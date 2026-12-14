import StarRail.Core
import StarRail.RichCore

namespace StarRail.Rich

inductive ReadingStatus where
  | formalized | modeledUnknown | candidateReadings
  deriving DecidableEq, Repr

structure ReadingAlternative where
  id : String
  reason : String
  content : Formula
  deriving DecidableEq, Repr

/-- Evidence and scope travel with the content. Alternatives are separate
readings, never an implicit list of jointly asserted premises. -/
structure SourceReading where
  id : String
  sourceRefs : List String
  scope : StarRail.Scope
  reading : String
  status : ReadingStatus
  alternatives : List ReadingAlternative
  deriving DecidableEq, Repr

def SourceReading.ContentsClosed (record : SourceReading) : Prop :=
  ∀ alternative ∈ record.alternatives, alternative.content.Closed

/-- A downstream interpretation must choose a reading and provide explicit
scope-to-state alignment before any content is accepted as a premise. -/
structure SelectedReading where
  source : SourceReading
  alternative : ReadingAlternative
  selected : alternative ∈ source.alternatives

def SelectedReading.Holds (selected : SelectedReading)
    (m : Model Entity State) (env : Assignment Entity)
    (alignScope : StarRail.Scope → State) : Prop :=
  selected.alternative.content.Holds m env (alignScope selected.source.scope)

end StarRail.Rich
