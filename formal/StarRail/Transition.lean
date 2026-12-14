-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Transition

open StarRail.Rich

def tr2587D004 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "resembles" [(.const "当前经历"), (.const "科幻电影")])

def tr2587D004Record : SourceReading :=
  { id := "tr2587D004",
    sourceRefs := ["tr2587D004Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:开拓者", "tab:0000/part:0002/node:rgl52ic57lT1710327812154"⟩,
    reading := "比喻式困惑，不将当前世界判为真实拍摄片场。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻式困惑，不将当前世界判为真实拍摄片场。", content := tr2587D004 }] }

theorem tr2587D004_contents_closed : tr2587D004Record.ContentsClosed := by decide

def tr2587D005 : StarRail.Rich.Formula :=
  .pred "inside" [(.const "星核"), (.const "开拓者")]

def tr2587D005Record : SourceReading :=
  { id := "tr2587D005",
    sourceRefs := ["tr2587D005Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:开拓者", "tab:0000/part:0002/node:rgl52ic57lT1710327812154"⟩,
    reading := "残句仍明确包含星核在身体内的既有事实；不补省略结论。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句仍明确包含星核在身体内的既有事实；不补省略结论。", content := tr2587D005 }] }

theorem tr2587D005_contents_closed : tr2587D005Record.ContentsClosed := by decide

def tr2587D006 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (some (.const "开拓者")) (.pred "triesToCatch" [(.const "开拓者"), (.const "星星")])

def tr2587D006Record : SourceReading :=
  { id := "tr2587D006",
    sourceRefs := ["tr2587D006Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:rgl52ic57lT1710327812154"⟩,
    reading := "是否抓星星的问句，不等于确实抓到星体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是否抓星星的问句，不等于确实抓到星体。", content := tr2587D006 }] }

theorem tr2587D006_contents_closed : tr2587D006Record.ContentsClosed := by decide

def tr2587D007 : StarRail.Rich.Formula :=
  .at "三月苏醒时" (.pred "reachedForApparentStarlight" [(.const "三月七")])

def tr2587D007Record : SourceReading :=
  { id := "tr2587D007",
    sourceRefs := ["tr2587D007Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:rgl52ic57lT1710327812154"⟩,
    reading := "三月过去有伸手抓看似星光的经历，具体目标由后文说明。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月过去有伸手抓看似星光的经历，具体目标由后文说明。", content := tr2587D007 }] }

theorem tr2587D007_contents_closed : tr2587D007Record.ContentsClosed := by decide

def tr2587D008 : StarRail.Rich.Formula :=
  .conj (.at "三月苏醒时" (.pred "reachingTargetWas" [(.const "三月七"), (.const "车厢顶灯")])) (.at "三月苏醒时" (.neg (.pred "reachingTargetWas" [(.const "三月七"), (.const "真实星星")])))

def tr2587D008Record : SourceReading :=
  { id := "tr2587D008",
    sourceRefs := ["tr2587D008Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:rgl52ic57lT1710327812154"⟩,
    reading := "灯与星星的纠正限过去那次伸手目标，不是全局否认宇宙有星星。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灯与星星的纠正限过去那次伸手目标，不是全局否认宇宙有星星。", content := tr2587D008 }] }

theorem tr2587D008_contents_closed : tr2587D008Record.ContentsClosed := by decide

def tr2587D009 : StarRail.Rich.Formula :=
  .conj (.at "刚从冰中苏醒" (.pred "perceivedAs" [(.const "三月七"), (.const "车厢顶灯"), (.const "一簇星光")])) (.conj (.at "刚从冰中苏醒" (.pred "instinctivelyReachedFor" [(.const "三月七"), (.const "眼前光源")])) (.pred "actualIdentityOf" [(.const "该次眼前光源"), (.const "车厢顶灯")]))

def tr2587D009Record : SourceReading :=
  { id := "tr2587D009",
    sourceRefs := ["tr2587D009Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:pfivxyia49eT1710327867940"⟩,
    reading := "苏醒时的表象、伸手动作、实际灯具分别表示；不从表象推出真的抓过星体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "苏醒时的表象、伸手动作、实际灯具分别表示；不从表象推出真的抓过星体。", content := tr2587D009 }] }

theorem tr2587D009_contents_closed : tr2587D009Record.ContentsClosed := by decide

def tr2587D010 : StarRail.Rich.Formula :=
  .conj (.forallE "CrewAtMarchAwakening" "crew" (.pred "watchedAt" [(.var "crew"), (.const "三月七"), (.const "三月苏醒时")])) (.ascription .evaluation (.const "三月七") (none) (.pred "embarrassing" [(.const "苏醒被围观")]))

def tr2587D010Record : SourceReading :=
  { id := "tr2587D010",
    sourceRefs := ["tr2587D010Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:pfivxyia49eT1710327867940"⟩,
    reading := "全部当时列车组成员观看，不扩为历史及未来每位乘客。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全部当时列车组成员观看，不扩为历史及未来每位乘客。", content := tr2587D010 }] }

theorem tr2587D010_contents_closed : tr2587D010Record.ContentsClosed := by decide

def tr2587D012 : StarRail.Rich.Formula :=
  .conj (.existsE "Time" "time" (.pred "withinInitialSealingUntilSalvage" [(.var "time"), (.const "三月七"), (.const "三月七封存冰")])) (.forallE "Time" "time" (.implies (.pred "withinInitialSealingUntilSalvage" [(.var "time"), (.const "三月七"), (.const "三月七封存冰")]) (.conj (.pred "sealedInAt" [(.const "三月七"), (.const "三月七封存冰"), (.var "time")]) (.conj (.pred "driftedInAt" [(.const "三月七封存冰"), (.const "宇宙"), (.var "time")]) (.pred "largeBlockAt" [(.const "三月七封存冰"), (.var "time")])))))

def tr2587D012Record : SourceReading :=
  { id := "tr2587D012",
    sourceRefs := ["tr2587D012Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:kpy1cvabpnT1710327886887"⟩,
    reading := "最初封存至被列车打捞前的非空时段内，一直封在大冰块里并随冰宇宙漂流；时间域只限该段，不包含打捞之后，也不声称她保有亲历记忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最初封存至被列车打捞前的非空时段内，一直封在大冰块里并随冰宇宙漂流；时间域只限该段，不包含打捞之后，也不声称她保有亲历记忆。", content := tr2587D012 }] }

theorem tr2587D012_contents_closed : tr2587D012Record.ContentsClosed := by decide

