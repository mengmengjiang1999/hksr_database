import StarRail.GrailNight2100431
import StarRail.GrailNight2100431Extra
import StarRail.GrailNight1107885
import StarRail.DisplayEvidence
namespace StarRail.GrailNight2Checks
open StarRail.Rich GrailNight2100431 GrailNight2100431Extra GrailNight1107885
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def casterRule := (reported bw100431L162 "吉尔伽美什" .assertion [.atLabel "身份澄清知识交换及文档", .right]).get (by decide)
def currentMagic := (reported bw100431L163 "吉尔伽美什" .assertion [.atLabel "身份澄清知识交换及文档", .left]).get (by decide)
def restraint := (reported bw100431L234 "吉尔伽美什" .promise [.atLabel "基金会成立与奇美拉及入队", .right]).get (by decide)
def catPremises := (reported bw100431L310 "镇山的虎" .assertion [.atLabel "复仇者使魔与Rider求援", .left, .left]).get (by decide)
def fortuneTotal := (reported bw100431L359 "远坂凛" .hearsay [.atLabel "海边运势及凛童年回忆"]).get (by decide)
def fortuneParts := (reported bw100431L360 "远坂凛" .hearsay [.atLabel "海边运势及凛童年回忆", .left]).get (by decide)
def originRule := (reported bw100431L170Part3 "远坂凛教材" .assertion [.atLabel "身份澄清知识交换及文档", .right]).get (by decide)
def noDeviation := (reported bw100431L170Part3 "远坂凛教材" .assertion [.atLabel "身份澄清知识交换及文档", .left, .left]).get (by decide)
def originalMusic := (reported bw100431L147Part1 "定损清单" .assertion [.left, .left, .right]).get (by decide)
def damagedMusic := (reported bw100431L147Part1 "定损清单" .assertion [.left, .right]).get (by decide)
def traitor := (reported bw100431L400 "朽叶" .assertion [.atLabel "朽叶当前来电"]).get (by decide)
def trapGoal := (reported bw100431L414 "不死途" .intention [.atLabel "另一处万维克与不死途的陷阱", .right]).get (by decide)
def estimate1 := (reported bw100431L147Part1 "定损清单" .hearsay [.right]).get (by decide)
def estimate2 := (reported bw100431L147Part2 "定损清单" .hearsay [.right]).get (by decide)
def estimate3 := (reported bw100431L147Part3 "定损清单" .hearsay [.right]).get (by decide)
def estimate4 := (reported bw100431L147Part4 "定损清单" .hearsay [.right]).get (by decide)
def estimate5 := (reported bw100431L147Part5 "定损清单" .hearsay [.right]).get (by decide)
def estimate6 := (reported bw100431L147Part6 "定损清单" .hearsay [.right]).get (by decide)

theorem fortune_parts_sum_to_stated_total (a : fortuneTotal.Holds m env s) (b : fortuneParts.Holds m env s) :
    m.intMeasure s "已出现关键人物数/1" [m.denote "运势签"] +
    m.intMeasure s "待出现关键人物数/1" [m.denote "运势签"] =
    m.intMeasure s "命运关键人物数/1" [m.denote "运势签"] := by
  have total : m.intMeasure s "命运关键人物数/1" [m.denote "运势签"] = 3 := a
  have appeared : m.intMeasure s "已出现关键人物数/1" [m.denote "运势签"] = 1 := b.1.1
  have pending : m.intMeasure s "待出现关键人物数/1" [m.denote "运势签"] = 2 := b.1.2
  omega

theorem full_force_needs_critical_situation (h : restraint.Holds m env s)
    (full : m.relation s "全力出手/1" [m.denote "吉尔伽美什"]) :
    m.relation s "危急存亡/0" [] := by
  exact Classical.byContradiction (fun notCritical => h notCritical full)

def nonCaster : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "以职阶现界/2" ∧ name ≠ "已全部追回/1"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem caster_is_sufficient_but_not_required_for_current_magic :
    casterRule.Holds nonCaster (fun _ => ()) () ∧ currentMagic.Holds nonCaster (fun _ => ()) () ∧
    ¬nonCaster.relation () "以职阶现界/2" [(),()] := by
  simp [casterRule,currentMagic,reported,selectPart,bw100431L162,bw100431L163,
    StarRail.Rich.Formula.Holds,nonCaster]

def falseCat : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name args := name ≠ "猫科/1" ∨ args = ["普通老虎"]
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem shared_softness_does_not_prove_cat_membership :
    catPremises.Holds falseCat (fun _ => "") () ∧
    bw100431L310.Holds falseCat (fun _ => "") () ∧
    ¬falseCat.relation () "猫科/1" ["镇山的虎"] := by
  simp [catPremises,reported,selectPart,bw100431L310,StarRail.Rich.Formula.Holds,StarRail.Rich.Term.eval,falseCat]

theorem six_estimates_total_7062000
    (a : estimate1.Holds m env s) (b : estimate2.Holds m env s) (c : estimate3.Holds m env s)
    (d : estimate4.Holds m env s) (e : estimate5.Holds m env s) (f : estimate6.Holds m env s) :
    m.intMeasure s "预估保险信用点/1" [m.denote "拒绝沉默"] +
    m.intMeasure s "预估保险信用点/1" [m.denote "黯柴"] +
    m.intMeasure s "预估保险信用点/1" [m.denote "换境卧榻"] +
    m.intMeasure s "预估保险信用点/1" [m.denote "空间站月台"] +
    m.intMeasure s "预估保险信用点/1" [m.denote "星穹列车"] +
    m.intMeasure s "预估保险信用点/1" [m.denote "世齐千里镜"] = 7062000 := by
  change m.intMeasure s "预估保险信用点/1" [m.denote "拒绝沉默"] = 118000 at a
  change m.intMeasure s "预估保险信用点/1" [m.denote "黯柴"] = 32000 at b
  change m.intMeasure s "预估保险信用点/1" [m.denote "换境卧榻"] = 97000 at c
  change m.intMeasure s "预估保险信用点/1" [m.denote "空间站月台"] = 5777000 at d
  change m.intMeasure s "预估保险信用点/1" [m.denote "星穹列车"] = 990000 at e
  change m.intMeasure s "预估保险信用点/1" [m.denote "世齐千里镜"] = 48000 at f
  omega

