import StarRail.AmphoreusThrone5055
import StarRail.AmphoreusThrone5055Extra
import StarRail.AmphoreusRivalsChecks
import StarRail.AmphoreusHonorChecks
import StarRail.Reported

namespace StarRail.AmphoreusThroneChecks
open StarRail.Rich AmphoreusThrone5055 AmphoreusThrone5055Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def ability := (reported q5055L12 "克拉特鲁斯" .assertion).get (by decide)
def intention := (reported q5055L13 "万敌" .intention).get (by decide)
def everyone := (reported q5055L24 "万敌" .command).get (by decide)
def years := (reported q5055L27 "万敌" .assertion [.left]).get (by decide)
def endDay := (reported q5055L28 "万敌" .assertion).get (by decide)
def proofRing := (reported q5055L33 "万敌" .assertion [.left]).get (by decide)
def herald := (reported q5055L34 "万敌" .command).get (by decide)
def change := (reported q5055L35 "万敌" .obligation [.right]).get (by decide)
def failure := (reported q5055L42 "克拉特鲁斯" .assertion).get (by decide)
def shield := (reported q5055L44 "万敌" .evaluation).get (by decide)
def word := (reported q5055L49 "万敌" .hearsay).get (by decide)
def strength := (reported q5055L72 "阿格莱雅" .assertion [.left]).get (by decide)
def time := (reported q5055L74 "万敌" .promise).get (by decide)
def endPoint := (reported q5055L75 "阿格莱雅" .assertion [.right]).get (by decide)
def sign := (reported q5055L87 "万敌" .hearsay).get (by decide)
def clue := (reported q5055L108 "万敌" .assertion [.right]).get (by decide)
def ready := (reported q5055L131 "风堇" .promise [.right]).get (by decide)
def goodbye := (reported q5055L143 "万敌" .assertion [.left]).get (by decide)
def smile := (reported q5055L156 "丹恒" .invitation).get (by decide)
def denies := (reported q5055L182 "白厄" .assertion [.left]).get (by decide)
def children := (reported q5055L183 "白厄" .assertion).get (by decide)
def unknown := (reported q5055L210 "白厄" .assertion).get (by decide)
def revenge := (reported q5055L213 "万敌" .assertion).get (by decide)
def lesson := (reported q5055L237 "万敌母亲歌耳戈" .assertion [.atLabel "万敌反复梦中与母亲交谈", .right]).get (by decide)
def endDream := (reported q5055L251 "万敌" .assertion).get (by decide)
def reportedPast := (reported q5055L252 "万敌" .hearsay [.left]).get (by decide)
def neverMet := (reported q5055L252 "万敌" .assertion [.right]).get (by decide)
def returning := (reported q5055L260 "帕狄卡斯" .assertion [.atLabel "往昔悬锋幻景"]).get (by decide)

def month := m.atState s "光历4931年平衡月"
def dream := m.atState s "万敌反复梦中与母亲交谈"
def service := (reported word "万敌" .promise).get (by decide)
def past := (reported reportedPast "克拉特鲁斯" .assertion).get (by decide)
def prophecy := (reported sign "未知预言者" .prediction [.atLabel "接神职所见预言"]).get (by decide)

theorem rescue_scope (a : q5055LT1Part1.Holds m env s) (b : failure.Holds m env s)
    (c : shield.Holds m env s) :
    m.relation s "因此重伤/1" [m.denote "克拉特鲁斯"] ∧
    m.relation s "关键/2" [m.denote "曾前往挡在缇安面前",m.denote "克拉特鲁斯"] ∧
    ¬ (∀ x, m.relation s "自盗火行者手中夺回缇安/1" [x] →
      m.relation s "救活/2" [x,m.denote "缇安"]) :=
  ⟨a.1.1.1.1.2,c,fun link => b (link _ a.1.1.1.1.1.2)⟩

