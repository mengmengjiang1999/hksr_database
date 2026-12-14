-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.HeroStatue177795Extra

open StarRail.Rich

def bw77795LT1 : StarRail.Rich.Formula :=
  .at "社区任务描述" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.eq (.const "盗火行者") (.const "卡厄斯兰那")) (.pred "展现于/2" [(.const "卡厄斯兰那记忆"), (.const "开拓者与白厄")])) (.pred "历经约三千万世轮回/1" [(.const "卡厄斯兰那")])) (.ascription .intention (.const "卡厄斯兰那") (none) (.pred "避免完成/1" [(.const "再创世")]))) (.pred "持续夺取/2" [(.const "卡厄斯兰那"), (.const "火种")])) (.pred "敌对昔日同伴/1" [(.const "卡厄斯兰那")])) (.pred "逐渐失却自我/1" [(.const "卡厄斯兰那")])) (.forallE "所述逐火阶段" "t" (.pred "伴行于/3" [(.const "心中的英雄"), (.const "卡厄斯兰那"), (.var "t")]))))

def bw77795LT1Record : SourceReading :=
  { id := "bw77795LT1",
    sourceRefs := ["bw77795LT1Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000001", "interpretation:task-description", "node:bw000001"⟩,
    reading := "@社区任务描述:(S梗概编者:(= 盗火行者 卡厄斯兰那&展现于 卡厄斯兰那记忆 开拓者与白厄&历经约三千万世轮回 卡厄斯兰那&I卡厄斯兰那:避免完成 再创世&持续夺取 卡厄斯兰那 火种&敌对昔日同伴 卡厄斯兰那&逐渐失却自我 卡厄斯兰那&F所述逐火阶段,t:伴行于 心中的英雄 卡厄斯兰那 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区任务描述:(S梗概编者:(= 盗火行者 卡厄斯兰那&展现于 卡厄斯兰那记忆 开拓者与白厄&历经约三千万世轮回 卡厄斯兰那&I卡厄斯兰那:避免完成 再创世&持续夺取 卡厄斯兰那 火种&敌对昔日同伴 卡厄斯兰那&逐渐失却自我 卡厄斯兰那&F所述逐火阶段,t:伴行于 心中的英雄 卡厄斯兰那 $t))", content := bw77795LT1 }] }

theorem bw77795LT1_contents_closed : bw77795LT1Record.ContentsClosed := by decide

def bw77795LT2 : StarRail.Rich.Formula :=
  .at "社区梗概当前涡心" (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "踏入/2" [(.const "盗火行者"), (.const "创世涡心")]) (.pred "斩下头颅/2" [(.const "盗火行者"), (.const "来古士")])) (.pred "已准备战斗/1" [(.const "开拓者与白厄")]))) (.ascription .intention (.const "梗概中的小队") (none) (.pred "扫清阻碍/1" [(.const "再创世")])))

def bw77795LT2Record : SourceReading :=
  { id := "bw77795LT2",
    sourceRefs := ["bw77795LT2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000002", "interpretation:task-description", "node:bw000002"⟩,
    reading := "@社区梗概当前涡心:(S梗概编者:(踏入 盗火行者 创世涡心&斩下头颅 盗火行者 来古士&已准备战斗 开拓者与白厄)&I梗概中的小队:扫清阻碍 再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概当前涡心:(S梗概编者:(踏入 盗火行者 创世涡心&斩下头颅 盗火行者 来古士&已准备战斗 开拓者与白厄)&I梗概中的小队:扫清阻碍 再创世)", content := bw77795LT2 }] }

theorem bw77795LT2_contents_closed : bw77795LT2Record.ContentsClosed := by decide

def bw77795LT3 : StarRail.Rich.Formula :=
  .at "社区梗概当前涡心" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "斩下面具/2" [(.const "白厄"), (.const "盗火行者")]) (.pred "相貌同白厄/1" [(.const "盗火行者")])) (.pred "如破碎雕像/1" [(.const "盗火行者面容")])))

def bw77795LT3Record : SourceReading :=
  { id := "bw77795LT3",
    sourceRefs := ["bw77795LT3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000003", "interpretation:task-description", "node:bw000003"⟩,
    reading := "@社区梗概当前涡心:(S梗概编者:(斩下面具 白厄 盗火行者&相貌同白厄 盗火行者&如破碎雕像 盗火行者面容))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概当前涡心:(S梗概编者:(斩下面具 白厄 盗火行者&相貌同白厄 盗火行者&如破碎雕像 盗火行者面容))", content := bw77795LT3 }] }

theorem bw77795LT3_contents_closed : bw77795LT3Record.ContentsClosed := by decide

def bw77795LT4 : StarRail.Rich.Formula :=
  .at "社区梗概当前涡心" (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.pred "刺穿/2" [(.const "侵晨"), (.const "盗火行者胸膛")]) (.pred "示意处决/3" [(.const "盗火行者"), (.const "白厄"), (.const "仪式剑")]))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .invitation (.const "盗火行者") (none) (.pred "让愤怒焚化命运/1" [(.const "白厄")]))))

def bw77795LT4Record : SourceReading :=
  { id := "bw77795LT4",
    sourceRefs := ["bw77795LT4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000004", "interpretation:task-description", "node:bw000004"⟩,
    reading := "@社区梗概当前涡心:(S梗概编者:(刺穿 侵晨 盗火行者胸膛&示意处决 盗火行者 白厄 仪式剑)&H梗概编者:J盗火行者:让愤怒焚化命运 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概当前涡心:(S梗概编者:(刺穿 侵晨 盗火行者胸膛&示意处决 盗火行者 白厄 仪式剑)&H梗概编者:J盗火行者:让愤怒焚化命运 白厄)", content := bw77795LT4 }] }

theorem bw77795LT4_contents_closed : bw77795LT4Record.ContentsClosed := by decide

def bw77795LT5 : StarRail.Rich.Formula :=
  .at "社区梗概最初真相" (.conj (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "来古士") (none) (.conj (.conj (.pred "由权杖演算形成/1" [(.const "翁法罗斯")]) (.pred "被抛弃于/2" [(.const "权杖"), (.const "智识")])) (.pred "蕴含怒火/3" [(.const "翁法罗斯"), (.const "权杖"), (.const "对智识星神")])))) (.ascription .assertion (.const "梗概编者") (none) (.pred "呈数据块形态/1" [(.const "黑潮")])))

