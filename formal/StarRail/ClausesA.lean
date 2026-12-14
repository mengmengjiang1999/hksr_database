-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.ClausesA

open StarRail.Rich

def ca2200n00n002 : StarRail.Rich.Formula :=
  .ascription .question (.const "空间站内职员") (none) (.existsE "Entity" "thing" (.pred "deicticObjectIs" [(.description "职员所指对象"), (.var "thing")]))

def ca2200n00n002Record : SourceReading :=
  { id := "ca2200n00n002",
    sourceRefs := ["ca2200n00n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:空间站内职员", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "对所见对象发问；不借问句确定怪物身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对所见对象发问；不借问句确定怪物身份。", content := ca2200n00n002 }] }

theorem ca2200n00n002_contents_closed : ca2200n00n002Record.ContentsClosed := by decide

def ca2200n00n003 : StarRail.Rich.Formula :=
  .ascription .command (.const "艾丝妲") (none) (.conj (.pred "guideEvacuation" [(.const "受令者")]) (.pred "performQuickly" [(.const "本次疏散")]))

def ca2200n00n003Record : SourceReading :=
  { id := "ca2200n00n003",
    sourceRefs := ["ca2200n00n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:艾丝妲", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n00n003 }] }

theorem ca2200n00n003_contents_closed : ca2200n00n003Record.ContentsClosed := by decide

def ca2200n00n004 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿兰") (none) (.pred "leave" [(.const "受令者"), (.const "当前位置")])

def ca2200n00n004Record : SourceReading :=
  { id := "ca2200n00n004",
    sourceRefs := ["ca2200n00n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:阿兰", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n00n004 }] }

theorem ca2200n00n004_contents_closed : ca2200n00n004Record.ContentsClosed := by decide

def ca2200n00n005 : StarRail.Rich.Formula :=
  .ascription .command (.const "三月七") (none) (.pred "beCareful" [(.const "受令者")])

def ca2200n00n005Record : SourceReading :=
  { id := "ca2200n00n005",
    sourceRefs := ["ca2200n00n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:三月七", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n00n005 }] }

theorem ca2200n00n005_contents_closed : ca2200n00n005Record.ContentsClosed := by decide

def ca2200n00n006 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡芙卡") (none) (.neg (.pred "opportuneArrival" [(.const "卡芙卡")]))

def ca2200n00n006Record : SourceReading :=
  { id := "ca2200n00n006",
    sourceRefs := ["ca2200n00n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "时机评价，不推成钟表时间矛盾。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时机评价，不推成钟表时间矛盾。", content := ca2200n00n006 }] }

theorem ca2200n00n006_contents_closed : ca2200n00n006Record.ContentsClosed := by decide

def ca2200n00n007 : StarRail.Rich.Formula :=
  .ascription .evaluation (.description "本话轮匿名通讯协助者") (none) (.pred "opportuneArrival" [(.const "卡芙卡")])

def ca2200n00n007Record : SourceReading :=
  { id := "ca2200n00n007",
    sourceRefs := ["ca2200n00n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:？？？", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "对前一评价作相反评价；不作客观时间断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对前一评价作相反评价；不作客观时间断言。", content := ca2200n00n007 }] }

theorem ca2200n00n007_contents_closed : ca2200n00n007Record.ContentsClosed := by decide

def ca2200n00n008 : StarRail.Rich.Formula :=
  .pred "punctual" [(.const "卡芙卡"), (.const "本次到场")]

def ca2200n00n008Record : SourceReading :=
  { id := "ca2200n00n008",
    sourceRefs := ["ca2200n00n008Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:arrival", "reported:？？？", "shared"⟩,
    reading := "补入准时判断；系统钟面秒由已有数值约束承载。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补入准时判断；系统钟面秒由已有数值约束承载。", content := ca2200n00n008 }] }

theorem ca2200n00n008_contents_closed : ca2200n00n008Record.ContentsClosed := by decide

def ca2200n00n009 : StarRail.Rich.Formula :=
  .conj (.forallE "Event" "event" (.implies (.pred "foreseenBy" [(.const "艾利欧"), (.var "event")]) (.pred "willOccur" [(.var "event")]))) (.conj (.ascription .question (.const "卡芙卡") (none) (.existsE "Cause" "cause" (.pred "causes" [(.var "cause"), (.const "刚才爆炸")]))) (.ascription .question (.const "卡芙卡") (none) (.pred "specifiedIn" [(.const "刚才爆炸"), (.const "艾利欧本次剧本")])))

def ca2200n00n009Record : SourceReading :=
  { id := "ca2200n00n009",
    sourceRefs := ["ca2200n00n009Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "卡芙卡关于预见可靠性的全称证言；原因与剧本内容分别是问句，不把提问预设成答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "卡芙卡关于预见可靠性的全称证言；原因与剧本内容分别是问句，不把提问预设成答案。", content := ca2200n00n009 }] }

theorem ca2200n00n009_contents_closed : ca2200n00n009Record.ContentsClosed := by decide

def ca2200n00n010 : StarRail.Rich.Formula :=
  .pred "specifiedIn" [(.const "刚才爆炸"), (.const "艾利欧本次剧本")]

def ca2200n00n010Record : SourceReading :=
  { id := "ca2200n00n010",
    sourceRefs := ["ca2200n00n010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:arrival", "reported:？？？", "shared"⟩,
    reading := "“在”回答上一问；爆炸时刻与脉冲后果已有来源约束。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“在”回答上一问；爆炸时刻与脉冲后果已有来源约束。", content := ca2200n00n010 }] }

theorem ca2200n00n010_contents_closed : ca2200n00n010Record.ContentsClosed := by decide

def ca2200n00n011 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.pred "caused" [(.description "本话轮匿名通讯协助者"), (.const "刚才爆炸")])

def ca2200n00n011Record : SourceReading :=
  { id := "ca2200n00n011",
    sourceRefs := ["ca2200n00n011Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n00n011 }] }

theorem ca2200n00n011_contents_closed : ca2200n00n011Record.ContentsClosed := by decide

def ca2200n00n013 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.ascription .obligation (.const "卡芙卡") (none) (.pred "fight" [(.const "星核猎手二人"), (.const "反物质军团")]))

def ca2200n00n013Record : SourceReading :=
  { id := "ca2200n00n013",
    sourceRefs := ["ca2200n00n013Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n00n013 }] }

theorem ca2200n00n013_contents_closed : ca2200n00n013Record.ContentsClosed := by decide

def ca2200n00n014 : StarRail.Rich.Formula :=
  .conj (.neg (.knows (.description "本话轮匿名通讯协助者") (.pred "needFight" [(.const "星核猎手二人"), (.const "反物质军团")]))) (.conj (.neg (.knows (.description "本话轮匿名通讯协助者") (.neg (.pred "needFight" [(.const "星核猎手二人"), (.const "反物质军团")])))) (.ascription .evaluation (.description "本话轮匿名通讯协助者") (none) (.neg (.pred "important" [(.const "是否需与军团交手")]))))

def ca2200n00n014Record : SourceReading :=
  { id := "ca2200n00n014",
    sourceRefs := ["ca2200n00n014Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:arrival", "reported:？？？", "shared"⟩,
    reading := "不知道是否交手为两侧均无知识，不是知道不必交手；未载明来自既有证据，重要性只是评价。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知道是否交手为两侧均无知识，不是知道不必交手；未载明来自既有证据，重要性只是评价。", content := ca2200n00n014 }] }

theorem ca2200n00n014_contents_closed : ca2200n00n014Record.ContentsClosed := by decide

def ca2200n00n016 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.description "本话轮匿名通讯协助者") (none) (.pred "allowEnjoyment" [(.const "卡芙卡"), (.description "本话轮匿名通讯协助者")])) (.forallE "PriorRelevantMission" "mission" (.ascription .evaluation (.description "本话轮匿名通讯协助者") (none) (.pred "boring" [(.var "mission")])))

def ca2200n00n016Record : SourceReading :=
  { id := "ca2200n00n016",
    sourceRefs := ["ca2200n00n016Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:？？？", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "“之前几次”限定既往相关行动域，不全称所有历史；收到是应答。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“之前几次”限定既往相关行动域，不全称所有历史；收到是应答。", content := ca2200n00n016 }] }

theorem ca2200n00n016_contents_closed : ca2200n00n016Record.ContentsClosed := by decide

def ca2200n00n017 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卡芙卡") (none) (.pred "boring" [(.const "今天任务")])) (.ascription .intention (.const "卡芙卡") (none) (.existsE "Destination" "destination" (.conj (.pred "placeIn" [(.const "目标"), (.var "destination")]) (.forallE "TodayMissionGoal" "goal" (.pred "placementGoal" [(.var "goal"), (.const "目标"), (.var "destination")])))))

def ca2200n00n017Record : SourceReading :=
  { id := "ca2200n00n017",
    sourceRefs := ["ca2200n00n017Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "只限今天这次任务的目标域，全部为把目标放入未指明目的地；不等同星核猎手长期仅有此目标，也不排除为此需要的准备动作。抱歉为礼貌。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只限今天这次任务的目标域，全部为把目标放入未指明目的地；不等同星核猎手长期仅有此目标，也不排除为此需要的准备动作。抱歉为礼貌。", content := ca2200n00n017 }] }

theorem ca2200n00n017_contents_closed : ca2200n00n017Record.ContentsClosed := by decide

def ca2200n00n018 : StarRail.Rich.Formula :=
  .forallE "RecreationalAction" "action" (.implies (.pred "wants" [(.description "本话轮匿名通讯协助者"), (.var "action")]) (.ascription .permission (.const "卡芙卡") (none) (.pred "perform" [(.description "本话轮匿名通讯协助者"), (.var "action")])))

def ca2200n00n018Record : SourceReading :=
  { id := "ca2200n00n018",
    sourceRefs := ["ca2200n00n018Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "许可取乐，不蕴含对方已实施或卡芙卡永久不干预所有行为；后接因果片段。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许可取乐，不蕴含对方已实施或卡芙卡永久不干预所有行为；后接因果片段。", content := ca2200n00n018 }] }

theorem ca2200n00n018_contents_closed : ca2200n00n018Record.ContentsClosed := by decide

def ca2200n00n021 : StarRail.Rich.Formula :=
  .forallE "RelevantEvent" "event" (.implies (.neg (.pred "specifiedIn" [(.var "event"), (.const "艾利欧本次剧本")])) (.neg (.pred "important" [(.var "event")])))

def ca2200n00n021Record : SourceReading :=
  { id := "ca2200n00n021",
    sourceRefs := ["ca2200n00n021Ref", "ca2200n00n022Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "与紧接下一段“都无关紧要”组成完整限定全称评价；本句不单独产生后件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与紧接下一段“都无关紧要”组成完整限定全称评价；本句不单独产生后件。", content := ca2200n00n021 }] }

theorem ca2200n00n021_contents_closed : ca2200n00n021Record.ContentsClosed := by decide

def ca2200n00n022 : StarRail.Rich.Formula :=
  .forallE "RelevantEvent" "event" (.implies (.neg (.pred "specifiedIn" [(.var "event"), (.const "艾利欧本次剧本")])) (.neg (.pred "important" [(.var "event")])))

def ca2200n00n022Record : SourceReading :=
  { id := "ca2200n00n022",
    sourceRefs := ["ca2200n00n022Ref", "ca2200n00n021Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "承接上一段主语，断言重要性而非未列事件不存在。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接上一段主语，断言重要性而非未列事件不存在。", content := ca2200n00n022 }] }

theorem ca2200n00n022_contents_closed : ca2200n00n022Record.ContentsClosed := by decide

def ca2200n00n026 : StarRail.Rich.Formula :=
  .conj (.pred "walksAt" [(.const "卡芙卡"), (.const "入侵现场")]) (.conj (.pred "mocks" [(.const "卡芙卡"), (.const "受害者")]) (.forallE "LocalAggressor" "aggressor" (.pred "eliminates" [(.const "卡芙卡"), (.var "aggressor")])))

def ca2200n00n026Record : SourceReading :=
  { id := "ca2200n00n026",
    sourceRefs := ["ca2200n00n026Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "narrator", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "叙事中的行动与当前被指加害者全称；优雅、残酷与谜题比喻是叙述评价，不推出全宇宙敌人消灭。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事中的行动与当前被指加害者全称；优雅、残酷与谜题比喻是叙述评价，不推出全宇宙敌人消灭。", content := ca2200n00n026 }] }

theorem ca2200n00n026_contents_closed : ca2200n00n026Record.ContentsClosed := by decide

def ca2200n00n027 : StarRail.Rich.Formula :=
  .possible (.const "叙述者") (.existsE "Goal" "goal" (.pred "pursues" [(.const "星核猎手二人"), (.var "goal")]))

def ca2200n00n027Record : SourceReading :=
  { id := "ca2200n00n027",
    sourceRefs := ["ca2200n00n027Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "narrator", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "“似乎”仅相容可能；目的内容未披露。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“似乎”仅相容可能；目的内容未披露。", content := ca2200n00n027 }] }

theorem ca2200n00n027_contents_closed : ca2200n00n027Record.ContentsClosed := by decide

def ca2200n00n030 : StarRail.Rich.Formula :=
  .pred "arrivedVia" [(.const "卡芙卡"), (.const "空间站"), (.const "太空电梯")]

def ca2200n00n030Record : SourceReading :=
  { id := "ca2200n00n030",
    sourceRefs := ["ca2200n00n030Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:before-arrival", "narrator", "2u8f9pcag31T1702468033043:optional:elevator"⟩,
    reading := "既有约束含乘坐与言灵控制；补到达目的地。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "既有约束含乘坐与言灵控制；补到达目的地。", content := ca2200n00n030 }] }

theorem ca2200n00n030_contents_closed : ca2200n00n030Record.ContentsClosed := by decide

def ca2200n00n032 : StarRail.Rich.Formula :=
  .neg (.pred "currentlyUsefulFor" [(.const "太空电梯"), (.const "卡芙卡")])

def ca2200n00n032Record : SourceReading :=
  { id := "ca2200n00n032",
    sourceRefs := ["ca2200n00n032Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "narrator", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "对当前交互目的的用处判定，不等同设备坏了。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对当前交互目的的用处判定，不等同设备坏了。", content := ca2200n00n032 }] }

theorem ca2200n00n032_contents_closed : ca2200n00n032Record.ContentsClosed := by decide

def ca2200n00n036 : StarRail.Rich.Formula :=
  .conj (.pred "belongsTo" [(.const "当前终端"), (.const "空间站")]) (.neg (.pred "currentlyNeededBy" [(.const "当前终端"), (.const "卡芙卡")]))

def ca2200n00n036Record : SourceReading :=
  { id := "ca2200n00n036",
    sourceRefs := ["ca2200n00n036Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "narrator", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n00n036 }] }

theorem ca2200n00n036_contents_closed : ca2200n00n036Record.ContentsClosed := by decide

def ca2200n00n038 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.eq (.description "当前画像人物") (.const "黑塔"))

def ca2200n00n038Record : SourceReading :=
  { id := "ca2200n00n038",
    sourceRefs := ["ca2200n00n038Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n00n038 }] }

theorem ca2200n00n038_contents_closed : ca2200n00n038Record.ContentsClosed := by decide

def ca2200n00n040 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卡芙卡") (none) (.pred "looksYoung" [(.const "黑塔")])) (.conj (.at "上一个琥珀纪" (.pred "famous" [(.const "黑塔")])) (.ascription .conjecture (.const "卡芙卡") (none) (.intLt (.lit 100) (.measure "ageYears" [(.const "黑塔")]))))

def ca2200n00n040Record : SourceReading :=
  { id := "ca2200n00n040",
    sourceRefs := ["ca2200n00n040Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "先前成名为回忆证言；年轻外观是问句，年龄一百多岁只在估测言语行为内，不假定琥珀纪长度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前成名为回忆证言；年轻外观是问句，年龄一百多岁只在估测言语行为内，不假定琥珀纪长度。", content := ca2200n00n040 }] }

theorem ca2200n00n040_contents_closed : ca2200n00n040Record.ContentsClosed := by decide

def ca2200n00n041 : StarRail.Rich.Formula :=
  .ascription .conjecture (.description "本话轮匿名通讯协助者") (none) (.conj (.pred "capableOf" [(.const "黑塔"), (.const "长生不老")]) (.pred "capableOf" [(.const "黑塔"), (.const "返老还童")]))

def ca2200n00n041Record : SourceReading :=
  { id := "ca2200n00n041",
    sourceRefs := ["ca2200n00n041Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:reception", "reported:？？？", "2u8f9pcag31T1702468033043:optional:herta-portrait"⟩,
    reading := "成员/令使为已有断言；“都不在话下吧”仅能力猜测，不断言已永生或已返老还童。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成员/令使为已有断言；“都不在话下吧”仅能力猜测，不断言已永生或已返老还童。", content := ca2200n00n041 }] }

theorem ca2200n00n041_contents_closed : ca2200n00n041Record.ContentsClosed := by decide

def ca2200n00n042 : StarRail.Rich.Formula :=
  .conj (.intLt (.lit 80) (.measure "historicalMemberCount" [(.const "天才俱乐部")])) (.conj (.intLe (.lit 0) (.measure "naturalDeathMemberCount" [(.const "天才俱乐部")])) (.conj (.intLe (.measure "naturalDeathMemberCount" [(.const "天才俱乐部")]) (.measure "historicalMemberCount" [(.const "天才俱乐部")])) (.conj (.intLe (.lit 0) (.measure "approximationTolerance" [(.const "寿终者约半数")])) (.conj (.intLe (.sub (.add (.measure "naturalDeathMemberCount" [(.const "天才俱乐部")]) (.measure "naturalDeathMemberCount" [(.const "天才俱乐部")])) (.measure "historicalMemberCount" [(.const "天才俱乐部")])) (.measure "approximationTolerance" [(.const "寿终者约半数")])) (.conj (.intLe (.sub (.measure "historicalMemberCount" [(.const "天才俱乐部")]) (.add (.measure "naturalDeathMemberCount" [(.const "天才俱乐部")]) (.measure "naturalDeathMemberCount" [(.const "天才俱乐部")]))) (.measure "approximationTolerance" [(.const "寿终者约半数")])) (.conj (.ascription .question (.const "卡芙卡") (none) (.existsE "ClubMember" "member" (.conj (.intLt (.lit 10) (.measure "lifetimeDays" [(.var "member")])) (.intLt (.measure "lifetimeDays" [(.var "member")]) (.lit 20))))) (.ascription .question (.const "卡芙卡") (none) (.existsE "Name" "name" (.pred "namesShortLivedMember" [(.var "name")])))))))))

def ca2200n00n042Record : SourceReading :=
  { id := "ca2200n00n042",
    sourceRefs := ["ca2200n00n042Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:00", "reported:卡芙卡", "node:2u8f9pcag31T1702468033043"⟩,
    reading := "俱乐部历史总人数>80；寿终者计数为其子集。约半数以事先选定的容差参数约束两倍寿终者与总数之差，容差具体值源未给，不能事后任取容差宣称精确或强比例结论。“十几天”常规(10,20)日读法留在回忆式问句内，匿名成员和姓名不被断言指定。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "俱乐部历史总人数>80；寿终者计数为其子集。约半数以事先选定的容差参数约束两倍寿终者与总数之差，容差具体值源未给，不能事后任取容差宣称精确或强比例结论。“十几天”常规(10,20)日读法留在回忆式问句内，匿名成员和姓名不被断言指定。", content := ca2200n00n042 }] }

theorem ca2200n00n042_contents_closed : ca2200n00n042Record.ContentsClosed := by decide

def ca2200n01n001 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.existsE "Time" "time" (.pred "becameWeakAt" [(.const "反物质军团"), (.var "time")]))

def ca2200n01n001Record : SourceReading :=
  { id := "ca2200n01n001",
    sourceRefs := ["ca2200n01n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:01", "reported:卡芙卡", "node:uok4gekaxxT1702468589866"⟩,
    reading := "带弱小评价的反问；不由问句推出军团整体战力事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带弱小评价的反问；不由问句推出军团整体战力事实。", content := ca2200n01n001 }] }

theorem ca2200n01n001_contents_closed : ca2200n01n001Record.ContentsClosed := by decide

def ca2200n01n002 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "ForceGroup" "force" (.conj (.pred "greaterThanLuredForce" [(.var "force")]) (.pred "canLure" [(.description "本话轮匿名通讯协助者"), (.var "force")])))) (.ascription .question (.description "本话轮匿名通讯协助者") (none) (.neg (.pred "wants" [(.const "卡芙卡"), (.const "军团主力盯上空间站")])))

def ca2200n01n002Record : SourceReading :=
  { id := "ca2200n01n002",
    sourceRefs := ["ca2200n01n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:corridor", "reported:？？？", "shared"⟩,
    reading := "仅对本次可诱兵力的能力上界作证言，反问不变成卡芙卡确实欲望。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅对本次可诱兵力的能力上界作证言，反问不变成卡芙卡确实欲望。", content := ca2200n01n002 }] }

theorem ca2200n01n002_contents_closed : ca2200n01n002Record.ContentsClosed := by decide

def ca2200n01n003 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "卡芙卡") (none) (.neg (.pred "canDelay" [(.const "当前兵力"), (.const "星穹列车组")]))

def ca2200n01n003Record : SourceReading :=
  { id := "ca2200n01n003",
    sourceRefs := ["ca2200n01n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:01", "reported:卡芙卡", "node:uok4gekaxxT1702468589866"⟩,
    reading := "作战效果预测，不据此否认实际延误可能性。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作战效果预测，不据此否认实际延误可能性。", content := ca2200n01n003 }] }

theorem ca2200n01n003_contents_closed : ca2200n01n003Record.ContentsClosed := by decide

def ca2200n01n004 : StarRail.Rich.Formula :=
  .existsE "DoomsdayBeast" "beast" (.pred "arrivedAt" [(.var "beast"), (.const "空间站")])

def ca2200n01n004Record : SourceReading :=
  { id := "ca2200n01n004",
    sourceRefs := ["ca2200n01n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:corridor", "reported:？？？", "shared"⟩,
    reading := "一只报告实例是存在性，不额外宣称场景中总数恰好为一。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一只报告实例是存在性，不额外宣称场景中总数恰好为一。", content := ca2200n01n004 }] }

theorem ca2200n01n004_contents_closed : ca2200n01n004Record.ContentsClosed := by decide

def ca2200n01n007 : StarRail.Rich.Formula :=
  .ascription .question (.description "本话轮匿名通讯协助者") (none) (.ascription .hearsay (.description "本话轮匿名通讯协助者") (none) (.pred "created" [(.const "赞达尔"), (.const "博识尊")]))

def ca2200n01n007Record : SourceReading :=
  { id := "ca2200n01n007",
    sourceRefs := ["ca2200n01n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:01", "reported:？？？", "node:uok4gekaxxT1702468589866"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n01n007 }] }

theorem ca2200n01n007_contents_closed : ca2200n01n007Record.ContentsClosed := by decide

def ca2200n01n009 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.description "本话轮匿名通讯协助者") (none) (.neg (.pred "true" [(.const "赞达尔造神传说")]))) (.neg (.pred "wants" [(.description "本话轮匿名通讯协助者"), (.const "成为赞达尔猎手")]))

def ca2200n01n009Record : SourceReading :=
  { id := "ca2200n01n009",
    sourceRefs := ["ca2200n01n009Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:01", "reported:？？？", "node:uok4gekaxxT1702468589866"⟩,
    reading := "愿望和意愿不决定传说真假；猎手称谓为玩笑式意愿对象。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望和意愿不决定传说真假；猎手称谓为玩笑式意愿对象。", content := ca2200n01n009 }] }

theorem ca2200n01n009_contents_closed : ca2200n01n009Record.ContentsClosed := by decide

def ca2200n01n011 : StarRail.Rich.Formula :=
  .conj (.knows (.const "卡芙卡") (.eq (.description "当前画像人物") (.const "波尔卡·卡卡目"))) (.at "既往销毁事件" (.forallE "Artwork" "art" (.implies (.conj (.pred "depicts" [(.var "art"), (.const "波尔卡·卡卡目")]) (.conj (.disj (.pred "portrait" [(.var "art")]) (.pred "sculpture" [(.var "art")])) (.pred "inUniverse" [(.var "art")]))) (.pred "destroyedBy" [(.var "art"), (.const "波尔卡·卡卡目")]))))

def ca2200n01n011Record : SourceReading :=
  { id := "ca2200n01n011",
    sourceRefs := ["ca2200n01n011Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:corridor", "reported:卡芙卡", "uok4gekaxxT1702468589866:optional:polka-portrait"⟩,
    reading := "量化销毁时域内自己的画像/雕塑，不包括后来制作物；眼前空白画像与称号另有原子来源。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "量化销毁时域内自己的画像/雕塑，不包括后来制作物；眼前空白画像与称号另有原子来源。", content := ca2200n01n011 }] }

theorem ca2200n01n011_contents_closed : ca2200n01n011Record.ContentsClosed := by decide

def ca2200n01n012 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "interestedIn" [(.description "本话轮匿名通讯协助者"), (.const "画像话题")])) (.ascription .request (.description "本话轮匿名通讯协助者") (none) (.pred "perform" [(.const "星核猎手二人"), (.const "正事")]))

def ca2200n01n012Record : SourceReading :=
  { id := "ca2200n01n012",
    sourceRefs := ["ca2200n01n012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:01", "reported:？？？", "node:uok4gekaxxT1702468589866"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n01n012 }] }

theorem ca2200n01n012_contents_closed : ca2200n01n012Record.ContentsClosed := by decide

def ca2200n01n014 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.existsE "Identity" "identity" (.pred "hasIdentity" [(.description "利尔他画像人物"), (.var "identity")]))

def ca2200n01n014Record : SourceReading :=
  { id := "ca2200n01n014",
    sourceRefs := ["ca2200n01n014Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:01", "reported:卡芙卡", "node:uok4gekaxxT1702468589866"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n01n014 }] }

theorem ca2200n01n014_contents_closed : ca2200n01n014Record.ContentsClosed := by decide

def ca2200n01n015 : StarRail.Rich.Formula :=
  .neg (.existsE "Identity" "identity" (.knows (.description "本话轮匿名通讯协助者") (.pred "hasIdentity" [(.description "利尔他画像人物"), (.var "identity")])))

def ca2200n01n015Record : SourceReading :=
  { id := "ca2200n01n015",
    sourceRefs := ["ca2200n01n015Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:01", "reported:？？？", "node:uok4gekaxxT1702468589866"⟩,
    reading := "不认识是身份知识缺口，不是画像人物不存在。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不认识是身份知识缺口，不是画像人物不存在。", content := ca2200n01n015 }] }

theorem ca2200n01n015_contents_closed : ca2200n01n015Record.ContentsClosed := by decide

def ca2200n01n017 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.existsE "Identity" "identity" (.conj (.pred "hasIdentity" [(.description "白胡子老人画像"), (.var "identity")]) (.pred "whiteBeard" [(.description "白胡子老人画像")])))

def ca2200n01n017Record : SourceReading :=
  { id := "ca2200n01n017",
    sourceRefs := ["ca2200n01n017Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:01", "reported:卡芙卡", "node:uok4gekaxxT1702468589866"⟩,
    reading := "描述词留在问句内容中，不借玩家调查标题替角色回答身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "描述词留在问句内容中，不借玩家调查标题替角色回答身份。", content := ca2200n01n017 }] }

theorem ca2200n01n017_contents_closed : ca2200n01n017Record.ContentsClosed := by decide

def ca2200n01n018 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Identity" "identity" (.knows (.description "本话轮匿名通讯协助者") (.pred "hasIdentity" [(.description "白胡子老人画像"), (.var "identity")])))) (.ascription .question (.description "本话轮匿名通讯协助者") (none) (.pred "memberOf" [(.description "白胡子老人画像"), (.const "天才俱乐部")]))

def ca2200n01n018Record : SourceReading :=
  { id := "ca2200n01n018",
    sourceRefs := ["ca2200n01n018Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:01", "reported:？？？", "node:uok4gekaxxT1702468589866"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n01n018 }] }

theorem ca2200n01n018_contents_closed : ca2200n01n018Record.ContentsClosed := by decide

def ca2200n01n021 : StarRail.Rich.Formula :=
  .at "与螺丝咕姆交锋当时" (.neg (.knows (.const "银狼") (.eq (.description "当时对手") (.const "螺丝咕姆"))))

def ca2200n01n021Record : SourceReading :=
  { id := "ca2200n01n021",
    sourceRefs := ["ca2200n01n021Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:past-screwllum-encounter", "reported:？？？", "uok4gekaxxT1702468589866:optional:screwllum-portrait"⟩,
    reading := "明确当时不知道身份；不与现在辨认画像共用时点。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确当时不知道身份；不与现在辨认画像共用时点。", content := ca2200n01n021 }] }

theorem ca2200n01n021_contents_closed : ca2200n01n021Record.ContentsClosed := by decide

def ca2200n01n022 : StarRail.Rich.Formula :=
  .conj (.pred "before" [(.const "银狼与螺丝咕姆交锋"), (.const "银狼招惹黑塔")]) (.conj (.ascription .conjecture (.const "卡芙卡") (none) (.neg (.existsE "Person" "person" (.conj (.neg (.eq (.var "person") (.const "银狼"))) (.pred "provokedTwoGeniusesAsQuickly" [(.var "person"), (.const "银狼")]))))) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "fated" [(.const "银狼连续招惹天才")])))

def ca2200n01n022Record : SourceReading :=
  { id := "ca2200n01n022",
    sourceRefs := ["ca2200n01n022Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:corridor", "reported:卡芙卡", "uok4gekaxxT1702468589866:optional:screwllum-portrait"⟩,
    reading := "破解及艾利欧关注已编码；补先后顺序，速度超例仅“怕是”猜测，命运使然是评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "破解及艾利欧关注已编码；补先后顺序，速度超例仅“怕是”猜测，命运使然是评价。", content := ca2200n01n022 }] }

theorem ca2200n01n022_contents_closed : ca2200n01n022Record.ContentsClosed := by decide

def ca2200n02n002 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "另一只虚卒") (none) (.pred "ambush" [(.const "另一只虚卒"), (.const "卡芙卡")])) (.conj (.pred "locatedBehind" [(.const "另一只虚卒"), (.const "卡芙卡")]) (.neg (.eq (.const "落单虚卒") (.const "另一只虚卒"))))

def ca2200n02n002Record : SourceReading :=
  { id := "ca2200n02n002",
    sourceRefs := ["ca2200n02n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:reception-combat", "narrator", "shared"⟩,
    reading := "补偷袭意图而非已偷袭成功；另一只与被击败者不同。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补偷袭意图而非已偷袭成功；另一只与被击败者不同。", content := ca2200n02n002 }] }

theorem ca2200n02n002_contents_closed : ca2200n02n002Record.ContentsClosed := by decide

def ca2200n02n003 : StarRail.Rich.Formula :=
  .conj (.pred "operates" [(.description "出手少女"), (.const "屏幕")]) (.existsE "Space" "space" (.conj (.neg (.eq (.var "space") (.const "原空间"))) (.pred "transportsTo" [(.description "出手少女"), (.const "偷袭虚卒"), (.var "space")])))

def ca2200n02n003Record : SourceReading :=
  { id := "ca2200n02n003",
    sourceRefs := ["ca2200n02n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:reception-combat", "narrator", "shared"⟩,
    reading := "少女屏幕操作与传送到别处；空间身份未披露，不把其他空间变成唯一已命名宇宙。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少女屏幕操作与传送到别处；空间身份未披露，不把其他空间变成唯一已命名宇宙。", content := ca2200n02n003 }] }

theorem ca2200n02n003_contents_closed : ca2200n02n003Record.ContentsClosed := by decide

def ca2200n02n006 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.existsE "Space" "space" (.pred "transportsTo" [(.const "银狼"), (.const "偷袭虚卒"), (.var "space")]))

