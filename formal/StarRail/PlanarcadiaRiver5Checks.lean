import StarRail.PlanarcadiaRiver5102410
import StarRail.PlanarcadiaRiver5102410Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaRiver5Checks
open StarRail.Rich PlanarcadiaRiver5102410 PlanarcadiaRiver5102410Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def shore := m.atState s "渡画泉隐河畔告别会合"
def dream := m.atState s "弥留梦中倏忽对峙"
def excess := (reported bw102410L13 "银狼" .conjecture [.atLabel "渡画泉隐河畔告别会合"]).get (by decide)
def denial := (reported bw102410L16 "银狼" .assertion [.atLabel "渡画泉隐河畔告别会合", .left]).get (by decide)
def admission := (reported bw102410L19 "银狼" .assertion [.atLabel "渡画泉隐河畔告别会合"]).get (by decide)
def observation := (reported bw102410L15 "刃" .assertion [.atLabel "渡画泉隐河畔告别会合"]).get (by decide)
def willing := (reported bw102410L31 "银狼" .assertion [.atLabel "渡画泉隐河畔告别会合", .right]).get (by decide)
def call := (reported bw102410L49 "开拓者" .assertion [.atLabel "渡画泉隐河畔告别会合"]).get (by decide)

theorem either_extreme_destroys_the_park_in_the_conjecture
    (h : excess.Holds m env (shore m s))
    (extreme : m.relation (shore m s) "丰饶过强/0" [] ∨ m.relation (shore m s) "丰饶过弱/0" []) :
    m.relation (shore m s) "乐园毁灭/0" [] :=
  extreme.elim (fun high => (h.1 high).2) (fun low => (h.2 low).2)

theorem intact_park_excludes_both_extremes
    (h : excess.Holds m env (shore m s))
    (intact : ¬ m.relation (shore m s) "乐园毁灭/0" []) :
    ¬ m.relation (shore m s) "丰饶过强/0" [] ∧ ¬ m.relation (shore m s) "丰饶过弱/0" [] :=
  ⟨fun high => intact (h.1 high).2, fun low => intact (h.2 low).2⟩

theorem final_admission_matches_blades_observation : admission = observation := rfl

theorem denial_and_admission_conflict_if_adopted_at_one_instant
    (a : denial.Holds m env (shore m s)) (b : admission.Holds m env (shore m s)) :
    False := a b

def changing : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation t name _ := t = true ∧ name = "害怕/1"
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem two_instants_admit_both_contents :
    denial.Holds changing (fun _ => ()) false ∧ admission.Holds changing (fun _ => ()) true :=
  ⟨fun h => Bool.false_ne_true h.1, rfl, rfl⟩

theorem three_witnessed_outcomes_suffice_for_the_offer
    (h : willing.Holds m env (shore m s))
    (a : m.relation (shore m s) "亲见流萤康复/0" [])
    (b : m.relation (shore m s) "亲见卡芙卡寻得真心/0" [])
    (c : m.relation (shore m s) "亲见开拓者夺回未来/0" []) :
    m.relation (shore m s) "愿付代价使用LV999/1" [m.denote "银狼"] := h ⟨⟨a,b⟩,c⟩

theorem boat_comes_given_both_conditions_in_the_retelling
    (h : call.Holds m env (shore m s))
    (name : m.relation (shore m s) "默念绘世名字/0" [])
    (spirit : m.relation (shore m s) "放尘灵入河/0" []) :
    m.relation (shore m s) "绘世会来送众人入画/0" [] := h ⟨name,spirit⟩

def noSelection : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

def warning : StarRail.Rich.Formula := .at "渡画泉隐河畔告别会合"
  (.ascription .request (.const "银狼") none (.pred "下次别悄悄靠近/1" [.const "开拓者"]))

theorem unselected_display_does_not_establish_the_request :
    bw102410L44.Holds noSelection (fun _ => ()) () ∧ ¬ warning.Holds noSelection (fun _ => ()) () :=
  ⟨fun h => False.elim h, fun h => h⟩

theorem selecting_the_first_label_activates_the_request
    (h : bw102410L44.Holds m env s)
    (choose : m.relation s "bwikiDisplayChoiceSelected"
      [m.denote "bwiki:sr:oldid:102410",
       m.denote "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]",
       m.denote "review-102410", m.denote "1"]) :
    warning.Holds m env s := h choose

