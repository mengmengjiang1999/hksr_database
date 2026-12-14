## ADDED Requirements

### Requirement: Evidence-grounded coverage
The formal model SHALL enumerate readable main-story sources, page revision, original text locations and hashes, and SHALL distinguish semantic coverage from indexing and missing corpus.

#### Scenario: Full corpus is unavailable
- **WHEN** only one quest page is readable
- **THEN** the report identifies that quest and the missing full corpus, without claiming all main-story content is modeled

#### Scenario: Evidence changes
- **WHEN** a referenced text or its stored fingerprint changes
- **THEN** source validation fails and reports the affected evidence before reporting model validation success

### Requirement: Explicit contextual semantics
The model SHALL represent constraints as data with explicit scope and SHALL separate character testimony, hypothetical statements and branch choices from adopted world facts.

#### Scenario: Different contexts
- **WHEN** opposite statements belong to different times, speakers or exclusive branches
- **THEN** they are not merged into an unconditional world contradiction

#### Scenario: Dialogue order
- **WHEN** a page presents optional dialogue or retrospective speech
- **THEN** presentation order alone does not become an event-time inequality

### Requirement: Kernel-checked consistency results
The project SHALL use Lean to verify explicit satisfiability witnesses and impossibility proofs for selected constraints, SHALL reject unproved placeholders and custom story axioms, and SHALL preserve unresolved cases.

#### Scenario: Consistent selected model
- **WHEN** an explicit world satisfies every selected constraint
- **THEN** the project exposes a kernel-checked existence proof limited to those constraints

#### Scenario: Synthetic contradiction
- **WHEN** a clearly labeled mutation adds an opposite constraint in the same scope
- **THEN** an impossibility proof demonstrates the conflict and the report marks it as synthetic

#### Scenario: Missing proof
- **WHEN** proof construction fails or text cannot be faithfully formalized
- **THEN** the result remains unresolved instead of being labeled consistent

### Requirement: Reproducible review
The project SHALL provide versioned Lean sources, pinned toolchain, source validation commands, semantic mapping, and meaningful regression cases, without changing production services.

#### Scenario: Local verification
- **WHEN** a reviewer runs the documented checks with the pinned compiler and matching corpus
- **THEN** evidence validation, build, proof audit and regression checks pass or return an explicit failure