def tr2587D015 : StarRail.Rich.Formula :=
  .conj (.existsE "Time" "time" (.pred "withinInitialSealingUntilSalvage" [(.var "time"), (.const "三月七"), (.const "三月七封存冰")])) (.forallE "Time" "time" (.implies (.pred "withinInitialSealingUntilSalvage" [(.var "time"), (.const "三月七"), (.const "三月七封存冰")]) (.conj (.pred "sealedInAt" [(.const "三月七"), (.const "三月七封存冰"), (.var "time")]) (.conj (.pred "driftedInAt" [(.const "三月七封存冰"), (.const "宇宙"), (.var "time")]) (.pred "largeBlockAt" [(.const "三月七封存冰"), (.var "time")])))))

def tr2587D015Record : SourceReading :=
  { id := "tr2587D015",
    sourceRefs := ["tr2587D015Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ojg3b62web9T1710327892944"⟩,
    reading := "最初封存至被列车打捞前的非空时段内，一直封在大冰块里并随冰宇宙漂流；时间域只限该段，不包含打捞之后，也不声称她保有亲历记忆。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最初封存至被列车打捞前的非空时段内，一直封在大冰块里并随冰宇宙漂流；时间域只限该段，不包含打捞之后，也不声称她保有亲历记忆。", content := tr2587D015 }] }

theorem tr2587D015_contents_closed : tr2587D015Record.ContentsClosed := by decide

def tr2587D013 : StarRail.Rich.Formula :=
  .existsE "Agent" "helper" (.conj (.neg (.eq (.var "helper") (.const "姬子"))) (.conj (.neg (.eq (.var "helper") (.const "瓦尔特"))) (.conj (.pred "rescueParticipant" [(.const "姬子"), (.const "三月救援")]) (.conj (.pred "rescueParticipant" [(.const "瓦尔特"), (.const "三月救援")]) (.conj (.pred "rescueParticipant" [(.var "helper"), (.const "三月救援")]) (.existsE "Method" "method" (.conj (.pred "devisedByRescueTeam" [(.var "method"), (.const "姬子"), (.const "瓦尔特"), (.var "helper")]) (.conj (.pred "meltedByMethod" [(.const "三月七封存冰"), (.var "method")]) (.conj (.pred "meltingCompletedBeforeRescue" [(.const "三月七封存冰"), (.var "method"), (.const "三月七")]) (.conj (.pred "enabledRescue" [(.var "method"), (.const "三月七")]) (.pred "rescued" [(.const "三月七"), (.const "三月救援")])))))))))))

def tr2587D013Record : SourceReading :=
  { id := "tr2587D013",
    sourceRefs := ["tr2587D013Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:kpy1cvabpnT1710327886887"⟩,
    reading := "三月明确说救援者先想办法把冰化掉，随后才救出她；化冰先于获救，不是仅由获救猜出的事实。第三位协助者与姬子、瓦尔特均不同但保留匿名存在，方法未披露，不默认帕姆或普通热融化。两分支是同一回忆的重复，不构成独立证言。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月明确说救援者先想办法把冰化掉，随后才救出她；化冰先于获救，不是仅由获救猜出的事实。第三位协助者与姬子、瓦尔特均不同但保留匿名存在，方法未披露，不默认帕姆或普通热融化。两分支是同一回忆的重复，不构成独立证言。", content := tr2587D013 }] }

theorem tr2587D013_contents_closed : tr2587D013Record.ContentsClosed := by decide

def tr2587D016 : StarRail.Rich.Formula :=
  .existsE "Agent" "helper" (.conj (.neg (.eq (.var "helper") (.const "姬子"))) (.conj (.neg (.eq (.var "helper") (.const "瓦尔特"))) (.conj (.pred "rescueParticipant" [(.const "姬子"), (.const "三月救援")]) (.conj (.pred "rescueParticipant" [(.const "瓦尔特"), (.const "三月救援")]) (.conj (.pred "rescueParticipant" [(.var "helper"), (.const "三月救援")]) (.existsE "Method" "method" (.conj (.pred "devisedByRescueTeam" [(.var "method"), (.const "姬子"), (.const "瓦尔特"), (.var "helper")]) (.conj (.pred "meltedByMethod" [(.const "三月七封存冰"), (.var "method")]) (.conj (.pred "meltingCompletedBeforeRescue" [(.const "三月七封存冰"), (.var "method"), (.const "三月七")]) (.conj (.pred "enabledRescue" [(.var "method"), (.const "三月七")]) (.pred "rescued" [(.const "三月七"), (.const "三月救援")])))))))))))

def tr2587D016Record : SourceReading :=
  { id := "tr2587D016",
    sourceRefs := ["tr2587D016Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ojg3b62web9T1710327892944"⟩,
    reading := "三月明确说救援者先想办法把冰化掉，随后才救出她；化冰先于获救，不是仅由获救猜出的事实。第三位协助者与姬子、瓦尔特均不同但保留匿名存在，方法未披露，不默认帕姆或普通热融化。两分支是同一回忆的重复，不构成独立证言。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月明确说救援者先想办法把冰化掉，随后才救出她；化冰先于获救，不是仅由获救猜出的事实。第三位协助者与姬子、瓦尔特均不同但保留匿名存在，方法未披露，不默认帕姆或普通热融化。两分支是同一回忆的重复，不构成独立证言。", content := tr2587D016 }] }

theorem tr2587D016_contents_closed : tr2587D016Record.ContentsClosed := by decide

def tr2587D014 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "resembled" [(.const "列车组围观"), (.const "观察奇异宇宙生物")])) (.at "三月苏醒时" (.forallE "CrewAtMarchAwakening" "crew" (.neg (.existsE "Origin" "origin" (.knows (.var "crew") (.pred "originOf" [(.const "三月七"), (.var "origin")]))))))

def tr2587D014Record : SourceReading :=
  { id := "tr2587D014",
    sourceRefs := ["tr2587D014Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ojg3b62web9T1710327892944"⟩,
    reading := "围观比喻不把三月分类外星物种；知识模态在三月苏醒时评估，当时成员不知道她来历，不等于当前或永远无人知道。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "围观比喻不把三月分类外星物种；知识模态在三月苏醒时评估，当时成员不知道她来历，不等于当前或永远无人知道。", content := tr2587D014 }] }

theorem tr2587D014_contents_closed : tr2587D014Record.ContentsClosed := by decide

def tr2587D017 : StarRail.Rich.Formula :=
  .forallE "PersonalPastEvent" "event" (.implies (.pred "beforeInitialAwakening" [(.var "event"), (.const "三月七")]) (.neg (.pred "remembers" [(.const "三月七"), (.var "event")])))

def tr2587D017Record : SourceReading :=
  { id := "tr2587D017",
    sourceRefs := ["tr2587D017Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:gyvje0c50l4T1710327928981"⟩,
    reading := "以前全不记得限其初醒前个人经历，不否认后来听闻或叙述这些事件。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以前全不记得限其初醒前个人经历，不否认后来听闻或叙述这些事件。", content := tr2587D017 }] }

theorem tr2587D017_contents_closed : tr2587D017Record.ContentsClosed := by decide

def tr2587D018 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Identity" "id" (.knows (.const "三月七") (.pred "formerIdentityOf" [(.const "三月七"), (.var "id")])))) (.conj (.neg (.existsE "Name" "name" (.knows (.const "三月七") (.pred "formerNameOf" [(.const "三月七"), (.var "name")])))) (.conj (.neg (.existsE "Origin" "origin" (.knows (.const "三月七") (.pred "originOf" [(.const "三月七"), (.var "origin")])))) (.existsE "Date" "date" (.conj (.pred "awakenedOn" [(.const "三月七"), (.var "date")]) (.pred "nameCommemoratesDate" [(.const "三月七"), (.var "date")])))))

def tr2587D018Record : SourceReading :=
  { id := "tr2587D018",
    sourceRefs := ["tr2587D018Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:gyvje0c50l4T1710327928981"⟩,
    reading := "身份、旧名、来源分别未知；现在名字纪念唤醒日期，未擅定年份、历法或冰封时长。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份、旧名、来源分别未知；现在名字纪念唤醒日期，未擅定年份、历法或冰封时长。", content := tr2587D018 }] }