def ca2200n02n006Record : SourceReading :=
  { id := "ca2200n02n006",
    sourceRefs := ["ca2200n02n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "reported:卡芙卡", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n02n006 }] }

theorem ca2200n02n006_contents_closed : ca2200n02n006Record.ContentsClosed := by decide

def ca2200n02n007 : StarRail.Rich.Formula :=
  .conj (.existsE "Coordinate" "coordinate" (.conj (.pred "entered" [(.const "银狼"), (.var "coordinate")]) (.conj (.pred "chosenCasually" [(.var "coordinate")]) (.pred "destinationFor" [(.var "coordinate"), (.const "偷袭虚卒本次传送")])))) (.ascription .question (.const "银狼") (none) (.pred "concernedAbout" [(.const "卡芙卡"), (.const "虚卒去向")]))

def ca2200n02n007Record : SourceReading :=
  { id := "ca2200n02n007",
    sourceRefs := ["ca2200n02n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:reception-after-combat", "reported:银狼", "shared"⟩,
    reading := "随手输入的某个传送坐标有存在依据但具体值未披露；角色是否关心为问题，不凭未知坐标推出银狼不知道。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随手输入的某个传送坐标有存在依据但具体值未披露；角色是否关心为问题，不凭未知坐标推出银狼不知道。", content := ca2200n02n007 }] }

theorem ca2200n02n007_contents_closed : ca2200n02n007Record.ContentsClosed := by decide

def ca2200n02n008 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "concernedAbout" [(.const "卡芙卡"), (.const "虚卒去向")])) (.forallE "ObservedUse" "use" (.implies (.pred "useBy" [(.var "use"), (.const "银狼")]) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "incredible" [(.var "use")]))))

def ca2200n02n008Record : SourceReading :=
  { id := "ca2200n02n008",
    sourceRefs := ["ca2200n02n008Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "reported:卡芙卡", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "每次观看后的评价范围为卡芙卡观察到的银狼手段，不普遍量化所有现实操作。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每次观看后的评价范围为卡芙卡观察到的银狼手段，不普遍量化所有现实操作。", content := ca2200n02n008 }] }

theorem ca2200n02n008_contents_closed : ca2200n02n008Record.ContentsClosed := by decide

def ca2200n02n010 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卡芙卡") (none) (.existsE "Document" "doc" (.pred "recentlyRead" [(.const "银狼"), (.var "doc")]))) (.ascription .request (.const "卡芙卡") (none) (.existsE "Document" "doc" (.conj (.pred "recentlyRead" [(.const "银狼"), (.var "doc")]) (.pred "showTo" [(.const "银狼"), (.var "doc"), (.const "卡芙卡")]))))

def ca2200n02n010Record : SourceReading :=
  { id := "ca2200n02n010",
    sourceRefs := ["ca2200n02n010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "reported:卡芙卡", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n02n010 }] }

theorem ca2200n02n010_contents_closed : ca2200n02n010Record.ContentsClosed := by decide

def ca2200n02n011 : StarRail.Rich.Formula :=
  .conj (.pred "catalogues" [(.const "空间站奇物目录"), (.const "空间站收藏")]) (.ascription .evaluation (.const "银狼") (none) (.pred "manyInterestingEntries" [(.const "空间站奇物目录")]))

def ca2200n02n011Record : SourceReading :=
  { id := "ca2200n02n011",
    sourceRefs := ["ca2200n02n011Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:reception-after-combat", "reported:银狼", "shared"⟩,
    reading := "已编码阅读目录；“黑塔玩具”藏品比喻与有趣程度作为评价，不量化客观兴趣。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已编码阅读目录；“黑塔玩具”藏品比喻与有趣程度作为评价，不量化客观兴趣。", content := ca2200n02n011 }] }

theorem ca2200n02n011_contents_closed : ca2200n02n011Record.ContentsClosed := by decide

def ca2200n02n012 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.existsE "Entry" "entry" (.pred "exampleEntry" [(.var "entry"), (.const "空间站奇物目录")]))

def ca2200n02n012Record : SourceReading :=
  { id := "ca2200n02n012",
    sourceRefs := ["ca2200n02n012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "reported:卡芙卡", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n02n012 }] }

theorem ca2200n02n012_contents_closed : ca2200n02n012Record.ContentsClosed := by decide

def ca2200n02n013 : StarRail.Rich.Formula :=
  .existsE "Gun" "gun" (.conj (.eq (.var "gun") (.const "评分枪")) (.forallE "Creature" "creature" (.implies (.pred "inCrosshair" [(.var "creature"), (.var "gun")]) (.pred "rateableBy" [(.var "creature"), (.var "gun")]))))

def ca2200n02n013Record : SourceReading :=
  { id := "ca2200n02n013",
    sourceRefs := ["ca2200n02n013Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:reception-after-combat", "reported:银狼", "shared"⟩,
    reading := "存在此枪；准星内生物具有评分能力，实际产生的评分范围由StationA桥校验，不由能力推出已有分数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在此枪；准星内生物具有评分能力，实际产生的评分范围由StationA桥校验，不由能力推出已有分数。", content := ca2200n02n013 }] }

theorem ca2200n02n013_contents_closed : ca2200n02n013Record.ContentsClosed := by decide

def ca2200n02n015 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "银狼") (none) (.pred "curiousAbout" [(.const "卡芙卡"), (.const "自身评分")])) (.pred "wantsToKnow" [(.const "银狼"), (.const "自身评分")])

def ca2200n02n015Record : SourceReading :=
  { id := "ca2200n02n015",
    sourceRefs := ["ca2200n02n015Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "reported:银狼", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "好奇/求知意愿不填写实际分数。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好奇/求知意愿不填写实际分数。", content := ca2200n02n015 }] }

theorem ca2200n02n015_contents_closed : ca2200n02n015Record.ContentsClosed := by decide

def ca2200n02n016 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "onRoute" [(.const "评分枪")]) (.ascription .intention (.const "卡芙卡") (none) (.pred "try" [(.const "星核猎手二人"), (.const "评分枪")]))) (.ascription .question (.const "卡芙卡") (none) (.existsE "Location" "loc" (.pred "targetAt" [(.const "本次行动"), (.var "loc")])))

def ca2200n02n016Record : SourceReading :=
  { id := "ca2200n02n016",
    sourceRefs := ["ca2200n02n016Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "reported:卡芙卡", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "顺路是游玩意向前提，不推出一定使用评分枪。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "顺路是游玩意向前提，不推出一定使用评分枪。", content := ca2200n02n016 }] }

theorem ca2200n02n016_contents_closed : ca2200n02n016Record.ContentsClosed := by decide

def ca2200n02n017 : StarRail.Rich.Formula :=
  .existsE "Curio" "curio" (.pred "locatedAt" [(.var "curio"), (.const "目标房间")])

def ca2200n02n017Record : SourceReading :=
  { id := "ca2200n02n017",
    sourceRefs := ["ca2200n02n017Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:reception-after-combat", "reported:银狼", "shared"⟩,
    reading := "已有路线定位；补目标房间有某件奇物，尚不指定它是星核。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已有路线定位；补目标房间有某件奇物，尚不指定它是星核。", content := ca2200n02n017 }] }

theorem ca2200n02n017_contents_closed : ca2200n02n017Record.ContentsClosed := by decide

def ca2200n02n018 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.pred "locatedAt" [(.const "星核"), (.const "目标房间")])

def ca2200n02n018Record : SourceReading :=
  { id := "ca2200n02n018",
    sourceRefs := ["ca2200n02n018Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "reported:卡芙卡", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n02n018 }] }

theorem ca2200n02n018_contents_closed : ca2200n02n018Record.ContentsClosed := by decide

def ca2200n02n022 : StarRail.Rich.Formula :=
  .conj (.pred "emergesFromHiding" [(.description "女人协助者")]) (.conj (.pred "looksYoung" [(.description "女人协助者")]) (.possible (.const "叙述者") (.existsE "Information" "info" (.conj (.pred "wantedBy" [(.var "info"), (.description "女人协助者")]) (.pred "acquiredFrom" [(.description "女人协助者"), (.var "info"), (.const "空间站数据库")])))))

def ca2200n02n022Record : SourceReading :=
  { id := "ca2200n02n022",
    sourceRefs := ["ca2200n02n022Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "narrator", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "少女走到台前是叙事；已找到所需信息带“似乎”，信息具体内容未填。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少女走到台前是叙事；已找到所需信息带“似乎”，信息具体内容未填。", content := ca2200n02n022 }] }

theorem ca2200n02n022_contents_closed : ca2200n02n022Record.ContentsClosed := by decide

def ca2200n02n023 : StarRail.Rich.Formula :=
  .pred "targetOf" [(.const "回廊深处房间"), (.const "本次行动")]

def ca2200n02n023Record : SourceReading :=
  { id := "ca2200n02n023",
    sourceRefs := ["ca2200n02n023Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "narrator", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n02n023 }] }

theorem ca2200n02n023_contents_closed : ca2200n02n023Record.ContentsClosed := by decide

def ca2200n02n024 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卡芙卡") (none) (.pred "locatedAt" [(.const "星核"), (.const "目标房间")])) (.ascription .assertion (.const "银狼") (none) (.pred "canLocate" [(.const "目标房间奇物"), (.const "星核")]))

def ca2200n02n024Record : SourceReading :=
  { id := "ca2200n02n024",
    sourceRefs := ["ca2200n02n024Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "narrator", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "叙述回引前面问答；问句不变成星核已在目标房间的事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述回引前面问答；问句不变成星核已在目标房间的事实。", content := ca2200n02n024 }] }

theorem ca2200n02n024_contents_closed : ca2200n02n024Record.ContentsClosed := by decide

def ca2200n02n030 : StarRail.Rich.Formula :=
  .neg (.pred "canPass" [(.const "卡芙卡"), (.const "当前光栅道路")])

def ca2200n02n030Record : SourceReading :=
  { id := "ca2200n02n030",
    sourceRefs := ["ca2200n02n030Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "narrator", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n02n030 }] }

theorem ca2200n02n030_contents_closed : ca2200n02n030Record.ContentsClosed := by decide

def ca2200n02n033 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡芙卡") (none) (.neg (.pred "useful" [(.const "当前提示")]))

def ca2200n02n033Record : SourceReading :=
  { id := "ca2200n02n033",
    sourceRefs := ["ca2200n02n033Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "reported:卡芙卡", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n02n033 }] }

theorem ca2200n02n033_contents_closed : ca2200n02n033Record.ContentsClosed := by decide

def ca2200n02n034 : StarRail.Rich.Formula :=
  .neg (.existsE "Thought" "thought" (.knows (.const "银狼") (.pred "currentThoughtOf" [(.const "智识追随者"), (.var "thought")])))

def ca2200n02n034Record : SourceReading :=
  { id := "ca2200n02n034",
    sourceRefs := ["ca2200n02n034Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "reported:银狼", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "“谁知道”作对他人想法不了解的修辞，不建成所有人都不知的全称事实。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“谁知道”作对他人想法不了解的修辞，不建成所有人都不知的全称事实。", content := ca2200n02n034 }] }

theorem ca2200n02n034_contents_closed : ca2200n02n034Record.ContentsClosed := by decide

def ca2200n02n036 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卡芙卡") (none) (.pred "metPerson" [(.const "银狼"), (.const "黑塔")])) (.conj (.pred "namesAfter" [(.const "黑塔"), (.const "空间站"), (.const "黑塔")]) (.pred "curiousAbout" [(.const "卡芙卡"), (.const "黑塔品味")]))

def ca2200n02n036Record : SourceReading :=
  { id := "ca2200n02n036",
    sourceRefs := ["ca2200n02n036Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:02", "reported:卡芙卡", "node:41wy5d2u3r4T1702469449961"⟩,
    reading := "补空间站以本人命名及好奇；品味高低未获答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补空间站以本人命名及好奇；品味高低未获答案。", content := ca2200n02n036 }] }

theorem ca2200n02n036_contents_closed : ca2200n02n036Record.ContentsClosed := by decide

def ca2200n02n037 : StarRail.Rich.Formula :=
  .pred "repeatedlySaw" [(.const "银狼"), (.const "黑塔画像")]

def ca2200n02n037Record : SourceReading :=
  { id := "ca2200n02n037",
    sourceRefs := ["ca2200n02n037Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:reception-after-combat", "reported:银狼", "41wy5d2u3r4T1702469449961:optional:station-sign"⟩,
    reading := "未见真人/看过画像已有约束；不少次是重复不填具体次数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未见真人/看过画像已有约束；不少次是重复不填具体次数。", content := ca2200n02n037 }] }

theorem ca2200n02n037_contents_closed : ca2200n02n037Record.ContentsClosed := by decide

def ca2200n03n001 : StarRail.Rich.Formula :=
  .conj (.pred "locatedAhead" [(.const "空间站核心区域"), (.const "当前二人位置")]) (.ascription .prediction (.const "银狼") (none) (.pred "manyAt" [(.const "反物质军团虚卒"), (.const "空间站核心区域")]))

def ca2200n03n001Record : SourceReading :=
  { id := "ca2200n03n001",
    sourceRefs := ["ca2200n03n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:银狼", "node:am07nwh4iagT1702470010274"⟩,
    reading := "核心区域位置是断言；“会很多”是预测且多的阈值未指定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "核心区域位置是断言；“会很多”是预测且多的阈值未指定。", content := ca2200n03n001 }] }

theorem ca2200n03n001_contents_closed : ca2200n03n001Record.ContentsClosed := by decide

def ca2200n03n004 : StarRail.Rich.Formula :=
  .ascription .command (.const "卡芙卡") (none) (.pred "stop" [(.const "银狼")])

def ca2200n03n004Record : SourceReading :=
  { id := "ca2200n03n004",
    sourceRefs := ["ca2200n03n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:卡芙卡", "node:am07nwh4iagT1702470010274"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n03n004 }] }

theorem ca2200n03n004_contents_closed : ca2200n03n004Record.ContentsClosed := by decide

def ca2200n03n005 : StarRail.Rich.Formula :=
  .existsE "Entity" "thing" (.pred "locatedAhead" [(.var "thing"), (.const "星核猎手二人")])

def ca2200n03n005Record : SourceReading :=
  { id := "ca2200n03n005",
    sourceRefs := ["ca2200n03n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:卡芙卡", "node:am07nwh4iagT1702470010274"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n03n005 }] }

theorem ca2200n03n005_contents_closed : ca2200n03n005Record.ContentsClosed := by decide

def ca2200n03n007 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "银狼") (none) (.pred "ambushed" [(.const "星核猎手二人")])

def ca2200n03n007Record : SourceReading :=
  { id := "ca2200n03n007",
    sourceRefs := ["ca2200n03n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:银狼", "node:am07nwh4iagT1702470010274"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n03n007 }] }

theorem ca2200n03n007_contents_closed : ca2200n03n007Record.ContentsClosed := by decide

def ca2200n03n008 : StarRail.Rich.Formula :=
  .pred "surrounded" [(.const "当前虚卒群")]

def ca2200n03n008Record : SourceReading :=
  { id := "ca2200n03n008",
    sourceRefs := ["ca2200n03n008Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:卡芙卡", "node:am07nwh4iagT1702470010274"⟩,
    reading := "当前战斗局势的反讽式判断，不假设银狼猜测与卡芙卡判断是同谓词否定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前战斗局势的反讽式判断，不假设银狼猜测与卡芙卡判断是同谓词否定。", content := ca2200n03n008 }] }

theorem ca2200n03n008_contents_closed : ca2200n03n008Record.ContentsClosed := by decide

def ca2200n03n010 : StarRail.Rich.Formula :=
  .conj (.forallE "RelevantOtherPerson" "person" (.neg (.pred "locatedAt" [(.var "person"), (.const "当前搜索区域")]))) (.conj (.ascription .evaluation (.const "卡芙卡") (none) (.pred "thorough" [(.const "本次疏散")])) (.ascription .question (.const "卡芙卡") (none) (.pred "orderedBy" [(.const "本次疏散"), (.const "黑塔")])))

def ca2200n03n010Record : SourceReading :=
  { id := "ca2200n03n010",
    sourceRefs := ["ca2200n03n010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:卡芙卡", "node:am07nwh4iagT1702470010274"⟩,
    reading := "“一个人没有”域为当前搜寻区域的其他在场者，排除说话人/同伴的语用读法明确采纳；不可推出全站无生命。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“一个人没有”域为当前搜寻区域的其他在场者，排除说话人/同伴的语用读法明确采纳；不可推出全站无生命。", content := ca2200n03n010 }] }

theorem ca2200n03n010_contents_closed : ca2200n03n010Record.ContentsClosed := by decide

def ca2200n03n011 : StarRail.Rich.Formula :=
  .conj (.pred "accordingTo" [(.const "黑塔登录间隔判断"), (.const "访问记录")]) (.intLt (.lit 6) (.measure "monthsSinceLogin" [(.const "黑塔"), (.const "此处")]))

def ca2200n03n011Record : SourceReading :=
  { id := "ca2200n03n011",
    sourceRefs := ["ca2200n03n011Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-arrival", "reported:银狼", "shared"⟩,
    reading := "大半年采用大于六个月的下界且是银狼据访问记录所报；不作精确天数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大半年采用大于六个月的下界且是银狼据访问记录所报；不作精确天数。", content := ca2200n03n011 }] }

theorem ca2200n03n011_contents_closed : ca2200n03n011Record.ContentsClosed := by decide

def ca2200n03n012 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "heardNameBefore" [(.const "卡芙卡"), (.const "艾丝妲")])) (.conj (.ascription .conjecture (.const "卡芙卡") (none) (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .prediction (.const "艾利欧") (none) (.neg (.pred "willEncounter" [(.const "星核猎手二人"), (.const "黑塔")]))))) (.ascription .conjecture (.const "卡芙卡") (none) (.neg (.pred "presentAt" [(.const "黑塔"), (.const "空间站")]))))

def ca2200n03n012Record : SourceReading :=
  { id := "ca2200n03n012",
    sourceRefs := ["ca2200n03n012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:卡芙卡", "node:am07nwh4iagT1702470010274"⟩,
    reading := "未听过艾丝妲名字、对自己转述艾利欧预言的模糊记忆、推断黑塔不在分三层；转述者是卡芙卡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未听过艾丝妲名字、对自己转述艾利欧预言的模糊记忆、推断黑塔不在分三层；转述者是卡芙卡。", content := ca2200n03n012 }] }

theorem ca2200n03n012_contents_closed : ca2200n03n012Record.ContentsClosed := by decide

def ca2200n03n013 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.existsE "Location" "loc" (.pred "locatedAt" [(.const "星核"), (.var "loc")]))

def ca2200n03n013Record : SourceReading :=
  { id := "ca2200n03n013",
    sourceRefs := ["ca2200n03n013Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:卡芙卡", "node:am07nwh4iagT1702470010274"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n03n013 }] }

theorem ca2200n03n013_contents_closed : ca2200n03n013Record.ContentsClosed := by decide

def ca2200n03n015 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "卡芙卡") (none) (.neg (.pred "findBy" [(.const "星核猎手二人"), (.const "星核"), (.const "物理移动")]))

def ca2200n03n015Record : SourceReading :=
  { id := "ca2200n03n015",
    sourceRefs := ["ca2200n03n015Ref", "ca2200n03n014Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:卡芙卡", "node:am07nwh4iagT1702470010274"⟩,
    reading := "接续银狼对剧本的推断，未把未来方法变成已经完成的事件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接续银狼对剧本的推断，未把未来方法变成已经完成的事件。", content := ca2200n03n015 }] }

theorem ca2200n03n015_contents_closed : ca2200n03n015Record.ContentsClosed := by decide

def ca2200n03n016 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "银狼") (none) (.pred "manyBizarreObjects" [(.const "空间站")])) (.possible (.const "银狼") (.existsE "Curio" "curio" (.pred "canLocate" [(.var "curio"), (.const "星核")])))

def ca2200n03n016Record : SourceReading :=
  { id := "ca2200n03n016",
    sourceRefs := ["ca2200n03n016Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:银狼", "node:am07nwh4iagT1702470010274"⟩,
    reading := "不出奇是与证言相容的存在可能，不由语气推出某具体奇物已存在。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不出奇是与证言相容的存在可能，不由语气推出某具体奇物已存在。", content := ca2200n03n016 }] }

theorem ca2200n03n016_contents_closed : ca2200n03n016Record.ContentsClosed := by decide

