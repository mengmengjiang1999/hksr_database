import StarRail.Fox32193
import StarRail.Fox32193Extra
import StarRail.Fox2Checks
import StarRail.Reported
namespace StarRail.Fox3Checks
open StarRail.Rich Fox32193
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def audience := (reported q2193L56 "景元" .promise [.left, .right]).get (by decide)
def win := (reported q2193L65 "景元" .promise [.left, .left]).get (by decide)
def lose := (reported q2193L65 "景元" .request [.left, .right]).get (by decide)
def legend := (reported q2193L104 "古老神话" .hearsay []).get (by decide)
def food := (reported q2193L202 "阿灼" .promise []).get (by decide)
def laterFood := (reported q2193L205 "阿灼" .promise [.right]).get (by decide)
def returnOrder := (reported q2193L321 "寒鸦指令" .hearsay [.right]).get (by decide)

def sealObligation := (reported returnOrder "寒鸦" .obligation []).get (by decide)

theorem arrival_does_not_establish_previous_battle_promise
 (h : q2193L50.Holds m env s) :
 m.relation s "从未承诺亲战/2" [m.denote "景元",m.denote "浮烟"] := h.2

theorem audience_promised_after_defeating_representatives
 (h : audience.Holds m env s)
 (won : m.relation s "先击败己军到帐前/1" [m.denote "浮烟"]) :
 m.relation s "给亲战机会/2" [m.denote "景元",m.denote "浮烟"] := h won

theorem battle_opportunity_requires_prior_victory
 (h : q2193L56.Holds m env s)
 (chance : m.relation s "获得亲战机会/1" [m.denote "浮烟"]) :
 m.relation s "须先击败己军/0" [] := h.2 chance

theorem winning_accepted_bet_triggers_personal_duel
 (h : win.Holds m env s)
 (won : m.relation s "浮烟赢/0" []) :
 m.relation s "亲自续对决/2" [m.denote "景元",m.denote "浮烟"] := h won

theorem losing_bet_requests_one_answer_without_deceit
 (h : lose.Holds m env s)
 (lost : m.relation s "浮烟输/0" []) :
 m.relation s "回答小队一个问题/1" [m.denote "浮烟"] ∧
 m.relation s "不得说谎狡辩/1" [m.denote "浮烟"] := h lost

theorem legend_has_an_unnamed_hero
 (h : legend.Holds m env s) :
 ∃ p, m.inSort s "凡人英雄" p ∧ m.relation s "为救危亡立夺舍约/2" [p,m.denote "燧皇"] := h.1.2

theorem bell_tunes_thought_wavelength
 (h : q2193L181.Holds m env s)
 (rang : m.relation s "摇同心火铃/1" [m.denote "本方"]) :
 m.relation s "思考波长与岁阳同调/1" [m.denote "本方"] := h.1.1.2 rang

theorem entry_does_not_remove_capture_requirement
 (h : q2193L183.Holds m env s) :
 m.relation s "确可入幻境/1" [m.denote "本方"] ∧
 m.relation s "进入后抓阿灼还需另法/0" [] := h

theorem food_promise_is_triggered_by_hunger
 (h : food.Holds m env s)
 (hungry : m.relation s "白露饿/0" []) :
 m.relation s "变吃不完鸟串/2" [m.denote "阿灼",m.denote "白露"] := h.1 hungry

theorem later_food_promise_requires_not_being_caught
 (h : laterFood.Holds m env s)
 (free : m.relation s "不被大人抓到/1" [m.denote "双方"]) :
 m.relation s "变出食饮/2" [m.denote "阿灼",m.denote "白露"] := h free

theorem capture_with_gourd_requires_proximity
 (h : q2193L241.Holds m env s)
 (capture : m.relation s "能用瓠捕当前岁阳/0" []) :
 m.relation s "岁阳需靠近/0" [] := h.2 capture

theorem actual_capture_is_separate_from_tactic_prediction
 (h : q2193L275.Holds m env s) :
 m.relation s "收阿灼入藏月瓠/1" [m.denote "藿藿"] := h

theorem unknown_article_content_is_not_absent_content
 (h : q2193L301.Holds m env s) (x : E) (method : m.inSort s "编法" x) :
 ¬ (∀ t, m.epistemicReach (m.denote "白露") s t → m.relation t "如何编内容/1" [x]) :=
 fun knew => h.2 ⟨x,method,knew⟩

theorem captured_spirit_still_requires_sealing
 (h : sealObligation.Holds m env s)
 (caught : m.relation s "收服岁阳/1" [m.denote "小队"]) :
 m.relation s "立刻回绥园封入束形却邪阵镇妖塔/1" [m.denote "小队"] := h caught

end StarRail.Fox3Checks
