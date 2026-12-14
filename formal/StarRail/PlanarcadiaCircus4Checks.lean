import StarRail.PlanarcadiaLaugh1Checks
import StarRail.PlanarcadiaCircus4107567
import StarRail.PlanarcadiaCircus4107567Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaCircus4Checks
open StarRail.Rich PlanarcadiaCircus4107567 PlanarcadiaCircus4107567Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def survive := (reported bw107567L46 "虚照" .assertion [.atLabel "欢愉冲击后的走马灯重演"]).get (by decide)
def free := (reported bw107567L91 "虚照" .assertion [.atLabel "重演后虚照解释及欢愉选择"]).get (by decide)
def rule := (reported bw107567L100 "虚照" .assertion [.atLabel "重演后虚照解释及欢愉选择"]).get (by decide)
def meaning := (Display.report? bw107567L108 "虚照" .wish [.atLabel "重演后虚照解释及欢愉选择"]).get (by decide)
def sharing := (Display.report? bw107567L110 "虚照" .wish [.atLabel "重演后虚照解释及欢愉选择"]).get (by decide)
def taste := (Display.report? bw107567L112 "虚照" .wish [.atLabel "重演后虚照解释及欢愉选择"]).get (by decide)
def quiet := (Display.report? bw107567L116 "虚照" .wish [.atLabel "重演后虚照解释及欢愉选择"]).get (by decide)
def imagine := (reported bw107567L120 "虚照" .assertion [.atLabel "重演后虚照解释及欢愉选择", .left]).get (by decide)
def absent := (reported bw107567L132 "归寂回声" .assertion [.atLabel "最初酒馆与归寂四魔术解释"]).get (by decide)
def clarified := (reported bw107567L135 "归寂" .assertion [.atLabel "最初酒馆与归寂四魔术解释"]).get (by decide)
def stayed := (reported bw107567L147 "归寂" .assertion [.atLabel "最初酒馆与归寂四魔术解释", .left]).get (by decide)
def performance := (reported bw107567L179 "归寂" .conjecture [.atLabel "最初酒馆与归寂四魔术解释", .left]).get (by decide)
def deception := (reported bw107567L182 "归寂" .assertion [.atLabel "最初酒馆与归寂四魔术解释", .right]).get (by decide)
def lost := (reported bw107567L193 "归寂" .assertion [.atLabel "最初酒馆与归寂四魔术解释", .left]).get (by decide)
def won := (reported bw107567L198 "虚照" .assertion [.atLabel "第五魔术揭秘及旧神残骸离场"]).get (by decide)
def count := (reported bw107567L203 "虚照" .assertion [.atLabel "第五魔术揭秘及旧神残骸离场"]).get (by decide)
def ninth := (reported bw107567L205 "虚照" .assertion [.atLabel "第五魔术揭秘及旧神残骸离场"]).get (by decide)
def crowned := (reported bw107567L206 "虚照" .assertion [.atLabel "第五魔术揭秘及旧神残骸离场"]).get (by decide)
def unowned := (reported bw107567L210 "虚照" .assertion [.atLabel "第五魔术揭秘及旧神残骸离场"]).get (by decide)
def dead := (reported bw107567L321 "虚照" .assertion [.atLabel "虚数树前身份与命途说明"]).get (by decide)
def changed := (reported bw107567L339 "虚照" .assertion [.atLabel "虚数树前身份与命途说明"]).get (by decide)
def erode := (reported bw107567L348 "虚照" .assertion [.atLabel "虚数树前身份与命途说明", .left]).get (by decide)
def answers := (reported bw107567L355 "虚照" .assertion [.atLabel "虚数树前身份与命途说明", .left]).get (by decide)
def reward := (reported bw107567L359 "虚照" .intention [.atLabel "虚数树前身份与命途说明"]).get (by decide)


def replay := m.atState s "欢愉冲击后的走马灯重演"
def choice := m.atState s "重演后虚照解释及欢愉选择"
def tavern := m.atState s "最初酒馆与归寂四魔术解释"
def reveal := m.atState s "第五魔术揭秘及旧神残骸离场"
def moment := m.atState (reveal m s) "所述临界时刻"
def later := m.atState (reveal m s) "此后"
def tree := m.atState s "虚数树前身份与命途说明"
def guiji := m.denote "归寂"

