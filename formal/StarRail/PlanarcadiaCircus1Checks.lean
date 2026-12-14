import StarRail.PlanarcadiaCircus1109043
import StarRail.PlanarcadiaCircus1109043Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaCircus1Checks
open StarRail.Rich PlanarcadiaCircus1109043 PlanarcadiaCircus1109043Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def start := (reported bw109043L2 "任务提示" .prediction [.atLabel "幻月秘庭登船前与虚照交谈", .left]).get (by decide)
def again := (reported bw109043L18 "任务提示" .prediction [.atLabel "幻月秘庭登船前与虚照交谈", .left]).get (by decide)
def proxy := (reported bw109043L21 "虚照" .obligation [.atLabel "幻月秘庭登船前与虚照交谈"]).get (by decide)
def addressed := (Display.report? bw109043L24 "虚照" .assertion [.atLabel "幻月秘庭登船前与虚照交谈", .right]).get (by decide)
def asked := (Display.report? bw109043L33 "开拓者" .question [.atLabel "幻月秘庭登船前与虚照交谈", .left]).get (by decide)
def shared := (Display.report? bw109043L34 "虚照" .assertion [.atLabel "幻月秘庭登船前与虚照交谈", .left]).get (by decide)
def turn := (reported bw109043L36 "虚照" .promise [.atLabel "幻月秘庭登船前与虚照交谈", .left, .right]).get (by decide)
def nameClaim := (reported bw109043L37 "虚照" .assertion [.atLabel "幻月秘庭登船前与虚照交谈"]).get (by decide)
def appointment := (reported bw109043L42 "虚照" .assertion [.atLabel "幻月秘庭登船前与虚照交谈"]).get (by decide)
def strength := (reported bw109043L43 "虚照" .assertion [.atLabel "幻月秘庭登船前与虚照交谈"]).get (by decide)
def surge := (Display.report? bw109043LO11 "开拓者" .assertion [.atLabel "开拓者所选对话"]).get (by decide)
def appearance := (reported bw109043L44 "开拓者" .conjecture [.atLabel "幻月秘庭登船前与虚照交谈"]).get (by decide)
def luck := (reported bw109043L45 "虚照" .promise [.atLabel "幻月秘庭登船前与虚照交谈", .right]).get (by decide)
def limits := (Display.report? bw109043L47 "虚照" .assertion [.atLabel "幻月秘庭登船前与虚照交谈"]).get (by decide)
def rescue := (reported bw109043L56 "卡斯佩" .promise [.atLabel "同时二相乐园绘世救助现场"]).get (by decide)
def together := (reported bw109043L74 "绘世" .assertion [.atLabel "同时二相乐园绘世救助现场", .left]).get (by decide)


def garden := m.atState s "幻月秘庭登船前与虚照交谈"
def today := m.atState (garden m s) "当前这一天"
def scene := m.atState s "同时二相乐园绘世救助现场"

theorem opening_predictions_match : start = again := rfl

theorem the_proxy_must_fill_both_roles (a : proxy.Holds m env (garden m s)) :
    ∃ x, m.inSort (garden m s) "代理人" x ∧ m.relation (garden m s) "代表虚照/1" [x] ∧
      m.relation (garden m s) "在前线召集指挥所有谒者/1" [x] := a

theorem the_speakers_identity_requires_adopting_the_claim
    (a : nameClaim.Holds m env (garden m s)) :
    m.relation (garden m s) "果壳宇宙混沌之王/1" [m.denote "阿哈"] := by
  have eq : m.denote "虚照" = m.denote "阿哈" := a.1
  rw [←eq]
  exact a.2

def distinction : Model String Unit where
  denote := id
  inSort _ _ _ := True
  relation _ p _ := p ≠ "阿哈归来导致贪饕力量增强/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem an_address_does_not_identify_the_player :
    addressed.condition.Holds distinction (fun x => x) () ∧
    addressed.content.Holds distinction (fun x => x) () ∧
    distinction.denote "开拓者" ≠ distinction.denote "阿基维利" :=
  ⟨(by decide : "bwikiDisplayChoiceSelected" ≠ "阿哈归来导致贪饕力量增强/0"),
    (by decide : "称为/3" ≠ "阿哈归来导致贪饕力量增强/0"), (by decide : "开拓者" ≠ "阿基维利")⟩

def odds := (Display.report? bw109043L32_reading1 "虚照" .assertion
  [.atLabel "幻月秘庭登船前与虚照交谈"]).get (by decide)
def division := (Display.report? bw109043L32_reading2 "虚照" .evaluation
  [.atLabel "幻月秘庭登船前与虚照交谈"]).get (by decide)

theorem both_readings_and_the_exchange_have_the_same_guard :
    odds.condition = division.condition ∧ odds.condition = asked.condition ∧
    odds.condition = shared.condition := ⟨rfl,rfl,rfl⟩

