import StarRail.PlanarcadiaBeast1107925
import StarRail.PlanarcadiaBeast3Checks
import StarRail.PlanarcadiaBeast4105367
import StarRail.PlanarcadiaBeast4105367Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaBeast4Checks
open StarRail.Rich PlanarcadiaBeast4105367 PlanarcadiaBeast4105367Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def blind := (reported bw105367L54 "归寂的骰" .assertion [.atLabel "回溯归寂骰实验及灯塔记忆唤醒", .left]).get (by decide)
def lie := (reported bw105367L55 "亚婆离" .assertion [.atLabel "回溯归寂骰实验及灯塔记忆唤醒", .left]).get (by decide)
def seen := (reported bw105367L56 "归寂的骰" .assertion [.atLabel "回溯归寂骰实验及灯塔记忆唤醒", .left]).get (by decide)
def never := (reported bw105367L57 "归寂的骰" .assertion [.atLabel "回溯归寂骰实验及灯塔记忆唤醒"]).get (by decide)
def swallow := (reported bw105367L146 "朽叶" .prediction [.atLabel "当前亚婆离异变与抉择"]).get (by decide)
def loss := (reported bw105367L151 "不死途" .assertion [.atLabel "当前亚婆离异变与抉择"]).get (by decide)
def path := (reported bw105367L158 "不死途" .assertion [.atLabel "当前亚婆离异变与抉择"]).get (by decide)
def company := (reported bw105367L211 "不死途" .prediction [.atLabel "战后幻造种存续困境"]).get (by decide)
def treatment := (reported bw105367L212 "不死途" .prediction [.atLabel "战后幻造种存续困境"]).get (by decide)
def price := (reported bw105367L220 "虚照" .assertion [.atLabel "战后幻造种存续困境"]).get (by decide)
def one := (reported bw105367L237 "灯塔" .assertion [.atLabel "千星城灯塔救援及交错回忆", .atLabel "援救报数1"]).get (by decide)
def two := (reported bw105367L242 "灯塔" .assertion [.atLabel "千星城灯塔救援及交错回忆", .atLabel "援救报数2"]).get (by decide)
def three := (reported bw105367L246 "灯塔" .assertion [.atLabel "千星城灯塔救援及交错回忆", .atLabel "援救报数3"]).get (by decide)
def temporary := (reported bw105367L254 "灯塔" .assertion [.atLabel "千星城灯塔救援及交错回忆"]).get (by decide)
def offer := (reported bw105367L265 "灯塔" .hearsay [.atLabel "千星城灯塔救援及交错回忆", .atLabel "灯塔回忆"]).get (by decide)
def secret := (reported bw105367L276 "亚婆离" .prediction [.atLabel "真珠与垂死亚婆离最后谈话"]).get (by decide)


def flash := m.atState s "回溯归寂骰实验及灯塔记忆唤醒"
def dilemma := m.atState s "当前亚婆离异变与抉择"
def after := m.atState s "战后幻造种存续困境"
def rescue := m.atState s "千星城灯塔救援及交错回忆"
def endTalk := m.atState s "真珠与垂死亚婆离最后谈话"

theorem one_observation_cannot_be_both_empty_and_detailed
    (a : blind.Holds m env (flash m s)) (b : seen.Holds m env (flash m s))
    (same : m.relation (flash m s) "实际能见大量残破星际物与银轨琥珀黑洞/0" [] →
      ¬ m.relation (flash m s) "什么都看不见/0" []) : False := same b a

def correction : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ p _ := p ≠ "什么都看不见/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem a_retracted_report_can_coexist_with_the_correction :
    bw105367L54.Holds correction (fun _ => ()) () ∧
    lie.Holds correction (fun _ => ()) () ∧ seen.Holds correction (fun _ => ()) () ∧
    ¬ blind.Holds correction (fun _ => ()) () :=
  ⟨⟨trivial,trivial⟩, (by decide : "归寂骰在说谎且生理信号更可信/0" ≠ "什么都看不见/0"),
    (by decide : "实际能见大量残破星际物与银轨琥珀黑洞/0" ≠ "什么都看不见/0"), fun h => h rfl⟩

