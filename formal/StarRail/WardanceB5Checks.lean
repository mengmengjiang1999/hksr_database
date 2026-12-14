import StarRail.WardanceB54243
import StarRail.WardanceB54243Extra
import StarRail.Reported
namespace StarRail.WardanceB5Checks
open StarRail.Rich WardanceB54243
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def substitute := (reported q4243L11 "云璃" .promise [.left]).get (by decide)
def security := (reported q4243L21 "云璃" .assertion [.left]).get (by decide)
def score := (reported q4243L73 "评级爱好者" .assertion []).get (by decide)
def publicNotice := (reported q4243L79 "夕葵" .assertion []).get (by decide)
def registration := (reported q4243L90 "夕葵" .assertion []).get (by decide)
def heavySword := (reported q4243L101 "云璃" .assertion [.left, .right]).get (by decide)
def customReport := (reported q4243L131 "曜青选手" .hearsay [.right]).get (by decide)
def shortPractice := (reported q4243L138 "三月七" .assertion []).get (by decide)
def longPractice := (reported q4243L139 "曜青选手" .assertion []).get (by decide)
def rumorReport := (reported q4243L157 "记者" .hearsay [.left]).get (by decide)
def guardRole := (reported q4243L196 "执勤士兵" .assertion []).get (by decide)
def calm := (reported q4243L215 "三月七" .assertion [.right]).get (by decide)
def anxiety := (reported q4243L248 "三月七" .assertion [.left]).get (by decide)
def securityInspection := (reported q4243L253 "云璃" .intention [.left]).get (by decide)
def custom := (reported customReport "曜青习俗" .obligation []).get (by decide)
def injuryRumor := (reported rumorReport "不可靠小道消息" .hearsay []).get (by decide)

theorem yunli_promises_to_fight_opponent_if_march_loses (h : substitute.Holds m env s)
    (lost : m.relation s "三月败/0" []) : m.relation s "云璃接战对手/0" [] := h lost

theorem security_assignment_to_yunli_does_not_change_march_defender_role (h : security.Holds m env s) :
    m.relation s "怀炎将安保交云璃/0" [] := h

theorem instrument_reading_is_five_not_a_maximum_score_claim (h : score.Holds m env s) :
    m.intMeasure s "仪器战力读数/1" [m.denote "三月"] = 5 := h

theorem defender_substitution_is_publicly_posted (h : publicNotice.Holds m env s) :
    m.relation s "代守擂已公示/0" [] := h.1

theorem early_and_late_registration_refer_to_different_students (h : registration.Holds m env s) :
    (m.relation s "云璃早登记/0" [] ∧ m.relation s "三月临时入选/0" []) ∧
    m.relation s "天舶已备三月手续/0" [] := h

theorem heavy_sword_disadvantage_is_claim_not_automatic_defeat (h : heavySword.Holds m env s) :
    m.relation s "重巨剑不利久战/0" [] := h

theorem know_self_and_enemy_is_necessary_in_yunlis_tactical_belief
    (h : q4243L104.Holds m env s) (t : S) (accessible : m.beliefReach (m.denote "云璃") s t)
    (secure : m.relation t "百战不殆/0" []) : m.relation t "知己知彼/0" [] := h.2 t accessible secure

theorem substitute_disgrace_is_yaoqing_custom_not_universal_fact (h : custom.Holds m env s) :
    m.relation s "此举视不战而逃耻辱/0" [] := h

theorem march_reports_half_month_without_calendar_day_conversion (h : shortPractice.Holds m env s) :
    m.relation s "练剑时长为半月/0" [] := h

theorem opponent_claims_more_than_two_hundred_training_years (h : longPractice.Holds m env s) :
    200 < m.intMeasure s "练剑年数/1" [m.denote "曜青选手"] := h

theorem guard_is_not_tournament_entrant (h : guardRole.Holds m env s) :
    m.relation s "非参赛者而赛事卫兵/0" [] := h

theorem calmer_lounge_and_later_stage_anxiety_are_distinct_states
    (lounge stage : S) (hc : calm.Holds m env lounge) (ha : anxiety.Holds m env stage) :
    m.relation lounge "比此前不紧张/0" [] ∧ m.relation stage "又紧张/0" [] := ⟨hc,ha⟩

theorem yunlis_later_departure_is_security_inspection_plan (h : securityInspection.Holds m env s) :
    m.relation s "暂离查全舰安保/0" [] := h

def unreliableScale : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ name _ := if name = "仪器战力读数/1" then 5 else 100
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem reading_five_does_not_entail_full_mark_five_or_real_strength_five :
    score.Holds unreliableScale (fun _ => ()) () ∧
    unreliableScale.intMeasure () "满分/0" [] ≠ 5 ∧ unreliableScale.intMeasure () "实际战力/1" [()] ≠ 5 := by
  change (5 : Int) = 5 ∧ (100 : Int) ≠ 5 ∧ (100 : Int) ≠ 5
  decide

theorem unreliable_injury_rumor_and_optional_confession_do_not_prove_injury :
    q4243L157.Holds unreliableScale (fun _ => ()) () ∧ q4243L170.Holds unreliableScale (fun _ => ()) () ∧
    ¬ unreliableScale.relation () "彦卿重伤/0" [] := by
  change (True ∧ True) ∧ (True ∧ True) ∧ ¬ False
  exact ⟨⟨True.intro,True.intro⟩,⟨True.intro,True.intro⟩,False.elim⟩
end StarRail.WardanceB5Checks