def bw77795LT5Record : SourceReading :=
  { id := "bw77795LT5",
    sourceRefs := ["bw77795LT5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000005", "interpretation:task-description", "node:bw000005"⟩,
    reading := "@社区梗概最初真相:(H梗概编者:S来古士:(由权杖演算形成 翁法罗斯&被抛弃于 权杖 智识&蕴含怒火 翁法罗斯 权杖 对智识星神)&S梗概编者:呈数据块形态 黑潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概最初真相:(H梗概编者:S来古士:(由权杖演算形成 翁法罗斯&被抛弃于 权杖 智识&蕴含怒火 翁法罗斯 权杖 对智识星神)&S梗概编者:呈数据块形态 黑潮)", content := bw77795LT5 }] }

theorem bw77795LT5_contents_closed : bw77795LT5Record.ContentsClosed := by decide

def bw77795LT6 : StarRail.Rich.Formula :=
  .at "社区梗概最初真相" (.conj (.conj (.conj (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "来古士") (none) (.conj (.pred "毁灭柴薪/1" [(.const "黄金裔")]) (.ascription .prediction (.const "来古士") (none) (.conj (.pred "化作/2" [(.const "翁法罗斯"), (.const "铁墓")]) (.pred "毁灭宇宙/1" [(.const "铁墓")])))))) (.ascription .hearsay (.const "梗概编者") (none) (.believes (.const "昔涟") (.pred "有所隐瞒/1" [(.const "来古士")])))) (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "决定牺牲/1" [(.const "昔涟")]) (.pred "目的/2" [(.const "昔涟牺牲"), (.const "记忆瞥视并反复重置时间")])) (.pred "接过/2" [(.const "白厄"), (.const "昔涟仪式剑")])))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .promise (.const "白厄") (none) (.conj (.pred "背负全部火种/1" [(.const "白厄")]) (.pred "持续逐火直到真正救世主到来/1" [(.const "白厄")])))))

def bw77795LT6Record : SourceReading :=
  { id := "bw77795LT6",
    sourceRefs := ["bw77795LT6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000006", "interpretation:task-description", "node:bw000006"⟩,
    reading := "@社区梗概最初真相:(H梗概编者:S来古士:(毁灭柴薪 黄金裔&P来古士:(化作 翁法罗斯 铁墓&毁灭宇宙 铁墓))&H梗概编者:B昔涟:有所隐瞒 来古士&S梗概编者:(决定牺牲 昔涟&目的 昔涟牺牲 记忆瞥视并反复重置时间&接过 白厄 昔涟仪式剑)&H梗概编者:M白厄:(背负全部火种 白厄&持续逐火直到真正救世主到来 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概最初真相:(H梗概编者:S来古士:(毁灭柴薪 黄金裔&P来古士:(化作 翁法罗斯 铁墓&毁灭宇宙 铁墓))&H梗概编者:B昔涟:有所隐瞒 来古士&S梗概编者:(决定牺牲 昔涟&目的 昔涟牺牲 记忆瞥视并反复重置时间&接过 白厄 昔涟仪式剑)&H梗概编者:M白厄:(背负全部火种 白厄&持续逐火直到真正救世主到来 白厄))", content := bw77795LT6 }] }

theorem bw77795LT6_contents_closed : bw77795LT6Record.ContentsClosed := by decide

def bw77795LT7 : StarRail.Rich.Formula :=
  .at "社区梗概第一次重启" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.conj (.pred "为抹除翁法罗斯岁月/1" [(.const "白厄")]) (.pred "不得不杀死/2" [(.const "白厄"), (.const "昔涟")])) (.pred "携带/2" [(.const "白厄"), (.const "仪式剑")])) (.pred "重返时间起点/1" [(.const "白厄")])) (.pred "开始永劫回归/1" [(.const "白厄")])))

def bw77795LT7Record : SourceReading :=
  { id := "bw77795LT7",
    sourceRefs := ["bw77795LT7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000007", "interpretation:task-description", "node:bw000007"⟩,
    reading := "@社区梗概第一次重启:(S梗概编者:(为抹除翁法罗斯岁月 白厄&不得不杀死 白厄 昔涟&携带 白厄 仪式剑&重返时间起点 白厄&开始永劫回归 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第一次重启:(S梗概编者:(为抹除翁法罗斯岁月 白厄&不得不杀死 白厄 昔涟&携带 白厄 仪式剑&重返时间起点 白厄&开始永劫回归 白厄))", content := bw77795LT7 }] }

theorem bw77795LT7_contents_closed : bw77795LT7Record.ContentsClosed := by decide

def bw77795LT8 : StarRail.Rich.Formula :=
  .at "社区梗概第一次重启" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.conj (.conj (.pred "道别/2" [(.const "白厄"), (.const "心中的英雄")]) (.pred "投身毁灭本源/1" [(.const "白厄")])) (.pred "反抗黑潮/1" [(.const "白厄")])) (.pred "欺骗世界/1" [(.const "白厄")])) (.pred "夺取火种/1" [(.const "白厄")])) (.pred "阻止再创世/1" [(.const "白厄")])))

def bw77795LT8Record : SourceReading :=
  { id := "bw77795LT8",
    sourceRefs := ["bw77795LT8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000008", "interpretation:task-description", "node:bw000008"⟩,
    reading := "@社区梗概第一次重启:(S梗概编者:(道别 白厄 心中的英雄&投身毁灭本源 白厄&反抗黑潮 白厄&欺骗世界 白厄&夺取火种 白厄&阻止再创世 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第一次重启:(S梗概编者:(道别 白厄 心中的英雄&投身毁灭本源 白厄&反抗黑潮 白厄&欺骗世界 白厄&夺取火种 白厄&阻止再创世 白厄))", content := bw77795LT8 }] }

theorem bw77795LT8_contents_closed : bw77795LT8Record.ContentsClosed := by decide

def bw77795LT9 : StarRail.Rich.Formula :=
  .at "社区梗概第一次回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.conj (.pred "送回/3" [(.const "仪式剑"), (.const "白厄"), (.const "时间起点")]) (.pred "留下/2" [(.const "昔涟"), (.const "仪式剑")])) (.pred "挣扎站起/1" [(.const "白厄")])) (.intEq (.measure "光历年/1" [(.const "站起时点")]) (.lit 3870))) (.intEq (.measure "回归次序/1" [(.const "本轮")]) (.lit 1))))

