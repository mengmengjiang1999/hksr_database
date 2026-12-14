import StarRail.PenaconyBanana64337
import StarRail.PenaconyBanana64337Extra
import StarRail.Reported
namespace StarRail.PenaconyBanana6Checks
open StarRail.Rich PenaconyBanana64337
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def fads := (reported q4337L50 "芮克先生" .assertion [.left, .left]).get (by decide)
def edit := (reported q4337L61 "芮克先生" .assertion [.right]).get (by decide)
def memeticRisk := (reported q4337L64 "芮克先生" .assertion [.left, .left]).get (by decide)
def progress := (reported q4337L100 "机器人" .assertion [.atLabel "乱破追忆"]).get (by decide)
def sample := (reported q4337L111 "实验记录" .assertion [.atLabel "乱破追忆"]).get (by decide)
def growth := (reported q4337L118 "实验记录" .assertion [.atLabel "乱破追忆"]).get (by decide)
def dose := (reported q4337L120 "实验记录" .assertion [.atLabel "乱破追忆", .left]).get (by decide)
def classification := (reported q4337L128 "实验记录" .assertion [.atLabel "乱破追忆"]).get (by decide)
def multipliers := (reported q4337L136 "实验记录" .assertion [.atLabel "乱破追忆"]).get (by decide)
def regimen := (reported q4337L137 "实验记录" .assertion [.atLabel "乱破追忆"]).get (by decide)
def shortDuration := (reported q4337L144 "「苦茶大师」" .assertion [.atLabel "乱破追忆"]).get (by decide)
def dilution := (reported q4337L236 "「叆叇馆主」" .assertion [.atLabel "乱破追忆"]).get (by decide)
def recording := (reported q4337L238 "「叆叇馆主」" .prediction [.atLabel "乱破追忆", .right]).get (by decide)
def replacement := (reported q4337L267 "「叆叇馆主」" .promise [.atLabel "乱破追忆", .right]).get (by decide)
def study := (reported q4337L309 "「苦茶大师」" .assertion [.atLabel "乱破追忆"]).get (by decide)
def training := (reported q4337L402 "乱破" .assertion [.atLabel "乱破追忆", .left]).get (by decide)
def treatment := (reported q4337L405 "「忍侠」" .prediction [.atLabel "乱破追忆", .left, .right]).get (by decide)
def revenge := (reported q4337L409 "「忍侠」" .assertion [.atLabel "乱破追忆", .left, .left]).get (by decide)
def preciseDuration := (reported q4337L226_reading1 "「苦茶大师」" .assertion [.atLabel "乱破追忆"]).get (by decide)
def approximateDuration := (reported q4337L226_reading2 "「苦茶大师」" .assertion [.atLabel "乱破追忆"]).get (by decide)
def memory := m.atState s "乱破追忆"

theorem every_fad_eventually_recedes_in_reca_view (h : fads.Holds m env s) (x : E)
    (fad : m.inSort s "流行风潮" x) : m.relation s "终会退潮/1" [x] := h x fad

theorem editing_ninja_virus_enables_destroying_monkey_dream_under_reca_rule (h : edit.Holds m env s)
    (edited : m.relation s "剪出记忆忍者病毒/1" [m.denote "当前同伴"]) :
    m.relation s "有办法破坏猴子联觉梦/1" [m.denote "当前同伴"] := h edited

theorem memetic_risk_universal_keeps_reca_attribution (h : memeticRisk.Holds m env s) (x : E)
    (virus : m.inSort s "模因病毒" x) : m.relation s "对忆者影响致命/1" [x] := h x virus

theorem seven_percent_gene_regression_is_not_completion (h : progress.Holds m env (memory m s)) :
    m.intMeasure (memory m s) "退行百分比/1" [m.denote "当前实验体基因"] < 100 := by
  have h' : m.intMeasure (memory m s) "退行百分比/1" [m.denote "当前实验体基因"] = 7 := h.1.2
  omega

theorem thirty_subject_report_has_only_reference_brain_mass (h : sample.Holds m env (memory m s)) :
    m.intMeasure (memory m s) "实验体数/1" [m.denote "当前灵能亚种样本"] = 30 ∧
    m.intMeasure (memory m s) "参考克数/1" [m.denote "脑量近似中心"] = 340 := ⟨h.1.1.1.1.1,h.1.1.1.1.2⟩

theorem drug_growth_time_is_at_most_three_hours (h : growth.Holds m env (memory m s)) :
    m.intMeasure (memory m s) "小时数/1" [m.denote "服药到近智人外形"] ≤ 3 := by
  have h' : ¬ m.intMeasure (memory m s) "小时数/1" [m.denote "服药到近智人外形"] > 3 := h.1.1.1.1.2
  omega

theorem lethal_dose_statement_is_scoped_to_current_sample (h : dose.Holds m env (memory m s))
    (over : m.intMeasure (memory m s) "克数/1" [m.denote "连续服药量"] > 50) :
    m.intMeasure (memory m s) "死亡率百分比/1" [m.denote "当前实验样本"] = 100 := h over