theorem tr2587D018_contents_closed : tr2587D018Record.ContentsClosed := by decide

def tr2587D022 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "Identity" "id" (.knows (.const "三月七") (.pred "formerIdentityOf" [(.const "三月七"), (.var "id")])))) (.conj (.neg (.existsE "Name" "name" (.knows (.const "三月七") (.pred "formerNameOf" [(.const "三月七"), (.var "name")])))) (.conj (.neg (.existsE "Origin" "origin" (.knows (.const "三月七") (.pred "originOf" [(.const "三月七"), (.var "origin")])))) (.existsE "Date" "date" (.conj (.pred "awakenedOn" [(.const "三月七"), (.var "date")]) (.pred "nameCommemoratesDate" [(.const "三月七"), (.var "date")])))))

def tr2587D022Record : SourceReading :=
  { id := "tr2587D022",
    sourceRefs := ["tr2587D022Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:cnopzznsmaqT1710327949193"⟩,
    reading := "身份、旧名、来源分别未知；现在名字纪念唤醒日期，未擅定年份、历法或冰封时长。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份、旧名、来源分别未知；现在名字纪念唤醒日期，未擅定年份、历法或冰封时长。", content := tr2587D022 }] }

theorem tr2587D022_contents_closed : tr2587D022Record.ContentsClosed := by decide

def tr2587D019 : StarRail.Rich.Formula :=
  .conj (.pred "staysOn" [(.const "三月七"), (.const "星穹列车")]) (.conj (.pred "travelsSuccessiveStopsWith" [(.const "三月七"), (.const "星穹列车")]) (.ascription .wish (.const "三月七") (none) (.existsE "FutureTime" "time" (.pred "discoversPastAt" [(.const "三月七"), (.var "time")]))))

def tr2587D019Record : SourceReading :=
  { id := "tr2587D019",
    sourceRefs := ["tr2587D019Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:gyvje0c50l4T1710327928981"⟩,
    reading := "留车与随车旅行是行为，找到过去仍是愿望，不等于已有答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留车与随车旅行是行为，找到过去仍是愿望，不等于已有答案。", content := tr2587D019 }] }

theorem tr2587D019_contents_closed : tr2587D019Record.ContentsClosed := by decide

def tr2587D023 : StarRail.Rich.Formula :=
  .conj (.pred "staysOn" [(.const "三月七"), (.const "星穹列车")]) (.conj (.pred "travelsSuccessiveStopsWith" [(.const "三月七"), (.const "星穹列车")]) (.ascription .wish (.const "三月七") (none) (.existsE "FutureTime" "time" (.pred "discoversPastAt" [(.const "三月七"), (.var "time")]))))

def tr2587D023Record : SourceReading :=
  { id := "tr2587D023",
    sourceRefs := ["tr2587D023Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:cnopzznsmaqT1710327949193"⟩,
    reading := "留车与随车旅行是行为，找到过去仍是愿望，不等于已有答案。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留车与随车旅行是行为，找到过去仍是愿望，不等于已有答案。", content := tr2587D023 }] }

theorem tr2587D023_contents_closed : tr2587D023Record.ContentsClosed := by decide

def tr2587D021 : StarRail.Rich.Formula :=
  .forallE "PersonalPastEvent" "event" (.implies (.pred "beforeFreezing" [(.var "event"), (.const "三月七")]) (.neg (.pred "remembers" [(.const "三月七"), (.var "event")])))

def tr2587D021Record : SourceReading :=
  { id := "tr2587D021",
    sourceRefs := ["tr2587D021Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:cnopzznsmaqT1710327949193"⟩,
    reading := "承接被冰冻之前的事完全不记得，范围由该分支问题限定。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接被冰冻之前的事完全不记得，范围由该分支问题限定。", content := tr2587D021 }] }

theorem tr2587D021_contents_closed : tr2587D021Record.ContentsClosed := by decide

def tr2587D025 : StarRail.Rich.Formula :=
  .pred "introducedTopic" [(.const "三月七"), (.const "自己的过去")]

def tr2587D025Record : SourceReading :=
  { id := "tr2587D025",
    sourceRefs := ["tr2587D025Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:8kt77zbez6T1710327962410"⟩,
    reading := "三月说明话题由她主动提出；安慰语不改变此前未知状态。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月说明话题由她主动提出；安慰语不改变此前未知状态。", content := tr2587D025 }] }

theorem tr2587D025_contents_closed : tr2587D025Record.ContentsClosed := by decide

def tr2587D026 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (some (.const "开拓者")) (.pred "cheersUp" [(.const "开拓者")])) (.ascription .evaluation (.const "三月七") (none) (.pred "rareExperience" [(.const "乘坐星穹列车")]))

