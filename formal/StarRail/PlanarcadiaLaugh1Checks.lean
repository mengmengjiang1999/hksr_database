import StarRail.PlanarcadiaLaugh17448
import StarRail.PlanarcadiaLaugh17448Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaLaugh1Checks
open StarRail.Rich PlanarcadiaLaugh17448
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def quoteMoon := (reported q7448L23 "姬子" .hearsay [.atLabel "当前街头幻月宣言"]).get (by decide)
def path := (reported q7448L27 "姬子" .assertion [.atLabel "当前街头幻月宣言"]).get (by decide)
def owner := (reported q7448L31 "姬子" .prediction [.atLabel "当前街头幻月宣言"]).get (by decide)
def records := (reported q7448L33 "姬子" .assertion [.atLabel "当前街头幻月宣言", .left]).get (by decide)
def oldPrize := (reported q7448L34 "姬子" .assertion [.atLabel "当前街头幻月宣言", .left, .right]).get (by decide)
def emissary := (reported q7448L65 "挤来看客" .request [.atLabel "当前街头幻月宣言"]).get (by decide)
def power := (reported q7448L80 "真珠" .assertion [.atLabel "当前列车真珠通讯", .left]).get (by decide)
def imageRisk := (reported q7448L123 "真珠" .prediction [.atLabel "当前列车真珠通讯", .right]).get (by decide)
def sharing := (reported q7448L127 "真珠" .promise [.atLabel "当前列车真珠通讯", .right]).get (by decide)
def disclosure := (reported q7448L131 "真珠" .conjecture [.atLabel "当前列车真珠通讯"]).get (by decide)
def editing := (reported q7448L133 "真珠" .assertion [.atLabel "当前列车真珠通讯", .right]).get (by decide)
def fans := (reported q7448L155 "开拓者" .promise [.atLabel "通讯结束后满愿调查讨论", .right]).get (by decide)
def unknown := (reported q7448L169 "姬子" .assertion [.atLabel "通讯结束后满愿调查讨论", .left]).get (by decide)
def moonPrize := (reported quoteMoon "幻月" .promise []).get (by decide)
def street := m.atState s "当前街头幻月宣言"
def call := m.atState s "当前列车真珠通讯"
def research := m.atState s "通讯结束后满愿调查讨论"

theorem new_moon_promise_grants_permanent_divinity (h : moonPrize.Holds m env (street m s)) (x : E)
    (person : m.inSort (street m s) "人" x) (winner : m.relation (street m s) "本次幻月游戏胜者/1" [x]) :
    m.relation (street m s) "接过所有权柄/2" [x,m.denote "幻月"] ∧
    m.relation (street m s) "成为真正永久欢愉星神/1" [x] := h x person winner

theorem path_death_claim_carries_tens_of_amber_eras (h : path.Holds m env (street m s)) (x : E)
    (event : m.inSort (street m s) "事件" x) (died : m.relation (street m s) "命途消亡/1" [x]) :
    m.relation (street m s) "动荡持续量级/2" [x,m.denote "数十琥珀纪"] := h x event (Or.inl died)

theorem path_absorption_has_separate_sufficient_trigger (h : path.Holds m env (street m s)) (x : E)
    (event : m.inSort (street m s) "事件" x) (absorbed : m.relation (street m s) "命途吞并/1" [x]) :
    m.relation (street m s) "动荡持续量级/2" [x,m.denote "数十琥珀纪"] := h x event (Or.inr absorbed)

theorem real_prize_reading_is_not_only_one_minute (h : owner.Holds m env (street m s))
    (serious : ¬ (m.relation (street m s) "恶毒玩笑/1" [m.denote "幻月宣言"] ∨
      m.relation (street m s) "文字游戏/1" [m.denote "幻月宣言"])) (x : E)
    (person : m.inSort (street m s) "人" x) (won : m.relation (street m s) "最终胜者/1" [x]) :
    ¬ m.relation (street m s) "仅一分钟体验者/2" [x,m.denote "欢愉"] := (h serious x person won).1

