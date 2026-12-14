-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaChips28101

open StarRail.Rich

def q8101L3 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.conj (.pred "前路未卜/1" [(.const "列车乘客")]) (.pred "仍迷茫恐惧/1" [(.const "兽口逃生乘客")]))

def q8101L3Record : SourceReading :=
  { id := "q8101L3",
    sourceRefs := ["q8101L3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:gdyh9o0z097T1789734641628", "narrator", "node:gdyh9o0z097T1789734641628"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(前路未卜 列车乘客&仍迷茫恐惧 兽口逃生乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(前路未卜 列车乘客&仍迷茫恐惧 兽口逃生乘客)", content := q8101L3 }] }

theorem q8101L3_contents_closed : q8101L3Record.ContentsClosed := by decide

def q8101L4 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.ascription .obligation (.const "任务旁白") (none) (.implies (.pred "人们呼唤/1" [(.const "领航员")]) (.pred "凝聚众人/2" [(.const "领航员"), (.const "开拓信条")])))

def q8101L4Record : SourceReading :=
  { id := "q8101L4",
    sourceRefs := ["q8101L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:gdyh9o0z097T1789734641628", "narrator", "node:gdyh9o0z097T1789734641628"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(D任务旁白:(人们呼唤 领航员>凝聚众人 领航员 开拓信条))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(D任务旁白:(人们呼唤 领航员>凝聚众人 领航员 开拓信条))", content := q8101L4 }] }

theorem q8101L4_contents_closed : q8101L4Record.ContentsClosed := by decide

def q8101L5 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.ascription .question (.const "帕姆") (none) (.existsE "事项" "x" (.pred "欲询问/3" [(.const "开拓者"), (.const "帕姆"), (.var "x")])))

def q8101L5Record : SourceReading :=
  { id := "q8101L5",
    sourceRefs := ["q8101L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:gdyh9o0z097T1789734641628", "reported:帕姆", "node:gdyh9o0z097T1789734641628"⟩,
    reading := "?@列车脱险后可选帕姆往事询问:(Q:E事项,x:欲询问 开拓者 帕姆 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车脱险后可选帕姆往事询问:(Q:E事项,x:欲询问 开拓者 帕姆 $x)", content := q8101L5 }] }

theorem q8101L5_contents_closed : q8101L5Record.ContentsClosed := by decide

def q8101L6 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.at "我见领航时期" (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.pred "是/2" [(.const "我见"), (.const "领航员")]) (.forallE "当时相处者" "x" (.pred "耐心听取意见/2" [(.const "我见"), (.var "x")]))) (.believes (.const "我见") (.pred "更重要/2" [(.const "旅途本身"), (.const "终点")])))))

def q8101L6Record : SourceReading :=
  { id := "q8101L6",
    sourceRefs := ["q8101L6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:hprs0m0x41oT1789734659388", "reported:帕姆", "node:hprs0m0x41oT1789734659388"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(@我见领航时期:S:(是 我见 领航员&F当时相处者,x:耐心听取意见 我见 $x&B我见:更重要 旅途本身 终点))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(@我见领航时期:S:(是 我见 领航员&F当时相处者,x:耐心听取意见 我见 $x&B我见:更重要 旅途本身 终点))", content := q8101L6 }] }

theorem q8101L6_contents_closed : q8101L6Record.ContentsClosed := by decide

def q8101L7 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.at "我见领航时期" (.ascription .assertion (.const "帕姆") (none) (.conj (.pred "总能找到/3" [(.const "我见"), (.const "列车"), (.const "通向奇怪世界道路")]) (.pred "总会惹来/3" [(.const "我见"), (.const "列车组"), (.const "可怕麻烦")]))))

def q8101L7Record : SourceReading :=
  { id := "q8101L7",
    sourceRefs := ["q8101L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:hprs0m0x41oT1789734659388", "reported:帕姆", "node:hprs0m0x41oT1789734659388"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(@我见领航时期:S:(总能找到 我见 列车 通向奇怪世界道路&总会惹来 我见 列车组 可怕麻烦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(@我见领航时期:S:(总能找到 我见 列车 通向奇怪世界道路&总会惹来 我见 列车组 可怕麻烦))", content := q8101L7 }] }

theorem q8101L7_contents_closed : q8101L7Record.ContentsClosed := by decide

def q8101L8 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.at "阿基维利陨落时期" (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "最艰难/1" [(.const "列车当时处境")]) (.pred "黯淡/1" [(.const "星轨")])) (.pred "断绝/1" [(.const "补给")])) (.pred "许多人离开/1" [(.const "列车")])) (.pred "留下/1" [(.const "我见")])) (.pred "培养后辈/2" [(.const "我见"), (.const "法尔肯·阿蒙森")])) (.pred "可靠/1" [(.const "法尔肯·阿蒙森")]))))

def q8101L8Record : SourceReading :=
  { id := "q8101L8",
    sourceRefs := ["q8101L8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:hprs0m0x41oT1789734659388", "reported:帕姆", "node:hprs0m0x41oT1789734659388"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(@阿基维利陨落时期:S:(最艰难 列车当时处境&黯淡 星轨&断绝 补给&许多人离开 列车&留下 我见&培养后辈 我见 法尔肯·阿蒙森&可靠 法尔肯·阿蒙森))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(@阿基维利陨落时期:S:(最艰难 列车当时处境&黯淡 星轨&断绝 补给&许多人离开 列车&留下 我见&培养后辈 我见 法尔肯·阿蒙森&可靠 法尔肯·阿蒙森))", content := q8101L8 }] }

theorem q8101L8_contents_closed : q8101L8Record.ContentsClosed := by decide

def q8101L9 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.ascription .question (.const "帕姆") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "我见过去到如今改变")])))

def q8101L9Record : SourceReading :=
  { id := "q8101L9",
    sourceRefs := ["q8101L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:hprs0m0x41oT1789734659388", "reported:帕姆", "node:hprs0m0x41oT1789734659388"⟩,
    reading := "?@列车脱险后可选帕姆往事询问:(Q:E原因,x:导致 $x 我见过去到如今改变)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车脱险后可选帕姆往事询问:(Q:E原因,x:导致 $x 我见过去到如今改变)", content := q8101L9 }] }

theorem q8101L9_contents_closed : q8101L9Record.ContentsClosed := by decide

def q8101L10 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "领航员任前已随身携带/2" [(.const "我见"), (.const "归寂的骰")])) (.ascription .hearsay (.const "帕姆") (none) (.ascription .assertion (.const "我见") (none) (.conj (.pred "来自/2" [(.const "归寂的骰"), (.const "阿哈恩赐")]) (.pred "可轻松摆弄/2" [(.const "归寂的骰"), (.const "可能性")])))))

def q8101L10Record : SourceReading :=
  { id := "q8101L10",
    sourceRefs := ["q8101L10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:vvjuicewx2iT1789734669912", "reported:帕姆", "node:vvjuicewx2iT1789734669912"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(S:领航员任前已随身携带 我见 归寂的骰&H:S我见:(来自 归寂的骰 阿哈恩赐&可轻松摆弄 归寂的骰 可能性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(S:领航员任前已随身携带 我见 归寂的骰&H:S我见:(来自 归寂的骰 阿哈恩赐&可轻松摆弄 归寂的骰 可能性))", content := q8101L10 }] }

theorem q8101L10_contents_closed : q8101L10Record.ContentsClosed := by decide

def q8101L11 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.at "我见领航时期" (.ascription .assertion (.const "帕姆") (none) (.conj (.pred "决定航路时偏好先掷骰/1" [(.const "我见")]) (.pred "总带来意外好运与霉运/2" [(.const "归寂的骰"), (.const "列车组")]))))

def q8101L11Record : SourceReading :=
  { id := "q8101L11",
    sourceRefs := ["q8101L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:vvjuicewx2iT1789734669912", "reported:帕姆", "node:vvjuicewx2iT1789734669912"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(@我见领航时期:S:(决定航路时偏好先掷骰 我见&总带来意外好运与霉运 归寂的骰 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(@我见领航时期:S:(决定航路时偏好先掷骰 我见&总带来意外好运与霉运 归寂的骰 列车组))", content := q8101L11 }] }

theorem q8101L11_contents_closed : q8101L11Record.ContentsClosed := by decide

def q8101L12 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.at "帕姆所述一次往昔旅程" (.ascription .assertion (.const "帕姆") (none) (.conj (.conj (.conj (.pred "导致误入/3" [(.const "归寂的骰"), (.const "列车"), (.const "帝皇战争遗留反有机尖兵坟场")]) (.pred "险致全车死亡/1" [(.const "归寂的骰")])) (.pred "投出大数字/2" [(.const "法尔肯·阿蒙森"), (.const "归寂的骰")])) (.pred "导致投骰后熄火/2" [(.const "法尔肯·阿蒙森"), (.const "该坟场全部幽灵尖兵")]))))

def q8101L12Record : SourceReading :=
  { id := "q8101L12",
    sourceRefs := ["q8101L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:vvjuicewx2iT1789734669912", "reported:帕姆", "node:vvjuicewx2iT1789734669912"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(@帕姆所述一次往昔旅程:S:(导致误入 归寂的骰 列车 帝皇战争遗留反有机尖兵坟场&险致全车死亡 归寂的骰&投出大数字 法尔肯·阿蒙森 归寂的骰&导致投骰后熄火 法尔肯·阿蒙森 该坟场全部幽灵尖兵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(@帕姆所述一次往昔旅程:S:(导致误入 归寂的骰 列车 帝皇战争遗留反有机尖兵坟场&险致全车死亡 归寂的骰&投出大数字 法尔肯·阿蒙森 归寂的骰&导致投骰后熄火 法尔肯·阿蒙森 该坟场全部幽灵尖兵))", content := q8101L12 }] }

theorem q8101L12_contents_closed : q8101L12Record.ContentsClosed := by decide

def q8101L13 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.conj (.ascription .hearsay (.const "帕姆") (none) (.ascription .assertion (.const "我见") (none) (.pred "厄运可磨炼/1" [(.const "无名客")]))) (.at "我见领航时期" (.ascription .assertion (.const "帕姆") (none) (.pred "随骰起伏/2" [(.const "情绪"), (.const "列车组")]))))

def q8101L13Record : SourceReading :=
  { id := "q8101L13",
    sourceRefs := ["q8101L13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:vvjuicewx2iT1789734669912", "reported:帕姆", "node:vvjuicewx2iT1789734669912"⟩,
    reading := "血压上下为紧张体验，不制造临床测量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "血压上下为紧张体验，不制造临床测量", content := q8101L13 }] }

theorem q8101L13_contents_closed : q8101L13Record.ContentsClosed := by decide

def q8101L14 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.conj (.ascription .evaluation (.const "帕姆") (none) (.pred "危险/1" [(.const "归寂的骰")])) (.ascription .request (.const "帕姆") (none) (.pred "谨慎使用/2" [(.const "开拓者"), (.const "归寂的骰")])))

def q8101L14Record : SourceReading :=
  { id := "q8101L14",
    sourceRefs := ["q8101L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:vvjuicewx2iT1789734669912", "reported:帕姆", "node:vvjuicewx2iT1789734669912"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(V:危险 归寂的骰&R:谨慎使用 开拓者 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(V:危险 归寂的骰&R:谨慎使用 开拓者 归寂的骰)", content := q8101L14 }] }

theorem q8101L14_contents_closed : q8101L14Record.ContentsClosed := by decide

def q8101L15 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "回忆许多往事/1" [(.const "帕姆")])) (.ascription .obligation (.const "帕姆") (none) (.pred "去工作/1" [(.const "帕姆")])))

def q8101L15Record : SourceReading :=
  { id := "q8101L15",
    sourceRefs := ["q8101L15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:bb2yk3rq8msT1789734682530", "reported:帕姆", "node:bb2yk3rq8msT1789734682530"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(S:回忆许多往事 帕姆&D:去工作 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(S:回忆许多往事 帕姆&D:去工作 帕姆)", content := q8101L15 }] }

theorem q8101L15_contents_closed : q8101L15Record.ContentsClosed := by decide

def q8101L16 : StarRail.Rich.Formula :=
  .at "列车脱险后可选帕姆往事询问" (.conj (.ascription .request (.const "帕姆") (none) (.pred "前往派对车厢/1" [(.const "开拓者")])) (.ascription .assertion (.const "帕姆") (none) (.pred "需要/2" [(.const "乘客"), (.const "开拓者")])))

def q8101L16Record : SourceReading :=
  { id := "q8101L16",
    sourceRefs := ["q8101L16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:bb2yk3rq8msT1789734682530", "reported:帕姆", "node:bb2yk3rq8msT1789734682530"⟩,
    reading := "@列车脱险后可选帕姆往事询问:(R:前往派对车厢 开拓者&S:需要 乘客 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后可选帕姆往事询问:(R:前往派对车厢 开拓者&S:需要 乘客 开拓者)", content := q8101L16 }] }

theorem q8101L16_contents_closed : q8101L16Record.ContentsClosed := by decide

def q8101L17 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.ascription .wish (.const "三月七") (none) (.pred "无恙/1" [(.const "姬子与丹恒与瓦尔特")]))

def q8101L17Record : SourceReading :=
  { id := "q8101L17",
    sourceRefs := ["q8101L17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:bb2yk3rq8msT1789734682530", "reported:三月七", "node:bb2yk3rq8msT1789734682530"⟩,
    reading := "呼唤体现担忧，未称已经收到回复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤体现担忧，未称已经收到回复", content := q8101L17 }] }

theorem q8101L17_contents_closed : q8101L17Record.ContentsClosed := by decide

def q8101L18 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.conj (.ascription .request (.const "三月七") (none) (.pred "收到后回复/1" [(.const "姬子与丹恒与瓦尔特")])) (.ascription .assertion (.const "三月七") (none) (.pred "通讯信号仍差/1" [(.const "当前通信")])))

def q8101L18Record : SourceReading :=
  { id := "q8101L18",
    sourceRefs := ["q8101L18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:bb2yk3rq8msT1789734682530", "reported:三月七", "node:bb2yk3rq8msT1789734682530"⟩,
    reading := "@跃迁前未收到回复的同伴交流:(R:收到后回复 姬子与丹恒与瓦尔特&S:通讯信号仍差 当前通信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前未收到回复的同伴交流:(R:收到后回复 姬子与丹恒与瓦尔特&S:通讯信号仍差 当前通信)", content := q8101L18 }] }

theorem q8101L18_contents_closed : q8101L18Record.ContentsClosed := by decide

def q8101L19 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "未回复/1" [(.const "姬子与丹恒与瓦尔特")])) (.ascription .assertion (.const "三月七") (none) (.pred "安静/1" [(.const "列车群聊")]))) (.ascription .question (.const "三月七") (none) (.existsE "坏事" "x" (.pred "会遭遇/2" [(.const "姬子与丹恒与瓦尔特"), (.var "x")]))))

def q8101L19Record : SourceReading :=
  { id := "q8101L19",
    sourceRefs := ["q8101L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:xmrkswnjl3T1789734690354", "reported:三月七", "node:xmrkswnjl3T1789734690354"⟩,
    reading := "未完猜测不补死亡结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完猜测不补死亡结论", content := q8101L19 }] }

theorem q8101L19_contents_closed : q8101L19Record.ContentsClosed := by decide

def q8101L20 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "首次脱离姬子看护独立出任务/1" [(.const "三月七")])) (.ascription .assertion (.const "三月七") (none) (.pred "感到不安/1" [(.const "三月七")])))