def tr2587D026Record : SourceReading :=
  { id := "tr2587D026",
    sourceRefs := ["tr2587D026Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:8kt77zbez6T1710327962410"⟩,
    reading := "劝开心与难得体验的评价，不作具体乘车概率。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "劝开心与难得体验的评价，不作具体乘车概率。", content := tr2587D026 }] }

theorem tr2587D026_contents_closed : tr2587D026Record.ContentsClosed := by decide

def tr2587D033 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (some (.const "开拓者")) (.pred "cheersUp" [(.const "开拓者")])) (.ascription .evaluation (.const "三月七") (none) (.pred "rareExperience" [(.const "乘坐星穹列车")]))

def tr2587D033Record : SourceReading :=
  { id := "tr2587D033",
    sourceRefs := ["tr2587D033Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:vrj3mx52t3T1710327999842"⟩,
    reading := "劝开心与难得体验的评价，不作具体乘车概率。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "劝开心与难得体验的评价，不作具体乘车概率。", content := tr2587D033 }] }

theorem tr2587D033_contents_closed : tr2587D033Record.ContentsClosed := by decide

def tr2587D027 : StarRail.Rich.Formula :=
  .pred "arrived" [(.const "帕姆"), (.const "当前谈话处")]

def tr2587D027Record : SourceReading :=
  { id := "tr2587D027",
    sourceRefs := ["tr2587D027Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:8kt77zbez6T1710327962410"⟩,
    reading := "列车长到达，角色称呼按明确帕姆上下文。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车长到达，角色称呼按明确帕姆上下文。", content := tr2587D027 }] }

theorem tr2587D027_contents_closed : tr2587D027Record.ContentsClosed := by decide

def tr2587D034 : StarRail.Rich.Formula :=
  .pred "arrived" [(.const "帕姆"), (.const "当前谈话处")]

def tr2587D034Record : SourceReading :=
  { id := "tr2587D034",
    sourceRefs := ["tr2587D034Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:vrj3mx52t3T1710327999842"⟩,
    reading := "列车长到达，角色称呼按明确帕姆上下文。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车长到达，角色称呼按明确帕姆上下文。", content := tr2587D034 }] }

theorem tr2587D034_contents_closed : tr2587D034Record.ContentsClosed := by decide

def tr2587D028 : StarRail.Rich.Formula :=
  .conj (.pred "exited" [(.const "星穹列车"), (.const "空间站安全范围")]) (.ascription .prediction (.const "帕姆") (none) (.intEq (.measure "delayToWarpMinutes" [(.const "通报28")]) (.lit 10)))

def tr2587D028Record : SourceReading :=
  { id := "tr2587D028",
    sourceRefs := ["tr2587D028Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:8kt77zbez6T1710327962410"⟩,
    reading := "已驶出安全范围是当前事件；十分钟是该次通报的预测延迟，不保证实际跃迁绝对时刻。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已驶出安全范围是当前事件；十分钟是该次通报的预测延迟，不保证实际跃迁绝对时刻。", content := tr2587D028 }] }

theorem tr2587D028_contents_closed : tr2587D028Record.ContentsClosed := by decide

def tr2587D035 : StarRail.Rich.Formula :=
  .conj (.pred "exited" [(.const "星穹列车"), (.const "空间站安全范围")]) (.ascription .prediction (.const "帕姆") (none) (.intEq (.measure "delayToWarpMinutes" [(.const "通报35")]) (.lit 10)))

def tr2587D035Record : SourceReading :=
  { id := "tr2587D035",
    sourceRefs := ["tr2587D035Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:vrj3mx52t3T1710327999842"⟩,
    reading := "已驶出安全范围是当前事件；十分钟是该次通报的预测延迟，不保证实际跃迁绝对时刻。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已驶出安全范围是当前事件；十分钟是该次通报的预测延迟，不保证实际跃迁绝对时刻。", content := tr2587D035 }] }

theorem tr2587D035_contents_closed : tr2587D035Record.ContentsClosed := by decide

def tr2587D029 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (some (.const "两位乘客")) (.conj (.pred "sitsSecurely" [(.const "开拓者")]) (.conj (.pred "holdsOn" [(.const "开拓者")]) (.conj (.pred "sitsSecurely" [(.const "三月七")]) (.conj (.pred "holdsOn" [(.const "三月七")]) (.pred "guardsAgainst" [(.const "两位乘客"), (.const "震动")])))))

def tr2587D029Record : SourceReading :=
  { id := "tr2587D029",
    sourceRefs := ["tr2587D029Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:8kt77zbez6T1710327962410"⟩,
    reading := "两位指本次三月与开拓者；安全指令不证明已就座，也不证明已经震动。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两位指本次三月与开拓者；安全指令不证明已就座，也不证明已经震动。", content := tr2587D029 }] }

theorem tr2587D029_contents_closed : tr2587D029Record.ContentsClosed := by decide

def tr2587D036 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (some (.const "两位乘客")) (.conj (.pred "sitsSecurely" [(.const "开拓者")]) (.conj (.pred "holdsOn" [(.const "开拓者")]) (.conj (.pred "sitsSecurely" [(.const "三月七")]) (.conj (.pred "holdsOn" [(.const "三月七")]) (.pred "guardsAgainst" [(.const "两位乘客"), (.const "震动")])))))

def tr2587D036Record : SourceReading :=
  { id := "tr2587D036",
    sourceRefs := ["tr2587D036Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:vrj3mx52t3T1710327999842"⟩,
    reading := "两位指本次三月与开拓者；安全指令不证明已就座，也不证明已经震动。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两位指本次三月与开拓者；安全指令不证明已就座，也不证明已经震动。", content := tr2587D036 }] }

theorem tr2587D036_contents_closed : tr2587D036Record.ContentsClosed := by decide

def tr2587D030 : StarRail.Rich.Formula :=
  .conj (.pred "manyPriorWarps" [(.const "三月七")]) (.ascription .evaluation (.const "三月七") (none) (.neg (.pred "needsSpecialReminder" [(.const "三月七"), (.const "跃迁坐稳")])))

def tr2587D030Record : SourceReading :=
  { id := "tr2587D030",
    sourceRefs := ["tr2587D030Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:8kt77zbez6T1710327962410"⟩,
    reading := "多次经验不赋精确次数；自认无需提醒不等于已经掌握站稳。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多次经验不赋精确次数；自认无需提醒不等于已经掌握站稳。", content := tr2587D030 }] }

theorem tr2587D030_contents_closed : tr2587D030Record.ContentsClosed := by decide

def tr2587D037 : StarRail.Rich.Formula :=
  .conj (.pred "manyPriorWarps" [(.const "三月七")]) (.ascription .evaluation (.const "三月七") (none) (.neg (.pred "needsSpecialReminder" [(.const "三月七"), (.const "跃迁坐稳")])))

def tr2587D037Record : SourceReading :=
  { id := "tr2587D037",
    sourceRefs := ["tr2587D037Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:vrj3mx52t3T1710327999842"⟩,
    reading := "多次经验不赋精确次数；自认无需提醒不等于已经掌握站稳。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多次经验不赋精确次数；自认无需提醒不等于已经掌握站稳。", content := tr2587D037 }] }

theorem tr2587D037_contents_closed : tr2587D037Record.ContentsClosed := by decide

def tr2587D031 : StarRail.Rich.Formula :=
  .forallE "PriorMarchWarp" "attempt" (.conj (.pred "wantedSelfChallengeAt" [(.const "三月七"), (.var "attempt")]) (.pred "fellAt" [(.const "三月七"), (.var "attempt")]))

def tr2587D031Record : SourceReading :=
  { id := "tr2587D031",
    sourceRefs := ["tr2587D031Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:8kt77zbez6T1710327962410"⟩,
    reading := "每次限定帕姆谈到的既往跃迁，不预判尚未发生的当前跃迁。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每次限定帕姆谈到的既往跃迁，不预判尚未发生的当前跃迁。", content := tr2587D031 }] }

