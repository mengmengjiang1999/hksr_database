import StarRail.PenaconyTender2684
import StarRail.PenaconyMidnight2689
import StarRail.PenaconyMidnight2690
import StarRail.PenaconyMidnight2691
import StarRail.Reported
import StarRail.SunChecks

namespace StarRail.PenaconyMidnightChecks
open StarRail.Rich PenaconyMidnight2689 PenaconyMidnight2690 PenaconyMidnight2691

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

theorem echo_matches_firefly :
    reported q2690L242 "梦中声音" .hearsay = some PenaconyTender2684.q2684L427 := rfl

def familyPromise := (reported ((reported q2689L115 "流萤" .hearsay).get
  (by decide)) "家族" .promise).get (by decide)

theorem unrestricted_safety_conflicts_with_attack
    (kept : familyPromise.Holds m env s) (attack : q2690L252.Holds m env s)
    (covers : m.relation s "绝对安全/1" [m.denote "匹诺康尼梦境"] →
      ¬ m.relation s "刺穿身体/2" [m.denote "何物朝向死亡", m.denote "流萤"]) : False :=
  covers kept attack.2

def escape := (reported q2689L217 "黑天鹅" .assertion).get (by decide)
theorem method_is_necessary (rule : escape.Holds m env s)
    (safe : m.relation s "能全身而退/2" [m.denote "行动者", m.denote "死亡阴影"]) :
    m.relation s "掌握正确方法/1" [m.denote "行动者"] :=
  Classical.byContradiction fun absent => rule absent safe

theorem awakening_needs_no_refusal_in_fact
    (report : q2690L107.Holds m env s)
    (crossed : m.inSort s "此前通道使用者" (m.denote "流萤"))
    (noRefusal : ¬ m.relation s "强烈意愿拒绝醒来/1" [m.denote "流萤"]) :
    m.relation s "从梦醒来/1" [m.denote "流萤"] :=
  Classical.byContradiction fun asleep => noRefusal (report.1.1.2 _ crossed asleep)

