import StarRail.Witness

/-!
Compositional readings from the Hinkel procedure and Himeko's light-cone account.
Source references and adoption boundaries are in semantic-bridges-b.json.
The parameterized meanings are candidate readings, never global story axioms.
-/

namespace StarRail.StationB

set_option maxRecDepth 20000
set_option maxHeartbeats 0

inductive Direction where
  | up | down | left | right
  deriving DecidableEq, Repr

inductive Operation where
  | spectrometer | filter | referenceLevel | attenuator
  deriving DecidableEq, Repr

/-- q2198ref035 supplies the complete four-direction mapping. -/
def decode : Direction → Operation
  | .up => .spectrometer
  | .down => .filter
  | .left => .referenceLevel
  | .right => .attenuator

/-- q2198ref036 states the ordered procedure, not just a count of steps. -/
def requiredOperations : List Operation := [.spectrometer, .attenuator, .filter]

def CorrectInput (directions : List Direction) : Prop :=
  directions.map decode = requiredOperations

theorem stated_direction_mapping_is_injective : Function.Injective decode := by
  intro a b h
  cases a <;> cases b <;> simp_all [decode]

theorem correct_sequence_is_up_right_down : CorrectInput [.up, .right, .down] := rfl

theorem up_down_left_is_wrong : ¬ CorrectInput [.up, .down, .left] := by
  simp [CorrectInput, decode, requiredOperations]

theorem down_up_right_is_wrong : ¬ CorrectInput [.down, .up, .right] := by
  simp [CorrectInput, decode, requiredOperations]

theorem correct_sequence_has_three_steps (directions : List Direction)
    (correct : CorrectInput directions) : directions.length = 3 := by
  have lengths := congrArg List.length correct
  simpa [requiredOperations] using lengths

/-- The required list and the direction mapping determine the entire answer,
not just the length or a bag of operations. -/
theorem correct_sequence_is_unique (directions : List Direction)
    (correct : CorrectInput directions) : directions = [.up, .right, .down] := by
  have same : directions.map decode = ([Direction.up, .right, .down].map decode) := correct
  exact (List.map_inj_right (fun _ _ h => stated_direction_mapping_is_injective h)).mp same

/-- Compilation of a procedure does not assert its execution by the protagonist. -/
structure ProcedureRun where
  input : List Direction
  executed : Bool

theorem knowledge_of_correct_input_does_not_execute_it :
    ∃ run : ProcedureRun, CorrectInput run.input ∧ run.executed = false :=
  ⟨⟨[.up, .right, .down], false⟩, rfl, rfl⟩

structure LicenseModel (Entity : Type) where
  ipc : Entity
  herta : Entity
  licensed : Entity → Prop
  holdsLightCone : Entity → Prop

/-- Himeko's 'only IPC obtained the licensed technology' is qualified by her
knowledge context. Holding a light cone is a different predicate. -/
def SoleTechnologyLicense (m : LicenseModel Entity) : Prop :=
  m.licensed m.ipc ∧ ∀ recipient, m.licensed recipient → recipient = m.ipc

theorem independent_license_conflicts (m : LicenseModel Entity)
    (law : SoleTechnologyLicense m) (different : m.herta ≠ m.ipc)
    (hertaLicensed : m.licensed m.herta) : False :=
  different (law.2 m.herta hertaLicensed)

def licenseWitness : LicenseModel Bool where
  ipc := false
  herta := true
  licensed entity := entity = false
  holdsLightCone entity := entity = true

theorem possession_without_technology_license_has_model :
    ∃ m : LicenseModel Bool, SoleTechnologyLicense m ∧ m.herta ≠ m.ipc ∧
      m.holdsLightCone m.herta ∧ ¬ m.licensed m.herta := by
  refine ⟨licenseWitness, ?_⟩
  simp [SoleTechnologyLicense, licenseWitness]

/-- Source constraints and the expanded meanings have a joint nonempty witness.
The interpretation mapping is reviewed in the bridge record; Lean does not
read or prove the fidelity of the Chinese source sentence. -/
theorem source_constraints_and_procedure_license_have_joint_model :
    ∃ w : StarRail.World, Satisfies w MainStory.constraints ∧
      MainStory.q2198a021.Holds w ∧ MainStory.q2198a045.Holds w ∧
      MainStory.q2198a046.Holds w ∧ MainStory.q2198a047.Holds w ∧
      MainStory.q2198a048.Holds w ∧ MainStory.q2198a049.Holds w ∧
      CorrectInput [.up, .right, .down] ∧ SoleTechnologyLicense licenseWitness ∧
      licenseWitness.holdsLightCone licenseWitness.herta := by
  refine ⟨MainStory.witness, MainStory.witness_satisfies, ?_⟩
  repeat' constructor
  all_goals first | rfl | decide | simp [licenseWitness]

end StarRail.StationB
