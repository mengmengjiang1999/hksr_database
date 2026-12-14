-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaChips18100

open StarRail.Rich

def q8100L2 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.conj (.conj (.conj (.conj (.pred "是/2" [(.const "归寂"), (.const "绝灭大君")]) (.pred "揭开伪装/1" [(.const "归寂")])) (.pred "出现各处/2" [(.const "归寂分身"), (.const "二相乐园")])) (.pred "高调加入/2" [(.const "归寂"), (.const "幻月游戏")])) (.pred "造成/2" [(.const "归寂"), (.const "恐慌")])) (.pred "化为/2" [(.const "二相乐园"), (.const "末日废墟")]))

def q8100L2Record : SourceReading :=
  { id := "q8100L2",
    sourceRefs := ["q8100L2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@前情回顾归寂对局:(是 归寂 绝灭大君&揭开伪装 归寂&出现各处 归寂分身 二相乐园&高调加入 归寂 幻月游戏&造成 归寂 恐慌&化为 二相乐园 末日废墟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾归寂对局:(是 归寂 绝灭大君&揭开伪装 归寂&出现各处 归寂分身 二相乐园&高调加入 归寂 幻月游戏&造成 归寂 恐慌&化为 二相乐园 末日废墟)", content := q8100L2 }] }

theorem q8100L2_contents_closed : q8100L2Record.ContentsClosed := by decide

def q8100L3 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.conj (.pred "带入/3" [(.const "归寂"), (.const "姬子"), (.const "姬子过去之画")]) (.ascription .intention (.const "归寂") (none) (.conj (.existsE "方式" "x" (.pred "查明/3" [(.const "归寂"), (.var "x"), (.const "姬子逃脱风化诅咒")])) (.pred "查明/2" [(.const "归寂"), (.const "阿哈所扮角色")])))) (.pred "发生于/2" [(.const "姬子逃脱风化诅咒"), (.const "十五年前血涂游戏尾声")]))

def q8100L3Record : SourceReading :=
  { id := "q8100L3",
    sourceRefs := ["q8100L3Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@前情回顾归寂对局:(带入 归寂 姬子 姬子过去之画&I归寂:(E方式,x:查明 归寂 $x 姬子逃脱风化诅咒&查明 归寂 阿哈所扮角色)&发生于 姬子逃脱风化诅咒 十五年前血涂游戏尾声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾归寂对局:(带入 归寂 姬子 姬子过去之画&I归寂:(E方式,x:查明 归寂 $x 姬子逃脱风化诅咒&查明 归寂 阿哈所扮角色)&发生于 姬子逃脱风化诅咒 十五年前血涂游戏尾声)", content := q8100L3 }] }

theorem q8100L3_contents_closed : q8100L3Record.ContentsClosed := by decide

def q8100L4 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.conj (.conj (.conj (.conj (.pred "是/2" [(.const "素子"), (.const "承托愿望的幻造种")]) (.pred "共同奋斗/3" [(.const "姬子"), (.const "素子"), (.const "点燃列车飞向天空")])) (.neg (.pred "给予/2" [(.const "阿哈"), (.const "奖赏")]))) (.pred "来自/2" [(.const "神秘人"), (.const "幻月影子")])) (.pred "给予/3" [(.const "神秘人"), (.const "姬子与素子"), (.const "交换命运的礼物")])) (.pred "交换命运/2" [(.const "姬子"), (.const "素子")]))

def q8100L4Record : SourceReading :=
  { id := "q8100L4",
    sourceRefs := ["q8100L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:姬子的过去渐渐揭晓", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@前情回顾归寂对局:(是 素子 承托愿望的幻造种&共同奋斗 姬子 素子 点燃列车飞向天空&!给予 阿哈 奖赏&来自 神秘人 幻月影子&给予 神秘人 姬子与素子 交换命运的礼物&交换命运 姬子 素子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾归寂对局:(是 素子 承托愿望的幻造种&共同奋斗 姬子 素子 点燃列车飞向天空&!给予 阿哈 奖赏&来自 神秘人 幻月影子&给予 神秘人 姬子与素子 交换命运的礼物&交换命运 姬子 素子)", content := q8100L4 }] }

theorem q8100L4_contents_closed : q8100L4Record.ContentsClosed := by decide

def q8100L5 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.conj (.conj (.conj (.conj (.pred "互相约定/3" [(.const "姬子"), (.const "素子"), (.const "幻月满盈返航")]) (.ascription .promise (.const "姬子") (none) (.implies (.pred "再度满盈/1" [(.const "幻月")]) (.pred "带回/2" [(.const "列车"), (.const "伙伴与故事")])))) (.ascription .promise (.const "素子") (none) (.implies (.pred "再度满盈/1" [(.const "幻月")]) (.pred "带回/2" [(.const "列车"), (.const "伙伴与故事")])))) (.ascription .wish (.const "姬子") (none) (.pred "即使死亡也更近星空/1" [(.const "姬子")]))) (.pred "再度飞向天空/1" [(.const "星穹列车")])) (.at "十五年后" (.pred "达到理想/2" [(.const "姬子"), (.const "姬子理想形象")])))

def q8100L5Record : SourceReading :=
  { id := "q8100L5",
    sourceRefs := ["q8100L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:二人互相约定", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@前情回顾归寂对局:(互相约定 姬子 素子 幻月满盈返航&M姬子:(再度满盈 幻月>带回 列车 伙伴与故事)&M素子:(再度满盈 幻月>带回 列车 伙伴与故事)&W姬子:即使死亡也更近星空 姬子&再度飞向天空 星穹列车&@十五年后:达到理想 姬子 姬子理想形象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾归寂对局:(互相约定 姬子 素子 幻月满盈返航&M姬子:(再度满盈 幻月>带回 列车 伙伴与故事)&M素子:(再度满盈 幻月>带回 列车 伙伴与故事)&W姬子:即使死亡也更近星空 姬子&再度飞向天空 星穹列车&@十五年后:达到理想 姬子 姬子理想形象)", content := q8100L5 }] }

theorem q8100L5_contents_closed : q8100L5Record.ContentsClosed := by decide

def q8100L6 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.pred "留下/3" [(.const "姬子"), (.const "列车组"), (.const "专属暗号")]) (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.forallE "人" "x" (.implies (.pred "能解读/2" [(.var "x"), (.const "专属暗号")]) (.pred "属于/2" [(.var "x"), (.const "列车组")]))) (.pred "操纵/2" [(.const "归寂"), (.const "可能性")])) (.pred "幻造于/3" [(.const "归寂"), (.const "末日结局"), (.const "哈托彼亚现实画布")])) (.pred "万物尽毁/1" [(.const "末日结局")]))))

def q8100L6Record : SourceReading :=
  { id := "q8100L6",
    sourceRefs := ["q8100L6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@前情回顾归寂对局:(留下 姬子 列车组 专属暗号&S姬子:(F人,x:(能解读 $x 专属暗号>属于 $x 列车组)&操纵 归寂 可能性&幻造于 归寂 末日结局 哈托彼亚现实画布&万物尽毁 末日结局))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾归寂对局:(留下 姬子 列车组 专属暗号&S姬子:(F人,x:(能解读 $x 专属暗号>属于 $x 列车组)&操纵 归寂 可能性&幻造于 归寂 末日结局 哈托彼亚现实画布&万物尽毁 末日结局))", content := q8100L6 }] }

theorem q8100L6_contents_closed : q8100L6Record.ContentsClosed := by decide

def q8100L7 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.conj (.conj (.conj (.pred "为应对/2" [(.const "爻光"), (.const "归寂无数分身")]) (.pred "请降/2" [(.const "爻光"), (.const "威灵时轮天雉明王")])) (.pred "以观测锚定/2" [(.const "爻光"), (.const "归寂本尊")])) (.pred "坠入/2" [(.const "爻光"), (.const "存在与不存在狭间")])) (.pred "展开/1" [(.const "列车组与归寂大战")]))

def q8100L7Record : SourceReading :=
  { id := "q8100L7",
    sourceRefs := ["q8100L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@前情回顾归寂对局:(为应对 爻光 归寂无数分身&请降 爻光 威灵时轮天雉明王&以观测锚定 爻光 归寂本尊&坠入 爻光 存在与不存在狭间&展开 列车组与归寂大战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾归寂对局:(为应对 爻光 归寂无数分身&请降 爻光 威灵时轮天雉明王&以观测锚定 爻光 归寂本尊&坠入 爻光 存在与不存在狭间&展开 列车组与归寂大战)", content := q8100L7 }] }

theorem q8100L7_contents_closed : q8100L7Record.ContentsClosed := by decide

def q8100L8 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.conj (.conj (.conj (.pred "展示全力/1" [(.const "归寂")]) (.pred "陷入苦战/1" [(.const "列车组")])) (.pred "兑现领航员承诺/1" [(.const "姬子")])) (.pred "挡在前方/2" [(.const "姬子"), (.const "列车组")])) (.ascription .intention (.const "姬子") (none) (.pred "以牺牲捍卫/2" [(.const "姬子"), (.const "列车逃离可能")])))

def q8100L8Record : SourceReading :=
  { id := "q8100L8",
    sourceRefs := ["q8100L8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@前情回顾归寂对局:(展示全力 归寂&陷入苦战 列车组&兑现领航员承诺 姬子&挡在前方 姬子 列车组&I姬子:以牺牲捍卫 姬子 列车逃离可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾归寂对局:(展示全力 归寂&陷入苦战 列车组&兑现领航员承诺 姬子&挡在前方 姬子 列车组&I姬子:以牺牲捍卫 姬子 列车逃离可能)", content := q8100L8 }] }

theorem q8100L8_contents_closed : q8100L8Record.ContentsClosed := by decide

def q8100L9 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.conj (.pred "激活/2" [(.const "开拓者强烈愿望"), (.const "星核")]) (.pred "选择/2" [(.const "开拓者"), (.const "带回姬子")])) (.ascription .intention (.const "开拓者") (none) (.pred "延续/1" [(.const "开拓之路")])))

def q8100L9Record : SourceReading :=
  { id := "q8100L9",
    sourceRefs := ["q8100L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@前情回顾归寂对局:(激活 开拓者强烈愿望 星核&选择 开拓者 带回姬子&I开拓者:延续 开拓之路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾归寂对局:(激活 开拓者强烈愿望 星核&选择 开拓者 带回姬子&I开拓者:延续 开拓之路)", content := q8100L9 }] }

theorem q8100L9_contents_closed : q8100L9Record.ContentsClosed := by decide

def q8100L10 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.conj (.conj (.conj (.pred "回应/2" [(.const "星核"), (.const "开拓者愿望")]) (.pred "送回/3" [(.const "星核"), (.const "开拓者"), (.const "可挽回时点")])) (.pred "扭转战局/1" [(.const "开拓者")])) (.pred "鼓舞/2" [(.const "列车组"), (.const "姬子")])) (.pred "以愿力与信心完成/2" [(.const "姬子"), (.const "拓星者幻造")]))

def q8100L10Record : SourceReading :=
  { id := "q8100L10",
    sourceRefs := ["q8100L10Ref0", "q8100L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "跨段断开的信心不可丢失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段断开的信心不可丢失", content := q8100L10 }] }

theorem q8100L10_contents_closed : q8100L10Record.ContentsClosed := by decide

def q8100L11 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.conj (.pred "以愿力与信心完成/2" [(.const "姬子"), (.const "拓星者幻造")]) (.pred "是/2" [(.const "拓星者"), (.const "机铠")])) (.pred "曾未能实现/2" [(.const "姬子"), (.const "拓星者幻造")]))

def q8100L11Record : SourceReading :=
  { id := "q8100L11",
    sourceRefs := ["q8100L11Ref0", "q8100L10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@前情回顾归寂对局:(以愿力与信心完成 姬子 拓星者幻造&是 拓星者 机铠&曾未能实现 姬子 拓星者幻造)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾归寂对局:(以愿力与信心完成 姬子 拓星者幻造&是 拓星者 机铠&曾未能实现 姬子 拓星者幻造)", content := q8100L11 }] }

theorem q8100L11_contents_closed : q8100L11Record.ContentsClosed := by decide

def q8100L12 : StarRail.Rich.Formula :=
  .at "前情回顾归寂对局" (.conj (.conj (.conj (.pred "失败/1" [(.const "归寂当场计划")]) (.ascription .hearsay (.const "任务旁白") (none) (.conj (.ascription .command (.const "归寂") (none) (.pred "逃离/1" [(.const "开拓者")])) (.ascription .prediction (.const "归寂") (none) (.pred "即将苏醒/1" [(.const "贪饕兽蜕")]))))) (.pred "长期擘画/2" [(.const "归寂"), (.const "兽蜕苏醒")])) (.pred "长期封印/2" [(.const "幻月游戏"), (.const "贪饕兽蜕")]))

def q8100L12Record : SourceReading :=
  { id := "q8100L12",
    sourceRefs := ["q8100L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@前情回顾归寂对局:(失败 归寂当场计划&H任务旁白:(C归寂:逃离 开拓者&P归寂:即将苏醒 贪饕兽蜕)&长期擘画 归寂 兽蜕苏醒&长期封印 幻月游戏 贪饕兽蜕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@前情回顾归寂对局:(失败 归寂当场计划&H任务旁白:(C归寂:逃离 开拓者&P归寂:即将苏醒 贪饕兽蜕)&长期擘画 归寂 兽蜕苏醒&长期封印 幻月游戏 贪饕兽蜕)", content := q8100L12 }] }

theorem q8100L12_contents_closed : q8100L12Record.ContentsClosed := by decide

def q8100L14 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.conj (.pred "结束/1" [(.const "归寂血涂游戏")]) (.pred "笼罩/2" [(.const "新危机"), (.const "二相乐园")]))

def q8100L14Record : SourceReading :=
  { id := "q8100L14",
    sourceRefs := ["q8100L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@归寂败后献祭与撤离:(结束 归寂血涂游戏&笼罩 新危机 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(结束 归寂血涂游戏&笼罩 新危机 二相乐园)", content := q8100L14 }] }

theorem q8100L14_contents_closed : q8100L14Record.ContentsClosed := by decide

def q8100L15 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .hearsay (.const "任务旁白") (none) (.ascription .assertion (.const "归寂") (none) (.pred "正在活化/1" [(.const "贪饕兽蜕")])))

def q8100L15Record : SourceReading :=
  { id := "q8100L15",
    sourceRefs := ["q8100L15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:他宣称", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@归寂败后献祭与撤离:(H任务旁白:S归寂:正在活化 贪饕兽蜕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(H任务旁白:S归寂:正在活化 贪饕兽蜕)", content := q8100L15 }] }

theorem q8100L15_contents_closed : q8100L15Record.ContentsClosed := by decide

def q8100L16 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .obligation (.const "开拓者") (none) (.pred "阻止/2" [(.const "开拓者"), (.const "神明碎片用餐")]))

def q8100L16Record : SourceReading :=
  { id := "q8100L16",
    sourceRefs := ["q8100L16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "narrator", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@归寂败后献祭与撤离:(D开拓者:阻止 开拓者 神明碎片用餐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(D开拓者:阻止 开拓者 神明碎片用餐)", content := q8100L16 }] }

theorem q8100L16_contents_closed : q8100L16Record.ContentsClosed := by decide

def q8100L17 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .assertion (.const "姬子") (none) (.implies (.pred "醒来/1" [(.const "贪饕兽蜕")]) (.pred "无处可逃/1" [(.const "归寂")])))

def q8100L17Record : SourceReading :=
  { id := "q8100L17",
    sourceRefs := ["q8100L17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:姬子", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@归寂败后献祭与撤离:(S:(醒来 贪饕兽蜕>无处可逃 归寂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(S:(醒来 贪饕兽蜕>无处可逃 归寂))", content := q8100L17 }] }

theorem q8100L17_contents_closed : q8100L17Record.ContentsClosed := by decide

def q8100L18 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .request (.const "姬子") (none) (.implies (.pred "想活命/1" [(.const "归寂")]) (.pred "告知/3" [(.const "归寂"), (.const "列车组"), (.const "封印兽蜕方法")])))

def q8100L18Record : SourceReading :=
  { id := "q8100L18",
    sourceRefs := ["q8100L18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:姬子", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@归寂败后献祭与撤离:(R:(想活命 归寂>告知 归寂 列车组 封印兽蜕方法))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(R:(想活命 归寂>告知 归寂 列车组 封印兽蜕方法))", content := q8100L18 }] }

theorem q8100L18_contents_closed : q8100L18Record.ContentsClosed := by decide

def q8100L19 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .evaluation (.const "归寂") (none) (.pred "为时已晚/1" [(.const "重新封印")]))

def q8100L19Record : SourceReading :=
  { id := "q8100L19",
    sourceRefs := ["q8100L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:归寂", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@归寂败后献祭与撤离:(V:为时已晚 重新封印)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(V:为时已晚 重新封印)", content := q8100L19 }] }

theorem q8100L19_contents_closed : q8100L19Record.ContentsClosed := by decide

def q8100L20 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.conj (.ascription .assertion (.const "归寂") (none) (.implies (.pred "饥饿跨界/1" [(.const "贪饕兽蜕")]) (.pred "无法阻止/1" [(.const "兽蜕苏醒")]))) (.pred "比拟/2" [(.const "兽蜕苏醒"), (.const "恒星引力坍缩为黑洞")]))

def q8100L20Record : SourceReading :=
  { id := "q8100L20",
    sourceRefs := ["q8100L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:归寂", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "恒星类比不外推所有恒星都变黑洞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恒星类比不外推所有恒星都变黑洞", content := q8100L20 }] }

theorem q8100L20_contents_closed : q8100L20Record.ContentsClosed := by decide

def q8100L21 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .assertion (.const "归寂") (none) (.conj (.pred "等待时长/3" [(.const "归寂"), (.const "兽蜕苏醒"), (.const "几千年")]) (.pred "多次被打断修正推迟/1" [(.const "归寂计划")])))

def q8100L21Record : SourceReading :=
  { id := "q8100L21",
    sourceRefs := ["q8100L21Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:归寂", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@归寂败后献祭与撤离:(S:(等待时长 归寂 兽蜕苏醒 几千年&多次被打断修正推迟 归寂计划))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(S:(等待时长 归寂 兽蜕苏醒 几千年&多次被打断修正推迟 归寂计划))", content := q8100L21 }] }

theorem q8100L21_contents_closed : q8100L21Record.ContentsClosed := by decide

def q8100L22 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.conj (.conj (.ascription .assertion (.const "归寂") (none) (.pred "只需/2" [(.const "真正计划"), (.const "耐心")])) (.ascription .evaluation (.const "归寂") (none) (.pred "无法抗衡时间/1" [(.const "万物")]))) (.ascription .evaluation (.const "归寂") (none) (.pred "耐心加强/1" [(.const "时间影响")])))

def q8100L22Record : SourceReading :=
  { id := "q8100L22",
    sourceRefs := ["q8100L22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:归寂", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "角色格言，不提升宇宙定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色格言，不提升宇宙定律", content := q8100L22 }] }

theorem q8100L22_contents_closed : q8100L22Record.ContentsClosed := by decide

def q8100L23 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .assertion (.const "星期日") (none) (.pred "不能自主拒绝开口/1" [(.const "归寂")]))

def q8100L23Record : SourceReading :=
  { id := "q8100L23",
    sourceRefs := ["q8100L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:星期日", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@归寂败后献祭与撤离:(S:不能自主拒绝开口 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(S:不能自主拒绝开口 归寂)", content := q8100L23 }] }

theorem q8100L23_contents_closed : q8100L23Record.ContentsClosed := by decide

def q8100L24 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .evaluation (.const "星期日") (none) (.pred "疯狂/1" [(.const "归寂")]))

def q8100L24Record : SourceReading :=
  { id := "q8100L24",
    sourceRefs := ["q8100L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f1z0cxqjqykT1789480357997", "reported:星期日", "node:f1z0cxqjqykT1789480357997"⟩,
    reading := "@归寂败后献祭与撤离:(V:疯狂 归寂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(V:疯狂 归寂)", content := q8100L24 }] }

theorem q8100L24_contents_closed : q8100L24Record.ContentsClosed := by decide

def q8100L25 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .assertion (.const "星期日") (none) (.pred "自愿成为/2" [(.const "归寂"), (.const "兽蜕祭品")]))

def q8100L25Record : SourceReading :=
  { id := "q8100L25",
    sourceRefs := ["q8100L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:星期日", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@归寂败后献祭与撤离:(S:自愿成为 归寂 兽蜕祭品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(S:自愿成为 归寂 兽蜕祭品)", content := q8100L25 }] }

theorem q8100L25_contents_closed : q8100L25Record.ContentsClosed := by decide

def q8100L26 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.conj (.ascription .assertion (.const "归寂") (none) (.neg (.pred "完全自愿/1" [(.const "归寂献祭")]))) (.at "归寂原计划" (.conj (.conj (.pred "应作祭品/1" [(.const "未明指示对象甲")]) (.pred "应作祭品/1" [(.const "未明指示对象乙")])) (.forallE "谒者" "x" (.pred "应作祭品/1" [(.var "x")])))))

def q8100L26Record : SourceReading :=
  { id := "q8100L26",
    sourceRefs := ["q8100L26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "两个你的指示对象原文未点名，不擅定身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两个你的指示对象原文未点名，不擅定身份", content := q8100L26 }] }

theorem q8100L26_contents_closed : q8100L26Record.ContentsClosed := by decide

def q8100L27 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.conj (.ascription .assertion (.const "归寂") (none) (.pred "运气不利/1" [(.const "归寂")])) (.ascription .obligation (.const "归寂") (none) (.conj (.pred "坦然面对/2" [(.const "败者"), (.const "结局")]) (.pred "得到/2" [(.const "胜者"), (.const "奖赏")]))))

def q8100L27Record : SourceReading :=
  { id := "q8100L27",
    sourceRefs := ["q8100L27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@归寂败后献祭与撤离:(S:运气不利 归寂&D:(坦然面对 败者 结局&得到 胜者 奖赏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(S:运气不利 归寂&D:(坦然面对 败者 结局&得到 胜者 奖赏))", content := q8100L27 }] }

theorem q8100L27_contents_closed : q8100L27Record.ContentsClosed := by decide

def q8100L28 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.conj (.ascription .request (.const "归寂") (none) (.pred "收下/2" [(.const "开拓者"), (.const "归寂的骰")])) (.ascription .assertion (.const "归寂") (none) (.pred "认可/2" [(.const "前领航员归寂"), (.const "开拓者")])))

def q8100L28Record : SourceReading :=
  { id := "q8100L28",
    sourceRefs := ["q8100L28Ref0", "q8100L35Ref0", "q8100L36Ref0", "q8100LO35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "奖品指代骰子依后续本篇揭晓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奖品指代骰子依后续本篇揭晓", content := q8100L28 }] }

theorem q8100L28_contents_closed : q8100L28Record.ContentsClosed := by decide

def q8100L29 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.conj (.ascription .request (.const "归寂") (none) (.pred "令见识/3" [(.const "开拓者"), (.const "归寂的骰"), (.const "跨越后续挑战")])) (.ascription .question (.const "归寂") (none) (.existsE "方式" "x" (.pred "以方式跨越/3" [(.const "列车组"), (.var "x"), (.const "后续挑战")]))))

def q8100L29Record : SourceReading :=
  { id := "q8100L29",
    sourceRefs := ["q8100L29Ref0", "q8100L30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "连续未完句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续未完句", content := q8100L29 }] }

theorem q8100L29_contents_closed : q8100L29Record.ContentsClosed := by decide

def q8100L30 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .question (.const "归寂") (none) (.existsE "方式" "x" (.pred "以方式跨越/3" [(.const "列车组"), (.var "x"), (.const "后续挑战")])))

def q8100L30Record : SourceReading :=
  { id := "q8100L30",
    sourceRefs := ["q8100L30Ref0", "q8100L29Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@归寂败后献祭与撤离:(Q:E方式,x:以方式跨越 列车组 $x 后续挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(Q:E方式,x:以方式跨越 列车组 $x 后续挑战)", content := q8100L30 }] }

theorem q8100L30_contents_closed : q8100L30Record.ContentsClosed := by decide

def q8100L31 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .assertion (.const "归寂") (none) (.pred "已到/2" [(.const "神明碎片"), (.const "用餐时刻")]))

def q8100L31Record : SourceReading :=
  { id := "q8100L31",
    sourceRefs := ["q8100L31Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@归寂败后献祭与撤离:(S:已到 神明碎片 用餐时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(S:已到 神明碎片 用餐时刻)", content := q8100L31 }] }

theorem q8100L31_contents_closed : q8100L31Record.ContentsClosed := by decide

def q8100L32 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.conj (.ascription .prediction (.const "归寂") (none) (.pred "再次启程/1" [(.const "归寂")])) (.neg (.pred "受邀/2" [(.const "归寂"), (.const "将去之地")])))

def q8100L32Record : SourceReading :=
  { id := "q8100L32",
    sourceRefs := ["q8100L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@归寂败后献祭与撤离:(P:再次启程 归寂&!受邀 归寂 将去之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(P:再次启程 归寂&!受邀 归寂 将去之地)", content := q8100L32 }] }

theorem q8100L32_contents_closed : q8100L32Record.ContentsClosed := by decide