theorem returning_alone (a : ability.Holds m env s) (b : intention.Holds m env s)
    (c : q5055LT1Part1.Holds m env s) (d : change.Holds m env s) :
    m.relation s "现在能带族人还乡复兴/1" [m.denote "万敌"] ∧
    m.relation s "不带族人还乡复兴/1" [m.denote "万敌"] ∧
    m.relation s "告别后独自踏归途/1" [m.denote "万敌"] ∧
    m.relation s "改变并融入奥赫玛/1" [m.denote "悬锋族人"] := ⟨a,b,c.2,d⟩

theorem dated_end (a : years.Holds m env s) (b : q5055L273.Holds m env s)
    (c : q5055L275.Holds m env s) :
    let dynasty := [m.denote "悬锋王朝"]
    let last := m.intMeasure s "终结光历年/1" dynasty
    let first := m.intMeasure s "起始光历年/1" dynasty
    last = m.intMeasure s "光历年/1" [m.denote "当前纪事"] ∧
    last - first = 2425 ∧ last - first + 1 = 2426 ∧
    m.relation s "月份/2" [m.denote "当前纪事",m.denote "平衡月"] ∧
    m.relation (month m s) "当日宣告终结/1" dynasty := by
  have start : m.intMeasure s "起始光历年/1" [m.denote "悬锋王朝"] = 2506 := a.1.1.1
  have finish : m.intMeasure s "终结光历年/1" [m.denote "悬锋王朝"] = 4931 := a.1.1.2
  have year : m.intMeasure s "光历年/1" [m.denote "当前纪事"] = 4931 := b.1
  exact ⟨finish.trans year.symm,by omega,by omega,b.2,c⟩

theorem succession (a : AmphoreusRivalsChecks.succeed.Holds m env s)
    (b : q5055L257.Holds m env s) (c : q5055L274.Holds m env s)
    (d : endDay.Holds m env s) :
    let t := month m s
    m.relation s "继任天谴之矛/1" [m.denote "万敌"] ∧
    m.relation s "纷争新神/1" [m.denote "万敌"] ∧
    m.relation t "旧尼卡多利陨落/0" [] ∧ m.relation t "战胜试炼/1" [m.denote "万敌"] ∧
    m.relation t "新纷争神诞生/1" [m.denote "万敌"] ∧
    m.relation s "宣布今日正式终结/1" [m.denote "悬锋王朝"] :=
  ⟨a,b.2,c.1.1,c.1.2,c.2,d⟩

theorem new_mandate (a : proofRing.Holds m env s) (b : herald.Holds m env s)
    (c : everyone.Holds m env s) (x : E) (p : m.inSort s "人" x)
    (member : m.relation s "悬锋人/1" [x]) :
    m.relation s "原为王者证明/1" [m.denote "当前印戒"] ∧
    m.relation s "拿印戒/1" [m.denote "克拉特鲁斯"] ∧
    m.relation s "传达万敌决定/2" [m.denote "克拉特鲁斯",x] := ⟨a.2,b.1.1,c x p member⟩

theorem strongest (a : strength.Holds m env s) (x : E) (p : m.inSort s "半神" x)
    (current : m.relation s "现世半神/1" [x]) :
    m.relation s "现世半神/1" [m.denote "万敌"] ∧
    m.relation s "力量至少及/2" [m.denote "万敌",x] := ⟨a.1,a.2 x p current⟩

theorem service_horizon (a : service.Holds m env s) (b : time.Holds m env s)
    (c : endPoint.Holds m env s) :
    m.relation s "奉献自己一切/2" [m.denote "万敌",m.denote "逐火之旅"] ∧
    m.relation s "为逐火旅争取足够时间直到人们抵创世奇迹/1" [m.denote "万敌"] ∧
    m.relation s "领人抵终点者未必要你我/0" [] := ⟨a,b,c⟩

theorem underworld (a : clue.Holds m env s)
    (sent : m.relation s "被送往冥界/1" [m.denote "万敌"]) :
    ∃ t, m.epistemicReach (m.denote "万敌") s t ∧
      m.relation t "能遣返时找线索/1" [m.denote "万敌"] := a sent

