import StarRail.PlanarcadiaTrial27348
import StarRail.PlanarcadiaTrial27348Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaTrial2Checks
open StarRail.Rich PlanarcadiaTrial27348 PlanarcadiaTrial27348Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def guideRole := (reported q7348L78 "虚照" .assertion [.right]).get (by decide)
def life := (reported q7348L103 "虚照" .assertion []).get (by decide)
def sizeRule := (reported q7348L126 "虚照" .assertion []).get (by decide)
def giantLife := (reported q7348L127 "虚照" .assertion []).get (by decide)
def goldGift := (reported q7348L192 "虚照" .promise [.left, .left]).get (by decide)
def uniqueMass := (reported q7348L304 "虚照" .assertion []).get (by decide)
def production := (reported q7348L358 "虚照" .assertion [.left]).get (by decide)
def noDept := (reported q7348L626 "费伦" .assertion [.left]).get (by decide)
def deaths := (reported q7348L660 "真珠" .assertion [.left]).get (by decide)
def noFightRule := (reported q7348L739 "真珠" .assertion [.left]).get (by decide)
def maskCounts := (reported q7348L761 "三月七" .assertion [.left]).get (by decide)
def revivedExcluded := (reported q7348L874 "真珠" .assertion [.atLabel "列车离后", .right]).get (by decide)
def pardon := (reported q7348L882 "真珠" .permission [.atLabel "列车离后"]).get (by decide)

theorem each_construct_life_from_wishes (h : life.Holds m env s) (x : E)
    (hx : m.inSort s "幻造种" x) : m.relation s "由移情产生愿力赋生命/1" [x] := h.2 x hx

theorem larger_construct_needs_more (h : sizeRule.Holds m env s) (x y : E)
    (hx : m.inSort s "幻造种" x) (hy : m.inSort s "幻造种" y)
    (larger : m.relation s "体型大于/2" [x,y]) :
    m.relation s "所需维持愿力大于/2" [x,y] := h.2 x hx y hy larger

theorem giant_life_requires_story (h : giantLife.Holds m env s)
    (alive : m.relation s "巨幻造种活过来/0" []) :
    m.relation s "有承巨大愿望故事/0" [] := (h alive).1.2

theorem absent_story_blocks_giant_life (h : giantLife.Holds m env s)
    (absent : ¬m.relation s "有承巨大愿望故事/0" []) :
    ¬m.relation s "巨幻造种活过来/0" [] := fun alive => absent ((h alive).1.2)

theorem only_current_mass_kind (h : uniqueMass.Holds m env s) (x : E)
    (kind : m.inSort s "幻造种类" x) (mass : m.relation s "当前能流水线量产/1" [x]) :
    x = m.denote "机铠" := h.2 x kind mass

theorem two_current_mass_kinds_identical (h : uniqueMass.Holds m env s) (x y : E)
    (kx : m.inSort s "幻造种类" x) (ky : m.inSort s "幻造种类" y)
    (mx : m.relation s "当前能流水线量产/1" [x])
    (my : m.relation s "当前能流水线量产/1" [y]) : x = y :=
  (h.2 x kx mx).trans (h.2 y ky my).symm

theorem either_calibration_meets_standard (h : production.Holds m env s) (x : E)
    (plan : m.inSort s "操作方案" x)
    (fineOrSkip : m.relation s "精调/1" [x] ∨ m.relation s "一键跳过/1" [x]) :
    m.relation s "自动产合标准结果/1" [x] := h x plan fineOrSkip

theorem no_rule_forces_fighting (h : noFightRule.Holds m env s) (r : E)
    (rule : m.inSort s "规则" r) : ¬m.relation s "要求谒者必须战斗/1" [r] :=
  fun forced => h ⟨r,rule,forced⟩

theorem alleged_department_employee_conflicts_only_with_role_bridge
    (role : guideRole.Holds m env s) (absent : noDept.Holds m env s)
    (roleRequiresDept : m.relation s "珠星幻造研发专员/0" [] →
      ¬m.relation s "珠星并无幻造技术研发部/0" []) : False :=
  roleRequiresDept role.1.2 absent

theorem equal_mask_counts_not_equal_strength (h : maskCounts.Holds m env s) :
    m.intMeasure s "面具数/1" [m.denote "列车方"] =
    m.intMeasure s "面具数/1" [m.denote "真珠方"] := h.1.2.trans h.2.symm

theorem revived_does_not_restore_eligibility (h : revivedExcluded.Holds m env (m.atState s "列车离后"))
    (revived : m.relation (m.atState s "列车离后") "本尊复生/0" []) :
    m.relation (m.atState s "列车离后") "仍被游戏排除/0" [] := h revived

def speechOnly : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem conditional_gift_promise_not_delivered :
    q7348L192.Holds speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "用权限赠未上市镀金帕姆王999开模原型/0" [] := by
  change ((True ∧ True) ∧ True) ∧ ¬False
  exact ⟨⟨⟨True.intro,True.intro⟩,True.intro⟩,fun h => h⟩

theorem production_target_not_actual_inventory :
    q7348L331.Holds speechOnly (fun _ => ()) () ∧
    speechOnly.intMeasure () "实际机铠数/1" [()] = 0 := by
  change True ∧ (0 : Int) = 0
  exact ⟨True.intro,rfl⟩

theorem permission_does_not_execute_pardon :
    q7348L882.Holds speechOnly (fun _ => ()) () ∧
    ¬speechOnly.relation () "以执行官权赦/1" [()] := by
  change True ∧ ¬False
  exact ⟨True.intro,fun h => h⟩

def readings : Model Unit String where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure state _ _ := if state = "同步读数一" then 39 else if state = "同步读数二" then 42 else 15
  atState _ label := label
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent String

def progress := (reported q7348L418 "机械音" .assertion [.atLabel "接驳推进"]).get (by decide)
theorem successive_readings_are_compatible :
    progress.Holds readings (fun _ => ()) "接驳推进" ∧
    readings.intMeasure "同步读数一" "同步率百分比/1" [()] ≠
    readings.intMeasure "同步读数二" "同步率百分比/1" [()] := by
  change (((39 : Int) = 39 ∧ (42 : Int) = 42) ∧ True) ∧ (39 : Int) ≠ 42
  decide
end StarRail.PlanarcadiaTrial2Checks