def bw77795LT9Record : SourceReading :=
  { id := "bw77795LT9",
    sourceRefs := ["bw77795LT9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000009", "interpretation:task-description", "node:bw000009"⟩,
    reading := "@社区梗概第一次回归:(S梗概编者:(送回 仪式剑 白厄 时间起点&留下 昔涟 仪式剑&挣扎站起 白厄&#光历年 站起时点 3870&#回归次序 本轮 1))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第一次回归:(S梗概编者:(送回 仪式剑 白厄 时间起点&留下 昔涟 仪式剑&挣扎站起 白厄&#光历年 站起时点 3870&#回归次序 本轮 1))", content := bw77795LT9 }] }

theorem bw77795LT9_contents_closed : bw77795LT9Record.ContentsClosed := by decide

def bw77795LT10 : StarRail.Rich.Formula :=
  .at "社区梗概第一次回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.conj (.pred "持续已久/1" [(.const "黄金战争")]) (.pred "威胁加剧/1" [(.const "黑潮")])) (.pred "弑杀/2" [(.const "阳雷骑士"), (.const "天空泰坦")])) (.pred "召集/2" [(.const "刻律德菈"), (.const "各邦黄金裔")])) (.pred "向泰坦宣战/1" [(.const "刻律德菈")])))

def bw77795LT10Record : SourceReading :=
  { id := "bw77795LT10",
    sourceRefs := ["bw77795LT10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000010", "interpretation:task-description", "node:bw000010"⟩,
    reading := "编者明确称天空泰坦，原回忆台词只说剑指天空及可弑神；独立保存其强解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "编者明确称天空泰坦，原回忆台词只说剑指天空及可弑神；独立保存其强解释", content := bw77795LT10 }] }

theorem bw77795LT10_contents_closed : bw77795LT10Record.ContentsClosed := by decide

def bw77795LT11 : StarRail.Rich.Formula :=
  .at "社区梗概第一次回归" (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "遇见/2" [(.const "白厄"), (.const "海瑟音")]) (.pred "引领/3" [(.const "海瑟音"), (.const "白厄"), (.const "刻律德菈处")])) (.neg (.pred "就此有所表示/2" [(.const "海瑟音"), (.const "翁法罗斯虚拟说")])))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "白厄") (none) (.pred "虚拟世界/1" [(.const "翁法罗斯")]))))

def bw77795LT11Record : SourceReading :=
  { id := "bw77795LT11",
    sourceRefs := ["bw77795LT11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000011", "interpretation:task-description", "node:bw000011"⟩,
    reading := "@社区梗概第一次回归:(S梗概编者:(遇见 白厄 海瑟音&引领 海瑟音 白厄 刻律德菈处&!就此有所表示 海瑟音 翁法罗斯虚拟说)&H梗概编者:S白厄:虚拟世界 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第一次回归:(S梗概编者:(遇见 白厄 海瑟音&引领 海瑟音 白厄 刻律德菈处&!就此有所表示 海瑟音 翁法罗斯虚拟说)&H梗概编者:S白厄:虚拟世界 翁法罗斯)", content := bw77795LT11 }] }

theorem bw77795LT11_contents_closed : bw77795LT11Record.ContentsClosed := by decide

def bw77795LT12 : StarRail.Rich.Formula :=
  .at "社区梗概第一次回归" (.conj (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "海瑟音") (none) (.conj (.pred "厌恶繁文缛节/1" [(.const "凯撒")]) (.neg (.pred "需要多礼/1" [(.const "白厄")]))))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .obligation (.const "海瑟音") (none) (.implies (.neg (.pred "亲信/2" [(.const "白厄"), (.const "凯撒")])) (.intLe (.lit 5) (.measure "间距步数/2" [(.const "白厄"), (.const "凯撒")]))))))

def bw77795LT12Record : SourceReading :=
  { id := "bw77795LT12",
    sourceRefs := ["bw77795LT12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000012", "interpretation:task-description", "node:bw000012"⟩,
    reading := "原台词另有“同意前”，本概要省略，不用概要撤销原许可例外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原台词另有“同意前”，本概要省略，不用概要撤销原许可例外", content := bw77795LT12 }] }

theorem bw77795LT12_contents_closed : bw77795LT12Record.ContentsClosed := by decide

def bw77795LT13 : StarRail.Rich.Formula :=
  .at "社区梗概第一次回归" (.conj (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "拒绝接见/2" [(.const "凯撒"), (.const "白厄")]) (.pred "派质询/3" [(.const "凯撒"), (.const "阿格莱雅与缇宝"), (.const "白厄")])) (.pred "如实告知/2" [(.const "白厄"), (.const "众人")]))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "白厄") (none) (.pred "骗局/1" [(.const "再创世")])))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .request (.const "白厄") (none) (.pred "放弃神谕/1" [(.const "世人")]))))

def bw77795LT13Record : SourceReading :=
  { id := "bw77795LT13",
    sourceRefs := ["bw77795LT13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000013", "interpretation:task-description", "node:bw000013"⟩,
    reading := "@社区梗概第一次回归:(S梗概编者:(拒绝接见 凯撒 白厄&派质询 凯撒 阿格莱雅与缇宝 白厄&如实告知 白厄 众人)&H梗概编者:S白厄:骗局 再创世&H梗概编者:R白厄:放弃神谕 世人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第一次回归:(S梗概编者:(拒绝接见 凯撒 白厄&派质询 凯撒 阿格莱雅与缇宝 白厄&如实告知 白厄 众人)&H梗概编者:S白厄:骗局 再创世&H梗概编者:R白厄:放弃神谕 世人)", content := bw77795LT13 }] }

theorem bw77795LT13_contents_closed : bw77795LT13Record.ContentsClosed := by decide

def bw77795LT14 : StarRail.Rich.Formula :=
  .at "社区梗概第一次回归" (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.pred "面见/2" [(.const "白厄"), (.const "刻律德菈")]) (.pred "谈判达成同盟/2" [(.const "白厄"), (.const "刻律德菈")]))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .promise (.const "刻律德菈") (none) (.implies (.pred "参与征伐/2" [(.const "白厄"), (.const "大地泰坦")]) (.pred "交予全部火种/2" [(.const "刻律德菈"), (.const "白厄")])))))

def bw77795LT14Record : SourceReading :=
  { id := "bw77795LT14",
    sourceRefs := ["bw77795LT14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000014", "interpretation:task-description", "node:bw000014"⟩,
    reading := "附条件同意，不推白厄不参战仍获火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附条件同意，不推白厄不参战仍获火种", content := bw77795LT14 }] }