def q8100L33 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .wish (.const "归寂") (none) (.neg (.pred "重逢/3" [(.const "归寂"), (.const "列车组"), (.const "将去之地")])))

def q8100L33Record : SourceReading :=
  { id := "q8100L33",
    sourceRefs := ["q8100L33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@归寂败后献祭与撤离:(W:!重逢 归寂 列车组 将去之地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(W:!重逢 归寂 列车组 将去之地)", content := q8100L33 }] }

theorem q8100L33_contents_closed : q8100L33Record.ContentsClosed := by decide

def q8100L35 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .evaluation (.const "归寂") (none) (.pred "为时已晚/1" [(.const "重新封印")]))

def q8100L35Record : SourceReading :=
  { id := "q8100L35",
    sourceRefs := ["q8100L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@归寂败后献祭与撤离:(V:为时已晚 重新封印)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(V:为时已晚 重新封印)", content := q8100L35 }] }

theorem q8100L35_contents_closed : q8100L35Record.ContentsClosed := by decide

def q8100L36 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .assertion (.const "归寂") (none) (.pred "已经苏醒/1" [(.const "贪饕兽蜕")]))

def q8100L36Record : SourceReading :=
  { id := "q8100L36",
    sourceRefs := ["q8100L36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@归寂败后献祭与撤离:(S:已经苏醒 贪饕兽蜕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(S:已经苏醒 贪饕兽蜕)", content := q8100L36 }] }

theorem q8100L36_contents_closed : q8100L36Record.ContentsClosed := by decide

def q8100L37 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.ascription .command (.const "归寂") (none) (.pred "逃离/1" [(.const "列车组")]))

def q8100L37Record : SourceReading :=
  { id := "q8100L37",
    sourceRefs := ["q8100L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:归寂", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@归寂败后献祭与撤离:(C:逃离 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(C:逃离 列车组)", content := q8100L37 }] }

theorem q8100L37_contents_closed : q8100L37Record.ContentsClosed := by decide

def q8100L38 : StarRail.Rich.Formula :=
  .at "归寂败后献祭与撤离" (.conj (.ascription .command (.const "姬子") (none) (.pred "登上/2" [(.const "列车组"), (.const "拓星者")])) (.ascription .obligation (.const "姬子") (none) (.pred "尽快撤离/1" [(.const "列车组")])))

def q8100L38Record : SourceReading :=
  { id := "q8100L38",
    sourceRefs := ["q8100L38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:姬子", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@归寂败后献祭与撤离:(C:登上 列车组 拓星者&D:尽快撤离 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂败后献祭与撤离:(C:登上 列车组 拓星者&D:尽快撤离 列车组)", content := q8100L38 }] }

theorem q8100L38_contents_closed : q8100L38Record.ContentsClosed := by decide

def q8100L40 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "刚击败/2" [(.const "列车组"), (.const "归寂")])) (.ascription .evaluation (.const "三月七") (none) (.pred "无暇休息/1" [(.const "列车组")])))

def q8100L40Record : SourceReading :=
  { id := "q8100L40",
    sourceRefs := ["q8100L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:三月七", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@拓星者撤离途中真珠通信:(S:刚击败 列车组 归寂&V:无暇休息 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(S:刚击败 列车组 归寂&V:无暇休息 列车组)", content := q8100L40 }] }

theorem q8100L40_contents_closed : q8100L40Record.ContentsClosed := by decide

def q8100L41 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "死亡/1" [(.const "归寂")]) (.pred "仍固定于/2" [(.const "归寂末日景象"), (.const "当前世界")])))

def q8100L41Record : SourceReading :=
  { id := "q8100L41",
    sourceRefs := ["q8100L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:丹恒", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@拓星者撤离途中真珠通信:(S:(死亡 归寂&仍固定于 归寂末日景象 当前世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(S:(死亡 归寂&仍固定于 归寂末日景象 当前世界))", content := q8100L41 }] }

theorem q8100L41_contents_closed : q8100L41Record.ContentsClosed := by decide

def q8100L42 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.conj (.conj (.ascription .question (.const "三月七") (none) (.existsE "目的地" "x" (.pred "下一步前往/2" [(.const "列车组"), (.var "x")]))) (.ascription .question (.const "三月七") (none) (.existsE "敌人" "x" (.pred "下一步战斗/2" [(.const "列车组"), (.var "x")])))) (.ascription .obligation (.const "三月七") (none) (.pred "采取行动/1" [(.const "列车组")])))

def q8100L42Record : SourceReading :=
  { id := "q8100L42",
    sourceRefs := ["q8100L42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:三月七", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "?@拓星者撤离途中真珠通信:(Q:E目的地,x:下一步前往 列车组 $x&Q:E敌人,x:下一步战斗 列车组 $x&D:采取行动 列车组)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@拓星者撤离途中真珠通信:(Q:E目的地,x:下一步前往 列车组 $x&Q:E敌人,x:下一步战斗 列车组 $x&D:采取行动 列车组)", content := q8100L42 }] }

theorem q8100L42_contents_closed : q8100L42Record.ContentsClosed := by decide

def q8100L43 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "一直明确/1" [(.const "列车组方向")])) (.ascription .intention (.const "姬子") (none) (.pred "前往/2" [(.const "列车组"), (.const "泊地站")])))

def q8100L43Record : SourceReading :=
  { id := "q8100L43",
    sourceRefs := ["q8100L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:姬子", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@拓星者撤离途中真珠通信:(S:一直明确 列车组方向&I:前往 列车组 泊地站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(S:一直明确 列车组方向&I:前往 列车组 泊地站)", content := q8100L43 }] }

theorem q8100L43_contents_closed : q8100L43Record.ContentsClosed := by decide

def q8100L44 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.conj (.conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "冷静/1" [(.const "三月七")])) (.ascription .assertion (.const "瓦尔特") (none) (.neg (.pred "唯一任务/2" [(.const "无名客"), (.const "战斗")])))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "更符合/3" [(.const "安全救离绝境"), (.const "击败强敌"), (.const "开拓信条")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "安全救离/3" [(.const "列车组"), (.const "人们"), (.const "绝境")])))

def q8100L44Record : SourceReading :=
  { id := "q8100L44",
    sourceRefs := ["q8100L44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:瓦尔特", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@拓星者撤离途中真珠通信:(R:冷静 三月七&S:!唯一任务 无名客 战斗&V:更符合 安全救离绝境 击败强敌 开拓信条&I:安全救离 列车组 人们 绝境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(R:冷静 三月七&S:!唯一任务 无名客 战斗&V:更符合 安全救离绝境 击败强敌 开拓信条&I:安全救离 列车组 人们 绝境)", content := q8100L44 }] }

theorem q8100L44_contents_closed : q8100L44Record.ContentsClosed := by decide

def q8100L45 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.ascription .question (.const "三月七") (none) (.existsE "意图" "x" (.pred "所意指/2" [(.const "姬子"), (.var "x")])))

def q8100L45Record : SourceReading :=
  { id := "q8100L45",
    sourceRefs := ["q8100L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:三月七", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "?@拓星者撤离途中真珠通信:(Q:E意图,x:所意指 姬子 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@拓星者撤离途中真珠通信:(Q:E意图,x:所意指 姬子 $x)", content := q8100L45 }] }

theorem q8100L45_contents_closed : q8100L45Record.ContentsClosed := by decide

def q8100L46 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "不可避免/1" [(.const "兽蜕苏醒")])) (.ascription .intention (.const "姬子") (none) (.pred "利用剩余时间/2" [(.const "列车组"), (.const "救助撤离")])))

def q8100L46Record : SourceReading :=
  { id := "q8100L46",
    sourceRefs := ["q8100L46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:姬子", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@拓星者撤离途中真珠通信:(S:不可避免 兽蜕苏醒&I:利用剩余时间 列车组 救助撤离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(S:不可避免 兽蜕苏醒&I:利用剩余时间 列车组 救助撤离)", content := q8100L46 }] }

theorem q8100L46_contents_closed : q8100L46Record.ContentsClosed := by decide

def q8100L47 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.ascription .assertion (.const "未知发言者") (none) (.pred "同意/2" [(.const "未知发言者"), (.const "列车组撤离结论")]))

def q8100L47Record : SourceReading :=
  { id := "q8100L47",
    sourceRefs := ["q8100L47Ref0", "q8100L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:？？？", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "下句署名真珠；不全局等同所有问号角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句署名真珠；不全局等同所有问号角色", content := q8100L47 }] }

theorem q8100L47_contents_closed : q8100L47Record.ContentsClosed := by decide

def q8100L48 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "检测到/3" [(.const "真珠"), (.const "兽蜕活性指数"), (.const "指数级上升")])) (.ascription .prediction (.const "真珠") (none) (.pred "最终完全崩解/1" [(.const "封印")])))

def q8100L48Record : SourceReading :=
  { id := "q8100L48",
    sourceRefs := ["q8100L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:ngrzj78ap9fT1789480409880", "reported:真珠", "node:ngrzj78ap9fT1789480409880"⟩,
    reading := "@拓星者撤离途中真珠通信:(S:检测到 真珠 兽蜕活性指数 指数级上升&P:最终完全崩解 封印)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(S:检测到 真珠 兽蜕活性指数 指数级上升&P:最终完全崩解 封印)", content := q8100L48 }] }

theorem q8100L48_contents_closed : q8100L48Record.ContentsClosed := by decide

def q8100L49 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "数据模型") (none) (.pred "彻底扰乱/2" [(.const "归寂可能性力量"), (.const "封印根基")])))

def q8100L49Record : SourceReading :=
  { id := "q8100L49",
    sourceRefs := ["q8100L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:2ve8qkmohnmT1789480436489", "reported:真珠", "node:2ve8qkmohnmT1789480436489"⟩,
    reading := "@拓星者撤离途中真珠通信:(H:S数据模型:彻底扰乱 归寂可能性力量 封印根基)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(H:S数据模型:彻底扰乱 归寂可能性力量 封印根基)", content := q8100L49 }] }

theorem q8100L49_contents_closed : q8100L49Record.ContentsClosed := by decide

def q8100L50 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.conj (.forallE "已知变量" "x" (.pred "重新演算/2" [(.const "真珠"), (.var "x")])) (.pred "合作/2" [(.const "真珠"), (.const "绘世")])) (.pred "合作/2" [(.const "真珠"), (.const "星核猎手")])) (.pred "需要时间/1" [(.const "重新演算")])))

def q8100L50Record : SourceReading :=
  { id := "q8100L50",
    sourceRefs := ["q8100L50Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:2ve8qkmohnmT1789480436489", "reported:真珠", "node:2ve8qkmohnmT1789480436489"⟩,
    reading := "@拓星者撤离途中真珠通信:(S:(F已知变量,x:重新演算 真珠 $x&合作 真珠 绘世&合作 真珠 星核猎手&需要时间 重新演算))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(S:(F已知变量,x:重新演算 真珠 $x&合作 真珠 绘世&合作 真珠 星核猎手&需要时间 重新演算))", content := q8100L50 }] }

theorem q8100L50_contents_closed : q8100L50Record.ContentsClosed := by decide

def q8100L51 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.at "真珠推演" (.ascription .assertion (.const "真珠") (none) (.forallE "已知正面交战策略" "x" (.pred "成功率趋近零/1" [(.var "x")]))))

def q8100L51Record : SourceReading :=
  { id := "q8100L51",
    sourceRefs := ["q8100L51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:wukzbwnswvT1789480436815", "reported:真珠", "node:wukzbwnswvT1789480436815"⟩,
    reading := "趋近零不改为精确零", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "趋近零不改为精确零", content := q8100L51 }] }

theorem q8100L51_contents_closed : q8100L51Record.ContentsClosed := by decide

def q8100L52 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "强度超过/2" [(.const "兽蜕虚数反应"), (.const "本星系全部已部署防御力量总和")])) (.ascription .evaluation (.const "真珠") (none) (.pred "对抗近乎集体自杀/2" [(.const "列车组"), (.const "兽蜕")])))

def q8100L52Record : SourceReading :=
  { id := "q8100L52",
    sourceRefs := ["q8100L52Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:wukzbwnswvT1789480436815", "reported:真珠", "node:wukzbwnswvT1789480436815"⟩,
    reading := "@拓星者撤离途中真珠通信:(S:强度超过 兽蜕虚数反应 本星系全部已部署防御力量总和&V:对抗近乎集体自杀 列车组 兽蜕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(S:强度超过 兽蜕虚数反应 本星系全部已部署防御力量总和&V:对抗近乎集体自杀 列车组 兽蜕)", content := q8100L52 }] }

theorem q8100L52_contents_closed : q8100L52Record.ContentsClosed := by decide

def q8100L53 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "基于/2" [(.const "真珠推测"), (.const "信号强度")])) (.ascription .prediction (.const "真珠") (none) (.conj (.conj (.intEq (.measure "系统时后/1" [(.const "兽蜕完全冲破封印")]) (.lit 8)) (.pred "撕开/2" [(.const "贪饕兽蜕"), (.const "画界")])) (.pred "成为首餐/2" [(.const "哈托彼亚"), (.const "贪饕兽蜕")]))))

def q8100L53Record : SourceReading :=
  { id := "q8100L53",
    sourceRefs := ["q8100L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:真珠", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@拓星者撤离途中真珠通信:(G:基于 真珠推测 信号强度&P:(#系统时后 兽蜕完全冲破封印 8&撕开 贪饕兽蜕 画界&成为首餐 哈托彼亚 贪饕兽蜕))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(G:基于 真珠推测 信号强度&P:(#系统时后 兽蜕完全冲破封印 8&撕开 贪饕兽蜕 画界&成为首餐 哈托彼亚 贪饕兽蜕))", content := q8100L53 }] }

theorem q8100L53_contents_closed : q8100L53Record.ContentsClosed := by decide

def q8100L54 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.ascription .prediction (.const "真珠") (none) (.conj (.intEq (.measure "系统时后/1" [(.const "失魂星域被吞食")]) (.lit 12)) (.pred "整个沦为饕餮盛宴/1" [(.const "失魂星域")])))

def q8100L54Record : SourceReading :=
  { id := "q8100L54",
    sourceRefs := ["q8100L54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:真珠", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@拓星者撤离途中真珠通信:(P:(#系统时后 失魂星域被吞食 12&整个沦为饕餮盛宴 失魂星域))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(P:(#系统时后 失魂星域被吞食 12&整个沦为饕餮盛宴 失魂星域))", content := q8100L54 }] }

theorem q8100L54_contents_closed : q8100L54Record.ContentsClosed := by decide

def q8100L55 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.forallE "当前已知载具" "x" (.conj (.pred "跃迁距离不超过/2" [(.var "x"), (.const "星穹列车")]) (.pred "运力不超过/2" [(.var "x"), (.const "星穹列车")]))) (.pred "已命令/3" [(.const "真珠"), (.const "泊地站"), (.const "清空列车优先通道")]))) (.ascription .request (.const "真珠") (none) (.conj (.conj (.pred "尽速前往/2" [(.const "列车组"), (.const "泊地站")]) (.pred "允许登车/2" [(.const "列车组"), (.const "避难民众")])) (.pred "离开/2" [(.const "星穹列车"), (.const "二相乐园")]))))

def q8100L55Record : SourceReading :=
  { id := "q8100L55",
    sourceRefs := ["q8100L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:真珠", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@拓星者撤离途中真珠通信:(S:(F当前已知载具,x:(跃迁距离不超过 $x 星穹列车&运力不超过 $x 星穹列车)&已命令 真珠 泊地站 清空列车优先通道)&R:(尽速前往 列车组 泊地站&允许登车 列车组 避难民众&离开 星穹列车 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(S:(F当前已知载具,x:(跃迁距离不超过 $x 星穹列车&运力不超过 $x 星穹列车)&已命令 真珠 泊地站 清空列车优先通道)&R:(尽速前往 列车组 泊地站&允许登车 列车组 避难民众&离开 星穹列车 二相乐园))", content := q8100L55 }] }

theorem q8100L55_contents_closed : q8100L55Record.ContentsClosed := by decide

def q8100L56 : StarRail.Rich.Formula :=
  .at "拓星者撤离途中真珠通信" (.ascription .intention (.const "姬子") (none) (.pred "准备/2" [(.const "列车组"), (.const "前所未有满员航行")]))

def q8100L56Record : SourceReading :=
  { id := "q8100L56",
    sourceRefs := ["q8100L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:姬子", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@拓星者撤离途中真珠通信:(I:准备 列车组 前所未有满员航行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@拓星者撤离途中真珠通信:(I:准备 列车组 前所未有满员航行)", content := q8100L56 }] }

theorem q8100L56_contents_closed : q8100L56Record.ContentsClosed := by decide

def q8100L58 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .hearsay (.const "任务旁白") (none) (.ascription .prediction (.const "真珠") (none) (.intEq (.measure "小时后/1" [(.const "兽蜕完全冲破封印")]) (.lit 8))))

def q8100L58Record : SourceReading :=
  { id := "q8100L58",
    sourceRefs := ["q8100L58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "narrator", "node:fxfafbe38tT1789480460298"⟩,
    reading := "保留原文小时与53系统时，不未经桥接等同单位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原文小时与53系统时，不未经桥接等同单位", content := q8100L58 }] }

theorem q8100L58_contents_closed : q8100L58Record.ContentsClosed := by decide

def q8100L59 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.pred "曾初降落/2" [(.const "星穹列车"), (.const "泊地站")]) (.ascription .prediction (.const "任务旁白") (none) (.pred "成为撤离始发点/1" [(.const "泊地站")])))

def q8100L59Record : SourceReading :=
  { id := "q8100L59",
    sourceRefs := ["q8100L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "narrator", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(曾初降落 星穹列车 泊地站&P任务旁白:成为撤离始发点 泊地站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(曾初降落 星穹列车 泊地站&P任务旁白:成为撤离始发点 泊地站)", content := q8100L59 }] }

theorem q8100L59_contents_closed : q8100L59Record.ContentsClosed := by decide

def q8100L60 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .question (.const "姬子") (none) (.existsE "时长" "x" (.pred "还能维系/2" [(.const "神木根系"), (.var "x")])))

def q8100L60Record : SourceReading :=
  { id := "q8100L60",
    sourceRefs := ["q8100L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:姬子", "node:fxfafbe38tT1789480460298"⟩,
    reading := "?@泊地站救援与爻光失踪讨论:(Q:E时长,x:还能维系 神木根系 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@泊地站救援与爻光失踪讨论:(Q:E时长,x:还能维系 神木根系 $x)", content := q8100L60 }] }

theorem q8100L60_contents_closed : q8100L60Record.ContentsClosed := by decide

def q8100L61 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .assertion (.const "姬子") (none) (.pred "剩余时间很少/1" [(.const "众人")]))

def q8100L61Record : SourceReading :=
  { id := "q8100L61",
    sourceRefs := ["q8100L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:姬子", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:剩余时间很少 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:剩余时间很少 众人)", content := q8100L61 }] }

theorem q8100L61_contents_closed : q8100L61Record.ContentsClosed := by decide

def q8100L62 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.ascription .assertion (.const "慌乱的避难者") (none) (.pred "有救/1" [(.const "避难者")])) (.pred "是/2" [(.const "来者"), (.const "星穹列车成员")]))

def q8100L62Record : SourceReading :=
  { id := "q8100L62",
    sourceRefs := ["q8100L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:慌乱的避难者", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:有救 避难者&是 来者 星穹列车成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:有救 避难者&是 来者 星穹列车成员)", content := q8100L62 }] }

theorem q8100L62_contents_closed : q8100L62Record.ContentsClosed := by decide

def q8100L63 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.ascription .assertion (.const "慌乱的避难者") (none) (.pred "刚地动山摇/1" [(.const "此处")])) (.ascription .question (.const "慌乱的避难者") (none) (.existsE "事件" "x" (.pred "刚发生/1" [(.var "x")]))))

def q8100L63Record : SourceReading :=
  { id := "q8100L63",
    sourceRefs := ["q8100L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:慌乱的避难者", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:刚地动山摇 此处&Q:E事件,x:刚发生 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:刚地动山摇 此处&Q:E事件,x:刚发生 $x)", content := q8100L63 }] }

theorem q8100L63_contents_closed : q8100L63Record.ContentsClosed := by decide

def q8100L64 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "结束/1" [(.const "危机")]))) (.ascription .request (.const "开拓者") (none) (.pred "一起跟随离开/2" [(.const "避难者"), (.const "列车组")])))

def q8100L64Record : SourceReading :=
  { id := "q8100L64",
    sourceRefs := ["q8100L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:开拓者", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:!结束 危机&R:一起跟随离开 避难者 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:!结束 危机&R:一起跟随离开 避难者 列车组)", content := q8100L64 }] }

theorem q8100L64_contents_closed : q8100L64Record.ContentsClosed := by decide

def q8100L65 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .assertion (.const "开拓者") (none) (.pred "位于前方/1" [(.const "泊地站")]))

def q8100L65Record : SourceReading :=
  { id := "q8100L65",
    sourceRefs := ["q8100L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:开拓者", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:位于前方 泊地站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:位于前方 泊地站)", content := q8100L65 }] }

theorem q8100L65_contents_closed : q8100L65Record.ContentsClosed := by decide

def q8100L66 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .wish (.const "三月七") (none) (.pred "安然无恙/1" [(.const "众人")]))

def q8100L66Record : SourceReading :=
  { id := "q8100L66",
    sourceRefs := ["q8100L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:三月七", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(W:安然无恙 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(W:安然无恙 众人)", content := q8100L66 }] }

theorem q8100L66_contents_closed : q8100L66Record.ContentsClosed := by decide

def q8100L67 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .assertion (.const "幻太子") (none) (.pred "是/2" [(.const "来者"), (.const "开拓者社长")]))

def q8100L67Record : SourceReading :=
  { id := "q8100L67",
    sourceRefs := ["q8100L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:幻太子", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:是 来者 开拓者社长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:是 来者 开拓者社长)", content := q8100L67 }] }

theorem q8100L67_contents_closed : q8100L67Record.ContentsClosed := by decide

def q8100L68 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "帮忙/3" [(.const "虚照与狸猫们"), (.const "治安官"), (.const "搬运物资维持秩序")])) (.at "搬运物资期间" (.pred "一直惦记归来/2" [(.const "虚照"), (.const "开拓者")])))

def q8100L68Record : SourceReading :=
  { id := "q8100L68",
    sourceRefs := ["q8100L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:虚照", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:帮忙 虚照与狸猫们 治安官 搬运物资维持秩序&@搬运物资期间:一直惦记归来 虚照 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:帮忙 虚照与狸猫们 治安官 搬运物资维持秩序&@搬运物资期间:一直惦记归来 虚照 开拓者)", content := q8100L68 }] }

theorem q8100L68_contents_closed : q8100L68Record.ContentsClosed := by decide

def q8100L69 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "已归来/1" [(.const "开拓者")])) (.ascription .evaluation (.const "虚照") (none) (.pred "强运/1" [(.const "开拓者")]))) (.pred "称作/3" [(.const "虚照"), (.const "开拓者"), (.const "主角")]))

def q8100L69Record : SourceReading :=
  { id := "q8100L69",
    sourceRefs := ["q8100L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:虚照", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:已归来 开拓者&V:强运 开拓者&称作 虚照 开拓者 主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:已归来 开拓者&V:强运 开拓者&称作 虚照 开拓者 主角)", content := q8100L69 }] }

theorem q8100L69_contents_closed : q8100L69Record.ContentsClosed := by decide

def q8100L70 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.ascription .assertion (.const "普狸策") (none) (.pred "曾相信/2" [(.const "普狸策"), (.const "开拓者已壮烈牺牲")])) (.ascription .evaluation (.const "普狸策") (none) (.pred "喜悦/2" [(.const "普狸策"), (.const "开拓者归来")])))

def q8100L70Record : SourceReading :=
  { id := "q8100L70",
    sourceRefs := ["q8100L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fxfafbe38tT1789480460298", "reported:普狸策", "node:fxfafbe38tT1789480460298"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:曾相信 普狸策 开拓者已壮烈牺牲&V:喜悦 普狸策 开拓者归来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:曾相信 普狸策 开拓者已壮烈牺牲&V:喜悦 普狸策 开拓者归来)", content := q8100L70 }] }

theorem q8100L70_contents_closed : q8100L70Record.ContentsClosed := by decide

def q8100L71 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .evaluation (.const "普狸策") (none) (.pred "强无敌/1" [(.const "开拓者")]))

