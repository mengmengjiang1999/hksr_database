import StarRail.WardanceA63853
import StarRail.WardanceA63853Extra
import StarRail.Reported
namespace StarRail.WardanceA6Checks
open StarRail.Rich WardanceA63853
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def start := (reported q3853L40 "云璃" .assertion [.right]).get (by decide)
def footwork := (reported q3853L81 "彦卿" .intention [.left]).get (by decide)
def strength := (reported q3853L81 "云璃" .intention [.right]).get (by decide)
def showcase := (reported q3853L99 "三月七" .promise [.right]).get (by decide)
def futureVictory := (reported q3853L111 "彦卿" .prediction []).get (by decide)
def lowDose := (reported q3853L153 "椒丘" .assertion [.right]).get (by decide)
def highDose := (reported q3853L154 "椒丘" .assertion [.left]).get (by decide)
def longLived := (reported q3853L154 "椒丘" .assertion [.right]).get (by decide)
def intent := (reported q3853L158 "椒丘" .assertion [.left]).get (by decide)
def boardingReport := (reported q3853L183 "彦卿" .hearsay [.right]).get (by decide)
def training := (reported q3853L185 "彦卿" .assertion []).get (by decide)
def pastFear := (reported q3853L187 "彦卿" .assertion []).get (by decide)
def laterFear := (reported q3853L189 "彦卿" .assertion [.left]).get (by decide)
def unburdened := (reported q3853L195 "彦卿" .assertion [.left]).get (by decide)
def father := (reported q3853L207 "云璃" .assertion []).get (by decide)
def harbor := (reported q3853L220 "彦卿" .assertion [.left]).get (by decide)
def boarding := (reported boardingReport "竞锋舰登船" .obligation []).get (by decide)

theorem deciding_teaching_start_requires_knowing_limb_habits (h : start.Holds m env s)
    (decided : m.relation s "知道从何教三月/0" []) : m.relation s "了解三月肢体习惯/0" [] := h decided

theorem joint_label_keeps_distinct_instructors_next_lesson_intentions
    (hf : footwork.Holds m env s) (hs : strength.Holds m env s) :
    m.relation s "下课始练步法/1" [m.denote "三月"] ∧ m.relation s "下课始练发力/1" [m.denote "三月"] := ⟨hf,hs⟩

theorem letter_showcase_promise_depends_on_return_to_train (h : showcase.Holds m env s)
    (returned : m.relation s "回列车/1" [m.denote "三月"]) :
    m.relation s "展示剑术/2" [m.denote "三月",m.denote "列车众人"] := h returned

theorem decades_of_practice_offer_only_possible_victory_over_yunli (h : futureVictory.Holds m env s)
    (practice : m.relation s "三月肯再苦练几十年/0" []) :
    ∃ t, m.epistemicReach (m.denote "彦卿") s t ∧ m.relation t "三月胜云璃/0" [] := h practice

theorem one_drop_preoperative_dose_implies_analgesia_in_claim (h : lowDose.Holds m env s)
    (dose : m.relation s "术前一滴颠踬散/0" []) : m.relation s "病人不知疼痛/0" [] := h dose

theorem higher_dose_and_concentration_have_reported_metabolic_effects (h : highDose.Holds m env s)
    (dose : m.relation s "剂量更高且浓度更高/1" [m.denote "颠踬散"]) :
    m.relation s "代谢变慢/1" [m.denote "服用者"] ∧ m.relation s "血流不凝/1" [m.denote "服用者"] := (h dose).1

theorem five_sense_loss_is_possible_escalation_not_every_dose (h : highDose.Holds m env s)
    (dose : m.relation s "剂量更高且浓度更高/1" [m.denote "颠踬散"]) :
    ∃ t, m.epistemicReach (m.denote "椒丘") s t ∧ m.relation t "可进一步至五感尽失/1" [m.denote "服用者"] := (h dose).2

theorem long_lived_healthy_consumers_are_not_exempt_at_high_dose (h : longLived.Holds m env s) (x : E)
    (consumer : m.inSort s "服用者" x) (long : m.relation s "长生种/1" [x])
    (healthy : m.relation s "老病不侵/1" [x]) (dose : m.relation s "高剂高浓服用/2" [x,m.denote "颠踬散"]) :
    m.relation s "亦受上述药效/1" [x] := h x consumer ⟨⟨long,healthy⟩,dose⟩

theorem public_boarding_requires_event_opening (h : boarding.Holds m env s)
    (publicBoarding : m.relation s "准公众登陆/0" []) : m.relation s "仪典已正式举行/0" [] := h publicBoarding

theorem harbor_restricted_entry_is_not_ship_boarding (h : harbor.Holds m env s) :
    m.relation s "此处平常不准随便擅闯/0" [] := h

theorem daily_training_counts_two_distinct_actions (h : training.Holds m env s) :
    m.intMeasure s "每日挥斩次数/1" [m.denote "彦卿"] = 10000 ∧
    m.intMeasure s "每日刺击次数/1" [m.denote "彦卿"] = 10000 := ⟨h.1.2,h.2⟩

theorem two_reported_daily_action_counts_sum_to_twenty_thousand (h : training.Holds m env s) :
    m.intMeasure s "每日挥斩次数/1" [m.denote "彦卿"] + m.intMeasure s "每日刺击次数/1" [m.denote "彦卿"] = 20000 := by
  have ha := (daily_training_counts_two_distinct_actions m env s h).1
  have hb := (daily_training_counts_two_distinct_actions m env s h).2
  rw [ha,hb]
  decide

theorem past_fearlessness_precedes_later_first_fear (hp : pastFear.Holds m env s) (hl : laterFear.Holds m env s) :
    m.relation (m.atState s "昔日战场") "斩敌抗孽物时毫无畏惧/0" [] ∧
    m.relation (m.atState s "后来") "该瞬首次感恐惧/0" [] := ⟨hp,hl.2⟩

theorem feeling_unburdened_requires_sword_swinging (h : unburdened.Holds m env s)
    (free : m.relation s "感到可放下一切/1" [m.denote "彦卿"]) :
    m.relation s "正在挥剑/1" [m.denote "彦卿"] := h free

theorem father_story_identifies_forging_and_reported_deaths (h : father.Holds m env s) :
    m.relation s "父亲为朱明匠师/0" [] ∧ m.relation s "父亲一念愚蠢令许多人死于他所造魔剑/0" [] := h

def noActualDosing : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem pharmacological_conditional_does_not_establish_actual_dosing :
    lowDose.Holds noActualDosing (fun _ => ()) () ∧
    ¬ noActualDosing.relation () "术前一滴颠踬散/0" [] := by
  change (False → False) ∧ ¬ False
  exact ⟨id,False.elim⟩

theorem rival_victory_statements_do_not_force_world_outcome :
    q3853L120.Holds noActualDosing (fun _ => ()) () ∧ q3853L121.Holds noActualDosing (fun _ => ()) () ∧
    ¬ noActualDosing.relation () "丹鼎时云璃击彦卿至叫/0" [] := by
  change ((∀ _ : Unit, False → _) ∧ True) ∧ (True ∧ True) ∧ ¬ False
  exact ⟨⟨fun _ h => False.elim h,True.intro⟩,⟨True.intro,True.intro⟩,False.elim⟩
end StarRail.WardanceA6Checks