theorem incomplete_game_history_has_unrecorded_witness (h : records.Holds m env (street m s)) :
    ∃ x, m.inSort (street m s) "游戏" x ∧ m.relation (street m s) "幻月游戏/1" [x] ∧
      ¬ m.relation (street m s) "有结局记录/1" [x] := by
  classical
  apply Classical.byContradiction
  intro absent
  apply h.1
  intro x game actual
  apply Classical.byContradiction
  intro unrecorded
  exact absent ⟨x,game,actual,unrecorded⟩

theorem former_reward_duration_remains_one_minute (h : oldPrize.Holds m env (street m s)) :
    m.intMeasure (street m s) "体验分钟/1" [m.denote "原幻月游戏奖赏"] = 1 := h

theorem request_for_emissary_appointment_requires_becoming_aeon (h : emissary.Holds m env (street m s))
    (aeon : m.relation (street m s) "当上星神/1" [m.denote "开拓者"]) :
    m.relation (street m s) "晋升令使/2" [m.denote "开拓者",m.denote "看客"] := h aeon

theorem belief_in_power_triggers_pearl_risk_claim (h : power.Holds m env (call m s)) (x : E)
    (person : m.inSort (call m s) "人" x) (ordinary : m.relation (call m s) "普通人/1" [x])
    (believes : ∀ t, m.beliefReach x (call m s) t → m.relation t "掌权/1" [x]) :
    m.relation (call m s) "更激进鲁莽/2" [x,m.denote "决策"] := h x person ⟨ordinary,believes⟩

theorem confirmed_company_ties_worsen_public_image_in_prediction (h : imageRisk.Holds m env (call m s))
    (confirmed : m.relation (call m s) "被坐实勾结公司/1" [m.denote "列车组"]) :
    m.relation (call m s) "更坏/1" [m.denote "列车公众形象"] := h confirmed

theorem new_intelligence_triggers_sharing_promise (h : sharing.Holds m env (call m s))
    (received : m.relation (call m s) "后续获得情报/1" [m.denote "真珠"]) :
    m.relation (call m s) "及时分享/2" [m.denote "真珠",m.denote "列车组"] := h received

theorem disclosure_risk_keeps_alternative_outcomes (h : disclosure.Holds m env (call m s))
    (published : m.relation (call m s) "公开幸福手术丰饶转变信息/0" []) :
    m.relation (call m s) "被当谎言/1" [m.denote "该信息"] ∨ m.relation (call m s) "引发群体恐慌/1" [m.denote "该信息"] := h published

theorem train_statement_can_be_edited_and_distorted (h : editing.Holds m env (call m s)) (x : E)
    (statement : m.inSort (call m s) "言论" x) (train : m.relation (call m s) "列车组言论/1" [x]) :
    ∃ t, m.epistemicReach (m.denote "真珠") (call m s) t ∧
      m.relation t "被剪辑/1" [x] ∧ m.relation t "被曲解/1" [x] := h x statement train

theorem fighting_for_fans_is_promise_not_all_survive (h : fans.Holds m env (research m s)) (x : E)
    (person : m.inSort (research m s) "人" x) (fan : m.relation (research m s) "喜欢星穹列车/1" [x]) :
    m.relation (research m s) "为其战斗/2" [m.denote "开拓者",x] := h x person fan

theorem tree_counterpart_is_not_known_to_exist (h : unknown.Holds m env (research m s))
    (known : ∀ t, m.epistemicReach (m.denote "姬子") (research m s) t →
      ∃ x, m.inSort t "物体" x ∧ m.relation t "真实对应/2" [m.denote "金树幻象",x]) : False := h.1 known

theorem tree_counterpart_is_not_known_absent_either (h : unknown.Holds m env (research m s))
    (knownAbsent : ∀ t, m.epistemicReach (m.denote "姬子") (research m s) t →
      ¬ ∃ x, m.inSort t "物体" x ∧ m.relation t "真实对应/2" [m.denote "金树幻象",x]) : False := h.2 knownAbsent
end StarRail.PlanarcadiaLaugh1Checks
