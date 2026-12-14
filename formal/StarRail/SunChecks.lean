import StarRail.JariloOpening
import StarRail.Sun396
import StarRail.Sun420
import StarRail.Sun1924
import StarRail.Sun1923
import StarRail.Sun1922
import StarRail.Sun1922Extra

namespace StarRail.SunChecks
open StarRail.Rich

variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

/-- Both scales use percentage points. The first report concerns a reading
object in the opening, the other two are state-indexed reports on the train. -/
theorem stability_recovery (arrival : S)
    (before : JariloOpening.j238N00P004.Holds m env arrival)
    (after : Sun1922.q1922L184.Holds m env s) :
    let initial := m.intMeasure arrival "starRailStabilityPercent" [m.denote "当前读数"]
    let a := m.intMeasure (m.atState s "回升先读数") "星轨稳定率百分比/1" [m.denote "星穹列车"]
    let b := m.intMeasure (m.atState s "回升后读数") "星轨稳定率百分比/1" [m.denote "星穹列车"]
    a - initial = 44 ∧ b - a = 1 ∧ b - initial = 45 := by
  have base : m.intMeasure arrival "starRailStabilityPercent" [m.denote "当前读数"] = 12 := before.2.1
  have first : m.intMeasure (m.atState s "回升先读数") "星轨稳定率百分比/1"
    [m.denote "星穹列车"] = 56 := after.1.1
  have last : m.intMeasure (m.atState s "回升后读数") "星轨稳定率百分比/1"
    [m.denote "星穹列车"] = 57 := after.1.2
  dsimp only
  omega

theorem consecutive_readings_need_distinct_states (after : Sun1922.q1922L184.Holds m env s) :
    m.atState s "回升先读数" ≠ m.atState s "回升后读数" := by
  intro collapse
  have first : m.intMeasure (m.atState s "回升先读数") "星轨稳定率百分比/1"
    [m.denote "星穹列车"] = 56 := after.1.1
  have last : m.intMeasure (m.atState s "回升后读数") "星轨稳定率百分比/1"
    [m.denote "星穹列车"] = 57 := after.1.2
  rw [collapse] at first
  omega

/-- The contradiction requires both a shared unit and a shared counting period. -/
theorem regrouping_requires_a_counting_bridge
    (three : Sun396.q396L48.Holds m env s)
    (one : Sun396.q396L51.Holds m env s)
    (identify : m.intMeasure (m.atState s "当前战斗击败第三波后") "已击败敌人波次/1" [m.denote "当前战斗"] =
      m.intMeasure s "拨次/1" [m.denote "当前敌军"]) : False := by
  have h : m.intMeasure (m.atState s "当前战斗击败第三波后") "已击败敌人波次/1" [m.denote "当前战斗"] = 3 := three
  have j : m.intMeasure s "拨次/1" [m.denote "当前敌军"] = 1 := one.1
  omega

theorem photo_success_requires_both (condition : Sun1922.q1922L28.Holds m env s)
    (success : Sun1922Extra.q1922LO5.Holds m env s) :
    m.relation s "入镜/2" [m.denote "希露瓦", m.denote "机械屋照片"] ∧
    m.relation s "入镜/2" [m.denote "克拉拉", m.denote "机械屋照片"] := condition success

theorem photo_outcomes_exclusive_in_one_attempt (success : Sun1922Extra.q1922LO5.Holds m env s)
    (failure : Sun1922Extra.q1922LO6.Holds m env s) : False := failure success

theorem succession_repeated_without_change :
    Sun1923.q1923L114 = Sun1922.q1922L2 := rfl

/-- Select an attributed content for a conditional argument. This is separate
from accepting the speech event itself. -/
def announcement := match Sun1924.q1924L13 with
  | .ascription .assertion (.const "丹恒") none body => body
  | _ => Rich.Formula.pred "unmatched" []

def sealReport := match Sun1924.q1924L160 with
  | .conj (.ascription .assertion (.const "瓦尔特") none body) _ => body
  | _ => Rich.Formula.pred "unmatched" []

def forecast := match Sun420.q420L82 with
  | .conj (.ascription .prediction (.const "丹恒") none body) _ => body
  | _ => Rich.Formula.pred "unmatched" []

theorem accepting_the_announcement_attributes_the_seal
    (adopted : announcement.Holds m env s) :
    m.relation s "封印/2" [m.denote "可可利亚", m.denote "星核"] := adopted.1.1.2

theorem forecast_after_seal
    (completed : sealReport.Holds m env s)
    (accepted : forecast.Holds m env s)
    (sameSeal : m.relation s "已完成/1" [m.denote "星核封印"] →
      m.relation s "封印/1" [m.denote "雅利洛星核"]) :
    m.relation s "逐渐复原/1" [m.denote "空间扭曲"] ∧
    m.relation s "逐渐消退/1" [m.denote "寒潮"] ∧
    ¬ m.relation s "再凶猛扩张/1" [m.denote "雅利洛裂界"] ∧
    ¬ m.relation s "凭空消失/1" [m.denote "雅利洛裂界"] := by
  have result := accepted (sameSeal completed.1)
  exact ⟨completed.2, result.1.1.1, result.1.1.2, result.1.2⟩