def q8101L20Record : SourceReading :=
  { id := "q8101L20",
    sourceRefs := ["q8101L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:x3c4k9y4cymT1789734690676", "reported:三月七", "node:x3c4k9y4cymT1789734690676"⟩,
    reading := "@跃迁前未收到回复的同伴交流:(S:首次脱离姬子看护独立出任务 三月七&S:感到不安 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前未收到回复的同伴交流:(S:首次脱离姬子看护独立出任务 三月七&S:感到不安 三月七)", content := q8101L20 }] }

theorem q8101L20_contents_closed : q8101L20Record.ContentsClosed := by decide

def q8101L21 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.conj (.ascription .conjecture (.const "星期日") (none) (.pred "没有消息可能仍在战斗/1" [(.const "姬子与丹恒与瓦尔特")])) (.believes (.const "星期日") (.pred "无恙/1" [(.const "姬子与丹恒与瓦尔特")])))

def q8101L21Record : SourceReading :=
  { id := "q8101L21",
    sourceRefs := ["q8101L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:06ziv09boxspT1789734709299", "reported:星期日", "node:06ziv09boxspT1789734709299"⟩,
    reading := "安慰推断不以无消息蕴含安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰推断不以无消息蕴含安全", content := q8101L21 }] }

theorem q8101L21_contents_closed : q8101L21Record.ContentsClosed := by decide

def q8101L22 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.ascription .assertion (.const "三月七") (none) (.pred "仍忍不住担心/1" [(.const "三月七")]))

def q8101L22Record : SourceReading :=
  { id := "q8101L22",
    sourceRefs := ["q8101L22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:06ziv09boxspT1789734709299", "reported:三月七", "node:06ziv09boxspT1789734709299"⟩,
    reading := "@跃迁前未收到回复的同伴交流:(S:仍忍不住担心 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前未收到回复的同伴交流:(S:仍忍不住担心 三月七)", content := q8101L22 }] }

theorem q8101L22_contents_closed : q8101L22Record.ContentsClosed := by decide

def q8101L23 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "唯一当前可做/2" [(.const "星穹列车"), (.const "前往千星城")])) (.ascription .obligation (.const "开拓者") (none) (.pred "尽快抵达/2" [(.const "星穹列车"), (.const "千星城")])))

def q8101L23Record : SourceReading :=
  { id := "q8101L23",
    sourceRefs := ["q8101L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:开拓者", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@跃迁前未收到回复的同伴交流:(S:唯一当前可做 星穹列车 前往千星城&D:尽快抵达 星穹列车 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前未收到回复的同伴交流:(S:唯一当前可做 星穹列车 前往千星城&D:尽快抵达 星穹列车 千星城)", content := q8101L23 }] }

theorem q8101L23_contents_closed : q8101L23Record.ContentsClosed := by decide

def q8101L24 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "能尽快返回驰援/1" [(.const "星穹列车")]) (.pred "完成/2" [(.const "星穹列车"), (.const "真珠嘱托")])))

def q8101L24Record : SourceReading :=
  { id := "q8101L24",
    sourceRefs := ["q8101L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:开拓者", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "必要条件，不倒成完成后必可立即返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件，不倒成完成后必可立即返回", content := q8101L24 }] }

theorem q8101L24_contents_closed : q8101L24Record.ContentsClosed := by decide

def q8101L25 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "认可/2" [(.const "三月七"), (.const "同伴建议")])) (.ascription .evaluation (.const "三月七") (none) (.pred "仅担忧无益/1" [(.const "三月七")])))

def q8101L25Record : SourceReading :=
  { id := "q8101L25",
    sourceRefs := ["q8101L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:三月七", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@跃迁前未收到回复的同伴交流:(S:认可 三月七 同伴建议&V:仅担忧无益 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前未收到回复的同伴交流:(S:认可 三月七 同伴建议&V:仅担忧无益 三月七)", content := q8101L25 }] }

theorem q8101L25_contents_closed : q8101L25Record.ContentsClosed := by decide

def q8101L26 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.ascription .invitation (.const "三月七") (none) (.conj (.pred "先探望车厢乘客/1" [(.const "列车组")]) (.pred "之后全速前进/2" [(.const "星穹列车"), (.const "千星城")])))

def q8101L26Record : SourceReading :=
  { id := "q8101L26",
    sourceRefs := ["q8101L26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:三月七", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@跃迁前未收到回复的同伴交流:(J:(先探望车厢乘客 列车组&之后全速前进 星穹列车 千星城))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前未收到回复的同伴交流:(J:(先探望车厢乘客 列车组&之后全速前进 星穹列车 千星城))", content := q8101L26 }] }

theorem q8101L26_contents_closed : q8101L26Record.ContentsClosed := by decide

def q8101L27 : StarRail.Rich.Formula :=
  .at "跃迁前未收到回复的同伴交流" (.conj (.ascription .intention (.const "星期日") (none) (.pred "同行/2" [(.const "星期日"), (.const "开拓者与三月七")])) (.at "匹诺康尼任职时期" (.ascription .assertion (.const "星期日") (none) (.pred "本职工作/2" [(.const "星期日"), (.const "宽解烦恼安抚人心")]))))

def q8101L27Record : SourceReading :=
  { id := "q8101L27",
    sourceRefs := ["q8101L27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:星期日", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@跃迁前未收到回复的同伴交流:(I:同行 星期日 开拓者与三月七&@匹诺康尼任职时期:S:本职工作 星期日 宽解烦恼安抚人心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前未收到回复的同伴交流:(I:同行 星期日 开拓者与三月七&@匹诺康尼任职时期:S:本职工作 星期日 宽解烦恼安抚人心)", content := q8101L27 }] }

theorem q8101L27_contents_closed : q8101L27Record.ContentsClosed := by decide

def q8101L29 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.pred "前路未卜/1" [(.const "列车乘客")]) (.pred "仍迷茫恐惧/1" [(.const "兽口逃生乘客")]))

def q8101L29Record : SourceReading :=
  { id := "q8101L29",
    sourceRefs := ["q8101L29Ref0", "q8101L3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "narrator", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(前路未卜 列车乘客&仍迷茫恐惧 兽口逃生乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(前路未卜 列车乘客&仍迷茫恐惧 兽口逃生乘客)", content := q8101L29 }] }

theorem q8101L29_contents_closed : q8101L29Record.ContentsClosed := by decide

def q8101L30 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .obligation (.const "任务旁白") (none) (.implies (.pred "人们呼唤/1" [(.const "领航员")]) (.pred "凝聚众人/2" [(.const "领航员"), (.const "开拓信条")])))

def q8101L30Record : SourceReading :=
  { id := "q8101L30",
    sourceRefs := ["q8101L30Ref0", "q8101L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "narrator", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(D任务旁白:(人们呼唤 领航员>凝聚众人 领航员 开拓信条))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(D任务旁白:(人们呼唤 领航员>凝聚众人 领航员 开拓信条))", content := q8101L30 }] }

theorem q8101L30_contents_closed : q8101L30Record.ContentsClosed := by decide

def q8101L31 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .request (.const "开拓者") (none) (.pred "前往派对车厢查看/2" [(.const "开拓者与三月七与星期日"), (.const "避难者")]))

def q8101L31Record : SourceReading :=
  { id := "q8101L31",
    sourceRefs := ["q8101L31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:开拓者", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(R:前往派对车厢查看 开拓者与三月七与星期日 避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(R:前往派对车厢查看 开拓者与三月七与星期日 避难者)", content := q8101L31 }] }

theorem q8101L31_contents_closed : q8101L31Record.ContentsClosed := by decide

def q8101L33 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.pred "前路未卜/1" [(.const "列车乘客")]) (.pred "仍迷茫恐惧/1" [(.const "兽口逃生乘客")]))

def q8101L33Record : SourceReading :=
  { id := "q8101L33",
    sourceRefs := ["q8101L33Ref0", "q8101L3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "narrator", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(前路未卜 列车乘客&仍迷茫恐惧 兽口逃生乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(前路未卜 列车乘客&仍迷茫恐惧 兽口逃生乘客)", content := q8101L33 }] }

theorem q8101L33_contents_closed : q8101L33Record.ContentsClosed := by decide

def q8101L34 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .obligation (.const "任务旁白") (none) (.implies (.pred "人们呼唤/1" [(.const "领航员")]) (.pred "凝聚众人/2" [(.const "领航员"), (.const "开拓信条")])))

def q8101L34Record : SourceReading :=
  { id := "q8101L34",
    sourceRefs := ["q8101L34Ref0", "q8101L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "narrator", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(D任务旁白:(人们呼唤 领航员>凝聚众人 领航员 开拓信条))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(D任务旁白:(人们呼唤 领航员>凝聚众人 领航员 开拓信条))", content := q8101L34 }] }

theorem q8101L34_contents_closed : q8101L34Record.ContentsClosed := by decide

def q8101L35 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.conj (.ascription .question (.const "茫然的孩子") (none) (.existsE "地点" "x" (.pred "正在前往/2" [(.const "避难者"), (.var "x")]))) (.ascription .wish (.const "茫然的孩子") (none) (.neg (.pred "继续游玩/1" [(.const "茫然的孩子")])))) (.ascription .wish (.const "茫然的孩子") (none) (.pred "回家找妈妈/1" [(.const "茫然的孩子")])))

