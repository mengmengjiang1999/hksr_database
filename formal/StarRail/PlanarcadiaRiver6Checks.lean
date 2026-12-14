import StarRail.PlanarcadiaRiver67763
import StarRail.PlanarcadiaRiver67763Extra
import StarRail.PlanarcadiaRiver1Checks
import StarRail.Reported
namespace StarRail.PlanarcadiaRiver6Checks
open StarRail.Rich PlanarcadiaRiver67763
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def stats := (reported q7763L4 "真珠" .assertion [.atLabel "此前列车内真珠与姬子调查"]).get (by decide)
def five := (reported q7763L9 "姬子" .assertion [.atLabel "此前列车内真珠与姬子调查"]).get (by decide)
def alibi := (reported q7763L16 "真珠" .assertion [.atLabel "此前列车内真珠与姬子调查"]).get (by decide)
def help := (reported q7763L144 "美玲幻影" .promise [.atLabel "当前幻造教室告别幻影", .right]).get (by decide)
def students := (reported q7763L159 "隆介" .obligation [.atLabel "当前幻造教室告别幻影", .right]).get (by decide)
def selfDeception := (reported q7763L189 "隆介" .assertion [.atLabel "父女在学院追忆与对谈"]).get (by decide)
def noCurse := (reported q7763L229 "姬子" .assertion [.atLabel "父女在学院追忆与对谈", .left]).get (by decide)
def contentment := (reported q7763L251 "姬子" .assertion [.atLabel "父女在学院追忆与对谈", .right]).get (by decide)
def victory := (reported q7763L339 "未明同行声音" .assertion [.atLabel "姬子自述十五年前追击"]).get (by decide)
def cost := (reported q7763L347 "未明同行声音" .assertion [.atLabel "姬子自述十五年前追击"]).get (by decide)
def exhaustion := (reported q7763L348 "少女姬子" .assertion [.atLabel "姬子自述十五年前追击"]).get (by decide)
def qualification := (reported q7763L351 "少女姬子" .evaluation [.atLabel "姬子自述十五年前追击"]).get (by decide)
def remaining := (reported q7763L361 "少女姬子" .assertion [.atLabel "姬子自述十五年前追击"]).get (by decide)
def assistance := (reported q7763L387 "隆介" .conjecture [.atLabel "当前隆介打断与身份推断"]).get (by decide)
def portraitHypothesis := (reported q7763L393 "隆介" .conjecture [.atLabel "当前隆介打断与身份推断"]).get (by decide)
def neverLeft := (reported q7763L408 "隆介" .assertion [.atLabel "当前隆介打断与身份推断"]).get (by decide)

def inquiry := m.atState s "此前列车内真珠与姬子调查"
def ghosts := m.atState s "当前幻造教室告别幻影"
def walk := m.atState s "父女在学院追忆与对谈"
def chase := m.atState s "姬子自述十五年前追击"
def interruption := m.atState s "当前隆介打断与身份推断"

theorem reunion_statistics_only_sum_two_categories (h : stats.Holds m env (inquiry m s)) :
 m.intMeasure (inquiry m s) "百分比/1" [m.denote "十五年不见家人重逢后拥泣有机生命"] +
 m.intMeasure (inquiry m s) "百分比/1" [m.denote "十五年不见家人重逢后冷漠排斥有机生命"] = 81 := by
 have a : m.intMeasure (inquiry m s) "百分比/1" [m.denote "十五年不见家人重逢后拥泣有机生命"] = 22 := h.1
 have b : m.intMeasure (inquiry m s) "百分比/1" [m.denote "十五年不见家人重逢后冷漠排斥有机生命"] = 59 := h.2
 omega

theorem five_paintings_not_automatically_five_worlds (h : five.Holds m env (inquiry m s)) :
 m.intMeasure (inquiry m s) "幅数/1" [m.denote "描绘已消失世界的作品"] = 5 := h