theorem the_numeric_reading_matches_the_question
    (page : S) (a : odds.Adopt m env page (garden m s))
    (b : asked.Adopt m env page (garden m s)) (p : odds.condition.Holds m env page) :
    m.intMeasure (garden m s) "所说成功概率百分数/1" [m.denote "此战"] =
    m.intMeasure (garden m s) "所理解成功概率百分数/1" [m.denote "此战"] :=
  Eq.trans (a p) (Eq.symm (b p))

theorem shared_responsibility_does_not_fix_actual_odds :
    division.condition.Holds distinction (fun x => x) () ∧
    division.content.Holds distinction (fun x => x) () ∧
    shared.content.Holds distinction (fun x => x) () ∧
    distinction.intMeasure () "实际成功率百分数/1" ["此战"] ≠ 50 :=
  ⟨(by decide : "bwikiDisplayChoiceSelected" ≠ "阿哈归来导致贪饕力量增强/0"),
    (by decide : "成功机会由双方均分承担/0" ≠ "阿哈归来导致贪饕力量增强/0"),
    (by decide : "成功机会一半在开拓者一半在虚照/0" ≠ "阿哈归来导致贪饕力量增强/0"),
    (by decide : (0 : Int) ≠ 50)⟩

theorem the_promise_is_to_attempt_a_reversal
    (a : turn.Holds m env (garden m s)) (b : m.relation (garden m s) "情况不如意/0" []) :
    m.relation (garden m s) "将尝试以欢愉方式扭转结果/1" [m.denote "虚照"] := a b

theorem empowerment_and_the_later_impression_need_a_visibility_rule_to_conflict
    (a : strength.Holds m env (garden m s)) (b : appearance.Holds m env (garden m s))
    (visible : m.relation (garden m s) "开拓者已被强化/0" [] →
      ¬ m.relation (garden m s) "似乎自身并无变化/0" []) : False := visible a b

theorem both_impressions_and_limited_blessing_can_coexist :
    surge.condition.Holds distinction (fun x => x) () ∧ surge.content.Holds distinction (fun x => x) () ∧
    appearance.Holds distinction (fun x => x) () ∧ appointment.Holds distinction (fun x => x) () ∧
    limits.condition.Holds distinction (fun x => x) () ∧ limits.content.Holds distinction (fun x => x) () :=
  ⟨(by decide : "bwikiDisplayChoiceSelected" ≠ "阿哈归来导致贪饕力量增强/0"),
    (by decide : "感觉力量不断涌来/0" ≠ "阿哈归来导致贪饕力量增强/0"),
    (by decide : "似乎自身并无变化/0" ≠ "阿哈归来导致贪饕力量增强/0"),
    (by decide : "以阿哈名义敕封开拓者为欢愉令使/0" ≠ "阿哈归来导致贪饕力量增强/0"),
    (by decide : "bwikiDisplayChoiceSelected" ≠ "阿哈归来导致贪饕力量增强/0"),
    (by decide : "虚照没有O13所问的破坏性祝福/0" ≠ "阿哈归来导致贪饕力量增强/0")⟩

theorem every_lie_by_the_player_today
    (a : luck.Holds m env (garden m s)) (x : E)
    (lie : m.inSort (today m s) "谎言" x) (said : m.relation (today m s) "开拓者说/1" [x]) :
    m.relation (today m s) "不会被识破/1" [x] := a.1 x lie said

theorem every_magic_trick_by_the_player_today
    (a : luck.Holds m env (garden m s)) (x : E)
    (magic : m.inSort (today m s) "魔术" x) (cast : m.relation (today m s) "开拓者施展/1" [x]) :
    m.relation (today m s) "必定成真/1" [x] := a.2 x magic cast

def temporary : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation day p _ := day = true ∨ p = "开拓者施展/1"
  intMeasure _ _ _ := 0
  atState _ label := label == "当前这一天"
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem the_blessing_does_not_guarantee_tomorrows_trick :
    luck.Holds temporary (fun _ => ()) false ∧ temporary.inSort false "魔术" () ∧
    temporary.relation false "开拓者施展/1" [()] ∧ ¬ temporary.relation false "必定成真/1" [()] :=
  ⟨⟨fun _ _ _ => Or.inl rfl,fun _ _ _ => Or.inl rfl⟩,trivial,Or.inr rfl,by unfold temporary; simp⟩

theorem kaspers_promise_under_the_stated_condition
    (h : rescue.Holds m env (scene m s)) (b : m.relation (scene m s) "受伤幻造种保持不乱动/0" []) :
    m.relation (scene m s) "受伤幻造种不会有事/0" [] := h b

theorem simultaneous_events_need_not_be_causal :
    together.Holds distinction (fun x => x) () ∧ ¬ distinction.relation () "阿哈归来导致贪饕力量增强/0" [] :=
  ⟨(by decide : "阿哈归来时贪饕力量反更强/0" ≠ "阿哈归来导致贪饕力量增强/0"),fun h => h rfl⟩

end StarRail.PlanarcadiaCircus1Checks
