import StarRail.HeroStatue277797
import StarRail.HeroStatue277797Extra
import StarRail.HeroStatue177795
import StarRail.AmphoreusCreation5695
import StarRail.AmphoreusCreation5695Extra
import StarRail.DisplayEvidence
import Std.Tactic
namespace StarRail.HeroStatue2Checks
open StarRail.Rich HeroStatue277797 HeroStatue277797Extra HeroStatue177795 AmphoreusCreation5695 AmphoreusCreation5695Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def futureIntegration := (reported bw77797L16 "往昔的涟漪" .prediction [.atLabel "返程途中的告别", .right]).get (by decide)
def memoryCycle := (reported bw77797L17 "往昔的涟漪" .assertion [.atLabel "返程途中的告别", .right]).get (by decide)
def onlySoFar := (reported bw77797L20 "往昔的涟漪" .assertion [.atLabel "返程途中的告别"]).get (by decide)
def futureWaiting := (reported bw77797L22 "往昔的涟漪" .promise [.atLabel "返程途中的告别"]).get (by decide)
def farewellRequest := (reported bw77797L26 "往昔的涟漪" .request [.atLabel "返程途中的告别"]).get (by decide)
def silentAssurance := (reported bw77797L27 "往昔的涟漪" .request [.atLabel "返程途中的告别", .left]).get (by decide)
def riceField := (reported bw77797L34 "贡献者" .assertion []).get (by decide)
def pinkGirl := (reported bw77797L35 "贡献者" .assertion []).get (by decide)
def completedIntegrationSummary := (reported bw77797LT2 "梗概编者" .assertion [.atLabel "社区返程梗概", .left, .left]).get (by decide)
def wheatFieldSummary := (reported bw77797LT3 "梗概编者" .assertion [.atLabel "社区返程梗概", .left]).get (by decide)
def regretOption := (Display.report? bw77797LO1 "开拓者" .question [.atLabel "返程途中的告别"]).get (by decide)
def destinationOption := (Display.report? bw77797LO2 "开拓者" .question [.atLabel "返程途中的告别"]).get (by decide)
def localFirstReply := (reported q5695L166 "往昔的涟漪" .prediction [.atLabel "返程途中的告别", .right]).get (by decide)
def localSecondReply := (reported q5695L180 "往昔的涟漪" .prediction [.atLabel "返程途中的告别", .right]).get (by decide)
def earlierCycle := (reported bw77795L65 "白厄" .assertion [.atLabel "当前白厄反抗神明"]).get (by decide)

def noOutcome : Model String Unit where
  denote := id
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState s _ := s
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

def firstOptionOnly : Model String Unit := { noOutcome with
  relation := fun _ name args => name = "bwikiDisplayChoiceSelected" ∧ args = ["bwiki:sr:oldid:77797","/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]","review-77797","1"] }

def waitingWorld : Model String Bool where
  denote := id
  inSort _ sort entity :=
    if sort = "迄今所说三千万昔涟" then entity = "往昔的涟漪" ∨ entity = "未等到的昔涟"
    else if sort = "未来轮回" then entity = "下一轮"
    else if sort = "该轮昔涟" then entity = "未来昔涟" else False
  relation _ name args :=
    if name = "最先等到开拓者/1" ∨ name = "等到开拓者/1" then args = ["往昔的涟漪"]
    else if name = "等待于/3" then args = ["未来昔涟","开拓者","下一轮"] else False
  intMeasure _ name _ := if name = "逐火序数/1" ∨ name = "终结次序/1" then 33550336 else 0
  atState s _ := s
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

def twoPlaceLabels : Model String Unit := { noOutcome with
  relation := fun _ name args =>
    if name = "出现于/2" then args = ["开拓者","哀丽秘榭稻田"] ∨ args = ["开拓者","哀丽秘榭麦田"]
    else if name = "站在眼前/2" then args = ["粉发女孩","开拓者"]
    else name = "自坠落惊醒/1" ∨ name = "回眸微笑/2" }

def noPlayerVow : Model String Unit := { noOutcome with
  ascribe := fun _ force speaker _ _ _ => force ≠ .promise ∨ speaker ≠ "开拓者" }

theorem common_reply_matches_both_local_branches :
    futureIntegration = localFirstReply ∧ futureIntegration = localSecondReply := by
  exact ⟨rfl,rfl⟩

theorem shared_reply_is_not_conditioned_on_a_chosen_option_in_this_dom :
    bw77797L16.Holds noOutcome (fun _ => "") () ∧
    ¬regretOption.condition.Holds noOutcome (fun _ => "") () ∧
    ¬destinationOption.condition.Holds noOutcome (fun _ => "") () := by
  simp [bw77797L16,regretOption,destinationOption,Display.report?,Display.split?,
    reported,selectPart,bw77797LO1,bw77797LO2,StarRail.Rich.Formula.Holds,noOutcome]

theorem one_selected_option_does_not_select_the_other :
    regretOption.condition.Holds firstOptionOnly (fun _ => "") () ∧
    ¬destinationOption.condition.Holds firstOptionOnly (fun _ => "") () := by
  simp [regretOption,destinationOption,Display.report?,Display.split?,reported,selectPart,
    bw77797LO1,bw77797LO2,StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,firstOptionOnly,noOutcome]

theorem a_selected_question_still_needs_its_own_guard (page scene : S)
    (h : regretOption.Adopt m env page scene)
    (selected : regretOption.condition.Holds m env page) :
    regretOption.content.Holds m env scene := h selected

