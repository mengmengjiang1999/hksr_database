import StarRail.PenaconyGolden2679
import StarRail.PenaconyGolden2679Extra
import StarRail.PenaconyGolden2683
import StarRail.PenaconyGolden2680
import StarRail.PenaconyGolden2680Extra
import StarRail.Reported

namespace StarRail.PenaconyGoldenChecks
open StarRail.Rich PenaconyGolden2679 PenaconyGolden2679Extra
open PenaconyGolden2683 PenaconyGolden2680 PenaconyGolden2680Extra

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

theorem both_balance_menus_are_complementary :
    (q2679LO5.Holds m env s ↔ ¬ q2679LO4.Holds m env s) ∧
    (q2679LO24.Holds m env s ↔ ¬ q2679LO25.Holds m env s) := ⟨Iff.rfl, Iff.rfl⟩

theorem token_amount_agrees (desk : q2679L118.Holds m env s)
    (received : q2679L122.Holds m env s) :
    m.intMeasure s "枚数/1" [m.denote "当前领取代币"] =
      m.intMeasure s "枚数/1" [m.denote "当前获得代币"] ∧
    m.intMeasure s "枚数/1" [m.denote "当前获得代币"] = 10 := by
  have x : m.intMeasure s "枚数/1" [m.denote "当前领取代币"] = 10 := desk.1
  exact ⟨x.trans (Eq.symm received.2), received.2⟩

theorem knowledge_rules_out_unspent_path
    (factive : EpistemicallyReflexive m) (aware : q2679L136.Holds m env s) :
    q2679LO25.Holds m env s ∧ ¬ q2679LO24.Holds m env s := by
  have spent : q2679LO25.Holds m env s := aware.1 _ (factive _ _)
  exact ⟨spent, fun unspent => unspent spent⟩

theorem local_status_conflicts_if_aligned
    (early : q2679L148.Holds m env s) (later : q2683L182.Holds m env s)
    (same : m.atState s "至少现在" = s) : False := by
  have positive : m.relation (m.atState s "至少现在") "本地人/1" [m.denote "流萤"] := early
  rw [same] at positive
  exact later.1.1 positive

def unseen := (reported q2679L84 "流萤" .conjecture).get (by decide)

/-- Check the two claims that do not require taking the early reply about
being local at face value. A visitor may have valid credentials, and a
witness may miss an object that the narrator describes. -/
def visitor : Model String Unit where
  denote := id
  inSort _ _ _ := False
  relation _ name args := match name with
    | "合法身份/1" => args = ["流萤"]
    | "已隐瞒一些事/2" | "同行有别因/2" => args = ["流萤", "开拓者"]
    | "非无来由/1" => args = ["猎犬追捕流萤"]
    | "发出啼叫/1" | "棱角分明/1" | "飞向远方/1" => args = ["当前小鸟"]
    | "看见/2" => args = ["开拓者", "当前小鸟"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t _ := t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Unit

theorem legal_identity_and_nonlocal_origin (a : Assignment String) :
    q2679L146.Holds visitor a () ∧ q2683L181.Holds visitor a () ∧
    q2683L182.Holds visitor a () ∧ ¬ q2679L148.Holds visitor a () :=
  ⟨rfl, rfl, ⟨⟨id, rfl⟩, rfl⟩, id⟩

theorem bird_without_shared_visibility (a : Assignment String) :
    q2679L78.Holds visitor a () ∧ unseen.Holds visitor a () ∧
    visitor.relation () "看见/2" ["开拓者", "当前小鸟"] :=
  ⟨⟨⟨rfl, rfl⟩, rfl⟩,
    (by decide : ["流萤", "当前小鸟"] ≠ ["开拓者", "当前小鸟"]), rfl⟩

theorem restoration_with_no_completed_action
    (rule : q2683L79.Holds m env s) (restored : q2683L95.Holds m env s)
    (unfinished : ¬ m.relation s "完成哈努卡通行动/1" [m.denote "开拓者"]) :
    m.relation s "再次触碰/2" [m.denote "开拓者", m.denote "当前电视机"] :=
  (rule restored).resolve_left unfinished

theorem later_touch_requirement_suffices_for_earlier_rule
    (later : q2683L122.Holds m env s) :
    q2683L79.Holds m env (m.atState s "现在") := fun restored => Or.inr (later.2 restored)

def contract := (reported q2680L43 "莎塔娜" .request [.left]).get (by decide)

theorem all_three_counts_meet_the_threshold
    (branch : q2680LO36.Holds m env s ∨ q2680LO37.Holds m env s)
    (assistance : m.relation s "帮助解忧/2" [m.denote "开拓者", m.denote "垃圾桶们"]) :
    contract.Holds m env s := by
  let n := m.intMeasure s "数量/1" [m.denote "所得信任证明"]
  have cases : n = 5 ∨ n = 3 ∨ n = 4 := branch
  refine ⟨assistance, ?_⟩
  change 2 < n
  omega

theorem exact_three_would_reject_the_full_set (all : q2680LO36.Holds m env s) :
    m.intMeasure s "数量/1" [m.denote "所得信任证明"] ≠ 3 := by
  have n : m.intMeasure s "数量/1" [m.denote "所得信任证明"] = 5 := all
  omega

theorem twenty_periods_agree_with_ten_millennia
    (report : q2680L122.Holds m env s) :
    m.intMeasure (m.atState s "梦泡角色所述囚禁期") "年数/1" [m.denote "囚禁期"] =
      500 * m.intMeasure (m.atState s "梦泡角色所述囚禁期") "五百年段数/1" [m.denote "囚禁期"] := by
  have years : m.intMeasure (m.atState s "梦泡角色所述囚禁期") "年数/1" [m.denote "囚禁期"] =
    10000 := report.1.1.1
  have periods : m.intMeasure (m.atState s "梦泡角色所述囚禁期") "五百年段数/1" [m.denote "囚禁期"] =
    20 := report.1.1.2
  omega

/-- Compare the common introduction with the peaceful response only.
The battle response belongs to another branch. -/
theorem strict_plural_duration_conflict
    (intro : q2680L122.Holds m env s) (peace : q2680L125.Holds m env s)
    (strict : m.relation (m.atState s "梦泡角色说法") "囚禁约历时/2"
        [m.denote "垃垃撕圾", m.denote "数万年"] →
      20000 ≤ m.intMeasure (m.atState s "梦泡角色所述囚禁期") "年数/1" [m.denote "囚禁期"]) :
    False := by
  have years : m.intMeasure (m.atState s "梦泡角色所述囚禁期") "年数/1" [m.denote "囚禁期"] =
    10000 := intro.1.1.1
  have lower := strict peace.1.1.1.1
  omega

end StarRail.PenaconyGoldenChecks
