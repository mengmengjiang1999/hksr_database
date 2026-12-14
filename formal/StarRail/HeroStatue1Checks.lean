import StarRail.HeroStatue177795
import StarRail.HeroStatue177795Extra
import StarRail.AmphoreusCreation5695
import StarRail.AmphoreusCreation5695Extra
import StarRail.DisplayEvidence
import Std.Tactic
namespace StarRail.HeroStatue1Checks
open StarRail.Rich HeroStatue177795 HeroStatue177795Extra AmphoreusCreation5695 AmphoreusCreation5695Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def skillUse := (reported bw77795L24 "贡献者" .assertion [.atLabel "当前33550336决战"]).get (by decide)
def reportedProphecy := (reported bw77795L28 "未知处决声音" .hearsay [.atLabel "当前33550336决战"]).get (by decide)
def bwOath := (reported bw77795L47_reading1 "白厄" .promise [.atLabel "当前火种交接序号遮蔽"]).get (by decide)
def conditionalPledge := (reported bw77795L47_reading2 "白厄" .promise [.atLabel "当前火种交接序号遮蔽"]).get (by decide)
def weakGlance := (reported bw77795L54 "贡献者" .assertion [.atLabel "当前火种交接序号遮蔽"]).get (by decide)
def bwCycle := (reported bw77795L65 "白厄" .assertion [.atLabel "当前白厄反抗神明"]).get (by decide)
def injuryComment := (reported bw77795L152 "贡献者" .assertion [.atLabel "动画编者解读"]).get (by decide)
def healingComment := (reported bw77795L154 "贡献者" .assertion [.atLabel "动画编者解读"]).get (by decide)
def uniqueFactor := (reported bw77795L168 "未知管理员" .assertion [.atLabel "未标时间管理员音频"]).get (by decide)
def progressReport := (reported bw77795L181 "系统" .assertion [.atLabel "未标时间终端信息", .atLabel "终端界面"]).get (by decide)
def targetedGlanceSummary := (reported bw77795LT36 "梗概编者" .assertion [.atLabel "社区梗概当前交接"]).get (by decide)
def attackSummary := (reported bw77795LT40 "梗概编者" .assertion [.atLabel "社区梗概动画解释"]).get (by decide)
def localOath := (reported q5695L45 "卡厄斯兰那" .promise [.atLabel "当前火种交接序号遮蔽"]).get (by decide)
def localCycle := (reported q5695L61 "白厄" .assertion [.atLabel "当前白厄反抗神明"]).get (by decide)

def oneVisitor := (reported reportedProphecy "神谕" .prediction []).get (by decide)
def duel (m : Model E S) (s : S) := m.atState s "当前33550336决战"
def testimonyOnly : Model String Unit where
  denote := id
  inSort _ _ _ := False
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState s _ := s
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

def simultaneousSkill : Model String Unit := { testimonyOnly with
  relation := fun _ name _ => name = "施放/2" ∨ name = "完全削弱/1" }

def injuryThenHealing : Model String Bool where
  denote := id
  inSort _ sort entity := sort = "星神" ∧ entity = "纳努克"
  relation state name _ :=
    if name = "愤怒至极/1" ∨ name = "留下伤口/2" then state = false
    else if name = "迅速愈合/1" then state = true else False
  intMeasure _ _ _ := 0
  atState s _ := s
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem oath_content_agrees_while_source_speakers_differ : bwOath = localOath := by rfl

theorem conditional_pledge_requires_the_stated_condition
    (h : conditionalPledge.Holds m env s)
    (transcends : m.relation s "能超越命运/1" [m.denote "白厄"]) : bwOath.Holds m env s :=
  h transcends

theorem the_conditional_reading_does_not_grant_an_unconditional_content :
    conditionalPledge.Holds testimonyOnly (fun _ => "") () ∧
    ¬bwOath.Holds testimonyOnly (fun _ => "") () := by
  simp [conditionalPledge,bwOath,reported,selectPart,bw77795L47_reading1,bw77795L47_reading2,
    StarRail.Rich.Formula.Holds,testimonyOnly]

theorem different_oath_attributions_do_not_identify_two_people :
    bw77795L47_reading1.Holds testimonyOnly (fun _ => "") () ∧
    q5695L45.Holds testimonyOnly (fun _ => "") () ∧
    testimonyOnly.denote "白厄" ≠ testimonyOnly.denote "卡厄斯兰那" := by
  simp [bw77795L47_reading1,q5695L45,StarRail.Rich.Formula.Holds,testimonyOnly]

theorem weakened_skill_can_still_be_used_without_an_exclusivity_bridge :
    skillUse.Holds simultaneousSkill (fun _ => "") () ∧
    q5695L23.Holds simultaneousSkill (fun _ => "") () := by
  simp [skillUse,reported,selectPart,bw77795L24,q5695L23,
    StarRail.Rich.Formula.Holds,simultaneousSkill,testimonyOnly]

