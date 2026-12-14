import StarRail.Winter1926
import StarRail.Winter1927
import StarRail.Winter1928
import StarRail.Winter1929
import StarRail.Winter394
import StarRail.Winter392

/-!
Checks consume generated readings. Each use of testimony as a premise is
explicit. No quantification over all reports as a single history is intended.
-/
namespace StarRail.WinterChecks
open StarRail.Rich

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

/-- The additional assumptions behind the apparent contradiction are visible:
one sense of leader at one state, and uniqueness in that sense. -/
theorem unique_undifferentiated_leader_conflict
    (early : Winter1926.q1926L3.Holds m env s)
    (late : Winter1928.q1928L610.Holds m env s)
    (distinct : m.denote "奥列格" ≠ m.denote "娜塔莎")
    (unique : ∀ a b, m.relation s "首领/2" [a, m.denote "地火"] →
      m.relation s "首领/2" [b, m.denote "地火"] → a = b) : False :=
  distinct (unique _ _ early.1.1.2 late.1)

inductive View where
  | publicFace | disclosed

/-- Only the referent of the unqualified title depends on the disclosure
context. Both people, the public role and the agency relation stay fixed. -/
def roles : Model String View where
  denote := id
  inSort _ sort who := sort = "人" ∧ (who = "奥列格" ∨ who = "娜塔莎")
  relation view name args :=
    match name with
    | "首领/2" => args = [match view with | .publicFace => "奥列格" | .disclosed => "娜塔莎", "地火"]
    | "明面首领/2" => args = ["奥列格", "地火"]
    | "代理/2" => args = ["奥列格", "娜塔莎"]
    | "表明来意/2" => args = ["希儿", "奥列格要求面见布洛妮娅"]
    | "要求面见/2" => args = ["奥列格", "布洛妮娅"]
    | "来自/2" => args = ["布洛妮娅", "地上"]
    | "此前隐瞒/3" => args = ["奥列格", "代理身份", "开拓小队"]
    | "致歉/2" => args = ["奥列格", "开拓小队"]
    | _ => False
  intMeasure _ _ _ := 0
  atState state _ := state
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ force who _ _ _ := force = .obligation ∧ (who = "娜塔莎" ∨ who = "奥列格")
  counterfactualFrame := .allAntecedent View

theorem reports_fit_public_representative_and_leader (a : Assignment String) :
    Winter1926.q1926L3.Holds roles a .publicFace ∧
    Winter1928.q1928L610.Holds roles a .disclosed ∧
    Winter1929.q1929L112.Holds roles a .disclosed ∧
    Winter1929.q1929L113.Holds roles a .disclosed ∧
    roles.denote "奥列格" ≠ roles.denote "娜塔莎" ∧
    (∀ v x y, roles.relation v "首领/2" [x, "地火"] →
      roles.relation v "首领/2" [y, "地火"] → x = y) := by
  refine ⟨⟨⟨⟨rfl, rfl⟩, rfl⟩, rfl⟩, ⟨rfl, rfl, Or.inl rfl⟩,
    ⟨⟨rfl, rfl⟩, rfl⟩, ⟨⟨?_, rfl⟩, rfl, Or.inr rfl⟩, by decide, ?_⟩
  · intro known
    exact known .disclosed rfl
  · intro v x y hx hy
    exact (List.cons.inj (hx.trans hy.symm)).1

/-- Unique selection, not uniqueness of qualification or of testing. -/
theorem one_selected_heir (source : Winter1927.q1927L192.Holds m env s) :
    ∃ w, m.inSort s "本轮儿童" w ∧ m.relation s "有资格/1" [w] ∧
      m.relation s "选中/1" [w] ∧
      ∀ y, m.inSort s "本轮儿童" y → m.relation s "选中/1" [y] → y = w := by
  obtain ⟨w, member, ⟨qualified, selected⟩, unique⟩ := source.2
  exact ⟨w, member, qualified, selected, fun y hy chosen => unique y hy chosen⟩

