## ADDED Requirements

### Requirement: Clause-level completion accounting
The chapter SHALL distinguish formalized content, source-defined unknowns, explicit candidate readings and non-truth-apt discourse, while preserving uncompleted modeling work as an open task.

#### Scenario: Partially encoded paragraph
- **WHEN** one clause is encoded and another clause in the same paragraph remains unanalyzed
- **THEN** the paragraph is not counted as semantically complete solely because it has an assertion reference

### Requirement: Source-grounded semantic validation
Each completed semantic stage SHALL include actual-text inference, nonempty compatible interpretations, and synthetic counterexamples checked by the Lean kernel and source validators.

#### Scenario: Unique terminal
- **WHEN** the source interpretation states exactly one unaffected terminal
- **THEN** a candidate with two distinct unaffected terminals is rejected through the predicate semantics, not an unrelated numeric label

### Requirement: Reviewable stage delivery
Each validated stage SHALL have a focused commit, ordinary push and independent GitHub PR or GitLab MR with actual validation evidence; dependent stages SHALL preserve their review dependency.

#### Scenario: Stage ready for review
- **WHEN** stage checks pass and its diff has been inspected
- **THEN** its commit and review-request URL are recorded before development proceeds to the next stage

### Requirement: Chapter extension gate
Expansion to later story chapters SHALL follow the selected space-station chapter's semantic completion audit, with source indexing and modeled coverage reported separately.

#### Scenario: Existing next-chapter download
- **WHEN** a later quest is available in the corpus index
- **THEN** it is not counted as semantically modeled until its content and interpretations have been reviewed and validated