def ca2200n03n017 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "卡芙卡") (none) (.existsE "Curio" "tool" (.existsE "Curio" "target" (.pred "hidesUsing" [(.const "黑塔"), (.var "target"), (.var "tool")])))) (.conj (.pred "readForLong" [(.const "银狼"), (.const "奇物目录")]) (.ascription .question (.const "卡芙卡") (none) (.pred "hasLead" [(.const "银狼"), (.const "星核位置")])))

def ca2200n03n017Record : SourceReading :=
  { id := "ca2200n03n017",
    sourceRefs := ["ca2200n03n017Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:卡芙卡", "node:am07nwh4iagT1702470010274"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n03n017 }] }

theorem ca2200n03n017_contents_closed : ca2200n03n017Record.ContentsClosed := by decide

def ca2200n03n018 : StarRail.Rich.Formula :=
  .conj (.forallE "RequiredClue" "clue" (.implies (.pred "requiredFor" [(.var "clue"), (.const "本次定位")]) (.pred "acquired" [(.const "银狼"), (.var "clue")]))) (.existsE "Technique" "technique" (.conj (.pred "requiredFor" [(.var "technique"), (.const "下一步定位")]) (.conj (.forallE "RemainingRequirement" "requirement" (.implies (.pred "remainingFor" [(.var "requirement"), (.const "下一步定位")]) (.eq (.var "requirement") (.var "technique")))) (.ascription .evaluation (.const "银狼") (none) (.pred "minorTechnique" [(.var "technique")])))))

def ca2200n03n018Record : SourceReading :=
  { id := "ca2200n03n018",
    sourceRefs := ["ca2200n03n018Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-arrival", "reported:银狼", "shared"⟩,
    reading := "全部必要线索已取得；剩余要求限定下一步定位，只有未具体指明的技巧；小小是技巧程度评价，不能全称未来所有工作只需此技巧。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全部必要线索已取得；剩余要求限定下一步定位，只有未具体指明的技巧；小小是技巧程度评价，不能全称未来所有工作只需此技巧。", content := ca2200n03n018 }] }

theorem ca2200n03n018_contents_closed : ca2200n03n018Record.ContentsClosed := by decide

def ca2200n03n019 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "银狼") (none) (.pred "investigate" [(.const "卡芙卡"), (.const "本房间终端设备")])) (.possible (.const "银狼") (.existsE "Curio" "curio" (.pred "locatedIn" [(.var "curio"), (.const "本房间终端设备")])))

def ca2200n03n019Record : SourceReading :=
  { id := "ca2200n03n019",
    sourceRefs := ["ca2200n03n019Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:银狼", "node:am07nwh4iagT1702470010274"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n03n019 }] }

theorem ca2200n03n019_contents_closed : ca2200n03n019Record.ContentsClosed := by decide

def ca2200n03n022 : StarRail.Rich.Formula :=
  .conj (.pred "arrivedAt" [(.const "星核猎手二人"), (.const "监控室")]) (.pred "leftBy" [(.const "监控室迷阵"), (.const "黑塔")])

def ca2200n03n022Record : SourceReading :=
  { id := "ca2200n03n022",
    sourceRefs := ["ca2200n03n022Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-arrival", "narrator", "shared"⟩,
    reading := "补二人已到监控室与迷阵由主人留下；主人不在已有断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补二人已到监控室与迷阵由主人留下；主人不在已有断言。", content := ca2200n03n022 }] }

theorem ca2200n03n022_contents_closed : ca2200n03n022Record.ContentsClosed := by decide

def ca2200n03n023 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "卡芙卡") (none) (.existsE "Curio" "tool" (.existsE "Curio" "target" (.pred "hidesUsing" [(.const "黑塔"), (.var "target"), (.var "tool")])))

def ca2200n03n023Record : SourceReading :=
  { id := "ca2200n03n023",
    sourceRefs := ["ca2200n03n023Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "narrator", "node:am07nwh4iagT1702470010274"⟩,
    reading := "回引先前人物推断，不升级成新的全知叙述确认。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回引先前人物推断，不升级成新的全知叙述确认。", content := ca2200n03n023 }] }

theorem ca2200n03n023_contents_closed : ca2200n03n023Record.ContentsClosed := by decide

def ca2200n03n026 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "银狼") (none) (.pred "investigate" [(.const "卡芙卡"), (.const "本房间终端设备")])) (.possible (.const "银狼") (.existsE "Curio" "curio" (.pred "locatedIn" [(.var "curio"), (.const "本房间终端设备")])))

def ca2200n03n026Record : SourceReading :=
  { id := "ca2200n03n026",
    sourceRefs := ["ca2200n03n026Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:03", "reported:银狼", "node:am07nwh4iagT1702470010274"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n03n026 }] }

theorem ca2200n03n026_contents_closed : ca2200n03n026Record.ContentsClosed := by decide

def ca2200n04n001 : StarRail.Rich.Formula :=
  .forallE "StationRegion" "region" (.pred "shownOn" [(.var "region"), (.const "监控画面")])

def ca2200n04n001Record : SourceReading :=
  { id := "ca2200n04n001",
    sourceRefs := ["ca2200n04n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-before-hack", "reported:卡芙卡", "shared"⟩,
    reading := "整站区域覆盖的证言；没看见星核是观察否定，不是星核不存在。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "整站区域覆盖的证言；没看见星核是观察否定，不是星核不存在。", content := ca2200n04n001 }] }

theorem ca2200n04n001_contents_closed : ca2200n04n001Record.ContentsClosed := by decide

def ca2200n04n002 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "shownOn" [(.const "星核"), (.const "监控画面")]) (.pred "trap" [(.const "所展示星核")])) (.neg (.possible (.const "银狼") (.existsE "HertaCollection" "item" (.pred "publiclyDisplayed" [(.var "item")]))))

def ca2200n04n002Record : SourceReading :=
  { id := "ca2200n04n002",
    sourceRefs := ["ca2200n04n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-before-hack", "reported:银狼", "shared"⟩,
    reading := "补“收藏不可能公开展示”的银狼认识可能性否定；与假如显示是陷阱的条件分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补“收藏不可能公开展示”的银狼认识可能性否定；与假如显示是陷阱的条件分开。", content := ca2200n04n002 }] }

theorem ca2200n04n002_contents_closed : ca2200n04n002Record.ContentsClosed := by decide

def ca2200n04n005 : StarRail.Rich.Formula :=
  .pred "roomKind" [(.const "当前房间"), (.const "监控室")]

def ca2200n04n005Record : SourceReading :=
  { id := "ca2200n04n005",
    sourceRefs := ["ca2200n04n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "监控室定位；“删库跑路一条龙、业内传统”作行话笑谈，不断言本次确已删库。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "监控室定位；“删库跑路一条龙、业内传统”作行话笑谈，不断言本次确已删库。", content := ca2200n04n005 }] }

theorem ca2200n04n005_contents_closed : ca2200n04n005Record.ContentsClosed := by decide

def ca2200n04n007 : StarRail.Rich.Formula :=
  .neg (.existsE "Information" "info" (.conj (.pred "usefulFor" [(.var "info"), (.const "当前搜索")]) (.pred "foundIn" [(.const "卡芙卡"), (.var "info"), (.const "本次终端调查")])))

def ca2200n04n007Record : SourceReading :=
  { id := "ca2200n04n007",
    sourceRefs := ["ca2200n04n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "narrator", "node:sti3q8o39oT1702470282923"⟩,
    reading := "本次调查未获得有用结果，不否认银狼另以黑入获取信息。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本次调查未获得有用结果，不否认银狼另以黑入获取信息。", content := ca2200n04n007 }] }

theorem ca2200n04n007_contents_closed : ca2200n04n007Record.ContentsClosed := by decide

def ca2200n04n008 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "银狼") (none) (.pred "comeTo" [(.const "卡芙卡"), (.const "银狼")])) (.ascription .evaluation (.const "银狼") (none) (.neg (.pred "efficient" [(.const "当前调查方式")])))

def ca2200n04n008Record : SourceReading :=
  { id := "ca2200n04n008",
    sourceRefs := ["ca2200n04n008Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n008 }] }

theorem ca2200n04n008_contents_closed : ca2200n04n008Record.ContentsClosed := by decide

def ca2200n04n009 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.existsE "Plan" "plan" (.pred "hasPlan" [(.const "银狼"), (.var "plan")]))

def ca2200n04n009Record : SourceReading :=
  { id := "ca2200n04n009",
    sourceRefs := ["ca2200n04n009Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "妙计询问与洗耳恭听礼貌，不指定银狼已有完整计划的真值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "妙计询问与洗耳恭听礼貌，不指定银狼已有完整计划的真值。", content := ca2200n04n009 }] }

theorem ca2200n04n009_contents_closed : ca2200n04n009Record.ContentsClosed := by decide

def ca2200n04n010 : StarRail.Rich.Formula :=
  .ascription .intention (.const "银狼") (none) (.pred "hack" [(.const "银狼"), (.const "监控系统")])