theorem bw77795LT14_contents_closed : bw77795LT14Record.ContentsClosed := by decide

def bw77795LT15 : StarRail.Rich.Formula :=
  .at "社区梗概第一次回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.pred "独自击败/2" [(.const "白厄"), (.const "大地泰坦")]) (.pred "挽救众多士兵/1" [(.const "白厄")])) (.pred "随后逐一击败其余泰坦/1" [(.const "白厄")])) (.pred "最终收集全部火种/1" [(.const "白厄")])))

def bw77795LT15Record : SourceReading :=
  { id := "bw77795LT15",
    sourceRefs := ["bw77795LT15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000015", "interpretation:task-description", "node:bw000015"⟩,
    reading := "@社区梗概第一次回归:(S梗概编者:(独自击败 白厄 大地泰坦&挽救众多士兵 白厄&随后逐一击败其余泰坦 白厄&最终收集全部火种 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第一次回归:(S梗概编者:(独自击败 白厄 大地泰坦&挽救众多士兵 白厄&随后逐一击败其余泰坦 白厄&最终收集全部火种 白厄))", content := bw77795LT15 }] }

theorem bw77795LT15_contents_closed : bw77795LT15Record.ContentsClosed := by decide

def bw77795LT16 : StarRail.Rich.Formula :=
  .at "社区梗概第一次回归尽头" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.conj (.pred "再次吞没/2" [(.const "黑潮"), (.const "奥赫玛")]) (.existsE "解黑潮办法" "m" (.conj (.eq (.var "m") (.const "再创世")) (.pred "当时可行/1" [(.var "m")])))) (.forallE "解黑潮办法" "m" (.implies (.pred "当时可行/1" [(.var "m")]) (.eq (.var "m") (.const "再创世"))))) (.pred "愤怒拔剑相向/2" [(.const "旧白厄"), (.const "新生白厄")])) (.existsE "人" "x" (.existsE "人" "y" (.conj (.conj (.conj (.conj (.neg (.eq (.var "x") (.var "y"))) (.pred "交战者/1" [(.var "x")])) (.pred "交战者/1" [(.var "y")])) (.pred "倒下/1" [(.var "x")])) (.pred "走向轮回未来/1" [(.var "y")]))))))

def bw77795LT16Record : SourceReading :=
  { id := "bw77795LT16",
    sourceRefs := ["bw77795LT16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000016", "interpretation:task-description", "node:bw000016"⟩,
    reading := "概要不明确谁倒下，不以存在变量伪造身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概要不明确谁倒下，不以存在变量伪造身份", content := bw77795LT16 }] }

theorem bw77795LT16_contents_closed : bw77795LT16Record.ContentsClosed := by decide

def bw77795LT17 : StarRail.Rich.Formula :=
  .at "社区梗概实验记录" (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.intEq (.measure "说服黄金裔数/1" [(.const "卡厄斯兰那")]) (.lit 12)) (.pred "成功说服十二黄金裔/1" [(.const "卡厄斯兰那")])) (.neg (.pred "实质改变实验进程/1" [(.const "卡厄斯兰那")])))))

def bw77795LT17Record : SourceReading :=
  { id := "bw77795LT17",
    sourceRefs := ["bw77795LT17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000017", "interpretation:task-description", "node:bw000017"⟩,
    reading := "@社区梗概实验记录:(H梗概编者:S实验日志:(#说服黄金裔数 卡厄斯兰那 12&成功说服十二黄金裔 卡厄斯兰那&!实质改变实验进程 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概实验记录:(H梗概编者:S实验日志:(#说服黄金裔数 卡厄斯兰那 12&成功说服十二黄金裔 卡厄斯兰那&!实质改变实验进程 卡厄斯兰那))", content := bw77795LT17 }] }

theorem bw77795LT17_contents_closed : bw77795LT17Record.ContentsClosed := by decide

def bw77795LT18 : StarRail.Rich.Formula :=
  .at "社区梗概第134回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "从白厄叙述得知/2" [(.const "那刻夏"), (.const "世界真相")]) (.pred "愿合作/2" [(.const "那刻夏"), (.const "白厄")])) (.pred "愿交保管/3" [(.const "那刻夏"), (.const "理性火种"), (.const "白厄")])))

def bw77795LT18Record : SourceReading :=
  { id := "bw77795LT18",
    sourceRefs := ["bw77795LT18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000018", "interpretation:task-description", "node:bw000018"⟩,
    reading := "@社区梗概第134回归:(S梗概编者:(从白厄叙述得知 那刻夏 世界真相&愿合作 那刻夏 白厄&愿交保管 那刻夏 理性火种 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第134回归:(S梗概编者:(从白厄叙述得知 那刻夏 世界真相&愿合作 那刻夏 白厄&愿交保管 那刻夏 理性火种 白厄))", content := bw77795LT18 }] }

theorem bw77795LT18_contents_closed : bw77795LT18Record.ContentsClosed := by decide

def bw77795LT19 : StarRail.Rich.Formula :=
  .at "社区梗概第134回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.pred "发现监视/2" [(.const "白厄与那刻夏"), (.const "赛飞儿")]) (.pred "持续跟踪/2" [(.const "赛飞儿"), (.const "白厄与那刻夏")])) (.pred "双方对峙/0" [])) (.pred "趁机偷走/2" [(.const "巴特鲁斯"), (.const "启蒙王座泰坦火种")])))

def bw77795LT19Record : SourceReading :=
  { id := "bw77795LT19",
    sourceRefs := ["bw77795LT19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000019", "interpretation:task-description", "node:bw000019"⟩,
    reading := "@社区梗概第134回归:(S梗概编者:(发现监视 白厄与那刻夏 赛飞儿&持续跟踪 赛飞儿 白厄与那刻夏&双方对峙&趁机偷走 巴特鲁斯 启蒙王座泰坦火种))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第134回归:(S梗概编者:(发现监视 白厄与那刻夏 赛飞儿&持续跟踪 赛飞儿 白厄与那刻夏&双方对峙&趁机偷走 巴特鲁斯 启蒙王座泰坦火种))", content := bw77795LT19 }] }

theorem bw77795LT19_contents_closed : bw77795LT19Record.ContentsClosed := by decide

def bw77795LT20 : StarRail.Rich.Formula :=
  .at "社区梗概第134回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "漫长旅途后学会/2" [(.const "白厄"), (.const "欧洛尼斯神迹")]) (.pred "念诵祷言/1" [(.const "白厄")])) (.pred "凭祷言捉回/2" [(.const "白厄"), (.const "巴特鲁斯")])))