theorem treating_weakened_as_unusable_is_an_extra_conflict_assumption
    (use : skillUse.Holds m env (duel m s)) (weakened : q5695L23.Holds m env s)
    (exclusive : m.relation (duel m s) "完全削弱/1" [m.denote "莫因舍弃而哭泣技能"] →
      ¬m.relation (duel m s) "施放/2" [m.denote "盗火行者",m.denote "莫因舍弃而哭泣"]) : False :=
  exclusive weakened use

theorem contributor_reports_are_not_automatic_world_facts :
    bw77795L152.Holds testimonyOnly (fun _ => "") () ∧
    bw77795LT40.Holds testimonyOnly (fun _ => "") () ∧
    ¬injuryComment.Holds testimonyOnly (fun _ => "") () := by
  simp [bw77795L152,bw77795LT40,injuryComment,reported,selectPart,
    StarRail.Rich.Formula.Holds,testimonyOnly]

theorem a_past_wound_and_rapid_healing_have_a_nonempty_joint_reading :
    injuryComment.Holds injuryThenHealing (fun _ => "") false ∧
    healingComment.Holds injuryThenHealing (fun _ => "") true ∧
    injuryThenHealing.inSort false "星神" "纳努克" := by
  simp [injuryComment,healingComment,reported,selectPart,bw77795L152,bw77795L154,
    StarRail.Rich.Formula.Holds,injuryThenHealing]

theorem the_commentary_does_not_require_a_permanent_wound :
    injuryComment.Holds injuryThenHealing (fun _ => "") false ∧
    healingComment.Holds injuryThenHealing (fun _ => "") true ∧
    ¬injuryThenHealing.relation true "仍有伤口/1" ["纳努克"] := by
  simp [injuryComment,healingComment,reported,selectPart,bw77795L152,bw77795L154,
    StarRail.Rich.Formula.Holds,injuryThenHealing]

theorem healing_cannot_be_read_as_never_having_been_injured
    (injury : injuryComment.Holds m env s)
    (neverInjured : ∀ g, m.inSort s "星神" g →
      ¬m.relation s "留下伤口/2" [m.denote "白厄",g]) : False := by
  obtain ⟨g,hg,hurt⟩ := injury.2
  exact neverInjured g hg hurt

theorem the_summary_names_a_glance_recipient_only_after_content_adoption
    (h : targetedGlanceSummary.Holds m env s) :
    m.relation s "投来瞥视/2" [m.denote "纳努克",m.denote "白厄"] := h.2

theorem linking_targeted_and_untargeted_glances_requires_a_relation_bridge
    (h : targetedGlanceSummary.Holds m env s)
    (bridge : m.relation s "投来瞥视/2" [m.denote "纳努克",m.denote "白厄"] →
      m.relation s "投来瞥视/1" [m.denote "纳努克"]) : weakGlance.Holds m env s :=
  bridge h.2

theorem the_prophecy_has_at_most_one_eligible_visitor_under_adoption
    (h : oneVisitor.Holds m env s) (a b : E)
    (ha : m.inSort s "人" a) (hb : m.inSort s "人" b)
    (va : m.relation s "能觐见奇迹/1" [a]) (vb : m.relation s "能觐见奇迹/1" [b]) : a = b := by
  change ∃ x, m.inSort s "人" x ∧ m.relation s "能觐见奇迹/1" [x] ∧
    ∀ y, m.inSort s "人" y → m.relation s "能觐见奇迹/1" [y] → y = x at h
  obtain ⟨x,_,_,unique⟩ := h
  exact (unique a ha va).trans (unique b hb vb).symm

theorem prophecy_transcription_does_not_establish_eligibility :
    bw77795L28.Holds testimonyOnly (fun _ => "") () ∧
    ¬oneVisitor.Holds testimonyOnly (fun _ => "") () := by
  simp [bw77795L28,oneVisitor,reportedProphecy,reported,selectPart,
    StarRail.Rich.Formula.Holds,testimonyOnly]

theorem cycle_number_matches_the_existing_formal_source : bwCycle = localCycle := by rfl

theorem ninety_nine_percent_is_not_a_hundred
    (h : progressReport.Holds m env s) :
    m.intMeasure s "实验进度百分数/1" [m.denote "δ-me13"] ≠ 100 := by
  change m.intMeasure s "实验进度百分数/1" [m.denote "δ-me13"] = 99 at h
  omega

theorem the_outstanding_factor_is_unique_but_input_groups_are_not_singleton
    (h : uniqueFactor.Holds m env s) (x : E)
    (member : m.inSort s "已投入因子" x) (outstanding : m.relation s "脱颖而出/1" [x]) :
    x = m.denote "Neikos496" ∧ m.intMeasure s "投入因子组数/1" [m.denote "实验"] = 12 := by
  exact ⟨h.2 x member outstanding,h.1.1.1⟩

theorem synopsis_battle_outcome_needs_an_explicit_interpretation_bridge
    (h : attackSummary.Holds m env s)
    (bridge : m.relation s "以三千万轮回怒火造成短暂伤口/2" [m.denote "白厄",m.denote "纳努克"] →
      m.relation s "留下伤口/2" [m.denote "白厄",m.denote "纳努克"]) :
    m.relation s "留下伤口/2" [m.denote "白厄",m.denote "纳努克"] := bridge h.2
end StarRail.HeroStatue1Checks
