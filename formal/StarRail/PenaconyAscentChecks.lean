import StarRail.PenaconyAscent2803
import StarRail.PenaconyRobbery2882
import StarRail.Reported

namespace StarRail.PenaconyAscentChecks
open StarRail.Rich PenaconyAscent2803
open PenaconyRobbery2882

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def oak := (reported q2882L79 "梦主" .assertion [.atLabel "影视乐园梦境"]).get (by decide)
def fable := (reported q2803L198 "创世叙述" .hearsay).get (by decide)
def calm := (reported q2803L273 "第二幕寓言" .hearsay).get (by decide)
def peace := (reported q2803L278 "第二幕寓言" .hearsay).get (by decide)
def reason := (reported q2803L283 "第二幕寓言" .hearsay).get (by decide)
def singer := (reported q2803L287 "第二幕寓言" .hearsay).get (by decide)
def master := (reported q2803L292 "第二幕寓言" .hearsay).get (by decide)
def goal := (reported q2803L366 "星期日" .intention).get (by decide)

theorem three_counts_agree
    (earlier : oak.Holds m env (m.atState s "影视乐园梦境"))
    (invitation : q2803L4.Holds m env s) (order : q2803L165.Holds m env s) :
    let n := m.intMeasure s "人数/1" [m.denote "橡木家系同胞"]
    n = 107336 ∧ m.intMeasure (m.atState s "影视乐园梦境") "人数/1" [m.denote "橡木家系孩子"] = n ∧
    m.intMeasure (m.atState s "开幕前3系统时") "灵魂数/1" [m.denote "橡木家系"] = n :=
  ⟨invitation.1.2, Eq.trans earlier.1.1.1.2 (Eq.symm invitation.1.2),
    Eq.trans order.1.2 (Eq.symm invitation.1.2)⟩

theorem either_outcome_requires_victory (claim : q2803L31.Holds m env s)
    (wish : m.relation s "有未来可言/1" [m.denote "匹诺康尼"] ∨
      m.relation s "不以最糟形式呈现/1" [m.denote "流萤第三次死亡"]) :
    m.relation s "赢得/2" [m.denote "本方",m.denote "当前胜利"] :=
  wish.elim claim.1.1.1 claim.1.1.2

theorem exposure_of_a_fiction (rule : q2803L71.Holds m env s) (x : E)
    (madeUp : m.inSort (m.atState s "分行同时") "虚构事物" x)
    (seen : m.relation (m.atState s "分行同时") "被看穿/1" [x]) :
    m.relation (m.atState s "分行同时") "相当于不存在/1" [x] := rule.2 x madeUp seen

def remaining (m : Model E S) (s : S) (label : String) :=
  m.intMeasure (m.atState s label) "距开幕系统时/1" [m.denote "当前场景"]

theorem countdown (a : q2803L112.Holds m env s) (b : q2803L138.Holds m env s)
    (c : q2803L170.Holds m env s) (d : q2803L338.Holds m env s) :
    remaining m s "开幕前4系统时" = remaining m s "开幕前3系统时" + 1 ∧
    remaining m s "开幕前3系统时" = remaining m s "开幕前2系统时" + 1 ∧
    remaining m s "开幕前2系统时" = remaining m s "开幕前1系统时" + 1 := by
  have t4 : remaining m s "开幕前4系统时" = 4 := a.1
  have t3 : remaining m s "开幕前3系统时" = 3 := b.1
  have t2 : remaining m s "开幕前2系统时" = 2 := c.1
  have t1 : remaining m s "开幕前1系统时" = 1 := d
  rw [t4,t3,t2,t1]
  decide

theorem last_two_markers_are_distinct (c : q2803L170.Holds m env s)
    (d : q2803L338.Holds m env s) :
    m.atState s "开幕前2系统时" ≠ m.atState s "开幕前1系统时" := by
  intro same
  have two : m.intMeasure (m.atState s "开幕前2系统时") "距开幕系统时/1" [m.denote "当前场景"] = 2 := c.1
  rw [same] at two
  exact (by decide : (1 : Int) ≠ 2) (Eq.trans (Eq.symm d) two)

theorem celestial_motif (rule : fable.Holds m env s)
    (key : m.relation s "击白键/1" [m.denote "太一"] ∨ m.relation s "击黑键/1" [m.denote "太一"]) :
    m.relation s "升起/1" [m.denote "太阳"] ∨ m.relation s "升起/1" [m.denote "月亮"] :=
  key.imp rule.1 rule.2

theorem three_conditions_of_the_parable (c : calm.Holds m env s)
    (p : peace.Holds m env s) (r : reason.Holds m env s)
    (x : E) (servant : m.inSort s "众仆" x)
    (a : m.relation s "避免教唆毒害/1" [x]) (b : m.relation s "摆脱死去幻影/1" [x])
    (d : m.relation s "免受过去流毒/1" [x]) :
    m.relation s "镇定/1" [x] ∧ m.relation s "宁静/1" [x] ∧ m.relation s "理性/1" [x] :=
  ⟨c x servant a,p x servant b,r x servant d⟩

theorem artist_after_masters_departure (line : singer.Holds m env s)
    (ending : master.Holds m env s) : m.relation s "自由/1" [m.denote "艺人"] :=
  line.1 ending.1

theorem access_requires_conviction (rule : q2803L358.Holds m env s)
    (none : ¬ m.relation s "展现相称信念/2" [m.denote "列车组",m.denote "星核伟力"]) :
    ¬ m.relation s "见到/2" [m.denote "列车组",m.denote "星核"] := fun h => none (rule h)

theorem order_without_aeons (denial : q2803L365.Holds m env s)
    (intended : goal.Holds m env s) :
    (¬ m.relation s "理想/2" [m.denote "星期日",m.denote "复活星神"]) ∧
    (¬ m.relation s "理想/2" [m.denote "星期日",m.denote "飞升成神"]) ∧
    ∃ x, m.inSort s "人类乐园" x ∧ ¬ m.relation s "有星神/1" [x] ∧
      m.relation s "仅有秩序/1" [x] ∧ m.relation s "只属于人类/1" [x] := by
  obtain ⟨x,h,plan⟩ := intended
  exact ⟨denial.1.2,denial.2,x,h,plan.1.1.1.1,plan.1.1.1.2,plan.1.2⟩

end StarRail.PenaconyAscentChecks