def bw77795LT20Record : SourceReading :=
  { id := "bw77795LT20",
    sourceRefs := ["bw77795LT20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000020", "interpretation:task-description", "node:bw000020"⟩,
    reading := "@社区梗概第134回归:(S梗概编者:(漫长旅途后学会 白厄 欧洛尼斯神迹&念诵祷言 白厄&凭祷言捉回 白厄 巴特鲁斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第134回归:(S梗概编者:(漫长旅途后学会 白厄 欧洛尼斯神迹&念诵祷言 白厄&凭祷言捉回 白厄 巴特鲁斯))", content := bw77795LT20 }] }

theorem bw77795LT20_contents_closed : bw77795LT20Record.ContentsClosed := by decide

def bw77795LT21 : StarRail.Rich.Formula :=
  .at "社区梗概第134回归" (.conj (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.pred "拒交/2" [(.const "巴特鲁斯"), (.const "火种")]) (.pred "与之开战/2" [(.const "白厄"), (.const "巴特鲁斯")]))) (.ascription .hearsay (.const "梗概编者") (none) (.believes (.const "巴特鲁斯") (.ascription .prediction (.const "巴特鲁斯") (none) (.pred "被神火吞噬/1" [(.const "白厄")]))))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "白厄") (none) (.conj (.intEq (.measure "经历回归次数/1" [(.const "白厄")]) (.lit 134)) (.intEq (.measure "承载火种数量/1" [(.const "白厄")]) (.lit 1596))))))

def bw77795LT21Record : SourceReading :=
  { id := "bw77795LT21",
    sourceRefs := ["bw77795LT21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000021", "interpretation:task-description", "node:bw000021"⟩,
    reading := "@社区梗概第134回归:(S梗概编者:(拒交 巴特鲁斯 火种&与之开战 白厄 巴特鲁斯)&H梗概编者:B巴特鲁斯:P巴特鲁斯:被神火吞噬 白厄&H梗概编者:S白厄:(#经历回归次数 白厄 134&#承载火种数量 白厄 1596))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第134回归:(S梗概编者:(拒交 巴特鲁斯 火种&与之开战 白厄 巴特鲁斯)&H梗概编者:B巴特鲁斯:P巴特鲁斯:被神火吞噬 白厄&H梗概编者:S白厄:(#经历回归次数 白厄 134&#承载火种数量 白厄 1596))", content := bw77795LT21 }] }

theorem bw77795LT21_contents_closed : bw77795LT21Record.ContentsClosed := by decide

def bw77795LT22 : StarRail.Rich.Formula :=
  .at "社区梗概第134回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.conj (.pred "吐出/2" [(.const "巴特鲁斯"), (.const "火种赝品")]) (.pred "对峙/2" [(.const "白厄"), (.const "赛飞儿与那刻夏")])) (.pred "以杀戮威胁逼交/3" [(.const "白厄"), (.const "赛飞儿与那刻夏"), (.const "火种")])) (.pred "被救世夙愿灼烧/1" [(.const "白厄")])) (.pred "向一切阻碍挥剑/1" [(.const "白厄")])))

def bw77795LT22Record : SourceReading :=
  { id := "bw77795LT22",
    sourceRefs := ["bw77795LT22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000022", "interpretation:task-description", "node:bw000022"⟩,
    reading := "@社区梗概第134回归:(S梗概编者:(吐出 巴特鲁斯 火种赝品&对峙 白厄 赛飞儿与那刻夏&以杀戮威胁逼交 白厄 赛飞儿与那刻夏 火种&被救世夙愿灼烧 白厄&向一切阻碍挥剑 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第134回归:(S梗概编者:(吐出 巴特鲁斯 火种赝品&对峙 白厄 赛飞儿与那刻夏&以杀戮威胁逼交 白厄 赛飞儿与那刻夏 火种&被救世夙愿灼烧 白厄&向一切阻碍挥剑 白厄))", content := bw77795LT22 }] }

theorem bw77795LT22_contents_closed : bw77795LT22Record.ContentsClosed := by decide

def bw77795LT23 : StarRail.Rich.Formula :=
  .at "社区梗概第134回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.pred "收回/2" [(.const "白厄"), (.const "理性火种")]) (.pred "再次兑现命运/1" [(.const "羁客")])) (.pred "再次兑现命运/1" [(.const "学士")])) (.pred "不断失却之旅/1" [(.const "逐火")])))

def bw77795LT23Record : SourceReading :=
  { id := "bw77795LT23",
    sourceRefs := ["bw77795LT23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000023", "interpretation:task-description", "node:bw000023"⟩,
    reading := "@社区梗概第134回归:(S梗概编者:(收回 白厄 理性火种&再次兑现命运 羁客&再次兑现命运 学士&不断失却之旅 逐火))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第134回归:(S梗概编者:(收回 白厄 理性火种&再次兑现命运 羁客&再次兑现命运 学士&不断失却之旅 逐火))", content := bw77795LT23 }] }

theorem bw77795LT23_contents_closed : bw77795LT23Record.ContentsClosed := by decide

def bw77795LT24 : StarRail.Rich.Formula :=
  .at "社区梗概实验记录" (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "实验日志") (none) (.conj (.conj (.pred "攻击内核层失败/1" [(.const "卡厄斯兰那")]) (.pred "部分损毁/1" [(.const "卡厄斯兰那心智函数")])) (.possible (.const "实验日志") (.pred "不可逆/1" [(.const "卡厄斯兰那心智损毁")])))))

def bw77795LT24Record : SourceReading :=
  { id := "bw77795LT24",
    sourceRefs := ["bw77795LT24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000024", "interpretation:task-description", "node:bw000024"⟩,
    reading := "风险是可能不可逆，不写已证明永不可恢复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风险是可能不可逆，不写已证明永不可恢复", content := bw77795LT24 }] }

theorem bw77795LT24_contents_closed : bw77795LT24Record.ContentsClosed := by decide

def bw77795LT25 : StarRail.Rich.Formula :=
  .at "社区梗概第108642回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "对峙/2" [(.const "白厄"), (.const "万敌")]) (.pred "决意守护/2" [(.const "万敌"), (.const "纷争火种")])) (.pred "在悬锋竞技场死战/2" [(.const "万敌"), (.const "白厄")])))

