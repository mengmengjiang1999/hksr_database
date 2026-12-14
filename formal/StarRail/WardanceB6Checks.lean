import StarRail.WardanceB64244
import StarRail.WardanceB64244Extra
import StarRail.Reported
namespace StarRail.WardanceB6Checks
open StarRail.Rich WardanceB64244
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def suppression := (reported q4244L4 "飞霄" .command []).get (by decide)
def signal := (reported q4244L8 "飞霄" .assertion []).get (by decide)
def failedRescue := (reported q4244L27 "貊泽" .assertion []).get (by decide)
def witness := (reported q4244L32 "貊泽" .assertion []).get (by decide)
def blood := (reported q4244L33 "貊泽" .assertion [.left]).get (by decide)
def decision := (reported q4244L55 "飞霄" .obligation [.left]).get (by decide)
def regret := (reported q4244L56 "飞霄" .obligation []).get (by decide)
def ground := (reported q4244L59 "飞霄" .intention [.left]).get (by decide)
def holdRequest := (reported q4244L62 "飞霄" .request []).get (by decide)
def holdPromise := (reported q4244L63 "彦卿" .promise [.right]).get (by decide)
def wolves := (reported q4244L71 "驭空通讯" .hearsay []).get (by decide)
theorem suspicious_activity_triggers_fast_suppression_order (h : suppression.Holds m env s)
    (activity : m.relation s "有可疑异动/0" []) : m.relation s "尽速压制免扩散/0" [] := h.2 activity

theorem signal_was_nearby_and_lost_one_ke_ago (h : signal.Holds m env s) :
    m.relation s "貊泽信号附近/0" [] ∧ m.relation s "一刻前断联/0" [] := h

theorem rescue_failure_is_reported_without_claiming_jiaoqiu_dead (h : failedRescue.Holds m env s) :
    m.relation s "未救回椒丘/0" [] ∧ m.relation s "呼雷比所料狡诈难对付/0" [] := h

theorem moze_reports_one_witnessed_foxian_transformation (h : witness.Holds m env s) :
    m.relation s "亲见呼雷将一狐变步离/0" [] := h.2

theorem blood_potency_claim_and_distribution_report_are_separate (h : blood.Holds m env s) :
    m.relation s "呼雷血能使狐迅变狂/0" [] ∧ m.relation s "呼雷已将血交属下/0" [] := h

theorem escape_requires_a_ship_inside_feixiaos_belief (h : q4244L42.Holds m env s) (t : S)
    (reachable : m.beliefReach (m.denote "飞霄") s t) (escaped : m.relation t "呼雷能逃离罗浮/0" []) :
    m.relation t "呼雷找到船/0" [] := h.2 t reachable escaped

theorem deciding_and_facing_regret_are_sequential_norms (h : regret.Holds m env s) :
    m.relation s "决定前克犹豫/0" [] ∧ m.relation s "决定后面对悔恨/0" [] := h

theorem feixiaos_plan_keeps_ground_defense_as_well_as_evacuating_crowds (h : ground.Holds m env s) :
    (m.relation s "坐镇星槎海/0" [] ∧ m.relation s "疏散人群/0" []) ∧
    m.relation s "应对可能袭击/0" [] := h

theorem best_effort_hold_request_is_conditional_on_ship_attack (h : holdRequest.Holds m env s)
    (attacked : m.relation s "呼雷袭舰/0" []) : m.relation s "彦卿务必尽力困住直至飞霄到/0" [] := h attacked

theorem yanqings_stronger_promise_is_conditional_on_boarding (h : holdPromise.Holds m env s)
    (boarded : m.relation s "呼雷登舰/0" []) : m.relation s "绝不让呼雷逃离/0" [] := h boarded

theorem actual_blockade_follows_dispatch_after_public_threat (h : q4244L64.Holds m env s) :
    m.relation s "云骑开赴各处/0" [] ∧ m.relation s "封锁排查迅速展开/0" [] := h

theorem wolf_shape_report_does_not_assign_every_creatures_original_species (h : wolves.Holds m env s) :
    m.relation s "星槎海各巷有狼形生物高速移动/0" [] := h

def differentMistakes : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state name _ := if name = "选错方向令战友白死/0" then state = false else
    if name = "猜对动向却估错实力而败/0" then state = true else False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem two_possible_mistakes_need_not_occur_in_same_world :
    q4244L57.Holds differentMistakes (fun _ => ()) false ∧
    ¬ ∃ t, differentMistakes.relation t "选错方向令战友白死/0" [] ∧
      differentMistakes.relation t "猜对动向却估错实力而败/0" [] := by
  change ((∃ t : Bool, True ∧ t = false) ∧ (∃ t : Bool, True ∧ t = true)) ∧
    ¬ ∃ t : Bool, t = false ∧ t = true
  constructor
  · exact ⟨⟨false,True.intro,rfl⟩,⟨true,True.intro,rfl⟩⟩
  · intro h
    obtain ⟨t,hf,ht⟩ := h
    have impossible : false = true := hf.symm.trans ht
    contradiction
end StarRail.WardanceB6Checks
