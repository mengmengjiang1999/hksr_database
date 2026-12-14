import StarRail.Equilibrium32104
import StarRail.Equilibrium32104Extra
import StarRail.Reported
import StarRail.Equilibrium2Checks

namespace StarRail.Equilibrium3Checks
open StarRail.Rich Equilibrium32104 Equilibrium32104Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def card : Equilibrium1Checks.Display := ⟨"均衡试炼叁","雅利洛-Ⅵ","大矿区",40,3,12,10,50000⟩

def entry := (reported q2104L1 "任务导航" .request []).get (by decide)
def goals := (reported q2104LT2 "任务导航" .request []).get (by decide)
def familiar := (reported q2104L2 "叙述者" .question [.left,.right]).get (by decide)
def invitation := (reported q2104L2 "叙述者" .request [.right]).get (by decide)

theorem the_template_repeats_the_return : q2104L2 = q2104LT1Part1 := rfl

theorem the_location_and_pass_target_use_the_same_trial :
    entry = card.travel ∧ goals = StarRail.Rich.Formula.conj entry card.pass := ⟨rfl,rfl⟩

theorem this_trial_is_announced_again (h : q2104L2.Holds m env s) :
    m.relation s "试炼再度到来/1" [m.denote card.trial] := h.1.1

theorem the_invitation_targets_the_same_trial
    (h : invitation.Holds m env s) : m.relation s "为均衡前往/2" [m.denote "开拓者",m.denote card.trial] := h

def pending := { Equilibrium1Checks.before with relation := fun _ name _ => name = "试炼再度到来/1" }

theorem the_trial_can_return_without_familiarity_or_success :
    q2104L2.Holds pending (fun _ => ()) () ∧ q2104LT2.Holds pending (fun _ => ()) () ∧
    ¬ familiar.Holds pending (fun _ => ()) () ∧ ¬ card.pass.Holds pending (fun _ => ()) () :=
  ⟨⟨⟨rfl,trivial⟩,trivial⟩,trivial,(by decide : "熟悉内容形式利弊/2" ≠ "试炼再度到来/1"),
    (by decide : "通过试炼/2" ≠ "试炼再度到来/1")⟩

theorem adjacent_displays_match_the_reward_progression :
    Equilibrium1Checks.Display.next Equilibrium2Checks.card card := by decide

theorem a_level_can_unlock_the_preceding_trial_without_this_one :
    Equilibrium2Checks.card.level ≤ 39 ∧ ¬ card.level ≤ 39 := by decide

theorem same_region_different_sites :
    card.region = Equilibrium1Checks.card.region ∧ card.site ≠ Equilibrium1Checks.card.site ∧
    card.travel ≠ Equilibrium1Checks.card.travel := by decide

end StarRail.Equilibrium3Checks
