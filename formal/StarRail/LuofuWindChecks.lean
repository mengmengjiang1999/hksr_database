import StarRail.Reported
import StarRail.LuofuWind1909
import StarRail.LuofuWind1912
import StarRail.LuofuWind1914
import StarRail.LuofuWind1916
import StarRail.LuofuWind1917
import StarRail.LuofuWind1919

namespace StarRail.LuofuWindChecks
open StarRail.Rich

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def original := (reported LuofuWind1909.q1909L95 "卡芙卡" .assertion).get (by decide)

/-- Forty-five system hours are anchored to the original call, not replay time. -/
theorem recording_keeps_the_original_clock :
    LuofuWind1912.q1912L8 = Rich.Formula.at "录制通信时" original := rfl

def support := (reported LuofuWind1909.q1909L217 "姬子" .assertion
  [.atLabel "开拓者伸手分支"]).get (by decide)
def oppose := (reported LuofuWind1909.q1909L218 "姬子" .assertion
  [.atLabel "开拓者不伸手分支"]).get (by decide)
def confused := (reported LuofuWind1909.q1909L219 "姬子" .assertion
  [.atLabel "开拓者困惑分支"]).get (by decide)

theorem same_tally_on_two_paths : oppose = confused := rfl

theorem any_vote_has_majority_and_five_ballots
    (outcome : support.Holds m env s ∨ oppose.Holds m env s ∨ confused.Holds m env s) :
    let yes := m.intMeasure s "票数/1" [m.denote "同意前往仙舟"]
    let no := m.intMeasure s "票数/1" [m.denote "反对前往仙舟"]
    yes + no = 5 ∧ yes > no ∧ m.relation s "决议前往/2" [m.denote "列车组", m.denote "仙舟"] := by
  dsimp only
  have alt : support.Holds m env s ∨ oppose.Holds m env s :=
    outcome.elim Or.inl (fun h => Or.inr (h.elim id id))
  rcases alt with hi | lo
  · have a : m.intMeasure s "票数/1" [m.denote "同意前往仙舟"] = 4 := hi.1.1.1
    have b : m.intMeasure s "票数/1" [m.denote "反对前往仙舟"] = 1 := hi.1.1.2
    exact ⟨by omega, by omega, hi.1.2⟩
  · have a : m.intMeasure s "票数/1" [m.denote "同意前往仙舟"] = 3 := lo.1.1.1
    have b : m.intMeasure s "票数/1" [m.denote "反对前往仙舟"] = 2 := lo.1.1.2
    exact ⟨by omega, by omega, lo.1.2⟩

theorem collapsing_vote_paths_is_inconsistent
    (hi : support.Holds m env s) (lo : oppose.Holds m env s) : False := by
  have a : m.intMeasure s "票数/1" [m.denote "同意前往仙舟"] = 4 := hi.1.1.1
  have b : m.intMeasure s "票数/1" [m.denote "同意前往仙舟"] = 3 := lo.1.1.1
  omega

def denial := (reported LuofuWind1917.q1917L56 "卡芙卡" .assertion).get (by decide)
def summaryKnowledge := (reported LuofuWind1917.q1917L86 "无署名" .assertion [.left]).get (by decide)

/-- Even adopted knowledge requires a factivity premise. A conflict still
requires an extra connection between intention and wish. -/
theorem hunters_conflict_if_intention_implies_wish
    (spoken : denial.Holds m env s)
    (summaryClaim : summaryKnowledge.Holds m env s)
    (factive : EpistemicallyReflexive m)
    (bridge : m.relation s "意图/2" [m.denote "星核猎手", m.denote "杀死星神"] →
              m.relation s "愿望/2" [m.denote "星核猎手", m.denote "杀死星神"]) : False :=
  spoken (bridge (summaryClaim s (factive _ s)))

