import StarRail.WardanceA23704
import StarRail.WardanceA23704Extra
import StarRail.Reported
namespace StarRail.WardanceA2Checks
open StarRail.Rich WardanceA23704
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def retirement := (reported q3704L14 "怀炎" .assertion []).get (by decide)
def champion := (reported q3704L24 "景元" .prediction [.right]).get (by decide)
def swordReport := (reported q3704L37 "云璃" .hearsay [.right]).get (by decide)
def respect := (reported q3704L43 "云璃" .promise [.left]).get (by decide)
def victory := (reported q3704L74 "云璃" .assertion []).get (by decide)
def politeness := (reported q3704L87 "云璃" .promise [.right]).get (by decide)
def generals := (reported q3704L97 "丹恒" .assertion [.left]).get (by decide)
def huaiyan := (reported q3704L118 "怀炎" .assertion []).get (by decide)
def aides := (reported q3704L128 "椒丘" .assertion [.left]).get (by decide)
def feixiao := (reported q3704L133 "椒丘" .prediction []).get (by decide)
def swords := (reported q3704L136 "彦卿" .assertion [.right]).get (by decide)
def arbor := (reported q3704L150 "丹恒" .assertion [.left]).get (by decide)
def swordRule := (reported swordReport "朱明规矩" .obligation []).get (by decide)

theorem prior_retirements_and_current_reappointment_are_distinct_events (h : retirement.Holds m env s) :
    m.relation s "曾数次卸任/1" [m.denote "怀炎"] ∧
    m.relation s "因局变元帅再召而重任/1" [m.denote "怀炎"] := ⟨h.1.2,h.2⟩

theorem yanqing_defending_luofu_is_prediction_not_completed_match (h : champion.Holds m env s) :
    m.relation s "彦卿将代表罗浮守擂受挑战/0" [] := h

theorem lost_battlefield_swords_return_rule_is_zhuming_norm (h : swordRule.Holds m env s) (x : E)
    (lost : m.inSort s "战场失剑" x) : m.relation s "须战场夺回/1" [x] := h x lost

theorem honorable_retrieval_triggers_yunli_respect_promise (h : respect.Holds m env s)
    (retrieved : m.relation s "堂正夺回剑/1" [m.denote "彦卿"]) : m.relation s "心服口服/1" [m.denote "云璃"] := h retrieved

theorem defeating_defender_gives_rewards_but_only_possible_fame (h : victory.Holds m env s)
    (won : m.relation s "胜仙舟守擂者/0" []) :
    m.relation s "可获奖金奖品/0" [] ∧ ∃ t, m.epistemicReach (m.denote "云璃") s t ∧ m.relation t "得扬名/0" [] := h won

theorem early_return_consideration_requires_politeness (h : politeness.Holds m env s)
    (considered : m.relation s "保养前考虑归剑/0" []) : m.relation s "彦卿已学礼貌用语/0" [] := h considered

theorem not_every_general_is_frontline_specialist (h : generals.Holds m env s) :
    ∃ x, m.inSort s "将军" x ∧ ¬ m.relation s "擅冲阵/1" [x] := by
  classical
  apply Classical.byContradiction
  intro none
  apply h.2
  intro x general
  exact Classical.byContradiction (fun notSkilled => none ⟨x,general,notSkilled⟩)

theorem huaiyan_denies_own_critical_intent_not_every_visitors_intent (h : huaiyan.Holds m env s) :
    m.relation s "无意非议罗浮状态/1" [m.denote "怀炎"] := h.2

theorem jiaoqiu_introduction_names_two_aides (h : aides.Holds m env s) :
    m.relation s "飞霄幕僚/1" [m.denote "椒丘"] ∧ m.relation s "飞霄幕僚/1" [m.denote "貊泽"] := h

theorem feixiao_visit_prediction_depends_on_finishing_sightseeing (h : feixiao.Holds m env s)
    (finished : m.relation s "飞霄赏景结束/0" []) : m.relation s "飞霄亲访致歉/0" [] := h finished

theorem every_yanqing_sword_is_treasured_in_his_statement (h : swords.Holds m env s) (x : E)
    (sword : m.inSort s "彦卿之剑" x) : m.relation s "是宝贝/1" [x] := h x sword

theorem revived_arbor_evidence_does_not_select_plot_cause (h : arbor.Holds m env s) :
    m.relation s "压制寿瘟祸迹重生不争/0" [] := h

def noActualDuel : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem yanqing_counterfactual_belief_does_not_establish_actual_duel :
    q3704L137.Holds noActualDuel (fun _ => ()) () ∧ ¬ noActualDuel.relation () "实际比剑/2" [(),()] := by
  change (∀ _ : Unit, True → ∀ _ : Unit, False → False) ∧ ¬ False
  exact ⟨fun _ _ _ h => h,False.elim⟩

theorem appearance_based_robot_conjecture_does_not_establish_robot_identity :
    q3704L105.Holds noActualDuel (fun _ => ()) () ∧ ¬ noActualDuel.relation () "怀炎为机器人/0" [] := by
  change (True ∧ True) ∧ ¬ False
  exact ⟨⟨True.intro,True.intro⟩,False.elim⟩
end StarRail.WardanceA2Checks