def branch := (Display.split? PlanarcadiaBeast1107925.bw107925L113).get (by decide)

def afterAll : StarRail.Rich.Formula → Option StarRail.Rich.Formula
  | .at "虚照身份问答" (.implies (.pred "本组旧恩怨选项已全选/0" []) b) => reported b "虚照" .assertion []
  | _ => none

def first := (afterAll branch.content).get (by decide)
def interview := m.atState s "虚照身份问答"

theorem satiety_conflict_requires_common_history_and_meaning
    (page : S) (adopt : branch.condition.Holds m env page →
      m.relation (interview m s) "本组旧恩怨选项已全选/0" [] → first.Holds m env (interview m s))
    (shown : branch.condition.Holds m env page)
    (allChosen : m.relation (interview m s) "本组旧恩怨选项已全选/0" [])
    (a : never.Holds m env (flash m s))
    (past : m.inSort (flash m s) "过往时刻" (m.denote "太初"))
    (alias : m.denote "奥博洛斯" = m.denote "贪饕")
    (same : ∀ x, m.relation (m.atState (interview m s) "太初") "首次且末次满足/1" [x] →
      m.relation (flash m s) "曾满足/2" [x,m.denote "太初"]) : False := by
  apply a.1.1 (m.denote "太初") past
  have once := same (m.denote "奥博洛斯") (adopt shown allChosen).1.1
  rw [alias] at once
  exact once

theorem the_two_horns_of_the_dilemma
    (a : swallow.Holds m env (dilemma m s)) (b : loss.Holds m env (dilemma m s))
    (choice : m.relation (dilemma m s) "放任亚婆离继续转化/0" [] ∨
      m.relation (dilemma m s) "失去当前人造幻月/0" []) :
    m.relation (dilemma m s) "亚婆离会吞整个千星城/0" [] ∨
      m.relation (dilemma m s) "千星城幻造种全部死亡/0" [] := choice.imp a b

theorem the_predicament_is_not_an_exhaustive_choice :
    swallow.Holds PlanarcadiaBeast3Checks.unfinished (fun _ => ()) () ∧
    loss.Holds PlanarcadiaBeast3Checks.unfinished (fun _ => ()) () ∧
    ¬ (PlanarcadiaBeast3Checks.unfinished.relation () "放任亚婆离继续转化/0" [] ∨
      PlanarcadiaBeast3Checks.unfinished.relation () "失去当前人造幻月/0" []) :=
  ⟨id, id, fun h => h.elim id id⟩

theorem two_survival_tests
    (a : PlanarcadiaBeast3Checks.localRule.Holds m env (PlanarcadiaBeast3Checks.argument m s))
    (b : loss.Holds m env (dilemma m s))
    (survivor : ¬ m.relation (dilemma m s) "千星城幻造种全部死亡/0" [])
    (localSurvivor : ¬ m.relation (PlanarcadiaBeast3Checks.argument m s) "千星城本地幻造种全部死亡/0" []) :
    (¬ m.relation (PlanarcadiaBeast3Checks.argument m s) "亚婆离死亡/0" []) ∧
    (¬ m.relation (dilemma m s) "失去当前人造幻月/0" []) :=
  ⟨fun dead => localSurvivor (a.2 dead), fun lost => survivor (b lost)⟩

theorem surviving_among_beasts_requires_commitment
    (h : path.Holds m env (dilemma m s)) (fail : ¬ m.relation (dilemma m s) "相信并贯彻所选道路/0" []) :
    ¬ m.relation (dilemma m s) "人能于兽群存续/0" [] := fun ok => fail (h ok)