theorem tr2587D031_contents_closed : tr2587D031Record.ContentsClosed := by decide

def tr2587D038 : StarRail.Rich.Formula :=
  .forallE "PriorMarchWarp" "attempt" (.conj (.pred "wantedSelfChallengeAt" [(.const "三月七"), (.var "attempt")]) (.pred "fellAt" [(.const "三月七"), (.var "attempt")]))

def tr2587D038Record : SourceReading :=
  { id := "tr2587D038",
    sourceRefs := ["tr2587D038Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:vrj3mx52t3T1710327999842"⟩,
    reading := "每次限定帕姆谈到的既往跃迁，不预判尚未发生的当前跃迁。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每次限定帕姆谈到的既往跃迁，不预判尚未发生的当前跃迁。", content := tr2587D038 }] }

theorem tr2587D038_contents_closed : tr2587D038Record.ContentsClosed := by decide

def tr2587D032 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "persistent" [(.const "反复挑战站稳")])

def tr2587D032Record : SourceReading :=
  { id := "tr2587D032",
    sourceRefs := ["tr2587D032Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:8kt77zbez6T1710327962410"⟩,
    reading := "百折不挠是坚持评价，不断言恰好失败一百次。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百折不挠是坚持评价，不断言恰好失败一百次。", content := tr2587D032 }] }

theorem tr2587D032_contents_closed : tr2587D032Record.ContentsClosed := by decide

def tr2587D039 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "persistent" [(.const "反复挑战站稳")])

def tr2587D039Record : SourceReading :=
  { id := "tr2587D039",
    sourceRefs := ["tr2587D039Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:vrj3mx52t3T1710327999842"⟩,
    reading := "百折不挠是坚持评价，不断言恰好失败一百次。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百折不挠是坚持评价，不断言恰好失败一百次。", content := tr2587D039 }] }

theorem tr2587D039_contents_closed : tr2587D039Record.ContentsClosed := by decide

def tr2587D041 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (some (.const "帕姆")) (.pred "gives" [(.const "帕姆"), (.const "三月七"), (.const "一杯果汁")])

def tr2587D041Record : SourceReading :=
  { id := "tr2587D041",
    sourceRefs := ["tr2587D041Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383"⟩,
    reading := "索要果汁，不等于帕姆已交付。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "索要果汁，不等于帕姆已交付。", content := tr2587D041 }] }

theorem tr2587D041_contents_closed : tr2587D041Record.ContentsClosed := by decide

def tr2587D042 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "帕姆") (none) (.intEq (.measure "delayToWarpMinutes" [(.const "通报42")]) (.lit 5))) (.ascription .request (.const "帕姆") (none) (.implies (.pred "wantsDrink" [(.const "三月七")]) (.pred "waitsUntilAfter" [(.const "三月七"), (.const "跃迁结束")])))

def tr2587D042Record : SourceReading :=
  { id := "tr2587D042",
    sourceRefs := ["tr2587D042Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383"⟩,
    reading := "五分钟是后一次通报；等跃迁后再谈饮料是要求，不能把10与5当同一时点冲突。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "五分钟是后一次通报；等跃迁后再谈饮料是要求，不能把10与5当同一时点冲突。", content := tr2587D042 }] }

theorem tr2587D042_contents_closed : tr2587D042Record.ContentsClosed := by decide

def tr2587D043 : StarRail.Rich.Formula :=
  .pred "thirsty" [(.const "三月七")]

def tr2587D043Record : SourceReading :=
  { id := "tr2587D043",
    sourceRefs := ["tr2587D043Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383"⟩,
    reading := "三月自述口渴。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月自述口渴。", content := tr2587D043 }] }

theorem tr2587D043_contents_closed : tr2587D043Record.ContentsClosed := by decide

def tr2587D045 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (some (.const "开拓者")) (.neg (.pred "worriesAbout" [(.const "开拓者"), (.const "三月七")]))) (.ascription .intention (.const "三月七") (none) (.pred "testsAbilityToStandSteady" [(.const "三月七"), (.const "当前跃迁")]))

def tr2587D045Record : SourceReading :=
  { id := "tr2587D045",
    sourceRefs := ["tr2587D045Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:shared"⟩,
    reading := "安慰与试验意图；没证明最终站稳。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安慰与试验意图；没证明最终站稳。", content := tr2587D045 }] }

theorem tr2587D045_contents_closed : tr2587D045Record.ContentsClosed := by decide

def tr2587D046 : StarRail.Rich.Formula :=
  .ascription .wish (.const "开拓者") (some (.const "三月七")) (.pred "succeedsAt" [(.const "三月七"), (.const "当前站稳挑战")])

def tr2587D046Record : SourceReading :=
  { id := "tr2587D046",
    sourceRefs := ["tr2587D046Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "interpretation:wiki-entry", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:choice:祝成功"⟩,
    reading := "玩家祝愿，不当成功事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家祝愿，不当成功事实。", content := tr2587D046 }] }

theorem tr2587D046_contents_closed : tr2587D046Record.ContentsClosed := by decide

def tr2587D047 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "graspedTechnique" [(.const "三月七"), (.const "跃迁站稳")])

def tr2587D047Record : SourceReading :=
  { id := "tr2587D047",
    sourceRefs := ["tr2587D047Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:choice:祝成功"⟩,
    reading := "感觉抓住诀窍是自我判断；感谢不增加成功证据。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉抓住诀窍是自我判断；感谢不增加成功证据。", content := tr2587D047 }] }

theorem tr2587D047_contents_closed : tr2587D047Record.ContentsClosed := by decide