def q8101L35Record : SourceReading :=
  { id := "q8101L35",
    sourceRefs := ["q8101L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:茫然的孩子", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "?@派对车厢安抚乘客多分支:(Q:E地点,x:正在前往 避难者 $x&W:!继续游玩 茫然的孩子&W:回家找妈妈 茫然的孩子)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@派对车厢安抚乘客多分支:(Q:E地点,x:正在前往 避难者 $x&W:!继续游玩 茫然的孩子&W:回家找妈妈 茫然的孩子)", content := q8101L35 }] }

theorem q8101L35_contents_closed : q8101L35Record.ContentsClosed := by decide

def q8101L36 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .prediction (.const "强颜欢笑的父亲") (none) (.pred "很快回家/1" [(.const "茫然的孩子与父亲")]))

def q8101L36Record : SourceReading :=
  { id := "q8101L36",
    sourceRefs := ["q8101L36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:强颜欢笑的父亲", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(P:很快回家 茫然的孩子与父亲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(P:很快回家 茫然的孩子与父亲)", content := q8101L36 }] }

theorem q8101L36_contents_closed : q8101L36Record.ContentsClosed := by decide

def q8101L37 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "需要前往/2" [(.const "避难者"), (.const "更安全地方")])) (.ascription .evaluation (.const "虚照") (none) (.pred "暂作勇敢探险家/1" [(.const "避难者")])))

def q8101L37Record : SourceReading :=
  { id := "q8101L37",
    sourceRefs := ["q8101L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:虚照", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(G:需要前往 避难者 更安全地方&V:暂作勇敢探险家 避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(G:需要前往 避难者 更安全地方&V:暂作勇敢探险家 避难者)", content := q8101L37 }] }

theorem q8101L37_contents_closed : q8101L37Record.ContentsClosed := by decide

def q8101L38 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .question (.const "茫然的孩子") (none) (.pred "当前是探险/1" [(.const "避难者旅程")]))

def q8101L38Record : SourceReading :=
  { id := "q8101L38",
    sourceRefs := ["q8101L38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:茫然的孩子", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(Q:当前是探险 避难者旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(Q:当前是探险 避难者旅程)", content := q8101L38 }] }

theorem q8101L38_contents_closed : q8101L38Record.ContentsClosed := by decide

def q8101L39 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "有时先撤退才找到武器/1" [(.const "故事英雄")])) (.ascription .obligation (.const "虚照") (none) (.pred "坚强/1" [(.const "避难者")])))

def q8101L39Record : SourceReading :=
  { id := "q8101L39",
    sourceRefs := ["q8101L39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:虚照", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "故事类比，不给现实兽蜕添加必败规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故事类比，不给现实兽蜕添加必败规则", content := q8101L39 }] }

theorem q8101L39_contents_closed : q8101L39Record.ContentsClosed := by decide

def q8101L40 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .intention (.const "茫然的孩子") (none) (.pred "去探险/1" [(.const "茫然的孩子")]))

def q8101L40Record : SourceReading :=
  { id := "q8101L40",
    sourceRefs := ["q8101L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:茫然的孩子", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(I:去探险 茫然的孩子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(I:去探险 茫然的孩子)", content := q8101L40 }] }

theorem q8101L40_contents_closed : q8101L40Record.ContentsClosed := by decide

def q8101L41 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.existsE "车内乘客" "x" (.pred "闷闷不乐/1" [(.var "x")])) (.existsE "车内乘客" "y" (.pred "落泪/1" [(.var "y")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "气氛沉重/1" [(.const "车厢")])))

def q8101L41Record : SourceReading :=
  { id := "q8101L41",
    sourceRefs := ["q8101L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:三月七", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:(E车内乘客,x:闷闷不乐 $x&E车内乘客,y:落泪 $y)&V:气氛沉重 车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:(E车内乘客,x:闷闷不乐 $x&E车内乘客,y:落泪 $y)&V:气氛沉重 车厢)", content := q8101L41 }] }

theorem q8101L41_contents_closed : q8101L41Record.ContentsClosed := by decide

def q8101L42 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.conj (.ascription .prediction (.const "三月七") (none) (.pred "即将被灾难吞噬/1" [(.const "避难者家乡")])) (.ascription .assertion (.const "三月七") (none) (.pred "远离家乡去陌生世界/1" [(.const "避难者")]))) (.ascription .assertion (.const "三月七") (none) (.forallE "车内避难者" "x" (.conj (.pred "惴惴不安/1" [(.var "x")]) (.neg (.existsE "后续事件" "e" (.knows (.var "x") (.pred "接下来发生/1" [(.var "e")]))))))))

def q8101L42Record : SourceReading :=
  { id := "q8101L42",
    sourceRefs := ["q8101L42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:三月七", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(P:即将被灾难吞噬 避难者家乡&S:远离家乡去陌生世界 避难者&S:F车内避难者,x:(惴惴不安 $x&!E后续事件,e:K$x:接下来发生 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(P:即将被灾难吞噬 避难者家乡&S:远离家乡去陌生世界 避难者&S:F车内避难者,x:(惴惴不安 $x&!E后续事件,e:K$x:接下来发生 $e))", content := q8101L42 }] }

theorem q8101L42_contents_closed : q8101L42Record.ContentsClosed := by decide

def q8101L43 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .question (.const "三月七") (none) (.existsE "办法" "x" (.pred "应采用/2" [(.const "列车组"), (.var "x")])))

def q8101L43Record : SourceReading :=
  { id := "q8101L43",
    sourceRefs := ["q8101L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:三月七", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "?@派对车厢安抚乘客多分支:(Q:E办法,x:应采用 列车组 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@派对车厢安抚乘客多分支:(Q:E办法,x:应采用 列车组 $x)", content := q8101L43 }] }

theorem q8101L43_contents_closed : q8101L43Record.ContentsClosed := by decide

def q8101L44 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "恐惧容易传染/0" [])) (.ascription .intention (.const "星期日") (none) (.pred "尝试调律安抚/2" [(.const "星期日"), (.const "避难者")])))

def q8101L44Record : SourceReading :=
  { id := "q8101L44",
    sourceRefs := ["q8101L44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:星期日", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "一人十人属修辞，不立精确传播率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一人十人属修辞，不立精确传播率", content := q8101L44 }] }

theorem q8101L44_contents_closed : q8101L44Record.ContentsClosed := by decide

def q8101L45 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .assertion (.const "星期日") (none) (.pred "无法感受情绪/2" [(.const "星期日"), (.const "避难者")]))

def q8101L45Record : SourceReading :=
  { id := "q8101L45",
    sourceRefs := ["q8101L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:星期日", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:无法感受情绪 星期日 避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:无法感受情绪 星期日 避难者)", content := q8101L45 }] }

theorem q8101L45_contents_closed : q8101L45Record.ContentsClosed := by decide

def q8101L46 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .question (.const "星期日") (none) (.pred "消失/1" [(.const "欢愉假面赋予星期日的力量")])) (.ascription .conjecture (.const "星期日") (none) (.pred "因身处乐园之外/1" [(.const "星期日力量失效")])))

def q8101L46Record : SourceReading :=
  { id := "q8101L46",
    sourceRefs := ["q8101L46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:星期日", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(Q:消失 欢愉假面赋予星期日的力量&G:因身处乐园之外 星期日力量失效)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(Q:消失 欢愉假面赋予星期日的力量&G:因身处乐园之外 星期日力量失效)", content := q8101L46 }] }

theorem q8101L46_contents_closed : q8101L46Record.ContentsClosed := by decide

def q8101L48 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .request (.const "虚照") (none) (.pred "加油/1" [(.const "开拓者")])) (.pred "称作/3" [(.const "虚照"), (.const "开拓者"), (.const "主角")]))

def q8101L48Record : SourceReading :=
  { id := "q8101L48",
    sourceRefs := ["q8101L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:31kxgtq25u8T1789734729629", "reported:虚照", "node:31kxgtq25u8T1789734729629"⟩,
    reading := "@派对车厢安抚乘客多分支:(R:加油 开拓者&称作 虚照 开拓者 主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(R:加油 开拓者&称作 虚照 开拓者 主角)", content := q8101L48 }] }

theorem q8101L48_contents_closed : q8101L48Record.ContentsClosed := by decide

def q8101L49 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.possible (.const "开拓者") (.pred "暂时阻挡恐慌/2" [(.const "调律"), (.const "避难者")])) (.ascription .assertion (.const "开拓者") (none) (.pred "不能帮助认清现状/2" [(.const "调律"), (.const "避难者")])))

def q8101L49Record : SourceReading :=
  { id := "q8101L49",
    sourceRefs := ["q8101L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:tdjcdn729xT1789734737381", "reported:开拓者", "node:tdjcdn729xT1789734737381"⟩,
    reading := "@派对车厢安抚乘客多分支:(Y:暂时阻挡恐慌 调律 避难者&S:不能帮助认清现状 调律 避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(Y:暂时阻挡恐慌 调律 避难者&S:不能帮助认清现状 调律 避难者)", content := q8101L49 }] }

theorem q8101L49_contents_closed : q8101L49Record.ContentsClosed := by decide

def q8101L50 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "不需要遥不可及承诺/1" [(.const "避难者")])) (.ascription .obligation (.const "开拓者") (none) (.pred "给出清晰安全下一步/2" [(.const "列车组"), (.const "避难者")])))

def q8101L50Record : SourceReading :=
  { id := "q8101L50",
    sourceRefs := ["q8101L50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:tdjcdn729xT1789734737381", "reported:开拓者", "node:tdjcdn729xT1789734737381"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:不需要遥不可及承诺 避难者&D:给出清晰安全下一步 列车组 避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:不需要遥不可及承诺 避难者&D:给出清晰安全下一步 列车组 避难者)", content := q8101L50 }] }

theorem q8101L50_contents_closed : q8101L50Record.ContentsClosed := by decide

def q8101L51 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .question (.const "犹豫的年轻人") (none) (.pred "安全/1" [(.const "目的地")]))

def q8101L51Record : SourceReading :=
  { id := "q8101L51",
    sourceRefs := ["q8101L51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:5micx4ia6v2T1789734746563", "reported:犹豫的年轻人", "node:5micx4ia6v2T1789734746563"⟩,
    reading := "?@派对车厢安抚乘客多分支:(Q:安全 目的地)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@派对车厢安抚乘客多分支:(Q:安全 目的地)", content := q8101L51 }] }

theorem q8101L51_contents_closed : q8101L51Record.ContentsClosed := by decide

def q8101L52 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .assertion (.const "开拓者") (none) (.pred "仓促远乡到陌生世界会引起害怕/1" [(.const "许多避难者")]))

def q8101L52Record : SourceReading :=
  { id := "q8101L52",
    sourceRefs := ["q8101L52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:5micx4ia6v2T1789734746563", "reported:开拓者", "node:5micx4ia6v2T1789734746563"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:仓促远乡到陌生世界会引起害怕 许多避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:仓促远乡到陌生世界会引起害怕 许多避难者)", content := q8101L52 }] }

theorem q8101L52_contents_closed : q8101L52Record.ContentsClosed := by decide

def q8101L53 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.conj (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "危险蛮荒之地/1" [(.const "千星城")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "是/2" [(.const "千星城"), (.const "公司核心世界之一")]))) (.ascription .assertion (.const "开拓者") (none) (.pred "拥有/2" [(.const "千星城"), (.const "完善避难设施与法律保障")])))

def q8101L53Record : SourceReading :=
  { id := "q8101L53",
    sourceRefs := ["q8101L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:5micx4ia6v2T1789734746563", "reported:开拓者", "node:5micx4ia6v2T1789734746563"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:!危险蛮荒之地 千星城&S:是 千星城 公司核心世界之一&S:拥有 千星城 完善避难设施与法律保障)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:!危险蛮荒之地 千星城&S:是 千星城 公司核心世界之一&S:拥有 千星城 完善避难设施与法律保障)", content := q8101L53 }] }

theorem q8101L53_contents_closed : q8101L53Record.ContentsClosed := by decide

def q8101L54 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .prediction (.const "开拓者") (none) (.conj (.pred "安全/1" [(.const "抵达千星城的避难者")]) (.pred "获得/2" [(.const "避难者"), (.const "临时居所与生活补给")]))) (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "二相乐园危机消除/0" []) (.pred "送返/3" [(.const "公司"), (.const "避难者"), (.const "家乡")]))))

