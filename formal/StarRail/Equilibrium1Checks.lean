import StarRail.Equilibrium12099
import StarRail.Equilibrium12099Extra
import StarRail.Reported

namespace StarRail.Equilibrium1Checks
open StarRail.Rich Equilibrium12099 Equilibrium12099Extra
variable {E S : Type} (m : Model E S) (env : Assignment E) (s : S)

def longForm := (reported q2099L4 "无名声音" .assertion []).get (by decide)
def brief := (reported q2099L12 "自称仲裁官者" .hearsay [.left,.right]).get (by decide)
def repeatTrial := (reported q2099L5 "回音" .prediction []).get (by decide)
def atEnd := (reported q2099L14 "陌生声音" .prediction [.left,.right]).get (by decide)
def changed := (reported q2099L14 "陌生声音" .assertion [.left,.left,.right]).get (by decide)
def entry := (reported q2099L11 "任务导航" .request []).get (by decide)
def cleared := (reported q2099L13 "任务导航" .request []).get (by decide)
def goals := (reported q2099LT2 "任务导航" .request []).get (by decide)

theorem summary_matches_the_quest : q2099L12 = q2099LT1Part1 := rfl

theorem both_goals_in_their_original_order :
    goals = StarRail.Rich.Formula.conj entry cleared := rfl

theorem the_detailed_condition_implies_the_brief (a : longForm.Holds m env s) :
    brief.Holds m env s := fun p => ⟨(a p).1.1.2,(a p).2⟩

theorem passing_entails_the_extra_puzzle_claim
    (a : longForm.Holds m env s) (done : cleared.Holds m env s) :
    m.relation s "谜题更难/1" [m.denote "开拓者"] := (a done).1.2

theorem no_better_reward_blocks_the_antecedent
    (a : brief.Holds m env s)
    (b : ¬ m.relation s "报偿更丰厚/1" [m.denote "开拓者"]) : ¬ cleared.Holds m env s :=
  fun p => b (a p).2

theorem no_answer_is_repeated : q2099L6 = q2099L7 := rfl

theorem recurrence_forecasts_agree : repeatTrial = atEnd := rfl

/-- Speaking the navigation requests is possible before the player succeeds. -/
def before : Model Unit Unit where
  denote _ := ()
  inSort _ _ _ := True
  relation _ p _ := p ≠ "通过试炼/2"
  intMeasure _ _ _ := 0
  atState _ _ := ()
  epistemicReach _ _ _ := True
  beliefReach _ _ _ := True
  ascribe _ _ _ _ _ _ := True
  counterfactualFrame := CounterfactualFrame.allAntecedent Unit

theorem all_objectives_can_be_given_without_success :
    q2099L11.Holds before (fun _ => ()) () ∧ q2099L13.Holds before (fun _ => ()) () ∧
    q2099LT2.Holds before (fun _ => ()) () ∧ ¬ cleared.Holds before (fun _ => ()) () :=
  ⟨trivial,trivial,trivial,fun h => h rfl⟩

def easier := { before with relation := fun _ p _ => p ≠ "谜题更难/1" }

theorem the_summary_does_not_recover_the_puzzle_condition :
    brief.Holds easier (fun _ => ()) () ∧ ¬ longForm.Holds easier (fun _ => ()) () :=
  ⟨fun _ => ⟨(by decide : "敌手更强/1" ≠ "谜题更难/1"),
    (by decide : "报偿更丰厚/1" ≠ "谜题更难/1")⟩,
    fun h => (h (by decide : "通过试炼/2" ≠ "谜题更难/1")).1.2 rfl⟩

theorem a_local_return_to_normal_allows_the_worlds_to_change :
    q2099L14.Holds before (fun _ => ()) () ∧ changed.Holds before (fun _ => ()) () :=
  ⟨⟨⟨⟨(by decide : "空气再度炎热/0" ≠ "通过试炼/2"),trivial⟩,trivial⟩,
      (by decide : "周遭恢复正常/0" ≠ "通过试炼/2")⟩,
    (by decide : "诸界已经改变/0" ≠ "通过试炼/2"),(by decide : "均衡至高无上/0" ≠ "通过试炼/2")⟩

/-- Four reward columns common to all six archived T1 displays, in their own units.
These are interface observations. No player balance or in-world payment is assumed. -/
structure Display where
  trial : String
  region : String
  site : String
  level : Nat
  passes : Nat
  guides : Nat
  ether : Nat
  credits : Nat

def Display.travel (d : Display) : StarRail.Rich.Formula :=
  .pred "前往试炼/3" [.const "开拓者",.const d.site,.const d.trial]

def Display.pass (d : Display) : StarRail.Rich.Formula :=
  .pred "通过试炼/2" [.const "开拓者",.const d.trial]

def Display.next (a b : Display) : Prop :=
  a.level < b.level ∧ a.guides < b.guides ∧ a.ether < b.ether ∧
  b.credits = a.credits + 10000 ∧ b.passes = a.passes ∧ a.trial ≠ b.trial

instance (a b : Display) : Decidable (Display.next a b) := by unfold Display.next; infer_instance

def card : Display := ⟨"均衡试炼壹","雅利洛-Ⅵ","机械聚落",20,3,5,4,30000⟩

theorem the_location_and_trial_match_the_display : entry = card.travel ∧ cleared = card.pass :=
  ⟨rfl,rfl⟩

end StarRail.Equilibrium1Checks