def ca2200n04n010Record : SourceReading :=
  { id := "ca2200n04n010",
    sourceRefs := ["ca2200n04n010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "计划黑入，后文另有实行证据。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划黑入，后文另有实行证据。", content := ca2200n04n010 }] }

theorem ca2200n04n010_contents_closed : ca2200n04n010Record.ContentsClosed := by decide

def ca2200n04n011 : StarRail.Rich.Formula :=
  .conj (.forallE "HertaCollection" "item" (.neg (.pred "partOf" [(.var "item"), (.const "监控系统")]))) (.forallE "InspectedTerminal" "terminal" (.implies (.neg (.pred "affectedBy" [(.var "terminal"), (.const "本次监控黑入")])) (.pred "searchTarget" [(.var "terminal")])))

def ca2200n04n011Record : SourceReading :=
  { id := "ca2200n04n011",
    sourceRefs := ["ca2200n04n011Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-after-hack", "reported:卡芙卡", "shared"⟩,
    reading := "卡芙卡的系统独立性推断与目标识别条件；域是此次调查的终端，不能推所有不受影响物都是目标。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "卡芙卡的系统独立性推断与目标识别条件；域是此次调查的终端，不能推所有不受影响物都是目标。", content := ca2200n04n011 }] }

theorem ca2200n04n011_contents_closed : ca2200n04n011Record.ContentsClosed := by decide

def ca2200n04n012 : StarRail.Rich.Formula :=
  .conj (.forallE "CurrentStationMonitoringSystem" "system" (.pred "hackedBy" [(.var "system"), (.const "银狼")])) (.pred "remainedStationary" [(.const "银狼"), (.const "本次黑入")])

def ca2200n04n012Record : SourceReading :=
  { id := "ca2200n04n012",
    sourceRefs := ["ca2200n04n012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-after-hack", "narrator", "shared"⟩,
    reading := "全称黑入监控系统；唯一未受影响终端直接由任意域 StationA 桥建模，域不强制包含在被黑系统内。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全称黑入监控系统；唯一未受影响终端直接由任意域 StationA 桥建模，域不强制包含在被黑系统内。", content := ca2200n04n012 }] }

theorem ca2200n04n012_contents_closed : ca2200n04n012Record.ContentsClosed := by decide

def ca2200n04n013 : StarRail.Rich.Formula :=
  .pred "found" [(.const "银狼"), (.const "当前搜寻目标")]

def ca2200n04n013Record : SourceReading :=
  { id := "ca2200n04n013",
    sourceRefs := ["ca2200n04n013Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "找到是完成态；简单粗暴是手法评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到是完成态；简单粗暴是手法评价。", content := ca2200n04n013 }] }

theorem ca2200n04n013_contents_closed : ca2200n04n013Record.ContentsClosed := by decide

def ca2200n04n015 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.existsE "Identity" "identity" (.pred "hasIdentity" [(.description "当前终端奇物"), (.var "identity")]))

def ca2200n04n015Record : SourceReading :=
  { id := "ca2200n04n015",
    sourceRefs := ["ca2200n04n015Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n015 }] }

theorem ca2200n04n015_contents_closed : ca2200n04n015Record.ContentsClosed := by decide

def ca2200n04n016 : StarRail.Rich.Formula :=
  .conj (.pred "mechanismOf" [(.const "偏折光场"), (.const "视野盲区")]) (.conj (.forallE "Entity" "thing" (.implies (.pred "insideArea" [(.var "thing"), (.const "视野盲区作用区域")]) (.pred "lessNoticeable" [(.var "thing"), (.const "视野盲区作用")]))) (.implies (.forallE "RelevantOtherObject" "other" (.neg (.pred "salient" [(.var "other")]))) (.pred "exposed" [(.const "视野盲区隐藏物")])))

def ca2200n04n016Record : SourceReading :=
  { id := "ca2200n04n016",
    sourceRefs := ["ca2200n04n016Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-after-hack", "reported:银狼", "shared"⟩,
    reading := "区域对象量化；触发条件是相关其他物体都不再显眼，不将“任一不显眼”当充分条件。编号211由已有数值约束。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "区域对象量化；触发条件是相关其他物体都不再显眼，不将“任一不显眼”当充分条件。编号211由已有数值约束。", content := ca2200n04n016 }] }

theorem ca2200n04n016_contents_closed : ca2200n04n016Record.ContentsClosed := by decide

def ca2200n04n017 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.pred "hidesUsing" [(.const "黑塔"), (.const "藏品"), (.const "视野盲区")])

def ca2200n04n017Record : SourceReading :=
  { id := "ca2200n04n017",
    sourceRefs := ["ca2200n04n017Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n017 }] }

theorem ca2200n04n017_contents_closed : ca2200n04n017Record.ContentsClosed := by decide

def ca2200n04n018 : StarRail.Rich.Formula :=
  .conj (.forallE "Method" "method1" (.forallE "Method" "method2" (.implies (.pred "simplerThan" [(.var "method1"), (.var "method2")]) (.pred "harderToExposeThan" [(.var "method1"), (.var "method2")])))) (.ascription .question (.const "银狼") (none) (.pred "mottoOf" [(.const "简单手法更难识破"), (.const "星核猎手二人")]))

def ca2200n04n018Record : SourceReading :=
  { id := "ca2200n04n018",
    sourceRefs := ["ca2200n04n018Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "比较级用两个变量保持比较结构；仅银狼提出的格言，是否座右铭仍是问句，不作为无条件世界因果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比较级用两个变量保持比较结构；仅银狼提出的格言，是否座右铭仍是问句，不作为无条件世界因果。", content := ca2200n04n018 }] }

theorem ca2200n04n018_contents_closed : ca2200n04n018Record.ContentsClosed := by decide

def ca2200n04n019 : StarRail.Rich.Formula :=
  .possible (.const "叙述者") (.existsE "Space" "space" (.conj (.pred "beyondCurtain" [(.var "space"), (.const "光幕")]) (.neg (.eq (.var "space") (.const "当前位置空间")))))

def ca2200n04n019Record : SourceReading :=
  { id := "ca2200n04n019",
    sourceRefs := ["ca2200n04n019Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:curio-terminal", "narrator", "shared"⟩,
    reading := "操作后光幕出现顺序已有约束；对面另有空间仍带似乎。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作后光幕出现顺序已有约束；对面另有空间仍带似乎。", content := ca2200n04n019 }] }

theorem ca2200n04n019_contents_closed : ca2200n04n019Record.ContentsClosed := by decide

def ca2200n04n021 : StarRail.Rich.Formula :=
  .existsE "Object" "object" (.conj (.pred "newlyAppeared" [(.var "object")]) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "strange" [(.var "object")])))

def ca2200n04n021Record : SourceReading :=
  { id := "ca2200n04n021",
    sourceRefs := ["ca2200n04n021Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n021 }] }

theorem ca2200n04n021_contents_closed : ca2200n04n021Record.ContentsClosed := by decide

def ca2200n04n023 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "卡芙卡") (none) (.pred "crossAndInspect" [(.const "星核猎手二人"), (.const "光幕")])) (.ascription .prediction (.const "卡芙卡") (none) (.conj (.neg (.pred "dieAt" [(.const "卡芙卡"), (.const "这里")])) (.neg (.pred "dieAt" [(.const "银狼"), (.const "这里")]))))

def ca2200n04n023Record : SourceReading :=
  { id := "ca2200n04n023",
    sourceRefs := ["ca2200n04n023Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "穿越建议及未来安全预测，不无条件保证两人在所有分支不死。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "穿越建议及未来安全预测，不无条件保证两人在所有分支不死。", content := ca2200n04n023 }] }

theorem ca2200n04n023_contents_closed : ca2200n04n023Record.ContentsClosed := by decide

def ca2200n04n026 : StarRail.Rich.Formula :=
  .ascription .request (.const "银狼") (none) (.pred "actQuickly" [(.const "星核猎手二人")])

def ca2200n04n026Record : SourceReading :=
  { id := "ca2200n04n026",
    sourceRefs := ["ca2200n04n026Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:stellaron-chamber", "reported:银狼", "shared"⟩,
    reading := "眼前星核位置已有断言，补抓紧时间指令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼前星核位置已有断言，补抓紧时间指令。", content := ca2200n04n026 }] }

theorem ca2200n04n026_contents_closed : ca2200n04n026Record.ContentsClosed := by decide

def ca2200n04n028 : StarRail.Rich.Formula :=
  .pred "reachesToward" [(.const "卡芙卡"), (.const "星核")]

def ca2200n04n028Record : SourceReading :=
  { id := "ca2200n04n028",
    sourceRefs := ["ca2200n04n028Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "narrator", "node:sti3q8o39oT1702470282923"⟩,
    reading := "伸手动作不是已经完成取出。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伸手动作不是已经完成取出。", content := ca2200n04n028 }] }

theorem ca2200n04n028_contents_closed : ca2200n04n028Record.ContentsClosed := by decide

def ca2200n04n029 : StarRail.Rich.Formula :=
  .knows (.const "卡芙卡") (.neg (.pred "storyProtagonist" [(.const "卡芙卡")]))

def ca2200n04n029Record : SourceReading :=
  { id := "ca2200n04n029",
    sourceRefs := ["ca2200n04n029Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "narrator", "node:sti3q8o39oT1702470282923"⟩,
    reading := "明确叙事主角角色不是世界内政治身份；在叙述模型保留其认知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确叙事主角角色不是世界内政治身份；在叙述模型保留其认知。", content := ca2200n04n029 }] }

theorem ca2200n04n029_contents_closed : ca2200n04n029Record.ContentsClosed := by decide

def ca2200n04n030 : StarRail.Rich.Formula :=
  .conj (.pred "preparationsReady" [(.const "本次唤醒")]) (.conj (.ascription .prediction (.const "叙述者") (none) (.pred "embarkOnJourney" [(.const "开拓者")])) (.ascription .invitation (.const "叙述者") (none) (.pred "wake" [(.const "开拓者")])))

def ca2200n04n030Record : SourceReading :=
  { id := "ca2200n04n030",
    sourceRefs := ["ca2200n04n030Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "narrator", "node:sti3q8o39oT1702470282923"⟩,
    reading := "准备就绪为当前状态，旅程未来与醒来号召不当成已出发。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "准备就绪为当前状态，旅程未来与醒来号召不当成已出发。", content := ca2200n04n030 }] }

theorem ca2200n04n030_contents_closed : ca2200n04n030Record.ContentsClosed := by decide

def ca2200n04n032 : StarRail.Rich.Formula :=
  .conj (.knows (.const "艾利欧") (.pred "coverFor" [(.const "猎捕星核"), (.const "星核猎手行动")])) (.conj (.knows (.const "刃") (.pred "coverFor" [(.const "猎捕星核"), (.const "星核猎手行动")])) (.conj (.knows (.const "卡芙卡") (.pred "coverFor" [(.const "猎捕星核"), (.const "星核猎手行动")])) (.existsE "Goal" "goal" (.conj (.pred "pursues" [(.const "星核猎手"), (.var "goal")]) (.pred "moreImportantThan" [(.var "goal"), (.const "猎捕星核")])))))

def ca2200n04n032Record : SourceReading :=
  { id := "ca2200n04n032",
    sourceRefs := ["ca2200n04n032Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:before-unsealing", "narrator", "sti3q8o39oT1702470282923:optional:stellaron-inspection"⟩,
    reading := "把三人知道幌子写成知识算子；存在更重要目标不填写目标内容，也不由目标名称独立创造实体。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "把三人知道幌子写成知识算子；存在更重要目标不填写目标内容，也不由目标名称独立创造实体。", content := ca2200n04n032 }] }

theorem ca2200n04n032_contents_closed : ca2200n04n032Record.ContentsClosed := by decide

def ca2200n04n033 : StarRail.Rich.Formula :=
  .conj (.pred "preparedLongFor" [(.const "容器"), (.const "当前植入时刻")]) (.ascription .intention (.const "卡芙卡") (none) (.implies (.pred "unsealedBy" [(.const "本次星核"), (.const "银狼")]) (.conj (.pred "take" [(.const "卡芙卡"), (.const "本次星核")]) (.pred "placeIn" [(.const "本次星核"), (.const "容器")]))))

def ca2200n04n033Record : SourceReading :=
  { id := "ca2200n04n033",
    sourceRefs := ["ca2200n04n033Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:before-unsealing", "narrator", "sti3q8o39oT1702470282923:optional:stellaron-inspection"⟩,
    reading := "捕获与封印是已发生；另有用途/取出植入是以解封为条件的未来意向，非本句已完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "捕获与封印是已发生；另有用途/取出植入是以解封为条件的未来意向，非本句已完成。", content := ca2200n04n033 }] }

theorem ca2200n04n033_contents_closed : ca2200n04n033Record.ContentsClosed := by decide

def ca2200n04n035 : StarRail.Rich.Formula :=
  .existsE "Aeon" "aeon" (.conj (.pred "scattersAcross" [(.var "aeon"), (.const "星核"), (.const "银河")]) (.conj (.pred "causes" [(.const "星核散播"), (.const "混乱")]) (.pred "causes" [(.const "星核散播"), (.const "灾祸")])))

def ca2200n04n035Record : SourceReading :=
  { id := "ca2200n04n035",
    sourceRefs := ["ca2200n04n035Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:before-unsealing", "narrator", "sti3q8o39oT1702470282923:optional:stellaron-second-inspection"⟩,
    reading := "匿名某位星神保留存在量词，未指定纳努克；散播及灾祸不是姓名字符串的假实体。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "匿名某位星神保留存在量词，未指定纳努克；散播及灾祸不是姓名字符串的假实体。", content := ca2200n04n035 }] }

theorem ca2200n04n035_contents_closed : ca2200n04n035Record.ContentsClosed := by decide

def ca2200n04n037 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "银狼") (none) (.neg (.pred "ordinaryCollectionFor" [(.const "本次星核"), (.const "黑塔")]))

def ca2200n04n037Record : SourceReading :=
  { id := "ca2200n04n037",
    sourceRefs := ["ca2200n04n037Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:before-unsealing", "reported:银狼", "shared"⟩,
    reading := "独立防护系统已有证据；“看来”珍贵判断保留推测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "独立防护系统已有证据；“看来”珍贵判断保留推测。", content := ca2200n04n037 }] }

theorem ca2200n04n037_contents_closed : ca2200n04n037Record.ContentsClosed := by decide

def ca2200n04n038 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.pred "canExtract" [(.const "银狼"), (.const "本次星核")])

def ca2200n04n038Record : SourceReading :=
  { id := "ca2200n04n038",
    sourceRefs := ["ca2200n04n038Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n038 }] }

theorem ca2200n04n038_contents_closed : ca2200n04n038Record.ContentsClosed := by decide

def ca2200n04n039 : StarRail.Rich.Formula :=
  .conj (.pred "canExtract" [(.const "银狼"), (.const "本次星核")]) (.pred "moreSkilledAt" [(.const "银狼"), (.const "黑塔"), (.const "骇客领域")])

def ca2200n04n039Record : SourceReading :=
  { id := "ca2200n04n039",
    sourceRefs := ["ca2200n04n039Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "回答能力及领域限定比较，不证明对所有技术领域胜出；天才为已有角色属性。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回答能力及领域限定比较，不证明对所有技术领域胜出；天才为已有角色属性。", content := ca2200n04n039 }] }

theorem ca2200n04n039_contents_closed : ca2200n04n039Record.ContentsClosed := by decide

def ca2200n04n040 : StarRail.Rich.Formula :=
  .ascription .request (.const "卡芙卡") (none) (.pred "prepare" [(.const "银狼"), (.const "载体")])

def ca2200n04n040Record : SourceReading :=
  { id := "ca2200n04n040",
    sourceRefs := ["ca2200n04n040Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n040 }] }

theorem ca2200n04n040_contents_closed : ca2200n04n040Record.ContentsClosed := by decide

def ca2200n04n043 : StarRail.Rich.Formula :=
  .ascription .request (.const "银狼") (none) (.pred "choose" [(.const "卡芙卡"), (.const "载体")])

def ca2200n04n043Record : SourceReading :=
  { id := "ca2200n04n043",
    sourceRefs := ["ca2200n04n043Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n043 }] }

theorem ca2200n04n043_contents_closed : ca2200n04n043Record.ContentsClosed := by decide

def ca2200n04n044 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "卡芙卡") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "changesManyThings" [(.const "本次载体选择")]))

def ca2200n04n044Record : SourceReading :=
  { id := "ca2200n04n044",
    sourceRefs := ["ca2200n04n044Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "卡芙卡是转述行为的说话者，内层预测归艾利欧；不写成艾利欧正在转述别人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "卡芙卡是转述行为的说话者，内层预测归艾利欧；不写成艾利欧正在转述别人。", content := ca2200n04n044 }] }

theorem ca2200n04n044_contents_closed : ca2200n04n044Record.ContentsClosed := by decide

def ca2200n04n045 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "银狼") (none) (.ascription .obligation (.const "艾利欧") (none) (.pred "choose" [(.const "卡芙卡"), (.const "载体")]))

def ca2200n04n045Record : SourceReading :=
  { id := "ca2200n04n045",
    sourceRefs := ["ca2200n04n045Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:before-vessel-activation", "reported:银狼", "shared"⟩,
    reading := "银狼转述艾利欧指定选择者的义务；不当实际已经选择。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "银狼转述艾利欧指定选择者的义务；不当实际已经选择。", content := ca2200n04n045 }] }

theorem ca2200n04n045_contents_closed : ca2200n04n045Record.ContentsClosed := by decide

def ca2200n04n047 : StarRail.Rich.Formula :=
  .ascription .question (.const "银狼") (none) (.pred "giveNewName" [(.const "卡芙卡"), (.const "载体")])

def ca2200n04n047Record : SourceReading :=
  { id := "ca2200n04n047",
    sourceRefs := ["ca2200n04n047Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n047 }] }

theorem ca2200n04n047_contents_closed : ca2200n04n047Record.ContentsClosed := by decide

def ca2200n04n050 : StarRail.Rich.Formula :=
  .conj (.eq (.description "本次启用载体") (.const "开拓者")) (.conj (.pred "appears" [(.const "开拓者")]) (.disj (.avatarIs .xing) (.avatarIs .qiong)))

def ca2200n04n050Record : SourceReading :=
  { id := "ca2200n04n050",
    sourceRefs := ["ca2200n04n050Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:vessel-activation", "narrator", "shared"⟩,
    reading := "本次启用的载体指开拓者。少女与少年是玩家形象对应的两种文案，同一次游玩只选一种。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本次启用的载体指开拓者。少女与少年是玩家形象对应的两种文案，同一次游玩只选一种。", content := ca2200n04n050 }] }

theorem ca2200n04n050_contents_closed : ca2200n04n050Record.ContentsClosed := by decide

def ca2200n04n051 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.existsE "MemoryExtent" "extent" (.pred "extentOfRemembered" [(.const "开拓者"), (.var "extent")]))

def ca2200n04n051Record : SourceReading :=
  { id := "ca2200n04n051",
    sourceRefs := ["ca2200n04n051Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "询问尚保留记忆的数量/范围，范围值未赋定；不能弱化成仅问有没有任何记忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问尚保留记忆的数量/范围，范围值未赋定；不能弱化成仅问有没有任何记忆。", content := ca2200n04n051 }] }

theorem ca2200n04n051_contents_closed : ca2200n04n051Record.ContentsClosed := by decide

def ca2200n04n052 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "银狼") (none) (.pred "remembers" [(.const "开拓者"), (.const "卡芙卡")])

def ca2200n04n052Record : SourceReading :=
  { id := "ca2200n04n052",
    sourceRefs := ["ca2200n04n052Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "至少记得卡芙卡是下界预测，不排除别的记忆，也不当当前确认。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "至少记得卡芙卡是下界预测，不排除别的记忆，也不当当前确认。", content := ca2200n04n052 }] }

theorem ca2200n04n052_contents_closed : ca2200n04n052Record.ContentsClosed := by decide

def ca2200n04n054 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "卡芙卡") (none) (.pred "wake" [(.const "开拓者")])

def ca2200n04n054Record : SourceReading :=
  { id := "ca2200n04n054",
    sourceRefs := ["ca2200n04n054Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n054 }] }

theorem ca2200n04n054_contents_closed : ca2200n04n054Record.ContentsClosed := by decide

def ca2200n04n057 : StarRail.Rich.Formula :=
  .ascription .question (.const "银狼") (none) (.pred "reluctantToGive" [(.const "卡芙卡"), (.const "星核")])

def ca2200n04n057Record : SourceReading :=
  { id := "ca2200n04n057",
    sourceRefs := ["ca2200n04n057Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n057 }] }

theorem ca2200n04n057_contents_closed : ca2200n04n057Record.ContentsClosed := by decide

def ca2200n04n058 : StarRail.Rich.Formula :=
  .conj (.pred "reluctantToGive" [(.const "卡芙卡"), (.const "星核")]) (.forallE "PriorStellaronAcquisition" "acq" (.pred "takesFromOthers" [(.const "星核猎手"), (.var "acq")]))

def ca2200n04n058Record : SourceReading :=
  { id := "ca2200n04n058",
    sourceRefs := ["ca2200n04n058Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:vessel-selection-wait", "reported:卡芙卡", "sti3q8o39oT1702470282923:optional:wait-once"⟩,
    reading := "“是啊”接舍不得；一直从别人抢限定此前相关获取事件，首赠序号已有约束。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“是啊”接舍不得；一直从别人抢限定此前相关获取事件，首赠序号已有约束。", content := ca2200n04n058 }] }

theorem ca2200n04n058_contents_closed : ca2200n04n058Record.ContentsClosed := by decide

def ca2200n04n060 : StarRail.Rich.Formula :=
  .ascription .question (.const "银狼") (none) (.pred "needsLongDeliberation" [(.const "卡芙卡"), (.const "载体选择")])

def ca2200n04n060Record : SourceReading :=
  { id := "ca2200n04n060",
    sourceRefs := ["ca2200n04n060Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n060 }] }

theorem ca2200n04n060_contents_closed : ca2200n04n060Record.ContentsClosed := by decide

def ca2200n04n061 : StarRail.Rich.Formula :=
  .ascription .question (.const "银狼") (none) (.at "出门之前" (.neg (.pred "decided" [(.const "卡芙卡"), (.const "载体选择")])))

def ca2200n04n061Record : SourceReading :=
  { id := "ca2200n04n061",
    sourceRefs := ["ca2200n04n061Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n061 }] }

theorem ca2200n04n061_contents_closed : ca2200n04n061Record.ContentsClosed := by decide

def ca2200n04n062 : StarRail.Rich.Formula :=
  .ascription .request (.const "卡芙卡") (none) (.neg (.pred "urge" [(.const "银狼"), (.const "卡芙卡")]))

def ca2200n04n062Record : SourceReading :=
  { id := "ca2200n04n062",
    sourceRefs := ["ca2200n04n062Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n062 }] }

theorem ca2200n04n062_contents_closed : ca2200n04n062Record.ContentsClosed := by decide

def ca2200n04n063 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡芙卡") (none) (.pred "verySignificant" [(.const "本次载体选择")])

def ca2200n04n063Record : SourceReading :=
  { id := "ca2200n04n063",
    sourceRefs := ["ca2200n04n063Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:卡芙卡", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n063 }] }

theorem ca2200n04n063_contents_closed : ca2200n04n063Record.ContentsClosed := by decide

def ca2200n04n065 : StarRail.Rich.Formula :=
  .ascription .intention (.const "银狼") (none) (.pred "chooseOnBehalf" [(.const "银狼"), (.const "卡芙卡"), (.const "载体")])

def ca2200n04n065Record : SourceReading :=
  { id := "ca2200n04n065",
    sourceRefs := ["ca2200n04n065Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n04n065 }] }

theorem ca2200n04n065_contents_closed : ca2200n04n065Record.ContentsClosed := by decide

def ca2200n04n066 : StarRail.Rich.Formula :=
  .ascription .request (.const "银狼") (none) (.pred "choose" [(.const "卡芙卡"), (.description "银狼所指载体")])

def ca2200n04n066Record : SourceReading :=
  { id := "ca2200n04n066",
    sourceRefs := ["ca2200n04n066Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:04", "reported:银狼", "node:sti3q8o39oT1702470282923"⟩,
    reading := "“那个”未披露具体星/穹；指示项随语境解释，不能固化为星。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“那个”未披露具体星/穹；指示项随语境解释，不能固化为星。", content := ca2200n04n066 }] }

theorem ca2200n04n066_contents_closed : ca2200n04n066Record.ContentsClosed := by decide

def ca2200n04n067 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "卡芙卡") (none) (.pred "choose" [(.const "卡芙卡"), (.const "载体")])

def ca2200n04n067Record : SourceReading :=
  { id := "ca2200n04n067",
    sourceRefs := ["ca2200n04n067Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:vessel-selection-wait", "reported:卡芙卡", "sti3q8o39oT1702470282923:optional:wait-third"⟩,
    reading := "必须由我选择是重申义务；反问忘记不构成银狼确已忘记的事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必须由我选择是重申义务；反问忘记不构成银狼确已忘记的事实。", content := ca2200n04n067 }] }

theorem ca2200n04n067_contents_closed : ca2200n04n067Record.ContentsClosed := by decide

def ca2200n05n001 : StarRail.Rich.Formula :=
  .conj (.pred "confused" [(.const "开拓者")]) (.conj (.neg (.existsE "Identity" "identity" (.knows (.const "开拓者") (.pred "hasIdentity" [(.const "开拓者"), (.var "identity")])))) (.conj (.neg (.existsE "Cause" "reason" (.knows (.const "开拓者") (.pred "reasonHere" [(.const "开拓者"), (.var "reason")])))) (.conj (.neg (.existsE "Action" "action" (.knows (.const "开拓者") (.pred "nextActionFor" [(.var "action"), (.const "开拓者")])))) (.conj (.pred "familiarWith" [(.const "开拓者"), (.const "卡芙卡")]) (.conj (.neg (.knows (.const "开拓者") (.pred "shouldTrust" [(.const "开拓者"), (.const "卡芙卡")]))) (.neg (.knows (.const "开拓者") (.neg (.pred "shouldTrust" [(.const "开拓者"), (.const "卡芙卡")])))))))))

def ca2200n05n001Record : SourceReading :=
  { id := "ca2200n05n001",
    sourceRefs := ["ca2200n05n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:awakening", "reported:卡芙卡", "ccovyeqrd2jT1702470734356"⟩,
    reading := "分别编码身份、在此原因、接下来行动与是否信任的知识缺口；并保留熟悉感，不与实际曾相识等同。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分别编码身份、在此原因、接下来行动与是否信任的知识缺口；并保留熟悉感，不与实际曾相识等同。", content := ca2200n05n001 }] }

theorem ca2200n05n001_contents_closed : ca2200n05n001Record.ContentsClosed := by decide

def ca2200n05n002 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "卡芙卡") (none) (.conj (.pred "leave" [(.const "卡芙卡"), (.const "空间站")]) (.pred "leaveAloneAt" [(.const "卡芙卡"), (.const "开拓者"), (.const "空间站")]))) (.conj (.ascription .permission (.const "卡芙卡") (none) (.neg (.pred "ponder" [(.const "开拓者"), (.const "过去")]))) (.ascription .permission (.const "卡芙卡") (none) (.neg (.pred "doubtSelf" [(.const "开拓者")]))))

def ca2200n05n002Record : SourceReading :=
  { id := "ca2200n05n002",
    sourceRefs := ["ca2200n05n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:05", "reported:卡芙卡", "node:ccovyeqrd2jT1702470734356"⟩,
    reading := "离站和留下开拓者是当前意向；不必思考/怀疑是许可式劝导。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离站和留下开拓者是当前意向；不必思考/怀疑是许可式劝导。", content := ca2200n05n002 }] }

theorem ca2200n05n002_contents_closed : ca2200n05n002Record.ContentsClosed := by decide

def ca2200n05n003 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "卡芙卡") (none) (.conj (.pred "encountersMany" [(.const "开拓者"), (.const "危险")]) (.conj (.pred "in" [(.const "开拓者"), (.const "可怕困境")]) (.conj (.pred "encountersMany" [(.const "开拓者"), (.const "美妙事物")]) (.conj (.existsE "Companion" "companion" (.conj (.pred "hasCompanion" [(.const "开拓者"), (.var "companion")]) (.pred "likeFamilyTo" [(.var "companion"), (.const "开拓者")]))) (.pred "begins" [(.const "开拓者"), (.const "超出想象冒险")])))))

def ca2200n05n003Record : SourceReading :=
  { id := "ca2200n05n003",
    sourceRefs := ["ca2200n05n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:05", "reported:卡芙卡", "node:ccovyeqrd2jT1702470734356"⟩,
    reading := "多项未来经历、同伴及冒险均处于卡芙卡预测言语行为内。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多项未来经历、同伴及冒险均处于卡芙卡预测言语行为内。", content := ca2200n05n003 }] }

theorem ca2200n05n003_contents_closed : ca2200n05n003Record.ContentsClosed := by decide

def ca2200n05n004 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "卡芙卡") (none) (.at "旅途尽头" (.forallE "Puzzle" "puzzle" (.implies (.pred "troubles" [(.var "puzzle"), (.const "开拓者")]) (.pred "resolved" [(.var "puzzle")]))))

def ca2200n05n004Record : SourceReading :=
  { id := "ca2200n05n004",
    sourceRefs := ["ca2200n05n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:05", "reported:卡芙卡", "node:ccovyeqrd2jT1702470734356"⟩,
    reading := "旅途尽头、困扰开拓者的谜题域、全部解开分别表示；不能推当前谜题已有答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旅途尽头、困扰开拓者的谜题域、全部解开分别表示；不能推当前谜题已有答案。", content := ca2200n05n004 }] }

theorem ca2200n05n004_contents_closed : ca2200n05n004Record.ContentsClosed := by decide

def ca2200n05n005 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "futureFor" [(.const "前述旅途"), (.const "开拓者")]))) (.ascription .question (.const "卡芙卡") (none) (.pred "likes" [(.const "开拓者"), (.const "前述未来")]))

def ca2200n05n005Record : SourceReading :=
  { id := "ca2200n05n005",
    sourceRefs := ["ca2200n05n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:05", "reported:卡芙卡", "node:ccovyeqrd2jT1702470734356"⟩,
    reading := "回指前述预测并转述艾利欧预见；喜欢与否为问句，未指定玩家态度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回指前述预测并转述艾利欧预见；喜欢与否为问句，未指定玩家态度。", content := ca2200n05n005 }] }

theorem ca2200n05n005_contents_closed : ca2200n05n005Record.ContentsClosed := by decide

def ca2200n06n002 : StarRail.Rich.Formula :=
  .conj (.pred "confused" [(.const "开拓者")]) (.conj (.neg (.existsE "Identity" "identity" (.knows (.const "开拓者") (.pred "hasIdentity" [(.const "开拓者"), (.var "identity")])))) (.conj (.neg (.existsE "Cause" "reason" (.knows (.const "开拓者") (.pred "reasonHere" [(.const "开拓者"), (.var "reason")])))) (.conj (.neg (.existsE "Action" "action" (.knows (.const "开拓者") (.pred "nextActionFor" [(.var "action"), (.const "开拓者")])))) (.conj (.pred "familiarWith" [(.const "开拓者"), (.const "卡芙卡")]) (.conj (.neg (.knows (.const "开拓者") (.pred "shouldTrust" [(.const "开拓者"), (.const "卡芙卡")]))) (.neg (.knows (.const "开拓者") (.neg (.pred "shouldTrust" [(.const "开拓者"), (.const "卡芙卡")])))))))))

def ca2200n06n002Record : SourceReading :=
  { id := "ca2200n06n002",
    sourceRefs := ["ca2200n06n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:awakening", "reported:卡芙卡", "90kfhcq3i1kT1702470755557"⟩,
    reading := "分别编码身份、在此原因、接下来行动与是否信任的知识缺口；并保留熟悉感，不与实际曾相识等同。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分别编码身份、在此原因、接下来行动与是否信任的知识缺口；并保留熟悉感，不与实际曾相识等同。", content := ca2200n06n002 }] }

theorem ca2200n06n002_contents_closed : ca2200n06n002Record.ContentsClosed := by decide

def ca2200n06n003 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "卡芙卡") (none) (.conj (.pred "leave" [(.const "卡芙卡"), (.const "空间站")]) (.pred "leaveAloneAt" [(.const "卡芙卡"), (.const "开拓者"), (.const "空间站")]))) (.conj (.ascription .permission (.const "卡芙卡") (none) (.neg (.pred "ponder" [(.const "开拓者"), (.const "过去")]))) (.ascription .permission (.const "卡芙卡") (none) (.neg (.pred "doubtSelf" [(.const "开拓者")]))))

def ca2200n06n003Record : SourceReading :=
  { id := "ca2200n06n003",
    sourceRefs := ["ca2200n06n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:06", "reported:卡芙卡", "node:90kfhcq3i1kT1702470755557"⟩,
    reading := "离站和留下开拓者是当前意向；不必思考/怀疑是许可式劝导。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离站和留下开拓者是当前意向；不必思考/怀疑是许可式劝导。", content := ca2200n06n003 }] }

theorem ca2200n06n003_contents_closed : ca2200n06n003Record.ContentsClosed := by decide

def ca2200n06n004 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "卡芙卡") (none) (.conj (.pred "encountersMany" [(.const "开拓者"), (.const "危险")]) (.conj (.pred "in" [(.const "开拓者"), (.const "可怕困境")]) (.conj (.pred "encountersMany" [(.const "开拓者"), (.const "美妙事物")]) (.conj (.existsE "Companion" "companion" (.conj (.pred "hasCompanion" [(.const "开拓者"), (.var "companion")]) (.pred "likeFamilyTo" [(.var "companion"), (.const "开拓者")]))) (.pred "begins" [(.const "开拓者"), (.const "超出想象冒险")])))))

def ca2200n06n004Record : SourceReading :=
  { id := "ca2200n06n004",
    sourceRefs := ["ca2200n06n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:06", "reported:卡芙卡", "node:90kfhcq3i1kT1702470755557"⟩,
    reading := "多项未来经历、同伴及冒险均处于卡芙卡预测言语行为内。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多项未来经历、同伴及冒险均处于卡芙卡预测言语行为内。", content := ca2200n06n004 }] }

theorem ca2200n06n004_contents_closed : ca2200n06n004Record.ContentsClosed := by decide

def ca2200n06n005 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "卡芙卡") (none) (.at "旅途尽头" (.forallE "Puzzle" "puzzle" (.implies (.pred "troubles" [(.var "puzzle"), (.const "开拓者")]) (.pred "resolved" [(.var "puzzle")]))))

def ca2200n06n005Record : SourceReading :=
  { id := "ca2200n06n005",
    sourceRefs := ["ca2200n06n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:06", "reported:卡芙卡", "node:90kfhcq3i1kT1702470755557"⟩,
    reading := "旅途尽头、困扰开拓者的谜题域、全部解开分别表示；不能推当前谜题已有答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旅途尽头、困扰开拓者的谜题域、全部解开分别表示；不能推当前谜题已有答案。", content := ca2200n06n005 }] }

theorem ca2200n06n005_contents_closed : ca2200n06n005Record.ContentsClosed := by decide

def ca2200n06n006 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "futureFor" [(.const "前述旅途"), (.const "开拓者")]))) (.ascription .question (.const "卡芙卡") (none) (.pred "likes" [(.const "开拓者"), (.const "前述未来")]))

def ca2200n06n006Record : SourceReading :=
  { id := "ca2200n06n006",
    sourceRefs := ["ca2200n06n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:06", "reported:卡芙卡", "node:90kfhcq3i1kT1702470755557"⟩,
    reading := "回指前述预测并转述艾利欧预见；喜欢与否为问句，未指定玩家态度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回指前述预测并转述艾利欧预见；喜欢与否为问句，未指定玩家态度。", content := ca2200n06n006 }] }

theorem ca2200n06n006_contents_closed : ca2200n06n006Record.ContentsClosed := by decide

def ca2200n07n002 : StarRail.Rich.Formula :=
  .conj (.pred "confused" [(.const "开拓者")]) (.conj (.neg (.existsE "Identity" "identity" (.knows (.const "开拓者") (.pred "hasIdentity" [(.const "开拓者"), (.var "identity")])))) (.conj (.neg (.existsE "Cause" "reason" (.knows (.const "开拓者") (.pred "reasonHere" [(.const "开拓者"), (.var "reason")])))) (.conj (.neg (.existsE "Action" "action" (.knows (.const "开拓者") (.pred "nextActionFor" [(.var "action"), (.const "开拓者")])))) (.conj (.pred "familiarWith" [(.const "开拓者"), (.const "卡芙卡")]) (.conj (.neg (.knows (.const "开拓者") (.pred "shouldTrust" [(.const "开拓者"), (.const "卡芙卡")]))) (.neg (.knows (.const "开拓者") (.neg (.pred "shouldTrust" [(.const "开拓者"), (.const "卡芙卡")])))))))))

def ca2200n07n002Record : SourceReading :=
  { id := "ca2200n07n002",
    sourceRefs := ["ca2200n07n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:awakening", "reported:卡芙卡", "4ifna1izy7fT1702470772740"⟩,
    reading := "分别编码身份、在此原因、接下来行动与是否信任的知识缺口；并保留熟悉感，不与实际曾相识等同。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分别编码身份、在此原因、接下来行动与是否信任的知识缺口；并保留熟悉感，不与实际曾相识等同。", content := ca2200n07n002 }] }

theorem ca2200n07n002_contents_closed : ca2200n07n002Record.ContentsClosed := by decide

def ca2200n07n003 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "卡芙卡") (none) (.conj (.pred "leave" [(.const "卡芙卡"), (.const "空间站")]) (.pred "leaveAloneAt" [(.const "卡芙卡"), (.const "开拓者"), (.const "空间站")]))) (.conj (.ascription .permission (.const "卡芙卡") (none) (.neg (.pred "ponder" [(.const "开拓者"), (.const "过去")]))) (.ascription .permission (.const "卡芙卡") (none) (.neg (.pred "doubtSelf" [(.const "开拓者")]))))

def ca2200n07n003Record : SourceReading :=
  { id := "ca2200n07n003",
    sourceRefs := ["ca2200n07n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:07", "reported:卡芙卡", "node:4ifna1izy7fT1702470772740"⟩,
    reading := "离站和留下开拓者是当前意向；不必思考/怀疑是许可式劝导。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离站和留下开拓者是当前意向；不必思考/怀疑是许可式劝导。", content := ca2200n07n003 }] }

theorem ca2200n07n003_contents_closed : ca2200n07n003Record.ContentsClosed := by decide

def ca2200n07n004 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "卡芙卡") (none) (.conj (.pred "encountersMany" [(.const "开拓者"), (.const "危险")]) (.conj (.pred "in" [(.const "开拓者"), (.const "可怕困境")]) (.conj (.pred "encountersMany" [(.const "开拓者"), (.const "美妙事物")]) (.conj (.existsE "Companion" "companion" (.conj (.pred "hasCompanion" [(.const "开拓者"), (.var "companion")]) (.pred "likeFamilyTo" [(.var "companion"), (.const "开拓者")]))) (.pred "begins" [(.const "开拓者"), (.const "超出想象冒险")])))))

def ca2200n07n004Record : SourceReading :=
  { id := "ca2200n07n004",
    sourceRefs := ["ca2200n07n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:07", "reported:卡芙卡", "node:4ifna1izy7fT1702470772740"⟩,
    reading := "多项未来经历、同伴及冒险均处于卡芙卡预测言语行为内。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多项未来经历、同伴及冒险均处于卡芙卡预测言语行为内。", content := ca2200n07n004 }] }

theorem ca2200n07n004_contents_closed : ca2200n07n004Record.ContentsClosed := by decide

def ca2200n07n005 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "卡芙卡") (none) (.at "旅途尽头" (.forallE "Puzzle" "puzzle" (.implies (.pred "troubles" [(.var "puzzle"), (.const "开拓者")]) (.pred "resolved" [(.var "puzzle")]))))

def ca2200n07n005Record : SourceReading :=
  { id := "ca2200n07n005",
    sourceRefs := ["ca2200n07n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:07", "reported:卡芙卡", "node:4ifna1izy7fT1702470772740"⟩,
    reading := "旅途尽头、困扰开拓者的谜题域、全部解开分别表示；不能推当前谜题已有答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旅途尽头、困扰开拓者的谜题域、全部解开分别表示；不能推当前谜题已有答案。", content := ca2200n07n005 }] }

theorem ca2200n07n005_contents_closed : ca2200n07n005Record.ContentsClosed := by decide

def ca2200n07n006 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "futureFor" [(.const "前述旅途"), (.const "开拓者")]))) (.ascription .question (.const "卡芙卡") (none) (.pred "likes" [(.const "开拓者"), (.const "前述未来")]))

def ca2200n07n006Record : SourceReading :=
  { id := "ca2200n07n006",
    sourceRefs := ["ca2200n07n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:07", "reported:卡芙卡", "node:4ifna1izy7fT1702470772740"⟩,
    reading := "回指前述预测并转述艾利欧预见；喜欢与否为问句，未指定玩家态度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回指前述预测并转述艾利欧预见；喜欢与否为问句，未指定玩家态度。", content := ca2200n07n006 }] }

theorem ca2200n07n006_contents_closed : ca2200n07n006Record.ContentsClosed := by decide

def ca2200n07n000 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.ascription .prediction (.const "银狼") (none) (.pred "remembers" [(.const "开拓者"), (.const "卡芙卡")]))

def ca2200n07n000Record : SourceReading :=
  { id := "ca2200n07n000",
    sourceRefs := ["ca2200n07n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:07", "reported:卡芙卡", "node:4ifna1izy7fT1702470772740"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n07n000 }] }

theorem ca2200n07n000_contents_closed : ca2200n07n000Record.ContentsClosed := by decide

def ca2200n07n001 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "银狼") (none) (.pred "lessImportantThanSelfEstimate" [(.const "卡芙卡")])

def ca2200n07n001Record : SourceReading :=
  { id := "ca2200n07n001",
    sourceRefs := ["ca2200n07n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:07", "reported:银狼", "node:4ifna1izy7fT1702470772740"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n07n001 }] }

theorem ca2200n07n001_contents_closed : ca2200n07n001Record.ContentsClosed := by decide

def ca2200n08n001 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "卡芙卡") (none) (.pred "remember" [(.const "开拓者"), (.const "这一刻感受")])) (.ascription .prediction (.const "卡芙卡") (none) (.implies (.pred "hasDirection" [(.const "开拓者")]) (.pred "reaches" [(.const "开拓者"), (.const "故事结局")])))

def ca2200n08n001Record : SourceReading :=
  { id := "ca2200n08n001",
    sourceRefs := ["ca2200n08n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:08", "reported:卡芙卡", "node:gqm7a2thua8T1702470843842"⟩,
    reading := "记忆要求不等于已记住；条件式鼓励预测保留前件，不当一般物理定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记忆要求不等于已记住；条件式鼓励预测保留前件，不当一般物理定律。", content := ca2200n08n001 }] }

theorem ca2200n08n001_contents_closed : ca2200n08n001Record.ContentsClosed := by decide

def ca2200n08n002 : StarRail.Rich.Formula :=
  .pred "likes" [(.const "卡芙卡"), (.description "如此回应的开拓者")]

