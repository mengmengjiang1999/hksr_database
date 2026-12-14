## ADDED Requirements

### Requirement: Compositional interpretation
The model SHALL interpret bound-variable relations, identity, quantifiers, numeric expressions, event states, and modal content over explicit models without equating a list of named characters with the full universe.

#### Scenario: Anonymous existential
- **WHEN** the text establishes that some being has a property without naming it
- **THEN** the model represents an existential witness and does not infer the property of an arbitrary named being

### Requirement: Speech is not fulfillment
The model SHALL retain compositional content for assertions, plans, promises, predictions and questions without automatically accepting that content as actual world truth.

#### Scenario: Promise without action
- **WHEN** a character promises an action but the text does not establish its execution
- **THEN** there are validated interpretations with the promise recorded and the action not executed

### Requirement: Explicit cross-source adoption
Every adopted coreference, context alignment or rule instance SHALL retain supporting source references and its interpretation boundary.

#### Scenario: Alias requires another sentence
- **WHEN** a rule uses a personal name absent from its immediate source sentence
- **THEN** a checked supporting reference establishes the selected alias mapping

### Requirement: Counterfactual semantics
Counterfactuals SHALL use explicit antecedent-sensitive selected alternatives, and incomplete source conditionals SHALL retain their missing consequent.

#### Scenario: Unfinished regret
- **WHEN** a source gives only an earlier-discovery antecedent
- **THEN** the model does not invent a no-casualty conclusion