def bw77795LT25Record : SourceReading :=
  { id := "bw77795LT25",
    sourceRefs := ["bw77795LT25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000025", "interpretation:task-description", "node:bw000025"⟩,
    reading := "@社区梗概第108642回归:(S梗概编者:(对峙 白厄 万敌&决意守护 万敌 纷争火种&在悬锋竞技场死战 万敌 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第108642回归:(S梗概编者:(对峙 白厄 万敌&决意守护 万敌 纷争火种&在悬锋竞技场死战 万敌 白厄))", content := bw77795LT25 }] }

theorem bw77795LT25_contents_closed : bw77795LT25Record.ContentsClosed := by decide

def bw77795LT26 : StarRail.Rich.Formula :=
  .at "社区梗概第108642回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.pred "收回/2" [(.const "白厄"), (.const "纷争火种")]) (.intEq (.measure "持有同类火种序号/1" [(.const "本枚纷争火种")]) (.lit 108642))))

def bw77795LT26Record : SourceReading :=
  { id := "bw77795LT26",
    sourceRefs := ["bw77795LT26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000026", "interpretation:task-description", "node:bw000026"⟩,
    reading := "@社区梗概第108642回归:(S梗概编者:(收回 白厄 纷争火种&#持有同类火种序号 本枚纷争火种 108642))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第108642回归:(S梗概编者:(收回 白厄 纷争火种&#持有同类火种序号 本枚纷争火种 108642))", content := bw77795LT26 }] }

theorem bw77795LT26_contents_closed : bw77795LT26Record.ContentsClosed := by decide

def bw77795LT27 : StarRail.Rich.Formula :=
  .at "社区梗概第2003432回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "索要/3" [(.const "白厄"), (.const "遐蝶"), (.const "死亡火种")]) (.pred "拒绝目睹更残酷末路/2" [(.const "遐蝶"), (.const "白厄")])) (.pred "战斗/2" [(.const "遐蝶"), (.const "白厄")])))

def bw77795LT27Record : SourceReading :=
  { id := "bw77795LT27",
    sourceRefs := ["bw77795LT27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000027", "interpretation:task-description", "node:bw000027"⟩,
    reading := "@社区梗概第2003432回归:(S梗概编者:(索要 白厄 遐蝶 死亡火种&拒绝目睹更残酷末路 遐蝶 白厄&战斗 遐蝶 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第2003432回归:(S梗概编者:(索要 白厄 遐蝶 死亡火种&拒绝目睹更残酷末路 遐蝶 白厄&战斗 遐蝶 白厄))", content := bw77795LT27 }] }

theorem bw77795LT27_contents_closed : bw77795LT27Record.ContentsClosed := by decide

def bw77795LT28 : StarRail.Rich.Formula :=
  .at "社区梗概第2003432回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.pred "收回/2" [(.const "白厄"), (.const "死亡火种")]) (.intEq (.measure "经历回归次数/1" [(.const "白厄")]) (.lit 2003432))))

def bw77795LT28Record : SourceReading :=
  { id := "bw77795LT28",
    sourceRefs := ["bw77795LT28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000028", "interpretation:task-description", "node:bw000028"⟩,
    reading := "@社区梗概第2003432回归:(S梗概编者:(收回 白厄 死亡火种&#经历回归次数 白厄 2003432))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第2003432回归:(S梗概编者:(收回 白厄 死亡火种&#经历回归次数 白厄 2003432))", content := bw77795LT28 }] }

theorem bw77795LT28_contents_closed : bw77795LT28Record.ContentsClosed := by decide

def bw77795LT29 : StarRail.Rich.Formula :=
  .at "社区梗概回归方法" (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "为等真正英雄/1" [(.const "白厄")]) (.at "所述回归方法" (.conj (.conj (.conj (.pred "杀死/2" [(.const "新生白厄"), (.const "旧白厄")]) (.pred "继承/2" [(.const "新生白厄"), (.const "旧白厄全部火种")])) (.pred "继承/2" [(.const "新生白厄"), (.const "旧白厄记忆")])) (.pred "继续征途/1" [(.const "新生白厄")]))))))

def bw77795LT29Record : SourceReading :=
  { id := "bw77795LT29",
    sourceRefs := ["bw77795LT29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000029", "interpretation:task-description", "node:bw000029"⟩,
    reading := "概要中的“方法”后续用拆解关系说明，不把所有新生者无条件判作已杀旧我", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概要中的“方法”后续用拆解关系说明，不把所有新生者无条件判作已杀旧我", content := bw77795LT29 }] }

theorem bw77795LT29_contents_closed : bw77795LT29Record.ContentsClosed := by decide

def bw77795LT30 : StarRail.Rich.Formula :=
  .at "社区梗概第23570000回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.conj (.pred "对峙/2" [(.const "白厄"), (.const "风堇")]) (.pred "捍卫/2" [(.const "风堇"), (.const "天空火种")])) (.pred "想解脱于/3" [(.const "白厄"), (.const "风堇"), (.const "黑潮")])) (.pred "强打精神/1" [(.const "风堇")])) (.pred "仍想治愈/2" [(.const "风堇"), (.const "白厄")])))

def bw77795LT30Record : SourceReading :=
  { id := "bw77795LT30",
    sourceRefs := ["bw77795LT30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000030", "interpretation:task-description", "node:bw000030"⟩,
    reading := "@社区梗概第23570000回归:(S梗概编者:(对峙 白厄 风堇&捍卫 风堇 天空火种&想解脱于 白厄 风堇 黑潮&强打精神 风堇&仍想治愈 风堇 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第23570000回归:(S梗概编者:(对峙 白厄 风堇&捍卫 风堇 天空火种&想解脱于 白厄 风堇 黑潮&强打精神 风堇&仍想治愈 风堇 白厄))", content := bw77795LT30 }] }

theorem bw77795LT30_contents_closed : bw77795LT30Record.ContentsClosed := by decide

def bw77795LT31 : StarRail.Rich.Formula :=
  .at "社区梗概第23570000回归" (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.pred "几乎焚尽/2" [(.const "白厄神火"), (.const "白厄人性")]) (.pred "拒交/2" [(.const "风堇"), (.const "火种")]))) (.ascription .hearsay (.const "梗概编者") (none) (.believes (.const "风堇") (.implies (.pred "毫无怨言背负世界/1" [(.const "白厄")]) (.pred "无法诞生自我/1" [(.const "白厄")])))))

