import Lean
import StarRail

/-!
Audit every theorem in the imported `StarRail` namespace, including generated
equational theorems. A module must be imported through `StarRail.lean` to enter
this audit. Dependencies are collected transitively, so private proof helpers
and definitions used by a public theorem are included in its dependency audit.

The output deliberately follows Lean's standard `#print axioms` format for the
external verification runner. The command itself also fails closed on an empty
theorem inventory, a custom namespace axiom, or any unapproved dependency.
-/

open Lean Elab Command in
run_cmd do
  let env ← getEnv
  let mut names : Array Name := #[]
  for (name, info) in env.constants.toList do
    if (`StarRail).isPrefixOf name then
      match info with
      | .thmInfo _ => names := names.push name
      | .axiomInfo _ => throwError "Custom StarRail axiom is forbidden: {name}"
      | _ => pure ()
  if names.isEmpty then
    throwError "No StarRail theorems were imported; proof audit cannot pass"
  let allowed : Array Name := #[``propext, ``Classical.choice, ``Quot.sound]
  for constName in names.qsort Name.lt do
    let axioms ← collectAxioms constName
    let rejected := axioms.filter fun name => !allowed.contains name
    if !rejected.isEmpty then
      throwError "Unapproved proof dependencies in {constName}: {rejected}"
    if axioms.isEmpty then
      logInfo m!"'{constName}' does not depend on any axioms"
    else
      logInfo m!"'{constName}' depends on axioms: {axioms.qsort Name.lt |>.map MessageData.ofConstName |>.toList}"
  logInfo m!"Audited {names.size} StarRail theorem declarations"
