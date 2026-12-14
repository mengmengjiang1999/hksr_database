import StarRail.Fox12186
import StarRail.Fox12186Extra
import StarRail.Reported
namespace StarRail.Fox1Checks
open StarRail.Rich Fox12186
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def leaveWhenDone := (reported q2186L293 "浮烟" .promise [.right]).get (by decide)
def onlyLeaveWhenDone := (reported q2186L378 "浮烟" .promise [.right]).get (by decide)
def freedomApplication := (reported q2186L643 "雪衣" .intention [.left, .right]).get (by decide)
def immunity := (reported q2186L679 "雪衣" .hearsay [.left]).get (by decide)
def undying := (reported q2186L783 "十王司缚魔典籍" .hearsay [.left, .right]).get (by decide)

theorem parasitism_implies_progressive_control
 (h : q2186L159.Holds m env s) (sp host : E)
 (spirit : m.inSort s "岁阳" sp) (body : m.inSort s "宿主" host)
 (attached : m.relation s "寄生/2" [sp,host]) :
 m.relation s "逐渐扎根神经/2" [sp,host] ∧ m.relation s "宿主听命/2" [host,sp] := by
 have r := h.1 sp spirit host body attached
 exact ⟨r.1.1.1,r.2⟩

theorem short_possession_cannot_fully_control
 (h : q2186L370.Holds m env s) (sp host : E)
 (spirit : m.inSort s "岁阳" sp) (human : m.inSort s "人类宿主" host)
 (short : m.relation s "附身时间短/2" [sp,host]) :
 m.relation s "不能完全支配身体/2" [sp,host] := h.1.2 sp spirit host human short

theorem talisman_only_claims_temporary_suppression
 (h : q2186L370.Holds m env s) :
 m.relation s "可暂压岁阳影响/2" [m.denote "当前符纸",m.denote "开拓者"] := h.2

theorem achieved_goal_triggers_promised_departure
 (h : leaveWhenDone.Holds m env s)
 (done : m.relation s "达成目的/1" [m.denote "浮烟"]) :
 m.relation s "离开身体/2" [m.denote "浮烟",m.denote "开拓者"] := h done

theorem departure_requires_goal_in_later_promise
 (h : onlyLeaveWhenDone.Holds m env s)
 (leftBody : m.relation s "离开开拓者身体/1" [m.denote "浮烟"]) :
 m.relation s "已达目的/1" [m.denote "浮烟"] := h leftBody

theorem visible_form_does_not_remove_reported_possession
 (h : q2186L379.Holds m env s) :
 m.relation s "仍附身开拓者/1" [m.denote "浮烟"] := h.1

theorem immunity_excludes_a_different_spirit
 (h : immunity.Holds m env s) (host sp other : E)
 (flesh : m.inSort s "血肉宿主" host) (spirit : m.inSort s "岁阳" sp)
 (intruder : m.inSort s "岁阳" other)
 (attached : m.relation s "依附/2" [sp,host]) (different : sp ≠ other) :
 m.relation s "不能占夺/2" [other,host] := h host flesh sp spirit other intruder ⟨attached,different⟩

def oneSpirit : Model Unit Unit where
 denote _ := ()
 inSort _ _ _ := True
 relation _ name _ := name = "依附/2" ∨ name = "占夺/2"
 intMeasure _ _ _ := 0
 atState _ _ := ()
 epistemicReach _ _ _ := True
 beliefReach _ _ _ := True
 ascribe _ _ _ _ _ _ := True
 counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem immunity_does_not_exclude_the_same_spirit :
 immunity.Holds oneSpirit (fun _ => ()) () ∧
 oneSpirit.relation () "占夺/2" [(),()] ∧
 ¬ oneSpirit.relation () "不能占夺/2" [(),()] := by
 constructor
 · intro a _ b _ c _ h
   exact False.elim (h.2 (Subsingleton.elim b c))
 · constructor
   · exact Or.inr rfl
   · change ¬ ("不能占夺/2" = "依附/2" ∨ "不能占夺/2" = "占夺/2")
     decide

theorem stronger_spirit_only_makes_fusion_possible
 (h : q2186L637.Holds m env s) (sp other : E)
 (a : m.inSort s "岁阳" sp) (b : m.inSort s "岁阳" other)
 (strong : m.relation s "强于/2" [sp,other]) :
 ∃ t, m.epistemicReach (m.denote "浮烟") s t ∧
 m.relation t "吞并使暂屈从合一/2" [sp,other] := h.1.1 sp a other b strong

theorem external_stimulus_makes_fusion_unstable
 (h : q2186L638.Holds m env s)
 (stimulus : m.relation s "遇外力刺激/0" []) :
 m.relation s "易失衡崩溃/1" [m.denote "岁阳融合体"] := h.1 stimulus

theorem freedom_application_is_conditional
 (h : freedomApplication.Holds m env s)
 (solved : m.relation s "化解当前危机/1" [m.denote "浮烟"]) :
 m.relation s "上禀十王申请归还自由/2" [m.denote "雪衣",m.denote "浮烟"] := h solved

theorem application_has_no_approval_guarantee
 (h : q2186L643.Holds m env s) :
 ¬ m.relation s "保证审批结果/1" [m.denote "雪衣"] := h.2

theorem defeat_and_survival_are_distinct_reports
 (defeated : q2186L776.Holds m env s) (survived : q2186L783.Holds m env s) :
 m.relation s "击败浮烟/1" [m.denote "本方"] ∧
 m.relation s "尚存/1" [m.denote "浮烟"] := ⟨defeated,survived.1.1.1⟩

theorem undying_rule_needs_explicit_book_content
 (h : undying.Holds m env s) (sp : E) (spirit : m.inSort s "岁阳" sp) :
 m.relation s "不会死灭/1" [sp] := h sp spirit

end StarRail.Fox1Checks