def bw77795LT31Record : SourceReading :=
  { id := "bw77795LT31",
    sourceRefs := ["bw77795LT31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000031", "interpretation:task-description", "node:bw000031"⟩,
    reading := "@社区梗概第23570000回归:(S梗概编者:(几乎焚尽 白厄神火 白厄人性&拒交 风堇 火种)&H梗概编者:B风堇:(毫无怨言背负世界 白厄>无法诞生自我 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第23570000回归:(S梗概编者:(几乎焚尽 白厄神火 白厄人性&拒交 风堇 火种)&H梗概编者:B风堇:(毫无怨言背负世界 白厄>无法诞生自我 白厄))", content := bw77795LT31 }] }

theorem bw77795LT31_contents_closed : bw77795LT31Record.ContentsClosed := by decide

def bw77795LT32 : StarRail.Rich.Formula :=
  .at "社区梗概第23570000回归尽头" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.pred "收回/2" [(.const "白厄"), (.const "天空火种")]) (.pred "本轮终结/0" [])) (.pred "踏上必经毁灭之途/1" [(.const "白厄")])) (.pred "带来万物皆焚变革/2" [(.const "白厄"), (.const "世界")])))

def bw77795LT32Record : SourceReading :=
  { id := "bw77795LT32",
    sourceRefs := ["bw77795LT32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000032", "interpretation:task-description", "node:bw000032"⟩,
    reading := "@社区梗概第23570000回归尽头:(S梗概编者:(收回 白厄 天空火种&本轮终结&踏上必经毁灭之途 白厄&带来万物皆焚变革 白厄 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概第23570000回归尽头:(S梗概编者:(收回 白厄 天空火种&本轮终结&踏上必经毁灭之途 白厄&带来万物皆焚变革 白厄 世界))", content := bw77795LT32 }] }

theorem bw77795LT32_contents_closed : bw77795LT32Record.ContentsClosed := by decide

def bw77795LT33 : StarRail.Rich.Formula :=
  .at "社区梗概当前第33550336回归" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.pred "道别/2" [(.const "白厄"), (.const "心中的英雄")]) (.pred "决心继承/2" [(.const "白厄"), (.const "火种记忆使命")])) (.pred "终于等到/2" [(.const "白厄"), (.const "开拓者")])) (.pred "不同以往/1" [(.const "当前回归")])))

def bw77795LT33Record : SourceReading :=
  { id := "bw77795LT33",
    sourceRefs := ["bw77795LT33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000033", "interpretation:task-description", "node:bw000033"⟩,
    reading := "@社区梗概当前第33550336回归:(S梗概编者:(道别 白厄 心中的英雄&决心继承 白厄 火种记忆使命&终于等到 白厄 开拓者&不同以往 当前回归))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概当前第33550336回归:(S梗概编者:(道别 白厄 心中的英雄&决心继承 白厄 火种记忆使命&终于等到 白厄 开拓者&不同以往 当前回归))", content := bw77795LT33 }] }

theorem bw77795LT33_contents_closed : bw77795LT33Record.ContentsClosed := by decide

def bw77795LT34 : StarRail.Rich.Formula :=
  .at "社区梗概当前第33550336回归" (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.conj (.conj (.pred "到来/1" [(.const "开拓者")]) (.pred "不再只是憧憬/1" [(.const "白厄心中英雄形象")])) (.pred "郑重道别/2" [(.const "白厄"), (.const "开拓者")])) (.pred "决定独往未来/1" [(.const "白厄")])) (.pred "决定以数亿火种对抗毁灭/1" [(.const "白厄")])) (.pred "托付世界/2" [(.const "白厄"), (.const "开拓者")]))) (.ascription .hearsay (.const "梗概编者") (none) (.believes (.const "白厄") (.conj (.pred "能在过去找到阻止铁墓诞生办法/1" [(.const "开拓者")]) (.pred "能共同拯救/2" [(.const "白厄与开拓者"), (.const "翁法罗斯")])))))

def bw77795LT34Record : SourceReading :=
  { id := "bw77795LT34",
    sourceRefs := ["bw77795LT34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000034", "interpretation:task-description", "node:bw000034"⟩,
    reading := "@社区梗概当前第33550336回归:(S梗概编者:(到来 开拓者&不再只是憧憬 白厄心中英雄形象&郑重道别 白厄 开拓者&决定独往未来 白厄&决定以数亿火种对抗毁灭 白厄&托付世界 白厄 开拓者)&H梗概编者:B白厄:(能在过去找到阻止铁墓诞生办法 开拓者&能共同拯救 白厄与开拓者 翁法罗斯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概当前第33550336回归:(S梗概编者:(到来 开拓者&不再只是憧憬 白厄心中英雄形象&郑重道别 白厄 开拓者&决定独往未来 白厄&决定以数亿火种对抗毁灭 白厄&托付世界 白厄 开拓者)&H梗概编者:B白厄:(能在过去找到阻止铁墓诞生办法 开拓者&能共同拯救 白厄与开拓者 翁法罗斯))", content := bw77795LT34 }] }

theorem bw77795LT34_contents_closed : bw77795LT34Record.ContentsClosed := by decide

def bw77795LT35 : StarRail.Rich.Formula :=
  .at "社区梗概回归交接" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.pred "位于/2" [(.const "当前交接"), (.const "创世涡心")]) (.forallE "所述永劫回归尽头" "t" (.pred "使命交接于/3" [(.const "盗火行者"), (.const "新生白厄"), (.var "t")]))) (.pred "交予/3" [(.const "盗火行者"), (.const "仪式剑"), (.const "新生白厄")])) (.pred "示意杀死/3" [(.const "盗火行者"), (.const "新生白厄"), (.const "盗火行者")])))

def bw77795LT35Record : SourceReading :=
  { id := "bw77795LT35",
    sourceRefs := ["bw77795LT35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000035", "interpretation:task-description", "node:bw000035"⟩,
    reading := "保留原概要每次，但不将该域自动扩大为未来所有轮回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留原概要每次，但不将该域自动扩大为未来所有轮回", content := bw77795LT35 }] }

theorem bw77795LT35_contents_closed : bw77795LT35Record.ContentsClosed := by decide

def bw77795LT36 : StarRail.Rich.Formula :=
  .at "社区梗概当前交接" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.pred "以仪式剑处决/2" [(.const "白厄"), (.const "盗火行者")]) (.pred "取得全部记忆/2" [(.const "白厄"), (.const "卡厄斯兰那")])) (.pred "投来瞥视/2" [(.const "纳努克"), (.const "白厄")])))

