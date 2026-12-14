import StarRail.AmphoreusChariot6659
import StarRail.AmphoreusChariot6659Extra
import StarRail.AmphoreusPagesChecks
import StarRail.Reported
namespace StarRail.AmphoreusChariotChecks
open StarRail.Rich AmphoreusChariot6659
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def remaining := (reported q6659L156 "缇宝" .assertion [.atLabel "开拓者所见列车黄金裔聚会", .left, .right]).get (by decide)
def thousand := (reported q6659L418 "白厄" .assertion [.atLabel "如我所书黄金裔谢幕留言", .right]).get (by decide)
def seeds := (reported q6659L251 "昔涟" .assertion [.atLabel "如我所书尾声揭示"]).get (by decide)
def notDream := (reported q6659L254 "昔涟" .assertion [.atLabel "如我所书尾声揭示"]).get (by decide)
def closed := (reported q6659L320 "丹恒" .assertion [.atLabel "如我所书黄金裔谢幕留言"]).get (by decide)
def appendix := (reported q6659L584 "昔涟" .request [.atLabel "书签叙述附录选择", .right, .atLabel "书签自述"]).get (by decide)
def fourth := (reported q6659L593 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后"]).get (by decide)
def ascension := (reported q6659L618 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后"]).get (by decide)
def projection := (reported q6659L619 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后"]).get (by decide)
def unknownGod := (reported q6659L622 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后", .left]).get (by decide)
def firstRoute := (reported q6659L635 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后"]).get (by decide)
def exclusive := (reported q6659L644 "黑塔" .assertion [.atLabel "书签倒叙铁墓陨落后"]).get (by decide)
def selfVoice := (reported q6659L678 "昔涟" .assertion [.atLabel "昔涟逆行记忆"]).get (by decide)

def party := m.atState s "开拓者所见列车黄金裔聚会"
def reveal := m.atState s "如我所书尾声揭示"
def closing := m.atState s "如我所书黄金裔谢幕留言"
def card := m.atState (m.atState s "书签叙述附录选择") "书签自述"
def retrospective := m.atState s "书签倒叙铁墓陨落后"
def retrograde := m.atState s "昔涟逆行记忆"

theorem remaining_and_total_difference (a : remaining.Holds m env (party m s))
    (b : thousand.Holds m env (closing m s)) :
    m.intMeasure (closing m s) "人数/1" [m.denote "全体缇里西庇俄丝"] -
      m.intMeasure (party m s) "人数/1" [m.denote "其余缇里西庇俄丝"] = 3 := by
  have x : m.intMeasure (party m s) "人数/1" [m.denote "其余缇里西庇俄丝"] = 997 := a
  have y : m.intMeasure (closing m s) "人数/1" [m.denote "全体缇里西庇俄丝"] = 1000 := b
  omega

theorem each_seed_is_collected (h : seeds.Holds m env (reveal m s)) (x : E)
    (seed : m.inSort (reveal m s) "种子" x)
    (native : m.relation (reveal m s) "翁法罗斯种子/1" [x]) :
    m.relation (reveal m s) "收于/3" [m.denote "昔涟",x,m.denote "最初果实"] := h x seed native

theorem literal_dream_conflicts_with_revelation (h : notDream.Holds m env (reveal m s))
    (dream : m.relation (reveal m s) "梦/1" [m.denote "当前场景"]) : False := h.1.1 dream

theorem after_departure_no_revision (h : closed.Holds m env (closing m s))
    (left : m.relation (closing m s) "离开此处/1" [m.denote "列车三人"]) (x : E)
    (person : m.inSort (closing m s) "人" x) :
    ¬ m.relation (closing m s) "能修订/2" [x,m.denote "如我所书"] :=
  fun edits => (h left).1 ⟨x,person,edits⟩

theorem after_departure_no_continuation (h : closed.Holds m env (closing m s))
    (left : m.relation (closing m s) "离开此处/1" [m.denote "列车三人"]) (x : E)
    (person : m.inSort (closing m s) "人" x) :
    ¬ m.relation (closing m s) "能续写/2" [x,m.denote "如我所书"] :=
  fun writes => (h left).2 ⟨x,person,writes⟩

theorem appendix_requires_both_request_conditions (h : appendix.Holds m env (card m s))
    (read : m.relation (card m s) "读过小卡片/1" [m.denote "开拓者"])
    (forgive : m.relation (card m s) "愿原谅/2" [m.denote "开拓者",m.denote "昔涟"]) :
    m.relation (card m s) "附在书末/2" [m.denote "开拓者",m.denote "此插曲"] := h ⟨read,forgive⟩

theorem appendix_conflict_needs_overbroad_continuation_bridge
    (h : closed.Holds m env (closing m s))
    (left : m.relation (closing m s) "离开此处/1" [m.denote "列车三人"])
    (person : m.inSort (closing m s) "人" (m.denote "开拓者"))
    (attached : m.relation (card m s) "附在书末/2" [m.denote "开拓者",m.denote "此插曲"])
    (overbroad : m.relation (card m s) "附在书末/2" [m.denote "开拓者",m.denote "此插曲"] →
      m.relation (closing m s) "能续写/2" [m.denote "开拓者",m.denote "如我所书"]) : False :=
  (h left).2 ⟨m.denote "开拓者",person,overbroad attached⟩

theorem fourth_moment_not_single_instant (h : fourth.Holds m env (retrospective m s)) :
    ¬ m.relation (retrospective m s) "单一瞬间/1" [m.denote "第四时刻"] ∧
    m.relation (retrospective m s) "许多事件集合/1" [m.denote "第四时刻"] := ⟨h.1.1.2,h.2⟩

theorem ascension_only_at_end (h : ascension.Holds m env (retrospective m s))
    (creed : m.relation (retrospective m s) "贯彻铭记宇宙信念/1" [m.denote "浮黎"])
    (t : E) (time : m.inSort (retrospective m s) "时刻" t)
    (rises : m.relation (retrospective m s) "飞升/2" [m.denote "浮黎",t]) :
    t = m.denote "时间尽头" := h creed t time rises

theorem ascension_projects_memory (h : projection.Holds m env (retrospective m s))
    (rises : m.relation (retrospective m s) "飞升/2" [m.denote "浮黎",m.denote "时间尽头"]) :
    m.relation (retrospective m s) "贯穿过去/1" [m.denote "浮黎记忆"] ∧
    m.relation (retrospective m s) "成为人们所见浮黎/1" [m.denote "浮黎记忆"] := h rises

theorem no_currently_known_future_god (h : unknownGod.Holds m env (retrospective m s)) (x : E)
    (person : m.inSort (retrospective m s) "人" x) :
    ¬ (∀ t, m.epistemicReach (m.denote "当下我们") (retrospective m s) t →
      m.relation t "将成为/2" [x,m.denote "浮黎"]) := fun known => h ⟨x,person,known⟩

theorem exactly_one_route (h : exclusive.Holds m env (retrospective m s)) :
    (m.relation (retrospective m s) "正确/1" [m.denote "第一路"] →
      ¬ m.relation (retrospective m s) "正确/1" [m.denote "第二路"]) ∧
    (¬ m.relation (retrospective m s) "正确/1" [m.denote "第一路"] →
      m.relation (retrospective m s) "正确/1" [m.denote "第二路"]) := by
  constructor
  · exact fun a b => h.1.2 ⟨a,b⟩
  · intro no
    cases h.1.1 with
    | inl a => exact False.elim (no a)
    | inr b => exact b

theorem first_route_disconnects_current_causality (h : firstRoute.Holds m env (retrospective m s))
    (chosen : m.relation (retrospective m s) "选择/2" [m.denote "昔涟",m.denote "第一路"]) :
    m.relation (retrospective m s) "无关/2" [m.denote "翁法罗斯因果",m.denote "当下昔涟"] := h chosen

theorem divine_voice_is_self_address (h : selfVoice.Holds m env (retrograde m s))
    (divineNotSelf : m.denote "当时神明耳语" ≠ m.denote "昔涟自言自语") : False := divineNotSelf h.2

/-! 1043712 is a Main/IsInRaid mission whose three objectives span the end of
6620 and the factual first line of 6659 T2. The public directory has no dialogue.
These checks use the already pinned Wiki formulas, not new narrative axioms.
The two 100-paragraph displays are alternatives at a visit, not two battles.
Named states do not impose a total chronology on the external conversation. -/
open AmphoreusPages6620 AmphoreusPages6620Extra AmphoreusChariot6659Extra

inductive RaidRoute where
  | continueForward | composeThoughts
  deriving DecidableEq

def raidPick (route : RaidRoute) (a b : Rich.Formula) : Rich.Formula :=
  match route with
  | .continueForward => a
  | .composeThoughts => b

def raidBranch (route : RaidRoute) : String :=
  match route with
  | .continueForward => q6620L207Record.scope.branch
  | .composeThoughts => q6620L307Record.scope.branch

def raidAnswer (route : RaidRoute) : Rich.Formula :=
  (reported (raidPick route q6620L261 q6620L361) "吕枯耳戈斯" .assertion
    [.atLabel "外部吕枯与螺丝终局对话"]).get (by cases route <;> decide)

def raidFuture (route : RaidRoute) := raidPick route q6620L264 q6620L364
def raidFallQuestion (route : RaidRoute) := raidPick route q6620L291 q6620L391
def raidCreation (route : RaidRoute) := raidPick route q6620L207 q6620L307
def raidOutside := m.atState s "外部吕枯与螺丝终局对话"
def raidTransition := m.atState s "铁墓战后过渡"
def raidCrisis := q6659LT2Part0
def raidOutcome := q6659LT1Part1

/-- Exclusivity is indexed by the same visit only; the function is unconstrained
at different visits, so this does not prohibit replay or later reselection. -/
theorem raid_1043712_one_branch_per_visit (selected : Nat → String) (visit : Nat)
    (a : selected visit = raidBranch .continueForward)
    (b : selected visit = raidBranch .composeThoughts) : False := by
  have different : raidBranch .continueForward ≠ raidBranch .composeThoughts := by decide
  exact different (a.symm.trans b)

theorem raid_1043712_duplicate_routes_preserve_content :
    q6620L207 = q6620L307 ∧ q6620L261 = q6620L361 ∧
    q6620L264 = q6620L364 ∧ q6620L291 = q6620L391 ∧
    q6620L306 = q6620L406 := by decide

theorem raid_1043712_answer_is_not_destruction (route : RaidRoute)
    (h : (raidAnswer route).Holds m env (raidOutside m s)) :
    ¬ m.relation (raidOutside m s) "等同/2" [m.denote "博识尊答案",m.denote "毁灭"] := by
  cases route <;> exact h

/-- Possibility is an accessible case in Lycurgus's perspective, not a claim
that a new destructive event actually occurs. -/
theorem raid_1043712_future_danger_remains_possible (route : RaidRoute)
    (h : (raidFuture route).Holds m env s) :
    ∃ t, m.epistemicReach (m.denote "吕枯耳戈斯") (raidOutside m s) t ∧
      m.relation t "再遭毁灭消陨/1" [m.denote "宇宙"] := by
  cases route <;> exact h

theorem raid_1043712_never_again_requires_extra_bridge (route : RaidRoute)
    (h : (raidFuture route).Holds m env s)
    (neverAgain : ∀ t, m.epistemicReach (m.denote "吕枯耳戈斯") (raidOutside m s) t →
      ¬ m.relation t "再遭毁灭消陨/1" [m.denote "宇宙"]) : False := by
  obtain ⟨t,reachable,danger⟩ := raid_1043712_future_danger_remains_possible m env s route h
  exact neverAgain t reachable danger

theorem raid_1043712_crisis_resolved_story_unfinished
    (h : raidCrisis.Holds m env s) :
    m.relation (raidTransition m s) "已解除/1" [m.denote "铁墓危机"] ∧
    ¬ m.relation (raidTransition m s) "结束/1" [m.denote "当前故事"] := h

theorem raid_1043712_resolved_is_not_story_ended
    (h : raidCrisis.Holds m env s)
    (overbroad : m.relation (raidTransition m s) "已解除/1" [m.denote "铁墓危机"] →
      m.relation (raidTransition m s) "结束/1" [m.denote "当前故事"]) : False := h.2 (overbroad h.1)

/-- Alignment of the unlabelled T1 recap with the transition is an explicit
premise; it is not inferred from adjacency or from the Ghost objective order. -/
theorem raid_1043712_recap_and_transition_agree
    (a : raidOutcome.Holds m env (raidTransition m s))
    (b : raidCrisis.Holds m env s) :
    m.relation (raidTransition m s) "落败于/2" [m.denote "铁墓",m.denote "毁灭之战"] ∧
    m.relation (raidTransition m s) "已解除/1" [m.denote "铁墓危机"] ∧
    ¬ m.relation (raidTransition m s) "结束/1" [m.denote "当前故事"] := ⟨a.1.1,b⟩

/-- A logical countermodel, not a claimed reconstruction of the story. The
parameter changes only the broader proposition 'genuine victory'. Questions,
assertions and intentions are nonfactive; no quote is adopted automatically. -/
def raidWitness (victory : Bool) : Model String Unit where
  denote := id
  inSort := fun _ _ _ => False
  relation := fun _ name _ =>
    if name = "结束/1" ∨ name = "等同/2" ∨ name = "汇入/2" ∨
      name = "已回列车/1" ∨ name = "仍未成定局/1" then False
    else if name = "真正胜利/1" then victory = true else True
  intMeasure := fun _ _ _ => 0
  atState := fun _ _ => ()
  epistemicReach := fun _ _ _ => True
  beliefReach := fun _ _ _ => False
  ascribe := fun _ _ _ _ _ _ => True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

def raidEnv : Assignment String := fun x => x

theorem raid_1043712_defeat_compatible_with_future_danger (route : RaidRoute) :
    raidOutcome.Holds (raidWitness false) raidEnv () ∧
    raidCrisis.Holds (raidWitness false) raidEnv () ∧
    (raidFuture route).Holds (raidWitness false) raidEnv () ∧
    (raidFallQuestion route).Holds (raidWitness false) raidEnv () := by
  cases route <;>
    simp [raidOutcome,raidCrisis,raidFuture,raidFallQuestion,raidPick,
      q6659LT1Part1,q6659LT2Part0,q6620L264,q6620L364,q6620L291,q6620L391,
      Rich.Formula.Holds,raidWitness]

theorem raid_1043712_victory_question_does_not_prove_victory :
    raidOutcome.Holds (raidWitness false) raidEnv () ∧
    q6620L418.Holds (raidWitness false) raidEnv () ∧
    ¬ (raidWitness false).relation () "真正胜利/1" ["己方"] := by
  simp [raidOutcome,q6659LT1Part1,q6620L418,Rich.Formula.Holds,raidWitness]

theorem raid_1043712_victory_question_does_not_disprove_victory :
    raidOutcome.Holds (raidWitness true) raidEnv () ∧
    q6620L418.Holds (raidWitness true) raidEnv () ∧
    (raidWitness true).relation () "真正胜利/1" ["己方"] := by
  simp [raidOutcome,q6659LT1Part1,q6620L418,Rich.Formula.Holds,raidWitness]

theorem raid_1043712_fall_question_is_not_unsettled_fact (route : RaidRoute) :
    (raidFallQuestion route).Holds (raidWitness false) raidEnv () ∧
    ¬ (raidWitness false).relation () "仍未成定局/1" ["铁墓陨落"] := by
  cases route <;>
    simp [raidFallQuestion,raidPick,q6620L291,q6620L391,Rich.Formula.Holds,raidWitness]

theorem raid_1043712_creation_intention_is_not_completion (route : RaidRoute) :
    (raidCreation route).Holds (raidWitness false) raidEnv () ∧
    ¬ (raidWitness false).relation () "汇入/2" ["十三求解生命因子","原初混沌"] := by
  cases route <;>
    simp [raidCreation,raidPick,q6620L207,q6620L307,Rich.Formula.Holds,raidWitness]

theorem raid_1043712_waking_question_is_not_location_fact (route : RaidRoute) :
    (raidPick route q6620L306 q6620L406).Holds (raidWitness false) raidEnv () ∧
    ¬ (raidWitness false).relation () "已回列车/1" ["开拓者"] := by
  cases route <;>
    simp [raidPick,q6620L306,q6620L406,Rich.Formula.Holds,raidWitness]

/-- UI objectives are attributed to the task guide, not a named NPC, and do
not assert their completion. This witness covers all eight retained steps. -/
def raidGoalWitness : Model String Unit :=
  { raidWitness false with relation := fun _ name _ => name = "已解除/1" }

theorem raid_1043712_transition_goals_are_not_completed_events :
    raidCrisis.Holds raidGoalWitness raidEnv () ∧
    q6659LT2Part1.Holds raidGoalWitness raidEnv () ∧
    q6659LT2Part2.Holds raidGoalWitness raidEnv () ∧
    q6659LT2Part3.Holds raidGoalWitness raidEnv () ∧
    q6659LT2Part4.Holds raidGoalWitness raidEnv () ∧
    q6659LT2Part5.Holds raidGoalWitness raidEnv () ∧
    q6659LT2Part6.Holds raidGoalWitness raidEnv () ∧
    q6659LT2Part7.Holds raidGoalWitness raidEnv () ∧
    q6659LT2Part8.Holds raidGoalWitness raidEnv () ∧
    ¬ raidGoalWitness.relation () "调查/2" ["开拓者","发出异响的浴室"] ∧
    ¬ raidGoalWitness.relation () "告别/2" ["开拓者","翁法罗斯史诗旅途"] := by
  simp [raidCrisis,q6659LT2Part0,q6659LT2Part1,q6659LT2Part2,q6659LT2Part3,
    q6659LT2Part4,q6659LT2Part5,q6659LT2Part6,q6659LT2Part7,q6659LT2Part8,
    Rich.Formula.Holds,raidGoalWitness,raidWitness]


end StarRail.AmphoreusChariotChecks