def q8101L54Record : SourceReading :=
  { id := "q8101L54",
    sourceRefs := ["q8101L54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:5micx4ia6v2T1789734746563", "reported:开拓者", "node:5micx4ia6v2T1789734746563"⟩,
    reading := "@派对车厢安抚乘客多分支:(P:(安全 抵达千星城的避难者&获得 避难者 临时居所与生活补给)&P:(二相乐园危机消除>送返 公司 避难者 家乡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(P:(安全 抵达千星城的避难者&获得 避难者 临时居所与生活补给)&P:(二相乐园危机消除>送返 公司 避难者 家乡))", content := q8101L54 }] }

theorem q8101L54_contents_closed : q8101L54Record.ContentsClosed := by decide

def q8101L55 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .question (.const "抗拒的妇人") (none) (.pred "属实/1" [(.const "开拓者安全保证")])) (.ascription .question (.const "抗拒的妇人") (none) (.pred "会拒绝/2" [(.const "公司"), (.const "避难者入境")])))

def q8101L55Record : SourceReading :=
  { id := "q8101L55",
    sourceRefs := ["q8101L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:5micx4ia6v2T1789734746563", "reported:抗拒的妇人", "node:5micx4ia6v2T1789734746563"⟩,
    reading := "@派对车厢安抚乘客多分支:(Q:属实 开拓者安全保证&Q:会拒绝 公司 避难者入境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(Q:属实 开拓者安全保证&Q:会拒绝 公司 避难者入境)", content := q8101L55 }] }

theorem q8101L55_contents_closed : q8101L55Record.ContentsClosed := by decide

def q8101L56 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .assertion (.const "星期日") (none) (.conj (.existsE "车内避难者" "x" (.existsE "亲人" "y" (.conj (.pred "是亲人/2" [(.var "y"), (.var "x")]) (.pred "留在/2" [(.var "y"), (.const "故乡")])))) (.existsE "车内避难者" "z" (.pred "因家园遭难悲伤/1" [(.var "z")]))))

def q8101L56Record : SourceReading :=
  { id := "q8101L56",
    sourceRefs := ["q8101L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:m0386aye77eT1789734746877", "reported:星期日", "node:m0386aye77eT1789734746877"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:(E车内避难者,x:E亲人,y:(是亲人 $y $x&留在 $y 故乡)&E车内避难者,z:因家园遭难悲伤 $z))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:(E车内避难者,x:E亲人,y:(是亲人 $y $x&留在 $y 故乡)&E车内避难者,z:因家园遭难悲伤 $z))", content := q8101L56 }] }

theorem q8101L56_contents_closed : q8101L56Record.ContentsClosed := by decide

def q8101L57 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .assertion (.const "星期日") (none) (.neg (.pred "消失/1" [(.const "二相乐园")]))) (.ascription .assertion (.const "星期日") (none) (.pred "仍亮着/2" [(.const "列车星图"), (.const "二相乐园位置")])))

def q8101L57Record : SourceReading :=
  { id := "q8101L57",
    sourceRefs := ["q8101L57Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:m0386aye77eT1789734746877", "reported:星期日", "node:m0386aye77eT1789734746877"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:!消失 二相乐园&S:仍亮着 列车星图 二相乐园位置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:!消失 二相乐园&S:仍亮着 列车星图 二相乐园位置)", content := q8101L57 }] }

theorem q8101L57_contents_closed : q8101L57Record.ContentsClosed := by decide

def q8101L58 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "仍战斗/2" [(.const "无名客与星核猎手与假面愚者与真珠"), (.const "二相乐园")])) (.ascription .evaluation (.const "星期日") (none) (.pred "勇敢/1" [(.const "二相乐园留守者")])))

def q8101L58Record : SourceReading :=
  { id := "q8101L58",
    sourceRefs := ["q8101L58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:m0386aye77eT1789734746877", "reported:星期日", "node:m0386aye77eT1789734746877"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:仍战斗 无名客与星核猎手与假面愚者与真珠 二相乐园&V:勇敢 二相乐园留守者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:仍战斗 无名客与星核猎手与假面愚者与真珠 二相乐园&V:勇敢 二相乐园留守者)", content := q8101L58 }] }

theorem q8101L58_contents_closed : q8101L58Record.ContentsClosed := by decide

def q8101L59 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .question (.const "悲伤的年轻人") (none) (.existsE "办法" "x" (.pred "能对付/2" [(.var "x"), (.const "地下钻出怪物")])))

def q8101L59Record : SourceReading :=
  { id := "q8101L59",
    sourceRefs := ["q8101L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:m0386aye77eT1789734746877", "reported:悲伤的年轻人", "node:m0386aye77eT1789734746877"⟩,
    reading := "?@派对车厢安抚乘客多分支:(Q:E办法,x:能对付 $x 地下钻出怪物)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@派对车厢安抚乘客多分支:(Q:E办法,x:能对付 $x 地下钻出怪物)", content := q8101L59 }] }

theorem q8101L59_contents_closed : q8101L59Record.ContentsClosed := by decide

def q8101L60 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .assertion (.const "开拓者") (none) (.pred "已为避难者安排一切/1" [(.const "真珠")]))

def q8101L60Record : SourceReading :=
  { id := "q8101L60",
    sourceRefs := ["q8101L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:zszx7nisy0qT1789734764374", "reported:开拓者", "node:zszx7nisy0qT1789734764374"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:已为避难者安排一切 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:已为避难者安排一切 真珠)", content := q8101L60 }] }

theorem q8101L60_contents_closed : q8101L60Record.ContentsClosed := by decide

def q8101L61 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "属于/2" [(.const "二相乐园"), (.const "泛银河贸易体")])) (.ascription .obligation (.const "开拓者") (none) (.implies (.pred "二相乐园遇危难/0" []) (.pred "负责安全/2" [(.const "公司"), (.const "二相乐园")]))))

def q8101L61Record : SourceReading :=
  { id := "q8101L61",
    sourceRefs := ["q8101L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:zszx7nisy0qT1789734764374", "reported:开拓者", "node:zszx7nisy0qT1789734764374"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:属于 二相乐园 泛银河贸易体&D:(二相乐园遇危难>负责安全 公司 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:属于 二相乐园 泛银河贸易体&D:(二相乐园遇危难>负责安全 公司 二相乐园))", content := q8101L61 }] }

theorem q8101L61_contents_closed : q8101L61Record.ContentsClosed := by decide

def q8101L62 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .assertion (.const "虚照") (none) (.pred "关系非同寻常/2" [(.const "开拓者"), (.const "战投部高层")]))

def q8101L62Record : SourceReading :=
  { id := "q8101L62",
    sourceRefs := ["q8101L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:mzbttz488edT1789734764719", "reported:虚照", "node:mzbttz488edT1789734764719"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:关系非同寻常 开拓者 战投部高层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:关系非同寻常 开拓者 战投部高层)", content := q8101L62 }] }

theorem q8101L62_contents_closed : q8101L62Record.ContentsClosed := by decide

def q8101L63 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .question (.const "虚照") (none) (.pred "听说/2" [(.const "众人"), (.const "开拓者为雅利洛VI争权益故事")]))

def q8101L63Record : SourceReading :=
  { id := "q8101L63",
    sourceRefs := ["q8101L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:mzbttz488edT1789734764719", "reported:虚照", "node:mzbttz488edT1789734764719"⟩,
    reading := "@派对车厢安抚乘客多分支:(Q:听说 众人 开拓者为雅利洛VI争权益故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(Q:听说 众人 开拓者为雅利洛VI争权益故事)", content := q8101L63 }] }

theorem q8101L63_contents_closed : q8101L63Record.ContentsClosed := by decide

def q8101L64 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .request (.const "三月七") (none) (.pred "向翡翠争取帮助/1" [(.const "开拓者")]))

def q8101L64Record : SourceReading :=
  { id := "q8101L64",
    sourceRefs := ["q8101L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:mzbttz488edT1789734764719", "reported:三月七", "node:mzbttz488edT1789734764719"⟩,
    reading := "@派对车厢安抚乘客多分支:(R:向翡翠争取帮助 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(R:向翡翠争取帮助 开拓者)", content := q8101L64 }] }

theorem q8101L64_contents_closed : q8101L64Record.ContentsClosed := by decide

def q8101L65 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "刚击败/2" [(.const "星穹列车"), (.const "一位绝灭大君")])) (.ascription .assertion (.const "不死途") (none) (.pred "留守/2" [(.const "二相乐园"), (.const "开拓者可靠同伴")])))

def q8101L65Record : SourceReading :=
  { id := "q8101L65",
    sourceRefs := ["q8101L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:y196nob2b49T1789734787484", "reported:不死途", "node:y196nob2b49T1789734787484"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:刚击败 星穹列车 一位绝灭大君&S:留守 二相乐园 开拓者可靠同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:刚击败 星穹列车 一位绝灭大君&S:留守 二相乐园 开拓者可靠同伴)", content := q8101L65 }] }

theorem q8101L65_contents_closed : q8101L65Record.ContentsClosed := by decide

def q8101L66 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.believes (.const "星期日") (.pred "可靠/1" [(.const "二相乐园留守同伴")])) (.believes (.const "星期日") (.pred "可靠/1" [(.const "车厢众人")])))

def q8101L66Record : SourceReading :=
  { id := "q8101L66",
    sourceRefs := ["q8101L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:y196nob2b49T1789734787484", "reported:星期日", "node:y196nob2b49T1789734787484"⟩,
    reading := "@派对车厢安抚乘客多分支:(B:可靠 二相乐园留守同伴&B:可靠 车厢众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(B:可靠 二相乐园留守同伴&B:可靠 车厢众人)", content := q8101L66 }] }

theorem q8101L66_contents_closed : q8101L66Record.ContentsClosed := by decide

def q8101L67 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "未放弃/2" [(.const "留守者"), (.const "二相乐园")])) (.ascription .obligation (.const "星期日") (none) (.pred "不被恐慌绝望击倒/1" [(.const "避难者与列车组")])))

def q8101L67Record : SourceReading :=
  { id := "q8101L67",
    sourceRefs := ["q8101L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:y196nob2b49T1789734787484", "reported:星期日", "node:y196nob2b49T1789734787484"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:未放弃 留守者 二相乐园&D:不被恐慌绝望击倒 避难者与列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:未放弃 留守者 二相乐园&D:不被恐慌绝望击倒 避难者与列车组)", content := q8101L67 }] }

theorem q8101L67_contents_closed : q8101L67Record.ContentsClosed := by decide

def q8101L68 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "安全抵达/2" [(.const "星穹列车"), (.const "千星城")]) (.pred "能让更多强大势力关注/2" [(.const "列车组"), (.const "二相乐园危机")]))) (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "更多势力关注/1" [(.const "二相乐园危机")]) (.pred "更多援手到来/1" [(.const "二相乐园")]))))

def q8101L68Record : SourceReading :=
  { id := "q8101L68",
    sourceRefs := ["q8101L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:y196nob2b49T1789734787484", "reported:开拓者", "node:y196nob2b49T1789734787484"⟩,
    reading := "@派对车厢安抚乘客多分支:(P:(安全抵达 星穹列车 千星城>能让更多强大势力关注 列车组 二相乐园危机)&P:(更多势力关注 二相乐园危机>更多援手到来 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(P:(安全抵达 星穹列车 千星城>能让更多强大势力关注 列车组 二相乐园危机)&P:(更多势力关注 二相乐园危机>更多援手到来 二相乐园))", content := q8101L68 }] }

theorem q8101L68_contents_closed : q8101L68Record.ContentsClosed := by decide

def q8101L69 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .assertion (.const "开拓者") (none) (.pred "旅程意义/2" [(.const "当前列车旅程"), (.const "为奋战者传播希望")]))

def q8101L69Record : SourceReading :=
  { id := "q8101L69",
    sourceRefs := ["q8101L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:y196nob2b49T1789734787484", "reported:开拓者", "node:y196nob2b49T1789734787484"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:旅程意义 当前列车旅程 为奋战者传播希望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:旅程意义 当前列车旅程 为奋战者传播希望)", content := q8101L69 }] }

theorem q8101L69_contents_closed : q8101L69Record.ContentsClosed := by decide

def q8101L70 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .hearsay (.const "低声讨论的人们") (none) (.pred "听说过/2" [(.const "低声讨论人群"), (.const "千星城")])) (.ascription .conjecture (.const "低声讨论的人们") (none) (.pred "安全/1" [(.const "千星城")])))