theorem the_survival_account_is_a_belief
    (h : survive.Holds m env (replay m s)) (x : E) (person : m.inSort (replay m s) "人" x)
    (there : m.relation (replay m s) "当时相关众人/1" [x]) (t : S) (reach : m.beliefReach x (replay m s) t) :
    m.relation t "阿哈失去原身体仍能活/0" [] := h x person there t reach

theorem free_will_in_the_sandbox
    (a : free.Holds m env (choice m s)) (x : E) (human : m.inSort (choice m s) "人" x)
    (p : m.relation (choice m s) "银河沙盘中人/1" [x]) :
    m.relation (choice m s) "有自由意志/1" [x] := a x human p

theorem four_answers_share_the_wish_but_not_the_selection :
    meaning.content = sharing.content ∧ meaning.content = taste.content ∧ meaning.content = quiet.content ∧
    meaning.condition ≠ sharing.condition ∧ taste.condition ≠ quiet.condition := by
  decide

theorem continuing_imagination_would_allow_change
    (a : imagine.Holds m env (choice m s)) (p : m.relation (choice m s) "想象力未枯竭/0" []) :
    m.relation (choice m s) "人类可改写群星/0" [] := a p

theorem a_literal_denial_of_presence_clashes_with_staying
    (a : absent.Holds m env (tavern m s)) (b : stayed.Holds m env (tavern m s)) :
    False := a.1 b

theorem the_clarification_only_excludes_the_living
    (a : clarified.Holds m env (tavern m s)) (b : stayed.Holds m env (tavern m s))
    (p : m.inSort (tavern m s) "人" (guiji m)) :
    ¬ m.relation (tavern m s) "活人/1" [guiji m] := fun h => a ⟨_,p,h,b⟩

def ghost : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ name _ := name = "酒馆在场/1"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem a_presence_compatible_with_the_clarification :
    stayed.Holds ghost (fun _ => ()) () ∧ clarified.Holds ghost (fun _ => ()) () := by
  refine ⟨rfl, ?_⟩
  rintro ⟨_,_,h,_⟩
  exact (by decide : "活人/1" ≠ "酒馆在场/1") h

theorem attribution_is_limited_to_the_performance
    (a : performance.Holds m env (tavern m s)) (x : E) (event : m.inSort (tavern m s) "事件" x)
    (onStage : m.relation (tavern m s) "本演出发生/1" [x]) :
    m.relation (tavern m s) "虚照将称阿哈所为/1" [x] := a x event onStage

theorem the_criterion_is_for_a_name
    (a : deception.Holds m env (tavern m s)) (x : E) (human : m.inSort (tavern m s) "人" x)
    (p : m.relation (tavern m s) "可欺骗全宇宙/1" [x]) :
    m.relation (tavern m s) "可称阿哈/1" [x] := a x human p

theorem the_confession_of_defeat_needs_a_same_contest_premise_to_conflict
    (a : lost.Holds m env (tavern m s)) (b : won.Holds m env (reveal m s))
    (same : m.relation (tavern m s) "自认此局落败/1" [guiji m] →
      ¬ m.relation (reveal m s) "本次幻月游戏胜者/1" [guiji m]) : False := same a.2 b

theorem this_winner_receives_more_than_the_minute
    (a : rule.Holds m env (choice m s)) (b : won.Holds m env (reveal m s))
    (person : m.inSort (choice m s) "人" (guiji m))
    (same : m.relation (reveal m s) "本次幻月游戏胜者/1" [guiji m] →
      m.relation (choice m s) "本次幻月游戏胜者/1" [guiji m]) :
    (¬ m.relation (choice m s) "仅一分钟体验者/2" [guiji m,m.denote "欢愉"]) ∧
      m.relation (choice m s) "成为真正永久欢愉星神/1" [guiji m] :=
  a _ person (same b)