/-- The one-way constraint is on a particular exit. Nothing in the rule
makes a later dream unreachable through some other route. -/
def passage : Model String Bool where
  denote := id
  inSort t sort x := t = false ∧ sort = "此前通道使用者" ∧ x = "流萤"
  relation t name args := match name with
    | "单向门/1" => args = ["此前逃离通道"]
    | "唯一目的地/2" => args = ["此前逃离通道", "清醒现实"]
    | "从梦醒来/1" | "已在现实酒店醒来/1" => t = false ∧ args = ["流萤"]
    | "梦中在场/1" | "微笑/1" => t = true ∧ args = ["流萤"]
    | "看见/2" => t = true ∧ args = ["流萤", "众人到来"]
    | "突然出现/1" => t = true ∧ args = ["何物朝向死亡"]
    | "刺穿身体/2" => t = true ∧ args = ["何物朝向死亡", "流萤"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Bool

theorem exit_and_later_dream_presence (a : Assignment String) :
    BeliefSerial passage ∧ q2690L107.Holds passage a false ∧
    passage.inSort false "此前通道使用者" "流萤" ∧
    passage.relation false "从梦醒来/1" ["流萤"] ∧
    passage.relation true "梦中在场/1" ["流萤"] ∧
    q2690L251.Holds passage a true ∧ q2690L252.Holds passage a true := by
  refine ⟨fun _ t => ⟨t, rfl⟩, ⟨⟨⟨⟨rfl, rfl⟩, ?_⟩, ?_⟩, ?_⟩,
    ⟨rfl, rfl, rfl⟩, ⟨rfl, rfl⟩, ⟨rfl, rfl⟩, ⟨⟨rfl, rfl⟩, rfl, rfl⟩, ⟨⟨rfl, rfl⟩, rfl, rfl⟩⟩
  · intro x inside asleep
    have hx : x = "流萤" := inside.2.2
    subst x
    exact False.elim (asleep ⟨rfl, rfl⟩)
  · intro _ _ h
    exact h
  · intro t accessible
    have ht : false = t := accessible
    subst t
    exact ⟨rfl, rfl⟩

theorem trust_conflicts_only_with_a_strong_report_rule
    (opinion : q2691L209.Holds m env s) (narration : q2691L225.Holds m env s)
    (strong : m.relation s "表达不信任/2" [m.denote "黑天鹅", m.denote "砂金"] →
      ¬ ∀ t, m.beliefReach (m.denote "黑天鹅") s t →
        m.relation t "可信/1" [m.denote "砂金"]) : False :=
  strong narration.1.1 (fun t reach => (opinion t reach).1.1)

def business : Model String Unit where
  denote := id
  inSort _ sort x := (sort = "商人" ∨ sort = "寰宇人物") ∧ x = "砂金"
  relation _ name args := match name with
    | "可信/1" | "优秀商人/1" | "不比商人更重诚信契约/1"
    | "契约之外不顾对方权利/1" | "为最大利益可无所不用其极/1" => args = ["砂金"]
    | "表达不信任/2" => args = ["黑天鹅", "砂金"]
    | "说服以大局为重/2" => args = ["黑天鹅", "开拓者"]
    | "决定查看/2" => args = ["开拓者与黑天鹅", "砂金事实"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ f who _ body _ := SunChecks.said f who body q2691L210
  counterfactualFrame := .allAntecedent Unit

theorem contract_trust_with_distrust_outside (a : Assignment String) :
    BeliefSerial business ∧ business.inSort () "商人" "砂金" ∧
    q2691L209.Holds business a () ∧ q2691L210.Holds business a () ∧
    q2691L225.Holds business a () ∧ ¬ business.relation () "契约外也可信/1" ["砂金"] := by
  refine ⟨fun _ t => ⟨t, rfl⟩, ⟨Or.inl rfl, rfl⟩, fun _ _ => ⟨⟨rfl, rfl⟩, ?_⟩,
    ⟨Or.inl ⟨rfl, rfl, rfl⟩, ?_⟩, ⟨⟨rfl, rfl⟩, rfl⟩, id⟩
  · intro x member
    have hx : x = "砂金" := member.2
    subst x
    rfl
  · intro x member
    have hx : x = "砂金" := member.2
    subst x
    exact ⟨rfl, rfl⟩

theorem disguise_does_not_add_a_third_victim
    (list : q2691L267.Holds m env s) (reveal : q2691L269.Holds m env s)
    (person : m.inSort s "人" (m.denote "花火"))
    (other : m.denote "花火" ≠ m.denote "偷渡犯")
    (notRobin : m.denote "花火" ≠ m.denote "知更鸟") :
    ¬ m.relation s "本次受害者/1" [m.denote "知更鸟外观者"] := by
  have eq : m.denote "知更鸟外观者" = m.denote "花火" := reveal.1.1
  rw [eq]
  exact fun victim => (list.2 _ person victim).elim other notRobin

theorem report_applies_to_two_distinct_victims
    (rule : q2691L263.Holds m env s) (first : q2691L266.Holds m env s)
    (second : q2691L267.Holds m env s)
    (same : ∀ x, m.relation s "本次受害者/1" [x] → m.inSort s "该迷因受害者" x) :
    m.intMeasure s "人数/1" [m.denote "本次报告受害者"] = 2 ∧
    m.denote "偷渡犯" ≠ m.denote "知更鸟" ∧
    m.relation s "施加精神死亡/2" [m.denote "何物朝向死亡", m.denote "偷渡犯"] ∧
    m.relation s "施加精神死亡/2" [m.denote "何物朝向死亡", m.denote "知更鸟"] :=
  ⟨first.1, second.1.2, rule.2 _ (same _ first.2), rule.2 _ (same _ second.1.1)⟩

/-- For this local witness only, identify the reported stowaway with
Firefly. Test the waking status of each victim independently. -/
def aftermath (died : String → Prop) : Model String Unit where
  denote n := if n = "偷渡犯" then "流萤" else n
  inSort _ sort x := (sort = "人" ∨ sort = "该迷因受害者") ∧ (x = "流萤" ∨ x = "知更鸟")
  relation _ name args := match name with
    | "消失于/2" => args = ["流萤", "开拓者怀中"]
    | "胸口飞出萤光/1" => args = ["流萤"]
    | "拨开遮挡梦泡/1" => args = ["砂金"]
    | "呈现于/2" => args = ["知更鸟尸体", "开拓者面前"]
    | "位于/2" => args = ["知更鸟尸体", "入梦池附近"]
    | "消散于/2" => args = ["知更鸟尸体", "梦泡"]
    | "不知初始时点/1" => args = ["何物朝向死亡降临匹诺康尼"]
    | "无差别袭击/2" => args = ["何物朝向死亡", "人"]
    | "本次受害者/1" => args = ["流萤"] ∨ args = ["知更鸟"]
    | "施加精神死亡/2" => args = ["何物朝向死亡", "流萤"] ∨ args = ["何物朝向死亡", "知更鸟"]
    | "清醒世界肉身死亡/1" => ∃ x, args = [x] ∧ died x
    | _ => False
  intMeasure _ name args := if name = "人数/1" ∧ args = ["本次报告受害者"] then 2 else 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ f who _ body _ := SunChecks.said f who body q2690L292 ∨ SunChecks.said f who body q2690L293
  counterfactualFrame := .allAntecedent Unit

theorem dream_observations_leave_physical_death_open
    (a : Assignment String) (died : String → Prop) :
    let w := aftermath died
    q2690L255.Holds w a () ∧ q2690L292.Holds w a () ∧ q2690L293.Holds w a () ∧
    q2691L245.Holds w a () ∧ q2691L248.Holds w a () ∧
    q2691L263.Holds w a () ∧ q2691L266.Holds w a () ∧ q2691L267.Holds w a () ∧
    w.relation () "施加精神死亡/2" ["何物朝向死亡", "流萤"] ∧
    w.relation () "施加精神死亡/2" ["何物朝向死亡", "知更鸟"] ∧
    ∀ x, w.relation () "清醒世界肉身死亡/1" [x] ↔ died x := by
  refine ⟨⟨rfl, rfl⟩, Or.inl ⟨rfl, rfl, rfl⟩, Or.inr ⟨rfl, rfl, rfl⟩,
    ⟨⟨rfl, rfl⟩, rfl⟩, rfl, ⟨⟨rfl, rfl⟩, ?_⟩, ⟨rfl, Or.inl rfl⟩,
    ⟨⟨Or.inr rfl, (by decide : "流萤" ≠ "知更鸟")⟩, ?_⟩, Or.inl rfl, Or.inr rfl, ?_⟩
  · intro x member
    have hx : x = "流萤" ∨ x = "知更鸟" := member.2
    rcases hx with rfl | rfl
    · exact Or.inl rfl
    · exact Or.inr rfl
  · intro x member _
    exact member.2
  · intro x
    change (∃ y, [x] = [y] ∧ died y) ↔ _
    simp

def ending : Model String Bool where
  denote := id
  inSort _ _ _ := False
  relation hidden name args := hidden = true ∧ match name with
    | "返回现实并会合/2" => args = ["开拓者", "列车同伴"]
    | "慎重讨论/1" => args = ["列车组"]
    | "决定援助/2" => args = ["列车组", "匹诺康尼"]
    | "共同查明/2" => args = ["列车组与家族", "一切是公司阴谋"]
    | _ => False
  intMeasure _ _ _ := 0
  atState _ label := decide (label = "拒绝砂金隐藏结局")
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Bool

theorem hidden_ending_finding_stays_local (a : Assignment String) :
    q2691L182.Holds ending a false ∧
    ¬ ending.relation false "共同查明/2" ["列车组与家族", "一切是公司阴谋"] :=
  ⟨⟨⟨⟨⟨rfl, rfl⟩, rfl, rfl⟩, rfl, rfl⟩, rfl, rfl⟩, fun h => Bool.noConfusion h.1⟩

end StarRail.PenaconyMidnightChecks
