import StarRail.Fox72189
import StarRail.Fox72189Extra
import StarRail.Fox6Checks
import StarRail.Reported
namespace StarRail.Fox7Checks
open StarRail.Rich Fox72189 Fox12186
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def rongjuFighter := (reported q2189L130 "浮烟" .hearsay [.left]).get (by decide)
def sustain := (reported q2189L118 "素裳" .promise [.right]).get (by decide)
def controlled := (reported q2189L134 "浮烟" .hearsay [.right]).get (by decide)
def challenge := (reported q2189L164 "彦卿" .intention []).get (by decide)
def tailFighter := (reported q2186L364 "浮烟借开拓者声带" .hearsay []).get (by decide)

theorem disturbed_mind_is_the_danger_condition
 (h : q2189L38.Holds m env s)
 (disturbed : m.relation s "扰乱/2" [m.denote "岁阳",m.denote "彦卿心智"]) :
 m.relation s "危险/1" [m.denote "当前事态"] := h.2 disturbed

theorem ordinary_swords_are_claimed_not_to_cut_spirit
 (h : q2189L45.Holds m env s) (sword : E)
 (isSword : m.inSort s "剑" sword) :
 ¬ m.relation s "斩开/2" [sword,m.denote "岁阳"] := h.2 sword isSword

theorem no_known_harmful_creature_does_not_mean_none_exists
 (h : q2189L45.Holds m env s) (x : E) (monster : m.inSort s "妖物" x) :
 ¬ (∀ t, m.epistemicReach (m.denote "素裳") s t →
 m.relation t "能够伤害/2" [x,m.denote "彦卿"]) := fun known => h.1 ⟨x,monster,known⟩

theorem promise_to_sustain_until_general_arrives
 (h : sustain.Holds m env s) :
 m.relation s "在将军到达前不轻易倒下/1" [m.denote "素裳"] := h

theorem most_combative_conflict_needs_shared_unique_maximum
 (oldReport : tailFighter.Holds m env s) (newReport : rongjuFighter.Holds m env s)
 (best : E → Prop)
 (tailMeaning : m.relation s "大岁阳燎原最好斗碎片/1" [m.denote "尾巴"] → best (m.denote "尾巴"))
 (rongMeaning : m.relation s "最好斗碎片/2" [m.denote "熔炬",m.denote "燎原"] → best (m.denote "熔炬"))
 (unique : ∀ a b, best a → best b → a = b)
 (distinct : m.denote "尾巴" ≠ m.denote "熔炬") : False := by
 exact distinct (unique _ _ (tailMeaning oldReport.1.1) (rongMeaning newReport.2))

theorem controlled_person_claim_is_not_all_persons
 (h : controlled.Holds m env s) (p : E) (person : m.inSort s "人" p)
 (enslaved : m.relation s "受役使/2" [p,m.denote "熔炬"]) :
 m.relation s "六亲不认/1" [p] := h.2 p person enslaved

theorem future_self_understanding_stays_inside_belief
 (h : q2189L157.Holds m env s) (t : S)
 (possible : m.beliefReach (m.denote "景元") s t) :
 ∃ future, m.inSort t "未来时点" future ∧
 m.relation t "摆脱胜负执念于/2" [m.denote "彦卿",future] ∧
 m.relation t "意识到自身挥剑理由于/2" [m.denote "彦卿",future] := h.1.2 t possible

theorem personal_reason_has_no_substitute_teacher
 (h : q2189L158.Holds m env s) (p : E) (person : m.inSort s "人" p) :
 ¬ m.relation s "能够代授/2" [p,m.denote "彦卿自己的挥剑理由"] :=
 fun taught => h.1.2 ⟨p,person,taught⟩

theorem challenge_targets_spirit_and_sword_formation
 (h : challenge.Holds m env s) :
 m.relation s "挑战/2" [m.denote "彦卿",m.denote "熔炬"] ∧
 m.relation s "挑战/2" [m.denote "彦卿",m.denote "剑阵"] := h

theorem memorizing_all_known_moves_does_not_remove_defeat_report
 (memory : q2189L169.Holds m env s) (lost : q2189L175.Holds m env s)
 (move : E) (kind : m.inSort s "招式" move)
 (knownMove : m.relation s "彦卿剑法招式/1" [move]) :
 m.relation s "牢记/2" [m.denote "熔炬",move] ∧
 m.relation s "击败/2" [m.denote "彦卿与小队",m.denote "熔炬幻影"] :=
 ⟨memory move kind knownMove,lost⟩

theorem victory_is_acknowledged_by_the_spirit
 (h : q2189L177.Holds m env s) :
 m.relation s "承认/2" [m.denote "熔炬",m.denote "彦卿胜出"] := h

theorem counterfactual_resistance_needs_feasible_alternative
 (h : q2189L205.Holds m env s)
 (feasible : ∃ t, ¬ m.relation t "分神抗拒/2" [m.denote "彦卿",m.denote "熔炬蛊惑"]) :
 ∃ t, m.counterfactualFrame.select s
  (fun u => ¬ m.relation u "分神抗拒/2" [m.denote "彦卿",m.denote "熔炬蛊惑"]) t ∧
 ∃ u, m.epistemicReach (m.denote "素裳") t u ∧
 ¬ m.relation u "撑至救兵/1" [m.denote "素裳"] := by
 obtain ⟨t,selected⟩ := m.counterfactualFrame.nonempty_of_possible s _ feasible
 exact ⟨t,selected,h.2 t selected⟩
end StarRail.Fox7Checks
