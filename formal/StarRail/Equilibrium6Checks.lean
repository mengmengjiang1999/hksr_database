import StarRail.Equilibrium62101
import StarRail.Equilibrium62101Extra
import StarRail.Reported
import StarRail.Equilibrium5Checks

namespace StarRail.Equilibrium6Checks
open StarRail.Rich Equilibrium62101 Equilibrium62101Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def card : Equilibrium1Checks.Display := ⟨"均衡试炼陆","仙舟「罗浮」","流云渡",65,3,24,22,80000⟩

def entry := (reported q2101L1 "任务导航" .request []).get (by decide)
def goals := (reported q2101LT2 "任务导航" .request []).get (by decide)
def familiar := (reported q2101L2 "叙述者" .question [.left,.right]).get (by decide)
def invitation := (reported q2101L2 "叙述者" .request [.right]).get (by decide)

theorem the_template_repeats_the_return : q2101L2 = q2101LT1Part1 := rfl

theorem the_location_and_pass_target_use_the_same_trial :
    entry = card.travel ∧ goals = StarRail.Rich.Formula.conj entry card.pass := ⟨rfl,rfl⟩

theorem this_trial_is_announced_again (h : q2101L2.Holds m env s) :
    m.relation s "试炼再度到来/1" [m.denote card.trial] := h.1.1

theorem the_invitation_targets_the_same_trial
    (h : invitation.Holds m env s) : m.relation s "为均衡前往/2" [m.denote "开拓者",m.denote card.trial] := h

def pending := { Equilibrium1Checks.before with relation := fun _ name _ => name = "试炼再度到来/1" }

theorem the_trial_can_return_without_familiarity_or_success :
    q2101L2.Holds pending (fun _ => ()) () ∧ q2101LT2.Holds pending (fun _ => ()) () ∧
    ¬ familiar.Holds pending (fun _ => ()) () ∧ ¬ card.pass.Holds pending (fun _ => ()) () :=
  ⟨⟨⟨rfl,trivial⟩,trivial⟩,trivial,(by decide : "熟悉内容形式利弊/2" ≠ "试炼再度到来/1"),
    (by decide : "通过试炼/2" ≠ "试炼再度到来/1")⟩

theorem adjacent_displays_match_the_reward_progression :
    Equilibrium1Checks.Display.next Equilibrium5Checks.card card := by decide

theorem a_level_can_unlock_the_preceding_trial_without_this_one :
    Equilibrium5Checks.card.level ≤ 64 ∧ ¬ card.level ≤ 64 := by decide

theorem cloudford_hosts_two_different_trials :
    card.site = Equilibrium4Checks.card.site ∧ card.region = Equilibrium4Checks.card.region ∧
    entry ≠ Equilibrium4Checks.entry ∧ card.pass ≠ Equilibrium4Checks.card.pass := by decide

theorem the_last_level_step_is_smaller :
    card.level - Equilibrium5Checks.card.level = 5 ∧
    Equilibrium5Checks.card.level - Equilibrium4Checks.card.level = 10 := by decide

def displays := [Equilibrium1Checks.card,Equilibrium2Checks.card,Equilibrium3Checks.card,
  Equilibrium4Checks.card,Equilibrium5Checks.card,card]

theorem six_distinct_trials_with_increasing_thresholds :
    (displays.map (·.trial)).Nodup ∧ displays.map (·.level) = [20,30,40,50,60,65] := by decide

theorem totals_for_the_four_shared_columns :
    (displays.map (·.passes)).sum = 18 ∧ (displays.map (·.guides)).sum = 85 ∧
    (displays.map (·.ether)).sum = 74 ∧ (displays.map (·.credits)).sum = 330000 := by decide

end StarRail.Equilibrium6Checks
