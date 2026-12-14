import StarRail.WardanceB74245
import StarRail.WardanceB74245Extra
import StarRail.Reported
namespace StarRail.WardanceB7Checks
open StarRail.Rich WardanceB74245
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def reunion := (reported q4245L7 "飞霄" .assertion []).get (by decide)
def localClear := (reported q4245L11 "飞霄" .assertion []).get (by decide)
def urgency := (reported q4245L13 "飞霄" .obligation [.right]).get (by decide)
def adviceReport := (reported q4245L14 "飞霄" .hearsay [.left]).get (by decide)
def allOut := (reported q4245L14 "飞霄" .intention [.right]).get (by decide)
def warning := (reported q4245L15 "飞霄" .command []).get (by decide)
def medicalAdvice := (reported adviceReport "椒丘" .request []).get (by decide)

theorem moving_wolves_and_feixiao_arrival_are_narrated_events
    (hw : q4245L3.Holds m env s) (ha : q4245L4.Holds m env s) :
    m.relation s "星槎海各巷有狼形生物高速移动/0" [] ∧ m.relation s "飞霄乘星槎及时抵达/0" [] := ⟨hw,ha⟩

theorem thirty_year_reunion_refers_to_fighting_together (h : reunion.Holds m env s) :
    m.relation s "与驭空隔三十年再次并肩战/0" [] := h

theorem cleared_battlefield_report_is_scoped_to_starskiff_haven (h : localClear.Holds m env s) :
    m.relation s "星槎海战场已清/0" [] := h

theorem urgent_response_is_obligation_not_claim_every_battle_finished (h : urgency.Holds m env s) :
    m.relation s "须争秒挫呼雷乱局/0" [] := h

theorem jiaoqius_restraint_advice_retains_original_speaker (h : medicalAdvice.Holds m env s) :
    m.relation s "适可而止勿动真格/0" [] := h

theorem current_all_out_intention_does_not_rewrite_prior_advice (h : allOut.Holds m env s) :
    m.relation s "现在真正速决/0" [] := h

theorem seeing_airborne_light_triggers_disperse_order (h : warning.Holds m env s)
    (light : m.relation s "长乐天人员见空中光/0" []) : m.relation s "全员立即散开/0" [] := h light

theorem arrow_event_names_shooter_and_target_district (h : q4245L18.Holds m env s) :
    m.relation s "飞霄登屋顶/0" [] ∧ m.relation s "飞霄向长乐天射箭/0" [] := h

theorem chest_pain_is_recorded_after_arrow (h : q4245L21.Holds m env s) :
    m.relation (m.atState s "射箭之后") "飞霄胸口疼痛/0" [] := h

def noObedience : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem warning_and_mozes_request_do_not_prove_everyone_obeyed :
    q4245L15.Holds noObedience (fun _ => ()) () ∧ q4245L20.Holds noObedience (fun _ => ()) () ∧
    ¬ noObedience.relation () "全员立即散开/0" [] := by
  change True ∧ True ∧ ¬ False
  exact ⟨True.intro,True.intro,False.elim⟩

def temporalNotCausal : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ name _ := name ≠ "射箭为胸痛唯一病因/0" ∧ name ≠ "长乐天战场已清/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem temporal_sequence_does_not_establish_unique_medical_cause :
    q4245L18.Holds temporalNotCausal (fun _ => ()) () ∧ q4245L21.Holds temporalNotCausal (fun _ => ()) () ∧
    ¬ temporalNotCausal.relation () "射箭为胸痛唯一病因/0" [] := by
  change ((("飞霄登屋顶/0" ≠ "射箭为胸痛唯一病因/0" ∧ "飞霄登屋顶/0" ≠ "长乐天战场已清/0") ∧
    ("飞霄向长乐天射箭/0" ≠ "射箭为胸痛唯一病因/0" ∧ "飞霄向长乐天射箭/0" ≠ "长乐天战场已清/0"))) ∧
    ("飞霄胸口疼痛/0" ≠ "射箭为胸痛唯一病因/0" ∧ "飞霄胸口疼痛/0" ≠ "长乐天战场已清/0") ∧
    ¬ ("射箭为胸痛唯一病因/0" ≠ "射箭为胸痛唯一病因/0" ∧ "射箭为胸痛唯一病因/0" ≠ "长乐天战场已清/0")
  decide

theorem cleared_haven_does_not_imply_other_districts_cleared :
    localClear.Holds temporalNotCausal (fun _ => ()) () ∧ ¬ temporalNotCausal.relation () "长乐天战场已清/0" [] := by
  change ("星槎海战场已清/0" ≠ "射箭为胸痛唯一病因/0" ∧ "星槎海战场已清/0" ≠ "长乐天战场已清/0") ∧
    ¬ ("长乐天战场已清/0" ≠ "射箭为胸痛唯一病因/0" ∧ "长乐天战场已清/0" ≠ "长乐天战场已清/0")
  decide
end StarRail.WardanceB7Checks
