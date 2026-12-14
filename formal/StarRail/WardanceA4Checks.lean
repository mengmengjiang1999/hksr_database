import StarRail.WardanceA43848
import StarRail.WardanceA43848Extra
import StarRail.Reported
namespace StarRail.WardanceA4Checks
open StarRail.Rich WardanceA43848
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def audience := (reported q3848L26 "玉络" .promise [.left, .right]).get (by decide)
def queue := (reported q3848L35 "无奈医助" .promise [.left]).get (by decide)
def arrows := (reported q3848L56 "灵砂" .assertion []).get (by decide)
def troops := (reported q3848L57 "灵砂" .assertion []).get (by decide)
def exile := (reported q3848L60 "灵砂" .assertion []).get (by decide)
def grudge := (reported q3848L65 "灵砂" .assertion [.left]).get (by decide)
def contest1 := (reported q3848L95 "灵砂" .obligation [.right]).get (by decide)
def contest2 := (reported q3848L101 "灵砂" .obligation []).get (by decide)
def duel := (reported q3848L144 "云璃" .assertion [.left, .right]).get (by decide)
def sword := (reported q3848L145 "彦卿" .assertion [.left, .right]).get (by decide)
def fees := (reported q3848L149 "灵砂" .obligation [.right]).get (by decide)
def cure := (reported q3848L168 "椒丘" .promise [.left, .right]).get (by decide)
def lead := (reported q3848L168 "椒丘" .assertion [.right]).get (by decide)
def lifegoal := (reported q3848L171 "飞霄" .assertion []).get (by decide)
def enemy := (reported q3848L172 "飞霄" .evaluation [.right]).get (by decide)
def challengers := (reported q3848L188 "丹恒" .assertion [.right]).get (by decide)
theorem receiving_audience_triggers_notification_promise (h : audience.Holds m env s)
    (available : m.relation s "灵砂方便接见/0" []) : m.relation s "第一时间联涛然府/0" [] := h available

theorem earlier_guest_finishing_triggers_patient_turn (h : queue.Holds m env s)
    (finished : m.relation s "贵客看完/0" []) : m.relation s "立刻轮到患者/0" [] := h finished

theorem cutting_arbor_is_distinct_from_removing_desire (h : arrows.Holds m env s) :
    m.relation s "岚光矢能断建木/0" [] ∧ m.relation s "岚光矢不能断凡物延续自我渴望/0" [] := h

theorem removing_rebels_is_distinct_from_pacifying_hearts (h : troops.Holds m env s) :
    m.relation s "云骑能除乱党/0" [] ∧ m.relation s "云骑不能抚平丹鼎人心/0" [] := h

theorem former_exile_has_teacher_and_lingsha_as_distinct_affected_people (h : exile.Holds m env s) :
    m.relation (m.atState s "当年") "恩师被构陷放逐朱明/0" [] ∧
    m.relation (m.atState s "当年") "灵砂受牵连离罗浮/0" [] := ⟨h.1.2,h.2⟩

theorem lingsha_denies_present_personal_grudge (h : grudge.Holds m env s) :
    m.relation s "绝不怨恨景元/0" [] := h.2

theorem competition_rule_repetition_keeps_same_content : contest1 = contest2 := rfl

theorem local_competition_uses_one_ke_without_minutes_conversion (h : contest1.Holds m env s) :
    m.relation s "时限/2" [m.denote "本次比试",m.denote "一刻"] := h.1

theorem strictly_more_monsters_gives_local_ranking (h : contest1.Holds m env s) (x y : E)
    (hx : m.inSort s "本次参赛者" x) (hy : m.inSort s "本次参赛者" y)
    (more : m.relation s "时限内斩孽物更多/2" [x,y]) : m.relation s "判剑术更胜/2" [x,y] := h.2 x hx y hy more

theorem undecided_mutual_duel_and_recovered_sword_do_not_conflict (hd : duel.Holds m env s) (hs : sword.Holds m env s) :
    m.relation s "此次未分互斗胜负/0" [] ∧ m.relation s "已取回剑/0" [] := ⟨hd,hs⟩

theorem general_rank_does_not_waive_payment_in_clinic_norm (h : fees.Holds m env s) :
    m.relation s "即便将军也付钱/0" [] := h

theorem current_treatment_lead_and_future_promise_are_separate (hl : lead.Holds m env s) (hp : cure.Holds m env s) :
    m.relation s "已有治疗眉目/0" [] ∧ m.relation s "完成旧诺找到医好办法/0" [] := ⟨hl,hp⟩

theorem fulfilling_life_goal_suffices_for_indifference_to_remaining_life (h : lifegoal.Holds m env s)
    (fulfilled : m.relation s "完成夙愿/0" []) : m.relation s "不在乎余寿多久/1" [m.denote "飞霄"] := h fulfilled

theorem unique_enemy_claim_is_scoped_to_self_transcendence (h : enemy.Holds m env s) (x : E)
    (hx : m.inSort s "自我超越敌手" x) : x = m.denote "飞霄" := h.2 x hx

theorem fearless_mentality_predicts_more_than_local_majority_threshold (h : challengers.Holds m env s)
    (mind : m.relation s "牢记当日挑战丹恒刃不惧死心境/1" [m.denote "彦卿"]) :
    m.intMeasure s "可胜挑战者人数/1" [m.denote "彦卿"] > m.intMeasure s "可胜挑战者人数.当届多数阈值/0" [] := h.2 mind

def noActualSedation : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem sedation_counterfactual_does_not_establish_actual_sedation :
    q3848L147.Holds noActualSedation (fun _ => ()) () ∧ ¬ noActualSedation.relation () "实际麻翻二人/0" [] := by
  change (True ∧ True) ∧ ¬ False
  exact ⟨⟨True.intro,True.intro⟩,False.elim⟩
end StarRail.WardanceA4Checks