def q8100L71Record : SourceReading :=
  { id := "q8100L71",
    sourceRefs := ["q8100L71Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:8yhihjwzlqoT1789480487663", "reported:普狸策", "node:8yhihjwzlqoT1789480487663"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(V:强无敌 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(V:强无敌 开拓者)", content := q8100L71 }] }

theorem q8100L71_contents_closed : q8100L71Record.ContentsClosed := by decide

def q8100L72 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .intention (.const "普狸策") (none) (.pred "发布到网上/2" [(.const "普狸策"), (.const "击败归寂消息")]))

def q8100L72Record : SourceReading :=
  { id := "q8100L72",
    sourceRefs := ["q8100L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:8yhihjwzlqoT1789480487663", "reported:普狸策", "node:8yhihjwzlqoT1789480487663"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(I:发布到网上 普狸策 击败归寂消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(I:发布到网上 普狸策 击败归寂消息)", content := q8100L72 }] }

theorem q8100L72_contents_closed : q8100L72Record.ContentsClosed := by decide

def q8100L73 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.ascription .assertion (.const "幻太子") (none) (.pred "状况很好/1" [(.const "虚照与狸猫们")])) (.pred "归功于/2" [(.const "幻太子"), (.const "开拓者")]))

def q8100L73Record : SourceReading :=
  { id := "q8100L73",
    sourceRefs := ["q8100L73Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:mq12ir1l9cT1789480488699", "reported:幻太子", "node:mq12ir1l9cT1789480488699"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:状况很好 虚照与狸猫们&归功于 幻太子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:状况很好 虚照与狸猫们&归功于 幻太子 开拓者)", content := q8100L73 }] }

theorem q8100L73_contents_closed : q8100L73Record.ContentsClosed := by decide

def q8100L74 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .question (.const "虚照") (none) (.existsE "地点" "x" (.pred "所在/2" [(.const "爻光"), (.var "x")])))

def q8100L74Record : SourceReading :=
  { id := "q8100L74",
    sourceRefs := ["q8100L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:mq12ir1l9cT1789480488699", "reported:虚照", "node:mq12ir1l9cT1789480488699"⟩,
    reading := "?@泊地站救援与爻光失踪讨论:(Q:E地点,x:所在 爻光 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@泊地站救援与爻光失踪讨论:(Q:E地点,x:所在 爻光 $x)", content := q8100L74 }] }

theorem q8100L74_contents_closed : q8100L74Record.ContentsClosed := by decide

def q8100L75 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "为锁定分身/1" [(.const "爻光")])) (.pred "困于/2" [(.const "爻光"), (.const "无限可能性")]))

def q8100L75Record : SourceReading :=
  { id := "q8100L75",
    sourceRefs := ["q8100L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:开拓者", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:为锁定分身 爻光&困于 爻光 无限可能性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:为锁定分身 爻光&困于 爻光 无限可能性)", content := q8100L75 }] }

theorem q8100L75_contents_closed : q8100L75Record.ContentsClosed := by decide

def q8100L76 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.neg (.knows (.const "开拓者") (.pred "仍存在/1" [(.const "爻光")]))) (.neg (.knows (.const "开拓者") (.neg (.pred "仍存在/1" [(.const "爻光")])))))

def q8100L76Record : SourceReading :=
  { id := "q8100L76",
    sourceRefs := ["q8100L76Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:开拓者", "node:untosdm0foaT1789480533894"⟩,
    reading := "?@泊地站救援与爻光失踪讨论:(!K开拓者:仍存在 爻光&!K开拓者:!仍存在 爻光)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@泊地站救援与爻光失踪讨论:(!K开拓者:仍存在 爻光&!K开拓者:!仍存在 爻光)", content := q8100L76 }] }

theorem q8100L76_contents_closed : q8100L76Record.ContentsClosed := by decide

def q8100L77 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .assertion (.const "虚照") (none) (.pred "已应验/1" [(.const "爻光占卜")]))

def q8100L77Record : SourceReading :=
  { id := "q8100L77",
    sourceRefs := ["q8100L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:虚照", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:已应验 爻光占卜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:已应验 爻光占卜)", content := q8100L77 }] }

theorem q8100L77_contents_closed : q8100L77Record.ContentsClosed := by decide

def q8100L78 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .conjecture (.const "虚照") (none) (.implies (.pred "生死不明/1" [(.const "爻光")]) (.pred "活着/1" [(.const "爻光")])))

def q8100L78Record : SourceReading :=
  { id := "q8100L78",
    sourceRefs := ["q8100L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:虚照", "node:untosdm0foaT1789480533894"⟩,
    reading := "角色乐观推断，非从未知逻辑推出生存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色乐观推断，非从未知逻辑推出生存", content := q8100L78 }] }

theorem q8100L78_contents_closed : q8100L78Record.ContentsClosed := by decide

def q8100L79 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .promise (.const "开拓者") (none) (.pred "设法带回/2" [(.const "开拓者"), (.const "爻光")]))

def q8100L79Record : SourceReading :=
  { id := "q8100L79",
    sourceRefs := ["q8100L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:开拓者", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(M:设法带回 开拓者 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(M:设法带回 开拓者 爻光)", content := q8100L79 }] }

theorem q8100L79_contents_closed : q8100L79Record.ContentsClosed := by decide

def q8100L80 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "暂非时机/1" [(.const "营救爻光")])) (.ascription .assertion (.const "虚照") (none) (.pred "剧烈震动/1" [(.const "外面地皮")]))) (.ascription .conjecture (.const "虚照") (none) (.pred "出现/1" [(.const "新大麻烦")])))

def q8100L80Record : SourceReading :=
  { id := "q8100L80",
    sourceRefs := ["q8100L80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:虚照", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(V:暂非时机 营救爻光&S:剧烈震动 外面地皮&G:出现 新大麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(V:暂非时机 营救爻光&S:剧烈震动 外面地皮&G:出现 新大麻烦)", content := q8100L80 }] }

theorem q8100L80_contents_closed : q8100L80Record.ContentsClosed := by decide

def q8100L81 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "目睹通话/3" [(.const "虚照"), (.const "朽叶"), (.const "真珠")])) (.ascription .hearsay (.const "虚照") (none) (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "将清点/1" [(.const "避难者人数")])) (.ascription .intention (.const "朽叶") (none) (.pred "登上/2" [(.const "避难者"), (.const "星穹列车")]))))) (.pred "是/2" [(.const "真珠"), (.const "虚照债主")]))

def q8100L81Record : SourceReading :=
  { id := "q8100L81",
    sourceRefs := ["q8100L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:虚照", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(S:目睹通话 虚照 朽叶 真珠&H:(S朽叶:将清点 避难者人数&I朽叶:登上 避难者 星穹列车)&是 真珠 虚照债主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(S:目睹通话 虚照 朽叶 真珠&H:(S朽叶:将清点 避难者人数&I朽叶:登上 避难者 星穹列车)&是 真珠 虚照债主)", content := q8100L81 }] }

theorem q8100L81_contents_closed : q8100L81Record.ContentsClosed := by decide

def q8100L82 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.conj (.ascription .intention (.const "虚照") (none) (.pred "继续帮忙/2" [(.const "虚照"), (.const "众人")])) (.ascription .evaluation (.const "虚照") (none) (.pred "不宜闲着/1" [(.const "虚照")])))

def q8100L82Record : SourceReading :=
  { id := "q8100L82",
    sourceRefs := ["q8100L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:虚照", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(I:继续帮忙 虚照 众人&V:不宜闲着 虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(I:继续帮忙 虚照 众人&V:不宜闲着 虚照)", content := q8100L82 }] }

theorem q8100L82_contents_closed : q8100L82Record.ContentsClosed := by decide

def q8100L83 : StarRail.Rich.Formula :=
  .at "泊地站救援与爻光失踪讨论" (.ascription .request (.const "虚照") (none) (.pred "交谈/2" [(.const "开拓者"), (.const "朽叶与真珠")]))

def q8100L83Record : SourceReading :=
  { id := "q8100L83",
    sourceRefs := ["q8100L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:虚照", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站救援与爻光失踪讨论:(R:交谈 开拓者 朽叶与真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站救援与爻光失踪讨论:(R:交谈 开拓者 朽叶与真珠)", content := q8100L83 }] }

theorem q8100L83_contents_closed : q8100L83Record.ContentsClosed := by decide

def q8100L85 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.conj (.pred "等候/3" [(.const "真珠"), (.const "开拓者"), (.const "泊地站")]) (.pred "斟酌/2" [(.const "真珠"), (.const "二相乐园应对计划")])) (.ascription .evaluation (.const "任务旁白") (none) (.pred "最伟大作品/1" [(.const "二相乐园")])))

def q8100L85Record : SourceReading :=
  { id := "q8100L85",
    sourceRefs := ["q8100L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "narrator", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站真珠部署与千星城请求:(等候 真珠 开拓者 泊地站&斟酌 真珠 二相乐园应对计划&V任务旁白:最伟大作品 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(等候 真珠 开拓者 泊地站&斟酌 真珠 二相乐园应对计划&V任务旁白:最伟大作品 二相乐园)", content := q8100L85 }] }

theorem q8100L85_contents_closed : q8100L85Record.ContentsClosed := by decide

def q8100L86 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .question (.const "朽叶") (none) (.existsE "目的" "x" (.pred "为此托付情报/3" [(.const "真珠"), (.const "朽叶与不死途"), (.var "x")])))

def q8100L86Record : SourceReading :=
  { id := "q8100L86",
    sourceRefs := ["q8100L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:朽叶", "node:untosdm0foaT1789480533894"⟩,
    reading := "?@泊地站真珠部署与千星城请求:(Q:E目的,x:为此托付情报 真珠 朽叶与不死途 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@泊地站真珠部署与千星城请求:(Q:E目的,x:为此托付情报 真珠 朽叶与不死途 $x)", content := q8100L86 }] }

theorem q8100L86_contents_closed : q8100L86Record.ContentsClosed := by decide

def q8100L87 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.ascription .request (.const "真珠") (none) (.pred "确保安全/2" [(.const "朽叶与不死途"), (.const "二相乐园")])) (.ascription .obligation (.const "真珠") (none) (.pred "确保安全/2" [(.const "治安官与侦探"), (.const "二相乐园")])))

def q8100L87Record : SourceReading :=
  { id := "q8100L87",
    sourceRefs := ["q8100L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:真珠", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站真珠部署与千星城请求:(R:确保安全 朽叶与不死途 二相乐园&D:确保安全 治安官与侦探 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(R:确保安全 朽叶与不死途 二相乐园&D:确保安全 治安官与侦探 二相乐园)", content := q8100L87 }] }

theorem q8100L87_contents_closed : q8100L87Record.ContentsClosed := by decide

def q8100L88 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "力量微不足道/2" [(.const "朽叶与不死途"), (.const "相对兽蜕")])) (.ascription .assertion (.const "不死途") (none) (.pred "超出职责/2" [(.const "当前危机"), (.const "治安官与侦探")])))

def q8100L88Record : SourceReading :=
  { id := "q8100L88",
    sourceRefs := ["q8100L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:不死途", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站真珠部署与千星城请求:(V:力量微不足道 朽叶与不死途 相对兽蜕&S:超出职责 当前危机 治安官与侦探)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(V:力量微不足道 朽叶与不死途 相对兽蜕&S:超出职责 当前危机 治安官与侦探)", content := q8100L88 }] }

theorem q8100L88_contents_closed : q8100L88Record.ContentsClosed := by decide

def q8100L89 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.ascription .assertion (.const "真珠") (none) (.neg (.pred "位于此处/1" [(.const "朽叶与不死途战场")]))) (.ascription .intention (.const "真珠") (none) (.pred "请求运送/4" [(.const "真珠"), (.const "星穹列车"), (.const "朽叶与不死途"), (.const "千星城")])))

def q8100L89Record : SourceReading :=
  { id := "q8100L89",
    sourceRefs := ["q8100L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:真珠", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站真珠部署与千星城请求:(S:!位于此处 朽叶与不死途战场&I:请求运送 真珠 星穹列车 朽叶与不死途 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(S:!位于此处 朽叶与不死途战场&I:请求运送 真珠 星穹列车 朽叶与不死途 千星城)", content := q8100L89 }] }

theorem q8100L89_contents_closed : q8100L89Record.ContentsClosed := by decide

def q8100L90 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.intEq (.measure "分钟/1" [(.const "提前抵达量")]) (.lit 3)) (.pred "相对预计/1" [(.const "列车组抵达时间")]))) (.ascription .evaluation (.const "真珠") (none) (.pred "好兆头/1" [(.const "提前抵达")])))

def q8100L90Record : SourceReading :=
  { id := "q8100L90",
    sourceRefs := ["q8100L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:untosdm0foaT1789480533894", "reported:真珠", "node:untosdm0foaT1789480533894"⟩,
    reading := "@泊地站真珠部署与千星城请求:(S:(#分钟 提前抵达量 3&相对预计 列车组抵达时间)&V:好兆头 提前抵达)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(S:(#分钟 提前抵达量 3&相对预计 列车组抵达时间)&V:好兆头 提前抵达)", content := q8100L90 }] }

theorem q8100L90_contents_closed : q8100L90Record.ContentsClosed := by decide

def q8100L91 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.conj (.conj (.ascription .question (.const "朽叶") (none) (.existsE "动作" "x" (.pred "要求/3" [(.const "真珠"), (.const "朽叶与不死途"), (.var "x")]))) (.ascription .question (.const "朽叶") (none) (.pred "要求陈情/1" [(.const "真珠")]))) (.ascription .question (.const "朽叶") (none) (.pred "要求抗议/1" [(.const "真珠")]))) (.ascription .evaluation (.const "朽叶") (none) (.pred "力量微不足道/2" [(.const "朽叶与不死途"), (.const "相对公司")])))

def q8100L91Record : SourceReading :=
  { id := "q8100L91",
    sourceRefs := ["q8100L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hl06v5bypcdT1789480538940", "reported:朽叶", "node:hl06v5bypcdT1789480538940"⟩,
    reading := "@泊地站真珠部署与千星城请求:(Q:E动作,x:要求 真珠 朽叶与不死途 $x&Q:要求陈情 真珠&Q:要求抗议 真珠&V:力量微不足道 朽叶与不死途 相对公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(Q:E动作,x:要求 真珠 朽叶与不死途 $x&Q:要求陈情 真珠&Q:要求抗议 真珠&V:力量微不足道 朽叶与不死途 相对公司)", content := q8100L91 }] }

theorem q8100L91_contents_closed : q8100L91Record.ContentsClosed := by decide

def q8100L92 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "来自/2" [(.const "托付情报"), (.const "真珠多年调查")]) (.neg (.pred "加密/1" [(.const "托付情报")]))) (.neg (.pred "必须呈交/2" [(.const "托付情报"), (.const "公司高层")]))))

def q8100L92Record : SourceReading :=
  { id := "q8100L92",
    sourceRefs := ["q8100L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hl06v5bypcdT1789480538940", "reported:真珠", "node:hl06v5bypcdT1789480538940"⟩,
    reading := "@泊地站真珠部署与千星城请求:(S:(来自 托付情报 真珠多年调查&!加密 托付情报&!必须呈交 托付情报 公司高层))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(S:(来自 托付情报 真珠多年调查&!加密 托付情报&!必须呈交 托付情报 公司高层))", content := q8100L92 }] }

theorem q8100L92_contents_closed : q8100L92Record.ContentsClosed := by decide

def q8100L93 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.ascription .request (.const "真珠") (none) (.pred "不惜一切确保安全/2" [(.const "朽叶与不死途"), (.const "二相乐园")])) (.ascription .assertion (.const "真珠") (none) (.pred "唯一请求/2" [(.const "真珠"), (.const "确保二相乐园安全")])))

def q8100L93Record : SourceReading :=
  { id := "q8100L93",
    sourceRefs := ["q8100L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hl06v5bypcdT1789480538940", "reported:真珠", "node:hl06v5bypcdT1789480538940"⟩,
    reading := "@泊地站真珠部署与千星城请求:(R:不惜一切确保安全 朽叶与不死途 二相乐园&S:唯一请求 真珠 确保二相乐园安全)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(R:不惜一切确保安全 朽叶与不死途 二相乐园&S:唯一请求 真珠 确保二相乐园安全)", content := q8100L93 }] }

theorem q8100L93_contents_closed : q8100L93Record.ContentsClosed := by decide

def q8100L94 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .hearsay (.const "真珠") (none) (.ascription .assertion (.const "翡翠") (none) (.conj (.pred "将在召开/2" [(.const "七人部长会议"), (.const "千星城")]) (.pred "围绕/2" [(.const "七人部长会议"), (.const "反毁灭同盟")]))))

def q8100L94Record : SourceReading :=
  { id := "q8100L94",
    sourceRefs := ["q8100L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hl06v5bypcdT1789480538940", "reported:真珠", "node:hl06v5bypcdT1789480538940"⟩,
    reading := "@泊地站真珠部署与千星城请求:(H:S翡翠:(将在召开 七人部长会议 千星城&围绕 七人部长会议 反毁灭同盟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(H:S翡翠:(将在召开 七人部长会议 千星城&围绕 七人部长会议 反毁灭同盟))", content := q8100L94 }] }

theorem q8100L94_contents_closed : q8100L94Record.ContentsClosed := by decide

def q8100L95 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .wish (.const "真珠") (none) (.pred "载往/3" [(.const "星穹列车"), (.const "泊地站避难者"), (.const "千星城")]))

def q8100L95Record : SourceReading :=
  { id := "q8100L95",
    sourceRefs := ["q8100L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hl06v5bypcdT1789480538940", "reported:真珠", "node:hl06v5bypcdT1789480538940"⟩,
    reading := "@泊地站真珠部署与千星城请求:(W:载往 星穹列车 泊地站避难者 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(W:载往 星穹列车 泊地站避难者 千星城)", content := q8100L95 }] }

theorem q8100L95_contents_closed : q8100L95Record.ContentsClosed := by decide

def q8100L96 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .request (.const "真珠") (none) (.conj (.pred "在之前呈递/4" [(.const "列车组"), (.const "二相乐园情况"), (.const "公司高层"), (.const "兽蜕冲破封印")]) (.pred "确保引来/2" [(.const "列车组"), (.const "存护庇佑")])))

def q8100L96Record : SourceReading :=
  { id := "q8100L96",
    sourceRefs := ["q8100L96Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hl06v5bypcdT1789480538940", "reported:真珠", "node:hl06v5bypcdT1789480538940"⟩,
    reading := "@泊地站真珠部署与千星城请求:(R:(在之前呈递 列车组 二相乐园情况 公司高层 兽蜕冲破封印&确保引来 列车组 存护庇佑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(R:(在之前呈递 列车组 二相乐园情况 公司高层 兽蜕冲破封印&确保引来 列车组 存护庇佑))", content := q8100L96 }] }

theorem q8100L96_contents_closed : q8100L96Record.ContentsClosed := by decide

def q8100L97 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .question (.const "姬子") (none) (.neg (.pred "确定/2" [(.const "真珠"), (.const "公司危机处置方式")])))

def q8100L97Record : SourceReading :=
  { id := "q8100L97",
    sourceRefs := ["q8100L97Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:lxjlmquu0lT1789480703884", "reported:姬子", "node:lxjlmquu0lT1789480703884"⟩,
    reading := "@泊地站真珠部署与千星城请求:(Q:!确定 真珠 公司危机处置方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(Q:!确定 真珠 公司危机处置方式)", content := q8100L97 }] }

theorem q8100L97_contents_closed : q8100L97Record.ContentsClosed := by decide

def q8100L98 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .assertion (.const "真珠") (none) (.conj (.pred "了解/2" [(.const "真珠"), (.const "高层决策风格")]) (.existsE "公司高层" "x" (.pred "更适合石心称呼/2" [(.var "x"), (.const "真珠")]))))

def q8100L98Record : SourceReading :=
  { id := "q8100L98",
    sourceRefs := ["q8100L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:lxjlmquu0lT1789480703884", "reported:真珠", "node:lxjlmquu0lT1789480703884"⟩,
    reading := "@泊地站真珠部署与千星城请求:(S:(了解 真珠 高层决策风格&E公司高层,x:更适合石心称呼 $x 真珠))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(S:(了解 真珠 高层决策风格&E公司高层,x:更适合石心称呼 $x 真珠))", content := q8100L98 }] }

theorem q8100L98_contents_closed : q8100L98Record.ContentsClosed := by decide

def q8100L99 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.possible (.const "真珠") (.existsE "公司高层" "x" (.pred "提议/2" [(.var "x"), (.const "灭星武器消除后患")])))

def q8100L99Record : SourceReading :=
  { id := "q8100L99",
    sourceRefs := ["q8100L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:lxjlmquu0lT1789480703884", "reported:真珠", "node:lxjlmquu0lT1789480703884"⟩,
    reading := "@泊地站真珠部署与千星城请求:(Y:E公司高层,x:提议 $x 灭星武器消除后患)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(Y:E公司高层,x:提议 $x 灭星武器消除后患)", content := q8100L99 }] }

theorem q8100L99_contents_closed : q8100L99Record.ContentsClosed := by decide

def q8100L100 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .question (.const "开拓者") (none) (.pred "会回应/1" [(.const "克里珀")]))

def q8100L100Record : SourceReading :=
  { id := "q8100L100",
    sourceRefs := ["q8100L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:a0cwwshjrxT1789480708868", "reported:开拓者", "node:a0cwwshjrxT1789480708868"⟩,
    reading := "@泊地站真珠部署与千星城请求:(Q:会回应 克里珀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(Q:会回应 克里珀)", content := q8100L100 }] }

theorem q8100L100_contents_closed : q8100L100Record.ContentsClosed := by decide

def q8100L101 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .prediction (.const "真珠") (none) (.pred "注视/1" [(.const "克里珀")]))

def q8100L101Record : SourceReading :=
  { id := "q8100L101",
    sourceRefs := ["q8100L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:a0cwwshjrxT1789480708868", "reported:真珠", "node:a0cwwshjrxT1789480708868"⟩,
    reading := "@泊地站真珠部署与千星城请求:(P:注视 克里珀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(P:注视 克里珀)", content := q8100L101 }] }

theorem q8100L101_contents_closed : q8100L101Record.ContentsClosed := by decide

def q8100L102 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .prediction (.const "真珠") (none) (.conj (.conj (.intEq (.measure "系统时后/1" [(.const "兽蜕吞没整个星系")]) (.lit 12)) (.pred "诠释并执行/2" [(.const "公司决策"), (.const "存护理念")])) (.pred "引来/2" [(.const "公司决策"), (.const "克里珀注视")])))

def q8100L102Record : SourceReading :=
  { id := "q8100L102",
    sourceRefs := ["q8100L102Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:a0cwwshjrxT1789480708868", "reported:真珠", "node:a0cwwshjrxT1789480708868"⟩,
    reading := "末尾落字截断不补落向具体对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末尾落字截断不补落向具体对象", content := q8100L102 }] }

theorem q8100L102_contents_closed : q8100L102Record.ContentsClosed := by decide

def q8100L103 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.ascription .intention (.const "真珠") (none) (.pred "推动决策/3" [(.const "列车组"), (.const "公司"), (.const "干预二相乐园")])) (.ascription .assertion (.const "真珠") (none) (.neg (.pred "目标/2" [(.const "列车组"), (.const "放弃二相乐园")]))))

def q8100L103Record : SourceReading :=
  { id := "q8100L103",
    sourceRefs := ["q8100L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:a0cwwshjrxT1789480708868", "reported:真珠", "node:a0cwwshjrxT1789480708868"⟩,
    reading := "@泊地站真珠部署与千星城请求:(I:推动决策 列车组 公司 干预二相乐园&S:!目标 列车组 放弃二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(I:推动决策 列车组 公司 干预二相乐园&S:!目标 列车组 放弃二相乐园)", content := q8100L103 }] }

theorem q8100L103_contents_closed : q8100L103Record.ContentsClosed := by decide

def q8100L104 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .intention (.const "真珠") (none) (.conj (.conj (.conj (.pred "在注视下合作/3" [(.const "真珠"), (.const "绘世与银狼"), (.const "克里珀")]) (.pred "重演/2" [(.const "真珠与绘世与银狼"), (.const "画中世界仪式")])) (.pred "封禁/2" [(.const "真珠与绘世与银狼"), (.const "兽蜕")])) (.pred "拖延/2" [(.const "真珠与绘世与银狼"), (.const "兽蜕突破")])))

def q8100L104Record : SourceReading :=
  { id := "q8100L104",
    sourceRefs := ["q8100L104Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:a0cwwshjrxT1789480708868", "reported:真珠", "node:a0cwwshjrxT1789480708868"⟩,
    reading := "@泊地站真珠部署与千星城请求:(I:(在注视下合作 真珠 绘世与银狼 克里珀&重演 真珠与绘世与银狼 画中世界仪式&封禁 真珠与绘世与银狼 兽蜕&拖延 真珠与绘世与银狼 兽蜕突破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(I:(在注视下合作 真珠 绘世与银狼 克里珀&重演 真珠与绘世与银狼 画中世界仪式&封禁 真珠与绘世与银狼 兽蜕&拖延 真珠与绘世与银狼 兽蜕突破))", content := q8100L104 }] }

theorem q8100L104_contents_closed : q8100L104Record.ContentsClosed := by decide

def q8100L105 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .question (.const "姬子") (none) (.neg (.pred "同列车离开/1" [(.const "真珠")])))

def q8100L105Record : SourceReading :=
  { id := "q8100L105",
    sourceRefs := ["q8100L105Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:2ob0kb7wn61T1789480728161", "reported:姬子", "node:2ob0kb7wn61T1789480728161"⟩,
    reading := "@泊地站真珠部署与千星城请求:(Q:!同列车离开 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(Q:!同列车离开 真珠)", content := q8100L105 }] }

theorem q8100L105_contents_closed : q8100L105Record.ContentsClosed := by decide

def q8100L106 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.conj (.ascription .intention (.const "真珠") (none) (.pred "留下/1" [(.const "真珠")])) (.ascription .assertion (.const "真珠") (none) (.pred "职责在此/1" [(.const "真珠")]))) (.ascription .obligation (.const "真珠") (none) (.pred "与乐园共存亡/1" [(.const "真珠")])))

