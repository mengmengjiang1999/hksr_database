import StarRail.PlanarcadiaShow37934
import StarRail.PlanarcadiaShow37934Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaShow3Checks
open StarRail.Rich PlanarcadiaShow37934 PlanarcadiaShow37934Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def honesty := (reported q7934L4 "归寂" .promise []).get (by decide)
def painting := (reported q7934L19 "归寂" .promise [.left]).get (by decide)
def revealFirst := (reported q7934L20 "归寂" .assertion []).get (by decide)
def uniqueTrain := (reported q7934L159 "姬子" .assertion []).get (by decide)
def falseDocumentary := (reported q7934L412 "归寂饰放映员" .hearsay [.atLabel "归寂所编纪录"]).get (by decide)
def originalAlive := (reported q7934L462 "姬子" .assertion [.left]).get (by decide)
def noWinner := (reported q7934L498 "归寂" .assertion []).get (by decide)
def noAudience := (reported q7934L512 "姬子" .assertion []).get (by decide)
def vacuum := (reported q7934L520 "素子" .assertion [.atLabel "十五年前告别", .left]).get (by decide)
def tellMoon := (reported q7934L534 "素子" .permission [.atLabel "十五年前告别"]).get (by decide)
def observation := (reported q7934L554 "姬子" .assertion []).get (by decide)
def signal := (reported q7934L559 "姬子" .assertion []).get (by decide)

theorem honest_dialogue_requires_faithful_role (h : honesty.Holds m env s)
    (honest : m.relation s "归寂不向当前姬子说谎/0" []) :
    m.relation s "当前姬子忠实扮演/0" [] := h honest

theorem completed_painting_reveals_some_secret (h : painting.Holds m env s)
    (finished : m.relation s "画完成/0" []) :
    m.relation s "双方至少一秘密浮现/0" [] := h finished

theorem first_revealer_is_declared_winner (h : revealFirst.Holds m env s) (p : E)
    (side : m.inSort s "双方" p) (first : m.relation s "先揭对方底牌/1" [p]) :
    m.relation s "宣胜/1" [p] := h p side first

theorem any_vehicle_reaching_unreached_is_train (h : uniqueTrain.Holds m env s) (v : E)
    (vehicle : m.inSort s "载具" v) (reach : m.relation s "能去/2" [v,m.denote "未抵之地"]) :
    v = m.denote "星穹列车" := h v vehicle reach

theorem two_vehicles_reaching_unreached_equal (h : uniqueTrain.Holds m env s) (v w : E)
    (hv : m.inSort s "载具" v) (hw : m.inSort s "载具" w)
    (rv : m.relation s "能去/2" [v,m.denote "未抵之地"])
    (rw : m.relation s "能去/2" [w,m.denote "未抵之地"]) : v = w :=
  (h v hv rv).trans (h w hw rw).symm

theorem observation_also_requires_dominating_alternative (h : observation.Holds m env s)
    (seen : m.relation s "人观测另一可能/0" [])
    (dominates : m.relation s "该可能压倒幻造谎言/0" []) :
    m.relation s "归寂能力瞬失效/0" [] := h ⟨seen,dominates⟩

theorem continued_power_with_observation_excludes_dominance (h : observation.Holds m env s)
    (seen : m.relation s "人观测另一可能/0" [])
    (continues : ¬m.relation s "归寂能力瞬失效/0" []) :
    ¬m.relation s "该可能压倒幻造谎言/0" [] := fun dom => continues (h ⟨seen,dom⟩)

theorem each_vacuum_construct_ceases (h : vacuum.Holds m env s) (p : E)
    (inVacuum : m.inSort s "真空中幻造种" p) :
    m.relation s "不复存在/1" [p] := h.1.2 p inVacuum

theorem entering_vacuum_predicts_suzi_disappearance (h : vacuum.Holds m env s)
    (flight : m.relation s "列车启飞入真空/0" []) :
    m.relation s "素子将消失/0" [] := h.2 flight

theorem absent_suzi_allows_moon_address (h : tellMoon.Holds m env s)
    (absent : m.relation s "找不到素子/0" []) :
    m.relation s "可如伶人告诉天月/0" [] := h absent

theorem false_documentary_conflicts_only_if_adopted_as_same_game_history
    (film : falseDocumentary.Holds m env s) (later : noWinner.Holds m env s)
    (sameHistory : m.relation s "女儿胜后许把真生命名记忆开拓梦给素子/0" [] →
      ¬m.relation s "血涂游戏无胜者/0" []) : False := sameHistory film later.1

def noDominance : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "该可能压倒幻造谎言/0" ∧ name ≠ "归寂能力瞬失效/0" ∧ name ≠ "原姬子十五年前已死/0" ∧ name ≠ "画中众已逃出/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem observing_alone_does_not_defeat_illusion :
    observation.Holds noDominance (fun _ => ()) () ∧
    noDominance.relation () "人观测另一可能/0" [] ∧
    ¬noDominance.relation () "归寂能力瞬失效/0" [] := by
  simp [observation,reported,selectPart,q7934L554,StarRail.Rich.Formula.Holds,noDominance,StarRail.Rich.Term.eval]

theorem corrected_identity_preserves_prior_wrong_guess_as_guess :
    q7934L190.Holds noDominance (fun _ => ()) () ∧
    originalAlive.Holds noDominance (fun _ => ()) () ∧
    ¬noDominance.relation () "原姬子十五年前已死/0" [] := by
  simp [originalAlive,reported,selectPart,q7934L190,q7934L462,StarRail.Rich.Formula.Holds,noDominance,StarRail.Rich.Term.eval]

theorem special_signal_crossing_does_not_mean_people_escaped :
    signal.Holds noDominance (fun _ => ()) () ∧
    ¬noDominance.relation () "画中众已逃出/0" [] := by
  simp [signal,reported,selectPart,q7934L559,StarRail.Rich.Formula.Holds,noDominance,StarRail.Rich.Term.eval]
end StarRail.PlanarcadiaShow3Checks
