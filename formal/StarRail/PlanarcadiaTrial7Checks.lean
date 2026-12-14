import StarRail.PlanarcadiaTrial77181
import StarRail.PlanarcadiaTrial77181Extra
import StarRail.Reported
namespace StarRail.PlanarcadiaTrial7Checks
open StarRail.Rich PlanarcadiaTrial77181 PlanarcadiaTrial77181Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)
def shadowCounterfactual := (reported q7181L89 "不死途" .assertion [.left]).get (by decide)
def relief := (reported q7181L97 "真珠" .promise []).get (by decide)
def peacefulDeath := (reported q7181L98 "真珠" .promise [.left]).get (by decide)
def innocentDeaths := (reported q7181L103 "不死途" .assertion [.right]).get (by decide)
def oldBounty := (reported q7181L110 "不死途" .assertion [.left]).get (by decide)
def newBounty := (reported q7181L111 "银狼" .assertion []).get (by decide)
def visibleFate := (reported q7181L114 "银狼" .assertion []).get (by decide)
def threeQuestions := (reported q7181L142 "绯英" .promise [.atLabel "爻光另场"]).get (by decide)
def surgeryCountUnknown := (reported q7181L164 "姬子" .assertion [.right]).get (by decide)
def allPower := (reported q7181L189 "幻月" .promise []).get (by decide)
def permanentAeon := (reported q7181L193 "幻月" .promise []).get (by decide)

theorem visible_fate_implies_multiple_paths (h : visibleFate.Holds m env s)
    (seen : m.relation s "命奴能看见/0" []) :
    m.relation s "猎手有多条路/0" [] := h seen

theorem not_many_paths_prevents_stated_visibility (h : visibleFate.Holds m env s)
    (one : ¬m.relation s "猎手有多条路/0" []) :
    ¬m.relation s "命奴能看见/0" [] := fun seen => one (h seen)

theorem old_and_new_bounty_differ (old : oldBounty.Holds m env s) (new : newBounty.Holds m env s) :
    m.intMeasure s "现自己赏金/1" [m.denote "信用点"] <
      m.intMeasure s "原银狼赏金/1" [m.denote "信用点"] := by
  have ho : m.intMeasure s "原银狼赏金/1" [m.denote "信用点"] = 6100000000 := old
  have hn : m.intMeasure s "现自己赏金/1" [m.denote "信用点"] = 0 := new.2
  omega

theorem treating_original_as_current_creates_artificial_conflict
    (old : oldBounty.Holds m env s) (new : newBounty.Holds m env s)
    (wrongSameTime : m.intMeasure s "原银狼赏金/1" [m.denote "信用点"] =
      m.intMeasure s "现自己赏金/1" [m.denote "信用点"]) : False := by
  have ho : m.intMeasure s "原银狼赏金/1" [m.denote "信用点"] = 6100000000 := old
  have hn : m.intMeasure s "现自己赏金/1" [m.denote "信用点"] = 0 := new.2
  omega

theorem chosen_shadow_counterfactual_has_fatal_result
    (h : shadowCounterfactual.Holds m env s) (t : S)
    (selected : m.counterfactualFrame.select s
      (fun w => ¬m.relation w "当时制住影子/0" []) t) :
    m.relation t "所有人葬于深空间/0" [] := h t selected

theorem unknown_surgery_total_not_any_known_number
    (h : surgeryCountUnknown.Holds m env s) (n : E)
    (number : m.inSort s "人数" n) :
    ¬(∀ t, m.epistemicReach (m.denote "姬子") s t → m.relation t "幸福手术人数为/1" [n]) :=
  fun known => h ⟨n,number,known⟩

theorem at_most_three_answerable_questions
    (h : threeQuestions.Holds m env (m.atState s "爻光另场")) :
    m.intMeasure (m.atState s "爻光另场") "可答问题数/1" [m.denote "此次会谈"] ≤ 3 := h.1