def tr2587D048 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "keyTo" [(.const "跃迁站稳"), (.const "腰腹大腿正确发力")])) (.conj (.ascription .evaluation (.const "三月七") (none) (.neg (.pred "importantFor" [(.const "姿势"), (.const "跃迁站稳")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "importantFor" [(.const "灵活利用惯性"), (.const "跃迁站稳")])))

def tr2587D048Record : SourceReading :=
  { id := "tr2587D048",
    sourceRefs := ["tr2587D048Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:choice:祝成功"⟩,
    reading := "技巧是三月观点，不升级成现实力学定律或所有姿势均安全。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "技巧是三月观点，不升级成现实力学定律或所有姿势均安全。", content := tr2587D048 }] }

theorem tr2587D048_contents_closed : tr2587D048Record.ContentsClosed := by decide

def tr2587D049 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (some (.const "三月七")) (.pred "avoidsInjury" [(.const "三月七")])

def tr2587D049Record : SourceReading :=
  { id := "tr2587D049",
    sourceRefs := ["tr2587D049Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "interpretation:wiki-entry", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:choice:别受伤"⟩,
    reading := "提醒避免受伤，不断言已经受伤。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提醒避免受伤，不断言已经受伤。", content := tr2587D049 }] }

theorem tr2587D049_contents_closed : tr2587D049Record.ContentsClosed := by decide

def tr2587D050 : StarRail.Rich.Formula :=
  .conj (.pred "physicallyRobust" [(.const "三月七")]) (.ascription .prediction (.const "三月七") (none) (.pred "protects" [(.const "三月制造的冰"), (.const "三月七")]))

def tr2587D050Record : SourceReading :=
  { id := "tr2587D050",
    sourceRefs := ["tr2587D050Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:choice:别受伤"⟩,
    reading := "体格自述与冰会保护的预测；不把保护等同绝无痛感。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "体格自述与冰会保护的预测；不把保护等同绝无痛感。", content := tr2587D050 }] }

theorem tr2587D050_contents_closed : tr2587D050Record.ContentsClosed := by decide

def tr2587D051 : StarRail.Rich.Formula :=
  .forallE "DangerEncounter" "encounter" (.implies (.pred "experiencedBy" [(.var "encounter"), (.const "三月七")]) (.ascription .prediction (.const "三月七") (none) (.existsE "Ice" "ice" (.conj (.pred "instinctivelyCreatesDuring" [(.const "三月七"), (.var "ice"), (.var "encounter")]) (.pred "supportsDuring" [(.var "ice"), (.const "三月七"), (.var "encounter")])))))

def tr2587D051Record : SourceReading :=
  { id := "tr2587D051",
    sourceRefs := ["tr2587D051Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:choice:别受伤"⟩,
    reading := "危险时下意识造冰托住是习惯性预测规则；每次可以是不同冰块，不与封存冰刚性等同。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险时下意识造冰托住是习惯性预测规则；每次可以是不同冰块，不与封存冰刚性等同。", content := tr2587D051 }] }

theorem tr2587D051_contents_closed : tr2587D051Record.ContentsClosed := by decide

def tr2587D052 : StarRail.Rich.Formula :=
  .existsE "ComparisonCase" "comparison" (.conj (.pred "applicablePainComparison" [(.var "comparison"), (.const "摔在自己造的冰上"), (.const "摔在地上")]) (.intLt (.measure "comparisonPainMagnitude" [(.const "摔在地上"), (.var "comparison")]) (.measure "comparisonPainMagnitude" [(.const "摔在自己造的冰上"), (.var "comparison")])))

def tr2587D052Record : SourceReading :=
  { id := "tr2587D052",
    sourceRefs := ["tr2587D052Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:choice:别受伤"⟩,
    reading := "有些适用的比较情形下，摔在自己造的冰上的疼痛程度高于摔在地上；比较情形存在，不断言发生两次真实摔倒或落差完全相同，不把疼痛等同受伤程度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有些适用的比较情形下，摔在自己造的冰上的疼痛程度高于摔在地上；比较情形存在，不断言发生两次真实摔倒或落差完全相同，不把疼痛等同受伤程度。", content := tr2587D052 }] }

theorem tr2587D052_contents_closed : tr2587D052Record.ContentsClosed := by decide

def tr2587D053 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "unnecessarilyTroublesome" [(.const "三月站稳挑战")])

def tr2587D053Record : SourceReading :=
  { id := "tr2587D053",
    sourceRefs := ["tr2587D053Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "interpretation:wiki-entry", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:choice:何苦"⟩,
    reading := "玩家评价，不否定三月可以喜欢挑战。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家评价，不否定三月可以喜欢挑战。", content := tr2587D053 }] }

theorem tr2587D053_contents_closed : tr2587D053Record.ContentsClosed := by decide

def tr2587D054 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "selfAmusement" [(.const "三月站稳挑战")])

def tr2587D054Record : SourceReading :=
  { id := "tr2587D054",
    sourceRefs := ["tr2587D054Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:choice:何苦"⟩,
    reading := "自得其乐评价。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自得其乐评价。", content := tr2587D054 }] }

theorem tr2587D054_contents_closed : tr2587D054Record.ContentsClosed := by decide

def tr2587D055 : StarRail.Rich.Formula :=
  .implies (.pred "idle" [(.const "三月七")]) (.pred "proneToUnwantedThoughts" [(.const "三月七")])

def tr2587D055Record : SourceReading :=
  { id := "tr2587D055",
    sourceRefs := ["tr2587D055Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:choice:何苦"⟩,
    reading := "闲下来容易多想，保留倾向，不量化为无例外必然。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闲下来容易多想，保留倾向，不量化为无例外必然。", content := tr2587D055 }] }

theorem tr2587D055_contents_closed : tr2587D055Record.ContentsClosed := by decide

def tr2587D056 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (some (.const "开拓者")) (.neg (.pred "interferesWith" [(.const "开拓者"), (.const "三月挑战")]))) (.ascription .request (.const "三月七") (some (.const "开拓者")) (.conj (.pred "findsSeat" [(.const "开拓者")]) (.pred "holdsOn" [(.const "开拓者")])))

def tr2587D056Record : SourceReading :=
  { id := "tr2587D056",
    sourceRefs := ["tr2587D056Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:三月七:shared"⟩,
    reading := "不要管及坐稳扶好的请求分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不要管及坐稳扶好的请求分开。", content := tr2587D056 }] }

theorem tr2587D056_contents_closed : tr2587D056Record.ContentsClosed := by decide

def tr2587D058 : StarRail.Rich.Formula :=
  .conj (.pred "nextDestinationOf" [(.const "星穹列车"), (.const "雅利洛-Ⅵ")]) (.conj (.pred "planet" [(.const "雅利洛-Ⅵ")]) (.conj (.pred "small" [(.const "雅利洛-Ⅵ")]) (.pred "catalogueDesignation" [(.const "雅利洛-Ⅵ"), (.const "雅利洛-Ⅵ")])))

def tr2587D058Record : SourceReading :=
  { id := "tr2587D058",
    sourceRefs := ["tr2587D058Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:姬子", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:姬子"⟩,
    reading := "下一目的地和编号明确；小是定性大小，未设直径。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下一目的地和编号明确；小是定性大小，未设直径。", content := tr2587D058 }] }

theorem tr2587D058_contents_closed : tr2587D058Record.ContentsClosed := by decide

def tr2587D059 : StarRail.Rich.Formula :=
  .conj (.pred "qualitativeElapsedTime" [(.const "列车上次抵达雅利洛"), (.const "几千年前")]) (.ascription .hearsay (.const "姬子") (none) (.at "智库记录所述上次访问时期" (.conj (.pred "lush" [(.const "雅利洛-Ⅵ")]) (.ascription .evaluation (.const "列车智库") (none) (.pred "beautiful" [(.const "雅利洛-Ⅵ")])))))

