import StarRail.Equilibrium22100
import StarRail.Equilibrium22100Extra
import StarRail.Reported
import StarRail.Equilibrium1Checks

namespace StarRail.Equilibrium2Checks
open StarRail.Rich Equilibrium22100 Equilibrium22100Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def card : Equilibrium1Checks.Display := ⟨"均衡试炼贰","雅利洛-Ⅵ","残响回廊",30,3,8,6,40000⟩

def entry := (reported q2100L1 "任务导航" .request []).get (by decide)
def goals := (reported q2100LT2 "任务导航" .request []).get (by decide)
def familiar := (reported q2100L2 "叙述者" .question [.left,.right]).get (by decide)
def invitation := (reported q2100L2 "叙述者" .request [.right]).get (by decide)

theorem the_template_repeats_the_return : q2100L2 = q2100LT1Part1 := rfl

theorem the_location_and_pass_target_use_the_same_trial :
    entry = card.travel ∧ goals = StarRail.Rich.Formula.conj entry card.pass := ⟨rfl,rfl⟩

theorem this_trial_is_announced_again (h : q2100L2.Holds m env s) :
    m.relation s "试炼再度到来/1" [m.denote card.trial] := h.1.1

theorem the_invitation_targets_the_same_trial
    (h : invitation.Holds m env s) : m.relation s "为均衡前往/2" [m.denote "开拓者",m.denote card.trial] := h

def pending := { Equilibrium1Checks.before with relation := fun _ name _ => name = "试炼再度到来/1" }

theorem the_trial_can_return_without_familiarity_or_success :
    q2100L2.Holds pending (fun _ => ()) () ∧ q2100LT2.Holds pending (fun _ => ()) () ∧
    ¬ familiar.Holds pending (fun _ => ()) () ∧ ¬ card.pass.Holds pending (fun _ => ()) () :=
  ⟨⟨⟨rfl,trivial⟩,trivial⟩,trivial,(by decide : "熟悉内容形式利弊/2" ≠ "试炼再度到来/1"),
    (by decide : "通过试炼/2" ≠ "试炼再度到来/1")⟩

theorem adjacent_displays_match_the_reward_progression :
    Equilibrium1Checks.Display.next Equilibrium1Checks.card card := by decide

theorem a_level_can_unlock_the_preceding_trial_without_this_one :
    Equilibrium1Checks.card.level ≤ 29 ∧ ¬ card.level ≤ 29 := by decide

theorem the_return_is_compatible_with_the_initial_forecast
    (h : q2100L2.Holds m env s) (earlier : S)
    (link : m.relation s "试炼再度到来/1" [m.denote card.trial] →
      m.relation earlier "还会遇到试炼/1" [m.denote "开拓者"]) :
    Equilibrium1Checks.repeatTrial.Holds m env earlier := link (this_trial_is_announced_again m env s h)

end StarRail.Equilibrium2Checks