theorem conditional_future (a : ready.Holds m env s)
    (chosen : m.relation s "命运指定风堇/0" []) :
    m.relation s "会做好准备/1" [m.denote "风堇"] := a chosen

theorem last_meeting (a : goodbye.Holds m env s) (allWell : m.relation s "万事顺利/0" []) :
    ∃ t, m.epistemicReach (m.denote "万敌") s t ∧
      m.relation t "不再相见/2" [m.denote "万敌",m.denote "两位来客"] := a allWell

theorem player_as_addressee :
    reported q5055LO1 "开拓者" .conjecture = none ∧
    reported q5055LO2 "开拓者" .conjecture = none ∧
    reported q5055LO3 "开拓者" .conjecture = none ∧
    [q5055LO1,q5055LO2,q5055LO3].map (fun f => (reported f "万敌" .conjecture).isSome) =
      [true,true,true] := by decide

theorem farewell_host (a : q5055L181.Holds m env s) (b : denies.Holds m env s)
    (c : children.Holds m env s) (t : S) (believed : m.beliefReach (m.denote "万敌") s t) :
    m.relation t "白厄组织当前送别/0" [] ∧ m.relation s "本人未组织当前送别/0" [] ∧
    m.relation s "孩童们聚集众人/1" [m.denote "当前送别"] := ⟨a t believed,b,c⟩

theorem unresolved_fate (a : unknown.Holds m env s) (x : E) (origin : m.inSort s "来历" x) :
    (¬ ∀ t, m.epistemicReach (m.denote "白厄") s t →
      m.relation t "来历/2" [m.denote "黑袍剑士",x]) ∧
    ¬ ∀ t, m.epistemicReach (m.denote "白厄") s t →
      m.relation t "已死亡/1" [m.denote "黑袍剑士"] := ⟨fun k => a.1 ⟨x,origin,k⟩,a.2⟩

theorem satisfaction (a : revenge.Holds m env s) (x : E) (p : m.inSort s "人" x) :
    ¬ m.relation s "能以复仇获心灵满足/1" [x] := fun h => a.2 ⟨x,p,h⟩

theorem dream_not_encounter (a : lesson.Holds m env (dream m s)) (b : neverMet.Holds m env s) :
    ¬ (m.relation (dream m s) "今日训练结束/0" [] →
      m.relation s "现实中曾见面/2" [m.denote "万敌",m.denote "母亲"]) :=
  fun bridge => b (bridge a)

theorem mothers_challenge (a : AmphoreusHonorChecks.motion.Holds m env
      (AmphoreusHonorChecks.past m s)) (b : past.Holds m env s) (c : neverMet.Holds m env s) :
    m.relation (AmphoreusHonorChecks.past m s) "元老院见证下依法发起动议/2"
      [m.denote "歌耳戈",m.denote "挑战王权"] ∧
    m.relation s "万敌坠海后不久母亲挑战先王/0" [] ∧
    m.relation s "母亲死于先王阴谋/0" [] ∧
    ¬ m.relation s "现实中曾见面/2" [m.denote "万敌",m.denote "母亲"] := ⟨a,b.1,b.2,c⟩

theorem visions (a : q5055L259.Holds m env s)
    (b : returning.Holds m env (m.atState s "往昔悬锋幻景"))
    (c : q5055L263.Holds m env s) (d : q5055L265.Holds m env s) (e : q5055L269.Holds m env s) :
    m.relation s "显现往昔悬锋景象/1" [m.denote "万敌眼前"] ∧
    m.relation (m.atState s "往昔悬锋幻景") "万敌已回来/0" [] ∧
    m.relation s "当前往昔景象消失/0" [] ∧ m.relation s "往昔景象再现/0" [] ∧
    m.relation s "眼前再次回到现实/0" [] := ⟨a,b,c,d,e⟩

end StarRail.AmphoreusThroneChecks