theorem predicted_costs_share_a_condition
    (a : company.Holds m env (after m s)) (b : treatment.Holds m env (after m s))
    (takeover : m.relation (after m s) "朽叶接替人造幻月/0" []) :
    m.relation (after m s) "公司善后部门很快来且更无底线研究者随后至/0" [] ∧
    m.relation (after m s) "会被当兽而非人对待并遇众多不人道实验/0" [] :=
  ⟨a takeover,b takeover⟩

theorem miracle_has_a_price_if_adopted
    (a : price.Holds m env (after m s)) (h : m.relation (after m s) "创造等同奇迹/0" []) :
    m.relation (after m s) "需付极高代价/0" [] := a h

def count (step : String) := m.intMeasure (m.atState (rescue m s) step) "当前援救序号/1" [m.denote "灯塔"]

theorem rescue_numbers_are_consecutive
    (a : one.Holds m env (m.atState (rescue m s) "援救报数1"))
    (b : two.Holds m env (m.atState (rescue m s) "援救报数2"))
    (c : three.Holds m env (m.atState (rescue m s) "援救报数3")) :
    count m s "援救报数1" + 1 = count m s "援救报数2" ∧
    count m s "援救报数2" + 1 = count m s "援救报数3" := by
  have x : count m s "援救报数1" = 144 := a
  have y : count m s "援救报数2" = 145 := b
  have z : count m s "援救报数3" = 146 := c
  rw [x,y,z]
  decide

theorem first_and_last_counts_require_distinct_states
    (a : one.Holds m env (m.atState (rescue m s) "援救报数1"))
    (c : three.Holds m env (m.atState (rescue m s) "援救报数3")) :
    m.atState (rescue m s) "援救报数1" ≠ m.atState (rescue m s) "援救报数3" := by
  intro eq
  rw [eq] at a
  have x : count m s "援救报数3" = 144 := a
  have z : count m s "援救报数3" = 146 := c
  omega

theorem temporary_local_respite_is_not_permanent_global_survival :
    temporary.Holds { correction with relation := fun _ p _ => p ≠ "全城幻造种永续/0" }
      (fun _ => ()) () ∧
    ¬ ({ correction with relation := fun _ p _ => p ≠ "全城幻造种永续/0" } : Model Unit Unit).relation ()
      "全城幻造种永续/0" [] :=
  ⟨⟨(by decide : "此交换可使附近幻造种再存续一段时间/0" ≠ "全城幻造种永续/0"),
    (by decide : "存续至祂完成使命重赋生命/0" ≠ "全城幻造种永续/0")⟩,fun h => h rfl⟩

def city := (reported offer "虚照" .assertion []).get (by decide)
def memory := m.atState (rescue m s) "灯塔回忆"
def cityTotal := m.intMeasure (memory m s) "数量/1" [m.denote "千星城灯塔"]
def lineTotal := m.intMeasure (PlanarcadiaBeast3Checks.factory m s) "数量/1" [m.denote "灯塔"]

theorem reported_lower_bound_exceeds_the_factory_count
    (a : PlanarcadiaBeast3Checks.towers.Holds m env (PlanarcadiaBeast3Checks.factory m s))
    (b : city.Holds m env (memory m s)) :
    922 ≤ cityTotal m s - lineTotal m s := by
  have x : lineTotal m s = 78 := a.1.1
  have y : 1000 ≤ cityTotal m s := b
  omega

theorem the_counts_cannot_be_of_the_same_unchanged_stock
    (a : PlanarcadiaBeast3Checks.towers.Holds m env (PlanarcadiaBeast3Checks.factory m s))
    (b : city.Holds m env (memory m s))
    (same : cityTotal m s = lineTotal m s) : False := by
  have gap := reported_lower_bound_exceeds_the_factory_count m env s a b
  omega

theorem death_would_disclose_the_secret
    (a : secret.Holds m env (endTalk m s)) (d : m.relation (endTalk m s) "亚婆离死亡/0" []) :
    m.relation (endTalk m s) "千星城秘密将公开/0" [] := a d

end StarRail.PlanarcadiaBeast4Checks