def tr2587D059Record : SourceReading :=
  { id := "tr2587D059",
    sourceRefs := ["tr2587D059Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:姬子", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:姬子"⟩,
    reading := "上次访问是数千年前；郁葱及美丽来自当时记录，不能用作当前地表状态。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上次访问是数千年前；郁葱及美丽来自当时记录，不能用作当前地表状态。", content := tr2587D059 }] }

theorem tr2587D059_contents_closed : tr2587D059Record.ContentsClosed := by decide

def tr2587D060 : StarRail.Rich.Formula :=
  .conj (.pred "longElapsedSince" [(.const "智库上次访问记录")]) (.possible (.const "姬子") (.pred "drasticallyChangedSince" [(.const "雅利洛-Ⅵ"), (.const "智库上次访问记录")]))

def tr2587D060Record : SourceReading :=
  { id := "tr2587D060",
    sourceRefs := ["tr2587D060Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:姬子", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:姬子"⟩,
    reading := "距智库上次访问记录已过去漫长岁月；姬子认为可能发生大变迁，不预先肯定冰封、灾变原因或变化程度。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "距智库上次访问记录已过去漫长岁月；姬子认为可能发生大变迁，不预先肯定冰封、灾变原因或变化程度。", content := tr2587D060 }] }

theorem tr2587D060_contents_closed : tr2587D060Record.ContentsClosed := by decide

def tr2587D062 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "novelForFirstTimer" [(.const "跃迁")])) (.ascription .prediction (.const "瓦尔特") (none) (.pred "graduallyAccustomedWithExperience" [(.const "乘客"), (.const "跃迁")]))

def tr2587D062Record : SourceReading :=
  { id := "tr2587D062",
    sourceRefs := ["tr2587D062Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:瓦尔特", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:瓦尔特"⟩,
    reading := "初见新奇与会习惯的经验预测；未给时长或生理定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初见新奇与会习惯的经验预测；未给时长或生理定律。", content := tr2587D062 }] }

theorem tr2587D062_contents_closed : tr2587D062Record.ContentsClosed := by decide

def tr2587D063 : StarRail.Rich.Formula :=
  .ascription .promise (.const "瓦尔特") (some (.const "开拓者")) (.implies (.pred "interestedIn" [(.const "开拓者"), (.const "跃迁原理")]) (.existsE "FutureTime" "time" (.pred "explainsAt" [(.const "瓦尔特"), (.const "开拓者"), (.const "跃迁原理"), (.var "time")])))

def tr2587D063Record : SourceReading :=
  { id := "tr2587D063",
    sourceRefs := ["tr2587D063Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:瓦尔特", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:瓦尔特"⟩,
    reading := "瓦尔特已经作出附条件承诺：开拓者有兴趣，就在以后讲解；是否有兴趣不影响本次承诺已说出。原理没有在本句披露，承诺不等于实际已讲解。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瓦尔特已经作出附条件承诺：开拓者有兴趣，就在以后讲解；是否有兴趣不影响本次承诺已说出。原理没有在本句披露，承诺不等于实际已讲解。", content := tr2587D063 }] }

theorem tr2587D063_contents_closed : tr2587D063Record.ContentsClosed := by decide

def tr2587D064 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (some (.const "开拓者")) (.pred "sitsAndWaits" [(.const "开拓者")])) (.conj (.ascription .request (.const "瓦尔特") (some (.const "开拓者")) (.pred "closesEyes" [(.const "开拓者")])) (.pred "canReduce" [(.const "闭眼"), (.const "跃迁眩晕")]))

def tr2587D064Record : SourceReading :=
  { id := "tr2587D064",
    sourceRefs := ["tr2587D064Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:瓦尔特", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:investigation:瓦尔特"⟩,
    reading := "指令与瓦尔特所述减轻眩晕能力；不当执行结果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指令与瓦尔特所述减轻眩晕能力；不当执行结果。", content := tr2587D064 }] }

theorem tr2587D064_contents_closed : tr2587D064Record.ContentsClosed := by decide

def tr2587D066 : StarRail.Rich.Formula :=
  .pred "closed" [(.const "观景车厢房门")]

def tr2587D066Record : SourceReading :=
  { id := "tr2587D066",
    sourceRefs := ["tr2587D066Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "interpretation:wiki-entry", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:optional:离开车厢"⟩,
    reading := "仅紧闭，不能自动译作反锁。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅紧闭，不能自动译作反锁。", content := tr2587D066 }] }

theorem tr2587D066_contents_closed : tr2587D066Record.ContentsClosed := by decide

def tr2587D067 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "lockedFromOtherSideBy" [(.const "观景车厢房门"), (.const "丹恒")])

def tr2587D067Record : SourceReading :=
  { id := "tr2587D067",
    sourceRefs := ["tr2587D067Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:开拓者", "tab:0000/part:0002/node:ylj1sxrue7T1710854249383:optional:离开车厢"⟩,
    reading := "是否丹恒反锁是推测性疑问，不生成责任事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是否丹恒反锁是推测性疑问，不生成责任事实。", content := tr2587D067 }] }

theorem tr2587D067_contents_closed : tr2587D067Record.ContentsClosed := by decide

def tr2587D069 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "叙述视角") (none) (.pred "comfortable" [(.const "沙发")])) (.implies (.pred "sitsOn" [(.const "开拓者"), (.const "沙发")]) (.ascription .prediction (.const "叙述视角") (none) (.pred "drowsy" [(.const "开拓者")])))

def tr2587D069Record : SourceReading :=
  { id := "tr2587D069",
    sourceRefs := ["tr2587D069Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "interpretation:wiki-entry", "tab:0000/part:0002/node:tphwqrhjtaqT1710854290851"⟩,
    reading := "舒适评价和坐上后易困的体验预测，不声明开拓者已经睡着。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "舒适评价和坐上后易困的体验预测，不声明开拓者已经睡着。", content := tr2587D069 }] }

theorem tr2587D069_contents_closed : tr2587D069Record.ContentsClosed := by decide

def tr2587D072 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (some (.const "各位乘客")) (.forallE "CurrentPassenger" "passenger" (.pred "returnsAndSits" [(.var "passenger"), (.const "座位")]))

def tr2587D072Record : SourceReading :=
  { id := "tr2587D072",
    sourceRefs := ["tr2587D072Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:2xlqikfgtmvT1710854526763"⟩,
    reading := "当前乘客就座指令，不推出三月执行。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前乘客就座指令，不推出三月执行。", content := tr2587D072 }] }

theorem tr2587D072_contents_closed : tr2587D072Record.ContentsClosed := by decide

def tr2587D073_selfEncouragement : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.neg (.pred "fallsAt" [(.const "三月七"), (.const "当前跃迁")]))

def tr2587D073_confidentPrediction : StarRail.Rich.Formula :=
  .ascription .prediction (.const "三月七") (none) (.neg (.pred "fallsAt" [(.const "三月七"), (.const "当前跃迁")]))

