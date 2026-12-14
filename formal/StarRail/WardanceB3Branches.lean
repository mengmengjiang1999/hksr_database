import StarRail.WardanceB34247
namespace StarRail.WardanceB3Branches
open StarRail.Rich WardanceB34247
/-- One return to the captors after the local exploration. Counts track help attempts, not victim headcount. -/
structure Context where
  helpAttempts : Nat
  askedDriver : Bool
  askedGuard : Bool
  askedOfficial : Bool

def enabled (c : Context) : Nat → Prop
  | 163 => c.helpAttempts = 0
  | 164 => c.helpAttempts = 0
  | 165 => 0 < c.helpAttempts
  | 166 => 1 < c.helpAttempts
  | 167 => c.helpAttempts = 1
  | 168 => 0 < c.helpAttempts ∧ c.askedDriver = true
  | 169 => 0 < c.helpAttempts ∧ c.askedGuard = true
  | 170 => 0 < c.helpAttempts ∧ c.askedOfficial = true
  | 171 => 0 < c.helpAttempts
  | 172 => 0 < c.helpAttempts
  | 173 => 1 < c.helpAttempts
  | 174 => 1 < c.helpAttempts
  | 175 => 1 < c.helpAttempts
  | 176 => c.helpAttempts = 1
  | 177 => c.helpAttempts = 1
  | 178 => c.helpAttempts = 1
  | _ => False

def q4247L163InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 163 → q4247L163.Holds m env state

def q4247L164InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 164 → q4247L164.Holds m env state

def q4247L165InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 165 → q4247L165.Holds m env state

def q4247L166InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 166 → q4247L166.Holds m env state

def q4247L167InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 167 → q4247L167.Holds m env state

def q4247L168InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 168 → q4247L168.Holds m env state

def q4247L169InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 169 → q4247L169.Holds m env state

def q4247L170InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 170 → q4247L170.Holds m env state

def q4247L171InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 171 → q4247L171.Holds m env state

def q4247L172InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 172 → q4247L172.Holds m env state

def q4247L173InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 173 → q4247L173.Holds m env state

def q4247L174InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 174 → q4247L174.Holds m env state

def q4247L175InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 175 → q4247L175.Holds m env state

def q4247L176InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 176 → q4247L176.Holds m env state

def q4247L177InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 177 → q4247L177.Holds m env state

def q4247L178InContext {E S : Type} (c : Context) (m : Model E S) (env : Assignment E) (state : S) : Prop :=
  enabled c 178 → q4247L178.Holds m env state
end StarRail.WardanceB3Branches