def q8100L106Record : SourceReading :=
  { id := "q8100L106",
    sourceRefs := ["q8100L106Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:2ob0kb7wn61T1789480728161", "reported:真珠", "node:2ob0kb7wn61T1789480728161"⟩,
    reading := "@泊地站真珠部署与千星城请求:(I:留下 真珠&S:职责在此 真珠&D:与乐园共存亡 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(I:留下 真珠&S:职责在此 真珠&D:与乐园共存亡 真珠)", content := q8100L106 }] }

theorem q8100L106_contents_closed : q8100L106Record.ContentsClosed := by decide

def q8100L107 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "长期求索/2" [(.const "真珠"), (.const "艺术境界")])) (.at "千年前" (.ascription .assertion (.const "真珠") (none) (.pred "在危亡时绘入/3" [(.const "绘世"), (.const "世界"), (.const "画中")])))) (.ascription .evaluation (.const "真珠") (none) (.pred "不应放弃/2" [(.const "真珠"), (.const "创作机会")])))

def q8100L107Record : SourceReading :=
  { id := "q8100L107",
    sourceRefs := ["q8100L107Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:2ob0kb7wn61T1789480728161", "reported:真珠", "node:2ob0kb7wn61T1789480728161"⟩,
    reading := "@泊地站真珠部署与千星城请求:(S:长期求索 真珠 艺术境界&@千年前:S:在危亡时绘入 绘世 世界 画中&V:不应放弃 真珠 创作机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(S:长期求索 真珠 艺术境界&@千年前:S:在危亡时绘入 绘世 世界 画中&V:不应放弃 真珠 创作机会)", content := q8100L107 }] }

theorem q8100L107_contents_closed : q8100L107Record.ContentsClosed := by decide

def q8100L108 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.ascription .request (.const "真珠") (none) (.neg (.pred "担心/2" [(.const "列车组"), (.const "真珠")]))) (.ascription .assertion (.const "真珠") (none) (.pred "已布置/3" [(.const "真珠"), (.const "千星城"), (.const "当前危机应对")])))

def q8100L108Record : SourceReading :=
  { id := "q8100L108",
    sourceRefs := ["q8100L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:2ob0kb7wn61T1789480728161", "reported:真珠", "node:2ob0kb7wn61T1789480728161"⟩,
    reading := "@泊地站真珠部署与千星城请求:(R:!担心 列车组 真珠&S:已布置 真珠 千星城 当前危机应对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(R:!担心 列车组 真珠&S:已布置 真珠 千星城 当前危机应对)", content := q8100L108 }] }

theorem q8100L108_contents_closed : q8100L108Record.ContentsClosed := by decide

def q8100L109 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "勇敢徘徊绝境/1" [(.const "无名客")])) (.ascription .evaluation (.const "真珠") (none) (.neg (.pred "惯常决策/2" [(.const "无名客"), (.const "逃离")])))) (.ascription .request (.const "真珠") (none) (.pred "承担更难选择/2" [(.const "列车组"), (.const "撤离")])))

def q8100L109Record : SourceReading :=
  { id := "q8100L109",
    sourceRefs := ["q8100L109Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "reported:真珠", "node:m6qklioakpoT1789480737937"⟩,
    reading := "@泊地站真珠部署与千星城请求:(S:勇敢徘徊绝境 无名客&V:!惯常决策 无名客 逃离&R:承担更难选择 列车组 撤离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(S:勇敢徘徊绝境 无名客&V:!惯常决策 无名客 逃离&R:承担更难选择 列车组 撤离)", content := q8100L109 }] }

theorem q8100L109_contents_closed : q8100L109Record.ContentsClosed := by decide

def q8100L110 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.pred "仍有希望/1" [(.const "二相乐园")])) (.ascription .assertion (.const "真珠") (none) (.implies (.pred "仍能改变/1" [(.const "命运图景")]) (.neg (.pred "沦亡/1" [(.const "二相乐园")]))))) (.ascription .assertion (.const "真珠") (none) (.pred "远未结束/1" [(.const "幻月游戏")])))

def q8100L110Record : SourceReading :=
  { id := "q8100L110",
    sourceRefs := ["q8100L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "reported:真珠", "node:m6qklioakpoT1789480737937"⟩,
    reading := "绘画比喻不造实际可落笔物理条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绘画比喻不造实际可落笔物理条件", content := q8100L110 }] }

theorem q8100L110_contents_closed : q8100L110Record.ContentsClosed := by decide

def q8100L111 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.ascription .invitation (.const "真珠") (none) (.pred "即使艰难也欢笑/2" [(.const "众人"), (.const "幻月游戏")])) (.ascription .obligation (.const "真珠") (none) (.pred "带来/2" [(.const "幻月游戏"), (.const "欢乐奇迹")])))

def q8100L111Record : SourceReading :=
  { id := "q8100L111",
    sourceRefs := ["q8100L111Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "reported:真珠", "node:m6qklioakpoT1789480737937"⟩,
    reading := "@泊地站真珠部署与千星城请求:(J:即使艰难也欢笑 众人 幻月游戏&D:带来 幻月游戏 欢乐奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(J:即使艰难也欢笑 众人 幻月游戏&D:带来 幻月游戏 欢乐奇迹)", content := q8100L111 }] }

theorem q8100L111_contents_closed : q8100L111Record.ContentsClosed := by decide

def q8100L112 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .assertion (.const "姬子") (none) (.pred "仍有希望/1" [(.const "众人")]))

def q8100L112Record : SourceReading :=
  { id := "q8100L112",
    sourceRefs := ["q8100L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "reported:姬子", "node:m6qklioakpoT1789480737937"⟩,
    reading := "@泊地站真珠部署与千星城请求:(S:仍有希望 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(S:仍有希望 众人)", content := q8100L112 }] }

theorem q8100L112_contents_closed : q8100L112Record.ContentsClosed := by decide

def q8100L113 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.conj (.ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "姬子") (none) (.pred "愿成为风帆/2" [(.const "开拓"), (.const "反毁灭同盟")]))) (.ascription .obligation (.const "姬子") (none) (.pred "危急时发挥作用/1" [(.const "星穹列车")])))

def q8100L113Record : SourceReading :=
  { id := "q8100L113",
    sourceRefs := ["q8100L113Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "reported:姬子", "node:m6qklioakpoT1789480737937"⟩,
    reading := "@泊地站真珠部署与千星城请求:(H:S姬子:愿成为风帆 开拓 反毁灭同盟&D:危急时发挥作用 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(H:S姬子:愿成为风帆 开拓 反毁灭同盟&D:危急时发挥作用 星穹列车)", content := q8100L113 }] }

theorem q8100L113_contents_closed : q8100L113Record.ContentsClosed := by decide

def q8100L114 : StarRail.Rich.Formula :=
  .at "泊地站真珠部署与千星城请求" (.ascription .intention (.const "姬子") (none) (.pred "召开/2" [(.const "星穹列车"), (.const "作战会议")]))

def q8100L114Record : SourceReading :=
  { id := "q8100L114",
    sourceRefs := ["q8100L114Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "reported:姬子", "node:m6qklioakpoT1789480737937"⟩,
    reading := "@泊地站真珠部署与千星城请求:(I:召开 星穹列车 作战会议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站真珠部署与千星城请求:(I:召开 星穹列车 作战会议)", content := q8100L114 }] }

theorem q8100L114_contents_closed : q8100L114Record.ContentsClosed := by decide

def q8100L115 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "时间紧迫/1" [(.const "当前撤离")])) (.ascription .assertion (.const "姬子") (none) (.pred "数量众多/1" [(.const "泊地站避难者")]))) (.ascription .obligation (.const "姬子") (none) (.pred "尽快引导登车/2" [(.const "列车组"), (.const "泊地站避难者")])))

def q8100L115Record : SourceReading :=
  { id := "q8100L115",
    sourceRefs := ["q8100L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "reported:姬子", "node:m6qklioakpoT1789480737937"⟩,
    reading := "@泊地站列车作战会议:(S:时间紧迫 当前撤离&S:数量众多 泊地站避难者&D:尽快引导登车 列车组 泊地站避难者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(S:时间紧迫 当前撤离&S:数量众多 泊地站避难者&D:尽快引导登车 列车组 泊地站避难者)", content := q8100L115 }] }

theorem q8100L115_contents_closed : q8100L115Record.ContentsClosed := by decide

def q8100L116 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.ascription .request (.const "姬子") (none) (.pred "负责/2" [(.const "三月七与星期日"), (.const "避难者登车引导")]))

def q8100L116Record : SourceReading :=
  { id := "q8100L116",
    sourceRefs := ["q8100L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "reported:姬子", "node:m6qklioakpoT1789480737937"⟩,
    reading := "@泊地站列车作战会议:(R:负责 三月七与星期日 避难者登车引导)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(R:负责 三月七与星期日 避难者登车引导)", content := q8100L116 }] }

theorem q8100L116_contents_closed : q8100L116Record.ContentsClosed := by decide

def q8100L117 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.ascription .promise (.const "三月七") (none) (.pred "负责/2" [(.const "三月七"), (.const "避难者登车引导")])) (.ascription .promise (.const "三月七") (none) (.forallE "此次避难者" "x" (.neg (.pred "落下/2" [(.const "三月七"), (.var "x")])))))

def q8100L117Record : SourceReading :=
  { id := "q8100L117",
    sourceRefs := ["q8100L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "reported:三月七", "node:m6qklioakpoT1789480737937"⟩,
    reading := "@泊地站列车作战会议:(M:负责 三月七 避难者登车引导&M:F此次避难者,x:!落下 三月七 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(M:负责 三月七 避难者登车引导&M:F此次避难者,x:!落下 三月七 $x)", content := q8100L117 }] }

theorem q8100L117_contents_closed : q8100L117Record.ContentsClosed := by decide

def q8100L118 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.ascription .request (.const "姬子") (none) (.implies (.pred "列车启程/0" []) (.pred "负责/2" [(.const "开拓者"), (.const "航路引导与车内秩序")])))

def q8100L118Record : SourceReading :=
  { id := "q8100L118",
    sourceRefs := ["q8100L118Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:m6qklioakpoT1789480737937", "reported:姬子", "node:m6qklioakpoT1789480737937"⟩,
    reading := "@泊地站列车作战会议:(R:(列车启程>负责 开拓者 航路引导与车内秩序))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(R:(列车启程>负责 开拓者 航路引导与车内秩序))", content := q8100L118 }] }

theorem q8100L118_contents_closed : q8100L118Record.ContentsClosed := by decide

def q8100L119 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "一直做得好/1" [(.const "开拓者")])) (.ascription .obligation (.const "姬子") (none) (.pred "开始习惯/2" [(.const "开拓者"), (.const "领航职责")])))

def q8100L119Record : SourceReading :=
  { id := "q8100L119",
    sourceRefs := ["q8100L119Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:姬子", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(V:一直做得好 开拓者&D:开始习惯 开拓者 领航职责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(V:一直做得好 开拓者&D:开始习惯 开拓者 领航职责)", content := q8100L119 }] }

theorem q8100L119_contents_closed : q8100L119Record.ContentsClosed := by decide

def q8100L120 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "从此地出发又归来/1" [(.const "姬子")])) (.ascription .obligation (.const "姬子") (none) (.pred "亲自作战/1" [(.const "姬子")]))) (.ascription .intention (.const "姬子") (none) (.pred "托付/3" [(.const "姬子"), (.const "开拓者"), (.const "真珠请托")])))

def q8100L120Record : SourceReading :=
  { id := "q8100L120",
    sourceRefs := ["q8100L120Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:姬子", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(S:从此地出发又归来 姬子&D:亲自作战 姬子&I:托付 姬子 开拓者 真珠请托)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(S:从此地出发又归来 姬子&D:亲自作战 姬子&I:托付 姬子 开拓者 真珠请托)", content := q8100L120 }] }

theorem q8100L120_contents_closed : q8100L120Record.ContentsClosed := by decide

def q8100L121 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.ascription .promise (.const "开拓者") (none) (.conj (.conj (.pred "安全带往/3" [(.const "开拓者"), (.const "列车"), (.const "下一站")]) (.forallE "此次乘客" "x" (.pred "安全带往/3" [(.const "开拓者"), (.var "x"), (.const "下一站")]))) (.neg (.pred "令失望/2" [(.const "开拓者"), (.const "姬子")]))))

def q8100L121Record : SourceReading :=
  { id := "q8100L121",
    sourceRefs := ["q8100L121Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:开拓者", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(M:(安全带往 开拓者 列车 下一站&F此次乘客,x:安全带往 开拓者 $x 下一站&!令失望 开拓者 姬子))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(M:(安全带往 开拓者 列车 下一站&F此次乘客,x:安全带往 开拓者 $x 下一站&!令失望 开拓者 姬子))", content := q8100L121 }] }

theorem q8100L121_contents_closed : q8100L121Record.ContentsClosed := by decide

def q8100L122 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "仿佛最初登车/2" [(.const "瓦尔特"), (.const "当前时刻")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "留下协助维护/3" [(.const "瓦尔特"), (.const "姬子"), (.const "拓星者")])))

def q8100L122Record : SourceReading :=
  { id := "q8100L122",
    sourceRefs := ["q8100L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:瓦尔特", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(V:仿佛最初登车 瓦尔特 当前时刻&I:留下协助维护 瓦尔特 姬子 拓星者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(V:仿佛最初登车 瓦尔特 当前时刻&I:留下协助维护 瓦尔特 姬子 拓星者)", content := q8100L122 }] }

theorem q8100L122_contents_closed : q8100L122Record.ContentsClosed := by decide

def q8100L123 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.ascription .intention (.const "丹恒") (none) (.pred "继续负责/2" [(.const "丹恒"), (.const "列车护卫")])) (.ascription .promise (.const "丹恒") (none) (.implies (.pred "列车升空/0" []) (.pred "清空航道/1" [(.const "丹恒")]))))

def q8100L123Record : SourceReading :=
  { id := "q8100L123",
    sourceRefs := ["q8100L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:丹恒", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(I:继续负责 丹恒 列车护卫&M:(列车升空>清空航道 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(I:继续负责 丹恒 列车护卫&M:(列车升空>清空航道 丹恒))", content := q8100L123 }] }

theorem q8100L123_contents_closed : q8100L123Record.ContentsClosed := by decide

def q8100L124 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.ascription .intention (.const "姬子") (none) (.pred "出发前赠送/3" [(.const "姬子"), (.const "星期日"), (.const "礼物")]))

def q8100L124Record : SourceReading :=
  { id := "q8100L124",
    sourceRefs := ["q8100L124Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:姬子", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(I:出发前赠送 姬子 星期日 礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(I:出发前赠送 姬子 星期日 礼物)", content := q8100L124 }] }

theorem q8100L124_contents_closed : q8100L124Record.ContentsClosed := by decide

def q8100L125 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.ascription .invitation (.const "姬子") (none) (.pred "成为/2" [(.const "星期日"), (.const "星穹列车无名客")])) (.pred "邀请身份/2" [(.const "姬子"), (.const "领航员")]))

def q8100L125Record : SourceReading :=
  { id := "q8100L125",
    sourceRefs := ["q8100L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:姬子", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(J姬子:成为 星期日 星穹列车无名客&邀请身份 姬子 领航员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(J姬子:成为 星期日 星穹列车无名客&邀请身份 姬子 领航员)", content := q8100L125 }] }

theorem q8100L125_contents_closed : q8100L125Record.ContentsClosed := by decide

def q8100L126 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "本可随时离去/1" [(.const "星期日")])) (.ascription .assertion (.const "姬子") (none) (.pred "始终陪伴/2" [(.const "星期日"), (.const "列车组")]))) (.pred "感谢/2" [(.const "姬子"), (.const "星期日")]))

def q8100L126Record : SourceReading :=
  { id := "q8100L126",
    sourceRefs := ["q8100L126Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:姬子", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(S:本可随时离去 星期日&S:始终陪伴 星期日 列车组&感谢 姬子 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(S:本可随时离去 星期日&S:始终陪伴 星期日 列车组&感谢 姬子 星期日)", content := q8100L126 }] }

theorem q8100L126_contents_closed : q8100L126Record.ContentsClosed := by decide

def q8100L127 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.ascription .assertion (.const "姬子") (none) (.neg (.pred "曾庄重宣誓踏上/2" [(.const "星期日"), (.const "开拓命途")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "更高贵/2" [(.const "星期日对归寂并肩作战勇气"), (.const "誓言")])))

def q8100L127Record : SourceReading :=
  { id := "q8100L127",
    sourceRefs := ["q8100L127Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:姬子", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(S:!曾庄重宣誓踏上 星期日 开拓命途&V:更高贵 星期日对归寂并肩作战勇气 誓言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(S:!曾庄重宣誓踏上 星期日 开拓命途&V:更高贵 星期日对归寂并肩作战勇气 誓言)", content := q8100L127 }] }

theorem q8100L127_contents_closed : q8100L127Record.ContentsClosed := by decide

def q8100L128 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.pred "感谢/2" [(.const "星期日"), (.const "姬子")])

def q8100L128Record : SourceReading :=
  { id := "q8100L128",
    sourceRefs := ["q8100L128Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:星期日", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(感谢 星期日 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(感谢 星期日 姬子)", content := q8100L128 }] }

theorem q8100L128_contents_closed : q8100L128Record.ContentsClosed := by decide

def q8100L129 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.ascription .assertion (.const "星期日") (none) (.neg (.pred "所追求乐土/2" [(.const "星期日"), (.const "二相乐园")]))) (.believes (.const "星期日") (.existsE "未来景象" "x" (.conj (.conj (.pred "值得称为乐园/1" [(.var "x")]) (.pred "位于/2" [(.var "x"), (.const "星期日未踏道路尽头")])) (.pred "更坚实/2" [(.var "x"), (.const "二相乐园")])))))

def q8100L129Record : SourceReading :=
  { id := "q8100L129",
    sourceRefs := ["q8100L129Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:星期日", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(S:!所追求乐土 星期日 二相乐园&B:E未来景象,x:(值得称为乐园 $x&位于 $x 星期日未踏道路尽头&更坚实 $x 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(S:!所追求乐土 星期日 二相乐园&B:E未来景象,x:(值得称为乐园 $x&位于 $x 星期日未踏道路尽头&更坚实 $x 二相乐园))", content := q8100L129 }] }

theorem q8100L129_contents_closed : q8100L129Record.ContentsClosed := by decide

def q8100L130 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.ascription .intention (.const "星期日") (none) (.conj (.pred "同行/2" [(.const "星期日"), (.const "列车组")]) (.pred "见证并抵达/2" [(.const "星期日"), (.const "理想未来")])))

def q8100L130Record : SourceReading :=
  { id := "q8100L130",
    sourceRefs := ["q8100L130Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:星期日", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(I:(同行 星期日 列车组&见证并抵达 星期日 理想未来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(I:(同行 星期日 列车组&见证并抵达 星期日 理想未来))", content := q8100L130 }] }

theorem q8100L130_contents_closed : q8100L130Record.ContentsClosed := by decide

def q8100L131 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.conj (.conj (.conj (.ascription .intention (.const "姬子") (none) (.pred "分别奔赴战场/2" [(.const "列车组"), (.const "世界存续")])) (.ascription .assertion (.const "姬子") (none) (.neg (.pred "诀别/1" [(.const "当前分别")])))) (.ascription .assertion (.const "姬子") (none) (.pred "仍同路/1" [(.const "列车组")]))) (.ascription .intention (.const "姬子") (none) (.neg (.pred "说再见/1" [(.const "姬子")]))))

def q8100L131Record : SourceReading :=
  { id := "q8100L131",
    sourceRefs := ["q8100L131Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:姬子", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(I:分别奔赴战场 列车组 世界存续&S:!诀别 当前分别&S:仍同路 列车组&I:!说再见 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(I:分别奔赴战场 列车组 世界存续&S:!诀别 当前分别&S:仍同路 列车组&I:!说再见 姬子)", content := q8100L131 }] }

theorem q8100L131_contents_closed : q8100L131Record.ContentsClosed := by decide

def q8100L132 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.ascription .wish (.const "姬子") (none) (.pred "终抵群星/1" [(.const "列车组")]))

def q8100L132Record : SourceReading :=
  { id := "q8100L132",
    sourceRefs := ["q8100L132Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jj7wwbgzj4T1789480767314", "reported:姬子", "node:jj7wwbgzj4T1789480767314"⟩,
    reading := "@泊地站列车作战会议:(W:终抵群星 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(W:终抵群星 列车组)", content := q8100L132 }] }

theorem q8100L132_contents_closed : q8100L132Record.ContentsClosed := by decide

def q8100L133 : StarRail.Rich.Formula :=
  .at "泊地站列车作战会议" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "完成/1" [(.const "千星城目标")]) (.pred "尽快赶回/2" [(.const "开拓者"), (.const "二相乐园")])))

def q8100L133Record : SourceReading :=
  { id := "q8100L133",
    sourceRefs := ["q8100L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:w6eewxsr8hT1789480774976", "reported:开拓者", "node:w6eewxsr8hT1789480774976"⟩,
    reading := "@泊地站列车作战会议:(M:(完成 千星城目标>尽快赶回 开拓者 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@泊地站列车作战会议:(M:(完成 千星城目标>尽快赶回 开拓者 二相乐园))", content := q8100L133 }] }

theorem q8100L133_contents_closed : q8100L133Record.ContentsClosed := by decide

def q8100L134 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.conj (.ascription .command (.const "猫条站长") (none) (.pred "有序排队登车/2" [(.const "泊地站避难者"), (.const "星穹列车")])) (.ascription .prediction (.const "猫条站长") (none) (.pred "前往/2" [(.const "星穹列车"), (.const "千星城")])))

def q8100L134Record : SourceReading :=
  { id := "q8100L134",
    sourceRefs := ["q8100L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:w6eewxsr8hT1789480774976", "reported:猫条站长", "node:w6eewxsr8hT1789480774976"⟩,
    reading := "@发车前真珠告别可选:(C:有序排队登车 泊地站避难者 星穹列车&P:前往 星穹列车 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(C:有序排队登车 泊地站避难者 星穹列车&P:前往 星穹列车 千星城)", content := q8100L134 }] }

theorem q8100L134_contents_closed : q8100L134Record.ContentsClosed := by decide

def q8100L135 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.conj (.ascription .command (.const "猫条站长") (none) (.pred "有序排队登车/2" [(.const "泊地站避难者"), (.const "星穹列车")])) (.ascription .prediction (.const "猫条站长") (none) (.pred "前往/2" [(.const "星穹列车"), (.const "千星城")])))

def q8100L135Record : SourceReading :=
  { id := "q8100L135",
    sourceRefs := ["q8100L135Ref0", "q8100L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:w6eewxsr8hT1789480774976", "reported:猫条站长", "node:w6eewxsr8hT1789480774976"⟩,
    reading := "@发车前真珠告别可选:(C:有序排队登车 泊地站避难者 星穹列车&P:前往 星穹列车 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(C:有序排队登车 泊地站避难者 星穹列车&P:前往 星穹列车 千星城)", content := q8100L135 }] }

theorem q8100L135_contents_closed : q8100L135Record.ContentsClosed := by decide

def q8100L136 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.ascription .intention (.const "开拓者") (none) (.pred "离开前告别/2" [(.const "开拓者"), (.const "朋友们")]))

def q8100L136Record : SourceReading :=
  { id := "q8100L136",
    sourceRefs := ["q8100L136Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:w6eewxsr8hT1789480774976", "reported:开拓者", "node:w6eewxsr8hT1789480774976"⟩,
    reading := "@发车前真珠告别可选:(I开拓者:离开前告别 开拓者 朋友们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(I开拓者:离开前告别 开拓者 朋友们)", content := q8100L136 }] }

theorem q8100L136_contents_closed : q8100L136Record.ContentsClosed := by decide

def q8100L138 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.ascription .request (.const "任务旁白") (none) (.pred "航线会议前告别/2" [(.const "开拓者"), (.const "二相乐园朋友们")]))

def q8100L138Record : SourceReading :=
  { id := "q8100L138",
    sourceRefs := ["q8100L138Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:w6eewxsr8hT1789480774976", "narrator", "node:w6eewxsr8hT1789480774976"⟩,
    reading := "@发车前真珠告别可选:(R任务旁白:航线会议前告别 开拓者 二相乐园朋友们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(R任务旁白:航线会议前告别 开拓者 二相乐园朋友们)", content := q8100L138 }] }

theorem q8100L138_contents_closed : q8100L138Record.ContentsClosed := by decide

def q8100L139 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "时间不多/1" [(.const "当前撤离")])) (.ascription .obligation (.const "真珠") (none) (.pred "启程/1" [(.const "开拓者与列车")])))

def q8100L139Record : SourceReading :=
  { id := "q8100L139",
    sourceRefs := ["q8100L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:w6eewxsr8hT1789480774976", "reported:真珠", "node:w6eewxsr8hT1789480774976"⟩,
    reading := "@发车前真珠告别可选:(S:时间不多 当前撤离&D:启程 开拓者与列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(S:时间不多 当前撤离&D:启程 开拓者与列车)", content := q8100L139 }] }

theorem q8100L139_contents_closed : q8100L139Record.ContentsClosed := by decide

def q8100L140 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.ascription .conjecture (.const "真珠") (none) (.pred "仍有疑惑/1" [(.const "开拓者")]))

def q8100L140Record : SourceReading :=
  { id := "q8100L140",
    sourceRefs := ["q8100L140Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:w6eewxsr8hT1789480774976", "reported:真珠", "node:w6eewxsr8hT1789480774976"⟩,
    reading := "@发车前真珠告别可选:(G:仍有疑惑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(G:仍有疑惑 开拓者)", content := q8100L140 }] }

