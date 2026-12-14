import StarRail.Crown12531
import StarRail.Crown12531Extra
import StarRail.Reported
namespace StarRail.Crown1Checks
open StarRail.Rich Crown12531
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def dataRisk := (reported q2531L106 "阮·梅" .assertion [.left]).get (by decide)
def speechEffect := (reported q2531L107 "阮·梅" .assertion []).get (by decide)
def antidote := (reported q2531L108 "阮·梅" .promise [.right]).get (by decide)
def earlyRescue := (reported q2531L340 "阮·梅" .promise [.right]).get (by decide)
def noninterference := (reported q2531L500 "石膏头男人" .promise [.left, .right]).get (by decide)
def failureIntervention := (reported q2531L500 "石膏头男人" .promise [.right]).get (by decide)
def firstTiming := (reported q2531L520 "石膏头男人" .assertion [.left]).get (by decide)
def secondTiming := (reported q2531L529 "阮·梅" .assertion []).get (by decide)
def laterReport := (reported q2531L536 "阮梅" .hearsay []).get (by decide)
def laterFreedom := (reported q2531L547 "阮·梅" .permission [.right]).get (by decide)
def forgetting := (reported q2531L550 "阮·梅" .prediction [.right]).get (by decide)
def revisit := (reported q2531L561 "阮·梅" .promise []).get (by decide)
def iceVisit := (reported q2531L563 "阮·梅" .invitation []).get (by decide)
def stationPlacement := (reported q2531L573 "开拓者" .assertion []).get (by decide)

def laterRescue := (reported laterReport "阮梅" .promise).get (by decide)

theorem erroneous_research_data_creates_risk
 (h : dataRisk.Holds m env s) (x : E) (datum : m.inSort s "数据" x)
 (research : m.relation s "研究数据/1" [x]) (wrong : m.relation s "错误/1" [x]) :
 m.relation s "产生研究问题/0" [] := h.2 x datum ⟨research,wrong⟩

theorem speech_effect_is_topic_restricted
 (h : speechEffect.Holds m env s)
 (topic : m.relation s "回答阮梅相关问题/1" [m.denote "开拓者"]) :
 m.relation s "不能说真实想法/1" [m.denote "开拓者"] := h.2 topic

theorem antidote_promise_requires_problems_solved
 (h : antidote.Holds m env s) (solved : m.relation s "解决那些麻烦/0" []) :
 m.relation s "给解药/2" [m.denote "阮梅",m.denote "开拓者"] := h solved

theorem original_rescue_promise_requires_danger_and_signal
 (h : earlyRescue.Holds m env s)
 (danger : m.relation s "遇无法自行解决危险/1" [m.denote "开拓者"])
 (signal : m.relation s "已发信号/2" [m.denote "开拓者",m.denote "阮梅"]) :
 m.relation s "不顾影响亲自出面/1" [m.denote "阮梅"] := h ⟨danger,signal⟩

theorem later_retelling_omits_signal_condition
 (h : laterRescue.Holds m env s)
 (danger : m.relation s "遇难逾越危险/1" [m.denote "开拓者"]) :
 m.relation s "出手击落威胁/1" [m.denote "阮梅"] := h danger

theorem noninterference_is_conditional
 (h : noninterference.Holds m env s)
 (arrived : m.relation s "开拓者已来/0" [])
 (noFailure : ¬ m.relation s "开拓者失败/0" []) :
 m.relation s "不干涉/1" [m.denote "石膏头男人"] := h ⟨arrived,noFailure⟩

theorem failure_activates_intervention_exception
 (h : failureIntervention.Holds m env s)
 (failed : m.relation s "开拓者失败/0" []) :
 m.relation s "强行介入防麻烦/1" [m.denote "石膏头男人"] := h failed

theorem two_speakers_agree_on_this_copy_duration
 (first second : S)
 (a : firstTiming.Holds m env first) (b : secondTiming.Holds m env second) :
 m.intMeasure first "存续秒数/1" [m.denote "当前复制体"] =
 m.intMeasure second "存续秒数/1" [m.denote "当前复制体"] := by
 have aa : m.intMeasure first "存续秒数/1" [m.denote "当前复制体"] = 56 := a.1
 have bb : m.intMeasure second "存续秒数/1" [m.denote "当前复制体"] = 56 := b.1.2
 exact aa.trans bb.symm

theorem disappearance_is_part_of_timing_report (h : firstTiming.Holds m env s) :
 m.relation s "随后无法维持存在而湮灭/1" [m.denote "当前复制体"] := h.2

theorem forgetting_remains_adopted_prediction (h : forgetting.Holds m env s) :
 m.relation s "反吐真剂尾效使开拓者忘本次共同经历/0" [] := h

theorem leaving_placement_tension_needs_interval_and_persistence
 (earlier later : S) (a : q2531L566.Holds m env earlier)
 (b : stationPlacement.Holds m env later)
 (noReturnDuringInterval : m.relation earlier "带芝士流心豆沙灰灰离开空间站/1" [m.denote "阮梅"] →
   ¬ m.relation later "在空间站/1" [m.denote "芝士流心与豆沙灰灰"])
 (placementPersists : m.relation later "已将两生命安置空间站/0" [] →
   m.relation later "在空间站/1" [m.denote "芝士流心与豆沙灰灰"]) : False :=
 noReturnDuringInterval a (placementPersists b)

-- Both worlds have actual people and states; only speech is universally recorded.
def speechOnly : Model String Unit where
 denote := id
 inSort _ _ _ := True
 relation _ _ _ := False
 intMeasure _ _ _ := 0
 atState _ _ := ()
 epistemicReach _ _ _ := True
 beliefReach _ _ _ := True
 ascribe _ _ _ _ _ _ := True
 counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem harmlessness_is_not_automatically_world_truth :
 q2531L107.Holds speechOnly (fun _ => "witness") () ∧
 ¬ speechOnly.relation () "不伤身体/2" ["反吐真剂","开拓者"] := by
 simp [q2531L107,StarRail.Rich.Formula.Holds,speechOnly]

def unsignaledDanger : Model String Unit where
 denote := id
 inSort _ _ _ := True
 relation _ name _ := if name = "遇无法自行解决危险/1" ∨ name = "遇难逾越危险/1" then True else False
 intMeasure _ _ _ := 0
 atState _ _ := ()
 epistemicReach _ _ _ := True
 beliefReach _ _ _ := True
 ascribe _ _ _ _ _ _ := True
 counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem original_rescue_does_not_entail_retelling :
 earlyRescue.Holds unsignaledDanger (fun _ => "witness") () ∧
 ¬ laterRescue.Holds unsignaledDanger (fun _ => "witness") () := by
 change ((True ∧ False → False) ∧ ¬ (True → False))
 simp

theorem revisit_promise_is_not_completed_visit :
 q2531L561.Holds speechOnly (fun _ => "witness") () ∧
 ¬ speechOnly.relation () "回看造物/1" ["阮梅"] := by
 simp [q2531L561,StarRail.Rich.Formula.Holds,speechOnly]
end StarRail.Crown1Checks