theorem alibi_is_evidence_claim (h : alibi.Holds m env (inquiry m s)) :
 ∃ x, m.inSort (inquiry m s) "证据" x ∧
 m.relation (inquiry m s) "表明/2" [x,m.denote "归寂现身时隆介仍在二相乐园"] := h

theorem helping_follows_classroom_completion
 (h : help.Holds m env (ghosts m s))
 (done : m.relation (ghosts m s) "完成教室布置/1" [m.denote "美玲等"]) :
 m.relation (ghosts m s) "共同帮助/2" [m.denote "美玲等",m.denote "米娅幻影"] := h done

theorem third_year_duty_stays_inside_current_phantoms
 (h : students.Holds m env (ghosts m s)) (x : E)
 (student : m.inSort (ghosts m s) "三年级学生" x) :
 m.relation (ghosts m s) "离校前明了应做之事/1" [x] := h x student

theorem no_meeting_enables_claimed_self_deception
 (h : selfDeception.Holds m env (walk m s))
 (apart : ¬ m.relation (walk m s) "见面/2" [m.denote "隆介",m.denote "姬子"]) :
 m.relation (walk m s) "可以自欺女儿已实现星空梦想/1" [m.denote "隆介"] := h apart

theorem current_curse_claim_is_local (h : noCurse.Holds m env (walk m s)) :
 m.relation (walk m s) "现已无风化诅咒/1" [m.denote "姬子"] := h

theorem modest_goal_is_sufficient_for_contentment
 (h : contentment.Holds m env (walk m s))
 (goal : m.relation (walk m s) "修好列车并送至少一人向星空/1" [m.denote "姬子"]) :
 m.relation (walk m s) "心满意足/1" [m.denote "姬子"] := h goal

theorem defeating_opponent_has_necessary_requirement
 (h : victory.Holds m env (chase m s))
 (won : m.relation (chase m s) "战胜对手/1" [m.denote "少女姬子与同行者"]) :
 m.relation (chase m s) "已迅速使其完全失能/1" [m.denote "少女姬子与同行者"] := h won

theorem plan_cost_not_reversed_into_sufficient_victory
 (h : cost.Holds m env (chase m s))
 (uses : m.relation (chase m s) "采用该方案/0" []) :
 m.relation (chase m s) "不能取得幻月游戏胜利/0" [] := h uses

theorem exhausting_wish_power_loses_game_chance
 (h : exhaustion.Holds m env (chase m s))
 (empty : m.relation (chase m s) "耗尽全部愿力/0" []) :
 m.relation (chase m s) "放弃赢得幻月游戏可能/0" [] := h empty

theorem qualification_judgment_keeps_moral_context
 (h : qualification.Holds m env (chase m s)) (x : E)
 (person : m.inSort (chase m s) "人" x)
 (abandon : m.relation (chase m s) "为起航梦想放任无辜遇害/1" [x]) :
 m.relation (chase m s) "无资格为无名客/1" [x] := h x person abandon

theorem father_hypothesis_requires_some_helper
 (h : assistance.Holds m env (interruption m s))
 (achieved : m.relation (interruption m s) "完成战胜敌人并修复列车/1" [m.denote "病弱女儿"]) :
 ∃ x, m.inSort (interruption m s) "人" x ∧
 m.relation (interruption m s) "协助/2" [x,m.denote "病弱女儿"] := h achieved

-- The alibi relation records evidence, without assuming exclusive location.
def evidenceModel : Model Unit Unit where
 denote _ := ()
 inSort _ _ _ := True
 relation _ _ _ := True
 intMeasure _ _ _ := 0
 atState _ _ := ()
 epistemicReach _ _ _ := True
 beliefReach _ _ _ := True
 ascribe _ _ _ _ _ _ := True
 counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem evidence_claim_does_not_alone_separate_identities :
 alibi.Holds evidenceModel (fun _ => ()) () ∧
 evidenceModel.denote "隆介" = evidenceModel.denote "归寂" := by
 change (∃ x : Unit, True ∧ True) ∧ (() = ())
 exact ⟨⟨(),trivial,trivial⟩,rfl⟩
end StarRail.PlanarcadiaRiver6Checks