def alternativeFates : Model Unit Nat where
  denote _ := ()
  inSort _ _ _ := True
  relation t name _ :=
    (t = 1 ∧ name = "刃迅速湮灭/0") ∨ (t = 2 ∧ name = "刃承受千年痛苦却不断再生不得解脱/0")
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ _ t := t = 1 ∨ t = 2
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := CounterfactualFrame.allAntecedent Nat

theorem both_fates_possible_with_neither_actual :
    bw102410L130.Holds alternativeFates (fun _ => ()) 0 ∧
    ¬ alternativeFates.relation 0 "刃迅速湮灭/0" [] ∧
    ¬ alternativeFates.relation 0 "刃承受千年痛苦却不断再生不得解脱/0" [] := by
  refine ⟨⟨⟨1, Or.inl rfl, Or.inl ⟨rfl,rfl⟩⟩, ⟨2, Or.inr rfl, Or.inr ⟨rfl,rfl⟩⟩⟩, ?_, ?_⟩
  all_goals simp [alternativeFates]

def firstHalf := (reported bw102410L290 "追忆刃" .assertion [.atLabel "梦中击云与丹恒旧遇", .right]).get (by decide)
def secondHalf := (reported bw102410L291 "追忆刃" .assertion [.atLabel "梦中击云与丹恒旧遇"]).get (by decide)
def rule := (reported bw102410L322 "倏忽" .assertion [.atLabel "弥留梦中倏忽对峙"]).get (by decide)
def quoted := (reported bw102410L336 "刃" .hearsay [.atLabel "弥留梦中倏忽对峙"]).get (by decide)
def prison := (reported bw102410L332 "倏忽" .assertion [.atLabel "弥留梦中倏忽对峙",.right]).get (by decide)
def survival := (reported bw102410L341 "刃" .assertion [.atLabel "弥留梦中倏忽对峙",.left]).get (by decide)
def destruction := (reported bw102410LT1 "社区所述刃" .intention [.atLabel "BWIKI社区任务说明",.right]).get (by decide)
def correction := (reported bw102410L344 "刃" .assertion [.atLabel "弥留梦中倏忽对峙",.left]).get (by decide)

theorem adjacent_lines_share_one_conditional_prediction : firstHalf = secondHalf := rfl

theorem recalled_rule_has_exactly_the_same_content :
    reported quoted "倏忽" .assertion [] = some rule := rfl

theorem one_petitioner_suffices_for_the_reported_rule (h : rule.Holds m env (dream m s))
    (x : E) (human : m.inSort (dream m s) "人" x)
    (prays : m.relation (dream m s) "祈求丰饶/1" [x]) :
    m.relation (dream m s) "重现赐恩/1" [m.denote "倏忽"] :=
  h ⟨x,human,prays⟩

theorem refusing_the_offer_triggers_the_prison_warning (h : prison.Holds m env (dream m s))
    (reject : m.relation (dream m s) "拒绝赐恩/1" [m.denote "刃"]) :
    m.relation (dream m s) "兽口将永为刃囚牢/0" [] := h reject

theorem wishing_to_live_gives_the_renewal_condition
    (h : survival.Holds m env (dream m s)) (live : m.relation (dream m s) "想继续生存/1" [m.denote "倏忽"]) :
    m.relation (dream m s) "需持续重塑身体对抗吞噬/1" [m.denote "倏忽"] := h live

theorem synopsis_and_revelation_need_a_common_goal
    (a : destruction.Holds m env (m.atState s "BWIKI社区任务说明"))
    (b : correction.Holds m env (dream m s))
    (sameAim : m.relation (m.atState s "BWIKI社区任务说明") "彻底消灭倏忽血肉/1" [m.denote "刃"] →
      m.relation (dream m s) "以消灭倏忽为目标/1" [m.denote "刃"]) : False := b (sameAim a)

theorem final_question_is_shared_without_an_answer :
    reported bw102410L348 "倏忽" .question [.atLabel "弥留梦中倏忽对峙"] =
    reported bw102410L349 "刃" .question [.atLabel "弥留梦中倏忽对峙"] ∧
    reported bw102410L348 "倏忽" .question [.atLabel "弥留梦中倏忽对峙"] =
    some (.pred "最终谁将谁锻为刃/0" []) := ⟨rfl,rfl⟩

end StarRail.PlanarcadiaRiver5Checks