def q8101L70Record : SourceReading :=
  { id := "q8101L70",
    sourceRefs := ["q8101L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:tjjn5o9vryT1789734795055", "reported:低声讨论的人们", "node:tjjn5o9vryT1789734795055"⟩,
    reading := "@派对车厢安抚乘客多分支:(H:听说过 低声讨论人群 千星城&G:安全 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(H:听说过 低声讨论人群 千星城&G:安全 千星城)", content := q8101L70 }] }

theorem q8101L70_contents_closed : q8101L70Record.ContentsClosed := by decide

def q8101L71 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .question (.const "低声讨论的人们") (none) (.pred "会欺骗/2" [(.const "开拓者"), (.const "避难者")])) (.ascription .conjecture (.const "低声讨论的人们") (none) (.pred "有实力/1" [(.const "开拓者")])))

def q8101L71Record : SourceReading :=
  { id := "q8101L71",
    sourceRefs := ["q8101L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:tjjn5o9vryT1789734795055", "reported:低声讨论的人们", "node:tjjn5o9vryT1789734795055"⟩,
    reading := "@派对车厢安抚乘客多分支:(Q:会欺骗 开拓者 避难者&G:有实力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(Q:会欺骗 开拓者 避难者&G:有实力 开拓者)", content := q8101L71 }] }

theorem q8101L71_contents_closed : q8101L71Record.ContentsClosed := by decide

def q8101L72 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .obligation (.const "低声讨论的人们") (none) (.pred "带孩子离开/1" [(.const "避难者")])) (.ascription .intention (.const "低声讨论的人们") (none) (.pred "乘坐/2" [(.const "避难者"), (.const "星穹列车")])))

def q8101L72Record : SourceReading :=
  { id := "q8101L72",
    sourceRefs := ["q8101L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:tjjn5o9vryT1789734795055", "reported:低声讨论的人们", "node:tjjn5o9vryT1789734795055"⟩,
    reading := "@派对车厢安抚乘客多分支:(D:带孩子离开 避难者&I:乘坐 避难者 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(D:带孩子离开 避难者&I:乘坐 避难者 星穹列车)", content := q8101L72 }] }

theorem q8101L72_contents_closed : q8101L72Record.ContentsClosed := by decide

def q8101L73 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .evaluation (.const "三月七") (none) (.pred "做得好/1" [(.const "开拓者")]))

def q8101L73Record : SourceReading :=
  { id := "q8101L73",
    sourceRefs := ["q8101L73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:tjjn5o9vryT1789734795055", "reported:三月七", "node:tjjn5o9vryT1789734795055"⟩,
    reading := "@派对车厢安抚乘客多分支:(V:做得好 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(V:做得好 开拓者)", content := q8101L73 }] }

theorem q8101L73_contents_closed : q8101L73Record.ContentsClosed := by decide

def q8101L74 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "恐慌消退/1" [(.const "车厢乘客")])) (.ascription .evaluation (.const "星期日") (none) (.pred "获得安定感/1" [(.const "车厢乘客")])))

def q8101L74Record : SourceReading :=
  { id := "q8101L74",
    sourceRefs := ["q8101L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:tjjn5o9vryT1789734795055", "reported:星期日", "node:tjjn5o9vryT1789734795055"⟩,
    reading := "礁石比喻不引入实物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "礁石比喻不引入实物", content := q8101L74 }] }

theorem q8101L74_contents_closed : q8101L74Record.ContentsClosed := by decide

def q8101L75 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .evaluation (.const "星期日") (none) (.pred "演说水平意外高/1" [(.const "开拓者")]))

def q8101L75Record : SourceReading :=
  { id := "q8101L75",
    sourceRefs := ["q8101L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:79l3rqi8y59T1789734808901", "reported:星期日", "node:79l3rqi8y59T1789734808901"⟩,
    reading := "@派对车厢安抚乘客多分支:(V:演说水平意外高 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(V:演说水平意外高 开拓者)", content := q8101L75 }] }

theorem q8101L75_contents_closed : q8101L75Record.ContentsClosed := by decide

def q8101L76 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .question (.const "三月七") (none) (.pred "为装酷平时少说话/1" [(.const "开拓者")]))

def q8101L76Record : SourceReading :=
  { id := "q8101L76",
    sourceRefs := ["q8101L76Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:2vjs9wey8dwT1789734809194", "reported:三月七", "node:2vjs9wey8dwT1789734809194"⟩,
    reading := "@派对车厢安抚乘客多分支:(Q:为装酷平时少说话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(Q:为装酷平时少说话 开拓者)", content := q8101L76 }] }

theorem q8101L76_contents_closed : q8101L76Record.ContentsClosed := by decide

def q8101L77 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.ascription .intention (.const "星期日") (none) (.pred "抵达后应付未来麻烦/2" [(.const "列车组"), (.const "千星城")]))

def q8101L77Record : SourceReading :=
  { id := "q8101L77",
    sourceRefs := ["q8101L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:星期日", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@派对车厢安抚乘客多分支:(I:抵达后应付未来麻烦 列车组 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(I:抵达后应付未来麻烦 列车组 千星城)", content := q8101L77 }] }

theorem q8101L77_contents_closed : q8101L77Record.ContentsClosed := by decide

def q8101L78 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.conj (.ascription .assertion (.const "列车广播") (none) (.pred "已完成/1" [(.const "跃迁校准")])) (.ascription .prediction (.const "列车广播") (none) (.pred "即将跃迁/2" [(.const "星穹列车"), (.const "千星城")]))) (.ascription .request (.const "列车广播") (none) (.pred "就近就坐注意安全/1" [(.const "乘客")])))

def q8101L78Record : SourceReading :=
  { id := "q8101L78",
    sourceRefs := ["q8101L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:列车广播", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:已完成 跃迁校准&P:即将跃迁 星穹列车 千星城&R:就近就坐注意安全 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:已完成 跃迁校准&P:即将跃迁 星穹列车 千星城&R:就近就坐注意安全 乘客)", content := q8101L78 }] }

theorem q8101L78_contents_closed : q8101L78Record.ContentsClosed := by decide

def q8101L79 : StarRail.Rich.Formula :=
  .at "派对车厢安抚乘客多分支" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "已搞定校准/1" [(.const "帕姆")])) (.ascription .invitation (.const "三月七") (none) (.pred "坐下/1" [(.const "开拓者与三月七与星期日")])))

def q8101L79Record : SourceReading :=
  { id := "q8101L79",
    sourceRefs := ["q8101L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:三月七", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@派对车厢安抚乘客多分支:(S:已搞定校准 帕姆&J:坐下 开拓者与三月七与星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@派对车厢安抚乘客多分支:(S:已搞定校准 帕姆&J:坐下 开拓者与三月七与星期日)", content := q8101L79 }] }

theorem q8101L79_contents_closed : q8101L79Record.ContentsClosed := by decide

def q8101L81 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.ascription .question (.const "三月七") (none) (.pred "无恙/1" [(.const "姬子与丹恒与瓦尔特")]))

def q8101L81Record : SourceReading :=
  { id := "q8101L81",
    sourceRefs := ["q8101L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:三月七", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(Q三月七:无恙 姬子与丹恒与瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(Q三月七:无恙 姬子与丹恒与瓦尔特)", content := q8101L81 }] }

theorem q8101L81_contents_closed : q8101L81Record.ContentsClosed := by decide

def q8101L82 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.ascription .request (.const "三月七") (none) (.pred "收到后回复/1" [(.const "姬子与丹恒与瓦尔特")]))

def q8101L82Record : SourceReading :=
  { id := "q8101L82",
    sourceRefs := ["q8101L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:三月七", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(R三月七:收到后回复 姬子与丹恒与瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(R三月七:收到后回复 姬子与丹恒与瓦尔特)", content := q8101L82 }] }

theorem q8101L82_contents_closed : q8101L82Record.ContentsClosed := by decide

def q8101L83 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.ascription .assertion (.const "通讯界面") (none) (.pred "信号微弱/1" [(.const "当前通信")])) (.ascription .request (.const "通讯界面") (none) (.pred "检查连接状态/1" [(.const "通信使用者")])))

def q8101L83Record : SourceReading :=
  { id := "q8101L83",
    sourceRefs := ["q8101L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:【提示", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(S通讯界面:信号微弱 当前通信&R通讯界面:检查连接状态 通信使用者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(S通讯界面:信号微弱 当前通信&R通讯界面:检查连接状态 通信使用者)", content := q8101L83 }] }

theorem q8101L83_contents_closed : q8101L83Record.ContentsClosed := by decide

def q8101L84 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "收到消息/1" [(.const "姬子")])) (.ascription .assertion (.const "姬子") (none) (.pred "无恙/1" [(.const "姬子与丹恒与瓦尔特")])))

def q8101L84Record : SourceReading :=
  { id := "q8101L84",
    sourceRefs := ["q8101L84Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:姬子", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(S姬子:收到消息 姬子&S姬子:无恙 姬子与丹恒与瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(S姬子:收到消息 姬子&S姬子:无恙 姬子与丹恒与瓦尔特)", content := q8101L84 }] }

theorem q8101L84_contents_closed : q8101L84Record.ContentsClosed := by decide

def q8101L85 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "无恙/1" [(.const "姬子与丹恒与瓦尔特")])) (.ascription .request (.const "瓦尔特") (none) (.pred "报平安/1" [(.const "丹恒")])))

def q8101L85Record : SourceReading :=
  { id := "q8101L85",
    sourceRefs := ["q8101L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:瓦尔特", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(S瓦尔特:无恙 姬子与丹恒与瓦尔特&R瓦尔特:报平安 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(S瓦尔特:无恙 姬子与丹恒与瓦尔特&R瓦尔特:报平安 丹恒)", content := q8101L85 }] }

theorem q8101L85_contents_closed : q8101L85Record.ContentsClosed := by decide

def q8101L86 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "担心/2" [(.const "列车组撤离者"), (.const "列车组留守者")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "刚击退/2" [(.const "姬子与丹恒与瓦尔特"), (.const "一波地下触手怪")])))

def q8101L86Record : SourceReading :=
  { id := "q8101L86",
    sourceRefs := ["q8101L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:丹恒", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(R丹恒:!担心 列车组撤离者 列车组留守者&S丹恒:刚击退 姬子与丹恒与瓦尔特 一波地下触手怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(R丹恒:!担心 列车组撤离者 列车组留守者&S丹恒:刚击退 姬子与丹恒与瓦尔特 一波地下触手怪)", content := q8101L86 }] }

theorem q8101L86_contents_closed : q8101L86Record.ContentsClosed := by decide

def q8101L88 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.ascription .question (.const "三月七") (none) (.pred "必须前往/2" [(.const "星穹列车"), (.const "千星城")])) (.ascription .assertion (.const "三月七") (none) (.pred "不放心/2" [(.const "三月七"), (.const "公司")])))

def q8101L88Record : SourceReading :=
  { id := "q8101L88",
    sourceRefs := ["q8101L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:三月七", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "不放截断结合89-91语境，不添加更强欺诈断言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不放截断结合89-91语境，不添加更强欺诈断言", content := q8101L88 }] }

theorem q8101L88_contents_closed : q8101L88Record.ContentsClosed := by decide

def q8101L89 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.ascription .invitation (.const "三月七") (none) (.pred "尝试求助/2" [(.const "列车组"), (.const "仙舟或黑塔空间站")]))

def q8101L89Record : SourceReading :=
  { id := "q8101L89",
    sourceRefs := ["q8101L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:三月七", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(J三月七:尝试求助 列车组 仙舟或黑塔空间站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(J三月七:尝试求助 列车组 仙舟或黑塔空间站)", content := q8101L89 }] }

theorem q8101L89_contents_closed : q8101L89Record.ContentsClosed := by decide

def q8101L90 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.ascription .assertion (.const "姬子") (none) (.pred "曾考虑/2" [(.const "姬子"), (.const "仙舟空间站求助方案")]))

def q8101L90Record : SourceReading :=
  { id := "q8101L90",
    sourceRefs := ["q8101L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:姬子", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(S姬子:曾考虑 姬子 仙舟空间站求助方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(S姬子:曾考虑 姬子 仙舟空间站求助方案)", content := q8101L90 }] }

theorem q8101L90_contents_closed : q8101L90Record.ContentsClosed := by decide

def q8101L91 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "距离过远/1" [(.const "仙舟与黑塔空间站")])) (.ascription .prediction (.const "姬子") (none) (.pred "当前最有希望/1" [(.const "千星城救援方案")])))

def q8101L91Record : SourceReading :=
  { id := "q8101L91",
    sourceRefs := ["q8101L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:姬子", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(S姬子:距离过远 仙舟与黑塔空间站&P姬子:当前最有希望 千星城救援方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(S姬子:距离过远 仙舟与黑塔空间站&P姬子:当前最有希望 千星城救援方案)", content := q8101L91 }] }

theorem q8101L91_contents_closed : q8101L91Record.ContentsClosed := by decide

def q8101L92 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "属于/2" [(.const "二相乐园"), (.const "公司贸易体")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "更棘手/2" [(.const "公司贸易归属"), (.const "相比距离")])))

def q8101L92Record : SourceReading :=
  { id := "q8101L92",
    sourceRefs := ["q8101L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:瓦尔特", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(S瓦尔特:属于 二相乐园 公司贸易体&V瓦尔特:更棘手 公司贸易归属 相比距离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(S瓦尔特:属于 二相乐园 公司贸易体&V瓦尔特:更棘手 公司贸易归属 相比距离)", content := q8101L92 }] }

theorem q8101L92_contents_closed : q8101L92Record.ContentsClosed := by decide

def q8101L93 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .obligation (.const "星际贸易协定") (none) (.pred "优先处置/2" [(.const "公司"), (.const "二相乐园")]))) (.possible (.const "瓦尔特") (.implies (.pred "外部贸然介入/1" [(.const "二相乐园")]) (.pred "引发复杂法律外交纠纷/1" [(.const "外部介入")]))))

def q8101L93Record : SourceReading :=
  { id := "q8101L93",
    sourceRefs := ["q8101L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:瓦尔特", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(H瓦尔特:D星际贸易协定:优先处置 公司 二相乐园&Y瓦尔特:(外部贸然介入 二相乐园>引发复杂法律外交纠纷 外部介入))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(H瓦尔特:D星际贸易协定:优先处置 公司 二相乐园&Y瓦尔特:(外部贸然介入 二相乐园>引发复杂法律外交纠纷 外部介入))", content := q8101L93 }] }

theorem q8101L93_contents_closed : q8101L93Record.ContentsClosed := by decide

def q8101L94 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.ascription .evaluation (.const "三月七") (none) (.pred "无其他好办法/1" [(.const "当前求援")]))

def q8101L94Record : SourceReading :=
  { id := "q8101L94",
    sourceRefs := ["q8101L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:三月七", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(V三月七:无其他好办法 当前求援)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(V三月七:无其他好办法 当前求援)", content := q8101L94 }] }

theorem q8101L94_contents_closed : q8101L94Record.ContentsClosed := by decide

def q8101L95 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.ascription .request (.const "姬子") (none) (.pred "承担领航/1" [(.const "开拓者")]))

def q8101L95Record : SourceReading :=
  { id := "q8101L95",
    sourceRefs := ["q8101L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:w12uptnwb8cT1789734826934", "reported:姬子", "node:w12uptnwb8cT1789734826934"⟩,
    reading := "@与乐园留守同伴群聊:(R姬子:承担领航 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(R姬子:承担领航 开拓者)", content := q8101L95 }] }

theorem q8101L95_contents_closed : q8101L95Record.ContentsClosed := by decide

def q8101L96 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.ascription .promise (.const "开拓者") (none) (.pred "承担责任/1" [(.const "开拓者")]))

def q8101L96Record : SourceReading :=
  { id := "q8101L96",
    sourceRefs := ["q8101L96Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:9fo2u85232tT1789734855462", "reported:开拓者", "node:9fo2u85232tT1789734855462"⟩,
    reading := "@与乐园留守同伴群聊:(M开拓者:承担责任 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(M开拓者:承担责任 开拓者)", content := q8101L96 }] }

theorem q8101L96_contents_closed : q8101L96Record.ContentsClosed := by decide

def q8101L97 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.believes (.const "姬子") (.pred "会担责任/1" [(.const "开拓者")]))

def q8101L97Record : SourceReading :=
  { id := "q8101L97",
    sourceRefs := ["q8101L97Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:9fo2u85232tT1789734855462", "reported:姬子", "node:9fo2u85232tT1789734855462"⟩,
    reading := "@与乐园留守同伴群聊:(B姬子:会担责任 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(B姬子:会担责任 开拓者)", content := q8101L97 }] }

theorem q8101L97_contents_closed : q8101L97Record.ContentsClosed := by decide

def q8101L98 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.neg (.existsE "动作" "x" (.knows (.const "开拓者") (.pred "该做/2" [(.const "开拓者"), (.var "x")]))))

def q8101L98Record : SourceReading :=
  { id := "q8101L98",
    sourceRefs := ["q8101L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:94dp5yw2hn6T1789734855762", "reported:开拓者", "node:94dp5yw2hn6T1789734855762"⟩,
    reading := "?@与乐园留守同伴群聊:(!E动作,x:K开拓者:该做 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@与乐园留守同伴群聊:(!E动作,x:K开拓者:该做 开拓者 $x)", content := q8101L98 }] }

theorem q8101L98_contents_closed : q8101L98Record.ContentsClosed := by decide

def q8101L99 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.conj (.ascription .request (.const "姬子") (none) (.neg (.pred "担心/1" [(.const "开拓者")]))) (.believes (.const "姬子") (.pred "会有主意/1" [(.const "开拓者")]))) (.ascription .assertion (.const "姬子") (none) (.pred "代理领航员/1" [(.const "开拓者")])))

def q8101L99Record : SourceReading :=
  { id := "q8101L99",
    sourceRefs := ["q8101L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:94dp5yw2hn6T1789734855762", "reported:姬子", "node:94dp5yw2hn6T1789734855762"⟩,
    reading := "@与乐园留守同伴群聊:(R姬子:!担心 开拓者&B姬子:会有主意 开拓者&S姬子:代理领航员 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(R姬子:!担心 开拓者&B姬子:会有主意 开拓者&S姬子:代理领航员 开拓者)", content := q8101L99 }] }

