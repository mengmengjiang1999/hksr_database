import StarRail.Reported

/-! Selected content is conditional on all enclosing display choices.
The caller separately adopts a reported assertion. A display condition alone
does not imply the speaker was right or that the event actually happened. -/
namespace StarRail.Rich.Display

def isSelector : Formula → Bool
  | .pred "bwikiDisplayChoiceSelected" [.const _, .const _, .const _, .const _] => true
  | .conj a b => isSelector a && isSelector b
  | _ => false

structure Branch where
  condition : Formula
  content : Formula

def split? : Formula → Option Branch
  | .implies a b => if isSelector a then some ⟨a,b⟩ else none
  | _ => none

def report? (f : Formula) (who : String) (force : Force) (path : List Part) : Option Branch := do
  let b ← split? f
  let content ← reported b.content who force path
  return ⟨b.condition, content⟩

variable {E S : Type} (m : Model E S) (env : Assignment E)

/-- The display is tested in the page state, the proposed reading in its own scene. -/
def Branch.Adopt (b : Branch) (page scene : S) : Prop :=
  b.condition.Holds m env page → b.content.Holds m env scene

theorem split_preserves_source (a b : Formula) (ok : isSelector a = true) (page : S) :
    split? (.implies a b) = some ⟨a,b⟩ ∧
    ((Formula.implies a b).Holds m env page ↔ Branch.Adopt m env ⟨a,b⟩ page page) := by
  exact ⟨by simp [split?, ok], Iff.rfl⟩

theorem nested_selection_needs_both (a b body : Formula) (page scene : S)
    (adopt : Branch.Adopt m env ⟨.conj a b, body⟩ page scene)
    (outside : a.Holds m env page) (inside : b.Holds m env page) :
    body.Holds m env scene := adopt ⟨outside,inside⟩

theorem absent_display_admits_no_conclusion (b : Branch) (page scene : S)
    (absent : ¬ b.condition.Holds m env page) :
    b.Adopt m env page scene := fun selected => False.elim (absent selected)

end StarRail.Rich.Display