theorem first_to_have_arrived_and_future_waiting_are_jointly_satisfiable :
    onlySoFar.Holds waitingWorld (fun _ => "") false ∧
    futureWaiting.Holds waitingWorld (fun _ => "") true ∧
    waitingWorld.inSort false "迄今所说三千万昔涟" "往昔的涟漪" ∧
    waitingWorld.inSort true "未来轮回" "下一轮" := by
  simp [onlySoFar,futureWaiting,reported,selectPart,bw77797L20,bw77797L22,
    StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,Assignment.bind,waitingWorld]

theorem future_waiting_does_not_make_another_past_arrival :
    futureWaiting.Holds waitingWorld (fun _ => "") true ∧
    ¬waitingWorld.inSort false "迄今所说三千万昔涟" "未来昔涟" ∧
    ¬waitingWorld.relation false "等到开拓者/1" ["未来昔涟"] := by
  simp [futureWaiting,reported,selectPart,bw77797L22,StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,Assignment.bind,waitingWorld]

theorem a_second_completed_past_arrival_needs_explicit_domain_membership
    (h : onlySoFar.Holds m env s) (other : E)
    (past : m.inSort s "迄今所说三千万昔涟" other)
    (arrived : m.relation s "等到开拓者/1" [other])
    (different : other ≠ m.denote "往昔的涟漪") : False :=
  different (h.2 other past arrived)

theorem current_memory_and_battle_count_agree_in_one_nonempty_model :
    memoryCycle.Holds waitingWorld (fun _ => "") false ∧
    earlierCycle.Holds waitingWorld (fun _ => "") false ∧
    waitingWorld.inSort false "迄今所说三千万昔涟" "往昔的涟漪" := by
  simp [memoryCycle,earlierCycle,reported,selectPart,bw77797L17,bw77795L65,
    StarRail.Rich.Formula.Holds,IntExpr.eval,waitingWorld]

theorem completed_synopsis_is_not_entailed_by_a_future_prediction :
    bw77797L16.Holds noOutcome (fun _ => "") () ∧
    bw77797LT2.Holds noOutcome (fun _ => "") () ∧
    ¬noOutcome.relation () "随后消失成为部分/2" ["迷迷","开拓者"] := by
  simp [bw77797L16,bw77797LT2,StarRail.Rich.Formula.Holds,noOutcome]

theorem adopting_the_synopsis_explicitly_asserts_completion
    (h : completedIntegrationSummary.Holds m env s) :
    m.relation s "随后消失成为部分/2" [m.denote "迷迷",m.denote "开拓者"] := h.2

theorem rice_and_wheat_wordings_alone_do_not_force_a_contradiction :
    riceField.Holds twoPlaceLabels (fun _ => "") () ∧
    wheatFieldSummary.Holds twoPlaceLabels (fun _ => "") () ∧
    twoPlaceLabels.denote "哀丽秘榭稻田" ≠ twoPlaceLabels.denote "哀丽秘榭麦田" := by
  simp [riceField,wheatFieldSummary,reported,selectPart,bw77797L34,bw77797LT3,
    StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,twoPlaceLabels,noOutcome]

theorem a_field_conflict_needs_same_scene_unique_place_and_distinct_names
    (body : riceField.Holds m env s) (summary : wheatFieldSummary.Holds m env s)
    (align : m.atState s "抵达新起点哀丽秘榭" = s)
    (unique : ∀ a b, m.relation s "出现于/2" [m.denote "开拓者",a] →
      m.relation s "出现于/2" [m.denote "开拓者",b] → a = b)
    (different : m.denote "哀丽秘榭稻田" ≠ m.denote "哀丽秘榭麦田") : False := by
  change m.relation (m.atState s "抵达新起点哀丽秘榭") "出现于/2"
    [m.denote "开拓者",m.denote "哀丽秘榭稻田"] at body
  rw [align] at body
  exact different (unique _ _ body summary.1.2)

theorem pink_hair_and_a_named_synopsis_do_not_force_identity :
    pinkGirl.Holds twoPlaceLabels (fun _ => "") () ∧
    wheatFieldSummary.Holds twoPlaceLabels (fun _ => "") () ∧
    twoPlaceLabels.denote "粉发女孩" ≠ twoPlaceLabels.denote "昔涟" := by
  simp [pinkGirl,wheatFieldSummary,reported,selectPart,bw77797L35,bw77797LT3,
    StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,twoPlaceLabels,noOutcome]

theorem requesting_a_promise_without_words_does_not_record_a_player_vow :
    bw77797L26.Holds noPlayerVow (fun _ => "") () ∧
    bw77797L27.Holds noPlayerVow (fun _ => "") () ∧
    ¬(Formula.ascription .promise (.const "开拓者") none
      (.pred "不让久等/2" [.const "开拓者",.const "未来昔涟"])).Holds
        noPlayerVow (fun _ => "") () := by
  simp [bw77797L26,bw77797L27,StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,noPlayerVow,noOutcome]

theorem the_closing_questions_do_not_choose_encounter_or_reunion :
    bw77797L36.Holds noOutcome (fun _ => "") () ∧
    bw77797L37.Holds noOutcome (fun _ => "") () ∧
    ¬noOutcome.relation () "命运邂逅/1" ["当前相见"] ∧
    ¬noOutcome.relation () "久别重逢/1" ["当前相见"] := by
  simp [bw77797L36,bw77797L37,StarRail.Rich.Formula.Holds,noOutcome]

theorem no_regret_does_not_prove_the_future_request_was_fulfilled :
    bw77797L15.Holds noOutcome (fun _ => "") () ∧
    bw77797L26.Holds noOutcome (fun _ => "") () ∧
    ¬noOutcome.relation () "找到未来昔涟/1" ["开拓者"] := by
  simp [bw77797L15,bw77797L26,StarRail.Rich.Formula.Holds,noOutcome]
end StarRail.HeroStatue2Checks