theorem eligible_children_on_both_levels_tested
    (source : Winter1927.q1927L192.Holds m env s)
    (child : E) (member : m.inSort s "本轮儿童" child)
    (resident : m.relation s "居于/2" [child, m.denote "上层区"] ∨
                m.relation s "居于/2" [child, m.denote "下层区"])
    (oldEnough : m.relation s "达到年龄/1" [child]) :
    m.relation s "接受测试/1" [child] :=
  source.1 child member ⟨resident, oldEnough⟩

theorem second_door_authorizer (source : Winter1928.q1928L261.Holds m env s)
    (who : E) (holder : m.inSort s "权限持有人" who)
    (can : m.relation s "能授权第二门/1" [who]) : who = m.denote "克拉拉" :=
  source.1.1.2 who holder can

/-- Compare the same attempt before any subsequent authorization. -/
theorem first_door_does_not_grant_second
    (first : Winter1928.q1928L206.Holds m env s)
    (later : Winter1928.q1928L240.Holds m env s) :
    m.relation s "已打开/1" [m.denote "第一扇大门"] ∧
    ¬ m.relation s "访问权限/2" [m.denote "众人", m.denote "第二道门"] :=
  ⟨first.1.1.1.2, later.2⟩

/-- The statement is restricted to the historical recording. -/
theorem disclosure_requires_method (source : Winter1928.q1928L522.Holds m env s)
    (disclosed : m.relation (m.atState s "资料13175历史时点") "公开/2"
      [m.denote "年长守护者", m.denote "研究报告"]) :
    m.relation (m.atState s "资料13175历史时点") "找到/2"
      [m.denote "科研团队", m.denote "彻底摧毁星核方法"] :=
  source disclosed

/-- Projection is intentionally partial. A prediction's content has to be
adopted separately. Uttering it never establishes an observed energy supply. -/
def mineForecast : Rich.Formula :=
  match Winter1926.q1926L294 with
  | .conj _ (.ascription .prediction (.const "史瓦罗") none body) => body
  | _ => .pred "unmatched" []

theorem forecast_interval_iff (average : m.relation s "按平均效率开采/1" [m.denote "新矿脉"]) :
    mineForecast.Holds m env s ↔
    m.intMeasure s "供能天数中心估计/1" [m.denote "新矿脉"] = 231 ∧
    224 ≤ m.intMeasure s "供能天数预测/1" [m.denote "新矿脉"] ∧
    m.intMeasure s "供能天数预测/1" [m.denote "新矿脉"] ≤ 238 := by
  simp only [mineForecast, Winter1926.q1926L294, Rich.Formula.Holds, Term.eval, IntExpr.eval,
    List.map_cons, List.map_nil, average, true_implies]
  omega

theorem two_halves_account_for_stock (reported : Winter394.q394L11.Holds m env s) :
    m.intMeasure s "分配百分比/2" [m.denote "克拉拉", m.denote "止痛剂"] +
    m.intMeasure s "分配百分比/2" [m.denote "取药小队", m.denote "止痛剂"] = 100 := by
  have a : m.intMeasure s "分配百分比/2" [m.denote "克拉拉", m.denote "止痛剂"] = 50 := reported.1.2
  have b : m.intMeasure s "分配百分比/2" [m.denote "取药小队", m.denote "止痛剂"] = 50 := reported.2
  omega

/-- Underground boxing: the two implications actually stated by Sampo
support a meeting, not an inference that he supplies a Stellaron lead. -/
theorem champion_can_get_an_audience (source : Winter392.q392L64.Holds m env s)
    (champion : m.relation s "拿到冠军/2" [m.denote "丹恒", m.denote "搏击俱乐部"]) :
    m.relation s "愿意见/2" [m.denote "地火", m.denote "丹恒"] :=
  source.2 (source.1 champion)

end StarRail.WinterChecks
