-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusGrove5001

open StarRail.Rich

def q5001L1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "人多/1" [(.const "浴场")]) (.pred "击败尼卡多利后得以暂时放松/1" [(.const "城中战士")]))

def q5001L1Record : SourceReading :=
  { id := "q5001L1",
    sourceRefs := ["q5001L1Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S遐蝶:(人多 浴场&击败尼卡多利后得以暂时放松 城中战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(人多 浴场&击败尼卡多利后得以暂时放松 城中战士)", content := q5001L1 }] }

theorem q5001L1_contents_closed : q5001L1Record.ContentsClosed := by decide

def q5001L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "是/2" [(.const "当前两人"), (.const "缇宝与缇安")])

def q5001L2Record : SourceReading :=
  { id := "q5001L2",
    sourceRefs := ["q5001L2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:遐蝶", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q遐蝶:是 当前两人 缇宝与缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:是 当前两人 缇宝与缇安", content := q5001L2 }] }

theorem q5001L2_contents_closed : q5001L2Record.ContentsClosed := by decide

def q5001L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "忘记/2" [(.const "缇宝"), (.const "家乡宝物")]) (.pred "曾见过/2" [(.const "缇宝姐妹"), (.const "当前物件")])) (.pred "家乡宝贝/1" [(.const "当前物件")]))

def q5001L3Record : SourceReading :=
  { id := "q5001L3",
    sourceRefs := ["q5001L3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:缇安", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S缇安:(忘记 缇宝 家乡宝物&曾见过 缇宝姐妹 当前物件&家乡宝贝 当前物件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(忘记 缇宝 家乡宝物&曾见过 缇宝姐妹 当前物件&家乡宝贝 当前物件)", content := q5001L3 }] }

theorem q5001L3_contents_closed : q5001L3Record.ContentsClosed := by decide

def q5001L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.neg (.pred "真品/1" [(.const "当前物件")]))) (.knows (.const "缇宝") (.conj (.pred "易碎/1" [(.const "当前物件")]) (.neg (.pred "可能完好保存至今/1" [(.const "当前物件")]))))

def q5001L4Record : SourceReading :=
  { id := "q5001L4",
    sourceRefs := ["q5001L4Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S缇宝:!真品 当前物件&K缇宝:(易碎 当前物件&!可能完好保存至今 当前物件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:!真品 当前物件&K缇宝:(易碎 当前物件&!可能完好保存至今 当前物件)", content := q5001L4 }] }

theorem q5001L4_contents_closed : q5001L4Record.ContentsClosed := by decide

def q5001L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.conj (.conj (.conj (.pred "什么都有可能/0" []) (.pred "易碎/1" [(.const "缇宝姐妹")])) (.pred "从悲伤历史坚持至今/1" [(.const "缇宝姐妹")])) (.pred "颜色一致/2" [(.const "当前物件"), (.const "记忆中宝物")]))) (.ascription .command (.const "缇安") (none) (.pred "看颜色/2" [(.const "缇宝"), (.const "当前物件")]))

def q5001L5Record : SourceReading :=
  { id := "q5001L5",
    sourceRefs := ["q5001L5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:缇安", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S缇安:(什么都有可能&易碎 缇宝姐妹&从悲伤历史坚持至今 缇宝姐妹&颜色一致 当前物件 记忆中宝物)&C缇安:看颜色 缇宝 当前物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(什么都有可能&易碎 缇宝姐妹&从悲伤历史坚持至今 缇宝姐妹&颜色一致 当前物件 记忆中宝物)&C缇安:看颜色 缇宝 当前物件", content := q5001L5 }] }

theorem q5001L5_contents_closed : q5001L5Record.ContentsClosed := by decide

def q5001L6Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "为何不愿买下/2" [(.const "缇宝"), (.const "当前物件")])

def q5001L6Part0Record : SourceReading :=
  { id := "q5001L6Part0",
    sourceRefs := ["q5001L6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:缇安", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "后件仅说可能再无机会但未给具体内容，不补造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件仅说可能再无机会但未给具体内容，不补造", content := q5001L6Part0 }] }

theorem q5001L6Part0_contents_closed : q5001L6Part0Record.ContentsClosed := by decide

def q5001L6Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "明天被别人买走/1" [(.const "当前物件")] }

def q5001L6Part1Record : SourceReading :=
  { id := "q5001L6Part1",
    sourceRefs := ["q5001L6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:缇安", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "后件仅说可能再无机会但未给具体内容，不补造", status := .modeledUnknown,
    incomplete := some q5001L6Part1Fragment,
    alternatives := [] }

theorem q5001L6Part1_contents_closed : q5001L6Part1Record.ContentsClosed := by decide

def q5001L7 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "缇宝") (none) (.pred "别激动/1" [(.const "缇安")])) (.ascription .obligation (.const "缇宝") (none) (.pred "好好休息/1" [(.const "缇安")]))

def q5001L7Record : SourceReading :=
  { id := "q5001L7",
    sourceRefs := ["q5001L7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "C缇宝:别激动 缇安&D缇宝:好好休息 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇宝:别激动 缇安&D缇宝:好好休息 缇安", content := q5001L7 }] }

theorem q5001L7_contents_closed : q5001L7Record.ContentsClosed := by decide

def q5001L8 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "商人") (none) (.pred "息怒/1" [(.const "缇宝姐妹")])) (.ascription .promise (.const "商人") (none) (.implies (.pred "还需考虑/1" [(.const "缇宝姐妹")]) (.pred "为两位保留至考虑好/2" [(.const "商人"), (.const "当前物件")])))

def q5001L8Record : SourceReading :=
  { id := "q5001L8",
    sourceRefs := ["q5001L8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:商人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "留到明天随后改为考虑好为止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留到明天随后改为考虑好为止", content := q5001L8 }] }

theorem q5001L8_contents_closed : q5001L8Record.ContentsClosed := by decide

def q5001L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "不必保留/2" [(.const "商人"), (.const "当前物件")])) (.ascription .prediction (.const "缇宝") (none) (.pred "明天想明白/1" [(.const "缇安")]))) (.ascription .intention (.const "缇宝") (none) (.pred "不打扰生意/2" [(.const "缇宝"), (.const "商人")]))

def q5001L9Record : SourceReading :=
  { id := "q5001L9",
    sourceRefs := ["q5001L9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "中间缇安她只是的解释未完成，其余子句明确", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "中间缇安她只是的解释未完成，其余子句明确", content := q5001L9 }] }

theorem q5001L9_contents_closed : q5001L9Record.ContentsClosed := by decide

def q5001L10 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇安") (none) (.pred "只是怎样/1" [(.const "缇安")])) (.ascription .assertion (.const "缇安") (none) (.pred "很生气/1" [(.const "缇安")]))

def q5001L10Record : SourceReading :=
  { id := "q5001L10",
    sourceRefs := ["q5001L10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:缇安", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q缇安:只是怎样 缇安&S缇安:很生气 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:只是怎样 缇安&S缇安:很生气 缇安", content := q5001L10 }] }

theorem q5001L10_contents_closed : q5001L10Record.ContentsClosed := by decide

def q5001L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "忘记母亲/1" [(.const "缇宝")]) (.pred "曾赠同类物品/2" [(.const "母亲"), (.const "缇宝姐妹")])) (.pred "生气原因/2" [(.const "缇安"), (.const "缇宝忘记母亲")]))

def q5001L11Record : SourceReading :=
  { id := "q5001L11",
    sourceRefs := ["q5001L11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:缇安", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S缇安:(忘记母亲 缇宝&曾赠同类物品 母亲 缇宝姐妹&生气原因 缇安 缇宝忘记母亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(忘记母亲 缇宝&曾赠同类物品 母亲 缇宝姐妹&生气原因 缇安 缇宝忘记母亲)", content := q5001L11 }] }

theorem q5001L11_contents_closed : q5001L11Record.ContentsClosed := by decide

def q5001L13 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "商人") (none) (.pred "明天见/2" [(.const "商人"), (.const "缇宝姐妹")])) (.ascription .wish (.const "商人") (none) (.pred "明天和好/2" [(.const "缇宝"), (.const "缇安")]))

def q5001L13Record : SourceReading :=
  { id := "q5001L13",
    sourceRefs := ["q5001L13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:商人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q商人:明天见 商人 缇宝姐妹&W商人:明天和好 缇宝 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q商人:明天见 商人 缇宝姐妹&W商人:明天和好 缇宝 缇安", content := q5001L13 }] }

theorem q5001L13_contents_closed : q5001L13Record.ContentsClosed := by decide

def q5001L14 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "明天见/2" [(.const "缇宝"), (.const "商人")])) (.ascription .wish (.const "缇宝") (none) (.pred "生意兴隆/1" [(.const "商人")]))

def q5001L14Record : SourceReading :=
  { id := "q5001L14",
    sourceRefs := ["q5001L14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:9xxxok1h5cuT1722431822236", "reported:缇宝", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I缇宝:明天见 缇宝 商人&W缇宝:生意兴隆 商人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I缇宝:明天见 缇宝 商人&W缇宝:生意兴隆 商人", content := q5001L14 }] }

theorem q5001L14_contents_closed : q5001L14Record.ContentsClosed := by decide

def q5001L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "商人") (none) (.pred "难理解/2" [(.const "商人"), (.const "缇宝姐妹")])

def q5001L15Record : SourceReading :=
  { id := "q5001L15",
    sourceRefs := ["q5001L15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vcnuu9wlv4gT1740745697519", "reported:商人", "node:vcnuu9wlv4gT1740745697519"⟩,
    reading := "S商人:难理解 商人 缇宝姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S商人:难理解 商人 缇宝姐妹", content := q5001L15 }] }

theorem q5001L15_contents_closed : q5001L15Record.ContentsClosed := by decide

def q5001L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "刚才谈论内容/1" [(.const "缇安与缇宝")])

def q5001L16Record : SourceReading :=
  { id := "q5001L16",
    sourceRefs := ["q5001L16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vcnuu9wlv4gT1740745697519", "reported:遐蝶", "node:vcnuu9wlv4gT1740745697519"⟩,
    reading := "Q遐蝶:刚才谈论内容 缇安与缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:刚才谈论内容 缇安与缇宝", content := q5001L16 }] }

theorem q5001L16_contents_closed : q5001L16Record.ContentsClosed := by decide

def q5001L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "商人") (none) (.pred "搞不清楚/2" [(.const "商人"), (.const "当前状况")])

def q5001L17Record : SourceReading :=
  { id := "q5001L17",
    sourceRefs := ["q5001L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vcnuu9wlv4gT1740745697519", "reported:商人", "node:vcnuu9wlv4gT1740745697519"⟩,
    reading := "S商人:搞不清楚 商人 当前状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S商人:搞不清楚 商人 当前状况", content := q5001L17 }] }

theorem q5001L17_contents_closed : q5001L17Record.ContentsClosed := by decide

def q5001L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "商人") (none) (.conj (.conj (.pred "平素喜欢收集/2" [(.const "商人"), (.const "工艺品")]) (.pred "前些日子购买于/3" [(.const "商人"), (.const "当前物件"), (.const "云石市集")])) (.pred "摆作装饰/3" [(.const "商人"), (.const "当前物件"), (.const "小铺")]))

def q5001L18Record : SourceReading :=
  { id := "q5001L18",
    sourceRefs := ["q5001L18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vcnuu9wlv4gT1740745697519", "reported:商人", "node:vcnuu9wlv4gT1740745697519"⟩,
    reading := "S商人:(平素喜欢收集 商人 工艺品&前些日子购买于 商人 当前物件 云石市集&摆作装饰 商人 当前物件 小铺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S商人:(平素喜欢收集 商人 工艺品&前些日子购买于 商人 当前物件 云石市集&摆作装饰 商人 当前物件 小铺)", content := q5001L18 }] }

theorem q5001L18_contents_closed : q5001L18Record.ContentsClosed := by decide

def q5001L19 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "商人") (none) (.ascription .assertion (.const "缇安") (none) (.pred "家乡宝贝/1" [(.const "当前物件")]))) (.ascription .assertion (.const "商人") (none) (.pred "刚才路过并立即看见/2" [(.const "缇安"), (.const "当前物件")]))

def q5001L19Record : SourceReading :=
  { id := "q5001L19",
    sourceRefs := ["q5001L19Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vcnuu9wlv4gT1740745697519", "reported:商人", "node:vcnuu9wlv4gT1740745697519"⟩,
    reading := "H商人:S缇安:家乡宝贝 当前物件&S商人:刚才路过并立即看见 缇安 当前物件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H商人:S缇安:家乡宝贝 当前物件&S商人:刚才路过并立即看见 缇安 当前物件", content := q5001L19 }] }

theorem q5001L19_contents_closed : q5001L19Record.ContentsClosed := by decide

def q5001L20 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "商人") (none) (.conj (.believes (.const "缇宝") (.pred "只是仿制品/1" [(.const "当前物件")])) (.ascription .assertion (.const "缇宝") (none) (.implies (.pred "雅努萨波利斯真品/1" [(.const "当前物件")]) (.pred "不可能幸存于黄金战争/1" [(.const "当前易碎玻璃制品")]))))

def q5001L20Record : SourceReading :=
  { id := "q5001L20",
    sourceRefs := ["q5001L20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vcnuu9wlv4gT1740745697519", "reported:商人", "node:vcnuu9wlv4gT1740745697519"⟩,
    reading := "H商人:(B缇宝:只是仿制品 当前物件&S缇宝:(雅努萨波利斯真品 当前物件>不可能幸存于黄金战争 当前易碎玻璃制品))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H商人:(B缇宝:只是仿制品 当前物件&S缇宝:(雅努萨波利斯真品 当前物件>不可能幸存于黄金战争 当前易碎玻璃制品))", content := q5001L20 }] }

theorem q5001L20_contents_closed : q5001L20Record.ContentsClosed := by decide

def q5001L21 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "商人") (none) (.pred "生气/1" [(.const "缇安")])) (.neg (.existsE "原因" "x" (.knows (.const "商人") (.pred "生气原因/2" [(.const "缇安"), (.var "x")]))))

def q5001L21Record : SourceReading :=
  { id := "q5001L21",
    sourceRefs := ["q5001L21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vcnuu9wlv4gT1740745697519", "reported:商人", "node:vcnuu9wlv4gT1740745697519"⟩,
    reading := "G商人:生气 缇安&!E原因,x:K商人:生气原因 缇安 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G商人:生气 缇安&!E原因,x:K商人:生气原因 缇安 $x", content := q5001L21 }] }

theorem q5001L21_contents_closed : q5001L21Record.ContentsClosed := by decide

def q5001L23 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.pred "买下/2" [(.const "遐蝶"), (.const "当前工艺品")])) (.ascription .request (.const "遐蝶") (none) (.pred "出售/3" [(.const "商人"), (.const "当前工艺品"), (.const "遐蝶")]))

def q5001L23Record : SourceReading :=
  { id := "q5001L23",
    sourceRefs := ["q5001L23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vcnuu9wlv4gT1740745697519", "reported:遐蝶", "node:vcnuu9wlv4gT1740745697519"⟩,
    reading := "I遐蝶:买下 遐蝶 当前工艺品&R遐蝶:出售 商人 当前工艺品 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:买下 遐蝶 当前工艺品&R遐蝶:出售 商人 当前工艺品 遐蝶", content := q5001L23 }] }

theorem q5001L23_contents_closed : q5001L23Record.ContentsClosed := by decide

def q5001L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "商人") (none) (.pred "购买/2" [(.const "遐蝶"), (.const "当前工艺品")])) (.ascription .conjecture (.const "商人") (none) (.implies (.pred "雅努萨波利斯遗物/1" [(.const "当前工艺品")]) (.pred "价值不菲/1" [(.const "当前工艺品")])))) (.ascription .assertion (.const "商人") (none) (.pred "商人身份/1" [(.const "商人")]))

def q5001L24Record : SourceReading :=
  { id := "q5001L24",
    sourceRefs := ["q5001L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vcnuu9wlv4gT1740745697519", "reported:商人", "node:vcnuu9wlv4gT1740745697519"⟩,
    reading := "A商人:购买 遐蝶 当前工艺品&G商人:(雅努萨波利斯遗物 当前工艺品>价值不菲 当前工艺品)&S商人:商人身份 商人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A商人:购买 遐蝶 当前工艺品&G商人:(雅努萨波利斯遗物 当前工艺品>价值不菲 当前工艺品)&S商人:商人身份 商人", content := q5001L24 }] }

theorem q5001L24_contents_closed : q5001L24Record.ContentsClosed := by decide

def q5001L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "理解/2" [(.const "遐蝶"), (.const "商人")])) (.ascription .request (.const "遐蝶") (none) (.pred "尽管出价/1" [(.const "商人")]))

def q5001L25Record : SourceReading :=
  { id := "q5001L25",
    sourceRefs := ["q5001L25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vcnuu9wlv4gT1740745697519", "reported:遐蝶", "node:vcnuu9wlv4gT1740745697519"⟩,
    reading := "S遐蝶:理解 遐蝶 商人&R遐蝶:尽管出价 商人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:理解 遐蝶 商人&R遐蝶:尽管出价 商人", content := q5001L25 }] }

theorem q5001L25_contents_closed : q5001L25Record.ContentsClosed := by decide

def q5001L26 : StarRail.Rich.Formula :=
  .ascription .question (.const "商人") (none) (.pred "意见/2" [(.const "开拓者"), (.const "当前交易")])

def q5001L26Record : SourceReading :=
  { id := "q5001L26",
    sourceRefs := ["q5001L26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:oh8qoto3kq9T1740745846267", "reported:商人", "node:oh8qoto3kq9T1740745846267"⟩,
    reading := "Q商人:意见 开拓者 当前交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q商人:意见 开拓者 当前交易", content := q5001L26 }] }

theorem q5001L26_contents_closed : q5001L26Record.ContentsClosed := by decide

def q5001L27 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "商人") (none) (.pred "按成本价出售/3" [(.const "商人"), (.const "当前工艺品"), (.const "遐蝶")])) (.ascription .wish (.const "商人") (none) (.pred "日后支持/2" [(.const "遐蝶与开拓者"), (.const "商人小店")]))

def q5001L27Record : SourceReading :=
  { id := "q5001L27",
    sourceRefs := ["q5001L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:spxqoogrrwT1740745846619", "reported:商人", "node:spxqoogrrwT1740745846619"⟩,
    reading := "M商人:按成本价出售 商人 当前工艺品 遐蝶&W商人:日后支持 遐蝶与开拓者 商人小店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M商人:按成本价出售 商人 当前工艺品 遐蝶&W商人:日后支持 遐蝶与开拓者 商人小店", content := q5001L27 }] }

theorem q5001L27_contents_closed : q5001L27Record.ContentsClosed := by decide

def q5001L29 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.pred "平日深居简出/1" [(.const "遐蝶")]) (.pred "有一些积蓄/1" [(.const "遐蝶")])) (.pred "不擅长交际/1" [(.const "遐蝶")])) (.pred "不擅长购物还价/1" [(.const "遐蝶")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "好心/1" [(.const "当前商人")]))) (.counterfactual (.pred "换其他商贩/1" [(.const "本次交易")]) (.possible (.const "遐蝶") (.pred "破费/2" [(.const "遐蝶"), (.const "本次购买")])))

def q5001L29Record : SourceReading :=
  { id := "q5001L29",
    sourceRefs := ["q5001L29Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:spxqoogrrwT1740745846619", "reported:遐蝶", "node:spxqoogrrwT1740745846619"⟩,
    reading := "S遐蝶:(平日深居简出 遐蝶&有一些积蓄 遐蝶&不擅长交际 遐蝶&不擅长购物还价 遐蝶)&V遐蝶:好心 当前商人&((换其他商贩 本次交易)~Y遐蝶:破费 遐蝶 本次购买)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(平日深居简出 遐蝶&有一些积蓄 遐蝶&不擅长交际 遐蝶&不擅长购物还价 遐蝶)&V遐蝶:好心 当前商人&((换其他商贩 本次交易)~Y遐蝶:破费 遐蝶 本次购买)", content := q5001L29 }] }

theorem q5001L29_contents_closed : q5001L29Record.ContentsClosed := by decide

def q5001L30 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不重要/1" [(.const "当前工艺品真伪")])) (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "有特别意义/2" [(.const "当前工艺品"), (.const "缇安")]) (.pred "能唤起故乡回忆/2" [(.const "当前工艺品"), (.const "缇安")])))

def q5001L30Record : SourceReading :=
  { id := "q5001L30",
    sourceRefs := ["q5001L30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:spxqoogrrwT1740745846619", "reported:遐蝶", "node:spxqoogrrwT1740745846619"⟩,
    reading := "V遐蝶:不重要 当前工艺品真伪&S遐蝶:(有特别意义 当前工艺品 缇安&能唤起故乡回忆 当前工艺品 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不重要 当前工艺品真伪&S遐蝶:(有特别意义 当前工艺品 缇安&能唤起故乡回忆 当前工艺品 缇安)", content := q5001L30 }] }

theorem q5001L30_contents_closed : q5001L30Record.ContentsClosed := by decide

def q5001L31 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "常受照顾/2" [(.const "遐蝶"), (.const "缇安")])) (.at "此前" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "备礼答谢/2" [(.const "遐蝶"), (.const "缇安")])) (.neg (.existsE "礼物" "x" (.knows (.const "遐蝶") (.pred "适合送给/2" [(.var "x"), (.const "缇安")]))))))) (.ascription .intention (.const "遐蝶") (none) (.pred "选为礼物/2" [(.const "遐蝶"), (.const "当前工艺品")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "像命运相助/1" [(.const "本次偶遇")]))

def q5001L31Record : SourceReading :=
  { id := "q5001L31",
    sourceRefs := ["q5001L31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:spxqoogrrwT1740745846619", "reported:遐蝶", "node:spxqoogrrwT1740745846619"⟩,
    reading := "S遐蝶:常受照顾 遐蝶 缇安&@此前:(I遐蝶:备礼答谢 遐蝶 缇安&!E礼物,x:K遐蝶:适合送给 $x 缇安)&I遐蝶:选为礼物 遐蝶 当前工艺品&V遐蝶:像命运相助 本次偶遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:常受照顾 遐蝶 缇安&@此前:(I遐蝶:备礼答谢 遐蝶 缇安&!E礼物,x:K遐蝶:适合送给 $x 缇安)&I遐蝶:选为礼物 遐蝶 当前工艺品&V遐蝶:像命运相助 本次偶遇", content := q5001L31 }] }

theorem q5001L31_contents_closed : q5001L31Record.ContentsClosed := by decide

def q5001L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "十分易碎/1" [(.const "当前工艺品")])) (.ascription .intention (.const "遐蝶") (none) (.pred "回去缝装入羊毛毡/2" [(.const "遐蝶"), (.const "当前工艺品")]))) (.ascription .prediction (.const "遐蝶") (none) (.implies (.pred "缝装入羊毛毡/1" [(.const "当前工艺品")]) (.pred "不必担心打碎/2" [(.const "缇安"), (.const "当前工艺品")])))

def q5001L32Record : SourceReading :=
  { id := "q5001L32",
    sourceRefs := ["q5001L32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:spxqoogrrwT1740745846619", "reported:遐蝶", "node:spxqoogrrwT1740745846619"⟩,
    reading := "S遐蝶:十分易碎 当前工艺品&I遐蝶:回去缝装入羊毛毡 遐蝶 当前工艺品&P遐蝶:(缝装入羊毛毡 当前工艺品>不必担心打碎 缇安 当前工艺品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:十分易碎 当前工艺品&I遐蝶:回去缝装入羊毛毡 遐蝶 当前工艺品&P遐蝶:(缝装入羊毛毡 当前工艺品>不必担心打碎 缇安 当前工艺品)", content := q5001L32 }] }

theorem q5001L32_contents_closed : q5001L32Record.ContentsClosed := by decide

def q5001L33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "路上小插曲/1" [(.const "当前交易")])

def q5001L33Record : SourceReading :=
  { id := "q5001L33",
    sourceRefs := ["q5001L33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:spxqoogrrwT1740745846619", "reported:遐蝶", "node:spxqoogrrwT1740745846619"⟩,
    reading := "V遐蝶:路上小插曲 当前交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:路上小插曲 当前交易", content := q5001L33 }] }

theorem q5001L33_contents_closed : q5001L33Record.ContentsClosed := by decide

def q5001L34 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.conj (.pred "继续赶路/1" [(.const "众人")]) (.pred "跟紧/2" [(.const "开拓者"), (.const "遐蝶")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "已等待一段时间/1" [(.const "阿格莱雅")]))

def q5001L34Record : SourceReading :=
  { id := "q5001L34",
    sourceRefs := ["q5001L34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:spxqoogrrwT1740745846619", "reported:遐蝶", "node:spxqoogrrwT1740745846619"⟩,
    reading := "C遐蝶:(继续赶路 众人&跟紧 开拓者 遐蝶)&S遐蝶:已等待一段时间 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:(继续赶路 众人&跟紧 开拓者 遐蝶)&S遐蝶:已等待一段时间 阿格莱雅", content := q5001L34 }] }

theorem q5001L34_contents_closed : q5001L34Record.ContentsClosed := by decide

def q5001L35 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "商人") (none) (.pred "按成本价出售/3" [(.const "商人"), (.const "当前工艺品"), (.const "遐蝶")])) (.ascription .wish (.const "商人") (none) (.pred "日后支持/2" [(.const "遐蝶与开拓者"), (.const "商人小店")]))

def q5001L35Record : SourceReading :=
  { id := "q5001L35",
    sourceRefs := ["q5001L35Ref0", "q5001L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cq4iar20s8mT1740745959368", "reported:商人", "node:cq4iar20s8mT1740745959368"⟩,
    reading := "M商人:按成本价出售 商人 当前工艺品 遐蝶&W商人:日后支持 遐蝶与开拓者 商人小店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M商人:按成本价出售 商人 当前工艺品 遐蝶&W商人:日后支持 遐蝶与开拓者 商人小店", content := q5001L35 }] }

theorem q5001L35_contents_closed : q5001L35Record.ContentsClosed := by decide

def q5001L37 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.conj (.pred "帮助说话/2" [(.const "开拓者"), (.const "遐蝶")]) (.pred "平日深居简出/1" [(.const "遐蝶")])) (.pred "有一些积蓄/1" [(.const "遐蝶")])) (.pred "不擅长交际/1" [(.const "遐蝶")])) (.pred "不擅长购物还价/1" [(.const "遐蝶")]))) (.counterfactual (.neg (.pred "帮助/2" [(.const "开拓者"), (.const "本次交易")])) (.possible (.const "遐蝶") (.pred "破费/2" [(.const "遐蝶"), (.const "本次购买")])))

def q5001L37Record : SourceReading :=
  { id := "q5001L37",
    sourceRefs := ["q5001L37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cq4iar20s8mT1740745959368", "reported:遐蝶", "node:cq4iar20s8mT1740745959368"⟩,
    reading := "S遐蝶:(帮助说话 开拓者 遐蝶&平日深居简出 遐蝶&有一些积蓄 遐蝶&不擅长交际 遐蝶&不擅长购物还价 遐蝶)&(!帮助 开拓者 本次交易~Y遐蝶:破费 遐蝶 本次购买)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(帮助说话 开拓者 遐蝶&平日深居简出 遐蝶&有一些积蓄 遐蝶&不擅长交际 遐蝶&不擅长购物还价 遐蝶)&(!帮助 开拓者 本次交易~Y遐蝶:破费 遐蝶 本次购买)", content := q5001L37 }] }

theorem q5001L37_contents_closed : q5001L37Record.ContentsClosed := by decide

def q5001L38 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不重要/1" [(.const "当前工艺品真伪")])) (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "有特别意义/2" [(.const "当前工艺品"), (.const "缇安")]) (.pred "能唤起故乡回忆/2" [(.const "当前工艺品"), (.const "缇安")])))

def q5001L38Record : SourceReading :=
  { id := "q5001L38",
    sourceRefs := ["q5001L38Ref0", "q5001L30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cq4iar20s8mT1740745959368", "reported:遐蝶", "node:cq4iar20s8mT1740745959368"⟩,
    reading := "V遐蝶:不重要 当前工艺品真伪&S遐蝶:(有特别意义 当前工艺品 缇安&能唤起故乡回忆 当前工艺品 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不重要 当前工艺品真伪&S遐蝶:(有特别意义 当前工艺品 缇安&能唤起故乡回忆 当前工艺品 缇安)", content := q5001L38 }] }

theorem q5001L38_contents_closed : q5001L38Record.ContentsClosed := by decide

def q5001L39 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "常受照顾/2" [(.const "遐蝶"), (.const "缇安")])) (.at "此前" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "备礼答谢/2" [(.const "遐蝶"), (.const "缇安")])) (.neg (.existsE "礼物" "x" (.knows (.const "遐蝶") (.pred "适合送给/2" [(.var "x"), (.const "缇安")]))))))) (.ascription .intention (.const "遐蝶") (none) (.pred "选为礼物/2" [(.const "遐蝶"), (.const "当前工艺品")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "像命运相助/1" [(.const "本次偶遇")]))

def q5001L39Record : SourceReading :=
  { id := "q5001L39",
    sourceRefs := ["q5001L39Ref0", "q5001L31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cq4iar20s8mT1740745959368", "reported:遐蝶", "node:cq4iar20s8mT1740745959368"⟩,
    reading := "S遐蝶:常受照顾 遐蝶 缇安&@此前:(I遐蝶:备礼答谢 遐蝶 缇安&!E礼物,x:K遐蝶:适合送给 $x 缇安)&I遐蝶:选为礼物 遐蝶 当前工艺品&V遐蝶:像命运相助 本次偶遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:常受照顾 遐蝶 缇安&@此前:(I遐蝶:备礼答谢 遐蝶 缇安&!E礼物,x:K遐蝶:适合送给 $x 缇安)&I遐蝶:选为礼物 遐蝶 当前工艺品&V遐蝶:像命运相助 本次偶遇", content := q5001L39 }] }

theorem q5001L39_contents_closed : q5001L39Record.ContentsClosed := by decide

def q5001L40 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "十分易碎/1" [(.const "当前工艺品")])) (.ascription .intention (.const "遐蝶") (none) (.pred "回去缝装入羊毛毡/2" [(.const "遐蝶"), (.const "当前工艺品")]))) (.ascription .prediction (.const "遐蝶") (none) (.implies (.pred "缝装入羊毛毡/1" [(.const "当前工艺品")]) (.pred "不必担心打碎/2" [(.const "缇安"), (.const "当前工艺品")])))

def q5001L40Record : SourceReading :=
  { id := "q5001L40",
    sourceRefs := ["q5001L40Ref0", "q5001L32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cq4iar20s8mT1740745959368", "reported:遐蝶", "node:cq4iar20s8mT1740745959368"⟩,
    reading := "S遐蝶:十分易碎 当前工艺品&I遐蝶:回去缝装入羊毛毡 遐蝶 当前工艺品&P遐蝶:(缝装入羊毛毡 当前工艺品>不必担心打碎 缇安 当前工艺品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:十分易碎 当前工艺品&I遐蝶:回去缝装入羊毛毡 遐蝶 当前工艺品&P遐蝶:(缝装入羊毛毡 当前工艺品>不必担心打碎 缇安 当前工艺品)", content := q5001L40 }] }

theorem q5001L40_contents_closed : q5001L40Record.ContentsClosed := by decide

def q5001L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "路上小插曲/1" [(.const "当前交易")])

def q5001L41Record : SourceReading :=
  { id := "q5001L41",
    sourceRefs := ["q5001L41Ref0", "q5001L33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cq4iar20s8mT1740745959368", "reported:遐蝶", "node:cq4iar20s8mT1740745959368"⟩,
    reading := "V遐蝶:路上小插曲 当前交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:路上小插曲 当前交易", content := q5001L41 }] }

theorem q5001L41_contents_closed : q5001L41Record.ContentsClosed := by decide

def q5001L42 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.conj (.pred "继续赶路/1" [(.const "众人")]) (.pred "跟紧/2" [(.const "开拓者"), (.const "遐蝶")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "已等待一段时间/1" [(.const "阿格莱雅")]))

def q5001L42Record : SourceReading :=
  { id := "q5001L42",
    sourceRefs := ["q5001L42Ref0", "q5001L34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cq4iar20s8mT1740745959368", "reported:遐蝶", "node:cq4iar20s8mT1740745959368"⟩,
    reading := "C遐蝶:(继续赶路 众人&跟紧 开拓者 遐蝶)&S遐蝶:已等待一段时间 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:(继续赶路 众人&跟紧 开拓者 遐蝶)&S遐蝶:已等待一段时间 阿格莱雅", content := q5001L42 }] }

theorem q5001L42_contents_closed : q5001L42Record.ContentsClosed := by decide

def q5001L43 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "商人") (none) (.pred "按成本价出售/3" [(.const "商人"), (.const "当前工艺品"), (.const "遐蝶")])) (.ascription .wish (.const "商人") (none) (.pred "日后支持/2" [(.const "遐蝶与开拓者"), (.const "商人小店")]))

def q5001L43Record : SourceReading :=
  { id := "q5001L43",
    sourceRefs := ["q5001L43Ref0", "q5001L35Ref0", "q5001L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:8n2on1sgcwxT1740745960191", "reported:商人", "node:8n2on1sgcwxT1740745960191"⟩,
    reading := "M商人:按成本价出售 商人 当前工艺品 遐蝶&W商人:日后支持 遐蝶与开拓者 商人小店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M商人:按成本价出售 商人 当前工艺品 遐蝶&W商人:日后支持 遐蝶与开拓者 商人小店", content := q5001L43 }] }

theorem q5001L43_contents_closed : q5001L43Record.ContentsClosed := by decide

def q5001L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.conj (.pred "帮助说话/2" [(.const "开拓者"), (.const "遐蝶")]) (.pred "平日深居简出/1" [(.const "遐蝶")])) (.pred "有一些积蓄/1" [(.const "遐蝶")])) (.pred "不擅长交际/1" [(.const "遐蝶")])) (.pred "不擅长购物还价/1" [(.const "遐蝶")]))) (.counterfactual (.neg (.pred "帮助/2" [(.const "开拓者"), (.const "本次交易")])) (.possible (.const "遐蝶") (.pred "破费/2" [(.const "遐蝶"), (.const "本次购买")])))

def q5001L45Record : SourceReading :=
  { id := "q5001L45",
    sourceRefs := ["q5001L45Ref0", "q5001L37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:8n2on1sgcwxT1740745960191", "reported:遐蝶", "node:8n2on1sgcwxT1740745960191"⟩,
    reading := "S遐蝶:(帮助说话 开拓者 遐蝶&平日深居简出 遐蝶&有一些积蓄 遐蝶&不擅长交际 遐蝶&不擅长购物还价 遐蝶)&(!帮助 开拓者 本次交易~Y遐蝶:破费 遐蝶 本次购买)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(帮助说话 开拓者 遐蝶&平日深居简出 遐蝶&有一些积蓄 遐蝶&不擅长交际 遐蝶&不擅长购物还价 遐蝶)&(!帮助 开拓者 本次交易~Y遐蝶:破费 遐蝶 本次购买)", content := q5001L45 }] }

theorem q5001L45_contents_closed : q5001L45Record.ContentsClosed := by decide

def q5001L46 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不重要/1" [(.const "当前工艺品真伪")])) (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "有特别意义/2" [(.const "当前工艺品"), (.const "缇安")]) (.pred "能唤起故乡回忆/2" [(.const "当前工艺品"), (.const "缇安")])))

def q5001L46Record : SourceReading :=
  { id := "q5001L46",
    sourceRefs := ["q5001L46Ref0", "q5001L38Ref0", "q5001L30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:8n2on1sgcwxT1740745960191", "reported:遐蝶", "node:8n2on1sgcwxT1740745960191"⟩,
    reading := "V遐蝶:不重要 当前工艺品真伪&S遐蝶:(有特别意义 当前工艺品 缇安&能唤起故乡回忆 当前工艺品 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不重要 当前工艺品真伪&S遐蝶:(有特别意义 当前工艺品 缇安&能唤起故乡回忆 当前工艺品 缇安)", content := q5001L46 }] }

theorem q5001L46_contents_closed : q5001L46Record.ContentsClosed := by decide

def q5001L47 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "常受照顾/2" [(.const "遐蝶"), (.const "缇安")])) (.at "此前" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "备礼答谢/2" [(.const "遐蝶"), (.const "缇安")])) (.neg (.existsE "礼物" "x" (.knows (.const "遐蝶") (.pred "适合送给/2" [(.var "x"), (.const "缇安")]))))))) (.ascription .intention (.const "遐蝶") (none) (.pred "选为礼物/2" [(.const "遐蝶"), (.const "当前工艺品")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "像命运相助/1" [(.const "本次偶遇")]))

def q5001L47Record : SourceReading :=
  { id := "q5001L47",
    sourceRefs := ["q5001L47Ref0", "q5001L39Ref0", "q5001L31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:8n2on1sgcwxT1740745960191", "reported:遐蝶", "node:8n2on1sgcwxT1740745960191"⟩,
    reading := "S遐蝶:常受照顾 遐蝶 缇安&@此前:(I遐蝶:备礼答谢 遐蝶 缇安&!E礼物,x:K遐蝶:适合送给 $x 缇安)&I遐蝶:选为礼物 遐蝶 当前工艺品&V遐蝶:像命运相助 本次偶遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:常受照顾 遐蝶 缇安&@此前:(I遐蝶:备礼答谢 遐蝶 缇安&!E礼物,x:K遐蝶:适合送给 $x 缇安)&I遐蝶:选为礼物 遐蝶 当前工艺品&V遐蝶:像命运相助 本次偶遇", content := q5001L47 }] }

theorem q5001L47_contents_closed : q5001L47Record.ContentsClosed := by decide

def q5001L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "十分易碎/1" [(.const "当前工艺品")])) (.ascription .intention (.const "遐蝶") (none) (.pred "回去缝装入羊毛毡/2" [(.const "遐蝶"), (.const "当前工艺品")]))) (.ascription .prediction (.const "遐蝶") (none) (.implies (.pred "缝装入羊毛毡/1" [(.const "当前工艺品")]) (.pred "不必担心打碎/2" [(.const "缇安"), (.const "当前工艺品")])))

def q5001L48Record : SourceReading :=
  { id := "q5001L48",
    sourceRefs := ["q5001L48Ref0", "q5001L40Ref0", "q5001L32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:8n2on1sgcwxT1740745960191", "reported:遐蝶", "node:8n2on1sgcwxT1740745960191"⟩,
    reading := "S遐蝶:十分易碎 当前工艺品&I遐蝶:回去缝装入羊毛毡 遐蝶 当前工艺品&P遐蝶:(缝装入羊毛毡 当前工艺品>不必担心打碎 缇安 当前工艺品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:十分易碎 当前工艺品&I遐蝶:回去缝装入羊毛毡 遐蝶 当前工艺品&P遐蝶:(缝装入羊毛毡 当前工艺品>不必担心打碎 缇安 当前工艺品)", content := q5001L48 }] }

theorem q5001L48_contents_closed : q5001L48Record.ContentsClosed := by decide

def q5001L49 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "路上小插曲/1" [(.const "当前交易")])

def q5001L49Record : SourceReading :=
  { id := "q5001L49",
    sourceRefs := ["q5001L49Ref0", "q5001L41Ref0", "q5001L33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:8n2on1sgcwxT1740745960191", "reported:遐蝶", "node:8n2on1sgcwxT1740745960191"⟩,
    reading := "V遐蝶:路上小插曲 当前交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:路上小插曲 当前交易", content := q5001L49 }] }

theorem q5001L49_contents_closed : q5001L49Record.ContentsClosed := by decide

def q5001L50 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.conj (.pred "继续赶路/1" [(.const "众人")]) (.pred "跟紧/2" [(.const "开拓者"), (.const "遐蝶")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "已等待一段时间/1" [(.const "阿格莱雅")]))

def q5001L50Record : SourceReading :=
  { id := "q5001L50",
    sourceRefs := ["q5001L50Ref0", "q5001L42Ref0", "q5001L34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:8n2on1sgcwxT1740745960191", "reported:遐蝶", "node:8n2on1sgcwxT1740745960191"⟩,
    reading := "C遐蝶:(继续赶路 众人&跟紧 开拓者 遐蝶)&S遐蝶:已等待一段时间 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:(继续赶路 众人&跟紧 开拓者 遐蝶)&S遐蝶:已等待一段时间 阿格莱雅", content := q5001L50 }] }

theorem q5001L50_contents_closed : q5001L50Record.ContentsClosed := by decide

def q5001L51 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "已早到/1" [(.const "丹恒")])

def q5001L51Record : SourceReading :=
  { id := "q5001L51",
    sourceRefs := ["q5001L51Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l04a8a0gtpT1740746206748", "reported:遐蝶", "node:l04a8a0gtpT1740746206748"⟩,
    reading := "G遐蝶:已早到 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:已早到 丹恒", content := q5001L51 }] }

theorem q5001L51_contents_closed : q5001L51Record.ContentsClosed := by decide

def q5001L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "终于到达/1" [(.const "开拓者")])

def q5001L52Record : SourceReading :=
  { id := "q5001L52",
    sourceRefs := ["q5001L52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l04a8a0gtpT1740746206748", "reported:丹恒", "node:l04a8a0gtpT1740746206748"⟩,
    reading := "S丹恒:终于到达 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:终于到达 开拓者", content := q5001L52 }] }

theorem q5001L52_contents_closed : q5001L52Record.ContentsClosed := by decide

def q5001L53 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "欢迎/2" [(.const "阿格莱雅"), (.const "遐蝶与开拓者")])

def q5001L53Record : SourceReading :=
  { id := "q5001L53",
    sourceRefs := ["q5001L53Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l04a8a0gtpT1740746206748", "reported:阿格莱雅", "node:l04a8a0gtpT1740746206748"⟩,
    reading := "V阿格莱雅:欢迎 阿格莱雅 遐蝶与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:欢迎 阿格莱雅 遐蝶与开拓者", content := q5001L53 }] }

theorem q5001L53_contents_closed : q5001L53Record.ContentsClosed := by decide

def q5001L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "睡得太晚/1" [(.const "开拓者")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "好事/1" [(.const "充分休息")]))

def q5001L54Record : SourceReading :=
  { id := "q5001L54",
    sourceRefs := ["q5001L54Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hvlgj3qzm3T1740746251196", "reported:丹恒", "node:hvlgj3qzm3T1740746251196"⟩,
    reading := "S丹恒:睡得太晚 开拓者&V丹恒:好事 充分休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:睡得太晚 开拓者&V丹恒:好事 充分休息", content := q5001L54 }] }

theorem q5001L54_contents_closed : q5001L54Record.ContentsClosed := by decide

def q5001L55 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "卷入战斗/3" [(.const "奥赫玛"), (.const "开拓者与丹恒"), (.const "尼卡多利")]) (.pred "令身处险境/2" [(.const "奥赫玛"), (.const "开拓者与丹恒")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "无奈/1" [(.const "本次卷入")]) (.pred "感谢/2" [(.const "奥赫玛"), (.const "开拓者与丹恒开拓义举")])))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "以最上等礼仪致谢/2" [(.const "奥赫玛"), (.const "开拓者与丹恒")]))

def q5001L55Record : SourceReading :=
  { id := "q5001L55",
    sourceRefs := ["q5001L55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hvlgj3qzm3T1740746251196", "reported:阿格莱雅", "node:hvlgj3qzm3T1740746251196"⟩,
    reading := "S阿格莱雅:(卷入战斗 奥赫玛 开拓者与丹恒 尼卡多利&令身处险境 奥赫玛 开拓者与丹恒)&V阿格莱雅:(无奈 本次卷入&感谢 奥赫玛 开拓者与丹恒开拓义举)&I阿格莱雅:以最上等礼仪致谢 奥赫玛 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(卷入战斗 奥赫玛 开拓者与丹恒 尼卡多利&令身处险境 奥赫玛 开拓者与丹恒)&V阿格莱雅:(无奈 本次卷入&感谢 奥赫玛 开拓者与丹恒开拓义举)&I阿格莱雅:以最上等礼仪致谢 奥赫玛 开拓者与丹恒", content := q5001L55 }] }

theorem q5001L55_contents_closed : q5001L55Record.ContentsClosed := by decide

def q5001L56 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "物名/2" [(.const "当前赠礼"), (.const "神血蜜露")])) (.ascription .hearsay (.const "阿格莱雅") (none) (.conj (.intEq (.measure "原初瓶数/1" [(.const "神血蜜露")]) (.lit 12)) (.pred "酿造自/2" [(.const "神血蜜露"), (.const "众泰坦各自神血浇灌作物")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.intEq (.measure "现存瓶数/1" [(.const "神血蜜露")]) (.lit 3)) (.pred "全部存于/2" [(.const "现存神血蜜露"), (.const "奥赫玛宝库")])))

def q5001L56Record : SourceReading :=
  { id := "q5001L56",
    sourceRefs := ["q5001L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hvlgj3qzm3T1740746251196", "reported:阿格莱雅", "node:hvlgj3qzm3T1740746251196"⟩,
    reading := "S阿格莱雅:物名 当前赠礼 神血蜜露&H阿格莱雅:(#原初瓶数 神血蜜露 12&酿造自 神血蜜露 众泰坦各自神血浇灌作物)&S阿格莱雅:(#现存瓶数 神血蜜露 3&全部存于 现存神血蜜露 奥赫玛宝库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:物名 当前赠礼 神血蜜露&H阿格莱雅:(#原初瓶数 神血蜜露 12&酿造自 神血蜜露 众泰坦各自神血浇灌作物)&S阿格莱雅:(#现存瓶数 神血蜜露 3&全部存于 现存神血蜜露 奥赫玛宝库)", content := q5001L56 }] }

theorem q5001L56_contents_closed : q5001L56Record.ContentsClosed := by decide

def q5001L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "尚显生机时代" (.conj (.forallE "城邦" "x" (.implies (.pred "获得神血蜜露/1" [(.var "x")]) (.pred "视为宝藏/2" [(.var "x"), (.const "神血蜜露")]))) (.pred "象征无上礼遇/1" [(.const "邦交仪式启封神血蜜露")])))

def q5001L57Record : SourceReading :=
  { id := "q5001L57",
    sourceRefs := ["q5001L57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hvlgj3qzm3T1740746251196", "reported:阿格莱雅", "node:hvlgj3qzm3T1740746251196"⟩,
    reading := "S阿格莱雅:@尚显生机时代:(F城邦,x:(获得神血蜜露 $x>视为宝藏 $x 神血蜜露)&象征无上礼遇 邦交仪式启封神血蜜露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:@尚显生机时代:(F城邦,x:(获得神血蜜露 $x>视为宝藏 $x 神血蜜露)&象征无上礼遇 邦交仪式启封神血蜜露)", content := q5001L57 }] }

theorem q5001L57_contents_closed : q5001L57Record.ContentsClosed := by decide

def q5001L58 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "依传统斟饮奉赠/3" [(.const "奥赫玛"), (.const "神血蜜露"), (.const "天外来客")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "赠礼目的/1" [(.const "表达诚意")]))

def q5001L58Record : SourceReading :=
  { id := "q5001L58",
    sourceRefs := ["q5001L58Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hvlgj3qzm3T1740746251196", "reported:阿格莱雅", "node:hvlgj3qzm3T1740746251196"⟩,
    reading := "I阿格莱雅:依传统斟饮奉赠 奥赫玛 神血蜜露 天外来客&S阿格莱雅:赠礼目的 表达诚意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:依传统斟饮奉赠 奥赫玛 神血蜜露 天外来客&S阿格莱雅:赠礼目的 表达诚意", content := q5001L58 }] }

theorem q5001L58_contents_closed : q5001L58Record.ContentsClosed := by decide

def q5001L59 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿格莱雅") (none) (.pred "已解释/3" [(.const "丹恒"), (.const "开拓者称谓意涵"), (.const "阿格莱雅")])

def q5001L59Record : SourceReading :=
  { id := "q5001L59",
    sourceRefs := ["q5001L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qxe9ns4aonoT1740746251681", "reported:阿格莱雅", "node:qxe9ns4aonoT1740746251681"⟩,
    reading := "H阿格莱雅:已解释 丹恒 开拓者称谓意涵 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿格莱雅:已解释 丹恒 开拓者称谓意涵 阿格莱雅", content := q5001L59 }] }

theorem q5001L59_contents_closed : q5001L59Record.ContentsClosed := by decide

def q5001L60 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "阿格莱雅") (none) (.pred "在天界外兼行刻法勒与雅努斯之途/1" [(.const "开拓者与丹恒")])) (.believes (.const "阿格莱雅") (.implies (.pred "略表敬意/1" [(.const "阿格莱雅")]) (.pred "直接称呼开拓者/1" [(.const "阿格莱雅")])))

def q5001L60Record : SourceReading :=
  { id := "q5001L60",
    sourceRefs := ["q5001L60Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qxe9ns4aonoT1740746251681", "reported:阿格莱雅", "node:qxe9ns4aonoT1740746251681"⟩,
    reading := "H阿格莱雅:在天界外兼行刻法勒与雅努斯之途 开拓者与丹恒&B阿格莱雅:(略表敬意 阿格莱雅>直接称呼开拓者 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿格莱雅:在天界外兼行刻法勒与雅努斯之途 开拓者与丹恒&B阿格莱雅:(略表敬意 阿格莱雅>直接称呼开拓者 阿格莱雅)", content := q5001L60 }] }

theorem q5001L60_contents_closed : q5001L60Record.ContentsClosed := by decide

def q5001L61 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "卷入战斗/3" [(.const "奥赫玛"), (.const "开拓者与丹恒"), (.const "尼卡多利")]) (.pred "令身处险境/2" [(.const "奥赫玛"), (.const "开拓者与丹恒")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "无奈/1" [(.const "本次卷入")]) (.pred "感谢/2" [(.const "奥赫玛"), (.const "开拓者与丹恒开拓义举")])))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "以最上等礼仪致谢/2" [(.const "奥赫玛"), (.const "开拓者与丹恒")]))

def q5001L61Record : SourceReading :=
  { id := "q5001L61",
    sourceRefs := ["q5001L61Ref0", "q5001L55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qxe9ns4aonoT1740746251681", "reported:阿格莱雅", "node:qxe9ns4aonoT1740746251681"⟩,
    reading := "S阿格莱雅:(卷入战斗 奥赫玛 开拓者与丹恒 尼卡多利&令身处险境 奥赫玛 开拓者与丹恒)&V阿格莱雅:(无奈 本次卷入&感谢 奥赫玛 开拓者与丹恒开拓义举)&I阿格莱雅:以最上等礼仪致谢 奥赫玛 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(卷入战斗 奥赫玛 开拓者与丹恒 尼卡多利&令身处险境 奥赫玛 开拓者与丹恒)&V阿格莱雅:(无奈 本次卷入&感谢 奥赫玛 开拓者与丹恒开拓义举)&I阿格莱雅:以最上等礼仪致谢 奥赫玛 开拓者与丹恒", content := q5001L61 }] }

theorem q5001L61_contents_closed : q5001L61Record.ContentsClosed := by decide

def q5001L62 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "物名/2" [(.const "当前赠礼"), (.const "神血蜜露")])) (.ascription .hearsay (.const "阿格莱雅") (none) (.conj (.intEq (.measure "原初瓶数/1" [(.const "神血蜜露")]) (.lit 12)) (.pred "酿造自/2" [(.const "神血蜜露"), (.const "众泰坦各自神血浇灌作物")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.intEq (.measure "现存瓶数/1" [(.const "神血蜜露")]) (.lit 3)) (.pred "全部存于/2" [(.const "现存神血蜜露"), (.const "奥赫玛宝库")])))

def q5001L62Record : SourceReading :=
  { id := "q5001L62",
    sourceRefs := ["q5001L62Ref0", "q5001L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qxe9ns4aonoT1740746251681", "reported:阿格莱雅", "node:qxe9ns4aonoT1740746251681"⟩,
    reading := "S阿格莱雅:物名 当前赠礼 神血蜜露&H阿格莱雅:(#原初瓶数 神血蜜露 12&酿造自 神血蜜露 众泰坦各自神血浇灌作物)&S阿格莱雅:(#现存瓶数 神血蜜露 3&全部存于 现存神血蜜露 奥赫玛宝库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:物名 当前赠礼 神血蜜露&H阿格莱雅:(#原初瓶数 神血蜜露 12&酿造自 神血蜜露 众泰坦各自神血浇灌作物)&S阿格莱雅:(#现存瓶数 神血蜜露 3&全部存于 现存神血蜜露 奥赫玛宝库)", content := q5001L62 }] }

theorem q5001L62_contents_closed : q5001L62Record.ContentsClosed := by decide

def q5001L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "尚显生机时代" (.conj (.forallE "城邦" "x" (.implies (.pred "获得神血蜜露/1" [(.var "x")]) (.pred "视为宝藏/2" [(.var "x"), (.const "神血蜜露")]))) (.pred "象征无上礼遇/1" [(.const "邦交仪式启封神血蜜露")])))

def q5001L63Record : SourceReading :=
  { id := "q5001L63",
    sourceRefs := ["q5001L63Ref0", "q5001L57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qxe9ns4aonoT1740746251681", "reported:阿格莱雅", "node:qxe9ns4aonoT1740746251681"⟩,
    reading := "S阿格莱雅:@尚显生机时代:(F城邦,x:(获得神血蜜露 $x>视为宝藏 $x 神血蜜露)&象征无上礼遇 邦交仪式启封神血蜜露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:@尚显生机时代:(F城邦,x:(获得神血蜜露 $x>视为宝藏 $x 神血蜜露)&象征无上礼遇 邦交仪式启封神血蜜露)", content := q5001L63 }] }

theorem q5001L63_contents_closed : q5001L63Record.ContentsClosed := by decide

def q5001L64 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "依传统斟饮奉赠/3" [(.const "奥赫玛"), (.const "神血蜜露"), (.const "天外来客")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "赠礼目的/1" [(.const "表达诚意")]))

def q5001L64Record : SourceReading :=
  { id := "q5001L64",
    sourceRefs := ["q5001L64Ref0", "q5001L58Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qxe9ns4aonoT1740746251681", "reported:阿格莱雅", "node:qxe9ns4aonoT1740746251681"⟩,
    reading := "I阿格莱雅:依传统斟饮奉赠 奥赫玛 神血蜜露 天外来客&S阿格莱雅:赠礼目的 表达诚意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:依传统斟饮奉赠 奥赫玛 神血蜜露 天外来客&S阿格莱雅:赠礼目的 表达诚意", content := q5001L64 }] }

theorem q5001L64_contents_closed : q5001L64Record.ContentsClosed := by decide

def q5001L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "先前苦战/1" [(.const "开拓者")]) (.pred "现在精神/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "欣喜/2" [(.const "阿格莱雅"), (.const "开拓者恢复精神")]))

def q5001L66Record : SourceReading :=
  { id := "q5001L66",
    sourceRefs := ["q5001L66Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:xry3f77lszT1740746252541", "reported:阿格莱雅", "node:xry3f77lszT1740746252541"⟩,
    reading := "S阿格莱雅:(先前苦战 开拓者&现在精神 开拓者)&V阿格莱雅:欣喜 阿格莱雅 开拓者恢复精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(先前苦战 开拓者&现在精神 开拓者)&V阿格莱雅:欣喜 阿格莱雅 开拓者恢复精神", content := q5001L66 }] }

theorem q5001L66_contents_closed : q5001L66Record.ContentsClosed := by decide

def q5001L67 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "卷入战斗/3" [(.const "奥赫玛"), (.const "开拓者与丹恒"), (.const "尼卡多利")]) (.pred "令身处险境/2" [(.const "奥赫玛"), (.const "开拓者与丹恒")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "无奈/1" [(.const "本次卷入")]) (.pred "感谢/2" [(.const "奥赫玛"), (.const "开拓者与丹恒开拓义举")])))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "以最上等礼仪致谢/2" [(.const "奥赫玛"), (.const "开拓者与丹恒")]))

def q5001L67Record : SourceReading :=
  { id := "q5001L67",
    sourceRefs := ["q5001L67Ref0", "q5001L55Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:xry3f77lszT1740746252541", "reported:阿格莱雅", "node:xry3f77lszT1740746252541"⟩,
    reading := "S阿格莱雅:(卷入战斗 奥赫玛 开拓者与丹恒 尼卡多利&令身处险境 奥赫玛 开拓者与丹恒)&V阿格莱雅:(无奈 本次卷入&感谢 奥赫玛 开拓者与丹恒开拓义举)&I阿格莱雅:以最上等礼仪致谢 奥赫玛 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(卷入战斗 奥赫玛 开拓者与丹恒 尼卡多利&令身处险境 奥赫玛 开拓者与丹恒)&V阿格莱雅:(无奈 本次卷入&感谢 奥赫玛 开拓者与丹恒开拓义举)&I阿格莱雅:以最上等礼仪致谢 奥赫玛 开拓者与丹恒", content := q5001L67 }] }

theorem q5001L67_contents_closed : q5001L67Record.ContentsClosed := by decide

def q5001L68 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "物名/2" [(.const "当前赠礼"), (.const "神血蜜露")])) (.ascription .hearsay (.const "阿格莱雅") (none) (.conj (.intEq (.measure "原初瓶数/1" [(.const "神血蜜露")]) (.lit 12)) (.pred "酿造自/2" [(.const "神血蜜露"), (.const "众泰坦各自神血浇灌作物")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.intEq (.measure "现存瓶数/1" [(.const "神血蜜露")]) (.lit 3)) (.pred "全部存于/2" [(.const "现存神血蜜露"), (.const "奥赫玛宝库")])))

def q5001L68Record : SourceReading :=
  { id := "q5001L68",
    sourceRefs := ["q5001L68Ref0", "q5001L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:xry3f77lszT1740746252541", "reported:阿格莱雅", "node:xry3f77lszT1740746252541"⟩,
    reading := "S阿格莱雅:物名 当前赠礼 神血蜜露&H阿格莱雅:(#原初瓶数 神血蜜露 12&酿造自 神血蜜露 众泰坦各自神血浇灌作物)&S阿格莱雅:(#现存瓶数 神血蜜露 3&全部存于 现存神血蜜露 奥赫玛宝库)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:物名 当前赠礼 神血蜜露&H阿格莱雅:(#原初瓶数 神血蜜露 12&酿造自 神血蜜露 众泰坦各自神血浇灌作物)&S阿格莱雅:(#现存瓶数 神血蜜露 3&全部存于 现存神血蜜露 奥赫玛宝库)", content := q5001L68 }] }

theorem q5001L68_contents_closed : q5001L68Record.ContentsClosed := by decide

def q5001L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "尚显生机时代" (.conj (.forallE "城邦" "x" (.implies (.pred "获得神血蜜露/1" [(.var "x")]) (.pred "视为宝藏/2" [(.var "x"), (.const "神血蜜露")]))) (.pred "象征无上礼遇/1" [(.const "邦交仪式启封神血蜜露")])))

def q5001L69Record : SourceReading :=
  { id := "q5001L69",
    sourceRefs := ["q5001L69Ref0", "q5001L57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:xry3f77lszT1740746252541", "reported:阿格莱雅", "node:xry3f77lszT1740746252541"⟩,
    reading := "S阿格莱雅:@尚显生机时代:(F城邦,x:(获得神血蜜露 $x>视为宝藏 $x 神血蜜露)&象征无上礼遇 邦交仪式启封神血蜜露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:@尚显生机时代:(F城邦,x:(获得神血蜜露 $x>视为宝藏 $x 神血蜜露)&象征无上礼遇 邦交仪式启封神血蜜露)", content := q5001L69 }] }

theorem q5001L69_contents_closed : q5001L69Record.ContentsClosed := by decide

def q5001L70 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "依传统斟饮奉赠/3" [(.const "奥赫玛"), (.const "神血蜜露"), (.const "天外来客")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "赠礼目的/1" [(.const "表达诚意")]))

def q5001L70Record : SourceReading :=
  { id := "q5001L70",
    sourceRefs := ["q5001L70Ref0", "q5001L58Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:xry3f77lszT1740746252541", "reported:阿格莱雅", "node:xry3f77lszT1740746252541"⟩,
    reading := "I阿格莱雅:依传统斟饮奉赠 奥赫玛 神血蜜露 天外来客&S阿格莱雅:赠礼目的 表达诚意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:依传统斟饮奉赠 奥赫玛 神血蜜露 天外来客&S阿格莱雅:赠礼目的 表达诚意", content := q5001L70 }] }

theorem q5001L70_contents_closed : q5001L70Record.ContentsClosed := by decide

def q5001L71 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "不止表达谢意目的/2" [(.const "阿格莱雅"), (.const "当前贵重赠礼")])

def q5001L71Record : SourceReading :=
  { id := "q5001L71",
    sourceRefs := ["q5001L71Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:29o393izgckT1740746379070", "reported:丹恒", "node:29o393izgckT1740746379070"⟩,
    reading := "G丹恒:不止表达谢意目的 阿格莱雅 当前贵重赠礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:不止表达谢意目的 阿格莱雅 当前贵重赠礼", content := q5001L71 }] }

theorem q5001L71_contents_closed : q5001L71Record.ContentsClosed := by decide

def q5001L72 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "敏锐/1" [(.const "丹恒")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已证明善意/2" [(.const "开拓者与丹恒"), (.const "先前作为")]))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "以神血蜜露为证结盟/2" [(.const "奥赫玛"), (.const "开拓者等人")]))

def q5001L72Record : SourceReading :=
  { id := "q5001L72",
    sourceRefs := ["q5001L72Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:29o393izgckT1740746379070", "reported:阿格莱雅", "node:29o393izgckT1740746379070"⟩,
    reading := "V阿格莱雅:敏锐 丹恒&S阿格莱雅:已证明善意 开拓者与丹恒 先前作为&I阿格莱雅:以神血蜜露为证结盟 奥赫玛 开拓者等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:敏锐 丹恒&S阿格莱雅:已证明善意 开拓者与丹恒 先前作为&I阿格莱雅:以神血蜜露为证结盟 奥赫玛 开拓者等人", content := q5001L72 }] }

theorem q5001L72_contents_closed : q5001L72Record.ContentsClosed := by decide

def q5001L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.implies (.pred "与黄金裔结盟/1" [(.const "开拓者与丹恒")]) (.pred "卷入内部纠葛/2" [(.const "开拓者与丹恒"), (.const "奥赫玛")]))

def q5001L73Record : SourceReading :=
  { id := "q5001L73",
    sourceRefs := ["q5001L73Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:29o393izgckT1740746379070", "reported:丹恒", "node:29o393izgckT1740746379070"⟩,
    reading := "Q丹恒:(与黄金裔结盟 开拓者与丹恒>卷入内部纠葛 开拓者与丹恒 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:(与黄金裔结盟 开拓者与丹恒>卷入内部纠葛 开拓者与丹恒 奥赫玛)", content := q5001L73 }] }

theorem q5001L73_contents_closed : q5001L73Record.ContentsClosed := by decide

def q5001L74 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "应理解/2" [(.const "阿格莱雅"), (.const "两位来客谨慎原因")])

def q5001L74Record : SourceReading :=
  { id := "q5001L74",
    sourceRefs := ["q5001L74Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:29o393izgckT1740746379070", "reported:丹恒", "node:29o393izgckT1740746379070"⟩,
    reading := "G丹恒:应理解 阿格莱雅 两位来客谨慎原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:应理解 阿格莱雅 两位来客谨慎原因", content := q5001L74 }] }

theorem q5001L74_contents_closed : q5001L74Record.ContentsClosed := by decide

def q5001L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "列车规定不准饮用/2" [(.const "丹恒"), (.const "当前酒类礼物")])

def q5001L75Record : SourceReading :=
  { id := "q5001L75",
    sourceRefs := ["q5001L75Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0bmaym0geb9eT1740746379477", "reported:丹恒", "node:0bmaym0geb9eT1740746379477"⟩,
    reading := "S丹恒:列车规定不准饮用 丹恒 当前酒类礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:列车规定不准饮用 丹恒 当前酒类礼物", content := q5001L75 }] }

theorem q5001L75_contents_closed : q5001L75Record.ContentsClosed := by decide

def q5001L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "敏锐/1" [(.const "丹恒")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已证明善意/2" [(.const "开拓者与丹恒"), (.const "先前作为")]))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "以神血蜜露为证结盟/2" [(.const "奥赫玛"), (.const "开拓者等人")]))

def q5001L76Record : SourceReading :=
  { id := "q5001L76",
    sourceRefs := ["q5001L76Ref0", "q5001L72Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0bmaym0geb9eT1740746379477", "reported:阿格莱雅", "node:0bmaym0geb9eT1740746379477"⟩,
    reading := "V阿格莱雅:敏锐 丹恒&S阿格莱雅:已证明善意 开拓者与丹恒 先前作为&I阿格莱雅:以神血蜜露为证结盟 奥赫玛 开拓者等人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:敏锐 丹恒&S阿格莱雅:已证明善意 开拓者与丹恒 先前作为&I阿格莱雅:以神血蜜露为证结盟 奥赫玛 开拓者等人", content := q5001L76 }] }

theorem q5001L76_contents_closed : q5001L76Record.ContentsClosed := by decide

def q5001L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.implies (.pred "与黄金裔结盟/1" [(.const "开拓者与丹恒")]) (.pred "卷入内部纠葛/2" [(.const "开拓者与丹恒"), (.const "奥赫玛")]))

def q5001L77Record : SourceReading :=
  { id := "q5001L77",
    sourceRefs := ["q5001L77Ref0", "q5001L73Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0bmaym0geb9eT1740746379477", "reported:丹恒", "node:0bmaym0geb9eT1740746379477"⟩,
    reading := "Q丹恒:(与黄金裔结盟 开拓者与丹恒>卷入内部纠葛 开拓者与丹恒 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:(与黄金裔结盟 开拓者与丹恒>卷入内部纠葛 开拓者与丹恒 奥赫玛)", content := q5001L77 }] }

theorem q5001L77_contents_closed : q5001L77Record.ContentsClosed := by decide

def q5001L78 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "应理解/2" [(.const "阿格莱雅"), (.const "两位来客谨慎原因")])

def q5001L78Record : SourceReading :=
  { id := "q5001L78",
    sourceRefs := ["q5001L78Ref0", "q5001L74Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0bmaym0geb9eT1740746379477", "reported:丹恒", "node:0bmaym0geb9eT1740746379477"⟩,
    reading := "G丹恒:应理解 阿格莱雅 两位来客谨慎原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:应理解 阿格莱雅 两位来客谨慎原因", content := q5001L78 }] }

theorem q5001L78_contents_closed : q5001L78Record.ContentsClosed := by decide

def q5001L79 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "在能力允许范围内尽可能帮助/2" [(.const "丹恒与开拓者"), (.const "逐火之旅")])

def q5001L79Record : SourceReading :=
  { id := "q5001L79",
    sourceRefs := ["q5001L79Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k1hncflfpkpT1740746455383", "reported:丹恒", "node:k1hncflfpkpT1740746455383"⟩,
    reading := "M丹恒:在能力允许范围内尽可能帮助 丹恒与开拓者 逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:在能力允许范围内尽可能帮助 丹恒与开拓者 逐火之旅", content := q5001L79 }] }

theorem q5001L79_contents_closed : q5001L79Record.ContentsClosed := by decide

def q5001L80 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "存在分歧/2" [(.const "黄金裔"), (.const "奥赫玛元老院")])) (.ascription .intention (.const "丹恒") (none) (.pred "不在斗争站队/2" [(.const "丹恒与开拓者"), (.const "黄金裔与元老院")]))

def q5001L80Record : SourceReading :=
  { id := "q5001L80",
    sourceRefs := ["q5001L80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k1hncflfpkpT1740746455383", "reported:丹恒", "node:k1hncflfpkpT1740746455383"⟩,
    reading := "H丹恒:存在分歧 黄金裔 奥赫玛元老院&I丹恒:不在斗争站队 丹恒与开拓者 黄金裔与元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:存在分歧 黄金裔 奥赫玛元老院&I丹恒:不在斗争站队 丹恒与开拓者 黄金裔与元老院", content := q5001L80 }] }

theorem q5001L80_contents_closed : q5001L80Record.ContentsClosed := by decide

def q5001L81 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.conj (.pred "见微知著/1" [(.const "开拓者与丹恒")]) (.pred "有加入潜力/2" [(.const "开拓者与丹恒"), (.const "昏光庭院")]))

def q5001L81Record : SourceReading :=
  { id := "q5001L81",
    sourceRefs := ["q5001L81Ref0", "q5001L85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k1hncflfpkpT1740746455383", "reported:？？？", "node:k1hncflfpkpT1740746455383"⟩,
    reading := "；此处尚未署名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；此处尚未署名", content := q5001L81 }] }

theorem q5001L81_contents_closed : q5001L81Record.ContentsClosed := by decide

def q5001L82 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "可从微表情语调判断真诚/2" [(.const "阿格莱雅"), (.const "对开拓者与丹恒")])

def q5001L82Record : SourceReading :=
  { id := "q5001L82",
    sourceRefs := ["q5001L82Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k1hncflfpkpT1740746455383", "reported:？？？", "node:k1hncflfpkpT1740746455383"⟩,
    reading := "G风堇:可从微表情语调判断真诚 阿格莱雅 对开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:可从微表情语调判断真诚 阿格莱雅 对开拓者与丹恒", content := q5001L82 }] }

theorem q5001L82_contents_closed : q5001L82Record.ContentsClosed := by decide

def q5001L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "天外来客/1" [(.const "开拓者与丹恒")]) (.pred "付出很多心血/2" [(.const "开拓者与丹恒"), (.const "奥赫玛")])) (.pred "众人心中英雄/1" [(.const "开拓者与丹恒")]))) (.ascription .prediction (.const "风堇") (none) (.pred "不会晾在太阳下/2" [(.const "阿格莱雅"), (.const "开拓者与丹恒")]))

def q5001L83Record : SourceReading :=
  { id := "q5001L83",
    sourceRefs := ["q5001L83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k1hncflfpkpT1740746455383", "reported:？？？", "node:k1hncflfpkpT1740746455383"⟩,
    reading := "比喻不怠慢，非世界物理约束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不怠慢，非世界物理约束", content := q5001L83 }] }

theorem q5001L83_contents_closed : q5001L83Record.ContentsClosed := by decide

def q5001L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "身份/1" [(.const "当前来人")])

def q5001L84Record : SourceReading :=
  { id := "q5001L84",
    sourceRefs := ["q5001L84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k1hncflfpkpT1740746455383", "reported:丹恒", "node:k1hncflfpkpT1740746455383"⟩,
    reading := "Q丹恒:身份 当前来人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:身份 当前来人", content := q5001L84 }] }

theorem q5001L84_contents_closed : q5001L84Record.ContentsClosed := by decide

def q5001L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "已来到/1" [(.const "风堇")]) (.pred "近日照顾伤者/1" [(.const "风堇")]))

def q5001L85Record : SourceReading :=
  { id := "q5001L85",
    sourceRefs := ["q5001L85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k1hncflfpkpT1740746455383", "reported:阿格莱雅", "node:k1hncflfpkpT1740746455383"⟩,
    reading := "S阿格莱雅:(已来到 风堇&近日照顾伤者 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(已来到 风堇&近日照顾伤者 风堇)", content := q5001L85 }] }

theorem q5001L85_contents_closed : q5001L85Record.ContentsClosed := by decide

def q5001L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.conj (.pred "不辛苦/1" [(.const "风堇")]) (.pred "配合治疗/1" [(.const "当前伤员")]))) (.ascription .wish (.const "风堇") (none) (.pred "健康回家/1" [(.const "当前伤员")]))

def q5001L86Record : SourceReading :=
  { id := "q5001L86",
    sourceRefs := ["q5001L86Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k1hncflfpkpT1740746455383", "reported:风堇", "node:k1hncflfpkpT1740746455383"⟩,
    reading := "S风堇:(不辛苦 风堇&配合治疗 当前伤员)&W风堇:健康回家 当前伤员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:(不辛苦 风堇&配合治疗 当前伤员)&W风堇:健康回家 当前伤员", content := q5001L86 }] }

theorem q5001L86_contents_closed : q5001L86Record.ContentsClosed := by decide

def q5001L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "想念/2" [(.const "风堇"), (.const "遐蝶")])

def q5001L87Record : SourceReading :=
  { id := "q5001L87",
    sourceRefs := ["q5001L87Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k1hncflfpkpT1740746455383", "reported:风堇", "node:k1hncflfpkpT1740746455383"⟩,
    reading := "S风堇:想念 风堇 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:想念 风堇 遐蝶", content := q5001L87 }] }

theorem q5001L87_contents_closed : q5001L87Record.ContentsClosed := by decide

def q5001L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "确实喜欢/2" [(.const "开拓者"), (.const "当前赠礼")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "出乎意料/1" [(.const "开拓者喜欢礼物")]))

def q5001L88Record : SourceReading :=
  { id := "q5001L88",
    sourceRefs := ["q5001L88Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "reported:丹恒", "node:7d7r0m128foT1740746455676"⟩,
    reading := "S丹恒:确实喜欢 开拓者 当前赠礼&V丹恒:出乎意料 开拓者喜欢礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:确实喜欢 开拓者 当前赠礼&V丹恒:出乎意料 开拓者喜欢礼物", content := q5001L88 }] }

theorem q5001L88_contents_closed : q5001L88Record.ContentsClosed := by decide

def q5001L89 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "在能力允许范围内尽可能帮助/2" [(.const "丹恒与开拓者"), (.const "逐火之旅")])

def q5001L89Record : SourceReading :=
  { id := "q5001L89",
    sourceRefs := ["q5001L89Ref0", "q5001L79Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "reported:丹恒", "node:7d7r0m128foT1740746455676"⟩,
    reading := "M丹恒:在能力允许范围内尽可能帮助 丹恒与开拓者 逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:在能力允许范围内尽可能帮助 丹恒与开拓者 逐火之旅", content := q5001L89 }] }

theorem q5001L89_contents_closed : q5001L89Record.ContentsClosed := by decide

def q5001L90 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.pred "存在分歧/2" [(.const "黄金裔"), (.const "奥赫玛元老院")])) (.ascription .intention (.const "丹恒") (none) (.pred "不在斗争站队/2" [(.const "丹恒与开拓者"), (.const "黄金裔与元老院")]))

def q5001L90Record : SourceReading :=
  { id := "q5001L90",
    sourceRefs := ["q5001L90Ref0", "q5001L80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "reported:丹恒", "node:7d7r0m128foT1740746455676"⟩,
    reading := "H丹恒:存在分歧 黄金裔 奥赫玛元老院&I丹恒:不在斗争站队 丹恒与开拓者 黄金裔与元老院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:存在分歧 黄金裔 奥赫玛元老院&I丹恒:不在斗争站队 丹恒与开拓者 黄金裔与元老院", content := q5001L90 }] }

theorem q5001L90_contents_closed : q5001L90Record.ContentsClosed := by decide

def q5001L91 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.conj (.pred "见微知著/1" [(.const "开拓者与丹恒")]) (.pred "有加入潜力/2" [(.const "开拓者与丹恒"), (.const "昏光庭院")]))

def q5001L91Record : SourceReading :=
  { id := "q5001L91",
    sourceRefs := ["q5001L91Ref0", "q5001L81Ref0", "q5001L85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "reported:？？？", "node:7d7r0m128foT1740746455676"⟩,
    reading := "；此处尚未署名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；此处尚未署名", content := q5001L91 }] }

theorem q5001L91_contents_closed : q5001L91Record.ContentsClosed := by decide

def q5001L92 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "风堇") (none) (.pred "可从微表情语调判断真诚/2" [(.const "阿格莱雅"), (.const "对开拓者与丹恒")])

def q5001L92Record : SourceReading :=
  { id := "q5001L92",
    sourceRefs := ["q5001L92Ref0", "q5001L82Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "reported:？？？", "node:7d7r0m128foT1740746455676"⟩,
    reading := "G风堇:可从微表情语调判断真诚 阿格莱雅 对开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:可从微表情语调判断真诚 阿格莱雅 对开拓者与丹恒", content := q5001L92 }] }

theorem q5001L92_contents_closed : q5001L92Record.ContentsClosed := by decide

def q5001L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "天外来客/1" [(.const "开拓者与丹恒")]) (.pred "付出很多心血/2" [(.const "开拓者与丹恒"), (.const "奥赫玛")])) (.pred "众人心中英雄/1" [(.const "开拓者与丹恒")]))) (.ascription .prediction (.const "风堇") (none) (.pred "不会晾在太阳下/2" [(.const "阿格莱雅"), (.const "开拓者与丹恒")]))

def q5001L93Record : SourceReading :=
  { id := "q5001L93",
    sourceRefs := ["q5001L93Ref0", "q5001L83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "reported:？？？", "node:7d7r0m128foT1740746455676"⟩,
    reading := "比喻不怠慢，非世界物理约束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不怠慢，非世界物理约束", content := q5001L93 }] }

theorem q5001L93_contents_closed : q5001L93Record.ContentsClosed := by decide

def q5001L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "身份/1" [(.const "当前来人")])

def q5001L94Record : SourceReading :=
  { id := "q5001L94",
    sourceRefs := ["q5001L94Ref0", "q5001L84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "reported:丹恒", "node:7d7r0m128foT1740746455676"⟩,
    reading := "Q丹恒:身份 当前来人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:身份 当前来人", content := q5001L94 }] }

theorem q5001L94_contents_closed : q5001L94Record.ContentsClosed := by decide

def q5001L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "已来到/1" [(.const "风堇")]) (.pred "近日照顾伤者/1" [(.const "风堇")]))

def q5001L95Record : SourceReading :=
  { id := "q5001L95",
    sourceRefs := ["q5001L95Ref0", "q5001L85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "reported:阿格莱雅", "node:7d7r0m128foT1740746455676"⟩,
    reading := "S阿格莱雅:(已来到 风堇&近日照顾伤者 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(已来到 风堇&近日照顾伤者 风堇)", content := q5001L95 }] }

theorem q5001L95_contents_closed : q5001L95Record.ContentsClosed := by decide

def q5001L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.conj (.pred "不辛苦/1" [(.const "风堇")]) (.pred "配合治疗/1" [(.const "当前伤员")]))) (.ascription .wish (.const "风堇") (none) (.pred "健康回家/1" [(.const "当前伤员")]))

def q5001L96Record : SourceReading :=
  { id := "q5001L96",
    sourceRefs := ["q5001L96Ref0", "q5001L86Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "reported:风堇", "node:7d7r0m128foT1740746455676"⟩,
    reading := "S风堇:(不辛苦 风堇&配合治疗 当前伤员)&W风堇:健康回家 当前伤员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:(不辛苦 风堇&配合治疗 当前伤员)&W风堇:健康回家 当前伤员", content := q5001L96 }] }

theorem q5001L96_contents_closed : q5001L96Record.ContentsClosed := by decide

def q5001L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.pred "想念/2" [(.const "风堇"), (.const "遐蝶")])

def q5001L97Record : SourceReading :=
  { id := "q5001L97",
    sourceRefs := ["q5001L97Ref0", "q5001L87Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7d7r0m128foT1740746455676", "reported:风堇", "node:7d7r0m128foT1740746455676"⟩,
    reading := "S风堇:想念 风堇 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:想念 风堇 遐蝶", content := q5001L97 }] }

theorem q5001L97_contents_closed : q5001L97Record.ContentsClosed := by decide

def q5001L98 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "自来熟/1" [(.const "风堇")])

def q5001L98Record : SourceReading :=
  { id := "q5001L98",
    sourceRefs := ["q5001L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cni7cvjcps4T1740746650841", "reported:丹恒", "node:cni7cvjcps4T1740746650841"⟩,
    reading := "V丹恒:自来熟 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:自来熟 风堇", content := q5001L98 }] }

theorem q5001L98_contents_closed : q5001L98Record.ContentsClosed := by decide

def q5001L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "昵称/1" [(.const "灰宝与丹宝")])) (.ascription .question (.const "风堇") (none) (.pred "可爱/1" [(.const "灰宝与丹宝昵称")]))

def q5001L99Record : SourceReading :=
  { id := "q5001L99",
    sourceRefs := ["q5001L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:27abzo08rjqT1740746651325", "reported:风堇", "node:27abzo08rjqT1740746651325"⟩,
    reading := "S风堇:昵称 灰宝与丹宝&Q风堇:可爱 灰宝与丹宝昵称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:昵称 灰宝与丹宝&Q风堇:可爱 灰宝与丹宝昵称", content := q5001L99 }] }

theorem q5001L99_contents_closed : q5001L99Record.ContentsClosed := by decide

def q5001L100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "自来熟/1" [(.const "风堇")])

def q5001L100Record : SourceReading :=
  { id := "q5001L100",
    sourceRefs := ["q5001L100Ref0", "q5001L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:27abzo08rjqT1740746651325", "reported:丹恒", "node:27abzo08rjqT1740746651325"⟩,
    reading := "V丹恒:自来熟 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:自来熟 风堇", content := q5001L100 }] }

theorem q5001L100_contents_closed : q5001L100Record.ContentsClosed := by decide

def q5001L101 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "关于外号未完成请求/2" [(.const "风堇"), (.const "蝶宝")])

def q5001L101Record : SourceReading :=
  { id := "q5001L101",
    sourceRefs := ["q5001L101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a7e61xi7kuvT1740746652120", "reported:遐蝶", "node:a7e61xi7kuvT1740746652120"⟩,
    reading := "?R遐蝶:关于外号未完成请求 风堇 蝶宝", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R遐蝶:关于外号未完成请求 风堇 蝶宝", content := q5001L101 }] }

theorem q5001L101_contents_closed : q5001L101Record.ContentsClosed := by decide

def q5001L102 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "风堇") (none) (.pred "别害羞/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "风堇") (none) (.pred "可爱/1" [(.const "蝶宝昵称")]))

def q5001L102Record : SourceReading :=
  { id := "q5001L102",
    sourceRefs := ["q5001L102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a7e61xi7kuvT1740746652120", "reported:风堇", "node:a7e61xi7kuvT1740746652120"⟩,
    reading := "C风堇:别害羞 遐蝶&V风堇:可爱 蝶宝昵称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C风堇:别害羞 遐蝶&V风堇:可爱 蝶宝昵称", content := q5001L102 }] }

theorem q5001L102_contents_closed : q5001L102Record.ContentsClosed := by decide

def q5001L103 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "自来熟/1" [(.const "风堇")])

def q5001L103Record : SourceReading :=
  { id := "q5001L103",
    sourceRefs := ["q5001L103Ref0", "q5001L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a7e61xi7kuvT1740746652120", "reported:丹恒", "node:a7e61xi7kuvT1740746652120"⟩,
    reading := "V丹恒:自来熟 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:自来熟 风堇", content := q5001L103 }] }

theorem q5001L103_contents_closed : q5001L103Record.ContentsClosed := by decide

def q5001L106 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "大胆/1" [(.const "开拓者提议")])) (.ascription .obligation (.const "风堇") (none) (.pred "应称女士/1" [(.const "阿格莱雅")]))

def q5001L106Record : SourceReading :=
  { id := "q5001L106",
    sourceRefs := ["q5001L106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k3z5talx5chT1740746652738", "reported:风堇", "node:k3z5talx5chT1740746652738"⟩,
    reading := "V风堇:大胆 开拓者提议&D风堇:应称女士 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V风堇:大胆 开拓者提议&D风堇:应称女士 阿格莱雅", content := q5001L106 }] }

theorem q5001L106_contents_closed : q5001L106Record.ContentsClosed := by decide

def q5001L107 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "自来熟/1" [(.const "风堇")])

def q5001L107Record : SourceReading :=
  { id := "q5001L107",
    sourceRefs := ["q5001L107Ref0", "q5001L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k3z5talx5chT1740746652738", "reported:丹恒", "node:k3z5talx5chT1740746652738"⟩,
    reading := "V丹恒:自来熟 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:自来熟 风堇", content := q5001L107 }] }

theorem q5001L107_contents_closed : q5001L107Record.ContentsClosed := by decide

def q5001L108 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "艾格勒辅祭/1" [(.const "风堇")])) (.ascription .obligation (.const "风堇") (none) (.pred "用阳光治愈众人/1" [(.const "风堇")]))) (.ascription .hearsay (.const "风堇") (none) (.pred "来自遥远天空/1" [(.const "开拓者与丹恒")]))) (.possible (.const "风堇") (.pred "有缘/2" [(.const "风堇"), (.const "开拓者与丹恒")]))

def q5001L108Record : SourceReading :=
  { id := "q5001L108",
    sourceRefs := ["q5001L108Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ky2mbbvoxzT1740746754514", "reported:风堇", "node:ky2mbbvoxzT1740746754514"⟩,
    reading := "S风堇:艾格勒辅祭 风堇&D风堇:用阳光治愈众人 风堇&H风堇:来自遥远天空 开拓者与丹恒&Y风堇:有缘 风堇 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:艾格勒辅祭 风堇&D风堇:用阳光治愈众人 风堇&H风堇:来自遥远天空 开拓者与丹恒&Y风堇:有缘 风堇 开拓者与丹恒", content := q5001L108 }] }

theorem q5001L108_contents_closed : q5001L108Record.ContentsClosed := by decide

def q5001L109 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "风堇") (none) (.conj (.pred "交朋友/2" [(.const "风堇"), (.const "开拓者与丹恒")]) (.pred "听天空故事/2" [(.const "风堇"), (.const "开拓者与丹恒")]))) (.ascription .request (.const "风堇") (none) (.pred "允许沾光/3" [(.const "阿格莱雅"), (.const "风堇"), (.const "本次珍贵赠礼")]))

def q5001L109Record : SourceReading :=
  { id := "q5001L109",
    sourceRefs := ["q5001L109Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ky2mbbvoxzT1740746754514", "reported:风堇", "node:ky2mbbvoxzT1740746754514"⟩,
    reading := "I风堇:(交朋友 风堇 开拓者与丹恒&听天空故事 风堇 开拓者与丹恒)&R风堇:允许沾光 阿格莱雅 风堇 本次珍贵赠礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I风堇:(交朋友 风堇 开拓者与丹恒&听天空故事 风堇 开拓者与丹恒)&R风堇:允许沾光 阿格莱雅 风堇 本次珍贵赠礼", content := q5001L109 }] }

theorem q5001L109_contents_closed : q5001L109Record.ContentsClosed := by decide

def q5001L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "参与赠礼交流/1" [(.const "风堇")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "无过多深意/1" [(.const "当前赠礼")]))) (.ascription .permission (.const "阿格莱雅") (none) (.pred "择日再议结盟/1" [(.const "众人")]))

def q5001L110Record : SourceReading :=
  { id := "q5001L110",
    sourceRefs := ["q5001L110Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ky2mbbvoxzT1740746754514", "reported:阿格莱雅", "node:ky2mbbvoxzT1740746754514"⟩,
    reading := "A阿格莱雅:参与赠礼交流 风堇&S阿格莱雅:无过多深意 当前赠礼&A阿格莱雅:择日再议结盟 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:参与赠礼交流 风堇&S阿格莱雅:无过多深意 当前赠礼&A阿格莱雅:择日再议结盟 众人", content := q5001L110 }] }

theorem q5001L110_contents_closed : q5001L110Record.ContentsClosed := by decide

def q5001L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "交由交流/2" [(.const "开拓者"), (.const "风堇")])

def q5001L111Record : SourceReading :=
  { id := "q5001L111",
    sourceRefs := ["q5001L111Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:67crbs18sttT1740746755100", "reported:丹恒", "node:67crbs18sttT1740746755100"⟩,
    reading := "Q丹恒:交由交流 开拓者 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:交由交流 开拓者 风堇", content := q5001L111 }] }

theorem q5001L111_contents_closed : q5001L111Record.ContentsClosed := by decide

def q5001L112 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "艾格勒辅祭/1" [(.const "风堇")])) (.ascription .obligation (.const "风堇") (none) (.pred "用阳光治愈众人/1" [(.const "风堇")]))) (.ascription .hearsay (.const "风堇") (none) (.pred "来自遥远天空/1" [(.const "开拓者与丹恒")]))) (.possible (.const "风堇") (.pred "有缘/2" [(.const "风堇"), (.const "开拓者与丹恒")]))

def q5001L112Record : SourceReading :=
  { id := "q5001L112",
    sourceRefs := ["q5001L112Ref0", "q5001L108Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:67crbs18sttT1740746755100", "reported:风堇", "node:67crbs18sttT1740746755100"⟩,
    reading := "S风堇:艾格勒辅祭 风堇&D风堇:用阳光治愈众人 风堇&H风堇:来自遥远天空 开拓者与丹恒&Y风堇:有缘 风堇 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:艾格勒辅祭 风堇&D风堇:用阳光治愈众人 风堇&H风堇:来自遥远天空 开拓者与丹恒&Y风堇:有缘 风堇 开拓者与丹恒", content := q5001L112 }] }

theorem q5001L112_contents_closed : q5001L112Record.ContentsClosed := by decide

def q5001L113 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "风堇") (none) (.conj (.pred "交朋友/2" [(.const "风堇"), (.const "开拓者与丹恒")]) (.pred "听天空故事/2" [(.const "风堇"), (.const "开拓者与丹恒")]))) (.ascription .request (.const "风堇") (none) (.pred "允许沾光/3" [(.const "阿格莱雅"), (.const "风堇"), (.const "本次珍贵赠礼")]))

def q5001L113Record : SourceReading :=
  { id := "q5001L113",
    sourceRefs := ["q5001L113Ref0", "q5001L109Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:67crbs18sttT1740746755100", "reported:风堇", "node:67crbs18sttT1740746755100"⟩,
    reading := "I风堇:(交朋友 风堇 开拓者与丹恒&听天空故事 风堇 开拓者与丹恒)&R风堇:允许沾光 阿格莱雅 风堇 本次珍贵赠礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I风堇:(交朋友 风堇 开拓者与丹恒&听天空故事 风堇 开拓者与丹恒)&R风堇:允许沾光 阿格莱雅 风堇 本次珍贵赠礼", content := q5001L113 }] }

theorem q5001L113_contents_closed : q5001L113Record.ContentsClosed := by decide

def q5001L114 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "参与赠礼交流/1" [(.const "风堇")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "无过多深意/1" [(.const "当前赠礼")]))) (.ascription .permission (.const "阿格莱雅") (none) (.pred "择日再议结盟/1" [(.const "众人")]))

def q5001L114Record : SourceReading :=
  { id := "q5001L114",
    sourceRefs := ["q5001L114Ref0", "q5001L110Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:67crbs18sttT1740746755100", "reported:阿格莱雅", "node:67crbs18sttT1740746755100"⟩,
    reading := "A阿格莱雅:参与赠礼交流 风堇&S阿格莱雅:无过多深意 当前赠礼&A阿格莱雅:择日再议结盟 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:参与赠礼交流 风堇&S阿格莱雅:无过多深意 当前赠礼&A阿格莱雅:择日再议结盟 众人", content := q5001L114 }] }

theorem q5001L114_contents_closed : q5001L114Record.ContentsClosed := by decide

def q5001L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不再推辞/2" [(.const "丹恒与开拓者"), (.const "当前赠礼")])) (.ascription .permission (.const "丹恒") (none) (.pred "随时交流/2" [(.const "风堇"), (.const "丹恒与开拓者")]))

def q5001L115Record : SourceReading :=
  { id := "q5001L115",
    sourceRefs := ["q5001L115Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:丹恒", "node:a1h96mqi408T1740746846778"⟩,
    reading := "S丹恒:不再推辞 丹恒与开拓者 当前赠礼&A丹恒:随时交流 风堇 丹恒与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:不再推辞 丹恒与开拓者 当前赠礼&A丹恒:随时交流 风堇 丹恒与开拓者", content := q5001L115 }] }

theorem q5001L115_contents_closed : q5001L115Record.ContentsClosed := by decide

def q5001L116 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "认真设计/2" [(.const "风堇"), (.const "调查问卷")])

def q5001L116Record : SourceReading :=
  { id := "q5001L116",
    sourceRefs := ["q5001L116Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:风堇", "node:a1h96mqi408T1740746846778"⟩,
    reading := "I风堇:认真设计 风堇 调查问卷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I风堇:认真设计 风堇 调查问卷", content := q5001L116 }] }

theorem q5001L116_contents_closed : q5001L116Record.ContentsClosed := by decide

def q5001L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "需要掌握/2" [(.const "艾格勒祭司"), (.const "微表情语调调查问卷技能")])

def q5001L117Record : SourceReading :=
  { id := "q5001L117",
    sourceRefs := ["q5001L117Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:丹恒", "node:a1h96mqi408T1740746846778"⟩,
    reading := "Q丹恒:需要掌握 艾格勒祭司 微表情语调调查问卷技能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:需要掌握 艾格勒祭司 微表情语调调查问卷技能", content := q5001L117 }] }

theorem q5001L117_contents_closed : q5001L117Record.ContentsClosed := by decide

def q5001L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "智种学派讲师助理/2" [(.const "风堇"), (.const "神悟树庭")]) (.pred "首席护理师/2" [(.const "风堇"), (.const "昏光庭院")]))

def q5001L118Record : SourceReading :=
  { id := "q5001L118",
    sourceRefs := ["q5001L118Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:阿格莱雅", "node:a1h96mqi408T1740746846778"⟩,
    reading := "S阿格莱雅:(智种学派讲师助理 风堇 神悟树庭&首席护理师 风堇 昏光庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(智种学派讲师助理 风堇 神悟树庭&首席护理师 风堇 昏光庭院)", content := q5001L118 }] }

theorem q5001L118_contents_closed : q5001L118Record.ContentsClosed := by decide

def q5001L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "前些日遭袭/2" [(.const "奥赫玛"), (.const "尼卡多利")]) (.pred "因战负伤数量程度/2" [(.const "黄金裔"), (.const "不少")])) (.pred "特遣支援/3" [(.const "神悟树庭"), (.const "风堇"), (.const "奥赫玛")])) (.pred "支援目的/1" [(.const "治疗伤者")]))

def q5001L119Record : SourceReading :=
  { id := "q5001L119",
    sourceRefs := ["q5001L119Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:阿格莱雅", "node:a1h96mqi408T1740746846778"⟩,
    reading := "S阿格莱雅:(前些日遭袭 奥赫玛 尼卡多利&因战负伤数量程度 黄金裔 不少&特遣支援 神悟树庭 风堇 奥赫玛&支援目的 治疗伤者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(前些日遭袭 奥赫玛 尼卡多利&因战负伤数量程度 黄金裔 不少&特遣支援 神悟树庭 风堇 奥赫玛&支援目的 治疗伤者)", content := q5001L119 }] }

theorem q5001L119_contents_closed : q5001L119Record.ContentsClosed := by decide

def q5001L120 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "最擅长治愈/2" [(.const "风堇"), (.const "内心症结")])) (.ascription .invitation (.const "风堇") (none) (.implies (.pred "遇到麻烦/1" [(.const "开拓者与丹恒")]) (.pred "随时倾诉/2" [(.const "开拓者与丹恒"), (.const "风堇")])))) (.ascription .prediction (.const "风堇") (none) (.implies (.pred "在庭院晒太阳/1" [(.const "开拓者与丹恒")]) (.pred "烦恼消失/1" [(.const "开拓者与丹恒")])))

def q5001L120Record : SourceReading :=
  { id := "q5001L120",
    sourceRefs := ["q5001L120Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:风堇", "node:a1h96mqi408T1740746846778"⟩,
    reading := "友善鼓励性断言，不设医学公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "友善鼓励性断言，不设医学公理", content := q5001L120 }] }

theorem q5001L120_contents_closed : q5001L120Record.ContentsClosed := by decide

def q5001L121 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "心理医生/1" [(.const "风堇")])) (.ascription .promise (.const "丹恒") (none) (.pred "遇需会倾诉/2" [(.const "丹恒与开拓者"), (.const "风堇")]))

def q5001L121Record : SourceReading :=
  { id := "q5001L121",
    sourceRefs := ["q5001L121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:丹恒", "node:a1h96mqi408T1740746846778"⟩,
    reading := "S丹恒:心理医生 风堇&M丹恒:遇需会倾诉 丹恒与开拓者 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:心理医生 风堇&M丹恒:遇需会倾诉 丹恒与开拓者 风堇", content := q5001L121 }] }

theorem q5001L121_contents_closed : q5001L121Record.ContentsClosed := by decide

def q5001L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "风堇") (none) (.pred "已解开心结/1" [(.const "当前众人")])) (.ascription .assertion (.const "风堇") (none) (.forallE "人" "x" (.implies (.pred "阿格莱雅托付风堇照顾伤者/1" [(.var "x")]) (.pred "已痊愈/1" [(.var "x")]))))) (.ascription .intention (.const "风堇") (none) (.pred "该动身/1" [(.const "风堇")]))

def q5001L122Record : SourceReading :=
  { id := "q5001L122",
    sourceRefs := ["q5001L122Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:风堇", "node:a1h96mqi408T1740746846778"⟩,
    reading := "G风堇:已解开心结 当前众人&S风堇:F人,x:(阿格莱雅托付风堇照顾伤者 $x>已痊愈 $x)&I风堇:该动身 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:已解开心结 当前众人&S风堇:F人,x:(阿格莱雅托付风堇照顾伤者 $x>已痊愈 $x)&I风堇:该动身 风堇", content := q5001L122 }] }

theorem q5001L122_contents_closed : q5001L122Record.ContentsClosed := by decide

def q5001L123 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "阿格莱雅") (none) (.pred "再多留几日/1" [(.const "风堇")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "强留奥赫玛/1" [(.const "风堇")]) (.pred "背后议论/1" [(.const "树庭众人")])))

def q5001L123Record : SourceReading :=
  { id := "q5001L123",
    sourceRefs := ["q5001L123Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:阿格莱雅", "node:a1h96mqi408T1740746846778"⟩,
    reading := "W阿格莱雅:再多留几日 风堇&P阿格莱雅:(强留奥赫玛 风堇>背后议论 树庭众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:再多留几日 风堇&P阿格莱雅:(强留奥赫玛 风堇>背后议论 树庭众人)", content := q5001L123 }] }

theorem q5001L123_contents_closed : q5001L123Record.ContentsClosed := by decide

def q5001L124 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.conj (.conj (.pred "派遣使者/2" [(.const "奥赫玛"), (.const "神悟树庭")]) (.pred "求取/2" [(.const "奥赫玛"), (.const "黑潮研究进展")])) (.pred "传达尽快讨论回收瑟希斯火种/2" [(.const "奥赫玛"), (.const "神悟树庭")]))

def q5001L124Record : SourceReading :=
  { id := "q5001L124",
    sourceRefs := ["q5001L124Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:阿格莱雅", "node:a1h96mqi408T1740746846778"⟩,
    reading := "I阿格莱雅:(派遣使者 奥赫玛 神悟树庭&求取 奥赫玛 黑潮研究进展&传达尽快讨论回收瑟希斯火种 奥赫玛 神悟树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:(派遣使者 奥赫玛 神悟树庭&求取 奥赫玛 黑潮研究进展&传达尽快讨论回收瑟希斯火种 奥赫玛 神悟树庭)", content := q5001L124 }] }

theorem q5001L124_contents_closed : q5001L124Record.ContentsClosed := by decide

def q5001L125Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "严肃/1" [(.const "当前邦交事务")])

def q5001L125Part0Record : SourceReading :=
  { id := "q5001L125Part0",
    sourceRefs := ["q5001L125Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:风堇", "node:a1h96mqi408T1740746846778"⟩,
    reading := "V风堇:严肃 当前邦交事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V风堇:严肃 当前邦交事务", content := q5001L125Part0 }] }

theorem q5001L125Part0_contents_closed : q5001L125Part0Record.ContentsClosed := by decide

def q5001L125Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "希望承担/3" [(.const "阿格莱雅"), (.const "风堇"), (.const "未完的任务")])

def q5001L125Part1Record : SourceReading :=
  { id := "q5001L125Part1",
    sourceRefs := ["q5001L125Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:风堇", "node:a1h96mqi408T1740746846778"⟩,
    reading := "?Q风堇:希望承担 阿格莱雅 风堇 未完的任务", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q风堇:希望承担 阿格莱雅 风堇 未完的任务", content := q5001L125Part1 }] }

theorem q5001L125Part1_contents_closed : q5001L125Part1Record.ContentsClosed := by decide

def q5001L126 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "不为难风堇/1" [(.const "奥赫玛")])) (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "作为外交使者前往/2" [(.const "缇安"), (.const "神悟树庭")]) (.pred "同往/2" [(.const "遐蝶"), (.const "神悟树庭")])))

def q5001L126Record : SourceReading :=
  { id := "q5001L126",
    sourceRefs := ["q5001L126Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:阿格莱雅", "node:a1h96mqi408T1740746846778"⟩,
    reading := "M阿格莱雅:不为难风堇 奥赫玛&P阿格莱雅:(作为外交使者前往 缇安 神悟树庭&同往 遐蝶 神悟树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:不为难风堇 奥赫玛&P阿格莱雅:(作为外交使者前往 缇安 神悟树庭&同往 遐蝶 神悟树庭)", content := q5001L126 }] }

theorem q5001L126_contents_closed : q5001L126Record.ContentsClosed := by decide

def q5001L127 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "请教/3" [(.const "遐蝶"), (.const "那刻夏"), (.const "失踪泰坦塞纳托斯相关问题")])

def q5001L127Record : SourceReading :=
  { id := "q5001L127",
    sourceRefs := ["q5001L127Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:遐蝶", "node:a1h96mqi408T1740746846778"⟩,
    reading := "I遐蝶:请教 遐蝶 那刻夏 失踪泰坦塞纳托斯相关问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:请教 遐蝶 那刻夏 失踪泰坦塞纳托斯相关问题", content := q5001L127 }] }

theorem q5001L127_contents_closed : q5001L127Record.ContentsClosed := by decide

def q5001L128 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "因涉及奥赫玛邦交先行离开/1" [(.const "丹恒与开拓者")])

def q5001L128Record : SourceReading :=
  { id := "q5001L128",
    sourceRefs := ["q5001L128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1h96mqi408T1740746846778", "reported:丹恒", "node:a1h96mqi408T1740746846778"⟩,
    reading := "I丹恒:因涉及奥赫玛邦交先行离开 丹恒与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:因涉及奥赫玛邦交先行离开 丹恒与开拓者", content := q5001L128 }] }

theorem q5001L128_contents_closed : q5001L128Record.ContentsClosed := by decide

def q5001L129 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.neg (.pred "被请来协助结盟/1" [(.const "风堇")]))) (.ascription .evaluation (.const "风堇") (none) (.pred "厉害/1" [(.const "阿格莱雅")]))) (.ascription .assertion (.const "风堇") (none) (.pred "无法在此事帮忙/2" [(.const "风堇"), (.const "阿格莱雅")]))

def q5001L129Record : SourceReading :=
  { id := "q5001L129",
    sourceRefs := ["q5001L129Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:风堇", "node:u4htzh88riT1740746847361"⟩,
    reading := "S风堇:!被请来协助结盟 风堇&V风堇:厉害 阿格莱雅&S风堇:无法在此事帮忙 风堇 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:!被请来协助结盟 风堇&V风堇:厉害 阿格莱雅&S风堇:无法在此事帮忙 风堇 阿格莱雅", content := q5001L129 }] }

theorem q5001L129_contents_closed : q5001L129Record.ContentsClosed := by decide

def q5001L130 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不再推辞/2" [(.const "丹恒与开拓者"), (.const "当前赠礼")])) (.ascription .permission (.const "丹恒") (none) (.pred "随时交流/2" [(.const "风堇"), (.const "丹恒与开拓者")]))

def q5001L130Record : SourceReading :=
  { id := "q5001L130",
    sourceRefs := ["q5001L130Ref0", "q5001L115Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:丹恒", "node:u4htzh88riT1740746847361"⟩,
    reading := "S丹恒:不再推辞 丹恒与开拓者 当前赠礼&A丹恒:随时交流 风堇 丹恒与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:不再推辞 丹恒与开拓者 当前赠礼&A丹恒:随时交流 风堇 丹恒与开拓者", content := q5001L130 }] }

theorem q5001L130_contents_closed : q5001L130Record.ContentsClosed := by decide

def q5001L131 : StarRail.Rich.Formula :=
  .ascription .intention (.const "风堇") (none) (.pred "认真设计/2" [(.const "风堇"), (.const "调查问卷")])

def q5001L131Record : SourceReading :=
  { id := "q5001L131",
    sourceRefs := ["q5001L131Ref0", "q5001L116Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:风堇", "node:u4htzh88riT1740746847361"⟩,
    reading := "I风堇:认真设计 风堇 调查问卷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I风堇:认真设计 风堇 调查问卷", content := q5001L131 }] }

theorem q5001L131_contents_closed : q5001L131Record.ContentsClosed := by decide

def q5001L132 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "需要掌握/2" [(.const "艾格勒祭司"), (.const "微表情语调调查问卷技能")])

def q5001L132Record : SourceReading :=
  { id := "q5001L132",
    sourceRefs := ["q5001L132Ref0", "q5001L117Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:丹恒", "node:u4htzh88riT1740746847361"⟩,
    reading := "Q丹恒:需要掌握 艾格勒祭司 微表情语调调查问卷技能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:需要掌握 艾格勒祭司 微表情语调调查问卷技能", content := q5001L132 }] }

theorem q5001L132_contents_closed : q5001L132Record.ContentsClosed := by decide

def q5001L133 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "智种学派讲师助理/2" [(.const "风堇"), (.const "神悟树庭")]) (.pred "首席护理师/2" [(.const "风堇"), (.const "昏光庭院")]))

def q5001L133Record : SourceReading :=
  { id := "q5001L133",
    sourceRefs := ["q5001L133Ref0", "q5001L118Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:阿格莱雅", "node:u4htzh88riT1740746847361"⟩,
    reading := "S阿格莱雅:(智种学派讲师助理 风堇 神悟树庭&首席护理师 风堇 昏光庭院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(智种学派讲师助理 风堇 神悟树庭&首席护理师 风堇 昏光庭院)", content := q5001L133 }] }

theorem q5001L133_contents_closed : q5001L133Record.ContentsClosed := by decide

def q5001L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "前些日遭袭/2" [(.const "奥赫玛"), (.const "尼卡多利")]) (.pred "因战负伤数量程度/2" [(.const "黄金裔"), (.const "不少")])) (.pred "特遣支援/3" [(.const "神悟树庭"), (.const "风堇"), (.const "奥赫玛")])) (.pred "支援目的/1" [(.const "治疗伤者")]))

def q5001L134Record : SourceReading :=
  { id := "q5001L134",
    sourceRefs := ["q5001L134Ref0", "q5001L119Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:阿格莱雅", "node:u4htzh88riT1740746847361"⟩,
    reading := "S阿格莱雅:(前些日遭袭 奥赫玛 尼卡多利&因战负伤数量程度 黄金裔 不少&特遣支援 神悟树庭 风堇 奥赫玛&支援目的 治疗伤者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(前些日遭袭 奥赫玛 尼卡多利&因战负伤数量程度 黄金裔 不少&特遣支援 神悟树庭 风堇 奥赫玛&支援目的 治疗伤者)", content := q5001L134 }] }

theorem q5001L134_contents_closed : q5001L134Record.ContentsClosed := by decide

def q5001L135 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "最擅长治愈/2" [(.const "风堇"), (.const "内心症结")])) (.ascription .invitation (.const "风堇") (none) (.implies (.pred "遇到麻烦/1" [(.const "开拓者与丹恒")]) (.pred "随时倾诉/2" [(.const "开拓者与丹恒"), (.const "风堇")])))) (.ascription .prediction (.const "风堇") (none) (.implies (.pred "在庭院晒太阳/1" [(.const "开拓者与丹恒")]) (.pred "烦恼消失/1" [(.const "开拓者与丹恒")])))

def q5001L135Record : SourceReading :=
  { id := "q5001L135",
    sourceRefs := ["q5001L135Ref0", "q5001L120Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:风堇", "node:u4htzh88riT1740746847361"⟩,
    reading := "友善鼓励性断言，不设医学公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "友善鼓励性断言，不设医学公理", content := q5001L135 }] }

theorem q5001L135_contents_closed : q5001L135Record.ContentsClosed := by decide

def q5001L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "心理医生/1" [(.const "风堇")])) (.ascription .promise (.const "丹恒") (none) (.pred "遇需会倾诉/2" [(.const "丹恒与开拓者"), (.const "风堇")]))

def q5001L136Record : SourceReading :=
  { id := "q5001L136",
    sourceRefs := ["q5001L136Ref0", "q5001L121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:丹恒", "node:u4htzh88riT1740746847361"⟩,
    reading := "S丹恒:心理医生 风堇&M丹恒:遇需会倾诉 丹恒与开拓者 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:心理医生 风堇&M丹恒:遇需会倾诉 丹恒与开拓者 风堇", content := q5001L136 }] }

theorem q5001L136_contents_closed : q5001L136Record.ContentsClosed := by decide

def q5001L137 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "风堇") (none) (.pred "已解开心结/1" [(.const "当前众人")])) (.ascription .assertion (.const "风堇") (none) (.forallE "人" "x" (.implies (.pred "阿格莱雅托付风堇照顾伤者/1" [(.var "x")]) (.pred "已痊愈/1" [(.var "x")]))))) (.ascription .intention (.const "风堇") (none) (.pred "该动身/1" [(.const "风堇")]))

def q5001L137Record : SourceReading :=
  { id := "q5001L137",
    sourceRefs := ["q5001L137Ref0", "q5001L122Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:风堇", "node:u4htzh88riT1740746847361"⟩,
    reading := "G风堇:已解开心结 当前众人&S风堇:F人,x:(阿格莱雅托付风堇照顾伤者 $x>已痊愈 $x)&I风堇:该动身 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G风堇:已解开心结 当前众人&S风堇:F人,x:(阿格莱雅托付风堇照顾伤者 $x>已痊愈 $x)&I风堇:该动身 风堇", content := q5001L137 }] }

theorem q5001L137_contents_closed : q5001L137Record.ContentsClosed := by decide

def q5001L138 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "阿格莱雅") (none) (.pred "再多留几日/1" [(.const "风堇")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "强留奥赫玛/1" [(.const "风堇")]) (.pred "背后议论/1" [(.const "树庭众人")])))

def q5001L138Record : SourceReading :=
  { id := "q5001L138",
    sourceRefs := ["q5001L138Ref0", "q5001L123Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:阿格莱雅", "node:u4htzh88riT1740746847361"⟩,
    reading := "W阿格莱雅:再多留几日 风堇&P阿格莱雅:(强留奥赫玛 风堇>背后议论 树庭众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:再多留几日 风堇&P阿格莱雅:(强留奥赫玛 风堇>背后议论 树庭众人)", content := q5001L138 }] }

theorem q5001L138_contents_closed : q5001L138Record.ContentsClosed := by decide

def q5001L139 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.conj (.conj (.pred "派遣使者/2" [(.const "奥赫玛"), (.const "神悟树庭")]) (.pred "求取/2" [(.const "奥赫玛"), (.const "黑潮研究进展")])) (.pred "传达尽快讨论回收瑟希斯火种/2" [(.const "奥赫玛"), (.const "神悟树庭")]))

def q5001L139Record : SourceReading :=
  { id := "q5001L139",
    sourceRefs := ["q5001L139Ref0", "q5001L124Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:阿格莱雅", "node:u4htzh88riT1740746847361"⟩,
    reading := "I阿格莱雅:(派遣使者 奥赫玛 神悟树庭&求取 奥赫玛 黑潮研究进展&传达尽快讨论回收瑟希斯火种 奥赫玛 神悟树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:(派遣使者 奥赫玛 神悟树庭&求取 奥赫玛 黑潮研究进展&传达尽快讨论回收瑟希斯火种 奥赫玛 神悟树庭)", content := q5001L139 }] }

theorem q5001L139_contents_closed : q5001L139Record.ContentsClosed := by decide

def q5001L140Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "严肃/1" [(.const "当前邦交事务")])

def q5001L140Part0Record : SourceReading :=
  { id := "q5001L140Part0",
    sourceRefs := ["q5001L140Ref0", "q5001L125Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:风堇", "node:u4htzh88riT1740746847361"⟩,
    reading := "V风堇:严肃 当前邦交事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V风堇:严肃 当前邦交事务", content := q5001L140Part0 }] }

theorem q5001L140Part0_contents_closed : q5001L140Part0Record.ContentsClosed := by decide

def q5001L140Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "希望承担/3" [(.const "阿格莱雅"), (.const "风堇"), (.const "未完的任务")])

def q5001L140Part1Record : SourceReading :=
  { id := "q5001L140Part1",
    sourceRefs := ["q5001L140Ref0", "q5001L125Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:风堇", "node:u4htzh88riT1740746847361"⟩,
    reading := "?Q风堇:希望承担 阿格莱雅 风堇 未完的任务", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q风堇:希望承担 阿格莱雅 风堇 未完的任务", content := q5001L140Part1 }] }

theorem q5001L140Part1_contents_closed : q5001L140Part1Record.ContentsClosed := by decide

def q5001L141 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "不为难风堇/1" [(.const "奥赫玛")])) (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "作为外交使者前往/2" [(.const "缇安"), (.const "神悟树庭")]) (.pred "同往/2" [(.const "遐蝶"), (.const "神悟树庭")])))

def q5001L141Record : SourceReading :=
  { id := "q5001L141",
    sourceRefs := ["q5001L141Ref0", "q5001L126Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:阿格莱雅", "node:u4htzh88riT1740746847361"⟩,
    reading := "M阿格莱雅:不为难风堇 奥赫玛&P阿格莱雅:(作为外交使者前往 缇安 神悟树庭&同往 遐蝶 神悟树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:不为难风堇 奥赫玛&P阿格莱雅:(作为外交使者前往 缇安 神悟树庭&同往 遐蝶 神悟树庭)", content := q5001L141 }] }

theorem q5001L141_contents_closed : q5001L141Record.ContentsClosed := by decide

def q5001L142 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "请教/3" [(.const "遐蝶"), (.const "那刻夏"), (.const "失踪泰坦塞纳托斯相关问题")])

def q5001L142Record : SourceReading :=
  { id := "q5001L142",
    sourceRefs := ["q5001L142Ref0", "q5001L127Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:遐蝶", "node:u4htzh88riT1740746847361"⟩,
    reading := "I遐蝶:请教 遐蝶 那刻夏 失踪泰坦塞纳托斯相关问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:请教 遐蝶 那刻夏 失踪泰坦塞纳托斯相关问题", content := q5001L142 }] }

theorem q5001L142_contents_closed : q5001L142Record.ContentsClosed := by decide

def q5001L143 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "因涉及奥赫玛邦交先行离开/1" [(.const "丹恒与开拓者")])

def q5001L143Record : SourceReading :=
  { id := "q5001L143",
    sourceRefs := ["q5001L143Ref0", "q5001L128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u4htzh88riT1740746847361", "reported:丹恒", "node:u4htzh88riT1740746847361"⟩,
    reading := "I丹恒:因涉及奥赫玛邦交先行离开 丹恒与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:因涉及奥赫玛邦交先行离开 丹恒与开拓者", content := q5001L143 }] }

theorem q5001L143_contents_closed : q5001L143Record.ContentsClosed := by decide

def q5001L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "阿格莱雅") (none) (.implies (.pred "闲不下来/1" [(.const "开拓者")]) (.pred "同往/3" [(.const "开拓者"), (.const "众人"), (.const "神悟树庭")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "景貌幽邃雅致/1" [(.const "神悟树庭")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "适合旅行/1" [(.const "神悟树庭")]))

def q5001L144Record : SourceReading :=
  { id := "q5001L144",
    sourceRefs := ["q5001L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2g0urm0ie5nT1740747038103", "reported:阿格莱雅", "node:2g0urm0ie5nT1740747038103"⟩,
    reading := "J阿格莱雅:(闲不下来 开拓者>同往 开拓者 众人 神悟树庭)&S阿格莱雅:景貌幽邃雅致 神悟树庭&V阿格莱雅:适合旅行 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J阿格莱雅:(闲不下来 开拓者>同往 开拓者 众人 神悟树庭)&S阿格莱雅:景貌幽邃雅致 神悟树庭&V阿格莱雅:适合旅行 神悟树庭", content := q5001L144 }] }

theorem q5001L144_contents_closed : q5001L144Record.ContentsClosed := by decide

def q5001L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "好提议/1" [(.const "同往树庭")])) (.ascription .invitation (.const "风堇") (none) (.pred "做客/2" [(.const "开拓者"), (.const "神悟树庭")]))) (.ascription .question (.const "风堇") (none) (.pred "担任导游/2" [(.const "风堇"), (.const "开拓者")]))

def q5001L145Record : SourceReading :=
  { id := "q5001L145",
    sourceRefs := ["q5001L145Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2g0urm0ie5nT1740747038103", "reported:风堇", "node:2g0urm0ie5nT1740747038103"⟩,
    reading := "V风堇:好提议 同往树庭&J风堇:做客 开拓者 神悟树庭&Q风堇:担任导游 风堇 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V风堇:好提议 同往树庭&J风堇:做客 开拓者 神悟树庭&Q风堇:担任导游 风堇 开拓者", content := q5001L145 }] }

theorem q5001L145_contents_closed : q5001L145Record.ContentsClosed := by decide

def q5001L146 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "不错/1" [(.const "同往树庭")])) (.ascription .assertion (.const "丹恒") (none) (.pred "属于开拓/1" [(.const "收集不同地区风土人情")]))

def q5001L146Record : SourceReading :=
  { id := "q5001L146",
    sourceRefs := ["q5001L146Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2g0urm0ie5nT1740747038103", "reported:丹恒", "node:2g0urm0ie5nT1740747038103"⟩,
    reading := "V丹恒:不错 同往树庭&S丹恒:属于开拓 收集不同地区风土人情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:不错 同往树庭&S丹恒:属于开拓 收集不同地区风土人情", content := q5001L146 }] }

theorem q5001L146_contents_closed : q5001L146Record.ContentsClosed := by decide

def q5001L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "携带/2" [(.const "各位"), (.const "本次纺锤")])

def q5001L147Record : SourceReading :=
  { id := "q5001L147",
    sourceRefs := ["q5001L147Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2g0urm0ie5nT1740747038103", "reported:阿格莱雅", "node:2g0urm0ie5nT1740747038103"⟩,
    reading := "R阿格莱雅:携带 各位 本次纺锤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:携带 各位 本次纺锤", content := q5001L147 }] }

theorem q5001L147_contents_closed : q5001L147Record.ContentsClosed := by decide

def q5001L148 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "物名/2" [(.const "本次纺锤"), (.const "引纬")]) (.pred "家族世代相传纺衣器具/2" [(.const "阿格莱雅家族"), (.const "引纬")])) (.pred "象征意义远大于实用性/1" [(.const "引纬")])) (.pred "象征本人到场/1" [(.const "见到引纬")]))) (.ascription .command (.const "阿格莱雅") (none) (.implies (.pred "树庭有为难意思/1" [(.const "众人")]) (.pred "出示/2" [(.const "众人"), (.const "引纬")])))

def q5001L148Record : SourceReading :=
  { id := "q5001L148",
    sourceRefs := ["q5001L148Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2g0urm0ie5nT1740747038103", "reported:阿格莱雅", "node:2g0urm0ie5nT1740747038103"⟩,
    reading := "象征见本人，不建立物件与阿格莱雅实体相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征见本人，不建立物件与阿格莱雅实体相等", content := q5001L148 }] }

theorem q5001L148_contents_closed : q5001L148Record.ContentsClosed := by decide

def q5001L149 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "物" "x" (.implies (.conj (.pred "在树庭当前周遭/1" [(.var "x")]) (.pred "已形或未形/1" [(.var "x")])) (.pred "能以引纬金丝勾勒/2" [(.const "众人"), (.var "x")])))) (.knows (.const "遐蝶") (.forallE "物" "x" (.implies (.conj (.pred "在树庭当前周遭/1" [(.var "x")]) (.pred "已形或未形/1" [(.var "x")])) (.pred "能以引纬金丝勾勒/2" [(.const "众人"), (.var "x")]))))

def q5001L149Record : SourceReading :=
  { id := "q5001L149",
    sourceRefs := ["q5001L149Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2g0urm0ie5nT1740747038103", "reported:阿格莱雅", "node:2g0urm0ie5nT1740747038103"⟩,
    reading := "S阿格莱雅:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)&K遐蝶:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)&K遐蝶:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)", content := q5001L149 }] }

theorem q5001L149_contents_closed : q5001L149Record.ContentsClosed := by decide

def q5001L150 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "阿格莱雅") (none) (.pred "善用/2" [(.const "众人"), (.const "引纬")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "等待于/2" [(.const "缇安"), (.const "奥赫玛城郊")]))) (.ascription .wish (.const "阿格莱雅") (none) (.pred "此行顺利/1" [(.const "众人")]))

def q5001L150Record : SourceReading :=
  { id := "q5001L150",
    sourceRefs := ["q5001L150Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2g0urm0ie5nT1740747038103", "reported:阿格莱雅", "node:2g0urm0ie5nT1740747038103"⟩,
    reading := "C阿格莱雅:善用 众人 引纬&S阿格莱雅:等待于 缇安 奥赫玛城郊&W阿格莱雅:此行顺利 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:善用 众人 引纬&S阿格莱雅:等待于 缇安 奥赫玛城郊&W阿格莱雅:此行顺利 众人", content := q5001L150 }] }

theorem q5001L150_contents_closed : q5001L150Record.ContentsClosed := by decide

def q5001L151 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "欣喜/2" [(.const "遐蝶"), (.const "再与开拓者同行")])

def q5001L151Record : SourceReading :=
  { id := "q5001L151",
    sourceRefs := ["q5001L151Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2g0urm0ie5nT1740747038103", "reported:遐蝶", "node:2g0urm0ie5nT1740747038103"⟩,
    reading := "V遐蝶:欣喜 遐蝶 再与开拓者同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:欣喜 遐蝶 再与开拓者同行", content := q5001L151 }] }

theorem q5001L151_contents_closed : q5001L151Record.ContentsClosed := by decide

def q5001L152 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "阿格莱雅") (none) (.implies (.pred "闲不下来/1" [(.const "开拓者")]) (.pred "同往/3" [(.const "开拓者"), (.const "众人"), (.const "神悟树庭")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "景貌幽邃雅致/1" [(.const "神悟树庭")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "适合旅行/1" [(.const "神悟树庭")]))

def q5001L152Record : SourceReading :=
  { id := "q5001L152",
    sourceRefs := ["q5001L152Ref0", "q5001L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pxm5lan6byT1740747038606", "reported:阿格莱雅", "node:pxm5lan6byT1740747038606"⟩,
    reading := "J阿格莱雅:(闲不下来 开拓者>同往 开拓者 众人 神悟树庭)&S阿格莱雅:景貌幽邃雅致 神悟树庭&V阿格莱雅:适合旅行 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J阿格莱雅:(闲不下来 开拓者>同往 开拓者 众人 神悟树庭)&S阿格莱雅:景貌幽邃雅致 神悟树庭&V阿格莱雅:适合旅行 神悟树庭", content := q5001L152 }] }

theorem q5001L152_contents_closed : q5001L152Record.ContentsClosed := by decide

def q5001L153 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "风堇") (none) (.pred "好提议/1" [(.const "同往树庭")])) (.ascription .invitation (.const "风堇") (none) (.pred "做客/2" [(.const "开拓者"), (.const "神悟树庭")]))) (.ascription .question (.const "风堇") (none) (.pred "担任导游/2" [(.const "风堇"), (.const "开拓者")]))

def q5001L153Record : SourceReading :=
  { id := "q5001L153",
    sourceRefs := ["q5001L153Ref0", "q5001L145Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pxm5lan6byT1740747038606", "reported:风堇", "node:pxm5lan6byT1740747038606"⟩,
    reading := "V风堇:好提议 同往树庭&J风堇:做客 开拓者 神悟树庭&Q风堇:担任导游 风堇 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V风堇:好提议 同往树庭&J风堇:做客 开拓者 神悟树庭&Q风堇:担任导游 风堇 开拓者", content := q5001L153 }] }

theorem q5001L153_contents_closed : q5001L153Record.ContentsClosed := by decide

def q5001L154 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "不错/1" [(.const "同往树庭")])) (.ascription .assertion (.const "丹恒") (none) (.pred "属于开拓/1" [(.const "收集不同地区风土人情")]))

def q5001L154Record : SourceReading :=
  { id := "q5001L154",
    sourceRefs := ["q5001L154Ref0", "q5001L146Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pxm5lan6byT1740747038606", "reported:丹恒", "node:pxm5lan6byT1740747038606"⟩,
    reading := "V丹恒:不错 同往树庭&S丹恒:属于开拓 收集不同地区风土人情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:不错 同往树庭&S丹恒:属于开拓 收集不同地区风土人情", content := q5001L154 }] }

theorem q5001L154_contents_closed : q5001L154Record.ContentsClosed := by decide

def q5001L155 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "携带/2" [(.const "各位"), (.const "本次纺锤")])

def q5001L155Record : SourceReading :=
  { id := "q5001L155",
    sourceRefs := ["q5001L155Ref0", "q5001L147Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pxm5lan6byT1740747038606", "reported:阿格莱雅", "node:pxm5lan6byT1740747038606"⟩,
    reading := "R阿格莱雅:携带 各位 本次纺锤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:携带 各位 本次纺锤", content := q5001L155 }] }

theorem q5001L155_contents_closed : q5001L155Record.ContentsClosed := by decide

def q5001L156 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "物名/2" [(.const "本次纺锤"), (.const "引纬")]) (.pred "家族世代相传纺衣器具/2" [(.const "阿格莱雅家族"), (.const "引纬")])) (.pred "象征意义远大于实用性/1" [(.const "引纬")])) (.pred "象征本人到场/1" [(.const "见到引纬")]))) (.ascription .command (.const "阿格莱雅") (none) (.implies (.pred "树庭有为难意思/1" [(.const "众人")]) (.pred "出示/2" [(.const "众人"), (.const "引纬")])))

def q5001L156Record : SourceReading :=
  { id := "q5001L156",
    sourceRefs := ["q5001L156Ref0", "q5001L148Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pxm5lan6byT1740747038606", "reported:阿格莱雅", "node:pxm5lan6byT1740747038606"⟩,
    reading := "象征见本人，不建立物件与阿格莱雅实体相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征见本人，不建立物件与阿格莱雅实体相等", content := q5001L156 }] }

theorem q5001L156_contents_closed : q5001L156Record.ContentsClosed := by decide

def q5001L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "物" "x" (.implies (.conj (.pred "在树庭当前周遭/1" [(.var "x")]) (.pred "已形或未形/1" [(.var "x")])) (.pred "能以引纬金丝勾勒/2" [(.const "众人"), (.var "x")])))) (.knows (.const "遐蝶") (.forallE "物" "x" (.implies (.conj (.pred "在树庭当前周遭/1" [(.var "x")]) (.pred "已形或未形/1" [(.var "x")])) (.pred "能以引纬金丝勾勒/2" [(.const "众人"), (.var "x")]))))

def q5001L157Record : SourceReading :=
  { id := "q5001L157",
    sourceRefs := ["q5001L157Ref0", "q5001L149Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pxm5lan6byT1740747038606", "reported:阿格莱雅", "node:pxm5lan6byT1740747038606"⟩,
    reading := "S阿格莱雅:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)&K遐蝶:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)&K遐蝶:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)", content := q5001L157 }] }

theorem q5001L157_contents_closed : q5001L157Record.ContentsClosed := by decide

def q5001L158 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "阿格莱雅") (none) (.pred "善用/2" [(.const "众人"), (.const "引纬")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "等待于/2" [(.const "缇安"), (.const "奥赫玛城郊")]))) (.ascription .wish (.const "阿格莱雅") (none) (.pred "此行顺利/1" [(.const "众人")]))

def q5001L158Record : SourceReading :=
  { id := "q5001L158",
    sourceRefs := ["q5001L158Ref0", "q5001L150Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pxm5lan6byT1740747038606", "reported:阿格莱雅", "node:pxm5lan6byT1740747038606"⟩,
    reading := "C阿格莱雅:善用 众人 引纬&S阿格莱雅:等待于 缇安 奥赫玛城郊&W阿格莱雅:此行顺利 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:善用 众人 引纬&S阿格莱雅:等待于 缇安 奥赫玛城郊&W阿格莱雅:此行顺利 众人", content := q5001L158 }] }

theorem q5001L158_contents_closed : q5001L158Record.ContentsClosed := by decide

def q5001L159 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "欣喜/2" [(.const "遐蝶"), (.const "再与开拓者同行")])

def q5001L159Record : SourceReading :=
  { id := "q5001L159",
    sourceRefs := ["q5001L159Ref0", "q5001L151Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pxm5lan6byT1740747038606", "reported:遐蝶", "node:pxm5lan6byT1740747038606"⟩,
    reading := "V遐蝶:欣喜 遐蝶 再与开拓者同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:欣喜 遐蝶 再与开拓者同行", content := q5001L159 }] }

theorem q5001L159_contents_closed : q5001L159Record.ContentsClosed := by decide

def q5001L160 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.conj (.pred "另有一名同伴同来/2" [(.const "风堇"), (.const "昏光庭院同伴")]) (.pred "已令提前整理行李并等待城门/2" [(.const "风堇"), (.const "该同伴")]))) (.ascription .invitation (.const "风堇") (none) (.pred "去会合/2" [(.const "众人"), (.const "该同伴")]))

def q5001L160Record : SourceReading :=
  { id := "q5001L160",
    sourceRefs := ["q5001L160Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:风堇", "node:lam0wh4urpT1740747206398"⟩,
    reading := "S风堇:(另有一名同伴同来 风堇 昏光庭院同伴&已令提前整理行李并等待城门 风堇 该同伴)&J风堇:去会合 众人 该同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:(另有一名同伴同来 风堇 昏光庭院同伴&已令提前整理行李并等待城门 风堇 该同伴)&J风堇:去会合 众人 该同伴", content := q5001L160 }] }

theorem q5001L160_contents_closed : q5001L160Record.ContentsClosed := by decide

def q5001L161 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "看见/2" [(.const "风堇"), (.const "克莱门汀与缇安")])) (.ascription .question (.const "风堇") (none) (.pred "围着谁/1" [(.const "克莱门汀与缇安")]))

def q5001L161Record : SourceReading :=
  { id := "q5001L161",
    sourceRefs := ["q5001L161Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:风堇", "node:lam0wh4urpT1740747206398"⟩,
    reading := "S风堇:看见 风堇 克莱门汀与缇安&Q风堇:围着谁 克莱门汀与缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:看见 风堇 克莱门汀与缇安&Q风堇:围着谁 克莱门汀与缇安", content := q5001L161 }] }

theorem q5001L161_contents_closed : q5001L161Record.ContentsClosed := by decide

def q5001L162 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.pred "发生何事/1" [(.const "克莱门汀")])) (.ascription .assertion (.const "风堇") (none) (.pred "伤重/1" [(.const "当前伤者")]))

def q5001L162Record : SourceReading :=
  { id := "q5001L162",
    sourceRefs := ["q5001L162Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:风堇", "node:lam0wh4urpT1740747206398"⟩,
    reading := "Q风堇:发生何事 克莱门汀&S风堇:伤重 当前伤者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:发生何事 克莱门汀&S风堇:伤重 当前伤者", content := q5001L162 }] }

theorem q5001L162_contents_closed : q5001L162Record.ContentsClosed := by decide

def q5001L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克莱门汀") (none) (.pred "当前伤者身份/1" [(.const "尚未说明")])

def q5001L163Record : SourceReading :=
  { id := "q5001L163",
    sourceRefs := ["q5001L163Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:克莱门汀", "node:lam0wh4urpT1740747206398"⟩,
    reading := "?S克莱门汀:当前伤者身份 尚未说明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S克莱门汀:当前伤者身份 尚未说明", content := q5001L163 }] }

theorem q5001L163_contents_closed : q5001L163Record.ContentsClosed := by decide

def q5001L164 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "今天早上心情不好/1" [(.const "缇安")]) (.pred "跑去城郊散心/1" [(.const "缇安")])) (.pred "发现倒在路边/2" [(.const "缇安"), (.const "当前伤者")]))

def q5001L164Record : SourceReading :=
  { id := "q5001L164",
    sourceRefs := ["q5001L164Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:缇安", "node:lam0wh4urpT1740747206398"⟩,
    reading := "S缇安:(今天早上心情不好 缇安&跑去城郊散心 缇安&发现倒在路边 缇安 当前伤者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(今天早上心情不好 缇安&跑去城郊散心 缇安&发现倒在路边 缇安 当前伤者)", content := q5001L164 }] }

theorem q5001L164_contents_closed : q5001L164Record.ContentsClosed := by decide

def q5001L165 : StarRail.Rich.Formula :=
  .conj (.knows (.const "缇安") (.pred "有好医生/1" [(.const "奥赫玛")])) (.ascription .assertion (.const "缇安") (none) (.pred "带进城找医生/2" [(.const "缇安"), (.const "当前陌生伤者")]))

def q5001L165Record : SourceReading :=
  { id := "q5001L165",
    sourceRefs := ["q5001L165Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:缇安", "node:lam0wh4urpT1740747206398"⟩,
    reading := "K缇安:有好医生 奥赫玛&S缇安:带进城找医生 缇安 当前陌生伤者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K缇安:有好医生 奥赫玛&S缇安:带进城找医生 缇安 当前陌生伤者", content := q5001L165 }] }

theorem q5001L165_contents_closed : q5001L165Record.ContentsClosed := by decide

def q5001L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克莱门汀") (none) (.conj (.conj (.conj (.pred "原等待风堇/1" [(.const "克莱门汀")]) (.pred "碰见缇安带伤者/1" [(.const "克莱门汀")])) (.pred "当时危急/1" [(.const "当前伤者")])) (.pred "先作应急处理/2" [(.const "克莱门汀"), (.const "当前伤者")]))

def q5001L166Record : SourceReading :=
  { id := "q5001L166",
    sourceRefs := ["q5001L166Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:克莱门汀", "node:lam0wh4urpT1740747206398"⟩,
    reading := "S克莱门汀:(原等待风堇 克莱门汀&碰见缇安带伤者 克莱门汀&当时危急 当前伤者&先作应急处理 克莱门汀 当前伤者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克莱门汀:(原等待风堇 克莱门汀&碰见缇安带伤者 克莱门汀&当时危急 当前伤者&先作应急处理 克莱门汀 当前伤者)", content := q5001L166 }] }

theorem q5001L166_contents_closed : q5001L166Record.ContentsClosed := by decide

def q5001L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "黑潮造成/1" [(.const "当前伤痕")])

def q5001L167Record : SourceReading :=
  { id := "q5001L167",
    sourceRefs := ["q5001L167Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:风堇", "node:lam0wh4urpT1740747206398"⟩,
    reading := "Q风堇:黑潮造成 当前伤痕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:黑潮造成 当前伤痕", content := q5001L167 }] }

theorem q5001L167_contents_closed : q5001L167Record.ContentsClosed := by decide

def q5001L168 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "风堇") (none) (.pred "黑潮重伤/1" [(.const "当前伤者")])) (.ascription .command (.const "风堇") (none) (.pred "安排安静病房/2" [(.const "克莱门汀"), (.const "当前伤者")]))) (.ascription .intention (.const "风堇") (none) (.pred "治疗/2" [(.const "风堇"), (.const "当前伤者")]))) (.ascription .evaluation (.const "风堇") (none) (.pred "奇迹/1" [(.const "当前伤者撑到现在")]))

def q5001L168Record : SourceReading :=
  { id := "q5001L168",
    sourceRefs := ["q5001L168Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:风堇", "node:lam0wh4urpT1740747206398"⟩,
    reading := "S风堇:黑潮重伤 当前伤者&C风堇:安排安静病房 克莱门汀 当前伤者&I风堇:治疗 风堇 当前伤者&V风堇:奇迹 当前伤者撑到现在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:黑潮重伤 当前伤者&C风堇:安排安静病房 克莱门汀 当前伤者&I风堇:治疗 风堇 当前伤者&V风堇:奇迹 当前伤者撑到现在", content := q5001L168 }] }

theorem q5001L168_contents_closed : q5001L168Record.ContentsClosed := by decide

def q5001L169 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "风堇") (none) (.pred "先去树庭/1" [(.const "开拓者与遐蝶与缇安")])) (.ascription .promise (.const "风堇") (none) (.implies (.pred "情况转好/1" [(.const "当前伤者")]) (.pred "赶上队伍/1" [(.const "风堇与克莱门汀")])))

def q5001L169Record : SourceReading :=
  { id := "q5001L169",
    sourceRefs := ["q5001L169Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:风堇", "node:lam0wh4urpT1740747206398"⟩,
    reading := "R风堇:先去树庭 开拓者与遐蝶与缇安&M风堇:(情况转好 当前伤者>赶上队伍 风堇与克莱门汀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R风堇:先去树庭 开拓者与遐蝶与缇安&M风堇:(情况转好 当前伤者>赶上队伍 风堇与克莱门汀)", content := q5001L169 }] }

theorem q5001L169_contents_closed : q5001L169Record.ContentsClosed := by decide

def q5001L170 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "风堇") (none) (.pred "忠于医者本职/1" [(.const "风堇")])) (.ascription .assertion (.const "风堇") (none) (.pred "眼前有病患/0" []))

def q5001L170Record : SourceReading :=
  { id := "q5001L170",
    sourceRefs := ["q5001L170Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:风堇", "node:lam0wh4urpT1740747206398"⟩,
    reading := "D风堇:忠于医者本职 风堇&S风堇:眼前有病患", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D风堇:忠于医者本职 风堇&S风堇:眼前有病患", content := q5001L170 }] }

theorem q5001L170_contents_closed : q5001L170Record.ContentsClosed := by decide

def q5001L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "理解/2" [(.const "遐蝶"), (.const "风堇留治病患")])) (.ascription .wish (.const "遐蝶") (none) (.pred "命运宽待/1" [(.const "当前伤者")]))

def q5001L171Record : SourceReading :=
  { id := "q5001L171",
    sourceRefs := ["q5001L171Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:遐蝶", "node:lam0wh4urpT1740747206398"⟩,
    reading := "S遐蝶:理解 遐蝶 风堇留治病患&W遐蝶:命运宽待 当前伤者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:理解 遐蝶 风堇留治病患&W遐蝶:命运宽待 当前伤者", content := q5001L171 }] }

theorem q5001L171_contents_closed : q5001L171Record.ContentsClosed := by decide

def q5001L172 : StarRail.Rich.Formula :=
  .believes (.const "缇安") (.pred "必然好转/1" [(.const "当前伤者")])

def q5001L172Record : SourceReading :=
  { id := "q5001L172",
    sourceRefs := ["q5001L172Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:缇安", "node:lam0wh4urpT1740747206398"⟩,
    reading := "B缇安:必然好转 当前伤者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇安:必然好转 当前伤者", content := q5001L172 }] }

theorem q5001L172_contents_closed : q5001L172Record.ContentsClosed := by decide

def q5001L173 : StarRail.Rich.Formula :=
  .ascription .command (.const "缇安") (none) (.pred "跟随缇安前往/2" [(.const "众人"), (.const "神悟树庭")])

def q5001L173Record : SourceReading :=
  { id := "q5001L173",
    sourceRefs := ["q5001L173Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:缇安", "node:lam0wh4urpT1740747206398"⟩,
    reading := "C缇安:跟随缇安前往 众人 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇安:跟随缇安前往 众人 神悟树庭", content := q5001L173 }] }

theorem q5001L173_contents_closed : q5001L173Record.ContentsClosed := by decide

def q5001L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "从这条路飞起就离开奥赫玛/1" [(.const "众人")])

def q5001L174Record : SourceReading :=
  { id := "q5001L174",
    sourceRefs := ["q5001L174Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:缇安", "node:lam0wh4urpT1740747206398"⟩,
    reading := "S缇安:从这条路飞起就离开奥赫玛 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:从这条路飞起就离开奥赫玛 众人", content := q5001L174 }] }

theorem q5001L174_contents_closed : q5001L174Record.ContentsClosed := by decide

def q5001L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "准备好/1" [(.const "遐蝶与开拓者")])

def q5001L175Record : SourceReading :=
  { id := "q5001L175",
    sourceRefs := ["q5001L175Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:lam0wh4urpT1740747206398", "reported:缇安", "node:lam0wh4urpT1740747206398"⟩,
    reading := "Q缇安:准备好 遐蝶与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:准备好 遐蝶与开拓者", content := q5001L175 }] }

theorem q5001L175_contents_closed : q5001L175Record.ContentsClosed := by decide

def q5001L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "自身命运/1" [(.const "塞纳托斯")]) (.pred "身负诅咒来自/2" [(.const "遐蝶"), (.const "塞纳托斯")]))

def q5001L176Record : SourceReading :=
  { id := "q5001L176",
    sourceRefs := ["q5001L176Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:yixapjv0f7pT1740747207027", "reported:遐蝶", "node:yixapjv0f7pT1740747207027"⟩,
    reading := "S遐蝶:(自身命运 塞纳托斯&身负诅咒来自 遐蝶 塞纳托斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(自身命运 塞纳托斯&身负诅咒来自 遐蝶 塞纳托斯)", content := q5001L176 }] }

theorem q5001L176_contents_closed : q5001L176Record.ContentsClosed := by decide

def q5001L177 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "遐蝶") (none) (.pred "讨回/3" [(.const "遐蝶"), (.const "塞纳托斯"), (.const "重要之物")])

def q5001L177Record : SourceReading :=
  { id := "q5001L177",
    sourceRefs := ["q5001L177Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:yixapjv0f7pT1740747207027", "reported:遐蝶", "node:yixapjv0f7pT1740747207027"⟩,
    reading := "D遐蝶:讨回 遐蝶 塞纳托斯 重要之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:讨回 遐蝶 塞纳托斯 重要之物", content := q5001L177 }] }

theorem q5001L177_contents_closed : q5001L177Record.ContentsClosed := by decide

def q5001L178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.at "过去" (.conj (.conj (.conj (.pred "求学/2" [(.const "遐蝶与白厄等人"), (.const "神悟树庭")]) (.pred "教授黄金裔与泰坦知识/2" [(.const "那刻夏"), (.const "遐蝶与白厄等人")])) (.pred "结识/2" [(.const "遐蝶"), (.const "风堇")])) (.pred "助教/2" [(.const "风堇"), (.const "那刻夏")])))

def q5001L178Record : SourceReading :=
  { id := "q5001L178",
    sourceRefs := ["q5001L178Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:78s6uvhagoT1740747207853", "reported:遐蝶", "node:78s6uvhagoT1740747207853"⟩,
    reading := "S遐蝶:@过去:(求学 遐蝶与白厄等人 神悟树庭&教授黄金裔与泰坦知识 那刻夏 遐蝶与白厄等人&结识 遐蝶 风堇&助教 风堇 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:@过去:(求学 遐蝶与白厄等人 神悟树庭&教授黄金裔与泰坦知识 那刻夏 遐蝶与白厄等人&结识 遐蝶 风堇&助教 风堇 那刻夏)", content := q5001L178 }] }

theorem q5001L178_contents_closed : q5001L178Record.ContentsClosed := by decide

def q5001L179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.pred "友邦学院/2" [(.const "神悟树庭"), (.const "奥赫玛")]) (.pred "保管/2" [(.const "神悟树庭"), (.const "瑟希斯火种")])) (.pred "研究前沿机构/2" [(.const "神悟树庭"), (.const "黑潮与泰坦神秘事物")])) (.pred "提供学术支持/2" [(.const "神悟树庭"), (.const "逐火之旅")]))

def q5001L179Record : SourceReading :=
  { id := "q5001L179",
    sourceRefs := ["q5001L179Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zawl5z26utT1740747208665", "reported:遐蝶", "node:zawl5z26utT1740747208665"⟩,
    reading := "S遐蝶:(友邦学院 神悟树庭 奥赫玛&保管 神悟树庭 瑟希斯火种&研究前沿机构 神悟树庭 黑潮与泰坦神秘事物&提供学术支持 神悟树庭 逐火之旅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(友邦学院 神悟树庭 奥赫玛&保管 神悟树庭 瑟希斯火种&研究前沿机构 神悟树庭 黑潮与泰坦神秘事物&提供学术支持 神悟树庭 逐火之旅)", content := q5001L179 }] }

theorem q5001L179_contents_closed : q5001L179Record.ContentsClosed := by decide

def q5001L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "驻扎人数程度/3" [(.const "黄金裔"), (.const "神悟树庭"), (.const "几名")]) (.pred "驻扎/2" [(.const "风堇"), (.const "神悟树庭")])) (.pred "驻扎/2" [(.const "那刻夏"), (.const "神悟树庭")]))

def q5001L180Record : SourceReading :=
  { id := "q5001L180",
    sourceRefs := ["q5001L180Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zawl5z26utT1740747208665", "reported:遐蝶", "node:zawl5z26utT1740747208665"⟩,
    reading := "S遐蝶:(驻扎人数程度 黄金裔 神悟树庭 几名&驻扎 风堇 神悟树庭&驻扎 那刻夏 神悟树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(驻扎人数程度 黄金裔 神悟树庭 几名&驻扎 风堇 神悟树庭&驻扎 那刻夏 神悟树庭)", content := q5001L180 }] }

theorem q5001L180_contents_closed : q5001L180Record.ContentsClosed := by decide

def q5001L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "准备好/1" [(.const "遐蝶")])

def q5001L181Record : SourceReading :=
  { id := "q5001L181",
    sourceRefs := ["q5001L181Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hm49uncmvtgT1740747672352", "reported:遐蝶", "node:hm49uncmvtgT1740747672352"⟩,
    reading := "S遐蝶:准备好 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:准备好 遐蝶", content := q5001L181 }] }

theorem q5001L181_contents_closed : q5001L181Record.ContentsClosed := by decide

def q5001L182 : StarRail.Rich.Formula :=
  .ascription .command (.const "缇安") (none) (.conj (.pred "拉手/1" [(.const "众人")]) (.pred "前往/2" [(.const "众人"), (.const "神悟树庭")]))

def q5001L182Record : SourceReading :=
  { id := "q5001L182",
    sourceRefs := ["q5001L182Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hm49uncmvtgT1740747672352", "reported:缇安", "node:hm49uncmvtgT1740747672352"⟩,
    reading := "C缇安:(拉手 众人&前往 众人 神悟树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇安:(拉手 众人&前往 众人 神悟树庭)", content := q5001L182 }] }

theorem q5001L182_contents_closed : q5001L182Record.ContentsClosed := by decide

def q5001L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "难于预想/1" [(.const "将宝石和羊毛毡缝在一起")])

def q5001L184Record : SourceReading :=
  { id := "q5001L184",
    sourceRefs := ["q5001L184Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hm49uncmvtgT1740747672352", "reported:遐蝶", "node:hm49uncmvtgT1740747672352"⟩,
    reading := "S遐蝶:难于预想 将宝石和羊毛毡缝在一起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:难于预想 将宝石和羊毛毡缝在一起", content := q5001L184 }] }

theorem q5001L184_contents_closed : q5001L184Record.ContentsClosed := by decide

def q5001L185 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "心灵手巧/1" [(.const "遐蝶")])) (.ascription .intention (.const "迷迷") (none) (.pred "学习缝制/1" [(.const "迷迷")]))

def q5001L185Record : SourceReading :=
  { id := "q5001L185",
    sourceRefs := ["q5001L185Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hm49uncmvtgT1740747672352", "reported:迷迷", "node:hm49uncmvtgT1740747672352"⟩,
    reading := "V迷迷:心灵手巧 遐蝶&I迷迷:学习缝制 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:心灵手巧 遐蝶&I迷迷:学习缝制 迷迷", content := q5001L185 }] }

theorem q5001L185_contents_closed : q5001L185Record.ContentsClosed := by decide

def q5001L186 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "想试试/2" [(.const "迷迷"), (.const "缝制")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "换迷迷尝试/1" [(.const "缝制")]))

def q5001L186Record : SourceReading :=
  { id := "q5001L186",
    sourceRefs := ["q5001L186Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hm49uncmvtgT1740747672352", "reported:遐蝶", "node:hm49uncmvtgT1740747672352"⟩,
    reading := "Q遐蝶:想试试 迷迷 缝制&J遐蝶:换迷迷尝试 缝制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:想试试 迷迷 缝制&J遐蝶:换迷迷尝试 缝制", content := q5001L186 }] }

theorem q5001L186_contents_closed : q5001L186Record.ContentsClosed := by decide

def q5001L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.forallE "事件" "x" (.implies (.pred "缇安使用百界门/1" [(.var "x")]) (.pred "对缇安身体造成大伤害/1" [(.var "x")])))

def q5001L187Record : SourceReading :=
  { id := "q5001L187",
    sourceRefs := ["q5001L187Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fwlcyw1ir1aT1740747673004", "reported:遐蝶", "node:fwlcyw1ir1aT1740747673004"⟩,
    reading := "S遐蝶:F事件,x:(缇安使用百界门 $x>对缇安身体造成大伤害 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:F事件,x:(缇安使用百界门 $x>对缇安身体造成大伤害 $x)", content := q5001L187 }] }

theorem q5001L187_contents_closed : q5001L187Record.ContentsClosed := by decide

def q5001L188 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇安") (none) (.ascription .promise (.const "缇安") (none) (.implies (.neg (.pred "万不得已/0" [])) (.neg (.pred "开启/2" [(.const "缇安"), (.const "百界门")]))))

def q5001L188Record : SourceReading :=
  { id := "q5001L188",
    sourceRefs := ["q5001L188Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fwlcyw1ir1aT1740747673004", "reported:缇安", "node:fwlcyw1ir1aT1740747673004"⟩,
    reading := "向缇宝作过的承诺；必要条件，不是任何必要时都会开启", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向缇宝作过的承诺；必要条件，不是任何必要时都会开启", content := q5001L188 }] }

theorem q5001L188_contents_closed : q5001L188Record.ContentsClosed := by decide

def q5001L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "已相处多日/2" [(.const "迷迷"), (.const "遐蝶")]) (.pred "已好朋友/2" [(.const "迷迷"), (.const "遐蝶")]))

def q5001L189Record : SourceReading :=
  { id := "q5001L189",
    sourceRefs := ["q5001L189Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2mpjfbmj8fyT1740747825114", "reported:迷迷", "node:2mpjfbmj8fyT1740747825114"⟩,
    reading := "S迷迷:(已相处多日 迷迷 遐蝶&已好朋友 迷迷 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(已相处多日 迷迷 遐蝶&已好朋友 迷迷 遐蝶)", content := q5001L189 }] }

theorem q5001L189_contents_closed : q5001L189Record.ContentsClosed := by decide

def q5001L190 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "可爱/1" [(.const "迷迷")])

def q5001L190Record : SourceReading :=
  { id := "q5001L190",
    sourceRefs := ["q5001L190Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2mpjfbmj8fyT1740747825114", "reported:遐蝶", "node:2mpjfbmj8fyT1740747825114"⟩,
    reading := "V遐蝶:可爱 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:可爱 迷迷", content := q5001L190 }] }

theorem q5001L190_contents_closed : q5001L190Record.ContentsClosed := by decide

def q5001L191 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "尼卡多利战后声音有灵性/1" [(.const "迷迷")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "神奇/1" [(.const "迷迷声音变化")]))

def q5001L191Record : SourceReading :=
  { id := "q5001L191",
    sourceRefs := ["q5001L191Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2mpjfbmj8fyT1740747825114", "reported:遐蝶", "node:2mpjfbmj8fyT1740747825114"⟩,
    reading := "G遐蝶:尼卡多利战后声音有灵性 迷迷&V遐蝶:神奇 迷迷声音变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:尼卡多利战后声音有灵性 迷迷&V遐蝶:神奇 迷迷声音变化", content := q5001L191 }] }

theorem q5001L191_contents_closed : q5001L191Record.ContentsClosed := by decide

def q5001L192 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "近日渐能听懂一小部分/2" [(.const "遐蝶"), (.const "迷迷话语")])

def q5001L192Record : SourceReading :=
  { id := "q5001L192",
    sourceRefs := ["q5001L192Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2mpjfbmj8fyT1740747825114", "reported:遐蝶", "node:2mpjfbmj8fyT1740747825114"⟩,
    reading := "G遐蝶:近日渐能听懂一小部分 遐蝶 迷迷话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:近日渐能听懂一小部分 遐蝶 迷迷话语", content := q5001L192 }] }

theorem q5001L192_contents_closed : q5001L192Record.ContentsClosed := by decide

def q5001L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "正在成长/1" [(.const "迷迷")])) (.ascription .question (.const "迷迷") (none) (.implies (.pred "获得戳羊毛毡记忆/1" [(.const "迷迷")]) (.possible (.const "迷迷") (.pred "长出如遐蝶漂亮的手/1" [(.const "迷迷")]))))

def q5001L193Record : SourceReading :=
  { id := "q5001L193",
    sourceRefs := ["q5001L193Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2mpjfbmj8fyT1740747825114", "reported:迷迷", "node:2mpjfbmj8fyT1740747825114"⟩,
    reading := "S迷迷:正在成长 迷迷&Q迷迷:(获得戳羊毛毡记忆 迷迷>Y:长出如遐蝶漂亮的手 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:正在成长 迷迷&Q迷迷:(获得戳羊毛毡记忆 迷迷>Y:长出如遐蝶漂亮的手 迷迷)", content := q5001L193 }] }

theorem q5001L193_contents_closed : q5001L193Record.ContentsClosed := by decide

def q5001L194 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.pred "加入制作/1" [(.const "开拓者")])

def q5001L194Record : SourceReading :=
  { id := "q5001L194",
    sourceRefs := ["q5001L194Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6pwwjthq1veT1740747825602", "reported:遐蝶", "node:6pwwjthq1veT1740747825602"⟩,
    reading := "A遐蝶:加入制作 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:加入制作 开拓者", content := q5001L194 }] }

theorem q5001L194_contents_closed : q5001L194Record.ContentsClosed := by decide

def q5001L195 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "迷迷") (none) (.pred "先尝试/1" [(.const "开拓者")])) (.ascription .intention (.const "迷迷") (none) (.pred "加油/2" [(.const "迷迷"), (.const "开拓者")]))

def q5001L195Record : SourceReading :=
  { id := "q5001L195",
    sourceRefs := ["q5001L195Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6pwwjthq1veT1740747825602", "reported:迷迷", "node:6pwwjthq1veT1740747825602"⟩,
    reading := "C迷迷:先尝试 开拓者&I迷迷:加油 迷迷 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C迷迷:先尝试 开拓者&I迷迷:加油 迷迷 开拓者", content := q5001L195 }] }

theorem q5001L195_contents_closed : q5001L195Record.ContentsClosed := by decide

def q5001L196 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "尼卡多利战后声音有灵性/1" [(.const "迷迷")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "神奇/1" [(.const "迷迷声音变化")]))

def q5001L196Record : SourceReading :=
  { id := "q5001L196",
    sourceRefs := ["q5001L196Ref0", "q5001L191Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6pwwjthq1veT1740747825602", "reported:遐蝶", "node:6pwwjthq1veT1740747825602"⟩,
    reading := "G遐蝶:尼卡多利战后声音有灵性 迷迷&V遐蝶:神奇 迷迷声音变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:尼卡多利战后声音有灵性 迷迷&V遐蝶:神奇 迷迷声音变化", content := q5001L196 }] }

theorem q5001L196_contents_closed : q5001L196Record.ContentsClosed := by decide

def q5001L197 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "近日渐能听懂一小部分/2" [(.const "遐蝶"), (.const "迷迷话语")])

def q5001L197Record : SourceReading :=
  { id := "q5001L197",
    sourceRefs := ["q5001L197Ref0", "q5001L192Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6pwwjthq1veT1740747825602", "reported:遐蝶", "node:6pwwjthq1veT1740747825602"⟩,
    reading := "G遐蝶:近日渐能听懂一小部分 遐蝶 迷迷话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:近日渐能听懂一小部分 遐蝶 迷迷话语", content := q5001L197 }] }

theorem q5001L197_contents_closed : q5001L197Record.ContentsClosed := by decide

def q5001L198 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "正在成长/1" [(.const "迷迷")])) (.ascription .question (.const "迷迷") (none) (.implies (.pred "获得戳羊毛毡记忆/1" [(.const "迷迷")]) (.possible (.const "迷迷") (.pred "长出如遐蝶漂亮的手/1" [(.const "迷迷")]))))

def q5001L198Record : SourceReading :=
  { id := "q5001L198",
    sourceRefs := ["q5001L198Ref0", "q5001L193Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6pwwjthq1veT1740747825602", "reported:迷迷", "node:6pwwjthq1veT1740747825602"⟩,
    reading := "S迷迷:正在成长 迷迷&Q迷迷:(获得戳羊毛毡记忆 迷迷>Y:长出如遐蝶漂亮的手 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:正在成长 迷迷&Q迷迷:(获得戳羊毛毡记忆 迷迷>Y:长出如遐蝶漂亮的手 迷迷)", content := q5001L198 }] }

theorem q5001L198_contents_closed : q5001L198Record.ContentsClosed := by decide

def q5001L199 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "失礼/1" [(.const "开拓者当前评价")])) (.ascription .assertion (.const "迷迷") (none) (.pred "女孩子/1" [(.const "迷迷")]))

def q5001L199Record : SourceReading :=
  { id := "q5001L199",
    sourceRefs := ["q5001L199Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vamvta7j2q7T1740747900503", "reported:迷迷", "node:vamvta7j2q7T1740747900503"⟩,
    reading := "V迷迷:失礼 开拓者当前评价&S迷迷:女孩子 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:失礼 开拓者当前评价&S迷迷:女孩子 迷迷", content := q5001L199 }] }

theorem q5001L199_contents_closed : q5001L199Record.ContentsClosed := by decide

def q5001L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "开玩笑/2" [(.const "迷迷"), (.const "前述长手话语")])) (.believes (.const "迷迷") (.pred "收获满满/1" [(.const "本次树庭之行")]))

def q5001L201Record : SourceReading :=
  { id := "q5001L201",
    sourceRefs := ["q5001L201Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vamvta7j2q7T1740747900503", "reported:迷迷", "node:vamvta7j2q7T1740747900503"⟩,
    reading := "S迷迷:开玩笑 迷迷 前述长手话语&B迷迷:收获满满 本次树庭之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:开玩笑 迷迷 前述长手话语&B迷迷:收获满满 本次树庭之行", content := q5001L201 }] }

theorem q5001L201_contents_closed : q5001L201Record.ContentsClosed := by decide

def q5001L202 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "期待/2" [(.const "迷迷"), (.const "本次变化")])) (.neg (.existsE "变化" "x" (.knows (.const "迷迷") (.pred "将产生变化/2" [(.const "迷迷"), (.var "x")]))))

def q5001L202Record : SourceReading :=
  { id := "q5001L202",
    sourceRefs := ["q5001L202Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vamvta7j2q7T1740747900503", "reported:迷迷", "node:vamvta7j2q7T1740747900503"⟩,
    reading := "S迷迷:期待 迷迷 本次变化&!E变化,x:K迷迷:将产生变化 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:期待 迷迷 本次变化&!E变化,x:K迷迷:将产生变化 迷迷 $x", content := q5001L202 }] }

theorem q5001L202_contents_closed : q5001L202Record.ContentsClosed := by decide

def q5001L203 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "失礼/1" [(.const "开拓者当前评价")])) (.ascription .assertion (.const "迷迷") (none) (.pred "女孩子/1" [(.const "迷迷")]))

def q5001L203Record : SourceReading :=
  { id := "q5001L203",
    sourceRefs := ["q5001L203Ref0", "q5001L199Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:luqohg8mv9jT1740747900753", "reported:迷迷", "node:luqohg8mv9jT1740747900753"⟩,
    reading := "V迷迷:失礼 开拓者当前评价&S迷迷:女孩子 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:失礼 开拓者当前评价&S迷迷:女孩子 迷迷", content := q5001L203 }] }

theorem q5001L203_contents_closed : q5001L203Record.ContentsClosed := by decide

def q5001L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "开玩笑/2" [(.const "迷迷"), (.const "前述长手话语")])) (.believes (.const "迷迷") (.pred "收获满满/1" [(.const "本次树庭之行")]))

def q5001L205Record : SourceReading :=
  { id := "q5001L205",
    sourceRefs := ["q5001L205Ref0", "q5001L201Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:luqohg8mv9jT1740747900753", "reported:迷迷", "node:luqohg8mv9jT1740747900753"⟩,
    reading := "S迷迷:开玩笑 迷迷 前述长手话语&B迷迷:收获满满 本次树庭之行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:开玩笑 迷迷 前述长手话语&B迷迷:收获满满 本次树庭之行", content := q5001L205 }] }

theorem q5001L205_contents_closed : q5001L205Record.ContentsClosed := by decide

def q5001L206 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "期待/2" [(.const "迷迷"), (.const "本次变化")])) (.neg (.existsE "变化" "x" (.knows (.const "迷迷") (.pred "将产生变化/2" [(.const "迷迷"), (.var "x")]))))

def q5001L206Record : SourceReading :=
  { id := "q5001L206",
    sourceRefs := ["q5001L206Ref0", "q5001L202Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:luqohg8mv9jT1740747900753", "reported:迷迷", "node:luqohg8mv9jT1740747900753"⟩,
    reading := "S迷迷:期待 迷迷 本次变化&!E变化,x:K迷迷:将产生变化 迷迷 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:期待 迷迷 本次变化&!E变化,x:K迷迷:将产生变化 迷迷 $x", content := q5001L206 }] }

theorem q5001L206_contents_closed : q5001L206Record.ContentsClosed := by decide

def q5001L207 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "兼顾可爱与实力/1" [(.const "迷迷")])

def q5001L207Record : SourceReading :=
  { id := "q5001L207",
    sourceRefs := ["q5001L207Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:迷迷", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "I迷迷:兼顾可爱与实力 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:兼顾可爱与实力 迷迷", content := q5001L207 }] }

theorem q5001L207_contents_closed : q5001L207Record.ContentsClosed := by decide

def q5001L208 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇安") (none) (.pred "已醒/1" [(.const "众人")])) (.ascription .question (.const "缇安") (none) (.pred "是粉色小狗/1" [(.const "迷迷")]))

def q5001L208Record : SourceReading :=
  { id := "q5001L208",
    sourceRefs := ["q5001L208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:缇安", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "Q缇安:已醒 众人&Q缇安:是粉色小狗 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:已醒 众人&Q缇安:是粉色小狗 迷迷", content := q5001L208 }] }

theorem q5001L208_contents_closed : q5001L208Record.ContentsClosed := by decide

def q5001L209 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "错误物种称呼/1" [(.const "粉色小狗")])) (.ascription .request (.const "迷迷") (none) (.pred "应称小小咪/2" [(.const "缇安"), (.const "迷迷")]))

def q5001L209Record : SourceReading :=
  { id := "q5001L209",
    sourceRefs := ["q5001L209Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:迷迷", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "V迷迷:错误物种称呼 粉色小狗&R迷迷:应称小小咪 缇安 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:错误物种称呼 粉色小狗&R迷迷:应称小小咪 缇安 迷迷", content := q5001L209 }] }

theorem q5001L209_contents_closed : q5001L209Record.ContentsClosed := by decide

def q5001L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已到践行时/0" [])) (.ascription .question (.const "遐蝶") (none) (.pred "休息如何/1" [(.const "缇安")]))

def q5001L210Record : SourceReading :=
  { id := "q5001L210",
    sourceRefs := ["q5001L210Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:遐蝶", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "S遐蝶:已到践行时&Q遐蝶:休息如何 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已到践行时&Q遐蝶:休息如何 缇安", content := q5001L210 }] }

theorem q5001L210_contents_closed : q5001L210Record.ContentsClosed := by decide

def q5001L211 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "梦境漫长/1" [(.const "缇安")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "听见梦话/2" [(.const "遐蝶"), (.const "缇安")]))

def q5001L211Record : SourceReading :=
  { id := "q5001L211",
    sourceRefs := ["q5001L211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:遐蝶", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "G遐蝶:梦境漫长 缇安&S遐蝶:听见梦话 遐蝶 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:梦境漫长 缇安&S遐蝶:听见梦话 遐蝶 缇安", content := q5001L211 }] }

theorem q5001L211_contents_closed : q5001L211Record.ContentsClosed := by decide

def q5001L212 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "梦话内容/1" [(.const "缇安")])

def q5001L212Record : SourceReading :=
  { id := "q5001L212",
    sourceRefs := ["q5001L212Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:缇安", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "Q缇安:梦话内容 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:梦话内容 缇安", content := q5001L212 }] }

theorem q5001L212_contents_closed : q5001L212Record.ContentsClosed := by decide

def q5001L213 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.at "缇安梦话" (.conj (.conj (.pred "提及/2" [(.const "缇安"), (.const "妈妈与持剑娃娃")]) (.pred "并肩作战/1" [(.const "缇安与梦中同伴")])) (.ascription .command (.const "缇安") (none) (.pred "勇敢/1" [(.const "梦中同伴")]))))

def q5001L213Record : SourceReading :=
  { id := "q5001L213",
    sourceRefs := ["q5001L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:遐蝶", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "碎片梦话不实指现实参战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎片梦话不实指现实参战", content := q5001L213 }] }

theorem q5001L213_contents_closed : q5001L213Record.ContentsClosed := by decide

def q5001L214 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "羞怯/1" [(.const "缇安")])) (.ascription .request (.const "缇安") (none) (.pred "不要笑话/2" [(.const "众人"), (.const "缇安")]))

def q5001L214Record : SourceReading :=
  { id := "q5001L214",
    sourceRefs := ["q5001L214Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:缇安", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "S缇安:羞怯 缇安&R缇安:不要笑话 众人 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:羞怯 缇安&R缇安:不要笑话 众人 缇安", content := q5001L214 }] }

theorem q5001L214_contents_closed : q5001L214Record.ContentsClosed := by decide

def q5001L215 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "不笑话/2" [(.const "遐蝶"), (.const "缇安")])

def q5001L215Record : SourceReading :=
  { id := "q5001L215",
    sourceRefs := ["q5001L215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:遐蝶", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "M遐蝶:不笑话 遐蝶 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:不笑话 遐蝶 缇安", content := q5001L215 }] }

theorem q5001L215_contents_closed : q5001L215Record.ContentsClosed := by decide

def q5001L216 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "圣女/2" [(.const "缇安母亲"), (.const "雅努萨波利斯")])

def q5001L216Record : SourceReading :=
  { id := "q5001L216",
    sourceRefs := ["q5001L216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:遐蝶", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "Q遐蝶:圣女 缇安母亲 雅努萨波利斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:圣女 缇安母亲 雅努萨波利斯", content := q5001L216 }] }

theorem q5001L216_contents_closed : q5001L216Record.ContentsClosed := by decide

def q5001L217 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "门城史上最厉害圣女/1" [(.const "缇安母亲")]) (.pred "带来救世预言/2" [(.const "缇安母亲"), (.const "缇宝姐妹")])) (.pred "遗传红发/2" [(.const "缇安母亲"), (.const "缇宝姐妹")]))) (.ascription .evaluation (.const "缇安") (none) (.pred "可爱如红蘑菇/1" [(.const "缇宝姐妹红发")]))

def q5001L217Record : SourceReading :=
  { id := "q5001L217",
    sourceRefs := ["q5001L217Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:缇安", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "S缇安:(门城史上最厉害圣女 缇安母亲&带来救世预言 缇安母亲 缇宝姐妹&遗传红发 缇安母亲 缇宝姐妹)&V缇安:可爱如红蘑菇 缇宝姐妹红发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(门城史上最厉害圣女 缇安母亲&带来救世预言 缇安母亲 缇宝姐妹&遗传红发 缇安母亲 缇宝姐妹)&V缇安:可爱如红蘑菇 缇宝姐妹红发", content := q5001L217 }] }

theorem q5001L217_contents_closed : q5001L217Record.ContentsClosed := by decide

def q5001L218 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇安") (none) (.pred "不记得母亲模样/1" [(.const "缇安")])) (.ascription .assertion (.const "缇安") (none) (.pred "刚才梦中也不记得母亲模样/1" [(.const "缇安")]))

def q5001L218Record : SourceReading :=
  { id := "q5001L218",
    sourceRefs := ["q5001L218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:缇安", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "G缇安:不记得母亲模样 缇安&S缇安:刚才梦中也不记得母亲模样 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:不记得母亲模样 缇安&S缇安:刚才梦中也不记得母亲模样 缇安", content := q5001L218 }] }

theorem q5001L218_contents_closed : q5001L218Record.ContentsClosed := by decide

def q5001L219 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "协助回忆母亲/2" [(.const "开拓者与迷迷"), (.const "缇安")])

def q5001L219Record : SourceReading :=
  { id := "q5001L219",
    sourceRefs := ["q5001L219Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:u03dx0qc19aT1740747944180", "reported:迷迷", "node:u03dx0qc19aT1740747944180"⟩,
    reading := "I迷迷:协助回忆母亲 开拓者与迷迷 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:协助回忆母亲 开拓者与迷迷 缇安", content := q5001L219 }] }

theorem q5001L219_contents_closed : q5001L219Record.ContentsClosed := by decide

def q5001L220 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.conj (.pred "喜欢可爱小动物/1" [(.const "开拓者")]) (.pred "在意外貌/1" [(.const "开拓者")]))

def q5001L220Record : SourceReading :=
  { id := "q5001L220",
    sourceRefs := ["q5001L220Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:迷迷", "node:i474apqitgiT1740747944376"⟩,
    reading := "Q迷迷:(喜欢可爱小动物 开拓者&在意外貌 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:(喜欢可爱小动物 开拓者&在意外貌 开拓者)", content := q5001L220 }] }

theorem q5001L220_contents_closed : q5001L220Record.ContentsClosed := by decide

def q5001L221 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇安") (none) (.pred "已醒/1" [(.const "众人")])) (.ascription .question (.const "缇安") (none) (.pred "是粉色小狗/1" [(.const "迷迷")]))

def q5001L221Record : SourceReading :=
  { id := "q5001L221",
    sourceRefs := ["q5001L221Ref0", "q5001L208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:缇安", "node:i474apqitgiT1740747944376"⟩,
    reading := "Q缇安:已醒 众人&Q缇安:是粉色小狗 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:已醒 众人&Q缇安:是粉色小狗 迷迷", content := q5001L221 }] }

theorem q5001L221_contents_closed : q5001L221Record.ContentsClosed := by decide

def q5001L222 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "错误物种称呼/1" [(.const "粉色小狗")])) (.ascription .request (.const "迷迷") (none) (.pred "应称小小咪/2" [(.const "缇安"), (.const "迷迷")]))

def q5001L222Record : SourceReading :=
  { id := "q5001L222",
    sourceRefs := ["q5001L222Ref0", "q5001L209Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:迷迷", "node:i474apqitgiT1740747944376"⟩,
    reading := "V迷迷:错误物种称呼 粉色小狗&R迷迷:应称小小咪 缇安 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:错误物种称呼 粉色小狗&R迷迷:应称小小咪 缇安 迷迷", content := q5001L222 }] }

theorem q5001L222_contents_closed : q5001L222Record.ContentsClosed := by decide

def q5001L223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已到践行时/0" [])) (.ascription .question (.const "遐蝶") (none) (.pred "休息如何/1" [(.const "缇安")]))

def q5001L223Record : SourceReading :=
  { id := "q5001L223",
    sourceRefs := ["q5001L223Ref0", "q5001L210Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:遐蝶", "node:i474apqitgiT1740747944376"⟩,
    reading := "S遐蝶:已到践行时&Q遐蝶:休息如何 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已到践行时&Q遐蝶:休息如何 缇安", content := q5001L223 }] }

theorem q5001L223_contents_closed : q5001L223Record.ContentsClosed := by decide

def q5001L224 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "梦境漫长/1" [(.const "缇安")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "听见梦话/2" [(.const "遐蝶"), (.const "缇安")]))

def q5001L224Record : SourceReading :=
  { id := "q5001L224",
    sourceRefs := ["q5001L224Ref0", "q5001L211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:遐蝶", "node:i474apqitgiT1740747944376"⟩,
    reading := "G遐蝶:梦境漫长 缇安&S遐蝶:听见梦话 遐蝶 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:梦境漫长 缇安&S遐蝶:听见梦话 遐蝶 缇安", content := q5001L224 }] }

theorem q5001L224_contents_closed : q5001L224Record.ContentsClosed := by decide

def q5001L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "梦话内容/1" [(.const "缇安")])

def q5001L225Record : SourceReading :=
  { id := "q5001L225",
    sourceRefs := ["q5001L225Ref0", "q5001L212Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:缇安", "node:i474apqitgiT1740747944376"⟩,
    reading := "Q缇安:梦话内容 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:梦话内容 缇安", content := q5001L225 }] }

theorem q5001L225_contents_closed : q5001L225Record.ContentsClosed := by decide

def q5001L226 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.at "缇安梦话" (.conj (.conj (.pred "提及/2" [(.const "缇安"), (.const "妈妈与持剑娃娃")]) (.pred "并肩作战/1" [(.const "缇安与梦中同伴")])) (.ascription .command (.const "缇安") (none) (.pred "勇敢/1" [(.const "梦中同伴")]))))

def q5001L226Record : SourceReading :=
  { id := "q5001L226",
    sourceRefs := ["q5001L226Ref0", "q5001L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:遐蝶", "node:i474apqitgiT1740747944376"⟩,
    reading := "碎片梦话不实指现实参战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎片梦话不实指现实参战", content := q5001L226 }] }

theorem q5001L226_contents_closed : q5001L226Record.ContentsClosed := by decide

def q5001L227 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "羞怯/1" [(.const "缇安")])) (.ascription .request (.const "缇安") (none) (.pred "不要笑话/2" [(.const "众人"), (.const "缇安")]))

def q5001L227Record : SourceReading :=
  { id := "q5001L227",
    sourceRefs := ["q5001L227Ref0", "q5001L214Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:缇安", "node:i474apqitgiT1740747944376"⟩,
    reading := "S缇安:羞怯 缇安&R缇安:不要笑话 众人 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:羞怯 缇安&R缇安:不要笑话 众人 缇安", content := q5001L227 }] }

theorem q5001L227_contents_closed : q5001L227Record.ContentsClosed := by decide

def q5001L228 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "不笑话/2" [(.const "遐蝶"), (.const "缇安")])

def q5001L228Record : SourceReading :=
  { id := "q5001L228",
    sourceRefs := ["q5001L228Ref0", "q5001L215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:遐蝶", "node:i474apqitgiT1740747944376"⟩,
    reading := "M遐蝶:不笑话 遐蝶 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:不笑话 遐蝶 缇安", content := q5001L228 }] }

theorem q5001L228_contents_closed : q5001L228Record.ContentsClosed := by decide

def q5001L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "圣女/2" [(.const "缇安母亲"), (.const "雅努萨波利斯")])

def q5001L229Record : SourceReading :=
  { id := "q5001L229",
    sourceRefs := ["q5001L229Ref0", "q5001L216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:遐蝶", "node:i474apqitgiT1740747944376"⟩,
    reading := "Q遐蝶:圣女 缇安母亲 雅努萨波利斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:圣女 缇安母亲 雅努萨波利斯", content := q5001L229 }] }

theorem q5001L229_contents_closed : q5001L229Record.ContentsClosed := by decide

def q5001L230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "门城史上最厉害圣女/1" [(.const "缇安母亲")]) (.pred "带来救世预言/2" [(.const "缇安母亲"), (.const "缇宝姐妹")])) (.pred "遗传红发/2" [(.const "缇安母亲"), (.const "缇宝姐妹")]))) (.ascription .evaluation (.const "缇安") (none) (.pred "可爱如红蘑菇/1" [(.const "缇宝姐妹红发")]))

def q5001L230Record : SourceReading :=
  { id := "q5001L230",
    sourceRefs := ["q5001L230Ref0", "q5001L217Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:缇安", "node:i474apqitgiT1740747944376"⟩,
    reading := "S缇安:(门城史上最厉害圣女 缇安母亲&带来救世预言 缇安母亲 缇宝姐妹&遗传红发 缇安母亲 缇宝姐妹)&V缇安:可爱如红蘑菇 缇宝姐妹红发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(门城史上最厉害圣女 缇安母亲&带来救世预言 缇安母亲 缇宝姐妹&遗传红发 缇安母亲 缇宝姐妹)&V缇安:可爱如红蘑菇 缇宝姐妹红发", content := q5001L230 }] }

theorem q5001L230_contents_closed : q5001L230Record.ContentsClosed := by decide

def q5001L231 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇安") (none) (.pred "不记得母亲模样/1" [(.const "缇安")])) (.ascription .assertion (.const "缇安") (none) (.pred "刚才梦中也不记得母亲模样/1" [(.const "缇安")]))

def q5001L231Record : SourceReading :=
  { id := "q5001L231",
    sourceRefs := ["q5001L231Ref0", "q5001L218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:缇安", "node:i474apqitgiT1740747944376"⟩,
    reading := "G缇安:不记得母亲模样 缇安&S缇安:刚才梦中也不记得母亲模样 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:不记得母亲模样 缇安&S缇安:刚才梦中也不记得母亲模样 缇安", content := q5001L231 }] }

theorem q5001L231_contents_closed : q5001L231Record.ContentsClosed := by decide

def q5001L232 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "协助回忆母亲/2" [(.const "开拓者与迷迷"), (.const "缇安")])

def q5001L232Record : SourceReading :=
  { id := "q5001L232",
    sourceRefs := ["q5001L232Ref0", "q5001L219Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:i474apqitgiT1740747944376", "reported:迷迷", "node:i474apqitgiT1740747944376"⟩,
    reading := "I迷迷:协助回忆母亲 开拓者与迷迷 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:协助回忆母亲 开拓者与迷迷 缇安", content := q5001L232 }] }

theorem q5001L232_contents_closed : q5001L232Record.ContentsClosed := by decide

def q5001L233 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "为何大声喊/1" [(.const "开拓者")])

def q5001L233Record : SourceReading :=
  { id := "q5001L233",
    sourceRefs := ["q5001L233Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:迷迷", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "Q迷迷:为何大声喊 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:为何大声喊 开拓者", content := q5001L233 }] }

theorem q5001L233_contents_closed : q5001L233Record.ContentsClosed := by decide

def q5001L234 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇安") (none) (.pred "已醒/1" [(.const "众人")])) (.ascription .question (.const "缇安") (none) (.pred "是粉色小狗/1" [(.const "迷迷")]))

def q5001L234Record : SourceReading :=
  { id := "q5001L234",
    sourceRefs := ["q5001L234Ref0", "q5001L208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:缇安", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "Q缇安:已醒 众人&Q缇安:是粉色小狗 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:已醒 众人&Q缇安:是粉色小狗 迷迷", content := q5001L234 }] }

theorem q5001L234_contents_closed : q5001L234Record.ContentsClosed := by decide

def q5001L235 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "错误物种称呼/1" [(.const "粉色小狗")])) (.ascription .request (.const "迷迷") (none) (.pred "应称小小咪/2" [(.const "缇安"), (.const "迷迷")]))

def q5001L235Record : SourceReading :=
  { id := "q5001L235",
    sourceRefs := ["q5001L235Ref0", "q5001L209Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:迷迷", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "V迷迷:错误物种称呼 粉色小狗&R迷迷:应称小小咪 缇安 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:错误物种称呼 粉色小狗&R迷迷:应称小小咪 缇安 迷迷", content := q5001L235 }] }

theorem q5001L235_contents_closed : q5001L235Record.ContentsClosed := by decide

def q5001L236 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已到践行时/0" [])) (.ascription .question (.const "遐蝶") (none) (.pred "休息如何/1" [(.const "缇安")]))

def q5001L236Record : SourceReading :=
  { id := "q5001L236",
    sourceRefs := ["q5001L236Ref0", "q5001L210Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:遐蝶", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "S遐蝶:已到践行时&Q遐蝶:休息如何 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已到践行时&Q遐蝶:休息如何 缇安", content := q5001L236 }] }

theorem q5001L236_contents_closed : q5001L236Record.ContentsClosed := by decide

def q5001L237 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "梦境漫长/1" [(.const "缇安")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "听见梦话/2" [(.const "遐蝶"), (.const "缇安")]))

def q5001L237Record : SourceReading :=
  { id := "q5001L237",
    sourceRefs := ["q5001L237Ref0", "q5001L211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:遐蝶", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "G遐蝶:梦境漫长 缇安&S遐蝶:听见梦话 遐蝶 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:梦境漫长 缇安&S遐蝶:听见梦话 遐蝶 缇安", content := q5001L237 }] }

theorem q5001L237_contents_closed : q5001L237Record.ContentsClosed := by decide

def q5001L238 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "梦话内容/1" [(.const "缇安")])

def q5001L238Record : SourceReading :=
  { id := "q5001L238",
    sourceRefs := ["q5001L238Ref0", "q5001L212Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:缇安", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "Q缇安:梦话内容 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:梦话内容 缇安", content := q5001L238 }] }

theorem q5001L238_contents_closed : q5001L238Record.ContentsClosed := by decide

def q5001L239 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.at "缇安梦话" (.conj (.conj (.pred "提及/2" [(.const "缇安"), (.const "妈妈与持剑娃娃")]) (.pred "并肩作战/1" [(.const "缇安与梦中同伴")])) (.ascription .command (.const "缇安") (none) (.pred "勇敢/1" [(.const "梦中同伴")]))))

def q5001L239Record : SourceReading :=
  { id := "q5001L239",
    sourceRefs := ["q5001L239Ref0", "q5001L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:遐蝶", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "碎片梦话不实指现实参战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎片梦话不实指现实参战", content := q5001L239 }] }

theorem q5001L239_contents_closed : q5001L239Record.ContentsClosed := by decide

def q5001L240 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "羞怯/1" [(.const "缇安")])) (.ascription .request (.const "缇安") (none) (.pred "不要笑话/2" [(.const "众人"), (.const "缇安")]))

def q5001L240Record : SourceReading :=
  { id := "q5001L240",
    sourceRefs := ["q5001L240Ref0", "q5001L214Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:缇安", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "S缇安:羞怯 缇安&R缇安:不要笑话 众人 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:羞怯 缇安&R缇安:不要笑话 众人 缇安", content := q5001L240 }] }

theorem q5001L240_contents_closed : q5001L240Record.ContentsClosed := by decide

def q5001L241 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "不笑话/2" [(.const "遐蝶"), (.const "缇安")])

def q5001L241Record : SourceReading :=
  { id := "q5001L241",
    sourceRefs := ["q5001L241Ref0", "q5001L215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:遐蝶", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "M遐蝶:不笑话 遐蝶 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:不笑话 遐蝶 缇安", content := q5001L241 }] }

theorem q5001L241_contents_closed : q5001L241Record.ContentsClosed := by decide

def q5001L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "圣女/2" [(.const "缇安母亲"), (.const "雅努萨波利斯")])

def q5001L242Record : SourceReading :=
  { id := "q5001L242",
    sourceRefs := ["q5001L242Ref0", "q5001L216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:遐蝶", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "Q遐蝶:圣女 缇安母亲 雅努萨波利斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:圣女 缇安母亲 雅努萨波利斯", content := q5001L242 }] }

theorem q5001L242_contents_closed : q5001L242Record.ContentsClosed := by decide

def q5001L243 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "门城史上最厉害圣女/1" [(.const "缇安母亲")]) (.pred "带来救世预言/2" [(.const "缇安母亲"), (.const "缇宝姐妹")])) (.pred "遗传红发/2" [(.const "缇安母亲"), (.const "缇宝姐妹")]))) (.ascription .evaluation (.const "缇安") (none) (.pred "可爱如红蘑菇/1" [(.const "缇宝姐妹红发")]))

def q5001L243Record : SourceReading :=
  { id := "q5001L243",
    sourceRefs := ["q5001L243Ref0", "q5001L217Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:缇安", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "S缇安:(门城史上最厉害圣女 缇安母亲&带来救世预言 缇安母亲 缇宝姐妹&遗传红发 缇安母亲 缇宝姐妹)&V缇安:可爱如红蘑菇 缇宝姐妹红发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(门城史上最厉害圣女 缇安母亲&带来救世预言 缇安母亲 缇宝姐妹&遗传红发 缇安母亲 缇宝姐妹)&V缇安:可爱如红蘑菇 缇宝姐妹红发", content := q5001L243 }] }

theorem q5001L243_contents_closed : q5001L243Record.ContentsClosed := by decide

def q5001L244 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇安") (none) (.pred "不记得母亲模样/1" [(.const "缇安")])) (.ascription .assertion (.const "缇安") (none) (.pred "刚才梦中也不记得母亲模样/1" [(.const "缇安")]))

def q5001L244Record : SourceReading :=
  { id := "q5001L244",
    sourceRefs := ["q5001L244Ref0", "q5001L218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:缇安", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "G缇安:不记得母亲模样 缇安&S缇安:刚才梦中也不记得母亲模样 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:不记得母亲模样 缇安&S缇安:刚才梦中也不记得母亲模样 缇安", content := q5001L244 }] }

theorem q5001L244_contents_closed : q5001L244Record.ContentsClosed := by decide

def q5001L245 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "协助回忆母亲/2" [(.const "开拓者与迷迷"), (.const "缇安")])

def q5001L245Record : SourceReading :=
  { id := "q5001L245",
    sourceRefs := ["q5001L245Ref0", "q5001L219Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j3xcq4zmktbT1740747969798", "reported:迷迷", "node:j3xcq4zmktbT1740747969798"⟩,
    reading := "I迷迷:协助回忆母亲 开拓者与迷迷 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:协助回忆母亲 开拓者与迷迷 缇安", content := q5001L245 }] }

theorem q5001L245_contents_closed : q5001L245Record.ContentsClosed := by decide

def q5001L246 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "世界遍布许多回忆/0" [])) (.believes (.const "迷迷") (.pred "有缇安母亲身影/1" [(.const "世界留存回忆")]))

def q5001L246Record : SourceReading :=
  { id := "q5001L246",
    sourceRefs := ["q5001L246Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:迷迷", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "S迷迷:世界遍布许多回忆&B迷迷:有缇安母亲身影 世界留存回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:世界遍布许多回忆&B迷迷:有缇安母亲身影 世界留存回忆", content := q5001L246 }] }

theorem q5001L246_contents_closed : q5001L246Record.ContentsClosed := by decide

def q5001L247 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.implies (.conj (.pred "留心找到母亲记忆/1" [(.const "迷迷")]) (.pred "显现记忆/1" [(.const "开拓者")])) (.conj (.pred "能想起母亲模样/1" [(.const "缇安")]) (.pred "能与母亲记忆对话/1" [(.const "缇安")])))

def q5001L247Record : SourceReading :=
  { id := "q5001L247",
    sourceRefs := ["q5001L247Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:迷迷", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "询问式建议，不推出死者复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问式建议，不推出死者复活", content := q5001L247 }] }

theorem q5001L247_contents_closed : q5001L247Record.ContentsClosed := by decide

def q5001L248 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇安") (none) (.pred "很棒/1" [(.const "迷迷提议")])) (.ascription .request (.const "缇安") (none) (.pred "协助回忆母亲/2" [(.const "迷迷"), (.const "缇安")]))

def q5001L248Record : SourceReading :=
  { id := "q5001L248",
    sourceRefs := ["q5001L248Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:缇安", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "V缇安:很棒 迷迷提议&R缇安:协助回忆母亲 迷迷 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:很棒 迷迷提议&R缇安:协助回忆母亲 迷迷 缇安", content := q5001L248 }] }

theorem q5001L248_contents_closed : q5001L248Record.ContentsClosed := by decide

def q5001L249 : StarRail.Rich.Formula :=
  .ascription .promise (.const "迷迷") (none) (.implies (.pred "不再称粉色小狗/2" [(.const "缇安"), (.const "迷迷")]) (.pred "答应协助回忆母亲/2" [(.const "迷迷"), (.const "缇安")]))

def q5001L249Record : SourceReading :=
  { id := "q5001L249",
    sourceRefs := ["q5001L249Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:迷迷", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "M迷迷:(不再称粉色小狗 缇安 迷迷>答应协助回忆母亲 迷迷 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M迷迷:(不再称粉色小狗 缇安 迷迷>答应协助回忆母亲 迷迷 缇安)", content := q5001L249 }] }

theorem q5001L249_contents_closed : q5001L249Record.ContentsClosed := by decide

def q5001L250 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缇安") (none) (.pred "今后称小小咪/2" [(.const "缇安"), (.const "迷迷")])

def q5001L250Record : SourceReading :=
  { id := "q5001L250",
    sourceRefs := ["q5001L250Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:缇安", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "M缇安:今后称小小咪 缇安 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇安:今后称小小咪 缇安 迷迷", content := q5001L250 }] }

theorem q5001L250_contents_closed : q5001L250Record.ContentsClosed := by decide

def q5001L251 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "小小咪为随口起名/1" [(.const "迷迷")])) (.ascription .question (.const "迷迷") (none) (.pred "物种/1" [(.const "迷迷")]))

def q5001L251Record : SourceReading :=
  { id := "q5001L251",
    sourceRefs := ["q5001L251Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:迷迷", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "S迷迷:小小咪为随口起名 迷迷&Q迷迷:物种 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:小小咪为随口起名 迷迷&Q迷迷:物种 迷迷", content := q5001L251 }] }

theorem q5001L251_contents_closed : q5001L251Record.ContentsClosed := by decide

def q5001L252 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "迷迷") (none) (.pred "无论物种都践行承诺/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "已振作/1" [(.const "缇安")]))) (.ascription .invitation (.const "迷迷") (none) (.pred "出发/1" [(.const "众人")]))

def q5001L252Record : SourceReading :=
  { id := "q5001L252",
    sourceRefs := ["q5001L252Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:迷迷", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "M迷迷:无论物种都践行承诺 迷迷&S迷迷:已振作 缇安&J迷迷:出发 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M迷迷:无论物种都践行承诺 迷迷&S迷迷:已振作 缇安&J迷迷:出发 众人", content := q5001L252 }] }

theorem q5001L252_contents_closed : q5001L252Record.ContentsClosed := by decide

def q5001L253 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "记得/2" [(.const "缇安"), (.const "本次代阿格莱雅询问瑟希斯是否愿去奥赫玛任务")])

def q5001L253Record : SourceReading :=
  { id := "q5001L253",
    sourceRefs := ["q5001L253Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:缇安", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "S缇安:记得 缇安 本次代阿格莱雅询问瑟希斯是否愿去奥赫玛任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:记得 缇安 本次代阿格莱雅询问瑟希斯是否愿去奥赫玛任务", content := q5001L253 }] }

theorem q5001L253_contents_closed : q5001L253Record.ContentsClosed := by decide

def q5001L254 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇安") (none) (.pred "沿经纬小径上行很快到树庭/1" [(.const "众人")])

def q5001L254Record : SourceReading :=
  { id := "q5001L254",
    sourceRefs := ["q5001L254Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:缇安", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "P缇安:沿经纬小径上行很快到树庭 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇安:沿经纬小径上行很快到树庭 众人", content := q5001L254 }] }

theorem q5001L254_contents_closed : q5001L254Record.ContentsClosed := by decide

def q5001L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "名称含义/1" [(.const "经纬小径")])

def q5001L255Record : SourceReading :=
  { id := "q5001L255",
    sourceRefs := ["q5001L255Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:迷迷", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "Q迷迷:名称含义 经纬小径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:名称含义 经纬小径", content := q5001L255 }] }

theorem q5001L255_contents_closed : q5001L255Record.ContentsClosed := by decide

def q5001L256 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.at "传说" (.conj (.forallE "事件" "x" (.implies (.pred "墨涅塔求见瑟希斯/1" [(.var "x")]) (.pred "穿白纱长裙/2" [(.const "墨涅塔"), (.var "x")]))) (.pred "落地化作道路台阶/1" [(.const "墨涅塔长裙经纬线")])))

def q5001L256Record : SourceReading :=
  { id := "q5001L256",
    sourceRefs := ["q5001L256Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:遐蝶", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "H遐蝶:@传说:(F事件,x:(墨涅塔求见瑟希斯 $x>穿白纱长裙 墨涅塔 $x)&落地化作道路台阶 墨涅塔长裙经纬线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:@传说:(F事件,x:(墨涅塔求见瑟希斯 $x>穿白纱长裙 墨涅塔 $x)&落地化作道路台阶 墨涅塔长裙经纬线)", content := q5001L256 }] }

theorem q5001L256_contents_closed : q5001L256Record.ContentsClosed := by decide

def q5001L257 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "带来佳音/2" [(.const "本次旅途"), (.const "奥赫玛")])

def q5001L257Record : SourceReading :=
  { id := "q5001L257",
    sourceRefs := ["q5001L257Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:遐蝶", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "W遐蝶:带来佳音 本次旅途 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:带来佳音 本次旅途 奥赫玛", content := q5001L257 }] }

theorem q5001L257_contents_closed : q5001L257Record.ContentsClosed := by decide

def q5001L258 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "很大/1" [(.const "当前巨树")])) (.ascription .command (.const "缇安") (none) (.pred "看/2" [(.const "众人"), (.const "当前巨树")]))

def q5001L258Record : SourceReading :=
  { id := "q5001L258",
    sourceRefs := ["q5001L258Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:缇安", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "S缇安:很大 当前巨树&C缇安:看 众人 当前巨树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:很大 当前巨树&C缇安:看 众人 当前巨树", content := q5001L258 }] }

theorem q5001L258_contents_closed : q5001L258Record.ContentsClosed := by decide

def q5001L259 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "壮观/1" [(.const "当前巨树")])) (.ascription .request (.const "迷迷") (none) (.pred "记录/2" [(.const "开拓者"), (.const "当前景象")]))

def q5001L259Record : SourceReading :=
  { id := "q5001L259",
    sourceRefs := ["q5001L259Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "reported:迷迷", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "V迷迷:壮观 当前巨树&R迷迷:记录 开拓者 当前景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:壮观 当前巨树&R迷迷:记录 开拓者 当前景象", content := q5001L259 }] }

theorem q5001L259_contents_closed : q5001L259Record.ContentsClosed := by decide

def q5001L260 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "倾斜倒伏/2" [(.const "巨树"), (.const "林间")]) (.pred "林间安静/0" [])) (.pred "偶有风掠树叶/0" [])) (.pred "天空无光/0" [])

def q5001L260Record : SourceReading :=
  { id := "q5001L260",
    sourceRefs := ["q5001L260Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "narrator", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "倾斜倒伏 巨树 林间&林间安静&偶有风掠树叶&天空无光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "倾斜倒伏 巨树 林间&林间安静&偶有风掠树叶&天空无光", content := q5001L260 }] }

theorem q5001L260_contents_closed : q5001L260Record.ContentsClosed := by decide

def q5001L261Part0 : StarRail.Rich.Formula :=
  .neg (.knows (.const "开拓者") (.pred "会喜欢/2" [(.const "三月七"), (.const "当前绝景")]))

def q5001L261Part0Record : SourceReading :=
  { id := "q5001L261Part0",
    sourceRefs := ["q5001L261Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "narrator", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "!K开拓者:会喜欢 三月七 当前绝景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K开拓者:会喜欢 三月七 当前绝景", content := q5001L261Part0 }] }

theorem q5001L261Part0_contents_closed : q5001L261Part0Record.ContentsClosed := by decide

def q5001L261Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "对此可能反应/2" [(.const "丹恒"), (.const "尚未说完")])

def q5001L261Part1Record : SourceReading :=
  { id := "q5001L261Part1",
    sourceRefs := ["q5001L261Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "narrator", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "?G开拓者:对此可能反应 丹恒 尚未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G开拓者:对此可能反应 丹恒 尚未说完", content := q5001L261Part1 }] }

theorem q5001L261Part1_contents_closed : q5001L261Part1Record.ContentsClosed := by decide

def q5001L262 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "两辈子遇见巨树都很头疼/1" [(.const "丹恒")])

def q5001L262Record : SourceReading :=
  { id := "q5001L262",
    sourceRefs := ["q5001L262Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3ar5zzmxw5cT1740748067801", "narrator", "node:3ar5zzmxw5cT1740748067801"⟩,
    reading := "开拓者内心调侃，不扩成丹恒全部转世事件穷尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者内心调侃，不扩成丹恒全部转世事件穷尽", content := q5001L262 }] }

theorem q5001L262_contents_closed : q5001L262Record.ContentsClosed := by decide

def q5001L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "比喻/1" [(.const "助一臂之力")])

def q5001L263Record : SourceReading :=
  { id := "q5001L263",
    sourceRefs := ["q5001L263Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:迷迷", "node:tah4eoalxdT1740748067981"⟩,
    reading := "S迷迷:比喻 助一臂之力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:比喻 助一臂之力", content := q5001L263 }] }

theorem q5001L263_contents_closed : q5001L263Record.ContentsClosed := by decide

def q5001L264 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "世界遍布许多回忆/0" [])) (.believes (.const "迷迷") (.pred "有缇安母亲身影/1" [(.const "世界留存回忆")]))

def q5001L264Record : SourceReading :=
  { id := "q5001L264",
    sourceRefs := ["q5001L264Ref0", "q5001L246Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:迷迷", "node:tah4eoalxdT1740748067981"⟩,
    reading := "S迷迷:世界遍布许多回忆&B迷迷:有缇安母亲身影 世界留存回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:世界遍布许多回忆&B迷迷:有缇安母亲身影 世界留存回忆", content := q5001L264 }] }

theorem q5001L264_contents_closed : q5001L264Record.ContentsClosed := by decide

def q5001L265 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.implies (.conj (.pred "留心找到母亲记忆/1" [(.const "迷迷")]) (.pred "显现记忆/1" [(.const "开拓者")])) (.conj (.pred "能想起母亲模样/1" [(.const "缇安")]) (.pred "能与母亲记忆对话/1" [(.const "缇安")])))

def q5001L265Record : SourceReading :=
  { id := "q5001L265",
    sourceRefs := ["q5001L265Ref0", "q5001L247Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:迷迷", "node:tah4eoalxdT1740748067981"⟩,
    reading := "询问式建议，不推出死者复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问式建议，不推出死者复活", content := q5001L265 }] }

theorem q5001L265_contents_closed : q5001L265Record.ContentsClosed := by decide

def q5001L266 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇安") (none) (.pred "很棒/1" [(.const "迷迷提议")])) (.ascription .request (.const "缇安") (none) (.pred "协助回忆母亲/2" [(.const "迷迷"), (.const "缇安")]))

def q5001L266Record : SourceReading :=
  { id := "q5001L266",
    sourceRefs := ["q5001L266Ref0", "q5001L248Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:缇安", "node:tah4eoalxdT1740748067981"⟩,
    reading := "V缇安:很棒 迷迷提议&R缇安:协助回忆母亲 迷迷 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:很棒 迷迷提议&R缇安:协助回忆母亲 迷迷 缇安", content := q5001L266 }] }

theorem q5001L266_contents_closed : q5001L266Record.ContentsClosed := by decide

def q5001L267 : StarRail.Rich.Formula :=
  .ascription .promise (.const "迷迷") (none) (.implies (.pred "不再称粉色小狗/2" [(.const "缇安"), (.const "迷迷")]) (.pred "答应协助回忆母亲/2" [(.const "迷迷"), (.const "缇安")]))

def q5001L267Record : SourceReading :=
  { id := "q5001L267",
    sourceRefs := ["q5001L267Ref0", "q5001L249Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:迷迷", "node:tah4eoalxdT1740748067981"⟩,
    reading := "M迷迷:(不再称粉色小狗 缇安 迷迷>答应协助回忆母亲 迷迷 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M迷迷:(不再称粉色小狗 缇安 迷迷>答应协助回忆母亲 迷迷 缇安)", content := q5001L267 }] }

theorem q5001L267_contents_closed : q5001L267Record.ContentsClosed := by decide

def q5001L268 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缇安") (none) (.pred "今后称小小咪/2" [(.const "缇安"), (.const "迷迷")])

def q5001L268Record : SourceReading :=
  { id := "q5001L268",
    sourceRefs := ["q5001L268Ref0", "q5001L250Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:缇安", "node:tah4eoalxdT1740748067981"⟩,
    reading := "M缇安:今后称小小咪 缇安 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇安:今后称小小咪 缇安 迷迷", content := q5001L268 }] }

theorem q5001L268_contents_closed : q5001L268Record.ContentsClosed := by decide

def q5001L269 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "小小咪为随口起名/1" [(.const "迷迷")])) (.ascription .question (.const "迷迷") (none) (.pred "物种/1" [(.const "迷迷")]))

def q5001L269Record : SourceReading :=
  { id := "q5001L269",
    sourceRefs := ["q5001L269Ref0", "q5001L251Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:迷迷", "node:tah4eoalxdT1740748067981"⟩,
    reading := "S迷迷:小小咪为随口起名 迷迷&Q迷迷:物种 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:小小咪为随口起名 迷迷&Q迷迷:物种 迷迷", content := q5001L269 }] }

theorem q5001L269_contents_closed : q5001L269Record.ContentsClosed := by decide

def q5001L270 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "迷迷") (none) (.pred "无论物种都践行承诺/1" [(.const "迷迷")])) (.ascription .assertion (.const "迷迷") (none) (.pred "已振作/1" [(.const "缇安")]))) (.ascription .invitation (.const "迷迷") (none) (.pred "出发/1" [(.const "众人")]))

def q5001L270Record : SourceReading :=
  { id := "q5001L270",
    sourceRefs := ["q5001L270Ref0", "q5001L252Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:迷迷", "node:tah4eoalxdT1740748067981"⟩,
    reading := "M迷迷:无论物种都践行承诺 迷迷&S迷迷:已振作 缇安&J迷迷:出发 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M迷迷:无论物种都践行承诺 迷迷&S迷迷:已振作 缇安&J迷迷:出发 众人", content := q5001L270 }] }

theorem q5001L270_contents_closed : q5001L270Record.ContentsClosed := by decide

def q5001L271 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "记得/2" [(.const "缇安"), (.const "本次代阿格莱雅询问瑟希斯是否愿去奥赫玛任务")])

def q5001L271Record : SourceReading :=
  { id := "q5001L271",
    sourceRefs := ["q5001L271Ref0", "q5001L253Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:缇安", "node:tah4eoalxdT1740748067981"⟩,
    reading := "S缇安:记得 缇安 本次代阿格莱雅询问瑟希斯是否愿去奥赫玛任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:记得 缇安 本次代阿格莱雅询问瑟希斯是否愿去奥赫玛任务", content := q5001L271 }] }

theorem q5001L271_contents_closed : q5001L271Record.ContentsClosed := by decide

def q5001L272 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇安") (none) (.pred "沿经纬小径上行很快到树庭/1" [(.const "众人")])

def q5001L272Record : SourceReading :=
  { id := "q5001L272",
    sourceRefs := ["q5001L272Ref0", "q5001L254Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:缇安", "node:tah4eoalxdT1740748067981"⟩,
    reading := "P缇安:沿经纬小径上行很快到树庭 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇安:沿经纬小径上行很快到树庭 众人", content := q5001L272 }] }

theorem q5001L272_contents_closed : q5001L272Record.ContentsClosed := by decide

def q5001L273 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "名称含义/1" [(.const "经纬小径")])

def q5001L273Record : SourceReading :=
  { id := "q5001L273",
    sourceRefs := ["q5001L273Ref0", "q5001L255Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:迷迷", "node:tah4eoalxdT1740748067981"⟩,
    reading := "Q迷迷:名称含义 经纬小径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:名称含义 经纬小径", content := q5001L273 }] }

theorem q5001L273_contents_closed : q5001L273Record.ContentsClosed := by decide

def q5001L274 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.at "传说" (.conj (.forallE "事件" "x" (.implies (.pred "墨涅塔求见瑟希斯/1" [(.var "x")]) (.pred "穿白纱长裙/2" [(.const "墨涅塔"), (.var "x")]))) (.pred "落地化作道路台阶/1" [(.const "墨涅塔长裙经纬线")])))

def q5001L274Record : SourceReading :=
  { id := "q5001L274",
    sourceRefs := ["q5001L274Ref0", "q5001L256Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:遐蝶", "node:tah4eoalxdT1740748067981"⟩,
    reading := "H遐蝶:@传说:(F事件,x:(墨涅塔求见瑟希斯 $x>穿白纱长裙 墨涅塔 $x)&落地化作道路台阶 墨涅塔长裙经纬线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:@传说:(F事件,x:(墨涅塔求见瑟希斯 $x>穿白纱长裙 墨涅塔 $x)&落地化作道路台阶 墨涅塔长裙经纬线)", content := q5001L274 }] }

theorem q5001L274_contents_closed : q5001L274Record.ContentsClosed := by decide

def q5001L275 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "带来佳音/2" [(.const "本次旅途"), (.const "奥赫玛")])

def q5001L275Record : SourceReading :=
  { id := "q5001L275",
    sourceRefs := ["q5001L275Ref0", "q5001L257Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:遐蝶", "node:tah4eoalxdT1740748067981"⟩,
    reading := "W遐蝶:带来佳音 本次旅途 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:带来佳音 本次旅途 奥赫玛", content := q5001L275 }] }

theorem q5001L275_contents_closed : q5001L275Record.ContentsClosed := by decide

def q5001L276 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "很大/1" [(.const "当前巨树")])) (.ascription .command (.const "缇安") (none) (.pred "看/2" [(.const "众人"), (.const "当前巨树")]))

def q5001L276Record : SourceReading :=
  { id := "q5001L276",
    sourceRefs := ["q5001L276Ref0", "q5001L258Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:缇安", "node:tah4eoalxdT1740748067981"⟩,
    reading := "S缇安:很大 当前巨树&C缇安:看 众人 当前巨树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:很大 当前巨树&C缇安:看 众人 当前巨树", content := q5001L276 }] }

theorem q5001L276_contents_closed : q5001L276Record.ContentsClosed := by decide

def q5001L277 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "壮观/1" [(.const "当前巨树")])) (.ascription .request (.const "迷迷") (none) (.pred "记录/2" [(.const "开拓者"), (.const "当前景象")]))

def q5001L277Record : SourceReading :=
  { id := "q5001L277",
    sourceRefs := ["q5001L277Ref0", "q5001L259Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "reported:迷迷", "node:tah4eoalxdT1740748067981"⟩,
    reading := "V迷迷:壮观 当前巨树&R迷迷:记录 开拓者 当前景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:壮观 当前巨树&R迷迷:记录 开拓者 当前景象", content := q5001L277 }] }

theorem q5001L277_contents_closed : q5001L277Record.ContentsClosed := by decide

def q5001L278 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "倾斜倒伏/2" [(.const "巨树"), (.const "林间")]) (.pred "林间安静/0" [])) (.pred "偶有风掠树叶/0" [])) (.pred "天空无光/0" [])

def q5001L278Record : SourceReading :=
  { id := "q5001L278",
    sourceRefs := ["q5001L278Ref0", "q5001L260Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "narrator", "node:tah4eoalxdT1740748067981"⟩,
    reading := "倾斜倒伏 巨树 林间&林间安静&偶有风掠树叶&天空无光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "倾斜倒伏 巨树 林间&林间安静&偶有风掠树叶&天空无光", content := q5001L278 }] }

theorem q5001L278_contents_closed : q5001L278Record.ContentsClosed := by decide

def q5001L279Part0 : StarRail.Rich.Formula :=
  .neg (.knows (.const "开拓者") (.pred "会喜欢/2" [(.const "三月七"), (.const "当前绝景")]))

def q5001L279Part0Record : SourceReading :=
  { id := "q5001L279Part0",
    sourceRefs := ["q5001L279Ref0", "q5001L261Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "narrator", "node:tah4eoalxdT1740748067981"⟩,
    reading := "!K开拓者:会喜欢 三月七 当前绝景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K开拓者:会喜欢 三月七 当前绝景", content := q5001L279Part0 }] }

theorem q5001L279Part0_contents_closed : q5001L279Part0Record.ContentsClosed := by decide

def q5001L279Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "对此可能反应/2" [(.const "丹恒"), (.const "尚未说完")])

def q5001L279Part1Record : SourceReading :=
  { id := "q5001L279Part1",
    sourceRefs := ["q5001L279Ref0", "q5001L261Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "narrator", "node:tah4eoalxdT1740748067981"⟩,
    reading := "?G开拓者:对此可能反应 丹恒 尚未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G开拓者:对此可能反应 丹恒 尚未说完", content := q5001L279Part1 }] }

theorem q5001L279Part1_contents_closed : q5001L279Part1Record.ContentsClosed := by decide

def q5001L280 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "两辈子遇见巨树都很头疼/1" [(.const "丹恒")])

def q5001L280Record : SourceReading :=
  { id := "q5001L280",
    sourceRefs := ["q5001L280Ref0", "q5001L262Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tah4eoalxdT1740748067981", "narrator", "node:tah4eoalxdT1740748067981"⟩,
    reading := "开拓者内心调侃，不扩成丹恒全部转世事件穷尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开拓者内心调侃，不扩成丹恒全部转世事件穷尽", content := q5001L280 }] }

theorem q5001L280_contents_closed : q5001L280Record.ContentsClosed := by decide

def q5001L281 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.conj (.pred "应得奖/1" [(.const "当前照片")]) (.pred "自豪/1" [(.const "开拓者")]))

def q5001L281Record : SourceReading :=
  { id := "q5001L281",
    sourceRefs := ["q5001L281Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5ipmmz7tpl9T1740749027155", "reported:开拓者", "node:5ipmmz7tpl9T1740749027155"⟩,
    reading := "V开拓者:(应得奖 当前照片&自豪 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:(应得奖 当前照片&自豪 开拓者)", content := q5001L281 }] }

theorem q5001L281_contents_closed : q5001L281Record.ContentsClosed := by decide

def q5001L282 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "性质/1" [(.const "当前巨树")])

def q5001L282Record : SourceReading :=
  { id := "q5001L282",
    sourceRefs := ["q5001L282Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5ipmmz7tpl9T1740749027155", "reported:迷迷", "node:5ipmmz7tpl9T1740749027155"⟩,
    reading := "疑问未说尽，下一答解释身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑问未说尽，下一答解释身份", content := q5001L282 }] }

theorem q5001L282_contents_closed : q5001L282Record.ContentsClosed := by decide

def q5001L283 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.pred "称为/2" [(.const "当前巨树"), (.const "裂分之枝")]) (.pred "神躯/2" [(.const "当前巨树"), (.const "瑟希斯")])) (.pred "扎根于/2" [(.const "当前巨树"), (.const "脚下平原盆地")])) (.pred "扎根后长成蓊郁森林/1" [(.const "脚下平原盆地")]))

def q5001L283Record : SourceReading :=
  { id := "q5001L283",
    sourceRefs := ["q5001L283Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5ipmmz7tpl9T1740749027155", "reported:遐蝶", "node:5ipmmz7tpl9T1740749027155"⟩,
    reading := "S遐蝶:(称为 当前巨树 裂分之枝&神躯 当前巨树 瑟希斯&扎根于 当前巨树 脚下平原盆地&扎根后长成蓊郁森林 脚下平原盆地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(称为 当前巨树 裂分之枝&神躯 当前巨树 瑟希斯&扎根于 当前巨树 脚下平原盆地&扎根后长成蓊郁森林 脚下平原盆地)", content := q5001L283 }] }

theorem q5001L283_contents_closed : q5001L283Record.ContentsClosed := by decide

def q5001L284 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.at "很久以前" (.conj (.conj (.pred "率众建立/2" [(.const "塞勒苏斯"), (.const "花园与庭院")]) (.pred "命名/2" [(.const "塞勒苏斯"), (.const "神悟树庭")])) (.pred "用途/2" [(.const "神悟树庭"), (.const "醒神求识悟道")])))

def q5001L284Record : SourceReading :=
  { id := "q5001L284",
    sourceRefs := ["q5001L284Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5ipmmz7tpl9T1740749027155", "reported:遐蝶", "node:5ipmmz7tpl9T1740749027155"⟩,
    reading := "S遐蝶:@很久以前:(率众建立 塞勒苏斯 花园与庭院&命名 塞勒苏斯 神悟树庭&用途 神悟树庭 醒神求识悟道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:@很久以前:(率众建立 塞勒苏斯 花园与庭院&命名 塞勒苏斯 神悟树庭&用途 神悟树庭 醒神求识悟道)", content := q5001L284 }] }

theorem q5001L284_contents_closed : q5001L284Record.ContentsClosed := by decide

def q5001L285 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "缇安") (none) (.pred "学院由来/1" [(.const "塞勒苏斯建立神悟树庭")])) (.knows (.const "缇安") (.pred "学院由来/1" [(.const "塞勒苏斯建立神悟树庭")]))

def q5001L285Record : SourceReading :=
  { id := "q5001L285",
    sourceRefs := ["q5001L285Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5ipmmz7tpl9T1740749027155", "reported:缇安", "node:5ipmmz7tpl9T1740749027155"⟩,
    reading := "H缇安:学院由来 塞勒苏斯建立神悟树庭&K缇安:学院由来 塞勒苏斯建立神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇安:学院由来 塞勒苏斯建立神悟树庭&K缇安:学院由来 塞勒苏斯建立神悟树庭", content := q5001L285 }] }

theorem q5001L285_contents_closed : q5001L285Record.ContentsClosed := by decide

def q5001L286 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "应如此安静/1" [(.const "学院")])

def q5001L286Record : SourceReading :=
  { id := "q5001L286",
    sourceRefs := ["q5001L286Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5ipmmz7tpl9T1740749027155", "reported:迷迷", "node:5ipmmz7tpl9T1740749027155"⟩,
    reading := "Q迷迷:应如此安静 学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:应如此安静 学院", content := q5001L286 }] }

theorem q5001L286_contents_closed : q5001L286Record.ContentsClosed := by decide

def q5001L287 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "异常/1" [(.const "当前神悟树庭")])

def q5001L287Record : SourceReading :=
  { id := "q5001L287",
    sourceRefs := ["q5001L287Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5ipmmz7tpl9T1740749027155", "reported:遐蝶", "node:5ipmmz7tpl9T1740749027155"⟩,
    reading := "G遐蝶:异常 当前神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:异常 当前神悟树庭", content := q5001L287 }] }

theorem q5001L287_contents_closed : q5001L287Record.ContentsClosed := by decide

def q5001L288 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "历来欢迎/2" [(.const "神悟树庭"), (.const "求学者")]) (.pred "以微风嫩叶枝梢道路迎接/2" [(.const "瑟希斯"), (.const "求学者")]))

def q5001L288Record : SourceReading :=
  { id := "q5001L288",
    sourceRefs := ["q5001L288Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5ipmmz7tpl9T1740749027155", "reported:遐蝶", "node:5ipmmz7tpl9T1740749027155"⟩,
    reading := "S遐蝶:(历来欢迎 神悟树庭 求学者&以微风嫩叶枝梢道路迎接 瑟希斯 求学者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(历来欢迎 神悟树庭 求学者&以微风嫩叶枝梢道路迎接 瑟希斯 求学者)", content := q5001L288 }] }

theorem q5001L288_contents_closed : q5001L288Record.ContentsClosed := by decide

def q5001L289 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "当前无迎接反应/1" [(.const "树庭使者与瑟希斯")])

def q5001L289Record : SourceReading :=
  { id := "q5001L289",
    sourceRefs := ["q5001L289Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5ipmmz7tpl9T1740749027155", "reported:遐蝶", "node:5ipmmz7tpl9T1740749027155"⟩,
    reading := "G遐蝶:当前无迎接反应 树庭使者与瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:当前无迎接反应 树庭使者与瑟希斯", content := q5001L289 }] }

theorem q5001L289_contents_closed : q5001L289Record.ContentsClosed := by decide

def q5001L290 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "仍有进入办法/1" [(.const "神悟树庭")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "有些惊讶/1" [(.const "遐蝶")]))

def q5001L290Record : SourceReading :=
  { id := "q5001L290",
    sourceRefs := ["q5001L290Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:m0b4ozxwabjT1740749115126", "reported:遐蝶", "node:m0b4ozxwabjT1740749115126"⟩,
    reading := "G遐蝶:仍有进入办法 神悟树庭&S遐蝶:有些惊讶 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:仍有进入办法 神悟树庭&S遐蝶:有些惊讶 遐蝶", content := q5001L290 }] }

theorem q5001L290_contents_closed : q5001L290Record.ContentsClosed := by decide

def q5001L291 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇安") (none) (.conj (.pred "未上课而睡觉/1" [(.const "树庭众人")]) (.pred "为防打扰关门/1" [(.const "树庭众人")]))

def q5001L291Record : SourceReading :=
  { id := "q5001L291",
    sourceRefs := ["q5001L291Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:m0b4ozxwabjT1740749115126", "reported:缇安", "node:m0b4ozxwabjT1740749115126"⟩,
    reading := "G缇安:(未上课而睡觉 树庭众人&为防打扰关门 树庭众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:(未上课而睡觉 树庭众人&为防打扰关门 树庭众人)", content := q5001L291 }] }

theorem q5001L291_contents_closed : q5001L291Record.ContentsClosed := by decide

def q5001L292 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "迷迷") (none) (.pred "先在附近探查/1" [(.const "众人")])

def q5001L292Record : SourceReading :=
  { id := "q5001L292",
    sourceRefs := ["q5001L292Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:m0b4ozxwabjT1740749115126", "reported:迷迷", "node:m0b4ozxwabjT1740749115126"⟩,
    reading := "J迷迷:先在附近探查 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J迷迷:先在附近探查 众人", content := q5001L292 }] }

theorem q5001L292_contents_closed : q5001L292Record.ContentsClosed := by decide

def q5001L293 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "异常安静/1" [(.const "神悟树庭")])) (.ascription .question (.const "遐蝶") (none) (.pred "发生什么/1" [(.const "神悟树庭")]))

def q5001L293Record : SourceReading :=
  { id := "q5001L293",
    sourceRefs := ["q5001L293Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:m0b4ozxwabjT1740749115126", "reported:遐蝶", "node:m0b4ozxwabjT1740749115126"⟩,
    reading := "S遐蝶:异常安静 神悟树庭&Q遐蝶:发生什么 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:异常安静 神悟树庭&Q遐蝶:发生什么 神悟树庭", content := q5001L293 }] }

theorem q5001L293_contents_closed : q5001L293Record.ContentsClosed := by decide

def q5001L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "已发现通路/1" [(.const "缇安")]) (.pred "能飞至对面/1" [(.const "众人")]))

def q5001L294Record : SourceReading :=
  { id := "q5001L294",
    sourceRefs := ["q5001L294Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:m0b4ozxwabjT1740749115126", "reported:缇安", "node:m0b4ozxwabjT1740749115126"⟩,
    reading := "S缇安:(已发现通路 缇安&能飞至对面 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(已发现通路 缇安&能飞至对面 众人)", content := q5001L294 }] }

theorem q5001L294_contents_closed : q5001L294Record.ContentsClosed := by decide

def q5001L295 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "门扉对面通向何处/0" [])

def q5001L295Record : SourceReading :=
  { id := "q5001L295",
    sourceRefs := ["q5001L295Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:m0b4ozxwabjT1740749115126", "reported:缇安", "node:m0b4ozxwabjT1740749115126"⟩,
    reading := "Q缇安:门扉对面通向何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:门扉对面通向何处", content := q5001L295 }] }

theorem q5001L295_contents_closed : q5001L295Record.ContentsClosed := by decide

def q5001L296 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇安") (none) (.pred "眼尖/1" [(.const "开拓者")])

def q5001L296Record : SourceReading :=
  { id := "q5001L296",
    sourceRefs := ["q5001L296Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:m0b4ozxwabjT1740749115126", "reported:缇安", "node:m0b4ozxwabjT1740749115126"⟩,
    reading := "V缇安:眼尖 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:眼尖 开拓者", content := q5001L296 }] }

theorem q5001L296_contents_closed : q5001L296Record.ContentsClosed := by decide

def q5001L297 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "善于发现/1" [(.const "开拓者")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "前方为/1" [(.const "慈爱之庭")]))

def q5001L297Record : SourceReading :=
  { id := "q5001L297",
    sourceRefs := ["q5001L297Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:m0b4ozxwabjT1740749115126", "reported:遐蝶", "node:m0b4ozxwabjT1740749115126"⟩,
    reading := "V遐蝶:善于发现 开拓者&G遐蝶:前方为 慈爱之庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:善于发现 开拓者&G遐蝶:前方为 慈爱之庭", content := q5001L297 }] }

theorem q5001L297_contents_closed : q5001L297Record.ContentsClosed := by decide

def q5001L298 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "不应闭门谢客/1" [(.const "神悟树庭")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "未提此事/1" [(.const "风堇")]))

def q5001L298Record : SourceReading :=
  { id := "q5001L298",
    sourceRefs := ["q5001L298Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:myubfrgsxcT1740749115619", "reported:遐蝶", "node:myubfrgsxcT1740749115619"⟩,
    reading := "G遐蝶:不应闭门谢客 神悟树庭&S遐蝶:未提此事 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:不应闭门谢客 神悟树庭&S遐蝶:未提此事 风堇", content := q5001L298 }] }

theorem q5001L298_contents_closed : q5001L298Record.ContentsClosed := by decide

def q5001L299 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇安") (none) (.conj (.pred "未上课而睡觉/1" [(.const "树庭众人")]) (.pred "为防打扰关门/1" [(.const "树庭众人")]))

def q5001L299Record : SourceReading :=
  { id := "q5001L299",
    sourceRefs := ["q5001L299Ref0", "q5001L291Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:myubfrgsxcT1740749115619", "reported:缇安", "node:myubfrgsxcT1740749115619"⟩,
    reading := "G缇安:(未上课而睡觉 树庭众人&为防打扰关门 树庭众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:(未上课而睡觉 树庭众人&为防打扰关门 树庭众人)", content := q5001L299 }] }

theorem q5001L299_contents_closed : q5001L299Record.ContentsClosed := by decide

def q5001L300 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "迷迷") (none) (.pred "先在附近探查/1" [(.const "众人")])

def q5001L300Record : SourceReading :=
  { id := "q5001L300",
    sourceRefs := ["q5001L300Ref0", "q5001L292Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:myubfrgsxcT1740749115619", "reported:迷迷", "node:myubfrgsxcT1740749115619"⟩,
    reading := "J迷迷:先在附近探查 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J迷迷:先在附近探查 众人", content := q5001L300 }] }

theorem q5001L300_contents_closed : q5001L300Record.ContentsClosed := by decide

def q5001L301 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "异常安静/1" [(.const "神悟树庭")])) (.ascription .question (.const "遐蝶") (none) (.pred "发生什么/1" [(.const "神悟树庭")]))

def q5001L301Record : SourceReading :=
  { id := "q5001L301",
    sourceRefs := ["q5001L301Ref0", "q5001L293Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:myubfrgsxcT1740749115619", "reported:遐蝶", "node:myubfrgsxcT1740749115619"⟩,
    reading := "S遐蝶:异常安静 神悟树庭&Q遐蝶:发生什么 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:异常安静 神悟树庭&Q遐蝶:发生什么 神悟树庭", content := q5001L301 }] }

theorem q5001L301_contents_closed : q5001L301Record.ContentsClosed := by decide

def q5001L302 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "已发现通路/1" [(.const "缇安")]) (.pred "能飞至对面/1" [(.const "众人")]))

def q5001L302Record : SourceReading :=
  { id := "q5001L302",
    sourceRefs := ["q5001L302Ref0", "q5001L294Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:myubfrgsxcT1740749115619", "reported:缇安", "node:myubfrgsxcT1740749115619"⟩,
    reading := "S缇安:(已发现通路 缇安&能飞至对面 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(已发现通路 缇安&能飞至对面 众人)", content := q5001L302 }] }

theorem q5001L302_contents_closed : q5001L302Record.ContentsClosed := by decide

def q5001L303 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "门扉对面通向何处/0" [])

def q5001L303Record : SourceReading :=
  { id := "q5001L303",
    sourceRefs := ["q5001L303Ref0", "q5001L295Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:myubfrgsxcT1740749115619", "reported:缇安", "node:myubfrgsxcT1740749115619"⟩,
    reading := "Q缇安:门扉对面通向何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:门扉对面通向何处", content := q5001L303 }] }

theorem q5001L303_contents_closed : q5001L303Record.ContentsClosed := by decide

def q5001L304 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇安") (none) (.pred "眼尖/1" [(.const "开拓者")])

def q5001L304Record : SourceReading :=
  { id := "q5001L304",
    sourceRefs := ["q5001L304Ref0", "q5001L296Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:myubfrgsxcT1740749115619", "reported:缇安", "node:myubfrgsxcT1740749115619"⟩,
    reading := "V缇安:眼尖 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:眼尖 开拓者", content := q5001L304 }] }

theorem q5001L304_contents_closed : q5001L304Record.ContentsClosed := by decide

def q5001L305 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "善于发现/1" [(.const "开拓者")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "前方为/1" [(.const "慈爱之庭")]))

def q5001L305Record : SourceReading :=
  { id := "q5001L305",
    sourceRefs := ["q5001L305Ref0", "q5001L297Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:myubfrgsxcT1740749115619", "reported:遐蝶", "node:myubfrgsxcT1740749115619"⟩,
    reading := "V遐蝶:善于发现 开拓者&G遐蝶:前方为 慈爱之庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:善于发现 开拓者&G遐蝶:前方为 慈爱之庭", content := q5001L305 }] }

theorem q5001L305_contents_closed : q5001L305Record.ContentsClosed := by decide

def q5001L306 : StarRail.Rich.Formula :=
  .ascription .command (.const "遐蝶") (none) (.pred "进入后别说泰坦不懂事/1" [(.const "开拓者")])

def q5001L306Record : SourceReading :=
  { id := "q5001L306",
    sourceRefs := ["q5001L306Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4qsr3282ee4T1740749135393", "reported:遐蝶", "node:4qsr3282ee4T1740749135393"⟩,
    reading := "C遐蝶:进入后别说泰坦不懂事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:进入后别说泰坦不懂事 开拓者", content := q5001L306 }] }

theorem q5001L306_contents_closed : q5001L306Record.ContentsClosed := by decide

def q5001L307 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇安") (none) (.conj (.pred "未上课而睡觉/1" [(.const "树庭众人")]) (.pred "为防打扰关门/1" [(.const "树庭众人")]))

def q5001L307Record : SourceReading :=
  { id := "q5001L307",
    sourceRefs := ["q5001L307Ref0", "q5001L291Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4qsr3282ee4T1740749135393", "reported:缇安", "node:4qsr3282ee4T1740749135393"⟩,
    reading := "G缇安:(未上课而睡觉 树庭众人&为防打扰关门 树庭众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:(未上课而睡觉 树庭众人&为防打扰关门 树庭众人)", content := q5001L307 }] }

theorem q5001L307_contents_closed : q5001L307Record.ContentsClosed := by decide

def q5001L308 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "迷迷") (none) (.pred "先在附近探查/1" [(.const "众人")])

def q5001L308Record : SourceReading :=
  { id := "q5001L308",
    sourceRefs := ["q5001L308Ref0", "q5001L292Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4qsr3282ee4T1740749135393", "reported:迷迷", "node:4qsr3282ee4T1740749135393"⟩,
    reading := "J迷迷:先在附近探查 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J迷迷:先在附近探查 众人", content := q5001L308 }] }

theorem q5001L308_contents_closed : q5001L308Record.ContentsClosed := by decide

def q5001L309 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "异常安静/1" [(.const "神悟树庭")])) (.ascription .question (.const "遐蝶") (none) (.pred "发生什么/1" [(.const "神悟树庭")]))

def q5001L309Record : SourceReading :=
  { id := "q5001L309",
    sourceRefs := ["q5001L309Ref0", "q5001L293Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4qsr3282ee4T1740749135393", "reported:遐蝶", "node:4qsr3282ee4T1740749135393"⟩,
    reading := "S遐蝶:异常安静 神悟树庭&Q遐蝶:发生什么 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:异常安静 神悟树庭&Q遐蝶:发生什么 神悟树庭", content := q5001L309 }] }

theorem q5001L309_contents_closed : q5001L309Record.ContentsClosed := by decide

def q5001L310 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "已发现通路/1" [(.const "缇安")]) (.pred "能飞至对面/1" [(.const "众人")]))

def q5001L310Record : SourceReading :=
  { id := "q5001L310",
    sourceRefs := ["q5001L310Ref0", "q5001L294Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4qsr3282ee4T1740749135393", "reported:缇安", "node:4qsr3282ee4T1740749135393"⟩,
    reading := "S缇安:(已发现通路 缇安&能飞至对面 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(已发现通路 缇安&能飞至对面 众人)", content := q5001L310 }] }

theorem q5001L310_contents_closed : q5001L310Record.ContentsClosed := by decide

def q5001L311 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "门扉对面通向何处/0" [])

def q5001L311Record : SourceReading :=
  { id := "q5001L311",
    sourceRefs := ["q5001L311Ref0", "q5001L295Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4qsr3282ee4T1740749135393", "reported:缇安", "node:4qsr3282ee4T1740749135393"⟩,
    reading := "Q缇安:门扉对面通向何处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:门扉对面通向何处", content := q5001L311 }] }

theorem q5001L311_contents_closed : q5001L311Record.ContentsClosed := by decide

def q5001L312 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇安") (none) (.pred "眼尖/1" [(.const "开拓者")])

def q5001L312Record : SourceReading :=
  { id := "q5001L312",
    sourceRefs := ["q5001L312Ref0", "q5001L296Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4qsr3282ee4T1740749135393", "reported:缇安", "node:4qsr3282ee4T1740749135393"⟩,
    reading := "V缇安:眼尖 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:眼尖 开拓者", content := q5001L312 }] }

theorem q5001L312_contents_closed : q5001L312Record.ContentsClosed := by decide

def q5001L313 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "善于发现/1" [(.const "开拓者")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "前方为/1" [(.const "慈爱之庭")]))

def q5001L313Record : SourceReading :=
  { id := "q5001L313",
    sourceRefs := ["q5001L313Ref0", "q5001L297Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4qsr3282ee4T1740749135393", "reported:遐蝶", "node:4qsr3282ee4T1740749135393"⟩,
    reading := "V遐蝶:善于发现 开拓者&G遐蝶:前方为 慈爱之庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:善于发现 开拓者&G遐蝶:前方为 慈爱之庭", content := q5001L313 }] }

theorem q5001L313_contents_closed : q5001L313Record.ContentsClosed := by decide

def q5001L314 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "确实异常/1" [(.const "神悟树庭")])

def q5001L314Record : SourceReading :=
  { id := "q5001L314",
    sourceRefs := ["q5001L314Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rs0wifdi0pdT1740749372130", "reported:遐蝶", "node:rs0wifdi0pdT1740749372130"⟩,
    reading := "S遐蝶:确实异常 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:确实异常 神悟树庭", content := q5001L314 }] }

theorem q5001L314_contents_closed : q5001L314Record.ContentsClosed := by decide

def q5001L315 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "走至此处仍无接引/1" [(.const "众人")])

def q5001L315Record : SourceReading :=
  { id := "q5001L315",
    sourceRefs := ["q5001L315Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rs0wifdi0pdT1740749372130", "reported:迷迷", "node:rs0wifdi0pdT1740749372130"⟩,
    reading := "S迷迷:走至此处仍无接引 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:走至此处仍无接引 众人", content := q5001L315 }] }

theorem q5001L315_contents_closed : q5001L315Record.ContentsClosed := by decide

def q5001L316 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "四周异常安静/0" [])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "可怕/1" [(.const "当前安静")]))

def q5001L316Record : SourceReading :=
  { id := "q5001L316",
    sourceRefs := ["q5001L316Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rs0wifdi0pdT1740749372130", "reported:遐蝶", "node:rs0wifdi0pdT1740749372130"⟩,
    reading := "S遐蝶:四周异常安静&V遐蝶:可怕 当前安静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:四周异常安静&V遐蝶:可怕 当前安静", content := q5001L316 }] }

theorem q5001L316_contents_closed : q5001L316Record.ContentsClosed := by decide

def q5001L317 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "不可能怠慢/2" [(.const "阿格莱雅"), (.const "本次重要邦交")])

def q5001L317Record : SourceReading :=
  { id := "q5001L317",
    sourceRefs := ["q5001L317Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5q0e2nxwnciT1740749390018", "reported:遐蝶", "node:5q0e2nxwnciT1740749390018"⟩,
    reading := "B遐蝶:不可能怠慢 阿格莱雅 本次重要邦交", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:不可能怠慢 阿格莱雅 本次重要邦交", content := q5001L317 }] }

theorem q5001L317_contents_closed : q5001L317Record.ContentsClosed := by decide

def q5001L318 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.existsE "人" "x" (.pred "在附近/1" [(.var "x")]))

def q5001L318Record : SourceReading :=
  { id := "q5001L318",
    sourceRefs := ["q5001L318Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5q0e2nxwnciT1740749390018", "reported:缇安", "node:5q0e2nxwnciT1740749390018"⟩,
    reading := "Q缇安:E人,x:在附近 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:E人,x:在附近 $x", content := q5001L318 }] }

theorem q5001L318_contents_closed : q5001L318Record.ContentsClosed := by decide

def q5001L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "无人回应/0" [])

def q5001L320Record : SourceReading :=
  { id := "q5001L320",
    sourceRefs := ["q5001L320Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:5q0e2nxwnciT1740749390018", "reported:缇安", "node:5q0e2nxwnciT1740749390018"⟩,
    reading := "呼喊未响应不推出整个树庭无生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼喊未响应不推出整个树庭无生者", content := q5001L320 }] }

theorem q5001L320_contents_closed : q5001L320Record.ContentsClosed := by decide

def q5001L321 : StarRail.Rich.Formula :=
  .possible (.const "遐蝶") (.pred "已出事/1" [(.const "神悟树庭")])

def q5001L321Record : SourceReading :=
  { id := "q5001L321",
    sourceRefs := ["q5001L321Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1fp1yga2xqT1740749390533", "reported:遐蝶", "node:a1fp1yga2xqT1740749390533"⟩,
    reading := "Y遐蝶:已出事 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:已出事 神悟树庭", content := q5001L321 }] }

theorem q5001L321_contents_closed : q5001L321Record.ContentsClosed := by decide

def q5001L322 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.existsE "人" "x" (.pred "在附近/1" [(.var "x")]))

def q5001L322Record : SourceReading :=
  { id := "q5001L322",
    sourceRefs := ["q5001L322Ref0", "q5001L318Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1fp1yga2xqT1740749390533", "reported:缇安", "node:a1fp1yga2xqT1740749390533"⟩,
    reading := "Q缇安:E人,x:在附近 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:E人,x:在附近 $x", content := q5001L322 }] }

theorem q5001L322_contents_closed : q5001L322Record.ContentsClosed := by decide

def q5001L324 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "无人回应/0" [])

def q5001L324Record : SourceReading :=
  { id := "q5001L324",
    sourceRefs := ["q5001L324Ref0", "q5001L320Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:a1fp1yga2xqT1740749390533", "reported:缇安", "node:a1fp1yga2xqT1740749390533"⟩,
    reading := "呼喊未响应不推出整个树庭无生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼喊未响应不推出整个树庭无生者", content := q5001L324 }] }

theorem q5001L324_contents_closed : q5001L324Record.ContentsClosed := by decide

def q5001L325 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "不太可能集体睡觉/1" [(.const "树庭众人")])) (.ascription .assertion (.const "遐蝶") (none) (.at "记忆中" (.pred "终日有辩论声/1" [(.const "神悟树庭")])))

def q5001L325Record : SourceReading :=
  { id := "q5001L325",
    sourceRefs := ["q5001L325Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0pbdadmtx71aT1740749391421", "reported:遐蝶", "node:0pbdadmtx71aT1740749391421"⟩,
    reading := "G遐蝶:不太可能集体睡觉 树庭众人&S遐蝶:@记忆中:终日有辩论声 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:不太可能集体睡觉 树庭众人&S遐蝶:@记忆中:终日有辩论声 神悟树庭", content := q5001L325 }] }

theorem q5001L325_contents_closed : q5001L325Record.ContentsClosed := by decide

def q5001L326 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.existsE "人" "x" (.pred "在附近/1" [(.var "x")]))

def q5001L326Record : SourceReading :=
  { id := "q5001L326",
    sourceRefs := ["q5001L326Ref0", "q5001L318Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0pbdadmtx71aT1740749391421", "reported:缇安", "node:0pbdadmtx71aT1740749391421"⟩,
    reading := "Q缇安:E人,x:在附近 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:E人,x:在附近 $x", content := q5001L326 }] }

theorem q5001L326_contents_closed : q5001L326Record.ContentsClosed := by decide

def q5001L328 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "无人回应/0" [])

def q5001L328Record : SourceReading :=
  { id := "q5001L328",
    sourceRefs := ["q5001L328Ref0", "q5001L320Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0pbdadmtx71aT1740749391421", "reported:缇安", "node:0pbdadmtx71aT1740749391421"⟩,
    reading := "呼喊未响应不推出整个树庭无生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼喊未响应不推出整个树庭无生者", content := q5001L328 }] }

theorem q5001L328_contents_closed : q5001L328Record.ContentsClosed := by decide

def q5001L329 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "借用/3" [(.const "缇安"), (.const "遐蝶"), (.const "引纬")])

def q5001L329Record : SourceReading :=
  { id := "q5001L329",
    sourceRefs := ["q5001L329Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jmt6itoc8nT1740749456840", "reported:遐蝶", "node:jmt6itoc8nT1740749456840"⟩,
    reading := "R遐蝶:借用 缇安 遐蝶 引纬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:借用 缇安 遐蝶 引纬", content := q5001L329 }] }

theorem q5001L329_contents_closed : q5001L329Record.ContentsClosed := by decide

def q5001L330 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "物" "x" (.implies (.conj (.pred "在树庭当前周遭/1" [(.var "x")]) (.pred "已形或未形/1" [(.var "x")])) (.pred "能以引纬金丝勾勒/2" [(.const "众人"), (.var "x")]))))

def q5001L330Record : SourceReading :=
  { id := "q5001L330",
    sourceRefs := ["q5001L330Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jmt6itoc8nT1740749456840", "reported:遐蝶", "node:jmt6itoc8nT1740749456840"⟩,
    reading := "H遐蝶:S阿格莱雅:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S阿格莱雅:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)", content := q5001L330 }] }

theorem q5001L330_contents_closed : q5001L330Record.ContentsClosed := by decide

def q5001L331 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "瑟希斯根系所在/1" [(.const "神悟树庭")]) (.pred "黄金之茧显迹之地/1" [(.const "神悟树庭")])) (.pred "前述能力原因/1" [(.const "黄金之茧显迹")]))

def q5001L331Record : SourceReading :=
  { id := "q5001L331",
    sourceRefs := ["q5001L331Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jmt6itoc8nT1740749456840", "reported:遐蝶", "node:jmt6itoc8nT1740749456840"⟩,
    reading := "S遐蝶:(瑟希斯根系所在 神悟树庭&黄金之茧显迹之地 神悟树庭&前述能力原因 黄金之茧显迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(瑟希斯根系所在 神悟树庭&黄金之茧显迹之地 神悟树庭&前述能力原因 黄金之茧显迹)", content := q5001L331 }] }

theorem q5001L331_contents_closed : q5001L331Record.ContentsClosed := by decide

def q5001L332 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "金丝与爱缠绕/2" [(.const "墨涅塔"), (.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "以引纬封证誓约/2" [(.const "遐蝶"), (.const "墨涅塔")]))

def q5001L332Record : SourceReading :=
  { id := "q5001L332",
    sourceRefs := ["q5001L332Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jmt6itoc8nT1740749456840", "reported:遐蝶", "node:jmt6itoc8nT1740749456840"⟩,
    reading := "祈祷行为不升级为赐福已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祈祷行为不升级为赐福已完成", content := q5001L332 }] }

theorem q5001L332_contents_closed : q5001L332Record.ContentsClosed := by decide

def q5001L333 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "借用/3" [(.const "缇安"), (.const "遐蝶"), (.const "引纬")])

def q5001L333Record : SourceReading :=
  { id := "q5001L333",
    sourceRefs := ["q5001L333Ref0", "q5001L329Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2zwe8pohuhuT1740749457003", "reported:遐蝶", "node:2zwe8pohuhuT1740749457003"⟩,
    reading := "R遐蝶:借用 缇安 遐蝶 引纬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:借用 缇安 遐蝶 引纬", content := q5001L333 }] }

theorem q5001L333_contents_closed : q5001L333Record.ContentsClosed := by decide

def q5001L334 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "物" "x" (.implies (.conj (.pred "在树庭当前周遭/1" [(.var "x")]) (.pred "已形或未形/1" [(.var "x")])) (.pred "能以引纬金丝勾勒/2" [(.const "众人"), (.var "x")]))))

def q5001L334Record : SourceReading :=
  { id := "q5001L334",
    sourceRefs := ["q5001L334Ref0", "q5001L330Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2zwe8pohuhuT1740749457003", "reported:遐蝶", "node:2zwe8pohuhuT1740749457003"⟩,
    reading := "H遐蝶:S阿格莱雅:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S阿格莱雅:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)", content := q5001L334 }] }

theorem q5001L334_contents_closed : q5001L334Record.ContentsClosed := by decide

def q5001L335 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "瑟希斯根系所在/1" [(.const "神悟树庭")]) (.pred "黄金之茧显迹之地/1" [(.const "神悟树庭")])) (.pred "前述能力原因/1" [(.const "黄金之茧显迹")]))

def q5001L335Record : SourceReading :=
  { id := "q5001L335",
    sourceRefs := ["q5001L335Ref0", "q5001L331Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2zwe8pohuhuT1740749457003", "reported:遐蝶", "node:2zwe8pohuhuT1740749457003"⟩,
    reading := "S遐蝶:(瑟希斯根系所在 神悟树庭&黄金之茧显迹之地 神悟树庭&前述能力原因 黄金之茧显迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(瑟希斯根系所在 神悟树庭&黄金之茧显迹之地 神悟树庭&前述能力原因 黄金之茧显迹)", content := q5001L335 }] }

theorem q5001L335_contents_closed : q5001L335Record.ContentsClosed := by decide

def q5001L336 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "金丝与爱缠绕/2" [(.const "墨涅塔"), (.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "以引纬封证誓约/2" [(.const "遐蝶"), (.const "墨涅塔")]))

def q5001L336Record : SourceReading :=
  { id := "q5001L336",
    sourceRefs := ["q5001L336Ref0", "q5001L332Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2zwe8pohuhuT1740749457003", "reported:遐蝶", "node:2zwe8pohuhuT1740749457003"⟩,
    reading := "祈祷行为不升级为赐福已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祈祷行为不升级为赐福已完成", content := q5001L336 }] }

theorem q5001L336_contents_closed : q5001L336Record.ContentsClosed := by decide

def q5001L337 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "借用/3" [(.const "缇安"), (.const "遐蝶"), (.const "引纬")])

def q5001L337Record : SourceReading :=
  { id := "q5001L337",
    sourceRefs := ["q5001L337Ref0", "q5001L329Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sc794ivapvT1740749458121", "reported:遐蝶", "node:sc794ivapvT1740749458121"⟩,
    reading := "R遐蝶:借用 缇安 遐蝶 引纬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:借用 缇安 遐蝶 引纬", content := q5001L337 }] }

theorem q5001L337_contents_closed : q5001L337Record.ContentsClosed := by decide

def q5001L338 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "物" "x" (.implies (.conj (.pred "在树庭当前周遭/1" [(.var "x")]) (.pred "已形或未形/1" [(.var "x")])) (.pred "能以引纬金丝勾勒/2" [(.const "众人"), (.var "x")]))))

def q5001L338Record : SourceReading :=
  { id := "q5001L338",
    sourceRefs := ["q5001L338Ref0", "q5001L330Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sc794ivapvT1740749458121", "reported:遐蝶", "node:sc794ivapvT1740749458121"⟩,
    reading := "H遐蝶:S阿格莱雅:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:S阿格莱雅:F物,x:((在树庭当前周遭 $x&已形或未形 $x)>能以引纬金丝勾勒 众人 $x)", content := q5001L338 }] }

theorem q5001L338_contents_closed : q5001L338Record.ContentsClosed := by decide

def q5001L339 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "瑟希斯根系所在/1" [(.const "神悟树庭")]) (.pred "黄金之茧显迹之地/1" [(.const "神悟树庭")])) (.pred "前述能力原因/1" [(.const "黄金之茧显迹")]))

def q5001L339Record : SourceReading :=
  { id := "q5001L339",
    sourceRefs := ["q5001L339Ref0", "q5001L331Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sc794ivapvT1740749458121", "reported:遐蝶", "node:sc794ivapvT1740749458121"⟩,
    reading := "S遐蝶:(瑟希斯根系所在 神悟树庭&黄金之茧显迹之地 神悟树庭&前述能力原因 黄金之茧显迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(瑟希斯根系所在 神悟树庭&黄金之茧显迹之地 神悟树庭&前述能力原因 黄金之茧显迹)", content := q5001L339 }] }

theorem q5001L339_contents_closed : q5001L339Record.ContentsClosed := by decide

def q5001L340 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "金丝与爱缠绕/2" [(.const "墨涅塔"), (.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "以引纬封证誓约/2" [(.const "遐蝶"), (.const "墨涅塔")]))

def q5001L340Record : SourceReading :=
  { id := "q5001L340",
    sourceRefs := ["q5001L340Ref0", "q5001L332Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sc794ivapvT1740749458121", "reported:遐蝶", "node:sc794ivapvT1740749458121"⟩,
    reading := "祈祷行为不升级为赐福已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祈祷行为不升级为赐福已完成", content := q5001L340 }] }

theorem q5001L340_contents_closed : q5001L340Record.ContentsClosed := by decide

def q5001L341 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.implies (.pred "使金丝与泰坦显迹共鸣/1" [(.const "众人")]) (.pred "需念该祷词/1" [(.const "众人")]))

def q5001L341Record : SourceReading :=
  { id := "q5001L341",
    sourceRefs := ["q5001L341Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:遐蝶", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "S遐蝶:(使金丝与泰坦显迹共鸣 众人>需念该祷词 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(使金丝与泰坦显迹共鸣 众人>需念该祷词 众人)", content := q5001L341 }] }

theorem q5001L341_contents_closed : q5001L341Record.ContentsClosed := by decide

def q5001L342 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "能借金丝汲取蝶蜕力量/1" [(.const "众人")])

def q5001L342Record : SourceReading :=
  { id := "q5001L342",
    sourceRefs := ["q5001L342Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:遐蝶", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "G遐蝶:能借金丝汲取蝶蜕力量 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:能借金丝汲取蝶蜕力量 众人", content := q5001L342 }] }

theorem q5001L342_contents_closed : q5001L342Record.ContentsClosed := by decide

def q5001L344 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇安") (none) (.pred "没有反应/1" [(.const "当前施术")])) (.ascription .question (.const "缇安") (none) (.pred "未起效果/1" [(.const "当前施术")]))

def q5001L344Record : SourceReading :=
  { id := "q5001L344",
    sourceRefs := ["q5001L344Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:缇安", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "G缇安:没有反应 当前施术&Q缇安:未起效果 当前施术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:没有反应 当前施术&Q缇安:未起效果 当前施术", content := q5001L344 }] }

theorem q5001L344_contents_closed : q5001L344Record.ContentsClosed := by decide

def q5001L345 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "为何无反应/1" [(.const "当前施术")])) (.believes (.const "遐蝶") (.pred "不应无反应/1" [(.const "当前施术")]))

def q5001L345Record : SourceReading :=
  { id := "q5001L345",
    sourceRefs := ["q5001L345Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:遐蝶", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "Q遐蝶:为何无反应 当前施术&B遐蝶:不应无反应 当前施术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何无反应 当前施术&B遐蝶:不应无反应 当前施术", content := q5001L345 }] }

theorem q5001L345_contents_closed : q5001L345Record.ContentsClosed := by decide

def q5001L346 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "迷迷") (none) (.pred "看/2" [(.const "众人"), (.const "彼处")])) (.ascription .question (.const "迷迷") (none) (.pred "何物冒出/1" [(.const "彼处")]))

def q5001L346Record : SourceReading :=
  { id := "q5001L346",
    sourceRefs := ["q5001L346Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:迷迷", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "C迷迷:看 众人 彼处&Q迷迷:何物冒出 彼处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C迷迷:看 众人 彼处&Q迷迷:何物冒出 彼处", content := q5001L346 }] }

theorem q5001L346_contents_closed : q5001L346Record.ContentsClosed := by decide

def q5001L347 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "仙女木/1" [(.const "当前出现者")])

def q5001L347Record : SourceReading :=
  { id := "q5001L347",
    sourceRefs := ["q5001L347Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:遐蝶", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "Q遐蝶:仙女木 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:仙女木 当前出现者", content := q5001L347 }] }

theorem q5001L347_contents_closed : q5001L347Record.ContentsClosed := by decide

def q5001L348 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "名字可爱/1" [(.const "仙女木")])

def q5001L348Record : SourceReading :=
  { id := "q5001L348",
    sourceRefs := ["q5001L348Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:迷迷", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "V迷迷:名字可爱 仙女木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:名字可爱 仙女木", content := q5001L348 }] }

theorem q5001L348_contents_closed : q5001L348Record.ContentsClosed := by decide

def q5001L350 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "不是仙女木实体/1" [(.const "当前出现者")])

def q5001L350Record : SourceReading :=
  { id := "q5001L350",
    sourceRefs := ["q5001L350Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:遐蝶", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "S遐蝶:不是仙女木实体 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:不是仙女木实体 当前出现者", content := q5001L350 }] }

theorem q5001L350_contents_closed : q5001L350Record.ContentsClosed := by decide

def q5001L351 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "死去仙女木影子/1" [(.const "当前出现者")])

def q5001L351Record : SourceReading :=
  { id := "q5001L351",
    sourceRefs := ["q5001L351Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:遐蝶", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "S遐蝶:死去仙女木影子 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:死去仙女木影子 当前出现者", content := q5001L351 }] }

theorem q5001L351_contents_closed : q5001L351Record.ContentsClosed := by decide

def q5001L353 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "死去仙女木影子/1" [(.const "当前出现者")])

def q5001L353Record : SourceReading :=
  { id := "q5001L353",
    sourceRefs := ["q5001L353Ref0", "q5001L352Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:缇安", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "；补足两人接话的完整疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；补足两人接话的完整疑问", content := q5001L353 }] }

theorem q5001L353_contents_closed : q5001L353Record.ContentsClosed := by decide

def q5001L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.conj (.pred "植物/1" [(.const "仙女木")]) (.pred "获智能因瑟希斯平等赐福/1" [(.const "仙女木")])) (.pred "智能比人类有限/1" [(.const "仙女木")])) (.pred "已死/1" [(.const "当前仙女木")])) (.pred "仅剩小灵魂残影/1" [(.const "当前仙女木")]))

def q5001L354Record : SourceReading :=
  { id := "q5001L354",
    sourceRefs := ["q5001L354Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:遐蝶", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "S遐蝶:(植物 仙女木&获智能因瑟希斯平等赐福 仙女木&智能比人类有限 仙女木&已死 当前仙女木&仅剩小灵魂残影 当前仙女木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(植物 仙女木&获智能因瑟希斯平等赐福 仙女木&智能比人类有限 仙女木&已死 当前仙女木&仅剩小灵魂残影 当前仙女木)", content := q5001L354 }] }

theorem q5001L354_contents_closed : q5001L354Record.ContentsClosed := by decide

def q5001L355 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "已系于泰坦显迹/1" [(.const "金丝")]) (.implies (.neg (.pred "有金丝勾勒/0" [])) (.pred "不可能看见/2" [(.const "众人"), (.const "仙女木灵魂残影")])))

def q5001L355Record : SourceReading :=
  { id := "q5001L355",
    sourceRefs := ["q5001L355Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:遐蝶", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "S遐蝶:(已系于泰坦显迹 金丝&(!有金丝勾勒>不可能看见 众人 仙女木灵魂残影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(已系于泰坦显迹 金丝&(!有金丝勾勒>不可能看见 众人 仙女木灵魂残影))", content := q5001L355 }] }

theorem q5001L355_contents_closed : q5001L355Record.ContentsClosed := by decide

def q5001L356 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.conj (.pred "遭遇什么/1" [(.const "当前仙女木")]) (.pred "为何仅余残影/1" [(.const "当前仙女木")]))

def q5001L356Record : SourceReading :=
  { id := "q5001L356",
    sourceRefs := ["q5001L356Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:缇安", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "Q缇安:(遭遇什么 当前仙女木&为何仅余残影 当前仙女木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:(遭遇什么 当前仙女木&为何仅余残影 当前仙女木)", content := q5001L356 }] }

theorem q5001L356_contents_closed : q5001L356Record.ContentsClosed := by decide

def q5001L357 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "尝试感应/2" [(.const "迷迷"), (.const "仙女木残影记忆")])

def q5001L357Record : SourceReading :=
  { id := "q5001L357",
    sourceRefs := ["q5001L357Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:遐蝶", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "R遐蝶:尝试感应 迷迷 仙女木残影记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:尝试感应 迷迷 仙女木残影记忆", content := q5001L357 }] }

theorem q5001L357_contents_closed : q5001L357Record.ContentsClosed := by decide

def q5001L358 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "尝试感应/2" [(.const "迷迷"), (.const "仙女木残影记忆")])

def q5001L358Record : SourceReading :=
  { id := "q5001L358",
    sourceRefs := ["q5001L358Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2v5eqfv6axxT1740749586266", "reported:迷迷", "node:2v5eqfv6axxT1740749586266"⟩,
    reading := "I迷迷:尝试感应 迷迷 仙女木残影记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:尝试感应 迷迷 仙女木残影记忆", content := q5001L358 }] }

theorem q5001L358_contents_closed : q5001L358Record.ContentsClosed := by decide

def q5001L359 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "记载于/2" [(.const "该箴言"), (.const "墨涅塔祭司手册")])

def q5001L359Record : SourceReading :=
  { id := "q5001L359",
    sourceRefs := ["q5001L359Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:遐蝶", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "S遐蝶:记载于 该箴言 墨涅塔祭司手册", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:记载于 该箴言 墨涅塔祭司手册", content := q5001L359 }] }

theorem q5001L359_contents_closed : q5001L359Record.ContentsClosed := by decide

def q5001L360 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "能借金丝汲取蝶蜕力量/1" [(.const "众人")])

def q5001L360Record : SourceReading :=
  { id := "q5001L360",
    sourceRefs := ["q5001L360Ref0", "q5001L342Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:遐蝶", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "G遐蝶:能借金丝汲取蝶蜕力量 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:能借金丝汲取蝶蜕力量 众人", content := q5001L360 }] }

theorem q5001L360_contents_closed : q5001L360Record.ContentsClosed := by decide

def q5001L362 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇安") (none) (.pred "没有反应/1" [(.const "当前施术")])) (.ascription .question (.const "缇安") (none) (.pred "未起效果/1" [(.const "当前施术")]))

def q5001L362Record : SourceReading :=
  { id := "q5001L362",
    sourceRefs := ["q5001L362Ref0", "q5001L344Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:缇安", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "G缇安:没有反应 当前施术&Q缇安:未起效果 当前施术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:没有反应 当前施术&Q缇安:未起效果 当前施术", content := q5001L362 }] }

theorem q5001L362_contents_closed : q5001L362Record.ContentsClosed := by decide

def q5001L363 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "为何无反应/1" [(.const "当前施术")])) (.believes (.const "遐蝶") (.pred "不应无反应/1" [(.const "当前施术")]))

def q5001L363Record : SourceReading :=
  { id := "q5001L363",
    sourceRefs := ["q5001L363Ref0", "q5001L345Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:遐蝶", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "Q遐蝶:为何无反应 当前施术&B遐蝶:不应无反应 当前施术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何无反应 当前施术&B遐蝶:不应无反应 当前施术", content := q5001L363 }] }

theorem q5001L363_contents_closed : q5001L363Record.ContentsClosed := by decide

def q5001L364 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "迷迷") (none) (.pred "看/2" [(.const "众人"), (.const "彼处")])) (.ascription .question (.const "迷迷") (none) (.pred "何物冒出/1" [(.const "彼处")]))

def q5001L364Record : SourceReading :=
  { id := "q5001L364",
    sourceRefs := ["q5001L364Ref0", "q5001L346Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:迷迷", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "C迷迷:看 众人 彼处&Q迷迷:何物冒出 彼处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C迷迷:看 众人 彼处&Q迷迷:何物冒出 彼处", content := q5001L364 }] }

theorem q5001L364_contents_closed : q5001L364Record.ContentsClosed := by decide

def q5001L365 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "仙女木/1" [(.const "当前出现者")])

def q5001L365Record : SourceReading :=
  { id := "q5001L365",
    sourceRefs := ["q5001L365Ref0", "q5001L347Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:遐蝶", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "Q遐蝶:仙女木 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:仙女木 当前出现者", content := q5001L365 }] }

theorem q5001L365_contents_closed : q5001L365Record.ContentsClosed := by decide

def q5001L366 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "名字可爱/1" [(.const "仙女木")])

def q5001L366Record : SourceReading :=
  { id := "q5001L366",
    sourceRefs := ["q5001L366Ref0", "q5001L348Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:迷迷", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "V迷迷:名字可爱 仙女木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:名字可爱 仙女木", content := q5001L366 }] }

theorem q5001L366_contents_closed : q5001L366Record.ContentsClosed := by decide

def q5001L368 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "不是仙女木实体/1" [(.const "当前出现者")])

def q5001L368Record : SourceReading :=
  { id := "q5001L368",
    sourceRefs := ["q5001L368Ref0", "q5001L350Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:遐蝶", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "S遐蝶:不是仙女木实体 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:不是仙女木实体 当前出现者", content := q5001L368 }] }

theorem q5001L368_contents_closed : q5001L368Record.ContentsClosed := by decide

def q5001L369 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "死去仙女木影子/1" [(.const "当前出现者")])

def q5001L369Record : SourceReading :=
  { id := "q5001L369",
    sourceRefs := ["q5001L369Ref0", "q5001L351Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:遐蝶", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "S遐蝶:死去仙女木影子 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:死去仙女木影子 当前出现者", content := q5001L369 }] }

theorem q5001L369_contents_closed : q5001L369Record.ContentsClosed := by decide

def q5001L371 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "死去仙女木影子/1" [(.const "当前出现者")])

def q5001L371Record : SourceReading :=
  { id := "q5001L371",
    sourceRefs := ["q5001L371Ref0", "q5001L353Ref0", "q5001L352Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:缇安", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "；补足两人接话的完整疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；补足两人接话的完整疑问", content := q5001L371 }] }

theorem q5001L371_contents_closed : q5001L371Record.ContentsClosed := by decide

def q5001L372 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.conj (.pred "植物/1" [(.const "仙女木")]) (.pred "获智能因瑟希斯平等赐福/1" [(.const "仙女木")])) (.pred "智能比人类有限/1" [(.const "仙女木")])) (.pred "已死/1" [(.const "当前仙女木")])) (.pred "仅剩小灵魂残影/1" [(.const "当前仙女木")]))

def q5001L372Record : SourceReading :=
  { id := "q5001L372",
    sourceRefs := ["q5001L372Ref0", "q5001L354Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:遐蝶", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "S遐蝶:(植物 仙女木&获智能因瑟希斯平等赐福 仙女木&智能比人类有限 仙女木&已死 当前仙女木&仅剩小灵魂残影 当前仙女木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(植物 仙女木&获智能因瑟希斯平等赐福 仙女木&智能比人类有限 仙女木&已死 当前仙女木&仅剩小灵魂残影 当前仙女木)", content := q5001L372 }] }

theorem q5001L372_contents_closed : q5001L372Record.ContentsClosed := by decide

def q5001L373 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "已系于泰坦显迹/1" [(.const "金丝")]) (.implies (.neg (.pred "有金丝勾勒/0" [])) (.pred "不可能看见/2" [(.const "众人"), (.const "仙女木灵魂残影")])))

def q5001L373Record : SourceReading :=
  { id := "q5001L373",
    sourceRefs := ["q5001L373Ref0", "q5001L355Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:遐蝶", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "S遐蝶:(已系于泰坦显迹 金丝&(!有金丝勾勒>不可能看见 众人 仙女木灵魂残影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(已系于泰坦显迹 金丝&(!有金丝勾勒>不可能看见 众人 仙女木灵魂残影))", content := q5001L373 }] }

theorem q5001L373_contents_closed : q5001L373Record.ContentsClosed := by decide

def q5001L374 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.conj (.pred "遭遇什么/1" [(.const "当前仙女木")]) (.pred "为何仅余残影/1" [(.const "当前仙女木")]))

def q5001L374Record : SourceReading :=
  { id := "q5001L374",
    sourceRefs := ["q5001L374Ref0", "q5001L356Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:缇安", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "Q缇安:(遭遇什么 当前仙女木&为何仅余残影 当前仙女木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:(遭遇什么 当前仙女木&为何仅余残影 当前仙女木)", content := q5001L374 }] }

theorem q5001L374_contents_closed : q5001L374Record.ContentsClosed := by decide

def q5001L375 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "尝试感应/2" [(.const "迷迷"), (.const "仙女木残影记忆")])

def q5001L375Record : SourceReading :=
  { id := "q5001L375",
    sourceRefs := ["q5001L375Ref0", "q5001L357Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:遐蝶", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "R遐蝶:尝试感应 迷迷 仙女木残影记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:尝试感应 迷迷 仙女木残影记忆", content := q5001L375 }] }

theorem q5001L375_contents_closed : q5001L375Record.ContentsClosed := by decide

def q5001L376 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "尝试感应/2" [(.const "迷迷"), (.const "仙女木残影记忆")])

def q5001L376Record : SourceReading :=
  { id := "q5001L376",
    sourceRefs := ["q5001L376Ref0", "q5001L358Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tdswmpkrhmiT1740749586716", "reported:迷迷", "node:tdswmpkrhmiT1740749586716"⟩,
    reading := "I迷迷:尝试感应 迷迷 仙女木残影记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:尝试感应 迷迷 仙女木残影记忆", content := q5001L376 }] }

theorem q5001L376_contents_closed : q5001L376Record.ContentsClosed := by decide

def q5001L377 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.pred "如此记载/2" [(.const "墨涅塔祭司手册"), (.const "该祷词")])

def q5001L377Record : SourceReading :=
  { id := "q5001L377",
    sourceRefs := ["q5001L377Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:遐蝶", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "H遐蝶:如此记载 墨涅塔祭司手册 该祷词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:如此记载 墨涅塔祭司手册 该祷词", content := q5001L377 }] }

theorem q5001L377_contents_closed : q5001L377Record.ContentsClosed := by decide

def q5001L378 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "能借金丝汲取蝶蜕力量/1" [(.const "众人")])

def q5001L378Record : SourceReading :=
  { id := "q5001L378",
    sourceRefs := ["q5001L378Ref0", "q5001L342Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:遐蝶", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "G遐蝶:能借金丝汲取蝶蜕力量 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:能借金丝汲取蝶蜕力量 众人", content := q5001L378 }] }

theorem q5001L378_contents_closed : q5001L378Record.ContentsClosed := by decide

def q5001L380 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "缇安") (none) (.pred "没有反应/1" [(.const "当前施术")])) (.ascription .question (.const "缇安") (none) (.pred "未起效果/1" [(.const "当前施术")]))

def q5001L380Record : SourceReading :=
  { id := "q5001L380",
    sourceRefs := ["q5001L380Ref0", "q5001L344Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:缇安", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "G缇安:没有反应 当前施术&Q缇安:未起效果 当前施术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:没有反应 当前施术&Q缇安:未起效果 当前施术", content := q5001L380 }] }

theorem q5001L380_contents_closed : q5001L380Record.ContentsClosed := by decide

def q5001L381 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "为何无反应/1" [(.const "当前施术")])) (.believes (.const "遐蝶") (.pred "不应无反应/1" [(.const "当前施术")]))

def q5001L381Record : SourceReading :=
  { id := "q5001L381",
    sourceRefs := ["q5001L381Ref0", "q5001L345Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:遐蝶", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "Q遐蝶:为何无反应 当前施术&B遐蝶:不应无反应 当前施术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何无反应 当前施术&B遐蝶:不应无反应 当前施术", content := q5001L381 }] }

theorem q5001L381_contents_closed : q5001L381Record.ContentsClosed := by decide

def q5001L382 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "迷迷") (none) (.pred "看/2" [(.const "众人"), (.const "彼处")])) (.ascription .question (.const "迷迷") (none) (.pred "何物冒出/1" [(.const "彼处")]))

def q5001L382Record : SourceReading :=
  { id := "q5001L382",
    sourceRefs := ["q5001L382Ref0", "q5001L346Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:迷迷", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "C迷迷:看 众人 彼处&Q迷迷:何物冒出 彼处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C迷迷:看 众人 彼处&Q迷迷:何物冒出 彼处", content := q5001L382 }] }

theorem q5001L382_contents_closed : q5001L382Record.ContentsClosed := by decide

def q5001L383 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "仙女木/1" [(.const "当前出现者")])

def q5001L383Record : SourceReading :=
  { id := "q5001L383",
    sourceRefs := ["q5001L383Ref0", "q5001L347Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:遐蝶", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "Q遐蝶:仙女木 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:仙女木 当前出现者", content := q5001L383 }] }

theorem q5001L383_contents_closed : q5001L383Record.ContentsClosed := by decide

def q5001L384 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "名字可爱/1" [(.const "仙女木")])

def q5001L384Record : SourceReading :=
  { id := "q5001L384",
    sourceRefs := ["q5001L384Ref0", "q5001L348Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:迷迷", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "V迷迷:名字可爱 仙女木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:名字可爱 仙女木", content := q5001L384 }] }

theorem q5001L384_contents_closed : q5001L384Record.ContentsClosed := by decide

def q5001L386 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "不是仙女木实体/1" [(.const "当前出现者")])

def q5001L386Record : SourceReading :=
  { id := "q5001L386",
    sourceRefs := ["q5001L386Ref0", "q5001L350Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:遐蝶", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "S遐蝶:不是仙女木实体 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:不是仙女木实体 当前出现者", content := q5001L386 }] }

theorem q5001L386_contents_closed : q5001L386Record.ContentsClosed := by decide

def q5001L387 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "死去仙女木影子/1" [(.const "当前出现者")])

def q5001L387Record : SourceReading :=
  { id := "q5001L387",
    sourceRefs := ["q5001L387Ref0", "q5001L351Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:遐蝶", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "S遐蝶:死去仙女木影子 当前出现者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:死去仙女木影子 当前出现者", content := q5001L387 }] }

theorem q5001L387_contents_closed : q5001L387Record.ContentsClosed := by decide

def q5001L389 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "死去仙女木影子/1" [(.const "当前出现者")])

def q5001L389Record : SourceReading :=
  { id := "q5001L389",
    sourceRefs := ["q5001L389Ref0", "q5001L353Ref0", "q5001L352Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:缇安", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "；补足两人接话的完整疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；补足两人接话的完整疑问", content := q5001L389 }] }

theorem q5001L389_contents_closed : q5001L389Record.ContentsClosed := by decide

def q5001L390 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.conj (.pred "植物/1" [(.const "仙女木")]) (.pred "获智能因瑟希斯平等赐福/1" [(.const "仙女木")])) (.pred "智能比人类有限/1" [(.const "仙女木")])) (.pred "已死/1" [(.const "当前仙女木")])) (.pred "仅剩小灵魂残影/1" [(.const "当前仙女木")]))

def q5001L390Record : SourceReading :=
  { id := "q5001L390",
    sourceRefs := ["q5001L390Ref0", "q5001L354Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:遐蝶", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "S遐蝶:(植物 仙女木&获智能因瑟希斯平等赐福 仙女木&智能比人类有限 仙女木&已死 当前仙女木&仅剩小灵魂残影 当前仙女木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(植物 仙女木&获智能因瑟希斯平等赐福 仙女木&智能比人类有限 仙女木&已死 当前仙女木&仅剩小灵魂残影 当前仙女木)", content := q5001L390 }] }

theorem q5001L390_contents_closed : q5001L390Record.ContentsClosed := by decide

def q5001L391 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "已系于泰坦显迹/1" [(.const "金丝")]) (.implies (.neg (.pred "有金丝勾勒/0" [])) (.pred "不可能看见/2" [(.const "众人"), (.const "仙女木灵魂残影")])))

def q5001L391Record : SourceReading :=
  { id := "q5001L391",
    sourceRefs := ["q5001L391Ref0", "q5001L355Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:遐蝶", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "S遐蝶:(已系于泰坦显迹 金丝&(!有金丝勾勒>不可能看见 众人 仙女木灵魂残影))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(已系于泰坦显迹 金丝&(!有金丝勾勒>不可能看见 众人 仙女木灵魂残影))", content := q5001L391 }] }

theorem q5001L391_contents_closed : q5001L391Record.ContentsClosed := by decide

def q5001L392 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.conj (.pred "遭遇什么/1" [(.const "当前仙女木")]) (.pred "为何仅余残影/1" [(.const "当前仙女木")]))

def q5001L392Record : SourceReading :=
  { id := "q5001L392",
    sourceRefs := ["q5001L392Ref0", "q5001L356Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:缇安", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "Q缇安:(遭遇什么 当前仙女木&为何仅余残影 当前仙女木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:(遭遇什么 当前仙女木&为何仅余残影 当前仙女木)", content := q5001L392 }] }

theorem q5001L392_contents_closed : q5001L392Record.ContentsClosed := by decide

def q5001L393 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "尝试感应/2" [(.const "迷迷"), (.const "仙女木残影记忆")])

def q5001L393Record : SourceReading :=
  { id := "q5001L393",
    sourceRefs := ["q5001L393Ref0", "q5001L357Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:遐蝶", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "R遐蝶:尝试感应 迷迷 仙女木残影记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:尝试感应 迷迷 仙女木残影记忆", content := q5001L393 }] }

theorem q5001L393_contents_closed : q5001L393Record.ContentsClosed := by decide

def q5001L394 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "尝试感应/2" [(.const "迷迷"), (.const "仙女木残影记忆")])

def q5001L394Record : SourceReading :=
  { id := "q5001L394",
    sourceRefs := ["q5001L394Ref0", "q5001L358Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:81q4hxzbqqbT1740749587671", "reported:迷迷", "node:81q4hxzbqqbT1740749587671"⟩,
    reading := "I迷迷:尝试感应 迷迷 仙女木残影记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:尝试感应 迷迷 仙女木残影记忆", content := q5001L394 }] }

theorem q5001L394_contents_closed : q5001L394Record.ContentsClosed := by decide

def q5001L395 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "迷迷") (none) (.pred "马上有结果/1" [(.const "当前感应")])

def q5001L395Record : SourceReading :=
  { id := "q5001L395",
    sourceRefs := ["q5001L395Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zq46kk5pjrdT1740749751932", "reported:迷迷", "node:zq46kk5pjrdT1740749751932"⟩,
    reading := "P迷迷:马上有结果 当前感应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P迷迷:马上有结果 当前感应", content := q5001L395 }] }

theorem q5001L395_contents_closed : q5001L395Record.ContentsClosed := by decide

def q5001L397 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "感应到词语/2" [(.const "迷迷"), (.const "黑色斗篷利剑")])

def q5001L397Record : SourceReading :=
  { id := "q5001L397",
    sourceRefs := ["q5001L397Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zq46kk5pjrdT1740749751932", "reported:迷迷", "node:zq46kk5pjrdT1740749751932"⟩,
    reading := "内容碎片，不默认同一人物属性或叙述实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内容碎片，不默认同一人物属性或叙述实体", content := q5001L397 }] }

theorem q5001L397_contents_closed : q5001L397Record.ContentsClosed := by decide

def q5001L398 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "感应到词语/2" [(.const "迷迷"), (.const "向大树")])

def q5001L398Record : SourceReading :=
  { id := "q5001L398",
    sourceRefs := ["q5001L398Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zq46kk5pjrdT1740749751932", "reported:迷迷", "node:zq46kk5pjrdT1740749751932"⟩,
    reading := "S迷迷:感应到词语 迷迷 向大树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:感应到词语 迷迷 向大树", content := q5001L398 }] }

theorem q5001L398_contents_closed : q5001L398Record.ContentsClosed := by decide

def q5001L399 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.conj (.conj (.pred "仅以上内容/1" [(.const "仙女木残影记忆")]) (.pred "记忆稀薄/1" [(.const "仙女木残影")])) (.pred "无画面/1" [(.const "仙女木残影记忆")])) (.pred "只能听到模糊词语/1" [(.const "迷迷")]))

def q5001L399Record : SourceReading :=
  { id := "q5001L399",
    sourceRefs := ["q5001L399Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zq46kk5pjrdT1740749751932", "reported:迷迷", "node:zq46kk5pjrdT1740749751932"⟩,
    reading := "S迷迷:(仅以上内容 仙女木残影记忆&记忆稀薄 仙女木残影&无画面 仙女木残影记忆&只能听到模糊词语 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(仅以上内容 仙女木残影记忆&记忆稀薄 仙女木残影&无画面 仙女木残影记忆&只能听到模糊词语 迷迷)", content := q5001L399 }] }

theorem q5001L399_contents_closed : q5001L399Record.ContentsClosed := by decide

def q5001L400 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "有不祥预感/1" [(.const "遐蝶")])

def q5001L400Record : SourceReading :=
  { id := "q5001L400",
    sourceRefs := ["q5001L400Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zq46kk5pjrdT1740749751932", "reported:遐蝶", "node:zq46kk5pjrdT1740749751932"⟩,
    reading := "S遐蝶:有不祥预感 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:有不祥预感 遐蝶", content := q5001L400 }] }

theorem q5001L400_contents_closed : q5001L400Record.ContentsClosed := by decide

def q5001L401 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "正在迫近/1" [(.const "塞纳托斯死雾")])

def q5001L401Record : SourceReading :=
  { id := "q5001L401",
    sourceRefs := ["q5001L401Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zq46kk5pjrdT1740749751932", "reported:遐蝶", "node:zq46kk5pjrdT1740749751932"⟩,
    reading := "G遐蝶:正在迫近 塞纳托斯死雾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:正在迫近 塞纳托斯死雾", content := q5001L401 }] }

theorem q5001L401_contents_closed : q5001L401Record.ContentsClosed := by decide

def q5001L403 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缇安") (none) (.pred "提高警惕/1" [(.const "缇安")])

def q5001L403Record : SourceReading :=
  { id := "q5001L403",
    sourceRefs := ["q5001L403Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zq46kk5pjrdT1740749751932", "reported:缇安", "node:zq46kk5pjrdT1740749751932"⟩,
    reading := "M缇安:提高警惕 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇安:提高警惕 缇安", content := q5001L403 }] }

theorem q5001L403_contents_closed : q5001L403Record.ContentsClosed := by decide

def q5001L404 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "愈发浓烈/1" [(.const "死亡气息")])

def q5001L404Record : SourceReading :=
  { id := "q5001L404",
    sourceRefs := ["q5001L404Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zq46kk5pjrdT1740749751932", "reported:遐蝶", "node:zq46kk5pjrdT1740749751932"⟩,
    reading := "S遐蝶:愈发浓烈 死亡气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:愈发浓烈 死亡气息", content := q5001L404 }] }

theorem q5001L404_contents_closed : q5001L404Record.ContentsClosed := by decide

def q5001L405 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "在台阶上/1" [(.const "死亡气息源头")])

def q5001L405Record : SourceReading :=
  { id := "q5001L405",
    sourceRefs := ["q5001L405Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zq46kk5pjrdT1740749751932", "reported:遐蝶", "node:zq46kk5pjrdT1740749751932"⟩,
    reading := "S遐蝶:在台阶上 死亡气息源头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:在台阶上 死亡气息源头", content := q5001L405 }] }

theorem q5001L405_contents_closed : q5001L405Record.ContentsClosed := by decide

def q5001L406 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "迷迷") (none) (.pred "不要一起用力/1" [(.const "开拓者")])) (.ascription .assertion (.const "迷迷") (none) (.pred "分心/1" [(.const "迷迷")]))

def q5001L406Record : SourceReading :=
  { id := "q5001L406",
    sourceRefs := ["q5001L406Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:agbnsks35rfT1740749752086", "reported:迷迷", "node:agbnsks35rfT1740749752086"⟩,
    reading := "C迷迷:不要一起用力 开拓者&S迷迷:分心 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C迷迷:不要一起用力 开拓者&S迷迷:分心 迷迷", content := q5001L406 }] }

theorem q5001L406_contents_closed : q5001L406Record.ContentsClosed := by decide

def q5001L408 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "感应到词语/2" [(.const "迷迷"), (.const "黑色斗篷利剑")])

def q5001L408Record : SourceReading :=
  { id := "q5001L408",
    sourceRefs := ["q5001L408Ref0", "q5001L397Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:agbnsks35rfT1740749752086", "reported:迷迷", "node:agbnsks35rfT1740749752086"⟩,
    reading := "内容碎片，不默认同一人物属性或叙述实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内容碎片，不默认同一人物属性或叙述实体", content := q5001L408 }] }

theorem q5001L408_contents_closed : q5001L408Record.ContentsClosed := by decide

def q5001L409 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "感应到词语/2" [(.const "迷迷"), (.const "向大树")])

def q5001L409Record : SourceReading :=
  { id := "q5001L409",
    sourceRefs := ["q5001L409Ref0", "q5001L398Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:agbnsks35rfT1740749752086", "reported:迷迷", "node:agbnsks35rfT1740749752086"⟩,
    reading := "S迷迷:感应到词语 迷迷 向大树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:感应到词语 迷迷 向大树", content := q5001L409 }] }

theorem q5001L409_contents_closed : q5001L409Record.ContentsClosed := by decide

def q5001L410 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.conj (.conj (.pred "仅以上内容/1" [(.const "仙女木残影记忆")]) (.pred "记忆稀薄/1" [(.const "仙女木残影")])) (.pred "无画面/1" [(.const "仙女木残影记忆")])) (.pred "只能听到模糊词语/1" [(.const "迷迷")]))

def q5001L410Record : SourceReading :=
  { id := "q5001L410",
    sourceRefs := ["q5001L410Ref0", "q5001L399Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:agbnsks35rfT1740749752086", "reported:迷迷", "node:agbnsks35rfT1740749752086"⟩,
    reading := "S迷迷:(仅以上内容 仙女木残影记忆&记忆稀薄 仙女木残影&无画面 仙女木残影记忆&只能听到模糊词语 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(仅以上内容 仙女木残影记忆&记忆稀薄 仙女木残影&无画面 仙女木残影记忆&只能听到模糊词语 迷迷)", content := q5001L410 }] }

theorem q5001L410_contents_closed : q5001L410Record.ContentsClosed := by decide

def q5001L411 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "有不祥预感/1" [(.const "遐蝶")])

def q5001L411Record : SourceReading :=
  { id := "q5001L411",
    sourceRefs := ["q5001L411Ref0", "q5001L400Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:agbnsks35rfT1740749752086", "reported:遐蝶", "node:agbnsks35rfT1740749752086"⟩,
    reading := "S遐蝶:有不祥预感 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:有不祥预感 遐蝶", content := q5001L411 }] }

theorem q5001L411_contents_closed : q5001L411Record.ContentsClosed := by decide

def q5001L412 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "正在迫近/1" [(.const "塞纳托斯死雾")])

def q5001L412Record : SourceReading :=
  { id := "q5001L412",
    sourceRefs := ["q5001L412Ref0", "q5001L401Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:agbnsks35rfT1740749752086", "reported:遐蝶", "node:agbnsks35rfT1740749752086"⟩,
    reading := "G遐蝶:正在迫近 塞纳托斯死雾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:正在迫近 塞纳托斯死雾", content := q5001L412 }] }

theorem q5001L412_contents_closed : q5001L412Record.ContentsClosed := by decide

def q5001L414 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缇安") (none) (.pred "提高警惕/1" [(.const "缇安")])

def q5001L414Record : SourceReading :=
  { id := "q5001L414",
    sourceRefs := ["q5001L414Ref0", "q5001L403Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:agbnsks35rfT1740749752086", "reported:缇安", "node:agbnsks35rfT1740749752086"⟩,
    reading := "M缇安:提高警惕 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇安:提高警惕 缇安", content := q5001L414 }] }

theorem q5001L414_contents_closed : q5001L414Record.ContentsClosed := by decide

def q5001L415 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "愈发浓烈/1" [(.const "死亡气息")])

def q5001L415Record : SourceReading :=
  { id := "q5001L415",
    sourceRefs := ["q5001L415Ref0", "q5001L404Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:agbnsks35rfT1740749752086", "reported:遐蝶", "node:agbnsks35rfT1740749752086"⟩,
    reading := "S遐蝶:愈发浓烈 死亡气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:愈发浓烈 死亡气息", content := q5001L415 }] }

theorem q5001L415_contents_closed : q5001L415Record.ContentsClosed := by decide

def q5001L416 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "在台阶上/1" [(.const "死亡气息源头")])

def q5001L416Record : SourceReading :=
  { id := "q5001L416",
    sourceRefs := ["q5001L416Ref0", "q5001L405Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:agbnsks35rfT1740749752086", "reported:遐蝶", "node:agbnsks35rfT1740749752086"⟩,
    reading := "S遐蝶:在台阶上 死亡气息源头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:在台阶上 死亡气息源头", content := q5001L416 }] }

theorem q5001L416_contents_closed : q5001L416Record.ContentsClosed := by decide

def q5001L417 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇安") (none) (.pred "可怕/1" [(.const "当前发现")])

def q5001L417Record : SourceReading :=
  { id := "q5001L417",
    sourceRefs := ["q5001L417Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇安", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "V缇安:可怕 当前发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:可怕 当前发现", content := q5001L417 }] }

theorem q5001L417_contents_closed : q5001L417Record.ContentsClosed := by decide

def q5001L418 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.disj (.pred "野兽/1" [(.const "当前遗骸")]) (.pred "死亡泰坦眷属/1" [(.const "当前遗骸")]))

def q5001L418Record : SourceReading :=
  { id := "q5001L418",
    sourceRefs := ["q5001L418Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:迷迷", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "Q迷迷:(野兽 当前遗骸|死亡泰坦眷属 当前遗骸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:(野兽 当前遗骸|死亡泰坦眷属 当前遗骸)", content := q5001L418 }] }

theorem q5001L418_contents_closed : q5001L418Record.ContentsClosed := by decide

def q5001L419 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.neg (.pred "野兽/1" [(.const "当前遗骸")])) (.neg (.pred "死亡泰坦眷属/1" [(.const "当前遗骸")])))

def q5001L419Record : SourceReading :=
  { id := "q5001L419",
    sourceRefs := ["q5001L419Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S遐蝶:(!野兽 当前遗骸&!死亡泰坦眷属 当前遗骸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(!野兽 当前遗骸&!死亡泰坦眷属 当前遗骸)", content := q5001L419 }] }

theorem q5001L419_contents_closed : q5001L419Record.ContentsClosed := by decide

def q5001L420 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "黑潮造物/1" [(.const "当前遗骸")]) (.pred "生命受侵蚀形成/1" [(.const "黑潮造物")])) (.pred "扭曲空虚躯壳/1" [(.const "黑潮造物")]))

def q5001L420Record : SourceReading :=
  { id := "q5001L420",
    sourceRefs := ["q5001L420Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S遐蝶:(黑潮造物 当前遗骸&生命受侵蚀形成 黑潮造物&扭曲空虚躯壳 黑潮造物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(黑潮造物 当前遗骸&生命受侵蚀形成 黑潮造物&扭曲空虚躯壳 黑潮造物)", content := q5001L420 }] }

theorem q5001L420_contents_closed : q5001L420Record.ContentsClosed := by decide

def q5001L421 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.pred "提高警惕/1" [(.const "众人")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "坏征兆/1" [(.const "树庭出现黑潮造物遗骸")]))

def q5001L421Record : SourceReading :=
  { id := "q5001L421",
    sourceRefs := ["q5001L421Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "C遐蝶:提高警惕 众人&V遐蝶:坏征兆 树庭出现黑潮造物遗骸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:提高警惕 众人&V遐蝶:坏征兆 树庭出现黑潮造物遗骸", content := q5001L421 }] }

theorem q5001L421_contents_closed : q5001L421Record.ContentsClosed := by decide

def q5001L422 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "先告知阿格莱雅/2" [(.const "众人"), (.const "当前发现")])

def q5001L422Record : SourceReading :=
  { id := "q5001L422",
    sourceRefs := ["q5001L422Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇安", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "Q缇安:先告知阿格莱雅 众人 当前发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:先告知阿格莱雅 众人 当前发现", content := q5001L422 }] }

theorem q5001L422_contents_closed : q5001L422Record.ContentsClosed := by decide

def q5001L423 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "稍等/1" [(.const "众人")])

def q5001L423Record : SourceReading :=
  { id := "q5001L423",
    sourceRefs := ["q5001L423Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:迷迷", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "R迷迷:稍等 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:稍等 众人", content := q5001L423 }] }

theorem q5001L423_contents_closed : q5001L423Record.ContentsClosed := by decide

def q5001L424 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "开始动/1" [(.const "当前黑色遗骸")])

def q5001L424Record : SourceReading :=
  { id := "q5001L424",
    sourceRefs := ["q5001L424Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:迷迷", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "G迷迷:开始动 当前黑色遗骸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:开始动 当前黑色遗骸", content := q5001L424 }] }

theorem q5001L424_contents_closed : q5001L424Record.ContentsClosed := by decide

def q5001L425 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未知怪物") (none) (.pred "发出不可解读声音/1" [(.const "当前黑潮造物")])

def q5001L425Record : SourceReading :=
  { id := "q5001L425",
    sourceRefs := ["q5001L425Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:？？？", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "原文黑块不解码补造命题", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文黑块不解码补造命题", content := q5001L425 }] }

theorem q5001L425_contents_closed : q5001L425Record.ContentsClosed := by decide

def q5001L426 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "活过来/1" [(.const "当前怪物")])) (.ascription .intention (.const "缇安") (none) (.pred "保护/2" [(.const "缇安"), (.const "众人")]))

def q5001L426Record : SourceReading :=
  { id := "q5001L426",
    sourceRefs := ["q5001L426Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇安", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S缇安:活过来 当前怪物&I缇安:保护 缇安 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:活过来 当前怪物&I缇安:保护 缇安 众人", content := q5001L426 }] }

theorem q5001L426_contents_closed : q5001L426Record.ContentsClosed := by decide

def q5001L427 : StarRail.Rich.Formula :=
  .ascription .command (.const "遐蝶") (none) (.pred "先躲到身后/2" [(.const "缇安"), (.const "遐蝶与开拓者")])

def q5001L427Record : SourceReading :=
  { id := "q5001L427",
    sourceRefs := ["q5001L427Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "C遐蝶:先躲到身后 缇安 遐蝶与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:先躲到身后 缇安 遐蝶与开拓者", content := q5001L427 }] }

theorem q5001L427_contents_closed : q5001L427Record.ContentsClosed := by decide

def q5001L428 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "共同作战/2" [(.const "遐蝶"), (.const "开拓者")])

def q5001L428Record : SourceReading :=
  { id := "q5001L428",
    sourceRefs := ["q5001L428Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "J遐蝶:共同作战 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:共同作战 遐蝶 开拓者", content := q5001L428 }] }

theorem q5001L428_contents_closed : q5001L428Record.ContentsClosed := by decide

def q5001L429 : StarRail.Rich.Formula :=
  .pred "战斗开始/1" [(.const "当前黑潮造物遭遇战")]

def q5001L429Record : SourceReading :=
  { id := "q5001L429",
    sourceRefs := ["q5001L429Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "narrator", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "战斗开始 当前黑潮造物遭遇战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗开始 当前黑潮造物遭遇战", content := q5001L429 }] }

theorem q5001L429_contents_closed : q5001L429Record.ContentsClosed := by decide

def q5001L430 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "刚才词语为黑色利剑斗篷/0" [])

def q5001L430Record : SourceReading :=
  { id := "q5001L430",
    sourceRefs := ["q5001L430Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "确认解释的铺垫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认解释的铺垫", content := q5001L430 }] }

theorem q5001L430_contents_closed : q5001L430Record.ContentsClosed := by decide

def q5001L431 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "指向/2" [(.const "黑色利剑斗篷记忆碎片"), (.const "黑潮")])

def q5001L431Record : SourceReading :=
  { id := "q5001L431",
    sourceRefs := ["q5001L431Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "遐蝶此刻解释，不作来源身份确证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶此刻解释，不作来源身份确证", content := q5001L431 }] }

theorem q5001L431_contents_closed : q5001L431Record.ContentsClosed := by decide

def q5001L432 : StarRail.Rich.Formula :=
  .pred "战斗结束/1" [(.const "当前黑潮造物遭遇战")]

def q5001L432Record : SourceReading :=
  { id := "q5001L432",
    sourceRefs := ["q5001L432Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "narrator", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "战斗结束 当前黑潮造物遭遇战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗结束 当前黑潮造物遭遇战", content := q5001L432 }] }

theorem q5001L432_contents_closed : q5001L432Record.ContentsClosed := by decide

def q5001L433 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "已击败/2" [(.const "众人"), (.const "当前怪物")])) (.ascription .evaluation (.const "缇安") (none) (.pred "厉害/1" [(.const "开拓者与遐蝶")]))

def q5001L433Record : SourceReading :=
  { id := "q5001L433",
    sourceRefs := ["q5001L433Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇安", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S缇安:已击败 众人 当前怪物&V缇安:厉害 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:已击败 众人 当前怪物&V缇安:厉害 开拓者与遐蝶", content := q5001L433 }] }

theorem q5001L433_contents_closed : q5001L433Record.ContentsClosed := by decide

def q5001L434 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "不该出现在此/1" [(.const "黑潮造物")])

def q5001L434Record : SourceReading :=
  { id := "q5001L434",
    sourceRefs := ["q5001L434Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:迷迷", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "Q迷迷:不该出现在此 黑潮造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:不该出现在此 黑潮造物", content := q5001L434 }] }

theorem q5001L434_contents_closed : q5001L434Record.ContentsClosed := by decide

def q5001L435 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "地处偏僻/1" [(.const "神悟树庭")]) (.pred "已迅速蔓延至此/1" [(.const "黑潮")]))

def q5001L435Record : SourceReading :=
  { id := "q5001L435",
    sourceRefs := ["q5001L435Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S遐蝶:(地处偏僻 神悟树庭&已迅速蔓延至此 黑潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(地处偏僻 神悟树庭&已迅速蔓延至此 黑潮)", content := q5001L435 }] }

theorem q5001L435_contents_closed : q5001L435Record.ContentsClosed := by decide

def q5001L436 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "比预想更凶险/1" [(.const "纷争失守后的世界")])

def q5001L436Record : SourceReading :=
  { id := "q5001L436",
    sourceRefs := ["q5001L436Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "G遐蝶:比预想更凶险 纷争失守后的世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:比预想更凶险 纷争失守后的世界", content := q5001L436 }] }

theorem q5001L436_contents_closed : q5001L436Record.ContentsClosed := by decide

def q5001L437 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "也处于危险/1" [(.const "奥赫玛")])

def q5001L437Record : SourceReading :=
  { id := "q5001L437",
    sourceRefs := ["q5001L437Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇安", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "Q缇安:也处于危险 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:也处于危险 奥赫玛", content := q5001L437 }] }

theorem q5001L437_contents_closed : q5001L437Record.ContentsClosed := by decide

def q5001L438 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "至少挡住第一波进攻/1" [(.const "树庭学者")])

def q5001L438Record : SourceReading :=
  { id := "q5001L438",
    sourceRefs := ["q5001L438Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "至少修饰波次，勿升为仅一波", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "至少修饰波次，勿升为仅一波", content := q5001L438 }] }

theorem q5001L438_contents_closed : q5001L438Record.ContentsClosed := by decide

def q5001L439 : StarRail.Rich.Formula :=
  .neg (.existsE "代价" "x" (.knows (.const "遐蝶") (.pred "付出代价/2" [(.const "树庭学者"), (.var "x")])))

def q5001L439Record : SourceReading :=
  { id := "q5001L439",
    sourceRefs := ["q5001L439Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "!E代价,x:K遐蝶:付出代价 树庭学者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E代价,x:K遐蝶:付出代价 树庭学者 $x", content := q5001L439 }] }

theorem q5001L439_contents_closed : q5001L439Record.ContentsClosed := by decide

def q5001L440 : StarRail.Rich.Formula :=
  .pred "同时场景/1" [(.const "奥赫玛")]

def q5001L440Record : SourceReading :=
  { id := "q5001L440",
    sourceRefs := ["q5001L440Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "narrator", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "同时场景 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时场景 奥赫玛", content := q5001L440 }] }

theorem q5001L440_contents_closed : q5001L440Record.ContentsClosed := by decide

def q5001L441 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "风堇") (none) (.conj (.pred "经过几日手术/1" [(.const "城郊伤者")]) (.pred "已无性命危险/1" [(.const "城郊伤者")]))

def q5001L441Record : SourceReading :=
  { id := "q5001L441",
    sourceRefs := ["q5001L441Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:风堇", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S风堇:(经过几日手术 城郊伤者&已无性命危险 城郊伤者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:(经过几日手术 城郊伤者&已无性命危险 城郊伤者)", content := q5001L441 }] }

theorem q5001L441_contents_closed : q5001L441Record.ContentsClosed := by decide

def q5001L442 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "额外辛劳/2" [(.const "风堇"), (.const "当前治疗")])

def q5001L442Record : SourceReading :=
  { id := "q5001L442",
    sourceRefs := ["q5001L442Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "V阿格莱雅:额外辛劳 风堇 当前治疗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:额外辛劳 风堇 当前治疗", content := q5001L442 }] }

theorem q5001L442_contents_closed : q5001L442Record.ContentsClosed := by decide

def q5001L443 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.conj (.conj (.pred "受黑潮影响/1" [(.const "城郊伤者")]) (.pred "脏器纤维化严重/1" [(.const "城郊伤者")])) (.pred "无法保证醒来时间/2" [(.const "风堇"), (.const "城郊伤者")]))) (.ascription .evaluation (.const "风堇") (none) (.pred "奇迹/1" [(.const "城郊伤者存活")]))

def q5001L443Record : SourceReading :=
  { id := "q5001L443",
    sourceRefs := ["q5001L443Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:风堇", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S风堇:(受黑潮影响 城郊伤者&脏器纤维化严重 城郊伤者&无法保证醒来时间 风堇 城郊伤者)&V风堇:奇迹 城郊伤者存活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:(受黑潮影响 城郊伤者&脏器纤维化严重 城郊伤者&无法保证醒来时间 风堇 城郊伤者)&V风堇:奇迹 城郊伤者存活", content := q5001L443 }] }

theorem q5001L443_contents_closed : q5001L443Record.ContentsClosed := by decide

def q5001L444 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已尽医者职责/1" [(.const "风堇")])) (.ascription .command (.const "阿格莱雅") (none) (.conj (.pred "不必着急返树庭/1" [(.const "风堇")]) (.pred "先休息/1" [(.const "风堇")])))

def q5001L444Record : SourceReading :=
  { id := "q5001L444",
    sourceRefs := ["q5001L444Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S阿格莱雅:已尽医者职责 风堇&C阿格莱雅:(不必着急返树庭 风堇&先休息 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已尽医者职责 风堇&C阿格莱雅:(不必着急返树庭 风堇&先休息 风堇)", content := q5001L444 }] }

theorem q5001L444_contents_closed : q5001L444Record.ContentsClosed := by decide

def q5001L445 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "继续商谈/2" [(.const "阿格莱雅"), (.const "缇宝")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "蹊跷/1" [(.const "城郊伤者来历")]))

def q5001L445Record : SourceReading :=
  { id := "q5001L445",
    sourceRefs := ["q5001L445Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "I阿格莱雅:继续商谈 阿格莱雅 缇宝&S阿格莱雅:蹊跷 城郊伤者来历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:继续商谈 阿格莱雅 缇宝&S阿格莱雅:蹊跷 城郊伤者来历", content := q5001L445 }] }

theorem q5001L445_contents_closed : q5001L445Record.ContentsClosed := by decide

def q5001L446 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.neg (.pred "奥赫玛人/1" [(.const "城郊伤者")])) (.pred "针脚藏埋方式特殊/1" [(.const "城郊伤者衣物")])) (.pred "出自树庭工艺/1" [(.const "城郊伤者衣物")]))

def q5001L446Record : SourceReading :=
  { id := "q5001L446",
    sourceRefs := ["q5001L446Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S阿格莱雅:(!奥赫玛人 城郊伤者&针脚藏埋方式特殊 城郊伤者衣物&出自树庭工艺 城郊伤者衣物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(!奥赫玛人 城郊伤者&针脚藏埋方式特殊 城郊伤者衣物&出自树庭工艺 城郊伤者衣物)", content := q5001L446 }] }

theorem q5001L446_contents_closed : q5001L446Record.ContentsClosed := by decide

def q5001L447 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇宝") (none) (.pred "关于伤者与树庭关联/1" [(.const "尚未说完")])

def q5001L447Record : SourceReading :=
  { id := "q5001L447",
    sourceRefs := ["q5001L447Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "?G缇宝:关于伤者与树庭关联 尚未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G缇宝:关于伤者与树庭关联 尚未说完", content := q5001L447 }] }

theorem q5001L447_contents_closed : q5001L447Record.ContentsClosed := by decide

def q5001L448 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "现在该已到达/2" [(.const "遐蝶等人"), (.const "神悟树庭")])

def q5001L448Record : SourceReading :=
  { id := "q5001L448",
    sourceRefs := ["q5001L448Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "G阿格莱雅:现在该已到达 遐蝶等人 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:现在该已到达 遐蝶等人 神悟树庭", content := q5001L448 }] }

theorem q5001L448_contents_closed : q5001L448Record.ContentsClosed := by decide

def q5001L449 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "收到消息/2" [(.const "缇宝"), (.const "缇安")])

def q5001L449Record : SourceReading :=
  { id := "q5001L449",
    sourceRefs := ["q5001L449Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S缇宝:收到消息 缇宝 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:收到消息 缇宝 缇安", content := q5001L449 }] }

theorem q5001L449_contents_closed : q5001L449Record.ContentsClosed := by decide

def q5001L451 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.ascription .assertion (.const "缇安") (none) (.pred "已被黑潮造物入侵/1" [(.const "神悟树庭")]))

def q5001L451Record : SourceReading :=
  { id := "q5001L451",
    sourceRefs := ["q5001L451Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "H缇宝:S缇安:已被黑潮造物入侵 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:S缇安:已被黑潮造物入侵 神悟树庭", content := q5001L451 }] }

theorem q5001L451_contents_closed : q5001L451Record.ContentsClosed := by decide

def q5001L452 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "缇宝") (none) (.ascription .assertion (.const "缇安") (none) (.pred "暂未通过金线感到幸存者/1" [(.const "当前众人")]))) (.ascription .question (.const "缇宝") (none) (.pred "如何处理/1" [(.const "阿格莱雅")]))

def q5001L452Record : SourceReading :=
  { id := "q5001L452",
    sourceRefs := ["q5001L452Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "不等同无幸存者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等同无幸存者", content := q5001L452 }] }

theorem q5001L452_contents_closed : q5001L452Record.ContentsClosed := by decide

def q5001L453 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "威胁加剧/1" [(.const "黑潮")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "未预料首当其冲/1" [(.const "神悟树庭")]))

def q5001L453Record : SourceReading :=
  { id := "q5001L453",
    sourceRefs := ["q5001L453Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S阿格莱雅:威胁加剧 黑潮&V阿格莱雅:未预料首当其冲 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:威胁加剧 黑潮&V阿格莱雅:未预料首当其冲 神悟树庭", content := q5001L453 }] }

theorem q5001L453_contents_closed : q5001L453Record.ContentsClosed := by decide

def q5001L454 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "能感知火种位置/1" [(.const "开拓者等人")])

def q5001L454Record : SourceReading :=
  { id := "q5001L454",
    sourceRefs := ["q5001L454Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "原文他们开拓者她们为代词混排，无新人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文他们开拓者她们为代词混排，无新人物", content := q5001L454 }] }

theorem q5001L454_contents_closed : q5001L454Record.ContentsClosed := by decide

def q5001L456Part0 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.ascription .assertion (.const "缇安") (none) (.pred "看见火种仍在/1" [(.const "众人")]))

def q5001L456Part0Record : SourceReading :=
  { id := "q5001L456Part0",
    sourceRefs := ["q5001L456Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "H缇宝:S缇安:看见火种仍在 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:S缇安:看见火种仍在 众人", content := q5001L456Part0 }] }

theorem q5001L456Part0_contents_closed : q5001L456Part0Record.ContentsClosed := by decide

def q5001L456Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "尚未说明限制/1" [(.const "当前火种状态")])

def q5001L456Part1Record : SourceReading :=
  { id := "q5001L456Part1",
    sourceRefs := ["q5001L456Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "?S缇宝:尚未说明限制 当前火种状态", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S缇宝:尚未说明限制 当前火种状态", content := q5001L456Part1 }] }

theorem q5001L456Part1_contents_closed : q5001L456Part1Record.ContentsClosed := by decide

def q5001L457 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "尚有何限制/1" [(.const "当前火种状态")])

def q5001L457Record : SourceReading :=
  { id := "q5001L457",
    sourceRefs := ["q5001L457Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "Q阿格莱雅:尚有何限制 当前火种状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:尚有何限制 当前火种状态", content := q5001L457 }] }

theorem q5001L457_contents_closed : q5001L457Record.ContentsClosed := by decide

def q5001L458 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝") (none) (.ascription .assertion (.const "缇安") (none) (.pred "无法确认泰坦是否受黑潮感染/1" [(.const "当前众人")]))

def q5001L458Record : SourceReading :=
  { id := "q5001L458",
    sourceRefs := ["q5001L458Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "H缇宝:S缇安:无法确认泰坦是否受黑潮感染 当前众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:S缇安:无法确认泰坦是否受黑潮感染 当前众人", content := q5001L458 }] }

theorem q5001L458_contents_closed : q5001L458Record.ContentsClosed := by decide

def q5001L460 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "尽快确认并转移火种/1" [(.const "开拓者等人")]) (.pred "搜寻幸存者/1" [(.const "开拓者等人")])) (.pred "据此厘清灾难/1" [(.const "开拓者等人")])) (.pred "转达/2" [(.const "缇宝"), (.const "本次安排")]))

def q5001L460Record : SourceReading :=
  { id := "q5001L460",
    sourceRefs := ["q5001L460Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "C阿格莱雅:(尽快确认并转移火种 开拓者等人&搜寻幸存者 开拓者等人&据此厘清灾难 开拓者等人&转达 缇宝 本次安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:(尽快确认并转移火种 开拓者等人&搜寻幸存者 开拓者等人&据此厘清灾难 开拓者等人&转达 缇宝 本次安排)", content := q5001L460 }] }

theorem q5001L460_contents_closed : q5001L460Record.ContentsClosed := by decide

def q5001L461 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "阿格莱雅") (none) (.pred "务必确认下落/2" [(.const "众人"), (.const "那刻夏")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "没有意外/0" []) (.pred "仍活着/1" [(.const "那刻夏")])))

def q5001L461Record : SourceReading :=
  { id := "q5001L461",
    sourceRefs := ["q5001L461Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "C阿格莱雅:务必确认下落 众人 那刻夏&P阿格莱雅:(没有意外>仍活着 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C阿格莱雅:务必确认下落 众人 那刻夏&P阿格莱雅:(没有意外>仍活着 那刻夏)", content := q5001L461 }] }

theorem q5001L461_contents_closed : q5001L461Record.ContentsClosed := by decide

def q5001L462 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "缇宝") (none) (.ascription .assertion (.const "缇安") (none) (.pred "已出发/1" [(.const "开拓者等人")]))) (.ascription .wish (.const "缇宝") (none) (.pred "平安/1" [(.const "众人")]))

def q5001L462Record : SourceReading :=
  { id := "q5001L462",
    sourceRefs := ["q5001L462Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "H缇宝:S缇安:已出发 开拓者等人&W缇宝:平安 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇宝:S缇安:已出发 开拓者等人&W缇宝:平安 众人", content := q5001L462 }] }

theorem q5001L462_contents_closed : q5001L462Record.ContentsClosed := by decide

def q5001L463 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "平安/1" [(.const "众人")])

def q5001L463Record : SourceReading :=
  { id := "q5001L463",
    sourceRefs := ["q5001L463Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "W阿格莱雅:平安 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W阿格莱雅:平安 众人", content := q5001L463 }] }

theorem q5001L463_contents_closed : q5001L463Record.ContentsClosed := by decide

def q5001L464 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "如何知道/2" [(.const "阿格莱雅"), (.const "那刻夏仍活着")])

def q5001L464Record : SourceReading :=
  { id := "q5001L464",
    sourceRefs := ["q5001L464Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "Q缇宝:如何知道 阿格莱雅 那刻夏仍活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:如何知道 阿格莱雅 那刻夏仍活着", content := q5001L464 }] }

theorem q5001L464_contents_closed : q5001L464Record.ContentsClosed := by decide

def q5001L465 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "清楚秉性/2" [(.const "阿格莱雅"), (.const "那刻夏")])) (.ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "知道命不久矣/1" [(.const "那刻夏")]) (.pred "图谋火种并使泰坦陪葬/1" [(.const "那刻夏")])))

def q5001L465Record : SourceReading :=
  { id := "q5001L465",
    sourceRefs := ["q5001L465Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S阿格莱雅:清楚秉性 阿格莱雅 那刻夏&P阿格莱雅:(知道命不久矣 那刻夏>图谋火种并使泰坦陪葬 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:清楚秉性 阿格莱雅 那刻夏&P阿格莱雅:(知道命不久矣 那刻夏>图谋火种并使泰坦陪葬 那刻夏)", content := q5001L465 }] }

theorem q5001L465_contents_closed : q5001L465Record.ContentsClosed := by decide

def q5001L466 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "玩笑/1" [(.const "阿格莱雅前述话语")])

def q5001L466Record : SourceReading :=
  { id := "q5001L466",
    sourceRefs := ["q5001L466Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "Q缇宝:玩笑 阿格莱雅前述话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:玩笑 阿格莱雅前述话语", content := q5001L466 }] }

theorem q5001L466_contents_closed : q5001L466Record.ContentsClosed := by decide

def q5001L467 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "认真非玩笑/1" [(.const "当前关于那刻夏判断")])

def q5001L467Record : SourceReading :=
  { id := "q5001L467",
    sourceRefs := ["q5001L467Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S阿格莱雅:认真非玩笑 当前关于那刻夏判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:认真非玩笑 当前关于那刻夏判断", content := q5001L467 }] }

theorem q5001L467_contents_closed : q5001L467Record.ContentsClosed := by decide

def q5001L468 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "内忧外患/1" [(.const "奥赫玛")]) (.pred "痛苦残杀已暂停/0" [])) (.pred "持续准备/2" [(.const "宿敌"), (.const "针对奥赫玛行动")]))

def q5001L468Record : SourceReading :=
  { id := "q5001L468",
    sourceRefs := ["q5001L468Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "S阿格莱雅:(内忧外患 奥赫玛&痛苦残杀已暂停&持续准备 宿敌 针对奥赫玛行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(内忧外患 奥赫玛&痛苦残杀已暂停&持续准备 宿敌 针对奥赫玛行动)", content := q5001L468 }] }

theorem q5001L468_contents_closed : q5001L468Record.ContentsClosed := by decide

def q5001L469 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "已准备绞索/2" [(.const "奥赫玛宿敌"), (.const "奥赫玛")])

def q5001L469Record : SourceReading :=
  { id := "q5001L469",
    sourceRefs := ["q5001L469Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "比喻加害布局，未落实具体刑罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻加害布局，未落实具体刑罚", content := q5001L469 }] }

theorem q5001L469_contents_closed : q5001L469Record.ContentsClosed := by decide

def q5001L470 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "指谁/2" [(.const "阿格莱雅"), (.const "前述宿敌")])

def q5001L470Record : SourceReading :=
  { id := "q5001L470",
    sourceRefs := ["q5001L470Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "?Q缇宝:指谁 阿格莱雅 前述宿敌", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q缇宝:指谁 阿格莱雅 前述宿敌", content := q5001L470 }] }

theorem q5001L470_contents_closed : q5001L470Record.ContentsClosed := by decide

def q5001L471 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "即使纷争神权悬置仍过于迅速/1" [(.const "黑潮进逼")])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "不只是天灾/1" [(.const "当前树庭惨剧")]))

def q5001L471Record : SourceReading :=
  { id := "q5001L471",
    sourceRefs := ["q5001L471Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "V阿格莱雅:即使纷争神权悬置仍过于迅速 黑潮进逼&G阿格莱雅:不只是天灾 当前树庭惨剧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:即使纷争神权悬置仍过于迅速 黑潮进逼&G阿格莱雅:不只是天灾 当前树庭惨剧", content := q5001L471 }] }

theorem q5001L471_contents_closed : q5001L471Record.ContentsClosed := by decide

def q5001L472 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "将趁机行动/1" [(.const "元老院")])) (.ascription .promise (.const "阿格莱雅") (none) (.pred "尽可能封锁消息/1" [(.const "阿格莱雅")]))) (.ascription .command (.const "阿格莱雅") (none) (.pred "留心预防/1" [(.const "缇宝")]))

def q5001L472Record : SourceReading :=
  { id := "q5001L472",
    sourceRefs := ["q5001L472Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "G阿格莱雅:将趁机行动 元老院&M阿格莱雅:尽可能封锁消息 阿格莱雅&C阿格莱雅:留心预防 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:将趁机行动 元老院&M阿格莱雅:尽可能封锁消息 阿格莱雅&C阿格莱雅:留心预防 缇宝", content := q5001L472 }] }

theorem q5001L472_contents_closed : q5001L472Record.ContentsClosed := by decide

def q5001L473 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "是否告知/2" [(.const "风堇"), (.const "树庭噩耗")])

def q5001L473Record : SourceReading :=
  { id := "q5001L473",
    sourceRefs := ["q5001L473Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "Q缇宝:是否告知 风堇 树庭噩耗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:是否告知 风堇 树庭噩耗", content := q5001L473 }] }

theorem q5001L473_contents_closed : q5001L473Record.ContentsClosed := by decide

def q5001L474 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "稍晚告知/2" [(.const "风堇"), (.const "树庭噩耗")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "连日手术疲惫/1" [(.const "风堇")]))) (.ascription .wish (.const "阿格莱雅") (none) (.pred "不被噩耗压垮/1" [(.const "风堇")]))

def q5001L474Record : SourceReading :=
  { id := "q5001L474",
    sourceRefs := ["q5001L474Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:阿格莱雅", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "I阿格莱雅:稍晚告知 风堇 树庭噩耗&S阿格莱雅:连日手术疲惫 风堇&W阿格莱雅:不被噩耗压垮 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:稍晚告知 风堇 树庭噩耗&S阿格莱雅:连日手术疲惫 风堇&W阿格莱雅:不被噩耗压垮 风堇", content := q5001L474 }] }

theorem q5001L474_contents_closed : q5001L474Record.ContentsClosed := by decide

def q5001L475 : StarRail.Rich.Formula :=
  .ascription .wish (.const "缇宝") (none) (.pred "尽量多幸存/2" [(.const "神悟树庭众人"), (.const "本次灾难")])

def q5001L475Record : SourceReading :=
  { id := "q5001L475",
    sourceRefs := ["q5001L475Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇宝", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "W缇宝:尽量多幸存 神悟树庭众人 本次灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W缇宝:尽量多幸存 神悟树庭众人 本次灾难", content := q5001L475 }] }

theorem q5001L475_contents_closed : q5001L475Record.ContentsClosed := by decide

def q5001L476 : StarRail.Rich.Formula :=
  .believes (.const "缇安") (.conj (.conj (.neg (.pred "会有事/1" [(.const "树庭众人")])) (.pred "聪明/1" [(.const "树庭众人")])) (.pred "能赶走黑潮/1" [(.const "树庭众人")]))

def q5001L476Record : SourceReading :=
  { id := "q5001L476",
    sourceRefs := ["q5001L476Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:缇安", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "B缇安:(!会有事 树庭众人&聪明 树庭众人&能赶走黑潮 树庭众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇安:(!会有事 树庭众人&聪明 树庭众人&能赶走黑潮 树庭众人)", content := q5001L476 }] }

theorem q5001L476_contents_closed : q5001L476Record.ContentsClosed := by decide

def q5001L477 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "迷迷") (none) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "仍活着/1" [(.const "那刻夏")]))) (.ascription .conjecture (.const "迷迷") (none) (.pred "还有生还希望/1" [(.const "树庭其他人")]))

def q5001L477Record : SourceReading :=
  { id := "q5001L477",
    sourceRefs := ["q5001L477Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:迷迷", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "H迷迷:S阿格莱雅:仍活着 那刻夏&G迷迷:还有生还希望 树庭其他人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H迷迷:S阿格莱雅:仍活着 那刻夏&G迷迷:还有生还希望 树庭其他人", content := q5001L477 }] }

theorem q5001L477_contents_closed : q5001L477Record.ContentsClosed := by decide

def q5001L478 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "身份/1" [(.const "那刻夏")])) (.ascription .conjecture (.const "迷迷") (none) (.pred "似乎信任/2" [(.const "众人"), (.const "那刻夏")]))

def q5001L478Record : SourceReading :=
  { id := "q5001L478",
    sourceRefs := ["q5001L478Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:迷迷", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "Q迷迷:身份 那刻夏&G迷迷:似乎信任 众人 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:身份 那刻夏&G迷迷:似乎信任 众人 那刻夏", content := q5001L478 }] }

theorem q5001L478_contents_closed : q5001L478Record.ContentsClosed := by decide

def q5001L480 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "并非信任/2" [(.const "阿格莱雅"), (.const "那刻夏")])

def q5001L480Record : SourceReading :=
  { id := "q5001L480",
    sourceRefs := ["q5001L480Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:w2y6ooewhfT1740749974636", "reported:遐蝶", "node:w2y6ooewhfT1740749974636"⟩,
    reading := "G遐蝶:并非信任 阿格莱雅 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:并非信任 阿格莱雅 那刻夏", content := q5001L480 }] }

theorem q5001L480_contents_closed : q5001L480Record.ContentsClosed := by decide

def q5001L481 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "黄金裔/1" [(.const "那刻夏")])) (.ascription .hearsay (.const "遐蝶") (none) (.believes (.const "那刻夏") (.pred "笑话/1" [(.const "泰坦与神谕")])))

def q5001L481Record : SourceReading :=
  { id := "q5001L481",
    sourceRefs := ["q5001L481Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:遐蝶", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "S遐蝶:黄金裔 那刻夏&H遐蝶:B那刻夏:笑话 泰坦与神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:黄金裔 那刻夏&H遐蝶:B那刻夏:笑话 泰坦与神谕", content := q5001L481 }] }

theorem q5001L481_contents_closed : q5001L481Record.ContentsClosed := by decide

def q5001L482 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.forallE "表决" "x" (.implies (.pred "公民大会逐火之旅表决/1" [(.var "x")]) (.pred "投反对票/2" [(.const "那刻夏"), (.var "x")])))

def q5001L482Record : SourceReading :=
  { id := "q5001L482",
    sourceRefs := ["q5001L482Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:遐蝶", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "S遐蝶:F表决,x:(公民大会逐火之旅表决 $x>投反对票 那刻夏 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:F表决,x:(公民大会逐火之旅表决 $x>投反对票 那刻夏 $x)", content := q5001L482 }] }

theorem q5001L482_contents_closed : q5001L482Record.ContentsClosed := by decide

def q5001L483 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "仍研究/2" [(.const "那刻夏"), (.const "神悟树庭")])) (.ascription .hearsay (.const "迷迷") (none) (.ascription .assertion (.const "遐蝶") (none) (.pred "围绕泰坦建立/1" [(.const "神悟树庭")])))

def q5001L483Record : SourceReading :=
  { id := "q5001L483",
    sourceRefs := ["q5001L483Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:迷迷", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "Q迷迷:仍研究 那刻夏 神悟树庭&H迷迷:S遐蝶:围绕泰坦建立 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:仍研究 那刻夏 神悟树庭&H迷迷:S遐蝶:围绕泰坦建立 神悟树庭", content := q5001L483 }] }

theorem q5001L483_contents_closed : q5001L483Record.ContentsClosed := by decide

def q5001L484 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇安") (none) (.conj (.pred "最宽容新思想/1" [(.const "瑟希斯")]) (.pred "最善待人类/1" [(.const "瑟希斯与刻法勒")]))

def q5001L484Record : SourceReading :=
  { id := "q5001L484",
    sourceRefs := ["q5001L484Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:缇安", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "H缇安:(最宽容新思想 瑟希斯&最善待人类 瑟希斯与刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇安:(最宽容新思想 瑟希斯&最善待人类 瑟希斯与刻法勒)", content := q5001L484 }] }

theorem q5001L484_contents_closed : q5001L484Record.ContentsClosed := by decide

def q5001L485 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "宽容/2" [(.const "瑟希斯"), (.const "对渎神思想")])

def q5001L485Record : SourceReading :=
  { id := "q5001L485",
    sourceRefs := ["q5001L485Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:迷迷", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "V迷迷:宽容 瑟希斯 对渎神思想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:宽容 瑟希斯 对渎神思想", content := q5001L485 }] }

theorem q5001L485_contents_closed : q5001L485Record.ContentsClosed := by decide

def q5001L486 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "达成协定/2" [(.const "黄金裔"), (.const "善意泰坦")])) (.ascription .hearsay (.const "遐蝶") (none) (.conj (.ascription .promise (.const "善意泰坦") (none) (.pred "在逐火之旅提供支持/2" [(.const "善意泰坦"), (.const "黄金裔")])) (.ascription .promise (.const "黄金裔") (none) (.implies (.pred "回收善意泰坦火种/1" [(.const "黄金裔")]) (.pred "处于逐火之旅最后一刻/0" [])))))

def q5001L486Record : SourceReading :=
  { id := "q5001L486",
    sourceRefs := ["q5001L486Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:遐蝶", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "黄金裔承诺必要时点，非现在已经取走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄金裔承诺必要时点，非现在已经取走", content := q5001L486 }] }

theorem q5001L486_contents_closed : q5001L486Record.ContentsClosed := by decide

def q5001L487 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "例外/2" [(.const "欧洛尼斯"), (.const "前述自愿合作")]) (.pred "不得已交出力量/2" [(.const "欧洛尼斯"), (.const "黄金裔")]))

def q5001L487Record : SourceReading :=
  { id := "q5001L487",
    sourceRefs := ["q5001L487Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:缇安", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "S缇安:(例外 欧洛尼斯 前述自愿合作&不得已交出力量 欧洛尼斯 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(例外 欧洛尼斯 前述自愿合作&不得已交出力量 欧洛尼斯 黄金裔)", content := q5001L487 }] }

theorem q5001L487_contents_closed : q5001L487Record.ContentsClosed := by decide

def q5001L488 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "迷迷") (.pred "不勉强/2" [(.const "欧洛尼斯"), (.const "给予力量")])) (.ascription .assertion (.const "迷迷") (none) (.conj (.pred "认可/2" [(.const "欧洛尼斯"), (.const "开拓者")]) (.pred "允许同行/2" [(.const "欧洛尼斯"), (.const "迷迷")])))) (.counterfactual (.pred "勉强给力/1" [(.const "欧洛尼斯")]) (.neg (.conj (.pred "认可/2" [(.const "欧洛尼斯"), (.const "开拓者")]) (.pred "允许同行/2" [(.const "欧洛尼斯"), (.const "迷迷")]))))

def q5001L488Record : SourceReading :=
  { id := "q5001L488",
    sourceRefs := ["q5001L488Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:迷迷", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "迷迷反驳视角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迷迷反驳视角", content := q5001L488 }] }

theorem q5001L488_contents_closed : q5001L488Record.ContentsClosed := by decide

def q5001L489 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "此前未受黑潮而疯狂/1" [(.const "当前几位友善泰坦")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "幸亏/1" [(.const "当前几位友善泰坦此前清醒")]))

def q5001L489Record : SourceReading :=
  { id := "q5001L489",
    sourceRefs := ["q5001L489Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:遐蝶", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "S遐蝶:此前未受黑潮而疯狂 当前几位友善泰坦&V遐蝶:幸亏 当前几位友善泰坦此前清醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:此前未受黑潮而疯狂 当前几位友善泰坦&V遐蝶:幸亏 当前几位友善泰坦此前清醒", content := q5001L489 }] }

theorem q5001L489_contents_closed : q5001L489Record.ContentsClosed := by decide

def q5001L490 : StarRail.Rich.Formula :=
  .conj (.believes (.const "缇安") (.pred "不会有事/1" [(.const "瑟希斯")])) (.ascription .assertion (.const "缇安") (none) (.pred "聪明/1" [(.const "神悟树庭众人")]))

def q5001L490Record : SourceReading :=
  { id := "q5001L490",
    sourceRefs := ["q5001L490Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:缇安", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "B缇安:不会有事 瑟希斯&S缇安:聪明 神悟树庭众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇安:不会有事 瑟希斯&S缇安:聪明 神悟树庭众人", content := q5001L490 }] }

theorem q5001L490_contents_closed : q5001L490Record.ContentsClosed := by decide

def q5001L491 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇安") (none) (.pred "交由寻找/2" [(.const "缇安"), (.const "那刻夏与树庭众人")])) (.ascription .assertion (.const "缇安") (none) (.conj (.pred "擅长找人/1" [(.const "缇安")]) (.pred "能飞上天/1" [(.const "缇安")])))

def q5001L491Record : SourceReading :=
  { id := "q5001L491",
    sourceRefs := ["q5001L491Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:缇安", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "R缇安:交由寻找 缇安 那刻夏与树庭众人&S缇安:(擅长找人 缇安&能飞上天 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:交由寻找 缇安 那刻夏与树庭众人&S缇安:(擅长找人 缇安&能飞上天 缇安)", content := q5001L491 }] }

theorem q5001L491_contents_closed : q5001L491Record.ContentsClosed := by decide

def q5001L492 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "遐蝶") (none) (.pred "承担寻找/1" [(.const "缇安")])) (.ascription .command (.const "遐蝶") (none) (.pred "带上/2" [(.const "缇安"), (.const "引纬")]))) (.ascription .conjecture (.const "遐蝶") (none) (.pred "作用更大/1" [(.const "高处金丝")]))

def q5001L492Record : SourceReading :=
  { id := "q5001L492",
    sourceRefs := ["q5001L492Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:遐蝶", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "A遐蝶:承担寻找 缇安&C遐蝶:带上 缇安 引纬&G遐蝶:作用更大 高处金丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:承担寻找 缇安&C遐蝶:带上 缇安 引纬&G遐蝶:作用更大 高处金丝", content := q5001L492 }] }

theorem q5001L492_contents_closed : q5001L492Record.ContentsClosed := by decide

def q5001L493 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "答应保护自己/1" [(.const "缇安")])

def q5001L493Record : SourceReading :=
  { id := "q5001L493",
    sourceRefs := ["q5001L493Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:遐蝶", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "R遐蝶:答应保护自己 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:答应保护自己 缇安", content := q5001L493 }] }

theorem q5001L493_contents_closed : q5001L493Record.ContentsClosed := by decide

def q5001L494 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "缇安") (none) (.implies (.pred "遇险/1" [(.const "缇安")]) (.pred "来找众人/1" [(.const "缇安")]))) (.ascription .command (.const "缇安") (none) (.implies (.pred "遇险/1" [(.const "其他同行者")]) (.pred "呼唤/2" [(.const "其他同行者"), (.const "缇安")])))) (.ascription .promise (.const "缇安") (none) (.pred "赶来为遇险同伴开门/1" [(.const "缇安")]))

def q5001L494Record : SourceReading :=
  { id := "q5001L494",
    sourceRefs := ["q5001L494Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:缇安", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "后续495再次限定万不得已", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续495再次限定万不得已", content := q5001L494 }] }

theorem q5001L494_contents_closed : q5001L494Record.ContentsClosed := by decide

def q5001L495 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.implies (.neg (.pred "万不得已/0" [])) (.neg (.pred "开启/2" [(.const "缇安"), (.const "百界门")])))) (.ascription .assertion (.const "遐蝶") (none) (.pred "身体状况不乐观/1" [(.const "缇安")]))

def q5001L495Record : SourceReading :=
  { id := "q5001L495",
    sourceRefs := ["q5001L495Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:遐蝶", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "C遐蝶:(!万不得已>!开启 缇安 百界门)&S遐蝶:身体状况不乐观 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:(!万不得已>!开启 缇安 百界门)&S遐蝶:身体状况不乐观 缇安", content := q5001L495 }] }

theorem q5001L495_contents_closed : q5001L495Record.ContentsClosed := by decide

def q5001L496 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "记得不到万不得已不开门/1" [(.const "缇宝姐妹")])) (.ascription .intention (.const "缇安") (none) (.pred "帮助众人/1" [(.const "缇安")]))

def q5001L496Record : SourceReading :=
  { id := "q5001L496",
    sourceRefs := ["q5001L496Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:缇安", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "S缇安:记得不到万不得已不开门 缇宝姐妹&I缇安:帮助众人 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:记得不到万不得已不开门 缇宝姐妹&I缇安:帮助众人 缇安", content := q5001L496 }] }

theorem q5001L496_contents_closed : q5001L496Record.ContentsClosed := by decide

def q5001L497 : StarRail.Rich.Formula :=
  .conj (.knows (.const "遐蝶") (.pred "想帮助大家/1" [(.const "缇安")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "当前众人中最厉害半神/1" [(.const "缇安")]))

def q5001L497Record : SourceReading :=
  { id := "q5001L497",
    sourceRefs := ["q5001L497Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:遐蝶", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "K遐蝶:想帮助大家 缇安&V遐蝶:当前众人中最厉害半神 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K遐蝶:想帮助大家 缇安&V遐蝶:当前众人中最厉害半神 缇安", content := q5001L497 }] }

theorem q5001L497_contents_closed : q5001L497Record.ContentsClosed := by decide

def q5001L498 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.at "英雄故事" (.forallE "人" "x" (.implies (.pred "勇敢英雄/1" [(.var "x")]) (.pred "最后才用强大力量/1" [(.var "x")]))))) (.ascription .question (.const "遐蝶") (none) (.pred "这样才能确保万无一失/1" [(.const "最后才用强大力量")]))

def q5001L498Record : SourceReading :=
  { id := "q5001L498",
    sourceRefs := ["q5001L498Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:遐蝶", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "H遐蝶:@英雄故事:F人,x:(勇敢英雄 $x>最后才用强大力量 $x)&Q遐蝶:这样才能确保万无一失 最后才用强大力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:@英雄故事:F人,x:(勇敢英雄 $x>最后才用强大力量 $x)&Q遐蝶:这样才能确保万无一失 最后才用强大力量", content := q5001L498 }] }

theorem q5001L498_contents_closed : q5001L498Record.ContentsClosed := by decide

def q5001L499 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "赞同/1" [(.const "遐蝶前述安排")])) (.ascription .intention (.const "缇安") (none) (.pred "先开路/2" [(.const "缇安"), (.const "众人")]))

def q5001L499Record : SourceReading :=
  { id := "q5001L499",
    sourceRefs := ["q5001L499Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:缇安", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "S缇安:赞同 遐蝶前述安排&I缇安:先开路 缇安 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:赞同 遐蝶前述安排&I缇安:先开路 缇安 众人", content := q5001L499 }] }

theorem q5001L499_contents_closed : q5001L499Record.ContentsClosed := by decide

def q5001L500 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "有干劲/1" [(.const "缇安")])) (.ascription .intention (.const "迷迷") (none) (.pred "不被落下/1" [(.const "迷迷")]))

def q5001L500Record : SourceReading :=
  { id := "q5001L500",
    sourceRefs := ["q5001L500Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:迷迷", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "V迷迷:有干劲 缇安&I迷迷:不被落下 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:有干劲 缇安&I迷迷:不被落下 迷迷", content := q5001L500 }] }

theorem q5001L500_contents_closed : q5001L500Record.ContentsClosed := by decide

def q5001L501 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.conj (.pred "有欧洛尼斯力量/1" [(.const "迷迷")]) (.forallE "伙伴" "x" (.implies (.conj (.pred "当前伙伴/1" [(.var "x")]) (.pred "有欧洛尼斯力量/1" [(.var "x")])) (.eq (.var "x") (.const "迷迷")))))) (.ascription .intention (.const "迷迷") (none) (.pred "用欧洛尼斯力量帮助伙伴/1" [(.const "迷迷")]))

def q5001L501Record : SourceReading :=
  { id := "q5001L501",
    sourceRefs := ["q5001L501Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:迷迷", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "仅人家才有限当前同伴语境，保留自述而非世界独占公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅人家才有限当前同伴语境，保留自述而非世界独占公理", content := q5001L501 }] }

theorem q5001L501_contents_closed : q5001L501Record.ContentsClosed := by decide

def q5001L502 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "附近有记忆气息/0" [])

def q5001L502Record : SourceReading :=
  { id := "q5001L502",
    sourceRefs := ["q5001L502Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:迷迷", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "Q迷迷:附近有记忆气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:附近有记忆气息", content := q5001L502 }] }

theorem q5001L502_contents_closed : q5001L502Record.ContentsClosed := by decide

def q5001L503 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "数量多/1" [(.const "当前怪物")])

def q5001L503Record : SourceReading :=
  { id := "q5001L503",
    sourceRefs := ["q5001L503Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:遐蝶", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "S遐蝶:数量多 当前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:数量多 当前怪物", content := q5001L503 }] }

theorem q5001L503_contents_closed : q5001L503Record.ContentsClosed := by decide

def q5001L504 : StarRail.Rich.Formula :=
  .conj (.possible (.const "迷迷") (.pred "能找到有价值记忆/1" [(.const "迷迷")])) (.ascription .intention (.const "迷迷") (none) (.pred "尝试寻找记忆/1" [(.const "迷迷")]))

def q5001L504Record : SourceReading :=
  { id := "q5001L504",
    sourceRefs := ["q5001L504Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kkvk7gyk11jT1740750529841", "reported:迷迷", "node:kkvk7gyk11jT1740750529841"⟩,
    reading := "Y迷迷:能找到有价值记忆 迷迷&I迷迷:尝试寻找记忆 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y迷迷:能找到有价值记忆 迷迷&I迷迷:尝试寻找记忆 迷迷", content := q5001L504 }] }

theorem q5001L504_contents_closed : q5001L504Record.ContentsClosed := by decide

def q5001L505 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "也曾遇到麻烦/1" [(.const "开拓者")])

def q5001L505Record : SourceReading :=
  { id := "q5001L505",
    sourceRefs := ["q5001L505Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:迷迷", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "Q迷迷:也曾遇到麻烦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:也曾遇到麻烦 开拓者", content := q5001L505 }] }

theorem q5001L505_contents_closed : q5001L505Record.ContentsClosed := by decide

def q5001L506 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "对两位来客态度好于对那刻夏/1" [(.const "阿格莱雅")])

def q5001L506Record : SourceReading :=
  { id := "q5001L506",
    sourceRefs := ["q5001L506Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "S遐蝶:对两位来客态度好于对那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:对两位来客态度好于对那刻夏 阿格莱雅", content := q5001L506 }] }

theorem q5001L506_contents_closed : q5001L506Record.ContentsClosed := by decide

def q5001L507 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "黄金裔/1" [(.const "那刻夏")])) (.ascription .hearsay (.const "遐蝶") (none) (.believes (.const "那刻夏") (.pred "笑话/1" [(.const "泰坦与神谕")])))

def q5001L507Record : SourceReading :=
  { id := "q5001L507",
    sourceRefs := ["q5001L507Ref0", "q5001L481Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "S遐蝶:黄金裔 那刻夏&H遐蝶:B那刻夏:笑话 泰坦与神谕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:黄金裔 那刻夏&H遐蝶:B那刻夏:笑话 泰坦与神谕", content := q5001L507 }] }

theorem q5001L507_contents_closed : q5001L507Record.ContentsClosed := by decide

def q5001L508 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.forallE "表决" "x" (.implies (.pred "公民大会逐火之旅表决/1" [(.var "x")]) (.pred "投反对票/2" [(.const "那刻夏"), (.var "x")])))

def q5001L508Record : SourceReading :=
  { id := "q5001L508",
    sourceRefs := ["q5001L508Ref0", "q5001L482Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "S遐蝶:F表决,x:(公民大会逐火之旅表决 $x>投反对票 那刻夏 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:F表决,x:(公民大会逐火之旅表决 $x>投反对票 那刻夏 $x)", content := q5001L508 }] }

theorem q5001L508_contents_closed : q5001L508Record.ContentsClosed := by decide

def q5001L509 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "仍研究/2" [(.const "那刻夏"), (.const "神悟树庭")])) (.ascription .hearsay (.const "迷迷") (none) (.ascription .assertion (.const "遐蝶") (none) (.pred "围绕泰坦建立/1" [(.const "神悟树庭")])))

def q5001L509Record : SourceReading :=
  { id := "q5001L509",
    sourceRefs := ["q5001L509Ref0", "q5001L483Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:迷迷", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "Q迷迷:仍研究 那刻夏 神悟树庭&H迷迷:S遐蝶:围绕泰坦建立 神悟树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:仍研究 那刻夏 神悟树庭&H迷迷:S遐蝶:围绕泰坦建立 神悟树庭", content := q5001L509 }] }

theorem q5001L509_contents_closed : q5001L509Record.ContentsClosed := by decide

def q5001L510 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇安") (none) (.conj (.pred "最宽容新思想/1" [(.const "瑟希斯")]) (.pred "最善待人类/1" [(.const "瑟希斯与刻法勒")]))

def q5001L510Record : SourceReading :=
  { id := "q5001L510",
    sourceRefs := ["q5001L510Ref0", "q5001L484Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:缇安", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "H缇安:(最宽容新思想 瑟希斯&最善待人类 瑟希斯与刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇安:(最宽容新思想 瑟希斯&最善待人类 瑟希斯与刻法勒)", content := q5001L510 }] }

theorem q5001L510_contents_closed : q5001L510Record.ContentsClosed := by decide

def q5001L511 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "宽容/2" [(.const "瑟希斯"), (.const "对渎神思想")])

def q5001L511Record : SourceReading :=
  { id := "q5001L511",
    sourceRefs := ["q5001L511Ref0", "q5001L485Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:迷迷", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "V迷迷:宽容 瑟希斯 对渎神思想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:宽容 瑟希斯 对渎神思想", content := q5001L511 }] }

theorem q5001L511_contents_closed : q5001L511Record.ContentsClosed := by decide

def q5001L512 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "达成协定/2" [(.const "黄金裔"), (.const "善意泰坦")])) (.ascription .hearsay (.const "遐蝶") (none) (.conj (.ascription .promise (.const "善意泰坦") (none) (.pred "在逐火之旅提供支持/2" [(.const "善意泰坦"), (.const "黄金裔")])) (.ascription .promise (.const "黄金裔") (none) (.implies (.pred "回收善意泰坦火种/1" [(.const "黄金裔")]) (.pred "处于逐火之旅最后一刻/0" [])))))

def q5001L512Record : SourceReading :=
  { id := "q5001L512",
    sourceRefs := ["q5001L512Ref0", "q5001L486Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "黄金裔承诺必要时点，非现在已经取走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黄金裔承诺必要时点，非现在已经取走", content := q5001L512 }] }

theorem q5001L512_contents_closed : q5001L512Record.ContentsClosed := by decide

def q5001L513 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "例外/2" [(.const "欧洛尼斯"), (.const "前述自愿合作")]) (.pred "不得已交出力量/2" [(.const "欧洛尼斯"), (.const "黄金裔")]))

def q5001L513Record : SourceReading :=
  { id := "q5001L513",
    sourceRefs := ["q5001L513Ref0", "q5001L487Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:缇安", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "S缇安:(例外 欧洛尼斯 前述自愿合作&不得已交出力量 欧洛尼斯 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(例外 欧洛尼斯 前述自愿合作&不得已交出力量 欧洛尼斯 黄金裔)", content := q5001L513 }] }

theorem q5001L513_contents_closed : q5001L513Record.ContentsClosed := by decide

def q5001L514 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "迷迷") (.pred "不勉强/2" [(.const "欧洛尼斯"), (.const "给予力量")])) (.ascription .assertion (.const "迷迷") (none) (.conj (.pred "认可/2" [(.const "欧洛尼斯"), (.const "开拓者")]) (.pred "允许同行/2" [(.const "欧洛尼斯"), (.const "迷迷")])))) (.counterfactual (.pred "勉强给力/1" [(.const "欧洛尼斯")]) (.neg (.conj (.pred "认可/2" [(.const "欧洛尼斯"), (.const "开拓者")]) (.pred "允许同行/2" [(.const "欧洛尼斯"), (.const "迷迷")]))))

def q5001L514Record : SourceReading :=
  { id := "q5001L514",
    sourceRefs := ["q5001L514Ref0", "q5001L488Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:迷迷", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "迷迷反驳视角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迷迷反驳视角", content := q5001L514 }] }

theorem q5001L514_contents_closed : q5001L514Record.ContentsClosed := by decide

def q5001L515 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "此前未受黑潮而疯狂/1" [(.const "当前几位友善泰坦")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "幸亏/1" [(.const "当前几位友善泰坦此前清醒")]))

def q5001L515Record : SourceReading :=
  { id := "q5001L515",
    sourceRefs := ["q5001L515Ref0", "q5001L489Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "S遐蝶:此前未受黑潮而疯狂 当前几位友善泰坦&V遐蝶:幸亏 当前几位友善泰坦此前清醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:此前未受黑潮而疯狂 当前几位友善泰坦&V遐蝶:幸亏 当前几位友善泰坦此前清醒", content := q5001L515 }] }

theorem q5001L515_contents_closed : q5001L515Record.ContentsClosed := by decide

def q5001L516 : StarRail.Rich.Formula :=
  .conj (.believes (.const "缇安") (.pred "不会有事/1" [(.const "瑟希斯")])) (.ascription .assertion (.const "缇安") (none) (.pred "聪明/1" [(.const "神悟树庭众人")]))

def q5001L516Record : SourceReading :=
  { id := "q5001L516",
    sourceRefs := ["q5001L516Ref0", "q5001L490Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:缇安", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "B缇安:不会有事 瑟希斯&S缇安:聪明 神悟树庭众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇安:不会有事 瑟希斯&S缇安:聪明 神悟树庭众人", content := q5001L516 }] }

theorem q5001L516_contents_closed : q5001L516Record.ContentsClosed := by decide

def q5001L517 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "缇安") (none) (.pred "交由寻找/2" [(.const "缇安"), (.const "那刻夏与树庭众人")])) (.ascription .assertion (.const "缇安") (none) (.conj (.pred "擅长找人/1" [(.const "缇安")]) (.pred "能飞上天/1" [(.const "缇安")])))

def q5001L517Record : SourceReading :=
  { id := "q5001L517",
    sourceRefs := ["q5001L517Ref0", "q5001L491Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:缇安", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "R缇安:交由寻找 缇安 那刻夏与树庭众人&S缇安:(擅长找人 缇安&能飞上天 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:交由寻找 缇安 那刻夏与树庭众人&S缇安:(擅长找人 缇安&能飞上天 缇安)", content := q5001L517 }] }

theorem q5001L517_contents_closed : q5001L517Record.ContentsClosed := by decide

def q5001L518 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "遐蝶") (none) (.pred "承担寻找/1" [(.const "缇安")])) (.ascription .command (.const "遐蝶") (none) (.pred "带上/2" [(.const "缇安"), (.const "引纬")]))) (.ascription .conjecture (.const "遐蝶") (none) (.pred "作用更大/1" [(.const "高处金丝")]))

def q5001L518Record : SourceReading :=
  { id := "q5001L518",
    sourceRefs := ["q5001L518Ref0", "q5001L492Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "A遐蝶:承担寻找 缇安&C遐蝶:带上 缇安 引纬&G遐蝶:作用更大 高处金丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:承担寻找 缇安&C遐蝶:带上 缇安 引纬&G遐蝶:作用更大 高处金丝", content := q5001L518 }] }

theorem q5001L518_contents_closed : q5001L518Record.ContentsClosed := by decide

def q5001L519 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "答应保护自己/1" [(.const "缇安")])

def q5001L519Record : SourceReading :=
  { id := "q5001L519",
    sourceRefs := ["q5001L519Ref0", "q5001L493Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "R遐蝶:答应保护自己 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:答应保护自己 缇安", content := q5001L519 }] }

theorem q5001L519_contents_closed : q5001L519Record.ContentsClosed := by decide

def q5001L520 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "缇安") (none) (.implies (.pred "遇险/1" [(.const "缇安")]) (.pred "来找众人/1" [(.const "缇安")]))) (.ascription .command (.const "缇安") (none) (.implies (.pred "遇险/1" [(.const "其他同行者")]) (.pred "呼唤/2" [(.const "其他同行者"), (.const "缇安")])))) (.ascription .promise (.const "缇安") (none) (.pred "赶来为遇险同伴开门/1" [(.const "缇安")]))

def q5001L520Record : SourceReading :=
  { id := "q5001L520",
    sourceRefs := ["q5001L520Ref0", "q5001L494Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:缇安", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "后续495再次限定万不得已", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续495再次限定万不得已", content := q5001L520 }] }

theorem q5001L520_contents_closed : q5001L520Record.ContentsClosed := by decide

def q5001L521 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.implies (.neg (.pred "万不得已/0" [])) (.neg (.pred "开启/2" [(.const "缇安"), (.const "百界门")])))) (.ascription .assertion (.const "遐蝶") (none) (.pred "身体状况不乐观/1" [(.const "缇安")]))

def q5001L521Record : SourceReading :=
  { id := "q5001L521",
    sourceRefs := ["q5001L521Ref0", "q5001L495Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "C遐蝶:(!万不得已>!开启 缇安 百界门)&S遐蝶:身体状况不乐观 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:(!万不得已>!开启 缇安 百界门)&S遐蝶:身体状况不乐观 缇安", content := q5001L521 }] }

theorem q5001L521_contents_closed : q5001L521Record.ContentsClosed := by decide

def q5001L522 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "记得不到万不得已不开门/1" [(.const "缇宝姐妹")])) (.ascription .intention (.const "缇安") (none) (.pred "帮助众人/1" [(.const "缇安")]))

def q5001L522Record : SourceReading :=
  { id := "q5001L522",
    sourceRefs := ["q5001L522Ref0", "q5001L496Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:缇安", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "S缇安:记得不到万不得已不开门 缇宝姐妹&I缇安:帮助众人 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:记得不到万不得已不开门 缇宝姐妹&I缇安:帮助众人 缇安", content := q5001L522 }] }

theorem q5001L522_contents_closed : q5001L522Record.ContentsClosed := by decide

def q5001L523 : StarRail.Rich.Formula :=
  .conj (.knows (.const "遐蝶") (.pred "想帮助大家/1" [(.const "缇安")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "当前众人中最厉害半神/1" [(.const "缇安")]))

def q5001L523Record : SourceReading :=
  { id := "q5001L523",
    sourceRefs := ["q5001L523Ref0", "q5001L497Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "K遐蝶:想帮助大家 缇安&V遐蝶:当前众人中最厉害半神 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K遐蝶:想帮助大家 缇安&V遐蝶:当前众人中最厉害半神 缇安", content := q5001L523 }] }

theorem q5001L523_contents_closed : q5001L523Record.ContentsClosed := by decide

def q5001L524 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "遐蝶") (none) (.at "英雄故事" (.forallE "人" "x" (.implies (.pred "勇敢英雄/1" [(.var "x")]) (.pred "最后才用强大力量/1" [(.var "x")]))))) (.ascription .question (.const "遐蝶") (none) (.pred "这样才能确保万无一失/1" [(.const "最后才用强大力量")]))

def q5001L524Record : SourceReading :=
  { id := "q5001L524",
    sourceRefs := ["q5001L524Ref0", "q5001L498Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "H遐蝶:@英雄故事:F人,x:(勇敢英雄 $x>最后才用强大力量 $x)&Q遐蝶:这样才能确保万无一失 最后才用强大力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:@英雄故事:F人,x:(勇敢英雄 $x>最后才用强大力量 $x)&Q遐蝶:这样才能确保万无一失 最后才用强大力量", content := q5001L524 }] }

theorem q5001L524_contents_closed : q5001L524Record.ContentsClosed := by decide

def q5001L525 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "赞同/1" [(.const "遐蝶前述安排")])) (.ascription .intention (.const "缇安") (none) (.pred "先开路/2" [(.const "缇安"), (.const "众人")]))

def q5001L525Record : SourceReading :=
  { id := "q5001L525",
    sourceRefs := ["q5001L525Ref0", "q5001L499Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:缇安", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "S缇安:赞同 遐蝶前述安排&I缇安:先开路 缇安 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:赞同 遐蝶前述安排&I缇安:先开路 缇安 众人", content := q5001L525 }] }

theorem q5001L525_contents_closed : q5001L525Record.ContentsClosed := by decide

def q5001L526 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "有干劲/1" [(.const "缇安")])) (.ascription .intention (.const "迷迷") (none) (.pred "不被落下/1" [(.const "迷迷")]))

def q5001L526Record : SourceReading :=
  { id := "q5001L526",
    sourceRefs := ["q5001L526Ref0", "q5001L500Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:迷迷", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "V迷迷:有干劲 缇安&I迷迷:不被落下 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:有干劲 缇安&I迷迷:不被落下 迷迷", content := q5001L526 }] }

theorem q5001L526_contents_closed : q5001L526Record.ContentsClosed := by decide

def q5001L527 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.conj (.pred "有欧洛尼斯力量/1" [(.const "迷迷")]) (.forallE "伙伴" "x" (.implies (.conj (.pred "当前伙伴/1" [(.var "x")]) (.pred "有欧洛尼斯力量/1" [(.var "x")])) (.eq (.var "x") (.const "迷迷")))))) (.ascription .intention (.const "迷迷") (none) (.pred "用欧洛尼斯力量帮助伙伴/1" [(.const "迷迷")]))

def q5001L527Record : SourceReading :=
  { id := "q5001L527",
    sourceRefs := ["q5001L527Ref0", "q5001L501Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:迷迷", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "仅人家才有限当前同伴语境，保留自述而非世界独占公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅人家才有限当前同伴语境，保留自述而非世界独占公理", content := q5001L527 }] }

theorem q5001L527_contents_closed : q5001L527Record.ContentsClosed := by decide

def q5001L528 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "附近有记忆气息/0" [])

def q5001L528Record : SourceReading :=
  { id := "q5001L528",
    sourceRefs := ["q5001L528Ref0", "q5001L502Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:迷迷", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "Q迷迷:附近有记忆气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:附近有记忆气息", content := q5001L528 }] }

theorem q5001L528_contents_closed : q5001L528Record.ContentsClosed := by decide

def q5001L529 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "数量多/1" [(.const "当前怪物")])

def q5001L529Record : SourceReading :=
  { id := "q5001L529",
    sourceRefs := ["q5001L529Ref0", "q5001L503Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:遐蝶", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "S遐蝶:数量多 当前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:数量多 当前怪物", content := q5001L529 }] }

theorem q5001L529_contents_closed : q5001L529Record.ContentsClosed := by decide

def q5001L530 : StarRail.Rich.Formula :=
  .conj (.possible (.const "迷迷") (.pred "能找到有价值记忆/1" [(.const "迷迷")])) (.ascription .intention (.const "迷迷") (none) (.pred "尝试寻找记忆/1" [(.const "迷迷")]))

def q5001L530Record : SourceReading :=
  { id := "q5001L530",
    sourceRefs := ["q5001L530Ref0", "q5001L504Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dhqrggrlelsT1740750530038", "reported:迷迷", "node:dhqrggrlelsT1740750530038"⟩,
    reading := "Y迷迷:能找到有价值记忆 迷迷&I迷迷:尝试寻找记忆 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y迷迷:能找到有价值记忆 迷迷&I迷迷:尝试寻找记忆 迷迷", content := q5001L530 }] }

theorem q5001L530_contents_closed : q5001L530Record.ContentsClosed := by decide

def q5001L531 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已倒下/1" [(.const "当前黑色怪物")]) (.pred "体内残留金色余灰/1" [(.const "当前黑色怪物")])) (.possible (.const "无署名") (.pred "同类物/2" [(.const "金色余灰"), (.const "翁法罗斯常见黄金血")]))

def q5001L531Record : SourceReading :=
  { id := "q5001L531",
    sourceRefs := ["q5001L531Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "narrator", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "已倒下 当前黑色怪物&体内残留金色余灰 当前黑色怪物&Y:同类物 金色余灰 翁法罗斯常见黄金血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已倒下 当前黑色怪物&体内残留金色余灰 当前黑色怪物&Y:同类物 金色余灰 翁法罗斯常见黄金血", content := q5001L531 }] }

theorem q5001L531_contents_closed : q5001L531Record.ContentsClosed := by decide

def q5001L533 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "没有看到任何记忆/2" [(.const "迷迷"), (.const "当前怪物")])

def q5001L533Record : SourceReading :=
  { id := "q5001L533",
    sourceRefs := ["q5001L533Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "reported:迷迷", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "S迷迷:没有看到任何记忆 迷迷 当前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:没有看到任何记忆 迷迷 当前怪物", content := q5001L533 }] }

theorem q5001L533_contents_closed : q5001L533Record.ContentsClosed := by decide

def q5001L534 : StarRail.Rich.Formula :=
  .conj (.pred "躯壳盘根错节如荆棘/1" [(.const "当前怪物")]) (.pred "排斥生命接近/1" [(.const "当前怪物躯壳")])

def q5001L534Record : SourceReading :=
  { id := "q5001L534",
    sourceRefs := ["q5001L534Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "narrator", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "躯壳盘根错节如荆棘 当前怪物&排斥生命接近 当前怪物躯壳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "躯壳盘根错节如荆棘 当前怪物&排斥生命接近 当前怪物躯壳", content := q5001L534 }] }

theorem q5001L534_contents_closed : q5001L534Record.ContentsClosed := by decide

def q5001L535 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "尝试查看记忆/2" [(.const "迷迷"), (.const "当前怪物")])

def q5001L535Record : SourceReading :=
  { id := "q5001L535",
    sourceRefs := ["q5001L535Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "reported:迷迷", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "I迷迷:尝试查看记忆 迷迷 当前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:尝试查看记忆 迷迷 当前怪物", content := q5001L535 }] }

theorem q5001L535_contents_closed : q5001L535Record.ContentsClosed := by decide

def q5001L536 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "被扎伤/1" [(.const "迷迷")]) (.pred "未感到记忆/2" [(.const "迷迷"), (.const "当前怪物")]))

def q5001L536Record : SourceReading :=
  { id := "q5001L536",
    sourceRefs := ["q5001L536Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "reported:迷迷", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "S迷迷:(被扎伤 迷迷&未感到记忆 迷迷 当前怪物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(被扎伤 迷迷&未感到记忆 迷迷 当前怪物)", content := q5001L536 }] }

theorem q5001L536_contents_closed : q5001L536Record.ContentsClosed := by decide

def q5001L537 : StarRail.Rich.Formula :=
  .conj (.at "过去" (.pred "有恻隐之心/1" [(.const "当前扭曲生命")])) (.at "如今" (.conj (.conj (.pred "面目可憎/1" [(.const "当前扭曲生命")]) (.pred "仅能攻击旁人/1" [(.const "当前扭曲生命")])) (.pred "终至魂息离体/1" [(.const "当前扭曲生命")])))

def q5001L537Record : SourceReading :=
  { id := "q5001L537",
    sourceRefs := ["q5001L537Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "narrator", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "@过去:有恻隐之心 当前扭曲生命&@如今:(面目可憎 当前扭曲生命&仅能攻击旁人 当前扭曲生命&终至魂息离体 当前扭曲生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:有恻隐之心 当前扭曲生命&@如今:(面目可憎 当前扭曲生命&仅能攻击旁人 当前扭曲生命&终至魂息离体 当前扭曲生命)", content := q5001L537 }] }

theorem q5001L537_contents_closed : q5001L537Record.ContentsClosed := by decide

def q5001L538 : StarRail.Rich.Formula :=
  .possible (.const "迷迷") (.pred "承载有用记忆/1" [(.const "当前怪物")])

def q5001L538Record : SourceReading :=
  { id := "q5001L538",
    sourceRefs := ["q5001L538Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "reported:迷迷", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "Y迷迷:承载有用记忆 当前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y迷迷:承载有用记忆 当前怪物", content := q5001L538 }] }

theorem q5001L538_contents_closed : q5001L538Record.ContentsClosed := by decide

def q5001L540 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "先前推测无收获/1" [(.const "迷迷")])

def q5001L540Record : SourceReading :=
  { id := "q5001L540",
    sourceRefs := ["q5001L540Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "reported:迷迷", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "S迷迷:先前推测无收获 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:先前推测无收获 迷迷", content := q5001L540 }] }

theorem q5001L540_contents_closed : q5001L540Record.ContentsClosed := by decide

def q5001L541 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.conj (.pred "已尽力/1" [(.const "迷迷")]) (.pred "未见任何记忆/2" [(.const "迷迷"), (.const "当前怪物")]))) (.ascription .question (.const "迷迷") (none) (.pred "为何无法看到记忆/1" [(.const "当前怪物")]))

def q5001L541Record : SourceReading :=
  { id := "q5001L541",
    sourceRefs := ["q5001L541Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "reported:迷迷", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "S迷迷:(已尽力 迷迷&未见任何记忆 迷迷 当前怪物)&Q迷迷:为何无法看到记忆 当前怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(已尽力 迷迷&未见任何记忆 迷迷 当前怪物)&Q迷迷:为何无法看到记忆 当前怪物", content := q5001L541 }] }

theorem q5001L541_contents_closed : q5001L541Record.ContentsClosed := by decide

def q5001L542 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.forallE "生命" "x" (.implies (.pred "被黑潮吞噬/1" [(.var "x")]) (.pred "已无灵魂/1" [(.var "x")])))

def q5001L542Record : SourceReading :=
  { id := "q5001L542",
    sourceRefs := ["q5001L542Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "reported:遐蝶", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "角色推测，不能借此否定537叙述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色推测，不能借此否定537叙述", content := q5001L542 }] }

theorem q5001L542_contents_closed : q5001L542Record.ContentsClosed := by decide

def q5001L543 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "锁住/1" [(.const "当前门")])

def q5001L543Record : SourceReading :=
  { id := "q5001L543",
    sourceRefs := ["q5001L543Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "reported:开拓者", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "B开拓者:锁住 当前门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:锁住 当前门", content := q5001L543 }] }

theorem q5001L543_contents_closed : q5001L543Record.ContentsClosed := by decide

def q5001L544 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "打不开/1" [(.const "当前门")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "为抵御黑潮封门/1" [(.const "树庭众人")]))

def q5001L544Record : SourceReading :=
  { id := "q5001L544",
    sourceRefs := ["q5001L544Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:cv8fgrewxqvT1740751111772", "reported:遐蝶", "node:cv8fgrewxqvT1740751111772"⟩,
    reading := "S遐蝶:打不开 当前门&G遐蝶:为抵御黑潮封门 树庭众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:打不开 当前门&G遐蝶:为抵御黑潮封门 树庭众人", content := q5001L544 }] }

theorem q5001L544_contents_closed : q5001L544Record.ContentsClosed := by decide

def q5001L545 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "靠雅努斯力量封闭比例程度/2" [(.const "翁法罗斯门"), (.const "绝大多数")])

def q5001L545Record : SourceReading :=
  { id := "q5001L545",
    sourceRefs := ["q5001L545Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:遐蝶", "node:n13m08onxabT1740751883247"⟩,
    reading := "未指定百分比，非全部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未指定百分比，非全部", content := q5001L545 }] }

theorem q5001L545_contents_closed : q5001L545Record.ContentsClosed := by decide

def q5001L546 : StarRail.Rich.Formula :=
  .conj (.possible (.const "迷迷") (.pred "能借欧洛尼斯能力找到开门窍门/1" [(.const "众人")])) (.ascription .assertion (.const "迷迷") (none) (.pred "命运三泰坦造物/1" [(.const "当前门")]))

def q5001L546Record : SourceReading :=
  { id := "q5001L546",
    sourceRefs := ["q5001L546Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:迷迷", "node:n13m08onxabT1740751883247"⟩,
    reading := "Y迷迷:能借欧洛尼斯能力找到开门窍门 众人&S迷迷:命运三泰坦造物 当前门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y迷迷:能借欧洛尼斯能力找到开门窍门 众人&S迷迷:命运三泰坦造物 当前门", content := q5001L546 }] }

theorem q5001L546_contents_closed : q5001L546Record.ContentsClosed := by decide

def q5001L547 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .evaluation (.const "那刻夏") (none) (.pred "可笑/1" [(.const "遇门锁先诉诸神明")]))

def q5001L547Record : SourceReading :=
  { id := "q5001L547",
    sourceRefs := ["q5001L547Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:？？？", "node:n13m08onxabT1740751883247"⟩,
    reading := "@那刻夏预录炼金留言:V那刻夏:可笑 遇门锁先诉诸神明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:V那刻夏:可笑 遇门锁先诉诸神明", content := q5001L547 }] }

theorem q5001L547_contents_closed : q5001L547Record.ContentsClosed := by decide

def q5001L549 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .command (.const "那刻夏") (none) (.pred "先独立观察思考再开门/1" [(.const "当前听众")]))

def q5001L549Record : SourceReading :=
  { id := "q5001L549",
    sourceRefs := ["q5001L549Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:？？？", "node:n13m08onxabT1740751883247"⟩,
    reading := "眼上锁为比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼上锁为比喻", content := q5001L549 }] }

theorem q5001L549_contents_closed : q5001L549Record.ContentsClosed := by decide

def q5001L550 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "被吓到/1" [(.const "迷迷")])) (.ascription .question (.const "迷迷") (none) (.pred "记忆回声/1" [(.const "当前声音")]))

def q5001L550Record : SourceReading :=
  { id := "q5001L550",
    sourceRefs := ["q5001L550Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:迷迷", "node:n13m08onxabT1740751883247"⟩,
    reading := "S迷迷:被吓到 迷迷&Q迷迷:记忆回声 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:被吓到 迷迷&Q迷迷:记忆回声 当前声音", content := q5001L550 }] }

theorem q5001L550_contents_closed : q5001L550Record.ContentsClosed := by decide

def q5001L551 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "全名/1" [(.const "阿那克萨戈拉斯")]) (.pred "七贤人之一/2" [(.const "那刻夏"), (.const "神悟树庭")])) (.pred "创始人/2" [(.const "那刻夏"), (.const "智种学派")]))) (.ascription .command (.const "那刻夏") (none) (.pred "别叫那刻夏/2" [(.const "听众"), (.const "那刻夏")])))

def q5001L551Record : SourceReading :=
  { id := "q5001L551",
    sourceRefs := ["q5001L551Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:那刻夏", "node:n13m08onxabT1740751883247"⟩,
    reading := "@那刻夏预录炼金留言:(S那刻夏:(全名 阿那克萨戈拉斯&七贤人之一 那刻夏 神悟树庭&创始人 那刻夏 智种学派)&C那刻夏:别叫那刻夏 听众 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:(S那刻夏:(全名 阿那克萨戈拉斯&七贤人之一 那刻夏 神悟树庭&创始人 那刻夏 智种学派)&C那刻夏:别叫那刻夏 听众 那刻夏)", content := q5001L551 }] }

theorem q5001L551_contents_closed : q5001L551Record.ContentsClosed := by decide

def q5001L552Part0 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "仍叫那刻夏/2" [(.const "迷迷"), (.const "当前声音主人")])

def q5001L552Part0Record : SourceReading :=
  { id := "q5001L552Part0",
    sourceRefs := ["q5001L552Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:迷迷", "node:n13m08onxabT1740751883247"⟩,
    reading := "I迷迷:仍叫那刻夏 迷迷 当前声音主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:仍叫那刻夏 迷迷 当前声音主人", content := q5001L552Part0 }] }

theorem q5001L552Part0_contents_closed : q5001L552Part0Record.ContentsClosed := by decide

def q5001L552Part1 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "回答/2" [(.const "那刻夏"), (.const "尚未提出的问题")])

def q5001L552Part1Record : SourceReading :=
  { id := "q5001L552Part1",
    sourceRefs := ["q5001L552Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:迷迷", "node:n13m08onxabT1740751883247"⟩,
    reading := "?R迷迷:回答 那刻夏 尚未提出的问题", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R迷迷:回答 那刻夏 尚未提出的问题", content := q5001L552Part1 }] }

theorem q5001L552Part1_contents_closed : q5001L552Part1Record.ContentsClosed := by decide

def q5001L553 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .command (.const "那刻夏") (none) (.pred "不要打断/2" [(.const "听众"), (.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "沉默是金/0" [])))

def q5001L553Record : SourceReading :=
  { id := "q5001L553",
    sourceRefs := ["q5001L553Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:那刻夏", "node:n13m08onxabT1740751883247"⟩,
    reading := "@那刻夏预录炼金留言:(C那刻夏:不要打断 听众 那刻夏&V那刻夏:沉默是金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:(C那刻夏:不要打断 听众 那刻夏&V那刻夏:沉默是金)", content := q5001L553 }] }

theorem q5001L553_contents_closed : q5001L553Record.ContentsClosed := by decide

def q5001L554 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "难相处/1" [(.const "那刻夏")])

def q5001L554Record : SourceReading :=
  { id := "q5001L554",
    sourceRefs := ["q5001L554Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:迷迷", "node:n13m08onxabT1740751883247"⟩,
    reading := "V迷迷:难相处 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:难相处 那刻夏", content := q5001L554 }] }

theorem q5001L554_contents_closed : q5001L554Record.ContentsClosed := by decide

def q5001L555 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.neg (.pred "记忆残留/1" [(.const "当前交谈呈现")])) (.pred "科学结晶/1" [(.const "当前交谈呈现")]))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "高贵纯粹确凿无疑真理/1" [(.const "当前交谈呈现")])))

def q5001L555Record : SourceReading :=
  { id := "q5001L555",
    sourceRefs := ["q5001L555Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:那刻夏", "node:n13m08onxabT1740751883247"⟩,
    reading := "@那刻夏预录炼金留言:(S那刻夏:(!记忆残留 当前交谈呈现&科学结晶 当前交谈呈现)&V那刻夏:高贵纯粹确凿无疑真理 当前交谈呈现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:(S那刻夏:(!记忆残留 当前交谈呈现&科学结晶 当前交谈呈现)&V那刻夏:高贵纯粹确凿无疑真理 当前交谈呈现)", content := q5001L555 }] }

theorem q5001L555_contents_closed : q5001L555Record.ContentsClosed := by decide

def q5001L556 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "打碎灵魂炼成黄金/1" [(.const "那刻夏")]) (.pred "埋入此地/2" [(.const "那刻夏"), (.const "黄金化灵魂")])) (.pred "录下话语/1" [(.const "那刻夏")])) (.pred "录制目的/1" [(.const "令来人知道去向")])))

def q5001L556Record : SourceReading :=
  { id := "q5001L556",
    sourceRefs := ["q5001L556Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:那刻夏", "node:n13m08onxabT1740751883247"⟩,
    reading := "@那刻夏预录炼金留言:S那刻夏:(打碎灵魂炼成黄金 那刻夏&埋入此地 那刻夏 黄金化灵魂&录下话语 那刻夏&录制目的 令来人知道去向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:S那刻夏:(打碎灵魂炼成黄金 那刻夏&埋入此地 那刻夏 黄金化灵魂&录下话语 那刻夏&录制目的 令来人知道去向)", content := q5001L556 }] }

theorem q5001L556_contents_closed : q5001L556Record.ContentsClosed := by decide

def q5001L557 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "能做到/2" [(.const "炼金术"), (.const "打碎灵魂炼金留言")])

def q5001L557Record : SourceReading :=
  { id := "q5001L557",
    sourceRefs := ["q5001L557Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:迷迷", "node:n13m08onxabT1740751883247"⟩,
    reading := "Q迷迷:能做到 炼金术 打碎灵魂炼金留言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:能做到 炼金术 打碎灵魂炼金留言", content := q5001L557 }] }

theorem q5001L557_contents_closed : q5001L557Record.ContentsClosed := by decide

def q5001L558 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "一切皆有可能/0" []) (.pred "非万全之术/1" [(.const "炼金")])) (.pred "内容取决于付出灵魂当量/1" [(.const "炼金留言")])) (.pred "非无中生有/1" [(.const "炼金留言")])))

def q5001L558Record : SourceReading :=
  { id := "q5001L558",
    sourceRefs := ["q5001L558Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:那刻夏", "node:n13m08onxabT1740751883247"⟩,
    reading := "@那刻夏预录炼金留言:S那刻夏:(一切皆有可能&非万全之术 炼金&内容取决于付出灵魂当量 炼金留言&非无中生有 炼金留言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:S那刻夏:(一切皆有可能&非万全之术 炼金&内容取决于付出灵魂当量 炼金留言&非无中生有 炼金留言)", content := q5001L558 }] }

theorem q5001L558_contents_closed : q5001L558Record.ContentsClosed := by decide

def q5001L559 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "再次接上话/1" [(.const "当前留言")])) (.ascription .question (.const "迷迷") (none) (.pred "真的记忆回声/1" [(.const "当前声音")]))

def q5001L559Record : SourceReading :=
  { id := "q5001L559",
    sourceRefs := ["q5001L559Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:迷迷", "node:n13m08onxabT1740751883247"⟩,
    reading := "S迷迷:再次接上话 当前留言&Q迷迷:真的记忆回声 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:再次接上话 当前留言&Q迷迷:真的记忆回声 当前声音", content := q5001L559 }] }

theorem q5001L559_contents_closed : q5001L559Record.ContentsClosed := by decide

def q5001L560 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "计算周全/1" [(.const "那刻夏")])) (.knows (.const "那刻夏") (.conj (.pred "已发现树庭遭黑潮难/1" [(.const "当前听众")]) (.pred "误以为学者全灭/1" [(.const "当前听众")]))))

def q5001L560Record : SourceReading :=
  { id := "q5001L560",
    sourceRefs := ["q5001L560Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:那刻夏", "node:n13m08onxabT1740751883247"⟩,
    reading := "@那刻夏预录炼金留言:(S那刻夏:计算周全 那刻夏&K那刻夏:(已发现树庭遭黑潮难 当前听众&误以为学者全灭 当前听众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:(S那刻夏:计算周全 那刻夏&K那刻夏:(已发现树庭遭黑潮难 当前听众&误以为学者全灭 当前听众))", content := q5001L560 }] }

theorem q5001L560_contents_closed : q5001L560Record.ContentsClosed := by decide

def q5001L561 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.neg (.pred "学者全灭/0" [])) (.pred "黑潮抵近前疏散/2" [(.const "贤人"), (.const "大部分树庭民众")])) (.pred "比例程度/3" [(.const "被疏散树庭民众"), (.const "原树庭民众"), (.const "绝大部分")])) (.pred "正在前往/2" [(.const "被疏散民众"), (.const "奥赫玛")])))

def q5001L561Record : SourceReading :=
  { id := "q5001L561",
    sourceRefs := ["q5001L561Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:那刻夏", "node:n13m08onxabT1740751883247"⟩,
    reading := "保留原录制所预期时点，不推出实时所有人已抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原录制所预期时点，不推出实时所有人已抵达", content := q5001L561 }] }

theorem q5001L561_contents_closed : q5001L561Record.ContentsClosed := by decide

def q5001L562 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "仅小部分学者与那刻夏留守捍卫/1" [(.const "树庭")])) (.ascription .prediction (.const "那刻夏") (none) (.implies (.pred "无意外/0" []) (.pred "瑟希斯火种不久后同时抵达奥赫玛/0" []))))

def q5001L562Record : SourceReading :=
  { id := "q5001L562",
    sourceRefs := ["q5001L562Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:那刻夏", "node:n13m08onxabT1740751883247"⟩,
    reading := "@那刻夏预录炼金留言:(S那刻夏:仅小部分学者与那刻夏留守捍卫 树庭&P那刻夏:(无意外>瑟希斯火种不久后同时抵达奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:(S那刻夏:仅小部分学者与那刻夏留守捍卫 树庭&P那刻夏:(无意外>瑟希斯火种不久后同时抵达奥赫玛))", content := q5001L562 }] }

theorem q5001L562_contents_closed : q5001L562Record.ContentsClosed := by decide

def q5001L563 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.implies (.pred "读取本留言/1" [(.const "当前听众")]) (.pred "已发生意外/0" []))) (.ascription .command (.const "那刻夏") (none) (.conj (.pred "继续前往/2" [(.const "当前听众"), (.const "启蒙王座")]) (.pred "回收/2" [(.const "当前听众"), (.const "瑟希斯火种与留守者遗体")]))))

def q5001L563Record : SourceReading :=
  { id := "q5001L563",
    sourceRefs := ["q5001L563Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:那刻夏", "node:n13m08onxabT1740751883247"⟩,
    reading := "录制的异常分支，遗体指令不证实那刻夏已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "录制的异常分支，遗体指令不证实那刻夏已死", content := q5001L563 }] }

theorem q5001L563_contents_closed : q5001L563Record.ContentsClosed := by decide

def q5001L564 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "本次工程完成/0" []) (.pred "本次留言结束/0" [])))

def q5001L564Record : SourceReading :=
  { id := "q5001L564",
    sourceRefs := ["q5001L564Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:那刻夏", "node:n13m08onxabT1740751883247"⟩,
    reading := "@那刻夏预录炼金留言:S那刻夏:(本次工程完成&本次留言结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:S那刻夏:(本次工程完成&本次留言结束)", content := q5001L564 }] }

theorem q5001L564_contents_closed : q5001L564Record.ContentsClosed := by decide

def q5001L565 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "再次突然消失/1" [(.const "当前留言呈现")])) (.ascription .question (.const "迷迷") (none) (.pred "已说完/1" [(.const "那刻夏")]))

def q5001L565Record : SourceReading :=
  { id := "q5001L565",
    sourceRefs := ["q5001L565Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:迷迷", "node:n13m08onxabT1740751883247"⟩,
    reading := "S迷迷:再次突然消失 当前留言呈现&Q迷迷:已说完 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:再次突然消失 当前留言呈现&Q迷迷:已说完 那刻夏", content := q5001L565 }] }

theorem q5001L565_contents_closed : q5001L565Record.ContentsClosed := by decide

def q5001L566 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "找到有价值记忆/1" [(.const "开拓者与迷迷")])

def q5001L566Record : SourceReading :=
  { id := "q5001L566",
    sourceRefs := ["q5001L566Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:n13m08onxabT1740751883247", "reported:遐蝶", "node:n13m08onxabT1740751883247"⟩,
    reading := "Q遐蝶:找到有价值记忆 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:找到有价值记忆 开拓者与迷迷", content := q5001L566 }] }

theorem q5001L566_contents_closed : q5001L566Record.ContentsClosed := by decide

def q5001L567 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.pred "不必继续费力/1" [(.const "开拓者")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "远比预想强韧/1" [(.const "雅努斯力量")]))

def q5001L567Record : SourceReading :=
  { id := "q5001L567",
    sourceRefs := ["q5001L567Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:遐蝶", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "C遐蝶:不必继续费力 开拓者&S遐蝶:远比预想强韧 雅努斯力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:不必继续费力 开拓者&S遐蝶:远比预想强韧 雅努斯力量", content := q5001L567 }] }

theorem q5001L567_contents_closed : q5001L567Record.ContentsClosed := by decide

def q5001L568 : StarRail.Rich.Formula :=
  .conj (.possible (.const "迷迷") (.pred "能借欧洛尼斯能力找到开门窍门/1" [(.const "众人")])) (.ascription .assertion (.const "迷迷") (none) (.pred "命运三泰坦造物/1" [(.const "当前门")]))

def q5001L568Record : SourceReading :=
  { id := "q5001L568",
    sourceRefs := ["q5001L568Ref0", "q5001L546Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:迷迷", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "Y迷迷:能借欧洛尼斯能力找到开门窍门 众人&S迷迷:命运三泰坦造物 当前门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y迷迷:能借欧洛尼斯能力找到开门窍门 众人&S迷迷:命运三泰坦造物 当前门", content := q5001L568 }] }

theorem q5001L568_contents_closed : q5001L568Record.ContentsClosed := by decide

def q5001L569 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .evaluation (.const "那刻夏") (none) (.pred "可笑/1" [(.const "遇门锁先诉诸神明")]))

def q5001L569Record : SourceReading :=
  { id := "q5001L569",
    sourceRefs := ["q5001L569Ref0", "q5001L547Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:？？？", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "@那刻夏预录炼金留言:V那刻夏:可笑 遇门锁先诉诸神明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:V那刻夏:可笑 遇门锁先诉诸神明", content := q5001L569 }] }

theorem q5001L569_contents_closed : q5001L569Record.ContentsClosed := by decide

def q5001L571 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .command (.const "那刻夏") (none) (.pred "先独立观察思考再开门/1" [(.const "当前听众")]))

def q5001L571Record : SourceReading :=
  { id := "q5001L571",
    sourceRefs := ["q5001L571Ref0", "q5001L549Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:？？？", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "眼上锁为比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼上锁为比喻", content := q5001L571 }] }

theorem q5001L571_contents_closed : q5001L571Record.ContentsClosed := by decide

def q5001L572 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "被吓到/1" [(.const "迷迷")])) (.ascription .question (.const "迷迷") (none) (.pred "记忆回声/1" [(.const "当前声音")]))

def q5001L572Record : SourceReading :=
  { id := "q5001L572",
    sourceRefs := ["q5001L572Ref0", "q5001L550Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:迷迷", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "S迷迷:被吓到 迷迷&Q迷迷:记忆回声 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:被吓到 迷迷&Q迷迷:记忆回声 当前声音", content := q5001L572 }] }

theorem q5001L572_contents_closed : q5001L572Record.ContentsClosed := by decide

def q5001L573 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.pred "全名/1" [(.const "阿那克萨戈拉斯")]) (.pred "七贤人之一/2" [(.const "那刻夏"), (.const "神悟树庭")])) (.pred "创始人/2" [(.const "那刻夏"), (.const "智种学派")]))) (.ascription .command (.const "那刻夏") (none) (.pred "别叫那刻夏/2" [(.const "听众"), (.const "那刻夏")])))

def q5001L573Record : SourceReading :=
  { id := "q5001L573",
    sourceRefs := ["q5001L573Ref0", "q5001L551Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:那刻夏", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "@那刻夏预录炼金留言:(S那刻夏:(全名 阿那克萨戈拉斯&七贤人之一 那刻夏 神悟树庭&创始人 那刻夏 智种学派)&C那刻夏:别叫那刻夏 听众 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:(S那刻夏:(全名 阿那克萨戈拉斯&七贤人之一 那刻夏 神悟树庭&创始人 那刻夏 智种学派)&C那刻夏:别叫那刻夏 听众 那刻夏)", content := q5001L573 }] }

theorem q5001L573_contents_closed : q5001L573Record.ContentsClosed := by decide

def q5001L574Part0 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "仍叫那刻夏/2" [(.const "迷迷"), (.const "当前声音主人")])

def q5001L574Part0Record : SourceReading :=
  { id := "q5001L574Part0",
    sourceRefs := ["q5001L574Ref0", "q5001L552Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:迷迷", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "I迷迷:仍叫那刻夏 迷迷 当前声音主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I迷迷:仍叫那刻夏 迷迷 当前声音主人", content := q5001L574Part0 }] }

theorem q5001L574Part0_contents_closed : q5001L574Part0Record.ContentsClosed := by decide

def q5001L574Part1 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "回答/2" [(.const "那刻夏"), (.const "尚未提出的问题")])

def q5001L574Part1Record : SourceReading :=
  { id := "q5001L574Part1",
    sourceRefs := ["q5001L574Ref0", "q5001L552Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:迷迷", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "?R迷迷:回答 那刻夏 尚未提出的问题", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R迷迷:回答 那刻夏 尚未提出的问题", content := q5001L574Part1 }] }

theorem q5001L574Part1_contents_closed : q5001L574Part1Record.ContentsClosed := by decide

def q5001L575 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .command (.const "那刻夏") (none) (.pred "不要打断/2" [(.const "听众"), (.const "那刻夏")])) (.ascription .evaluation (.const "那刻夏") (none) (.pred "沉默是金/0" [])))

def q5001L575Record : SourceReading :=
  { id := "q5001L575",
    sourceRefs := ["q5001L575Ref0", "q5001L553Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:那刻夏", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "@那刻夏预录炼金留言:(C那刻夏:不要打断 听众 那刻夏&V那刻夏:沉默是金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:(C那刻夏:不要打断 听众 那刻夏&V那刻夏:沉默是金)", content := q5001L575 }] }

theorem q5001L575_contents_closed : q5001L575Record.ContentsClosed := by decide

def q5001L576 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "难相处/1" [(.const "那刻夏")])

def q5001L576Record : SourceReading :=
  { id := "q5001L576",
    sourceRefs := ["q5001L576Ref0", "q5001L554Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:迷迷", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "V迷迷:难相处 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:难相处 那刻夏", content := q5001L576 }] }

theorem q5001L576_contents_closed : q5001L576Record.ContentsClosed := by decide

def q5001L577 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.neg (.pred "记忆残留/1" [(.const "当前交谈呈现")])) (.pred "科学结晶/1" [(.const "当前交谈呈现")]))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "高贵纯粹确凿无疑真理/1" [(.const "当前交谈呈现")])))

def q5001L577Record : SourceReading :=
  { id := "q5001L577",
    sourceRefs := ["q5001L577Ref0", "q5001L555Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:那刻夏", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "@那刻夏预录炼金留言:(S那刻夏:(!记忆残留 当前交谈呈现&科学结晶 当前交谈呈现)&V那刻夏:高贵纯粹确凿无疑真理 当前交谈呈现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:(S那刻夏:(!记忆残留 当前交谈呈现&科学结晶 当前交谈呈现)&V那刻夏:高贵纯粹确凿无疑真理 当前交谈呈现)", content := q5001L577 }] }

theorem q5001L577_contents_closed : q5001L577Record.ContentsClosed := by decide

def q5001L578 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "打碎灵魂炼成黄金/1" [(.const "那刻夏")]) (.pred "埋入此地/2" [(.const "那刻夏"), (.const "黄金化灵魂")])) (.pred "录下话语/1" [(.const "那刻夏")])) (.pred "录制目的/1" [(.const "令来人知道去向")])))

def q5001L578Record : SourceReading :=
  { id := "q5001L578",
    sourceRefs := ["q5001L578Ref0", "q5001L556Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:那刻夏", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "@那刻夏预录炼金留言:S那刻夏:(打碎灵魂炼成黄金 那刻夏&埋入此地 那刻夏 黄金化灵魂&录下话语 那刻夏&录制目的 令来人知道去向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:S那刻夏:(打碎灵魂炼成黄金 那刻夏&埋入此地 那刻夏 黄金化灵魂&录下话语 那刻夏&录制目的 令来人知道去向)", content := q5001L578 }] }

theorem q5001L578_contents_closed : q5001L578Record.ContentsClosed := by decide

def q5001L579 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "能做到/2" [(.const "炼金术"), (.const "打碎灵魂炼金留言")])

def q5001L579Record : SourceReading :=
  { id := "q5001L579",
    sourceRefs := ["q5001L579Ref0", "q5001L557Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:迷迷", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "Q迷迷:能做到 炼金术 打碎灵魂炼金留言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:能做到 炼金术 打碎灵魂炼金留言", content := q5001L579 }] }

theorem q5001L579_contents_closed : q5001L579Record.ContentsClosed := by decide

def q5001L580 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "一切皆有可能/0" []) (.pred "非万全之术/1" [(.const "炼金")])) (.pred "内容取决于付出灵魂当量/1" [(.const "炼金留言")])) (.pred "非无中生有/1" [(.const "炼金留言")])))

def q5001L580Record : SourceReading :=
  { id := "q5001L580",
    sourceRefs := ["q5001L580Ref0", "q5001L558Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:那刻夏", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "@那刻夏预录炼金留言:S那刻夏:(一切皆有可能&非万全之术 炼金&内容取决于付出灵魂当量 炼金留言&非无中生有 炼金留言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:S那刻夏:(一切皆有可能&非万全之术 炼金&内容取决于付出灵魂当量 炼金留言&非无中生有 炼金留言)", content := q5001L580 }] }

theorem q5001L580_contents_closed : q5001L580Record.ContentsClosed := by decide

def q5001L581 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "再次接上话/1" [(.const "当前留言")])) (.ascription .question (.const "迷迷") (none) (.pred "真的记忆回声/1" [(.const "当前声音")]))

def q5001L581Record : SourceReading :=
  { id := "q5001L581",
    sourceRefs := ["q5001L581Ref0", "q5001L559Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:迷迷", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "S迷迷:再次接上话 当前留言&Q迷迷:真的记忆回声 当前声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:再次接上话 当前留言&Q迷迷:真的记忆回声 当前声音", content := q5001L581 }] }

theorem q5001L581_contents_closed : q5001L581Record.ContentsClosed := by decide

def q5001L582 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "计算周全/1" [(.const "那刻夏")])) (.knows (.const "那刻夏") (.conj (.pred "已发现树庭遭黑潮难/1" [(.const "当前听众")]) (.pred "误以为学者全灭/1" [(.const "当前听众")]))))

def q5001L582Record : SourceReading :=
  { id := "q5001L582",
    sourceRefs := ["q5001L582Ref0", "q5001L560Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:那刻夏", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "@那刻夏预录炼金留言:(S那刻夏:计算周全 那刻夏&K那刻夏:(已发现树庭遭黑潮难 当前听众&误以为学者全灭 当前听众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:(S那刻夏:计算周全 那刻夏&K那刻夏:(已发现树庭遭黑潮难 当前听众&误以为学者全灭 当前听众))", content := q5001L582 }] }

theorem q5001L582_contents_closed : q5001L582Record.ContentsClosed := by decide

def q5001L583 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.neg (.pred "学者全灭/0" [])) (.pred "黑潮抵近前疏散/2" [(.const "贤人"), (.const "大部分树庭民众")])) (.pred "比例程度/3" [(.const "被疏散树庭民众"), (.const "原树庭民众"), (.const "绝大部分")])) (.pred "正在前往/2" [(.const "被疏散民众"), (.const "奥赫玛")])))

def q5001L583Record : SourceReading :=
  { id := "q5001L583",
    sourceRefs := ["q5001L583Ref0", "q5001L561Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:那刻夏", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "保留原录制所预期时点，不推出实时所有人已抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原录制所预期时点，不推出实时所有人已抵达", content := q5001L583 }] }

theorem q5001L583_contents_closed : q5001L583Record.ContentsClosed := by decide

def q5001L584 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.pred "仅小部分学者与那刻夏留守捍卫/1" [(.const "树庭")])) (.ascription .prediction (.const "那刻夏") (none) (.implies (.pred "无意外/0" []) (.pred "瑟希斯火种不久后同时抵达奥赫玛/0" []))))

def q5001L584Record : SourceReading :=
  { id := "q5001L584",
    sourceRefs := ["q5001L584Ref0", "q5001L562Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:那刻夏", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "@那刻夏预录炼金留言:(S那刻夏:仅小部分学者与那刻夏留守捍卫 树庭&P那刻夏:(无意外>瑟希斯火种不久后同时抵达奥赫玛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:(S那刻夏:仅小部分学者与那刻夏留守捍卫 树庭&P那刻夏:(无意外>瑟希斯火种不久后同时抵达奥赫玛))", content := q5001L584 }] }

theorem q5001L584_contents_closed : q5001L584Record.ContentsClosed := by decide

def q5001L585 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.conj (.ascription .assertion (.const "那刻夏") (none) (.implies (.pred "读取本留言/1" [(.const "当前听众")]) (.pred "已发生意外/0" []))) (.ascription .command (.const "那刻夏") (none) (.conj (.pred "继续前往/2" [(.const "当前听众"), (.const "启蒙王座")]) (.pred "回收/2" [(.const "当前听众"), (.const "瑟希斯火种与留守者遗体")]))))

def q5001L585Record : SourceReading :=
  { id := "q5001L585",
    sourceRefs := ["q5001L585Ref0", "q5001L563Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:那刻夏", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "录制的异常分支，遗体指令不证实那刻夏已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "录制的异常分支，遗体指令不证实那刻夏已死", content := q5001L585 }] }

theorem q5001L585_contents_closed : q5001L585Record.ContentsClosed := by decide

def q5001L586 : StarRail.Rich.Formula :=
  .at "那刻夏预录炼金留言" (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "本次工程完成/0" []) (.pred "本次留言结束/0" [])))

def q5001L586Record : SourceReading :=
  { id := "q5001L586",
    sourceRefs := ["q5001L586Ref0", "q5001L564Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:那刻夏", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "@那刻夏预录炼金留言:S那刻夏:(本次工程完成&本次留言结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏预录炼金留言:S那刻夏:(本次工程完成&本次留言结束)", content := q5001L586 }] }

theorem q5001L586_contents_closed : q5001L586Record.ContentsClosed := by decide

def q5001L587 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "再次突然消失/1" [(.const "当前留言呈现")])) (.ascription .question (.const "迷迷") (none) (.pred "已说完/1" [(.const "那刻夏")]))

def q5001L587Record : SourceReading :=
  { id := "q5001L587",
    sourceRefs := ["q5001L587Ref0", "q5001L565Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:迷迷", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "S迷迷:再次突然消失 当前留言呈现&Q迷迷:已说完 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:再次突然消失 当前留言呈现&Q迷迷:已说完 那刻夏", content := q5001L587 }] }

theorem q5001L587_contents_closed : q5001L587Record.ContentsClosed := by decide

def q5001L588 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "找到有价值记忆/1" [(.const "开拓者与迷迷")])

def q5001L588Record : SourceReading :=
  { id := "q5001L588",
    sourceRefs := ["q5001L588Ref0", "q5001L566Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:j1dnr9d0dweT1740751883831", "reported:遐蝶", "node:j1dnr9d0dweT1740751883831"⟩,
    reading := "Q遐蝶:找到有价值记忆 开拓者与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:找到有价值记忆 开拓者与迷迷", content := q5001L588 }] }

theorem q5001L588_contents_closed : q5001L588Record.ContentsClosed := by decide

def q5001L589 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "遐蝶") (none) (.pred "留言者是那刻夏/0" [])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "信息量大/1" [(.const "当前留言")]))) (.ascription .request (.const "遐蝶") (none) (.pred "稍等消化信息/2" [(.const "众人"), (.const "遐蝶")]))

def q5001L589Record : SourceReading :=
  { id := "q5001L589",
    sourceRefs := ["q5001L589Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:8yju3pmpazqT1740752011326", "reported:遐蝶", "node:8yju3pmpazqT1740752011326"⟩,
    reading := "Q遐蝶:留言者是那刻夏&V遐蝶:信息量大 当前留言&R遐蝶:稍等消化信息 众人 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:留言者是那刻夏&V遐蝶:信息量大 当前留言&R遐蝶:稍等消化信息 众人 遐蝶", content := q5001L589 }] }

theorem q5001L589_contents_closed : q5001L589Record.ContentsClosed := by decide

def q5001L590 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "遐蝶") (none) (.pred "不必在意全名称呼/1" [(.const "开拓者")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "特别在意全名/1" [(.const "那刻夏")]))) (.neg (.existsE "原因" "x" (.knows (.const "遐蝶") (.pred "在意全名原因/2" [(.const "那刻夏"), (.var "x")]))))

def q5001L590Record : SourceReading :=
  { id := "q5001L590",
    sourceRefs := ["q5001L590Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:h7zfcsgqazT1740752040487", "reported:遐蝶", "node:h7zfcsgqazT1740752040487"⟩,
    reading := "C遐蝶:不必在意全名称呼 开拓者&S遐蝶:特别在意全名 那刻夏&!E原因,x:K遐蝶:在意全名原因 那刻夏 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:不必在意全名称呼 开拓者&S遐蝶:特别在意全名 那刻夏&!E原因,x:K遐蝶:在意全名原因 那刻夏 $x", content := q5001L590 }] }

theorem q5001L590_contents_closed : q5001L590Record.ContentsClosed := by decide

def q5001L591 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.believes (.const "那刻夏") (.conj (.forallE "实体" "x" (.implies (.pred "万物之一/1" [(.var "x")]) (.conj (.pred "同源于/2" [(.var "x"), (.const "智种")]) (.pred "构成/2" [(.var "x"), (.const "灵魂")])))) (.pred "命名/3" [(.const "那刻夏"), (.const "灵魂"), (.const "智种")])))

def q5001L591Record : SourceReading :=
  { id := "q5001L591",
    sourceRefs := ["q5001L591Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ol1n46o6nfhT1740752041346", "reported:遐蝶", "node:ol1n46o6nfhT1740752041346"⟩,
    reading := "H遐蝶:B那刻夏:(F实体,x:(万物之一 $x>同源于 $x 智种&构成 $x 灵魂)&命名 那刻夏 灵魂 智种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:B那刻夏:(F实体,x:(万物之一 $x>同源于 $x 智种&构成 $x 灵魂)&命名 那刻夏 灵魂 智种)", content := q5001L591 }] }

theorem q5001L591_contents_closed : q5001L591Record.ContentsClosed := by decide

def q5001L592 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "复杂/1" [(.const "智种理论")])) (.ascription .invitation (.const "遐蝶") (none) (.implies (.pred "感兴趣/1" [(.const "开拓者")]) (.pred "请那刻夏亲讲/1" [(.const "开拓者")])))

def q5001L592Record : SourceReading :=
  { id := "q5001L592",
    sourceRefs := ["q5001L592Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ol1n46o6nfhT1740752041346", "reported:遐蝶", "node:ol1n46o6nfhT1740752041346"⟩,
    reading := "V遐蝶:复杂 智种理论&J遐蝶:(感兴趣 开拓者>请那刻夏亲讲 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:复杂 智种理论&J遐蝶:(感兴趣 开拓者>请那刻夏亲讲 开拓者)", content := q5001L592 }] }

theorem q5001L592_contents_closed : q5001L592Record.ContentsClosed := by decide

def q5001L593 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.implies (.pred "亲自讲解/1" [(.const "那刻夏")]) (.pred "仍活着/1" [(.const "那刻夏")]))

def q5001L593Record : SourceReading :=
  { id := "q5001L593",
    sourceRefs := ["q5001L593Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ol1n46o6nfhT1740752041346", "reported:遐蝶", "node:ol1n46o6nfhT1740752041346"⟩,
    reading := "S遐蝶:(亲自讲解 那刻夏>仍活着 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(亲自讲解 那刻夏>仍活着 那刻夏)", content := q5001L593 }] }

theorem q5001L593_contents_closed : q5001L593Record.ContentsClosed := by decide

def q5001L594 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "目前唯一好消息/1" [(.const "树庭疏散")])) (.ascription .command (.const "遐蝶") (none) (.pred "专心回收火种/1" [(.const "众人")]))

def q5001L594Record : SourceReading :=
  { id := "q5001L594",
    sourceRefs := ["q5001L594Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:1x12veyodriT1740752041951", "reported:遐蝶", "node:1x12veyodriT1740752041951"⟩,
    reading := "V遐蝶:目前唯一好消息 树庭疏散&C遐蝶:专心回收火种 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:目前唯一好消息 树庭疏散&C遐蝶:专心回收火种 众人", content := q5001L594 }] }

theorem q5001L594_contents_closed : q5001L594Record.ContentsClosed := by decide

def q5001L595 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "不愿思考/2" [(.const "遐蝶"), (.const "那刻夏已死可能性")])

def q5001L595Record : SourceReading :=
  { id := "q5001L595",
    sourceRefs := ["q5001L595Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ibgeyz1zi3gT1740752042657", "reported:遐蝶", "node:ibgeyz1zi3gT1740752042657"⟩,
    reading := "I遐蝶:不愿思考 遐蝶 那刻夏已死可能性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:不愿思考 遐蝶 那刻夏已死可能性", content := q5001L595 }] }

theorem q5001L595_contents_closed : q5001L595Record.ContentsClosed := by decide

def q5001L596 : StarRail.Rich.Formula :=
  .possible (.const "遐蝶") (.conj (.neg (.pred "能转移火种/1" [(.const "留守者")])) (.pred "设法逃走/1" [(.const "留守者")]))

def q5001L596Record : SourceReading :=
  { id := "q5001L596",
    sourceRefs := ["q5001L596Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ibgeyz1zi3gT1740752042657", "reported:遐蝶", "node:ibgeyz1zi3gT1740752042657"⟩,
    reading := "Y遐蝶:(!能转移火种 留守者&设法逃走 留守者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y遐蝶:(!能转移火种 留守者&设法逃走 留守者)", content := q5001L596 }] }

theorem q5001L596_contents_closed : q5001L596Record.ContentsClosed := by decide

def q5001L597 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.conj (.pred "性质/1" [(.const "启蒙王座")]) (.pred "为何有王座/1" [(.const "神悟树庭")]))

def q5001L597Record : SourceReading :=
  { id := "q5001L597",
    sourceRefs := ["q5001L597Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:迷迷", "node:sur42f01qiT1740752039905"⟩,
    reading := "Q迷迷:(性质 启蒙王座&为何有王座 神悟树庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:(性质 启蒙王座&为何有王座 神悟树庭)", content := q5001L597 }] }

theorem q5001L597_contents_closed : q5001L597Record.ContentsClosed := by decide

def q5001L598 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "保管瑟希斯火种之处/1" [(.const "启蒙王座")]) (.pred "位于/2" [(.const "启蒙王座"), (.const "巨木顶部")]))) (.ascription .conjecture (.const "遐蝶") (none) (.pred "火种仍在/1" [(.const "启蒙王座")]))

def q5001L598Record : SourceReading :=
  { id := "q5001L598",
    sourceRefs := ["q5001L598Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:遐蝶", "node:sur42f01qiT1740752039905"⟩,
    reading := "据那刻夏留言推测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "据那刻夏留言推测", content := q5001L598 }] }

theorem q5001L598_contents_closed : q5001L598Record.ContentsClosed := by decide

def q5001L599 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "到达难度大于留言所暗示/1" [(.const "前往启蒙王座")])

def q5001L599Record : SourceReading :=
  { id := "q5001L599",
    sourceRefs := ["q5001L599Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:遐蝶", "node:sur42f01qiT1740752039905"⟩,
    reading := "V遐蝶:到达难度大于留言所暗示 前往启蒙王座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:到达难度大于留言所暗示 前往启蒙王座", content := q5001L599 }] }

theorem q5001L599_contents_closed : q5001L599Record.ContentsClosed := by decide

def q5001L600 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "易守难攻/1" [(.const "启蒙王座")])

def q5001L600Record : SourceReading :=
  { id := "q5001L600",
    sourceRefs := ["q5001L600Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:迷迷", "node:sur42f01qiT1740752039905"⟩,
    reading := "G迷迷:易守难攻 启蒙王座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:易守难攻 启蒙王座", content := q5001L600 }] }

theorem q5001L600_contents_closed : q5001L600Record.ContentsClosed := by decide

def q5001L601 : StarRail.Rich.Formula :=
  .believes (.const "迷迷") (.implies (.pred "易守难攻/1" [(.const "启蒙王座")]) (.pred "平安/1" [(.const "那刻夏与众人")]))

def q5001L601Record : SourceReading :=
  { id := "q5001L601",
    sourceRefs := ["q5001L601Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:迷迷", "node:sur42f01qiT1740752039905"⟩,
    reading := "B迷迷:(易守难攻 启蒙王座>平安 那刻夏与众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B迷迷:(易守难攻 启蒙王座>平安 那刻夏与众人)", content := q5001L601 }] }

theorem q5001L601_contents_closed : q5001L601Record.ContentsClosed := by decide

def q5001L602 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "沿途留意类似指引/2" [(.const "众人"), (.const "那刻夏")])

def q5001L602Record : SourceReading :=
  { id := "q5001L602",
    sourceRefs := ["q5001L602Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:遐蝶", "node:sur42f01qiT1740752039905"⟩,
    reading := "J遐蝶:沿途留意类似指引 众人 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:沿途留意类似指引 众人 那刻夏", content := q5001L602 }] }

theorem q5001L602_contents_closed : q5001L602Record.ContentsClosed := by decide

def q5001L603 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "门能打开/0" []) (.pred "本次讯息也是门锁/0" []))

def q5001L603Record : SourceReading :=
  { id := "q5001L603",
    sourceRefs := ["q5001L603Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:迷迷", "node:sur42f01qiT1740752039905"⟩,
    reading := "S迷迷:(门能打开&本次讯息也是门锁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(门能打开&本次讯息也是门锁)", content := q5001L603 }] }

theorem q5001L603_contents_closed : q5001L603Record.ContentsClosed := by decide

def q5001L604 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "不可思议/1" [(.const "炼金")])

def q5001L604Record : SourceReading :=
  { id := "q5001L604",
    sourceRefs := ["q5001L604Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:遐蝶", "node:sur42f01qiT1740752039905"⟩,
    reading := "V遐蝶:不可思议 炼金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不可思议 炼金", content := q5001L604 }] }

theorem q5001L604_contents_closed : q5001L604Record.ContentsClosed := by decide

def q5001L605 : StarRail.Rich.Formula :=
  .at "神秘歌声" (.ascription .assertion (.const "卡吕普索") (none) (.conj (.pred "神明眷顾沃土/0" []) (.pred "遍地欣欣向荣/0" [])))

def q5001L605Record : SourceReading :=
  { id := "q5001L605",
    sourceRefs := ["q5001L605Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:？？？", "node:sur42f01qiT1740752039905"⟩,
    reading := "歌唱内容不实指灾后当前景况，身份据658", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "歌唱内容不实指灾后当前景况，身份据658", content := q5001L605 }] }

theorem q5001L605_contents_closed : q5001L605Record.ContentsClosed := by decide

def q5001L606 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "什么声音/1" [(.const "当前歌声")])

def q5001L606Record : SourceReading :=
  { id := "q5001L606",
    sourceRefs := ["q5001L606Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:迷迷", "node:sur42f01qiT1740752039905"⟩,
    reading := "Q迷迷:什么声音 当前歌声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:什么声音 当前歌声", content := q5001L606 }] }

theorem q5001L606_contents_closed : q5001L606Record.ContentsClosed := by decide

def q5001L608 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "迷迷") (none) (.pred "附近没人/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "幻觉/1" [(.const "刚才歌声")]))

def q5001L608Record : SourceReading :=
  { id := "q5001L608",
    sourceRefs := ["q5001L608Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:迷迷", "node:sur42f01qiT1740752039905"⟩,
    reading := "G迷迷:附近没人&Q迷迷:幻觉 刚才歌声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:附近没人&Q迷迷:幻觉 刚才歌声", content := q5001L608 }] }

theorem q5001L608_contents_closed : q5001L608Record.ContentsClosed := by decide

def q5001L609 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.neg (.pred "幻觉/1" [(.const "刚才歌声")])) (.pred "也听到/2" [(.const "遐蝶"), (.const "刚才歌声")]))

def q5001L609Record : SourceReading :=
  { id := "q5001L609",
    sourceRefs := ["q5001L609Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:遐蝶", "node:sur42f01qiT1740752039905"⟩,
    reading := "S遐蝶:(!幻觉 刚才歌声&也听到 遐蝶 刚才歌声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(!幻觉 刚才歌声&也听到 遐蝶 刚才歌声)", content := q5001L609 }] }

theorem q5001L609_contents_closed : q5001L609Record.ContentsClosed := by decide

def q5001L610 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "遐蝶") (none) (.existsE "人" "x" (.pred "在附近/1" [(.var "x")]))) (.ascription .assertion (.const "遐蝶") (none) (.pred "敌友未知/1" [(.const "当前发声者")]))) (.ascription .command (.const "遐蝶") (none) (.pred "小心/1" [(.const "众人")]))

def q5001L610Record : SourceReading :=
  { id := "q5001L610",
    sourceRefs := ["q5001L610Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:遐蝶", "node:sur42f01qiT1740752039905"⟩,
    reading := "G遐蝶:E人,x:在附近 $x&S遐蝶:敌友未知 当前发声者&C遐蝶:小心 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:E人,x:在附近 $x&S遐蝶:敌友未知 当前发声者&C遐蝶:小心 众人", content := q5001L610 }] }

theorem q5001L610_contents_closed : q5001L610Record.ContentsClosed := by decide

def q5001L611 : StarRail.Rich.Formula :=
  .at "神秘歌声" (.ascription .assertion (.const "卡吕普索") (none) (.conj (.pred "十二星宿如目/0" []) (.pred "巨人举杯对酌/0" [])))

def q5001L611Record : SourceReading :=
  { id := "q5001L611",
    sourceRefs := ["q5001L611Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:？？？", "node:sur42f01qiT1740752039905"⟩,
    reading := "歌中比喻不绑定真实十二天体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "歌中比喻不绑定真实十二天体", content := q5001L611 }] }

theorem q5001L611_contents_closed : q5001L611Record.ContentsClosed := by decide

def q5001L612Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "再次响起歌声/0" [])

def q5001L612Part0Record : SourceReading :=
  { id := "q5001L612Part0",
    sourceRefs := ["q5001L612Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:迷迷", "node:sur42f01qiT1740752039905"⟩,
    reading := "S迷迷:再次响起歌声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:再次响起歌声", content := q5001L612Part0 }] }

theorem q5001L612Part0_contents_closed : q5001L612Part0Record.ContentsClosed := by decide

def q5001L612Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "声源位置/1" [(.const "尚未说完")])

def q5001L612Part1Record : SourceReading :=
  { id := "q5001L612Part1",
    sourceRefs := ["q5001L612Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:迷迷", "node:sur42f01qiT1740752039905"⟩,
    reading := "?S迷迷:声源位置 尚未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S迷迷:声源位置 尚未说完", content := q5001L612Part1 }] }

theorem q5001L612Part1_contents_closed : q5001L612Part1Record.ContentsClosed := by decide

def q5001L613 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "判断不出声源/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "回声太大/1" [(.const "当前图书馆")]))

def q5001L613Record : SourceReading :=
  { id := "q5001L613",
    sourceRefs := ["q5001L613Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:sur42f01qiT1740752039905", "reported:迷迷", "node:sur42f01qiT1740752039905"⟩,
    reading := "S迷迷:判断不出声源 迷迷&V迷迷:回声太大 当前图书馆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:判断不出声源 迷迷&V迷迷:回声太大 当前图书馆", content := q5001L613 }] }

theorem q5001L613_contents_closed : q5001L613Record.ContentsClosed := by decide

def q5001L614 : StarRail.Rich.Formula :=
  .conj (.knows (.const "迷迷") (.pred "图书馆内禁止喧哗/0" [])) (.ascription .assertion (.const "迷迷") (none) (.pred "不是唱歌者/1" [(.const "迷迷")]))

def q5001L614Record : SourceReading :=
  { id := "q5001L614",
    sourceRefs := ["q5001L614Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:xpum3yzwv4T1740752967465", "reported:迷迷", "node:xpum3yzwv4T1740752967465"⟩,
    reading := "K迷迷:图书馆内禁止喧哗&S迷迷:不是唱歌者 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K迷迷:图书馆内禁止喧哗&S迷迷:不是唱歌者 迷迷", content := q5001L614 }] }

theorem q5001L614_contents_closed : q5001L614Record.ContentsClosed := by decide

def q5001L615 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "已找到声源/1" [(.const "遐蝶")])

def q5001L615Record : SourceReading :=
  { id := "q5001L615",
    sourceRefs := ["q5001L615Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:xpum3yzwv4T1740752967465", "reported:遐蝶", "node:xpum3yzwv4T1740752967465"⟩,
    reading := "S遐蝶:已找到声源 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已找到声源 遐蝶", content := q5001L615 }] }

theorem q5001L615_contents_closed : q5001L615Record.ContentsClosed := by decide

def q5001L616 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "声源在/1" [(.const "那边")])

def q5001L616Record : SourceReading :=
  { id := "q5001L616",
    sourceRefs := ["q5001L616Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:xpum3yzwv4T1740752967465", "reported:遐蝶", "node:xpum3yzwv4T1740752967465"⟩,
    reading := "S遐蝶:声源在 那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:声源在 那边", content := q5001L616 }] }

theorem q5001L616_contents_closed : q5001L616Record.ContentsClosed := by decide

def q5001L617 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "为何曾做捉鬼工作/1" [(.const "开拓者")])

def q5001L617Record : SourceReading :=
  { id := "q5001L617",
    sourceRefs := ["q5001L617Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:o2h0o65v06T1740753054038", "reported:迷迷", "node:o2h0o65v06T1740753054038"⟩,
    reading := "Q迷迷:为何曾做捉鬼工作 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:为何曾做捉鬼工作 开拓者", content := q5001L617 }] }

theorem q5001L617_contents_closed : q5001L617Record.ContentsClosed := by decide

def q5001L618 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "已找到声源/1" [(.const "遐蝶")])

def q5001L618Record : SourceReading :=
  { id := "q5001L618",
    sourceRefs := ["q5001L618Ref0", "q5001L615Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:o2h0o65v06T1740753054038", "reported:遐蝶", "node:o2h0o65v06T1740753054038"⟩,
    reading := "S遐蝶:已找到声源 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已找到声源 遐蝶", content := q5001L618 }] }

theorem q5001L618_contents_closed : q5001L618Record.ContentsClosed := by decide

def q5001L619 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "声源在/1" [(.const "那边")])

def q5001L619Record : SourceReading :=
  { id := "q5001L619",
    sourceRefs := ["q5001L619Ref0", "q5001L616Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:o2h0o65v06T1740753054038", "reported:遐蝶", "node:o2h0o65v06T1740753054038"⟩,
    reading := "S遐蝶:声源在 那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:声源在 那边", content := q5001L619 }] }

theorem q5001L619_contents_closed : q5001L619Record.ContentsClosed := by decide

def q5001L620 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.conj (.neg (.pred "能说话/1" [(.const "心脏")])) (.pred "当前不发光/1" [(.const "心脏")]))) (.believes (.const "迷迷") (.existsE "存在" "x" (.conj (.pred "超自然/1" [(.var "x")]) (.pred "捣鬼/1" [(.var "x")]))))

def q5001L620Record : SourceReading :=
  { id := "q5001L620",
    sourceRefs := ["q5001L620Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jx652dckutoT1740753145939", "reported:迷迷", "node:jx652dckutoT1740753145939"⟩,
    reading := "S迷迷:(!能说话 心脏&当前不发光 心脏)&B迷迷:E存在,x:(超自然 $x&捣鬼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(!能说话 心脏&当前不发光 心脏)&B迷迷:E存在,x:(超自然 $x&捣鬼 $x)", content := q5001L620 }] }

theorem q5001L620_contents_closed : q5001L620Record.ContentsClosed := by decide

def q5001L621 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "声源在/1" [(.const "更远处")])

def q5001L621Record : SourceReading :=
  { id := "q5001L621",
    sourceRefs := ["q5001L621Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jx652dckutoT1740753145939", "reported:遐蝶", "node:jx652dckutoT1740753145939"⟩,
    reading := "S遐蝶:声源在 更远处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:声源在 更远处", content := q5001L621 }] }

theorem q5001L621_contents_closed : q5001L621Record.ContentsClosed := by decide

def q5001L623 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "前去查看/1" [(.const "众人")])

def q5001L623Record : SourceReading :=
  { id := "q5001L623",
    sourceRefs := ["q5001L623Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jx652dckutoT1740753145939", "reported:遐蝶", "node:jx652dckutoT1740753145939"⟩,
    reading := "J遐蝶:前去查看 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:前去查看 众人", content := q5001L623 }] }

theorem q5001L623_contents_closed : q5001L623Record.ContentsClosed := by decide

def q5001L624 : StarRail.Rich.Formula :=
  .ascription .command (.const "迷迷") (none) (.conj (.pred "慢行/1" [(.const "众人")]) (.pred "不要打草惊蛇/1" [(.const "众人")]))

def q5001L624Record : SourceReading :=
  { id := "q5001L624",
    sourceRefs := ["q5001L624Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jx652dckutoT1740753145939", "reported:迷迷", "node:jx652dckutoT1740753145939"⟩,
    reading := "C迷迷:(慢行 众人&不要打草惊蛇 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C迷迷:(慢行 众人&不要打草惊蛇 众人)", content := q5001L624 }] }

theorem q5001L624_contents_closed : q5001L624Record.ContentsClosed := by decide

def q5001L625 : StarRail.Rich.Formula :=
  .conj (.pred "老翁状雕像/1" [(.const "当前雕像")]) (.pred "身披长袍且盘坐冥想/1" [(.const "当前雕像")])

def q5001L625Record : SourceReading :=
  { id := "q5001L625",
    sourceRefs := ["q5001L625Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jx652dckutoT1740753145939", "narrator", "node:jx652dckutoT1740753145939"⟩,
    reading := "老翁状雕像 当前雕像&身披长袍且盘坐冥想 当前雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老翁状雕像 当前雕像&身披长袍且盘坐冥想 当前雕像", content := q5001L625 }] }

theorem q5001L625_contents_closed : q5001L625Record.ContentsClosed := by decide

def q5001L627 : StarRail.Rich.Formula :=
  .pred "外观如会唱歌老翁/1" [(.const "当前雕像")]

def q5001L627Record : SourceReading :=
  { id := "q5001L627",
    sourceRefs := ["q5001L627Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jx652dckutoT1740753145939", "narrator", "node:jx652dckutoT1740753145939"⟩,
    reading := "观察印象与后644石头不能说话相区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察印象与后644石头不能说话相区分", content := q5001L627 }] }

theorem q5001L627_contents_closed : q5001L627Record.ContentsClosed := by decide

def q5001L628 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.neg (.pred "能说话/1" [(.const "空气")]))) (.believes (.const "迷迷") (.existsE "存在" "x" (.conj (.pred "超自然/1" [(.var "x")]) (.pred "捣鬼/1" [(.var "x")]))))

def q5001L628Record : SourceReading :=
  { id := "q5001L628",
    sourceRefs := ["q5001L628Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:udz1395jaqpT1740753146149", "reported:迷迷", "node:udz1395jaqpT1740753146149"⟩,
    reading := "S迷迷:!能说话 空气&B迷迷:E存在,x:(超自然 $x&捣鬼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:!能说话 空气&B迷迷:E存在,x:(超自然 $x&捣鬼 $x)", content := q5001L628 }] }

theorem q5001L628_contents_closed : q5001L628Record.ContentsClosed := by decide

def q5001L629 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "声源在/1" [(.const "更远处")])

def q5001L629Record : SourceReading :=
  { id := "q5001L629",
    sourceRefs := ["q5001L629Ref0", "q5001L621Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:udz1395jaqpT1740753146149", "reported:遐蝶", "node:udz1395jaqpT1740753146149"⟩,
    reading := "S遐蝶:声源在 更远处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:声源在 更远处", content := q5001L629 }] }

theorem q5001L629_contents_closed : q5001L629Record.ContentsClosed := by decide

def q5001L631 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "前去查看/1" [(.const "众人")])

def q5001L631Record : SourceReading :=
  { id := "q5001L631",
    sourceRefs := ["q5001L631Ref0", "q5001L623Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:udz1395jaqpT1740753146149", "reported:遐蝶", "node:udz1395jaqpT1740753146149"⟩,
    reading := "J遐蝶:前去查看 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:前去查看 众人", content := q5001L631 }] }

theorem q5001L631_contents_closed : q5001L631Record.ContentsClosed := by decide

def q5001L632 : StarRail.Rich.Formula :=
  .ascription .command (.const "迷迷") (none) (.conj (.pred "慢行/1" [(.const "众人")]) (.pred "不要打草惊蛇/1" [(.const "众人")]))

def q5001L632Record : SourceReading :=
  { id := "q5001L632",
    sourceRefs := ["q5001L632Ref0", "q5001L624Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:udz1395jaqpT1740753146149", "reported:迷迷", "node:udz1395jaqpT1740753146149"⟩,
    reading := "C迷迷:(慢行 众人&不要打草惊蛇 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C迷迷:(慢行 众人&不要打草惊蛇 众人)", content := q5001L632 }] }

theorem q5001L632_contents_closed : q5001L632Record.ContentsClosed := by decide

def q5001L633 : StarRail.Rich.Formula :=
  .conj (.pred "老翁状雕像/1" [(.const "当前雕像")]) (.pred "身披长袍且盘坐冥想/1" [(.const "当前雕像")])

def q5001L633Record : SourceReading :=
  { id := "q5001L633",
    sourceRefs := ["q5001L633Ref0", "q5001L625Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:udz1395jaqpT1740753146149", "narrator", "node:udz1395jaqpT1740753146149"⟩,
    reading := "老翁状雕像 当前雕像&身披长袍且盘坐冥想 当前雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老翁状雕像 当前雕像&身披长袍且盘坐冥想 当前雕像", content := q5001L633 }] }

theorem q5001L633_contents_closed : q5001L633Record.ContentsClosed := by decide

def q5001L635 : StarRail.Rich.Formula :=
  .pred "外观如会唱歌老翁/1" [(.const "当前雕像")]

def q5001L635Record : SourceReading :=
  { id := "q5001L635",
    sourceRefs := ["q5001L635Ref0", "q5001L627Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:udz1395jaqpT1740753146149", "narrator", "node:udz1395jaqpT1740753146149"⟩,
    reading := "观察印象与后644石头不能说话相区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察印象与后644石头不能说话相区分", content := q5001L635 }] }

theorem q5001L635_contents_closed : q5001L635Record.ContentsClosed := by decide

def q5001L636 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "又是死去仙女木影子/1" [(.const "当前声源")])

def q5001L636Record : SourceReading :=
  { id := "q5001L636",
    sourceRefs := ["q5001L636Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:wp1pve1u8bT1740753148232", "reported:迷迷", "node:wp1pve1u8bT1740753148232"⟩,
    reading := "Q迷迷:又是死去仙女木影子 当前声源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:又是死去仙女木影子 当前声源", content := q5001L636 }] }

theorem q5001L636_contents_closed : q5001L636Record.ContentsClosed := by decide

def q5001L637 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "声源在/1" [(.const "更远处")])

def q5001L637Record : SourceReading :=
  { id := "q5001L637",
    sourceRefs := ["q5001L637Ref0", "q5001L621Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:wp1pve1u8bT1740753148232", "reported:遐蝶", "node:wp1pve1u8bT1740753148232"⟩,
    reading := "S遐蝶:声源在 更远处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:声源在 更远处", content := q5001L637 }] }

theorem q5001L637_contents_closed : q5001L637Record.ContentsClosed := by decide

def q5001L639 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "前去查看/1" [(.const "众人")])

def q5001L639Record : SourceReading :=
  { id := "q5001L639",
    sourceRefs := ["q5001L639Ref0", "q5001L623Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:wp1pve1u8bT1740753148232", "reported:遐蝶", "node:wp1pve1u8bT1740753148232"⟩,
    reading := "J遐蝶:前去查看 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:前去查看 众人", content := q5001L639 }] }

theorem q5001L639_contents_closed : q5001L639Record.ContentsClosed := by decide

def q5001L640 : StarRail.Rich.Formula :=
  .ascription .command (.const "迷迷") (none) (.conj (.pred "慢行/1" [(.const "众人")]) (.pred "不要打草惊蛇/1" [(.const "众人")]))

def q5001L640Record : SourceReading :=
  { id := "q5001L640",
    sourceRefs := ["q5001L640Ref0", "q5001L624Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:wp1pve1u8bT1740753148232", "reported:迷迷", "node:wp1pve1u8bT1740753148232"⟩,
    reading := "C迷迷:(慢行 众人&不要打草惊蛇 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C迷迷:(慢行 众人&不要打草惊蛇 众人)", content := q5001L640 }] }

theorem q5001L640_contents_closed : q5001L640Record.ContentsClosed := by decide

def q5001L641 : StarRail.Rich.Formula :=
  .conj (.pred "老翁状雕像/1" [(.const "当前雕像")]) (.pred "身披长袍且盘坐冥想/1" [(.const "当前雕像")])

def q5001L641Record : SourceReading :=
  { id := "q5001L641",
    sourceRefs := ["q5001L641Ref0", "q5001L625Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:wp1pve1u8bT1740753148232", "narrator", "node:wp1pve1u8bT1740753148232"⟩,
    reading := "老翁状雕像 当前雕像&身披长袍且盘坐冥想 当前雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老翁状雕像 当前雕像&身披长袍且盘坐冥想 当前雕像", content := q5001L641 }] }

theorem q5001L641_contents_closed : q5001L641Record.ContentsClosed := by decide

def q5001L643 : StarRail.Rich.Formula :=
  .pred "外观如会唱歌老翁/1" [(.const "当前雕像")]

def q5001L643Record : SourceReading :=
  { id := "q5001L643",
    sourceRefs := ["q5001L643Ref0", "q5001L627Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:wp1pve1u8bT1740753148232", "narrator", "node:wp1pve1u8bT1740753148232"⟩,
    reading := "观察印象与后644石头不能说话相区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观察印象与后644石头不能说话相区分", content := q5001L643 }] }

theorem q5001L643_contents_closed : q5001L643Record.ContentsClosed := by decide

def q5001L644 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "即使这样顽石仍不能说话/0" [])

def q5001L644Record : SourceReading :=
  { id := "q5001L644",
    sourceRefs := ["q5001L644Ref0", "q5001L658Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pm01zfya7nT1740753338082", "reported:？？？", "node:pm01zfya7nT1740753338082"⟩,
    reading := "S卡吕普索:即使这样顽石仍不能说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:即使这样顽石仍不能说话", content := q5001L644 }] }

theorem q5001L644_contents_closed : q5001L644Record.ContentsClosed := by decide

def q5001L645 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "是谁/1" [(.const "当前发声者")])

def q5001L645Record : SourceReading :=
  { id := "q5001L645",
    sourceRefs := ["q5001L645Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pm01zfya7nT1740753338082", "reported:迷迷", "node:pm01zfya7nT1740753338082"⟩,
    reading := "Q迷迷:是谁 当前发声者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:是谁 当前发声者", content := q5001L645 }] }

theorem q5001L645_contents_closed : q5001L645Record.ContentsClosed := by decide

def q5001L646 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "活泼/1" [(.const "迷迷")])) (.ascription .assertion (.const "卡吕普索") (none) (.pred "熟悉气息/1" [(.const "迷迷")]))) (.pred "称呼/3" [(.const "卡吕普索"), (.const "迷迷"), (.const "小兔子")])

def q5001L646Record : SourceReading :=
  { id := "q5001L646",
    sourceRefs := ["q5001L646Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pm01zfya7nT1740753338082", "reported:？？？", "node:pm01zfya7nT1740753338082"⟩,
    reading := "称呼不证物种；+658", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼不证物种；+658", content := q5001L646 }] }

theorem q5001L646_contents_closed : q5001L646Record.ContentsClosed := by decide

def q5001L647 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "即使这样顽石仍不能说话/0" [])

def q5001L647Record : SourceReading :=
  { id := "q5001L647",
    sourceRefs := ["q5001L647Ref0", "q5001L644Ref0", "q5001L658Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4up0akp4kynT1740753338555", "reported:？？？", "node:4up0akp4kynT1740753338555"⟩,
    reading := "S卡吕普索:即使这样顽石仍不能说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:即使这样顽石仍不能说话", content := q5001L647 }] }

theorem q5001L647_contents_closed : q5001L647Record.ContentsClosed := by decide

def q5001L648 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "是谁/1" [(.const "当前发声者")])

def q5001L648Record : SourceReading :=
  { id := "q5001L648",
    sourceRefs := ["q5001L648Ref0", "q5001L645Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4up0akp4kynT1740753338555", "reported:迷迷", "node:4up0akp4kynT1740753338555"⟩,
    reading := "Q迷迷:是谁 当前发声者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:是谁 当前发声者", content := q5001L648 }] }

theorem q5001L648_contents_closed : q5001L648Record.ContentsClosed := by decide

def q5001L649 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "活泼/1" [(.const "迷迷")])) (.ascription .assertion (.const "卡吕普索") (none) (.pred "熟悉气息/1" [(.const "迷迷")]))) (.pred "称呼/3" [(.const "卡吕普索"), (.const "迷迷"), (.const "小兔子")])

def q5001L649Record : SourceReading :=
  { id := "q5001L649",
    sourceRefs := ["q5001L649Ref0", "q5001L646Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4up0akp4kynT1740753338555", "reported:？？？", "node:4up0akp4kynT1740753338555"⟩,
    reading := "称呼不证物种；+658", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼不证物种；+658", content := q5001L649 }] }

theorem q5001L649_contents_closed : q5001L649Record.ContentsClosed := by decide

def q5001L650 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "即使这样顽石仍不能说话/0" [])

def q5001L650Record : SourceReading :=
  { id := "q5001L650",
    sourceRefs := ["q5001L650Ref0", "q5001L644Ref0", "q5001L658Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hf45gj47q6T1740753341927", "reported:？？？", "node:hf45gj47q6T1740753341927"⟩,
    reading := "S卡吕普索:即使这样顽石仍不能说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:即使这样顽石仍不能说话", content := q5001L650 }] }

theorem q5001L650_contents_closed : q5001L650Record.ContentsClosed := by decide

def q5001L651 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "是谁/1" [(.const "当前发声者")])

def q5001L651Record : SourceReading :=
  { id := "q5001L651",
    sourceRefs := ["q5001L651Ref0", "q5001L645Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hf45gj47q6T1740753341927", "reported:迷迷", "node:hf45gj47q6T1740753341927"⟩,
    reading := "Q迷迷:是谁 当前发声者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:是谁 当前发声者", content := q5001L651 }] }

theorem q5001L651_contents_closed : q5001L651Record.ContentsClosed := by decide

def q5001L652 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "活泼/1" [(.const "迷迷")])) (.ascription .assertion (.const "卡吕普索") (none) (.pred "熟悉气息/1" [(.const "迷迷")]))) (.pred "称呼/3" [(.const "卡吕普索"), (.const "迷迷"), (.const "小兔子")])

def q5001L652Record : SourceReading :=
  { id := "q5001L652",
    sourceRefs := ["q5001L652Ref0", "q5001L646Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:hf45gj47q6T1740753341927", "reported:？？？", "node:hf45gj47q6T1740753341927"⟩,
    reading := "称呼不证物种；+658", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼不证物种；+658", content := q5001L652 }] }

theorem q5001L652_contents_closed : q5001L652Record.ContentsClosed := by decide

def q5001L653 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "善于夸赞/1" [(.const "开拓者")])

def q5001L653Record : SourceReading :=
  { id := "q5001L653",
    sourceRefs := ["q5001L653Ref0", "q5001L658Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dkb7mfvb3prT1740753400258", "reported:？？？", "node:dkb7mfvb3prT1740753400258"⟩,
    reading := "V卡吕普索:善于夸赞 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:善于夸赞 开拓者", content := q5001L653 }] }

theorem q5001L653_contents_closed : q5001L653Record.ContentsClosed := by decide

def q5001L654 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "遐蝶") (none) (.pred "身份/1" [(.const "当前神秘人物")])) (.ascription .command (.const "遐蝶") (none) (.conj (.pred "保持距离/1" [(.const "当前神秘人物")]) (.pred "表明身份/1" [(.const "当前神秘人物")])))) (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "不保持距离或不表明身份/1" [(.const "当前神秘人物")]) (.pred "后果自负/1" [(.const "当前神秘人物")])))

def q5001L654Record : SourceReading :=
  { id := "q5001L654",
    sourceRefs := ["q5001L654Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dkb7mfvb3prT1740753400258", "reported:遐蝶", "node:dkb7mfvb3prT1740753400258"⟩,
    reading := "Q遐蝶:身份 当前神秘人物&C遐蝶:(保持距离 当前神秘人物&表明身份 当前神秘人物)&S遐蝶:(不保持距离或不表明身份 当前神秘人物>后果自负 当前神秘人物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:身份 当前神秘人物&C遐蝶:(保持距离 当前神秘人物&表明身份 当前神秘人物)&S遐蝶:(不保持距离或不表明身份 当前神秘人物>后果自负 当前神秘人物)", content := q5001L654 }] }

theorem q5001L654_contents_closed : q5001L654Record.ContentsClosed := by decide

def q5001L655 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.pred "认得/2" [(.const "卡吕普索"), (.const "遐蝶")]) (.pred "有塞纳托斯气息/1" [(.const "遐蝶")])) (.pred "声名远播/1" [(.const "哀地里亚死亡女神遐蝶")]))

def q5001L655Record : SourceReading :=
  { id := "q5001L655",
    sourceRefs := ["q5001L655Ref0", "q5001L658Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dkb7mfvb3prT1740753400258", "reported:？？？", "node:dkb7mfvb3prT1740753400258"⟩,
    reading := "S卡吕普索:(认得 卡吕普索 遐蝶&有塞纳托斯气息 遐蝶&声名远播 哀地里亚死亡女神遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(认得 卡吕普索 遐蝶&有塞纳托斯气息 遐蝶&声名远播 哀地里亚死亡女神遐蝶)", content := q5001L655 }] }

theorem q5001L655_contents_closed : q5001L655Record.ContentsClosed := by decide

def q5001L656 : StarRail.Rich.Formula :=
  .ascription .command (.const "遐蝶") (none) (.conj (.pred "不再挑衅死亡权威/1" [(.const "当前神秘人物")]) (.pred "回答问题/2" [(.const "当前神秘人物"), (.const "遐蝶")]))

def q5001L656Record : SourceReading :=
  { id := "q5001L656",
    sourceRefs := ["q5001L656Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dkb7mfvb3prT1740753400258", "reported:遐蝶", "node:dkb7mfvb3prT1740753400258"⟩,
    reading := "C遐蝶:(不再挑衅死亡权威 当前神秘人物&回答问题 当前神秘人物 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:(不再挑衅死亡权威 当前神秘人物&回答问题 当前神秘人物 遐蝶)", content := q5001L656 }] }

theorem q5001L656_contents_closed : q5001L656Record.ContentsClosed := by decide

def q5001L657 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "可爱/2" [(.const "遐蝶"), (.const "当前张牙舞爪模样")])

def q5001L657Record : SourceReading :=
  { id := "q5001L657",
    sourceRefs := ["q5001L657Ref0", "q5001L658Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dkb7mfvb3prT1740753400258", "reported:？？？", "node:dkb7mfvb3prT1740753400258"⟩,
    reading := "V卡吕普索:可爱 遐蝶 当前张牙舞爪模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:可爱 遐蝶 当前张牙舞爪模样", content := q5001L657 }] }

theorem q5001L657_contents_closed : q5001L657Record.ContentsClosed := by decide

def q5001L658 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "自称/1" [(.const "卡吕普索")])) (.ascription .evaluation (.const "卡吕普索") (none) (.pred "代表七贤人与莲食学派致意/2" [(.const "卡吕普索"), (.const "众人")]))

def q5001L658Record : SourceReading :=
  { id := "q5001L658",
    sourceRefs := ["q5001L658Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:dkb7mfvb3prT1740753400258", "reported:卡吕普索", "node:dkb7mfvb3prT1740753400258"⟩,
    reading := "S卡吕普索:自称 卡吕普索&V卡吕普索:代表七贤人与莲食学派致意 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:自称 卡吕普索&V卡吕普索:代表七贤人与莲食学派致意 卡吕普索 众人", content := q5001L658 }] }

theorem q5001L658_contents_closed : q5001L658Record.ContentsClosed := by decide

def q5001L659 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "性急/1" [(.const "开拓者")])) (.ascription .assertion (.const "卡吕普索") (none) (.pred "过急吃不到热燕麦粥/0" []))

def q5001L659Record : SourceReading :=
  { id := "q5001L659",
    sourceRefs := ["q5001L659Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6s63xz7etydT1740753400488", "reported:？？？", "node:6s63xz7etydT1740753400488"⟩,
    reading := "劝诫俗语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "劝诫俗语", content := q5001L659 }] }

theorem q5001L659_contents_closed : q5001L659Record.ContentsClosed := by decide

def q5001L660 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "遐蝶") (none) (.pred "身份/1" [(.const "当前神秘人物")])) (.ascription .command (.const "遐蝶") (none) (.conj (.pred "保持距离/1" [(.const "当前神秘人物")]) (.pred "表明身份/1" [(.const "当前神秘人物")])))) (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "不保持距离或不表明身份/1" [(.const "当前神秘人物")]) (.pred "后果自负/1" [(.const "当前神秘人物")])))

def q5001L660Record : SourceReading :=
  { id := "q5001L660",
    sourceRefs := ["q5001L660Ref0", "q5001L654Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6s63xz7etydT1740753400488", "reported:遐蝶", "node:6s63xz7etydT1740753400488"⟩,
    reading := "Q遐蝶:身份 当前神秘人物&C遐蝶:(保持距离 当前神秘人物&表明身份 当前神秘人物)&S遐蝶:(不保持距离或不表明身份 当前神秘人物>后果自负 当前神秘人物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:身份 当前神秘人物&C遐蝶:(保持距离 当前神秘人物&表明身份 当前神秘人物)&S遐蝶:(不保持距离或不表明身份 当前神秘人物>后果自负 当前神秘人物)", content := q5001L660 }] }

theorem q5001L660_contents_closed : q5001L660Record.ContentsClosed := by decide

def q5001L661 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.pred "认得/2" [(.const "卡吕普索"), (.const "遐蝶")]) (.pred "有塞纳托斯气息/1" [(.const "遐蝶")])) (.pred "声名远播/1" [(.const "哀地里亚死亡女神遐蝶")]))

def q5001L661Record : SourceReading :=
  { id := "q5001L661",
    sourceRefs := ["q5001L661Ref0", "q5001L655Ref0", "q5001L658Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6s63xz7etydT1740753400488", "reported:？？？", "node:6s63xz7etydT1740753400488"⟩,
    reading := "S卡吕普索:(认得 卡吕普索 遐蝶&有塞纳托斯气息 遐蝶&声名远播 哀地里亚死亡女神遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(认得 卡吕普索 遐蝶&有塞纳托斯气息 遐蝶&声名远播 哀地里亚死亡女神遐蝶)", content := q5001L661 }] }

theorem q5001L661_contents_closed : q5001L661Record.ContentsClosed := by decide

def q5001L662 : StarRail.Rich.Formula :=
  .ascription .command (.const "遐蝶") (none) (.conj (.pred "不再挑衅死亡权威/1" [(.const "当前神秘人物")]) (.pred "回答问题/2" [(.const "当前神秘人物"), (.const "遐蝶")]))

def q5001L662Record : SourceReading :=
  { id := "q5001L662",
    sourceRefs := ["q5001L662Ref0", "q5001L656Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6s63xz7etydT1740753400488", "reported:遐蝶", "node:6s63xz7etydT1740753400488"⟩,
    reading := "C遐蝶:(不再挑衅死亡权威 当前神秘人物&回答问题 当前神秘人物 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:(不再挑衅死亡权威 当前神秘人物&回答问题 当前神秘人物 遐蝶)", content := q5001L662 }] }

theorem q5001L662_contents_closed : q5001L662Record.ContentsClosed := by decide

def q5001L663 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "可爱/2" [(.const "遐蝶"), (.const "当前张牙舞爪模样")])

def q5001L663Record : SourceReading :=
  { id := "q5001L663",
    sourceRefs := ["q5001L663Ref0", "q5001L657Ref0", "q5001L658Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6s63xz7etydT1740753400488", "reported:？？？", "node:6s63xz7etydT1740753400488"⟩,
    reading := "V卡吕普索:可爱 遐蝶 当前张牙舞爪模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:可爱 遐蝶 当前张牙舞爪模样", content := q5001L663 }] }

theorem q5001L663_contents_closed : q5001L663Record.ContentsClosed := by decide

def q5001L664 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "自称/1" [(.const "卡吕普索")])) (.ascription .evaluation (.const "卡吕普索") (none) (.pred "代表七贤人与莲食学派致意/2" [(.const "卡吕普索"), (.const "众人")]))

def q5001L664Record : SourceReading :=
  { id := "q5001L664",
    sourceRefs := ["q5001L664Ref0", "q5001L658Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:6s63xz7etydT1740753400488", "reported:卡吕普索", "node:6s63xz7etydT1740753400488"⟩,
    reading := "S卡吕普索:自称 卡吕普索&V卡吕普索:代表七贤人与莲食学派致意 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:自称 卡吕普索&V卡吕普索:代表七贤人与莲食学派致意 卡吕普索 众人", content := q5001L664 }] }

theorem q5001L664_contents_closed : q5001L664Record.ContentsClosed := by decide

def q5001L665 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.pred "小心/1" [(.const "开拓者")])) (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "从不真面目示人/1" [(.const "莲食学派所有者")]) (.pred "不可轻信/1" [(.const "当前卡吕普索")])))

def q5001L665Record : SourceReading :=
  { id := "q5001L665",
    sourceRefs := ["q5001L665Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "C遐蝶:小心 开拓者&S遐蝶:(从不真面目示人 莲食学派所有者&不可轻信 当前卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:小心 开拓者&S遐蝶:(从不真面目示人 莲食学派所有者&不可轻信 当前卡吕普索)", content := q5001L665 }] }

theorem q5001L665_contents_closed : q5001L665Record.ContentsClosed := by decide

def q5001L666 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "引纬未探到/1" [(.const "当前卡吕普索气息")])) (.ascription .evaluation (.const "遐蝶") (none) (.implies (.pred "幻影假身/1" [(.const "当前卡吕普索")]) (.pred "离奇/1" [(.const "当前表现")])))) (.believes (.const "遐蝶") (.implies (.pred "已死之人/1" [(.const "当前卡吕普索")]) (.pred "应能感到/2" [(.const "遐蝶"), (.const "当前卡吕普索")])))

def q5001L666Record : SourceReading :=
  { id := "q5001L666",
    sourceRefs := ["q5001L666Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "S遐蝶:引纬未探到 当前卡吕普索气息&V遐蝶:(幻影假身 当前卡吕普索>离奇 当前表现)&B遐蝶:(已死之人 当前卡吕普索>应能感到 遐蝶 当前卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:引纬未探到 当前卡吕普索气息&V遐蝶:(幻影假身 当前卡吕普索>离奇 当前表现)&B遐蝶:(已死之人 当前卡吕普索>应能感到 遐蝶 当前卡吕普索)", content := q5001L666 }] }

theorem q5001L666_contents_closed : q5001L666Record.ContentsClosed := by decide

def q5001L667 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "检验身份/2" [(.const "遐蝶"), (.const "卡吕普索")])

def q5001L667Record : SourceReading :=
  { id := "q5001L667",
    sourceRefs := ["q5001L667Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "I遐蝶:检验身份 遐蝶 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:检验身份 遐蝶 卡吕普索", content := q5001L667 }] }

theorem q5001L667_contents_closed : q5001L667Record.ContentsClosed := by decide

def q5001L668 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡吕普索") (none) (.pred "能加入密谈/2" [(.const "卡吕普索"), (.const "开拓者与遐蝶")])

def q5001L668Record : SourceReading :=
  { id := "q5001L668",
    sourceRefs := ["q5001L668Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "Q卡吕普索:能加入密谈 卡吕普索 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q卡吕普索:能加入密谈 卡吕普索 开拓者与遐蝶", content := q5001L668 }] }

theorem q5001L668_contents_closed : q5001L668Record.ContentsClosed := by decide

def q5001L669 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "拒绝加入密谈/1" [(.const "卡吕普索")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "过于亲密/1" [(.const "未示真身便要求加入谈话")]))

def q5001L669Record : SourceReading :=
  { id := "q5001L669",
    sourceRefs := ["q5001L669Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "S遐蝶:拒绝加入密谈 卡吕普索&V遐蝶:过于亲密 未示真身便要求加入谈话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:拒绝加入密谈 卡吕普索&V遐蝶:过于亲密 未示真身便要求加入谈话", content := q5001L669 }] }

theorem q5001L669_contents_closed : q5001L669Record.ContentsClosed := by decide

def q5001L670 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "提问/2" [(.const "遐蝶"), (.const "卡吕普索")])) (.ascription .request (.const "遐蝶") (none) (.pred "如实回答/1" [(.const "卡吕普索")]))) (.ascription .promise (.const "遐蝶") (none) (.implies (.pred "对答如流/1" [(.const "卡吕普索")]) (.pred "暂按非敌对看待/2" [(.const "遐蝶与开拓者"), (.const "卡吕普索")])))

def q5001L670Record : SourceReading :=
  { id := "q5001L670",
    sourceRefs := ["q5001L670Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "I遐蝶:提问 遐蝶 卡吕普索&R遐蝶:如实回答 卡吕普索&M遐蝶:(对答如流 卡吕普索>暂按非敌对看待 遐蝶与开拓者 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:提问 遐蝶 卡吕普索&R遐蝶:如实回答 卡吕普索&M遐蝶:(对答如流 卡吕普索>暂按非敌对看待 遐蝶与开拓者 卡吕普索)", content := q5001L670 }] }

theorem q5001L670_contents_closed : q5001L670Record.ContentsClosed := by decide

def q5001L671 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "卡吕普索") (none) (.pred "提问/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "卡吕普索") (none) (.pred "喜欢智力问答/1" [(.const "卡吕普索")]))

def q5001L671Record : SourceReading :=
  { id := "q5001L671",
    sourceRefs := ["q5001L671Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "A卡吕普索:提问 遐蝶&V卡吕普索:喜欢智力问答 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A卡吕普索:提问 遐蝶&V卡吕普索:喜欢智力问答 卡吕普索", content := q5001L671 }] }

theorem q5001L671_contents_closed : q5001L671Record.ContentsClosed := by decide

def q5001L672 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "决赛议题/1" [(.const "第752届大辩论会")])

def q5001L672Record : SourceReading :=
  { id := "q5001L672",
    sourceRefs := ["q5001L672Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "Q遐蝶:决赛议题 第752届大辩论会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:决赛议题 第752届大辩论会", content := q5001L672 }] }

theorem q5001L672_contents_closed : q5001L672Record.ContentsClosed := by decide

def q5001L673 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "决赛议题/2" [(.const "第751届大辩论会"), (.const "飞箭运动或静止")])

def q5001L673Record : SourceReading :=
  { id := "q5001L673",
    sourceRefs := ["q5001L673Ref0", "q5001L678Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "；回答实为上届，随后解释752届未召开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；回答实为上届，随后解释752届未召开", content := q5001L673 }] }

theorem q5001L673_contents_closed : q5001L673Record.ContentsClosed := by decide

def q5001L674 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "莲食学派参赛代表/1" [(.const "前述大辩论会")])

def q5001L674Record : SourceReading :=
  { id := "q5001L674",
    sourceRefs := ["q5001L674Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "Q遐蝶:莲食学派参赛代表 前述大辩论会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:莲食学派参赛代表 前述大辩论会", content := q5001L674 }] }

theorem q5001L674_contents_closed : q5001L674Record.ContentsClosed := by decide

def q5001L675 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "对阵/3" [(.const "第751届大辩论会"), (.const "莲食学派美狄亚"), (.const "智种学派白厄")])

def q5001L675Record : SourceReading :=
  { id := "q5001L675",
    sourceRefs := ["q5001L675Ref0", "q5001L678Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "S卡吕普索:对阵 第751届大辩论会 莲食学派美狄亚 智种学派白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:对阵 第751届大辩论会 莲食学派美狄亚 智种学派白厄", content := q5001L675 }] }

theorem q5001L675_contents_closed : q5001L675Record.ContentsClosed := by decide

def q5001L676 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "胜者/1" [(.const "第752届大辩论会")])

def q5001L676Record : SourceReading :=
  { id := "q5001L676",
    sourceRefs := ["q5001L676Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "Q遐蝶:胜者 第752届大辩论会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:胜者 第752届大辩论会", content := q5001L676 }] }

theorem q5001L676_contents_closed : q5001L676Record.ContentsClosed := by decide

def q5001L677 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.intEq (.measure "届次/1" [(.const "第752届大辩论会")]) (.lit 752)) (.neg (.pred "举行/1" [(.const "第752届大辩论会")]))) (.pred "无胜者/1" [(.const "第752届大辩论会")]))

def q5001L677Record : SourceReading :=
  { id := "q5001L677",
    sourceRefs := ["q5001L677Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "S卡吕普索:(#届次 第752届大辩论会 752&!举行 第752届大辩论会&无胜者 第752届大辩论会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(#届次 第752届大辩论会 752&!举行 第752届大辩论会&无胜者 第752届大辩论会)", content := q5001L677 }] }

theorem q5001L677_contents_closed : q5001L677Record.ContentsClosed := by decide

def q5001L678 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.conj (.pred "前述为上一届赛况/0" []) (.intEq (.measure "届次/1" [(.const "第751届大辩论会")]) (.lit 751))) (.pred "胜者/2" [(.const "第751届大辩论会"), (.const "白厄")])) (.intEq (.measure "连续夺冠届数/2" [(.const "白厄"), (.const "大辩论会")]) (.lit 10)))) (.ascription .intention (.const "卡吕普索") (none) (.pred "额外提供有用讯息/2" [(.const "卡吕普索"), (.const "众人")]))

def q5001L678Record : SourceReading :=
  { id := "q5001L678",
    sourceRefs := ["q5001L678Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "S卡吕普索:(前述为上一届赛况&#届次 第751届大辩论会 751&胜者 第751届大辩论会 白厄&#连续夺冠届数 白厄 大辩论会 10)&I卡吕普索:额外提供有用讯息 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(前述为上一届赛况&#届次 第751届大辩论会 751&胜者 第751届大辩论会 白厄&#连续夺冠届数 白厄 大辩论会 10)&I卡吕普索:额外提供有用讯息 卡吕普索 众人", content := q5001L678 }] }

theorem q5001L678_contents_closed : q5001L678Record.ContentsClosed := by decide

def q5001L679 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.pred "尚活着/1" [(.const "那刻夏")]) (.pred "已救下/2" [(.const "卡吕普索"), (.const "那刻夏")])) (.pred "正在休养/2" [(.const "那刻夏"), (.const "启蒙王座")]))) (.ascription .question (.const "卡吕普索") (none) (.pred "满意/2" [(.const "当前众人"), (.const "此消息")]))

def q5001L679Record : SourceReading :=
  { id := "q5001L679",
    sourceRefs := ["q5001L679Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "S卡吕普索:(尚活着 那刻夏&已救下 卡吕普索 那刻夏&正在休养 那刻夏 启蒙王座)&Q卡吕普索:满意 当前众人 此消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(尚活着 那刻夏&已救下 卡吕普索 那刻夏&正在休养 那刻夏 启蒙王座)&Q卡吕普索:满意 当前众人 此消息", content := q5001L679 }] }

theorem q5001L679_contents_closed : q5001L679Record.ContentsClosed := by decide

def q5001L681 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "更可爱/2" [(.const "遐蝶"), (.const "当前瞠目结舌模样")])

def q5001L681Record : SourceReading :=
  { id := "q5001L681",
    sourceRefs := ["q5001L681Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "V卡吕普索:更可爱 遐蝶 当前瞠目结舌模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:更可爱 遐蝶 当前瞠目结舌模样", content := q5001L681 }] }

theorem q5001L681_contents_closed : q5001L681Record.ContentsClosed := by decide

def q5001L682 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "百闻不如一见/0" [])) (.ascription .invitation (.const "卡吕普索") (none) (.pred "同往王座查看/2" [(.const "开拓者与遐蝶"), (.const "卡吕普索")]))

def q5001L682Record : SourceReading :=
  { id := "q5001L682",
    sourceRefs := ["q5001L682Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "V卡吕普索:百闻不如一见&J卡吕普索:同往王座查看 开拓者与遐蝶 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:百闻不如一见&J卡吕普索:同往王座查看 开拓者与遐蝶 卡吕普索", content := q5001L682 }] }

theorem q5001L682_contents_closed : q5001L682Record.ContentsClosed := by decide

def q5001L683 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "持续盯住/3" [(.const "遐蝶"), (.const "卡吕普索"), (.const "本次同行")])

def q5001L683Record : SourceReading :=
  { id := "q5001L683",
    sourceRefs := ["q5001L683Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "M遐蝶:持续盯住 遐蝶 卡吕普索 本次同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:持续盯住 遐蝶 卡吕普索 本次同行", content := q5001L683 }] }

theorem q5001L683_contents_closed : q5001L683Record.ContentsClosed := by decide

def q5001L684 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "荣幸/1" [(.const "被遐蝶盯住")])

def q5001L684Record : SourceReading :=
  { id := "q5001L684",
    sourceRefs := ["q5001L684Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "V卡吕普索:荣幸 被遐蝶盯住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:荣幸 被遐蝶盯住", content := q5001L684 }] }

theorem q5001L684_contents_closed : q5001L684Record.ContentsClosed := by decide

def q5001L685 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "已达成同行共识/1" [(.const "众人")])

def q5001L685Record : SourceReading :=
  { id := "q5001L685",
    sourceRefs := ["q5001L685Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:迷迷", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "Q迷迷:已达成同行共识 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:已达成同行共识 众人", content := q5001L685 }] }

theorem q5001L685_contents_closed : q5001L685Record.ContentsClosed := by decide

def q5001L686 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.implies (.pred "让水车转动/1" [(.const "众人")]) (.pred "能随之向上/1" [(.const "众人")]))

def q5001L686Record : SourceReading :=
  { id := "q5001L686",
    sourceRefs := ["q5001L686Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "S卡吕普索:(让水车转动 众人>能随之向上 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(让水车转动 众人>能随之向上 众人)", content := q5001L686 }] }

theorem q5001L686_contents_closed : q5001L686Record.ContentsClosed := by decide

def q5001L687 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "使水车转动方法/1" [(.const "唤醒当前心脏")])

def q5001L687Record : SourceReading :=
  { id := "q5001L687",
    sourceRefs := ["q5001L687Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "S卡吕普索:使水车转动方法 唤醒当前心脏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:使水车转动方法 唤醒当前心脏", content := q5001L687 }] }

theorem q5001L687_contents_closed : q5001L687Record.ContentsClosed := by decide

def q5001L688 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "前方为/1" [(.const "垂泪净身室")])

def q5001L688Record : SourceReading :=
  { id := "q5001L688",
    sourceRefs := ["q5001L688Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "Q遐蝶:前方为 垂泪净身室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:前方为 垂泪净身室", content := q5001L688 }] }

theorem q5001L688_contents_closed : q5001L688Record.ContentsClosed := by decide

def q5001L689 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "记性好/1" [(.const "遐蝶")])

def q5001L689Record : SourceReading :=
  { id := "q5001L689",
    sourceRefs := ["q5001L689Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "V卡吕普索:记性好 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:记性好 遐蝶", content := q5001L689 }] }

theorem q5001L689_contents_closed : q5001L689Record.ContentsClosed := by decide

def q5001L690 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "带众人来此目的/1" [(.const "卡吕普索")])

def q5001L690Record : SourceReading :=
  { id := "q5001L690",
    sourceRefs := ["q5001L690Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:遐蝶", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "Q遐蝶:带众人来此目的 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:带众人来此目的 卡吕普索", content := q5001L690 }] }

theorem q5001L690_contents_closed : q5001L690Record.ContentsClosed := by decide

def q5001L691 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "一看即知/1" [(.const "卡吕普索来此意图")])

def q5001L691Record : SourceReading :=
  { id := "q5001L691",
    sourceRefs := ["q5001L691Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "S卡吕普索:一看即知 卡吕普索来此意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:一看即知 卡吕普索来此意图", content := q5001L691 }] }

theorem q5001L691_contents_closed : q5001L691Record.ContentsClosed := by decide

def q5001L692 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.conj (.pred "浅塘有睡莲/0" []) (.pred "最初以泪浇灌/2" [(.const "瑟希斯"), (.const "当前睡莲")])) (.pred "以友亲之爱呵护/2" [(.const "墨涅塔"), (.const "当前睡莲")])) (.pred "永世相伴信物/2" [(.const "当前睡莲"), (.const "瑟希斯与墨涅塔")]))

def q5001L692Record : SourceReading :=
  { id := "q5001L692",
    sourceRefs := ["q5001L692Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "S卡吕普索:(浅塘有睡莲&最初以泪浇灌 瑟希斯 当前睡莲&以友亲之爱呵护 墨涅塔 当前睡莲&永世相伴信物 当前睡莲 瑟希斯与墨涅塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(浅塘有睡莲&最初以泪浇灌 瑟希斯 当前睡莲&以友亲之爱呵护 墨涅塔 当前睡莲&永世相伴信物 当前睡莲 瑟希斯与墨涅塔)", content := q5001L692 }] }

theorem q5001L692_contents_closed : q5001L692Record.ContentsClosed := by decide

def q5001L693 : StarRail.Rich.Formula :=
  .ascription .request (.const "卡吕普索") (none) (.pred "越深井采来/2" [(.const "开拓者与遐蝶"), (.const "金枝誓言")])

def q5001L693Record : SourceReading :=
  { id := "q5001L693",
    sourceRefs := ["q5001L693Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:卡吕普索", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "R卡吕普索:越深井采来 开拓者与遐蝶 金枝誓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R卡吕普索:越深井采来 开拓者与遐蝶 金枝誓言", content := q5001L693 }] }

theorem q5001L693_contents_closed : q5001L693Record.ContentsClosed := by decide

def q5001L694 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "难懂/1" [(.const "卡吕普索措辞")])) (.ascription .question (.const "迷迷") (none) (.pred "要求取花/2" [(.const "卡吕普索"), (.const "众人")]))

def q5001L694Record : SourceReading :=
  { id := "q5001L694",
    sourceRefs := ["q5001L694Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rwhb71d6ifrT1740753500043", "reported:迷迷", "node:rwhb71d6ifrT1740753500043"⟩,
    reading := "V迷迷:难懂 卡吕普索措辞&Q迷迷:要求取花 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:难懂 卡吕普索措辞&Q迷迷:要求取花 卡吕普索 众人", content := q5001L694 }] }

theorem q5001L694_contents_closed : q5001L694Record.ContentsClosed := by decide

def q5001L695 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "卡吕普索") (none) (.neg (.pred "幽灵/1" [(.const "卡吕普索")]))) (.ascription .command (.const "卡吕普索") (none) (.pred "询问身旁淑女/1" [(.const "开拓者")]))) (.believes (.const "卡吕普索") (.pred "明白缘由/1" [(.const "遐蝶")]))

def q5001L695Record : SourceReading :=
  { id := "q5001L695",
    sourceRefs := ["q5001L695Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S卡吕普索:!幽灵 卡吕普索&C卡吕普索:询问身旁淑女 开拓者&B卡吕普索:明白缘由 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:!幽灵 卡吕普索&C卡吕普索:询问身旁淑女 开拓者&B卡吕普索:明白缘由 遐蝶", content := q5001L695 }] }

theorem q5001L695_contents_closed : q5001L695Record.ContentsClosed := by decide

def q5001L696 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.pred "小心/1" [(.const "开拓者")])) (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "从不真面目示人/1" [(.const "莲食学派所有者")]) (.pred "不可轻信/1" [(.const "当前卡吕普索")])))

def q5001L696Record : SourceReading :=
  { id := "q5001L696",
    sourceRefs := ["q5001L696Ref0", "q5001L665Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "C遐蝶:小心 开拓者&S遐蝶:(从不真面目示人 莲食学派所有者&不可轻信 当前卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:小心 开拓者&S遐蝶:(从不真面目示人 莲食学派所有者&不可轻信 当前卡吕普索)", content := q5001L696 }] }

theorem q5001L696_contents_closed : q5001L696Record.ContentsClosed := by decide

def q5001L697 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "引纬未探到/1" [(.const "当前卡吕普索气息")])) (.ascription .evaluation (.const "遐蝶") (none) (.implies (.pred "幻影假身/1" [(.const "当前卡吕普索")]) (.pred "离奇/1" [(.const "当前表现")])))) (.believes (.const "遐蝶") (.implies (.pred "已死之人/1" [(.const "当前卡吕普索")]) (.pred "应能感到/2" [(.const "遐蝶"), (.const "当前卡吕普索")])))

def q5001L697Record : SourceReading :=
  { id := "q5001L697",
    sourceRefs := ["q5001L697Ref0", "q5001L666Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S遐蝶:引纬未探到 当前卡吕普索气息&V遐蝶:(幻影假身 当前卡吕普索>离奇 当前表现)&B遐蝶:(已死之人 当前卡吕普索>应能感到 遐蝶 当前卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:引纬未探到 当前卡吕普索气息&V遐蝶:(幻影假身 当前卡吕普索>离奇 当前表现)&B遐蝶:(已死之人 当前卡吕普索>应能感到 遐蝶 当前卡吕普索)", content := q5001L697 }] }

theorem q5001L697_contents_closed : q5001L697Record.ContentsClosed := by decide

def q5001L698 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "检验身份/2" [(.const "遐蝶"), (.const "卡吕普索")])

def q5001L698Record : SourceReading :=
  { id := "q5001L698",
    sourceRefs := ["q5001L698Ref0", "q5001L667Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "I遐蝶:检验身份 遐蝶 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:检验身份 遐蝶 卡吕普索", content := q5001L698 }] }

theorem q5001L698_contents_closed : q5001L698Record.ContentsClosed := by decide

def q5001L699 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡吕普索") (none) (.pred "能加入密谈/2" [(.const "卡吕普索"), (.const "开拓者与遐蝶")])

def q5001L699Record : SourceReading :=
  { id := "q5001L699",
    sourceRefs := ["q5001L699Ref0", "q5001L668Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "Q卡吕普索:能加入密谈 卡吕普索 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q卡吕普索:能加入密谈 卡吕普索 开拓者与遐蝶", content := q5001L699 }] }

theorem q5001L699_contents_closed : q5001L699Record.ContentsClosed := by decide

def q5001L700 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "拒绝加入密谈/1" [(.const "卡吕普索")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "过于亲密/1" [(.const "未示真身便要求加入谈话")]))

def q5001L700Record : SourceReading :=
  { id := "q5001L700",
    sourceRefs := ["q5001L700Ref0", "q5001L669Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S遐蝶:拒绝加入密谈 卡吕普索&V遐蝶:过于亲密 未示真身便要求加入谈话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:拒绝加入密谈 卡吕普索&V遐蝶:过于亲密 未示真身便要求加入谈话", content := q5001L700 }] }

theorem q5001L700_contents_closed : q5001L700Record.ContentsClosed := by decide

def q5001L701 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "提问/2" [(.const "遐蝶"), (.const "卡吕普索")])) (.ascription .request (.const "遐蝶") (none) (.pred "如实回答/1" [(.const "卡吕普索")]))) (.ascription .promise (.const "遐蝶") (none) (.implies (.pred "对答如流/1" [(.const "卡吕普索")]) (.pred "暂按非敌对看待/2" [(.const "遐蝶与开拓者"), (.const "卡吕普索")])))

def q5001L701Record : SourceReading :=
  { id := "q5001L701",
    sourceRefs := ["q5001L701Ref0", "q5001L670Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "I遐蝶:提问 遐蝶 卡吕普索&R遐蝶:如实回答 卡吕普索&M遐蝶:(对答如流 卡吕普索>暂按非敌对看待 遐蝶与开拓者 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:提问 遐蝶 卡吕普索&R遐蝶:如实回答 卡吕普索&M遐蝶:(对答如流 卡吕普索>暂按非敌对看待 遐蝶与开拓者 卡吕普索)", content := q5001L701 }] }

theorem q5001L701_contents_closed : q5001L701Record.ContentsClosed := by decide

def q5001L702 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "卡吕普索") (none) (.pred "提问/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "卡吕普索") (none) (.pred "喜欢智力问答/1" [(.const "卡吕普索")]))

def q5001L702Record : SourceReading :=
  { id := "q5001L702",
    sourceRefs := ["q5001L702Ref0", "q5001L671Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "A卡吕普索:提问 遐蝶&V卡吕普索:喜欢智力问答 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A卡吕普索:提问 遐蝶&V卡吕普索:喜欢智力问答 卡吕普索", content := q5001L702 }] }

theorem q5001L702_contents_closed : q5001L702Record.ContentsClosed := by decide

def q5001L703 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "决赛议题/1" [(.const "第752届大辩论会")])

def q5001L703Record : SourceReading :=
  { id := "q5001L703",
    sourceRefs := ["q5001L703Ref0", "q5001L672Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "Q遐蝶:决赛议题 第752届大辩论会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:决赛议题 第752届大辩论会", content := q5001L703 }] }

theorem q5001L703_contents_closed : q5001L703Record.ContentsClosed := by decide

def q5001L704 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "决赛议题/2" [(.const "第751届大辩论会"), (.const "飞箭运动或静止")])

def q5001L704Record : SourceReading :=
  { id := "q5001L704",
    sourceRefs := ["q5001L704Ref0", "q5001L673Ref0", "q5001L678Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "；回答实为上届，随后解释752届未召开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；回答实为上届，随后解释752届未召开", content := q5001L704 }] }

theorem q5001L704_contents_closed : q5001L704Record.ContentsClosed := by decide

def q5001L705 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "莲食学派参赛代表/1" [(.const "前述大辩论会")])

def q5001L705Record : SourceReading :=
  { id := "q5001L705",
    sourceRefs := ["q5001L705Ref0", "q5001L674Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "Q遐蝶:莲食学派参赛代表 前述大辩论会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:莲食学派参赛代表 前述大辩论会", content := q5001L705 }] }

theorem q5001L705_contents_closed : q5001L705Record.ContentsClosed := by decide

def q5001L706 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "对阵/3" [(.const "第751届大辩论会"), (.const "莲食学派美狄亚"), (.const "智种学派白厄")])

def q5001L706Record : SourceReading :=
  { id := "q5001L706",
    sourceRefs := ["q5001L706Ref0", "q5001L675Ref0", "q5001L678Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S卡吕普索:对阵 第751届大辩论会 莲食学派美狄亚 智种学派白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:对阵 第751届大辩论会 莲食学派美狄亚 智种学派白厄", content := q5001L706 }] }

theorem q5001L706_contents_closed : q5001L706Record.ContentsClosed := by decide

def q5001L707 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "胜者/1" [(.const "第752届大辩论会")])

def q5001L707Record : SourceReading :=
  { id := "q5001L707",
    sourceRefs := ["q5001L707Ref0", "q5001L676Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "Q遐蝶:胜者 第752届大辩论会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:胜者 第752届大辩论会", content := q5001L707 }] }

theorem q5001L707_contents_closed : q5001L707Record.ContentsClosed := by decide

def q5001L708 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.intEq (.measure "届次/1" [(.const "第752届大辩论会")]) (.lit 752)) (.neg (.pred "举行/1" [(.const "第752届大辩论会")]))) (.pred "无胜者/1" [(.const "第752届大辩论会")]))

def q5001L708Record : SourceReading :=
  { id := "q5001L708",
    sourceRefs := ["q5001L708Ref0", "q5001L677Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S卡吕普索:(#届次 第752届大辩论会 752&!举行 第752届大辩论会&无胜者 第752届大辩论会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(#届次 第752届大辩论会 752&!举行 第752届大辩论会&无胜者 第752届大辩论会)", content := q5001L708 }] }

theorem q5001L708_contents_closed : q5001L708Record.ContentsClosed := by decide

def q5001L709 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.conj (.pred "前述为上一届赛况/0" []) (.intEq (.measure "届次/1" [(.const "第751届大辩论会")]) (.lit 751))) (.pred "胜者/2" [(.const "第751届大辩论会"), (.const "白厄")])) (.intEq (.measure "连续夺冠届数/2" [(.const "白厄"), (.const "大辩论会")]) (.lit 10)))) (.ascription .intention (.const "卡吕普索") (none) (.pred "额外提供有用讯息/2" [(.const "卡吕普索"), (.const "众人")]))

def q5001L709Record : SourceReading :=
  { id := "q5001L709",
    sourceRefs := ["q5001L709Ref0", "q5001L678Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S卡吕普索:(前述为上一届赛况&#届次 第751届大辩论会 751&胜者 第751届大辩论会 白厄&#连续夺冠届数 白厄 大辩论会 10)&I卡吕普索:额外提供有用讯息 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(前述为上一届赛况&#届次 第751届大辩论会 751&胜者 第751届大辩论会 白厄&#连续夺冠届数 白厄 大辩论会 10)&I卡吕普索:额外提供有用讯息 卡吕普索 众人", content := q5001L709 }] }

theorem q5001L709_contents_closed : q5001L709Record.ContentsClosed := by decide

def q5001L710 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.pred "尚活着/1" [(.const "那刻夏")]) (.pred "已救下/2" [(.const "卡吕普索"), (.const "那刻夏")])) (.pred "正在休养/2" [(.const "那刻夏"), (.const "启蒙王座")]))) (.ascription .question (.const "卡吕普索") (none) (.pred "满意/2" [(.const "当前众人"), (.const "此消息")]))

def q5001L710Record : SourceReading :=
  { id := "q5001L710",
    sourceRefs := ["q5001L710Ref0", "q5001L679Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S卡吕普索:(尚活着 那刻夏&已救下 卡吕普索 那刻夏&正在休养 那刻夏 启蒙王座)&Q卡吕普索:满意 当前众人 此消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(尚活着 那刻夏&已救下 卡吕普索 那刻夏&正在休养 那刻夏 启蒙王座)&Q卡吕普索:满意 当前众人 此消息", content := q5001L710 }] }

theorem q5001L710_contents_closed : q5001L710Record.ContentsClosed := by decide

def q5001L712 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "更可爱/2" [(.const "遐蝶"), (.const "当前瞠目结舌模样")])

def q5001L712Record : SourceReading :=
  { id := "q5001L712",
    sourceRefs := ["q5001L712Ref0", "q5001L681Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "V卡吕普索:更可爱 遐蝶 当前瞠目结舌模样", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:更可爱 遐蝶 当前瞠目结舌模样", content := q5001L712 }] }

theorem q5001L712_contents_closed : q5001L712Record.ContentsClosed := by decide

def q5001L713 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "百闻不如一见/0" [])) (.ascription .invitation (.const "卡吕普索") (none) (.pred "同往王座查看/2" [(.const "开拓者与遐蝶"), (.const "卡吕普索")]))

def q5001L713Record : SourceReading :=
  { id := "q5001L713",
    sourceRefs := ["q5001L713Ref0", "q5001L682Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "V卡吕普索:百闻不如一见&J卡吕普索:同往王座查看 开拓者与遐蝶 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:百闻不如一见&J卡吕普索:同往王座查看 开拓者与遐蝶 卡吕普索", content := q5001L713 }] }

theorem q5001L713_contents_closed : q5001L713Record.ContentsClosed := by decide

def q5001L714 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "持续盯住/3" [(.const "遐蝶"), (.const "卡吕普索"), (.const "本次同行")])

def q5001L714Record : SourceReading :=
  { id := "q5001L714",
    sourceRefs := ["q5001L714Ref0", "q5001L683Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "M遐蝶:持续盯住 遐蝶 卡吕普索 本次同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:持续盯住 遐蝶 卡吕普索 本次同行", content := q5001L714 }] }

theorem q5001L714_contents_closed : q5001L714Record.ContentsClosed := by decide

def q5001L715 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "荣幸/1" [(.const "被遐蝶盯住")])

def q5001L715Record : SourceReading :=
  { id := "q5001L715",
    sourceRefs := ["q5001L715Ref0", "q5001L684Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "V卡吕普索:荣幸 被遐蝶盯住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:荣幸 被遐蝶盯住", content := q5001L715 }] }

theorem q5001L715_contents_closed : q5001L715Record.ContentsClosed := by decide

def q5001L716 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "已达成同行共识/1" [(.const "众人")])

def q5001L716Record : SourceReading :=
  { id := "q5001L716",
    sourceRefs := ["q5001L716Ref0", "q5001L685Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:迷迷", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "Q迷迷:已达成同行共识 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:已达成同行共识 众人", content := q5001L716 }] }

theorem q5001L716_contents_closed : q5001L716Record.ContentsClosed := by decide

def q5001L717 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.implies (.pred "让水车转动/1" [(.const "众人")]) (.pred "能随之向上/1" [(.const "众人")]))

def q5001L717Record : SourceReading :=
  { id := "q5001L717",
    sourceRefs := ["q5001L717Ref0", "q5001L686Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S卡吕普索:(让水车转动 众人>能随之向上 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(让水车转动 众人>能随之向上 众人)", content := q5001L717 }] }

theorem q5001L717_contents_closed : q5001L717Record.ContentsClosed := by decide

def q5001L718 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "使水车转动方法/1" [(.const "唤醒当前心脏")])

def q5001L718Record : SourceReading :=
  { id := "q5001L718",
    sourceRefs := ["q5001L718Ref0", "q5001L687Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S卡吕普索:使水车转动方法 唤醒当前心脏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:使水车转动方法 唤醒当前心脏", content := q5001L718 }] }

theorem q5001L718_contents_closed : q5001L718Record.ContentsClosed := by decide

def q5001L719 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "前方为/1" [(.const "垂泪净身室")])

def q5001L719Record : SourceReading :=
  { id := "q5001L719",
    sourceRefs := ["q5001L719Ref0", "q5001L688Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "Q遐蝶:前方为 垂泪净身室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:前方为 垂泪净身室", content := q5001L719 }] }

theorem q5001L719_contents_closed : q5001L719Record.ContentsClosed := by decide

def q5001L720 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "记性好/1" [(.const "遐蝶")])

def q5001L720Record : SourceReading :=
  { id := "q5001L720",
    sourceRefs := ["q5001L720Ref0", "q5001L689Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "V卡吕普索:记性好 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:记性好 遐蝶", content := q5001L720 }] }

theorem q5001L720_contents_closed : q5001L720Record.ContentsClosed := by decide

def q5001L721 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "带众人来此目的/1" [(.const "卡吕普索")])

def q5001L721Record : SourceReading :=
  { id := "q5001L721",
    sourceRefs := ["q5001L721Ref0", "q5001L690Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:遐蝶", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "Q遐蝶:带众人来此目的 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:带众人来此目的 卡吕普索", content := q5001L721 }] }

theorem q5001L721_contents_closed : q5001L721Record.ContentsClosed := by decide

def q5001L722 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "一看即知/1" [(.const "卡吕普索来此意图")])

def q5001L722Record : SourceReading :=
  { id := "q5001L722",
    sourceRefs := ["q5001L722Ref0", "q5001L691Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S卡吕普索:一看即知 卡吕普索来此意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:一看即知 卡吕普索来此意图", content := q5001L722 }] }

theorem q5001L722_contents_closed : q5001L722Record.ContentsClosed := by decide

def q5001L723 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.conj (.pred "浅塘有睡莲/0" []) (.pred "最初以泪浇灌/2" [(.const "瑟希斯"), (.const "当前睡莲")])) (.pred "以友亲之爱呵护/2" [(.const "墨涅塔"), (.const "当前睡莲")])) (.pred "永世相伴信物/2" [(.const "当前睡莲"), (.const "瑟希斯与墨涅塔")]))

def q5001L723Record : SourceReading :=
  { id := "q5001L723",
    sourceRefs := ["q5001L723Ref0", "q5001L692Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "S卡吕普索:(浅塘有睡莲&最初以泪浇灌 瑟希斯 当前睡莲&以友亲之爱呵护 墨涅塔 当前睡莲&永世相伴信物 当前睡莲 瑟希斯与墨涅塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(浅塘有睡莲&最初以泪浇灌 瑟希斯 当前睡莲&以友亲之爱呵护 墨涅塔 当前睡莲&永世相伴信物 当前睡莲 瑟希斯与墨涅塔)", content := q5001L723 }] }

theorem q5001L723_contents_closed : q5001L723Record.ContentsClosed := by decide

def q5001L724 : StarRail.Rich.Formula :=
  .ascription .request (.const "卡吕普索") (none) (.pred "越深井采来/2" [(.const "开拓者与遐蝶"), (.const "金枝誓言")])

def q5001L724Record : SourceReading :=
  { id := "q5001L724",
    sourceRefs := ["q5001L724Ref0", "q5001L693Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:卡吕普索", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "R卡吕普索:越深井采来 开拓者与遐蝶 金枝誓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R卡吕普索:越深井采来 开拓者与遐蝶 金枝誓言", content := q5001L724 }] }

theorem q5001L724_contents_closed : q5001L724Record.ContentsClosed := by decide

def q5001L725 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "难懂/1" [(.const "卡吕普索措辞")])) (.ascription .question (.const "迷迷") (none) (.pred "要求取花/2" [(.const "卡吕普索"), (.const "众人")]))

def q5001L725Record : SourceReading :=
  { id := "q5001L725",
    sourceRefs := ["q5001L725Ref0", "q5001L694Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ts7tpx2mx2T1740753500259", "reported:迷迷", "node:ts7tpx2mx2T1740753500259"⟩,
    reading := "V迷迷:难懂 卡吕普索措辞&Q迷迷:要求取花 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:难懂 卡吕普索措辞&Q迷迷:要求取花 卡吕普索 众人", content := q5001L725 }] }

theorem q5001L725_contents_closed : q5001L725Record.ContentsClosed := by decide

def q5001L726 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "以取花考验众人/1" [(.const "卡吕普索")])) (.ascription .question (.const "卡吕普索") (none) (.pred "不知如何做/1" [(.const "开拓者")]))

def q5001L726Record : SourceReading :=
  { id := "q5001L726",
    sourceRefs := ["q5001L726Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:卡吕普索", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "S卡吕普索:以取花考验众人 卡吕普索&Q卡吕普索:不知如何做 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:以取花考验众人 卡吕普索&Q卡吕普索:不知如何做 开拓者", content := q5001L726 }] }

theorem q5001L726_contents_closed : q5001L726Record.ContentsClosed := by decide

def q5001L727 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "遐蝶") (none) (.pred "前去取花/1" [(.const "众人")])) (.ascription .command (.const "遐蝶") (none) (.pred "别打其他算盘/1" [(.const "卡吕普索")]))

def q5001L727Record : SourceReading :=
  { id := "q5001L727",
    sourceRefs := ["q5001L727Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:遐蝶", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "A遐蝶:前去取花 众人&C遐蝶:别打其他算盘 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:前去取花 众人&C遐蝶:别打其他算盘 卡吕普索", content := q5001L727 }] }

theorem q5001L727_contents_closed : q5001L727Record.ContentsClosed := by decide

def q5001L728 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "已排忧解难/2" [(.const "卡吕普索"), (.const "众人")])) (.ascription .question (.const "卡吕普索") (none) (.pred "不获回报/1" [(.const "卡吕普索")]))

def q5001L728Record : SourceReading :=
  { id := "q5001L728",
    sourceRefs := ["q5001L728Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:卡吕普索", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "S卡吕普索:已排忧解难 卡吕普索 众人&Q卡吕普索:不获回报 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:已排忧解难 卡吕普索 众人&Q卡吕普索:不获回报 卡吕普索", content := q5001L728 }] }

theorem q5001L728_contents_closed : q5001L728Record.ContentsClosed := by decide

def q5001L729 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "关键物品/2" [(.const "金枝誓言"), (.const "唤醒心脏引出水源")])) (.ascription .prediction (.const "卡吕普索") (none) (.implies (.neg (.pred "此次找到金枝誓言/1" [(.const "众人")])) (.pred "永远困于此处/1" [(.const "众人")])))

def q5001L729Record : SourceReading :=
  { id := "q5001L729",
    sourceRefs := ["q5001L729Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:卡吕普索", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "人物威吓式预测，非无条件世界机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物威吓式预测，非无条件世界机制", content := q5001L729 }] }

theorem q5001L729_contents_closed : q5001L729Record.ContentsClosed := by decide

def q5001L730 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "打算缠住并永远囚禁/2" [(.const "卡吕普索"), (.const "众人")])

def q5001L730Record : SourceReading :=
  { id := "q5001L730",
    sourceRefs := ["q5001L730Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:迷迷", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "Q迷迷:打算缠住并永远囚禁 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:打算缠住并永远囚禁 卡吕普索 众人", content := q5001L730 }] }

theorem q5001L730_contents_closed : q5001L730Record.ContentsClosed := by decide

def q5001L731 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.neg (.pred "打算永远囚禁/2" [(.const "卡吕普索"), (.const "众人")])) (.pred "处于同一困境/2" [(.const "卡吕普索"), (.const "众人")]))

def q5001L731Record : SourceReading :=
  { id := "q5001L731",
    sourceRefs := ["q5001L731Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:卡吕普索", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "S卡吕普索:(!打算永远囚禁 卡吕普索 众人&处于同一困境 卡吕普索 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(!打算永远囚禁 卡吕普索 众人&处于同一困境 卡吕普索 众人)", content := q5001L731 }] }

theorem q5001L731_contents_closed : q5001L731Record.ContentsClosed := by decide

def q5001L732 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "另有意图/1" [(.const "卡吕普索")])) (.ascription .intention (.const "卡吕普索") (none) (.pred "说明额外意图/1" [(.const "卡吕普索")]))

def q5001L732Record : SourceReading :=
  { id := "q5001L732",
    sourceRefs := ["q5001L732Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:卡吕普索", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "S卡吕普索:另有意图 卡吕普索&I卡吕普索:说明额外意图 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:另有意图 卡吕普索&I卡吕普索:说明额外意图 卡吕普索", content := q5001L732 }] }

theorem q5001L732_contents_closed : q5001L732Record.ContentsClosed := by decide

def q5001L733 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "当前仅想检验/2" [(.const "卡吕普索"), (.const "开拓者与遐蝶实力")])) (.ascription .question (.const "卡吕普索") (none) (.pred "足够真诚/1" [(.const "卡吕普索当前说明")]))

def q5001L733Record : SourceReading :=
  { id := "q5001L733",
    sourceRefs := ["q5001L733Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:卡吕普索", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "S卡吕普索:当前仅想检验 卡吕普索 开拓者与遐蝶实力&Q卡吕普索:足够真诚 卡吕普索当前说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:当前仅想检验 卡吕普索 开拓者与遐蝶实力&Q卡吕普索:足够真诚 卡吕普索当前说明", content := q5001L733 }] }

theorem q5001L733_contents_closed : q5001L733Record.ContentsClosed := by decide

def q5001L734 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "理由直接/1" [(.const "检验实力")])

def q5001L734Record : SourceReading :=
  { id := "q5001L734",
    sourceRefs := ["q5001L734Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:迷迷", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "V迷迷:理由直接 检验实力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:理由直接 检验实力", content := q5001L734 }] }

theorem q5001L734_contents_closed : q5001L734Record.ContentsClosed := by decide

def q5001L735 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "暂不便多说/1" [(.const "卡吕普索")])) (.ascription .invitation (.const "卡吕普索") (none) (.pred "出发取花/1" [(.const "众人")]))

def q5001L735Record : SourceReading :=
  { id := "q5001L735",
    sourceRefs := ["q5001L735Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:卡吕普索", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "S卡吕普索:暂不便多说 卡吕普索&J卡吕普索:出发取花 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:暂不便多说 卡吕普索&J卡吕普索:出发取花 众人", content := q5001L735 }] }

theorem q5001L735_contents_closed : q5001L735Record.ContentsClosed := by decide

def q5001L736 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "应熟知等价交换/1" [(.const "那刻夏门生")])

def q5001L736Record : SourceReading :=
  { id := "q5001L736",
    sourceRefs := ["q5001L736Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:卡吕普索", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "S卡吕普索:应熟知等价交换 那刻夏门生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:应熟知等价交换 那刻夏门生", content := q5001L736 }] }

theorem q5001L736_contents_closed : q5001L736Record.ContentsClosed := by decide

def q5001L737 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "无法反驳/1" [(.const "当前等价交换说法")])

def q5001L737Record : SourceReading :=
  { id := "q5001L737",
    sourceRefs := ["q5001L737Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:遐蝶", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "S遐蝶:无法反驳 当前等价交换说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:无法反驳 当前等价交换说法", content := q5001L737 }] }

theorem q5001L737_contents_closed : q5001L737Record.ContentsClosed := by decide

def q5001L738 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "目前利益一致/2" [(.const "众人"), (.const "卡吕普索")]) (.pred "知道过去/2" [(.const "卡吕普索"), (.const "遐蝶")])) (.pred "有理由忌惮/2" [(.const "卡吕普索"), (.const "遐蝶")]))) (.ascription .invitation (.const "遐蝶") (none) (.pred "先依指示行事/1" [(.const "开拓者与遐蝶")]))

def q5001L738Record : SourceReading :=
  { id := "q5001L738",
    sourceRefs := ["q5001L738Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:遐蝶", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "S遐蝶:(目前利益一致 众人 卡吕普索&知道过去 卡吕普索 遐蝶&有理由忌惮 卡吕普索 遐蝶)&J遐蝶:先依指示行事 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(目前利益一致 众人 卡吕普索&知道过去 卡吕普索 遐蝶&有理由忌惮 卡吕普索 遐蝶)&J遐蝶:先依指示行事 开拓者与遐蝶", content := q5001L738 }] }

theorem q5001L738_contents_closed : q5001L738Record.ContentsClosed := by decide

def q5001L739 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.implies (.pred "最终针对/2" [(.const "卡吕普索"), (.const "开拓者")]) (.pred "及时出手保护/2" [(.const "遐蝶"), (.const "开拓者")]))

def q5001L739Record : SourceReading :=
  { id := "q5001L739",
    sourceRefs := ["q5001L739Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:遐蝶", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "M遐蝶:(最终针对 卡吕普索 开拓者>及时出手保护 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:(最终针对 卡吕普索 开拓者>及时出手保护 遐蝶 开拓者)", content := q5001L739 }] }

theorem q5001L739_contents_closed : q5001L739Record.ContentsClosed := by decide

def q5001L740 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "安心/1" [(.const "遐蝶保护")])) (.ascription .intention (.const "迷迷") (none) (.pred "动脑筋/1" [(.const "迷迷")]))

def q5001L740Record : SourceReading :=
  { id := "q5001L740",
    sourceRefs := ["q5001L740Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:迷迷", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "V迷迷:安心 遐蝶保护&I迷迷:动脑筋 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:安心 遐蝶保护&I迷迷:动脑筋 迷迷", content := q5001L740 }] }

theorem q5001L740_contents_closed : q5001L740Record.ContentsClosed := by decide

def q5001L741 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "生长睡莲/1" [(.const "宝珠所映时空")])

def q5001L741Record : SourceReading :=
  { id := "q5001L741",
    sourceRefs := ["q5001L741Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:迷迷", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "S迷迷:生长睡莲 宝珠所映时空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:生长睡莲 宝珠所映时空", content := q5001L741 }] }

theorem q5001L741_contents_closed : q5001L741Record.ContentsClosed := by decide

def q5001L742 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "软蓬蓬/1" [(.const "当前睡莲")])) (.ascription .intention (.const "迷迷") (none) (.pred "跳上去/2" [(.const "迷迷"), (.const "当前睡莲")]))

def q5001L742Record : SourceReading :=
  { id := "q5001L742",
    sourceRefs := ["q5001L742Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qv4yfc0i81T1740753879732", "reported:迷迷", "node:qv4yfc0i81T1740753879732"⟩,
    reading := "V迷迷:软蓬蓬 当前睡莲&I迷迷:跳上去 迷迷 当前睡莲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:软蓬蓬 当前睡莲&I迷迷:跳上去 迷迷 当前睡莲", content := q5001L742 }] }

theorem q5001L742_contents_closed : q5001L742Record.ContentsClosed := by decide

def q5001L743 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "不吉利/1" [(.const "开拓者陷阱猜测")])

def q5001L743Record : SourceReading :=
  { id := "q5001L743",
    sourceRefs := ["q5001L743Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:卡吕普索", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "V卡吕普索:不吉利 开拓者陷阱猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:不吉利 开拓者陷阱猜测", content := q5001L743 }] }

theorem q5001L743_contents_closed : q5001L743Record.ContentsClosed := by decide

def q5001L744 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "遐蝶") (none) (.pred "前去取花/1" [(.const "众人")])) (.ascription .command (.const "遐蝶") (none) (.pred "别打其他算盘/1" [(.const "卡吕普索")]))

def q5001L744Record : SourceReading :=
  { id := "q5001L744",
    sourceRefs := ["q5001L744Ref0", "q5001L727Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:遐蝶", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "A遐蝶:前去取花 众人&C遐蝶:别打其他算盘 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:前去取花 众人&C遐蝶:别打其他算盘 卡吕普索", content := q5001L744 }] }

theorem q5001L744_contents_closed : q5001L744Record.ContentsClosed := by decide

def q5001L745 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "已排忧解难/2" [(.const "卡吕普索"), (.const "众人")])) (.ascription .question (.const "卡吕普索") (none) (.pred "不获回报/1" [(.const "卡吕普索")]))

def q5001L745Record : SourceReading :=
  { id := "q5001L745",
    sourceRefs := ["q5001L745Ref0", "q5001L728Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:卡吕普索", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "S卡吕普索:已排忧解难 卡吕普索 众人&Q卡吕普索:不获回报 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:已排忧解难 卡吕普索 众人&Q卡吕普索:不获回报 卡吕普索", content := q5001L745 }] }

theorem q5001L745_contents_closed : q5001L745Record.ContentsClosed := by decide

def q5001L746 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "关键物品/2" [(.const "金枝誓言"), (.const "唤醒心脏引出水源")])) (.ascription .prediction (.const "卡吕普索") (none) (.implies (.neg (.pred "此次找到金枝誓言/1" [(.const "众人")])) (.pred "永远困于此处/1" [(.const "众人")])))

def q5001L746Record : SourceReading :=
  { id := "q5001L746",
    sourceRefs := ["q5001L746Ref0", "q5001L729Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:卡吕普索", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "人物威吓式预测，非无条件世界机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物威吓式预测，非无条件世界机制", content := q5001L746 }] }

theorem q5001L746_contents_closed : q5001L746Record.ContentsClosed := by decide

def q5001L747 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "打算缠住并永远囚禁/2" [(.const "卡吕普索"), (.const "众人")])

def q5001L747Record : SourceReading :=
  { id := "q5001L747",
    sourceRefs := ["q5001L747Ref0", "q5001L730Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:迷迷", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "Q迷迷:打算缠住并永远囚禁 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:打算缠住并永远囚禁 卡吕普索 众人", content := q5001L747 }] }

theorem q5001L747_contents_closed : q5001L747Record.ContentsClosed := by decide

def q5001L748 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.neg (.pred "打算永远囚禁/2" [(.const "卡吕普索"), (.const "众人")])) (.pred "处于同一困境/2" [(.const "卡吕普索"), (.const "众人")]))

def q5001L748Record : SourceReading :=
  { id := "q5001L748",
    sourceRefs := ["q5001L748Ref0", "q5001L731Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:卡吕普索", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "S卡吕普索:(!打算永远囚禁 卡吕普索 众人&处于同一困境 卡吕普索 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(!打算永远囚禁 卡吕普索 众人&处于同一困境 卡吕普索 众人)", content := q5001L748 }] }

theorem q5001L748_contents_closed : q5001L748Record.ContentsClosed := by decide

def q5001L749 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "另有意图/1" [(.const "卡吕普索")])) (.ascription .intention (.const "卡吕普索") (none) (.pred "说明额外意图/1" [(.const "卡吕普索")]))

def q5001L749Record : SourceReading :=
  { id := "q5001L749",
    sourceRefs := ["q5001L749Ref0", "q5001L732Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:卡吕普索", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "S卡吕普索:另有意图 卡吕普索&I卡吕普索:说明额外意图 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:另有意图 卡吕普索&I卡吕普索:说明额外意图 卡吕普索", content := q5001L749 }] }

theorem q5001L749_contents_closed : q5001L749Record.ContentsClosed := by decide

def q5001L750 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "当前仅想检验/2" [(.const "卡吕普索"), (.const "开拓者与遐蝶实力")])) (.ascription .question (.const "卡吕普索") (none) (.pred "足够真诚/1" [(.const "卡吕普索当前说明")]))

def q5001L750Record : SourceReading :=
  { id := "q5001L750",
    sourceRefs := ["q5001L750Ref0", "q5001L733Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:卡吕普索", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "S卡吕普索:当前仅想检验 卡吕普索 开拓者与遐蝶实力&Q卡吕普索:足够真诚 卡吕普索当前说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:当前仅想检验 卡吕普索 开拓者与遐蝶实力&Q卡吕普索:足够真诚 卡吕普索当前说明", content := q5001L750 }] }

theorem q5001L750_contents_closed : q5001L750Record.ContentsClosed := by decide

def q5001L751 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "理由直接/1" [(.const "检验实力")])

def q5001L751Record : SourceReading :=
  { id := "q5001L751",
    sourceRefs := ["q5001L751Ref0", "q5001L734Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:迷迷", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "V迷迷:理由直接 检验实力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:理由直接 检验实力", content := q5001L751 }] }

theorem q5001L751_contents_closed : q5001L751Record.ContentsClosed := by decide

def q5001L752 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "暂不便多说/1" [(.const "卡吕普索")])) (.ascription .invitation (.const "卡吕普索") (none) (.pred "出发取花/1" [(.const "众人")]))

def q5001L752Record : SourceReading :=
  { id := "q5001L752",
    sourceRefs := ["q5001L752Ref0", "q5001L735Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:卡吕普索", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "S卡吕普索:暂不便多说 卡吕普索&J卡吕普索:出发取花 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:暂不便多说 卡吕普索&J卡吕普索:出发取花 众人", content := q5001L752 }] }

theorem q5001L752_contents_closed : q5001L752Record.ContentsClosed := by decide

def q5001L753 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "应熟知等价交换/1" [(.const "那刻夏门生")])

def q5001L753Record : SourceReading :=
  { id := "q5001L753",
    sourceRefs := ["q5001L753Ref0", "q5001L736Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:卡吕普索", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "S卡吕普索:应熟知等价交换 那刻夏门生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:应熟知等价交换 那刻夏门生", content := q5001L753 }] }

theorem q5001L753_contents_closed : q5001L753Record.ContentsClosed := by decide

def q5001L754 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "无法反驳/1" [(.const "当前等价交换说法")])

def q5001L754Record : SourceReading :=
  { id := "q5001L754",
    sourceRefs := ["q5001L754Ref0", "q5001L737Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:遐蝶", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "S遐蝶:无法反驳 当前等价交换说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:无法反驳 当前等价交换说法", content := q5001L754 }] }

theorem q5001L754_contents_closed : q5001L754Record.ContentsClosed := by decide

def q5001L755 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "目前利益一致/2" [(.const "众人"), (.const "卡吕普索")]) (.pred "知道过去/2" [(.const "卡吕普索"), (.const "遐蝶")])) (.pred "有理由忌惮/2" [(.const "卡吕普索"), (.const "遐蝶")]))) (.ascription .invitation (.const "遐蝶") (none) (.pred "先依指示行事/1" [(.const "开拓者与遐蝶")]))

def q5001L755Record : SourceReading :=
  { id := "q5001L755",
    sourceRefs := ["q5001L755Ref0", "q5001L738Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:遐蝶", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "S遐蝶:(目前利益一致 众人 卡吕普索&知道过去 卡吕普索 遐蝶&有理由忌惮 卡吕普索 遐蝶)&J遐蝶:先依指示行事 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(目前利益一致 众人 卡吕普索&知道过去 卡吕普索 遐蝶&有理由忌惮 卡吕普索 遐蝶)&J遐蝶:先依指示行事 开拓者与遐蝶", content := q5001L755 }] }

theorem q5001L755_contents_closed : q5001L755Record.ContentsClosed := by decide

def q5001L756 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.implies (.pred "最终针对/2" [(.const "卡吕普索"), (.const "开拓者")]) (.pred "及时出手保护/2" [(.const "遐蝶"), (.const "开拓者")]))

def q5001L756Record : SourceReading :=
  { id := "q5001L756",
    sourceRefs := ["q5001L756Ref0", "q5001L739Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:遐蝶", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "M遐蝶:(最终针对 卡吕普索 开拓者>及时出手保护 遐蝶 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:(最终针对 卡吕普索 开拓者>及时出手保护 遐蝶 开拓者)", content := q5001L756 }] }

theorem q5001L756_contents_closed : q5001L756Record.ContentsClosed := by decide

def q5001L757 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "安心/1" [(.const "遐蝶保护")])) (.ascription .intention (.const "迷迷") (none) (.pred "动脑筋/1" [(.const "迷迷")]))

def q5001L757Record : SourceReading :=
  { id := "q5001L757",
    sourceRefs := ["q5001L757Ref0", "q5001L740Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:迷迷", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "V迷迷:安心 遐蝶保护&I迷迷:动脑筋 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:安心 遐蝶保护&I迷迷:动脑筋 迷迷", content := q5001L757 }] }

theorem q5001L757_contents_closed : q5001L757Record.ContentsClosed := by decide

def q5001L758 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "生长睡莲/1" [(.const "宝珠所映时空")])

def q5001L758Record : SourceReading :=
  { id := "q5001L758",
    sourceRefs := ["q5001L758Ref0", "q5001L741Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:迷迷", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "S迷迷:生长睡莲 宝珠所映时空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:生长睡莲 宝珠所映时空", content := q5001L758 }] }

theorem q5001L758_contents_closed : q5001L758Record.ContentsClosed := by decide

def q5001L759 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "软蓬蓬/1" [(.const "当前睡莲")])) (.ascription .intention (.const "迷迷") (none) (.pred "跳上去/2" [(.const "迷迷"), (.const "当前睡莲")]))

def q5001L759Record : SourceReading :=
  { id := "q5001L759",
    sourceRefs := ["q5001L759Ref0", "q5001L742Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e4um09lkbkfT1740753879894", "reported:迷迷", "node:e4um09lkbkfT1740753879894"⟩,
    reading := "V迷迷:软蓬蓬 当前睡莲&I迷迷:跳上去 迷迷 当前睡莲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:软蓬蓬 当前睡莲&I迷迷:跳上去 迷迷 当前睡莲", content := q5001L759 }] }

theorem q5001L759_contents_closed : q5001L759Record.ContentsClosed := by decide

def q5001L760 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "仍存放于此/1" [(.const "灵液匣")])

def q5001L760Record : SourceReading :=
  { id := "q5001L760",
    sourceRefs := ["q5001L760Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pa9kfxv31siT1740754345545", "reported:遐蝶", "node:pa9kfxv31siT1740754345545"⟩,
    reading := "Q遐蝶:仍存放于此 灵液匣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:仍存放于此 灵液匣", content := q5001L760 }] }

theorem q5001L760_contents_closed : q5001L760Record.ContentsClosed := by decide

def q5001L761 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "发现花如何生长/1" [(.const "迷迷")])

def q5001L761Record : SourceReading :=
  { id := "q5001L761",
    sourceRefs := ["q5001L761Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pa9kfxv31siT1740754345545", "reported:迷迷", "node:pa9kfxv31siT1740754345545"⟩,
    reading := "S迷迷:发现花如何生长 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:发现花如何生长 迷迷", content := q5001L761 }] }

theorem q5001L761_contents_closed : q5001L761Record.ContentsClosed := by decide

def q5001L762 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "伶俐/1" [(.const "众人")])

def q5001L762Record : SourceReading :=
  { id := "q5001L762",
    sourceRefs := ["q5001L762Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pa9kfxv31siT1740754345545", "reported:卡吕普索", "node:pa9kfxv31siT1740754345545"⟩,
    reading := "V卡吕普索:伶俐 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:伶俐 众人", content := q5001L762 }] }

theorem q5001L762_contents_closed : q5001L762Record.ContentsClosed := by decide

def q5001L763 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "不是陷阱/1" [(.const "当前取花安排")])

def q5001L763Record : SourceReading :=
  { id := "q5001L763",
    sourceRefs := ["q5001L763Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pa9kfxv31siT1740754345545", "reported:遐蝶", "node:pa9kfxv31siT1740754345545"⟩,
    reading := "W遐蝶:不是陷阱 当前取花安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:不是陷阱 当前取花安排", content := q5001L763 }] }

theorem q5001L763_contents_closed : q5001L763Record.ContentsClosed := by decide

def q5001L764 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "当前所见为/1" [(.const "金枝誓言")])

def q5001L764Record : SourceReading :=
  { id := "q5001L764",
    sourceRefs := ["q5001L764Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pa9kfxv31siT1740754345545", "reported:遐蝶", "node:pa9kfxv31siT1740754345545"⟩,
    reading := "S遐蝶:当前所见为 金枝誓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:当前所见为 金枝誓言", content := q5001L764 }] }

theorem q5001L764_contents_closed : q5001L764Record.ContentsClosed := by decide

def q5001L765 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "不迁怒/2" [(.const "泰坦"), (.const "众人")])

def q5001L765Record : SourceReading :=
  { id := "q5001L765",
    sourceRefs := ["q5001L765Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:pa9kfxv31siT1740754345545", "reported:遐蝶", "node:pa9kfxv31siT1740754345545"⟩,
    reading := "W遐蝶:不迁怒 泰坦 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:不迁怒 泰坦 众人", content := q5001L765 }] }

theorem q5001L765_contents_closed : q5001L765Record.ContentsClosed := by decide

def q5001L766 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.conj (.pred "美丽辉煌/1" [(.const "当前金枝誓言")]) (.pred "如当年/1" [(.const "当前金枝誓言")]))

def q5001L766Record : SourceReading :=
  { id := "q5001L766",
    sourceRefs := ["q5001L766Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "reported:卡吕普索", "node:33l7gp9vahjT1740754482351"⟩,
    reading := "V卡吕普索:(美丽辉煌 当前金枝誓言&如当年 当前金枝誓言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:(美丽辉煌 当前金枝誓言&如当年 当前金枝誓言)", content := q5001L766 }] }

theorem q5001L766_contents_closed : q5001L766Record.ContentsClosed := by decide

def q5001L767 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.conj (.pred "心脏小/1" [(.const "迷迷")]) (.intEq (.measure "本次突然吓人次数/1" [(.const "卡吕普索")]) (.lit 2)))) (.ascription .request (.const "迷迷") (none) (.pred "别突然冒出吓人/1" [(.const "卡吕普索")]))

def q5001L767Record : SourceReading :=
  { id := "q5001L767",
    sourceRefs := ["q5001L767Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "reported:迷迷", "node:33l7gp9vahjT1740754482351"⟩,
    reading := "S迷迷:(心脏小 迷迷&#本次突然吓人次数 卡吕普索 2)&R迷迷:别突然冒出吓人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(心脏小 迷迷&#本次突然吓人次数 卡吕普索 2)&R迷迷:别突然冒出吓人 卡吕普索", content := q5001L767 }] }

theorem q5001L767_contents_closed : q5001L767Record.ContentsClosed := by decide

def q5001L768 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "明白/2" [(.const "卡吕普索"), (.const "迷迷要求")])) (.pred "称呼/3" [(.const "卡吕普索"), (.const "迷迷"), (.const "粉色小兔子")])

def q5001L768Record : SourceReading :=
  { id := "q5001L768",
    sourceRefs := ["q5001L768Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "reported:卡吕普索", "node:33l7gp9vahjT1740754482351"⟩,
    reading := "S卡吕普索:明白 卡吕普索 迷迷要求&称呼 卡吕普索 迷迷 粉色小兔子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:明白 卡吕普索 迷迷要求&称呼 卡吕普索 迷迷 粉色小兔子", content := q5001L768 }] }

theorem q5001L768_contents_closed : q5001L768Record.ContentsClosed := by decide

def q5001L769 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "又被叫粉色小兔子/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "称呼物种包容万象/1" [(.const "迷迷")]))

def q5001L769Record : SourceReading :=
  { id := "q5001L769",
    sourceRefs := ["q5001L769Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "reported:迷迷", "node:33l7gp9vahjT1740754482351"⟩,
    reading := "自嘲称呼变化不实际物种变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自嘲称呼变化不实际物种变化", content := q5001L769 }] }

theorem q5001L769_contents_closed : q5001L769Record.ContentsClosed := by decide

def q5001L770 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "真传说金枝誓言/1" [(.const "当前所得")])

def q5001L770Record : SourceReading :=
  { id := "q5001L770",
    sourceRefs := ["q5001L770Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "reported:遐蝶", "node:33l7gp9vahjT1740754482351"⟩,
    reading := "Q遐蝶:真传说金枝誓言 当前所得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:真传说金枝誓言 当前所得", content := q5001L770 }] }

theorem q5001L770_contents_closed : q5001L770Record.ContentsClosed := by decide

def q5001L771 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "试验可知/1" [(.const "当前物品真伪")])

def q5001L771Record : SourceReading :=
  { id := "q5001L771",
    sourceRefs := ["q5001L771Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "reported:卡吕普索", "node:33l7gp9vahjT1740754482351"⟩,
    reading := "S卡吕普索:试验可知 当前物品真伪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:试验可知 当前物品真伪", content := q5001L771 }] }

theorem q5001L771_contents_closed : q5001L771Record.ContentsClosed := by decide

def q5001L772 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.pred "池塘后有密道/0" []) (.pred "更快路径/1" [(.const "当前密道")]))

def q5001L772Record : SourceReading :=
  { id := "q5001L772",
    sourceRefs := ["q5001L772Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "reported:卡吕普索", "node:33l7gp9vahjT1740754482351"⟩,
    reading := "S卡吕普索:(池塘后有密道&更快路径 当前密道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(池塘后有密道&更快路径 当前密道)", content := q5001L772 }] }

theorem q5001L772_contents_closed : q5001L772Record.ContentsClosed := by decide

def q5001L773 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何熟悉此地/1" [(.const "卡吕普索")])

def q5001L773Record : SourceReading :=
  { id := "q5001L773",
    sourceRefs := ["q5001L773Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "reported:遐蝶", "node:33l7gp9vahjT1740754482351"⟩,
    reading := "Q遐蝶:为何熟悉此地 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何熟悉此地 卡吕普索", content := q5001L773 }] }

theorem q5001L773_contents_closed : q5001L773Record.ContentsClosed := by decide

def q5001L774 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "七贤人之一/1" [(.const "卡吕普索")])

def q5001L774Record : SourceReading :=
  { id := "q5001L774",
    sourceRefs := ["q5001L774Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "reported:卡吕普索", "node:33l7gp9vahjT1740754482351"⟩,
    reading := "S卡吕普索:七贤人之一 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:七贤人之一 卡吕普索", content := q5001L774 }] }

theorem q5001L774_contents_closed : q5001L774Record.ContentsClosed := by decide

def q5001L775 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "已到目的地/0" [])) (.ascription .request (.const "卡吕普索") (none) (.pred "撷取一瓣置池中/2" [(.const "众人"), (.const "金枝誓言")]))

def q5001L775Record : SourceReading :=
  { id := "q5001L775",
    sourceRefs := ["q5001L775Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:33l7gp9vahjT1740754482351", "reported:卡吕普索", "node:33l7gp9vahjT1740754482351"⟩,
    reading := "S卡吕普索:已到目的地&R卡吕普索:撷取一瓣置池中 众人 金枝誓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:已到目的地&R卡吕普索:撷取一瓣置池中 众人 金枝誓言", content := q5001L775 }] }

theorem q5001L775_contents_closed : q5001L775Record.ContentsClosed := by decide

def q5001L776 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "星神能干涉泰坦事务/0" [])

def q5001L776Record : SourceReading :=
  { id := "q5001L776",
    sourceRefs := ["q5001L776Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:遐蝶", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "W遐蝶:星神能干涉泰坦事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:星神能干涉泰坦事务", content := q5001L776 }] }

theorem q5001L776_contents_closed : q5001L776Record.ContentsClosed := by decide

def q5001L777 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.conj (.pred "美丽辉煌/1" [(.const "当前金枝誓言")]) (.pred "如当年/1" [(.const "当前金枝誓言")]))

def q5001L777Record : SourceReading :=
  { id := "q5001L777",
    sourceRefs := ["q5001L777Ref0", "q5001L766Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:卡吕普索", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "V卡吕普索:(美丽辉煌 当前金枝誓言&如当年 当前金枝誓言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:(美丽辉煌 当前金枝誓言&如当年 当前金枝誓言)", content := q5001L777 }] }

theorem q5001L777_contents_closed : q5001L777Record.ContentsClosed := by decide

def q5001L778 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.conj (.pred "心脏小/1" [(.const "迷迷")]) (.intEq (.measure "本次突然吓人次数/1" [(.const "卡吕普索")]) (.lit 2)))) (.ascription .request (.const "迷迷") (none) (.pred "别突然冒出吓人/1" [(.const "卡吕普索")]))

def q5001L778Record : SourceReading :=
  { id := "q5001L778",
    sourceRefs := ["q5001L778Ref0", "q5001L767Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:迷迷", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "S迷迷:(心脏小 迷迷&#本次突然吓人次数 卡吕普索 2)&R迷迷:别突然冒出吓人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(心脏小 迷迷&#本次突然吓人次数 卡吕普索 2)&R迷迷:别突然冒出吓人 卡吕普索", content := q5001L778 }] }

theorem q5001L778_contents_closed : q5001L778Record.ContentsClosed := by decide

def q5001L779 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "明白/2" [(.const "卡吕普索"), (.const "迷迷要求")])) (.pred "称呼/3" [(.const "卡吕普索"), (.const "迷迷"), (.const "粉色小兔子")])

def q5001L779Record : SourceReading :=
  { id := "q5001L779",
    sourceRefs := ["q5001L779Ref0", "q5001L768Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:卡吕普索", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "S卡吕普索:明白 卡吕普索 迷迷要求&称呼 卡吕普索 迷迷 粉色小兔子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:明白 卡吕普索 迷迷要求&称呼 卡吕普索 迷迷 粉色小兔子", content := q5001L779 }] }

theorem q5001L779_contents_closed : q5001L779Record.ContentsClosed := by decide

def q5001L780 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "又被叫粉色小兔子/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "称呼物种包容万象/1" [(.const "迷迷")]))

def q5001L780Record : SourceReading :=
  { id := "q5001L780",
    sourceRefs := ["q5001L780Ref0", "q5001L769Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:迷迷", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "自嘲称呼变化不实际物种变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自嘲称呼变化不实际物种变化", content := q5001L780 }] }

theorem q5001L780_contents_closed : q5001L780Record.ContentsClosed := by decide

def q5001L781 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "真传说金枝誓言/1" [(.const "当前所得")])

def q5001L781Record : SourceReading :=
  { id := "q5001L781",
    sourceRefs := ["q5001L781Ref0", "q5001L770Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:遐蝶", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "Q遐蝶:真传说金枝誓言 当前所得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:真传说金枝誓言 当前所得", content := q5001L781 }] }

theorem q5001L781_contents_closed : q5001L781Record.ContentsClosed := by decide

def q5001L782 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "试验可知/1" [(.const "当前物品真伪")])

def q5001L782Record : SourceReading :=
  { id := "q5001L782",
    sourceRefs := ["q5001L782Ref0", "q5001L771Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:卡吕普索", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "S卡吕普索:试验可知 当前物品真伪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:试验可知 当前物品真伪", content := q5001L782 }] }

theorem q5001L782_contents_closed : q5001L782Record.ContentsClosed := by decide

def q5001L783 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.pred "池塘后有密道/0" []) (.pred "更快路径/1" [(.const "当前密道")]))

def q5001L783Record : SourceReading :=
  { id := "q5001L783",
    sourceRefs := ["q5001L783Ref0", "q5001L772Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:卡吕普索", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "S卡吕普索:(池塘后有密道&更快路径 当前密道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(池塘后有密道&更快路径 当前密道)", content := q5001L783 }] }

theorem q5001L783_contents_closed : q5001L783Record.ContentsClosed := by decide

def q5001L784 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "为何熟悉此地/1" [(.const "卡吕普索")])

def q5001L784Record : SourceReading :=
  { id := "q5001L784",
    sourceRefs := ["q5001L784Ref0", "q5001L773Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:遐蝶", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "Q遐蝶:为何熟悉此地 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:为何熟悉此地 卡吕普索", content := q5001L784 }] }

theorem q5001L784_contents_closed : q5001L784Record.ContentsClosed := by decide

def q5001L785 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "七贤人之一/1" [(.const "卡吕普索")])

def q5001L785Record : SourceReading :=
  { id := "q5001L785",
    sourceRefs := ["q5001L785Ref0", "q5001L774Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:卡吕普索", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "S卡吕普索:七贤人之一 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:七贤人之一 卡吕普索", content := q5001L785 }] }

theorem q5001L785_contents_closed : q5001L785Record.ContentsClosed := by decide

def q5001L786 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "已到目的地/0" [])) (.ascription .request (.const "卡吕普索") (none) (.pred "撷取一瓣置池中/2" [(.const "众人"), (.const "金枝誓言")]))

def q5001L786Record : SourceReading :=
  { id := "q5001L786",
    sourceRefs := ["q5001L786Ref0", "q5001L775Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qjvzgvqfnrT1740754482706", "reported:卡吕普索", "node:qjvzgvqfnrT1740754482706"⟩,
    reading := "S卡吕普索:已到目的地&R卡吕普索:撷取一瓣置池中 众人 金枝誓言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:已到目的地&R卡吕普索:撷取一瓣置池中 众人 金枝誓言", content := q5001L786 }] }

theorem q5001L786_contents_closed : q5001L786Record.ContentsClosed := by decide

def q5001L787 : StarRail.Rich.Formula :=
  .ascription .request (.const "卡吕普索") (none) (.pred "再演绎前述誓词/1" [(.const "遐蝶")])

def q5001L787Record : SourceReading :=
  { id := "q5001L787",
    sourceRefs := ["q5001L787Ref0", "q5001L789Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ck4dgw05i09T1740754683281", "reported:卡吕普索", "node:ck4dgw05i09T1740754683281"⟩,
    reading := "R卡吕普索:再演绎前述誓词 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R卡吕普索:再演绎前述誓词 遐蝶", content := q5001L787 }] }

theorem q5001L787_contents_closed : q5001L787Record.ContentsClosed := by decide

def q5001L788 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "何事需再演绎/1" [(.const "遐蝶")])

def q5001L788Record : SourceReading :=
  { id := "q5001L788",
    sourceRefs := ["q5001L788Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ck4dgw05i09T1740754683281", "reported:遐蝶", "node:ck4dgw05i09T1740754683281"⟩,
    reading := "Q遐蝶:何事需再演绎 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:何事需再演绎 遐蝶", content := q5001L788 }] }

theorem q5001L788_contents_closed : q5001L788Record.ContentsClosed := by decide

def q5001L789 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "所指/1" [(.const "墨涅塔祭司誓词")])

def q5001L789Record : SourceReading :=
  { id := "q5001L789",
    sourceRefs := ["q5001L789Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ck4dgw05i09T1740754683281", "reported:卡吕普索", "node:ck4dgw05i09T1740754683281"⟩,
    reading := "S卡吕普索:所指 墨涅塔祭司誓词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:所指 墨涅塔祭司誓词", content := q5001L789 }] }

theorem q5001L789_contents_closed : q5001L789Record.ContentsClosed := by decide

def q5001L790 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "重念/2" [(.const "遐蝶"), (.const "墨涅塔祭司誓词")])

def q5001L790Record : SourceReading :=
  { id := "q5001L790",
    sourceRefs := ["q5001L790Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ck4dgw05i09T1740754683281", "reported:遐蝶", "node:ck4dgw05i09T1740754683281"⟩,
    reading := "I遐蝶:重念 遐蝶 墨涅塔祭司誓词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:重念 遐蝶 墨涅塔祭司誓词", content := q5001L790 }] }

theorem q5001L790_contents_closed : q5001L790Record.ContentsClosed := by decide

def q5001L791 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "金丝与爱缠绕/2" [(.const "墨涅塔"), (.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "以引纬封证誓约/2" [(.const "遐蝶"), (.const "墨涅塔")]))

def q5001L791Record : SourceReading :=
  { id := "q5001L791",
    sourceRefs := ["q5001L791Ref0", "q5001L332Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ck4dgw05i09T1740754683281", "reported:遐蝶", "node:ck4dgw05i09T1740754683281"⟩,
    reading := "祈祷行为不升级为赐福已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祈祷行为不升级为赐福已完成", content := q5001L791 }] }

theorem q5001L791_contents_closed : q5001L791Record.ContentsClosed := by decide

def q5001L792 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "发亮/1" [(.const "当前心脏")])

def q5001L792Record : SourceReading :=
  { id := "q5001L792",
    sourceRefs := ["q5001L792Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:ck4dgw05i09T1740754683281", "reported:迷迷", "node:ck4dgw05i09T1740754683281"⟩,
    reading := "S迷迷:发亮 当前心脏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:发亮 当前心脏", content := q5001L792 }] }

theorem q5001L792_contents_closed : q5001L792Record.ContentsClosed := by decide

def q5001L793 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "源自陈旧约定/2" [(.const "当前生效机制"), (.const "泰坦与人类")])

def q5001L793Record : SourceReading :=
  { id := "q5001L793",
    sourceRefs := ["q5001L793Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:卡吕普索", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "S卡吕普索:源自陈旧约定 当前生效机制 泰坦与人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:源自陈旧约定 当前生效机制 泰坦与人类", content := q5001L793 }] }

theorem q5001L793_contents_closed : q5001L793Record.ContentsClosed := by decide

def q5001L794 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.conj (.pred "确为真品/1" [(.const "当前金枝誓言")]) (.pred "未暗算/2" [(.const "卡吕普索"), (.const "开拓者与遐蝶")]))) (.ascription .question (.const "卡吕普索") (none) (.pred "是否认可/2" [(.const "开拓者与遐蝶"), (.const "当前未遭暗算")]))

def q5001L794Record : SourceReading :=
  { id := "q5001L794",
    sourceRefs := ["q5001L794Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:卡吕普索", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "S卡吕普索:(确为真品 当前金枝誓言&未暗算 卡吕普索 开拓者与遐蝶)&Q卡吕普索:是否认可 开拓者与遐蝶 当前未遭暗算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(确为真品 当前金枝誓言&未暗算 卡吕普索 开拓者与遐蝶)&Q卡吕普索:是否认可 开拓者与遐蝶 当前未遭暗算", content := q5001L794 }] }

theorem q5001L794_contents_closed : q5001L794Record.ContentsClosed := by decide

def q5001L795 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "认可真品且未遭暗算/1" [(.const "当前取花过程")])

def q5001L795Record : SourceReading :=
  { id := "q5001L795",
    sourceRefs := ["q5001L795Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:遐蝶", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "S遐蝶:认可真品且未遭暗算 当前取花过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:认可真品且未遭暗算 当前取花过程", content := q5001L795 }] }

theorem q5001L795_contents_closed : q5001L795Record.ContentsClosed := by decide

def q5001L796 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "仍像受惊犬崽/1" [(.const "遐蝶")])) (.ascription .question (.const "卡吕普索") (none) (.pred "即使欲擒故纵也只能暂困于局/1" [(.const "众人")]))

def q5001L796Record : SourceReading :=
  { id := "q5001L796",
    sourceRefs := ["q5001L796Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:卡吕普索", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "V卡吕普索:仍像受惊犬崽 遐蝶&Q卡吕普索:即使欲擒故纵也只能暂困于局 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:仍像受惊犬崽 遐蝶&Q卡吕普索:即使欲擒故纵也只能暂困于局 众人", content := q5001L796 }] }

theorem q5001L796_contents_closed : q5001L796Record.ContentsClosed := by decide

def q5001L797 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "卡吕普索") (none) (.conj (.conj (.pred "放宽心/1" [(.const "众人")]) (.pred "合作渡难关/1" [(.const "众人")])) (.pred "先渡难关后论是非/1" [(.const "众人")]))

def q5001L797Record : SourceReading :=
  { id := "q5001L797",
    sourceRefs := ["q5001L797Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:卡吕普索", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "J卡吕普索:(放宽心 众人&合作渡难关 众人&先渡难关后论是非 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J卡吕普索:(放宽心 众人&合作渡难关 众人&先渡难关后论是非 众人)", content := q5001L797 }] }

theorem q5001L797_contents_closed : q5001L797Record.ContentsClosed := by decide

def q5001L798 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "同意共同渡难关/1" [(.const "遐蝶")])

def q5001L798Record : SourceReading :=
  { id := "q5001L798",
    sourceRefs := ["q5001L798Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:遐蝶", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "S遐蝶:同意共同渡难关 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:同意共同渡难关 遐蝶", content := q5001L798 }] }

theorem q5001L798_contents_closed : q5001L798Record.ContentsClosed := by decide

def q5001L799 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "卡吕普索") (none) (.pred "登上水车/1" [(.const "众人")])

def q5001L799Record : SourceReading :=
  { id := "q5001L799",
    sourceRefs := ["q5001L799Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:卡吕普索", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "J卡吕普索:登上水车 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J卡吕普索:登上水车 众人", content := q5001L799 }] }

theorem q5001L799_contents_closed : q5001L799Record.ContentsClosed := by decide

def q5001L800 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "不符合合作态度/1" [(.const "隐瞒身份")])

def q5001L800Record : SourceReading :=
  { id := "q5001L800",
    sourceRefs := ["q5001L800Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:遐蝶", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "V遐蝶:不符合合作态度 隐瞒身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不符合合作态度 隐瞒身份", content := q5001L800 }] }

theorem q5001L800_contents_closed : q5001L800Record.ContentsClosed := by decide

def q5001L801 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已通过考验/1" [(.const "开拓者与遐蝶")])) (.ascription .obligation (.const "遐蝶") (none) (.pred "依等价交换交代用意/1" [(.const "卡吕普索")]))

def q5001L801Record : SourceReading :=
  { id := "q5001L801",
    sourceRefs := ["q5001L801Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:遐蝶", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "S遐蝶:已通过考验 开拓者与遐蝶&D遐蝶:依等价交换交代用意 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已通过考验 开拓者与遐蝶&D遐蝶:依等价交换交代用意 卡吕普索", content := q5001L801 }] }

theorem q5001L801_contents_closed : q5001L801Record.ContentsClosed := by decide

def q5001L802 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "不忍见委屈模样/1" [(.const "遐蝶")])) (.ascription .assertion (.const "卡吕普索") (none) (.pred "方才仅为考验/0" []))) (.ascription .promise (.const "卡吕普索") (none) (.pred "本次破例坦诚相待/2" [(.const "卡吕普索"), (.const "众人")]))

def q5001L802Record : SourceReading :=
  { id := "q5001L802",
    sourceRefs := ["q5001L802Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:卡吕普索", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "V卡吕普索:不忍见委屈模样 遐蝶&S卡吕普索:方才仅为考验&M卡吕普索:本次破例坦诚相待 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:不忍见委屈模样 遐蝶&S卡吕普索:方才仅为考验&M卡吕普索:本次破例坦诚相待 卡吕普索 众人", content := q5001L802 }] }

theorem q5001L802_contents_closed : q5001L802Record.ContentsClosed := by decide

def q5001L803 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "卡吕普索") (none) (.pred "各问一个问题/1" [(.const "开拓者与遐蝶")])) (.ascription .assertion (.const "卡吕普索") (none) (.pred "不包括/2" [(.const "迷迷"), (.const "本次提问名额")]))

def q5001L803Record : SourceReading :=
  { id := "q5001L803",
    sourceRefs := ["q5001L803Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:卡吕普索", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "A卡吕普索:各问一个问题 开拓者与遐蝶&S卡吕普索:不包括 迷迷 本次提问名额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A卡吕普索:各问一个问题 开拓者与遐蝶&S卡吕普索:不包括 迷迷 本次提问名额", content := q5001L803 }] }

theorem q5001L803_contents_closed : q5001L803Record.ContentsClosed := by decide

def q5001L804 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "是否因怕问出颠覆翁法罗斯问题而排除/2" [(.const "卡吕普索"), (.const "迷迷")])

def q5001L804Record : SourceReading :=
  { id := "q5001L804",
    sourceRefs := ["q5001L804Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:迷迷", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "Q迷迷:是否因怕问出颠覆翁法罗斯问题而排除 卡吕普索 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:是否因怕问出颠覆翁法罗斯问题而排除 卡吕普索 迷迷", content := q5001L804 }] }

theorem q5001L804_contents_closed : q5001L804Record.ContentsClosed := by decide

def q5001L805 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.pred "先提问/1" [(.const "开拓者")])

def q5001L805Record : SourceReading :=
  { id := "q5001L805",
    sourceRefs := ["q5001L805Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:vlmux0wigrqT1740754749521", "reported:遐蝶", "node:vlmux0wigrqT1740754749521"⟩,
    reading := "A遐蝶:先提问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:先提问 开拓者", content := q5001L805 }] }

theorem q5001L805_contents_closed : q5001L805Record.ContentsClosed := by decide

def q5001L806 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "源自陈旧约定/2" [(.const "当前生效机制"), (.const "泰坦与人类")])

def q5001L806Record : SourceReading :=
  { id := "q5001L806",
    sourceRefs := ["q5001L806Ref0", "q5001L793Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:卡吕普索", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "S卡吕普索:源自陈旧约定 当前生效机制 泰坦与人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:源自陈旧约定 当前生效机制 泰坦与人类", content := q5001L806 }] }

theorem q5001L806_contents_closed : q5001L806Record.ContentsClosed := by decide

def q5001L807 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.conj (.pred "确为真品/1" [(.const "当前金枝誓言")]) (.pred "未暗算/2" [(.const "卡吕普索"), (.const "开拓者与遐蝶")]))) (.ascription .question (.const "卡吕普索") (none) (.pred "是否认可/2" [(.const "开拓者与遐蝶"), (.const "当前未遭暗算")]))

def q5001L807Record : SourceReading :=
  { id := "q5001L807",
    sourceRefs := ["q5001L807Ref0", "q5001L794Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:卡吕普索", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "S卡吕普索:(确为真品 当前金枝誓言&未暗算 卡吕普索 开拓者与遐蝶)&Q卡吕普索:是否认可 开拓者与遐蝶 当前未遭暗算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(确为真品 当前金枝誓言&未暗算 卡吕普索 开拓者与遐蝶)&Q卡吕普索:是否认可 开拓者与遐蝶 当前未遭暗算", content := q5001L807 }] }

theorem q5001L807_contents_closed : q5001L807Record.ContentsClosed := by decide

def q5001L808 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "认可真品且未遭暗算/1" [(.const "当前取花过程")])

def q5001L808Record : SourceReading :=
  { id := "q5001L808",
    sourceRefs := ["q5001L808Ref0", "q5001L795Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:遐蝶", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "S遐蝶:认可真品且未遭暗算 当前取花过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:认可真品且未遭暗算 当前取花过程", content := q5001L808 }] }

theorem q5001L808_contents_closed : q5001L808Record.ContentsClosed := by decide

def q5001L809 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "仍像受惊犬崽/1" [(.const "遐蝶")])) (.ascription .question (.const "卡吕普索") (none) (.pred "即使欲擒故纵也只能暂困于局/1" [(.const "众人")]))

def q5001L809Record : SourceReading :=
  { id := "q5001L809",
    sourceRefs := ["q5001L809Ref0", "q5001L796Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:卡吕普索", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "V卡吕普索:仍像受惊犬崽 遐蝶&Q卡吕普索:即使欲擒故纵也只能暂困于局 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:仍像受惊犬崽 遐蝶&Q卡吕普索:即使欲擒故纵也只能暂困于局 众人", content := q5001L809 }] }

theorem q5001L809_contents_closed : q5001L809Record.ContentsClosed := by decide

def q5001L810 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "卡吕普索") (none) (.conj (.conj (.pred "放宽心/1" [(.const "众人")]) (.pred "合作渡难关/1" [(.const "众人")])) (.pred "先渡难关后论是非/1" [(.const "众人")]))

def q5001L810Record : SourceReading :=
  { id := "q5001L810",
    sourceRefs := ["q5001L810Ref0", "q5001L797Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:卡吕普索", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "J卡吕普索:(放宽心 众人&合作渡难关 众人&先渡难关后论是非 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J卡吕普索:(放宽心 众人&合作渡难关 众人&先渡难关后论是非 众人)", content := q5001L810 }] }

theorem q5001L810_contents_closed : q5001L810Record.ContentsClosed := by decide

def q5001L811 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "同意共同渡难关/1" [(.const "遐蝶")])

def q5001L811Record : SourceReading :=
  { id := "q5001L811",
    sourceRefs := ["q5001L811Ref0", "q5001L798Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:遐蝶", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "S遐蝶:同意共同渡难关 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:同意共同渡难关 遐蝶", content := q5001L811 }] }

theorem q5001L811_contents_closed : q5001L811Record.ContentsClosed := by decide

def q5001L812 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "卡吕普索") (none) (.pred "登上水车/1" [(.const "众人")])

def q5001L812Record : SourceReading :=
  { id := "q5001L812",
    sourceRefs := ["q5001L812Ref0", "q5001L799Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:卡吕普索", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "J卡吕普索:登上水车 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J卡吕普索:登上水车 众人", content := q5001L812 }] }

theorem q5001L812_contents_closed : q5001L812Record.ContentsClosed := by decide

def q5001L813 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "不符合合作态度/1" [(.const "隐瞒身份")])

def q5001L813Record : SourceReading :=
  { id := "q5001L813",
    sourceRefs := ["q5001L813Ref0", "q5001L800Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:遐蝶", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "V遐蝶:不符合合作态度 隐瞒身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不符合合作态度 隐瞒身份", content := q5001L813 }] }

theorem q5001L813_contents_closed : q5001L813Record.ContentsClosed := by decide

def q5001L814 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已通过考验/1" [(.const "开拓者与遐蝶")])) (.ascription .obligation (.const "遐蝶") (none) (.pred "依等价交换交代用意/1" [(.const "卡吕普索")]))

def q5001L814Record : SourceReading :=
  { id := "q5001L814",
    sourceRefs := ["q5001L814Ref0", "q5001L801Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:遐蝶", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "S遐蝶:已通过考验 开拓者与遐蝶&D遐蝶:依等价交换交代用意 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已通过考验 开拓者与遐蝶&D遐蝶:依等价交换交代用意 卡吕普索", content := q5001L814 }] }

theorem q5001L814_contents_closed : q5001L814Record.ContentsClosed := by decide

def q5001L815 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "不忍见委屈模样/1" [(.const "遐蝶")])) (.ascription .assertion (.const "卡吕普索") (none) (.pred "方才仅为考验/0" []))) (.ascription .promise (.const "卡吕普索") (none) (.pred "本次破例坦诚相待/2" [(.const "卡吕普索"), (.const "众人")]))

def q5001L815Record : SourceReading :=
  { id := "q5001L815",
    sourceRefs := ["q5001L815Ref0", "q5001L802Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:卡吕普索", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "V卡吕普索:不忍见委屈模样 遐蝶&S卡吕普索:方才仅为考验&M卡吕普索:本次破例坦诚相待 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:不忍见委屈模样 遐蝶&S卡吕普索:方才仅为考验&M卡吕普索:本次破例坦诚相待 卡吕普索 众人", content := q5001L815 }] }

theorem q5001L815_contents_closed : q5001L815Record.ContentsClosed := by decide

def q5001L816 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "卡吕普索") (none) (.pred "各问一个问题/1" [(.const "开拓者与遐蝶")])) (.ascription .assertion (.const "卡吕普索") (none) (.pred "不包括/2" [(.const "迷迷"), (.const "本次提问名额")]))

def q5001L816Record : SourceReading :=
  { id := "q5001L816",
    sourceRefs := ["q5001L816Ref0", "q5001L803Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:卡吕普索", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "A卡吕普索:各问一个问题 开拓者与遐蝶&S卡吕普索:不包括 迷迷 本次提问名额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A卡吕普索:各问一个问题 开拓者与遐蝶&S卡吕普索:不包括 迷迷 本次提问名额", content := q5001L816 }] }

theorem q5001L816_contents_closed : q5001L816Record.ContentsClosed := by decide

def q5001L817 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "是否因怕问出颠覆翁法罗斯问题而排除/2" [(.const "卡吕普索"), (.const "迷迷")])

def q5001L817Record : SourceReading :=
  { id := "q5001L817",
    sourceRefs := ["q5001L817Ref0", "q5001L804Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:迷迷", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "Q迷迷:是否因怕问出颠覆翁法罗斯问题而排除 卡吕普索 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:是否因怕问出颠覆翁法罗斯问题而排除 卡吕普索 迷迷", content := q5001L817 }] }

theorem q5001L817_contents_closed : q5001L817Record.ContentsClosed := by decide

def q5001L818 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.pred "先提问/1" [(.const "开拓者")])

def q5001L818Record : SourceReading :=
  { id := "q5001L818",
    sourceRefs := ["q5001L818Ref0", "q5001L805Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3t0j7emfw2mT1740754750023", "reported:遐蝶", "node:3t0j7emfw2mT1740754750023"⟩,
    reading := "A遐蝶:先提问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:先提问 开拓者", content := q5001L818 }] }

theorem q5001L818_contents_closed : q5001L818Record.ContentsClosed := by decide

def q5001L820 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.pred "七贤人之一/1" [(.const "卡吕普索")]) (.pred "七贤人之首/1" [(.const "卡吕普索")]))

def q5001L820Record : SourceReading :=
  { id := "q5001L820",
    sourceRefs := ["q5001L820Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:jtz9jbvx25dT1740754893218", "reported:卡吕普索", "node:jtz9jbvx25dT1740754893218"⟩,
    reading := "S卡吕普索:(七贤人之一 卡吕普索&七贤人之首 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(七贤人之一 卡吕普索&七贤人之首 卡吕普索)", content := q5001L820 }] }

theorem q5001L820_contents_closed : q5001L820Record.ContentsClosed := by decide

def q5001L821 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "好问题/1" [(.const "隐藏真面目原因")])

def q5001L821Record : SourceReading :=
  { id := "q5001L821",
    sourceRefs := ["q5001L821Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0mq8xrvcuryT1740754893743", "reported:卡吕普索", "node:0mq8xrvcuryT1740754893743"⟩,
    reading := "V卡吕普索:好问题 隐藏真面目原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:好问题 隐藏真面目原因", content := q5001L821 }] }

theorem q5001L821_contents_closed : q5001L821Record.ContentsClosed := by decide

def q5001L822 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.conj (.neg (.pred "不愿示真身/1" [(.const "卡吕普索")])) (.pred "不能示真身/1" [(.const "卡吕普索")])) (.implies (.pred "以正身示人/1" [(.const "卡吕普索")]) (.pred "需要众人鼎力相助/1" [(.const "卡吕普索")])))

def q5001L822Record : SourceReading :=
  { id := "q5001L822",
    sourceRefs := ["q5001L822Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0mq8xrvcuryT1740754893743", "reported:卡吕普索", "node:0mq8xrvcuryT1740754893743"⟩,
    reading := "S卡吕普索:(!不愿示真身 卡吕普索&不能示真身 卡吕普索&(以正身示人 卡吕普索>需要众人鼎力相助 卡吕普索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(!不愿示真身 卡吕普索&不能示真身 卡吕普索&(以正身示人 卡吕普索>需要众人鼎力相助 卡吕普索))", content := q5001L822 }] }

theorem q5001L822_contents_closed : q5001L822Record.ContentsClosed := by decide

def q5001L823 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "好问题/1" [(.const "隐藏真面目原因")])

def q5001L823Record : SourceReading :=
  { id := "q5001L823",
    sourceRefs := ["q5001L823Ref0", "q5001L821Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:b7pno91fwj5T1740754894654", "reported:卡吕普索", "node:b7pno91fwj5T1740754894654"⟩,
    reading := "V卡吕普索:好问题 隐藏真面目原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:好问题 隐藏真面目原因", content := q5001L823 }] }

theorem q5001L823_contents_closed : q5001L823Record.ContentsClosed := by decide

def q5001L824 : StarRail.Rich.Formula :=
  .ascription .intention (.const "卡吕普索") (none) (.pred "确认是否有实力/2" [(.const "卡吕普索"), (.const "众人夺回卡吕普索正身与树庭")])

def q5001L824Record : SourceReading :=
  { id := "q5001L824",
    sourceRefs := ["q5001L824Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:b7pno91fwj5T1740754894654", "reported:卡吕普索", "node:b7pno91fwj5T1740754894654"⟩,
    reading := "I卡吕普索:确认是否有实力 卡吕普索 众人夺回卡吕普索正身与树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I卡吕普索:确认是否有实力 卡吕普索 众人夺回卡吕普索正身与树庭", content := q5001L824 }] }

theorem q5001L824_contents_closed : q5001L824Record.ContentsClosed := by decide

def q5001L825 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "切中要害/1" [(.const "开拓者当前问题")])

def q5001L825Record : SourceReading :=
  { id := "q5001L825",
    sourceRefs := ["q5001L825Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:deagzsnfmrhT1740754895497", "reported:卡吕普索", "node:deagzsnfmrhT1740754895497"⟩,
    reading := "V卡吕普索:切中要害 开拓者当前问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:切中要害 开拓者当前问题", content := q5001L825 }] }

theorem q5001L825_contents_closed : q5001L825Record.ContentsClosed := by decide

def q5001L826 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.conj (.pred "因黑潮而布天罗地网/2" [(.const "泰坦"), (.const "此处")]) (.implies (.pred "逃出生天/1" [(.const "众人")]) (.pred "为卡吕普索夺回正身/1" [(.const "众人")])))

def q5001L826Record : SourceReading :=
  { id := "q5001L826",
    sourceRefs := ["q5001L826Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:deagzsnfmrhT1740754895497", "reported:卡吕普索", "node:deagzsnfmrhT1740754895497"⟩,
    reading := "S卡吕普索:(因黑潮而布天罗地网 泰坦 此处&(逃出生天 众人>为卡吕普索夺回正身 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:(因黑潮而布天罗地网 泰坦 此处&(逃出生天 众人>为卡吕普索夺回正身 众人))", content := q5001L826 }] }

theorem q5001L826_contents_closed : q5001L826Record.ContentsClosed := by decide

def q5001L827 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.intEq (.measure "问题数/1" [(.const "开拓者刚才选项")]) (.lit 2))

def q5001L827Record : SourceReading :=
  { id := "q5001L827",
    sourceRefs := ["q5001L827Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:y7igbc0p8wjT1740754896263", "reported:卡吕普索", "node:y7igbc0p8wjT1740754896263"⟩,
    reading := "S卡吕普索:#问题数 开拓者刚才选项 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:#问题数 开拓者刚才选项 2", content := q5001L827 }] }

theorem q5001L827_contents_closed : q5001L827Record.ContentsClosed := by decide

def q5001L828 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "别玩文字游戏/1" [(.const "卡吕普索")])

def q5001L828Record : SourceReading :=
  { id := "q5001L828",
    sourceRefs := ["q5001L828Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:y7igbc0p8wjT1740754896263", "reported:遐蝶", "node:y7igbc0p8wjT1740754896263"⟩,
    reading := "R遐蝶:别玩文字游戏 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:别玩文字游戏 卡吕普索", content := q5001L828 }] }

theorem q5001L828_contents_closed : q5001L828Record.ContentsClosed := by decide

def q5001L829 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "据开拓者提问观察反应判断真假/2" [(.const "遐蝶"), (.const "卡吕普索回答")])

def q5001L829Record : SourceReading :=
  { id := "q5001L829",
    sourceRefs := ["q5001L829Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:y7igbc0p8wjT1740754896263", "reported:遐蝶", "node:y7igbc0p8wjT1740754896263"⟩,
    reading := "I遐蝶:据开拓者提问观察反应判断真假 遐蝶 卡吕普索回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:据开拓者提问观察反应判断真假 遐蝶 卡吕普索回答", content := q5001L829 }] }

theorem q5001L829_contents_closed : q5001L829Record.ContentsClosed := by decide

def q5001L830 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.pred "不必顾虑随意提问/1" [(.const "开拓者")])

def q5001L830Record : SourceReading :=
  { id := "q5001L830",
    sourceRefs := ["q5001L830Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:y7igbc0p8wjT1740754896263", "reported:遐蝶", "node:y7igbc0p8wjT1740754896263"⟩,
    reading := "A遐蝶:不必顾虑随意提问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:不必顾虑随意提问 开拓者", content := q5001L830 }] }

theorem q5001L830_contents_closed : q5001L830Record.ContentsClosed := by decide

def q5001L831 : StarRail.Rich.Formula :=
  .ascription .permission (.const "卡吕普索") (none) (.pred "轮到提问/1" [(.const "遐蝶")])

def q5001L831Record : SourceReading :=
  { id := "q5001L831",
    sourceRefs := ["q5001L831Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:卡吕普索", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "A卡吕普索:轮到提问 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A卡吕普索:轮到提问 遐蝶", content := q5001L831 }] }

theorem q5001L831_contents_closed : q5001L831Record.ContentsClosed := by decide

def q5001L833 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.conj (.pred "字字属实/1" [(.const "卡吕普索此前回答")]) (.pred "无隐瞒/1" [(.const "卡吕普索此前回答")]))

def q5001L833Record : SourceReading :=
  { id := "q5001L833",
    sourceRefs := ["q5001L833Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:遐蝶", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "Q遐蝶:(字字属实 卡吕普索此前回答&无隐瞒 卡吕普索此前回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:(字字属实 卡吕普索此前回答&无隐瞒 卡吕普索此前回答)", content := q5001L833 }] }

theorem q5001L833_contents_closed : q5001L833Record.ContentsClosed := by decide

def q5001L834 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "无意义/1" [(.const "故弄玄虚")])

def q5001L834Record : SourceReading :=
  { id := "q5001L834",
    sourceRefs := ["q5001L834Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:卡吕普索", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "V卡吕普索:无意义 故弄玄虚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:无意义 故弄玄虚", content := q5001L834 }] }

theorem q5001L834_contents_closed : q5001L834Record.ContentsClosed := by decide

def q5001L835 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "无意义/1" [(.const "卡吕普索故弄玄虚")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "无敌意/1" [(.const "开拓者与遐蝶")]))) (.ascription .intention (.const "遐蝶") (none) (.pred "免遭潜在恶意伤害/1" [(.const "开拓者与遐蝶")]))

def q5001L835Record : SourceReading :=
  { id := "q5001L835",
    sourceRefs := ["q5001L835Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:遐蝶", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "V遐蝶:无意义 卡吕普索故弄玄虚&S遐蝶:无敌意 开拓者与遐蝶&I遐蝶:免遭潜在恶意伤害 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:无意义 卡吕普索故弄玄虚&S遐蝶:无敌意 开拓者与遐蝶&I遐蝶:免遭潜在恶意伤害 开拓者与遐蝶", content := q5001L835 }] }

theorem q5001L835_contents_closed : q5001L835Record.ContentsClosed := by decide

def q5001L836 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "正面回答/2" [(.const "卡吕普索"), (.const "遐蝶真假问题")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "目的/1" [(.const "更好合作")]))

def q5001L836Record : SourceReading :=
  { id := "q5001L836",
    sourceRefs := ["q5001L836Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:遐蝶", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "R遐蝶:正面回答 卡吕普索 遐蝶真假问题&S遐蝶:目的 更好合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:正面回答 卡吕普索 遐蝶真假问题&S遐蝶:目的 更好合作", content := q5001L836 }] }

theorem q5001L836_contents_closed : q5001L836Record.ContentsClosed := by decide

def q5001L837 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.conj (.pred "字字属实/1" [(.const "卡吕普索此前回答")]) (.pred "过去不打诳语/1" [(.const "卡吕普索")]))) (.ascription .promise (.const "卡吕普索") (none) (.pred "未来不打诳语/1" [(.const "卡吕普索")]))

def q5001L837Record : SourceReading :=
  { id := "q5001L837",
    sourceRefs := ["q5001L837Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:卡吕普索", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "未承诺提供一切未被问的事实；对剪接事实边界存在角色争议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未承诺提供一切未被问的事实；对剪接事实边界存在角色争议", content := q5001L837 }] }

theorem q5001L837_contents_closed : q5001L837Record.ContentsClosed := by decide

def q5001L838 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "也属于谎言/1" [(.const "剪接事实")])

def q5001L838Record : SourceReading :=
  { id := "q5001L838",
    sourceRefs := ["q5001L838Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:遐蝶", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "V遐蝶:也属于谎言 剪接事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:也属于谎言 剪接事实", content := q5001L838 }] }

theorem q5001L838_contents_closed : q5001L838Record.ContentsClosed := by decide

def q5001L839 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "即使剪接事实也算谎言仍不更改当前回答/1" [(.const "卡吕普索")])

def q5001L839Record : SourceReading :=
  { id := "q5001L839",
    sourceRefs := ["q5001L839Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:卡吕普索", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "S卡吕普索:即使剪接事实也算谎言仍不更改当前回答 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:即使剪接事实也算谎言仍不更改当前回答 卡吕普索", content := q5001L839 }] }

theorem q5001L839_contents_closed : q5001L839Record.ContentsClosed := by decide

def q5001L840 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "带路/1" [(.const "卡吕普索")])) (.ascription .prediction (.const "遐蝶") (none) (.pred "到启蒙王座自然可知是非/1" [(.const "众人")]))

def q5001L840Record : SourceReading :=
  { id := "q5001L840",
    sourceRefs := ["q5001L840Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:遐蝶", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "R遐蝶:带路 卡吕普索&P遐蝶:到启蒙王座自然可知是非 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:带路 卡吕普索&P遐蝶:到启蒙王座自然可知是非 众人", content := q5001L840 }] }

theorem q5001L840_contents_closed : q5001L840Record.ContentsClosed := by decide

def q5001L841 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.at "此前" (.pred "认为灰黯之手人间花蕾/2" [(.const "卡吕普索"), (.const "遐蝶")]))) (.ascription .evaluation (.const "卡吕普索") (none) (.pred "如今像生气毒蕈/1" [(.const "遐蝶")]))

def q5001L841Record : SourceReading :=
  { id := "q5001L841",
    sourceRefs := ["q5001L841Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:卡吕普索", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "比喻不创建实际植物或泰坦分身身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不创建实际植物或泰坦分身身份", content := q5001L841 }] }

theorem q5001L841_contents_closed : q5001L841Record.ContentsClosed := by decide

def q5001L842 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "当作夸奖/2" [(.const "遐蝶"), (.const "卡吕普索评价")])

def q5001L842Record : SourceReading :=
  { id := "q5001L842",
    sourceRefs := ["q5001L842Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:遐蝶", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "I遐蝶:当作夸奖 遐蝶 卡吕普索评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:当作夸奖 遐蝶 卡吕普索评价", content := q5001L842 }] }

theorem q5001L842_contents_closed : q5001L842Record.ContentsClosed := by decide

def q5001L843 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡吕普索") (none) (.pred "憨态可掬/1" [(.const "遐蝶")])

def q5001L843Record : SourceReading :=
  { id := "q5001L843",
    sourceRefs := ["q5001L843Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:卡吕普索", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "V卡吕普索:憨态可掬 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:憨态可掬 遐蝶", content := q5001L843 }] }

theorem q5001L843_contents_closed : q5001L843Record.ContentsClosed := by decide

def q5001L844 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "卡吕普索") (none) (.pred "乘水车/1" [(.const "众人")])) (.ascription .intention (.const "卡吕普索") (none) (.pred "在上面等候/1" [(.const "卡吕普索")]))

def q5001L844Record : SourceReading :=
  { id := "q5001L844",
    sourceRefs := ["q5001L844Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:卡吕普索", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "J卡吕普索:乘水车 众人&I卡吕普索:在上面等候 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J卡吕普索:乘水车 众人&I卡吕普索:在上面等候 卡吕普索", content := q5001L844 }] }

theorem q5001L844_contents_closed : q5001L844Record.ContentsClosed := by decide

def q5001L845 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "不需水车/1" [(.const "卡吕普索")])

def q5001L845Record : SourceReading :=
  { id := "q5001L845",
    sourceRefs := ["q5001L845Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:迷迷", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "S迷迷:不需水车 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:不需水车 卡吕普索", content := q5001L845 }] }

theorem q5001L845_contents_closed : q5001L845Record.ContentsClosed := by decide

def q5001L846 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡吕普索") (none) (.pred "还有红发同伴/1" [(.const "众人")])

def q5001L846Record : SourceReading :=
  { id := "q5001L846",
    sourceRefs := ["q5001L846Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:卡吕普索", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "Q卡吕普索:还有红发同伴 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q卡吕普索:还有红发同伴 众人", content := q5001L846 }] }

theorem q5001L846_contents_closed : q5001L846Record.ContentsClosed := by decide

def q5001L847 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "了解程度/2" [(.const "卡吕普索"), (.const "众人")])

def q5001L847Record : SourceReading :=
  { id := "q5001L847",
    sourceRefs := ["q5001L847Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:迷迷", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "Q迷迷:了解程度 卡吕普索 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:了解程度 卡吕普索 众人", content := q5001L847 }] }

theorem q5001L847_contents_closed : q5001L847Record.ContentsClosed := by decide

def q5001L848 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "了解不多/2" [(.const "卡吕普索"), (.const "众人")])) (.ascription .conjecture (.const "卡吕普索") (none) (.pred "听见如蜜蜂振翅声音/1" [(.const "卡吕普索")]))

def q5001L848Record : SourceReading :=
  { id := "q5001L848",
    sourceRefs := ["q5001L848Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:卡吕普索", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "比喻缇安飞行，不实指蜜蜂个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻缇安飞行，不实指蜜蜂个体", content := q5001L848 }] }

theorem q5001L848_contents_closed : q5001L848Record.ContentsClosed := by decide

def q5001L849 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "不佳/1" [(.const "卡吕普索比喻")])

def q5001L849Record : SourceReading :=
  { id := "q5001L849",
    sourceRefs := ["q5001L849Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:遐蝶", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "V遐蝶:不佳 卡吕普索比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不佳 卡吕普索比喻", content := q5001L849 }] }

theorem q5001L849_contents_closed : q5001L849Record.ContentsClosed := by decide

def q5001L850 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "终于呼吸新鲜空气/1" [(.const "迷迷")])

def q5001L850Record : SourceReading :=
  { id := "q5001L850",
    sourceRefs := ["q5001L850Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:迷迷", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "S迷迷:终于呼吸新鲜空气 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:终于呼吸新鲜空气 迷迷", content := q5001L850 }] }

theorem q5001L850_contents_closed : q5001L850Record.ContentsClosed := by decide

def q5001L851 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "毛被风吹冷/1" [(.const "迷迷")])

def q5001L851Record : SourceReading :=
  { id := "q5001L851",
    sourceRefs := ["q5001L851Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:迷迷", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "S迷迷:毛被风吹冷 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:毛被风吹冷 迷迷", content := q5001L851 }] }

theorem q5001L851_contents_closed : q5001L851Record.ContentsClosed := by decide

def q5001L852 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇安") (none) (.pred "见到/1" [(.const "开拓者与遐蝶与迷迷")])) (.pred "称呼/3" [(.const "缇安"), (.const "迷迷"), (.const "粉色小狗")])

def q5001L852Record : SourceReading :=
  { id := "q5001L852",
    sourceRefs := ["q5001L852Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:缇安", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "V缇安:见到 开拓者与遐蝶与迷迷&称呼 缇安 迷迷 粉色小狗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:见到 开拓者与遐蝶与迷迷&称呼 缇安 迷迷 粉色小狗", content := q5001L852 }] }

theorem q5001L852_contents_closed : q5001L852Record.ContentsClosed := by decide

def q5001L853 : StarRail.Rich.Formula :=
  .ascription .permission (.const "迷迷") (none) (.pred "容许称小狗/2" [(.const "缇安"), (.const "迷迷")])

def q5001L853Record : SourceReading :=
  { id := "q5001L853",
    sourceRefs := ["q5001L853Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:迷迷", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "称呼宽容，不意味着分类犬科", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼宽容，不意味着分类犬科", content := q5001L853 }] }

theorem q5001L853_contents_closed : q5001L853Record.ContentsClosed := by decide

def q5001L854 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.conj (.pred "状况良好/1" [(.const "缇安")]) (.pred "未受伤/1" [(.const "缇安")]))

def q5001L854Record : SourceReading :=
  { id := "q5001L854",
    sourceRefs := ["q5001L854Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:遐蝶", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "Q遐蝶:(状况良好 缇安&未受伤 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:(状况良好 缇安&未受伤 缇安)", content := q5001L854 }] }

theorem q5001L854_contents_closed : q5001L854Record.ContentsClosed := by decide

def q5001L855 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.neg (.pred "受伤/1" [(.const "缇安")])) (.pred "飞得高/1" [(.const "缇安")])) (.pred "怪物够不到/1" [(.const "缇安")]))

def q5001L855Record : SourceReading :=
  { id := "q5001L855",
    sourceRefs := ["q5001L855Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:rd2xt3f1ibbT1740755154929", "reported:缇安", "node:rd2xt3f1ibbT1740755154929"⟩,
    reading := "S缇安:(!受伤 缇安&飞得高 缇安&怪物够不到 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(!受伤 缇安&飞得高 缇安&怪物够不到 缇安)", content := q5001L855 }] }

theorem q5001L855_contents_closed : q5001L855Record.ContentsClosed := by decide

def q5001L856 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇安") (none) (.pred "厉害/1" [(.const "引纬")])) (.ascription .conjecture (.const "缇安") (none) (.pred "找到/2" [(.const "缇安"), (.const "那刻夏")]))

def q5001L856Record : SourceReading :=
  { id := "q5001L856",
    sourceRefs := ["q5001L856Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:346nknmktxlT1740830432835", "reported:缇安", "node:346nknmktxlT1740830432835"⟩,
    reading := "V缇安:厉害 引纬&G缇安:找到 缇安 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:厉害 引纬&G缇安:找到 缇安 那刻夏", content := q5001L856 }] }

theorem q5001L856_contents_closed : q5001L856Record.ContentsClosed := by decide

def q5001L857 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇安") (none) (.pred "厉害/1" [(.const "引纬")])) (.ascription .conjecture (.const "缇安") (none) (.pred "找到/2" [(.const "缇安"), (.const "那刻夏")]))

def q5001L857Record : SourceReading :=
  { id := "q5001L857",
    sourceRefs := ["q5001L857Ref0", "q5001L856Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:346nknmktxlT1740830432835", "reported:缇安", "node:346nknmktxlT1740830432835"⟩,
    reading := "V缇安:厉害 引纬&G缇安:找到 缇安 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:厉害 引纬&G缇安:找到 缇安 那刻夏", content := q5001L857 }] }

theorem q5001L857_contents_closed : q5001L857Record.ContentsClosed := by decide

def q5001L858 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "在树冠附近/1" [(.const "那刻夏")]) (.pred "气息微弱/1" [(.const "那刻夏")])) (.pred "气息不同于仙女木残影/1" [(.const "那刻夏")]))

def q5001L858Record : SourceReading :=
  { id := "q5001L858",
    sourceRefs := ["q5001L858Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:346nknmktxlT1740830432835", "reported:缇安", "node:346nknmktxlT1740830432835"⟩,
    reading := "S缇安:(在树冠附近 那刻夏&气息微弱 那刻夏&气息不同于仙女木残影 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(在树冠附近 那刻夏&气息微弱 那刻夏&气息不同于仙女木残影 那刻夏)", content := q5001L858 }] }

theorem q5001L858_contents_closed : q5001L858Record.ContentsClosed := by decide

def q5001L859 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "独自行动/1" [(.const "缇安")]) (.pred "怕危险/1" [(.const "缇安")])) (.pred "未飞下查验/1" [(.const "缇安")]))

def q5001L859Record : SourceReading :=
  { id := "q5001L859",
    sourceRefs := ["q5001L859Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:346nknmktxlT1740830432835", "reported:缇安", "node:346nknmktxlT1740830432835"⟩,
    reading := "S缇安:(独自行动 缇安&怕危险 缇安&未飞下查验 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(独自行动 缇安&怕危险 缇安&未飞下查验 缇安)", content := q5001L859 }] }

theorem q5001L859_contents_closed : q5001L859Record.ContentsClosed := by decide

def q5001L860 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "记得安全约定/1" [(.const "缇安")])

def q5001L860Record : SourceReading :=
  { id := "q5001L860",
    sourceRefs := ["q5001L860Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:346nknmktxlT1740830432835", "reported:遐蝶", "node:346nknmktxlT1740830432835"⟩,
    reading := "G遐蝶:记得安全约定 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:记得安全约定 缇安", content := q5001L860 }] }

theorem q5001L860_contents_closed : q5001L860Record.ContentsClosed := by decide

def q5001L861 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "仍活着/1" [(.const "那刻夏")]) (.pred "在启蒙王座/1" [(.const "那刻夏")])) (.pred "至少此事未说谎/1" [(.const "卡吕普索")]))

def q5001L861Record : SourceReading :=
  { id := "q5001L861",
    sourceRefs := ["q5001L861Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:346nknmktxlT1740830432835", "reported:遐蝶", "node:346nknmktxlT1740830432835"⟩,
    reading := "S遐蝶:(仍活着 那刻夏&在启蒙王座 那刻夏&至少此事未说谎 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(仍活着 那刻夏&在启蒙王座 那刻夏&至少此事未说谎 卡吕普索)", content := q5001L861 }] }

theorem q5001L861_contents_closed : q5001L861Record.ContentsClosed := by decide

def q5001L862 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "身份/1" [(.const "卡吕普索")])

def q5001L862Record : SourceReading :=
  { id := "q5001L862",
    sourceRefs := ["q5001L862Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:346nknmktxlT1740830432835", "reported:缇安", "node:346nknmktxlT1740830432835"⟩,
    reading := "Q缇安:身份 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:身份 卡吕普索", content := q5001L862 }] }

theorem q5001L862_contents_closed : q5001L862Record.ContentsClosed := by decide

def q5001L863 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇安") (none) (.pred "厉害/1" [(.const "引纬")])) (.ascription .conjecture (.const "缇安") (none) (.pred "找到/2" [(.const "缇安"), (.const "那刻夏")]))

def q5001L863Record : SourceReading :=
  { id := "q5001L863",
    sourceRefs := ["q5001L863Ref0", "q5001L856Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0clksqam0jhaT1740830433332", "reported:缇安", "node:0clksqam0jhaT1740830433332"⟩,
    reading := "V缇安:厉害 引纬&G缇安:找到 缇安 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:厉害 引纬&G缇安:找到 缇安 那刻夏", content := q5001L863 }] }

theorem q5001L863_contents_closed : q5001L863Record.ContentsClosed := by decide

def q5001L864 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇安") (none) (.pred "厉害/1" [(.const "引纬")])) (.ascription .conjecture (.const "缇安") (none) (.pred "找到/2" [(.const "缇安"), (.const "那刻夏")]))

def q5001L864Record : SourceReading :=
  { id := "q5001L864",
    sourceRefs := ["q5001L864Ref0", "q5001L857Ref0", "q5001L856Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0clksqam0jhaT1740830433332", "reported:缇安", "node:0clksqam0jhaT1740830433332"⟩,
    reading := "V缇安:厉害 引纬&G缇安:找到 缇安 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:厉害 引纬&G缇安:找到 缇安 那刻夏", content := q5001L864 }] }

theorem q5001L864_contents_closed : q5001L864Record.ContentsClosed := by decide

def q5001L865 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "在树冠附近/1" [(.const "那刻夏")]) (.pred "气息微弱/1" [(.const "那刻夏")])) (.pred "气息不同于仙女木残影/1" [(.const "那刻夏")]))

def q5001L865Record : SourceReading :=
  { id := "q5001L865",
    sourceRefs := ["q5001L865Ref0", "q5001L858Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0clksqam0jhaT1740830433332", "reported:缇安", "node:0clksqam0jhaT1740830433332"⟩,
    reading := "S缇安:(在树冠附近 那刻夏&气息微弱 那刻夏&气息不同于仙女木残影 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(在树冠附近 那刻夏&气息微弱 那刻夏&气息不同于仙女木残影 那刻夏)", content := q5001L865 }] }

theorem q5001L865_contents_closed : q5001L865Record.ContentsClosed := by decide

def q5001L866 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "独自行动/1" [(.const "缇安")]) (.pred "怕危险/1" [(.const "缇安")])) (.pred "未飞下查验/1" [(.const "缇安")]))

def q5001L866Record : SourceReading :=
  { id := "q5001L866",
    sourceRefs := ["q5001L866Ref0", "q5001L859Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0clksqam0jhaT1740830433332", "reported:缇安", "node:0clksqam0jhaT1740830433332"⟩,
    reading := "S缇安:(独自行动 缇安&怕危险 缇安&未飞下查验 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(独自行动 缇安&怕危险 缇安&未飞下查验 缇安)", content := q5001L866 }] }

theorem q5001L866_contents_closed : q5001L866Record.ContentsClosed := by decide

def q5001L867 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "记得安全约定/1" [(.const "缇安")])

def q5001L867Record : SourceReading :=
  { id := "q5001L867",
    sourceRefs := ["q5001L867Ref0", "q5001L860Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0clksqam0jhaT1740830433332", "reported:遐蝶", "node:0clksqam0jhaT1740830433332"⟩,
    reading := "G遐蝶:记得安全约定 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:记得安全约定 缇安", content := q5001L867 }] }

theorem q5001L867_contents_closed : q5001L867Record.ContentsClosed := by decide

def q5001L868 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "仍活着/1" [(.const "那刻夏")]) (.pred "在启蒙王座/1" [(.const "那刻夏")])) (.pred "至少此事未说谎/1" [(.const "卡吕普索")]))

def q5001L868Record : SourceReading :=
  { id := "q5001L868",
    sourceRefs := ["q5001L868Ref0", "q5001L861Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0clksqam0jhaT1740830433332", "reported:遐蝶", "node:0clksqam0jhaT1740830433332"⟩,
    reading := "S遐蝶:(仍活着 那刻夏&在启蒙王座 那刻夏&至少此事未说谎 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(仍活着 那刻夏&在启蒙王座 那刻夏&至少此事未说谎 卡吕普索)", content := q5001L868 }] }

theorem q5001L868_contents_closed : q5001L868Record.ContentsClosed := by decide

def q5001L869 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "身份/1" [(.const "卡吕普索")])

def q5001L869Record : SourceReading :=
  { id := "q5001L869",
    sourceRefs := ["q5001L869Ref0", "q5001L862Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0clksqam0jhaT1740830433332", "reported:缇安", "node:0clksqam0jhaT1740830433332"⟩,
    reading := "Q缇安:身份 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:身份 卡吕普索", content := q5001L869 }] }

theorem q5001L869_contents_closed : q5001L869Record.ContentsClosed := by decide

def q5001L870 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇安") (none) (.pred "帅气/1" [(.const "制空权已确保说法")])) (.ascription .question (.const "缇安") (none) (.pred "含义/1" [(.const "制空权已确保")]))

def q5001L870Record : SourceReading :=
  { id := "q5001L870",
    sourceRefs := ["q5001L870Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0553xkugirfT1740830435622", "reported:缇安", "node:0553xkugirfT1740830435622"⟩,
    reading := "V缇安:帅气 制空权已确保说法&Q缇安:含义 制空权已确保", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:帅气 制空权已确保说法&Q缇安:含义 制空权已确保", content := q5001L870 }] }

theorem q5001L870_contents_closed : q5001L870Record.ContentsClosed := by decide

def q5001L871 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇安") (none) (.pred "厉害/1" [(.const "引纬")])) (.ascription .conjecture (.const "缇安") (none) (.pred "找到/2" [(.const "缇安"), (.const "那刻夏")]))

def q5001L871Record : SourceReading :=
  { id := "q5001L871",
    sourceRefs := ["q5001L871Ref0", "q5001L857Ref0", "q5001L856Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0553xkugirfT1740830435622", "reported:缇安", "node:0553xkugirfT1740830435622"⟩,
    reading := "V缇安:厉害 引纬&G缇安:找到 缇安 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V缇安:厉害 引纬&G缇安:找到 缇安 那刻夏", content := q5001L871 }] }

theorem q5001L871_contents_closed : q5001L871Record.ContentsClosed := by decide

def q5001L872 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "在树冠附近/1" [(.const "那刻夏")]) (.pred "气息微弱/1" [(.const "那刻夏")])) (.pred "气息不同于仙女木残影/1" [(.const "那刻夏")]))

def q5001L872Record : SourceReading :=
  { id := "q5001L872",
    sourceRefs := ["q5001L872Ref0", "q5001L858Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0553xkugirfT1740830435622", "reported:缇安", "node:0553xkugirfT1740830435622"⟩,
    reading := "S缇安:(在树冠附近 那刻夏&气息微弱 那刻夏&气息不同于仙女木残影 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(在树冠附近 那刻夏&气息微弱 那刻夏&气息不同于仙女木残影 那刻夏)", content := q5001L872 }] }

theorem q5001L872_contents_closed : q5001L872Record.ContentsClosed := by decide

def q5001L873 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "独自行动/1" [(.const "缇安")]) (.pred "怕危险/1" [(.const "缇安")])) (.pred "未飞下查验/1" [(.const "缇安")]))

def q5001L873Record : SourceReading :=
  { id := "q5001L873",
    sourceRefs := ["q5001L873Ref0", "q5001L859Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0553xkugirfT1740830435622", "reported:缇安", "node:0553xkugirfT1740830435622"⟩,
    reading := "S缇安:(独自行动 缇安&怕危险 缇安&未飞下查验 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(独自行动 缇安&怕危险 缇安&未飞下查验 缇安)", content := q5001L873 }] }

theorem q5001L873_contents_closed : q5001L873Record.ContentsClosed := by decide

def q5001L874 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "记得安全约定/1" [(.const "缇安")])

def q5001L874Record : SourceReading :=
  { id := "q5001L874",
    sourceRefs := ["q5001L874Ref0", "q5001L860Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0553xkugirfT1740830435622", "reported:遐蝶", "node:0553xkugirfT1740830435622"⟩,
    reading := "G遐蝶:记得安全约定 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:记得安全约定 缇安", content := q5001L874 }] }

theorem q5001L874_contents_closed : q5001L874Record.ContentsClosed := by decide

def q5001L875 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "仍活着/1" [(.const "那刻夏")]) (.pred "在启蒙王座/1" [(.const "那刻夏")])) (.pred "至少此事未说谎/1" [(.const "卡吕普索")]))

def q5001L875Record : SourceReading :=
  { id := "q5001L875",
    sourceRefs := ["q5001L875Ref0", "q5001L861Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0553xkugirfT1740830435622", "reported:遐蝶", "node:0553xkugirfT1740830435622"⟩,
    reading := "S遐蝶:(仍活着 那刻夏&在启蒙王座 那刻夏&至少此事未说谎 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(仍活着 那刻夏&在启蒙王座 那刻夏&至少此事未说谎 卡吕普索)", content := q5001L875 }] }

theorem q5001L875_contents_closed : q5001L875Record.ContentsClosed := by decide

def q5001L876 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "身份/1" [(.const "卡吕普索")])

def q5001L876Record : SourceReading :=
  { id := "q5001L876",
    sourceRefs := ["q5001L876Ref0", "q5001L862Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0553xkugirfT1740830435622", "reported:缇安", "node:0553xkugirfT1740830435622"⟩,
    reading := "Q缇安:身份 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:身份 卡吕普索", content := q5001L876 }] }

theorem q5001L876_contents_closed : q5001L876Record.ContentsClosed := by decide

def q5001L877 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "找到幸存者/1" [(.const "众人")])) (.ascription .conjecture (.const "缇安") (none) (.pred "金丝一直未感应到/1" [(.const "卡吕普索")]))

def q5001L877Record : SourceReading :=
  { id := "q5001L877",
    sourceRefs := ["q5001L877Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:缇安", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "S缇安:找到幸存者 众人&G缇安:金丝一直未感应到 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:找到幸存者 众人&G缇安:金丝一直未感应到 卡吕普索", content := q5001L877 }] }

theorem q5001L877_contents_closed : q5001L877Record.ContentsClosed := by decide

def q5001L878 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "迷迷") (none) (.pred "认识红发同伴/2" [(.const "卡吕普索"), (.const "缇安")])

def q5001L878Record : SourceReading :=
  { id := "q5001L878",
    sourceRefs := ["q5001L878Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:迷迷", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "J迷迷:认识红发同伴 卡吕普索 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J迷迷:认识红发同伴 卡吕普索 缇安", content := q5001L878 }] }

theorem q5001L878_contents_closed : q5001L878Record.ContentsClosed := by decide

def q5001L879 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "去向/1" [(.const "卡吕普索")])

def q5001L879Record : SourceReading :=
  { id := "q5001L879",
    sourceRefs := ["q5001L879Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:迷迷", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "Q迷迷:去向 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:去向 卡吕普索", content := q5001L879 }] }

theorem q5001L879_contents_closed : q5001L879Record.ContentsClosed := by decide

def q5001L880 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "来去无踪/1" [(.const "卡吕普索")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "怪人/1" [(.const "卡吕普索")]))

def q5001L880Record : SourceReading :=
  { id := "q5001L880",
    sourceRefs := ["q5001L880Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:遐蝶", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "S遐蝶:来去无踪 卡吕普索&V遐蝶:怪人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:来去无踪 卡吕普索&V遐蝶:怪人 卡吕普索", content := q5001L880 }] }

theorem q5001L880_contents_closed : q5001L880Record.ContentsClosed := by decide

def q5001L881 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "找到/2" [(.const "缇安"), (.const "当前残片")])) (.ascription .question (.const "缇安") (none) (.pred "有关/2" [(.const "当前残片"), (.const "卡吕普索")]))

def q5001L881Record : SourceReading :=
  { id := "q5001L881",
    sourceRefs := ["q5001L881Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:缇安", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "S缇安:找到 缇安 当前残片&Q缇安:有关 当前残片 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:找到 缇安 当前残片&Q缇安:有关 当前残片 卡吕普索", content := q5001L881 }] }

theorem q5001L881_contents_closed : q5001L881Record.ContentsClosed := by decide

def q5001L882 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "烧焦布料/1" [(.const "当前残片")])

def q5001L882Record : SourceReading :=
  { id := "q5001L882",
    sourceRefs := ["q5001L882Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:遐蝶", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "Q遐蝶:烧焦布料 当前残片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:烧焦布料 当前残片", content := q5001L882 }] }

theorem q5001L882_contents_closed : q5001L882Record.ContentsClosed := by decide

def q5001L883 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "烧焦布料/1" [(.const "当前残片")]) (.pred "不久前在树枝找到/2" [(.const "缇安"), (.const "当前残片")])) (.pred "以金丝探到全树庭类似气息/1" [(.const "缇安")]))

def q5001L883Record : SourceReading :=
  { id := "q5001L883",
    sourceRefs := ["q5001L883Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:缇安", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "S缇安:(烧焦布料 当前残片&不久前在树枝找到 缇安 当前残片&以金丝探到全树庭类似气息 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(烧焦布料 当前残片&不久前在树枝找到 缇安 当前残片&以金丝探到全树庭类似气息 缇安)", content := q5001L883 }] }

theorem q5001L883_contents_closed : q5001L883Record.ContentsClosed := by decide

def q5001L884 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "炼金所留教学痕迹/2" [(.const "当前残片"), (.const "那刻夏")])

def q5001L884Record : SourceReading :=
  { id := "q5001L884",
    sourceRefs := ["q5001L884Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:迷迷", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "G迷迷:炼金所留教学痕迹 当前残片 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:炼金所留教学痕迹 当前残片 那刻夏", content := q5001L884 }] }

theorem q5001L884_contents_closed : q5001L884Record.ContentsClosed := by decide

def q5001L885 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "缇安") (.pred "不是那刻夏炼金留言/1" [(.const "当前残片")])) (.ascription .assertion (.const "缇安") (none) (.pred "拾得时未见显现/1" [(.const "缇安")]))) (.ascription .conjecture (.const "缇安") (none) (.pred "该气息四处移动/0" []))

def q5001L885Record : SourceReading :=
  { id := "q5001L885",
    sourceRefs := ["q5001L885Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:缇安", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "B缇安:不是那刻夏炼金留言 当前残片&S缇安:拾得时未见显现 缇安&G缇安:该气息四处移动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇安:不是那刻夏炼金留言 当前残片&S缇安:拾得时未见显现 缇安&G缇安:该气息四处移动", content := q5001L885 }] }

theorem q5001L885_contents_closed : q5001L885Record.ContentsClosed := by decide

def q5001L886 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "当前气息位置/1" [(.const "缇安")])

def q5001L886Record : SourceReading :=
  { id := "q5001L886",
    sourceRefs := ["q5001L886Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:遐蝶", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "Q遐蝶:当前气息位置 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:当前气息位置 缇安", content := q5001L886 }] }

theorem q5001L886_contents_closed : q5001L886Record.ContentsClosed := by decide

def q5001L888 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇安") (none) (.pred "在更高处前方不远/1" [(.const "当前气息")])

def q5001L888Record : SourceReading :=
  { id := "q5001L888",
    sourceRefs := ["q5001L888Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:缇安", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "G缇安:在更高处前方不远 当前气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:在更高处前方不远 当前气息", content := q5001L888 }] }

theorem q5001L888_contents_closed : q5001L888Record.ContentsClosed := by decide

def q5001L889 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "所指位置/1" [(.const "献身拱心")])

def q5001L889Record : SourceReading :=
  { id := "q5001L889",
    sourceRefs := ["q5001L889Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:遐蝶", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "S遐蝶:所指位置 献身拱心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:所指位置 献身拱心", content := q5001L889 }] }

theorem q5001L889_contents_closed : q5001L889Record.ContentsClosed := by decide

def q5001L890 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "隐瞒什么/1" [(.const "卡吕普索")])

def q5001L890Record : SourceReading :=
  { id := "q5001L890",
    sourceRefs := ["q5001L890Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tvthbnn0odoT1740830513103", "reported:遐蝶", "node:tvthbnn0odoT1740830513103"⟩,
    reading := "Q遐蝶:隐瞒什么 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:隐瞒什么 卡吕普索", content := q5001L890 }] }

theorem q5001L890_contents_closed : q5001L890Record.ContentsClosed := by decide

def q5001L891 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "得到好心人帮助/1" [(.const "众人")])) (.ascription .conjecture (.const "缇安") (none) (.pred "金丝一直未感应到/1" [(.const "卡吕普索")]))

def q5001L891Record : SourceReading :=
  { id := "q5001L891",
    sourceRefs := ["q5001L891Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:缇安", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "S缇安:得到好心人帮助 众人&G缇安:金丝一直未感应到 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:得到好心人帮助 众人&G缇安:金丝一直未感应到 卡吕普索", content := q5001L891 }] }

theorem q5001L891_contents_closed : q5001L891Record.ContentsClosed := by decide

def q5001L892 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "迷迷") (none) (.pred "认识红发同伴/2" [(.const "卡吕普索"), (.const "缇安")])

def q5001L892Record : SourceReading :=
  { id := "q5001L892",
    sourceRefs := ["q5001L892Ref0", "q5001L878Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:迷迷", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "J迷迷:认识红发同伴 卡吕普索 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J迷迷:认识红发同伴 卡吕普索 缇安", content := q5001L892 }] }

theorem q5001L892_contents_closed : q5001L892Record.ContentsClosed := by decide

def q5001L893 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "去向/1" [(.const "卡吕普索")])

def q5001L893Record : SourceReading :=
  { id := "q5001L893",
    sourceRefs := ["q5001L893Ref0", "q5001L879Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:迷迷", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "Q迷迷:去向 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:去向 卡吕普索", content := q5001L893 }] }

theorem q5001L893_contents_closed : q5001L893Record.ContentsClosed := by decide

def q5001L894 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "来去无踪/1" [(.const "卡吕普索")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "怪人/1" [(.const "卡吕普索")]))

def q5001L894Record : SourceReading :=
  { id := "q5001L894",
    sourceRefs := ["q5001L894Ref0", "q5001L880Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:遐蝶", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "S遐蝶:来去无踪 卡吕普索&V遐蝶:怪人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:来去无踪 卡吕普索&V遐蝶:怪人 卡吕普索", content := q5001L894 }] }

theorem q5001L894_contents_closed : q5001L894Record.ContentsClosed := by decide

def q5001L895 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "找到/2" [(.const "缇安"), (.const "当前残片")])) (.ascription .question (.const "缇安") (none) (.pred "有关/2" [(.const "当前残片"), (.const "卡吕普索")]))

def q5001L895Record : SourceReading :=
  { id := "q5001L895",
    sourceRefs := ["q5001L895Ref0", "q5001L881Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:缇安", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "S缇安:找到 缇安 当前残片&Q缇安:有关 当前残片 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:找到 缇安 当前残片&Q缇安:有关 当前残片 卡吕普索", content := q5001L895 }] }

theorem q5001L895_contents_closed : q5001L895Record.ContentsClosed := by decide

def q5001L896 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "烧焦布料/1" [(.const "当前残片")])

def q5001L896Record : SourceReading :=
  { id := "q5001L896",
    sourceRefs := ["q5001L896Ref0", "q5001L882Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:遐蝶", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "Q遐蝶:烧焦布料 当前残片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:烧焦布料 当前残片", content := q5001L896 }] }

theorem q5001L896_contents_closed : q5001L896Record.ContentsClosed := by decide

def q5001L897 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "烧焦布料/1" [(.const "当前残片")]) (.pred "不久前在树枝找到/2" [(.const "缇安"), (.const "当前残片")])) (.pred "以金丝探到全树庭类似气息/1" [(.const "缇安")]))

def q5001L897Record : SourceReading :=
  { id := "q5001L897",
    sourceRefs := ["q5001L897Ref0", "q5001L883Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:缇安", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "S缇安:(烧焦布料 当前残片&不久前在树枝找到 缇安 当前残片&以金丝探到全树庭类似气息 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(烧焦布料 当前残片&不久前在树枝找到 缇安 当前残片&以金丝探到全树庭类似气息 缇安)", content := q5001L897 }] }

theorem q5001L897_contents_closed : q5001L897Record.ContentsClosed := by decide

def q5001L898 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "炼金所留教学痕迹/2" [(.const "当前残片"), (.const "那刻夏")])

def q5001L898Record : SourceReading :=
  { id := "q5001L898",
    sourceRefs := ["q5001L898Ref0", "q5001L884Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:迷迷", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "G迷迷:炼金所留教学痕迹 当前残片 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:炼金所留教学痕迹 当前残片 那刻夏", content := q5001L898 }] }

theorem q5001L898_contents_closed : q5001L898Record.ContentsClosed := by decide

def q5001L899 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "缇安") (.pred "不是那刻夏炼金留言/1" [(.const "当前残片")])) (.ascription .assertion (.const "缇安") (none) (.pred "拾得时未见显现/1" [(.const "缇安")]))) (.ascription .conjecture (.const "缇安") (none) (.pred "该气息四处移动/0" []))

def q5001L899Record : SourceReading :=
  { id := "q5001L899",
    sourceRefs := ["q5001L899Ref0", "q5001L885Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:缇安", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "B缇安:不是那刻夏炼金留言 当前残片&S缇安:拾得时未见显现 缇安&G缇安:该气息四处移动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇安:不是那刻夏炼金留言 当前残片&S缇安:拾得时未见显现 缇安&G缇安:该气息四处移动", content := q5001L899 }] }

theorem q5001L899_contents_closed : q5001L899Record.ContentsClosed := by decide

def q5001L900 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "当前气息位置/1" [(.const "缇安")])

def q5001L900Record : SourceReading :=
  { id := "q5001L900",
    sourceRefs := ["q5001L900Ref0", "q5001L886Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:遐蝶", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "Q遐蝶:当前气息位置 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:当前气息位置 缇安", content := q5001L900 }] }

theorem q5001L900_contents_closed : q5001L900Record.ContentsClosed := by decide

def q5001L902 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇安") (none) (.pred "在更高处前方不远/1" [(.const "当前气息")])

def q5001L902Record : SourceReading :=
  { id := "q5001L902",
    sourceRefs := ["q5001L902Ref0", "q5001L888Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:缇安", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "G缇安:在更高处前方不远 当前气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:在更高处前方不远 当前气息", content := q5001L902 }] }

theorem q5001L902_contents_closed : q5001L902Record.ContentsClosed := by decide

def q5001L903 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "所指位置/1" [(.const "献身拱心")])

def q5001L903Record : SourceReading :=
  { id := "q5001L903",
    sourceRefs := ["q5001L903Ref0", "q5001L889Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:遐蝶", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "S遐蝶:所指位置 献身拱心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:所指位置 献身拱心", content := q5001L903 }] }

theorem q5001L903_contents_closed : q5001L903Record.ContentsClosed := by decide

def q5001L904 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "隐瞒什么/1" [(.const "卡吕普索")])

def q5001L904Record : SourceReading :=
  { id := "q5001L904",
    sourceRefs := ["q5001L904Ref0", "q5001L890Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:onxmm4ems7kT1740830513805", "reported:遐蝶", "node:onxmm4ems7kT1740830513805"⟩,
    reading := "Q遐蝶:隐瞒什么 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:隐瞒什么 卡吕普索", content := q5001L904 }] }

theorem q5001L904_contents_closed : q5001L904Record.ContentsClosed := by decide

def q5001L905 : StarRail.Rich.Formula :=
  .ascription .wish (.const "缇安") (none) (.pred "见识金丝无法感应的幽灵/1" [(.const "缇安")])

def q5001L905Record : SourceReading :=
  { id := "q5001L905",
    sourceRefs := ["q5001L905Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:缇安", "node:0agako3h212rT1740830514497"⟩,
    reading := "W缇安:见识金丝无法感应的幽灵 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W缇安:见识金丝无法感应的幽灵 缇安", content := q5001L905 }] }

theorem q5001L905_contents_closed : q5001L905Record.ContentsClosed := by decide

def q5001L906 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "迷迷") (none) (.pred "认识红发同伴/2" [(.const "卡吕普索"), (.const "缇安")])

def q5001L906Record : SourceReading :=
  { id := "q5001L906",
    sourceRefs := ["q5001L906Ref0", "q5001L878Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:迷迷", "node:0agako3h212rT1740830514497"⟩,
    reading := "J迷迷:认识红发同伴 卡吕普索 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J迷迷:认识红发同伴 卡吕普索 缇安", content := q5001L906 }] }

theorem q5001L906_contents_closed : q5001L906Record.ContentsClosed := by decide

def q5001L907 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "去向/1" [(.const "卡吕普索")])

def q5001L907Record : SourceReading :=
  { id := "q5001L907",
    sourceRefs := ["q5001L907Ref0", "q5001L879Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:迷迷", "node:0agako3h212rT1740830514497"⟩,
    reading := "Q迷迷:去向 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:去向 卡吕普索", content := q5001L907 }] }

theorem q5001L907_contents_closed : q5001L907Record.ContentsClosed := by decide

def q5001L908 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "来去无踪/1" [(.const "卡吕普索")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "怪人/1" [(.const "卡吕普索")]))

def q5001L908Record : SourceReading :=
  { id := "q5001L908",
    sourceRefs := ["q5001L908Ref0", "q5001L880Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:遐蝶", "node:0agako3h212rT1740830514497"⟩,
    reading := "S遐蝶:来去无踪 卡吕普索&V遐蝶:怪人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:来去无踪 卡吕普索&V遐蝶:怪人 卡吕普索", content := q5001L908 }] }

theorem q5001L908_contents_closed : q5001L908Record.ContentsClosed := by decide

def q5001L909 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "找到/2" [(.const "缇安"), (.const "当前残片")])) (.ascription .question (.const "缇安") (none) (.pred "有关/2" [(.const "当前残片"), (.const "卡吕普索")]))

def q5001L909Record : SourceReading :=
  { id := "q5001L909",
    sourceRefs := ["q5001L909Ref0", "q5001L881Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:缇安", "node:0agako3h212rT1740830514497"⟩,
    reading := "S缇安:找到 缇安 当前残片&Q缇安:有关 当前残片 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:找到 缇安 当前残片&Q缇安:有关 当前残片 卡吕普索", content := q5001L909 }] }

theorem q5001L909_contents_closed : q5001L909Record.ContentsClosed := by decide

def q5001L910 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "烧焦布料/1" [(.const "当前残片")])

def q5001L910Record : SourceReading :=
  { id := "q5001L910",
    sourceRefs := ["q5001L910Ref0", "q5001L882Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:遐蝶", "node:0agako3h212rT1740830514497"⟩,
    reading := "Q遐蝶:烧焦布料 当前残片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:烧焦布料 当前残片", content := q5001L910 }] }

theorem q5001L910_contents_closed : q5001L910Record.ContentsClosed := by decide

def q5001L911 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.conj (.pred "烧焦布料/1" [(.const "当前残片")]) (.pred "不久前在树枝找到/2" [(.const "缇安"), (.const "当前残片")])) (.pred "以金丝探到全树庭类似气息/1" [(.const "缇安")]))

def q5001L911Record : SourceReading :=
  { id := "q5001L911",
    sourceRefs := ["q5001L911Ref0", "q5001L883Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:缇安", "node:0agako3h212rT1740830514497"⟩,
    reading := "S缇安:(烧焦布料 当前残片&不久前在树枝找到 缇安 当前残片&以金丝探到全树庭类似气息 缇安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(烧焦布料 当前残片&不久前在树枝找到 缇安 当前残片&以金丝探到全树庭类似气息 缇安)", content := q5001L911 }] }

theorem q5001L911_contents_closed : q5001L911Record.ContentsClosed := by decide

def q5001L912 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "炼金所留教学痕迹/2" [(.const "当前残片"), (.const "那刻夏")])

def q5001L912Record : SourceReading :=
  { id := "q5001L912",
    sourceRefs := ["q5001L912Ref0", "q5001L884Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:迷迷", "node:0agako3h212rT1740830514497"⟩,
    reading := "G迷迷:炼金所留教学痕迹 当前残片 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:炼金所留教学痕迹 当前残片 那刻夏", content := q5001L912 }] }

theorem q5001L912_contents_closed : q5001L912Record.ContentsClosed := by decide

def q5001L913 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "缇安") (.pred "不是那刻夏炼金留言/1" [(.const "当前残片")])) (.ascription .assertion (.const "缇安") (none) (.pred "拾得时未见显现/1" [(.const "缇安")]))) (.ascription .conjecture (.const "缇安") (none) (.pred "该气息四处移动/0" []))

def q5001L913Record : SourceReading :=
  { id := "q5001L913",
    sourceRefs := ["q5001L913Ref0", "q5001L885Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:缇安", "node:0agako3h212rT1740830514497"⟩,
    reading := "B缇安:不是那刻夏炼金留言 当前残片&S缇安:拾得时未见显现 缇安&G缇安:该气息四处移动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇安:不是那刻夏炼金留言 当前残片&S缇安:拾得时未见显现 缇安&G缇安:该气息四处移动", content := q5001L913 }] }

theorem q5001L913_contents_closed : q5001L913Record.ContentsClosed := by decide

def q5001L914 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "当前气息位置/1" [(.const "缇安")])

def q5001L914Record : SourceReading :=
  { id := "q5001L914",
    sourceRefs := ["q5001L914Ref0", "q5001L886Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:遐蝶", "node:0agako3h212rT1740830514497"⟩,
    reading := "Q遐蝶:当前气息位置 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:当前气息位置 缇安", content := q5001L914 }] }

theorem q5001L914_contents_closed : q5001L914Record.ContentsClosed := by decide

def q5001L916 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇安") (none) (.pred "在更高处前方不远/1" [(.const "当前气息")])

def q5001L916Record : SourceReading :=
  { id := "q5001L916",
    sourceRefs := ["q5001L916Ref0", "q5001L888Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:缇安", "node:0agako3h212rT1740830514497"⟩,
    reading := "G缇安:在更高处前方不远 当前气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G缇安:在更高处前方不远 当前气息", content := q5001L916 }] }

theorem q5001L916_contents_closed : q5001L916Record.ContentsClosed := by decide

def q5001L917 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "所指位置/1" [(.const "献身拱心")])

def q5001L917Record : SourceReading :=
  { id := "q5001L917",
    sourceRefs := ["q5001L917Ref0", "q5001L889Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:遐蝶", "node:0agako3h212rT1740830514497"⟩,
    reading := "S遐蝶:所指位置 献身拱心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:所指位置 献身拱心", content := q5001L917 }] }

theorem q5001L917_contents_closed : q5001L917Record.ContentsClosed := by decide

def q5001L918 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "隐瞒什么/1" [(.const "卡吕普索")])

def q5001L918Record : SourceReading :=
  { id := "q5001L918",
    sourceRefs := ["q5001L918Ref0", "q5001L890Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:0agako3h212rT1740830514497", "reported:遐蝶", "node:0agako3h212rT1740830514497"⟩,
    reading := "Q遐蝶:隐瞒什么 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:隐瞒什么 卡吕普索", content := q5001L918 }] }

theorem q5001L918_contents_closed : q5001L918Record.ContentsClosed := by decide

def q5001L919 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "抖动加剧/1" [(.const "金线")])

def q5001L919Record : SourceReading :=
  { id := "q5001L919",
    sourceRefs := ["q5001L919Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:缇安", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "S缇安:抖动加剧 金线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:抖动加剧 金线", content := q5001L919 }] }

theorem q5001L919_contents_closed : q5001L919Record.ContentsClosed := by decide

def q5001L920 : StarRail.Rich.Formula :=
  .ascription .command (.const "遐蝶") (none) (.pred "多加小心/1" [(.const "众人")])

def q5001L920Record : SourceReading :=
  { id := "q5001L920",
    sourceRefs := ["q5001L920Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:遐蝶", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "C遐蝶:多加小心 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:多加小心 众人", content := q5001L920 }] }

theorem q5001L920_contents_closed : q5001L920Record.ContentsClosed := by decide

def q5001L921 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "此处无人/0" [])) (.ascription .question (.const "遐蝶") (none) (.pred "神识之蝶不见了/0" []))

def q5001L921Record : SourceReading :=
  { id := "q5001L921",
    sourceRefs := ["q5001L921Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:遐蝶", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "S遐蝶:此处无人&Q遐蝶:神识之蝶不见了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:此处无人&Q遐蝶:神识之蝶不见了", content := q5001L921 }] }

theorem q5001L921_contents_closed : q5001L921Record.ContentsClosed := by decide

def q5001L922Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "难以置信/1" [(.const "神识之蝶消失")])) (.ascription .question (.const "遐蝶") (none) (.pred "为抵御黑潮/1" [(.const "神识之蝶消失")]))

def q5001L922Part0Record : SourceReading :=
  { id := "q5001L922Part0",
    sourceRefs := ["q5001L922Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:遐蝶", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "V遐蝶:难以置信 神识之蝶消失&Q遐蝶:为抵御黑潮 神识之蝶消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:难以置信 神识之蝶消失&Q遐蝶:为抵御黑潮 神识之蝶消失", content := q5001L922Part0 }] }

theorem q5001L922Part0_contents_closed : q5001L922Part0Record.ContentsClosed := by decide

def q5001L922Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "神识之蝶消失原因/1" [(.const "未说完的另一可能")])

def q5001L922Part1Record : SourceReading :=
  { id := "q5001L922Part1",
    sourceRefs := ["q5001L922Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:遐蝶", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "?Q遐蝶:神识之蝶消失原因 未说完的另一可能", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q遐蝶:神识之蝶消失原因 未说完的另一可能", content := q5001L922Part1 }] }

theorem q5001L922Part1_contents_closed : q5001L922Part1Record.ContentsClosed := by decide

def q5001L923 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.conj (.pred "性质/1" [(.const "神识之蝶")]) (.pred "厉害守关怪物/1" [(.const "神识之蝶")]))

def q5001L923Record : SourceReading :=
  { id := "q5001L923",
    sourceRefs := ["q5001L923Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:缇安", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "Q缇安:(性质 神识之蝶&厉害守关怪物 神识之蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:(性质 神识之蝶&厉害守关怪物 神识之蝶)", content := q5001L923 }] }

theorem q5001L923_contents_closed : q5001L923Record.ContentsClosed := by decide

def q5001L924 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.neg (.pred "守关怪物/1" [(.const "神识之蝶")])) (.pred "泰坦火种保险/1" [(.const "神识之蝶")])) (.pred "由墨涅塔残存神识幻化/1" [(.const "神识之蝶")])) (.pred "守卫火种职责/1" [(.const "神识之蝶")]))

def q5001L924Record : SourceReading :=
  { id := "q5001L924",
    sourceRefs := ["q5001L924Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:遐蝶", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "S遐蝶:(!守关怪物 神识之蝶&泰坦火种保险 神识之蝶&由墨涅塔残存神识幻化 神识之蝶&守卫火种职责 神识之蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(!守关怪物 神识之蝶&泰坦火种保险 神识之蝶&由墨涅塔残存神识幻化 神识之蝶&守卫火种职责 神识之蝶)", content := q5001L924 }] }

theorem q5001L924_contents_closed : q5001L924Record.ContentsClosed := by decide

def q5001L925 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.conj (.implies (.pred "通过神蝶考验/1" [(.const "众人")]) (.pred "证明纯粹无私之爱/1" [(.const "众人")])) (.implies (.pred "借神蝶开道觐见瑟希斯/1" [(.const "众人")]) (.pred "证明纯粹无私之爱/1" [(.const "众人")])))

def q5001L925Record : SourceReading :=
  { id := "q5001L925",
    sourceRefs := ["q5001L925Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:遐蝶", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "只有构成当前路径的必要条件，不写成无私就必通过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有构成当前路径的必要条件，不写成无私就必通过", content := q5001L925 }] }

theorem q5001L925_contents_closed : q5001L925Record.ContentsClosed := by decide

def q5001L926 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "如何证明纯粹无私之爱/1" [(.const "众人")])

def q5001L926Record : SourceReading :=
  { id := "q5001L926",
    sourceRefs := ["q5001L926Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:缇安", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "Q缇安:如何证明纯粹无私之爱 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:如何证明纯粹无私之爱 众人", content := q5001L926 }] }

theorem q5001L926_contents_closed : q5001L926Record.ContentsClosed := by decide

def q5001L927 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.implies (.pred "向泰坦说我爱你/1" [(.const "众人")]) (.pred "通过神蝶考验/1" [(.const "众人")]))) (.ascription .assertion (.const "迷迷") (none) (.pred "擅长说我爱你/1" [(.const "迷迷")]))

def q5001L927Record : SourceReading :=
  { id := "q5001L927",
    sourceRefs := ["q5001L927Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:迷迷", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "Q迷迷:(向泰坦说我爱你 众人>通过神蝶考验 众人)&S迷迷:擅长说我爱你 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:(向泰坦说我爱你 众人>通过神蝶考验 众人)&S迷迷:擅长说我爱你 迷迷", content := q5001L927 }] }

theorem q5001L927_contents_closed : q5001L927Record.ContentsClosed := by decide

def q5001L928 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "不知道证明方法/1" [(.const "遐蝶")])) (.pred "知晓比例程度/3" [(.const "翁法罗斯民众"), (.const "神蝶考验方法"), (.const "极少数")])

def q5001L928Record : SourceReading :=
  { id := "q5001L928",
    sourceRefs := ["q5001L928Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:遐蝶", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "S遐蝶:不知道证明方法 遐蝶&知晓比例程度 翁法罗斯民众 神蝶考验方法 极少数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:不知道证明方法 遐蝶&知晓比例程度 翁法罗斯民众 神蝶考验方法 极少数", content := q5001L928 }] }

theorem q5001L928_contents_closed : q5001L928Record.ContentsClosed := by decide

def q5001L929 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "金线对附近有反应/1" [(.const "缇安")])

def q5001L929Record : SourceReading :=
  { id := "q5001L929",
    sourceRefs := ["q5001L929Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:遐蝶", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "Q遐蝶:金线对附近有反应 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:金线对附近有反应 缇安", content := q5001L929 }] }

theorem q5001L929_contents_closed : q5001L929Record.ContentsClosed := by decide

def q5001L930 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "金线对周围无反应/0" [])) (.ascription .conjecture (.const "缇安") (none) (.pred "在更前更高处/1" [(.const "不明气息源")]))

def q5001L930Record : SourceReading :=
  { id := "q5001L930",
    sourceRefs := ["q5001L930Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:缇安", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "S缇安:金线对周围无反应&G缇安:在更前更高处 不明气息源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:金线对周围无反应&G缇安:在更前更高处 不明气息源", content := q5001L930 }] }

theorem q5001L930_contents_closed : q5001L930Record.ContentsClosed := by decide

def q5001L931 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "前方为死路/0" [])

def q5001L931Record : SourceReading :=
  { id := "q5001L931",
    sourceRefs := ["q5001L931Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:迷迷", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "Q迷迷:前方为死路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:前方为死路", content := q5001L931 }] }

theorem q5001L931_contents_closed : q5001L931Record.ContentsClosed := by decide

def q5001L932 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "再次用金枝誓言测试神蝶反应/1" [(.const "众人")])

def q5001L932Record : SourceReading :=
  { id := "q5001L932",
    sourceRefs := ["q5001L932Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:遐蝶", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "J遐蝶:再次用金枝誓言测试神蝶反应 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:再次用金枝誓言测试神蝶反应 众人", content := q5001L932 }] }

theorem q5001L932_contents_closed : q5001L932Record.ContentsClosed := by decide

def q5001L933 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.implies (.pred "确为神话信物/1" [(.const "金枝誓言")]) (.pred "有效果/1" [(.const "金枝誓言对神蝶施用")]))

def q5001L933Record : SourceReading :=
  { id := "q5001L933",
    sourceRefs := ["q5001L933Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kfxdz12qrsT1740830752586", "reported:遐蝶", "node:kfxdz12qrsT1740830752586"⟩,
    reading := "G遐蝶:(确为神话信物 金枝誓言>有效果 金枝誓言对神蝶施用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(确为神话信物 金枝誓言>有效果 金枝誓言对神蝶施用)", content := q5001L933 }] }

theorem q5001L933_contents_closed : q5001L933Record.ContentsClosed := by decide

def q5001L934 : StarRail.Rich.Formula :=
  .pred "取下并呈上/2" [(.const "开拓者"), (.const "金枝誓言一瓣")]

def q5001L934Record : SourceReading :=
  { id := "q5001L934",
    sourceRefs := ["q5001L934Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qu1z58ky8fT1740830878614", "narrator", "node:qu1z58ky8fT1740830878614"⟩,
    reading := "取下并呈上 开拓者 金枝誓言一瓣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "取下并呈上 开拓者 金枝誓言一瓣", content := q5001L934 }] }

theorem q5001L934_contents_closed : q5001L934Record.ContentsClosed := by decide

def q5001L935 : StarRail.Rich.Formula :=
  .pred "纹丝不动/1" [(.const "当前蝴蝶呈现")]

def q5001L935Record : SourceReading :=
  { id := "q5001L935",
    sourceRefs := ["q5001L935Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qu1z58ky8fT1740830878614", "narrator", "node:qu1z58ky8fT1740830878614"⟩,
    reading := "与921神识之蝶不见的对象关系未明，不补造蝶像或分身机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与921神识之蝶不见的对象关系未明，不补造蝶像或分身机制", content := q5001L935 }] }

theorem q5001L935_contents_closed : q5001L935Record.ContentsClosed := by decide

def q5001L936 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "本土神话适用心诚则灵/0" []) (.implies (.pred "展现诚意/1" [(.const "开拓者")]) (.pred "不会无动于衷/1" [(.const "当前蝴蝶")])))

def q5001L936Record : SourceReading :=
  { id := "q5001L936",
    sourceRefs := ["q5001L936Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:op7ooslroclT1740830920680", "narrator", "node:op7ooslroclT1740830920680"⟩,
    reading := "叙述第二人称所思，后939并无反应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述第二人称所思，后939并无反应", content := q5001L936 }] }

theorem q5001L936_contents_closed : q5001L936Record.ContentsClosed := by decide

def q5001L939 : StarRail.Rich.Formula :=
  .pred "看来无动于衷/1" [(.const "当前蝴蝶")]

def q5001L939Record : SourceReading :=
  { id := "q5001L939",
    sourceRefs := ["q5001L939Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:op7ooslroclT1740830920680", "narrator", "node:op7ooslroclT1740830920680"⟩,
    reading := "看来无动于衷 当前蝴蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看来无动于衷 当前蝴蝶", content := q5001L939 }] }

theorem q5001L939_contents_closed : q5001L939Record.ContentsClosed := by decide

def q5001L940 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.disj (.pred "不无动于衷/1" [(.const "当前蝴蝶")]) (.pred "能忍住不动/1" [(.const "当前蝴蝶")]))) (.pred "有与小动物相处经验/1" [(.const "开拓者")])

def q5001L940Record : SourceReading :=
  { id := "q5001L940",
    sourceRefs := ["q5001L940Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:uchyhpeunj8T1740830921216", "narrator", "node:uchyhpeunj8T1740830921216"⟩,
    reading := "除非保留备选，不作必动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非保留备选，不作必动", content := q5001L940 }] }

theorem q5001L940_contents_closed : q5001L940Record.ContentsClosed := by decide

def q5001L943 : StarRail.Rich.Formula :=
  .pred "看来忍住未动/1" [(.const "当前蝴蝶")]

def q5001L943Record : SourceReading :=
  { id := "q5001L943",
    sourceRefs := ["q5001L943Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:uchyhpeunj8T1740830921216", "narrator", "node:uchyhpeunj8T1740830921216"⟩,
    reading := "看来忍住未动 当前蝴蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看来忍住未动 当前蝴蝶", content := q5001L943 }] }

theorem q5001L943_contents_closed : q5001L943Record.ContentsClosed := by decide

def q5001L944 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.conj (.pred "争强好胜为生命天性/0" []) (.pred "蝴蝶亦争强好胜/0" [])) (.implies (.pred "掠夺共同猎物/2" [(.const "开拓者"), (.const "当前蝴蝶")]) (.pred "唤醒争强本能/1" [(.const "当前蝴蝶")])))

def q5001L944Record : SourceReading :=
  { id := "q5001L944",
    sourceRefs := ["q5001L944Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:36ofbcpt8nyT1740830922164", "narrator", "node:36ofbcpt8nyT1740830922164"⟩,
    reading := "基于角色推测，不作物种心理公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "基于角色推测，不作物种心理公理", content := q5001L944 }] }

theorem q5001L944_contents_closed : q5001L944Record.ContentsClosed := by decide

def q5001L948 : StarRail.Rich.Formula :=
  .pred "看来未接受决斗邀请/1" [(.const "当前蝴蝶")]

def q5001L948Record : SourceReading :=
  { id := "q5001L948",
    sourceRefs := ["q5001L948Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:36ofbcpt8nyT1740830922164", "narrator", "node:36ofbcpt8nyT1740830922164"⟩,
    reading := "看来未接受决斗邀请 当前蝴蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看来未接受决斗邀请 当前蝴蝶", content := q5001L948 }] }

theorem q5001L948_contents_closed : q5001L948Record.ContentsClosed := by decide

def q5001L949 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "尝试施祷/1" [(.const "遐蝶")])

def q5001L949Record : SourceReading :=
  { id := "q5001L949",
    sourceRefs := ["q5001L949Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zhdeti4w9riT1740831040748", "reported:遐蝶", "node:zhdeti4w9riT1740831040748"⟩,
    reading := "I遐蝶:尝试施祷 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:尝试施祷 遐蝶", content := q5001L949 }] }

theorem q5001L949_contents_closed : q5001L949Record.ContentsClosed := by decide

def q5001L950 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "金丝与爱缠绕/2" [(.const "墨涅塔"), (.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "以引纬封证誓约/2" [(.const "遐蝶"), (.const "墨涅塔")]))

def q5001L950Record : SourceReading :=
  { id := "q5001L950",
    sourceRefs := ["q5001L950Ref0", "q5001L332Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zhdeti4w9riT1740831040748", "reported:遐蝶", "node:zhdeti4w9riT1740831040748"⟩,
    reading := "祈祷行为不升级为赐福已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祈祷行为不升级为赐福已完成", content := q5001L950 }] }

theorem q5001L950_contents_closed : q5001L950Record.ContentsClosed := by decide

def q5001L953 : StarRail.Rich.Formula :=
  .pred "仍纹丝不动/1" [(.const "当前蝴蝶")]

def q5001L953Record : SourceReading :=
  { id := "q5001L953",
    sourceRefs := ["q5001L953Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zhdeti4w9riT1740831040748", "narrator", "node:zhdeti4w9riT1740831040748"⟩,
    reading := "仍纹丝不动 当前蝴蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍纹丝不动 当前蝴蝶", content := q5001L953 }] }

theorem q5001L953_contents_closed : q5001L953Record.ContentsClosed := by decide

def q5001L955 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "去向/1" [(.const "缇安与迷迷")])

def q5001L955Record : SourceReading :=
  { id := "q5001L955",
    sourceRefs := ["q5001L955Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zhdeti4w9riT1740831040748", "reported:遐蝶", "node:zhdeti4w9riT1740831040748"⟩,
    reading := "Q遐蝶:去向 缇安与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:去向 缇安与迷迷", content := q5001L955 }] }

theorem q5001L955_contents_closed : q5001L955Record.ContentsClosed := by decide

def q5001L956 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇安") (none) (.pred "快来看/1" [(.const "开拓者与遐蝶")])

def q5001L956Record : SourceReading :=
  { id := "q5001L956",
    sourceRefs := ["q5001L956Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zhdeti4w9riT1740831040748", "reported:缇安", "node:zhdeti4w9riT1740831040748"⟩,
    reading := "R缇安:快来看 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:快来看 开拓者与遐蝶", content := q5001L956 }] }

theorem q5001L956_contents_closed : q5001L956Record.ContentsClosed := by decide

def q5001L957 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇安") (none) (.pred "要燃起来/1" [(.const "迷迷")])

def q5001L957Record : SourceReading :=
  { id := "q5001L957",
    sourceRefs := ["q5001L957Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zhdeti4w9riT1740831040748", "reported:缇安", "node:zhdeti4w9riT1740831040748"⟩,
    reading := "P缇安:要燃起来 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇安:要燃起来 迷迷", content := q5001L957 }] }

theorem q5001L957_contents_closed : q5001L957Record.ContentsClosed := by decide

def q5001L958 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "声音来自/1" [(.const "逐星天井")])) (.ascription .command (.const "遐蝶") (none) (.pred "快去/1" [(.const "开拓者与遐蝶")]))

def q5001L958Record : SourceReading :=
  { id := "q5001L958",
    sourceRefs := ["q5001L958Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:zhdeti4w9riT1740831040748", "reported:遐蝶", "node:zhdeti4w9riT1740831040748"⟩,
    reading := "S遐蝶:声音来自 逐星天井&C遐蝶:快去 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:声音来自 逐星天井&C遐蝶:快去 开拓者与遐蝶", content := q5001L958 }] }

theorem q5001L958_contents_closed : q5001L958Record.ContentsClosed := by decide

def q5001L959 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "尝试施祷/1" [(.const "遐蝶")])

def q5001L959Record : SourceReading :=
  { id := "q5001L959",
    sourceRefs := ["q5001L959Ref0", "q5001L949Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fzvspf6z03sT1740831041223", "reported:遐蝶", "node:fzvspf6z03sT1740831041223"⟩,
    reading := "I遐蝶:尝试施祷 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:尝试施祷 遐蝶", content := q5001L959 }] }

theorem q5001L959_contents_closed : q5001L959Record.ContentsClosed := by decide

def q5001L960 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "金丝与爱缠绕/2" [(.const "墨涅塔"), (.const "遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "以引纬封证誓约/2" [(.const "遐蝶"), (.const "墨涅塔")]))

def q5001L960Record : SourceReading :=
  { id := "q5001L960",
    sourceRefs := ["q5001L960Ref0", "q5001L950Ref0", "q5001L332Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fzvspf6z03sT1740831041223", "reported:遐蝶", "node:fzvspf6z03sT1740831041223"⟩,
    reading := "祈祷行为不升级为赐福已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祈祷行为不升级为赐福已完成", content := q5001L960 }] }

theorem q5001L960_contents_closed : q5001L960Record.ContentsClosed := by decide

def q5001L963 : StarRail.Rich.Formula :=
  .pred "仍纹丝不动/1" [(.const "当前蝴蝶")]

def q5001L963Record : SourceReading :=
  { id := "q5001L963",
    sourceRefs := ["q5001L963Ref0", "q5001L953Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fzvspf6z03sT1740831041223", "narrator", "node:fzvspf6z03sT1740831041223"⟩,
    reading := "仍纹丝不动 当前蝴蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍纹丝不动 当前蝴蝶", content := q5001L963 }] }

theorem q5001L963_contents_closed : q5001L963Record.ContentsClosed := by decide

def q5001L965 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "去向/1" [(.const "缇安与迷迷")])

def q5001L965Record : SourceReading :=
  { id := "q5001L965",
    sourceRefs := ["q5001L965Ref0", "q5001L955Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fzvspf6z03sT1740831041223", "reported:遐蝶", "node:fzvspf6z03sT1740831041223"⟩,
    reading := "Q遐蝶:去向 缇安与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:去向 缇安与迷迷", content := q5001L965 }] }

theorem q5001L965_contents_closed : q5001L965Record.ContentsClosed := by decide

def q5001L966 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇安") (none) (.pred "快来看/1" [(.const "开拓者与遐蝶")])

def q5001L966Record : SourceReading :=
  { id := "q5001L966",
    sourceRefs := ["q5001L966Ref0", "q5001L956Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fzvspf6z03sT1740831041223", "reported:缇安", "node:fzvspf6z03sT1740831041223"⟩,
    reading := "R缇安:快来看 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇安:快来看 开拓者与遐蝶", content := q5001L966 }] }

theorem q5001L966_contents_closed : q5001L966Record.ContentsClosed := by decide

def q5001L967 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇安") (none) (.pred "要燃起来/1" [(.const "迷迷")])

def q5001L967Record : SourceReading :=
  { id := "q5001L967",
    sourceRefs := ["q5001L967Ref0", "q5001L957Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fzvspf6z03sT1740831041223", "reported:缇安", "node:fzvspf6z03sT1740831041223"⟩,
    reading := "P缇安:要燃起来 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P缇安:要燃起来 迷迷", content := q5001L967 }] }

theorem q5001L967_contents_closed : q5001L967Record.ContentsClosed := by decide

def q5001L968 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "声音来自/1" [(.const "逐星天井")])) (.ascription .command (.const "遐蝶") (none) (.pred "快去/1" [(.const "开拓者与遐蝶")]))

def q5001L968Record : SourceReading :=
  { id := "q5001L968",
    sourceRefs := ["q5001L968Ref0", "q5001L958Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:fzvspf6z03sT1740831041223", "reported:遐蝶", "node:fzvspf6z03sT1740831041223"⟩,
    reading := "S遐蝶:声音来自 逐星天井&C遐蝶:快去 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:声音来自 逐星天井&C遐蝶:快去 开拓者与遐蝶", content := q5001L968 }] }

theorem q5001L968_contents_closed : q5001L968Record.ContentsClosed := by decide

def q5001L969 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "出大事/1" [(.const "当前探索")])

def q5001L969Record : SourceReading :=
  { id := "q5001L969",
    sourceRefs := ["q5001L969Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k8phz48ss5eT1740831174541", "reported:缇安", "node:k8phz48ss5eT1740831174541"⟩,
    reading := "S缇安:出大事 当前探索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:出大事 当前探索", content := q5001L969 }] }

theorem q5001L969_contents_closed : q5001L969Record.ContentsClosed := by decide

def q5001L970 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "没事/1" [(.const "迷迷")]) (.pred "身体稍烫/1" [(.const "迷迷")]))

def q5001L970Record : SourceReading :=
  { id := "q5001L970",
    sourceRefs := ["q5001L970Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k8phz48ss5eT1740831174541", "reported:迷迷", "node:k8phz48ss5eT1740831174541"⟩,
    reading := "S迷迷:(没事 迷迷&身体稍烫 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(没事 迷迷&身体稍烫 迷迷)", content := q5001L970 }] }

theorem q5001L970_contents_closed : q5001L970Record.ContentsClosed := by decide

def q5001L971 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "不要让奇兽吃掉迷迷/1" [(.const "开拓者与遐蝶")])

def q5001L971Record : SourceReading :=
  { id := "q5001L971",
    sourceRefs := ["q5001L971Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k8phz48ss5eT1740831174541", "reported:迷迷", "node:k8phz48ss5eT1740831174541"⟩,
    reading := "R迷迷:不要让奇兽吃掉迷迷 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:不要让奇兽吃掉迷迷 开拓者与遐蝶", content := q5001L971 }] }

theorem q5001L971_contents_closed : q5001L971Record.ContentsClosed := by decide

def q5001L972 : StarRail.Rich.Formula :=
  .pred "饥渴奇兽发出不可解读声音/0" []

def q5001L972Record : SourceReading :=
  { id := "q5001L972",
    sourceRefs := ["q5001L972Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k8phz48ss5eT1740831174541", "reported:饥渴的奇兽", "node:k8phz48ss5eT1740831174541"⟩,
    reading := "原文黑块不补造命题", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文黑块不补造命题", content := q5001L972 }] }

theorem q5001L972_contents_closed : q5001L972Record.ContentsClosed := by decide

def q5001L973 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "不该称小东西/2" [(.const "迷迷"), (.const "当前奇兽")])

def q5001L973Record : SourceReading :=
  { id := "q5001L973",
    sourceRefs := ["q5001L973Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:k8phz48ss5eT1740831174541", "reported:迷迷", "node:k8phz48ss5eT1740831174541"⟩,
    reading := "V迷迷:不该称小东西 迷迷 当前奇兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:不该称小东西 迷迷 当前奇兽", content := q5001L973 }] }

theorem q5001L973_contents_closed : q5001L973Record.ContentsClosed := by decide

def q5001L974 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "发生何事/1" [(.const "缇安")])

def q5001L974Record : SourceReading :=
  { id := "q5001L974",
    sourceRefs := ["q5001L974Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:遐蝶", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "Q遐蝶:发生何事 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:发生何事 缇安", content := q5001L974 }] }

theorem q5001L974_contents_closed : q5001L974Record.ContentsClosed := by decide

def q5001L975 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "打算附近找机关/1" [(.const "缇安与迷迷")])

def q5001L975Record : SourceReading :=
  { id := "q5001L975",
    sourceRefs := ["q5001L975Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:缇安", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "S缇安:打算附近找机关 缇安与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:打算附近找机关 缇安与迷迷", content := q5001L975 }] }

theorem q5001L975_contents_closed : q5001L975Record.ContentsClosed := by decide

def q5001L976 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "看到大琥珀/1" [(.const "迷迷")]) (.pred "刚欲查看就被包围/2" [(.const "迷迷"), (.const "奇兽")]))

def q5001L976Record : SourceReading :=
  { id := "q5001L976",
    sourceRefs := ["q5001L976Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:缇安", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "S缇安:(看到大琥珀 迷迷&刚欲查看就被包围 迷迷 奇兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(看到大琥珀 迷迷&刚欲查看就被包围 迷迷 奇兽)", content := q5001L976 }] }

theorem q5001L976_contents_closed : q5001L976Record.ContentsClosed := by decide

def q5001L977 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "理解经过/1" [(.const "遐蝶")])

def q5001L977Record : SourceReading :=
  { id := "q5001L977",
    sourceRefs := ["q5001L977Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:遐蝶", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "S遐蝶:理解经过 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:理解经过 遐蝶", content := q5001L977 }] }

theorem q5001L977_contents_closed : q5001L977Record.ContentsClosed := by decide

def q5001L978 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "遐蝶") (none) (.pred "动身救援/1" [(.const "开拓者与遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "附近有欧洛尼斯祭司宝珠/0" []))) (.ascription .wish (.const "遐蝶") (none) (.pred "宝珠可用/1" [(.const "本次救援")]))

def q5001L978Record : SourceReading :=
  { id := "q5001L978",
    sourceRefs := ["q5001L978Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:遐蝶", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "J遐蝶:动身救援 开拓者与遐蝶&S遐蝶:附近有欧洛尼斯祭司宝珠&W遐蝶:宝珠可用 本次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:动身救援 开拓者与遐蝶&S遐蝶:附近有欧洛尼斯祭司宝珠&W遐蝶:宝珠可用 本次救援", content := q5001L978 }] }

theorem q5001L978_contents_closed : q5001L978Record.ContentsClosed := by decide

def q5001L979 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "救援/2" [(.const "众人"), (.const "迷迷")])

def q5001L979Record : SourceReading :=
  { id := "q5001L979",
    sourceRefs := ["q5001L979Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "R迷迷:救援 众人 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:救援 众人 迷迷", content := q5001L979 }] }

theorem q5001L979_contents_closed : q5001L979Record.ContentsClosed := by decide

def q5001L980 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "未熟透前想谢罪办法/1" [(.const "迷迷")])

def q5001L980Record : SourceReading :=
  { id := "q5001L980",
    sourceRefs := ["q5001L980Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "夸张处境描述不当作已被烹熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张处境描述不当作已被烹熟", content := q5001L980 }] }

theorem q5001L980_contents_closed : q5001L980Record.ContentsClosed := by decide

def q5001L981 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "做得好/1" [(.const "开拓者救援行动")])

def q5001L981Record : SourceReading :=
  { id := "q5001L981",
    sourceRefs := ["q5001L981Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "V迷迷:做得好 开拓者救援行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:做得好 开拓者救援行动", content := q5001L981 }] }

theorem q5001L981_contents_closed : q5001L981Record.ContentsClosed := by decide

def q5001L982 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "感觉凉快许多/1" [(.const "迷迷")])

def q5001L982Record : SourceReading :=
  { id := "q5001L982",
    sourceRefs := ["q5001L982Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "S迷迷:感觉凉快许多 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:感觉凉快许多 迷迷", content := q5001L982 }] }

theorem q5001L982_contents_closed : q5001L982Record.ContentsClosed := by decide

def q5001L983 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "毛发正在烘干/1" [(.const "迷迷")])

def q5001L983Record : SourceReading :=
  { id := "q5001L983",
    sourceRefs := ["q5001L983Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "S迷迷:毛发正在烘干 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:毛发正在烘干 迷迷", content := q5001L983 }] }

theorem q5001L983_contents_closed : q5001L983Record.ContentsClosed := by decide

def q5001L984 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "空中飘来睡莲/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "可以走上睡莲/1" [(.const "众人")]))

def q5001L984Record : SourceReading :=
  { id := "q5001L984",
    sourceRefs := ["q5001L984Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "S迷迷:空中飘来睡莲&Q迷迷:可以走上睡莲 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:空中飘来睡莲&Q迷迷:可以走上睡莲 众人", content := q5001L984 }] }

theorem q5001L984_contents_closed : q5001L984Record.ContentsClosed := by decide

def q5001L985 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.conj (.pred "道路打通/0" []) (.pred "烫得跳起/1" [(.const "迷迷")]))) (.ascription .command (.const "缇安") (none) (.pred "跑快/1" [(.const "众人")]))

def q5001L985Record : SourceReading :=
  { id := "q5001L985",
    sourceRefs := ["q5001L985Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:缇安", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "S缇安:(道路打通&烫得跳起 迷迷)&C缇安:跑快 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(道路打通&烫得跳起 迷迷)&C缇安:跑快 众人", content := q5001L985 }] }

theorem q5001L985_contents_closed : q5001L985Record.ContentsClosed := by decide

def q5001L986 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "不是烫跳而是歉意舞蹈/1" [(.const "迷迷当前动作")])

def q5001L986Record : SourceReading :=
  { id := "q5001L986",
    sourceRefs := ["q5001L986Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "迷迷掩饰式辩解，不覆盖缇安证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迷迷掩饰式辩解，不覆盖缇安证言", content := q5001L986 }] }

theorem q5001L986_contents_closed : q5001L986Record.ContentsClosed := by decide

def q5001L987 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "温暖/1" [(.const "迷迷")]) (.pred "舒服/1" [(.const "迷迷")]))

def q5001L987Record : SourceReading :=
  { id := "q5001L987",
    sourceRefs := ["q5001L987Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "S迷迷:(温暖 迷迷&舒服 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(温暖 迷迷&舒服 迷迷)", content := q5001L987 }] }

theorem q5001L987_contents_closed : q5001L987Record.ContentsClosed := by decide

def q5001L988 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "闻到香味/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "糟糕/1" [(.const "当前迷迷受热处境")]))

def q5001L988Record : SourceReading :=
  { id := "q5001L988",
    sourceRefs := ["q5001L988Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:遐蝶", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "S遐蝶:闻到香味 遐蝶&V遐蝶:糟糕 当前迷迷受热处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:闻到香味 遐蝶&V遐蝶:糟糕 当前迷迷受热处境", content := q5001L988 }] }

theorem q5001L988_contents_closed : q5001L988Record.ContentsClosed := by decide

def q5001L989 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "香味来自优雅魅力/1" [(.const "迷迷")])

def q5001L989Record : SourceReading :=
  { id := "q5001L989",
    sourceRefs := ["q5001L989Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "Q迷迷:香味来自优雅魅力 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:香味来自优雅魅力 迷迷", content := q5001L989 }] }

theorem q5001L989_contents_closed : q5001L989Record.ContentsClosed := by decide

def q5001L990 : StarRail.Rich.Formula :=
  .pred "饥渴奇兽发出不可解读声音/0" []

def q5001L990Record : SourceReading :=
  { id := "q5001L990",
    sourceRefs := ["q5001L990Ref0", "q5001L972Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:饥渴的奇兽", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "原文黑块不补造命题", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文黑块不补造命题", content := q5001L990 }] }

theorem q5001L990_contents_closed : q5001L990Record.ContentsClosed := by decide

def q5001L991 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "终于到来/1" [(.const "众人")]) (.pred "已等待很久/1" [(.const "迷迷")]))

def q5001L991Record : SourceReading :=
  { id := "q5001L991",
    sourceRefs := ["q5001L991Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "S迷迷:(终于到来 众人&已等待很久 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(终于到来 众人&已等待很久 迷迷)", content := q5001L991 }] }

theorem q5001L991_contents_closed : q5001L991Record.ContentsClosed := by decide

def q5001L992 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "迷迷") (none) (.pred "包夹攻击当前奇兽/1" [(.const "众人")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "不怜香惜玉/1" [(.const "当前奇兽")]))

def q5001L992Record : SourceReading :=
  { id := "q5001L992",
    sourceRefs := ["q5001L992Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f43cxw1du3lT1740831195979", "reported:迷迷", "node:f43cxw1du3lT1740831195979"⟩,
    reading := "J迷迷:包夹攻击当前奇兽 众人&V迷迷:不怜香惜玉 当前奇兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J迷迷:包夹攻击当前奇兽 众人&V迷迷:不怜香惜玉 当前奇兽", content := q5001L992 }] }

theorem q5001L992_contents_closed : q5001L992Record.ContentsClosed := by decide

def q5001L993 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "发生何事/1" [(.const "缇安")])

def q5001L993Record : SourceReading :=
  { id := "q5001L993",
    sourceRefs := ["q5001L993Ref0", "q5001L974Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:遐蝶", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "Q遐蝶:发生何事 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:发生何事 缇安", content := q5001L993 }] }

theorem q5001L993_contents_closed : q5001L993Record.ContentsClosed := by decide

def q5001L994 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "打算附近找机关/1" [(.const "缇安与迷迷")])

def q5001L994Record : SourceReading :=
  { id := "q5001L994",
    sourceRefs := ["q5001L994Ref0", "q5001L975Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:缇安", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "S缇安:打算附近找机关 缇安与迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:打算附近找机关 缇安与迷迷", content := q5001L994 }] }

theorem q5001L994_contents_closed : q5001L994Record.ContentsClosed := by decide

def q5001L995 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "看到大琥珀/1" [(.const "迷迷")]) (.pred "刚欲查看就被包围/2" [(.const "迷迷"), (.const "奇兽")]))

def q5001L995Record : SourceReading :=
  { id := "q5001L995",
    sourceRefs := ["q5001L995Ref0", "q5001L976Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:缇安", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "S缇安:(看到大琥珀 迷迷&刚欲查看就被包围 迷迷 奇兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(看到大琥珀 迷迷&刚欲查看就被包围 迷迷 奇兽)", content := q5001L995 }] }

theorem q5001L995_contents_closed : q5001L995Record.ContentsClosed := by decide

def q5001L996 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "理解经过/1" [(.const "遐蝶")])

def q5001L996Record : SourceReading :=
  { id := "q5001L996",
    sourceRefs := ["q5001L996Ref0", "q5001L977Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:遐蝶", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "S遐蝶:理解经过 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:理解经过 遐蝶", content := q5001L996 }] }

theorem q5001L996_contents_closed : q5001L996Record.ContentsClosed := by decide

def q5001L997 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "遐蝶") (none) (.pred "动身救援/1" [(.const "开拓者与遐蝶")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "附近有欧洛尼斯祭司宝珠/0" []))) (.ascription .wish (.const "遐蝶") (none) (.pred "宝珠可用/1" [(.const "本次救援")]))

def q5001L997Record : SourceReading :=
  { id := "q5001L997",
    sourceRefs := ["q5001L997Ref0", "q5001L978Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:遐蝶", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "J遐蝶:动身救援 开拓者与遐蝶&S遐蝶:附近有欧洛尼斯祭司宝珠&W遐蝶:宝珠可用 本次救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:动身救援 开拓者与遐蝶&S遐蝶:附近有欧洛尼斯祭司宝珠&W遐蝶:宝珠可用 本次救援", content := q5001L997 }] }

theorem q5001L997_contents_closed : q5001L997Record.ContentsClosed := by decide

def q5001L998 : StarRail.Rich.Formula :=
  .ascription .request (.const "迷迷") (none) (.pred "救援/2" [(.const "众人"), (.const "迷迷")])

def q5001L998Record : SourceReading :=
  { id := "q5001L998",
    sourceRefs := ["q5001L998Ref0", "q5001L979Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "R迷迷:救援 众人 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:救援 众人 迷迷", content := q5001L998 }] }

theorem q5001L998_contents_closed : q5001L998Record.ContentsClosed := by decide

def q5001L999 : StarRail.Rich.Formula :=
  .ascription .intention (.const "迷迷") (none) (.pred "未熟透前想谢罪办法/1" [(.const "迷迷")])

def q5001L999Record : SourceReading :=
  { id := "q5001L999",
    sourceRefs := ["q5001L999Ref0", "q5001L980Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "夸张处境描述不当作已被烹熟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张处境描述不当作已被烹熟", content := q5001L999 }] }

theorem q5001L999_contents_closed : q5001L999Record.ContentsClosed := by decide

def q5001L1000 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "做得好/1" [(.const "开拓者救援行动")])

def q5001L1000Record : SourceReading :=
  { id := "q5001L1000",
    sourceRefs := ["q5001L1000Ref0", "q5001L981Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "V迷迷:做得好 开拓者救援行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:做得好 开拓者救援行动", content := q5001L1000 }] }

theorem q5001L1000_contents_closed : q5001L1000Record.ContentsClosed := by decide

def q5001L1001 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "感觉凉快许多/1" [(.const "迷迷")])

def q5001L1001Record : SourceReading :=
  { id := "q5001L1001",
    sourceRefs := ["q5001L1001Ref0", "q5001L982Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "S迷迷:感觉凉快许多 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:感觉凉快许多 迷迷", content := q5001L1001 }] }

theorem q5001L1001_contents_closed : q5001L1001Record.ContentsClosed := by decide

def q5001L1002 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "毛发正在烘干/1" [(.const "迷迷")])

def q5001L1002Record : SourceReading :=
  { id := "q5001L1002",
    sourceRefs := ["q5001L1002Ref0", "q5001L983Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "S迷迷:毛发正在烘干 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:毛发正在烘干 迷迷", content := q5001L1002 }] }

theorem q5001L1002_contents_closed : q5001L1002Record.ContentsClosed := by decide

def q5001L1003 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "空中飘来睡莲/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "可以走上睡莲/1" [(.const "众人")]))

def q5001L1003Record : SourceReading :=
  { id := "q5001L1003",
    sourceRefs := ["q5001L1003Ref0", "q5001L984Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "S迷迷:空中飘来睡莲&Q迷迷:可以走上睡莲 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:空中飘来睡莲&Q迷迷:可以走上睡莲 众人", content := q5001L1003 }] }

theorem q5001L1003_contents_closed : q5001L1003Record.ContentsClosed := by decide

def q5001L1004 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.conj (.pred "道路打通/0" []) (.pred "烫得跳起/1" [(.const "迷迷")]))) (.ascription .command (.const "缇安") (none) (.pred "跑快/1" [(.const "众人")]))

def q5001L1004Record : SourceReading :=
  { id := "q5001L1004",
    sourceRefs := ["q5001L1004Ref0", "q5001L985Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:缇安", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "S缇安:(道路打通&烫得跳起 迷迷)&C缇安:跑快 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(道路打通&烫得跳起 迷迷)&C缇安:跑快 众人", content := q5001L1004 }] }

theorem q5001L1004_contents_closed : q5001L1004Record.ContentsClosed := by decide

def q5001L1005 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "不是烫跳而是歉意舞蹈/1" [(.const "迷迷当前动作")])

def q5001L1005Record : SourceReading :=
  { id := "q5001L1005",
    sourceRefs := ["q5001L1005Ref0", "q5001L986Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "迷迷掩饰式辩解，不覆盖缇安证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迷迷掩饰式辩解，不覆盖缇安证言", content := q5001L1005 }] }

theorem q5001L1005_contents_closed : q5001L1005Record.ContentsClosed := by decide

def q5001L1006 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "温暖/1" [(.const "迷迷")]) (.pred "舒服/1" [(.const "迷迷")]))

def q5001L1006Record : SourceReading :=
  { id := "q5001L1006",
    sourceRefs := ["q5001L1006Ref0", "q5001L987Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "S迷迷:(温暖 迷迷&舒服 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(温暖 迷迷&舒服 迷迷)", content := q5001L1006 }] }

theorem q5001L1006_contents_closed : q5001L1006Record.ContentsClosed := by decide

def q5001L1007 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "闻到香味/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "糟糕/1" [(.const "当前迷迷受热处境")]))

def q5001L1007Record : SourceReading :=
  { id := "q5001L1007",
    sourceRefs := ["q5001L1007Ref0", "q5001L988Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:遐蝶", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "S遐蝶:闻到香味 遐蝶&V遐蝶:糟糕 当前迷迷受热处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:闻到香味 遐蝶&V遐蝶:糟糕 当前迷迷受热处境", content := q5001L1007 }] }

theorem q5001L1007_contents_closed : q5001L1007Record.ContentsClosed := by decide

def q5001L1008 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "香味来自优雅魅力/1" [(.const "迷迷")])

def q5001L1008Record : SourceReading :=
  { id := "q5001L1008",
    sourceRefs := ["q5001L1008Ref0", "q5001L989Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "Q迷迷:香味来自优雅魅力 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:香味来自优雅魅力 迷迷", content := q5001L1008 }] }

theorem q5001L1008_contents_closed : q5001L1008Record.ContentsClosed := by decide

def q5001L1009 : StarRail.Rich.Formula :=
  .pred "饥渴奇兽发出不可解读声音/0" []

def q5001L1009Record : SourceReading :=
  { id := "q5001L1009",
    sourceRefs := ["q5001L1009Ref0", "q5001L990Ref0", "q5001L972Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:饥渴的奇兽", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "原文黑块不补造命题", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文黑块不补造命题", content := q5001L1009 }] }

theorem q5001L1009_contents_closed : q5001L1009Record.ContentsClosed := by decide

def q5001L1010 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "终于到来/1" [(.const "众人")]) (.pred "已等待很久/1" [(.const "迷迷")]))

def q5001L1010Record : SourceReading :=
  { id := "q5001L1010",
    sourceRefs := ["q5001L1010Ref0", "q5001L991Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "S迷迷:(终于到来 众人&已等待很久 迷迷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(终于到来 众人&已等待很久 迷迷)", content := q5001L1010 }] }

theorem q5001L1010_contents_closed : q5001L1010Record.ContentsClosed := by decide

def q5001L1011 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "迷迷") (none) (.pred "包夹攻击当前奇兽/1" [(.const "众人")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "不怜香惜玉/1" [(.const "当前奇兽")]))

def q5001L1011Record : SourceReading :=
  { id := "q5001L1011",
    sourceRefs := ["q5001L1011Ref0", "q5001L992Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:f6hkwua8x5uT1740831196237", "reported:迷迷", "node:f6hkwua8x5uT1740831196237"⟩,
    reading := "J迷迷:包夹攻击当前奇兽 众人&V迷迷:不怜香惜玉 当前奇兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J迷迷:包夹攻击当前奇兽 众人&V迷迷:不怜香惜玉 当前奇兽", content := q5001L1011 }] }

theorem q5001L1011_contents_closed : q5001L1011Record.ContentsClosed := by decide

def q5001L1012 : StarRail.Rich.Formula :=
  .pred "战斗开始/1" [(.const "当前奇兽遭遇战")]

def q5001L1012Record : SourceReading :=
  { id := "q5001L1012",
    sourceRefs := ["q5001L1012Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e1x13auzczT1740831475717", "narrator", "node:e1x13auzczT1740831475717"⟩,
    reading := "战斗开始 当前奇兽遭遇战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗开始 当前奇兽遭遇战", content := q5001L1012 }] }

theorem q5001L1012_contents_closed : q5001L1012Record.ContentsClosed := by decide

def q5001L1013 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "热得发烫/1" [(.const "迷迷")])

def q5001L1013Record : SourceReading :=
  { id := "q5001L1013",
    sourceRefs := ["q5001L1013Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e1x13auzczT1740831475717", "reported:迷迷", "node:e1x13auzczT1740831475717"⟩,
    reading := "S迷迷:热得发烫 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:热得发烫 迷迷", content := q5001L1013 }] }

theorem q5001L1013_contents_closed : q5001L1013Record.ContentsClosed := by decide

def q5001L1014 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "火热程度/2" [(.const "迷迷手感"), (.const "九分甚至十分")])

def q5001L1014Record : SourceReading :=
  { id := "q5001L1014",
    sourceRefs := ["q5001L1014Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e1x13auzczT1740831475717", "reported:迷迷", "node:e1x13auzczT1740831475717"⟩,
    reading := "七分被自我改口撤回，未提供温度单位不量化为摄氏度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "七分被自我改口撤回，未提供温度单位不量化为摄氏度", content := q5001L1014 }] }

theorem q5001L1014_contents_closed : q5001L1014Record.ContentsClosed := by decide

def q5001L1015 : StarRail.Rich.Formula :=
  .pred "战斗结束/1" [(.const "当前奇兽遭遇战")]

def q5001L1015Record : SourceReading :=
  { id := "q5001L1015",
    sourceRefs := ["q5001L1015Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e1x13auzczT1740831475717", "narrator", "node:e1x13auzczT1740831475717"⟩,
    reading := "战斗结束 当前奇兽遭遇战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗结束 当前奇兽遭遇战", content := q5001L1015 }] }

theorem q5001L1015_contents_closed : q5001L1015Record.ContentsClosed := by decide

def q5001L1016 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.conj (.pred "精准优雅且轻松/1" [(.const "当前战斗")]) (.pred "不算挑战/1" [(.const "当前战斗")]))

def q5001L1016Record : SourceReading :=
  { id := "q5001L1016",
    sourceRefs := ["q5001L1016Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e1x13auzczT1740831475717", "reported:迷迷", "node:e1x13auzczT1740831475717"⟩,
    reading := "V迷迷:(精准优雅且轻松 当前战斗&不算挑战 当前战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:(精准优雅且轻松 当前战斗&不算挑战 当前战斗)", content := q5001L1016 }] }

theorem q5001L1016_contents_closed : q5001L1016Record.ContentsClosed := by decide

def q5001L1017 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "前述为玩笑/1" [(.const "迷迷")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "每次轻松化解危机/1" [(.const "开拓者与遐蝶")]))

def q5001L1017Record : SourceReading :=
  { id := "q5001L1017",
    sourceRefs := ["q5001L1017Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:e1x13auzczT1740831475717", "reported:迷迷", "node:e1x13auzczT1740831475717"⟩,
    reading := "S迷迷:前述为玩笑 迷迷&V迷迷:每次轻松化解危机 开拓者与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:前述为玩笑 迷迷&V迷迷:每次轻松化解危机 开拓者与遐蝶", content := q5001L1017 }] }

theorem q5001L1017_contents_closed : q5001L1017Record.ContentsClosed := by decide

def q5001L1018 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "迷迷") (none) (.pred "过谦/1" [(.const "开拓者")])) (.at "顺口玩笑排名" (.ascription .assertion (.const "迷迷") (none) (.conj (.pred "第二/1" [(.const "迷迷")]) (.pred "第一/1" [(.const "遐蝶")]))))

def q5001L1018Record : SourceReading :=
  { id := "q5001L1018",
    sourceRefs := ["q5001L1018Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:迷迷", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "V迷迷:过谦 开拓者&@顺口玩笑排名:S迷迷:(第二 迷迷&第一 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:过谦 开拓者&@顺口玩笑排名:S迷迷:(第二 迷迷&第一 遐蝶)", content := q5001L1018 }] }

theorem q5001L1018_contents_closed : q5001L1018Record.ContentsClosed := by decide

def q5001L1019 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "众人平安最要紧/0" [])) (.ascription .question (.const "遐蝶") (none) (.pred "性质/1" [(.const "当前琥珀")]))

def q5001L1019Record : SourceReading :=
  { id := "q5001L1019",
    sourceRefs := ["q5001L1019Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:遐蝶", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "V遐蝶:众人平安最要紧&Q遐蝶:性质 当前琥珀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:众人平安最要紧&Q遐蝶:性质 当前琥珀", content := q5001L1019 }] }

theorem q5001L1019_contents_closed : q5001L1019Record.ContentsClosed := by decide

def q5001L1020 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "墨涅塔火种残渣/1" [(.const "当前琥珀")])

def q5001L1020Record : SourceReading :=
  { id := "q5001L1020",
    sourceRefs := ["q5001L1020Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:卡吕普索", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "S卡吕普索:墨涅塔火种残渣 当前琥珀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:墨涅塔火种残渣 当前琥珀", content := q5001L1020 }] }

theorem q5001L1020_contents_closed : q5001L1020Record.ContentsClosed := by decide

def q5001L1021 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.implies (.conj (.pred "用金枝誓言采撷余火/1" [(.const "众人")]) (.pred "献余火于神蝶/1" [(.const "众人")])) (.pred "能前往树冠王座/1" [(.const "众人")]))

def q5001L1021Record : SourceReading :=
  { id := "q5001L1021",
    sourceRefs := ["q5001L1021Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:卡吕普索", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "S卡吕普索:((用金枝誓言采撷余火 众人&献余火于神蝶 众人)>能前往树冠王座 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:((用金枝誓言采撷余火 众人&献余火于神蝶 众人)>能前往树冠王座 众人)", content := q5001L1021 }] }

theorem q5001L1021_contents_closed : q5001L1021Record.ContentsClosed := by decide

def q5001L1022 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "从何出现/1" [(.const "卡吕普索")])

def q5001L1022Record : SourceReading :=
  { id := "q5001L1022",
    sourceRefs := ["q5001L1022Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:缇安", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "Q缇安:从何出现 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:从何出现 卡吕普索", content := q5001L1022 }] }

theorem q5001L1022_contents_closed : q5001L1022Record.ContentsClosed := by decide

def q5001L1023 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "终于出现/1" [(.const "卡吕普索")])

def q5001L1023Record : SourceReading :=
  { id := "q5001L1023",
    sourceRefs := ["q5001L1023Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:遐蝶", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "S遐蝶:终于出现 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:终于出现 卡吕普索", content := q5001L1023 }] }

theorem q5001L1023_contents_closed : q5001L1023Record.ContentsClosed := by decide

def q5001L1024 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "有段时间未见/1" [(.const "众人")])) (.ascription .evaluation (.const "卡吕普索") (none) (.pred "喜悦/1" [(.const "当前酣畅战斗")]))

def q5001L1024Record : SourceReading :=
  { id := "q5001L1024",
    sourceRefs := ["q5001L1024Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:卡吕普索", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "S卡吕普索:有段时间未见 众人&V卡吕普索:喜悦 当前酣畅战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:有段时间未见 众人&V卡吕普索:喜悦 当前酣畅战斗", content := q5001L1024 }] }

theorem q5001L1024_contents_closed : q5001L1024Record.ContentsClosed := by decide

def q5001L1025 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "卡吕普索") (none) (.pred "能依靠众人夺回正身/1" [(.const "卡吕普索")])

def q5001L1025Record : SourceReading :=
  { id := "q5001L1025",
    sourceRefs := ["q5001L1025Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:卡吕普索", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "G卡吕普索:能依靠众人夺回正身 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G卡吕普索:能依靠众人夺回正身 卡吕普索", content := q5001L1025 }] }

theorem q5001L1025_contents_closed : q5001L1025Record.ContentsClosed := by decide

def q5001L1026 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "金线对卡吕普索有反应/1" [(.const "缇安")])

def q5001L1026Record : SourceReading :=
  { id := "q5001L1026",
    sourceRefs := ["q5001L1026Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:遐蝶", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "Q遐蝶:金线对卡吕普索有反应 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:金线对卡吕普索有反应 缇安", content := q5001L1026 }] }

theorem q5001L1026_contents_closed : q5001L1026Record.ContentsClosed := by decide

def q5001L1028 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "完全无反应/2" [(.const "金线"), (.const "卡吕普索")])

def q5001L1028Record : SourceReading :=
  { id := "q5001L1028",
    sourceRefs := ["q5001L1028Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:缇安", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "S缇安:完全无反应 金线 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:完全无反应 金线 卡吕普索", content := q5001L1028 }] }

theorem q5001L1028_contents_closed : q5001L1028Record.ContentsClosed := by decide

def q5001L1029 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "完全无关/2" [(.const "当前所拾残片"), (.const "卡吕普索")])

def q5001L1029Record : SourceReading :=
  { id := "q5001L1029",
    sourceRefs := ["q5001L1029Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:卡吕普索", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "S卡吕普索:完全无关 当前所拾残片 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:完全无关 当前所拾残片 卡吕普索", content := q5001L1029 }] }

theorem q5001L1029_contents_closed : q5001L1029Record.ContentsClosed := by decide

def q5001L1030 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "卡吕普索") (none) (.pred "速照指示行动/1" [(.const "众人")])) (.ascription .promise (.const "卡吕普索") (none) (.implies (.pred "足以通过本次考验/1" [(.const "众人")]) (.pred "如实告知真相/2" [(.const "卡吕普索"), (.const "众人")])))

def q5001L1030Record : SourceReading :=
  { id := "q5001L1030",
    sourceRefs := ["q5001L1030Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:卡吕普索", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "C卡吕普索:速照指示行动 众人&M卡吕普索:(足以通过本次考验 众人>如实告知真相 卡吕普索 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C卡吕普索:速照指示行动 众人&M卡吕普索:(足以通过本次考验 众人>如实告知真相 卡吕普索 众人)", content := q5001L1030 }] }

theorem q5001L1030_contents_closed : q5001L1030Record.ContentsClosed := by decide

def q5001L1031 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "又一次考验/1" [(.const "当前余火安排")])

def q5001L1031Record : SourceReading :=
  { id := "q5001L1031",
    sourceRefs := ["q5001L1031Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:遐蝶", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "S遐蝶:又一次考验 当前余火安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:又一次考验 当前余火安排", content := q5001L1031 }] }

theorem q5001L1031_contents_closed : q5001L1031Record.ContentsClosed := by decide

def q5001L1032 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "最讨厌只说半句的人/1" [(.const "迷迷")])

def q5001L1032Record : SourceReading :=
  { id := "q5001L1032",
    sourceRefs := ["q5001L1032Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:迷迷", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "V迷迷:最讨厌只说半句的人 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:最讨厌只说半句的人 迷迷", content := q5001L1032 }] }

theorem q5001L1032_contents_closed : q5001L1032Record.ContentsClosed := by decide

def q5001L1033 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.implies (.pred "找到那刻夏/1" [(.const "众人")]) (.pred "到树冠/1" [(.const "众人")]))

def q5001L1033Record : SourceReading :=
  { id := "q5001L1033",
    sourceRefs := ["q5001L1033Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:缇安", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "Q缇安:(找到那刻夏 众人>到树冠 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:(找到那刻夏 众人>到树冠 众人)", content := q5001L1033 }] }

theorem q5001L1033_contents_closed : q5001L1033Record.ContentsClosed := by decide

def q5001L1034 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已有些头绪/1" [(.const "遐蝶")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "取得余火后当面对质/2" [(.const "众人"), (.const "卡吕普索")]))

def q5001L1034Record : SourceReading :=
  { id := "q5001L1034",
    sourceRefs := ["q5001L1034Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:遐蝶", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "S遐蝶:已有些头绪 遐蝶&J遐蝶:取得余火后当面对质 众人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已有些头绪 遐蝶&J遐蝶:取得余火后当面对质 众人 卡吕普索", content := q5001L1034 }] }

theorem q5001L1034_contents_closed : q5001L1034Record.ContentsClosed := by decide

def q5001L1035 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "卡吕普索") (none) (.pred "以金枝誓言采撷余火/1" [(.const "众人")]))

def q5001L1035Record : SourceReading :=
  { id := "q5001L1035",
    sourceRefs := ["q5001L1035Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:遐蝶", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "H遐蝶:C卡吕普索:以金枝誓言采撷余火 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C卡吕普索:以金枝誓言采撷余火 众人", content := q5001L1035 }] }

theorem q5001L1035_contents_closed : q5001L1035Record.ContentsClosed := by decide

def q5001L1036 : StarRail.Rich.Formula :=
  .pred "睡莲接触琥珀后花瓣流出火光/0" []

def q5001L1036Record : SourceReading :=
  { id := "q5001L1036",
    sourceRefs := ["q5001L1036Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "narrator", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "睡莲接触琥珀后花瓣流出火光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "睡莲接触琥珀后花瓣流出火光", content := q5001L1036 }] }

theorem q5001L1036_contents_closed : q5001L1036Record.ContentsClosed := by decide

def q5001L1037 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "火未吞噬整花/0" []) (.pred "仅瓣尖汇聚些微火星/0" [])) (.pred "火星隐燃/0" [])

def q5001L1037Record : SourceReading :=
  { id := "q5001L1037",
    sourceRefs := ["q5001L1037Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "narrator", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "火未吞噬整花&仅瓣尖汇聚些微火星&火星隐燃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "火未吞噬整花&仅瓣尖汇聚些微火星&火星隐燃", content := q5001L1037 }] }

theorem q5001L1037_contents_closed : q5001L1037Record.ContentsClosed := by decide

def q5001L1038 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "不可思议/1" [(.const "当前睡莲火光")])

def q5001L1038Record : SourceReading :=
  { id := "q5001L1038",
    sourceRefs := ["q5001L1038Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:遐蝶", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "V遐蝶:不可思议 当前睡莲火光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不可思议 当前睡莲火光", content := q5001L1038 }] }

theorem q5001L1038_contents_closed : q5001L1038Record.ContentsClosed := by decide

def q5001L1039 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "下一步献给蝴蝶/1" [(.const "当前余火")])

def q5001L1039Record : SourceReading :=
  { id := "q5001L1039",
    sourceRefs := ["q5001L1039Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:迷迷", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "Q迷迷:下一步献给蝴蝶 当前余火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:下一步献给蝴蝶 当前余火", content := q5001L1039 }] }

theorem q5001L1039_contents_closed : q5001L1039Record.ContentsClosed := by decide

def q5001L1040 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "已采得余火/1" [(.const "众人")])

def q5001L1040Record : SourceReading :=
  { id := "q5001L1040",
    sourceRefs := ["q5001L1040Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:卡吕普索", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "S卡吕普索:已采得余火 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:已采得余火 众人", content := q5001L1040 }] }

theorem q5001L1040_contents_closed : q5001L1040Record.ContentsClosed := by decide

def q5001L1041 : StarRail.Rich.Formula :=
  .ascription .command (.const "卡吕普索") (none) (.pred "将余火供奉神蝶/1" [(.const "众人")])

def q5001L1041Record : SourceReading :=
  { id := "q5001L1041",
    sourceRefs := ["q5001L1041Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:卡吕普索", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "C卡吕普索:将余火供奉神蝶 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C卡吕普索:将余火供奉神蝶 众人", content := q5001L1041 }] }

theorem q5001L1041_contents_closed : q5001L1041Record.ContentsClosed := by decide

def q5001L1042 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.pred "按卡吕普索指示供奉/1" [(.const "开拓者")])

def q5001L1042Record : SourceReading :=
  { id := "q5001L1042",
    sourceRefs := ["q5001L1042Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:csyo25hmv8mT1740831659893", "reported:遐蝶", "node:csyo25hmv8mT1740831659893"⟩,
    reading := "A遐蝶:按卡吕普索指示供奉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:按卡吕普索指示供奉 开拓者", content := q5001L1042 }] }

theorem q5001L1042_contents_closed : q5001L1042Record.ContentsClosed := by decide

def q5001L1043 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "忘记计入缇安/1" [(.const "迷迷")])

def q5001L1043Record : SourceReading :=
  { id := "q5001L1043",
    sourceRefs := ["q5001L1043Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:迷迷", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S迷迷:忘记计入缇安 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:忘记计入缇安 迷迷", content := q5001L1043 }] }

theorem q5001L1043_contents_closed : q5001L1043Record.ContentsClosed := by decide

def q5001L1044 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "刚飞下来/1" [(.const "缇安")])

def q5001L1044Record : SourceReading :=
  { id := "q5001L1044",
    sourceRefs := ["q5001L1044Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:缇安", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S缇安:刚飞下来 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:刚飞下来 缇安", content := q5001L1044 }] }

theorem q5001L1044_contents_closed : q5001L1044Record.ContentsClosed := by decide

def q5001L1045 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "众人平安最要紧/0" [])) (.ascription .question (.const "遐蝶") (none) (.pred "性质/1" [(.const "当前琥珀")]))

def q5001L1045Record : SourceReading :=
  { id := "q5001L1045",
    sourceRefs := ["q5001L1045Ref0", "q5001L1019Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:遐蝶", "node:944wjfrblcfT1740831660349"⟩,
    reading := "V遐蝶:众人平安最要紧&Q遐蝶:性质 当前琥珀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:众人平安最要紧&Q遐蝶:性质 当前琥珀", content := q5001L1045 }] }

theorem q5001L1045_contents_closed : q5001L1045Record.ContentsClosed := by decide

def q5001L1046 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "墨涅塔火种残渣/1" [(.const "当前琥珀")])

def q5001L1046Record : SourceReading :=
  { id := "q5001L1046",
    sourceRefs := ["q5001L1046Ref0", "q5001L1020Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:卡吕普索", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S卡吕普索:墨涅塔火种残渣 当前琥珀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:墨涅塔火种残渣 当前琥珀", content := q5001L1046 }] }

theorem q5001L1046_contents_closed : q5001L1046Record.ContentsClosed := by decide

def q5001L1047 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.implies (.conj (.pred "用金枝誓言采撷余火/1" [(.const "众人")]) (.pred "献余火于神蝶/1" [(.const "众人")])) (.pred "能前往树冠王座/1" [(.const "众人")]))

def q5001L1047Record : SourceReading :=
  { id := "q5001L1047",
    sourceRefs := ["q5001L1047Ref0", "q5001L1021Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:卡吕普索", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S卡吕普索:((用金枝誓言采撷余火 众人&献余火于神蝶 众人)>能前往树冠王座 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:((用金枝誓言采撷余火 众人&献余火于神蝶 众人)>能前往树冠王座 众人)", content := q5001L1047 }] }

theorem q5001L1047_contents_closed : q5001L1047Record.ContentsClosed := by decide

def q5001L1048 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "从何出现/1" [(.const "卡吕普索")])

def q5001L1048Record : SourceReading :=
  { id := "q5001L1048",
    sourceRefs := ["q5001L1048Ref0", "q5001L1022Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:缇安", "node:944wjfrblcfT1740831660349"⟩,
    reading := "Q缇安:从何出现 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:从何出现 卡吕普索", content := q5001L1048 }] }

theorem q5001L1048_contents_closed : q5001L1048Record.ContentsClosed := by decide

def q5001L1049 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "终于出现/1" [(.const "卡吕普索")])

def q5001L1049Record : SourceReading :=
  { id := "q5001L1049",
    sourceRefs := ["q5001L1049Ref0", "q5001L1023Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:遐蝶", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S遐蝶:终于出现 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:终于出现 卡吕普索", content := q5001L1049 }] }

theorem q5001L1049_contents_closed : q5001L1049Record.ContentsClosed := by decide

def q5001L1050 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "有段时间未见/1" [(.const "众人")])) (.ascription .evaluation (.const "卡吕普索") (none) (.pred "喜悦/1" [(.const "当前酣畅战斗")]))

def q5001L1050Record : SourceReading :=
  { id := "q5001L1050",
    sourceRefs := ["q5001L1050Ref0", "q5001L1024Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:卡吕普索", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S卡吕普索:有段时间未见 众人&V卡吕普索:喜悦 当前酣畅战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:有段时间未见 众人&V卡吕普索:喜悦 当前酣畅战斗", content := q5001L1050 }] }

theorem q5001L1050_contents_closed : q5001L1050Record.ContentsClosed := by decide

def q5001L1051 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "卡吕普索") (none) (.pred "能依靠众人夺回正身/1" [(.const "卡吕普索")])

def q5001L1051Record : SourceReading :=
  { id := "q5001L1051",
    sourceRefs := ["q5001L1051Ref0", "q5001L1025Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:卡吕普索", "node:944wjfrblcfT1740831660349"⟩,
    reading := "G卡吕普索:能依靠众人夺回正身 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G卡吕普索:能依靠众人夺回正身 卡吕普索", content := q5001L1051 }] }

theorem q5001L1051_contents_closed : q5001L1051Record.ContentsClosed := by decide

def q5001L1052 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "金线对卡吕普索有反应/1" [(.const "缇安")])

def q5001L1052Record : SourceReading :=
  { id := "q5001L1052",
    sourceRefs := ["q5001L1052Ref0", "q5001L1026Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:遐蝶", "node:944wjfrblcfT1740831660349"⟩,
    reading := "Q遐蝶:金线对卡吕普索有反应 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:金线对卡吕普索有反应 缇安", content := q5001L1052 }] }

theorem q5001L1052_contents_closed : q5001L1052Record.ContentsClosed := by decide

def q5001L1054 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "完全无反应/2" [(.const "金线"), (.const "卡吕普索")])

def q5001L1054Record : SourceReading :=
  { id := "q5001L1054",
    sourceRefs := ["q5001L1054Ref0", "q5001L1028Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:缇安", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S缇安:完全无反应 金线 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:完全无反应 金线 卡吕普索", content := q5001L1054 }] }

theorem q5001L1054_contents_closed : q5001L1054Record.ContentsClosed := by decide

def q5001L1055 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "完全无关/2" [(.const "当前所拾残片"), (.const "卡吕普索")])

def q5001L1055Record : SourceReading :=
  { id := "q5001L1055",
    sourceRefs := ["q5001L1055Ref0", "q5001L1029Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:卡吕普索", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S卡吕普索:完全无关 当前所拾残片 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:完全无关 当前所拾残片 卡吕普索", content := q5001L1055 }] }

theorem q5001L1055_contents_closed : q5001L1055Record.ContentsClosed := by decide

def q5001L1056 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "卡吕普索") (none) (.pred "速照指示行动/1" [(.const "众人")])) (.ascription .promise (.const "卡吕普索") (none) (.implies (.pred "足以通过本次考验/1" [(.const "众人")]) (.pred "如实告知真相/2" [(.const "卡吕普索"), (.const "众人")])))

def q5001L1056Record : SourceReading :=
  { id := "q5001L1056",
    sourceRefs := ["q5001L1056Ref0", "q5001L1030Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:卡吕普索", "node:944wjfrblcfT1740831660349"⟩,
    reading := "C卡吕普索:速照指示行动 众人&M卡吕普索:(足以通过本次考验 众人>如实告知真相 卡吕普索 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C卡吕普索:速照指示行动 众人&M卡吕普索:(足以通过本次考验 众人>如实告知真相 卡吕普索 众人)", content := q5001L1056 }] }

theorem q5001L1056_contents_closed : q5001L1056Record.ContentsClosed := by decide

def q5001L1057 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "又一次考验/1" [(.const "当前余火安排")])

def q5001L1057Record : SourceReading :=
  { id := "q5001L1057",
    sourceRefs := ["q5001L1057Ref0", "q5001L1031Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:遐蝶", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S遐蝶:又一次考验 当前余火安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:又一次考验 当前余火安排", content := q5001L1057 }] }

theorem q5001L1057_contents_closed : q5001L1057Record.ContentsClosed := by decide

def q5001L1058 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "最讨厌只说半句的人/1" [(.const "迷迷")])

def q5001L1058Record : SourceReading :=
  { id := "q5001L1058",
    sourceRefs := ["q5001L1058Ref0", "q5001L1032Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:迷迷", "node:944wjfrblcfT1740831660349"⟩,
    reading := "V迷迷:最讨厌只说半句的人 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:最讨厌只说半句的人 迷迷", content := q5001L1058 }] }

theorem q5001L1058_contents_closed : q5001L1058Record.ContentsClosed := by decide

def q5001L1059 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.implies (.pred "找到那刻夏/1" [(.const "众人")]) (.pred "到树冠/1" [(.const "众人")]))

def q5001L1059Record : SourceReading :=
  { id := "q5001L1059",
    sourceRefs := ["q5001L1059Ref0", "q5001L1033Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:缇安", "node:944wjfrblcfT1740831660349"⟩,
    reading := "Q缇安:(找到那刻夏 众人>到树冠 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:(找到那刻夏 众人>到树冠 众人)", content := q5001L1059 }] }

theorem q5001L1059_contents_closed : q5001L1059Record.ContentsClosed := by decide

def q5001L1060 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已有些头绪/1" [(.const "遐蝶")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "取得余火后当面对质/2" [(.const "众人"), (.const "卡吕普索")]))

def q5001L1060Record : SourceReading :=
  { id := "q5001L1060",
    sourceRefs := ["q5001L1060Ref0", "q5001L1034Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:遐蝶", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S遐蝶:已有些头绪 遐蝶&J遐蝶:取得余火后当面对质 众人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已有些头绪 遐蝶&J遐蝶:取得余火后当面对质 众人 卡吕普索", content := q5001L1060 }] }

theorem q5001L1060_contents_closed : q5001L1060Record.ContentsClosed := by decide

def q5001L1061 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "卡吕普索") (none) (.pred "以金枝誓言采撷余火/1" [(.const "众人")]))

def q5001L1061Record : SourceReading :=
  { id := "q5001L1061",
    sourceRefs := ["q5001L1061Ref0", "q5001L1035Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:遐蝶", "node:944wjfrblcfT1740831660349"⟩,
    reading := "H遐蝶:C卡吕普索:以金枝誓言采撷余火 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C卡吕普索:以金枝誓言采撷余火 众人", content := q5001L1061 }] }

theorem q5001L1061_contents_closed : q5001L1061Record.ContentsClosed := by decide

def q5001L1062 : StarRail.Rich.Formula :=
  .pred "睡莲接触琥珀后花瓣流出火光/0" []

def q5001L1062Record : SourceReading :=
  { id := "q5001L1062",
    sourceRefs := ["q5001L1062Ref0", "q5001L1036Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "narrator", "node:944wjfrblcfT1740831660349"⟩,
    reading := "睡莲接触琥珀后花瓣流出火光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "睡莲接触琥珀后花瓣流出火光", content := q5001L1062 }] }

theorem q5001L1062_contents_closed : q5001L1062Record.ContentsClosed := by decide

def q5001L1063 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "火未吞噬整花/0" []) (.pred "仅瓣尖汇聚些微火星/0" [])) (.pred "火星隐燃/0" [])

def q5001L1063Record : SourceReading :=
  { id := "q5001L1063",
    sourceRefs := ["q5001L1063Ref0", "q5001L1037Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "narrator", "node:944wjfrblcfT1740831660349"⟩,
    reading := "火未吞噬整花&仅瓣尖汇聚些微火星&火星隐燃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "火未吞噬整花&仅瓣尖汇聚些微火星&火星隐燃", content := q5001L1063 }] }

theorem q5001L1063_contents_closed : q5001L1063Record.ContentsClosed := by decide

def q5001L1064 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "不可思议/1" [(.const "当前睡莲火光")])

def q5001L1064Record : SourceReading :=
  { id := "q5001L1064",
    sourceRefs := ["q5001L1064Ref0", "q5001L1038Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:遐蝶", "node:944wjfrblcfT1740831660349"⟩,
    reading := "V遐蝶:不可思议 当前睡莲火光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不可思议 当前睡莲火光", content := q5001L1064 }] }

theorem q5001L1064_contents_closed : q5001L1064Record.ContentsClosed := by decide

def q5001L1065 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "下一步献给蝴蝶/1" [(.const "当前余火")])

def q5001L1065Record : SourceReading :=
  { id := "q5001L1065",
    sourceRefs := ["q5001L1065Ref0", "q5001L1039Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:迷迷", "node:944wjfrblcfT1740831660349"⟩,
    reading := "Q迷迷:下一步献给蝴蝶 当前余火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:下一步献给蝴蝶 当前余火", content := q5001L1065 }] }

theorem q5001L1065_contents_closed : q5001L1065Record.ContentsClosed := by decide

def q5001L1066 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "已采得余火/1" [(.const "众人")])

def q5001L1066Record : SourceReading :=
  { id := "q5001L1066",
    sourceRefs := ["q5001L1066Ref0", "q5001L1040Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:卡吕普索", "node:944wjfrblcfT1740831660349"⟩,
    reading := "S卡吕普索:已采得余火 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:已采得余火 众人", content := q5001L1066 }] }

theorem q5001L1066_contents_closed : q5001L1066Record.ContentsClosed := by decide

def q5001L1067 : StarRail.Rich.Formula :=
  .ascription .command (.const "卡吕普索") (none) (.pred "将余火供奉神蝶/1" [(.const "众人")])

def q5001L1067Record : SourceReading :=
  { id := "q5001L1067",
    sourceRefs := ["q5001L1067Ref0", "q5001L1041Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:卡吕普索", "node:944wjfrblcfT1740831660349"⟩,
    reading := "C卡吕普索:将余火供奉神蝶 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C卡吕普索:将余火供奉神蝶 众人", content := q5001L1067 }] }

theorem q5001L1067_contents_closed : q5001L1067Record.ContentsClosed := by decide

def q5001L1068 : StarRail.Rich.Formula :=
  .ascription .permission (.const "遐蝶") (none) (.pred "按卡吕普索指示供奉/1" [(.const "开拓者")])

def q5001L1068Record : SourceReading :=
  { id := "q5001L1068",
    sourceRefs := ["q5001L1068Ref0", "q5001L1042Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:944wjfrblcfT1740831660349", "reported:遐蝶", "node:944wjfrblcfT1740831660349"⟩,
    reading := "A遐蝶:按卡吕普索指示供奉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A遐蝶:按卡吕普索指示供奉 开拓者", content := q5001L1068 }] }

theorem q5001L1068_contents_closed : q5001L1068Record.ContentsClosed := by decide

def q5001L1069 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.conj (.pred "成功/1" [(.const "本次供奉")]) (.pred "道路长出/0" []))

def q5001L1069Record : SourceReading :=
  { id := "q5001L1069",
    sourceRefs := ["q5001L1069Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:缇安", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S缇安:(成功 本次供奉&道路长出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:(成功 本次供奉&道路长出)", content := q5001L1069 }] }

theorem q5001L1069_contents_closed : q5001L1069Record.ContentsClosed := by decide

def q5001L1070 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "通过考验/1" [(.const "众人")])

def q5001L1070Record : SourceReading :=
  { id := "q5001L1070",
    sourceRefs := ["q5001L1070Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:卡吕普索", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S卡吕普索:通过考验 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:通过考验 众人", content := q5001L1070 }] }

theorem q5001L1070_contents_closed : q5001L1070Record.ContentsClosed := by decide

def q5001L1071 : StarRail.Rich.Formula :=
  .pred "墨涅塔幻影悲伤低鸣/0" []

def q5001L1071Record : SourceReading :=
  { id := "q5001L1071",
    sourceRefs := ["q5001L1071Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:墨涅塔的幻影", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "墨涅塔幻影悲伤低鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "墨涅塔幻影悲伤低鸣", content := q5001L1071 }] }

theorem q5001L1071_contents_closed : q5001L1071Record.ContentsClosed := by decide

def q5001L1072 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "听见蝴蝶振翅声/1" [(.const "遐蝶")])

def q5001L1072Record : SourceReading :=
  { id := "q5001L1072",
    sourceRefs := ["q5001L1072Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S遐蝶:听见蝴蝶振翅声 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:听见蝴蝶振翅声 遐蝶", content := q5001L1072 }] }

theorem q5001L1072_contents_closed : q5001L1072Record.ContentsClosed := by decide

def q5001L1073 : StarRail.Rich.Formula :=
  .pred "墨涅塔幻影悲伤低鸣/0" []

def q5001L1073Record : SourceReading :=
  { id := "q5001L1073",
    sourceRefs := ["q5001L1073Ref0", "q5001L1071Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:墨涅塔的幻影", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "墨涅塔幻影悲伤低鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "墨涅塔幻影悲伤低鸣", content := q5001L1073 }] }

theorem q5001L1073_contents_closed : q5001L1073Record.ContentsClosed := by decide

def q5001L1075 : StarRail.Rich.Formula :=
  .ascription .promise (.const "卡吕普索") (none) (.pred "暂去即回/1" [(.const "卡吕普索")])

def q5001L1075Record : SourceReading :=
  { id := "q5001L1075",
    sourceRefs := ["q5001L1075Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:卡吕普索", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "M卡吕普索:暂去即回 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M卡吕普索:暂去即回 卡吕普索", content := q5001L1075 }] }

theorem q5001L1075_contents_closed : q5001L1075Record.ContentsClosed := by decide

def q5001L1076 : StarRail.Rich.Formula :=
  .pred "墨涅塔幻影悲伤低鸣/0" []

def q5001L1076Record : SourceReading :=
  { id := "q5001L1076",
    sourceRefs := ["q5001L1076Ref0", "q5001L1071Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:墨涅塔的幻影", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "墨涅塔幻影悲伤低鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "墨涅塔幻影悲伤低鸣", content := q5001L1076 }] }

theorem q5001L1076_contents_closed : q5001L1076Record.ContentsClosed := by decide

def q5001L1077 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "早有约定/2" [(.const "卡吕普索"), (.const "墨涅塔")])

def q5001L1077Record : SourceReading :=
  { id := "q5001L1077",
    sourceRefs := ["q5001L1077Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:卡吕普索", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S卡吕普索:早有约定 卡吕普索 墨涅塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:早有约定 卡吕普索 墨涅塔", content := q5001L1077 }] }

theorem q5001L1077_contents_closed : q5001L1077Record.ContentsClosed := by decide

def q5001L1078 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "现在轮到自身献身/1" [(.const "卡吕普索")])

def q5001L1078Record : SourceReading :=
  { id := "q5001L1078",
    sourceRefs := ["q5001L1078Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:卡吕普索", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S卡吕普索:现在轮到自身献身 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:现在轮到自身献身 卡吕普索", content := q5001L1078 }] }

theorem q5001L1078_contents_closed : q5001L1078Record.ContentsClosed := by decide

def q5001L1079 : StarRail.Rich.Formula :=
  .pred "墨涅塔幻影悲伤低鸣/0" []

def q5001L1079Record : SourceReading :=
  { id := "q5001L1079",
    sourceRefs := ["q5001L1079Ref0", "q5001L1071Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:墨涅塔的幻影", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "墨涅塔幻影悲伤低鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "墨涅塔幻影悲伤低鸣", content := q5001L1079 }] }

theorem q5001L1079_contents_closed : q5001L1079Record.ContentsClosed := by decide

def q5001L1081 : StarRail.Rich.Formula :=
  .ascription .wish (.const "卡吕普索") (none) (.implies (.pred "西风有尽头/0" []) (.pred "在其尽头重逢/2" [(.const "卡吕普索"), (.const "墨涅塔")]))

def q5001L1081Record : SourceReading :=
  { id := "q5001L1081",
    sourceRefs := ["q5001L1081Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:卡吕普索", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "诗性条件愿望，不断言宇宙边界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性条件愿望，不断言宇宙边界", content := q5001L1081 }] }

theorem q5001L1081_contents_closed : q5001L1081Record.ContentsClosed := by decide

def q5001L1082 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡吕普索") (none) (.pred "所爱/2" [(.const "卡吕普索"), (.const "墨涅塔")])) (.ascription .intention (.const "卡吕普索") (none) (.pred "告别/2" [(.const "卡吕普索"), (.const "墨涅塔")]))

def q5001L1082Record : SourceReading :=
  { id := "q5001L1082",
    sourceRefs := ["q5001L1082Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:卡吕普索", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S卡吕普索:所爱 卡吕普索 墨涅塔&I卡吕普索:告别 卡吕普索 墨涅塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:所爱 卡吕普索 墨涅塔&I卡吕普索:告别 卡吕普索 墨涅塔", content := q5001L1082 }] }

theorem q5001L1082_contents_closed : q5001L1082Record.ContentsClosed := by decide

def q5001L1083 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "在做什么/1" [(.const "卡吕普索")])

def q5001L1083Record : SourceReading :=
  { id := "q5001L1083",
    sourceRefs := ["q5001L1083Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "句尾省略", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句尾省略", content := q5001L1083 }] }

theorem q5001L1083_contents_closed : q5001L1083Record.ContentsClosed := by decide

def q5001L1084 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡吕普索") (none) (.pred "无事/1" [(.const "当前行为")])

def q5001L1084Record : SourceReading :=
  { id := "q5001L1084",
    sourceRefs := ["q5001L1084Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:卡吕普索", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S卡吕普索:无事 当前行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S卡吕普索:无事 当前行为", content := q5001L1084 }] }

theorem q5001L1084_contents_closed : q5001L1084Record.ContentsClosed := by decide

def q5001L1085 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卡吕普索") (none) (.pred "感谢/1" [(.const "众人相助")])) (.ascription .intention (.const "卡吕普索") (none) (.pred "现在履行约定/1" [(.const "卡吕普索")]))

def q5001L1085Record : SourceReading :=
  { id := "q5001L1085",
    sourceRefs := ["q5001L1085Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:卡吕普索", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "V卡吕普索:感谢 众人相助&I卡吕普索:现在履行约定 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V卡吕普索:感谢 众人相助&I卡吕普索:现在履行约定 卡吕普索", content := q5001L1085 }] }

theorem q5001L1085_contents_closed : q5001L1085Record.ContentsClosed := by decide

def q5001L1086 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "先揭明身份/1" [(.const "遐蝶")])

def q5001L1086Record : SourceReading :=
  { id := "q5001L1086",
    sourceRefs := ["q5001L1086Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "I遐蝶:先揭明身份 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:先揭明身份 遐蝶", content := q5001L1086 }] }

theorem q5001L1086_contents_closed : q5001L1086Record.ContentsClosed := by decide

def q5001L1087 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "本人/2" [(.const "卡吕普索"), (.const "瑟希斯")])

def q5001L1087Record : SourceReading :=
  { id := "q5001L1087",
    sourceRefs := ["q5001L1087Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "Q遐蝶:本人 卡吕普索 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:本人 卡吕普索 瑟希斯", content := q5001L1087 }] }

theorem q5001L1087_contents_closed : q5001L1087Record.ContentsClosed := by decide

def q5001L1088 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "泰坦本人/1" [(.const "卡吕普索")])

def q5001L1088Record : SourceReading :=
  { id := "q5001L1088",
    sourceRefs := ["q5001L1088Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:迷迷", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "Q迷迷:泰坦本人 卡吕普索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:泰坦本人 卡吕普索", content := q5001L1088 }] }

theorem q5001L1088_contents_closed : q5001L1088Record.ContentsClosed := by decide

def q5001L1089 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.pred "通过最后考验/1" [(.const "众人")])) (.pred "身份揭示/2" [(.const "当前卡吕普索形貌者"), (.const "瑟希斯")])

def q5001L1089Record : SourceReading :=
  { id := "q5001L1089",
    sourceRefs := ["q5001L1089Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "署名变化与1087问答；局部形貌不是所有同名实体公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "署名变化与1087问答；局部形貌不是所有同名实体公理", content := q5001L1089 }] }

theorem q5001L1089_contents_closed : q5001L1089Record.ContentsClosed := by decide

def q5001L1090 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.pred "一直等待被揭穿/1" [(.const "瑟希斯")])) (.ascription .question (.const "瑟希斯") (none) (.pred "如何发现身份/2" [(.const "众人"), (.const "瑟希斯")]))

def q5001L1090Record : SourceReading :=
  { id := "q5001L1090",
    sourceRefs := ["q5001L1090Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:一直等待被揭穿 瑟希斯&Q瑟希斯:如何发现身份 众人 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:一直等待被揭穿 瑟希斯&Q瑟希斯:如何发现身份 众人 瑟希斯", content := q5001L1090 }] }

theorem q5001L1090_contents_closed : q5001L1090Record.ContentsClosed := by decide

def q5001L1091Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "发现依据/1" [(.const "谜题试炼")]) (.pred "发现依据/1" [(.const "多疑而直诚性格")])) (.pred "发现依据/1" [(.const "称墨涅塔吾爱")]))

def q5001L1091Part0Record : SourceReading :=
  { id := "q5001L1091Part0",
    sourceRefs := ["q5001L1091Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S遐蝶:(发现依据 谜题试炼&发现依据 多疑而直诚性格&发现依据 称墨涅塔吾爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(发现依据 谜题试炼&发现依据 多疑而直诚性格&发现依据 称墨涅塔吾爱)", content := q5001L1091Part0 }] }

theorem q5001L1091Part0_contents_closed : q5001L1091Part0Record.ContentsClosed := by decide

def q5001L1091Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "另有发现依据/1" [(.const "尚未说完")])

def q5001L1091Part1Record : SourceReading :=
  { id := "q5001L1091Part1",
    sourceRefs := ["q5001L1091Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "?S遐蝶:另有发现依据 尚未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S遐蝶:另有发现依据 尚未说完", content := q5001L1091Part1 }] }

theorem q5001L1091Part1_contents_closed : q5001L1091Part1Record.ContentsClosed := by decide

def q5001L1092 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "真名/2" [(.const "莲食学派掌门"), (.const "美狄亚")]) (.neg (.pred "真名/2" [(.const "莲食学派掌门"), (.const "卡吕普索")])))

def q5001L1092Record : SourceReading :=
  { id := "q5001L1092",
    sourceRefs := ["q5001L1092Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S遐蝶:(真名 莲食学派掌门 美狄亚&!真名 莲食学派掌门 卡吕普索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(真名 莲食学派掌门 美狄亚&!真名 莲食学派掌门 卡吕普索)", content := q5001L1092 }] }

theorem q5001L1092_contents_closed : q5001L1092Record.ContentsClosed := by decide

def q5001L1093 : StarRail.Rich.Formula :=
  .ascription .question (.const "瑟希斯") (none) (.pred "为何早知非本人却至今才揭穿/1" [(.const "遐蝶")])

def q5001L1093Record : SourceReading :=
  { id := "q5001L1093",
    sourceRefs := ["q5001L1093Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "Q瑟希斯:为何早知非本人却至今才揭穿 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瑟希斯:为何早知非本人却至今才揭穿 遐蝶", content := q5001L1093 }] }

theorem q5001L1093_contents_closed : q5001L1093Record.ContentsClosed := by decide

def q5001L1094 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "不相信以人形行世/1" [(.const "瑟希斯")]) (.pred "担忧/2" [(.const "遐蝶"), (.const "瑟希斯受黑潮挟制杀害众人")]))

def q5001L1094Record : SourceReading :=
  { id := "q5001L1094",
    sourceRefs := ["q5001L1094Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "其此前的怀疑，不断言已感染", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其此前的怀疑，不断言已感染", content := q5001L1094 }] }

theorem q5001L1094_contents_closed : q5001L1094Record.ContentsClosed := by decide

def q5001L1095 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "宝贵知识/1" [(.const "出言必有据")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "求学时习得/2" [(.const "遐蝶"), (.const "出言必有据")]))

def q5001L1095Record : SourceReading :=
  { id := "q5001L1095",
    sourceRefs := ["q5001L1095Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "V遐蝶:宝贵知识 出言必有据&S遐蝶:求学时习得 遐蝶 出言必有据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:宝贵知识 出言必有据&S遐蝶:求学时习得 遐蝶 出言必有据", content := q5001L1095 }] }

theorem q5001L1095_contents_closed : q5001L1095Record.ContentsClosed := by decide

def q5001L1096 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.pred "从死境获生机/1" [(.const "众人")])) (.ascription .evaluation (.const "瑟希斯") (none) (.pred "深奥难解/1" [(.const "命运")]))

def q5001L1096Record : SourceReading :=
  { id := "q5001L1096",
    sourceRefs := ["q5001L1096Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:从死境获生机 众人&V瑟希斯:深奥难解 命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:从死境获生机 众人&V瑟希斯:深奥难解 命运", content := q5001L1096 }] }

theorem q5001L1096_contents_closed : q5001L1096Record.ContentsClosed := by decide

def q5001L1097 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "告知设谜原因/2" [(.const "瑟希斯"), (.const "众人")])

def q5001L1097Record : SourceReading :=
  { id := "q5001L1097",
    sourceRefs := ["q5001L1097Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "R遐蝶:告知设谜原因 瑟希斯 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:告知设谜原因 瑟希斯 众人", content := q5001L1097 }] }

theorem q5001L1097_contents_closed : q5001L1097Record.ContentsClosed := by decide

def q5001L1098 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瑟希斯") (none) (.pred "简单/1" [(.const "设谜原因")])

def q5001L1098Record : SourceReading :=
  { id := "q5001L1098",
    sourceRefs := ["q5001L1098Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "V瑟希斯:简单 设谜原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:简单 设谜原因", content := q5001L1098 }] }

theorem q5001L1098_contents_closed : q5001L1098Record.ContentsClosed := by decide

def q5001L1099 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.conj (.conj (.conj (.pred "需要帮助/1" [(.const "瑟希斯")]) (.pred "须确保非图谋火种恶徒/1" [(.const "当前来客")])) (.pred "须确保能应对眼前威胁/1" [(.const "当前来客")])) (.pred "双方互相提防/0" []))

def q5001L1099Record : SourceReading :=
  { id := "q5001L1099",
    sourceRefs := ["q5001L1099Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:(需要帮助 瑟希斯&须确保非图谋火种恶徒 当前来客&须确保能应对眼前威胁 当前来客&双方互相提防)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(需要帮助 瑟希斯&须确保非图谋火种恶徒 当前来客&须确保能应对眼前威胁 当前来客&双方互相提防)", content := q5001L1099 }] }

theorem q5001L1099_contents_closed : q5001L1099Record.ContentsClosed := by decide

def q5001L1100 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "有关/2" [(.const "当前威胁"), (.const "黑潮")])

def q5001L1100Record : SourceReading :=
  { id := "q5001L1100",
    sourceRefs := ["q5001L1100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "Q遐蝶:有关 当前威胁 黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:有关 当前威胁 黑潮", content := q5001L1100 }] }

theorem q5001L1100_contents_closed : q5001L1100Record.ContentsClosed := by decide

def q5001L1101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.conj (.conj (.pred "有关/2" [(.const "当前威胁"), (.const "黑潮")]) (.pred "有关/2" [(.const "当前威胁"), (.const "此前残片")])) (.pred "残片主人为沉默多疑猎手/0" []))) (.ascription .conjecture (.const "瑟希斯") (none) (.conj (.pred "脱胎自黑潮/1" [(.const "该猎手")]) (.pred "随黑潮来袭/1" [(.const "该猎手")])))

def q5001L1101Record : SourceReading :=
  { id := "q5001L1101",
    sourceRefs := ["q5001L1101Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:(有关 当前威胁 黑潮&有关 当前威胁 此前残片&残片主人为沉默多疑猎手)&G瑟希斯:(脱胎自黑潮 该猎手&随黑潮来袭 该猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(有关 当前威胁 黑潮&有关 当前威胁 此前残片&残片主人为沉默多疑猎手)&G瑟希斯:(脱胎自黑潮 该猎手&随黑潮来袭 该猎手)", content := q5001L1101 }] }

theorem q5001L1101_contents_closed : q5001L1101Record.ContentsClosed := by decide

def q5001L1102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.conj (.conj (.conj (.pred "无法对抗/2" [(.const "瑟希斯"), (.const "该猎手")]) (.pred "为免害裂身逃遁/1" [(.const "瑟希斯")])) (.pred "拖延待援/1" [(.const "瑟希斯")])) (.pred "非长久之计/1" [(.const "裂身潜藏")]))

def q5001L1102Record : SourceReading :=
  { id := "q5001L1102",
    sourceRefs := ["q5001L1102Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:(无法对抗 瑟希斯 该猎手&为免害裂身逃遁 瑟希斯&拖延待援 瑟希斯&非长久之计 裂身潜藏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(无法对抗 瑟希斯 该猎手&为免害裂身逃遁 瑟希斯&拖延待援 瑟希斯&非长久之计 裂身潜藏)", content := q5001L1102 }] }

theorem q5001L1102_contents_closed : q5001L1102Record.ContentsClosed := by decide

def q5001L1103 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "藏起自己火种/1" [(.const "瑟希斯")])

def q5001L1103Record : SourceReading :=
  { id := "q5001L1103",
    sourceRefs := ["q5001L1103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:缇安", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "Q缇安:藏起自己火种 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:藏起自己火种 瑟希斯", content := q5001L1103 }] }

theorem q5001L1103_contents_closed : q5001L1103Record.ContentsClosed := by decide

def q5001L1104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.conj (.conj (.conj (.pred "藏起自身火种/1" [(.const "瑟希斯")]) (.intEq (.measure "自身火种分份数/1" [(.const "瑟希斯")]) (.lit 3))) (.pred "一份火种藏于/2" [(.const "瑟希斯"), (.const "金枝誓言")])) (.pred "另一份火种与墨涅塔余火封于/2" [(.const "瑟希斯"), (.const "琥珀")]))

def q5001L1104Record : SourceReading :=
  { id := "q5001L1104",
    sourceRefs := ["q5001L1104Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:(藏起自身火种 瑟希斯&#自身火种分份数 瑟希斯 3&一份火种藏于 瑟希斯 金枝誓言&另一份火种与墨涅塔余火封于 瑟希斯 琥珀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(藏起自身火种 瑟希斯&#自身火种分份数 瑟希斯 3&一份火种藏于 瑟希斯 金枝誓言&另一份火种与墨涅塔余火封于 瑟希斯 琥珀)", content := q5001L1104 }] }

theorem q5001L1104_contents_closed : q5001L1104Record.ContentsClosed := by decide

def q5001L1105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.conj (.pred "最后一份火种在/2" [(.const "瑟希斯"), (.const "那刻夏躯壳")]) (.pred "亟待修复/1" [(.const "瑟希斯最后火种部分")]))

def q5001L1105Record : SourceReading :=
  { id := "q5001L1105",
    sourceRefs := ["q5001L1105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:(最后一份火种在 瑟希斯 那刻夏躯壳&亟待修复 瑟希斯最后火种部分)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(最后一份火种在 瑟希斯 那刻夏躯壳&亟待修复 瑟希斯最后火种部分)", content := q5001L1105 }] }

theorem q5001L1105_contents_closed : q5001L1105Record.ContentsClosed := by decide

def q5001L1106 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "用火种救那刻夏/1" [(.const "瑟希斯")])

def q5001L1106Record : SourceReading :=
  { id := "q5001L1106",
    sourceRefs := ["q5001L1106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:遐蝶", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "话未说尽，1107–1109支持推断仍标未知", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "话未说尽，1107–1109支持推断仍标未知", content := q5001L1106 }] }

theorem q5001L1106_contents_closed : q5001L1106Record.ContentsClosed := by decide

def q5001L1107 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.pred "为捍卫火种牺牲/1" [(.const "树庭学者")])) (.ascription .evaluation (.const "瑟希斯") (none) (.pred "有失颜面/1" [(.const "眼看人子舍身而不救")]))

def q5001L1107Record : SourceReading :=
  { id := "q5001L1107",
    sourceRefs := ["q5001L1107Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:为捍卫火种牺牲 树庭学者&V瑟希斯:有失颜面 眼看人子舍身而不救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:为捍卫火种牺牲 树庭学者&V瑟希斯:有失颜面 眼看人子舍身而不救", content := q5001L1107 }] }

theorem q5001L1107_contents_closed : q5001L1107Record.ContentsClosed := by decide

def q5001L1108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.conj (.conj (.conj (.pred "磔裂灵魂作础石/1" [(.const "那刻夏")]) (.pred "以此引发奇迹/1" [(.const "那刻夏")])) (.pred "布网困住黑潮造物/2" [(.const "那刻夏"), (.const "神悟树庭")])) (.pred "目的/1" [(.const "避免殃及他方")]))

def q5001L1108Record : SourceReading :=
  { id := "q5001L1108",
    sourceRefs := ["q5001L1108Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:(磔裂灵魂作础石 那刻夏&以此引发奇迹 那刻夏&布网困住黑潮造物 那刻夏 神悟树庭&目的 避免殃及他方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(磔裂灵魂作础石 那刻夏&以此引发奇迹 那刻夏&布网困住黑潮造物 那刻夏 神悟树庭&目的 避免殃及他方)", content := q5001L1108 }] }

theorem q5001L1108_contents_closed : q5001L1108Record.ContentsClosed := by decide

def q5001L1109 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瑟希斯") (none) (.pred "思想奇异值得保留/1" [(.const "那刻夏")])) (.ascription .assertion (.const "瑟希斯") (none) (.pred "出手救活/2" [(.const "瑟希斯"), (.const "那刻夏")]))

def q5001L1109Record : SourceReading :=
  { id := "q5001L1109",
    sourceRefs := ["q5001L1109Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "V瑟希斯:思想奇异值得保留 那刻夏&S瑟希斯:出手救活 瑟希斯 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:思想奇异值得保留 那刻夏&S瑟希斯:出手救活 瑟希斯 那刻夏", content := q5001L1109 }] }

theorem q5001L1109_contents_closed : q5001L1109Record.ContentsClosed := by decide

def q5001L1110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瑟希斯") (none) (.pred "因此亦能匿身/1" [(.const "瑟希斯")])) (.ascription .question (.const "瑟希斯") (none) (.pred "等价交换一侧/1" [(.const "本次互相救助")]))

def q5001L1110Record : SourceReading :=
  { id := "q5001L1110",
    sourceRefs := ["q5001L1110Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:因此亦能匿身 瑟希斯&Q瑟希斯:等价交换一侧 本次互相救助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:因此亦能匿身 瑟希斯&Q瑟希斯:等价交换一侧 本次互相救助", content := q5001L1110 }] }

theorem q5001L1110_contents_closed : q5001L1110Record.ContentsClosed := by decide

def q5001L1111 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "意图借众人拼合火种并救活那刻夏/1" [(.const "瑟希斯")])

def q5001L1111Record : SourceReading :=
  { id := "q5001L1111",
    sourceRefs := ["q5001L1111Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:迷迷", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "G迷迷:意图借众人拼合火种并救活那刻夏 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:意图借众人拼合火种并救活那刻夏 瑟希斯", content := q5001L1111 }] }

theorem q5001L1111_contents_closed : q5001L1111Record.ContentsClosed := by decide

def q5001L1112 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瑟希斯") (none) (.pred "伶俐/1" [(.const "迷迷")])) (.ascription .assertion (.const "瑟希斯") (none) (.implies (.pred "如此拼合火种/0" []) (.conj (.pred "夺回正身/1" [(.const "瑟希斯")]) (.pred "能迎回奥赫玛/2" [(.const "众人"), (.const "火种与那刻夏")]))))

def q5001L1112Record : SourceReading :=
  { id := "q5001L1112",
    sourceRefs := ["q5001L1112Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "V瑟希斯:伶俐 迷迷&S瑟希斯:(如此拼合火种>夺回正身 瑟希斯&能迎回奥赫玛 众人 火种与那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瑟希斯:伶俐 迷迷&S瑟希斯:(如此拼合火种>夺回正身 瑟希斯&能迎回奥赫玛 众人 火种与那刻夏)", content := q5001L1112 }] }

theorem q5001L1112_contents_closed : q5001L1112Record.ContentsClosed := by decide

def q5001L1113 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瑟希斯") (none) (.pred "与众人会猎王座擒黑衣剑士/1" [(.const "瑟希斯")])

def q5001L1113Record : SourceReading :=
  { id := "q5001L1113",
    sourceRefs := ["q5001L1113Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "I瑟希斯:与众人会猎王座擒黑衣剑士 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瑟希斯:与众人会猎王座擒黑衣剑士 瑟希斯", content := q5001L1113 }] }

theorem q5001L1113_contents_closed : q5001L1113Record.ContentsClosed := by decide

def q5001L1114 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "未完的性质疑问/1" [(.const "瑟希斯")])

def q5001L1114Record : SourceReading :=
  { id := "q5001L1114",
    sourceRefs := ["q5001L1114Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:缇安", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "原文仅你不是嘛，不能补造缺失谓语", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文仅你不是嘛，不能补造缺失谓语", content := q5001L1114 }] }

theorem q5001L1114_contents_closed : q5001L1114Record.ContentsClosed := by decide

def q5001L1115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瑟希斯") (none) (.conj (.neg (.pred "有纷争权柄/1" [(.const "瑟希斯")])) (.pred "神灵/1" [(.const "瑟希斯")]))

def q5001L1115Record : SourceReading :=
  { id := "q5001L1115",
    sourceRefs := ["q5001L1115Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "S瑟希斯:(!有纷争权柄 瑟希斯&神灵 瑟希斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瑟希斯:(!有纷争权柄 瑟希斯&神灵 瑟希斯)", content := q5001L1115 }] }

theorem q5001L1115_contents_closed : q5001L1115Record.ContentsClosed := by decide

def q5001L1116 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瑟希斯") (none) (.pred "在斗士剑下多争取时间/1" [(.const "众人")])) (.ascription .assertion (.const "瑟希斯") (none) (.implies (.pred "火种铸成/0" []) (.pred "能出手交锋/1" [(.const "瑟希斯")])))

def q5001L1116Record : SourceReading :=
  { id := "q5001L1116",
    sourceRefs := ["q5001L1116Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:l5nwdp43mmT1740831900390", "reported:瑟希斯", "node:l5nwdp43mmT1740831900390"⟩,
    reading := "R瑟希斯:在斗士剑下多争取时间 众人&S瑟希斯:(火种铸成>能出手交锋 瑟希斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瑟希斯:在斗士剑下多争取时间 众人&S瑟希斯:(火种铸成>能出手交锋 瑟希斯)", content := q5001L1116 }] }

theorem q5001L1116_contents_closed : q5001L1116Record.ContentsClosed := by decide

def q5001L1117 : StarRail.Rich.Formula :=
  .ascription .command (.const "瑟希斯") (none) (.pred "向上攀登至王座/1" [(.const "众人")])

def q5001L1117Record : SourceReading :=
  { id := "q5001L1117",
    sourceRefs := ["q5001L1117Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:瑟希斯", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "C瑟希斯:向上攀登至王座 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C瑟希斯:向上攀登至王座 众人", content := q5001L1117 }] }

theorem q5001L1117_contents_closed : q5001L1117Record.ContentsClosed := by decide

def q5001L1118 : StarRail.Rich.Formula :=
  .ascription .command (.const "瑟希斯") (none) (.pred "以金枝誓言为薪燃理性火种/1" [(.const "众人")])

def q5001L1118Record : SourceReading :=
  { id := "q5001L1118",
    sourceRefs := ["q5001L1118Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:瑟希斯", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "C瑟希斯:以金枝誓言为薪燃理性火种 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C瑟希斯:以金枝誓言为薪燃理性火种 众人", content := q5001L1118 }] }

theorem q5001L1118_contents_closed : q5001L1118Record.ContentsClosed := by decide

def q5001L1119 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瑟希斯") (none) (.pred "承担此事/1" [(.const "众人")])) (.ascription .wish (.const "瑟希斯") (none) (.pred "好运/1" [(.const "众人")]))

def q5001L1119Record : SourceReading :=
  { id := "q5001L1119",
    sourceRefs := ["q5001L1119Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:瑟希斯", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "R瑟希斯:承担此事 众人&W瑟希斯:好运 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瑟希斯:承担此事 众人&W瑟希斯:好运 众人", content := q5001L1119 }] }

theorem q5001L1119_contents_closed : q5001L1119Record.ContentsClosed := by decide

def q5001L1120 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "遐蝶") (none) (.pred "恶战不可避免/0" [])

def q5001L1120Record : SourceReading :=
  { id := "q5001L1120",
    sourceRefs := ["q5001L1120Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:遐蝶", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "P遐蝶:恶战不可避免", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P遐蝶:恶战不可避免", content := q5001L1120 }] }

theorem q5001L1120_contents_closed : q5001L1120Record.ContentsClosed := by decide

def q5001L1121 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "缇安") (none) (.pred "不用担心/1" [(.const "众人")])) (.ascription .promise (.const "缇安") (none) (.pred "保护众人/1" [(.const "缇安")]))

def q5001L1121Record : SourceReading :=
  { id := "q5001L1121",
    sourceRefs := ["q5001L1121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:缇安", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "C缇安:不用担心 众人&M缇安:保护众人 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇安:不用担心 众人&M缇安:保护众人 缇安", content := q5001L1121 }] }

theorem q5001L1121_contents_closed : q5001L1121Record.ContentsClosed := by decide

def q5001L1122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "前方为/1" [(.const "启蒙王座")])

def q5001L1122Record : SourceReading :=
  { id := "q5001L1122",
    sourceRefs := ["q5001L1122Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:遐蝶", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "S遐蝶:前方为 启蒙王座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:前方为 启蒙王座", content := q5001L1122 }] }

theorem q5001L1122_contents_closed : q5001L1122Record.ContentsClosed := by decide

def q5001L1123 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "遐蝶") (none) (.pred "将为众人战场/1" [(.const "启蒙王座")])

def q5001L1123Record : SourceReading :=
  { id := "q5001L1123",
    sourceRefs := ["q5001L1123Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:遐蝶", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "P遐蝶:将为众人战场 启蒙王座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P遐蝶:将为众人战场 启蒙王座", content := q5001L1123 }] }

theorem q5001L1123_contents_closed : q5001L1123Record.ContentsClosed := by decide

def q5001L1125 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "感应到当前记忆/1" [(.const "众人")])

def q5001L1125Record : SourceReading :=
  { id := "q5001L1125",
    sourceRefs := ["q5001L1125Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:迷迷", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "Q迷迷:感应到当前记忆 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:感应到当前记忆 众人", content := q5001L1125 }] }

theorem q5001L1125_contents_closed : q5001L1125Record.ContentsClosed := by decide

def q5001L1126 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "发生何事/1" [(.const "迷迷")])

def q5001L1126Record : SourceReading :=
  { id := "q5001L1126",
    sourceRefs := ["q5001L1126Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:缇安", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "Q缇安:发生何事 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:发生何事 迷迷", content := q5001L1126 }] }

theorem q5001L1126_contents_closed : q5001L1126Record.ContentsClosed := by decide

def q5001L1127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "记忆气味强烈/1" [(.const "此处")])

def q5001L1127Record : SourceReading :=
  { id := "q5001L1127",
    sourceRefs := ["q5001L1127Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:迷迷", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "S迷迷:记忆气味强烈 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:记忆气味强烈 此处", content := q5001L1127 }] }

theorem q5001L1127_contents_closed : q5001L1127Record.ContentsClosed := by decide

def q5001L1128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "记忆气味像/2" [(.const "此处记忆"), (.const "蔺草飞沙烈日")])

def q5001L1128Record : SourceReading :=
  { id := "q5001L1128",
    sourceRefs := ["q5001L1128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:迷迷", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "S迷迷:记忆气味像 此处记忆 蔺草飞沙烈日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:记忆气味像 此处记忆 蔺草飞沙烈日", content := q5001L1128 }] }

theorem q5001L1128_contents_closed : q5001L1128Record.ContentsClosed := by decide

def q5001L1130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "当前显现者/1" [(.const "那刻夏")])

def q5001L1130Record : SourceReading :=
  { id := "q5001L1130",
    sourceRefs := ["q5001L1130Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:遐蝶", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "S遐蝶:当前显现者 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:当前显现者 那刻夏", content := q5001L1130 }] }

theorem q5001L1130_contents_closed : q5001L1130Record.ContentsClosed := by decide

def q5001L1131 : StarRail.Rich.Formula :=
  .at "那刻夏留存记忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "失明/1" [(.const "那刻夏")]))

def q5001L1131Record : SourceReading :=
  { id := "q5001L1131",
    sourceRefs := ["q5001L1131Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:那刻夏", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "@那刻夏留存记忆:S那刻夏:失明 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏留存记忆:S那刻夏:失明 那刻夏", content := q5001L1131 }] }

theorem q5001L1131_contents_closed : q5001L1131Record.ContentsClosed := by decide

def q5001L1132Part0 : StarRail.Rich.Formula :=
  .at "那刻夏留存记忆" (.ascription .evaluation (.const "那刻夏") (none) (.pred "无妨/1" [(.const "失明")]))

def q5001L1132Part0Record : SourceReading :=
  { id := "q5001L1132Part0",
    sourceRefs := ["q5001L1132Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:那刻夏", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "原文后件未给，不补成杀神必成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文后件未给，不补成杀神必成", content := q5001L1132Part0 }] }

theorem q5001L1132Part0_contents_closed : q5001L1132Part0Record.ContentsClosed := by decide

def q5001L1132Part1Fragment : IncompleteConditional :=
  { antecedent := .at "那刻夏留存记忆" (.pred "置入阵眼/2" [(.const "那刻夏"), (.const "身体")]) }

def q5001L1132Part1Record : SourceReading :=
  { id := "q5001L1132Part1",
    sourceRefs := ["q5001L1132Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:那刻夏", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "原文后件未给，不补成杀神必成", status := .modeledUnknown,
    incomplete := some q5001L1132Part1Fragment,
    alternatives := [] }

theorem q5001L1132Part1_contents_closed : q5001L1132Part1Record.ContentsClosed := by decide

def q5001L1133 : StarRail.Rich.Formula :=
  .at "那刻夏留存记忆" (.ascription .intention (.const "那刻夏") (none) (.pred "为翁法罗斯让泰坦陪葬/1" [(.const "那刻夏")]))

def q5001L1133Record : SourceReading :=
  { id := "q5001L1133",
    sourceRefs := ["q5001L1133Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kuovtq2ejreT1740832779491", "reported:那刻夏", "node:kuovtq2ejreT1740832779491"⟩,
    reading := "@那刻夏留存记忆:I那刻夏:为翁法罗斯让泰坦陪葬 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏留存记忆:I那刻夏:为翁法罗斯让泰坦陪葬 那刻夏", content := q5001L1133 }] }

theorem q5001L1133_contents_closed : q5001L1133Record.ContentsClosed := by decide

def q5001L1134 : StarRail.Rich.Formula :=
  .ascription .command (.const "瑟希斯") (none) (.pred "向上攀登至王座/1" [(.const "众人")])

def q5001L1134Record : SourceReading :=
  { id := "q5001L1134",
    sourceRefs := ["q5001L1134Ref0", "q5001L1117Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:瑟希斯", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "C瑟希斯:向上攀登至王座 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C瑟希斯:向上攀登至王座 众人", content := q5001L1134 }] }

theorem q5001L1134_contents_closed : q5001L1134Record.ContentsClosed := by decide

def q5001L1135 : StarRail.Rich.Formula :=
  .ascription .command (.const "瑟希斯") (none) (.pred "以金枝誓言为薪燃理性火种/1" [(.const "众人")])

def q5001L1135Record : SourceReading :=
  { id := "q5001L1135",
    sourceRefs := ["q5001L1135Ref0", "q5001L1118Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:瑟希斯", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "C瑟希斯:以金枝誓言为薪燃理性火种 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C瑟希斯:以金枝誓言为薪燃理性火种 众人", content := q5001L1135 }] }

theorem q5001L1135_contents_closed : q5001L1135Record.ContentsClosed := by decide

def q5001L1136 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瑟希斯") (none) (.pred "承担此事/1" [(.const "众人")])) (.ascription .wish (.const "瑟希斯") (none) (.pred "好运/1" [(.const "众人")]))

def q5001L1136Record : SourceReading :=
  { id := "q5001L1136",
    sourceRefs := ["q5001L1136Ref0", "q5001L1119Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:瑟希斯", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "R瑟希斯:承担此事 众人&W瑟希斯:好运 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瑟希斯:承担此事 众人&W瑟希斯:好运 众人", content := q5001L1136 }] }

theorem q5001L1136_contents_closed : q5001L1136Record.ContentsClosed := by decide

def q5001L1137 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "遐蝶") (none) (.pred "恶战不可避免/0" [])

def q5001L1137Record : SourceReading :=
  { id := "q5001L1137",
    sourceRefs := ["q5001L1137Ref0", "q5001L1120Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:遐蝶", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "P遐蝶:恶战不可避免", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P遐蝶:恶战不可避免", content := q5001L1137 }] }

theorem q5001L1137_contents_closed : q5001L1137Record.ContentsClosed := by decide

def q5001L1138 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "缇安") (none) (.pred "不用担心/1" [(.const "众人")])) (.ascription .promise (.const "缇安") (none) (.pred "保护众人/1" [(.const "缇安")]))

def q5001L1138Record : SourceReading :=
  { id := "q5001L1138",
    sourceRefs := ["q5001L1138Ref0", "q5001L1121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:缇安", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "C缇安:不用担心 众人&M缇安:保护众人 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C缇安:不用担心 众人&M缇安:保护众人 缇安", content := q5001L1138 }] }

theorem q5001L1138_contents_closed : q5001L1138Record.ContentsClosed := by decide

def q5001L1139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "前方为/1" [(.const "启蒙王座")])

def q5001L1139Record : SourceReading :=
  { id := "q5001L1139",
    sourceRefs := ["q5001L1139Ref0", "q5001L1122Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:遐蝶", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "S遐蝶:前方为 启蒙王座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:前方为 启蒙王座", content := q5001L1139 }] }

theorem q5001L1139_contents_closed : q5001L1139Record.ContentsClosed := by decide

def q5001L1140 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "遐蝶") (none) (.pred "将为众人战场/1" [(.const "启蒙王座")])

def q5001L1140Record : SourceReading :=
  { id := "q5001L1140",
    sourceRefs := ["q5001L1140Ref0", "q5001L1123Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:遐蝶", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "P遐蝶:将为众人战场 启蒙王座", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P遐蝶:将为众人战场 启蒙王座", content := q5001L1140 }] }

theorem q5001L1140_contents_closed : q5001L1140Record.ContentsClosed := by decide

def q5001L1142 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.pred "感应到当前记忆/1" [(.const "众人")])

def q5001L1142Record : SourceReading :=
  { id := "q5001L1142",
    sourceRefs := ["q5001L1142Ref0", "q5001L1125Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:迷迷", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "Q迷迷:感应到当前记忆 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:感应到当前记忆 众人", content := q5001L1142 }] }

theorem q5001L1142_contents_closed : q5001L1142Record.ContentsClosed := by decide

def q5001L1143 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "发生何事/1" [(.const "迷迷")])

def q5001L1143Record : SourceReading :=
  { id := "q5001L1143",
    sourceRefs := ["q5001L1143Ref0", "q5001L1126Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:缇安", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "Q缇安:发生何事 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:发生何事 迷迷", content := q5001L1143 }] }

theorem q5001L1143_contents_closed : q5001L1143Record.ContentsClosed := by decide

def q5001L1144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "记忆气味强烈/1" [(.const "此处")])

def q5001L1144Record : SourceReading :=
  { id := "q5001L1144",
    sourceRefs := ["q5001L1144Ref0", "q5001L1127Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:迷迷", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "S迷迷:记忆气味强烈 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:记忆气味强烈 此处", content := q5001L1144 }] }

theorem q5001L1144_contents_closed : q5001L1144Record.ContentsClosed := by decide

def q5001L1145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "记忆气味像/2" [(.const "此处记忆"), (.const "蔺草飞沙烈日")])

def q5001L1145Record : SourceReading :=
  { id := "q5001L1145",
    sourceRefs := ["q5001L1145Ref0", "q5001L1128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:迷迷", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "S迷迷:记忆气味像 此处记忆 蔺草飞沙烈日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:记忆气味像 此处记忆 蔺草飞沙烈日", content := q5001L1145 }] }

theorem q5001L1145_contents_closed : q5001L1145Record.ContentsClosed := by decide

def q5001L1147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "当前显现者/1" [(.const "那刻夏")])

def q5001L1147Record : SourceReading :=
  { id := "q5001L1147",
    sourceRefs := ["q5001L1147Ref0", "q5001L1130Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:遐蝶", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "S遐蝶:当前显现者 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:当前显现者 那刻夏", content := q5001L1147 }] }

theorem q5001L1147_contents_closed : q5001L1147Record.ContentsClosed := by decide

def q5001L1148 : StarRail.Rich.Formula :=
  .at "那刻夏留存记忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "失明/1" [(.const "那刻夏")]))

def q5001L1148Record : SourceReading :=
  { id := "q5001L1148",
    sourceRefs := ["q5001L1148Ref0", "q5001L1131Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:那刻夏", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "@那刻夏留存记忆:S那刻夏:失明 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏留存记忆:S那刻夏:失明 那刻夏", content := q5001L1148 }] }

theorem q5001L1148_contents_closed : q5001L1148Record.ContentsClosed := by decide

def q5001L1149Part0 : StarRail.Rich.Formula :=
  .at "那刻夏留存记忆" (.ascription .evaluation (.const "那刻夏") (none) (.pred "无妨/1" [(.const "失明")]))

def q5001L1149Part0Record : SourceReading :=
  { id := "q5001L1149Part0",
    sourceRefs := ["q5001L1149Ref0", "q5001L1132Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:那刻夏", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "原文后件未给，不补成杀神必成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文后件未给，不补成杀神必成", content := q5001L1149Part0 }] }

theorem q5001L1149Part0_contents_closed : q5001L1149Part0Record.ContentsClosed := by decide

def q5001L1149Part1Fragment : IncompleteConditional :=
  { antecedent := .at "那刻夏留存记忆" (.pred "置入阵眼/2" [(.const "那刻夏"), (.const "身体")]) }

def q5001L1149Part1Record : SourceReading :=
  { id := "q5001L1149Part1",
    sourceRefs := ["q5001L1149Ref0", "q5001L1132Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:那刻夏", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "原文后件未给，不补成杀神必成", status := .modeledUnknown,
    incomplete := some q5001L1149Part1Fragment,
    alternatives := [] }

theorem q5001L1149Part1_contents_closed : q5001L1149Part1Record.ContentsClosed := by decide

def q5001L1150 : StarRail.Rich.Formula :=
  .at "那刻夏留存记忆" (.ascription .intention (.const "那刻夏") (none) (.pred "为翁法罗斯让泰坦陪葬/1" [(.const "那刻夏")]))

def q5001L1150Record : SourceReading :=
  { id := "q5001L1150",
    sourceRefs := ["q5001L1150Ref0", "q5001L1133Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:7acxxqt6cvbT1740832780085", "reported:那刻夏", "node:7acxxqt6cvbT1740832780085"⟩,
    reading := "@那刻夏留存记忆:I那刻夏:为翁法罗斯让泰坦陪葬 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@那刻夏留存记忆:I那刻夏:为翁法罗斯让泰坦陪葬 那刻夏", content := q5001L1150 }] }

theorem q5001L1150_contents_closed : q5001L1150Record.ContentsClosed := by decide

def q5001L1152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "果然在此/1" [(.const "那刻夏")]) (.pred "此点属实/1" [(.const "瑟希斯此前说法")]))

def q5001L1152Record : SourceReading :=
  { id := "q5001L1152",
    sourceRefs := ["q5001L1152Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:遐蝶", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "S遐蝶:(果然在此 那刻夏&此点属实 瑟希斯此前说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(果然在此 那刻夏&此点属实 瑟希斯此前说法)", content := q5001L1152 }] }

theorem q5001L1152_contents_closed : q5001L1152Record.ContentsClosed := by decide

def q5001L1153 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇安") (none) (.pred "身份/1" [(.const "当前黑袍剑士")])

def q5001L1153Record : SourceReading :=
  { id := "q5001L1153",
    sourceRefs := ["q5001L1153Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:缇安", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "Q缇安:身份 当前黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇安:身份 当前黑袍剑士", content := q5001L1153 }] }

theorem q5001L1153_contents_closed : q5001L1153Record.ContentsClosed := by decide

def q5001L1154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.conj (.pred "当前黑袍剑士为此前记忆气味源/0" []) (.pred "仿佛记忆本身/1" [(.const "当前黑袍剑士")]))

def q5001L1154Record : SourceReading :=
  { id := "q5001L1154",
    sourceRefs := ["q5001L1154Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:迷迷", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "S迷迷:(当前黑袍剑士为此前记忆气味源&仿佛记忆本身 当前黑袍剑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:(当前黑袍剑士为此前记忆气味源&仿佛记忆本身 当前黑袍剑士)", content := q5001L1154 }] }

theorem q5001L1154_contents_closed : q5001L1154Record.ContentsClosed := by decide

def q5001L1155Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "感应到/2" [(.const "迷迷"), (.const "燃烧仙境与破碎太阳")])

def q5001L1155Part0Record : SourceReading :=
  { id := "q5001L1155Part0",
    sourceRefs := ["q5001L1155Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:迷迷", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "S迷迷:感应到 迷迷 燃烧仙境与破碎太阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:感应到 迷迷 燃烧仙境与破碎太阳", content := q5001L1155Part0 }] }

theorem q5001L1155Part0_contents_closed : q5001L1155Part0Record.ContentsClosed := by decide

def q5001L1155Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "其他记忆内容/1" [(.const "尚未说完")])

def q5001L1155Part1Record : SourceReading :=
  { id := "q5001L1155Part1",
    sourceRefs := ["q5001L1155Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:迷迷", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "?S迷迷:其他记忆内容 尚未说完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S迷迷:其他记忆内容 尚未说完", content := q5001L1155Part1 }] }

theorem q5001L1155Part1_contents_closed : q5001L1155Part1Record.ContentsClosed := by decide

def q5001L1156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "迷迷") (none) (.pred "感应到/2" [(.const "迷迷"), (.const "杀戮死亡毁灭")])

def q5001L1156Record : SourceReading :=
  { id := "q5001L1156",
    sourceRefs := ["q5001L1156Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:迷迷", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "S迷迷:感应到 迷迷 杀戮死亡毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:感应到 迷迷 杀戮死亡毁灭", content := q5001L1156 }] }

theorem q5001L1156_contents_closed : q5001L1156Record.ContentsClosed := by decide

def q5001L1158 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "遐蝶") (none) (.pred "做好准备/1" [(.const "众人")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "瑟希斯所述黑潮猎手/1" [(.const "当前黑袍剑士")]))

def q5001L1158Record : SourceReading :=
  { id := "q5001L1158",
    sourceRefs := ["q5001L1158Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:遐蝶", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "C遐蝶:做好准备 众人&G遐蝶:瑟希斯所述黑潮猎手 当前黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:做好准备 众人&G遐蝶:瑟希斯所述黑潮猎手 当前黑袍剑士", content := q5001L1158 }] }

theorem q5001L1158_contents_closed : q5001L1158Record.ContentsClosed := by decide

def q5001L1159 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "此前黑色利剑斗篷线索指向/1" [(.const "当前黑袍剑士")])

def q5001L1159Record : SourceReading :=
  { id := "q5001L1159",
    sourceRefs := ["q5001L1159Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:遐蝶", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "修订430–431此前仅指黑潮的解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修订430–431此前仅指黑潮的解释", content := q5001L1159 }] }

theorem q5001L1159_contents_closed : q5001L1159Record.ContentsClosed := by decide

def q5001L1160 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.conj (.pred "残纱主人/1" [(.const "当前黑袍剑士")]) (.pred "带来死雾/1" [(.const "当前黑袍剑士")]))

def q5001L1160Record : SourceReading :=
  { id := "q5001L1160",
    sourceRefs := ["q5001L1160Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:遐蝶", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "G遐蝶:(残纱主人 当前黑袍剑士&带来死雾 当前黑袍剑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:(残纱主人 当前黑袍剑士&带来死雾 当前黑袍剑士)", content := q5001L1160 }] }

theorem q5001L1160_contents_closed : q5001L1160Record.ContentsClosed := by decide

def q5001L1161 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑袍剑士") (none) (.pred "非半神/1" [(.const "当前来者")])

def q5001L1161Record : SourceReading :=
  { id := "q5001L1161",
    sourceRefs := ["q5001L1161Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:？？？", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "指众人或当前目标范围不明，不否定所有缇宝姐妹实际神权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指众人或当前目标范围不明，不否定所有缇宝姐妹实际神权", content := q5001L1161 }] }

theorem q5001L1161_contents_closed : q5001L1161Record.ContentsClosed := by decide

def q5001L1162 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "黑袍剑士") (none) (.pred "退下/1" [(.const "当前来者")])) (.ascription .prediction (.const "黑袍剑士") (none) (.implies (.neg (.pred "退下/1" [(.const "当前来者")])) (.pred "死亡/1" [(.const "当前来者")])))

def q5001L1162Record : SourceReading :=
  { id := "q5001L1162",
    sourceRefs := ["q5001L1162Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:？？？", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "C黑袍剑士:退下 当前来者&P黑袍剑士:(!退下 当前来者>死亡 当前来者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑袍剑士:退下 当前来者&P黑袍剑士:(!退下 当前来者>死亡 当前来者)", content := q5001L1162 }] }

theorem q5001L1162_contents_closed : q5001L1162Record.ContentsClosed := by decide

def q5001L1163 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "迷迷") (none) (.pred "快逃/1" [(.const "众人")])) (.believes (.const "迷迷") (.pred "仅靠当前众人无法战胜/1" [(.const "黑袍剑士")]))

def q5001L1163Record : SourceReading :=
  { id := "q5001L1163",
    sourceRefs := ["q5001L1163Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:qp4rxoavbisT1740833147503", "reported:迷迷", "node:qp4rxoavbisT1740833147503"⟩,
    reading := "C迷迷:快逃 众人&B迷迷:仅靠当前众人无法战胜 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C迷迷:快逃 众人&B迷迷:仅靠当前众人无法战胜 黑袍剑士", content := q5001L1163 }] }

theorem q5001L1163_contents_closed : q5001L1163Record.ContentsClosed := by decide

def q5001L1164 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "缇安") (none) (.pred "也保护众人/1" [(.const "缇安")])) (.ascription .assertion (.const "缇安") (none) (.pred "勇敢/1" [(.const "缇安")]))

def q5001L1164Record : SourceReading :=
  { id := "q5001L1164",
    sourceRefs := ["q5001L1164Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kf5etblt03gT1740833190112", "reported:缇安", "node:kf5etblt03gT1740833190112"⟩,
    reading := "M缇安:也保护众人 缇安&S缇安:勇敢 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇安:也保护众人 缇安&S缇安:勇敢 缇安", content := q5001L1164 }] }

theorem q5001L1164_contents_closed : q5001L1164Record.ContentsClosed := by decide

def q5001L1166 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "本次死亡捍卫/1" [(.const "遐蝶与开拓者")])

def q5001L1166Record : SourceReading :=
  { id := "q5001L1166",
    sourceRefs := ["q5001L1166Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:kf5etblt03gT1740833190112", "reported:遐蝶", "node:kf5etblt03gT1740833190112"⟩,
    reading := "W遐蝶:本次死亡捍卫 遐蝶与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:本次死亡捍卫 遐蝶与开拓者", content := q5001L1166 }] }

theorem q5001L1166_contents_closed : q5001L1166Record.ContentsClosed := by decide

def q5001L1167 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "尽力争取时间/2" [(.const "众人"), (.const "瑟希斯")])

def q5001L1167Record : SourceReading :=
  { id := "q5001L1167",
    sourceRefs := ["q5001L1167Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tghdqhtd8toT1740833191199", "reported:遐蝶", "node:tghdqhtd8toT1740833191199"⟩,
    reading := "I遐蝶:尽力争取时间 众人 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:尽力争取时间 众人 瑟希斯", content := q5001L1167 }] }

theorem q5001L1167_contents_closed : q5001L1167Record.ContentsClosed := by decide

def q5001L1168 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "缇安") (none) (.pred "也保护众人/1" [(.const "缇安")])) (.ascription .assertion (.const "缇安") (none) (.pred "勇敢/1" [(.const "缇安")]))

def q5001L1168Record : SourceReading :=
  { id := "q5001L1168",
    sourceRefs := ["q5001L1168Ref0", "q5001L1164Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tghdqhtd8toT1740833191199", "reported:缇安", "node:tghdqhtd8toT1740833191199"⟩,
    reading := "M缇安:也保护众人 缇安&S缇安:勇敢 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇安:也保护众人 缇安&S缇安:勇敢 缇安", content := q5001L1168 }] }

theorem q5001L1168_contents_closed : q5001L1168Record.ContentsClosed := by decide

def q5001L1170 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "本次死亡捍卫/1" [(.const "遐蝶与开拓者")])

def q5001L1170Record : SourceReading :=
  { id := "q5001L1170",
    sourceRefs := ["q5001L1170Ref0", "q5001L1166Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tghdqhtd8toT1740833191199", "reported:遐蝶", "node:tghdqhtd8toT1740833191199"⟩,
    reading := "W遐蝶:本次死亡捍卫 遐蝶与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:本次死亡捍卫 遐蝶与开拓者", content := q5001L1170 }] }

theorem q5001L1170_contents_closed : q5001L1170Record.ContentsClosed := by decide

def q5001L1171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "已被发现/2" [(.const "众人"), (.const "黑袍剑士")])) (.ascription .intention (.const "遐蝶") (none) (.pred "尽力争取时间/2" [(.const "众人"), (.const "瑟希斯")]))

def q5001L1171Record : SourceReading :=
  { id := "q5001L1171",
    sourceRefs := ["q5001L1171Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2fwryq2baoqT1740833192423", "reported:遐蝶", "node:2fwryq2baoqT1740833192423"⟩,
    reading := "S遐蝶:已被发现 众人 黑袍剑士&I遐蝶:尽力争取时间 众人 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:已被发现 众人 黑袍剑士&I遐蝶:尽力争取时间 众人 瑟希斯", content := q5001L1171 }] }

theorem q5001L1171_contents_closed : q5001L1171Record.ContentsClosed := by decide

def q5001L1172 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "缇安") (none) (.pred "也保护众人/1" [(.const "缇安")])) (.ascription .assertion (.const "缇安") (none) (.pred "勇敢/1" [(.const "缇安")]))

def q5001L1172Record : SourceReading :=
  { id := "q5001L1172",
    sourceRefs := ["q5001L1172Ref0", "q5001L1164Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2fwryq2baoqT1740833192423", "reported:缇安", "node:2fwryq2baoqT1740833192423"⟩,
    reading := "M缇安:也保护众人 缇安&S缇安:勇敢 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M缇安:也保护众人 缇安&S缇安:勇敢 缇安", content := q5001L1172 }] }

theorem q5001L1172_contents_closed : q5001L1172Record.ContentsClosed := by decide

def q5001L1174 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "本次死亡捍卫/1" [(.const "遐蝶与开拓者")])

def q5001L1174Record : SourceReading :=
  { id := "q5001L1174",
    sourceRefs := ["q5001L1174Ref0", "q5001L1166Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:2fwryq2baoqT1740833192423", "reported:遐蝶", "node:2fwryq2baoqT1740833192423"⟩,
    reading := "W遐蝶:本次死亡捍卫 遐蝶与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:本次死亡捍卫 遐蝶与开拓者", content := q5001L1174 }] }

theorem q5001L1174_contents_closed : q5001L1174Record.ContentsClosed := by decide

def q5001L1176 : StarRail.Rich.Formula :=
  .ascription .command (.const "遐蝶") (none) (.pred "小心/1" [(.const "众人")])

def q5001L1176Record : SourceReading :=
  { id := "q5001L1176",
    sourceRefs := ["q5001L1176Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:遐蝶", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "C遐蝶:小心 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C遐蝶:小心 众人", content := q5001L1176 }] }

theorem q5001L1176_contents_closed : q5001L1176Record.ContentsClosed := by decide

def q5001L1177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑袍剑士") (none) (.pred "本次斩击序号/1" [(.const "一")])

def q5001L1177Record : SourceReading :=
  { id := "q5001L1177",
    sourceRefs := ["q5001L1177Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:？？？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "S黑袍剑士:本次斩击序号 一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑袍剑士:本次斩击序号 一", content := q5001L1177 }] }

theorem q5001L1177_contents_closed : q5001L1177Record.ContentsClosed := by decide

def q5001L1178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑袍剑士") (none) (.pred "本次斩击序号/1" [(.const "二")])

def q5001L1178Record : SourceReading :=
  { id := "q5001L1178",
    sourceRefs := ["q5001L1178Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:？？？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "S黑袍剑士:本次斩击序号 二", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑袍剑士:本次斩击序号 二", content := q5001L1178 }] }

theorem q5001L1178_contents_closed : q5001L1178Record.ContentsClosed := by decide

def q5001L1179 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑袍剑士") (none) (.pred "第三斩足够/1" [(.const "本次交锋")])

def q5001L1179Record : SourceReading :=
  { id := "q5001L1179",
    sourceRefs := ["q5001L1179Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:？？？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "S黑袍剑士:第三斩足够 本次交锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑袍剑士:第三斩足够 本次交锋", content := q5001L1179 }] }

theorem q5001L1179_contents_closed : q5001L1179Record.ContentsClosed := by decide

def q5001L1180 : StarRail.Rich.Formula :=
  .pred "战斗开始/1" [(.const "当前黑袍剑士遭遇战")]

def q5001L1180Record : SourceReading :=
  { id := "q5001L1180",
    sourceRefs := ["q5001L1180Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "narrator", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "战斗开始 当前黑袍剑士遭遇战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗开始 当前黑袍剑士遭遇战", content := q5001L1180 }] }

theorem q5001L1180_contents_closed : q5001L1180Record.ContentsClosed := by decide

def q5001L1181 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "究竟身份/1" [(.const "黑袍剑士")])

def q5001L1181Record : SourceReading :=
  { id := "q5001L1181",
    sourceRefs := ["q5001L1181Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:遐蝶", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "Q遐蝶:究竟身份 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:究竟身份 黑袍剑士", content := q5001L1181 }] }

theorem q5001L1181_contents_closed : q5001L1181Record.ContentsClosed := by decide

def q5001L1182 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "强大/1" [(.const "黑袍剑士")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "关于强敌所述为真/1" [(.const "瑟希斯")]))

def q5001L1182Record : SourceReading :=
  { id := "q5001L1182",
    sourceRefs := ["q5001L1182Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:遐蝶", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "V遐蝶:强大 黑袍剑士&S遐蝶:关于强敌所述为真 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:强大 黑袍剑士&S遐蝶:关于强敌所述为真 瑟希斯", content := q5001L1182 }] }

theorem q5001L1182_contents_closed : q5001L1182Record.ContentsClosed := by decide

def q5001L1183 : StarRail.Rich.Formula :=
  .ascription .question (.const "迷迷") (none) (.conj (.pred "在何处/1" [(.const "瑟希斯")]) (.pred "尚未拼好火种/1" [(.const "瑟希斯")]))

def q5001L1183Record : SourceReading :=
  { id := "q5001L1183",
    sourceRefs := ["q5001L1183Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:迷迷", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "Q迷迷:(在何处 瑟希斯&尚未拼好火种 瑟希斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:(在何处 瑟希斯&尚未拼好火种 瑟希斯)", content := q5001L1183 }] }

theorem q5001L1183_contents_closed : q5001L1183Record.ContentsClosed := by decide

def q5001L1184 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑袍剑士") (none) (.pred "以魂息祭火/1" [(.const "当前敌人")])

def q5001L1184Record : SourceReading :=
  { id := "q5001L1184",
    sourceRefs := ["q5001L1184Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:？？？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "C黑袍剑士:以魂息祭火 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑袍剑士:以魂息祭火 当前敌人", content := q5001L1184 }] }

theorem q5001L1184_contents_closed : q5001L1184Record.ContentsClosed := by decide

def q5001L1185 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "不妙/1" [(.const "当前战局")])

def q5001L1185Record : SourceReading :=
  { id := "q5001L1185",
    sourceRefs := ["q5001L1185Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:遐蝶", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "V遐蝶:不妙 当前战局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不妙 当前战局", content := q5001L1185 }] }

theorem q5001L1185_contents_closed : q5001L1185Record.ContentsClosed := by decide

def q5001L1186 : StarRail.Rich.Formula :=
  .ascription .command (.const "黑袍剑士") (none) (.pred "化为死灰/1" [(.const "当前敌人")])

def q5001L1186Record : SourceReading :=
  { id := "q5001L1186",
    sourceRefs := ["q5001L1186Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:？？？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "C黑袍剑士:化为死灰 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C黑袍剑士:化为死灰 当前敌人", content := q5001L1186 }] }

theorem q5001L1186_contents_closed : q5001L1186Record.ContentsClosed := by decide

def q5001L1188 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "面对当前危局的未完打算/1" [(.const "遐蝶")])

def q5001L1188Record : SourceReading :=
  { id := "q5001L1188",
    sourceRefs := ["q5001L1188Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:遐蝶", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "?I遐蝶:面对当前危局的未完打算 遐蝶", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I遐蝶:面对当前危局的未完打算 遐蝶", content := q5001L1188 }] }

theorem q5001L1188_contents_closed : q5001L1188Record.ContentsClosed := by decide

def q5001L1189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏形貌发言者") (none) (.pred "未一击毙命/1" [(.const "黑袍剑士")])

def q5001L1189Record : SourceReading :=
  { id := "q5001L1189",
    sourceRefs := ["q5001L1189Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:那刻夏？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "来源那刻夏？并未立即定名本人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源那刻夏？并未立即定名本人", content := q5001L1189 }] }

theorem q5001L1189_contents_closed : q5001L1189Record.ContentsClosed := by decide

def q5001L1190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏形貌发言者") (none) (.pred "非寻常人/1" [(.const "黑袍剑士")])

def q5001L1190Record : SourceReading :=
  { id := "q5001L1190",
    sourceRefs := ["q5001L1190Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:那刻夏？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "S那刻夏形貌发言者:非寻常人 黑袍剑士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏形貌发言者:非寻常人 黑袍剑士", content := q5001L1190 }] }

theorem q5001L1190_contents_closed : q5001L1190Record.ContentsClosed := by decide

def q5001L1191 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏形貌发言者") (none) (.pred "难缠/1" [(.const "当前敌方")])) (.ascription .command (.const "那刻夏形貌发言者") (none) (.conj (.pred "不要动摇/1" [(.const "众人")]) (.pred "逐个击破/2" [(.const "众人"), (.const "敌方")])))

def q5001L1191Record : SourceReading :=
  { id := "q5001L1191",
    sourceRefs := ["q5001L1191Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:那刻夏？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "V那刻夏形貌发言者:难缠 当前敌方&C那刻夏形貌发言者:(不要动摇 众人&逐个击破 众人 敌方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏形貌发言者:难缠 当前敌方&C那刻夏形貌发言者:(不要动摇 众人&逐个击破 众人 敌方)", content := q5001L1191 }] }

theorem q5001L1191_contents_closed : q5001L1191Record.ContentsClosed := by decide

def q5001L1192 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏形貌发言者") (none) (.pred "偷袭未成功/0" [])) (.ascription .prediction (.const "那刻夏形貌发言者") (none) (.pred "难再得手/1" [(.const "当前偷袭")]))

def q5001L1192Record : SourceReading :=
  { id := "q5001L1192",
    sourceRefs := ["q5001L1192Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:那刻夏？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "S那刻夏形貌发言者:偷袭未成功&P那刻夏形貌发言者:难再得手 当前偷袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏形貌发言者:偷袭未成功&P那刻夏形貌发言者:难再得手 当前偷袭", content := q5001L1192 }] }

theorem q5001L1192_contents_closed : q5001L1192Record.ContentsClosed := by decide

def q5001L1193 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.disj (.pred "当前发言者是那刻夏/0" []) (.pred "当前发言者是瑟希斯/0" []))

def q5001L1193Record : SourceReading :=
  { id := "q5001L1193",
    sourceRefs := ["q5001L1193Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:遐蝶", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "明确角色提出身份替换疑问，不合并两位实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确角色提出身份替换疑问，不合并两位实体", content := q5001L1193 }] }

theorem q5001L1193_contents_closed : q5001L1193Record.ContentsClosed := by decide

def q5001L1194 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "迷迷") (none) (.pred "终于来到/1" [(.const "瑟希斯")])) (.ascription .evaluation (.const "迷迷") (none) (.pred "急切盼望/2" [(.const "迷迷"), (.const "瑟希斯")]))

def q5001L1194Record : SourceReading :=
  { id := "q5001L1194",
    sourceRefs := ["q5001L1194Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:迷迷", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "S迷迷:终于来到 瑟希斯&V迷迷:急切盼望 迷迷 瑟希斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S迷迷:终于来到 瑟希斯&V迷迷:急切盼望 迷迷 瑟希斯", content := q5001L1194 }] }

theorem q5001L1194_contents_closed : q5001L1194Record.ContentsClosed := by decide

def q5001L1195 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏形貌发言者") (none) (.pred "几乎应接不暇/0" [])) (.ascription .evaluation (.const "那刻夏形貌发言者") (none) (.pred "比思考累人/1" [(.const "战斗")]))

def q5001L1195Record : SourceReading :=
  { id := "q5001L1195",
    sourceRefs := ["q5001L1195Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:那刻夏？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "S那刻夏形貌发言者:几乎应接不暇&V那刻夏形貌发言者:比思考累人 战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏形貌发言者:几乎应接不暇&V那刻夏形貌发言者:比思考累人 战斗", content := q5001L1195 }] }

theorem q5001L1195_contents_closed : q5001L1195Record.ContentsClosed := by decide

def q5001L1196 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "当前不对劲/0" [])) (.ascription .command (.const "缇安") (none) (.pred "小心/1" [(.const "众人")]))

def q5001L1196Record : SourceReading :=
  { id := "q5001L1196",
    sourceRefs := ["q5001L1196Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:缇安", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "S缇安:当前不对劲&C缇安:小心 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:当前不对劲&C缇安:小心 众人", content := q5001L1196 }] }

theorem q5001L1196_contents_closed : q5001L1196Record.ContentsClosed := by decide

def q5001L1198 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏形貌发言者") (none) (.pred "不妙/1" [(.const "当前战局")])

def q5001L1198Record : SourceReading :=
  { id := "q5001L1198",
    sourceRefs := ["q5001L1198Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:那刻夏？", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "V那刻夏形貌发言者:不妙 当前战局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏形貌发言者:不妙 当前战局", content := q5001L1198 }] }

theorem q5001L1198_contents_closed : q5001L1198Record.ContentsClosed := by decide

def q5001L1199 : StarRail.Rich.Formula :=
  .ascription .intention (.const "缇安") (none) (.pred "开启百界门/1" [(.const "缇安")])

def q5001L1199Record : SourceReading :=
  { id := "q5001L1199",
    sourceRefs := ["q5001L1199Ref0", "q5001L1200Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:缇安", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "；分句连接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；分句连接", content := q5001L1199 }] }

theorem q5001L1199_contents_closed : q5001L1199Record.ContentsClosed := by decide

def q5001L1200 : StarRail.Rich.Formula :=
  .ascription .command (.const "缇安") (none) (.pred "开启/1" [(.const "百界门")])

def q5001L1200Record : SourceReading :=
  { id := "q5001L1200",
    sourceRefs := ["q5001L1200Ref0", "q5001L1199Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:z631ptoy6kgT1740833286774", "reported:缇安", "node:z631ptoy6kgT1740833286774"⟩,
    reading := "；命令式施术，现实效果由后文逃生与开门证言确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；命令式施术，现实效果由后文逃生与开门证言确认", content := q5001L1200 }] }

theorem q5001L1200_contents_closed : q5001L1200Record.ContentsClosed := by decide

def q5001L1201 : StarRail.Rich.Formula :=
  .pred "不久后场景/1" [(.const "奥赫玛城下")]

def q5001L1201Record : SourceReading :=
  { id := "q5001L1201",
    sourceRefs := ["q5001L1201Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3inokrbl3s2T1740834252201", "narrator", "node:3inokrbl3s2T1740834252201"⟩,
    reading := "不久后场景 奥赫玛城下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不久后场景 奥赫玛城下", content := q5001L1201 }] }

theorem q5001L1201_contents_closed : q5001L1201Record.ContentsClosed := by decide

def q5001L1202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "险险逃生/1" [(.const "众人")]) (.pred "已安全抵达/2" [(.const "众人"), (.const "奥赫玛")]))

def q5001L1202Record : SourceReading :=
  { id := "q5001L1202",
    sourceRefs := ["q5001L1202Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:3inokrbl3s2T1740834252201", "reported:遐蝶", "node:3inokrbl3s2T1740834252201"⟩,
    reading := "S遐蝶:(险险逃生 众人&已安全抵达 众人 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(险险逃生 众人&已安全抵达 众人 奥赫玛)", content := q5001L1202 }] }

theorem q5001L1202_contents_closed : q5001L1202Record.ContentsClosed := by decide

def q5001L1203 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "仍头疼/1" [(.const "缇安")])

def q5001L1203Record : SourceReading :=
  { id := "q5001L1203",
    sourceRefs := ["q5001L1203Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:缇安", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "S缇安:仍头疼 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:仍头疼 缇安", content := q5001L1203 }] }

theorem q5001L1203_contents_closed : q5001L1203Record.ContentsClosed := by decide

def q5001L1204 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.conj (.pred "开启/2" [(.const "缇安"), (.const "百界门")]) (.pred "此前嘱咐不要开门/2" [(.const "遐蝶"), (.const "缇安")]))) (.ascription .evaluation (.const "缇安") (none) (.pred "抱歉/1" [(.const "缇安本次开门")]))

def q5001L1204Record : SourceReading :=
  { id := "q5001L1204",
    sourceRefs := ["q5001L1204Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:缇安", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "本人省略万不得已条件，不据此宣告违约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本人省略万不得已条件，不据此宣告违约", content := q5001L1204 }] }

theorem q5001L1204_contents_closed : q5001L1204Record.ContentsClosed := by decide

def q5001L1205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "不该责备缇安本次开门/0" [])) (.counterfactual (.neg (.pred "挺身而出/1" [(.const "缇安")])) (.pred "早已死于树庭/1" [(.const "众人")]))

def q5001L1205Record : SourceReading :=
  { id := "q5001L1205",
    sourceRefs := ["q5001L1205Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:遐蝶", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "S遐蝶:不该责备缇安本次开门&(!挺身而出 缇安~早已死于树庭 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:不该责备缇安本次开门&(!挺身而出 缇安~早已死于树庭 众人)", content := q5001L1205 }] }

theorem q5001L1205_contents_closed : q5001L1205Record.ContentsClosed := by decide

def q5001L1206 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "不舒服/1" [(.const "缇安")])) (.ascription .intention (.const "缇安") (none) (.pred "先回去睡觉/1" [(.const "缇安")]))

def q5001L1206Record : SourceReading :=
  { id := "q5001L1206",
    sourceRefs := ["q5001L1206Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:缇安", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "S缇安:不舒服 缇安&I缇安:先回去睡觉 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:不舒服 缇安&I缇安:先回去睡觉 缇安", content := q5001L1206 }] }

theorem q5001L1206_contents_closed : q5001L1206Record.ContentsClosed := by decide

def q5001L1207 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "自醒来一直状态不好/1" [(.const "缇安")])) (.ascription .question (.const "遐蝶") (none) (.pred "独自回去没关系/1" [(.const "缇安")]))

def q5001L1207Record : SourceReading :=
  { id := "q5001L1207",
    sourceRefs := ["q5001L1207Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:遐蝶", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "S遐蝶:自醒来一直状态不好 缇安&Q遐蝶:独自回去没关系 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:自醒来一直状态不好 缇安&Q遐蝶:独自回去没关系 缇安", content := q5001L1207 }] }

theorem q5001L1207_contents_closed : q5001L1207Record.ContentsClosed := by decide

def q5001L1208 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "仍嘈杂/1" [(.const "奥赫玛")])

def q5001L1208Record : SourceReading :=
  { id := "q5001L1208",
    sourceRefs := ["q5001L1208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:那刻夏", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "V那刻夏:仍嘈杂 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:仍嘈杂 奥赫玛", content := q5001L1208 }] }

theorem q5001L1208_contents_closed : q5001L1208Record.ContentsClosed := by decide

def q5001L1209 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "现在本人/2" [(.const "那刻夏形貌发言者"), (.const "那刻夏")])

def q5001L1209Record : SourceReading :=
  { id := "q5001L1209",
    sourceRefs := ["q5001L1209Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:遐蝶", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "Q遐蝶:现在本人 那刻夏形貌发言者 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:现在本人 那刻夏形貌发言者 那刻夏", content := q5001L1209 }] }

theorem q5001L1209_contents_closed : q5001L1209Record.ContentsClosed := by decide

def q5001L1210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "泰坦已不出声/0" []) (.pred "当前发言本人/1" [(.const "那刻夏")])) (.pred "全名/1" [(.const "阿那克萨戈拉斯")])) (.pred "所属/1" [(.const "智种学派")]))

def q5001L1210Record : SourceReading :=
  { id := "q5001L1210",
    sourceRefs := ["q5001L1210Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:那刻夏", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "S那刻夏:(泰坦已不出声&当前发言本人 那刻夏&全名 阿那克萨戈拉斯&所属 智种学派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(泰坦已不出声&当前发言本人 那刻夏&全名 阿那克萨戈拉斯&所属 智种学派)", content := q5001L1210 }] }

theorem q5001L1210_contents_closed : q5001L1210Record.ContentsClosed := by decide

def q5001L1211 : StarRail.Rich.Formula :=
  .conj (.believes (.const "遐蝶") (.pred "确实本人/2" [(.const "当前发言者"), (.const "那刻夏")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "判断依据/1" [(.const "此种自称习惯")]))

def q5001L1211Record : SourceReading :=
  { id := "q5001L1211",
    sourceRefs := ["q5001L1211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:遐蝶", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "B遐蝶:确实本人 当前发言者 那刻夏&S遐蝶:判断依据 此种自称习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:确实本人 当前发言者 那刻夏&S遐蝶:判断依据 此种自称习惯", content := q5001L1211 }] }

theorem q5001L1211_contents_closed : q5001L1211Record.ContentsClosed := by decide

def q5001L1213 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "阿格莱雅") (none) (.conj (.conj (.pred "寻找幸存者/1" [(.const "本次树庭队伍")]) (.pred "弄清灾难原委/1" [(.const "本次树庭队伍")])) (.pred "回收瑟希斯火种/1" [(.const "本次树庭队伍")])))

def q5001L1213Record : SourceReading :=
  { id := "q5001L1213",
    sourceRefs := ["q5001L1213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:遐蝶", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "H遐蝶:C阿格莱雅:(寻找幸存者 本次树庭队伍&弄清灾难原委 本次树庭队伍&回收瑟希斯火种 本次树庭队伍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C阿格莱雅:(寻找幸存者 本次树庭队伍&弄清灾难原委 本次树庭队伍&回收瑟希斯火种 本次树庭队伍)", content := q5001L1213 }] }

theorem q5001L1213_contents_closed : q5001L1213Record.ContentsClosed := by decide

def q5001L1214 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "幸存者/1" [(.const "那刻夏")]) (.pred "了解灾变始末/1" [(.const "那刻夏")])) (.intEq (.measure "身负火种颗数/1" [(.const "那刻夏")]) (.lit 1))) (.pred "毫无反抗能力/1" [(.const "那刻夏")]))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "不意外/1" [(.const "阿格莱雅任务")]))

def q5001L1214Record : SourceReading :=
  { id := "q5001L1214",
    sourceRefs := ["q5001L1214Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:那刻夏", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "S那刻夏:(幸存者 那刻夏&了解灾变始末 那刻夏&#身负火种颗数 那刻夏 1&毫无反抗能力 那刻夏)&V那刻夏:不意外 阿格莱雅任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(幸存者 那刻夏&了解灾变始末 那刻夏&#身负火种颗数 那刻夏 1&毫无反抗能力 那刻夏)&V那刻夏:不意外 阿格莱雅任务", content := q5001L1214 }] }

theorem q5001L1214_contents_closed : q5001L1214Record.ContentsClosed := by decide

def q5001L1215 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "将本人交阿格莱雅复命/2" [(.const "遐蝶"), (.const "那刻夏")])

def q5001L1215Record : SourceReading :=
  { id := "q5001L1215",
    sourceRefs := ["q5001L1215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:那刻夏", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "Q那刻夏:将本人交阿格莱雅复命 遐蝶 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:将本人交阿格莱雅复命 遐蝶 那刻夏", content := q5001L1215 }] }

theorem q5001L1215_contents_closed : q5001L1215Record.ContentsClosed := by decide

def q5001L1216 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "遐蝶") (none) (.pred "向阿格莱雅复命/1" [(.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "不以俘虏或战利品形式交付/3" [(.const "遐蝶"), (.const "那刻夏"), (.const "阿格莱雅")]))

def q5001L1216Record : SourceReading :=
  { id := "q5001L1216",
    sourceRefs := ["q5001L1216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:遐蝶", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "D遐蝶:向阿格莱雅复命 遐蝶&I遐蝶:不以俘虏或战利品形式交付 遐蝶 那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:向阿格莱雅复命 遐蝶&I遐蝶:不以俘虏或战利品形式交付 遐蝶 那刻夏 阿格莱雅", content := q5001L1216 }] }

theorem q5001L1216_contents_closed : q5001L1216Record.ContentsClosed := by decide

def q5001L1217 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "那刻夏") (none) (.pred "不为难/2" [(.const "那刻夏"), (.const "遐蝶")])) (.ascription .permission (.const "那刻夏") (none) (.pred "面见阿格莱雅/1" [(.const "那刻夏")]))

def q5001L1217Record : SourceReading :=
  { id := "q5001L1217",
    sourceRefs := ["q5001L1217Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:那刻夏", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "M那刻夏:不为难 那刻夏 遐蝶&A那刻夏:面见阿格莱雅 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M那刻夏:不为难 那刻夏 遐蝶&A那刻夏:面见阿格莱雅 那刻夏", content := q5001L1217 }] }

theorem q5001L1217_contents_closed : q5001L1217Record.ContentsClosed := by decide

def q5001L1218 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "有几位同僚家属居住奥赫玛/0" [])) (.ascription .intention (.const "那刻夏") (none) (.pred "面见阿格莱雅之前先慰问/2" [(.const "那刻夏"), (.const "同僚家属")]))

def q5001L1218Record : SourceReading :=
  { id := "q5001L1218",
    sourceRefs := ["q5001L1218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:tov25ufgx6fT1740834306514", "reported:那刻夏", "node:tov25ufgx6fT1740834306514"⟩,
    reading := "S那刻夏:有几位同僚家属居住奥赫玛&I那刻夏:面见阿格莱雅之前先慰问 那刻夏 同僚家属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:有几位同僚家属居住奥赫玛&I那刻夏:面见阿格莱雅之前先慰问 那刻夏 同僚家属", content := q5001L1218 }] }

theorem q5001L1218_contents_closed : q5001L1218Record.ContentsClosed := by decide

def q5001L1219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇安") (none) (.pred "仍头疼/1" [(.const "缇安")])

def q5001L1219Record : SourceReading :=
  { id := "q5001L1219",
    sourceRefs := ["q5001L1219Ref0", "q5001L1203Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:缇安", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "S缇安:仍头疼 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:仍头疼 缇安", content := q5001L1219 }] }

theorem q5001L1219_contents_closed : q5001L1219Record.ContentsClosed := by decide

def q5001L1220 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.conj (.pred "开启/2" [(.const "缇安"), (.const "百界门")]) (.pred "此前嘱咐不要开门/2" [(.const "遐蝶"), (.const "缇安")]))) (.ascription .evaluation (.const "缇安") (none) (.pred "抱歉/1" [(.const "缇安本次开门")]))

def q5001L1220Record : SourceReading :=
  { id := "q5001L1220",
    sourceRefs := ["q5001L1220Ref0", "q5001L1204Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:缇安", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "本人省略万不得已条件，不据此宣告违约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本人省略万不得已条件，不据此宣告违约", content := q5001L1220 }] }

theorem q5001L1220_contents_closed : q5001L1220Record.ContentsClosed := by decide

def q5001L1221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "不该责备缇安本次开门/0" [])) (.counterfactual (.neg (.pred "挺身而出/1" [(.const "缇安")])) (.pred "早已死于树庭/1" [(.const "众人")]))

def q5001L1221Record : SourceReading :=
  { id := "q5001L1221",
    sourceRefs := ["q5001L1221Ref0", "q5001L1205Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:遐蝶", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "S遐蝶:不该责备缇安本次开门&(!挺身而出 缇安~早已死于树庭 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:不该责备缇安本次开门&(!挺身而出 缇安~早已死于树庭 众人)", content := q5001L1221 }] }

theorem q5001L1221_contents_closed : q5001L1221Record.ContentsClosed := by decide

def q5001L1222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇安") (none) (.pred "不舒服/1" [(.const "缇安")])) (.ascription .intention (.const "缇安") (none) (.pred "先回去睡觉/1" [(.const "缇安")]))

def q5001L1222Record : SourceReading :=
  { id := "q5001L1222",
    sourceRefs := ["q5001L1222Ref0", "q5001L1206Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:缇安", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "S缇安:不舒服 缇安&I缇安:先回去睡觉 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇安:不舒服 缇安&I缇安:先回去睡觉 缇安", content := q5001L1222 }] }

theorem q5001L1222_contents_closed : q5001L1222Record.ContentsClosed := by decide

def q5001L1223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "自醒来一直状态不好/1" [(.const "缇安")])) (.ascription .question (.const "遐蝶") (none) (.pred "独自回去没关系/1" [(.const "缇安")]))

def q5001L1223Record : SourceReading :=
  { id := "q5001L1223",
    sourceRefs := ["q5001L1223Ref0", "q5001L1207Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:遐蝶", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "S遐蝶:自醒来一直状态不好 缇安&Q遐蝶:独自回去没关系 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:自醒来一直状态不好 缇安&Q遐蝶:独自回去没关系 缇安", content := q5001L1223 }] }

theorem q5001L1223_contents_closed : q5001L1223Record.ContentsClosed := by decide

def q5001L1224 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "那刻夏") (none) (.pred "仍嘈杂/1" [(.const "奥赫玛")])

def q5001L1224Record : SourceReading :=
  { id := "q5001L1224",
    sourceRefs := ["q5001L1224Ref0", "q5001L1208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:那刻夏", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "V那刻夏:仍嘈杂 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:仍嘈杂 奥赫玛", content := q5001L1224 }] }

theorem q5001L1224_contents_closed : q5001L1224Record.ContentsClosed := by decide

def q5001L1225 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "现在本人/2" [(.const "那刻夏形貌发言者"), (.const "那刻夏")])

def q5001L1225Record : SourceReading :=
  { id := "q5001L1225",
    sourceRefs := ["q5001L1225Ref0", "q5001L1209Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:遐蝶", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "Q遐蝶:现在本人 那刻夏形貌发言者 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:现在本人 那刻夏形貌发言者 那刻夏", content := q5001L1225 }] }

theorem q5001L1225_contents_closed : q5001L1225Record.ContentsClosed := by decide

def q5001L1226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "泰坦已不出声/0" []) (.pred "当前发言本人/1" [(.const "那刻夏")])) (.pred "全名/1" [(.const "阿那克萨戈拉斯")])) (.pred "所属/1" [(.const "智种学派")]))

def q5001L1226Record : SourceReading :=
  { id := "q5001L1226",
    sourceRefs := ["q5001L1226Ref0", "q5001L1210Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:那刻夏", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "S那刻夏:(泰坦已不出声&当前发言本人 那刻夏&全名 阿那克萨戈拉斯&所属 智种学派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(泰坦已不出声&当前发言本人 那刻夏&全名 阿那克萨戈拉斯&所属 智种学派)", content := q5001L1226 }] }

theorem q5001L1226_contents_closed : q5001L1226Record.ContentsClosed := by decide

def q5001L1227 : StarRail.Rich.Formula :=
  .conj (.believes (.const "遐蝶") (.pred "确实本人/2" [(.const "当前发言者"), (.const "那刻夏")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "判断依据/1" [(.const "此种自称习惯")]))

def q5001L1227Record : SourceReading :=
  { id := "q5001L1227",
    sourceRefs := ["q5001L1227Ref0", "q5001L1211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:遐蝶", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "B遐蝶:确实本人 当前发言者 那刻夏&S遐蝶:判断依据 此种自称习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B遐蝶:确实本人 当前发言者 那刻夏&S遐蝶:判断依据 此种自称习惯", content := q5001L1227 }] }

theorem q5001L1227_contents_closed : q5001L1227Record.ContentsClosed := by decide

def q5001L1229 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.ascription .command (.const "阿格莱雅") (none) (.conj (.conj (.pred "寻找幸存者/1" [(.const "本次树庭队伍")]) (.pred "弄清灾难原委/1" [(.const "本次树庭队伍")])) (.pred "回收瑟希斯火种/1" [(.const "本次树庭队伍")])))

def q5001L1229Record : SourceReading :=
  { id := "q5001L1229",
    sourceRefs := ["q5001L1229Ref0", "q5001L1213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:遐蝶", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "H遐蝶:C阿格莱雅:(寻找幸存者 本次树庭队伍&弄清灾难原委 本次树庭队伍&回收瑟希斯火种 本次树庭队伍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:C阿格莱雅:(寻找幸存者 本次树庭队伍&弄清灾难原委 本次树庭队伍&回收瑟希斯火种 本次树庭队伍)", content := q5001L1229 }] }

theorem q5001L1229_contents_closed : q5001L1229Record.ContentsClosed := by decide

def q5001L1230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.conj (.conj (.pred "幸存者/1" [(.const "那刻夏")]) (.pred "了解灾变始末/1" [(.const "那刻夏")])) (.intEq (.measure "身负火种颗数/1" [(.const "那刻夏")]) (.lit 1))) (.pred "毫无反抗能力/1" [(.const "那刻夏")]))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "不意外/1" [(.const "阿格莱雅任务")]))

def q5001L1230Record : SourceReading :=
  { id := "q5001L1230",
    sourceRefs := ["q5001L1230Ref0", "q5001L1214Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:那刻夏", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "S那刻夏:(幸存者 那刻夏&了解灾变始末 那刻夏&#身负火种颗数 那刻夏 1&毫无反抗能力 那刻夏)&V那刻夏:不意外 阿格莱雅任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(幸存者 那刻夏&了解灾变始末 那刻夏&#身负火种颗数 那刻夏 1&毫无反抗能力 那刻夏)&V那刻夏:不意外 阿格莱雅任务", content := q5001L1230 }] }

theorem q5001L1230_contents_closed : q5001L1230Record.ContentsClosed := by decide

def q5001L1231 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "将本人交阿格莱雅复命/2" [(.const "遐蝶"), (.const "那刻夏")])

def q5001L1231Record : SourceReading :=
  { id := "q5001L1231",
    sourceRefs := ["q5001L1231Ref0", "q5001L1215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:那刻夏", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "Q那刻夏:将本人交阿格莱雅复命 遐蝶 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:将本人交阿格莱雅复命 遐蝶 那刻夏", content := q5001L1231 }] }

theorem q5001L1231_contents_closed : q5001L1231Record.ContentsClosed := by decide

def q5001L1232 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "遐蝶") (none) (.pred "向阿格莱雅复命/1" [(.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "不以俘虏或战利品形式交付/3" [(.const "遐蝶"), (.const "那刻夏"), (.const "阿格莱雅")]))

def q5001L1232Record : SourceReading :=
  { id := "q5001L1232",
    sourceRefs := ["q5001L1232Ref0", "q5001L1216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:遐蝶", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "D遐蝶:向阿格莱雅复命 遐蝶&I遐蝶:不以俘虏或战利品形式交付 遐蝶 那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:向阿格莱雅复命 遐蝶&I遐蝶:不以俘虏或战利品形式交付 遐蝶 那刻夏 阿格莱雅", content := q5001L1232 }] }

theorem q5001L1232_contents_closed : q5001L1232Record.ContentsClosed := by decide

def q5001L1233 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "那刻夏") (none) (.pred "不为难/2" [(.const "那刻夏"), (.const "遐蝶")])) (.ascription .permission (.const "那刻夏") (none) (.pred "面见阿格莱雅/1" [(.const "那刻夏")]))

def q5001L1233Record : SourceReading :=
  { id := "q5001L1233",
    sourceRefs := ["q5001L1233Ref0", "q5001L1217Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:那刻夏", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "M那刻夏:不为难 那刻夏 遐蝶&A那刻夏:面见阿格莱雅 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M那刻夏:不为难 那刻夏 遐蝶&A那刻夏:面见阿格莱雅 那刻夏", content := q5001L1233 }] }

theorem q5001L1233_contents_closed : q5001L1233Record.ContentsClosed := by decide

def q5001L1234 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "有几位同僚家属居住奥赫玛/0" [])) (.ascription .intention (.const "那刻夏") (none) (.pred "面见阿格莱雅之前先慰问/2" [(.const "那刻夏"), (.const "同僚家属")]))

def q5001L1234Record : SourceReading :=
  { id := "q5001L1234",
    sourceRefs := ["q5001L1234Ref0", "q5001L1218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:4szdfnkjdiT1740834306992", "reported:那刻夏", "node:4szdfnkjdiT1740834306992"⟩,
    reading := "S那刻夏:有几位同僚家属居住奥赫玛&I那刻夏:面见阿格莱雅之前先慰问 那刻夏 同僚家属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:有几位同僚家属居住奥赫玛&I那刻夏:面见阿格莱雅之前先慰问 那刻夏 同僚家属", content := q5001L1234 }] }

theorem q5001L1234_contents_closed : q5001L1234Record.ContentsClosed := by decide

def q5001L1235 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "不会允许/2" [(.const "阿格莱雅"), (.const "那刻夏慰问家属")])

def q5001L1235Record : SourceReading :=
  { id := "q5001L1235",
    sourceRefs := ["q5001L1235Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:遐蝶", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "G遐蝶:不会允许 阿格莱雅 那刻夏慰问家属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:不会允许 阿格莱雅 那刻夏慰问家属", content := q5001L1235 }] }

theorem q5001L1235_contents_closed : q5001L1235Record.ContentsClosed := by decide

def q5001L1236 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "那刻夏") (none) (.conj (.pred "拒绝慰问家属/2" [(.const "阿格莱雅"), (.const "那刻夏")]) (.pred "封锁树庭消息/1" [(.const "阿格莱雅")]))) (.ascription .evaluation (.const "那刻夏") (none) (.pred "冷血/1" [(.const "阿格莱雅")]))

def q5001L1236Record : SourceReading :=
  { id := "q5001L1236",
    sourceRefs := ["q5001L1236Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:那刻夏", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "G那刻夏:(拒绝慰问家属 阿格莱雅 那刻夏&封锁树庭消息 阿格莱雅)&V那刻夏:冷血 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G那刻夏:(拒绝慰问家属 阿格莱雅 那刻夏&封锁树庭消息 阿格莱雅)&V那刻夏:冷血 阿格莱雅", content := q5001L1236 }] }

theorem q5001L1236_contents_closed : q5001L1236Record.ContentsClosed := by decide

def q5001L1237 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "那刻夏") (none) (.pred "一些树庭朋友与那刻夏抗击黑潮捍卫火种而牺牲/0" [])) (.ascription .assertion (.const "那刻夏") (none) (.pred "有权得知牺牲始末/1" [(.const "牺牲者家属")]))

def q5001L1237Record : SourceReading :=
  { id := "q5001L1237",
    sourceRefs := ["q5001L1237Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:那刻夏", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "S那刻夏:一些树庭朋友与那刻夏抗击黑潮捍卫火种而牺牲&S那刻夏:有权得知牺牲始末 牺牲者家属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:一些树庭朋友与那刻夏抗击黑潮捍卫火种而牺牲&S那刻夏:有权得知牺牲始末 牺牲者家属", content := q5001L1237 }] }

theorem q5001L1237_contents_closed : q5001L1237Record.ContentsClosed := by decide

def q5001L1238 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "打算先斩后奏/1" [(.const "那刻夏")])

def q5001L1238Record : SourceReading :=
  { id := "q5001L1238",
    sourceRefs := ["q5001L1238Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:遐蝶", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "Q遐蝶:打算先斩后奏 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:打算先斩后奏 那刻夏", content := q5001L1238 }] }

theorem q5001L1238_contents_closed : q5001L1238Record.ContentsClosed := by decide

def q5001L1239 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "那刻夏") (none) (.implies (.pred "不节外生枝直接献忠心/2" [(.const "那刻夏"), (.const "阿格莱雅")]) (.pred "好脸色/2" [(.const "阿格莱雅"), (.const "那刻夏")]))) (.ascription .assertion (.const "那刻夏") (none) (.pred "不惮表达愤怒/2" [(.const "那刻夏"), (.const "阿格莱雅")]))

def q5001L1239Record : SourceReading :=
  { id := "q5001L1239",
    sourceRefs := ["q5001L1239Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:那刻夏", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "Q那刻夏:(不节外生枝直接献忠心 那刻夏 阿格莱雅>好脸色 阿格莱雅 那刻夏)&S那刻夏:不惮表达愤怒 那刻夏 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:(不节外生枝直接献忠心 那刻夏 阿格莱雅>好脸色 阿格莱雅 那刻夏)&S那刻夏:不惮表达愤怒 那刻夏 阿格莱雅", content := q5001L1239 }] }

theorem q5001L1239_contents_closed : q5001L1239Record.ContentsClosed := by decide

def q5001L1240 : StarRail.Rich.Formula :=
  .ascription .question (.const "那刻夏") (none) (.pred "要阻止/2" [(.const "遐蝶"), (.const "那刻夏")])

def q5001L1240Record : SourceReading :=
  { id := "q5001L1240",
    sourceRefs := ["q5001L1240Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:那刻夏", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "Q那刻夏:要阻止 遐蝶 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q那刻夏:要阻止 遐蝶 那刻夏", content := q5001L1240 }] }

theorem q5001L1240_contents_closed : q5001L1240Record.ContentsClosed := by decide

def q5001L1241 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "遐蝶") (none) (.pred "陪同慰问/2" [(.const "遐蝶"), (.const "那刻夏")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "同样有考量/1" [(.const "阿格莱雅")]))

def q5001L1241Record : SourceReading :=
  { id := "q5001L1241",
    sourceRefs := ["q5001L1241Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:遐蝶", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "M遐蝶:陪同慰问 遐蝶 那刻夏&S遐蝶:同样有考量 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:陪同慰问 遐蝶 那刻夏&S遐蝶:同样有考量 阿格莱雅", content := q5001L1241 }] }

theorem q5001L1241_contents_closed : q5001L1241Record.ContentsClosed := by decide

def q5001L1242 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "那刻夏") (none) (.pred "适合读书/1" [(.const "遐蝶")])) (.ascription .assertion (.const "那刻夏") (none) (.pred "懂换位思考/1" [(.const "遐蝶")]))

def q5001L1242Record : SourceReading :=
  { id := "q5001L1242",
    sourceRefs := ["q5001L1242Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:那刻夏", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "V那刻夏:适合读书 遐蝶&S那刻夏:懂换位思考 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V那刻夏:适合读书 遐蝶&S那刻夏:懂换位思考 遐蝶", content := q5001L1242 }] }

theorem q5001L1242_contents_closed : q5001L1242Record.ContentsClosed := by decide

def q5001L1243 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "那刻夏") (none) (.pred "出发慰问/1" [(.const "众人")])) (.ascription .promise (.const "那刻夏") (none) (.pred "保持分寸/1" [(.const "那刻夏")]))

def q5001L1243Record : SourceReading :=
  { id := "q5001L1243",
    sourceRefs := ["q5001L1243Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:那刻夏", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "J那刻夏:出发慰问 众人&M那刻夏:保持分寸 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J那刻夏:出发慰问 众人&M那刻夏:保持分寸 那刻夏", content := q5001L1243 }] }

theorem q5001L1243_contents_closed : q5001L1243Record.ContentsClosed := by decide

def q5001L1244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "多年仍如此/1" [(.const "那刻夏与阿格莱雅关系")])

def q5001L1244Record : SourceReading :=
  { id := "q5001L1244",
    sourceRefs := ["q5001L1244Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:遐蝶", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "省略未说明具体关系性质", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "省略未说明具体关系性质", content := q5001L1244 }] }

theorem q5001L1244_contents_closed : q5001L1244Record.ContentsClosed := by decide

def q5001L1245 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "那刻夏") (none) (.conj (.neg (.pred "小肚鸡肠/1" [(.const "那刻夏与阿格莱雅")])) (.pred "应该清楚矛盾根本/1" [(.const "遐蝶")]))

def q5001L1245Record : SourceReading :=
  { id := "q5001L1245",
    sourceRefs := ["q5001L1245Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5001L:node:68fxg35hbk2T1740834448231", "reported:那刻夏", "node:68fxg35hbk2T1740834448231"⟩,
    reading := "S那刻夏:(!小肚鸡肠 那刻夏与阿格莱雅&应该清楚矛盾根本 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S那刻夏:(!小肚鸡肠 那刻夏与阿格莱雅&应该清楚矛盾根本 遐蝶)", content := q5001L1245 }] }

theorem q5001L1245_contents_closed : q5001L1245Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5001L1Record, q5001L2Record, q5001L3Record, q5001L4Record, q5001L5Record, q5001L6Part0Record, q5001L6Part1Record, q5001L7Record, q5001L8Record, q5001L9Record, q5001L10Record, q5001L11Record, q5001L13Record, q5001L14Record, q5001L15Record, q5001L16Record, q5001L17Record, q5001L18Record, q5001L19Record, q5001L20Record, q5001L21Record, q5001L23Record, q5001L24Record, q5001L25Record, q5001L26Record, q5001L27Record, q5001L29Record, q5001L30Record, q5001L31Record, q5001L32Record, q5001L33Record, q5001L34Record, q5001L35Record, q5001L37Record, q5001L38Record, q5001L39Record, q5001L40Record, q5001L41Record, q5001L42Record, q5001L43Record, q5001L45Record, q5001L46Record, q5001L47Record, q5001L48Record, q5001L49Record, q5001L50Record, q5001L51Record, q5001L52Record, q5001L53Record, q5001L54Record, q5001L55Record, q5001L56Record, q5001L57Record, q5001L58Record, q5001L59Record, q5001L60Record, q5001L61Record, q5001L62Record, q5001L63Record, q5001L64Record, q5001L66Record, q5001L67Record, q5001L68Record, q5001L69Record, q5001L70Record, q5001L71Record, q5001L72Record, q5001L73Record, q5001L74Record, q5001L75Record, q5001L76Record, q5001L77Record, q5001L78Record, q5001L79Record, q5001L80Record, q5001L81Record, q5001L82Record, q5001L83Record, q5001L84Record, q5001L85Record, q5001L86Record, q5001L87Record, q5001L88Record, q5001L89Record, q5001L90Record, q5001L91Record, q5001L92Record, q5001L93Record, q5001L94Record, q5001L95Record, q5001L96Record, q5001L97Record, q5001L98Record, q5001L99Record, q5001L100Record, q5001L101Record, q5001L102Record, q5001L103Record, q5001L106Record, q5001L107Record, q5001L108Record, q5001L109Record, q5001L110Record, q5001L111Record, q5001L112Record, q5001L113Record, q5001L114Record, q5001L115Record, q5001L116Record, q5001L117Record, q5001L118Record, q5001L119Record, q5001L120Record, q5001L121Record, q5001L122Record, q5001L123Record, q5001L124Record, q5001L125Part0Record, q5001L125Part1Record, q5001L126Record, q5001L127Record, q5001L128Record, q5001L129Record, q5001L130Record, q5001L131Record, q5001L132Record, q5001L133Record, q5001L134Record, q5001L135Record, q5001L136Record, q5001L137Record, q5001L138Record, q5001L139Record, q5001L140Part0Record, q5001L140Part1Record, q5001L141Record, q5001L142Record, q5001L143Record, q5001L144Record, q5001L145Record, q5001L146Record, q5001L147Record, q5001L148Record, q5001L149Record, q5001L150Record, q5001L151Record, q5001L152Record, q5001L153Record, q5001L154Record, q5001L155Record, q5001L156Record, q5001L157Record, q5001L158Record, q5001L159Record, q5001L160Record, q5001L161Record, q5001L162Record, q5001L163Record, q5001L164Record, q5001L165Record, q5001L166Record, q5001L167Record, q5001L168Record, q5001L169Record, q5001L170Record, q5001L171Record, q5001L172Record, q5001L173Record, q5001L174Record, q5001L175Record, q5001L176Record, q5001L177Record, q5001L178Record, q5001L179Record, q5001L180Record, q5001L181Record, q5001L182Record, q5001L184Record, q5001L185Record, q5001L186Record, q5001L187Record, q5001L188Record, q5001L189Record, q5001L190Record, q5001L191Record, q5001L192Record, q5001L193Record, q5001L194Record, q5001L195Record, q5001L196Record, q5001L197Record, q5001L198Record, q5001L199Record, q5001L201Record, q5001L202Record, q5001L203Record, q5001L205Record, q5001L206Record, q5001L207Record, q5001L208Record, q5001L209Record, q5001L210Record, q5001L211Record, q5001L212Record, q5001L213Record, q5001L214Record, q5001L215Record, q5001L216Record, q5001L217Record, q5001L218Record, q5001L219Record, q5001L220Record, q5001L221Record, q5001L222Record, q5001L223Record, q5001L224Record, q5001L225Record, q5001L226Record, q5001L227Record, q5001L228Record, q5001L229Record, q5001L230Record, q5001L231Record, q5001L232Record, q5001L233Record, q5001L234Record, q5001L235Record, q5001L236Record, q5001L237Record, q5001L238Record, q5001L239Record, q5001L240Record, q5001L241Record, q5001L242Record, q5001L243Record, q5001L244Record, q5001L245Record, q5001L246Record, q5001L247Record, q5001L248Record, q5001L249Record, q5001L250Record, q5001L251Record, q5001L252Record, q5001L253Record, q5001L254Record, q5001L255Record, q5001L256Record, q5001L257Record, q5001L258Record, q5001L259Record, q5001L260Record, q5001L261Part0Record, q5001L261Part1Record, q5001L262Record, q5001L263Record, q5001L264Record, q5001L265Record, q5001L266Record, q5001L267Record, q5001L268Record, q5001L269Record, q5001L270Record, q5001L271Record, q5001L272Record, q5001L273Record, q5001L274Record, q5001L275Record, q5001L276Record, q5001L277Record, q5001L278Record, q5001L279Part0Record, q5001L279Part1Record, q5001L280Record, q5001L281Record, q5001L282Record, q5001L283Record, q5001L284Record, q5001L285Record, q5001L286Record, q5001L287Record, q5001L288Record, q5001L289Record, q5001L290Record, q5001L291Record, q5001L292Record, q5001L293Record, q5001L294Record, q5001L295Record, q5001L296Record, q5001L297Record, q5001L298Record, q5001L299Record, q5001L300Record, q5001L301Record, q5001L302Record, q5001L303Record, q5001L304Record, q5001L305Record, q5001L306Record, q5001L307Record, q5001L308Record, q5001L309Record, q5001L310Record, q5001L311Record, q5001L312Record, q5001L313Record, q5001L314Record, q5001L315Record, q5001L316Record, q5001L317Record, q5001L318Record, q5001L320Record, q5001L321Record, q5001L322Record, q5001L324Record, q5001L325Record, q5001L326Record, q5001L328Record, q5001L329Record, q5001L330Record, q5001L331Record, q5001L332Record, q5001L333Record, q5001L334Record, q5001L335Record, q5001L336Record, q5001L337Record, q5001L338Record, q5001L339Record, q5001L340Record, q5001L341Record, q5001L342Record, q5001L344Record, q5001L345Record, q5001L346Record, q5001L347Record, q5001L348Record, q5001L350Record, q5001L351Record, q5001L353Record, q5001L354Record, q5001L355Record, q5001L356Record, q5001L357Record, q5001L358Record, q5001L359Record, q5001L360Record, q5001L362Record, q5001L363Record, q5001L364Record, q5001L365Record, q5001L366Record, q5001L368Record, q5001L369Record, q5001L371Record, q5001L372Record, q5001L373Record, q5001L374Record, q5001L375Record, q5001L376Record, q5001L377Record, q5001L378Record, q5001L380Record, q5001L381Record, q5001L382Record, q5001L383Record, q5001L384Record, q5001L386Record, q5001L387Record, q5001L389Record, q5001L390Record, q5001L391Record, q5001L392Record, q5001L393Record, q5001L394Record, q5001L395Record, q5001L397Record, q5001L398Record, q5001L399Record, q5001L400Record, q5001L401Record, q5001L403Record, q5001L404Record, q5001L405Record, q5001L406Record, q5001L408Record, q5001L409Record, q5001L410Record, q5001L411Record, q5001L412Record, q5001L414Record, q5001L415Record, q5001L416Record, q5001L417Record, q5001L418Record, q5001L419Record, q5001L420Record, q5001L421Record, q5001L422Record, q5001L423Record, q5001L424Record, q5001L425Record, q5001L426Record, q5001L427Record, q5001L428Record, q5001L429Record, q5001L430Record, q5001L431Record, q5001L432Record, q5001L433Record, q5001L434Record, q5001L435Record, q5001L436Record, q5001L437Record, q5001L438Record, q5001L439Record, q5001L440Record, q5001L441Record, q5001L442Record, q5001L443Record, q5001L444Record, q5001L445Record, q5001L446Record, q5001L447Record, q5001L448Record, q5001L449Record, q5001L451Record, q5001L452Record, q5001L453Record, q5001L454Record, q5001L456Part0Record, q5001L456Part1Record, q5001L457Record, q5001L458Record, q5001L460Record, q5001L461Record, q5001L462Record, q5001L463Record, q5001L464Record, q5001L465Record, q5001L466Record, q5001L467Record, q5001L468Record, q5001L469Record, q5001L470Record, q5001L471Record, q5001L472Record, q5001L473Record, q5001L474Record, q5001L475Record, q5001L476Record, q5001L477Record, q5001L478Record, q5001L480Record, q5001L481Record, q5001L482Record, q5001L483Record, q5001L484Record, q5001L485Record, q5001L486Record, q5001L487Record, q5001L488Record, q5001L489Record, q5001L490Record, q5001L491Record, q5001L492Record, q5001L493Record, q5001L494Record, q5001L495Record, q5001L496Record, q5001L497Record, q5001L498Record, q5001L499Record, q5001L500Record, q5001L501Record, q5001L502Record, q5001L503Record, q5001L504Record, q5001L505Record, q5001L506Record, q5001L507Record, q5001L508Record, q5001L509Record, q5001L510Record, q5001L511Record, q5001L512Record, q5001L513Record, q5001L514Record, q5001L515Record, q5001L516Record, q5001L517Record, q5001L518Record, q5001L519Record, q5001L520Record, q5001L521Record, q5001L522Record, q5001L523Record, q5001L524Record, q5001L525Record, q5001L526Record, q5001L527Record, q5001L528Record, q5001L529Record, q5001L530Record, q5001L531Record, q5001L533Record, q5001L534Record, q5001L535Record, q5001L536Record, q5001L537Record, q5001L538Record, q5001L540Record, q5001L541Record, q5001L542Record, q5001L543Record, q5001L544Record, q5001L545Record, q5001L546Record, q5001L547Record, q5001L549Record, q5001L550Record, q5001L551Record, q5001L552Part0Record, q5001L552Part1Record, q5001L553Record, q5001L554Record, q5001L555Record, q5001L556Record, q5001L557Record, q5001L558Record, q5001L559Record, q5001L560Record, q5001L561Record, q5001L562Record, q5001L563Record, q5001L564Record, q5001L565Record, q5001L566Record, q5001L567Record, q5001L568Record, q5001L569Record, q5001L571Record, q5001L572Record, q5001L573Record, q5001L574Part0Record, q5001L574Part1Record, q5001L575Record, q5001L576Record, q5001L577Record, q5001L578Record, q5001L579Record, q5001L580Record, q5001L581Record, q5001L582Record, q5001L583Record, q5001L584Record, q5001L585Record, q5001L586Record, q5001L587Record, q5001L588Record, q5001L589Record, q5001L590Record, q5001L591Record, q5001L592Record, q5001L593Record, q5001L594Record, q5001L595Record, q5001L596Record, q5001L597Record, q5001L598Record, q5001L599Record, q5001L600Record, q5001L601Record, q5001L602Record, q5001L603Record, q5001L604Record, q5001L605Record, q5001L606Record, q5001L608Record, q5001L609Record, q5001L610Record, q5001L611Record, q5001L612Part0Record, q5001L612Part1Record, q5001L613Record, q5001L614Record, q5001L615Record, q5001L616Record, q5001L617Record, q5001L618Record, q5001L619Record, q5001L620Record, q5001L621Record, q5001L623Record, q5001L624Record, q5001L625Record, q5001L627Record, q5001L628Record, q5001L629Record, q5001L631Record, q5001L632Record, q5001L633Record, q5001L635Record, q5001L636Record, q5001L637Record, q5001L639Record, q5001L640Record, q5001L641Record, q5001L643Record, q5001L644Record, q5001L645Record, q5001L646Record, q5001L647Record, q5001L648Record, q5001L649Record, q5001L650Record, q5001L651Record, q5001L652Record, q5001L653Record, q5001L654Record, q5001L655Record, q5001L656Record, q5001L657Record, q5001L658Record, q5001L659Record, q5001L660Record, q5001L661Record, q5001L662Record, q5001L663Record, q5001L664Record, q5001L665Record, q5001L666Record, q5001L667Record, q5001L668Record, q5001L669Record, q5001L670Record, q5001L671Record, q5001L672Record, q5001L673Record, q5001L674Record, q5001L675Record, q5001L676Record, q5001L677Record, q5001L678Record, q5001L679Record, q5001L681Record, q5001L682Record, q5001L683Record, q5001L684Record, q5001L685Record, q5001L686Record, q5001L687Record, q5001L688Record, q5001L689Record, q5001L690Record, q5001L691Record, q5001L692Record, q5001L693Record, q5001L694Record, q5001L695Record, q5001L696Record, q5001L697Record, q5001L698Record, q5001L699Record, q5001L700Record, q5001L701Record, q5001L702Record, q5001L703Record, q5001L704Record, q5001L705Record, q5001L706Record, q5001L707Record, q5001L708Record, q5001L709Record, q5001L710Record, q5001L712Record, q5001L713Record, q5001L714Record, q5001L715Record, q5001L716Record, q5001L717Record, q5001L718Record, q5001L719Record, q5001L720Record, q5001L721Record, q5001L722Record, q5001L723Record, q5001L724Record, q5001L725Record, q5001L726Record, q5001L727Record, q5001L728Record, q5001L729Record, q5001L730Record, q5001L731Record, q5001L732Record, q5001L733Record, q5001L734Record, q5001L735Record, q5001L736Record, q5001L737Record, q5001L738Record, q5001L739Record, q5001L740Record, q5001L741Record, q5001L742Record, q5001L743Record, q5001L744Record, q5001L745Record, q5001L746Record, q5001L747Record, q5001L748Record, q5001L749Record, q5001L750Record, q5001L751Record, q5001L752Record, q5001L753Record, q5001L754Record, q5001L755Record, q5001L756Record, q5001L757Record, q5001L758Record, q5001L759Record, q5001L760Record, q5001L761Record, q5001L762Record, q5001L763Record, q5001L764Record, q5001L765Record, q5001L766Record, q5001L767Record, q5001L768Record, q5001L769Record, q5001L770Record, q5001L771Record, q5001L772Record, q5001L773Record, q5001L774Record, q5001L775Record, q5001L776Record, q5001L777Record, q5001L778Record, q5001L779Record, q5001L780Record, q5001L781Record, q5001L782Record, q5001L783Record, q5001L784Record, q5001L785Record, q5001L786Record, q5001L787Record, q5001L788Record, q5001L789Record, q5001L790Record, q5001L791Record, q5001L792Record, q5001L793Record, q5001L794Record, q5001L795Record, q5001L796Record, q5001L797Record, q5001L798Record, q5001L799Record, q5001L800Record, q5001L801Record, q5001L802Record, q5001L803Record, q5001L804Record, q5001L805Record, q5001L806Record, q5001L807Record, q5001L808Record, q5001L809Record, q5001L810Record, q5001L811Record, q5001L812Record, q5001L813Record, q5001L814Record, q5001L815Record, q5001L816Record, q5001L817Record, q5001L818Record, q5001L820Record, q5001L821Record, q5001L822Record, q5001L823Record, q5001L824Record, q5001L825Record, q5001L826Record, q5001L827Record, q5001L828Record, q5001L829Record, q5001L830Record, q5001L831Record, q5001L833Record, q5001L834Record, q5001L835Record, q5001L836Record, q5001L837Record, q5001L838Record, q5001L839Record, q5001L840Record, q5001L841Record, q5001L842Record, q5001L843Record, q5001L844Record, q5001L845Record, q5001L846Record, q5001L847Record, q5001L848Record, q5001L849Record, q5001L850Record, q5001L851Record, q5001L852Record, q5001L853Record, q5001L854Record, q5001L855Record, q5001L856Record, q5001L857Record, q5001L858Record, q5001L859Record, q5001L860Record, q5001L861Record, q5001L862Record, q5001L863Record, q5001L864Record, q5001L865Record, q5001L866Record, q5001L867Record, q5001L868Record, q5001L869Record, q5001L870Record, q5001L871Record, q5001L872Record, q5001L873Record, q5001L874Record, q5001L875Record, q5001L876Record, q5001L877Record, q5001L878Record, q5001L879Record, q5001L880Record, q5001L881Record, q5001L882Record, q5001L883Record, q5001L884Record, q5001L885Record, q5001L886Record, q5001L888Record, q5001L889Record, q5001L890Record, q5001L891Record, q5001L892Record, q5001L893Record, q5001L894Record, q5001L895Record, q5001L896Record, q5001L897Record, q5001L898Record, q5001L899Record, q5001L900Record, q5001L902Record, q5001L903Record, q5001L904Record, q5001L905Record, q5001L906Record, q5001L907Record, q5001L908Record, q5001L909Record, q5001L910Record, q5001L911Record, q5001L912Record, q5001L913Record, q5001L914Record, q5001L916Record, q5001L917Record, q5001L918Record, q5001L919Record, q5001L920Record, q5001L921Record, q5001L922Part0Record, q5001L922Part1Record, q5001L923Record, q5001L924Record, q5001L925Record, q5001L926Record, q5001L927Record, q5001L928Record, q5001L929Record, q5001L930Record, q5001L931Record, q5001L932Record, q5001L933Record, q5001L934Record, q5001L935Record, q5001L936Record, q5001L939Record, q5001L940Record, q5001L943Record, q5001L944Record, q5001L948Record, q5001L949Record, q5001L950Record, q5001L953Record, q5001L955Record, q5001L956Record, q5001L957Record, q5001L958Record, q5001L959Record, q5001L960Record, q5001L963Record, q5001L965Record, q5001L966Record, q5001L967Record, q5001L968Record, q5001L969Record, q5001L970Record, q5001L971Record, q5001L972Record, q5001L973Record, q5001L974Record, q5001L975Record, q5001L976Record, q5001L977Record, q5001L978Record, q5001L979Record, q5001L980Record, q5001L981Record, q5001L982Record, q5001L983Record, q5001L984Record, q5001L985Record, q5001L986Record, q5001L987Record, q5001L988Record, q5001L989Record, q5001L990Record, q5001L991Record, q5001L992Record, q5001L993Record, q5001L994Record, q5001L995Record, q5001L996Record, q5001L997Record, q5001L998Record, q5001L999Record, q5001L1000Record, q5001L1001Record, q5001L1002Record, q5001L1003Record, q5001L1004Record, q5001L1005Record, q5001L1006Record, q5001L1007Record, q5001L1008Record, q5001L1009Record, q5001L1010Record, q5001L1011Record, q5001L1012Record, q5001L1013Record, q5001L1014Record, q5001L1015Record, q5001L1016Record, q5001L1017Record, q5001L1018Record, q5001L1019Record, q5001L1020Record, q5001L1021Record, q5001L1022Record, q5001L1023Record, q5001L1024Record, q5001L1025Record, q5001L1026Record, q5001L1028Record, q5001L1029Record, q5001L1030Record, q5001L1031Record, q5001L1032Record, q5001L1033Record, q5001L1034Record, q5001L1035Record, q5001L1036Record, q5001L1037Record, q5001L1038Record, q5001L1039Record, q5001L1040Record, q5001L1041Record, q5001L1042Record, q5001L1043Record, q5001L1044Record, q5001L1045Record, q5001L1046Record, q5001L1047Record, q5001L1048Record, q5001L1049Record, q5001L1050Record, q5001L1051Record, q5001L1052Record, q5001L1054Record, q5001L1055Record, q5001L1056Record, q5001L1057Record, q5001L1058Record, q5001L1059Record, q5001L1060Record, q5001L1061Record, q5001L1062Record, q5001L1063Record, q5001L1064Record, q5001L1065Record, q5001L1066Record, q5001L1067Record, q5001L1068Record, q5001L1069Record, q5001L1070Record, q5001L1071Record, q5001L1072Record, q5001L1073Record, q5001L1075Record, q5001L1076Record, q5001L1077Record, q5001L1078Record, q5001L1079Record, q5001L1081Record, q5001L1082Record, q5001L1083Record, q5001L1084Record, q5001L1085Record, q5001L1086Record, q5001L1087Record, q5001L1088Record, q5001L1089Record, q5001L1090Record, q5001L1091Part0Record, q5001L1091Part1Record, q5001L1092Record, q5001L1093Record, q5001L1094Record, q5001L1095Record, q5001L1096Record, q5001L1097Record, q5001L1098Record, q5001L1099Record, q5001L1100Record, q5001L1101Record, q5001L1102Record, q5001L1103Record, q5001L1104Record, q5001L1105Record, q5001L1106Record, q5001L1107Record, q5001L1108Record, q5001L1109Record, q5001L1110Record, q5001L1111Record, q5001L1112Record, q5001L1113Record, q5001L1114Record, q5001L1115Record, q5001L1116Record, q5001L1117Record, q5001L1118Record, q5001L1119Record, q5001L1120Record, q5001L1121Record, q5001L1122Record, q5001L1123Record, q5001L1125Record, q5001L1126Record, q5001L1127Record, q5001L1128Record, q5001L1130Record, q5001L1131Record, q5001L1132Part0Record, q5001L1132Part1Record, q5001L1133Record, q5001L1134Record, q5001L1135Record, q5001L1136Record, q5001L1137Record, q5001L1138Record, q5001L1139Record, q5001L1140Record, q5001L1142Record, q5001L1143Record, q5001L1144Record, q5001L1145Record, q5001L1147Record, q5001L1148Record, q5001L1149Part0Record, q5001L1149Part1Record, q5001L1150Record, q5001L1152Record, q5001L1153Record, q5001L1154Record, q5001L1155Part0Record, q5001L1155Part1Record, q5001L1156Record, q5001L1158Record, q5001L1159Record, q5001L1160Record, q5001L1161Record, q5001L1162Record, q5001L1163Record, q5001L1164Record, q5001L1166Record, q5001L1167Record, q5001L1168Record, q5001L1170Record, q5001L1171Record, q5001L1172Record, q5001L1174Record, q5001L1176Record, q5001L1177Record, q5001L1178Record, q5001L1179Record, q5001L1180Record, q5001L1181Record, q5001L1182Record, q5001L1183Record, q5001L1184Record, q5001L1185Record, q5001L1186Record, q5001L1188Record, q5001L1189Record, q5001L1190Record, q5001L1191Record, q5001L1192Record, q5001L1193Record, q5001L1194Record, q5001L1195Record, q5001L1196Record, q5001L1198Record, q5001L1199Record, q5001L1200Record, q5001L1201Record, q5001L1202Record, q5001L1203Record, q5001L1204Record, q5001L1205Record, q5001L1206Record, q5001L1207Record, q5001L1208Record, q5001L1209Record, q5001L1210Record, q5001L1211Record, q5001L1213Record, q5001L1214Record, q5001L1215Record, q5001L1216Record, q5001L1217Record, q5001L1218Record, q5001L1219Record, q5001L1220Record, q5001L1221Record, q5001L1222Record, q5001L1223Record, q5001L1224Record, q5001L1225Record, q5001L1226Record, q5001L1227Record, q5001L1229Record, q5001L1230Record, q5001L1231Record, q5001L1232Record, q5001L1233Record, q5001L1234Record, q5001L1235Record, q5001L1236Record, q5001L1237Record, q5001L1238Record, q5001L1239Record, q5001L1240Record, q5001L1241Record, q5001L1242Record, q5001L1243Record, q5001L1244Record, q5001L1245Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusGrove5001