def tr2587D073Record : SourceReading :=
  { id := "tr2587D073",
    sourceRefs := ["tr2587D073Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:三月七", "tab:0000/part:0002/node:2xlqikfgtmvT1710854526763"⟩,
    reading := "重复自我鼓励可按愿望或自信预测理解，两者都不保证实际不会摔倒。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "selfEncouragement", reason := "默念以鼓励自己", content := tr2587D073_selfEncouragement }, { id := "confidentPrediction", reason := "重复宣告预期结果", content := tr2587D073_confidentPrediction }] }

theorem tr2587D073_contents_closed : tr2587D073Record.ContentsClosed := by decide

def tr2587D074 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "帕姆") (none) (.pred "beginsImminently" [(.const "当前跃迁")])

def tr2587D074Record : SourceReading :=
  { id := "tr2587D074",
    sourceRefs := ["tr2587D074Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:2xlqikfgtmvT1710854526763"⟩,
    reading := "即将开始不是已完成跃迁。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将开始不是已完成跃迁。", content := tr2587D074 }] }

theorem tr2587D074_contents_closed : tr2587D074Record.ContentsClosed := by decide

def tr2587D075 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (some (.const "各位乘客")) (.forallE "CurrentPassenger" "passenger" (.pred "readyFor" [(.var "passenger"), (.const "当前跃迁")]))

def tr2587D075Record : SourceReading :=
  { id := "tr2587D075",
    sourceRefs := ["tr2587D075Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:2xlqikfgtmvT1710854526763"⟩,
    reading := "全体做好准备的请求。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全体做好准备的请求。", content := tr2587D075 }] }

theorem tr2587D075_contents_closed : tr2587D075Record.ContentsClosed := by decide

def tr2587D076 : StarRail.Rich.Formula :=
  .pred "utteredCountdownNumeral" [(.const "帕姆"), (.const "5"), (.const "倒计时位置1")]

def tr2587D076Record : SourceReading :=
  { id := "tr2587D076",
    sourceRefs := ["tr2587D076Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:2xlqikfgtmvT1710854526763"⟩,
    reading := "帕姆说出的倒数数值与顺序位置；不凭单个数字断言经过同等秒数或银河时间。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帕姆说出的倒数数值与顺序位置；不凭单个数字断言经过同等秒数或银河时间。", content := tr2587D076 }] }

theorem tr2587D076_contents_closed : tr2587D076Record.ContentsClosed := by decide

def tr2587D077 : StarRail.Rich.Formula :=
  .pred "utteredCountdownNumeral" [(.const "帕姆"), (.const "4"), (.const "倒计时位置2")]

def tr2587D077Record : SourceReading :=
  { id := "tr2587D077",
    sourceRefs := ["tr2587D077Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:2xlqikfgtmvT1710854526763"⟩,
    reading := "帕姆说出的倒数数值与顺序位置；不凭单个数字断言经过同等秒数或银河时间。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帕姆说出的倒数数值与顺序位置；不凭单个数字断言经过同等秒数或银河时间。", content := tr2587D077 }] }

theorem tr2587D077_contents_closed : tr2587D077Record.ContentsClosed := by decide

def tr2587D078 : StarRail.Rich.Formula :=
  .pred "utteredCountdownNumeral" [(.const "帕姆"), (.const "3"), (.const "倒计时位置3")]

def tr2587D078Record : SourceReading :=
  { id := "tr2587D078",
    sourceRefs := ["tr2587D078Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:2xlqikfgtmvT1710854526763"⟩,
    reading := "帕姆说出的倒数数值与顺序位置；不凭单个数字断言经过同等秒数或银河时间。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帕姆说出的倒数数值与顺序位置；不凭单个数字断言经过同等秒数或银河时间。", content := tr2587D078 }] }

theorem tr2587D078_contents_closed : tr2587D078Record.ContentsClosed := by decide

def tr2587D079 : StarRail.Rich.Formula :=
  .pred "utteredCountdownNumeral" [(.const "帕姆"), (.const "2"), (.const "倒计时位置4")]

def tr2587D079Record : SourceReading :=
  { id := "tr2587D079",
    sourceRefs := ["tr2587D079Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:2xlqikfgtmvT1710854526763"⟩,
    reading := "帕姆说出的倒数数值与顺序位置；不凭单个数字断言经过同等秒数或银河时间。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帕姆说出的倒数数值与顺序位置；不凭单个数字断言经过同等秒数或银河时间。", content := tr2587D079 }] }

theorem tr2587D079_contents_closed : tr2587D079Record.ContentsClosed := by decide

def tr2587D080 : StarRail.Rich.Formula :=
  .pred "utteredCountdownNumeral" [(.const "帕姆"), (.const "1"), (.const "倒计时位置5")]

def tr2587D080Record : SourceReading :=
  { id := "tr2587D080",
    sourceRefs := ["tr2587D080Ref"],
    scope := ⟨"hsr-mainline-1.0", "tr2587:warp-preparation", "reported:帕姆", "tab:0000/part:0002/node:2xlqikfgtmvT1710854526763"⟩,
    reading := "帕姆说出的倒数数值与顺序位置；不凭单个数字断言经过同等秒数或银河时间。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帕姆说出的倒数数值与顺序位置；不凭单个数字断言经过同等秒数或银河时间。", content := tr2587D080 }] }

theorem tr2587D080_contents_closed : tr2587D080Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [tr2587D004Record, tr2587D005Record, tr2587D006Record, tr2587D007Record, tr2587D008Record, tr2587D009Record, tr2587D010Record, tr2587D012Record, tr2587D015Record, tr2587D013Record, tr2587D016Record, tr2587D014Record, tr2587D017Record, tr2587D018Record, tr2587D022Record, tr2587D019Record, tr2587D023Record, tr2587D021Record, tr2587D025Record, tr2587D026Record, tr2587D033Record, tr2587D027Record, tr2587D034Record, tr2587D028Record, tr2587D035Record, tr2587D029Record, tr2587D036Record, tr2587D030Record, tr2587D037Record, tr2587D031Record, tr2587D038Record, tr2587D032Record, tr2587D039Record, tr2587D041Record, tr2587D042Record, tr2587D043Record, tr2587D045Record, tr2587D046Record, tr2587D047Record, tr2587D048Record, tr2587D049Record, tr2587D050Record, tr2587D051Record, tr2587D052Record, tr2587D053Record, tr2587D054Record, tr2587D055Record, tr2587D056Record, tr2587D058Record, tr2587D059Record, tr2587D060Record, tr2587D062Record, tr2587D063Record, tr2587D064Record, tr2587D066Record, tr2587D067Record, tr2587D069Record, tr2587D072Record, tr2587D073Record, tr2587D074Record, tr2587D075Record, tr2587D076Record, tr2587D077Record, tr2587D078Record, tr2587D079Record, tr2587D080Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Transition
