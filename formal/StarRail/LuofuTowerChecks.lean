import StarRail.LuofuWindChecks
import StarRail.LuofuTower1908
import StarRail.LuofuTower1907
import StarRail.LuofuTower1906
import StarRail.LuofuTower1904
import StarRail.LuofuTower1905

namespace StarRail.LuofuTowerChecks
open StarRail.Rich

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

theorem shared_route_description : LuofuTower1904.q1904L22 = LuofuTower1905.q1905L6 := rfl

def opened := (reported LuofuTower1904.q1904L22 "无署名" .assertion).get (by decide)

/-- The later action contradicts the negative existential only if the
traveller belongs to its domain and the capacity is projected back. -/
theorem scope_of_the_vidyadhara_claim
    (noneAble : LuofuTower1906.q1906L61.Holds m env s)
    (later : opened.Holds m env s)
    (capacity : m.relation s "以力量分开/2" [m.denote "丹恒", m.denote "古海之水"] →
      m.relation s "露出/1" [m.denote "通往建木玄根道路"] →
      m.relation (m.atState s "丹枫死后") "能开启建木道路/1" [m.denote "丹恒"]) :
    ¬ m.inSort (m.atState s "丹枫死后") "罗浮持明" (m.denote "丹恒") := by
  intro member
  apply noneAble.1.1
  refine ⟨m.denote "丹恒", member, ?_⟩
  simpa [Rich.Formula.Holds, Term.eval, Assignment.bind] using capacity later.1.2 later.2

def mural := (reported LuofuTower1904.q1904L122 "丹恒" .assertion).get (by decide)
theorem mural_is_a_lower_bound (history : mural.Holds m env s) :
    701 ≤ m.intMeasure s "年数/1" [m.denote "壁画所述持明一世"] := by
  have n : 700 < m.intMeasure s "年数/1" [m.denote "壁画所述持明一世"] := history.1.1.1.1
  omega

def ritual := (reported LuofuTower1904.q1904L33 "丹恒" .assertion [.right]).get (by decide)
def done := (reported LuofuTower1904.q1904L128 "丹恒" .assertion [.left]).get (by decide)
def restored := (reported LuofuTower1904.q1904L127 "无署名" .assertion).get (by decide)
def arrival := (reported LuofuTower1904.q1904L134 "丹恒" .assertion).get (by decide)

/-- The observer's statement of completion and the name of the ritual in the
rule are separate textual descriptions. The link between them is explicit. -/
theorem ritual_opens_the_route (rule : ritual.Holds m env s) (completed : done.Holds m env s)
    (same : m.relation s "已完成/1" [m.denote "三爪叩拜"] →
      m.relation s "完成叩祝三爪朝觐尺木/1" [m.denote "仪式执行者"]) :
    m.relation s "打开/1" [m.denote "通往玄根深处道路"] := rule (same completed)

theorem permanent_barrier_overreach
    (barrier : LuofuWindChecks.barrier.Holds m env s) (reached : arrival.Holds m env s)
    (traveller : E) (person : m.inSort s "人" traveller)
    (approaching : m.relation s "向建木前进/1" [traveller])
    (counts : m.relation s "已到尽头/1" [m.denote "同行者"] →
      m.denote "当前地点" = m.denote "建木玄根" →
      ¬ m.relation s "永远无法抵达/2" [traveller, m.denote "建木"]) : False :=
  counts reached.1.1 reached.1.2 (barrier traveller person approaching)

/-- Each state is a condition of access. The reading of "never" here ranges
only over journeys under the unchanged barrier. It is an interpretation,
not a general rule that prior testimony is discarded as time passes. -/
inductive Access where
  | sealed | reopened