theorem the_earlier_announcement_and_the_reveal_agree
    (a : PlanarcadiaLaugh1Checks.moonPrize.Holds m env (PlanarcadiaLaugh1Checks.street m s))
    (b : won.Holds m env (reveal m s)) (c : crowned.Holds m env (reveal m s))
    (person : m.inSort (PlanarcadiaLaugh1Checks.street m s) "人" (guiji m))
    (same : m.relation (reveal m s) "本次幻月游戏胜者/1" [guiji m] →
      m.relation (PlanarcadiaLaugh1Checks.street m s) "本次幻月游戏胜者/1" [guiji m]) :
    m.relation (PlanarcadiaLaugh1Checks.street m s) "成为真正永久欢愉星神/1" [guiji m] ∧
    m.relation (moment m s) "成为真正永久欢愉星神/1" [guiji m] :=
  ⟨(a _ person (same b)).2,c⟩

theorem the_ninth_seeker_needs_an_identity_bridge
    (a : ninth.Holds m env (reveal m s)) (eq : m.denote "第九谒者" = guiji m) :
    m.relation (moment m s) "得许诺奖赏/1" [guiji m] := by
  rw [← eq]
  exact a.2

theorem the_two_uniqueness_counts_are_not_an_identity
    (a : count.Holds m env (reveal m s)) :
    m.intMeasure (reveal m s) "有机会人数/1" [m.denote "此事"] =
    m.intMeasure (reveal m s) "可行命途数/1" [m.denote "此事"] := Eq.trans a.1 (Eq.symm a.2)

theorem permanent_award_and_later_vacancy_conflict_under_uninterrupted_rule
    (a : crowned.Holds m env (reveal m s)) (b : unowned.Holds m env (reveal m s))
    (domain : m.inSort (later m s) "主宰" (guiji m))
    (uninterrupted : m.relation (moment m s) "成为真正永久欢愉星神/1" [guiji m] →
      m.relation (later m s) "主宰命途/2" [guiji m,m.denote "欢愉"]) : False :=
  b.2 ⟨_,domain,uninterrupted a⟩

def changedOrder : Model Unit Bool where
  denote _ := ()
  inSort _ _ _ := True
  relation t p _ := if t then p = "成为真正永久欢愉星神/1" ∨ p = "主宰命途/2"
    else p = "独立纯粹属人命途/1"
  intMeasure _ _ _ := 0
  atState _ label := label == "所述临界时刻"
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Bool

theorem a_grant_without_a_timer_can_precede_a_vacancy :
    crowned.Holds changedOrder (fun _ => ()) false ∧
    changedOrder.relation true "主宰命途/2" [(),()] ∧
    unowned.Holds changedOrder (fun _ => ()) false := by
  refine ⟨Or.inl rfl,Or.inr rfl,⟨?_,rfl⟩,?_⟩
  · exact (by decide : "命途支流/2" ≠ "独立纯粹属人命途/1")
  · rintro ⟨_,_,h⟩
    exact (by decide : "主宰命途/2" ≠ "独立纯粹属人命途/1") h

theorem death_and_transformation_require_a_definition_of_death_to_conflict
    (a : dead.Holds m env (tree m s)) (b : changed.Holds m env (tree m s))
    (incompatible : m.relation (tree m s) "星神不易死且上述吞噬毁灭只改欢愉存在形式/0" [] →
      ¬ m.relation (m.atState (tree m s) "阿哈原身被贪饕吞噬时") "阿哈确已死亡/0" []) :
    False := incompatible b a

theorem erosion_is_claimed_for_desire_born_drives
    (h : erode.Holds m env (tree m s)) (x : E) (kind : m.inSort (tree m s) "原动力" x)
    (p : m.relation (tree m s) "由欲望生/1" [x]) :
    m.relation (tree m s) "会被欲望侵蚀踏不归路/1" [x] := h x kind p

theorem hope_leaves_a_way_to_answers
    (h : answers.Holds m env (tree m s)) (p : m.relation (tree m s) "开拓者希望/0" []) :
    m.relation (tree m s) "必有办法找全答案/0" [] := h p

theorem effort_suffices_for_the_intended_message
    (a : reward.Holds m env (tree m s)) (x : E) (human : m.inSort (tree m s) "人" x)
    (p : m.relation (tree m s) "已努力/1" [x]) :
    m.relation (tree m s) "告知成败皆值得欢愉奖赏并为之笑哭/1" [x] := a x human p

end StarRail.PlanarcadiaCircus4Checks