def ca2200n08n002Record : SourceReading :=
  { id := "ca2200n08n002",
    sourceRefs := ["ca2200n08n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:08", "reported:卡芙卡", "node:gqm7a2thua8T1702470843842"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n08n002 }] }

theorem ca2200n08n002_contents_closed : ca2200n08n002Record.ContentsClosed := by decide

def ca2200n09n002 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "卡芙卡") (none) (.pred "reachesByOwnWill" [(.const "开拓者"), (.const "那个结局")])) (.pred "likes" [(.const "卡芙卡"), (.description "如此回应的开拓者")])

def ca2200n09n002Record : SourceReading :=
  { id := "ca2200n09n002",
    sourceRefs := ["ca2200n09n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:09", "reported:卡芙卡", "node:n6r8z865czT1702470876393"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2200n09n002 }] }

theorem ca2200n09n002_contents_closed : ca2200n09n002Record.ContentsClosed := by decide

def ca2200n10n000 : StarRail.Rich.Formula :=
  .ascription .intention (.const "卡芙卡") (none) (.existsE "Location" "next" (.conj (.pred "nextDestination" [(.var "next")]) (.conj (.pred "goTo" [(.const "卡芙卡"), (.var "next")]) (.pred "preparesFor" [(.const "卡芙卡"), (.const "预定未来")]))))

def ca2200n10n000Record : SourceReading :=
  { id := "ca2200n10n000",
    sourceRefs := ["ca2200n10n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:10", "reported:卡芙卡", "node:esqjnvobnj6T1702470893687"⟩,
    reading := "目的地下一个地方未定，铺路为准备未来的计划，不倒填具体星球。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的地下一个地方未定，铺路为准备未来的计划，不倒填具体星球。", content := ca2200n10n000 }] }

theorem ca2200n10n000_contents_closed : ca2200n10n000Record.ContentsClosed := by decide

def ca2200n08n003 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "银狼") (none) (.existsE "Duration" "duration" (.pred "remainingTalkDuration" [(.var "duration")]))) (.conj (.ascription .hearsay (.const "银狼") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "arrivesSoon" [(.const "星穹列车开拓旅行者")]))) (.ascription .obligation (.const "银狼") (none) (.neg (.pred "meet" [(.const "星核猎手二人"), (.const "列车旅行者")]))))

def ca2200n08n003Record : SourceReading :=
  { id := "ca2200n08n003",
    sourceRefs := ["ca2200n08n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:08", "reported:银狼", "node:gqm7a2thua8T1702470843842"⟩,
    reading := "转述剧本中的将到达、不要会面的义务及催促时间问句分开；不推旅行者已抵达。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述剧本中的将到达、不要会面的义务及催促时间问句分开；不推旅行者已抵达。", content := ca2200n08n003 }] }

theorem ca2200n08n003_contents_closed : ca2200n08n003Record.ContentsClosed := by decide

def ca2200n09n003 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "银狼") (none) (.existsE "Duration" "duration" (.pred "remainingTalkDuration" [(.var "duration")]))) (.conj (.ascription .hearsay (.const "银狼") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "arrivesSoon" [(.const "星穹列车开拓旅行者")]))) (.ascription .obligation (.const "银狼") (none) (.neg (.pred "meet" [(.const "星核猎手二人"), (.const "列车旅行者")]))))

def ca2200n09n003Record : SourceReading :=
  { id := "ca2200n09n003",
    sourceRefs := ["ca2200n09n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:09", "reported:银狼", "node:n6r8z865czT1702470876393"⟩,
    reading := "转述剧本中的将到达、不要会面的义务及催促时间问句分开；不推旅行者已抵达。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述剧本中的将到达、不要会面的义务及催促时间问句分开；不推旅行者已抵达。", content := ca2200n09n003 }] }

theorem ca2200n09n003_contents_closed : ca2200n09n003Record.ContentsClosed := by decide

def ca2200n10n002 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "银狼") (none) (.existsE "Duration" "duration" (.pred "remainingTalkDuration" [(.var "duration")]))) (.conj (.ascription .hearsay (.const "银狼") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "arrivesSoon" [(.const "星穹列车开拓旅行者")]))) (.ascription .obligation (.const "银狼") (none) (.neg (.pred "meet" [(.const "星核猎手二人"), (.const "列车旅行者")]))))

def ca2200n10n002Record : SourceReading :=
  { id := "ca2200n10n002",
    sourceRefs := ["ca2200n10n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:10", "reported:银狼", "node:esqjnvobnj6T1702470893687"⟩,
    reading := "转述剧本中的将到达、不要会面的义务及催促时间问句分开；不推旅行者已抵达。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述剧本中的将到达、不要会面的义务及催促时间问句分开；不推旅行者已抵达。", content := ca2200n10n002 }] }

theorem ca2200n10n002_contents_closed : ca2200n10n002Record.ContentsClosed := by decide

def ca2200n08n004 : StarRail.Rich.Formula :=
  .conj (.knows (.const "卡芙卡") (.pred "arrivesSoon" [(.const "星穹列车开拓旅行者")])) (.ascription .request (.const "卡芙卡") (none) (.pred "waitBriefly" [(.const "银狼")]))

def ca2200n08n004Record : SourceReading :=
  { id := "ca2200n08n004",
    sourceRefs := ["ca2200n08n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:08", "reported:卡芙卡", "node:gqm7a2thua8T1702470843842"⟩,
    reading := "“我知道”回指将到达消息，不无限制推出知道整部剧本；再一会儿不指定秒数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“我知道”回指将到达消息，不无限制推出知道整部剧本；再一会儿不指定秒数。", content := ca2200n08n004 }] }

theorem ca2200n08n004_contents_closed : ca2200n08n004Record.ContentsClosed := by decide

def ca2200n09n004 : StarRail.Rich.Formula :=
  .conj (.knows (.const "卡芙卡") (.pred "arrivesSoon" [(.const "星穹列车开拓旅行者")])) (.ascription .request (.const "卡芙卡") (none) (.pred "waitBriefly" [(.const "银狼")]))

def ca2200n09n004Record : SourceReading :=
  { id := "ca2200n09n004",
    sourceRefs := ["ca2200n09n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:09", "reported:卡芙卡", "node:n6r8z865czT1702470876393"⟩,
    reading := "“我知道”回指将到达消息，不无限制推出知道整部剧本；再一会儿不指定秒数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“我知道”回指将到达消息，不无限制推出知道整部剧本；再一会儿不指定秒数。", content := ca2200n09n004 }] }

theorem ca2200n09n004_contents_closed : ca2200n09n004Record.ContentsClosed := by decide

def ca2200n10n003 : StarRail.Rich.Formula :=
  .conj (.knows (.const "卡芙卡") (.pred "arrivesSoon" [(.const "星穹列车开拓旅行者")])) (.ascription .request (.const "卡芙卡") (none) (.pred "waitBriefly" [(.const "银狼")]))

def ca2200n10n003Record : SourceReading :=
  { id := "ca2200n10n003",
    sourceRefs := ["ca2200n10n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:10", "reported:卡芙卡", "node:esqjnvobnj6T1702470893687"⟩,
    reading := "“我知道”回指将到达消息，不无限制推出知道整部剧本；再一会儿不指定秒数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“我知道”回指将到达消息，不无限制推出知道整部剧本；再一会儿不指定秒数。", content := ca2200n10n003 }] }

theorem ca2200n10n003_contents_closed : ca2200n10n003Record.ContentsClosed := by decide

def ca2200n08n005_literalAllMemory : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "卡芙卡") (none) (.pred "leaveSoon" [(.const "卡芙卡")])) (.conj (.ascription .prediction (.const "卡芙卡") (none) (.existsE "Person" "rescuer" (.pred "findsSoon" [(.var "rescuer"), (.const "开拓者")]))) (.conj (.ascription .request (.const "卡芙卡") (none) (.forallE "Finder" "finder" (.pred "follow" [(.const "开拓者"), (.var "finder")]))) (.forallE "MemoryContent" "memory" (.implies (.pred "remembers" [(.const "开拓者"), (.var "memory")]) (.eq (.var "memory") (.const "卡芙卡"))))))

def ca2200n08n005_personalPast : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "卡芙卡") (none) (.pred "leaveSoon" [(.const "卡芙卡")])) (.conj (.ascription .prediction (.const "卡芙卡") (none) (.existsE "Person" "rescuer" (.pred "findsSoon" [(.var "rescuer"), (.const "开拓者")]))) (.conj (.ascription .request (.const "卡芙卡") (none) (.forallE "Finder" "finder" (.pred "follow" [(.const "开拓者"), (.var "finder")]))) (.forallE "PersonalExperienceMemory" "memory" (.implies (.pred "remembers" [(.const "开拓者"), (.var "memory")]) (.eq (.var "memory") (.const "卡芙卡"))))))

def ca2200n08n005Record : SourceReading :=
  { id := "ca2200n08n005",
    sourceRefs := ["ca2200n08n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:before-kafka-departure", "reported:卡芙卡", "gqm7a2thua8T1702470843842"⟩,
    reading := "离开意向、将获救预测、跟随建议均保留；“除我以外什么都不记得”的范围有字面全记忆与个人经历域两种候选，未自动挑选有利于一致性的解释。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "literalAllMemory", reason := "字面读作所有可回忆内容；须与名字、常识和后续记忆在明确同一时点域内检验，不能预先断言一致。", content := ca2200n08n005_literalAllMemory }, { id := "personalPast", reason := "语用限制为此前个人经历/人物记忆；一般语言能力与当下被告知的名字不自动属于此域。", content := ca2200n08n005_personalPast }] }

theorem ca2200n08n005_contents_closed : ca2200n08n005Record.ContentsClosed := by decide

def ca2200n09n005_literalAllMemory : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "卡芙卡") (none) (.pred "leaveSoon" [(.const "卡芙卡")])) (.conj (.ascription .prediction (.const "卡芙卡") (none) (.existsE "Person" "rescuer" (.pred "findsSoon" [(.var "rescuer"), (.const "开拓者")]))) (.conj (.ascription .request (.const "卡芙卡") (none) (.forallE "Finder" "finder" (.pred "follow" [(.const "开拓者"), (.var "finder")]))) (.forallE "MemoryContent" "memory" (.implies (.pred "remembers" [(.const "开拓者"), (.var "memory")]) (.eq (.var "memory") (.const "卡芙卡"))))))

def ca2200n09n005_personalPast : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "卡芙卡") (none) (.pred "leaveSoon" [(.const "卡芙卡")])) (.conj (.ascription .prediction (.const "卡芙卡") (none) (.existsE "Person" "rescuer" (.pred "findsSoon" [(.var "rescuer"), (.const "开拓者")]))) (.conj (.ascription .request (.const "卡芙卡") (none) (.forallE "Finder" "finder" (.pred "follow" [(.const "开拓者"), (.var "finder")]))) (.forallE "PersonalExperienceMemory" "memory" (.implies (.pred "remembers" [(.const "开拓者"), (.var "memory")]) (.eq (.var "memory") (.const "卡芙卡"))))))

def ca2200n09n005Record : SourceReading :=
  { id := "ca2200n09n005",
    sourceRefs := ["ca2200n09n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:before-kafka-departure", "reported:卡芙卡", "n6r8z865czT1702470876393"⟩,
    reading := "离开意向、将获救预测、跟随建议均保留；“除我以外什么都不记得”的范围有字面全记忆与个人经历域两种候选，未自动挑选有利于一致性的解释。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "literalAllMemory", reason := "字面读作所有可回忆内容；须与名字、常识和后续记忆在明确同一时点域内检验，不能预先断言一致。", content := ca2200n09n005_literalAllMemory }, { id := "personalPast", reason := "语用限制为此前个人经历/人物记忆；一般语言能力与当下被告知的名字不自动属于此域。", content := ca2200n09n005_personalPast }] }

theorem ca2200n09n005_contents_closed : ca2200n09n005Record.ContentsClosed := by decide

def ca2200n10n004_literalAllMemory : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "卡芙卡") (none) (.pred "leaveSoon" [(.const "卡芙卡")])) (.conj (.ascription .prediction (.const "卡芙卡") (none) (.existsE "Person" "rescuer" (.pred "findsSoon" [(.var "rescuer"), (.const "开拓者")]))) (.conj (.ascription .request (.const "卡芙卡") (none) (.forallE "Finder" "finder" (.pred "follow" [(.const "开拓者"), (.var "finder")]))) (.forallE "MemoryContent" "memory" (.implies (.pred "remembers" [(.const "开拓者"), (.var "memory")]) (.eq (.var "memory") (.const "卡芙卡"))))))

def ca2200n10n004_personalPast : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "卡芙卡") (none) (.pred "leaveSoon" [(.const "卡芙卡")])) (.conj (.ascription .prediction (.const "卡芙卡") (none) (.existsE "Person" "rescuer" (.pred "findsSoon" [(.var "rescuer"), (.const "开拓者")]))) (.conj (.ascription .request (.const "卡芙卡") (none) (.forallE "Finder" "finder" (.pred "follow" [(.const "开拓者"), (.var "finder")]))) (.forallE "PersonalExperienceMemory" "memory" (.implies (.pred "remembers" [(.const "开拓者"), (.var "memory")]) (.eq (.var "memory") (.const "卡芙卡"))))))

def ca2200n10n004Record : SourceReading :=
  { id := "ca2200n10n004",
    sourceRefs := ["ca2200n10n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:before-kafka-departure", "reported:卡芙卡", "esqjnvobnj6T1702470893687"⟩,
    reading := "离开意向、将获救预测、跟随建议均保留；“除我以外什么都不记得”的范围有字面全记忆与个人经历域两种候选，未自动挑选有利于一致性的解释。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "literalAllMemory", reason := "字面读作所有可回忆内容；须与名字、常识和后续记忆在明确同一时点域内检验，不能预先断言一致。", content := ca2200n10n004_literalAllMemory }, { id := "personalPast", reason := "语用限制为此前个人经历/人物记忆；一般语言能力与当下被告知的名字不自动属于此域。", content := ca2200n10n004_personalPast }] }

theorem ca2200n10n004_contents_closed : ca2200n10n004Record.ContentsClosed := by decide

def ca2200n14n000 : StarRail.Rich.Formula :=
  .forallE "ChoiceOpportunity" "opportunity" (.implies (.pred "availableTo" [(.var "opportunity"), (.const "开拓者")]) (.ascription .request (.const "卡芙卡") (none) (.neg (.pred "makeRegretfulChoice" [(.const "开拓者"), (.var "opportunity")]))))

def ca2200n14n000Record : SourceReading :=
  { id := "ca2200n14n000",
    sourceRefs := ["ca2200n14n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:node:14", "reported:卡芙卡", "node:ik6hvlo3gyT1703247116399"⟩,
    reading := "条件化建议，不能保证所有选择实际不后悔。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件化建议，不能保证所有选择实际不后悔。", content := ca2200n14n000 }] }

theorem ca2200n14n000_contents_closed : ca2200n14n000Record.ContentsClosed := by decide

def ca2199n00n001 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Duration" "duration" (.knows (.const "开拓者") (.pred "elapsedSleepDuration" [(.const "开拓者"), (.var "duration")])))) (.pred "hears" [(.const "开拓者"), (.const "耳边声音")])

def ca2199n00n001Record : SourceReading :=
  { id := "ca2199n00n001",
    sourceRefs := ["ca2199n00n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:00", "narrator", "node:gmlgtoy8e1bT1703250311438"⟩,
    reading := "醒前经过多久未定；听见声音有叙事证据，未知时长不能补精确值。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醒前经过多久未定；听见声音有叙事证据，未知时长不能补精确值。", content := ca2199n00n001 }] }

theorem ca2199n00n001_contents_closed : ca2199n00n001Record.ContentsClosed := by decide

def ca2199n00n003 : StarRail.Rich.Formula :=
  .conj (.pred "alive" [(.const "眼前的人")]) (.conj (.pred "locatedInFront" [(.const "眼前的人"), (.const "女声说话者")]) (.ascription .conjecture (.const "女声说话者") (none) (.neg (.pred "fake" [(.const "眼前的人")]))))

def ca2199n00n003Record : SourceReading :=
  { id := "ca2199n00n003",
    sourceRefs := ["ca2199n00n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:00", "reported:女声", "node:gmlgtoy8e1bT1703250311438"⟩,
    reading := "活人与眼前位置为女声证言；总不能是假的是反问式推测，不建立生命与真实性的全局公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "活人与眼前位置为女声证言；总不能是假的是反问式推测，不建立生命与真实性的全局公理。", content := ca2199n00n003 }] }

theorem ca2199n00n003_contents_closed : ca2199n00n003Record.ContentsClosed := by decide

def ca2199n00n004 : StarRail.Rich.Formula :=
  .ascription .request (.const "男声说话者") (none) (.pred "prepareArtificialRespiration" [(.const "三月七"), (.const "开拓者")])

def ca2199n00n004Record : SourceReading :=
  { id := "ca2199n00n004",
    sourceRefs := ["ca2199n00n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-before-awakening", "reported:男声", "shared"⟩,
    reading := "弱心跳/脉搏已有断言；补准备人工呼吸指令，不证明实际已经施救。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "弱心跳/脉搏已有断言；补准备人工呼吸指令，不证明实际已经施救。", content := ca2199n00n004 }] }

theorem ca2199n00n004_contents_closed : ca2199n00n004Record.ContentsClosed := by decide

def ca2199n00n005 : StarRail.Rich.Formula :=
  .ascription .request (.const "女声说话者") (none) (.pred "performArtificialRespiration" [(.const "丹恒"), (.const "开拓者")])

def ca2199n00n005Record : SourceReading :=
  { id := "ca2199n00n005",
    sourceRefs := ["ca2199n00n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-before-awakening", "reported:女声", "shared"⟩,
    reading := "经验不足已有事实；希望丹恒来做不等于他已经完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经验不足已有事实；希望丹恒来做不等于他已经完成。", content := ca2199n00n005 }] }

theorem ca2199n00n005_contents_closed : ca2199n00n005Record.ContentsClosed := by decide

def ca2199n00n007 : StarRail.Rich.Formula :=
  .existsE "Youth" "youth" (.pred "faceNear" [(.var "youth"), (.const "开拓者")])

def ca2199n00n007Record : SourceReading :=
  { id := "ca2199n00n007",
    sourceRefs := ["ca2199n00n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-awakening", "narrator", "shared"⟩,
    reading := "醒来已有断言；补观察到近处少年面孔，不仅凭此句给少年姓名。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "醒来已有断言；补观察到近处少年面孔，不仅凭此句给少年姓名。", content := ca2199n00n007 }] }

theorem ca2199n00n007_contents_closed : ca2199n00n007Record.ContentsClosed := by decide

def ca2199n00n008 : StarRail.Rich.Formula :=
  .ascription .command (.description "本话轮未具名说话者") (none) (.pred "stop" [(.const "准备施救者")])

def ca2199n00n008Record : SourceReading :=
  { id := "ca2199n00n008",
    sourceRefs := ["ca2199n00n008Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:00", "reported:？？？", "node:gmlgtoy8e1bT1703250311438"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n00n008 }] }

theorem ca2199n00n008_contents_closed : ca2199n00n008Record.ContentsClosed := by decide

def ca2199n00n009 : StarRail.Rich.Formula :=
  .pred "awake" [(.const "眼前的人")]

def ca2199n00n009Record : SourceReading :=
  { id := "ca2199n00n009",
    sourceRefs := ["ca2199n00n009Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:00", "reported:？？？", "node:gmlgtoy8e1bT1703250311438"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n00n009 }] }

theorem ca2199n00n009_contents_closed : ca2199n00n009Record.ContentsClosed := by decide

def ca2199n00n010 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.description "本话轮未具名说话者") (none) (.pred "unhurt" [(.const "开拓者")])) (.conj (.ascription .question (.description "本话轮未具名说话者") (none) (.pred "hearsClearly" [(.const "开拓者"), (.description "本话轮未具名说话者")])) (.ascription .question (.description "本话轮未具名说话者") (none) (.existsE "Name" "name" (.pred "remembersName" [(.const "开拓者"), (.var "name")]))))

def ca2199n00n010Record : SourceReading :=
  { id := "ca2199n00n010",
    sourceRefs := ["ca2199n00n010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:00", "reported:？？？", "node:gmlgtoy8e1bT1703250311438"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n00n010 }] }

theorem ca2199n00n010_contents_closed : ca2199n00n010Record.ContentsClosed := by decide

def ca2199n01n000 : StarRail.Rich.Formula :=
  .ascription .request (.description "本话轮未具名说话者") (none) (.existsE "Name" "name" (.pred "recallName" [(.const "开拓者"), (.var "name")]))

def ca2199n01n000Record : SourceReading :=
  { id := "ca2199n01n000",
    sourceRefs := ["ca2199n01n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:01", "reported:？？？", "node:m168fd7lmtT1703250403183"⟩,
    reading := "请努力回忆名字；悬空“你的名字是”未提供姓名，不补造成“开拓者”法定姓名。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请努力回忆名字；悬空“你的名字是”未提供姓名，不补造成“开拓者”法定姓名。", content := ca2199n01n000 }] }

theorem ca2199n01n000_contents_closed : ca2199n01n000Record.ContentsClosed := by decide

def ca2199n02n000 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "nameOf" [(.const "开拓者"), (.const "当前醒来者")])

def ca2199n02n000Record : SourceReading :=
  { id := "ca2199n02n000",
    sourceRefs := ["ca2199n02n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-awakening", "reported:丹恒", "shared"⟩,
    reading := "对玩家输入的名称确认保留问句；自我与同伴介绍已编码。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对玩家输入的名称确认保留问句；自我与同伴介绍已编码。", content := ca2199n02n000 }] }

theorem ca2199n02n000_contents_closed : ca2199n02n000Record.ContentsClosed := by decide

def ca2199n03n000 : StarRail.Rich.Formula :=
  .conj (.forallE "LordRavager" "ravager" (.conj (.pred "emanatorOf" [(.var "ravager"), (.const "毁灭")]) (.neg (.pred "nearby" [(.var "ravager"), (.const "救援地点")])))) (.conj (.forallE "RelevantInvader" "invader" (.pred "scatteredSoldier" [(.var "invader")])) (.ascription .evaluation (.const "三月七") (none) (.pred "mostDangerousAmong" [(.const "绝灭大君"), (.const "军团成员")])))

def ca2199n03n000Record : SourceReading :=
  { id := "ca2199n03n000",
    sourceRefs := ["ca2199n03n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-awakening", "reported:三月七", "x4trvhvjwnT1703254237840"⟩,
    reading := "绝灭大君全称限相关类别，来者域是当前救援附近兵力；最危险保留评价，不自动否认其他地点有末日兽。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝灭大君全称限相关类别，来者域是当前救援附近兵力；最危险保留评价，不自动否认其他地点有末日兽。", content := ca2199n03n000 }] }

theorem ca2199n03n000_contents_closed : ca2199n03n000Record.ContentsClosed := by decide

def ca2199n03n001 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "三月七") (none) (.forallE "RelevantInvader" "invader" (.pred "eliminatedSoonBy" [(.var "invader"), (.const "列车救援组")]))) (.ascription .request (.const "三月七") (none) (.neg (.pred "worry" [(.const "开拓者")])))

def ca2199n03n001Record : SourceReading :=
  { id := "ca2199n03n001",
    sourceRefs := ["ca2199n03n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:03", "reported:三月七", "node:x4trvhvjwnT1703254237840"⟩,
    reading := "承诺式预测未来消灭，不当此刻敌人已全部消灭。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺式预测未来消灭，不当此刻敌人已全部消灭。", content := ca2199n03n001 }] }

theorem ca2199n03n001_contents_closed : ca2199n03n001Record.ContentsClosed := by decide

def ca2199n04n000 : StarRail.Rich.Formula :=
  .conj (.pred "pinkHair" [(.const "艾丝妲")]) (.conj (.pred "shortStature" [(.const "艾丝妲")]) (.conj (.pred "girl" [(.const "艾丝妲")]) (.ascription .evaluation (.const "三月七") (none) (.pred "cute" [(.const "艾丝妲")]))))

def ca2199n04n000Record : SourceReading :=
  { id := "ca2199n04n000",
    sourceRefs := ["ca2199n04n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-awakening", "reported:三月七", "lfbf4zjn15T1703254250287"⟩,
    reading := "补外观；职务与黑塔任命已有证据。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补外观；职务与黑塔任命已有证据。", content := ca2199n04n000 }] }

theorem ca2199n04n000_contents_closed : ca2199n04n000Record.ContentsClosed := by decide

def ca2199n04n001 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "lacksAuthority" [(.const "艾丝妲")])) (.neg (.knows (.description "三月七眼中当前被救员工") (.pred "named" [(.const "代理站长"), (.const "艾丝妲")])))

def ca2199n04n001Record : SourceReading :=
  { id := "ca2199n04n001",
    sourceRefs := ["ca2199n04n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:04", "reported:三月七", "node:lfbf4zjn15T1703254250287"⟩,
    reading := "连员工不知名字针对当前对话中被误认员工者，不擅全称所有员工。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连员工不知名字针对当前对话中被误认员工者，不擅全称所有员工。", content := ca2199n04n001 }] }

theorem ca2199n04n001_contents_closed : ca2199n04n001Record.ContentsClosed := by decide

def ca2199n05n000 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "returnTo" [(.const "同行者"), (.const "主控舱段")])) (.forallE "Researcher" "researcher" (.implies (.pred "evacuatedInTime" [(.var "researcher")]) (.pred "locatedAt" [(.var "researcher"), (.const "主控舱段")])))

def ca2199n05n000Record : SourceReading :=
  { id := "ca2199n05n000",
    sourceRefs := ["ca2199n05n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-awakening", "reported:丹恒", "shared"⟩,
    reading := "建议返回与及时疏散研究员的限定全称位置；不包括未来未撤离科员。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建议返回与及时疏散研究员的限定全称位置；不包括未来未撤离科员。", content := ca2199n05n000 }] }

theorem ca2199n05n000_contents_closed : ca2199n05n000Record.ContentsClosed := by decide

def ca2199n05n001 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "worryAbout" [(.const "开拓者"), (.const "怪物袭击")]))) (.ascription .prediction (.const "三月七") (none) (.pred "resolve" [(.const "列车救援组"), (.const "本次危机")]))

