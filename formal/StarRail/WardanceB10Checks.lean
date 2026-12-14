import StarRail.WardanceB104195
import StarRail.WardanceB104195Extra
import StarRail.Reported
namespace StarRail.WardanceB10Checks
open StarRail.Rich WardanceB104195
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def subdueReport := (reported q4195L8 "三月七" .hearsay []).get (by decide)
def ceremony := (reported q4195L16 "云璃" .assertion [.left, .left]).get (by decide)
def marchRole := (reported q4195L38 "三月七" .assertion [.left]).get (by decide)
def secretClaim := (reported q4195L57 "呼雷" .assertion [.left]).get (by decide)
def cureClaim := (reported q4195L63 "呼雷" .assertion []).get (by decide)
def oldMedicalAdvice := (reported q4195L74 "椒丘" .assertion [.right]).get (by decide)
def mortality := (reported q4195L79 "飞霄" .assertion [.left]).get (by decide)
def continuedFight := (reported q4195L79 "飞霄" .promise [.right]).get (by decide)
def hidden := (reported q4195L88 "椒丘" .assertion [.right]).get (by decide)
def drug := (reported q4195L89 "椒丘" .assertion [.left]).get (by decide)
def drugEffect := (reported q4195L89 "椒丘" .prediction [.right]).get (by decide)
def slowing := (reported q4195L102 "呼雷" .assertion []).get (by decide)
def noGuaranteedWin := (reported q4195L103 "呼雷" .assertion []).get (by decide)
def hardKill := (reported q4195L104 "彦卿" .assertion [.left]).get (by decide)
def canSubdue := (reported q4195L104 "彦卿" .assertion [.right]).get (by decide)
def defeat := (reported q4195L107 "呼雷" .assertion [.left]).get (by decide)
def subduePlan := (reported subdueReport "计划" .hearsay []).get (by decide)

theorem hoolays_appearance_triggers_troops_subdual_plan (h : subduePlan.Holds m env s)
    (appeared : m.relation s "呼雷出现/0" []) : m.relation s "云骑全员集结尽力制伏/0" [] := h appeared

theorem false_ceremony_is_not_publicly_broadcast_or_point_scoring_match (h : ceremony.Holds m env s) :
    m.relation s "此典实况不向仙舟民众展示/0" [] ∧ m.relation s "非点到剑斗而危险死斗/0" [] := h

theorem march_retains_named_defender_role (h : marchRole.Holds m env s) :
    m.relation s "名三月七/0" [] ∧ m.relation s "罗浮守擂剑士/0" [] := h

theorem all_secrets_claim_belongs_to_earlier_captor_conversation (h : secretClaim.Holds m env s) :
    m.relation (m.atState s "回溯受挟时") "已知椒丘飞霄全部深藏秘密/0" [] := h

theorem sole_cure_claim_is_captors_prior_statement (h : cureClaim.Holds m env s) :
    m.relation (m.atState s "回溯受挟时") "唯一救治方法在呼雷手中/0" [] := h

theorem historical_medical_advice_is_not_present_battle_statement (h : oldMedicalAdvice.Holds m env s) :
    m.relation (m.atState s "更早回忆中") "飞霄体况不宜再战/0" [] := h

theorem earlier_dialogue_separates_patient_mortality_and_continued_warrior_commitment
    (hm : mortality.Holds m env s) (hw : continuedFight.Holds m env s) :
    m.relation (m.atState s "更早回忆中") "医士救人仍有病死/0" [] ∧
    m.relation (m.atState s "更早回忆中") "战士亦会继续战/0" [] := ⟨hm,hw⟩

theorem hidden_secret_is_jiaoqius_post_attack_report (h : hidden.Holds m env s) :
    m.relation (m.atState s "受袭后") "椒丘仍藏秘密/0" [] := h

theorem self_dosing_and_body_distribution_are_reported_without_dose_amount (h : drug.Holds m env s) :
    m.relation (m.atState s "受袭后") "早已饮颠踬散/0" [] ∧
    m.relation (m.atState s "受袭后") "药毒已遍椒丘全身/0" [] := h

theorem anticipated_effect_and_current_slowing_have_distinct_time_labels
    (hp : drugEffect.Holds m env s) (hs : slowing.Holds m env s) :
    m.relation (m.atState s "受袭后") "迟早会对呼雷生效/0" [] ∧ m.relation s "呼雷确变慢/0" [] := ⟨hp,hs⟩

theorem slowing_is_not_the_same_claim_as_guaranteed_victory (h : noGuaranteedWin.Holds m env s) :
    m.relation s "变慢不代表三剑士能赢/0" [] := h

theorem difficult_to_kill_is_distinct_from_impossible_to_subdue
    (hk : hardKill.Holds m env s) (hs : canSubdue.Holds m env s) :
    m.relation s "呼雷难杀/0" [] ∧ m.relation s "难杀不表示不能制伏/0" [] := ⟨hk,hs⟩

theorem eventual_defeat_is_hoolays_admission (h : defeat.Holds m env s) :
    m.relation s "已被幼崽击败/0" [] := h

def defeatedAlive : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ name _ := name ≠ "呼雷已死亡/0" ∧ name ≠ "所有秘密事实上被呼雷知晓/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem defeat_and_slowing_can_hold_without_death :
    defeat.Holds defeatedAlive (fun _ => ()) () ∧ slowing.Holds defeatedAlive (fun _ => ()) () ∧
    ¬ defeatedAlive.relation () "呼雷已死亡/0" [] := by
  change ("已被幼崽击败/0" ≠ "呼雷已死亡/0" ∧ "已被幼崽击败/0" ≠ "所有秘密事实上被呼雷知晓/0") ∧
    ("呼雷确变慢/0" ≠ "呼雷已死亡/0" ∧ "呼雷确变慢/0" ≠ "所有秘密事实上被呼雷知晓/0") ∧
    ¬ ("呼雷已死亡/0" ≠ "呼雷已死亡/0" ∧ "呼雷已死亡/0" ≠ "所有秘密事实上被呼雷知晓/0")
  decide

theorem captors_all_secrets_boast_is_not_factive_omniscience :
    q4195L57.Holds defeatedAlive (fun _ => ()) () ∧
    ¬ defeatedAlive.relation () "所有秘密事实上被呼雷知晓/0" [] := by
  change (True ∧ True) ∧ ¬ ("所有秘密事实上被呼雷知晓/0" ≠ "呼雷已死亡/0" ∧ "所有秘密事实上被呼雷知晓/0" ≠ "所有秘密事实上被呼雷知晓/0")
  exact ⟨⟨True.intro,True.intro⟩,by decide⟩
end StarRail.WardanceB10Checks
