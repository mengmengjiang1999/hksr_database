import StarRail.PlanarcadiaRiver17656
import StarRail.PlanarcadiaRiver17656Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaRiver1Checks
open StarRail.Rich PlanarcadiaRiver17656
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def defeated := (reported q7656L64 "姬子" .assertion [.atLabel "满愿事件后列车休整", .right]).get (by decide)
def invasion := (reported q7656L76 "智库与公司调查" .hearsay [.atLabel "满愿事件后列车休整"]).get (by decide)
def unknownSize := (reported q7656L84 "姬子" .assertion [.atLabel "满愿事件后列车休整", .left]).get (by decide)
def care := (reported q7656L170 "帕姆" .promise [.atLabel "满愿事件后列车休整", .right]).get (by decide)
def departure := (reported q7656L204 "姬子" .assertion [.atLabel "满愿事件后列车休整"]).get (by decide)
def ordinaryBlade := (reported q7656L227 "刃" .assertion [.atLabel "银狼与刃启程前"]).get (by decide)
def completion := (reported q7656L277 "爻光" .assertion [.atLabel "爻光与真珠布阵会议"]).get (by decide)
def shuhu := (reported q7656L280 "爻光" .assertion [.atLabel "爻光与真珠布阵会议", .left, .left]).get (by decide)
def omen := (reported q7656L280 "爻光" .assertion [.atLabel "爻光与真珠布阵会议", .left, .right]).get (by decide)
def target := (reported q7656L287 "爻光" .assertion [.atLabel "爻光与真珠布阵会议"]).get (by decide)
def warriors := (reported q7656L300 "朽叶" .assertion [.atLabel "真珠回述朽叶警告", .left, .left, .left, .right]).get (by decide)
def nameless := (reported q7656L300 "朽叶" .assertion [.atLabel "真珠回述朽叶警告", .left, .left, .right]).get (by decide)
def detective := (reported q7656L300 "朽叶" .assertion [.atLabel "真珠回述朽叶警告", .left, .right]).get (by decide)
def officer := (reported q7656L300 "朽叶" .assertion [.atLabel "真珠回述朽叶警告", .right]).get (by decide)
def surveillance := (reported q7656L306 "爻光" .assertion [.atLabel "爻光与真珠布阵会议"]).get (by decide)

def rest := m.atState s "满愿事件后列车休整"
def departureScene := m.atState s "银狼与刃启程前"
def council := m.atState s "爻光与真珠布阵会议"
def warning := m.atState s "真珠回述朽叶警告"

theorem two_lords_is_reported_count (h : defeated.Holds m env (rest m s)) :
 m.intMeasure (rest m s) "人数/1" [m.denote "已败于列车的绝灭大君"] = 2 := h

theorem invasion_implies_accidental_ruin (h : invasion.Holds m env (rest m s))
 (x : E) (planet : m.inSort (rest m s) "星球" x)
 (invaded : m.relation (rest m s) "最终入侵/2" [m.denote "归寂",x]) :
 m.relation (rest m s) "在意外中覆灭/1" [x] := (h.2 x planet invaded).1

theorem invasion_implies_mark (h : invasion.Holds m env (rest m s))
 (x : E) (planet : m.inSort (rest m s) "星球" x)
 (invaded : m.relation (rest m s) "最终入侵/2" [m.denote "归寂",x]) :
 m.relation (rest m s) "表面覆盖笑脸印记/1" [x] := (h.2 x planet invaded).2

theorem no_person_knows_painting_size (h : unknownSize.Holds m env (rest m s))
 (x : E) (person : m.inSort (rest m s) "人" x) :
 ¬ (∀ t, m.epistemicReach x (rest m s) t →
 m.relation t "实际大小/1" [m.denote "绘世所造画中位面"]) := fun known => h ⟨x,person,known⟩

theorem care_promise_requires_absence (h : care.Holds m env (rest m s))
 (away : m.relation (rest m s) "不在列车/1" [m.denote "开拓者"]) :
 m.relation (rest m s) "打理好/2" [m.denote "帕姆",m.denote "列车"] := h away