theorem fourth_question_after_three_triggers_dismissal
    (h : threeQuestions.Holds m env (m.atState s "爻光另场"))
    (past : m.relation (m.atState s "爻光另场") "三问已过/0" []) :
    m.relation (m.atState s "爻光另场") "逐客/0" [] := h.2 past

theorem each_this_round_winner_receives_all_power (h : allPower.Holds m env s) (p : E)
    (winner : m.inSort s "本次游戏胜者" p) :
    m.relation s "接全部权柄/2" [p,m.denote "幻月"] := h p winner

theorem each_this_round_winner_becomes_permanent (h : permanentAeon.Holds m env s) (p : E)
    (winner : m.inSort s "本次游戏胜者" p) :
    m.relation s "成为真正永久欢愉星神/1" [p] := h p winner

theorem new_reward_jointly_requires_same_winner
    (power : allPower.Holds m env s) (permanent : permanentAeon.Holds m env s)
    (existsWinner : ∃ p, m.inSort s "本次游戏胜者" p) :
    ∃ p, m.inSort s "本次游戏胜者" p ∧
      m.relation s "接全部权柄/2" [p,m.denote "幻月"] ∧
      m.relation s "成为真正永久欢愉星神/1" [p] := by
  obtain ⟨p,hp⟩ := existsWinner
  exact ⟨p,hp,power p hp,permanent p hp⟩

def openFuture : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := False
  relation _ name _ := name = "猎手有多条路/0" ∨ name = "今日无无辜者死亡/0" ∨ name = "真珠保护众人/0"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := False
  beliefReach _ _ _ := False
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem inability_to_see_does_not_remove_paths :
    visibleFate.Holds openFuture (fun _ => ()) () ∧
    ¬openFuture.relation () "命奴能看见/0" [] ∧
    openFuture.relation () "猎手有多条路/0" [] := by
  change (("命奴能看见/0" = "猎手有多条路/0" ∨ "命奴能看见/0" = "今日无无辜者死亡/0" ∨ "命奴能看见/0" = "真珠保护众人/0") →
    ("猎手有多条路/0" = "猎手有多条路/0" ∨ "猎手有多条路/0" = "今日无无辜者死亡/0" ∨ "猎手有多条路/0" = "真珠保护众人/0")) ∧
    ¬("命奴能看见/0" = "猎手有多条路/0" ∨ "命奴能看见/0" = "今日无无辜者死亡/0" ∨ "命奴能看见/0" = "真珠保护众人/0") ∧
    ("猎手有多条路/0" = "猎手有多条路/0" ∨ "猎手有多条路/0" = "今日无无辜者死亡/0" ∨ "猎手有多条路/0" = "真珠保护众人/0")
  decide

theorem declared_reward_does_not_create_winner :
    allPower.Holds openFuture (fun _ => ()) () ∧
    permanentAeon.Holds openFuture (fun _ => ()) () ∧
    ¬∃ p : Unit, openFuture.inSort () "本次游戏胜者" p := by
  change (∀ _ : Unit, False → _) ∧ (∀ _ : Unit, False → _) ∧ ¬∃ _ : Unit, False
  exact ⟨fun _ h => h.elim,fun _ h => h.elim,fun ⟨_,h⟩ => h⟩

theorem promised_peaceful_end_not_already_fulfilled :
    q7181L97.Holds openFuture (fun _ => ()) () ∧
    q7181L98.Holds openFuture (fun _ => ()) () ∧
    ¬openFuture.relation () "使一位游侠安然老死床/0" [] := by
  change True ∧ (True ∧ True) ∧ ¬("使一位游侠安然老死床/0" = "猎手有多条路/0" ∨ "使一位游侠安然老死床/0" = "今日无无辜者死亡/0" ∨ "使一位游侠安然老死床/0" = "真珠保护众人/0")
  decide
end StarRail.PlanarcadiaTrial7Checks
