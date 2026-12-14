import StarRail.Fox82188
import StarRail.Fox82188Extra
import StarRail.Fox7Checks
import StarRail.Reported
namespace StarRail.Fox8Checks
open StarRail.Rich Fox82188
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def meetingPlan := (reported q2188L12 "桂乃芬" .intention [.right]).get (by decide)
def onlyFuyan := (reported q2188L34 "寒鸦" .hearsay []).get (by decide)

theorem gathering_triggers_shared_information_review
 (h : meetingPlan.Holds m env s)
 (arrived : m.relation s "到达/2" [m.denote "同伴们",m.denote "集合处"]) :
 m.relation s "共同确认/2" [m.denote "捉鬼小队",m.denote "寻人信息"] := h arrived

theorem arrival_report_is_limited_to_expected_attendees
 (h : q2188L21.Holds m env s) :
 m.relation s "到齐/1" [m.denote "已约定会合人员"] := h

theorem unknown_destination_is_not_no_destination
 (h : q2188L23.Holds m env s) (l : E) (place : m.inSort s "地点" l) :
 ¬ (∀ t, m.epistemicReach (m.denote "寒鸦") s t →
 m.relation t "去到/2" [m.denote "藿藿",l]) := fun known => h.1.1.1 ⟨l,place,known⟩

theorem no_contact_names_two_separate_recipients
 (h : q2188L29.Holds m env s) :
 ¬ m.relation s "联系/2" [m.denote "藿藿",m.denote "捉鬼小队"] ∧
 ¬ m.relation s "联系/2" [m.denote "藿藿",m.denote "寒鸦"] := h.1

theorem solitary_action_inference_remains_hanyas_belief
 (h : q2188L32.Holds m env s) (t : S)
 (believed : m.beliefReach (m.denote "寒鸦") s t)
 (alone : m.relation t "独自行动/1" [m.denote "藿藿"]) :
 m.relation t "受蒙骗/1" [m.denote "藿藿"] := (h t believed).2 alone

theorem uniqueness_claim_only_identifies_any_capable_knower
 (h : onlyFuyan.Holds m env s) (p : E) (person : m.inSort s "人" p)
 (capable : m.relation s "能知晓/2" [p,m.denote "尾巴下落"]) :
 p = m.denote "浮烟" := h.1.2 p person capable
end StarRail.Fox8Checks