theorem archived_three_category_counts_sum_to_fifty (h : classification.Holds m env (memory m s)) :
    m.intMeasure (memory m s) "例数/1" [m.denote "直接死亡组"] +
    m.intMeasure (memory m s) "例数/1" [m.denote "无法保持记忆智力组"] +
    m.intMeasure (memory m s) "例数/1" [m.denote "保持少量记忆组"] =
    m.intMeasure (memory m s) "实验次数/1" [m.denote "第三科室当前样本"] := by
  have a : m.intMeasure (memory m s) "实验次数/1" [m.denote "第三科室当前样本"] = 50 := h.1.1.1
  have b : m.intMeasure (memory m s) "例数/1" [m.denote "直接死亡组"] = 32 := h.1.1.2
  have c : m.intMeasure (memory m s) "例数/1" [m.denote "无法保持记忆智力组"] = 11 := h.1.2
  have d : m.intMeasure (memory m s) "例数/1" [m.denote "保持少量记忆组"] = 7 := h.2
  omega

theorem daily_drug_regimen_exceeds_seventy_named_types (h : regimen.Holds m env (memory m s)) :
    m.intMeasure (memory m s) "每日服用基因药种数/1" [m.denote "AK-A-3"] > 70 := by
  have h' : m.intMeasure (memory m s) "每日服用基因药种数/1" [m.denote "AK-A-3"] = 73 := h.1.1.1.1.1.1
  omega

theorem precise_two_hours_conflicts_with_under_two_only_if_same_duration
    (a : shortDuration.Holds m env (memory m s)) (b : preciseDuration.Holds m env (memory m s))
    (sameDuration : m.intMeasure (memory m s) "系统时数/1" [m.denote "乱破解密码耗时"] =
      m.intMeasure (memory m s) "系统时数/1" [m.denote "乱破解舱密码耗时按本次说法"]) : False := by
  have ha : m.intMeasure (memory m s) "系统时数/1" [m.denote "乱破解密码耗时"] < 2 := a
  have hb : m.intMeasure (memory m s) "系统时数/1" [m.denote "乱破解舱密码耗时按本次说法"] = 2 := b.1
  omega

theorem information_dilution_report_below_full_dilution (h : dilution.Holds m env (memory m s)) :
    m.intMeasure (memory m s) "信息稀释百分比/1" [m.denote "当前处理"] < 100 := by
  have h' : m.intMeasure (memory m s) "信息稀释百分比/1" [m.denote "当前处理"] = 74 := h.1.1
  omega

theorem staying_near_recording_predicts_researcher_effect (h : recording.Holds m env (memory m s))
    (stays : ¬ m.relation (memory m s) "离开/1" [m.denote "当前研究员"]) :
    m.relation (memory m s) "也受模因影响/1" [m.denote "当前研究员"] := h stays

theorem replacement_promise_requires_problem_with_subject_three (h : replacement.Holds m env (memory m s))
    (problem : m.relation (memory m s) "三号出问题/0" []) :
    m.relation (memory m s) "以新四号替换/1" [m.denote "三号"] := h problem

theorem five_year_apprenticeship_and_ten_year_training_are_distinct_measures
    (a : study.Holds m env (memory m s)) (b : training.Holds m env (memory m s)) :
    m.intMeasure (memory m s) "拜师年数/1" [m.denote "乱破"] <
    m.intMeasure (memory m s) "苦行年数/1" [m.denote "乱破"] := by
  have ha : m.intMeasure (memory m s) "拜师年数/1" [m.denote "乱破"] = 5 := a.1.1
  have hb : m.intMeasure (memory m s) "苦行年数/1" [m.denote "乱破"] = 10 := b
  omega

theorem untreated_deterioration_remains_ranger_forecast (h : treatment.Holds m env (memory m s))
    (untreated : ¬ m.relation (memory m s) "接受治疗/1" [m.denote "乱破"]) :
    m.relation (memory m s) "脑子终会受严重损害/1" [m.denote "乱破"] := h untreated

theorem death_blocks_revenge_in_ranger_argument (h : revenge.Holds m env (memory m s))
    (dead : m.relation (memory m s) "死去/1" [m.denote "当前人"]) :
    m.relation (memory m s) "无法复仇/1" [m.denote "当前人"] := h dead

def approximateCountermodel : Model Bool Unit where
  denote name := name == "解舱耗时近似中心"
  inSort _ _ _ := True
  relation _ _ _ := True
  intMeasure _ _ args := if args = [true] then 2 else 1
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem approximate_two_center_does_not_force_actual_two :
    shortDuration.Holds approximateCountermodel (fun _ => false) () ∧
    approximateDuration.Holds approximateCountermodel (fun _ => false) () := by
  change (1 : Int) < 2 ∧ (((2 : Int) = 2 ∧ True) ∧ True)
  decide

-- Quoted recollections retain their hearsay, speaker, force and memory label.
theorem navigation_why_question_matches_recollection :
    PenaconyBanana64337Extra.q4337LT2Part1 = q4337L370 := rfl

theorem navigation_love_answer_matches_recollection :
    PenaconyBanana64337Extra.q4337LT2Part2 = q4337L377 := rfl

theorem navigation_farewell_matches_recollection :
    PenaconyBanana64337Extra.q4337LT2Part3 = q4337L383 := rfl

end StarRail.PenaconyBanana6Checks