theorem q8101L99_contents_closed : q8101L99Record.ContentsClosed := by decide

def q8101L100 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "事情危急/1" [(.const "当前危机")])) (.ascription .promise (.const "姬子") (none) (.forallE "开拓者本次决策" "x" (.pred "支持/2" [(.const "列车组留守者"), (.var "x")]))))

def q8101L100Record : SourceReading :=
  { id := "q8101L100",
    sourceRefs := ["q8101L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:uihtjrk3z69T1789734877022", "reported:姬子", "node:uihtjrk3z69T1789734877022"⟩,
    reading := "@与乐园留守同伴群聊:(S姬子:事情危急 当前危机&M姬子:F开拓者本次决策,x:支持 列车组留守者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(S姬子:事情危急 当前危机&M姬子:F开拓者本次决策,x:支持 列车组留守者 $x)", content := q8101L100 }] }

theorem q8101L100_contents_closed : q8101L100Record.ContentsClosed := by decide

def q8101L101 : StarRail.Rich.Formula :=
  .at "与乐园留守同伴群聊" (.conj (.ascription .assertion (.const "通讯界面") (none) (.pred "信号微弱/1" [(.const "当前通信")])) (.ascription .request (.const "通讯界面") (none) (.pred "检查连接状态/1" [(.const "通信使用者")])))

def q8101L101Record : SourceReading :=
  { id := "q8101L101",
    sourceRefs := ["q8101L101Ref0", "q8101L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:uihtjrk3z69T1789734877022", "reported:【提示", "node:uihtjrk3z69T1789734877022"⟩,
    reading := "@与乐园留守同伴群聊:(S通讯界面:信号微弱 当前通信&R通讯界面:检查连接状态 通信使用者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与乐园留守同伴群聊:(S通讯界面:信号微弱 当前通信&R通讯界面:检查连接状态 通信使用者)", content := q8101L101 }] }

theorem q8101L101_contents_closed : q8101L101Record.ContentsClosed := by decide

def q8101L103 : StarRail.Rich.Formula :=
  .at "跃迁前启程准备" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "已预热/1" [(.const "列车引擎")])) (.ascription .assertion (.const "帕姆") (none) (.pred "可随时发车/1" [(.const "星穹列车")])))

def q8101L103Record : SourceReading :=
  { id := "q8101L103",
    sourceRefs := ["q8101L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:uihtjrk3z69T1789734877022", "reported:帕姆", "node:uihtjrk3z69T1789734877022"⟩,
    reading := "@跃迁前启程准备:(S:已预热 列车引擎&S:可随时发车 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前启程准备:(S:已预热 列车引擎&S:可随时发车 星穹列车)", content := q8101L103 }] }

theorem q8101L103_contents_closed : q8101L103Record.ContentsClosed := by decide

def q8101L104 : StarRail.Rich.Formula :=
  .at "跃迁前启程准备" (.ascription .wish (.const "开拓者") (none) (.pred "坚持存活直到归来/2" [(.const "姬子与丹恒与瓦尔特"), (.const "开拓者")]))

def q8101L104Record : SourceReading :=
  { id := "q8101L104",
    sourceRefs := ["q8101L104Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:uihtjrk3z69T1789734877022", "reported:开拓者", "node:uihtjrk3z69T1789734877022"⟩,
    reading := "@跃迁前启程准备:(W开拓者:坚持存活直到归来 姬子与丹恒与瓦尔特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁前启程准备:(W开拓者:坚持存活直到归来 姬子与丹恒与瓦尔特 开拓者)", content := q8101L104 }] }

theorem q8101L104_contents_closed : q8101L104Record.ContentsClosed := by decide

def q8101L105 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .question (.const "三月七") (none) (.existsE "事物" "x" (.pred "是/2" [(.const "巨大立方体"), (.var "x")])))

def q8101L105Record : SourceReading :=
  { id := "q8101L105",
    sourceRefs := ["q8101L105Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:n7fjd665ssoT1789734883935", "reported:三月七", "node:n7fjd665ssoT1789734883935"⟩,
    reading := "?@跃迁抵达千星城与翡翠通信:(Q:E事物,x:是 巨大立方体 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@跃迁抵达千星城与翡翠通信:(Q:E事物,x:是 巨大立方体 $x)", content := q8101L105 }] }

theorem q8101L105_contents_closed : q8101L105Record.ContentsClosed := by decide

def q8101L106 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.conj (.ascription .assertion (.const "列车广播") (none) (.pred "跃迁完成/1" [(.const "星穹列车")])) (.ascription .assertion (.const "列车广播") (none) (.pred "顺利抵达/2" [(.const "星穹列车"), (.const "千星城")])))

def q8101L106Record : SourceReading :=
  { id := "q8101L106",
    sourceRefs := ["q8101L106Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:n7fjd665ssoT1789734883935", "reported:列车广播", "node:n7fjd665ssoT1789734883935"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(S:跃迁完成 星穹列车&S:顺利抵达 星穹列车 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(S:跃迁完成 星穹列车&S:顺利抵达 星穹列车 千星城)", content := q8101L106 }] }

theorem q8101L106_contents_closed : q8101L106Record.ContentsClosed := by decide

def q8101L107 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .question (.const "三月七") (none) (.existsE "动作" "x" (.pred "接下来应做/2" [(.const "列车组"), (.var "x")])))

def q8101L107Record : SourceReading :=
  { id := "q8101L107",
    sourceRefs := ["q8101L107Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:k2pqrlqjkyT1789734895876", "reported:三月七", "node:k2pqrlqjkyT1789734895876"⟩,
    reading := "?@跃迁抵达千星城与翡翠通信:(Q:E动作,x:接下来应做 列车组 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@跃迁抵达千星城与翡翠通信:(Q:E动作,x:接下来应做 列车组 $x)", content := q8101L107 }] }

theorem q8101L107_contents_closed : q8101L107Record.ContentsClosed := by decide

def q8101L108 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "平时看似简单/1" [(.const "姬子与瓦尔特开拓流程")])) (.ascription .assertion (.const "三月七") (none) (.pred "当前手忙脚乱/1" [(.const "三月七")]))) (.pred "原因/2" [(.const "三月七手忙脚乱"), (.const "姬子与瓦尔特不在")]))

