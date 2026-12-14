import StarRail.Fox22187
import StarRail.Fox22187Extra
import StarRail.Fox1Checks
import StarRail.Reported
namespace StarRail.Fox2Checks
open StarRail.Rich Fox22187
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def networkExperience := (reported q2187L53 "桂乃芬其他平台经验" .hearsay [.right]).get (by decide)
def publicResponse := (reported q2187L67 "桂乃芬" .prediction [.right]).get (by decide)
def answerPermission := (reported q2187L192 "寒鸦" .permission [.right]).get (by decide)

theorem followers_enable_more_requests
 (h : q2187L52.Holds m env s)
 (growth : m.relation s "粉丝增加/0" []) :
 m.relation s "可接更多怪谈委托/1" [m.denote "小队"] := h growth

theorem earlier_platform_experience_is_conditional
 (h : networkExperience.Holds m env s)
 (growth : m.relation s "粉丝增多/0" []) :
 m.relation s "多人贡献灵异消息/0" [] := h growth

theorem fake_accounts_have_an_existential_witness
 (h : q2187L55.Holds m env s) :
 ∃ p, m.inSort s "人" p ∧ m.relation s "为流量编造瞎话/1" [p] := h

theorem investigations_are_not_exclusive_to_the_team
 (h : q2187L57.Holds m env s) :
 m.relation s "需现场确认/0" [] ∧ m.relation s "非仅小队调查/0" [] := ⟨h.1.1,h.2⟩

theorem publicity_prediction_is_only_adopted_content
 (h : publicResponse.Holds m env s) :
 m.relation s "人们半信半疑灵异/0" [] ∧ m.relation s "恐慌随之消失/0" [] := h

theorem completed_request_allows_tips
 (h : q2187L75.Holds m env s)
 (done : m.relation s "完成调查委托/0" []) :
 m.relation s "可获粉丝打赏/1" [m.denote "小队"] := h done

theorem provoking_competitiveness_enables_influence
 (h : q2187L90.Holds m env s)
 (provoked : m.relation s "激起好胜心/2" [m.denote "小队",m.denote "浮烟"]) :
 m.relation s "可使按小队想法行事/1" [m.denote "浮烟"] := h.2 provoked

theorem public_search_risk_is_a_conjunction
 (h : q2187L148.Holds m env s)
 (search : m.relation s "冥差公开逐户搜索/0" []) :
 m.relation s "效率低/0" [] ∧ m.relation s "引公众恐慌/0" [] ∧
 m.relation s "加剧岁阳控宿主/0" [] := by
 have r := h search
 exact ⟨r.1.1,r.1.2,r.2⟩

theorem repaired_body_avoids_fatal_damage_conditionally
 (h : q2187L162.Holds m env s)
 (repair : m.relation s "回棺由冥差维修更新/1" [m.denote "雪衣"]) :
 m.relation s "不致伤性命/1" [m.denote "雪衣"] := h.1.2 repair

theorem zhuming_example_is_scoped_to_symbionts
 (h : q2187L169.Holds m env s) (p : E)
 (symbiont : m.inSort s "朱明共生者" p) :
 m.relation s "可不受岁阳左右/1" [p] := h.2 p symbiont

theorem cooperation_requires_mutual_understanding
 (h : q2187L176.Holds m env s)
 (cooperation : m.relation s "彼此合作/0" []) :
 m.relation s "需彼此了解/0" [] := h.1.2 cooperation

theorem question_permission_is_for_huohuo_answering
 (h : answerPermission.Holds m env s)
 (question : m.relation s "有疑问/1" [m.denote "开拓者"]) :
 m.relation s "由藿藿代答/0" [] := h question

end StarRail.Fox2Checks
