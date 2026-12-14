import StarRail.Fox62190
import StarRail.Fox62190Extra
import StarRail.Fox5Checks
import StarRail.Reported
namespace StarRail.Fox6Checks
open StarRail.Rich Fox62190
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

theorem suspicious_events_trigger_questions_not_identifications
 (h : q2190L9.Holds m env s) (e : E) (seen : m.inSort s "所见可疑事件" e) :
 m.relation s "总问是否尾巴所为/2" [m.denote "藿藿",e] := h.2 e seen

theorem competence_assessment_survives_tail_absence
 (h : q2190L15.Holds m env s) :
 m.relation s "即使无尾巴仍厉害判官/1" [m.denote "藿藿"] := h.1

theorem confidence_and_missing_tail_coexist
 (h : q2190L17.Holds m env s) :
 m.relation s "一起行动渐增信心/1" [m.denote "藿藿"] ∧
 m.relation s "仍常想起与尾巴在一起日子/1" [m.denote "藿藿"] := h

theorem arriving_late_is_the_worsening_condition
 (h : q2190L27.Holds m env s)
 (late : m.relation s "太晚到/0" []) :
 m.relation s "事情更麻烦/0" [] := h.2 late

theorem asking_fuyan_first_is_rejected_for_time
 (h : q2190L28.Holds m env s)
 (delay : m.relation s "先询浮烟再过去/0" []) :
 m.relation s "来不及救当前事/0" [] := h.2 delay
end StarRail.Fox6Checks
