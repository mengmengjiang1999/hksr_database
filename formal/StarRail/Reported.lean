import StarRail.RichCore

/-!
A checked selector for arguments that explicitly adopt reported content.
If a source changes its structure, speaker or force, the selector returns none.
The caller must prove that selection succeeded before using the content.
No truth rule is attached to the selector.
-/
namespace StarRail.Rich

inductive Part where
  | left | right | atLabel (name : String)

def selectPart : List Part → Formula → Option Formula
  | [], f => some f
  | .left :: ps, .conj a _ => selectPart ps a
  | .right :: ps, .conj _ b => selectPart ps b
  | .atLabel label :: ps, .at name f =>
    if label = name then selectPart ps f else none
  | _, _ => none

def reported (source : Formula) (speaker : String) (force : Force)
    (path : List Part := []) : Option Formula := do
  match ← selectPart path source with
  | .ascription f (.const who) none body =>
    if f = force ∧ who = speaker then some body else none
  | _ => none

theorem reported_checks_identity_and_force (who speaker : String) (f g : Force)
    (body : Formula) :
    reported (.ascription f (.const who) none body) speaker g = some body ↔
      f = g ∧ who = speaker := by
  change (if f = g ∧ who = speaker then some body else none) = some body ↔ _
  split <;> simp_all

end StarRail.Rich
