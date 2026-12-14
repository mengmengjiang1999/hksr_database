import StarRail.WardanceA83855
namespace StarRail.WardanceA8Branches
open StarRail.Rich WardanceA83855
/-- One optional question visit; later visits may select a different question. -/
structure Context where
  question : Nat
  followup : Nat
  repeatConversation : Bool

def enabled (c : Context) : Nat → Prop
  | 179 => c.question = 177 ∨ c.repeatConversation = true
  | 180 => c.question = 177 ∨ c.repeatConversation = true
  | 243 => c.question = 243
  | 244 => c.question = 243
  | 245 => c.question = 243 ∧ c.followup = 245
  | 246 => c.question = 243 ∧ c.followup = 246
  | 247 => c.question = 243 ∧ (c.followup = 245 ∨ c.followup = 246)
  | 248 => c.question = 243 ∧ (c.followup = 245 ∨ c.followup = 246)
  | 249 => c.question = 243 ∧ (c.followup = 245 ∨ c.followup = 246)
  | 282 => c.question = 282
  | 283 => c.question = 282
  | 284 => c.question = 282 ∧ c.followup = 284
  | 285 => c.question = 282 ∧ c.followup = 284
  | 286 => c.question = 282 ∧ c.followup = 284
  | 287 => c.question = 282 ∧ c.followup = 284
  | 288 => c.question = 282 ∧ c.followup = 284
  | 289 => c.question = 289
  | 290 => c.question = 289
  | 291 => c.question = 289 ∧ c.followup = 291
  | 292 => c.question = 289 ∧ c.followup = 291
  | 293 => c.question = 289 ∧ c.followup = 291
  | 294 => c.question = 289 ∧ c.followup = 291
  | 295 => c.question = 289 ∧ c.followup = 291
  | _ => False

def q3855L179InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 179 → q3855L179.Holds m env state

def q3855L180InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 180 → q3855L180.Holds m env state

def q3855L243InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 243 → q3855L243.Holds m env state

def q3855L244InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 244 → q3855L244.Holds m env state

def q3855L245InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 245 → q3855L245.Holds m env state

def q3855L246InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 246 → q3855L246.Holds m env state

def q3855L247InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 247 → q3855L247.Holds m env state

def q3855L248InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 248 → q3855L248.Holds m env state

def q3855L249InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 249 → q3855L249.Holds m env state

def q3855L282InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 282 → q3855L282.Holds m env state

def q3855L283InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 283 → q3855L283.Holds m env state

def q3855L284InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 284 → q3855L284.Holds m env state

def q3855L285InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 285 → q3855L285.Holds m env state

def q3855L286InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 286 → q3855L286.Holds m env state

def q3855L287InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 287 → q3855L287.Holds m env state

def q3855L288InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 288 → q3855L288.Holds m env state

def q3855L289InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 289 → q3855L289.Holds m env state

def q3855L290InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 290 → q3855L290.Holds m env state

def q3855L291InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 291 → q3855L291.Holds m env state

def q3855L292InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 292 → q3855L292.Holds m env state

def q3855L293InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 293 → q3855L293.Holds m env state

def q3855L294InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 294 → q3855L294.Holds m env state

def q3855L295InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 295 → q3855L295.Holds m env state
end StarRail.WardanceA8Branches
