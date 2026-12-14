import StarRail.DreamGrail35738
import StarRail.DreamGrail35738Extra
import StarRail.DreamGrail25697
import StarRail.Reported
namespace StarRail.DreamGrail3Checks
open StarRail.Rich DreamGrail35738 DreamGrail35738Extra DreamGrail25697
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def beforeMeetings := (reported q5738L334 "诱导声音" .assertion [.atLabel "圣杯战争回忆", .atLabel "开拓者空间站幻境", .left]).get (by decide)
def afterMeetings := (reported q5738L339 "诱导声音" .assertion [.atLabel "圣杯战争回忆", .atLabel "开拓者空间站幻境"]).get (by decide)
def selfCatalyst := (reported q5738L640 "老奥帝语音" .assertion [.atLabel "圣杯战争回忆", .left]).get (by decide)

theorem unchanged_queue_accounting_requires_four_completions (before after : S)
    (old : beforeMeetings.Holds m env before) (new : afterMeetings.Holds m env after) (completed : Int)
    (sameQueue : m.intMeasure after "剩余会议预约数/1" [m.denote "当前工作"] =
      m.intMeasure before "剩余会议预约数/1" [m.denote "当前工作"] +
      m.intMeasure after "新增会议数/1" [m.denote "系统"] - completed) : completed = 4 := by
  have a : m.intMeasure before "剩余会议预约数/1" [m.denote "当前工作"] = 899 := old
  have b : m.intMeasure after "新增会议数/1" [m.denote "系统"] = 2 := new.1
  have c : m.intMeasure after "剩余会议预约数/1" [m.denote "当前工作"] = 897 := new.2
  omega

theorem a_single_completed_meeting_not_forced_by_two_readings (before after : S)
    (old : beforeMeetings.Holds m env before) (new : afterMeetings.Holds m env after) (completed : Int)
    (sameQueue : m.intMeasure after "剩余会议预约数/1" [m.denote "当前工作"] =
      m.intMeasure before "剩余会议预约数/1" [m.denote "当前工作"] +
      m.intMeasure after "新增会议数/1" [m.denote "系统"] - completed) : completed ≠ 1 := by
  have four := unchanged_queue_accounting_requires_four_completions m env before after old new completed sameQueue
  omega

theorem differing_queue_readings_need_different_states (before after : S)
    (old : beforeMeetings.Holds m env before) (new : afterMeetings.Holds m env after) : before ≠ after := by
  intro same
  subst after
  have a : m.intMeasure before "剩余会议预约数/1" [m.denote "当前工作"] = 899 := old
  have c : m.intMeasure before "剩余会议预约数/1" [m.denote "当前工作"] = 897 := new.2
  omega

def layeredSpeech : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "开拓者现实未成年/0" ∧ name ≠ "谜之科员A已确认为Archer/0" ∧
    name ≠ "现实已工作九十天/0" ∧ name ≠ "阿斯娜商业权利已正式转移/0" ∧
    name ≠ "已解体/1" ∧ name ≠ "开拓者真实经历幻觉事件/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem dream_minor_label_not_actual_age :
    q5738L462.Holds layeredSpeech (fun _ => ()) () ∧
    ¬layeredSpeech.relation () "开拓者现实未成年/0" [] := by
  simp [q5738L462,StarRail.Rich.Formula.Holds,layeredSpeech,StarRail.Rich.Term.eval]

theorem mysterious_staff_question_not_identity_confirmation :
    q5738L566.Holds layeredSpeech (fun _ => ()) () ∧
    ¬layeredSpeech.relation () "谜之科员A已确认为Archer/0" [] := by
  simp [q5738L566,StarRail.Rich.Formula.Holds,layeredSpeech,StarRail.Rich.Term.eval]

theorem defeat_and_destroy_command_alone_not_completed_destruction :
    q5738L675.Holds layeredSpeech (fun _ => ()) () ∧
    q5738L679.Holds layeredSpeech (fun _ => ()) () ∧
    ¬layeredSpeech.relation () "已解体/1" [()] := by
  simp [q5738L675,q5738L679,StarRail.Rich.Formula.Holds,layeredSpeech,StarRail.Rich.Term.eval]

theorem memory_report_does_not_make_induced_grief_real_history :
    q5738L206.Holds layeredSpeech (fun _ => ()) () ∧
    q5697L504.Holds layeredSpeech (fun _ => ()) () ∧
    ¬layeredSpeech.relation () "开拓者真实经历幻觉事件/0" [] := by
  simp [q5738L206,q5697L504,StarRail.Rich.Formula.Holds,layeredSpeech,StarRail.Rich.Term.eval]

def distinctProjection : Model String Unit where
  denote name := name
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem self_as_catalyst_not_identity_with_historical_servant :
    selfCatalyst.Holds distinctProjection (fun _ => "") () ∧
    distinctProjection.denote "老奥帝" ≠ distinctProjection.denote "奥帝历史从者" := by
  simp [selfCatalyst,reported,selectPart,q5738L640,StarRail.Rich.Formula.Holds,
    distinctProjection,StarRail.Rich.Term.eval]

theorem two_masters_command_sets_can_coexist :
    q5738L539.Holds distinctProjection (fun _ => "") () ∧
    q5738L542.Holds distinctProjection (fun _ => "") () ∧
    q5738L546.Holds distinctProjection (fun _ => "") () ∧
    q5738L667.Holds distinctProjection (fun _ => "") () ∧
    q5738L669.Holds distinctProjection (fun _ => "") () ∧
    q5738L674.Holds distinctProjection (fun _ => "") () ∧
    distinctProjection.denote "知更鸟" ≠ distinctProjection.denote "开拓者" := by
  simp [q5738L539,q5738L542,q5738L546,q5738L667,q5738L669,q5738L674,
    StarRail.Rich.Formula.Holds,distinctProjection,StarRail.Rich.Term.eval]

def unspecifiedDuration : Model String Unit where
  denote name := name
  inSort _ _ _ := True
  relation _ name args := name = "空间站工作时长/2" ∧ args = ["开拓者", "30"]
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem redacted_report_does_not_identify_an_actual_purchase :
    q5738L221.Holds unspecifiedDuration (fun _ => "") () ∧
    ¬∃ x, unspecifiedDuration.relation () "从贝洛伯格购入/1" [x] := by
  simp [q5738L221,StarRail.Rich.Formula.Holds,unspecifiedDuration]

theorem unspecified_work_duration_does_not_force_ninety_days :
    q5738L436.Holds unspecifiedDuration (fun _ => "") () ∧
    ¬unspecifiedDuration.relation () "空间站工作时长/2" ["开拓者", "90"] := by
  constructor
  · change ∃ x : String, True ∧ ("空间站工作时长/2" = "空间站工作时长/2" ∧ ["开拓者", x] = ["开拓者", "30"])
    exact ⟨"30", trivial, rfl, rfl⟩
  · simp [unspecifiedDuration]

def localBattle : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "同盟已赢得整个圣杯战争/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

def winnerClaim := (reported q5738L594 "Archer" .assertion [.atLabel "圣杯战争回忆"]).get (by decide)

theorem winning_local_battle_does_not_establish_entire_ritual_winner :
    winnerClaim.Holds localBattle (fun _ => ()) () ∧
    q5738L679.Holds localBattle (fun _ => ()) () ∧
    ¬localBattle.relation () "同盟已赢得整个圣杯战争/0" [] := by
  simp [winnerClaim,reported,selectPart,q5738L594,q5738L679,
    StarRail.Rich.Formula.Holds,localBattle,StarRail.Rich.Term.eval]
end StarRail.DreamGrail3Checks