theorem q8100L140_contents_closed : q8100L140Record.ContentsClosed := by decide

def q8100L141 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "人力无法抗衡/1" [(.const "兽蜕")]) (.existsE "未启用残卷" "x" (.conj (.pred "藏于/2" [(.var "x"), (.const "二相乐园")]) (.pred "是/2" [(.var "x"), (.const "稳定空间碎片")]))))) (.ascription .intention (.const "真珠") (none) (.conj (.forallE "安全空间" "x" (.pred "开放/2" [(.const "真珠"), (.var "x")])) (.pred "命令全力转移/3" [(.const "真珠"), (.const "治安部队"), (.const "民众")]))))

def q8100L141Record : SourceReading :=
  { id := "q8100L141",
    sourceRefs := ["q8100L141Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f6uuh8uy3nT1789480799776", "reported:真珠", "node:f6uuh8uy3nT1789480799776"⟩,
    reading := "@发车前真珠告别可选:(S:(人力无法抗衡 兽蜕&E未启用残卷,x:(藏于 $x 二相乐园&是 $x 稳定空间碎片))&I:(F安全空间,x:开放 真珠 $x&命令全力转移 真珠 治安部队 民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(S:(人力无法抗衡 兽蜕&E未启用残卷,x:(藏于 $x 二相乐园&是 $x 稳定空间碎片))&I:(F安全空间,x:开放 真珠 $x&命令全力转移 真珠 治安部队 民众))", content := q8100L141 }] }

theorem q8100L141_contents_closed : q8100L141Record.ContentsClosed := by decide

def q8100L142 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "不能保证/2" [(.const "真珠"), (.const "留守者安全")])) (.ascription .promise (.const "真珠") (none) (.conj (.conj (.pred "调动全部算力/1" [(.const "真珠")]) (.pred "押上一切筹码/1" [(.const "真珠")])) (.pred "博取生存可能/2" [(.const "真珠"), (.const "留守者")]))))

def q8100L142Record : SourceReading :=
  { id := "q8100L142",
    sourceRefs := ["q8100L142Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:f6uuh8uy3nT1789480799776", "reported:真珠", "node:f6uuh8uy3nT1789480799776"⟩,
    reading := "@发车前真珠告别可选:(S:不能保证 真珠 留守者安全&M:(调动全部算力 真珠&押上一切筹码 真珠&博取生存可能 真珠 留守者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(S:不能保证 真珠 留守者安全&M:(调动全部算力 真珠&押上一切筹码 真珠&博取生存可能 真珠 留守者))", content := q8100L142 }] }

theorem q8100L142_contents_closed : q8100L142Record.ContentsClosed := by decide

def q8100L143 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "达成协议/2" [(.const "真珠"), (.const "绘世与银狼")])) (.ascription .intention (.const "真珠") (none) (.pred "尝试重绘边界/1" [(.const "真珠与绘世与银狼")])))

def q8100L143Record : SourceReading :=
  { id := "q8100L143",
    sourceRefs := ["q8100L143Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:6apfht62t2qT1789480806973", "reported:真珠", "node:6apfht62t2qT1789480806973"⟩,
    reading := "@发车前真珠告别可选:(S:达成协议 真珠 绘世与银狼&I:尝试重绘边界 真珠与绘世与银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(S:达成协议 真珠 绘世与银狼&I:尝试重绘边界 真珠与绘世与银狼)", content := q8100L143 }] }

theorem q8100L143_contents_closed : q8100L143Record.ContentsClosed := by decide

def q8100L144 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.ascription .intention (.const "真珠") (none) (.conj (.conj (.pred "利用扰动/2" [(.const "真珠与绘世与银狼"), (.const "归寂消散后的可能性残余")]) (.pred "利用网络/2" [(.const "真珠与绘世与银狼"), (.const "尚未被侵蚀的乐园愿力网络")])) (.pred "尝试向内再折叠/3" [(.const "真珠与绘世与银狼"), (.const "二相乐园"), (.const "一层")])))

def q8100L144Record : SourceReading :=
  { id := "q8100L144",
    sourceRefs := ["q8100L144Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:6apfht62t2qT1789480806973", "reported:真珠", "node:6apfht62t2qT1789480806973"⟩,
    reading := "@发车前真珠告别可选:(I:(利用扰动 真珠与绘世与银狼 归寂消散后的可能性残余&利用网络 真珠与绘世与银狼 尚未被侵蚀的乐园愿力网络&尝试向内再折叠 真珠与绘世与银狼 二相乐园 一层))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(I:(利用扰动 真珠与绘世与银狼 归寂消散后的可能性残余&利用网络 真珠与绘世与银狼 尚未被侵蚀的乐园愿力网络&尝试向内再折叠 真珠与绘世与银狼 二相乐园 一层))", content := q8100L144 }] }

theorem q8100L144_contents_closed : q8100L144Record.ContentsClosed := by decide

def q8100L145 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.conj (.conj (.ascription .assertion (.const "真珠") (none) (.neg (.pred "能造永恒避难所/1" [(.const "重绘边界")]))) (.ascription .assertion (.const "真珠") (none) (.pred "仅脆弱缓冲/1" [(.const "重绘边界")]))) (.possible (.const "真珠") (.pred "多赢得一分钟/1" [(.const "重绘边界")])))

def q8100L145Record : SourceReading :=
  { id := "q8100L145",
    sourceRefs := ["q8100L145Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:6apfht62t2qT1789480806973", "reported:真珠", "node:6apfht62t2qT1789480806973"⟩,
    reading := "@发车前真珠告别可选:(S:!能造永恒避难所 重绘边界&S:仅脆弱缓冲 重绘边界&Y:多赢得一分钟 重绘边界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(S:!能造永恒避难所 重绘边界&S:仅脆弱缓冲 重绘边界&Y:多赢得一分钟 重绘边界)", content := q8100L145 }] }

theorem q8100L145_contents_closed : q8100L145Record.ContentsClosed := by decide

def q8100L146 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.ascription .question (.const "开拓者") (none) (.existsE "方法" "x" (.pred "可用传回消息/2" [(.const "列车组"), (.var "x")])))

def q8100L146Record : SourceReading :=
  { id := "q8100L146",
    sourceRefs := ["q8100L146Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:4ulmkshu8fT1789480815572", "reported:开拓者", "node:4ulmkshu8fT1789480815572"⟩,
    reading := "事情省略具体事态，不补成功或失败", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事情省略具体事态，不补成功或失败", content := q8100L146 }] }

theorem q8100L146_contents_closed : q8100L146Record.ContentsClosed := by decide

def q8100L147 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.conj (.ascription .question (.const "真珠") (none) (.pred "记得/2" [(.const "列车组"), (.const "与姬子通信方法")])) (.ascription .assertion (.const "真珠") (none) (.pred "银河最快且最准确/1" [(.const "无名客信号")])))

def q8100L147Record : SourceReading :=
  { id := "q8100L147",
    sourceRefs := ["q8100L147Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:4ulmkshu8fT1789480815572", "reported:真珠", "node:4ulmkshu8fT1789480815572"⟩,
    reading := "@发车前真珠告别可选:(Q:记得 列车组 与姬子通信方法&S:银河最快且最准确 无名客信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(Q:记得 列车组 与姬子通信方法&S:银河最快且最准确 无名客信号)", content := q8100L147 }] }

theorem q8100L147_contents_closed : q8100L147Record.ContentsClosed := by decide

def q8100L148 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.conj (.ascription .request (.const "真珠") (none) (.neg (.pred "担心/1" [(.const "列车组")]))) (.ascription .promise (.const "真珠") (none) (.implies (.neg (.pred "彻底被吞下/1" [(.const "当前世界")])) (.pred "接收到/2" [(.const "真珠"), (.const "列车组信息")]))))

def q8100L148Record : SourceReading :=
  { id := "q8100L148",
    sourceRefs := ["q8100L148Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:4ulmkshu8fT1789480815572", "reported:真珠", "node:4ulmkshu8fT1789480815572"⟩,
    reading := "@发车前真珠告别可选:(R:!担心 列车组&M:(!彻底被吞下 当前世界>接收到 真珠 列车组信息))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(R:!担心 列车组&M:(!彻底被吞下 当前世界>接收到 真珠 列车组信息))", content := q8100L148 }] }

theorem q8100L148_contents_closed : q8100L148Record.ContentsClosed := by decide

def q8100L149 : StarRail.Rich.Formula :=
  .at "发车前真珠告别可选" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "前路未卜/1" [(.const "列车组")])) (.ascription .wish (.const "真珠") (none) (.pred "开拓顺遂/1" [(.const "列车组")])))

def q8100L149Record : SourceReading :=
  { id := "q8100L149",
    sourceRefs := ["q8100L149Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:4ulmkshu8fT1789480815572", "reported:真珠", "node:4ulmkshu8fT1789480815572"⟩,
    reading := "@发车前真珠告别可选:(S:前路未卜 列车组&W:开拓顺遂 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前真珠告别可选:(S:前路未卜 列车组&W:开拓顺遂 列车组)", content := q8100L149 }] }

theorem q8100L149_contents_closed : q8100L149Record.ContentsClosed := by decide

def q8100L150 : StarRail.Rich.Formula :=
  .at "发车前刃告别可选" (.conj (.ascription .assertion (.const "列车广播") (none) (.intEq (.measure "分钟/1" [(.const "剩余发车时间")]) (.lit 10))) (.ascription .request (.const "列车广播") (none) (.pred "尽快登车/1" [(.const "乘客")])))

def q8100L150Record : SourceReading :=
  { id := "q8100L150",
    sourceRefs := ["q8100L150Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:4ulmkshu8fT1789480815572", "reported:列车广播", "node:4ulmkshu8fT1789480815572"⟩,
    reading := "@发车前刃告别可选:(S:(#分钟 剩余发车时间 10)&R:尽快登车 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前刃告别可选:(S:(#分钟 剩余发车时间 10)&R:尽快登车 乘客)", content := q8100L150 }] }

theorem q8100L150_contents_closed : q8100L150Record.ContentsClosed := by decide

def q8100L151 : StarRail.Rich.Formula :=
  .at "发车前刃告别可选" (.ascription .intention (.const "刃") (none) (.pred "先离开/1" [(.const "刃")]))

def q8100L151Record : SourceReading :=
  { id := "q8100L151",
    sourceRefs := ["q8100L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:4ulmkshu8fT1789480815572", "reported:刃", "node:4ulmkshu8fT1789480815572"⟩,
    reading := "@发车前刃告别可选:(I:先离开 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前刃告别可选:(I:先离开 刃)", content := q8100L151 }] }

theorem q8100L151_contents_closed : q8100L151Record.ContentsClosed := by decide

def q8100L152 : StarRail.Rich.Formula :=
  .at "发车前刃告别可选" (.ascription .hearsay (.const "刃") (none) (.ascription .promise (.const "银狼") (none) (.pred "留下协助/3" [(.const "银狼"), (.const "真珠"), (.const "画中世界仪式")])))

def q8100L152Record : SourceReading :=
  { id := "q8100L152",
    sourceRefs := ["q8100L152Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:eb2a97aj92T1789480827469", "reported:刃", "node:eb2a97aj92T1789480827469"⟩,
    reading := "@发车前刃告别可选:(H:M银狼:留下协助 银狼 真珠 画中世界仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前刃告别可选:(H:M银狼:留下协助 银狼 真珠 画中世界仪式)", content := q8100L152 }] }

theorem q8100L152_contents_closed : q8100L152Record.ContentsClosed := by decide

def q8100L153 : StarRail.Rich.Formula :=
  .at "发车前刃告别可选" (.conj (.neg (.existsE "共通之处" "x" (.knows (.const "刃") (.pred "具有/2" [(.const "程序代码与画笔"), (.var "x")])))) (.neg (.existsE "内容" "x" (.knows (.const "刃") (.pred "运算/2" [(.const "银狼"), (.var "x")])))))

def q8100L153Record : SourceReading :=
  { id := "q8100L153",
    sourceRefs := ["q8100L153Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:eb2a97aj92T1789480827469", "reported:刃", "node:eb2a97aj92T1789480827469"⟩,
    reading := "@发车前刃告别可选:(!E共通之处,x:K刃:具有 程序代码与画笔 $x&!E内容,x:K刃:运算 银狼 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前刃告别可选:(!E共通之处,x:K刃:具有 程序代码与画笔 $x&!E内容,x:K刃:运算 银狼 $x)", content := q8100L153 }] }

theorem q8100L153_contents_closed : q8100L153Record.ContentsClosed := by decide

def q8100L154 : StarRail.Rich.Formula :=
  .at "发车前刃告别可选" (.conj (.conj (.ascription .assertion (.const "刃") (none) (.pred "选择留下/1" [(.const "银狼")])) (.ascription .intention (.const "刃") (none) (.pred "留下/1" [(.const "刃")]))) (.ascription .assertion (.const "刃") (none) (.pred "为了守住瞬间/1" [(.const "刃加入幻月游戏")])))

def q8100L154Record : SourceReading :=
  { id := "q8100L154",
    sourceRefs := ["q8100L154Ref0", "q8100L155Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:eb2a97aj92T1789480827469", "reported:刃", "node:eb2a97aj92T1789480827469"⟩,
    reading := "@发车前刃告别可选:(S:选择留下 银狼&I:留下 刃&S:为了守住瞬间 刃加入幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前刃告别可选:(S:选择留下 银狼&I:留下 刃&S:为了守住瞬间 刃加入幻月游戏)", content := q8100L154 }] }

theorem q8100L154_contents_closed : q8100L154Record.ContentsClosed := by decide

def q8100L155 : StarRail.Rich.Formula :=
  .at "发车前刃告别可选" (.conj (.conj (.conj (.ascription .assertion (.const "刃") (none) (.pred "丰饶赐予/2" [(.const "刃"), (.const "当前身体")])) (.ascription .intention (.const "刃") (none) (.pred "守住/2" [(.const "刃"), (.const "某个瞬间")]))) (.ascription .assertion (.const "刃") (none) (.neg (.pred "为了死亡/2" [(.const "刃"), (.const "当前选择")])))) (.ascription .assertion (.const "刃") (none) (.pred "获得身体后首次/2" [(.const "刃"), (.const "为守护而行动")])))

def q8100L155Record : SourceReading :=
  { id := "q8100L155",
    sourceRefs := ["q8100L155Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:eb2a97aj92T1789480827469", "reported:刃", "node:eb2a97aj92T1789480827469"⟩,
    reading := "@发车前刃告别可选:(S:丰饶赐予 刃 当前身体&I:守住 刃 某个瞬间&S:!为了死亡 刃 当前选择&S:获得身体后首次 刃 为守护而行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前刃告别可选:(S:丰饶赐予 刃 当前身体&I:守住 刃 某个瞬间&S:!为了死亡 刃 当前选择&S:获得身体后首次 刃 为守护而行动)", content := q8100L155 }] }

theorem q8100L155_contents_closed : q8100L155Record.ContentsClosed := by decide

def q8100L156 : StarRail.Rich.Formula :=
  .at "发车前刃告别可选" (.conj (.ascription .assertion (.const "刃") (none) (.pred "没有剧本/1" [(.const "当前世界")])) (.ascription .assertion (.const "刃") (none) (.pred "很久未曾听凭心意行动/1" [(.const "刃")])))

def q8100L156Record : SourceReading :=
  { id := "q8100L156",
    sourceRefs := ["q8100L156Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:eb2a97aj92T1789480827469", "reported:刃", "node:eb2a97aj92T1789480827469"⟩,
    reading := "@发车前刃告别可选:(S:没有剧本 当前世界&S:很久未曾听凭心意行动 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前刃告别可选:(S:没有剧本 当前世界&S:很久未曾听凭心意行动 刃)", content := q8100L156 }] }

theorem q8100L156_contents_closed : q8100L156Record.ContentsClosed := by decide

def q8100L157 : StarRail.Rich.Formula :=
  .at "发车前刃告别可选" (.ascription .wish (.const "刃") (none) (.pred "保重/1" [(.const "开拓者")]))

def q8100L157Record : SourceReading :=
  { id := "q8100L157",
    sourceRefs := ["q8100L157Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hnwc9tdw3pmT1789480849845", "reported:刃", "node:hnwc9tdw3pmT1789480849845"⟩,
    reading := "@发车前刃告别可选:(W:保重 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前刃告别可选:(W:保重 开拓者)", content := q8100L157 }] }

theorem q8100L157_contents_closed : q8100L157Record.ContentsClosed := by decide

def q8100L158 : StarRail.Rich.Formula :=
  .at "发车前朽叶不死途告别可选" (.conj (.ascription .assertion (.const "列车广播") (none) (.intEq (.measure "分钟/1" [(.const "剩余发车时间")]) (.lit 5))) (.ascription .request (.const "列车广播") (none) (.pred "尽快登车/1" [(.const "乘客")])))

def q8100L158Record : SourceReading :=
  { id := "q8100L158",
    sourceRefs := ["q8100L158Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hnwc9tdw3pmT1789480849845", "reported:列车广播", "node:hnwc9tdw3pmT1789480849845"⟩,
    reading := "@发车前朽叶不死途告别可选:(S:(#分钟 剩余发车时间 5)&R:尽快登车 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前朽叶不死途告别可选:(S:(#分钟 剩余发车时间 5)&R:尽快登车 乘客)", content := q8100L158 }] }

theorem q8100L158_contents_closed : q8100L158Record.ContentsClosed := by decide

def q8100L159 : StarRail.Rich.Formula :=
  .at "发车前朽叶不死途告别可选" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "最后一箱/1" [(.const "当前物资箱")])) (.pred "包括/2" [(.const "当前物资"), (.const "药品食物保暖毯")]))

def q8100L159Record : SourceReading :=
  { id := "q8100L159",
    sourceRefs := ["q8100L159Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hnwc9tdw3pmT1789480849845", "reported:朽叶", "node:hnwc9tdw3pmT1789480849845"⟩,
    reading := "@发车前朽叶不死途告别可选:(S:最后一箱 当前物资箱&包括 当前物资 药品食物保暖毯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前朽叶不死途告别可选:(S:最后一箱 当前物资箱&包括 当前物资 药品食物保暖毯)", content := q8100L159 }] }

theorem q8100L159_contents_closed : q8100L159Record.ContentsClosed := by decide

def q8100L160 : StarRail.Rich.Formula :=
  .at "发车前朽叶不死途告别可选" (.conj (.ascription .hearsay (.const "朽叶") (none) (.ascription .assertion (.const "真珠") (none) (.existsE "接应者" "x" (.pred "将在接应/2" [(.var "x"), (.const "千星城避难者")])))) (.ascription .obligation (.const "朽叶") (none) (.pred "携带应急物资/1" [(.const "朽叶与不死途")])))

def q8100L160Record : SourceReading :=
  { id := "q8100L160",
    sourceRefs := ["q8100L160Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:hnwc9tdw3pmT1789480849845", "reported:朽叶", "node:hnwc9tdw3pmT1789480849845"⟩,
    reading := "@发车前朽叶不死途告别可选:(H:S真珠:E接应者,x:将在接应 $x 千星城避难者&D:携带应急物资 朽叶与不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前朽叶不死途告别可选:(H:S真珠:E接应者,x:将在接应 $x 千星城避难者&D:携带应急物资 朽叶与不死途)", content := q8100L160 }] }

theorem q8100L160_contents_closed : q8100L160Record.ContentsClosed := by decide

def q8100L161 : StarRail.Rich.Formula :=
  .at "发车前朽叶不死途告别可选" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "留下烂摊子/3" [(.const "市场开拓部与技术研发部"), (.const "二相乐园"), (.const "真珠接管之前")])) (.ascription .hearsay (.const "不死途") (none) (.ascription .intention (.const "真珠") (none) (.conj (.pred "交付全部所搜证据/2" [(.const "真珠"), (.const "朽叶与不死途")]) (.pred "送交/3" [(.const "朽叶与不死途"), (.const "证据"), (.const "公司")])))))

def q8100L161Record : SourceReading :=
  { id := "q8100L161",
    sourceRefs := ["q8100L161Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:70267bn0juhT1789480861650", "reported:不死途", "node:70267bn0juhT1789480861650"⟩,
    reading := "@发车前朽叶不死途告别可选:(S:留下烂摊子 市场开拓部与技术研发部 二相乐园 真珠接管之前&H:I真珠:(交付全部所搜证据 真珠 朽叶与不死途&送交 朽叶与不死途 证据 公司))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前朽叶不死途告别可选:(S:留下烂摊子 市场开拓部与技术研发部 二相乐园 真珠接管之前&H:I真珠:(交付全部所搜证据 真珠 朽叶与不死途&送交 朽叶与不死途 证据 公司))", content := q8100L161 }] }

theorem q8100L161_contents_closed : q8100L161Record.ContentsClosed := by decide

def q8100L162 : StarRail.Rich.Formula :=
  .at "发车前朽叶不死途告别可选" (.ascription .assertion (.const "不死途") (none) (.pred "从未预想兼职送件/1" [(.const "不死途")]))

def q8100L162Record : SourceReading :=
  { id := "q8100L162",
    sourceRefs := ["q8100L162Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:70267bn0juhT1789480861650", "reported:不死途", "node:70267bn0juhT1789480861650"⟩,
    reading := "@发车前朽叶不死途告别可选:(S:从未预想兼职送件 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前朽叶不死途告别可选:(S:从未预想兼职送件 不死途)", content := q8100L162 }] }

theorem q8100L162_contents_closed : q8100L162Record.ContentsClosed := by decide

def q8100L163 : StarRail.Rich.Formula :=
  .at "发车前朽叶不死途告别可选" (.ascription .evaluation (.const "「旁白」") (none) (.pred "送罪证与子弹属于老本行/1" [(.const "巡海游侠")]))

def q8100L163Record : SourceReading :=
  { id := "q8100L163",
    sourceRefs := ["q8100L163Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:70267bn0juhT1789480861650", "reported:「旁白」", "node:70267bn0juhT1789480861650"⟩,
    reading := "@发车前朽叶不死途告别可选:(V:送罪证与子弹属于老本行 巡海游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前朽叶不死途告别可选:(V:送罪证与子弹属于老本行 巡海游侠)", content := q8100L163 }] }

theorem q8100L163_contents_closed : q8100L163Record.ContentsClosed := by decide

def q8100L164 : StarRail.Rich.Formula :=
  .at "发车前朽叶不死途告别可选" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "棘手/1" [(.const "真珠交付证据任务")])) (.pred "依据/2" [(.const "不死途评价"), (.const "不死途对公司了解")]))

def q8100L164Record : SourceReading :=
  { id := "q8100L164",
    sourceRefs := ["q8100L164Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:70267bn0juhT1789480861650", "reported:不死途", "node:70267bn0juhT1789480861650"⟩,
    reading := "@发车前朽叶不死途告别可选:(V:棘手 真珠交付证据任务&依据 不死途评价 不死途对公司了解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前朽叶不死途告别可选:(V:棘手 真珠交付证据任务&依据 不死途评价 不死途对公司了解)", content := q8100L164 }] }

theorem q8100L164_contents_closed : q8100L164Record.ContentsClosed := by decide

def q8100L165 : StarRail.Rich.Formula :=
  .at "发车前朽叶不死途告别可选" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "跨世界执法超权限/1" [(.const "当前任务")])) (.ascription .conjecture (.const "朽叶") (none) (.pred "乐意接受/2" [(.const "不死途"), (.const "当前任务")])))

def q8100L165Record : SourceReading :=
  { id := "q8100L165",
    sourceRefs := ["q8100L165Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:70267bn0juhT1789480861650", "reported:朽叶", "node:70267bn0juhT1789480861650"⟩,
    reading := "烫手山芋/果实保持评价，不造实物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "烫手山芋/果实保持评价，不造实物", content := q8100L165 }] }

theorem q8100L165_contents_closed : q8100L165Record.ContentsClosed := by decide

def q8100L166 : StarRail.Rich.Formula :=
  .at "发车前朽叶不死途告别可选" (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "准备就绪/1" [(.const "列车")])) (.ascription .request (.const "星期日") (none) (.pred "尽快带物资和最后避难者登车/1" [(.const "众人")]))) (.ascription .obligation (.const "星期日") (none) (.pred "尽快起航/1" [(.const "星穹列车")])))

def q8100L166Record : SourceReading :=
  { id := "q8100L166",
    sourceRefs := ["q8100L166Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:70267bn0juhT1789480861650", "reported:星期日", "node:70267bn0juhT1789480861650"⟩,
    reading := "@发车前朽叶不死途告别可选:(S:准备就绪 列车&R:尽快带物资和最后避难者登车 众人&D:尽快起航 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前朽叶不死途告别可选:(S:准备就绪 列车&R:尽快带物资和最后避难者登车 众人&D:尽快起航 星穹列车)", content := q8100L166 }] }

theorem q8100L166_contents_closed : q8100L166Record.ContentsClosed := by decide