theorem rested_yields_permission_only (h : departure.Holds m env (rest m s))
 (ready : m.relation (rest m s) "休息好/1" [m.denote "开拓者"]) :
 (Formula.ascription .permission (.const "姬子") none
   (.pred "随时启程/2" [.const "开拓者",.const "海原市码头"])).Holds m env (rest m s) := h ready

theorem ordinary_sword_not_enough (h : ordinaryBlade.Holds m env (departureScene m s)) :
 ¬ m.relation (departureScene m s) "能解除/2" [m.denote "凡铁之剑",m.denote "不死宿命"] := h

theorem formation_keeps_three_requirements (h : completion.Holds m env (council m s))
 (yinYang : m.relation (council m s) "阴阳俱合/1" [m.denote "当前布阵"])
 (four : m.relation (council m s) "四相齐备/1" [m.denote "当前布阵"])
 (last : m.relation (council m s) "填上/1" [m.denote "最后阵眼"]) :
 (Formula.ascription .prediction (.const "爻光") none
   (.pred "完成/1" [.const "十方光映法界"])).Holds m env (council m s) := h ⟨⟨yinYang,four⟩,last⟩

theorem shuhu_statement_does_not_cancel_omen
 (a : shuhu.Holds m env (council m s)) (b : omen.Holds m env (council m s)) :
 m.relation (council m s) "已诛除/1" [m.denote "倏忽"] ∧
 ¬ m.relation (council m s) "消退/1" [m.denote "死兆"] := ⟨a,b⟩

theorem formation_targets_lord (h : target.Holds m env (council m s)) :
 m.relation (council m s) "防备对象/2" [m.denote "十方光映法界",m.denote "归寂"] := h

theorem listed_group_counts_sum_to_nine
 (a : warriors.Holds m env (warning m s)) (b : nameless.Holds m env (warning m s))
 (c : detective.Holds m env (warning m s)) (d : officer.Holds m env (warning m s)) :
 m.intMeasure (warning m s) "人数/1" [m.denote "涉嫌破晓战士"] +
 m.intMeasure (warning m s) "人数/1" [m.denote "涉嫌无名客"] +
 m.intMeasure (warning m s) "人数/1" [m.denote "涉嫌侦探"] +
 m.intMeasure (warning m s) "人数/1" [m.denote "涉嫌治安官"] = 9 := by
 have aa : m.intMeasure (warning m s) "人数/1" [m.denote "涉嫌破晓战士"] = 4 := a
 have bb : m.intMeasure (warning m s) "人数/1" [m.denote "涉嫌无名客"] = 3 := b
 have cc : m.intMeasure (warning m s) "人数/1" [m.denote "涉嫌侦探"] = 1 := c
 have dd : m.intMeasure (warning m s) "人数/1" [m.denote "涉嫌治安官"] = 1 := d
 omega

theorem surveillance_still_a_conditional_prediction
 (h : surveillance.Holds m env (council m s))
 (defense : m.relation (council m s) "用于防备归寂/1" [m.denote "法界"])
 (whole : m.relation (council m s) "纳入卜算/1" [m.denote "整颗星球"]) :
 (Formula.ascription .prediction (.const "爻光") none
   (.pred "可观察/2" [.const "法眼",.const "无穷可能"])).Holds m env (council m s) := h ⟨defense,whole⟩

-- Nonempty entity and state domains; source attributions have no factivity rule.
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

theorem acceptance_report_does_not_prove_completed_journey :
 q7656L111.Holds speechOnly (fun _ => "witness") () ∧
 ¬ speechOnly.relation () "穿过并寻找/3" ["刃","画中世界","贪饕"] := by
 simp [q7656L111,StarRail.Rich.Formula.Holds,speechOnly]

theorem dangerous_intention_does_not_prove_death :
 q7656L240.Holds speechOnly (fun _ => "witness") () ∧
 ¬ speechOnly.relation () "已死亡/1" ["刃"] := by
 simp [q7656L240,StarRail.Rich.Formula.Holds,speechOnly]
end StarRail.PlanarcadiaRiver1Checks