def plans : Model String Unit where
  denote := id
  inSort _ sort x := sort = "问题" ∧ (x = "当前星核定位" ∨ x = "另一个输入充分的问题")
  relation _ name args := match name with
    | "意图/2" => args = ["星核猎手", "杀死星神"]
    | "信息充足于/2" | "能回答/2" => args = ["穷观阵", "另一个输入充分的问题"]
    | "问题范围/1" => args = ["天理人事"]
    | "条件不足/1" | "对象不明/1" | "难定答案/1" => args = ["当前星核定位"]
    | "切断供给/2" => args = ["列车小队", "丰饶玄鹿"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ f who _ body _ :=
    f = .evaluation ∧ who = "符玄" ∧ body = .pred "如星海捞针/1" [.const "当前定位星核"]
  counterfactualFrame := .allAntecedent Unit

theorem hunters_compatible_with_distinct_attitudes (a : Assignment String) :
    EpistemicallyReflexive plans ∧ denial.Holds plans a () ∧ summaryKnowledge.Holds plans a () ∧
    plans.relation () "意图/2" ["星核猎手", "杀死星神"] :=
  ⟨fun _ _ => rfl, id, fun _ _ => rfl, rfl⟩

def barrier := (reported LuofuWind1917.q1917L201 "景元" .assertion [.right]).get (by decide)
def deposit := (reported LuofuWind1917.q1917L202 "景元" .assertion).get (by decide)

/-- The placement report alone says neither that the carrier walked toward
the tree nor that this counts as reaching the tree in the barrier's sense. -/
theorem tree_conflict_requires_access_assumptions
    (blocked : barrier.Holds m env s)
    (placed : deposit.Holds m env s)
    (approach : ∀ x, m.relation s "投入/3" [x, m.denote "星核", m.denote "建木根底"] →
                       m.relation s "向建木前进/1" [x])
    (success : ∀ x, m.relation s "投入/3" [x, m.denote "星核", m.denote "建木根底"] →
                      ¬ m.relation s "永远无法抵达/2" [x, m.denote "建木"]) : False := by
  obtain ⟨who, member, body⟩ := placed
  have put : m.relation s "投入/3" [who, m.denote "星核", m.denote "建木根底"] := body.1.1.2
  exact success who put (blocked who member (approach who put))

theorem sufficient_input_entails_answer
    (rule : LuofuWind1916.q1916L56.Holds m env s)
    (question : E) (member : m.inSort s "问题" question)
    (enough : m.relation s "信息充足于/2" [m.denote "穷观阵", question]) :
    m.relation s "能回答/2" [m.denote "穷观阵", question] := rule.1 question member enough

/-- Exhibit both a supported question and an unsupported location question.
This keeps the universal statement from holding merely on an empty domain. -/
theorem matrix_need_not_answer_without_input (a : Assignment String) :
    LuofuWind1916.q1916L56.Holds plans a () ∧ LuofuWind1916.q1916L159.Holds plans a () ∧
    plans.inSort () "问题" "当前星核定位" ∧
    ¬ plans.relation () "能回答/2" ["穷观阵", "当前星核定位"] ∧
    ∃ q, plans.inSort () "问题" q ∧ plans.relation () "信息充足于/2" ["穷观阵", q] ∧
      plans.relation () "能回答/2" ["穷观阵", q] := by
  refine ⟨⟨fun _ _ h => h, rfl⟩, ⟨⟨⟨⟨id, rfl⟩, rfl⟩, rfl⟩, rfl, rfl, rfl⟩,
    ⟨rfl, Or.inl rfl⟩, ?_, "另一个输入充分的问题", ⟨rfl, Or.inr rfl⟩, rfl, rfl⟩
  exact (by decide : ["穷观阵", "当前星核定位"] ≠ ["穷观阵", "另一个输入充分的问题"])

def hearingPromise := (reported LuofuWind1914.q1914L154 "符玄" .promise [.right]).get (by decide)
theorem hearing_requires_presence
    (kept : hearingPromise.Holds m env s)
    (absent : ¬ m.relation s "已到场/1" [m.denote "列车组三人"]) :
    ¬ m.relation s "开始审讯/2" [m.denote "太卜司", m.denote "卡芙卡"] :=
  fun started => absent (kept started)

def discount := (reported LuofuWind1914.q1914L264 "白露" .promise [.left]).get (by decide)
theorem free_consultation_still_charges_for_medicine
    (kept : discount.Holds m env s)
    (injured : m.relation s "受伤/1" [m.denote "列车组"]) :
    m.relation s "免费诊察/2" [m.denote "白露", m.denote "列车组"] ∧
    m.intMeasure s "收费百分比/1" [m.denote "药费相对原价"] = 80 := kept injured

def condition := (reported LuofuWind1919.q1919L152 "无署名" .assertion [.right]).get (by decide)
theorem cutting_supply_alone_is_insufficient_evidence (a : Assignment String) :
    condition.Holds plans a () ∧ plans.relation () "切断供给/2" ["列车小队", "丰饶玄鹿"] ∧
    ¬ plans.relation () "有胜机/1" ["列车小队"] := ⟨fun _ => rfl, rfl, id⟩

end StarRail.LuofuWindChecks
