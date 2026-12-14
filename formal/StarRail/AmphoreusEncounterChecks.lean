import StarRail.AmphoreusEncounter7503
import StarRail.AmphoreusEncounter7503Extra
import StarRail.AmphoreusPetalsChecks
import StarRail.Reported
namespace StarRail.AmphoreusEncounterChecks
open StarRail.Rich AmphoreusEncounter7503
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def selfReliance := (reported q7503L31 "丹恒" .assertion [.atLabel "回环起点门后丹恒初到", .right]).get (by decide)
def reunions := (reported q7503L38 "另一位作者" .evaluation [.atLabel "故事回环结语与奖励", .right, .atLabel "结语"]).get (by decide)
def love := (reported q7503L39 "另一位作者" .evaluation [.atLabel "故事回环结语与奖励", .atLabel "结语"]).get (by decide)
def darkening := (reported q7503L25 "未具名男孩" .assertion [.atLabel "重渊孩童记忆回音", .atLabel "孩童记忆回音"]).get (by decide)

def awake := m.atState s "回环起点迷迷初醒命运重渊"
def behindDoor := m.atState s "回环起点门后丹恒初到"
def echo := m.atState (m.atState s "重渊孩童记忆回音") "孩童记忆回音"
def finale := m.atState (m.atState s "故事回环结语与奖励") "结语"

theorem awakening_identity_needs_growth_bridge (previous : S)
    (h : q7503L7.Holds m env s)
    (id : AmphoreusWitchChecks.identity.Holds m env (AmphoreusWitchChecks.reveal m previous))
    (growthIdentity : m.denote "迷迷" = m.denote "德谬歌") :
    m.relation (awake m s) "睁眼于/2" [m.denote "现昔涟",m.denote "命运重渊"] := by
  have current : m.denote "现昔涟" = m.denote "德谬歌" := id.1.1
  rw [current,← growthIdentity]
  exact h

theorem reliance_has_no_third_self_person (h : selfReliance.Holds m env (behindDoor m s)) :
    m.relation (behindDoor m s) "只能依靠/2" [m.denote "丹恒与开拓者",m.denote "丹恒与开拓者"] := h

theorem each_reunion_like_first (h : reunions.Holds m env (finale m s)) (x : E)
    (visit : m.inSort (finale m s) "重逢" x)
    (shared : m.relation (finale m s) "双方重逢/1" [x]) :
    m.relation (finale m s) "一如初见/1" [x] := h x visit shared

theorem love_breaks_only_referred_cycles (h : love.Holds m env (finale m s)) (x : E)
    (round : m.inSort (finale m s) "轮回" x)
    (referred : m.relation (finale m s) "叙述所指轮回/1" [x]) :
    m.relation (finale m s) "冲破/2" [m.denote "爱",x] := h x round referred

def speechOnly : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem asking_location_does_not_supply_location :
    q7503L9.Holds speechOnly (fun _ => ()) () ∧
    ¬ ∃ p, speechOnly.relation () "当前位置/2" [(),p] := by
  change True ∧ ¬ ∃ _ : Unit, False
  exact ⟨True.intro,fun ⟨_,no⟩ => no⟩

theorem heavy_door_question_does_not_prove_passage :
    q7503L18.Holds speechOnly (fun _ => ()) () ∧
    q7503L19.Holds speechOnly (fun _ => ()) () ∧
    ¬ speechOnly.relation () "可以通过/2" [(),()] := by
  change True ∧ True ∧ ¬ False
  exact ⟨True.intro,True.intro,fun no => no⟩

theorem request_to_time_does_not_prove_help :
    q7503L20.Holds speechOnly (fun _ => ()) () ∧
    q7503L21.Holds speechOnly (fun _ => ()) () ∧
    ¬ speechOnly.relation () "提供帮助/2" [(),()] := by
  change True ∧ True ∧ ¬ False
  exact ⟨True.intro,True.intro,fun no => no⟩

theorem child_prediction_does_not_prove_rescue :
    q7503L24.Holds speechOnly (fun _ => ()) () ∧
    ¬ speechOnly.relation () "保护/2" [(),()] := by
  change (True ∧ True) ∧ ¬ False
  exact ⟨⟨True.intro,True.intro⟩,fun no => no⟩

theorem exhortation_does_not_prove_belief :
    q7503L30.Holds speechOnly (fun _ => ()) () ∧
    ¬ speechOnly.relation () "坚信/2" [(),()] := by
  change True ∧ ¬ False
  exact ⟨True.intro,fun no => no⟩

theorem civilization_inference_not_factive :
    q7503L35.Holds speechOnly (fun _ => ()) () ∧
    ¬ speechOnly.relation () "存在文明/1" [()] := by
  change ((True ∧ True) ∧ (∀ t : Unit, False → False)) ∧ ¬ False
  exact ⟨⟨⟨True.intro,True.intro⟩,fun _ no => no⟩,fun no => no⟩

def alternatives : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state name _ := state = true ∧ (name = "怀有敌意/2" ∨ name = "渐暗/1")
  intMeasure _ _ _ := 0
  atState state label := if label = "孩童记忆回音" then true else state
  epistemicReach _ _ target := target = true
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem possible_hostility_not_actual :
    q7503L36.Holds alternatives (fun _ => ()) false ∧
    ¬ alternatives.relation false "怀有敌意/2" [(),()] := by
  change ((∃ t : Bool, t = true ∧ t = true ∧ ("怀有敌意/2" = "怀有敌意/2" ∨ "怀有敌意/2" = "渐暗/1")) ∧ True) ∧
    ¬ (false = true ∧ ("怀有敌意/2" = "怀有敌意/2" ∨ "怀有敌意/2" = "渐暗/1"))
  exact ⟨⟨⟨true,rfl,rfl,Or.inl rfl⟩,True.intro⟩,fun no => Bool.noConfusion no.1⟩

theorem remembered_darkening_not_present_darkening :
    darkening.Holds alternatives (fun _ => ()) (echo alternatives false) ∧
    ¬ alternatives.relation false "渐暗/1" [()] := by
  change (true = true ∧ ("渐暗/1" = "怀有敌意/2" ∨ "渐暗/1" = "渐暗/1")) ∧
    ¬ (false = true ∧ ("渐暗/1" = "怀有敌意/2" ∨ "渐暗/1" = "渐暗/1"))
  exact ⟨⟨rfl,Or.inr rfl⟩,fun no => Bool.noConfusion no.1⟩
end StarRail.AmphoreusEncounterChecks