def ca2199n05n001Record : SourceReading :=
  { id := "ca2199n05n001",
    sourceRefs := ["ca2199n05n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-awakening", "reported:三月七", "shared"⟩,
    reading := "停靠已有断言；不必担心是劝告、会解决是预测，非危机已结束。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "停靠已有断言；不必担心是劝告、会解决是预测，非危机已结束。", content := ca2199n05n001 }] }

theorem ca2199n05n001_contents_closed : ca2199n05n001Record.ContentsClosed := by decide

def ca2199n06n001 : StarRail.Rich.Formula :=
  .pred "occasionalBriefStop" [(.const "星穹列车"), (.const "空间站")]

def ca2199n06n001Record : SourceReading :=
  { id := "ca2199n06n001",
    sourceRefs := ["ca2199n06n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-awakening", "reported:丹恒", "krjyaj42nqjT1703254299467"⟩,
    reading := "与黑塔来往已有断言；不时稍停是习惯性频率，非精确周期或无限未来全称。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与黑塔来往已有断言；不时稍停是习惯性频率，非精确周期或无限未来全称。", content := ca2199n06n001 }] }

theorem ca2199n06n001_contents_closed : ca2199n06n001Record.ContentsClosed := by decide

def ca2199n06n002 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.neg (.pred "standAside" [(.const "列车组"), (.const "本次危机")]))

def ca2199n06n002Record : SourceReading :=
  { id := "ca2199n06n002",
    sourceRefs := ["ca2199n06n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:06", "reported:三月七", "node:krjyaj42nqjT1703254299467"⟩,
    reading := "不会袖手旁观为投入救援的意向；正义是评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不会袖手旁观为投入救援的意向；正义是评价。", content := ca2199n06n002 }] }

theorem ca2199n06n002_contents_closed : ca2199n06n002Record.ContentsClosed := by decide

def ca2199n07n000 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "seenBefore" [(.const "开拓者"), (.const "星穹列车")])

def ca2199n07n000Record : SourceReading :=
  { id := "ca2199n07n000",
    sourceRefs := ["ca2199n07n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-awakening", "reported:三月七", "uelu4zzwbs8T1703254314660"⟩,
    reading := "列车不时造访已有来源；是否见过是问题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车不时造访已有来源；是否见过是问题。", content := ca2199n07n000 }] }

theorem ca2199n07n000_contents_closed : ca2199n07n000Record.ContentsClosed := by decide

def ca2199n07n002 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.implies (.pred "returnedTo" [(.const "同行者"), (.const "主控舱段")]) (.pred "showTo" [(.const "三月七"), (.const "星穹列车"), (.const "开拓者")]))

def ca2199n07n002Record : SourceReading :=
  { id := "ca2199n07n002",
    sourceRefs := ["ca2199n07n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:07", "reported:三月七", "node:uelu4zzwbs8T1703254314660"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n07n002 }] }

theorem ca2199n07n002_contents_closed : ca2199n07n002Record.ContentsClosed := by decide

def ca2199n08n000 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "returnTogether" [(.const "开拓者"), (.const "三月七"), (.const "主控舱段")])

def ca2199n08n000Record : SourceReading :=
  { id := "ca2199n08n000",
    sourceRefs := ["ca2199n08n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "reported:丹恒", "node:nfmbxg48k6kT1703254324720"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n08n000 }] }

theorem ca2199n08n000_contents_closed : ca2199n08n000Record.ContentsClosed := by decide

def ca2199n08n001 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "bringBack" [(.const "丹恒"), (.const "阿兰"), (.const "主控舱段")])

def ca2199n08n001Record : SourceReading :=
  { id := "ca2199n08n001",
    sourceRefs := ["ca2199n08n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:rescue-awakening", "reported:丹恒", "shared"⟩,
    reading := "失联/防卫科所属已有约束；带回是意向而非救回完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失联/防卫科所属已有约束；带回是意向而非救回完成。", content := ca2199n08n001 }] }

theorem ca2199n08n001_contents_closed : ca2199n08n001Record.ContentsClosed := by decide

def ca2199n08n002 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "beCareful" [(.const "丹恒")])

def ca2199n08n002Record : SourceReading :=
  { id := "ca2199n08n002",
    sourceRefs := ["ca2199n08n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "reported:三月七", "node:nfmbxg48k6kT1703254324720"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n08n002 }] }

theorem ca2199n08n002_contents_closed : ca2199n08n002Record.ContentsClosed := by decide

def ca2199n08n004 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "take" [(.const "开拓者"), (.description "三月七所指球棒")])

def ca2199n08n004Record : SourceReading :=
  { id := "ca2199n08n004",
    sourceRefs := ["ca2199n08n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "reported:三月七", "node:nfmbxg48k6kT1703254324720"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n08n004 }] }

theorem ca2199n08n004_contents_closed : ca2199n08n004Record.ContentsClosed := by decide

def ca2199n08n006 : StarRail.Rich.Formula :=
  .conj (.pred "roams" [(.const "反物质军团"), (.const "空间站")]) (.ascription .request (.const "三月七") (none) (.existsE "Weapon" "weapon" (.pred "carryForDefense" [(.const "开拓者"), (.var "weapon")])))

def ca2199n08n006Record : SourceReading :=
  { id := "ca2199n08n006",
    sourceRefs := ["ca2199n08n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:before-corridor", "reported:三月七", "shared"⟩,
    reading := "疯狗比喻不另造犬类；路不安全已有来源，携武器为建议。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疯狗比喻不另造犬类；路不安全已有来源，携武器为建议。", content := ca2199n08n006 }] }

theorem ca2199n08n006_contents_closed : ca2199n08n006Record.ContentsClosed := by decide

def ca2199n08n007 : StarRail.Rich.Formula :=
  .conj (.pred "isAdvice" [(.const "携武器建议")]) (.ascription .promise (.const "三月七") (none) (.pred "protect" [(.const "三月七"), (.const "开拓者")]))

def ca2199n08n007Record : SourceReading :=
  { id := "ca2199n08n007",
    sourceRefs := ["ca2199n08n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "reported:三月七", "node:nfmbxg48k6kT1703254324720"⟩,
    reading := "“有我”取同伴保护安慰读法，不推无条件免伤。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“有我”取同伴保护安慰读法，不推无条件免伤。", content := ca2199n08n007 }] }

theorem ca2199n08n007_contents_closed : ca2199n08n007Record.ContentsClosed := by decide

def ca2199n08n010 : StarRail.Rich.Formula :=
  .conj (.pred "looksAround" [(.const "开拓者"), (.const "周围奇物")]) (.conj (.possible (.const "叙述者") (.existsE "Woman" "woman" (.pred "voiceRemainsInMemory" [(.const "开拓者"), (.var "woman")]))) (.conj (.neg (.knows (.const "开拓者") (.pred "canRecallClearlyNow" [(.const "开拓者"), (.const "女人声音")]))) (.neg (.knows (.const "开拓者") (.neg (.pred "canRecallClearlyNow" [(.const "开拓者"), (.const "女人声音")]))))))

def ca2199n08n010Record : SourceReading :=
  { id := "ca2199n08n010",
    sourceRefs := ["ca2199n08n010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "narrator", "node:nfmbxg48k6kT1703254324720"⟩,
    reading := "似乎有女人声音残响；不知道现在能否清晰回忆同时排除知道能与知道不能，不把未知当作确定不能。女人指称仍未直接恒等卡芙卡。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似乎有女人声音残响；不知道现在能否清晰回忆同时排除知道能与知道不能，不把未知当作确定不能。女人指称仍未直接恒等卡芙卡。", content := ca2199n08n010 }] }

theorem ca2199n08n010_contents_closed : ca2199n08n010Record.ContentsClosed := by decide

def ca2199n08n011 : StarRail.Rich.Formula :=
  .ascription .request (.description "记忆中的女声") (none) (.forallE "ChoiceOpportunity" "opportunity" (.implies (.pred "availableTo" [(.var "opportunity"), (.const "开拓者")]) (.neg (.pred "makeRegretfulChoice" [(.const "开拓者"), (.var "opportunity")]))))

def ca2199n08n011Record : SourceReading :=
  { id := "ca2199n08n011",
    sourceRefs := ["ca2199n08n011Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "narrator", "node:nfmbxg48k6kT1703254324720"⟩,
    reading := "回响引语作为记忆内劝告，不当叙述者保证不后悔。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回响引语作为记忆内劝告，不当叙述者保证不后悔。", content := ca2199n08n011 }] }

theorem ca2199n08n011_contents_closed : ca2199n08n011Record.ContentsClosed := by decide

def ca2199n08n012 : StarRail.Rich.Formula :=
  .conj (.pred "choosesToListen" [(.const "开拓者"), (.const "三月七")]) (.conj (.pred "choosesToListen" [(.const "开拓者"), (.const "丹恒")]) (.conj (.pred "appearsNotBadTo" [(.const "三月七"), (.const "开拓者")]) (.pred "appearsNotBadTo" [(.const "丹恒"), (.const "开拓者")])))

def ca2199n08n012Record : SourceReading :=
  { id := "ca2199n08n012",
    sourceRefs := ["ca2199n08n012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "narrator", "node:nfmbxg48k6kT1703254324720"⟩,
    reading := "决定听从与外观印象，不由看起来不坏证明绝对善恶。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决定听从与外观印象，不由看起来不坏证明绝对善恶。", content := ca2199n08n012 }] }

theorem ca2199n08n012_contents_closed : ca2199n08n012Record.ContentsClosed := by decide

def ca2199n08n013 : StarRail.Rich.Formula :=
  .conj (.existsE "Companion" "companion" (.pred "accompanies" [(.var "companion"), (.const "开拓者")])) (.ascription .request (.const "叙述者") (none) (.pred "leave" [(.const "开拓者"), (.const "当前房间")]))

def ca2199n08n013Record : SourceReading :=
  { id := "ca2199n08n013",
    sourceRefs := ["ca2199n08n013Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:08", "narrator", "node:nfmbxg48k6kT1703254324720"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n08n013 }] }

theorem ca2199n08n013_contents_closed : ca2199n08n013Record.ContentsClosed := by decide

def ca2199n09n000 : StarRail.Rich.Formula :=
  .conj (.pred "curiousAbout" [(.const "开拓者"), (.const "走廊展品")]) (.possible (.const "叙述者") (.pred "called" [(.const "走廊展品"), (.const "奇物")]))

def ca2199n09n000Record : SourceReading :=
  { id := "ca2199n09n000",
    sourceRefs := ["ca2199n09n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:09", "narrator", "node:xlvlmiqm3h8T1703254397345"⟩,
    reading := "似乎被称为奇物是称谓不确定，不推出所有展品同一实体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似乎被称为奇物是称谓不确定，不推出所有展品同一实体。", content := ca2199n09n000 }] }

theorem ca2199n09n000_contents_closed : ca2199n09n000Record.ContentsClosed := by decide

def ca2199n09n001 : StarRail.Rich.Formula :=
  .conj (.pred "displayedThroughout" [(.const "奇物"), (.const "当前区域")]) (.conj (.forallE "CurrentDisplayedCurio" "curio" (.conj (.neg (.pred "uses" [(.const "黑塔"), (.var "curio")])) (.pred "leftUnused" [(.var "curio")]))) (.neg (.existsE "Goal" "goal" (.knows (.const "三月七") (.pred "collectsFor" [(.const "黑塔"), (.var "goal")])))))

def ca2199n09n001Record : SourceReading :=
  { id := "ca2199n09n001",
    sourceRefs := ["ca2199n09n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:corridor", "reported:三月七", "shared"⟩,
    reading := "三月七对藏品闲置与目的不明的报告，局部展示域；不从不知目的推出无目的。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月七对藏品闲置与目的不明的报告，局部展示域；不从不知目的推出无目的。", content := ca2199n09n001 }] }

theorem ca2199n09n001_contents_closed : ca2199n09n001Record.ContentsClosed := by decide

def ca2199n09n002 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.conj (.neg (.pred "continueLooking" [(.const "开拓者"), (.const "奇物")])) (.pred "leaveQuickly" [(.const "开拓者")]))

def ca2199n09n002Record : SourceReading :=
  { id := "ca2199n09n002",
    sourceRefs := ["ca2199n09n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:09", "reported:三月七", "node:xlvlmiqm3h8T1703254397345"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n09n002 }] }

theorem ca2199n09n002_contents_closed : ca2199n09n002Record.ContentsClosed := by decide

def ca2199n09n004 : StarRail.Rich.Formula :=
  .conj (.pred "roamedTo" [(.const "反物质军团"), (.const "当前位置")]) (.ascription .intention (.const "三月七") (none) (.pred "attack" [(.const "三月七"), (.const "眼前军团敌人")]))

def ca2199n09n004Record : SourceReading :=
  { id := "ca2199n09n004",
    sourceRefs := ["ca2199n09n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:09", "reported:三月七", "node:xlvlmiqm3h8T1703254397345"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n09n004 }] }

theorem ca2199n09n004_contents_closed : ca2199n09n004Record.ContentsClosed := by decide

def ca2199n09n006 : StarRail.Rich.Formula :=
  .conj (.pred "considersReport" [(.const "开拓者"), (.const "军团在站内流窜")]) (.ascription .conjecture (.const "开拓者") (none) (.neg (.pred "safe" [(.const "接下来道路")])))

def ca2199n09n006Record : SourceReading :=
  { id := "ca2199n09n006",
    sourceRefs := ["ca2199n09n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:09", "reported:你心中盘算着三月七刚刚那句话", "node:xlvlmiqm3h8T1703254397345"⟩,
    reading := "回想引语不重复新事件；接下来的路况是主角推断。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回想引语不重复新事件；接下来的路况是主角推断。", content := ca2199n09n006 }] }

theorem ca2199n09n006_contents_closed : ca2199n09n006Record.ContentsClosed := by decide

def ca2199n09n007 : StarRail.Rich.Formula :=
  .conj (.pred "looksAt" [(.const "开拓者"), (.const "三月七")]) (.conj (.pred "nodsTo" [(.const "三月七"), (.const "开拓者")]) (.pred "confident" [(.const "三月七")]))

def ca2199n09n007Record : SourceReading :=
  { id := "ca2199n09n007",
    sourceRefs := ["ca2199n09n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:09", "narrator", "node:xlvlmiqm3h8T1703254397345"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n09n007 }] }

theorem ca2199n09n007_contents_closed : ca2199n09n007Record.ContentsClosed := by decide

def ca2199n09n009 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "叙述者") (none) (.pred "tryConfidently" [(.const "开拓者"), (.const "战斗")])

def ca2199n09n009Record : SourceReading :=
  { id := "ca2199n09n009",
    sourceRefs := ["ca2199n09n009Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:09", "narrator", "node:xlvlmiqm3h8T1703254397345"⟩,
    reading := "鼓励不直接断言主角战斗必胜。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鼓励不直接断言主角战斗必胜。", content := ca2199n09n009 }] }

theorem ca2199n09n009_contents_closed : ca2199n09n009Record.ContentsClosed := by decide

def ca2199n09n012 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "rideDownTo" [(.const "同行者"), (.const "中间电梯"), (.const "主控舱段")])) (.ascription .question (.const "三月七") (none) (.pred "knowsRoute" [(.const "开拓者"), (.const "主控舱段")]))

def ca2199n09n012Record : SourceReading :=
  { id := "ca2199n09n012",
    sourceRefs := ["ca2199n09n012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:09", "reported:三月七", "node:xlvlmiqm3h8T1703254397345"⟩,
    reading := "计划乘电梯，不保证电梯可用；是否熟路为问题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "计划乘电梯，不保证电梯可用；是否熟路为问题。", content := ca2199n09n012 }] }

theorem ca2199n09n012_contents_closed : ca2199n09n012Record.ContentsClosed := by decide

def ca2199n09n013 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "memberOf" [(.const "开拓者"), (.const "空间站")])

def ca2199n09n013Record : SourceReading :=
  { id := "ca2199n09n013",
    sourceRefs := ["ca2199n09n013Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:corridor-after-battle", "reported:三月七", "shared"⟩,
    reading := "非制服已有；不能由衣服推出不是员工。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非制服已有；不能由衣服推出不是员工。", content := ca2199n09n013 }] }

theorem ca2199n09n013_contents_closed : ca2199n09n013Record.ContentsClosed := by decide

def ca2199n10n000 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "true" [(.const "开拓者上一回复")])) (.ascription .conjecture (.const "三月七") (none) (.pred "deceives" [(.const "开拓者"), (.const "三月七")]))

def ca2199n10n000Record : SourceReading :=
  { id := "ca2199n10n000",
    sourceRefs := ["ca2199n10n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:10", "reported:三月七", "node:5c85o2nu2siT1703254494736"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n10n000 }] }

theorem ca2199n10n000_contents_closed : ca2199n10n000Record.ContentsClosed := by decide

def ca2199n10n001 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.neg (.pred "continueQuestioning" [(.const "三月七"), (.const "开拓者身份")]))

def ca2199n10n001Record : SourceReading :=
  { id := "ca2199n10n001",
    sourceRefs := ["ca2199n10n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:10", "reported:三月七", "node:5c85o2nu2siT1703254494736"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n10n001 }] }

theorem ca2199n10n001_contents_closed : ca2199n10n001Record.ContentsClosed := by decide

def ca2199n11n001 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.neg (.pred "continueQuestioning" [(.const "三月七"), (.const "开拓者身份")]))

def ca2199n11n001Record : SourceReading :=
  { id := "ca2199n11n001",
    sourceRefs := ["ca2199n11n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:11", "reported:三月七", "node:99jy9vd30ftT1703254499465"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n11n001 }] }

theorem ca2199n11n001_contents_closed : ca2199n11n001Record.ContentsClosed := by decide

def ca2199n12n000 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.neg (.pred "continueQuestioning" [(.const "三月七"), (.const "开拓者身份")]))

def ca2199n12n000Record : SourceReading :=
  { id := "ca2199n12n000",
    sourceRefs := ["ca2199n12n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:12", "reported:三月七", "node:hmx33kfcmcaT1703254505837"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n12n000 }] }

theorem ca2199n12n000_contents_closed : ca2199n12n000Record.ContentsClosed := by decide

def ca2199n10n002 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "leave" [(.const "开拓者"), (.const "当前位置")])) (.ascription .intention (.const "三月七") (none) (.pred "escortBack" [(.const "三月七"), (.const "开拓者")]))

def ca2199n10n002Record : SourceReading :=
  { id := "ca2199n10n002",
    sourceRefs := ["ca2199n10n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:10", "reported:三月七", "node:5c85o2nu2siT1703254494736"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n10n002 }] }

theorem ca2199n10n002_contents_closed : ca2199n10n002Record.ContentsClosed := by decide

def ca2199n11n002 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "leave" [(.const "开拓者"), (.const "当前位置")])) (.ascription .intention (.const "三月七") (none) (.pred "escortBack" [(.const "三月七"), (.const "开拓者")]))

def ca2199n11n002Record : SourceReading :=
  { id := "ca2199n11n002",
    sourceRefs := ["ca2199n11n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:11", "reported:三月七", "node:99jy9vd30ftT1703254499465"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n11n002 }] }

theorem ca2199n11n002_contents_closed : ca2199n11n002Record.ContentsClosed := by decide

def ca2199n12n001 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "leave" [(.const "开拓者"), (.const "当前位置")])) (.ascription .intention (.const "三月七") (none) (.pred "escortBack" [(.const "三月七"), (.const "开拓者")]))

def ca2199n12n001Record : SourceReading :=
  { id := "ca2199n12n001",
    sourceRefs := ["ca2199n12n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:12", "reported:三月七", "node:hmx33kfcmcaT1703254505837"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n12n001 }] }

theorem ca2199n12n001_contents_closed : ca2199n12n001Record.ContentsClosed := by decide

def ca2199n11n000 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "amnesiac" [(.const "开拓者")])) (.ascription .conjecture (.const "三月七") (none) (.pred "injured" [(.const "开拓者")]))

def ca2199n11n000Record : SourceReading :=
  { id := "ca2199n11n000",
    sourceRefs := ["ca2199n11n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:11", "reported:三月七", "node:99jy9vd30ftT1703254499465"⟩,
    reading := "失忆问句与受伤推测分开；不把剧情选项造成实际受伤事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失忆问句与受伤推测分开；不把剧情选项造成实际受伤事实。", content := ca2199n11n000 }] }

theorem ca2199n11n000_contents_closed : ca2199n11n000Record.ContentsClosed := by decide

def ca2199n13n001 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "叙述者") (none) (.conj (.forallE "Route" "route" (.implies (.pred "reachesFromHere" [(.var "route"), (.const "主控舱段")]) (.pred "usesElevator" [(.var "route")]))) (.pred "appearsNear" [(.const "主控舱段")]))

def ca2199n13n001Record : SourceReading :=
  { id := "ca2199n13n001",
    sourceRefs := ["ca2199n13n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:13", "narrator", "node:krdu8pkrcvT1703254577852"⟩,
    reading := "“看来只有”仅当前可见路线的推断，不是空间站所有交通方式的宇宙定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“看来只有”仅当前可见路线的推断，不是空间站所有交通方式的宇宙定律。", content := ca2199n13n001 }] }

theorem ca2199n13n001_contents_closed : ca2199n13n001Record.ContentsClosed := by decide

def ca2199n14n000 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "broken" [(.const "中央电梯")])

def ca2199n14n000Record : SourceReading :=
  { id := "ca2199n14n000",
    sourceRefs := ["ca2199n14n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:central-elevator", "reported:三月七", "gnzrlcidbe5T1703255418837"⟩,
    reading := "按键无反应是观察，损坏只是“好像”；可与权限锁定解释并存。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按键无反应是观察，损坏只是“好像”；可与权限锁定解释并存。", content := ca2199n14n000 }] }

theorem ca2199n14n000_contents_closed : ca2199n14n000Record.ContentsClosed := by decide

def ca2199n14n001 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.pred "present" [(.const "丹恒")])) (.conj (.pred "knowsManyOddThings" [(.const "丹恒")]) (.possible (.const "三月七") (.pred "canRepair" [(.const "丹恒"), (.const "中央电梯")])))

def ca2199n14n001Record : SourceReading :=
  { id := "ca2199n14n001",
    sourceRefs := ["ca2199n14n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:14", "reported:三月七", "node:gnzrlcidbe5T1703255418837"⟩,
    reading := "希望在场、知识评价、可能会修分开；不蕴含丹恒实际会修。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希望在场、知识评价、可能会修分开；不蕴含丹恒实际会修。", content := ca2199n14n001 }] }

theorem ca2199n14n001_contents_closed : ca2199n14n001Record.ContentsClosed := by decide

def ca2199n14n003 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "presentHere" [(.const "丹恒")])) (.ascription .question (.const "三月七") (none) (.existsE "Cause" "cause" (.pred "explainsEarlierArrival" [(.var "cause"), (.const "丹恒"), (.const "三月七与开拓者")])))

def ca2199n14n003Record : SourceReading :=
  { id := "ca2199n14n003",
    sourceRefs := ["ca2199n14n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:14", "reported:三月七", "node:gnzrlcidbe5T1703255418837"⟩,
    reading := "对突然到场及速度发问，不替问句补路线解释。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对突然到场及速度发问，不替问句补路线解释。", content := ca2199n14n003 }] }

theorem ca2199n14n003_contents_closed : ca2199n14n003Record.ContentsClosed := by decide

def ca2199n14n006 : StarRail.Rich.Formula :=
  .conj (.pred "found" [(.const "丹恒"), (.const "阿兰")]) (.ascription .question (.const "三月七") (none) (.existsE "Cause" "cause" (.knows (.const "阿兰") (.pred "causeOf" [(.var "cause"), (.const "中央电梯问题")]))))

def ca2199n14n006Record : SourceReading :=
  { id := "ca2199n14n006",
    sourceRefs := ["ca2199n14n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:14", "reported:三月七", "node:gnzrlcidbe5T1703255418837"⟩,
    reading := "发现阿兰为回应确认；知道原因与否是问题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现阿兰为回应确认；知道原因与否是问题。", content := ca2199n14n006 }] }

theorem ca2199n14n006_contents_closed : ca2199n14n006Record.ContentsClosed := by decide

def ca2199n14n007 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.existsE "Cause" "cause" (.knows (.const "阿兰") (.pred "causeOf" [(.var "cause"), (.const "中央电梯问题")])))

def ca2199n14n007Record : SourceReading :=
  { id := "ca2199n14n007",
    sourceRefs := ["ca2199n14n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:14", "reported:丹恒", "node:gnzrlcidbe5T1703255418837"⟩,
    reading := "负责人身份只是猜测知道原因的依据；不作负责人全知公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "负责人身份只是猜测知道原因的依据；不作负责人全知公理。", content := ca2199n14n007 }] }

theorem ca2199n14n007_contents_closed : ca2199n14n007Record.ContentsClosed := by decide

def ca2199n14n008 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "meetUp" [(.const "同行者"), (.const "阿兰")])

def ca2199n14n008Record : SourceReading :=
  { id := "ca2199n14n008",
    sourceRefs := ["ca2199n14n008Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:14", "reported:三月七", "node:gnzrlcidbe5T1703255418837"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n14n008 }] }

theorem ca2199n14n008_contents_closed : ca2199n14n008Record.ContentsClosed := by decide

def ca2199n15n001 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "三月七") (none) (.pred "present" [(.const "丹恒")])) (.conj (.pred "knowsManyOddThings" [(.const "丹恒")]) (.possible (.const "三月七") (.pred "canRepair" [(.const "丹恒"), (.const "中央电梯")])))

def ca2199n15n001Record : SourceReading :=
  { id := "ca2199n15n001",
    sourceRefs := ["ca2199n15n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:15", "reported:三月七", "node:altn23eytgpT1703255425649"⟩,
    reading := "希望在场、知识评价、可能会修分开；不蕴含丹恒实际会修。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希望在场、知识评价、可能会修分开；不蕴含丹恒实际会修。", content := ca2199n15n001 }] }

theorem ca2199n15n001_contents_closed : ca2199n15n001Record.ContentsClosed := by decide