def estimatesNotPaid : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name _ := name ≠ "已赔付保险/0"
  intMeasure _ _ args := if args = ["拒绝沉默"] then 118000 else if args = ["黯柴"] then 32000 else
    if args = ["换境卧榻"] then 97000 else if args = ["空间站月台"] then 5777000 else
    if args = ["星穹列车"] then 990000 else 48000
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem insurance_estimates_are_not_completed_payment :
    estimate1.Holds estimatesNotPaid (fun _ => "") () ∧ estimate2.Holds estimatesNotPaid (fun _ => "") () ∧
    estimate3.Holds estimatesNotPaid (fun _ => "") () ∧ estimate4.Holds estimatesNotPaid (fun _ => "") () ∧
    estimate5.Holds estimatesNotPaid (fun _ => "") () ∧ estimate6.Holds estimatesNotPaid (fun _ => "") () ∧
    ¬estimatesNotPaid.relation () "已赔付保险/0" [] := by
  simp [estimate1,estimate2,estimate3,estimate4,estimate5,estimate6,reported,selectPart,
    bw100431L147Part1,bw100431L147Part2,bw100431L147Part3,bw100431L147Part4,bw100431L147Part5,bw100431L147Part6,
    StarRail.Rich.Formula.Holds,StarRail.Rich.IntExpr.eval,StarRail.Rich.Term.eval,estimatesNotPaid]

theorem awakening_makes_origin_domination_conditional (h : originRule.Holds m env s)
    (x : E) (living : m.inSort s "生物" x) (awakened : m.relation s "唤醒起源/1" [x]) :
    m.relation s "意识受起源支配乃至化其本身/1" [x] := h x living awakened

def unawakened : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name ≠ "唤醒起源/1" ∧ name ≠ "能违背自身起源方向/1"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem origin_direction_does_not_prove_everyone_awakened :
    originRule.Holds unawakened (fun _ => ()) () ∧ noDeviation.Holds unawakened (fun _ => ()) () ∧
    ¬unawakened.relation () "唤醒起源/1" [()] := by
  simp [originRule,noDeviation,reported,selectPart,bw100431L170Part3,StarRail.Rich.Formula.Holds,unawakened]

def changedInstrument : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation state name _ := if name = "沉默/2" then state = false else if name = "响起/2" then state = true else True
  intMeasure _ name _ := if name = "定损百分数/1" then 80 else 1
  atState state label := if label = "原功能" then false else if label = "定损时" then true else state
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem damaged_instrument_can_reverse_its_original_behavior :
    originalMusic.Holds changedInstrument (fun _ => ()) false ∧
    damagedMusic.Holds changedInstrument (fun _ => ()) false ∧
    changedInstrument.relation true "响起/2" [(),()] ∧
    changedInstrument.relation false "沉默/2" [(),()] := by
  simp [originalMusic,damagedMusic,reported,selectPart,bw100431L147Part1,
    StarRail.Rich.Formula.Holds,StarRail.Rich.IntExpr.eval,changedInstrument]

theorem original_positive_sound_rule_conflicts_only_under_unchanged_function
    (h : originalMusic.Holds m env s) (e : E)
    (environment : m.inSort (m.atState s "原功能") "环境" e)
    (positive : 0 < m.intMeasure (m.atState s "原功能") "声级分贝/1" [e])
    (playing : m.relation (m.atState s "原功能") "响起/2" [m.denote "拒绝沉默",e])
    (exclusive : m.relation (m.atState s "原功能") "沉默/2" [m.denote "拒绝沉默",e] →
      ¬m.relation (m.atState s "原功能") "响起/2" [m.denote "拒绝沉默",e]) : False :=
  exclusive ((h e environment).2 positive) playing

def unknownTraitor : Model String Unit where
  denote x := x
  inSort _ _ _ := True
  relation _ name args := name ≠ "叛徒/1" ∨ args = ["不死途"]
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem anonymous_traitor_claim_does_not_name_rin :
    traitor.Holds unknownTraitor (fun _ => "") () ∧
    ¬unknownTraitor.relation () "叛徒/1" ["远坂凛"] := by
  constructor
  · exact ⟨"不死途",trivial,Or.inl (by decide),Or.inr rfl⟩
  · simp [unknownTraitor]

theorem trap_intention_only_suffices_if_victims_arrive (h : trapGoal.Holds m env s)
    (arrive : m.relation s "朽叶带众人入二人陷阱/0" []) :
    m.relation s "达到此步目标/2" [m.denote "不死途",m.denote "万维克"] := h arrive

def intentionsNotResults : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ _ _ := False
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem prediction_and_trap_goal_not_actual_victory :
    bw100431L414.Holds intentionsNotResults (fun _ => ()) () ∧
    bw100431L418.Holds intentionsNotResults (fun _ => ()) () ∧
    trapGoal.Holds intentionsNotResults (fun _ => ()) () ∧
    ¬intentionsNotResults.relation () "最终胜者/1" [()] := by
  simp [trapGoal,reported,selectPart,bw100431L414,bw100431L418,
    StarRail.Rich.Formula.Holds,intentionsNotResults]
end StarRail.GrailNight2Checks
