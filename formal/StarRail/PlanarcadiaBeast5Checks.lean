import StarRail.PlanarcadiaBeast5106603
import StarRail.PlanarcadiaBeast5106603Extra
import StarRail.DisplayEvidence

namespace StarRail.PlanarcadiaBeast5Checks
open StarRail.Rich PlanarcadiaBeast5106603 PlanarcadiaBeast5106603Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def leave := (reported bw106603L9 "虚照" .prediction [.atLabel "源质损失后商议替代"]).get (by decide)
def want := (Display.report? bw106603L36 "归寂的骰" .permission [.atLabel "源质损失后商议替代"]).get (by decide)
def ready := (reported bw106603L47 "任务提示" .assertion [.atLabel "出发前虚照与骰互探安排", .left, .right]).get (by decide)
def again := (reported bw106603L91 "任务提示" .assertion [.atLabel "空声院联系真珠与返回乐园", .left, .right]).get (by decide)
def pay := (reported bw106603L108 "真珠" .permission [.atLabel "空声院联系真珠与返回乐园", .right]).get (by decide)
def aware := (reported bw106603L110 "不死途" .assertion [.atLabel "空声院联系真珠与返回乐园"]).get (by decide)
def video := (reported bw106603L138 "真珠" .command [.atLabel "空声院联系真珠与返回乐园", .left]).get (by decide)
def returned := (reported bw106603L140 "任务提示" .assertion [.atLabel "返回乐园后的真珠09影像及同伴对话", .left, .right]).get (by decide)
def watch := (Display.report? bw106603L167 "不死途" .assertion [.atLabel "不死途回忆朽叶离行与远程真珠", .left]).get (by decide)
def guest := (reported bw106603L186 "任务提示" .assertion [.atLabel "借还面具并唤醒绯英"]).get (by decide)
def invite := (reported bw106603L207 "任务提示" .assertion [.atLabel "借还面具并唤醒绯英"]).get (by decide)
def start := (reported bw106603L234 "任务提示" .prediction [.atLabel "贡多拉出发及新游戏开幕", .right]).get (by decide)
def either := (reported bw106603L240 "虚照" .permission [.atLabel "贡多拉出发及新游戏开幕"]).get (by decide)
def closing := (reported bw106603L253 "绯英" .obligation [.atLabel "贡多拉出发及新游戏开幕", .left]).get (by decide)
def later := (reported bw106603L268 "任务提示" .prediction [.atLabel "贡多拉出发及新游戏开幕", .right]).get (by decide)
def lost := (reported bw106603L283 "砂金" .assertion [.atLabel "公司翡翠砂金旁观"]).get (by decide)
def usual := (reported bw106603L284 "砂金" .assertion [.atLabel "公司翡翠砂金旁观"]).get (by decide)
def imminent := (reported bw106603L290 "任务提示" .prediction [.atLabel "酒馆异变与归寂骰解释", .right]).get (by decide)
def dead := (reported bw106603L309 "归寂的骰" .assertion [.atLabel "酒馆异变与归寂骰解释"]).get (by decide)
def optionA := (reported bw106603L310 "归寂的骰" .conjecture [.atLabel "酒馆异变与归寂骰解释"]).get (by decide)
def optionB := (reported bw106603L311 "归寂的骰" .conjecture [.atLabel "酒馆异变与归寂骰解释"]).get (by decide)
def common := (reported bw106603L312 "归寂的骰" .assertion [.atLabel "酒馆异变与归寂骰解释"]).get (by decide)
def birth := (reported bw106603L313 "归寂的骰" .assertion [.atLabel "酒馆异变与归寂骰解释"]).get (by decide)


def departure := m.atState s "源质损失后商议替代"
def call := m.atState s "空声院联系真珠与返回乐园"
def farewell := m.atState s "不死途回忆朽叶离行与远程真珠"
def backstage := m.atState s "借还面具并唤醒绯英"
def ship := m.atState s "贡多拉出发及新游戏开幕"
def wagers := m.atState s "公司翡翠砂金旁观"
def tavern := m.atState s "酒馆异变与归寂骰解释"

theorem avoiding_trouble_excludes_staying
    (a : leave.Holds m env (departure m s)) (b : ¬ m.relation (departure m s) "将再遇麻烦/0" []) :
    ¬ m.relation (departure m s) "不离此处/0" [] := fun h => b (a h)

theorem the_dice_answer_needs_both_the_branch_and_the_request
    (page : S) (a : want.Adopt m env page (departure m s))
    (p : want.condition.Holds m env page) (b : m.relation (departure m s) "开拓者想要/0" []) :
    m.relation (departure m s) "骰可变为所说附着物/0" [] := a p b

theorem materials_ready_across_three_prompts : ready = again ∧ again = returned := ⟨rfl,rfl⟩

theorem proposed_increase_is_half_the_existing_fee
    (a : pay.Holds m env (call m s)) (fee : Int) :
    (100 + m.intMeasure (call m s) "可再提高报酬百分比/1" [m.denote "不死途"]) * fee * 2 =
    300 * fee := by
  have h : m.intMeasure (call m s) "可再提高报酬百分比/1" [m.denote "不死途"] = 50 := a
  rw [h]
  omega