def ca2199n15n003 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "presentHere" [(.const "丹恒")])) (.ascription .question (.const "三月七") (none) (.existsE "Cause" "cause" (.pred "explainsEarlierArrival" [(.var "cause"), (.const "丹恒"), (.const "三月七与开拓者")])))

def ca2199n15n003Record : SourceReading :=
  { id := "ca2199n15n003",
    sourceRefs := ["ca2199n15n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:15", "reported:三月七", "node:altn23eytgpT1703255425649"⟩,
    reading := "对突然到场及速度发问，不替问句补路线解释。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对突然到场及速度发问，不替问句补路线解释。", content := ca2199n15n003 }] }

theorem ca2199n15n003_contents_closed : ca2199n15n003Record.ContentsClosed := by decide

def ca2199n15n006 : StarRail.Rich.Formula :=
  .conj (.pred "found" [(.const "丹恒"), (.const "阿兰")]) (.ascription .question (.const "三月七") (none) (.existsE "Cause" "cause" (.knows (.const "阿兰") (.pred "causeOf" [(.var "cause"), (.const "中央电梯问题")]))))

def ca2199n15n006Record : SourceReading :=
  { id := "ca2199n15n006",
    sourceRefs := ["ca2199n15n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:15", "reported:三月七", "node:altn23eytgpT1703255425649"⟩,
    reading := "发现阿兰为回应确认；知道原因与否是问题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现阿兰为回应确认；知道原因与否是问题。", content := ca2199n15n006 }] }

theorem ca2199n15n006_contents_closed : ca2199n15n006Record.ContentsClosed := by decide

def ca2199n15n007 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.existsE "Cause" "cause" (.knows (.const "阿兰") (.pred "causeOf" [(.var "cause"), (.const "中央电梯问题")])))

def ca2199n15n007Record : SourceReading :=
  { id := "ca2199n15n007",
    sourceRefs := ["ca2199n15n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:15", "reported:丹恒", "node:altn23eytgpT1703255425649"⟩,
    reading := "负责人身份只是猜测知道原因的依据；不作负责人全知公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "负责人身份只是猜测知道原因的依据；不作负责人全知公理。", content := ca2199n15n007 }] }

theorem ca2199n15n007_contents_closed : ca2199n15n007Record.ContentsClosed := by decide

def ca2199n15n008 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "meetUp" [(.const "同行者"), (.const "阿兰")])

def ca2199n15n008Record : SourceReading :=
  { id := "ca2199n15n008",
    sourceRefs := ["ca2199n15n008Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:15", "reported:三月七", "node:altn23eytgpT1703255425649"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n15n008 }] }

theorem ca2199n15n008_contents_closed : ca2199n15n008Record.ContentsClosed := by decide

def ca2199n15n000 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "caused" [(.const "三月七"), (.const "中央电梯问题")])) (.ascription .conjecture (.const "三月七") (none) (.pred "caused" [(.const "反物质军团"), (.const "中央电梯问题")]))

def ca2199n15n000Record : SourceReading :=
  { id := "ca2199n15n000",
    sourceRefs := ["ca2199n15n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:15", "reported:三月七", "node:altn23eytgpT1703255425649"⟩,
    reading := "否认自身责任与强烈归咎分开；感叹“错”不作为全知判定，阿兰锁权限不是同一cause断言被无条件否定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否认自身责任与强烈归咎分开；感叹“错”不作为全知判定，阿兰锁权限不是同一cause断言被无条件否定。", content := ca2199n15n000 }] }

theorem ca2199n15n000_contents_closed : ca2199n15n000Record.ContentsClosed := by decide

def ca2199n16n003 : StarRail.Rich.Formula :=
  .conj (.pred "arrivedInTime" [(.const "丹恒")]) (.neg (.pred "canResolveNow" [(.const "丹恒"), (.const "中央电梯启动问题")]))

def ca2199n16n003Record : SourceReading :=
  { id := "ca2199n16n003",
    sourceRefs := ["ca2199n16n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:16", "narrator", "node:7wt0wwbeqigT1703255471980"⟩,
    reading := "及时到场但当前无法解决；不等同永远无任何修理能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "及时到场但当前无法解决；不等同永远无任何修理能力。", content := ca2199n16n003 }] }

theorem ca2199n16n003_contents_closed : ca2199n16n003Record.ContentsClosed := by decide

def ca2199n16n004 : StarRail.Rich.Formula :=
  .conj (.pred "rescued" [(.const "丹恒"), (.const "阿兰")]) (.ascription .conjecture (.const "叙述者") (none) (.existsE "Cause" "cause" (.knows (.const "阿兰") (.pred "causeOf" [(.var "cause"), (.const "中央电梯问题")]))))

def ca2199n16n004Record : SourceReading :=
  { id := "ca2199n16n004",
    sourceRefs := ["ca2199n16n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:monitor-meeting", "narrator", "shared"⟩,
    reading := "阿兰职务已有；救助事实补齐，应该知道仍是推测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿兰职务已有；救助事实补齐，应该知道仍是推测。", content := ca2199n16n004 }] }

theorem ca2199n16n004_contents_closed : ca2199n16n004Record.ContentsClosed := by decide

def ca2199n16n006 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿兰") (none) (.pred "together" [(.const "丹恒"), (.const "三月七")])

def ca2199n16n006Record : SourceReading :=
  { id := "ca2199n16n006",
    sourceRefs := ["ca2199n16n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:16", "reported:阿兰", "node:7wt0wwbeqigT1703255471980"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n16n006 }] }

theorem ca2199n16n006_contents_closed : ca2199n16n006Record.ContentsClosed := by decide

def ca2199n16n008 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿兰") (none) (.pred "commissionedSupport" [(.const "黑塔"), (.const "列车组"), (.const "空间站")])

def ca2199n16n008Record : SourceReading :=
  { id := "ca2199n16n008",
    sourceRefs := ["ca2199n16n008Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:16", "reported:阿兰", "node:7wt0wwbeqigT1703255471980"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n16n008 }] }

theorem ca2199n16n008_contents_closed : ca2199n16n008Record.ContentsClosed := by decide

def ca2199n16n009 : StarRail.Rich.Formula :=
  .conj (.pred "coincidental" [(.const "列车组遇袭抵站")]) (.pred "accordingToAgreement" [(.const "列车组交付遗器")])

def ca2199n16n009Record : SourceReading :=
  { id := "ca2199n16n009",
    sourceRefs := ["ca2199n16n009Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:monitor-meeting", "reported:丹恒", "shared"⟩,
    reading := "任务目的与遗器已取得已有约束；补协议与遇袭巧合，不否认之后受艾丝妲救援委托。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务目的与遗器已取得已有约束；补协议与遇袭巧合，不否认之后受艾丝妲救援委托。", content := ca2199n16n009 }] }

theorem ca2199n16n009_contents_closed : ca2199n16n009Record.ContentsClosed := by decide

def ca2199n16n010 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "Cause" "cause" (.pred "explainsTargeting" [(.var "cause"), (.const "军团"), (.const "空间站")]))) (.conj (.pred "observedAttackTarget" [(.const "三月七"), (.const "军团"), (.const "空间站")]) (.ascription .conjecture (.const "三月七") (none) (.neg (.pred "interestedIn" [(.const "军团"), (.const "星球地表")]))))

def ca2199n16n010Record : SourceReading :=
  { id := "ca2199n16n010",
    sourceRefs := ["ca2199n16n010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:16", "reported:三月七", "node:7wt0wwbeqigT1703255471980"⟩,
    reading := "原因未明；空间站目标是观察，地表无兴趣带“样子”，不是军团所有目的的事实。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原因未明；空间站目标是观察，地表无兴趣带“样子”，不是军团所有目的的事实。", content := ca2199n16n010 }] }

theorem ca2199n16n010_contents_closed : ca2199n16n010Record.ContentsClosed := by decide

def ca2199n16n011 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Cause" "cause" (.knows (.const "阿兰") (.pred "explainsInvasion" [(.var "cause"), (.const "空间站")])))) (.conj (.ascription .evaluation (.const "阿兰") (none) (.pred "suspicious" [(.const "军团来袭")])) (.pred "shortlyBefore" [(.const "防卫系统失效"), (.const "军团出现")]))

def ca2199n16n011Record : SourceReading :=
  { id := "ca2199n16n011",
    sourceRefs := ["ca2199n16n011Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:recalled-invasion-start", "reported:阿兰", "shared"⟩,
    reading := "系统失效和先后已有；没头绪为原因知识缺口，“没过多久”只短间隔而非精确秒数。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "系统失效和先后已有；没头绪为原因知识缺口，“没过多久”只短间隔而非精确秒数。", content := ca2199n16n011 }] }

theorem ca2199n16n011_contents_closed : ca2199n16n011Record.ContentsClosed := by decide

def ca2199n16n012 : StarRail.Rich.Formula :=
  .conj (.pred "immediate" [(.const "艾丝妲组织疏散")]) (.conj (.ascription .obligation (.const "阿兰") (none) (.forallE "Evacuee" "person" (.pred "coverRetreat" [(.const "阿兰"), (.var "person")]))) (.pred "carelessAtEnd" [(.const "阿兰")]))

def ca2199n16n012Record : SourceReading :=
  { id := "ca2199n16n012",
    sourceRefs := ["ca2199n16n012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:recalled-invasion-start", "reported:阿兰", "shared"⟩,
    reading := "本该负责掩护所有人是义务，不能推确实掩护了全部；大意为自述失误。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本该负责掩护所有人是义务，不能推确实掩护了全部；大意为自述失误。", content := ca2199n16n012 }] }

theorem ca2199n16n012_contents_closed : ca2199n16n012Record.ContentsClosed := by decide

def ca2199n16n013 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "blameSelf" [(.const "阿兰")]))) (.conj (.pred "hidesAt" [(.const "阿兰"), (.const "监控室")]) (.conj (.pred "purposeOf" [(.const "阿兰藏身"), (.const "避开与军团正面交锋")]) (.ascription .evaluation (.const "丹恒") (none) (.pred "calmDecision" [(.const "阿兰藏身")]))))

def ca2199n16n013Record : SourceReading :=
  { id := "ca2199n16n013",
    sourceRefs := ["ca2199n16n013Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:monitor-meeting", "reported:丹恒", "shared"⟩,
    reading := "腿/惯用手伤已有；补藏身及目的，不把评价当战术最优证明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "腿/惯用手伤已有；补藏身及目的，不把评价当战术最优证明。", content := ca2199n16n013 }] }

theorem ca2199n16n013_contents_closed : ca2199n16n013Record.ContentsClosed := by decide

def ca2199n16n014 : StarRail.Rich.Formula :=
  .conj (.intLe (.lit 0) (.measure "evacuatedCount" [(.const "当前空间站科员")])) (.conj (.intLe (.lit 0) (.measure "notEvacuatedCount" [(.const "当前空间站科员")])) (.conj (.intEq (.measure "populationCount" [(.const "当前空间站科员")]) (.add (.measure "evacuatedCount" [(.const "当前空间站科员")]) (.measure "notEvacuatedCount" [(.const "当前空间站科员")]))) (.conj (.intLt (.measure "notEvacuatedCount" [(.const "当前空间站科员")]) (.measure "evacuatedCount" [(.const "当前空间站科员")])) (.conj (.ascription .request (.const "三月七") (none) (.conj (.pred "returnTo" [(.const "同行者"), (.const "主控舱段")]) (.pred "organizeCounterattack" [(.const "同行者")]))) (.conj (.ascription .question (.const "三月七") (none) (.pred "knowsHowToUse" [(.const "阿兰"), (.const "中央电梯")])) (.neg (.pred "canStartNow" [(.const "中央电梯")])))))))

def ca2199n16n014Record : SourceReading :=
  { id := "ca2199n16n014",
    sourceRefs := ["ca2199n16n014Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:monitor-meeting", "reported:三月七", "shared"⟩,
    reading := "“大部分”采用当前科员域中的严格多数，计数必须与同一Population解释一致，非随意整数；返回/反击为建议，电梯用法为问句。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“大部分”采用当前科员域中的严格多数，计数必须与同一Population解释一致，非随意整数；返回/反击为建议，电梯用法为问句。", content := ca2199n16n014 }] }

theorem ca2199n16n014_contents_closed : ca2199n16n014Record.ContentsClosed := by decide

def ca2199n16n015 : StarRail.Rich.Formula :=
  .pred "purposeOf" [(.const "电梯权限暂时封锁"), (.const "阻止军团进攻主控舱段")]

def ca2199n16n015Record : SourceReading :=
  { id := "ca2199n16n015",
    sourceRefs := ["ca2199n16n015Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:before-elevator-unlock", "reported:阿兰", "shared"⟩,
    reading := "完成撤离之后临时封锁已有时序；目的不自动推出军团事实上无法经其他入口进攻。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成撤离之后临时封锁已有时序；目的不自动推出军团事实上无法经其他入口进攻。", content := ca2199n16n015 }] }

theorem ca2199n16n015_contents_closed : ca2199n16n015Record.ContentsClosed := by decide

def ca2199n16n016 : StarRail.Rich.Formula :=
  .conj (.pred "commissionedFind" [(.const "艾丝妲"), (.const "列车救援组"), (.const "阿兰")]) (.ascription .conjecture (.const "阿兰") (none) (.pred "givenBy" [(.const "电梯解锁密钥"), (.const "艾丝妲"), (.const "列车救援组")]))

def ca2199n16n016Record : SourceReading :=
  { id := "ca2199n16n016",
    sourceRefs := ["ca2199n16n016Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:16", "reported:阿兰", "node:7wt0wwbeqigT1703255471980"⟩,
    reading := "补寻找阿兰委托；“应该给了吧”是猜测，不证明交付必然。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补寻找阿兰委托；“应该给了吧”是猜测，不证明交付必然。", content := ca2199n16n016 }] }

theorem ca2199n16n016_contents_closed : ca2199n16n016Record.ContentsClosed := by decide

def ca2199n16n017 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.existsE "Card" "card" (.pred "givenTo" [(.var "card"), (.const "三月七")]))

def ca2199n16n017Record : SourceReading :=
  { id := "ca2199n16n017",
    sourceRefs := ["ca2199n16n017Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:16", "reported:三月七", "node:7wt0wwbeqigT1703255471980"⟩,
    reading := "好像拿到卡的模糊回忆；不由此确定密钥当前位置。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好像拿到卡的模糊回忆；不由此确定密钥当前位置。", content := ca2199n16n017 }] }

theorem ca2199n16n017_contents_closed : ca2199n16n017Record.ContentsClosed := by decide

def ca2199n16n019 : StarRail.Rich.Formula :=
  .neg (.existsE "Location" "loc" (.knows (.const "三月七") (.pred "locatedAt" [(.const "电梯解锁密钥"), (.var "loc")])))

def ca2199n16n019Record : SourceReading :=
  { id := "ca2199n16n019",
    sourceRefs := ["ca2199n16n019Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:before-key-found", "reported:三月七", "shared"⟩,
    reading := "不知道放何处是位置知识缺口，不是密钥不存在/丢失。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知道放何处是位置知识缺口，不是密钥不存在/丢失。", content := ca2199n16n019 }] }

theorem ca2199n16n019_contents_closed : ca2199n16n019Record.ContentsClosed := by decide

def ca2199n16n024 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.conj (.pred "canUnlock" [(.const "电梯解锁密钥"), (.const "电梯权限")]) (.pred "provesIdentity" [(.const "电梯解锁密钥"), (.const "列车救援组")]))

def ca2199n16n024Record : SourceReading :=
  { id := "ca2199n16n024",
    sourceRefs := ["ca2199n16n024Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:16", "narrator", "node:7wt0wwbeqigT1703255471980"⟩,
    reading := "从阿兰眼神察觉为主角推测；授权与身份用途区分，不视密钥持有人在全世界都可信。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从阿兰眼神察觉为主角推测；授权与身份用途区分，不视密钥持有人在全世界都可信。", content := ca2199n16n024 }] }

theorem ca2199n16n024_contents_closed : ca2199n16n024Record.ContentsClosed := by decide

def ca2199n16n025 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.pred "useSoon" [(.const "开拓者"), (.const "电梯解锁密钥")])

def ca2199n16n025Record : SourceReading :=
  { id := "ca2199n16n025",
    sourceRefs := ["ca2199n16n025Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:16", "narrator", "node:7wt0wwbeqigT1703255471980"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n16n025 }] }

theorem ca2199n16n025_contents_closed : ca2199n16n025Record.ContentsClosed := by decide

def ca2199n16n026 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿兰") (none) (.pred "startUnlock" [(.const "同行者")])) (.forallE "Operator" "operator" (.implies (.conj (.pred "holds" [(.var "operator"), (.const "电梯解锁密钥")]) (.pred "operates" [(.var "operator"), (.const "当前监控室操作台")])) (.pred "canUnlockAt" [(.var "operator"), (.const "中央电梯"), (.const "当前解锁时点")])))

def ca2199n16n026Record : SourceReading :=
  { id := "ca2199n16n026",
    sourceRefs := ["ca2199n16n026Ref", "ca2199n16n021Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:key-found", "reported:阿兰", "shared"⟩,
    reading := "操作人用绑定变量，密钥/当前操作台/电梯/时点显式相关；能力条件不推出实际执行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作人用绑定变量，密钥/当前操作台/电梯/时点显式相关；能力条件不推出实际执行。", content := ca2199n16n026 }] }

theorem ca2199n16n026_contents_closed : ca2199n16n026Record.ContentsClosed := by decide

def ca2199n16n028 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "leave" [(.const "同行者"), (.const "当前房间")])

def ca2199n16n028Record : SourceReading :=
  { id := "ca2199n16n028",
    sourceRefs := ["ca2199n16n028Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:16", "reported:丹恒", "node:7wt0wwbeqigT1703255471980"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n16n028 }] }

theorem ca2199n16n028_contents_closed : ca2199n16n028Record.ContentsClosed := by decide

def ca2199n16n029 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿兰") (none) (.pred "useExit" [(.const "同行者"), (.const "最上层电梯口")])

def ca2199n16n029Record : SourceReading :=
  { id := "ca2199n16n029",
    sourceRefs := ["ca2199n16n029Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:after-elevator-unlock", "reported:阿兰", "shared"⟩,
    reading := "只有最上层限制本次阿兰开启动作，不排除其他来源已开的出口；走该处为指令。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有最上层限制本次阿兰开启动作，不排除其他来源已开的出口；走该处为指令。", content := ca2199n16n029 }] }

theorem ca2199n16n029_contents_closed : ca2199n16n029Record.ContentsClosed := by decide

def ca2199n17n000 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "阿兰") (none) (.neg (.pred "usesToInvade" [(.const "军团"), (.const "中央电梯"), (.const "主控舱段")]))) (.ascription .obligation (.const "阿兰") (none) (.pred "prioritize" [(.const "阿兰"), (.const "科员安全")]))

def ca2199n17n000Record : SourceReading :=
  { id := "ca2199n17n000",
    sourceRefs := ["ca2199n17n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:17", "reported:阿兰", "node:rlf822her2T1703255507057"⟩,
    reading := "禁止敌方利用与自身优先责任，不推敌方客观不具使用能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "禁止敌方利用与自身优先责任，不推敌方客观不具使用能力。", content := ca2199n17n000 }] }

theorem ca2199n17n000_contents_closed : ca2199n17n000Record.ContentsClosed := by decide

def ca2199n17n001 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿兰") (none) (.pred "detour" [(.const "同行者"), (.const "额外路程")])

def ca2199n17n001Record : SourceReading :=
  { id := "ca2199n17n001",
    sourceRefs := ["ca2199n17n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:17", "reported:阿兰", "node:rlf822her2T1703255507057"⟩,
    reading := "请求绕路，未给具体增加长度；有劳礼貌。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求绕路，未给具体增加长度；有劳礼貌。", content := ca2199n17n001 }] }

theorem ca2199n17n001_contents_closed : ca2199n17n001Record.ContentsClosed := by decide

def ca2199n18n000 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "阿兰") (none) (.pred "prioritize" [(.const "阿兰"), (.const "主控舱段与科员安全")])

def ca2199n18n000Record : SourceReading :=
  { id := "ca2199n18n000",
    sourceRefs := ["ca2199n18n000Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:after-elevator-unlock", "reported:阿兰", "gw568sn5t98T1703255516603"⟩,
    reading := "黑塔交付空间站管理于艾丝妲已有来源；优先安全为职责，不是事实上安全。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑塔交付空间站管理于艾丝妲已有来源；优先安全为职责，不是事实上安全。", content := ca2199n18n000 }] }

theorem ca2199n18n000_contents_closed : ca2199n18n000Record.ContentsClosed := by decide

def ca2199n18n001 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿兰") (none) (.pred "detour" [(.const "同行者"), (.const "额外路程")])

def ca2199n18n001Record : SourceReading :=
  { id := "ca2199n18n001",
    sourceRefs := ["ca2199n18n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:18", "reported:阿兰", "node:gw568sn5t98T1703255516603"⟩,
    reading := "致歉中的绕路请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉中的绕路请求。", content := ca2199n18n001 }] }

theorem ca2199n18n001_contents_closed : ca2199n18n001Record.ContentsClosed := by decide

def ca2199n17n002 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.neg (.pred "accompany" [(.const "阿兰"), (.const "同行者")]))

def ca2199n17n002Record : SourceReading :=
  { id := "ca2199n17n002",
    sourceRefs := ["ca2199n17n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:17", "reported:三月七", "node:rlf822her2T1703255507057"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n17n002 }] }

theorem ca2199n17n002_contents_closed : ca2199n17n002Record.ContentsClosed := by decide

def ca2199n17n003 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "阿兰") (none) (.pred "hinders" [(.const "阿兰"), (.const "同行者")])) (.ascription .intention (.const "阿兰") (none) (.conj (.pred "stayAt" [(.const "阿兰"), (.const "监控室")]) (.implies (.pred "arrivedSuccessfully" [(.const "同行者"), (.const "主控舱段")]) (.pred "relock" [(.const "阿兰"), (.const "电梯权限")]))))

def ca2199n17n003Record : SourceReading :=
  { id := "ca2199n17n003",
    sourceRefs := ["ca2199n17n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:after-elevator-unlock", "reported:阿兰", "rlf822her2T1703255507057"⟩,
    reading := "行动不便已有，拖累是预测；留下与抵达后重锁为意向，不当成阿兰后来实际留守。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行动不便已有，拖累是预测；留下与抵达后重锁为意向，不当成阿兰后来实际留守。", content := ca2199n17n003 }] }

theorem ca2199n17n003_contents_closed : ca2199n17n003Record.ContentsClosed := by decide

def ca2199n17n004 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "worryAbout" [(.const "阿兰"), (.const "拖累同伴")]))) (.ascription .question (.const "丹恒") (none) (.pred "canRelockFrom" [(.const "电梯权限"), (.const "主控舱段")]))

def ca2199n17n004Record : SourceReading :=
  { id := "ca2199n17n004",
    sourceRefs := ["ca2199n17n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:17", "reported:丹恒", "node:rlf822her2T1703255507057"⟩,
    reading := "主控舱可操作为疑问，不凭“吧”断言已从那里锁定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主控舱可操作为疑问，不凭“吧”断言已从那里锁定。", content := ca2199n17n004 }] }

theorem ca2199n17n004_contents_closed : ca2199n17n004Record.ContentsClosed := by decide

def ca2199n17n005 : StarRail.Rich.Formula :=
  .conj (.pred "arrivedTogether" [(.const "三月七"), (.const "开拓者"), (.const "当前位置")]) (.ascription .prediction (.const "三月七") (none) (.neg (.pred "hindersWithDanHeng" [(.const "阿兰"), (.const "同行者")])))

def ca2199n17n005Record : SourceReading :=
  { id := "ca2199n17n005",
    sourceRefs := ["ca2199n17n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:17", "reported:三月七", "node:rlf822her2T1703255507057"⟩,
    reading := "此前两人走来为回顾事实；再加丹恒不拖累为安慰预测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前两人走来为回顾事实；再加丹恒不拖累为安慰预测。", content := ca2199n17n005 }] }

theorem ca2199n17n005_contents_closed : ca2199n17n005Record.ContentsClosed := by decide

def ca2199n17n006 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "三月七") (none) (.pred "handle" [(.const "列车救援组"), (.const "反物质军团")])) (.ascription .request (.const "三月七") (none) (.conj (.pred "follow" [(.const "阿兰"), (.const "列车救援组")]) (.pred "careForSelf" [(.const "阿兰")])))

def ca2199n17n006Record : SourceReading :=
  { id := "ca2199n17n006",
    sourceRefs := ["ca2199n17n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:17", "reported:三月七", "node:rlf822her2T1703255507057"⟩,
    reading := "交给我们为承担承诺，跟随与自保为要求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交给我们为承担承诺，跟随与自保为要求。", content := ca2199n17n006 }] }

theorem ca2199n17n006_contents_closed : ca2199n17n006Record.ContentsClosed := by decide

def ca2199n18n002 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.neg (.pred "accompany" [(.const "阿兰"), (.const "同行者")]))

def ca2199n18n002Record : SourceReading :=
  { id := "ca2199n18n002",
    sourceRefs := ["ca2199n18n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:18", "reported:三月七", "node:gw568sn5t98T1703255516603"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n18n002 }] }

theorem ca2199n18n002_contents_closed : ca2199n18n002Record.ContentsClosed := by decide

def ca2199n18n003 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "阿兰") (none) (.pred "hinders" [(.const "阿兰"), (.const "同行者")])) (.ascription .intention (.const "阿兰") (none) (.conj (.pred "stayAt" [(.const "阿兰"), (.const "监控室")]) (.implies (.pred "arrivedSuccessfully" [(.const "同行者"), (.const "主控舱段")]) (.pred "relock" [(.const "阿兰"), (.const "电梯权限")]))))

def ca2199n18n003Record : SourceReading :=
  { id := "ca2199n18n003",
    sourceRefs := ["ca2199n18n003Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:after-elevator-unlock", "reported:阿兰", "gw568sn5t98T1703255516603"⟩,
    reading := "行动不便已有，拖累是预测；留下与抵达后重锁为意向，不当成阿兰后来实际留守。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行动不便已有，拖累是预测；留下与抵达后重锁为意向，不当成阿兰后来实际留守。", content := ca2199n18n003 }] }