def bw77795LT36Record : SourceReading :=
  { id := "bw77795LT36",
    sourceRefs := ["bw77795LT36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000036", "interpretation:task-description", "node:bw000036"⟩,
    reading := "@社区梗概当前交接:(S梗概编者:(以仪式剑处决 白厄 盗火行者&取得全部记忆 白厄 卡厄斯兰那&投来瞥视 纳努克 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概当前交接:(S梗概编者:(以仪式剑处决 白厄 盗火行者&取得全部记忆 白厄 卡厄斯兰那&投来瞥视 纳努克 白厄))", content := bw77795LT36 }] }

theorem bw77795LT36_contents_closed : bw77795LT36Record.ContentsClosed := by decide

def bw77795LT37 : StarRail.Rich.Formula :=
  .at "社区梗概当前反抗" (.conj (.ascription .assertion (.const "梗概编者") (none) (.conj (.pred "告别/2" [(.const "白厄"), (.const "开拓者")]) (.pred "交予救世主名号/2" [(.const "白厄"), (.const "开拓者")]))) (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "白厄") (none) (.conj (.pred "被束缚囚徒/1" [(.const "来古士")]) (.pred "神奴隶/1" [(.const "来古士")])))))

def bw77795LT37Record : SourceReading :=
  { id := "bw77795LT37",
    sourceRefs := ["bw77795LT37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000037", "interpretation:task-description", "node:bw000037"⟩,
    reading := "@社区梗概当前反抗:(S梗概编者:(告别 白厄 开拓者&交予救世主名号 白厄 开拓者)&H梗概编者:S白厄:(被束缚囚徒 来古士&神奴隶 来古士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概当前反抗:(S梗概编者:(告别 白厄 开拓者&交予救世主名号 白厄 开拓者)&H梗概编者:S白厄:(被束缚囚徒 来古士&神奴隶 来古士))", content := bw77795LT37 }] }

theorem bw77795LT37_contents_closed : bw77795LT37Record.ContentsClosed := by decide

def bw77795LT38 : StarRail.Rich.Formula :=
  .at "社区梗概当前反抗" (.conj (.ascription .hearsay (.const "梗概编者") (none) (.ascription .intention (.const "白厄") (none) (.pred "终极复仇/2" [(.const "白厄"), (.const "纳努克")]))) (.ascription .assertion (.const "梗概编者") (none) (.conj (.pred "汇集三千万纪元怒火/1" [(.const "白厄")]) (.pred "以恨意铸就终焉曙光/1" [(.const "白厄")]))))

def bw77795LT38Record : SourceReading :=
  { id := "bw77795LT38",
    sourceRefs := ["bw77795LT38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000038", "interpretation:task-description", "node:bw000038"⟩,
    reading := "@社区梗概当前反抗:(H梗概编者:I白厄:终极复仇 白厄 纳努克&S梗概编者:(汇集三千万纪元怒火 白厄&以恨意铸就终焉曙光 白厄))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概当前反抗:(H梗概编者:I白厄:终极复仇 白厄 纳努克&S梗概编者:(汇集三千万纪元怒火 白厄&以恨意铸就终焉曙光 白厄))", content := bw77795LT38 }] }

theorem bw77795LT38_contents_closed : bw77795LT38Record.ContentsClosed := by decide

def bw77795LT39 : StarRail.Rich.Formula :=
  .at "社区梗概系统报警" (.ascription .hearsay (.const "梗概编者") (none) (.ascription .assertion (.const "系统") (none) (.conj (.pred "实验异常/0" []) (.pred "未正常载入缓冲区/1" [(.const "卡厄斯兰那")]))))

def bw77795LT39Record : SourceReading :=
  { id := "bw77795LT39",
    sourceRefs := ["bw77795LT39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000039", "interpretation:task-description", "node:bw000039"⟩,
    reading := "@社区梗概系统报警:(H梗概编者:S系统:(实验异常&未正常载入缓冲区 卡厄斯兰那))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@社区梗概系统报警:(H梗概编者:S系统:(实验异常&未正常载入缓冲区 卡厄斯兰那))", content := bw77795LT39 }] }

theorem bw77795LT39_contents_closed : bw77795LT39Record.ContentsClosed := by decide

def bw77795LT40 : StarRail.Rich.Formula :=
  .at "社区梗概动画解释" (.ascription .assertion (.const "梗概编者") (none) (.conj (.conj (.conj (.conj (.conj (.pred "放下一切/1" [(.const "白厄")]) (.pred "再次攻击权杖内核/1" [(.const "白厄")])) (.pred "怒火点燃自身/1" [(.const "白厄")])) (.pred "直接挑战/2" [(.const "白厄"), (.const "纳努克")])) (.pred "投来瞥视/2" [(.const "纳努克"), (.const "白厄")])) (.pred "以三千万轮回怒火造成短暂伤口/2" [(.const "白厄"), (.const "纳努克")])))

def bw77795LT40Record : SourceReading :=
  { id := "bw77795LT40",
    sourceRefs := ["bw77795LT40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77795L:node:bw000040", "interpretation:task-description", "node:bw000040"⟩,
    reading := "来自贡献者对动画的概要，不当作对白或独立画面验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来自贡献者对动画的概要，不当作对白或独立画面验证", content := bw77795LT40 }] }

theorem bw77795LT40_contents_closed : bw77795LT40Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw77795LT1Record, bw77795LT2Record, bw77795LT3Record, bw77795LT4Record, bw77795LT5Record, bw77795LT6Record, bw77795LT7Record, bw77795LT8Record, bw77795LT9Record, bw77795LT10Record, bw77795LT11Record, bw77795LT12Record, bw77795LT13Record, bw77795LT14Record, bw77795LT15Record, bw77795LT16Record, bw77795LT17Record, bw77795LT18Record, bw77795LT19Record, bw77795LT20Record, bw77795LT21Record, bw77795LT22Record, bw77795LT23Record, bw77795LT24Record, bw77795LT25Record, bw77795LT26Record, bw77795LT27Record, bw77795LT28Record, bw77795LT29Record, bw77795LT30Record, bw77795LT31Record, bw77795LT32Record, bw77795LT33Record, bw77795LT34Record, bw77795LT35Record, bw77795LT36Record, bw77795LT37Record, bw77795LT38Record, bw77795LT39Record, bw77795LT40Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.HeroStatue177795Extra