def q8100L168 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.at "火花桑博广告" (.conj (.conj (.conj (.conj (.conj (.conj (.ascription .permission (.const "火花与桑博") (none) (.pred "临时避难/2" [(.const "派对客"), (.const "世界尽头酒馆")])) (.ascription .invitation (.const "火花与桑博") (none) (.pred "参加/2" [(.const "末日幸存者"), (.const "末日烟火秀")]))) (.ascription .assertion (.const "火花与桑博") (none) (.pred "席位有限/1" [(.const "当前派对")]))) (.ascription .assertion (.const "火花与桑博") (none) (.pred "主办/2" [(.const "火花与桑博"), (.const "末日派对")]))) (.ascription .assertion (.const "火花与桑博") (none) (.implies (.pred "持入场码/1" [(.const "来客")]) (.pred "享有/2" [(.const "来客"), (.const "无限畅饮与混乱秩序")])))) (.possible (.const "火花与桑博") (.pred "兑水/1" [(.const "酒水")]))) (.pred "声称微增/2" [(.const "广告"), (.const "来客生存几率")])))

def q8100L168Record : SourceReading :=
  { id := "q8100L168",
    sourceRefs := ["q8100L168Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:70267bn0juhT1789480861650", "narrator", "node:70267bn0juhT1789480861650"⟩,
    reading := "广告不外推真实保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "广告不外推真实保证", content := q8100L168 }] }

theorem q8100L168_contents_closed : q8100L168Record.ContentsClosed := by decide

def q8100L169 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.ascription .assertion (.const "火花") (none) (.pred "送达/3" [(.const "火花"), (.const "特制邀请函"), (.const "开拓者")]))

def q8100L169Record : SourceReading :=
  { id := "q8100L169",
    sourceRefs := ["q8100L169Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:70267bn0juhT1789480861650", "reported:火花", "node:70267bn0juhT1789480861650"⟩,
    reading := "@发车前火花短信:(S:送达 火花 特制邀请函 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前火花短信:(S:送达 火花 特制邀请函 开拓者)", content := q8100L169 }] }

theorem q8100L169_contents_closed : q8100L169Record.ContentsClosed := by decide

def q8100L171 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.ascription .evaluation (.const "开拓者") (none) (.pred "当前不宜搞派对/0" []))

def q8100L171Record : SourceReading :=
  { id := "q8100L171",
    sourceRefs := ["q8100L171Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:开拓者", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@发车前火花短信:(V:当前不宜搞派对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前火花短信:(V:当前不宜搞派对)", content := q8100L171 }] }

theorem q8100L171_contents_closed : q8100L171Record.ContentsClosed := by decide

def q8100L172 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.ascription .question (.const "开拓者") (none) (.existsE "企图" "x" (.pred "正在谋划/2" [(.const "火花"), (.var "x")])))

def q8100L172Record : SourceReading :=
  { id := "q8100L172",
    sourceRefs := ["q8100L172Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:开拓者", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "?@发车前火花短信:(Q:E企图,x:正在谋划 火花 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@发车前火花短信:(Q:E企图,x:正在谋划 火花 $x)", content := q8100L172 }] }

theorem q8100L172_contents_closed : q8100L172Record.ContentsClosed := by decide

def q8100L174 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.ascription .assertion (.const "火花") (none) (.pred "忙于救世/1" [(.const "公司与无名客")]))

def q8100L174Record : SourceReading :=
  { id := "q8100L174",
    sourceRefs := ["q8100L174Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@发车前火花短信:(S:忙于救世 公司与无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前火花短信:(S:忙于救世 公司与无名客)", content := q8100L174 }] }

theorem q8100L174_contents_closed : q8100L174Record.ContentsClosed := by decide

def q8100L175 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.ascription .intention (.const "火花") (none) (.pred "帮忙/2" [(.const "火花与桑博"), (.const "众人")]))

def q8100L175Record : SourceReading :=
  { id := "q8100L175",
    sourceRefs := ["q8100L175Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@发车前火花短信:(I:帮忙 火花与桑博 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前火花短信:(I:帮忙 火花与桑博 众人)", content := q8100L175 }] }

theorem q8100L175_contents_closed : q8100L175Record.ContentsClosed := by decide

def q8100L176 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.conj (.ascription .assertion (.const "火花") (none) (.pred "是/2" [(.const "火花"), (.const "全民偶像")])) (.ascription .intention (.const "火花") (none) (.neg (.pred "放弃/2" [(.const "火花"), (.const "火花粉丝")]))))

def q8100L176Record : SourceReading :=
  { id := "q8100L176",
    sourceRefs := ["q8100L176Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@发车前火花短信:(S:是 火花 全民偶像&I:!放弃 火花 火花粉丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前火花短信:(S:是 火花 全民偶像&I:!放弃 火花 火花粉丝)", content := q8100L176 }] }

theorem q8100L176_contents_closed : q8100L176Record.ContentsClosed := by decide

def q8100L177 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.ascription .obligation (.const "火花") (none) (.implies (.pred "世界末日/0" []) (.pred "保持积极乐观/1" [(.const "众人")])))

def q8100L177Record : SourceReading :=
  { id := "q8100L177",
    sourceRefs := ["q8100L177Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@发车前火花短信:(D:(世界末日>保持积极乐观 众人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前火花短信:(D:(世界末日>保持积极乐观 众人))", content := q8100L177 }] }

theorem q8100L177_contents_closed : q8100L177Record.ContentsClosed := by decide

def q8100L178 : StarRail.Rich.Formula :=
  .at "发车前火花短信" (.ascription .intention (.const "火花") (none) (.pred "展示/3" [(.const "火花"), (.const "开拓者"), (.const "高效避难")]))

def q8100L178Record : SourceReading :=
  { id := "q8100L178",
    sourceRefs := ["q8100L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@发车前火花短信:(I:展示 火花 开拓者 高效避难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@发车前火花短信:(I:展示 火花 开拓者 高效避难)", content := q8100L178 }] }

theorem q8100L178_contents_closed : q8100L178Record.ContentsClosed := by decide

def q8100L179 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.pred "踱步/2" [(.const "火花与桑博"), (.const "末日街头")])

def q8100L179Record : SourceReading :=
  { id := "q8100L179",
    sourceRefs := ["q8100L179Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "narrator", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(踱步 火花与桑博 末日街头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(踱步 火花与桑博 末日街头)", content := q8100L179 }] }

theorem q8100L179_contents_closed : q8100L179Record.ContentsClosed := by decide

def q8100L180 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.ascription .question (.const "火花") (none) (.pred "打算开放/2" [(.const "桑博"), (.const "世界尽头酒馆")])) (.ascription .question (.const "火花") (none) (.pred "视作公共避难所/2" [(.const "桑博"), (.const "世界尽头酒馆")])))

def q8100L180Record : SourceReading :=
  { id := "q8100L180",
    sourceRefs := ["q8100L180Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(Q:打算开放 桑博 世界尽头酒馆&Q:视作公共避难所 桑博 世界尽头酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(Q:打算开放 桑博 世界尽头酒馆&Q:视作公共避难所 桑博 世界尽头酒馆)", content := q8100L180 }] }

theorem q8100L180_contents_closed : q8100L180Record.ContentsClosed := by decide

def q8100L181 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.ascription .assertion (.const "桑博") (none) (.pred "自建立起唯一规则/2" [(.const "世界尽头酒馆"), (.const "愚者之外闲人免进")])) (.ascription .assertion (.const "桑博") (none) (.forallE "人" "x" (.implies (.pred "允许进入/2" [(.var "x"), (.const "世界尽头酒馆")]) (.pred "是/2" [(.var "x"), (.const "假面愚者")])))))

def q8100L181Record : SourceReading :=
  { id := "q8100L181",
    sourceRefs := ["q8100L181Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(S:自建立起唯一规则 世界尽头酒馆 愚者之外闲人免进&S:F人,x:(允许进入 $x 世界尽头酒馆>是 $x 假面愚者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(S:自建立起唯一规则 世界尽头酒馆 愚者之外闲人免进&S:F人,x:(允许进入 $x 世界尽头酒馆>是 $x 假面愚者))", content := q8100L181 }] }

theorem q8100L181_contents_closed : q8100L181Record.ContentsClosed := by decide

def q8100L182 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.ascription .prediction (.const "桑博") (none) (.implies (.pred "开放普通人进入/1" [(.const "世界尽头酒馆")]) (.pred "有人指责/1" [(.const "火花与桑博")])))

def q8100L182Record : SourceReading :=
  { id := "q8100L182",
    sourceRefs := ["q8100L182Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(P:(开放普通人进入 世界尽头酒馆>有人指责 火花与桑博))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(P:(开放普通人进入 世界尽头酒馆>有人指责 火花与桑博))", content := q8100L182 }] }

theorem q8100L182_contents_closed : q8100L182Record.ContentsClosed := by decide

def q8100L183 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.ascription .assertion (.const "桑博") (none) (.pred "心动/2" [(.const "桑博"), (.const "无处避难民众")])) (.ascription .evaluation (.const "桑博") (none) (.pred "可成大买卖/1" [(.const "末日求生服务")])))

def q8100L183Record : SourceReading :=
  { id := "q8100L183",
    sourceRefs := ["q8100L183Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(S:心动 桑博 无处避难民众&V:可成大买卖 末日求生服务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(S:心动 桑博 无处避难民众&V:可成大买卖 末日求生服务)", content := q8100L183 }] }

theorem q8100L183_contents_closed : q8100L183Record.ContentsClosed := by decide

def q8100L184 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.conj (.ascription .conjecture (.const "火花") (none) (.pred "不忍拒绝避难者/1" [(.const "桑博")])) (.ascription .request (.const "火花") (none) (.pred "直言不忍/1" [(.const "桑博")]))) (.ascription .evaluation (.const "火花") (none) (.pred "爱财/1" [(.const "桑博")])))

def q8100L184Record : SourceReading :=
  { id := "q8100L184",
    sourceRefs := ["q8100L184Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(G:不忍拒绝避难者 桑博&R:直言不忍 桑博&V:爱财 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(G:不忍拒绝避难者 桑博&R:直言不忍 桑博&V:爱财 桑博)", content := q8100L184 }] }

theorem q8100L184_contents_closed : q8100L184Record.ContentsClosed := by decide

def q8100L185 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.ascription .question (.const "桑博") (none) (.existsE "办法" "x" (.pred "已有折衷办法/2" [(.const "火花"), (.var "x")])))

def q8100L185Record : SourceReading :=
  { id := "q8100L185",
    sourceRefs := ["q8100L185Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "?@片刻之前愚者街头避难倒叙:(Q:E办法,x:已有折衷办法 火花 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@片刻之前愚者街头避难倒叙:(Q:E办法,x:已有折衷办法 火花 $x)", content := q8100L185 }] }

theorem q8100L185_contents_closed : q8100L185Record.ContentsClosed := by decide

def q8100L186 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.ascription .evaluation (.const "火花") (none) (.pred "规则可变通/1" [(.const "世界尽头酒馆")]))

def q8100L186Record : SourceReading :=
  { id := "q8100L186",
    sourceRefs := ["q8100L186Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(V:规则可变通 世界尽头酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(V:规则可变通 世界尽头酒馆)", content := q8100L186 }] }

theorem q8100L186_contents_closed : q8100L186Record.ContentsClosed := by decide

def q8100L187 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.conj (.ascription .assertion (.const "火花") (none) (.forallE "特制酒馆名片" "x" (.pred "沾染/2" [(.var "x"), (.const "火花病毒")]))) (.ascription .request (.const "火花") (none) (.pred "散发/2" [(.const "火花与桑博"), (.const "特制酒馆名片")]))) (.ascription .assertion (.const "火花") (none) (.forallE "人" "x" (.implies (.pred "捡到/2" [(.var "x"), (.const "特制酒馆名片")]) (.pred "拥有/2" [(.var "x"), (.const "火花面具")])))))

def q8100L187Record : SourceReading :=
  { id := "q8100L187",
    sourceRefs := ["q8100L187Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(S:F特制酒馆名片,x:沾染 $x 火花病毒&R:散发 火花与桑博 特制酒馆名片&S:F人,x:(捡到 $x 特制酒馆名片>拥有 $x 火花面具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(S:F特制酒馆名片,x:沾染 $x 火花病毒&R:散发 火花与桑博 特制酒馆名片&S:F人,x:(捡到 $x 特制酒馆名片>拥有 $x 火花面具))", content := q8100L187 }] }

theorem q8100L187_contents_closed : q8100L187Record.ContentsClosed := by decide

def q8100L188 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.ascription .assertion (.const "桑博") (none) (.forallE "当前获面具者" "x" (.pred "可算作/2" [(.var "x"), (.const "假面愚者")])))

def q8100L188Record : SourceReading :=
  { id := "q8100L188",
    sourceRefs := ["q8100L188Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "依据187，量域不是宇宙所有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依据187，量域不是宇宙所有人", content := q8100L188 }] }

theorem q8100L188_contents_closed : q8100L188Record.ContentsClosed := by decide

def q8100L189 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.ascription .intention (.const "桑博") (none) (.pred "打开大门/2" [(.const "桑博"), (.const "世界尽头酒馆")])) (.ascription .request (.const "桑博") (none) (.pred "加油/1" [(.const "火花")])))

def q8100L189Record : SourceReading :=
  { id := "q8100L189",
    sourceRefs := ["q8100L189Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(I:打开大门 桑博 世界尽头酒馆&R:加油 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(I:打开大门 桑博 世界尽头酒馆&R:加油 火花)", content := q8100L189 }] }

theorem q8100L189_contents_closed : q8100L189Record.ContentsClosed := by decide

def q8100L190 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.ascription .request (.const "火花") (none) (.conj (.conj (.pred "擦干眼泪/1" [(.const "火花粉丝")]) (.pred "整理心情/1" [(.const "火花粉丝")])) (.pred "准备迎接/2" [(.const "火花粉丝"), (.const "下一场派对")])))

def q8100L190Record : SourceReading :=
  { id := "q8100L190",
    sourceRefs := ["q8100L190Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(R:(擦干眼泪 火花粉丝&整理心情 火花粉丝&准备迎接 火花粉丝 下一场派对))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(R:(擦干眼泪 火花粉丝&整理心情 火花粉丝&准备迎接 火花粉丝 下一场派对))", content := q8100L190 }] }

theorem q8100L190_contents_closed : q8100L190Record.ContentsClosed := by decide

def q8100L191 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.ascription .assertion (.const "火花") (none) (.pred "是/2" [(.const "下一场派对"), (.const "末日火花大会")])) (.ascription .evaluation (.const "火花") (none) (.pred "更热闹/1" [(.const "末日火花大会")])))

def q8100L191Record : SourceReading :=
  { id := "q8100L191",
    sourceRefs := ["q8100L191Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(S:是 下一场派对 末日火花大会&V:更热闹 末日火花大会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(S:是 下一场派对 末日火花大会&V:更热闹 末日火花大会)", content := q8100L191 }] }

theorem q8100L191_contents_closed : q8100L191Record.ContentsClosed := by decide

def q8100L192 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.ascription .permission (.const "火花") (none) (.forallE "来客" "x" (.conj (.pred "作为客人接待/1" [(.var "x")]) (.pred "自取面具/1" [(.var "x")])))) (.ascription .assertion (.const "火花") (none) (.pred "取决于/2" [(.const "来客酒馆内生存"), (.const "来客乐子大小")])))

def q8100L192Record : SourceReading :=
  { id := "q8100L192",
    sourceRefs := ["q8100L192Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:火花", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "角色说法，不保证避难者全生存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色说法，不保证避难者全生存", content := q8100L192 }] }

theorem q8100L192_contents_closed : q8100L192Record.ContentsClosed := by decide

def q8100L193 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.ascription .question (.const "慌乱的愚者") (none) (.pred "怎么回事/1" [(.const "涌入者")])) (.ascription .question (.const "慌乱的愚者") (none) (.pred "再次打入/2" [(.const "火花"), (.const "世界尽头酒馆")])))

def q8100L193Record : SourceReading :=
  { id := "q8100L193",
    sourceRefs := ["q8100L193Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:慌乱的愚者", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(Q:怎么回事 涌入者&Q:再次打入 火花 世界尽头酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(Q:怎么回事 涌入者&Q:再次打入 火花 世界尽头酒馆)", content := q8100L193 }] }

theorem q8100L193_contents_closed : q8100L193Record.ContentsClosed := by decide

def q8100L194 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.ascription .question (.const "慌乱的愚者") (none) (.existsE "人" "x" (.pred "授权/3" [(.var "x"), (.const "桑博"), (.const "向普通人开放酒馆")])))

def q8100L194Record : SourceReading :=
  { id := "q8100L194",
    sourceRefs := ["q8100L194Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:慌乱的愚者", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "?@片刻之前愚者街头避难倒叙:(Q:E人,x:授权 $x 桑博 向普通人开放酒馆)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@片刻之前愚者街头避难倒叙:(Q:E人,x:授权 $x 桑博 向普通人开放酒馆)", content := q8100L194 }] }

theorem q8100L194_contents_closed : q8100L194Record.ContentsClosed := by decide

def q8100L195 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.ascription .request (.const "桑博") (none) (.pred "放轻松/1" [(.const "慌乱的愚者")])) (.ascription .obligation (.const "桑博") (none) (.forallE "戴面具客人" "x" (.pred "给予宽容与礼遇/2" [(.const "酒馆"), (.var "x")]))))

def q8100L195Record : SourceReading :=
  { id := "q8100L195",
    sourceRefs := ["q8100L195Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(R:放轻松 慌乱的愚者&D:F戴面具客人,x:给予宽容与礼遇 酒馆 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(R:放轻松 慌乱的愚者&D:F戴面具客人,x:给予宽容与礼遇 酒馆 $x)", content := q8100L195 }] }

theorem q8100L195_contents_closed : q8100L195Record.ContentsClosed := by decide

def q8100L196 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.ascription .intention (.const "桑博") (none) (.neg (.pred "久留/2" [(.const "桑博"), (.const "酒馆")]))) (.ascription .promise (.const "桑博") (none) (.pred "带往/3" [(.const "桑博"), (.const "新来者"), (.const "安全地方")])))

def q8100L196Record : SourceReading :=
  { id := "q8100L196",
    sourceRefs := ["q8100L196Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(I:!久留 桑博 酒馆&M:带往 桑博 新来者 安全地方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(I:!久留 桑博 酒馆&M:带往 桑博 新来者 安全地方)", content := q8100L196 }] }

theorem q8100L196_contents_closed : q8100L196Record.ContentsClosed := by decide

def q8100L197 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.conj (.conj (.conj (.ascription .intention (.const "桑博") (none) (.pred "考虑目的地/2" [(.const "桑博"), (.const "末日旅行团")])) (.ascription .question (.const "桑博") (none) (.pred "适合/1" [(.const "露莎卡")]))) (.ascription .wish (.const "桑博") (none) (.neg (.pred "再患风湿/1" [(.const "桑博")])))) (.ascription .question (.const "桑博") (none) (.pred "适合/1" [(.const "螺丝星")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "冷冰冰/1" [(.const "螺丝星智械")])))

def q8100L197Record : SourceReading :=
  { id := "q8100L197",
    sourceRefs := ["q8100L197Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(I:考虑目的地 桑博 末日旅行团&Q:适合 露莎卡&W:!再患风湿 桑博&Q:适合 螺丝星&V:冷冰冰 螺丝星智械)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(I:考虑目的地 桑博 末日旅行团&Q:适合 露莎卡&W:!再患风湿 桑博&Q:适合 螺丝星&V:冷冰冰 螺丝星智械)", content := q8100L197 }] }

theorem q8100L197_contents_closed : q8100L197Record.ContentsClosed := by decide

def q8100L198 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.conj (.conj (.conj (.ascription .assertion (.const "桑博") (none) (.pred "已有主意/1" [(.const "桑博")])) (.ascription .request (.const "桑博") (none) (.pred "跟紧/2" [(.const "新来者"), (.const "桑博")]))) (.ascription .promise (.const "桑博") (none) (.pred "带往/3" [(.const "桑博"), (.const "新来者"), (.const "风光宜人地方")]))) (.ascription .assertion (.const "桑博") (none) (.intEq (.measure "每人信用点/1" [(.const "旅行团收费")]) (.lit 10))))

def q8100L198Record : SourceReading :=
  { id := "q8100L198",
    sourceRefs := ["q8100L198Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(S:已有主意 桑博&R:跟紧 新来者 桑博&M:带往 桑博 新来者 风光宜人地方&S:(#每人信用点 旅行团收费 10))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(S:已有主意 桑博&R:跟紧 新来者 桑博&M:带往 桑博 新来者 风光宜人地方&S:(#每人信用点 旅行团收费 10))", content := q8100L198 }] }

theorem q8100L198_contents_closed : q8100L198Record.ContentsClosed := by decide

def q8100L199 : StarRail.Rich.Formula :=
  .at "片刻之前愚者街头避难倒叙" (.ascription .assertion (.const "桑博") (none) (.pred "成团/1" [(.const "贝洛伯格旅行团")]))

def q8100L199Record : SourceReading :=
  { id := "q8100L199",
    sourceRefs := ["q8100L199Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:桑博", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@片刻之前愚者街头避难倒叙:(S:成团 贝洛伯格旅行团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@片刻之前愚者街头避难倒叙:(S:成团 贝洛伯格旅行团)", content := q8100L199 }] }

theorem q8100L199_contents_closed : q8100L199Record.ContentsClosed := by decide

def q8100L200 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "可靠/2" [(.const "假面愚者"), (.const "当前避难行动")])) (.ascription .obligation (.const "开拓者") (none) (.pred "加快脚步/1" [(.const "开拓者")])))

def q8100L200Record : SourceReading :=
  { id := "q8100L200",
    sourceRefs := ["q8100L200Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:开拓者", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@当前登车与留守同伴告别:(V:可靠 假面愚者 当前避难行动&D开拓者:加快脚步 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(V:可靠 假面愚者 当前避难行动&D开拓者:加快脚步 开拓者)", content := q8100L200 }] }

theorem q8100L200_contents_closed : q8100L200Record.ContentsClosed := by decide

def q8100L201 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.conj (.ascription .assertion (.const "列车广播") (none) (.intEq (.measure "分钟/1" [(.const "剩余发车时间")]) (.lit 3))) (.ascription .request (.const "列车广播") (none) (.pred "尽快登车/1" [(.const "乘客")])))

def q8100L201Record : SourceReading :=
  { id := "q8100L201",
    sourceRefs := ["q8100L201Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:列车广播", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@当前登车与留守同伴告别:(S:(#分钟 剩余发车时间 3)&R:尽快登车 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(S:(#分钟 剩余发车时间 3)&R:尽快登车 乘客)", content := q8100L201 }] }

theorem q8100L201_contents_closed : q8100L201Record.ContentsClosed := by decide

def q8100L202 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.ascription .intention (.const "开拓者") (none) (.pred "启程/1" [(.const "开拓者")]))

def q8100L202Record : SourceReading :=
  { id := "q8100L202",
    sourceRefs := ["q8100L202Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vf2fna5lglgT1789481050950", "reported:开拓者", "node:vf2fna5lglgT1789481050950"⟩,
    reading := "@当前登车与留守同伴告别:(I开拓者:启程 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(I开拓者:启程 开拓者)", content := q8100L202 }] }

theorem q8100L202_contents_closed : q8100L202Record.ContentsClosed := by decide

def q8100L204 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.conj (.existsE "人" "x" (.pred "决定登车/1" [(.var "x")])) (.existsE "人" "y" (.pred "决定留下守家/1" [(.var "y")])))

def q8100L204Record : SourceReading :=
  { id := "q8100L204",
    sourceRefs := ["q8100L204Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "narrator", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(E人,x:决定登车 $x&E人,y:决定留下守家 $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(E人,x:决定登车 $x&E人,y:决定留下守家 $y)", content := q8100L204 }] }

theorem q8100L204_contents_closed : q8100L204Record.ContentsClosed := by decide

def q8100L205 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.conj (.conj (.pred "托付/3" [(.const "姬子"), (.const "开拓者"), (.const "领航员职责")]) (.pred "时间紧迫/1" [(.const "当前撤离")])) (.ascription .obligation (.const "任务旁白") (none) (.pred "发车/1" [(.const "星穹列车")])))

def q8100L205Record : SourceReading :=
  { id := "q8100L205",
    sourceRefs := ["q8100L205Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "narrator", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(托付 姬子 开拓者 领航员职责&时间紧迫 当前撤离&D任务旁白:发车 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(托付 姬子 开拓者 领航员职责&时间紧迫 当前撤离&D任务旁白:发车 星穹列车)", content := q8100L205 }] }

theorem q8100L205_contents_closed : q8100L205Record.ContentsClosed := by decide

def q8100L206 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.conj (.ascription .request (.const "开拓者") (none) (.pred "坚持住/1" [(.const "姬子与丹恒与瓦尔特")])) (.ascription .promise (.const "开拓者") (none) (.pred "尽快返回支援/2" [(.const "开拓者"), (.const "姬子与丹恒与瓦尔特")])))

def q8100L206Record : SourceReading :=
  { id := "q8100L206",
    sourceRefs := ["q8100L206Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "reported:开拓者", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(R:坚持住 姬子与丹恒与瓦尔特&M:尽快返回支援 开拓者 姬子与丹恒与瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(R:坚持住 姬子与丹恒与瓦尔特&M:尽快返回支援 开拓者 姬子与丹恒与瓦尔特)", content := q8100L206 }] }