theorem ca2199n18n003_contents_closed : ca2199n18n003Record.ContentsClosed := by decide

def ca2199n18n004 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.neg (.pred "worryAbout" [(.const "阿兰"), (.const "拖累同伴")]))) (.ascription .question (.const "丹恒") (none) (.pred "canRelockFrom" [(.const "电梯权限"), (.const "主控舱段")]))

def ca2199n18n004Record : SourceReading :=
  { id := "ca2199n18n004",
    sourceRefs := ["ca2199n18n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:18", "reported:丹恒", "node:gw568sn5t98T1703255516603"⟩,
    reading := "主控舱可操作为疑问，不凭“吧”断言已从那里锁定。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主控舱可操作为疑问，不凭“吧”断言已从那里锁定。", content := ca2199n18n004 }] }

theorem ca2199n18n004_contents_closed : ca2199n18n004Record.ContentsClosed := by decide

def ca2199n18n005 : StarRail.Rich.Formula :=
  .conj (.pred "arrivedTogether" [(.const "三月七"), (.const "开拓者"), (.const "当前位置")]) (.ascription .prediction (.const "三月七") (none) (.neg (.pred "hindersWithDanHeng" [(.const "阿兰"), (.const "同行者")])))

def ca2199n18n005Record : SourceReading :=
  { id := "ca2199n18n005",
    sourceRefs := ["ca2199n18n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:18", "reported:三月七", "node:gw568sn5t98T1703255516603"⟩,
    reading := "此前两人走来为回顾事实；再加丹恒不拖累为安慰预测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前两人走来为回顾事实；再加丹恒不拖累为安慰预测。", content := ca2199n18n005 }] }

theorem ca2199n18n005_contents_closed : ca2199n18n005Record.ContentsClosed := by decide

def ca2199n18n006 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "三月七") (none) (.pred "handle" [(.const "列车救援组"), (.const "反物质军团")])) (.ascription .request (.const "三月七") (none) (.conj (.pred "follow" [(.const "阿兰"), (.const "列车救援组")]) (.pred "careForSelf" [(.const "阿兰")])))

def ca2199n18n006Record : SourceReading :=
  { id := "ca2199n18n006",
    sourceRefs := ["ca2199n18n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:18", "reported:三月七", "node:gw568sn5t98T1703255516603"⟩,
    reading := "交给我们为承担承诺，跟随与自保为要求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交给我们为承担承诺，跟随与自保为要求。", content := ca2199n18n006 }] }

theorem ca2199n18n006_contents_closed : ca2199n18n006Record.ContentsClosed := by decide

def ca2199n22n001 : StarRail.Rich.Formula :=
  .conj (.possible (.const "叙述者") (.pred "worriedAbout" [(.const "阿兰"), (.const "拖累同行者")])) (.pred "sharedIntent" [(.const "同行者"), (.const "说服阿兰同行")])

def ca2199n22n001Record : SourceReading :=
  { id := "ca2199n22n001",
    sourceRefs := ["ca2199n22n001Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "narrator", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "似乎担心保留模态；说服默契为叙述，是否同伴是修辞提问。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似乎担心保留模态；说服默契为叙述，是否同伴是修辞提问。", content := ca2199n22n001 }] }

theorem ca2199n22n001_contents_closed : ca2199n22n001Record.ContentsClosed := by decide

def ca2199n22n002 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.pred "goQuicklyTogether" [(.const "同行者"), (.const "最上层")])

def ca2199n22n002Record : SourceReading :=
  { id := "ca2199n22n002",
    sourceRefs := ["ca2199n22n002Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "narrator", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n22n002 }] }

theorem ca2199n22n002_contents_closed : ca2199n22n002Record.ContentsClosed := by decide

def ca2199n22n004 : StarRail.Rich.Formula :=
  .neg (.pred "passable" [(.const "通往分拣分析室路线")])

def ca2199n22n004Record : SourceReading :=
  { id := "ca2199n22n004",
    sourceRefs := ["ca2199n22n004Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:route-to-upper-level", "reported:阿兰", "3kmw4xjnl9mT1703255591297:optional:reverse-route"⟩,
    reading := "封闭室已有状态，补对应路线不可通行，限当前封闭时段。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "封闭室已有状态，补对应路线不可通行，限当前封闭时段。", content := ca2199n22n004 }] }

theorem ca2199n22n004_contents_closed : ca2199n22n004Record.ContentsClosed := by decide

def ca2199n22n005 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "Goal" "goal" (.knows (.const "阿兰") (.pred "goalOf" [(.var "goal"), (.const "军团此次入侵")])))

def ca2199n22n005Record : SourceReading :=
  { id := "ca2199n22n005",
    sourceRefs := ["ca2199n22n005Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "reported:丹恒", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "询问目的知识，不证明阿兰必然知道。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "询问目的知识，不证明阿兰必然知道。", content := ca2199n22n005 }] }

theorem ca2199n22n005_contents_closed : ca2199n22n005Record.ContentsClosed := by decide

def ca2199n22n006 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿兰") (none) (.pred "targetOf" [(.const "黑塔藏品"), (.const "军团此次入侵")])) (.ascription .question (.const "阿兰") (none) (.existsE "Action" "action" (.existsE "Cause" "cause" (.conj (.pred "stillHappens" [(.var "action")]) (.pred "explains" [(.var "cause"), (.var "action")])))))

def ca2199n22n006Record : SourceReading :=
  { id := "ca2199n22n006",
    sourceRefs := ["ca2199n22n006Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "reported:阿兰", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "藏品目的为“吧”推测；“为什么还……”是未完成的原因询问，动作与原因用匿名变量放在问句内，不能据此断言持续进攻或补入具体行为。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "藏品目的为“吧”推测；“为什么还……”是未完成的原因询问，动作与原因用匿名变量放在问句内，不能据此断言持续进攻或补入具体行为。", content := ca2199n22n006 }] }

theorem ca2199n22n006_contents_closed : ca2199n22n006Record.ContentsClosed := by decide

def ca2199n22n007 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.existsE "Stellaron" "stellaron" (.pred "inCollection" [(.var "stellaron"), (.const "黑塔")]))

def ca2199n22n007Record : SourceReading :=
  { id := "ca2199n22n007",
    sourceRefs := ["ca2199n22n007Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:route-to-upper-level", "reported:丹恒", "shared"⟩,
    reading := "听闻层次明确；一颗为存在实例，不推出黑塔所有收藏恰有一颗。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听闻层次明确；一颗为存在实例，不推出黑塔所有收藏恰有一颗。", content := ca2199n22n007 }] }

theorem ca2199n22n007_contents_closed : ca2199n22n007Record.ContentsClosed := by decide

def ca2199n22n008 : StarRail.Rich.Formula :=
  .neg (.pred "hasInformationAccess" [(.const "阿兰"), (.const "黑塔星核藏品详情")])

def ca2199n22n008Record : SourceReading :=
  { id := "ca2199n22n008",
    sourceRefs := ["ca2199n22n008Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:route-to-upper-level", "reported:阿兰", "shared"⟩,
    reading := "职位权限不能接触，不等同已知道否定事实；未给详细藏品资料。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "职位权限不能接触，不等同已知道否定事实；未给详细藏品资料。", content := ca2199n22n008 }] }

theorem ca2199n22n008_contents_closed : ca2199n22n008Record.ContentsClosed := by decide

def ca2199n22n010 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "closed" [(.const "斥力桥")])

def ca2199n22n010Record : SourceReading :=
  { id := "ca2199n22n010",
    sourceRefs := ["ca2199n22n010Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "reported:丹恒", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n22n010 }] }

theorem ca2199n22n010_contents_closed : ca2199n22n010Record.ContentsClosed := by decide

def ca2199n22n011 : StarRail.Rich.Formula :=
  .conj (.pred "closed" [(.const "斥力桥")]) (.pred "canDelayForPositiveDuration" [(.const "关闭斥力桥"), (.const "敌人")])

def ca2199n22n011Record : SourceReading :=
  { id := "ca2199n22n011",
    sourceRefs := ["ca2199n22n011Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:route-to-upper-level", "reported:阿兰", "shared"⟩,
    reading := "嗯确认关闭；多少拖延不量化精确时长，也不保证阻止全部敌人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嗯确认关闭；多少拖延不量化精确时长，也不保证阻止全部敌人。", content := ca2199n22n011 }] }

theorem ca2199n22n011_contents_closed : ca2199n22n011Record.ContentsClosed := by decide

def ca2199n22n012 : StarRail.Rich.Formula :=
  .existsE "Object" "object" (.conj (.pred "sees" [(.const "同行者"), (.var "object")]) (.pred "shiny" [(.var "object")]))

def ca2199n22n012Record : SourceReading :=
  { id := "ca2199n22n012",
    sourceRefs := ["ca2199n22n012Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "narrator", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "仅描述观察到发光物，身份下一话轮仍是猜问。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅描述观察到发光物，身份下一话轮仍是猜问。", content := ca2199n22n012 }] }

theorem ca2199n22n012_contents_closed : ca2199n22n012Record.ContentsClosed := by decide

def ca2199n22n013 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "lightCone" [(.description "眼前发光物")])) (.ascription .question (.const "三月七") (none) (.forallE "Holder" "holder" (.implies (.pred "hasLightCone" [(.var "holder")]) (.pred "withinIPC" [(.var "holder")]))))

def ca2199n22n013Record : SourceReading :=
  { id := "ca2199n22n013",
    sourceRefs := ["ca2199n22n013Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "reported:三月七", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "光锥身份与只有公司内部持有是两个问句；不把误解当独占许可事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "光锥身份与只有公司内部持有是两个问句；不把误解当独占许可事实。", content := ca2199n22n013 }] }

theorem ca2199n22n013_contents_closed : ca2199n22n013Record.ContentsClosed := by decide

def ca2199n22n014 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.conj (.pred "purchasedLicense" [(.const "星际和平公司"), (.const "光锥技术")]) (.pred "paidHighPriceFor" [(.const "星际和平公司"), (.const "光锥技术使用权")]))) (.neg (.existsE "AcquisitionMethod" "method" (.knows (.const "丹恒") (.pred "obtainedByMethod" [(.const "黑塔"), (.const "光锥"), (.var "method")]))))

def ca2199n22n014Record : SourceReading :=
  { id := "ca2199n22n014",
    sourceRefs := ["ca2199n22n014Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:route-to-upper-level", "reported:丹恒", "shared"⟩,
    reading := "技术源/携记忆/强化奇物已有；买使用权及高价为据说，黑塔获得途径未知，不因未知推出不正当。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "技术源/携记忆/强化奇物已有；买使用权及高价为据说，黑塔获得途径未知，不因未知推出不正当。", content := ca2199n22n014 }] }

theorem ca2199n22n014_contents_closed : ca2199n22n014Record.ContentsClosed := by decide

def ca2199n22n015 : StarRail.Rich.Formula :=
  .conj (.forallE "LocalLightCone" "cone" (.pred "legitimateProvenance" [(.var "cone")])) (.conj (.pred "disclosureLimit" [(.const "阿兰"), (.const "光锥来路")]) (.ascription .request (.const "阿兰") (none) (.pred "carry" [(.const "同行者"), (.const "当地光锥")])))

def ca2199n22n015Record : SourceReading :=
  { id := "ca2199n22n015",
    sourceRefs := ["ca2199n22n015Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:route-to-upper-level", "reported:阿兰", "shared"⟩,
    reading := "几张本地光锥来源正当限定本地集合；只说到此是披露限制而非不知道，携带是建议。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几张本地光锥来源正当限定本地集合；只说到此是披露限制而非不知道，携带是建议。", content := ca2199n22n015 }] }

theorem ca2199n22n015_contents_closed : ca2199n22n015Record.ContentsClosed := by decide

def ca2199n22n018 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "arrivedAt" [(.const "同行者"), (.const "电梯口")])) (.pred "fewEncountered" [(.const "同行者"), (.const "此段路线敌人")])

def ca2199n22n018Record : SourceReading :=
  { id := "ca2199n22n018",
    sourceRefs := ["ca2199n22n018Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "reported:三月七", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "敌人不多是小数量定性，不等同零或确定阈值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敌人不多是小数量定性，不等同零或确定阈值。", content := ca2199n22n018 }] }

theorem ca2199n22n018_contents_closed : ca2199n22n018Record.ContentsClosed := by decide

def ca2199n22n019 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "troubleSoon" [(.const "同行者")])

def ca2199n22n019Record : SourceReading :=
  { id := "ca2199n22n019",
    sourceRefs := ["ca2199n22n019Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "reported:三月七", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "不祥预感为猜测；不是发言因果召唤敌人的世界公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不祥预感为猜测；不是发言因果召唤敌人的世界公理。", content := ca2199n22n019 }] }

theorem ca2199n22n019_contents_closed : ca2199n22n019Record.ContentsClosed := by decide

def ca2199n22n024 : StarRail.Rich.Formula :=
  .intLt (.lit 0) (.measure "additionalReinforcementCount" [(.const "本次践踏者召援")])

def ca2199n22n024Record : SourceReading :=
  { id := "ca2199n22n024",
    sourceRefs := ["ca2199n22n024Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:elevator-ambush-after-counterattack", "narrator", "shared"⟩,
    reading := "打残、召援已有；更多仅表示新增援兵数为正，不错误要求新增援兵比原全队人数还多。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打残、召援已有；更多仅表示新增援兵数为正，不错误要求新增援兵比原全队人数还多。", content := ca2199n22n024 }] }

theorem ca2199n22n024_contents_closed : ca2199n22n024Record.ContentsClosed := by decide

def ca2199n22n028 : StarRail.Rich.Formula :=
  .ascription .command (.const "丹恒") (none) (.pred "leave" [(.const "同行者"), (.const "当前位置")])

def ca2199n22n028Record : SourceReading :=
  { id := "ca2199n22n028",
    sourceRefs := ["ca2199n22n028Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "reported:丹恒", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按该来源话轮分解内容；保留说话者、时点与分支，不自动提升为现实事实。", content := ca2199n22n028 }] }

theorem ca2199n22n028_contents_closed : ca2199n22n028Record.ContentsClosed := by decide

def ca2199n22n029 : StarRail.Rich.Formula :=
  .ascription .evaluation (.description "未具名迎接者") (none) (.forallE "RelevantReturn" "return" (.pred "dangerous" [(.var "return")]))

def ca2199n22n029Record : SourceReading :=
  { id := "ca2199n22n029",
    sourceRefs := ["ca2199n22n029Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2199:node:22", "reported:？？？", "node:3kmw4xjnl9mT1703255591297"⟩,
    reading := "每次惊险为迎接者概括评价，域限定其谈论的返回经历，不强行合并其与此前匿名角色。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每次惊险为迎接者概括评价，域限定其谈论的返回经历，不强行合并其与此前匿名角色。", content := ca2199n22n029 }] }

theorem ca2199n22n029_contents_closed : ca2199n22n029Record.ContentsClosed := by decide

def nav2200Dialogue112 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务提示") (none) (.pred "有异常/1" [(.const "当前监控室")])

def nav2200Dialogue112Record : SourceReading :=
  { id := "nav2200Dialogue112",
    sourceRefs := ["nav2200Dialogue112Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-stage:112", "interpretation:task-stage-prompt", "node:am07nwh4iagT1702470010274"⟩,
    reading := "或许的异常猜测，非确认存在阴谋。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "或许的异常猜测，非确认存在阴谋。", content := nav2200Dialogue112 }] }

theorem nav2200Dialogue112_contents_closed : nav2200Dialogue112Record.ContentsClosed := by decide

def nav2200Dialogue142 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "任务提示") (none) (.forallE "当前调查事项" "p" (.pred "理解/2" [(.const "银狼"), (.var "p")]))

def nav2200Dialogue142Record : SourceReading :=
  { id := "nav2200Dialogue142",
    sourceRefs := ["nav2200Dialogue142Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-stage:142", "interpretation:task-stage-prompt", "node:sti3q8o39oT1702470282923"⟩,
    reading := "似乎为推测；一切限当前监控室调查事项，不是银狼全知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "似乎为推测；一切限当前监控室调查事项，不是银狼全知。", content := nav2200Dialogue142 }] }

theorem nav2200Dialogue142_contents_closed : nav2200Dialogue142Record.ContentsClosed := by decide

def nav2200Dialogue156 : StarRail.Rich.Formula :=
  .conj (.pred "点头/1" [(.const "银狼")]) (.ascription .conjecture (.const "任务提示") (none) (.pred "不简单/1" [(.const "当前事态")]))

def nav2200Dialogue156Record : SourceReading :=
  { id := "nav2200Dialogue156",
    sourceRefs := ["nav2200Dialogue156Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-stage:156", "interpretation:task-stage-prompt", "node:sti3q8o39oT1702470282923"⟩,
    reading := "点头行为与看来复杂的推测分开，不赋数值复杂度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点头行为与看来复杂的推测分开，不赋数值复杂度。", content := nav2200Dialogue156 }] }

theorem nav2200Dialogue156_contents_closed : nav2200Dialogue156Record.ContentsClosed := by decide

def nav2200Dialogue160_reading1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务提示") (none) (.ascription .assertion (.const "银狼") (none) (.forallE "当前操作者" "p" (.implies (.pred "触碰/2" [(.var "p"), (.const "当前光幕")]) (.ascription .prediction (.const "银狼") (none) (.existsE "怪现象" "e" (.pred "发生于触幕后/2" [(.var "e"), (.var "p")]))))))

def nav2200Dialogue160_reading2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务提示") (none) (.ascription .assertion (.const "卡芙卡") (none) (.forallE "当前操作者" "p" (.implies (.pred "触碰/2" [(.var "p"), (.const "当前光幕")]) (.ascription .prediction (.const "卡芙卡") (none) (.existsE "怪现象" "e" (.pred "发生于触幕后/2" [(.var "e"), (.var "p")]))))))

def nav2200Dialogue160Record : SourceReading :=
  { id := "nav2200Dialogue160",
    sourceRefs := ["nav2200Dialogue160Ref"],
    scope := ⟨"hsr-mainline-1.0", "q2200:monitor-room-stage:160", "interpretation:task-stage-prompt", "node:sti3q8o39oT1702470282923"⟩,
    reading := "她的指代为银狼/卡芙卡两候选；158银狼说明影像外壳、159卡芙卡提议穿过，不能强选。转述条件预测不证明已触碰或怪现象已发生。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H任务提示:S银狼:F当前操作者,p:(触碰 $p 当前光幕>P银狼:E怪现象,e:发生于触幕后 $e $p)", content := nav2200Dialogue160_reading1 }, { id := "reading2", reason := "H任务提示:S卡芙卡:F当前操作者,p:(触碰 $p 当前光幕>P卡芙卡:E怪现象,e:发生于触幕后 $e $p)", content := nav2200Dialogue160_reading2 }] }

theorem nav2200Dialogue160_contents_closed : nav2200Dialogue160Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [ca2200n00n002Record, ca2200n00n003Record, ca2200n00n004Record, ca2200n00n005Record, ca2200n00n006Record, ca2200n00n007Record, ca2200n00n008Record, ca2200n00n009Record, ca2200n00n010Record, ca2200n00n011Record, ca2200n00n013Record, ca2200n00n014Record, ca2200n00n016Record, ca2200n00n017Record, ca2200n00n018Record, ca2200n00n021Record, ca2200n00n022Record, ca2200n00n026Record, ca2200n00n027Record, ca2200n00n030Record, ca2200n00n032Record, ca2200n00n036Record, ca2200n00n038Record, ca2200n00n040Record, ca2200n00n041Record, ca2200n00n042Record, ca2200n01n001Record, ca2200n01n002Record, ca2200n01n003Record, ca2200n01n004Record, ca2200n01n007Record, ca2200n01n009Record, ca2200n01n011Record, ca2200n01n012Record, ca2200n01n014Record, ca2200n01n015Record, ca2200n01n017Record, ca2200n01n018Record, ca2200n01n021Record, ca2200n01n022Record, ca2200n02n002Record, ca2200n02n003Record, ca2200n02n006Record, ca2200n02n007Record, ca2200n02n008Record, ca2200n02n010Record, ca2200n02n011Record, ca2200n02n012Record, ca2200n02n013Record, ca2200n02n015Record, ca2200n02n016Record, ca2200n02n017Record, ca2200n02n018Record, ca2200n02n022Record, ca2200n02n023Record, ca2200n02n024Record, ca2200n02n030Record, ca2200n02n033Record, ca2200n02n034Record, ca2200n02n036Record, ca2200n02n037Record, ca2200n03n001Record, ca2200n03n004Record, ca2200n03n005Record, ca2200n03n007Record, ca2200n03n008Record, ca2200n03n010Record, ca2200n03n011Record, ca2200n03n012Record, ca2200n03n013Record, ca2200n03n015Record, ca2200n03n016Record, ca2200n03n017Record, ca2200n03n018Record, ca2200n03n019Record, ca2200n03n022Record, ca2200n03n023Record, ca2200n03n026Record, ca2200n04n001Record, ca2200n04n002Record, ca2200n04n005Record, ca2200n04n007Record, ca2200n04n008Record, ca2200n04n009Record, ca2200n04n010Record, ca2200n04n011Record, ca2200n04n012Record, ca2200n04n013Record, ca2200n04n015Record, ca2200n04n016Record, ca2200n04n017Record, ca2200n04n018Record, ca2200n04n019Record, ca2200n04n021Record, ca2200n04n023Record, ca2200n04n026Record, ca2200n04n028Record, ca2200n04n029Record, ca2200n04n030Record, ca2200n04n032Record, ca2200n04n033Record, ca2200n04n035Record, ca2200n04n037Record, ca2200n04n038Record, ca2200n04n039Record, ca2200n04n040Record, ca2200n04n043Record, ca2200n04n044Record, ca2200n04n045Record, ca2200n04n047Record, ca2200n04n050Record, ca2200n04n051Record, ca2200n04n052Record, ca2200n04n054Record, ca2200n04n057Record, ca2200n04n058Record, ca2200n04n060Record, ca2200n04n061Record, ca2200n04n062Record, ca2200n04n063Record, ca2200n04n065Record, ca2200n04n066Record, ca2200n04n067Record, ca2200n05n001Record, ca2200n05n002Record, ca2200n05n003Record, ca2200n05n004Record, ca2200n05n005Record, ca2200n06n002Record, ca2200n06n003Record, ca2200n06n004Record, ca2200n06n005Record, ca2200n06n006Record, ca2200n07n002Record, ca2200n07n003Record, ca2200n07n004Record, ca2200n07n005Record, ca2200n07n006Record, ca2200n07n000Record, ca2200n07n001Record, ca2200n08n001Record, ca2200n08n002Record, ca2200n09n002Record, ca2200n10n000Record, ca2200n08n003Record, ca2200n09n003Record, ca2200n10n002Record, ca2200n08n004Record, ca2200n09n004Record, ca2200n10n003Record, ca2200n08n005Record, ca2200n09n005Record, ca2200n10n004Record, ca2200n14n000Record, ca2199n00n001Record, ca2199n00n003Record, ca2199n00n004Record, ca2199n00n005Record, ca2199n00n007Record, ca2199n00n008Record, ca2199n00n009Record, ca2199n00n010Record, ca2199n01n000Record, ca2199n02n000Record, ca2199n03n000Record, ca2199n03n001Record, ca2199n04n000Record, ca2199n04n001Record, ca2199n05n000Record, ca2199n05n001Record, ca2199n06n001Record, ca2199n06n002Record, ca2199n07n000Record, ca2199n07n002Record, ca2199n08n000Record, ca2199n08n001Record, ca2199n08n002Record, ca2199n08n004Record, ca2199n08n006Record, ca2199n08n007Record, ca2199n08n010Record, ca2199n08n011Record, ca2199n08n012Record, ca2199n08n013Record, ca2199n09n000Record, ca2199n09n001Record, ca2199n09n002Record, ca2199n09n004Record, ca2199n09n006Record, ca2199n09n007Record, ca2199n09n009Record, ca2199n09n012Record, ca2199n09n013Record, ca2199n10n000Record, ca2199n10n001Record, ca2199n11n001Record, ca2199n12n000Record, ca2199n10n002Record, ca2199n11n002Record, ca2199n12n001Record, ca2199n11n000Record, ca2199n13n001Record, ca2199n14n000Record, ca2199n14n001Record, ca2199n14n003Record, ca2199n14n006Record, ca2199n14n007Record, ca2199n14n008Record, ca2199n15n001Record, ca2199n15n003Record, ca2199n15n006Record, ca2199n15n007Record, ca2199n15n008Record, ca2199n15n000Record, ca2199n16n003Record, ca2199n16n004Record, ca2199n16n006Record, ca2199n16n008Record, ca2199n16n009Record, ca2199n16n010Record, ca2199n16n011Record, ca2199n16n012Record, ca2199n16n013Record, ca2199n16n014Record, ca2199n16n015Record, ca2199n16n016Record, ca2199n16n017Record, ca2199n16n019Record, ca2199n16n024Record, ca2199n16n025Record, ca2199n16n026Record, ca2199n16n028Record, ca2199n16n029Record, ca2199n17n000Record, ca2199n17n001Record, ca2199n18n000Record, ca2199n18n001Record, ca2199n17n002Record, ca2199n17n003Record, ca2199n17n004Record, ca2199n17n005Record, ca2199n17n006Record, ca2199n18n002Record, ca2199n18n003Record, ca2199n18n004Record, ca2199n18n005Record, ca2199n18n006Record, ca2199n22n001Record, ca2199n22n002Record, ca2199n22n004Record, ca2199n22n005Record, ca2199n22n006Record, ca2199n22n007Record, ca2199n22n008Record, ca2199n22n010Record, ca2199n22n011Record, ca2199n22n012Record, ca2199n22n013Record, ca2199n22n014Record, ca2199n22n015Record, ca2199n22n018Record, ca2199n22n019Record, ca2199n22n024Record, ca2199n22n028Record, ca2199n22n029Record, nav2200Dialogue112Record, nav2200Dialogue142Record, nav2200Dialogue156Record, nav2200Dialogue160Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.ClausesA