/-- Match only outer speech acts of a reviewed formula, never nested content.
An actual speaker's assertion need not be true in the underlying world. -/
def said (force : Force) (who : String) (body : Rich.Formula) : Rich.Formula → Prop
  | .conj a b => said force who body a ∨ said force who body b
  | .ascription f (.const name) none content => force = f ∧ who = name ∧ body = content
  | _ => False

inductive Time where
  | battle | work | later

def account : Model String Time where
  denote := id
  inSort _ _ _ := False
  relation t name args := match name with
    | "战败/1" | "消亡/1" => args = ["可可利亚"]
    | "随之减弱/2" => args = ["星核影响", "可可利亚消亡"]
    | "正在处理/2" => t = .work ∧ args = ["姬子与瓦尔特", "星核"]
    | "不便打扰/1" => t = .work ∧ args = ["姬子与瓦尔特"]
    | "已完成/1" => t = .later ∧ args = ["星核封印"]
    | "逐渐复原/1" => t = .later ∧ args = ["空间扭曲"]
    | "封印/2" => t = .later ∧ args = ["姬子与瓦尔特", "星核"]
    | "输送能量/2" => t = .battle ∧ args = ["雅利洛星核", "可可利亚"]
    | "出现破绽/1" => t = .battle ∧ args = ["雅利洛星核"]
    | "找到压制时机/2" => t = .battle ∧ args = ["姬子与瓦尔特", "雅利洛星核"]
    | "仅能抑制/2" => args = ["星穹列车", "星核"]
    | "只能暂时解急/1" => args = ["抑制星核"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t label := if label = "守护者战败时" then .battle else t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe t force who recipient content _ :=
    recipient = none ∧ match t with
      | .battle => False
      | .work => said force who content Sun420.q420L118 ∨ said force who content Sun420.q420L134
      | .later => said force who content Sun1924.q1924L13 ∨ said force who content Sun1924.q1924L160 ∨
                  said force who content Sun1923.q1923L99 ∨ said force who content Sun1923.q1923L125
  counterfactualFrame := .allAntecedent Time

theorem request_compatible_with_work_in_progress (a : Assignment String) :
    Sun420.q420L118.Holds account a .work ∧ Sun420.q420L134.Holds account a .work ∧
    ¬ account.relation .work "已完成/1" ["星核封印"] := by
  exact ⟨⟨rfl, Or.inl ⟨rfl, rfl, rfl⟩⟩,
    ⟨⟨⟨⟨rfl, Or.inr (Or.inl (Or.inl (Or.inl ⟨rfl, rfl, rfl⟩)))⟩, rfl, rfl⟩,
      rfl, rfl⟩, rfl, Or.inr (Or.inr ⟨rfl, rfl, rfl⟩)⟩, fun h => Time.noConfusion h.1⟩

theorem later_sealing_compatible_with_suppression (a : Assignment String) :
    Sun1924.q1924L2.Holds account a .later ∧ Sun1924.q1924L160.Holds account a .later ∧
    sealReport.Holds account a .later ∧ Sun1922.q1922L172.Holds account a .later ∧
    Sun1922.q1922L173.Holds account a .later ∧
    ¬ account.relation .later "摧毁/2" ["星穹列车", "星核"] := by
  exact ⟨⟨⟨rfl, rfl⟩, rfl⟩,
    ⟨⟨rfl, Or.inr (Or.inl (Or.inl ⟨rfl, rfl, rfl⟩))⟩,
      ⟨rfl, Or.inr (Or.inl (Or.inr ⟨rfl, rfl, rfl⟩))⟩⟩,
    ⟨⟨rfl, rfl⟩, rfl, rfl⟩, ⟨⟨⟨rfl, rfl⟩, rfl, rfl⟩, rfl, rfl⟩, ⟨rfl, rfl⟩, id⟩

theorem public_story_does_not_force_sealer_identity (a : Assignment String) :
    Sun1924.q1924L13.Holds account a .later ∧ Sun1923.q1923L99.Holds account a .later ∧
    Sun1923.q1923L125.Holds account a .later ∧ sealReport.Holds account a .later ∧
    ¬ account.relation .later "封印/2" ["可可利亚", "星核"] ∧ ¬ announcement.Holds account a .later := by
  have no : ¬ account.relation .later "封印/2" ["可可利亚", "星核"] := by
    intro h
    exact (by decide : "可可利亚" ≠ "姬子与瓦尔特") (List.cons.inj h.2).1
  exact ⟨⟨rfl, Or.inl ⟨rfl, rfl, rfl⟩⟩,
    ⟨rfl, Or.inr (Or.inr (Or.inl ⟨rfl, rfl, rfl⟩))⟩,
    ⟨⟨rfl, Or.inr (Or.inr (Or.inr (Or.inl ⟨rfl, rfl, rfl⟩)))⟩,
      ⟨rfl, Or.inr (Or.inr (Or.inr (Or.inr ⟨rfl, rfl, rfl⟩)))⟩⟩,
    ⟨⟨rfl, rfl⟩, rfl, rfl⟩, no, fun h => no (accepting_the_announcement_attributes_the_seal account a .later h)⟩

def coldReport := match Sun1924.q1924L173 with
  | .ascription .assertion (.const "瓦尔特") none body => body
  | _ => Rich.Formula.pred "unmatched" []

def predictionContent : Rich.Formula → Rich.Formula
  | .ascription .prediction (.const "瓦尔特") none body => body
  | _ => Rich.Formula.pred "unmatched" []

/-- The stronger denial conflicts only if an end to the cold wave entails
its complete disappearance over the forecast horizon. -/
theorem cold_wave_conflict_if_identified
    (stopped : coldReport.Holds m env s)
    (strong : (predictionContent Sun1922.q1922L194_reading2).Holds m env s)
    (link : m.relation s "寒潮已止/0" [] →
      m.relation (m.atState s "可预见未来") "消失/1" [m.denote "寒潮"]) :
    False := strong.2 (link stopped.1.2)

/-- A countermodel to that argument under the weaker scope of negation.
The cold wave disappears and the existing Fragmentum remains. -/
def recovery : Model String Bool where
  denote := id
  inSort _ _ _ := False
  relation future name args := match name with
    | "曾在许多严酷环境求生/1" => args = ["人类"]
    | "最终克服/2" => args = ["人类", "既述严酷环境"]
    | "寒潮已止/0" => args = []
    | "失去扩张力量/1" => args = ["裂界"]
    | "消失/1" => future = true ∧ args = ["寒潮"]
    | _ => False
  intMeasure _ _ _ := 0
  atState t label := if label = "可预见未来" then true else t
  epistemicReach _ a b := a = b
  beliefReach _ a b := a = b
  ascribe _ _ _ _ _ _ := False
  counterfactualFrame := .allAntecedent Bool

theorem weaker_answer_allows_cold_wave_to_disappear (a : Assignment String) :
    coldReport.Holds recovery a false ∧
    (predictionContent Sun1922.q1922L194_reading1).Holds recovery a false ∧
    recovery.relation (recovery.atState false "可预见未来") "消失/1" ["寒潮"] ∧
    ¬ (predictionContent Sun1922.q1922L194_reading2).Holds recovery a false := by
  have gone : recovery.relation (recovery.atState false "可预见未来") "消失/1" ["寒潮"] :=
    ⟨rfl, rfl⟩
  refine ⟨⟨⟨⟨rfl, rfl⟩, rfl⟩, rfl⟩, ?_, gone, fun h => h.2 gone⟩
  intro both
  exact (by decide : "雅利洛裂界" ≠ "寒潮") (List.cons.inj both.1.2).1


/-- 同场战斗两波后与三波后分开计数，不混为同一时点 -/
def temporalWavesContent1 := Sun396.q396L45
def temporalWavesState1 := (m.atState s "当前战斗击败第二波后")
def temporalWavesContent2 := Sun396.q396L48
def temporalWavesState2 := (m.atState s "当前战斗击败第三波后")
theorem temporalWaves_step_1_2
    (a : temporalWavesContent1.Holds m env s)
    (b : temporalWavesContent2.Holds m env s) :
    m.intMeasure (temporalWavesState2 m s) "已击败敌人波次/1" [m.denote "当前战斗"] - m.intMeasure (temporalWavesState1 m s) "已击败敌人波次/1" [m.denote "当前战斗"] = 1 ∧ temporalWavesState1 m s ≠ temporalWavesState2 m s := by
  have ha : m.intMeasure (temporalWavesState1 m s) "已击败敌人波次/1" [m.denote "当前战斗"] = 2 := a
  have hb : m.intMeasure (temporalWavesState2 m s) "已击败敌人波次/1" [m.denote "当前战斗"] = 3 := b
  constructor
  · omega
  · intro collapse
    rw [collapse] at ha
    omega

def temporalWavesModel : Model Unit String where
  denote _ := ()
  inSort _ _ _ := False
  relation _ _ _ := True
  intMeasure time _ _ := if time = "当前战斗击败第二波后" then 2 else if time = "当前战斗击败第三波后" then 3 else 0
  atState _ label := label
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent String

theorem temporalWaves_successive_contents_have_model :
    temporalWavesContent1.Holds temporalWavesModel (fun _ => ()) "root" ∧ temporalWavesContent2.Holds temporalWavesModel (fun _ => ()) "root" := by
  change ((2 : Int) = 2) ∧ ((3 : Int) = 3)
  decide

end StarRail.SunChecks