theorem q8100L206_contents_closed : q8100L206Record.ContentsClosed := by decide

def q8100L207 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.conj (.conj (.ascription .promise (.const "开拓者") (none) (.pred "无论阻挠和尝试多少仍赢支持/1" [(.const "开拓者")])) (.ascription .promise (.const "开拓者") (none) (.pred "带回/2" [(.const "开拓者"), (.const "存护援助")]))) (.ascription .promise (.const "开拓者") (none) (.pred "除去/2" [(.const "开拓者"), (.const "贪饕威胁")])))

def q8100L207Record : SourceReading :=
  { id := "q8100L207",
    sourceRefs := ["q8100L207Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "reported:开拓者", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(M:无论阻挠和尝试多少仍赢支持 开拓者&M:带回 开拓者 存护援助&M:除去 开拓者 贪饕威胁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(M:无论阻挠和尝试多少仍赢支持 开拓者&M:带回 开拓者 存护援助&M:除去 开拓者 贪饕威胁)", content := q8100L207 }] }

theorem q8100L207_contents_closed : q8100L207Record.ContentsClosed := by decide

def q8100L208 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.believes (.const "姬子") (.pred "值得信任/1" [(.const "开拓者")]))

def q8100L208Record : SourceReading :=
  { id := "q8100L208",
    sourceRefs := ["q8100L208Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "reported:姬子", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(B:值得信任 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(B:值得信任 开拓者)", content := q8100L208 }] }

theorem q8100L208_contents_closed : q8100L208Record.ContentsClosed := by decide

def q8100L209 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "担心/2" [(.const "开拓者"), (.const "姬子与丹恒与瓦尔特")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "寄望众人/1" [(.const "开拓者")])))

def q8100L209Record : SourceReading :=
  { id := "q8100L209",
    sourceRefs := ["q8100L209Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "reported:丹恒", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(R:!担心 开拓者 姬子与丹恒与瓦尔特&S:寄望众人 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(R:!担心 开拓者 姬子与丹恒与瓦尔特&S:寄望众人 开拓者)", content := q8100L209 }] }

theorem q8100L209_contents_closed : q8100L209Record.ContentsClosed := by decide

def q8100L210 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.ascription .promise (.const "瓦尔特") (none) (.pred "坚持到/2" [(.const "姬子与丹恒与瓦尔特"), (.const "开拓者带回好消息时刻")]))

def q8100L210Record : SourceReading :=
  { id := "q8100L210",
    sourceRefs := ["q8100L210Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "reported:瓦尔特", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(M:坚持到 姬子与丹恒与瓦尔特 开拓者带回好消息时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(M:坚持到 姬子与丹恒与瓦尔特 开拓者带回好消息时刻)", content := q8100L210 }] }

theorem q8100L210_contents_closed : q8100L210Record.ContentsClosed := by decide

def q8100L211 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.ascription .assertion (.const "姬子") (none) (.forallE "领航员" "x" (.neg (.pred "天生知晓终点/1" [(.var "x")]))))

def q8100L211Record : SourceReading :=
  { id := "q8100L211",
    sourceRefs := ["q8100L211Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "reported:姬子", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(S:F领航员,x:!天生知晓终点 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(S:F领航员,x:!天生知晓终点 $x)", content := q8100L211 }] }

theorem q8100L211_contents_closed : q8100L211Record.ContentsClosed := by decide

def q8100L212 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.ascription .assertion (.const "姬子") (none) (.forallE "无名客" "x" (.implies (.pred "望向未抵达方向/1" [(.var "x")]) (.pred "成为领航员/2" [(.var "x"), (.var "x")]))))

def q8100L212Record : SourceReading :=
  { id := "q8100L212",
    sourceRefs := ["q8100L212Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "reported:姬子", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "自己为逐人自指，不是全局角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己为逐人自指，不是全局角色", content := q8100L212 }] }

theorem q8100L212_contents_closed : q8100L212Record.ContentsClosed := by decide

def q8100L213 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.ascription .assertion (.const "姬子") (none) (.pred "已到/2" [(.const "列车组"), (.const "启程时刻")]))

def q8100L213Record : SourceReading :=
  { id := "q8100L213",
    sourceRefs := ["q8100L213Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "reported:姬子", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(S:已到 列车组 启程时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(S:已到 列车组 启程时刻)", content := q8100L213 }] }

theorem q8100L213_contents_closed : q8100L213Record.ContentsClosed := by decide

def q8100L214 : StarRail.Rich.Formula :=
  .at "当前登车与留守同伴告别" (.ascription .assertion (.const "列车广播") (none) (.intEq (.measure "分钟/1" [(.const "剩余发车时间")]) (.lit 1)))

def q8100L214Record : SourceReading :=
  { id := "q8100L214",
    sourceRefs := ["q8100L214Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:7b8x1ueu07T1789481105176", "reported:列车广播", "node:7b8x1ueu07T1789481105176"⟩,
    reading := "@当前登车与留守同伴告别:(S:(#分钟 剩余发车时间 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前登车与留守同伴告别:(S:(#分钟 剩余发车时间 1))", content := q8100L214 }] }

theorem q8100L214_contents_closed : q8100L214Record.ContentsClosed := by decide

def q8100L215 : StarRail.Rich.Formula :=
  .at "可选发车前幻造种告别" (.ascription .question (.const "普狸策") (none) (.pred "可以离开/2" [(.const "幻造种"), (.const "二相乐园")]))

def q8100L215Record : SourceReading :=
  { id := "q8100L215",
    sourceRefs := ["q8100L215Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fw3i9l1xit8T1789481107348", "reported:普狸策", "node:fw3i9l1xit8T1789481107348"⟩,
    reading := "@可选发车前幻造种告别:(Q:可以离开 幻造种 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前幻造种告别:(Q:可以离开 幻造种 二相乐园)", content := q8100L215 }] }

theorem q8100L215_contents_closed : q8100L215Record.ContentsClosed := by decide

def q8100L216 : StarRail.Rich.Formula :=
  .at "可选发车前幻造种告别" (.ascription .hearsay (.const "幻太子") (none) (.ascription .assertion (.const "未知传闻者") (none) (.forallE "幻造种" "x" (.implies (.pred "失去愿力/1" [(.var "x")]) (.pred "迅速消失/1" [(.var "x")])))))

def q8100L216Record : SourceReading :=
  { id := "q8100L216",
    sourceRefs := ["q8100L216Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fw3i9l1xit8T1789481107348", "reported:幻太子", "node:fw3i9l1xit8T1789481107348"⟩,
    reading := "外卖比喻不作为不死途吃外卖事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外卖比喻不作为不死途吃外卖事实", content := q8100L216 }] }

theorem q8100L216_contents_closed : q8100L216Record.ContentsClosed := by decide

def q8100L217 : StarRail.Rich.Formula :=
  .at "可选发车前幻造种告别" (.conj (.ascription .prediction (.const "虚照") (none) (.conj (.conj (.pred "众多关注/2" [(.const "千星城民众"), (.const "狸猫们")]) (.pred "给予/3" [(.const "千星城民众"), (.const "狸猫们"), (.const "愿力")])) (.neg (.pred "死亡/1" [(.const "狸猫们")])))) (.ascription .evaluation (.const "虚照") (none) (.pred "可爱/1" [(.const "狸猫们")])))

def q8100L217Record : SourceReading :=
  { id := "q8100L217",
    sourceRefs := ["q8100L217Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fw3i9l1xit8T1789481107348", "reported:虚照", "node:fw3i9l1xit8T1789481107348"⟩,
    reading := "@可选发车前幻造种告别:(P:(众多关注 千星城民众 狸猫们&给予 千星城民众 狸猫们 愿力&!死亡 狸猫们)&V:可爱 狸猫们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前幻造种告别:(P:(众多关注 千星城民众 狸猫们&给予 千星城民众 狸猫们 愿力&!死亡 狸猫们)&V:可爱 狸猫们)", content := q8100L217 }] }

theorem q8100L217_contents_closed : q8100L217Record.ContentsClosed := by decide

def q8100L218 : StarRail.Rich.Formula :=
  .at "可选发车前幻造种告别" (.conj (.conj (.ascription .question (.const "佛狸") (none) (.pred "是真的/1" [(.const "虚照保证")])) (.ascription .assertion (.const "佛狸") (none) (.pred "记者/1" [(.const "佛狸")]))) (.ascription .evaluation (.const "佛狸") (none) (.pred "被迫以外貌谋生/1" [(.const "佛狸")])))

def q8100L218Record : SourceReading :=
  { id := "q8100L218",
    sourceRefs := ["q8100L218Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:fw3i9l1xit8T1789481107348", "reported:佛狸", "node:fw3i9l1xit8T1789481107348"⟩,
    reading := "@可选发车前幻造种告别:(Q:是真的 虚照保证&S:记者 佛狸&V:被迫以外貌谋生 佛狸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前幻造种告别:(Q:是真的 虚照保证&S:记者 佛狸&V:被迫以外貌谋生 佛狸)", content := q8100L218 }] }

theorem q8100L218_contents_closed : q8100L218Record.ContentsClosed := by decide

def q8100L219 : StarRail.Rich.Formula :=
  .at "可选发车前幻造种告别" (.conj (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "星际和平娱乐所在地/1" [(.const "千星城")])) (.neg (.knows (.const "虚照") (.pred "其他稀少人口地可保/1" [(.const "幻造种生存")])))) (.neg (.knows (.const "虚照") (.neg (.pred "其他稀少人口地可保/1" [(.const "幻造种生存")]))))) (.ascription .evaluation (.const "虚照") (none) (.pred "适宜幻造种/1" [(.const "千星城")])))

def q8100L219Record : SourceReading :=
  { id := "q8100L219",
    sourceRefs := ["q8100L219Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:yajlgqxmu2dT1789481127251", "reported:虚照", "node:yajlgqxmu2dT1789481127251"⟩,
    reading := "@可选发车前幻造种告别:(S:星际和平娱乐所在地 千星城&!K虚照:其他稀少人口地可保 幻造种生存&!K虚照:!其他稀少人口地可保 幻造种生存&V:适宜幻造种 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前幻造种告别:(S:星际和平娱乐所在地 千星城&!K虚照:其他稀少人口地可保 幻造种生存&!K虚照:!其他稀少人口地可保 幻造种生存&V:适宜幻造种 千星城)", content := q8100L219 }] }

theorem q8100L219_contents_closed : q8100L219Record.ContentsClosed := by decide

def q8100L221 : StarRail.Rich.Formula :=
  .at "可选发车前幻造种告别" (.conj (.conj (.ascription .request (.const "三月七") (none) (.pred "尽快上车/1" [(.const "众人")])) (.ascription .assertion (.const "三月七") (none) (.pred "准备热饮/2" [(.const "闭嘴先生"), (.const "众人")]))) (.ascription .prediction (.const "三月七") (none) (.pred "安全/1" [(.const "在列车上的众人")])))

def q8100L221Record : SourceReading :=
  { id := "q8100L221",
    sourceRefs := ["q8100L221Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:yajlgqxmu2dT1789481127251", "reported:三月七", "node:yajlgqxmu2dT1789481127251"⟩,
    reading := "@可选发车前幻造种告别:(R:尽快上车 众人&S:准备热饮 闭嘴先生 众人&P:安全 在列车上的众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前幻造种告别:(R:尽快上车 众人&S:准备热饮 闭嘴先生 众人&P:安全 在列车上的众人)", content := q8100L221 }] }

theorem q8100L221_contents_closed : q8100L221Record.ContentsClosed := by decide

def q8100L222 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.ascription .hearsay (.const "真弘") (none) (.ascription .prediction (.const "未知消息源") (none) (.pred "赶往/2" [(.const "星穹列车"), (.const "千星城")])))

def q8100L222Record : SourceReading :=
  { id := "q8100L222",
    sourceRefs := ["q8100L222Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:yajlgqxmu2dT1789481127251", "reported:真弘", "node:yajlgqxmu2dT1789481127251"⟩,
    reading := "@可选发车前真弘告别:(H:P未知消息源:赶往 星穹列车 千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(H:P未知消息源:赶往 星穹列车 千星城)", content := q8100L222 }] }

theorem q8100L222_contents_closed : q8100L222Record.ContentsClosed := by decide

def q8100L223 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.ascription .intention (.const "真弘") (none) (.pred "留下/1" [(.const "真弘")]))

def q8100L223Record : SourceReading :=
  { id := "q8100L223",
    sourceRefs := ["q8100L223Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:iso6p2frapT1789481148922", "reported:真弘", "node:iso6p2frapT1789481148922"⟩,
    reading := "@可选发车前真弘告别:(I:留下 真弘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(I:留下 真弘)", content := q8100L223 }] }

theorem q8100L223_contents_closed : q8100L223Record.ContentsClosed := by decide

def q8100L224 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.ascription .assertion (.const "开拓者") (none) (.pred "当前更危险/2" [(.const "二相乐园"), (.const "相比此前")]))

def q8100L224Record : SourceReading :=
  { id := "q8100L224",
    sourceRefs := ["q8100L224Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:iso6p2frapT1789481148922", "reported:开拓者", "node:iso6p2frapT1789481148922"⟩,
    reading := "@可选发车前真弘告别:(S:当前更危险 二相乐园 相比此前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(S:当前更危险 二相乐园 相比此前)", content := q8100L224 }] }

theorem q8100L224_contents_closed : q8100L224Record.ContentsClosed := by decide

def q8100L225 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.conj (.ascription .assertion (.const "真弘") (none) (.pred "只是扮英雄演员/1" [(.const "真弘")])) (.ascription .assertion (.const "真弘") (none) (.neg (.pred "拥有同等力量/2" [(.const "真弘"), (.const "列车组")]))))

def q8100L225Record : SourceReading :=
  { id := "q8100L225",
    sourceRefs := ["q8100L225Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:iso6p2frapT1789481148922", "reported:真弘", "node:iso6p2frapT1789481148922"⟩,
    reading := "@可选发车前真弘告别:(S:只是扮英雄演员 真弘&S:!拥有同等力量 真弘 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(S:只是扮英雄演员 真弘&S:!拥有同等力量 真弘 列车组)", content := q8100L225 }] }

theorem q8100L225_contents_closed : q8100L225Record.ContentsClosed := by decide

def q8100L226 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.conj (.conj (.ascription .assertion (.const "真弘") (none) (.pred "能与治安部队留下帮忙/1" [(.const "真弘")])) (.ascription .assertion (.const "真弘") (none) (.forallE "人" "x" (.implies (.pred "英雄/1" [(.var "x")]) (.pred "在最需帮助之地站出/1" [(.var "x")]))))) (.ascription .evaluation (.const "真弘") (none) (.pred "仅人多处摆姿势不足称英雄/1" [(.const "人")])))

def q8100L226Record : SourceReading :=
  { id := "q8100L226",
    sourceRefs := ["q8100L226Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:iso6p2frapT1789481148922", "reported:真弘", "node:iso6p2frapT1789481148922"⟩,
    reading := "@可选发车前真弘告别:(S:能与治安部队留下帮忙 真弘&S:F人,x:(英雄 $x>在最需帮助之地站出 $x)&V:仅人多处摆姿势不足称英雄 人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(S:能与治安部队留下帮忙 真弘&S:F人,x:(英雄 $x>在最需帮助之地站出 $x)&V:仅人多处摆姿势不足称英雄 人)", content := q8100L226 }] }

theorem q8100L226_contents_closed : q8100L226Record.ContentsClosed := by decide

def q8100L227 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.ascription .promise (.const "真弘") (none) (.pred "驾驶机铠帮力所能及之忙/1" [(.const "真弘")]))

def q8100L227Record : SourceReading :=
  { id := "q8100L227",
    sourceRefs := ["q8100L227Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:iso6p2frapT1789481148922", "reported:真弘", "node:iso6p2frapT1789481148922"⟩,
    reading := "@可选发车前真弘告别:(M:驾驶机铠帮力所能及之忙 真弘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(M:驾驶机铠帮力所能及之忙 真弘)", content := q8100L227 }] }

theorem q8100L227_contents_closed : q8100L227Record.ContentsClosed := by decide

def q8100L228 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.conj (.conj (.ascription .request (.const "真弘") (none) (.pred "放心出发/1" [(.const "列车组")])) (.ascription .obligation (.const "真弘") (none) (.implies (.pred "灾难降临/0" []) (.pred "挡在众人前/1" [(.const "真弘")])))) (.pred "身份/2" [(.const "真弘"), (.const "灰烬战士")]))

def q8100L228Record : SourceReading :=
  { id := "q8100L228",
    sourceRefs := ["q8100L228Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:iso6p2frapT1789481148922", "reported:真弘", "node:iso6p2frapT1789481148922"⟩,
    reading := "@可选发车前真弘告别:(R:放心出发 列车组&D:(灾难降临>挡在众人前 真弘)&身份 真弘 灰烬战士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(R:放心出发 列车组&D:(灾难降临>挡在众人前 真弘)&身份 真弘 灰烬战士)", content := q8100L228 }] }

theorem q8100L228_contents_closed : q8100L228Record.ContentsClosed := by decide

def q8100L229 : StarRail.Rich.Formula :=
  .at "可选发车前真弘告别" (.conj (.ascription .promise (.const "真弘") (none) (.pred "好好活着/1" [(.const "真弘")])) (.ascription .wish (.const "真弘") (none) (.pred "好好活着/1" [(.const "列车组")])))

def q8100L229Record : SourceReading :=
  { id := "q8100L229",
    sourceRefs := ["q8100L229Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:5ngayo7wk8xT1789481172660", "reported:真弘", "node:5ngayo7wk8xT1789481172660"⟩,
    reading := "@可选发车前真弘告别:(M:好好活着 真弘&W:好好活着 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选发车前真弘告别:(M:好好活着 真弘&W:好好活着 列车组)", content := q8100L229 }] }

theorem q8100L229_contents_closed : q8100L229Record.ContentsClosed := by decide

def q8100L230 : StarRail.Rich.Formula :=
  .at "列车启程与逃离兽口" (.conj (.ascription .prediction (.const "列车广播") (none) (.pred "即将跃迁/1" [(.const "星穹列车")])) (.ascription .request (.const "列车广播") (none) (.pred "坐稳扶好/1" [(.const "众人")])))

def q8100L230Record : SourceReading :=
  { id := "q8100L230",
    sourceRefs := ["q8100L230Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:kw43mbmcuwhT1789481205850", "reported:列车广播", "node:kw43mbmcuwhT1789481205850"⟩,
    reading := "@列车启程与逃离兽口:(P:即将跃迁 星穹列车&R:坐稳扶好 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车启程与逃离兽口:(P:即将跃迁 星穹列车&R:坐稳扶好 众人)", content := q8100L230 }] }

theorem q8100L230_contents_closed : q8100L230Record.ContentsClosed := by decide

def q8100L231 : StarRail.Rich.Formula :=
  .at "列车启程与逃离兽口" (.ascription .evaluation (.const "阿哈") (none) (.pred "不应停下/1" [(.const "星穹列车")]))

def q8100L231Record : SourceReading :=
  { id := "q8100L231",
    sourceRefs := ["q8100L231Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:kw43mbmcuwhT1789481205850", "reported:阿哈", "node:kw43mbmcuwhT1789481205850"⟩,
    reading := "@列车启程与逃离兽口:(V:不应停下 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车启程与逃离兽口:(V:不应停下 星穹列车)", content := q8100L231 }] }

theorem q8100L231_contents_closed : q8100L231Record.ContentsClosed := by decide

def q8100L232 : StarRail.Rich.Formula :=
  .at "列车启程与逃离兽口" (.ascription .intention (.const "阿哈") (none) (.pred "帮助/2" [(.const "阿哈"), (.const "星穹列车")]))

def q8100L232Record : SourceReading :=
  { id := "q8100L232",
    sourceRefs := ["q8100L232Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:kw43mbmcuwhT1789481205850", "reported:阿哈", "node:kw43mbmcuwhT1789481205850"⟩,
    reading := "@列车启程与逃离兽口:(I阿哈:帮助 阿哈 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车启程与逃离兽口:(I阿哈:帮助 阿哈 星穹列车)", content := q8100L232 }] }

theorem q8100L232_contents_closed : q8100L232Record.ContentsClosed := by decide

def q8100L233 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .assertion (.const "列车广播") (none) (.pred "自检中/1" [(.const "列车系统")])) (.ascription .request (.const "列车广播") (none) (.conj (.pred "保持冷静/1" [(.const "乘客")]) (.pred "原地等候/1" [(.const "乘客")]))))

def q8100L233Record : SourceReading :=
  { id := "q8100L233",
    sourceRefs := ["q8100L233Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:kw43mbmcuwhT1789481205850", "reported:列车广播", "node:kw43mbmcuwhT1789481205850"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:自检中 列车系统&R:(保持冷静 乘客&原地等候 乘客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:自检中 列车系统&R:(保持冷静 乘客&原地等候 乘客))", content := q8100L233 }] }

theorem q8100L233_contents_closed : q8100L233Record.ContentsClosed := by decide

def q8100L234 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .assertion (.const "三月七") (none) (.pred "曾以为/2" [(.const "三月七"), (.const "即将死于此处")]))

def q8100L234Record : SourceReading :=
  { id := "q8100L234",
    sourceRefs := ["q8100L234Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jxc7p8dgheT1789481228337", "reported:三月七", "node:jxc7p8dgheT1789481228337"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:曾以为 三月七 即将死于此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:曾以为 三月七 即将死于此处)", content := q8100L234 }] }

theorem q8100L234_contents_closed : q8100L234Record.ContentsClosed := by decide

def q8100L235 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .assertion (.const "星期日") (none) (.pred "晕车/1" [(.const "星期日")]))

def q8100L235Record : SourceReading :=
  { id := "q8100L235",
    sourceRefs := ["q8100L235Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jxc7p8dgheT1789481228337", "reported:星期日", "node:jxc7p8dgheT1789481228337"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:晕车 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:晕车 星期日)", content := q8100L235 }] }

theorem q8100L235_contents_closed : q8100L235Record.ContentsClosed := by decide

def q8100L236 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .evaluation (.const "帕姆") (none) (.pred "仍能晕车很幸运/1" [(.const "星期日")])) (.ascription .assertion (.const "帕姆") (none) (.pred "刚险些未逃出/1" [(.const "星穹列车")])))

def q8100L236Record : SourceReading :=
  { id := "q8100L236",
    sourceRefs := ["q8100L236Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jxc7p8dgheT1789481228337", "reported:帕姆", "node:jxc7p8dgheT1789481228337"⟩,
    reading := "@列车脱险后与归寂骰对话:(V:仍能晕车很幸运 星期日&S:刚险些未逃出 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(V:仍能晕车很幸运 星期日&S:刚险些未逃出 星穹列车)", content := q8100L236 }] }

theorem q8100L236_contents_closed : q8100L236Record.ContentsClosed := by decide

def q8100L237 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.conj (.ascription .question (.const "帕姆") (none) (.pred "看到/2" [(.const "众人"), (.const "巨手掠过窗外")])) (.ascription .assertion (.const "帕姆") (none) (.pred "从天而降/1" [(.const "巨手")]))) (.ascription .assertion (.const "帕姆") (none) (.pred "弹飞/2" [(.const "巨手"), (.const "幻月")])))

def q8100L237Record : SourceReading :=
  { id := "q8100L237",
    sourceRefs := ["q8100L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jxc7p8dgheT1789481228337", "reported:帕姆", "node:jxc7p8dgheT1789481228337"⟩,
    reading := "@列车脱险后与归寂骰对话:(Q:看到 众人 巨手掠过窗外&S:从天而降 巨手&S:弹飞 巨手 幻月)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(Q:看到 众人 巨手掠过窗外&S:从天而降 巨手&S:弹飞 巨手 幻月)", content := q8100L237 }] }

theorem q8100L237_contents_closed : q8100L237Record.ContentsClosed := by decide

def q8100L238 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .assertion (.const "星期日") (none) (.neg (.pred "留意/2" [(.const "星期日"), (.const "巨手")]))) (.ascription .assertion (.const "星期日") (none) (.pred "仅看到/2" [(.const "星期日"), (.const "丹恒与姬子奋战开路")])))

def q8100L238Record : SourceReading :=
  { id := "q8100L238",
    sourceRefs := ["q8100L238Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jxc7p8dgheT1789481228337", "reported:星期日", "node:jxc7p8dgheT1789481228337"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:!留意 星期日 巨手&S:仅看到 星期日 丹恒与姬子奋战开路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:!留意 星期日 巨手&S:仅看到 星期日 丹恒与姬子奋战开路)", content := q8100L238 }] }

theorem q8100L238_contents_closed : q8100L238Record.ContentsClosed := by decide

def q8100L239 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .question (.const "三月七") (none) (.pred "无恙/1" [(.const "二相乐园众人")]))

def q8100L239Record : SourceReading :=
  { id := "q8100L239",
    sourceRefs := ["q8100L239Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jxc7p8dgheT1789481228337", "reported:三月七", "node:jxc7p8dgheT1789481228337"⟩,
    reading := "?@列车脱险后与归寂骰对话:(Q:无恙 二相乐园众人)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车脱险后与归寂骰对话:(Q:无恙 二相乐园众人)", content := q8100L239 }] }