theorem acting_on_a_revelation_in_pearls_alternatives
    (h : aware.Holds m env (call m s)) (t : S)
    (reach : m.epistemicReach (m.denote "真珠") (call m s) t)
    (known : m.relation t "亚婆离秘密暴露/0" []) :
    m.relation t "采取行动/1" [m.denote "朽叶"] ∨ m.relation t "采取行动/1" [m.denote "不死途"] :=
  h.2 t reach known

theorem actual_actor_if_knowledge_is_factive
    (h : aware.Holds m env (call m s)) (refl : EpistemicallyReflexive m)
    (known : m.relation (call m s) "亚婆离秘密暴露/0" [])
    (absent : ¬ m.relation (call m s) "采取行动/1" [m.denote "不死途"]) :
    m.relation (call m s) "采取行动/1" [m.denote "朽叶"] :=
  (acting_on_a_revelation_in_pearls_alternatives m env s h _ (refl _ _) known).resolve_right absent

theorem recording_nine_requires_the_presence_premise_in_this_command
    (a : video.Holds m env (call m s)) (present : m.relation (call m s) "开拓者在场/0" []) :
    m.relation (call m s) "切换09号录像/0" [] := a present

theorem being_watched_blocks_the_summons
    (page : S) (a : watch.Adopt m env page (farewell m s))
    (p : watch.condition.Holds m env page)
    (b : m.relation (farewell m s) "眇目之鸮仍监视/0" []) :
    m.relation (farewell m s) "不死途不能召游侠/0" [] := a p b

theorem both_invitation_prompts_preserve_eligibility : guest = invite := rfl

theorem only_the_trailblazer_qualifies
    (a : guest.Holds m env (backstage m s)) (x : E)
    (human : m.inSort (backstage m s) "人" x) :
    m.relation (backstage m s) "具唤醒资格/1" [x] ↔ x = m.denote "开拓者" := by
  refine ⟨a.2 x human, ?_⟩
  rintro rfl
  exact a.1.2

theorem option_to_compete_when_leaving_unavailable
    (a : either.Holds m env (ship m s)) (b : ¬ m.relation (ship m s) "众人可离开/0" []) :
    m.relation (ship m s) "众人可走上前参赛/0" [] := Or.resolve_left a b

theorem the_game_cannot_end_with_the_shell_undefeated
    (a : closing.Holds m env (ship m s)) (b : ¬ m.relation (ship m s) "兽蜕已被击溃/0" []) :
    ¬ m.relation (ship m s) "游戏可落幕/0" [] := fun h => b (a h)

theorem imminent_game_predictions_match : start = later ∧ later = imminent := ⟨rfl,rfl⟩

theorem a_loss_with_intent_would_require_exceptional_circumstances
    (a : lost.Holds m env (wagers m s)) (b : usual.Holds m env (wagers m s))
    (intent : m.relation (wagers m s) "想赢/1" [m.denote "砂金"])
    (same : m.relation (m.atState (wagers m s) "前来途中") "输掉小赌局/1" [m.denote "砂金"] →
      ¬ m.relation (wagers m s) "不会失手/1" [m.denote "砂金"]) :
    ¬ m.relation (wagers m s) "符合平常情形/0" [] := fun h => same a (b.2 ⟨h,intent⟩)

theorem two_hypotheses_form_one_disjunction : optionA = optionB := rfl

theorem eliminating_the_killing_hypothesis_leaves_assimilation
    (h : optionA.Holds m env (tavern m s))
    (b : ¬ m.relation (tavern m s) "奥博洛斯杀阿哈/0" []) :
    m.relation (tavern m s) "阿哈虽赢但受本能与贪饕同化/0" [] :=
  Or.resolve_left h (fun a => b a.1)

theorem either_account_would_imply_the_same_result
    (a : optionA.Holds m env (tavern m s)) (b : common.Holds m env (tavern m s)) :
    birth.Holds m env (tavern m s) := b a

theorem a_single_witness_for_the_new_path_and_its_location
    (a : birth.Holds m env (tavern m s)) :
    ∃ p, m.inSort (tavern m s) "命途" p ∧ m.relation (tavern m s) "新命途/1" [p] ∧
      m.relation (tavern m s) "正在古兽腹中形成/1" [p] := a

def figurative : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ p _ := p = "阿哈早已死/0" ∨ p = "阿哈虽赢但受本能与贪饕同化/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem death_language_does_not_force_the_killing_account :
    dead.Holds figurative (fun _ => ()) () ∧ optionA.Holds figurative (fun _ => ()) () ∧
    ¬ figurative.relation () "奥博洛斯杀阿哈/0" [] :=
  ⟨Or.inl rfl,Or.inr (Or.inr rfl),by unfold figurative; simp⟩

end StarRail.PlanarcadiaBeast5Checks