def q8101L108Record : SourceReading :=
  { id := "q8101L108",
    sourceRefs := ["q8101L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:k2pqrlqjkyT1789734895876", "reported:三月七", "node:k2pqrlqjkyT1789734895876"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(S:平时看似简单 姬子与瓦尔特开拓流程&S:当前手忙脚乱 三月七&原因 三月七手忙脚乱 姬子与瓦尔特不在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(S:平时看似简单 姬子与瓦尔特开拓流程&S:当前手忙脚乱 三月七&原因 三月七手忙脚乱 姬子与瓦尔特不在)", content := q8101L108 }] }

theorem q8101L108_contents_closed : q8101L108Record.ContentsClosed := by decide

def q8101L109 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .obligation (.const "开拓者") (none) (.forallE "列车停靠事件" "x" (.pred "先聚集商议下一步/2" [(.const "无名客"), (.var "x")])))

def q8101L109Record : SourceReading :=
  { id := "q8101L109",
    sourceRefs := ["q8101L109Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:开拓者", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(D:F列车停靠事件,x:先聚集商议下一步 无名客 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(D:F列车停靠事件,x:先聚集商议下一步 无名客 $x)", content := q8101L109 }] }

theorem q8101L109_contents_closed : q8101L109Record.ContentsClosed := by decide

def q8101L110 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.pred "来自/2" [(.const "加密通信请求"), (.const "千星城")])

def q8101L110Record : SourceReading :=
  { id := "q8101L110",
    sourceRefs := ["q8101L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "narrator", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(来自 加密通信请求 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(来自 加密通信请求 千星城)", content := q8101L110 }] }

theorem q8101L110_contents_closed : q8101L110Record.ContentsClosed := by decide

def q8101L111 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .intention (.const "星期日") (none) (.pred "暂搁置计划讨论/1" [(.const "列车组")]))

def q8101L111Record : SourceReading :=
  { id := "q8101L111",
    sourceRefs := ["q8101L111Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:星期日", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(I:暂搁置计划讨论 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(I:暂搁置计划讨论 列车组)", content := q8101L111 }] }

theorem q8101L111_contents_closed : q8101L111Record.ContentsClosed := by decide

def q8101L112 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .assertion (.const "翡翠") (none) (.pred "已到达/1" [(.const "星穹列车")]))

def q8101L112Record : SourceReading :=
  { id := "q8101L112",
    sourceRefs := ["q8101L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:翡翠", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(S:已到达 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(S:已到达 星穹列车)", content := q8101L112 }] }

theorem q8101L112_contents_closed : q8101L112Record.ContentsClosed := by decide

def q8101L113 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "断续收到/3" [(.const "翡翠"), (.const "真珠"), (.const "超空间通信")])) (.knows (.const "翡翠") (.pred "即将脱出/1" [(.const "二相乐园兽蜕")])))

def q8101L113Record : SourceReading :=
  { id := "q8101L113",
    sourceRefs := ["q8101L113Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:翡翠", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(S:断续收到 翡翠 真珠 超空间通信&K翡翠:即将脱出 二相乐园兽蜕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(S:断续收到 翡翠 真珠 超空间通信&K翡翠:即将脱出 二相乐园兽蜕)", content := q8101L113 }] }

theorem q8101L113_contents_closed : q8101L113Record.ContentsClosed := by decide

def q8101L114 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .question (.const "三月七") (none) (.pred "无恙/1" [(.const "姬子与真珠")]))

def q8101L114Record : SourceReading :=
  { id := "q8101L114",
    sourceRefs := ["q8101L114Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:三月七", "node:v7iv5ps716T1789734914375"⟩,
    reading := "?@跃迁抵达千星城与翡翠通信:(Q:无恙 姬子与真珠)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@跃迁抵达千星城与翡翠通信:(Q:无恙 姬子与真珠)", content := q8101L114 }] }

theorem q8101L114_contents_closed : q8101L114Record.ContentsClosed := by decide

def q8101L115 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "据时间印戳判断/2" [(.const "翡翠"), (.const "姬子与真珠仍奋战")])) (.at "列车抵达千星城前" (.ascription .assertion (.const "翡翠") (none) (.pred "仍奋战/1" [(.const "姬子与真珠")]))))

def q8101L115Record : SourceReading :=
  { id := "q8101L115",
    sourceRefs := ["q8101L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:翡翠", "node:v7iv5ps716T1789734914375"⟩,
    reading := "时间戳范围不升级为当前实时验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间戳范围不升级为当前实时验证", content := q8101L115 }] }

theorem q8101L115_contents_closed : q8101L115Record.ContentsClosed := by decide

def q8101L116 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .promise (.const "翡翠") (none) (.conj (.pred "立即授予/3" [(.const "翡翠"), (.const "列车组"), (.const "登陆许可")]) (.pred "派专人迎接/2" [(.const "翡翠"), (.const "列车组")])))