theorem q8100L239_contents_closed : q8100L239Record.ContentsClosed := by decide

def q8100L240 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .assertion (.const "归寂的骰") (none) (.implies (.neg (.pred "急冲兽口/1" [(.const "列车组留守朋友")])) (.pred "仍有周旋时间/2" [(.const "列车组留守朋友"), (.const "兽蜕")])))

def q8100L240Record : SourceReading :=
  { id := "q8100L240",
    sourceRefs := ["q8100L240Ref0", "q8100L248Ref0", "q8100L251Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jxc7p8dgheT1789481228337", "reported:？？？", "node:jxc7p8dgheT1789481228337"⟩,
    reading := "本地发言随后署名，不把骰子等同已死归寂身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本地发言随后署名，不把骰子等同已死归寂身体", content := q8100L240 }] }

theorem q8100L240_contents_closed : q8100L240Record.ContentsClosed := by decide

def q8100L241 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .question (.const "帕姆&三月七") (none) (.existsE "人" "x" (.pred "正在说话/1" [(.var "x")])))

def q8100L241Record : SourceReading :=
  { id := "q8100L241",
    sourceRefs := ["q8100L241Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:jxc7p8dgheT1789481228337", "reported:帕姆&三月七", "node:jxc7p8dgheT1789481228337"⟩,
    reading := "?@列车脱险后与归寂骰对话:(Q:E人,x:正在说话 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车脱险后与归寂骰对话:(Q:E人,x:正在说话 $x)", content := q8100L241 }] }

theorem q8100L241_contents_closed : q8100L241Record.ContentsClosed := by decide

def q8100L242 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .question (.const "帕姆") (none) (.existsE "理由" "x" (.pred "为此捡回/3" [(.const "开拓者"), (.const "归寂的骰"), (.var "x")])))

def q8100L242Record : SourceReading :=
  { id := "q8100L242",
    sourceRefs := ["q8100L242Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:k7bg7y5bejT1789481245877", "reported:帕姆", "node:k7bg7y5bejT1789481245877"⟩,
    reading := "?@列车脱险后与归寂骰对话:(Q:E理由,x:为此捡回 开拓者 归寂的骰 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车脱险后与归寂骰对话:(Q:E理由,x:为此捡回 开拓者 归寂的骰 $x)", content := q8100L242 }] }

theorem q8100L242_contents_closed : q8100L242Record.ContentsClosed := by decide

def q8100L243 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "也听到/2" [(.const "三月七"), (.const "归寂赠奖品")])) (.ascription .assertion (.const "三月七") (none) (.pred "曾未想到/2" [(.const "三月七"), (.const "开拓者真敢收取")])))

def q8100L243Record : SourceReading :=
  { id := "q8100L243",
    sourceRefs := ["q8100L243Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:gi1a49kwz4eT1789481252411", "reported:三月七", "node:gi1a49kwz4eT1789481252411"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:也听到 三月七 归寂赠奖品&S:曾未想到 三月七 开拓者真敢收取)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:也听到 三月七 归寂赠奖品&S:曾未想到 三月七 开拓者真敢收取)", content := q8100L243 }] }

theorem q8100L243_contents_closed : q8100L243Record.ContentsClosed := by decide

def q8100L244 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .evaluation (.const "帕姆") (none) (.pred "麻烦够多/1" [(.const "星穹列车")])) (.ascription .assertion (.const "帕姆") (none) (.pred "不欢迎/2" [(.const "星穹列车"), (.const "归寂的骰")])))

def q8100L244Record : SourceReading :=
  { id := "q8100L244",
    sourceRefs := ["q8100L244Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:bowh6m6dta8T1789481252683", "reported:帕姆", "node:bowh6m6dta8T1789481252683"⟩,
    reading := "@列车脱险后与归寂骰对话:(V:麻烦够多 星穹列车&S:不欢迎 星穹列车 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(V:麻烦够多 星穹列车&S:不欢迎 星穹列车 归寂的骰)", content := q8100L244 }] }

theorem q8100L244_contents_closed : q8100L244Record.ContentsClosed := by decide

def q8100L245 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .question (.const "三月七") (none) (.pred "是/2" [(.const "归寂的骰"), (.const "绝灭大君脑袋")]))

def q8100L245Record : SourceReading :=
  { id := "q8100L245",
    sourceRefs := ["q8100L245Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:三月七", "node:unq94qz4u8T1789481276264"⟩,
    reading := "@列车脱险后与归寂骰对话:(Q:是 归寂的骰 绝灭大君脑袋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(Q:是 归寂的骰 绝灭大君脑袋)", content := q8100L245 }] }

theorem q8100L245_contents_closed : q8100L245Record.ContentsClosed := by decide

def q8100L246 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.neg (.knows (.const "星期日") (.pred "是/2" [(.const "归寂脑袋"), (.const "归寂的手")]))) (.neg (.knows (.const "星期日") (.pred "是/2" [(.const "归寂脑袋"), (.const "归寂的骰")]))))

def q8100L246Record : SourceReading :=
  { id := "q8100L246",
    sourceRefs := ["q8100L246Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:星期日", "node:unq94qz4u8T1789481276264"⟩,
    reading := "未确认器官本体关系", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未确认器官本体关系", content := q8100L246 }] }

theorem q8100L246_contents_closed : q8100L246Record.ContentsClosed := by decide

def q8100L247 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .evaluation (.const "帕姆") (none) (.pred "麻烦够多/1" [(.const "星穹列车")])) (.ascription .assertion (.const "帕姆") (none) (.pred "不欢迎/2" [(.const "星穹列车"), (.const "归寂的骰")])))

def q8100L247Record : SourceReading :=
  { id := "q8100L247",
    sourceRefs := ["q8100L247Ref0", "q8100L244Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:帕姆", "node:unq94qz4u8T1789481276264"⟩,
    reading := "@列车脱险后与归寂骰对话:(V:麻烦够多 星穹列车&S:不欢迎 星穹列车 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(V:麻烦够多 星穹列车&S:不欢迎 星穹列车 归寂的骰)", content := q8100L247 }] }

theorem q8100L247_contents_closed : q8100L247Record.ContentsClosed := by decide

def q8100L248 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .question (.const "归寂的骰") (none) (.pred "无情/2" [(.const "帕姆"), (.const "不欢迎骰子")]))

def q8100L248Record : SourceReading :=
  { id := "q8100L248",
    sourceRefs := ["q8100L248Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:归寂的骰", "node:unq94qz4u8T1789481276264"⟩,
    reading := "@列车脱险后与归寂骰对话:(Q:无情 帕姆 不欢迎骰子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(Q:无情 帕姆 不欢迎骰子)", content := q8100L248 }] }

theorem q8100L248_contents_closed : q8100L248Record.ContentsClosed := by decide

def q8100L249 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "多次致险/2" [(.const "归寂的骰"), (.const "星穹列车")])) (.ascription .intention (.const "帕姆") (none) (.pred "可能用破壁机粉碎/2" [(.const "帕姆"), (.const "归寂的骰")])))

def q8100L249Record : SourceReading :=
  { id := "q8100L249",
    sourceRefs := ["q8100L249Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:帕姆", "node:unq94qz4u8T1789481276264"⟩,
    reading := "威胁意图，不记实际粉碎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁意图，不记实际粉碎", content := q8100L249 }] }

theorem q8100L249_contents_closed : q8100L249Record.ContentsClosed := by decide

def q8100L250 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .assertion (.const "归寂的骰") (none) (.pred "已结束/1" [(.const "归寂造成列车困境")]))

def q8100L250Record : SourceReading :=
  { id := "q8100L250",
    sourceRefs := ["q8100L250Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:归寂的骰", "node:unq94qz4u8T1789481276264"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:已结束 归寂造成列车困境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:已结束 归寂造成列车困境)", content := q8100L250 }] }

theorem q8100L250_contents_closed : q8100L250Record.ContentsClosed := by decide

def q8100L251 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .assertion (.const "归寂的骰") (none) (.conj (.conj (.conj (.pred "是/2" [(.const "归寂的骰"), (.const "归寂我见遗留骰子")]) (.pred "无害/1" [(.const "归寂的骰")])) (.pred "只是玩具/1" [(.const "归寂的骰")])) (.neg (.pred "能独立走路/1" [(.const "归寂的骰")]))))

def q8100L251Record : SourceReading :=
  { id := "q8100L251",
    sourceRefs := ["q8100L251Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:归寂的骰", "node:unq94qz4u8T1789481276264"⟩,
    reading := "自述无害，保留与257-258危险效果的表面张力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述无害，保留与257-258危险效果的表面张力", content := q8100L251 }] }

theorem q8100L251_contents_closed : q8100L251Record.ContentsClosed := by decide

def q8100L252 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .question (.const "帕姆") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "我见当前结局")])))

def q8100L252Record : SourceReading :=
  { id := "q8100L252",
    sourceRefs := ["q8100L252Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:帕姆", "node:unq94qz4u8T1789481276264"⟩,
    reading := "?@列车脱险后与归寂骰对话:(Q:E原因,x:导致 $x 我见当前结局)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@列车脱险后与归寂骰对话:(Q:E原因,x:导致 $x 我见当前结局)", content := q8100L252 }] }

theorem q8100L252_contents_closed : q8100L252Record.ContentsClosed := by decide

def q8100L253 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .evaluation (.const "归寂的骰") (none) (.pred "世事难料/0" [])) (.ascription .assertion (.const "归寂的骰") (none) (.pred "造成麻烦/2" [(.const "归寂的骰"), (.const "列车组")])))

def q8100L253Record : SourceReading :=
  { id := "q8100L253",
    sourceRefs := ["q8100L253Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:归寂的骰", "node:unq94qz4u8T1789481276264"⟩,
    reading := "@列车脱险后与归寂骰对话:(V:世事难料&S:造成麻烦 归寂的骰 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(V:世事难料&S:造成麻烦 归寂的骰 列车组)", content := q8100L253 }] }

theorem q8100L253_contents_closed : q8100L253Record.ContentsClosed := by decide

def q8100L254 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .invitation (.const "归寂的骰") (none) (.pred "继续履行/2" [(.const "归寂的骰"), (.const "我见旧领航职责")])) (.ascription .intention (.const "归寂的骰") (none) (.pred "弥补麻烦/2" [(.const "归寂的骰"), (.const "星穹列车")])))

def q8100L254Record : SourceReading :=
  { id := "q8100L254",
    sourceRefs := ["q8100L254Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:归寂的骰", "node:unq94qz4u8T1789481276264"⟩,
    reading := "@列车脱险后与归寂骰对话:(J:继续履行 归寂的骰 我见旧领航职责&I:弥补麻烦 归寂的骰 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(J:继续履行 归寂的骰 我见旧领航职责&I:弥补麻烦 归寂的骰 星穹列车)", content := q8100L254 }] }

theorem q8100L254_contents_closed : q8100L254Record.ContentsClosed := by decide

def q8100L255 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .request (.const "归寂的骰") (none) (.pred "作为教具使用/2" [(.const "列车组"), (.const "归寂的骰")])) (.ascription .request (.const "归寂的骰") (none) (.implies (.disj (.pred "需要磨炼/1" [(.const "开拓者")]) (.pred "寻求偶然/1" [(.const "列车组")])) (.pred "抛起/2" [(.const "列车组"), (.const "归寂的骰")]))))

def q8100L255Record : SourceReading :=
  { id := "q8100L255",
    sourceRefs := ["q8100L255Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:归寂的骰", "node:unq94qz4u8T1789481276264"⟩,
    reading := "@列车脱险后与归寂骰对话:(R:作为教具使用 列车组 归寂的骰&R:((需要磨炼 开拓者|寻求偶然 列车组)>抛起 列车组 归寂的骰))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(R:作为教具使用 列车组 归寂的骰&R:((需要磨炼 开拓者|寻求偶然 列车组)>抛起 列车组 归寂的骰))", content := q8100L255 }] }

theorem q8100L255_contents_closed : q8100L255Record.ContentsClosed := by decide

def q8100L256 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .promise (.const "归寂的骰") (none) (.pred "带来/3" [(.const "归寂的骰"), (.const "列车组"), (.const "独有概率试炼")])) (.ascription .assertion (.const "归寂的骰") (none) (.pred "重要课程之一/2" [(.const "无名客"), (.const "在混乱意外中坚守道路")])))

def q8100L256Record : SourceReading :=
  { id := "q8100L256",
    sourceRefs := ["q8100L256Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:归寂的骰", "node:unq94qz4u8T1789481276264"⟩,
    reading := "@列车脱险后与归寂骰对话:(M:带来 归寂的骰 列车组 独有概率试炼&S:重要课程之一 无名客 在混乱意外中坚守道路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(M:带来 归寂的骰 列车组 独有概率试炼&S:重要课程之一 无名客 在混乱意外中坚守道路)", content := q8100L256 }] }

theorem q8100L256_contents_closed : q8100L256Record.ContentsClosed := by decide

def q8100L257 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .assertion (.const "归寂的骰") (none) (.implies (.pred "掷出点数/2" [(.const "归寂的骰"), (.const "一")]) (.pred "生成航路/2" [(.const "归寂的骰"), (.const "反物质军团战争熔炉")])))

def q8100L257Record : SourceReading :=
  { id := "q8100L257",
    sourceRefs := ["q8100L257Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:归寂的骰", "node:unq94qz4u8T1789481276264"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:(掷出点数 归寂的骰 一>生成航路 归寂的骰 反物质军团战争熔炉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:(掷出点数 归寂的骰 一>生成航路 归寂的骰 反物质军团战争熔炉))", content := q8100L257 }] }

theorem q8100L257_contents_closed : q8100L257Record.ContentsClosed := by decide

def q8100L258 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .assertion (.const "归寂的骰") (none) (.implies (.pred "掷出点数/2" [(.const "归寂的骰"), (.const "二")]) (.at "此后一小时" (.forallE "列车内饮品" "x" (.disj (.pred "替换成/2" [(.var "x"), (.const "高能燃料")]) (.pred "替换成/2" [(.var "x"), (.const "翁瓦克食铁兽胃酸")]))))))

def q8100L258Record : SourceReading :=
  { id := "q8100L258",
    sourceRefs := ["q8100L258Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:unq94qz4u8T1789481276264", "reported:归寂的骰", "node:unq94qz4u8T1789481276264"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:(掷出点数 归寂的骰 二>@此后一小时:F列车内饮品,x:(替换成 $x 高能燃料|替换成 $x 翁瓦克食铁兽胃酸)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:(掷出点数 归寂的骰 二>@此后一小时:F列车内饮品,x:(替换成 $x 高能燃料|替换成 $x 翁瓦克食铁兽胃酸)))", content := q8100L258 }] }

theorem q8100L258_contents_closed : q8100L258Record.ContentsClosed := by decide

def q8100L259 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .request (.const "帕姆") (none) (.pred "找抹布打包盖住/2" [(.const "开拓者"), (.const "归寂的骰")]))

def q8100L259Record : SourceReading :=
  { id := "q8100L259",
    sourceRefs := ["q8100L259Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vzbqjmwuhcT1789481291067", "reported:帕姆", "node:vzbqjmwuhcT1789481291067"⟩,
    reading := "@列车脱险后与归寂骰对话:(R:找抹布打包盖住 开拓者 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(R:找抹布打包盖住 开拓者 归寂的骰)", content := q8100L259 }] }

theorem q8100L259_contents_closed : q8100L259Record.ContentsClosed := by decide

def q8100L260 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .conjecture (.const "星期日") (none) (.pred "不缺冒险机会/1" [(.const "我见在列车时期无名客")]))

def q8100L260Record : SourceReading :=
  { id := "q8100L260",
    sourceRefs := ["q8100L260Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vzbqjmwuhcT1789481291067", "reported:星期日", "node:vzbqjmwuhcT1789481291067"⟩,
    reading := "@列车脱险后与归寂骰对话:(G:不缺冒险机会 我见在列车时期无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(G:不缺冒险机会 我见在列车时期无名客)", content := q8100L260 }] }

theorem q8100L260_contents_closed : q8100L260Record.ContentsClosed := by decide

def q8100L261 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "时代已变/0" [])) (.ascription .assertion (.const "帕姆") (none) (.pred "不在列车/1" [(.const "姬子")]))) (.ascription .obligation (.const "帕姆") (none) (.pred "承担代行领航员/1" [(.const "开拓者")])))

def q8100L261Record : SourceReading :=
  { id := "q8100L261",
    sourceRefs := ["q8100L261Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:vzbqjmwuhcT1789481291067", "reported:帕姆", "node:vzbqjmwuhcT1789481291067"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:时代已变&S:不在列车 姬子&D:承担代行领航员 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:时代已变&S:不在列车 姬子&D:承担代行领航员 开拓者)", content := q8100L261 }] }

theorem q8100L261_contents_closed : q8100L261Record.ContentsClosed := by decide

def q8100L262 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .evaluation (.const "帕姆") (none) (.pred "很好/1" [(.const "开拓者态度")]))

def q8100L262Record : SourceReading :=
  { id := "q8100L262",
    sourceRefs := ["q8100L262Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:g9aozboc6t6T1789481299355", "reported:帕姆", "node:g9aozboc6t6T1789481299355"⟩,
    reading := "@列车脱险后与归寂骰对话:(V:很好 开拓者态度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(V:很好 开拓者态度)", content := q8100L262 }] }

theorem q8100L262_contents_closed : q8100L262Record.ContentsClosed := by decide

def q8100L263 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "仍需时间/1" [(.const "前往千星城跃迁校准")])) (.ascription .request (.const "帕姆") (none) (.pred "前往派对车厢探望/2" [(.const "开拓者"), (.const "乘客")])))

def q8100L263Record : SourceReading :=
  { id := "q8100L263",
    sourceRefs := ["q8100L263Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:8zavj1p8rkyT1789481315898", "reported:帕姆", "node:8zavj1p8rkyT1789481315898"⟩,
    reading := "@列车脱险后与归寂骰对话:(S:仍需时间 前往千星城跃迁校准&R:前往派对车厢探望 开拓者 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(S:仍需时间 前往千星城跃迁校准&R:前往派对车厢探望 开拓者 乘客)", content := q8100L263 }] }

theorem q8100L263_contents_closed : q8100L263Record.ContentsClosed := by decide

def q8100L264 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.conj (.ascription .conjecture (.const "帕姆") (none) (.pred "仍惊魂未定/1" [(.const "刚逃离乘客")])) (.ascription .request (.const "帕姆") (none) (.conj (.conj (.pred "递热饮/2" [(.const "开拓者"), (.const "刚逃离乘客")]) (.pred "说宽慰话/2" [(.const "开拓者"), (.const "刚逃离乘客")])) (.pred "让其相信/3" [(.const "开拓者"), (.const "刚逃离乘客"), (.const "列车安全")]))))

def q8100L264Record : SourceReading :=
  { id := "q8100L264",
    sourceRefs := ["q8100L264Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:8zavj1p8rkyT1789481315898", "reported:帕姆", "node:8zavj1p8rkyT1789481315898"⟩,
    reading := "@列车脱险后与归寂骰对话:(G:仍惊魂未定 刚逃离乘客&R:(递热饮 开拓者 刚逃离乘客&说宽慰话 开拓者 刚逃离乘客&让其相信 开拓者 刚逃离乘客 列车安全))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(G:仍惊魂未定 刚逃离乘客&R:(递热饮 开拓者 刚逃离乘客&说宽慰话 开拓者 刚逃离乘客&让其相信 开拓者 刚逃离乘客 列车安全))", content := q8100L264 }] }

theorem q8100L264_contents_closed : q8100L264Record.ContentsClosed := by decide

def q8100L265 : StarRail.Rich.Formula :=
  .at "列车脱险后与归寂骰对话" (.ascription .promise (.const "三月七") (none) (.pred "负责安抚/2" [(.const "三月七与当场同伴"), (.const "乘客")]))

def q8100L265Record : SourceReading :=
  { id := "q8100L265",
    sourceRefs := ["q8100L265Ref0"],
    scope := ⟨"hsr-mainline-4.5", "q8100L:node:8zavj1p8rkyT1789481315898", "reported:三月七", "node:8zavj1p8rkyT1789481315898"⟩,
    reading := "@列车脱险后与归寂骰对话:(M三月七:负责安抚 三月七与当场同伴 乘客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@列车脱险后与归寂骰对话:(M三月七:负责安抚 三月七与当场同伴 乘客)", content := q8100L265 }] }

theorem q8100L265_contents_closed : q8100L265Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8100L2Record, q8100L3Record, q8100L4Record, q8100L5Record, q8100L6Record, q8100L7Record, q8100L8Record, q8100L9Record, q8100L10Record, q8100L11Record, q8100L12Record, q8100L14Record, q8100L15Record, q8100L16Record, q8100L17Record, q8100L18Record, q8100L19Record, q8100L20Record, q8100L21Record, q8100L22Record, q8100L23Record, q8100L24Record, q8100L25Record, q8100L26Record, q8100L27Record, q8100L28Record, q8100L29Record, q8100L30Record, q8100L31Record, q8100L32Record, q8100L33Record, q8100L35Record, q8100L36Record, q8100L37Record, q8100L38Record, q8100L40Record, q8100L41Record, q8100L42Record, q8100L43Record, q8100L44Record, q8100L45Record, q8100L46Record, q8100L47Record, q8100L48Record, q8100L49Record, q8100L50Record, q8100L51Record, q8100L52Record, q8100L53Record, q8100L54Record, q8100L55Record, q8100L56Record, q8100L58Record, q8100L59Record, q8100L60Record, q8100L61Record, q8100L62Record, q8100L63Record, q8100L64Record, q8100L65Record, q8100L66Record, q8100L67Record, q8100L68Record, q8100L69Record, q8100L70Record, q8100L71Record, q8100L72Record, q8100L73Record, q8100L74Record, q8100L75Record, q8100L76Record, q8100L77Record, q8100L78Record, q8100L79Record, q8100L80Record, q8100L81Record, q8100L82Record, q8100L83Record, q8100L85Record, q8100L86Record, q8100L87Record, q8100L88Record, q8100L89Record, q8100L90Record, q8100L91Record, q8100L92Record, q8100L93Record, q8100L94Record, q8100L95Record, q8100L96Record, q8100L97Record, q8100L98Record, q8100L99Record, q8100L100Record, q8100L101Record, q8100L102Record, q8100L103Record, q8100L104Record, q8100L105Record, q8100L106Record, q8100L107Record, q8100L108Record, q8100L109Record, q8100L110Record, q8100L111Record, q8100L112Record, q8100L113Record, q8100L114Record, q8100L115Record, q8100L116Record, q8100L117Record, q8100L118Record, q8100L119Record, q8100L120Record, q8100L121Record, q8100L122Record, q8100L123Record, q8100L124Record, q8100L125Record, q8100L126Record, q8100L127Record, q8100L128Record, q8100L129Record, q8100L130Record, q8100L131Record, q8100L132Record, q8100L133Record, q8100L134Record, q8100L135Record, q8100L136Record, q8100L138Record, q8100L139Record, q8100L140Record, q8100L141Record, q8100L142Record, q8100L143Record, q8100L144Record, q8100L145Record, q8100L146Record, q8100L147Record, q8100L148Record, q8100L149Record, q8100L150Record, q8100L151Record, q8100L152Record, q8100L153Record, q8100L154Record, q8100L155Record, q8100L156Record, q8100L157Record, q8100L158Record, q8100L159Record, q8100L160Record, q8100L161Record, q8100L162Record, q8100L163Record, q8100L164Record, q8100L165Record, q8100L166Record, q8100L168Record, q8100L169Record, q8100L171Record, q8100L172Record, q8100L174Record, q8100L175Record, q8100L176Record, q8100L177Record, q8100L178Record, q8100L179Record, q8100L180Record, q8100L181Record, q8100L182Record, q8100L183Record, q8100L184Record, q8100L185Record, q8100L186Record, q8100L187Record, q8100L188Record, q8100L189Record, q8100L190Record, q8100L191Record, q8100L192Record, q8100L193Record, q8100L194Record, q8100L195Record, q8100L196Record, q8100L197Record, q8100L198Record, q8100L199Record, q8100L200Record, q8100L201Record, q8100L202Record, q8100L204Record, q8100L205Record, q8100L206Record, q8100L207Record, q8100L208Record, q8100L209Record, q8100L210Record, q8100L211Record, q8100L212Record, q8100L213Record, q8100L214Record, q8100L215Record, q8100L216Record, q8100L217Record, q8100L218Record, q8100L219Record, q8100L221Record, q8100L222Record, q8100L223Record, q8100L224Record, q8100L225Record, q8100L226Record, q8100L227Record, q8100L228Record, q8100L229Record, q8100L230Record, q8100L231Record, q8100L232Record, q8100L233Record, q8100L234Record, q8100L235Record, q8100L236Record, q8100L237Record, q8100L238Record, q8100L239Record, q8100L240Record, q8100L241Record, q8100L242Record, q8100L243Record, q8100L244Record, q8100L245Record, q8100L246Record, q8100L247Record, q8100L248Record, q8100L249Record, q8100L250Record, q8100L251Record, q8100L252Record, q8100L253Record, q8100L254Record, q8100L255Record, q8100L256Record, q8100L257Record, q8100L258Record, q8100L259Record, q8100L260Record, q8100L261Record, q8100L262Record, q8100L263Record, q8100L264Record, q8100L265Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaChips18100