def site : Model String Access where
  denote name := if name = "当前地点" then "建木玄根" else name
  inSort _ sort who := sort = "人" ∧ who = "丹恒"
  relation t name args := match name with
    | "向建木前进/1" => args = ["丹恒"]
    | "永远无法抵达/2" => t = .sealed ∧ args = ["丹恒", "建木"]
    | "已完成/1" => t = .reopened ∧ args = ["三爪叩拜"]
    | "重新连通/1" => t = .reopened ∧ args = ["通往建木道路"]
    | "已到尽头/1" => t = .reopened ∧ args = ["同行者"]
    | "丰饶神迹所在/1" => args = ["建木玄根"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Access

theorem restricted_barrier_and_later_arrival (a : Assignment String) :
    LuofuWindChecks.barrier.Holds site a .sealed ∧
    site.inSort .sealed "人" "丹恒" ∧ site.relation .sealed "向建木前进/1" ["丹恒"] ∧
    done.Holds site a .reopened ∧ restored.Holds site a .reopened ∧ arrival.Holds site a .reopened ∧
    ¬ site.relation .reopened "永远无法抵达/2" ["丹恒", "建木"] := by
  refine ⟨?_, ⟨rfl, rfl⟩, rfl, ⟨rfl, rfl⟩, ⟨rfl, rfl⟩,
    ⟨⟨⟨rfl, rfl⟩, rfl⟩, rfl⟩, fun h => Access.noConfusion h.1⟩
  intro x member _
  have hx : x = "丹恒" := member.2
  subst x
  exact ⟨rfl, rfl⟩

def narration := (reported LuofuTower1905.q1905L67 "无署名" .assertion).get (by decide)
def recollection := (reported LuofuTower1905.q1905L85 "景元" .assertion).get (by decide)
def bodyLoss := (reported LuofuTower1905.q1905L70 "幻胧" .assertion).get (by decide)
def apparition := (reported LuofuTower1905.q1905L79 "无署名" .assertion).get (by decide)
def aftermath := (reported LuofuTower1905.q1905L88 "瓦尔特" .assertion [.left, .left]).get (by decide)
def closedEyes := (reported LuofuTower1905.q1905L92 "无署名" .assertion).get (by decide)

theorem two_links_conflict_only_with_extra_uniqueness
    (a : narration.Holds m env s) (b : recollection.Holds m env s)
    (different : m.denote "景元与幻胧连接" ≠ m.denote "幻胧与建木连接")
    (onlyOne : ∀ x y, m.relation s "切断/2" [m.denote "丹恒", x] →
      m.relation s "切断/2" [m.denote "丹恒枪击", y] → x = y) : False :=
  different (onlyOne _ _ a.1.2 b.2)

/-- The two relation endpoints stay different. Varying a separate death
predicate tests entailment from these observations alone. -/
def outcome (death : String → Prop) : Model String Unit where
  denote := id
  inSort _ _ _ := False
  relation _ name args := match name with
    | "投枪/1" | "恰时投枪/1" => args = ["丹恒"]
    | "切断/2" => args = ["丹恒", "景元与幻胧连接"] ∨ args = ["丹恒枪击", "幻胧与建木连接"]
    | "随后攻击/2" => args = ["神君", "幻胧"]
    | "重创/2" => args = ["丹恒枪击", "幻胧"]
    | "当时紧密相连/2" => args = ["幻胧", "景元"]
    | "仅失去/2" => args = ["幻胧", "随手捏制肉身"]
    | "挥手打散/2" => args = ["景元", "幻胧虚影"]
    | "短时间无力作乱/1" => args = ["幻胧"]
    | "缓缓闭眼/1" => args = ["景元"]
    | "死亡/1" => ∃ person, args = [person] ∧ death person
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem simultaneous_links_and_undetermined_deaths (a : Assignment String) (death : String → Prop) :
    narration.Holds (outcome death) a () ∧ recollection.Holds (outcome death) a () ∧
    (outcome death).denote "景元与幻胧连接" ≠ (outcome death).denote "幻胧与建木连接" ∧
    bodyLoss.Holds (outcome death) a () ∧ apparition.Holds (outcome death) a () ∧
    aftermath.Holds (outcome death) a () ∧ closedEyes.Holds (outcome death) a () ∧
    ∀ name, (outcome death).relation () "死亡/1" [name] ↔ death name := by
  refine ⟨⟨⟨rfl, Or.inl rfl⟩, rfl⟩, ⟨⟨⟨rfl, rfl⟩, rfl⟩, Or.inr rfl⟩,
    (by decide : "景元与幻胧连接" ≠ "幻胧与建木连接"), rfl, rfl, rfl, rfl, ?_⟩
  intro name
  change (∃ person, [name] = [person] ∧ death person) ↔ _
  simp

def physician := (reported LuofuTower1908.q1908L256 "符玄" .hearsay).get (by decide)

def explanation : Model String Unit where
  denote := id
  inSort _ _ _ := False
  relation _ name args := match name with
    | "相关/2" => args = ["魔阴身", "记忆"]
    | "漫长/1" => args = ["长生种寿命"]
    | "有限/1" => args = ["长生种记忆容量"]
    | "是病因/2" => args = ["情感阈值磨损", "魔阴身"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ f who _ body _ :=
    f = .request ∧ who = "符玄" ∧ body =
      .pred "姑且当作/2" [.const "三月七", .const "魔阴身与记忆有关"]
  counterfactualFrame := .allAntecedent Unit

theorem related_does_not_require_direct_causation (a : Assignment String) :
    BeliefSerial explanation ∧ physician.Holds explanation a () ∧
    LuofuTower1908.q1908L261.Holds explanation a () ∧
    explanation.relation () "相关/2" ["魔阴身", "记忆"] ∧
    ¬ explanation.relation () "是直接病因/2" ["记忆", "魔阴身"] :=
  ⟨fun _ t => ⟨t, rfl⟩, fun _ _ => ⟨⟨rfl, rfl⟩, rfl⟩,
    ⟨⟨⟨id, id⟩, rfl⟩, rfl, rfl, rfl⟩, rfl, id⟩

/-- Vary the identity of the companion and the fate of the original
independently. The speech events themselves remain fixed in all cases. -/
def testimony (companion : String) (alive : Prop) : Model String Unit where
  denote name := if name = "停云同行者" then companion else
    if name = "真正停云" then "原本停云" else name
  inSort _ _ _ := False
  relation _ name args := match name with
    | "不像受蛊惑操纵/1" => args = ["停云同行者言行"]
    | "因身体消散无法查究/2" =>
        args = ["列车组", "真正停云去向"] ∨ args = ["列车组", "停云被替换时点"]
    | "仍存活/1" => args = ["原本停云"] ∧ alive
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ f who _ body _ := who = "瓦尔特" ∧
    ((f = .conjecture ∧ body = .pred "是化形/2" [.const "停云同行者", .const "幻胧"]) ∨
     ((f = .conjecture ∨ f = .wish) ∧ body = .neg (.eq (.const "停云同行者") (.const "原本停云"))) ∨
     (f = .question ∧ body = .implies (.eq (.const "消散身体") (.const "停云本体"))
       (.pred "有何必要/2" [.const "幻胧", .const "湮灭身体"])) ∨
     (f = .evaluation ∧ body = .pred "更符合毁灭美学/1" [.const "将遗体抛在故人面前"]))
  counterfactualFrame := .allAntecedent Unit

theorem speculation_leaves_identity_and_fate_open
    (a : Assignment String) (companion : String) (alive : Prop) :
    let w := testimony companion alive
    LuofuTower1908.q1908L353.Holds w a () ∧ LuofuTower1908.q1908L355.Holds w a () ∧
    LuofuTower1908.q1908L356.Holds w a () ∧
    (w.denote "停云同行者" = w.denote "原本停云" ↔ companion = "原本停云") ∧
    (w.relation () "仍存活/1" [w.denote "真正停云"] ↔ alive) := by
  exact ⟨⟨rfl, fun _ => ⟨rfl, Or.inl ⟨rfl, rfl⟩⟩⟩,
    ⟨⟨id, Or.inl rfl⟩, Or.inr rfl⟩,
    ⟨⟨⟨⟨rfl, Or.inr (Or.inl ⟨Or.inl rfl, rfl⟩)⟩,
        rfl, Or.inr (Or.inl ⟨Or.inr rfl, rfl⟩)⟩,
        rfl, Or.inr (Or.inr (Or.inl ⟨rfl, rfl⟩))⟩,
      rfl, Or.inr (Or.inr (Or.inr ⟨rfl, rfl⟩))⟩, Iff.rfl, ⟨fun h => h.2, fun h => ⟨rfl, h⟩⟩⟩

def falseReply := (reported LuofuTower1907.q1907L50 "丹恒" .assertion [.left]).get (by decide)
theorem accepting_the_marked_lie_creates_a_conflict
    (homeland : LuofuWind1912.q1912L43.Holds m env s)
    (adopt : falseReply.Holds m env s)
    (sameSense : m.relation s "故土/2" [m.denote "罗浮", m.denote "丹恒"] →
      m.relation s "故乡/2" [m.denote "罗浮", m.denote "丹恒"]) : False :=
  adopt (sameSense homeland.1.1.2)

def pardonPromise := (reported LuofuTower1907.q1907L196 "景元" .promise [.right]).get (by decide)
theorem valid_and_honored_promise_yields_revocation
    (honored : pardonPromise.Holds m env s)
    (warning : LuofuTower1907.q1907L198.Holds m env s)
    (valid : m.relation s "有效/1" [m.denote "景元当前许诺"]) :
    m.relation s "撤销/2" [m.denote "景元", m.denote "丹恒放逐令"] := by
  have completed : m.relation s "完成/2" [m.denote "丹恒", m.denote "当前所求之事"] := by
    exact Classical.byContradiction fun h => warning.1.2 h valid
  exact (honored completed).1.2

end StarRail.LuofuTowerChecks