def q8101L116Record : SourceReading :=
  { id := "q8101L116",
    sourceRefs := ["q8101L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:翡翠", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(M:(立即授予 翡翠 列车组 登陆许可&派专人迎接 翡翠 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(M:(立即授予 翡翠 列车组 登陆许可&派专人迎接 翡翠 列车组))", content := q8101L116 }] }

theorem q8101L116_contents_closed : q8101L116Record.ContentsClosed := by decide

def q8101L117 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "有所准备/2" [(.const "翡翠"), (.const "避难者安置")])) (.ascription .request (.const "翡翠") (none) (.pred "接洽安置/2" [(.const "异常防御部代表"), (.const "翡翠方")])))

def q8101L117Record : SourceReading :=
  { id := "q8101L117",
    sourceRefs := ["q8101L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:翡翠", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(S:有所准备 翡翠 避难者安置&R:接洽安置 异常防御部代表 翡翠方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(S:有所准备 翡翠 避难者安置&R:接洽安置 异常防御部代表 翡翠方)", content := q8101L117 }] }

theorem q8101L117_contents_closed : q8101L117Record.ContentsClosed := by decide

def q8101L118 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "没有笑容/1" [(.const "翡翠")])) (.ascription .evaluation (.const "星期日") (none) (.pred "少见/1" [(.const "翡翠无笑容")])))

def q8101L118Record : SourceReading :=
  { id := "q8101L118",
    sourceRefs := ["q8101L118Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:星期日", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(S:没有笑容 翡翠&V:少见 翡翠无笑容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(S:没有笑容 翡翠&V:少见 翡翠无笑容)", content := q8101L118 }] }

theorem q8101L118_contents_closed : q8101L118Record.ContentsClosed := by decide

def q8101L119 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .conjecture (.const "三月七") (none) (.pred "事情严重/1" [(.const "当前通信")]))

def q8101L119Record : SourceReading :=
  { id := "q8101L119",
    sourceRefs := ["q8101L119Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:三月七", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(G:事情严重 当前通信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(G:事情严重 当前通信)", content := q8101L119 }] }

theorem q8101L119_contents_closed : q8101L119Record.ContentsClosed := by decide

def q8101L120 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .intention (.const "三月七") (none) (.pred "通知/3" [(.const "三月七"), (.const "帕姆"), (.const "接驳车厢登陆准备")]))

def q8101L120Record : SourceReading :=
  { id := "q8101L120",
    sourceRefs := ["q8101L120Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:三月七", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(I:通知 三月七 帕姆 接驳车厢登陆准备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(I:通知 三月七 帕姆 接驳车厢登陆准备)", content := q8101L120 }] }

theorem q8101L120_contents_closed : q8101L120Record.ContentsClosed := by decide

def q8101L121 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.conj (.ascription .intention (.const "星期日") (none) (.pred "通知/2" [(.const "星期日"), (.const "虚照与不死途与朽叶")])) (.ascription .request (.const "星期日") (none) (.pred "负责安置人群/1" [(.const "虚照与不死途与朽叶")])))

def q8101L121Record : SourceReading :=
  { id := "q8101L121",
    sourceRefs := ["q8101L121Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:星期日", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(I:通知 星期日 虚照与不死途与朽叶&R:负责安置人群 虚照与不死途与朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(I:通知 星期日 虚照与不死途与朽叶&R:负责安置人群 虚照与不死途与朽叶)", content := q8101L121 }] }

theorem q8101L121_contents_closed : q8101L121Record.ContentsClosed := by decide

def q8101L122 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .assertion (.const "三月七") (none) (.pred "随时待命/1" [(.const "接驳车厢")]))

def q8101L122Record : SourceReading :=
  { id := "q8101L122",
    sourceRefs := ["q8101L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:三月七", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(S:随时待命 接驳车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(S:随时待命 接驳车厢)", content := q8101L122 }] }

theorem q8101L122_contents_closed : q8101L122Record.ContentsClosed := by decide

def q8101L123 : StarRail.Rich.Formula :=
  .at "跃迁抵达千星城与翡翠通信" (.ascription .invitation (.const "开拓者") (none) (.implies (.pred "准备好了/1" [(.const "列车组")]) (.pred "出发/1" [(.const "列车组")])))

def q8101L123Record : SourceReading :=
  { id := "q8101L123",
    sourceRefs := ["q8101L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:开拓者", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@跃迁抵达千星城与翡翠通信:(J开拓者:(准备好了 列车组>出发 列车组))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@跃迁抵达千星城与翡翠通信:(J开拓者:(准备好了 列车组>出发 列车组))", content := q8101L123 }] }

theorem q8101L123_contents_closed : q8101L123Record.ContentsClosed := by decide

def q8101L124 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.ascription .question (.const "三月七") (none) (.pred "是/2" [(.const "当前登陆之处"), (.const "千星城")]))

def q8101L124Record : SourceReading :=
  { id := "q8101L124",
    sourceRefs := ["q8101L124Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:三月七", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(Q:是 当前登陆之处 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(Q:是 当前登陆之处 千星城)", content := q8101L124 }] }

theorem q8101L124_contents_closed : q8101L124Record.ContentsClosed := by decide

def q8101L125 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "有/2" [(.const "当前地点"), (.const "蹦床")]) (.pred "有/2" [(.const "当前地点"), (.const "沙滩排球")])) (.pred "飘有/2" [(.const "当前空气"), (.const "烧烤香气")]))) (.neg (.existsE "来源" "x" (.knows (.const "三月七") (.pred "来自/2" [(.const "烧烤香气"), (.var "x")]))))) (.ascription .evaluation (.const "三月七") (none) (.pred "度假氛围浓/1" [(.const "当前地点")])))

def q8101L125Record : SourceReading :=
  { id := "q8101L125",
    sourceRefs := ["q8101L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:三月七", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(S:(有 当前地点 蹦床&有 当前地点 沙滩排球&飘有 当前空气 烧烤香气)&!E来源,x:K三月七:来自 烧烤香气 $x&V:度假氛围浓 当前地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(S:(有 当前地点 蹦床&有 当前地点 沙滩排球&飘有 当前空气 烧烤香气)&!E来源,x:K三月七:来自 烧烤香气 $x&V:度假氛围浓 当前地点)", content := q8101L125 }] }

theorem q8101L125_contents_closed : q8101L125Record.ContentsClosed := by decide

def q8101L126 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "刚死里逃生/1" [(.const "列车组")])) (.ascription .evaluation (.const "星期日") (none) (.pred "和平繁荣/1" [(.const "当前千星城场面")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "仿佛回匹诺康尼不真实/1" [(.const "星期日")])))

def q8101L126Record : SourceReading :=
  { id := "q8101L126",
    sourceRefs := ["q8101L126Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:星期日", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(S:刚死里逃生 列车组&V:和平繁荣 当前千星城场面&V:仿佛回匹诺康尼不真实 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(S:刚死里逃生 列车组&V:和平繁荣 当前千星城场面&V:仿佛回匹诺康尼不真实 星期日)", content := q8101L126 }] }

theorem q8101L126_contents_closed : q8101L126Record.ContentsClosed := by decide

def q8101L127 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.ascription .evaluation (.const "星期日") (none) (.pred "遥远/2" [(.const "二相乐园灾难"), (.const "千星城民众")]))

def q8101L127Record : SourceReading :=
  { id := "q8101L127",
    sourceRefs := ["q8101L127Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:星期日", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(V:遥远 二相乐园灾难 千星城民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(V:遥远 二相乐园灾难 千星城民众)", content := q8101L127 }] }

theorem q8101L127_contents_closed : q8101L127Record.ContentsClosed := by decide

def q8101L128 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.neg (.existsE "反应" "x" (.knows (.const "不死途") (.pred "听闻兽蜕复苏后将有/2" [(.const "千星城民众"), (.var "x")]))))

def q8101L128Record : SourceReading :=
  { id := "q8101L128",
    sourceRefs := ["q8101L128Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:不死途", "node:v7iv5ps716T1789734914375"⟩,
    reading := "?@登陆千星城分工与接待:(!E反应,x:K不死途:听闻兽蜕复苏后将有 千星城民众 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@登陆千星城分工与接待:(!E反应,x:K不死途:听闻兽蜕复苏后将有 千星城民众 $x)", content := q8101L128 }] }

theorem q8101L128_contents_closed : q8101L128Record.ContentsClosed := by decide

def q8101L129 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.ascription .conjecture (.const "朽叶") (none) (.pred "听闻兽蜕消息后仍如常享乐/1" [(.const "千星城大部分人")]))

def q8101L129Record : SourceReading :=
  { id := "q8101L129",
    sourceRefs := ["q8101L129Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:朽叶", "node:v7iv5ps716T1789734914375"⟩,
    reading := "多数定性，不设半数精确阈值或全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数定性，不设半数精确阈值或全称", content := q8101L129 }] }

theorem q8101L129_contents_closed : q8101L129Record.ContentsClosed := by decide

def q8101L130 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "公司高管度假胜地/1" [(.const "千星城")])) (.ascription .conjecture (.const "不死途") (none) (.forallE "人" "x" (.implies (.pred "寄生权力/1" [(.var "x")]) (.pred "易误以为火烧不到/2" [(.var "x"), (.var "x")])))))

def q8101L130Record : SourceReading :=
  { id := "q8101L130",
    sourceRefs := ["q8101L130Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:不死途", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(S:公司高管度假胜地 千星城&G:F人,x:(寄生权力 $x>易误以为火烧不到 $x $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(S:公司高管度假胜地 千星城&G:F人,x:(寄生权力 $x>易误以为火烧不到 $x $x))", content := q8101L130 }] }

theorem q8101L130_contents_closed : q8101L130Record.ContentsClosed := by decide

def q8101L131 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.ascription .obligation (.const "朽叶") (none) (.pred "尽快报备/2" [(.const "朽叶与不死途"), (.const "千星城管理机构")])) (.ascription .intention (.const "朽叶") (none) (.pred "负责报备/1" [(.const "朽叶与不死途")])))

def q8101L131Record : SourceReading :=
  { id := "q8101L131",
    sourceRefs := ["q8101L131Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:朽叶", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(D:尽快报备 朽叶与不死途 千星城管理机构&I:负责报备 朽叶与不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(D:尽快报备 朽叶与不死途 千星城管理机构&I:负责报备 朽叶与不死途)", content := q8101L131 }] }

theorem q8101L131_contents_closed : q8101L131Record.ContentsClosed := by decide

def q8101L132 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.conj (.ascription .intention (.const "不死途") (none) (.pred "出发报备/1" [(.const "不死途与朽叶")])) (.ascription .request (.const "不死途") (none) (.pred "带上/2" [(.const "朽叶与不死途"), (.const "老白")]))) (.ascription .evaluation (.const "不死途") (none) (.pred "脑子转得更快/2" [(.const "老白"), (.const "不死途与朽叶")])))

def q8101L132Record : SourceReading :=
  { id := "q8101L132",
    sourceRefs := ["q8101L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:不死途", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(I:出发报备 不死途与朽叶&R:带上 朽叶与不死途 老白&V:脑子转得更快 老白 不死途与朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(I:出发报备 不死途与朽叶&R:带上 朽叶与不死途 老白&V:脑子转得更快 老白 不死途与朽叶)", content := q8101L132 }] }

theorem q8101L132_contents_closed : q8101L132Record.ContentsClosed := by decide

def q8101L133 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.ascription .request (.const "虚照") (none) (.pred "带上/2" [(.const "不死途与朽叶"), (.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.pred "不宜无所事事/1" [(.const "虚照")])))

def q8101L133Record : SourceReading :=
  { id := "q8101L133",
    sourceRefs := ["q8101L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:虚照", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(R:带上 不死途与朽叶 虚照&V:不宜无所事事 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(R:带上 不死途与朽叶 虚照&V:不宜无所事事 虚照)", content := q8101L133 }] }

theorem q8101L133_contents_closed : q8101L133Record.ContentsClosed := by decide

def q8101L134 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.ascription .request (.const "不死途") (none) (.pred "不必同行/1" [(.const "虚照")]))

def q8101L134Record : SourceReading :=
  { id := "q8101L134",
    sourceRefs := ["q8101L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:不死途", "node:v7iv5ps716T1789734914375"⟩,
    reading := "原因续135，不当作未完条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因续135，不当作未完条件", content := q8101L134 }] }

theorem q8101L134_contents_closed : q8101L134Record.ContentsClosed := by decide

def q8101L135 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "是/2" [(.const "虚照"), (.const "星穹列车传记作家")])) (.ascription .question (.const "不死途") (none) (.pred "仍连载/1" [(.const "虚照漫画")]))) (.ascription .conjecture (.const "不死途") (none) (.pred "不想错过/2" [(.const "虚照"), (.const "列车组千星城冒险")])))

def q8101L135Record : SourceReading :=
  { id := "q8101L135",
    sourceRefs := ["q8101L135Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:不死途", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(S:是 虚照 星穹列车传记作家&Q:仍连载 虚照漫画&G:不想错过 虚照 列车组千星城冒险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(S:是 虚照 星穹列车传记作家&Q:仍连载 虚照漫画&G:不想错过 虚照 列车组千星城冒险)", content := q8101L135 }] }

theorem q8101L135_contents_closed : q8101L135Record.ContentsClosed := by decide

def q8101L136 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "不宜一直充当记录者/1" [(.const "虚照")])) (.ascription .evaluation (.const "虚照") (none) (.pred "有道理/1" [(.const "不死途建议")])))

def q8101L136Record : SourceReading :=
  { id := "q8101L136",
    sourceRefs := ["q8101L136Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:虚照", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(V:不宜一直充当记录者 虚照&V:有道理 不死途建议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(V:不宜一直充当记录者 虚照&V:有道理 不死途建议)", content := q8101L136 }] }

theorem q8101L136_contents_closed : q8101L136Record.ContentsClosed := by decide

def q8101L137 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.conj (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "理解心情/2" [(.const "朽叶与不死途"), (.const "虚照")])) (.ascription .assertion (.const "朽叶") (none) (.pred "流程繁琐/1" [(.const "朽叶与不死途接下工作")]))) (.ascription .conjecture (.const "朽叶") (none) (.pred "面对庞大官僚机器/1" [(.const "朽叶与不死途")]))) (.ascription .intention (.const "朽叶") (none) (.pred "负责吵架跑腿/1" [(.const "朽叶与不死途")])))

def q8101L137Record : SourceReading :=
  { id := "q8101L137",
    sourceRefs := ["q8101L137Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:朽叶", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(S:理解心情 朽叶与不死途 虚照&S:流程繁琐 朽叶与不死途接下工作&G:面对庞大官僚机器 朽叶与不死途&I:负责吵架跑腿 朽叶与不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(S:理解心情 朽叶与不死途 虚照&S:流程繁琐 朽叶与不死途接下工作&G:面对庞大官僚机器 朽叶与不死途&I:负责吵架跑腿 朽叶与不死途)", content := q8101L137 }] }

theorem q8101L137_contents_closed : q8101L137Record.ContentsClosed := by decide

def q8101L138 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "神秘/1" [(.const "不死途与朽叶")])) (.ascription .question (.const "虚照") (none) (.pred "有秘密任务/1" [(.const "不死途与朽叶")])))

def q8101L138Record : SourceReading :=
  { id := "q8101L138",
    sourceRefs := ["q8101L138Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:虚照", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(V:神秘 不死途与朽叶&Q:有秘密任务 不死途与朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(V:神秘 不死途与朽叶&Q:有秘密任务 不死途与朽叶)", content := q8101L138 }] }

theorem q8101L138_contents_closed : q8101L138Record.ContentsClosed := by decide

def q8101L139 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.ascription .hearsay (.const "三月七") (none) (.ascription .promise (.const "翡翠") (none) (.pred "派专人迎接/2" [(.const "翡翠"), (.const "列车组")]))) (.ascription .question (.const "三月七") (none) (.existsE "地点" "x" (.pred "位于/2" [(.const "迎接专人"), (.var "x")]))))

def q8101L139Record : SourceReading :=
  { id := "q8101L139",
    sourceRefs := ["q8101L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:三月七", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(H三月七:M翡翠:派专人迎接 翡翠 列车组&Q:E地点,x:位于 迎接专人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(H三月七:M翡翠:派专人迎接 翡翠 列车组&Q:E地点,x:位于 迎接专人 $x)", content := q8101L139 }] }

theorem q8101L139_contents_closed : q8101L139Record.ContentsClosed := by decide

def q8101L141 : StarRail.Rich.Formula :=
  .at "登陆千星城分工与接待" (.conj (.conj (.conj (.ascription .assertion (.const "叽米") (none) (.pred "挥手许久/1" [(.const "叽米")])) (.ascription .assertion (.const "叽米") (none) (.pred "未看见招手/2" [(.const "列车组"), (.const "叽米")]))) (.ascription .assertion (.const "叽米") (none) (.pred "是/2" [(.const "当前迎接者"), (.const "叽米")]))) (.ascription .assertion (.const "叽米") (none) (.pred "老朋友/2" [(.const "叽米"), (.const "列车组")])))

def q8101L141Record : SourceReading :=
  { id := "q8101L141",
    sourceRefs := ["q8101L141Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8101L:node:v7iv5ps716T1789734914375", "reported:叽米", "node:v7iv5ps716T1789734914375"⟩,
    reading := "@登陆千星城分工与接待:(S:挥手许久 叽米&S:未看见招手 列车组 叽米&S:是 当前迎接者 叽米&S:老朋友 叽米 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登陆千星城分工与接待:(S:挥手许久 叽米&S:未看见招手 列车组 叽米&S:是 当前迎接者 叽米&S:老朋友 叽米 列车组)", content := q8101L141 }] }

theorem q8101L141_contents_closed : q8101L141Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8101L3Record, q8101L4Record, q8101L5Record, q8101L6Record, q8101L7Record, q8101L8Record, q8101L9Record, q8101L10Record, q8101L11Record, q8101L12Record, q8101L13Record, q8101L14Record, q8101L15Record, q8101L16Record, q8101L17Record, q8101L18Record, q8101L19Record, q8101L20Record, q8101L21Record, q8101L22Record, q8101L23Record, q8101L24Record, q8101L25Record, q8101L26Record, q8101L27Record, q8101L29Record, q8101L30Record, q8101L31Record, q8101L33Record, q8101L34Record, q8101L35Record, q8101L36Record, q8101L37Record, q8101L38Record, q8101L39Record, q8101L40Record, q8101L41Record, q8101L42Record, q8101L43Record, q8101L44Record, q8101L45Record, q8101L46Record, q8101L48Record, q8101L49Record, q8101L50Record, q8101L51Record, q8101L52Record, q8101L53Record, q8101L54Record, q8101L55Record, q8101L56Record, q8101L57Record, q8101L58Record, q8101L59Record, q8101L60Record, q8101L61Record, q8101L62Record, q8101L63Record, q8101L64Record, q8101L65Record, q8101L66Record, q8101L67Record, q8101L68Record, q8101L69Record, q8101L70Record, q8101L71Record, q8101L72Record, q8101L73Record, q8101L74Record, q8101L75Record, q8101L76Record, q8101L77Record, q8101L78Record, q8101L79Record, q8101L81Record, q8101L82Record, q8101L83Record, q8101L84Record, q8101L85Record, q8101L86Record, q8101L88Record, q8101L89Record, q8101L90Record, q8101L91Record, q8101L92Record, q8101L93Record, q8101L94Record, q8101L95Record, q8101L96Record, q8101L97Record, q8101L98Record, q8101L99Record, q8101L100Record, q8101L101Record, q8101L103Record, q8101L104Record, q8101L105Record, q8101L106Record, q8101L107Record, q8101L108Record, q8101L109Record, q8101L110Record, q8101L111Record, q8101L112Record, q8101L113Record, q8101L114Record, q8101L115Record, q8101L116Record, q8101L117Record, q8101L118Record, q8101L119Record, q8101L120Record, q8101L121Record, q8101L122Record, q8101L123Record, q8101L124Record, q8101L125Record, q8101L126Record, q8101L127Record, q8101L128Record, q8101L129Record, q8101L130Record, q8101L131Record, q8101L132Record, q8101L133Record, q8101L134Record, q8101L135Record, q8101L136Record, q8101L137Record, q8101L138Record, q8101L139Record, q8101L141Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaChips28101
