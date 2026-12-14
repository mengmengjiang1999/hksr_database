import StarRail.PlanarcadiaWelcome97120
import StarRail.PlanarcadiaWelcome97120Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaWelcome9Checks
open StarRail.Rich PlanarcadiaWelcome97120
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def ritual := (reported q7120L33 "爻光" .assertion [.atLabel "爻光与星期日私下会谈", .right]).get (by decide)
def omens := (reported q7120L36 "爻光" .assertion [.atLabel "爻光与星期日私下会谈", .left]).get (by decide)
def observation := (reported q7120L44 "爻光" .prediction [.atLabel "爻光与星期日私下会谈", .right]).get (by decide)
def anchoring := (reported q7120L47 "爻光" .prediction [.atLabel "爻光与星期日私下会谈"]).get (by decide)
def banana := (reported q7120L134 "花火" .prediction [.right]).get (by decide)
def fragments := (reported q7120L206 "瓦尔特" .assertion []).get (by decide)
def concealment := (reported q7120L230 "姬子" .assertion []).get (by decide)
def purpose := (reported q7120L286 "姬子" .assertion [.atLabel "貌似旧日的异常教室空间"]).get (by decide)
def alternatives := (reported q7120L341 "火花" .prediction []).get (by decide)
def refusal := (reported q7120L357 "开拓者" .assertion []).get (by decide)
def departure := (reported q7120L454 "姬子" .request []).get (by decide)
def competitors := (reported q7120L461 "姬子" .assertion [.right]).get (by decide)
def casualties := (reported q7120L463 "姬子" .assertion []).get (by decide)
def assembly := q7120L329
def meeting := m.atState s "爻光与星期日私下会谈"
def observed := m.atState (meeting m s) "自抵达乐园日起"
def classroom := m.atState s "貌似旧日的异常教室空间"
def massacre := m.atState s "当年惨案"

theorem general_investiture_requires_all_three_rites (h : ritual.Holds m env (meeting m s)) (x : E)
    (person : m.inSort (meeting m s) "人" x)
    (appointed : m.relation (meeting m s) "正式接掌帝弓天将符节/1" [x]) :
    (m.relation (meeting m s) "经历天虹封典/1" [x] ∧ m.relation (meeting m s) "经历帝弓垂眸/1" [x]) ∧
    m.relation (meeting m s) "经历受赐威灵/1" [x] := h x person appointed

theorem red_omens_scope_to_observed_passersby (h : omens.Holds m env (meeting m s)) (x : E)
    (passer : m.inSort (observed m s) "行人" x)
    (seen : m.relation (observed m s) "自己目见/2" [m.denote "爻光",x]) :
    m.relation (observed m s) "头顶赤凶签/1" [x] := h x passer seen

theorem mask_prediction_removes_local_sight_limit (h : observation.Holds m env (meeting m s))
    (wears : m.relation (meeting m s) "自己戴面具/0" []) :
    m.relation (meeting m s) "观自在眼遍此界不受目光限/0" [] := (h wears).1

theorem mask_prediction_anchors_hopeless_fate (h : anchoring.Holds m env (meeting m s))
    (wears : m.relation (meeting m s) "自己戴面具/0" []) :
    m.relation (meeting m s) "将众人锚入黑暗命定死局/0" [] ∧ m.relation (meeting m s) "再无拯救希望/0" [] := ⟨(h wears).1.2,(h wears).2⟩

theorem banana_failure_prediction_keeps_deadline (h : banana.Holds m env s)
    (late : ¬ m.relation s "在香蕉模因发作前解决火花/0" []) : m.relation s "众人将变猴/0" [] := h late

theorem missing_wave_location_excludes_known_location (h : fragments.Holds m env s) (x : E)
    (place : m.inSort s "地点" x)
    (known : ∀ t, m.epistemicReach (m.denote "瓦尔特") s t → m.relation t "浪花藏于/1" [x]) : False := h.1.1.1 ⟨x,place,known⟩

theorem missing_moon_location_excludes_known_location (h : fragments.Holds m env s) (x : E)
    (place : m.inSort s "地点" x)
    (known : ∀ t, m.epistemicReach (m.denote "瓦尔特") s t → m.relation t "月亮藏于/1" [x]) : False := h.1.1.2 ⟨x,place,known⟩

theorem hiding_painting_makes_search_difficult (h : concealment.Holds m env s)
    (hidden : m.relation s "收进画轴等物/1" [m.denote "景画"]) : m.relation s "寻找困难/0" [] := h.2 hidden

theorem unknown_reenactment_purpose_excludes_known_purpose (h : purpose.Holds m env (classroom m s)) (x : E)
    (goal : m.inSort (classroom m s) "目的" x)
    (known : ∀ t, m.epistemicReach (m.denote "姬子") (classroom m s) t → m.relation t "创造该空间者目的/1" [x]) : False := h.2 ⟨x,goal,known⟩

theorem reassembly_enables_infection_removal (h : assembly.Holds m env s)
    (assembled : m.relation s "重新拼合景画/0" []) : m.relation s "姬子能消除众人火花病毒影响/0" [] := h.2 assembled

theorem alternative_slogan_does_not_assert_both_branches (h : alternatives.Holds m env s)
    (notSingle : ¬ m.relation s "全世界将只一个花火/0" []) (x : E) (person : m.inSort s "人" x) :
    m.relation s "将成为花火/1" [x] := by
  cases h with
  | inl single => exact False.elim (notSingle single)
  | inr everyone => exact everyone x person

theorem not_everyone_wants_transformation_has_witness (h : refusal.Holds m env s) :
    ∃ x, m.inSort s "人" x ∧ ¬ m.relation s "想成为火花/1" [x] := by
  classical
  apply Classical.byContradiction
  intro absent
  apply h
  intro x person
  apply Classical.byContradiction
  intro refusal
  exact absent ⟨x,person,refusal⟩

theorem departure_request_waits_for_readiness (h : departure.Holds m env s)
    (ready : m.relation s "准备好出发/1" [m.denote "开拓者"]) : m.relation s "随时告知姬子/0" [] := h ready

theorem not_every_competitor_seeks_beautiful_miracles (h : competitors.Holds m env s) :
    ∃ x, m.inSort s "参赛者" x ∧ ¬ m.relation s "欲以美好奇迹激愿力/1" [x] := by
  classical
  apply Classical.byContradiction
  intro absent
  apply h
  intro x person
  apply Classical.byContradiction
  intro refusal
  exact absent ⟨x,person,refusal⟩

theorem massacre_report_keeps_killed_and_mixed_casualty_measures (h : casualties.Holds m env s) :
    m.intMeasure (massacre m s) "名被杀留校学生/1" [m.denote "告死魔学院案件"] = 22 ∧
    m.intMeasure (massacre m s) "名死伤无辜市民/1" [m.denote "告死魔鸽川案件"] = 146 := h.1
end StarRail.PlanarcadiaWelcome9Checks
