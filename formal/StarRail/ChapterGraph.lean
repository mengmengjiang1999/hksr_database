import Std

/-! A control-flow model of the archived Wiki graphs. These edges are source
navigation links, not a total order on fictional events. A visit index identifies
one step of one chosen walk; choices on different visits remain independent. -/
namespace StarRail.StoryGraph

structure Graph where
  sourceKey : String
  rawSha256 : String
  graphLocator : String
  nodes : List String
  roots : List String
  successors : String → List String
  reselectMarker : String → Bool

def Edge (g : Graph) (origin to : String) : Prop :=
  origin ∈ g.nodes ∧ to ∈ g.nodes ∧ to ∈ g.successors origin

instance (g : Graph) (origin to : String) : Decidable (Edge g origin to) :=
  inferInstanceAs (Decidable (_ ∧ _ ∧ _))

def Follows (g : Graph) : List String → Bool
  | [] => true
  | [_] => true
  | origin :: to :: rest => decide (Edge g origin to) && Follows g (to :: rest)

def LegalWalk (g : Graph) : List String → Prop
  | [] => False
  | first :: rest => first ∈ g.roots ∧ Follows g (first :: rest) = true

instance (g : Graph) (walk : List String) : Decidable (LegalWalk g walk) := by
  cases walk <;> unfold LegalWalk <;> infer_instance

def WellFormed (g : Graph) : Prop :=
  g.nodes.Nodup ∧ g.roots.Nodup ∧ g.roots ≠ [] ∧
  (∀ root ∈ g.roots, root ∈ g.nodes) ∧
  (∀ node ∈ g.nodes, (g.successors node).Nodup ∧
    ∀ target ∈ g.successors node, target ∈ g.nodes)

def TakesAt (walk : List String) (visit : Nat) (origin to : String) : Prop :=
  walk[visit]? = some origin ∧ walk[visit + 1]? = some to

instance (g : Graph) : Decidable (WellFormed g) := by
  unfold WellFormed
  infer_instance

instance (walk : List String) (visit : Nat) (origin to : String) :
    Decidable (TakesAt walk visit origin to) := by
  unfold TakesAt
  infer_instance

theorem follows_step {g : Graph} {origin to : String} {rest : List String} :
    Follows g (origin :: to :: rest) = true ↔
      Edge g origin to ∧ Follows g (to :: rest) = true := by
  simp [Follows]

theorem follows_tail {g : Graph} {first : String} {rest : List String}
    (h : Follows g (first :: rest) = true) : Follows g rest = true := by
  cases rest with
  | nil => rfl
  | cons second tail => exact (follows_step.mp h).2

theorem legal_walk_nonempty {g : Graph} {walk : List String}
    (h : LegalWalk g walk) : walk ≠ [] := by
  intro empty
  subst walk
  exact h

theorem selected_edge_is_legal {g : Graph} {walk : List String}
    (h : Follows g walk = true) (visit : Nat) {origin to : String}
    (chosen : TakesAt walk visit origin to) : Edge g origin to := by
  induction walk generalizing visit with
  | nil => simp [TakesAt] at chosen
  | cons first rest ih =>
    cases visit with
    | zero =>
      cases rest with
      | nil => simp [TakesAt] at chosen
      | cons second tail =>
        simp [TakesAt] at chosen
        rcases chosen with ⟨rfl, rfl⟩
        exact (follows_step.mp h).1
    | succ index =>
      apply ih (follows_tail h) index
      simpa [TakesAt, Nat.succ_eq_add_one, Nat.add_assoc] using chosen

theorem legal_walk_has_selected_edge {g : Graph} {walk : List String}
    (h : LegalWalk g walk) (visit : Nat) {origin to : String}
    (chosen : TakesAt walk visit origin to) : Edge g origin to := by
  cases walk with
  | nil => exact False.elim h
  | cons first rest => exact selected_edge_is_legal h.2 visit chosen

theorem one_successor_at_one_visit {walk : List String} {visit : Nat}
    {origin left right : String} (first : TakesAt walk visit origin left)
    (second : TakesAt walk visit origin right) : left = right := by
  exact Option.some.inj (first.2.symm.trans second.2)

theorem distinct_successors_cannot_share_visit {walk : List String} {visit : Nat}
    {origin left right : String} (different : left ≠ right) :
    ¬ (TakesAt walk visit origin left ∧ TakesAt walk visit origin right) := by
  rintro ⟨hleft, hright⟩
  exact different (one_successor_at_one_visit hleft hright)

/-- A finite certificate supplies one rooted legal path to every source node.
It is an existence witness, not a claim that all paths occur in one playthrough. -/
def CoversEveryNode (g : Graph) (pathTo : String → List String) : Prop :=
  ∀ node ∈ g.nodes, LegalWalk g (pathTo node) ∧ (pathTo node).getLast? = some node

instance (g : Graph) (pathTo : String → List String) :
    Decidable (CoversEveryNode g pathTo) := by
  unfold CoversEveryNode
  infer_instance

/-- Counterexample to a mistaken *global* exclusivity rule: revisiting a menu
can legitimately select another answer if an interpreted graph permits return. -/
def revisitExample : Graph :=
  { sourceKey := "synthetic-regression", rawSha256 := "not-source-data",
    graphLocator := "synthetic", nodes := ["menu", "left", "right"], roots := ["menu"],
    successors := fun node => if node = "menu" then ["left", "right"]
      else if node = "left" then ["menu"] else [],
    reselectMarker := fun node => node = "left" }

theorem another_visit_can_choose_another_successor :
    LegalWalk revisitExample ["menu", "left", "menu", "right"] ∧
    TakesAt ["menu", "left", "menu", "right"] 0 "menu" "left" ∧
    TakesAt ["menu", "left", "menu", "right"] 2 "menu" "right" := by
  decide

theorem a_non_edge_cannot_be_a_legal_walk :
    ¬ LegalWalk revisitExample ["menu", "missing"] := by
  decide

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2200 : Graph :=
  { sourceKey := "mihoyo_wiki:2200",
    rawSha256 := "095f27a57debd4ebc8e391070264b65affb1303d72725d3c1b6611ba625be272",
    graphLocator := "tab:0000/part:0002",
    nodes := ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "ccovyeqrd2jT1702470734356", "90kfhcq3i1kT1702470755557", "4ifna1izy7fT1702470772740", "gqm7a2thua8T1702470843842", "n6r8z865czT1702470876393", "esqjnvobnj6T1702470893687", "b2m360yj8cuT1702470930799", "chbpagoivtaT1702470943483", "ndoiuhq999T1702470955487", "ik6hvlo3gyT1703247116399"],
    roots := ["2u8f9pcag31T1702468033043"],
    successors := fun node => match node with
      | "2u8f9pcag31T1702468033043" => ["uok4gekaxxT1702468589866"]
      | "uok4gekaxxT1702468589866" => ["41wy5d2u3r4T1702469449961"]
      | "41wy5d2u3r4T1702469449961" => ["am07nwh4iagT1702470010274"]
      | "am07nwh4iagT1702470010274" => ["sti3q8o39oT1702470282923"]
      | "sti3q8o39oT1702470282923" => ["ccovyeqrd2jT1702470734356", "90kfhcq3i1kT1702470755557", "4ifna1izy7fT1702470772740"]
      | "ccovyeqrd2jT1702470734356" => ["gqm7a2thua8T1702470843842", "n6r8z865czT1702470876393", "esqjnvobnj6T1702470893687"]
      | "90kfhcq3i1kT1702470755557" => ["gqm7a2thua8T1702470843842", "n6r8z865czT1702470876393", "esqjnvobnj6T1702470893687"]
      | "4ifna1izy7fT1702470772740" => ["gqm7a2thua8T1702470843842", "n6r8z865czT1702470876393", "esqjnvobnj6T1702470893687"]
      | "gqm7a2thua8T1702470843842" => ["b2m360yj8cuT1702470930799", "chbpagoivtaT1702470943483", "ndoiuhq999T1702470955487"]
      | "n6r8z865czT1702470876393" => ["b2m360yj8cuT1702470930799", "chbpagoivtaT1702470943483", "ndoiuhq999T1702470955487"]
      | "esqjnvobnj6T1702470893687" => ["b2m360yj8cuT1702470930799", "chbpagoivtaT1702470943483", "ndoiuhq999T1702470955487"]
      | "b2m360yj8cuT1702470930799" => ["ik6hvlo3gyT1703247116399"]
      | "chbpagoivtaT1702470943483" => ["ik6hvlo3gyT1703247116399"]
      | "ndoiuhq999T1702470955487" => ["ik6hvlo3gyT1703247116399"]
      | "ik6hvlo3gyT1703247116399" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2200PathTo (node : String) : List String :=
  match node with
  | "2u8f9pcag31T1702468033043" => ["2u8f9pcag31T1702468033043"]
  | "uok4gekaxxT1702468589866" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866"]
  | "41wy5d2u3r4T1702469449961" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961"]
  | "am07nwh4iagT1702470010274" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274"]
  | "sti3q8o39oT1702470282923" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923"]
  | "ccovyeqrd2jT1702470734356" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "ccovyeqrd2jT1702470734356"]
  | "90kfhcq3i1kT1702470755557" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "90kfhcq3i1kT1702470755557"]
  | "4ifna1izy7fT1702470772740" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "4ifna1izy7fT1702470772740"]
  | "gqm7a2thua8T1702470843842" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "ccovyeqrd2jT1702470734356", "gqm7a2thua8T1702470843842"]
  | "n6r8z865czT1702470876393" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "ccovyeqrd2jT1702470734356", "n6r8z865czT1702470876393"]
  | "esqjnvobnj6T1702470893687" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "ccovyeqrd2jT1702470734356", "esqjnvobnj6T1702470893687"]
  | "b2m360yj8cuT1702470930799" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "ccovyeqrd2jT1702470734356", "gqm7a2thua8T1702470843842", "b2m360yj8cuT1702470930799"]
  | "chbpagoivtaT1702470943483" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "ccovyeqrd2jT1702470734356", "gqm7a2thua8T1702470843842", "chbpagoivtaT1702470943483"]
  | "ndoiuhq999T1702470955487" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "ccovyeqrd2jT1702470734356", "gqm7a2thua8T1702470843842", "ndoiuhq999T1702470955487"]
  | "ik6hvlo3gyT1703247116399" => ["2u8f9pcag31T1702468033043", "uok4gekaxxT1702468589866", "41wy5d2u3r4T1702469449961", "am07nwh4iagT1702470010274", "sti3q8o39oT1702470282923", "ccovyeqrd2jT1702470734356", "gqm7a2thua8T1702470843842", "b2m360yj8cuT1702470930799", "ik6hvlo3gyT1703247116399"]
  | _ => []

theorem quest2200_well_formed : WellFormed quest2200 := by
  decide

theorem quest2200_every_node_reachable : CoversEveryNode quest2200 quest2200PathTo := by
  decide

def quest2199 : Graph :=
  { sourceKey := "mihoyo_wiki:2199",
    rawSha256 := "2ea887d512e96b0f65677826ceb434677ada1910682ce2ffbce8800c7baf4147",
    graphLocator := "tab:0000/part:0002",
    nodes := ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "lfbf4zjn15T1703254250287", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "uelu4zzwbs8T1703254314660", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "99jy9vd30ftT1703254499465", "hmx33kfcmcaT1703254505837", "krdu8pkrcvT1703254577852", "gnzrlcidbe5T1703255418837", "altn23eytgpT1703255425649", "7wt0wwbeqigT1703255471980", "rlf822her2T1703255507057", "gw568sn5t98T1703255516603", "45qieemif5lT1703255551235", "may8w5954vT1703255562449", "005wqq0dczvyaT1703255572163", "3kmw4xjnl9mT1703255591297"],
    roots := ["gmlgtoy8e1bT1703250311438"],
    successors := fun node => match node with
      | "gmlgtoy8e1bT1703250311438" => ["m168fd7lmtT1703250403183"]
      | "m168fd7lmtT1703250403183" => ["3q8w30iht5qT1703254215009"]
      | "3q8w30iht5qT1703254215009" => ["x4trvhvjwnT1703254237840", "lfbf4zjn15T1703254250287"]
      | "x4trvhvjwnT1703254237840" => ["tcysq48h6ecT1703254269670"]
      | "lfbf4zjn15T1703254250287" => ["tcysq48h6ecT1703254269670"]
      | "tcysq48h6ecT1703254269670" => ["krjyaj42nqjT1703254299467", "uelu4zzwbs8T1703254314660"]
      | "krjyaj42nqjT1703254299467" => ["nfmbxg48k6kT1703254324720"]
      | "uelu4zzwbs8T1703254314660" => ["nfmbxg48k6kT1703254324720"]
      | "nfmbxg48k6kT1703254324720" => ["xlvlmiqm3h8T1703254397345"]
      | "xlvlmiqm3h8T1703254397345" => ["5c85o2nu2siT1703254494736", "99jy9vd30ftT1703254499465", "hmx33kfcmcaT1703254505837"]
      | "5c85o2nu2siT1703254494736" => ["krdu8pkrcvT1703254577852"]
      | "99jy9vd30ftT1703254499465" => ["krdu8pkrcvT1703254577852"]
      | "hmx33kfcmcaT1703254505837" => ["krdu8pkrcvT1703254577852"]
      | "krdu8pkrcvT1703254577852" => ["gnzrlcidbe5T1703255418837", "altn23eytgpT1703255425649"]
      | "gnzrlcidbe5T1703255418837" => ["7wt0wwbeqigT1703255471980"]
      | "altn23eytgpT1703255425649" => ["7wt0wwbeqigT1703255471980"]
      | "7wt0wwbeqigT1703255471980" => ["rlf822her2T1703255507057", "gw568sn5t98T1703255516603"]
      | "rlf822her2T1703255507057" => ["45qieemif5lT1703255551235", "may8w5954vT1703255562449", "005wqq0dczvyaT1703255572163"]
      | "gw568sn5t98T1703255516603" => ["45qieemif5lT1703255551235", "may8w5954vT1703255562449", "005wqq0dczvyaT1703255572163"]
      | "45qieemif5lT1703255551235" => ["3kmw4xjnl9mT1703255591297"]
      | "may8w5954vT1703255562449" => ["3kmw4xjnl9mT1703255591297"]
      | "005wqq0dczvyaT1703255572163" => ["3kmw4xjnl9mT1703255591297"]
      | "3kmw4xjnl9mT1703255591297" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2199PathTo (node : String) : List String :=
  match node with
  | "gmlgtoy8e1bT1703250311438" => ["gmlgtoy8e1bT1703250311438"]
  | "m168fd7lmtT1703250403183" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183"]
  | "3q8w30iht5qT1703254215009" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009"]
  | "x4trvhvjwnT1703254237840" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840"]
  | "lfbf4zjn15T1703254250287" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "lfbf4zjn15T1703254250287"]
  | "tcysq48h6ecT1703254269670" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670"]
  | "krjyaj42nqjT1703254299467" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467"]
  | "uelu4zzwbs8T1703254314660" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "uelu4zzwbs8T1703254314660"]
  | "nfmbxg48k6kT1703254324720" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720"]
  | "xlvlmiqm3h8T1703254397345" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345"]
  | "5c85o2nu2siT1703254494736" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736"]
  | "99jy9vd30ftT1703254499465" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "99jy9vd30ftT1703254499465"]
  | "hmx33kfcmcaT1703254505837" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "hmx33kfcmcaT1703254505837"]
  | "krdu8pkrcvT1703254577852" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "krdu8pkrcvT1703254577852"]
  | "gnzrlcidbe5T1703255418837" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "krdu8pkrcvT1703254577852", "gnzrlcidbe5T1703255418837"]
  | "altn23eytgpT1703255425649" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "krdu8pkrcvT1703254577852", "altn23eytgpT1703255425649"]
  | "7wt0wwbeqigT1703255471980" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "krdu8pkrcvT1703254577852", "gnzrlcidbe5T1703255418837", "7wt0wwbeqigT1703255471980"]
  | "rlf822her2T1703255507057" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "krdu8pkrcvT1703254577852", "gnzrlcidbe5T1703255418837", "7wt0wwbeqigT1703255471980", "rlf822her2T1703255507057"]
  | "gw568sn5t98T1703255516603" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "krdu8pkrcvT1703254577852", "gnzrlcidbe5T1703255418837", "7wt0wwbeqigT1703255471980", "gw568sn5t98T1703255516603"]
  | "45qieemif5lT1703255551235" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "krdu8pkrcvT1703254577852", "gnzrlcidbe5T1703255418837", "7wt0wwbeqigT1703255471980", "rlf822her2T1703255507057", "45qieemif5lT1703255551235"]
  | "may8w5954vT1703255562449" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "krdu8pkrcvT1703254577852", "gnzrlcidbe5T1703255418837", "7wt0wwbeqigT1703255471980", "rlf822her2T1703255507057", "may8w5954vT1703255562449"]
  | "005wqq0dczvyaT1703255572163" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "krdu8pkrcvT1703254577852", "gnzrlcidbe5T1703255418837", "7wt0wwbeqigT1703255471980", "rlf822her2T1703255507057", "005wqq0dczvyaT1703255572163"]
  | "3kmw4xjnl9mT1703255591297" => ["gmlgtoy8e1bT1703250311438", "m168fd7lmtT1703250403183", "3q8w30iht5qT1703254215009", "x4trvhvjwnT1703254237840", "tcysq48h6ecT1703254269670", "krjyaj42nqjT1703254299467", "nfmbxg48k6kT1703254324720", "xlvlmiqm3h8T1703254397345", "5c85o2nu2siT1703254494736", "krdu8pkrcvT1703254577852", "gnzrlcidbe5T1703255418837", "7wt0wwbeqigT1703255471980", "rlf822her2T1703255507057", "45qieemif5lT1703255551235", "3kmw4xjnl9mT1703255591297"]
  | _ => []

theorem quest2199_well_formed : WellFormed quest2199 := by
  decide

theorem quest2199_every_node_reachable : CoversEveryNode quest2199 quest2199PathTo := by
  decide

def quest2198 : Graph :=
  { sourceKey := "mihoyo_wiki:2198",
    rawSha256 := "4dae23cb71bc21ba21b9b4554c3e892492ce25c40cf8363f846c7698c5cf3d53",
    graphLocator := "tab:0000/part:0002",
    nodes := ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "7qg8yiab8b6T1704289036876", "vznnomdgwbT1704289043971", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "o6zrv62bpwrT1704289670553", "cb8xcrtzncuT1704289676827", "31azrdycwptT1704289688027", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "277ys90eeleT1704289774750", "3g5dekz3oinT1704289789200", "0bkxy25b94cT1704289802853", "u3v1vf0o2aT1704289818480", "f2ay63du1nrT1704289879600", "3i0ifprs283T1704289920478", "9h7gpdzs1n7T1704289918496", "529uc0najriT1704289951767", "402hsetjqglT1704290153997", "22ea56milkoT1704290455218", "y05hd2v7c9T1704290536853"],
    roots := ["qvcgj4cltyT1704288976092"],
    successors := fun node => match node with
      | "qvcgj4cltyT1704288976092" => ["jiu5gzxgxgT1704289000440", "7qg8yiab8b6T1704289036876", "vznnomdgwbT1704289043971"]
      | "jiu5gzxgxgT1704289000440" => ["wahtovnwd98T1704289072367"]
      | "7qg8yiab8b6T1704289036876" => ["wahtovnwd98T1704289072367"]
      | "vznnomdgwbT1704289043971" => ["wahtovnwd98T1704289072367"]
      | "wahtovnwd98T1704289072367" => ["r1bjrhd5oqgT1704289647088"]
      | "r1bjrhd5oqgT1704289647088" => ["o6zrv62bpwrT1704289670553", "cb8xcrtzncuT1704289676827", "31azrdycwptT1704289688027", "1etfjcx868eT1704289705449"]
      | "o6zrv62bpwrT1704289670553" => ["1etfjcx868eT1704289705449"]
      | "cb8xcrtzncuT1704289676827" => ["1etfjcx868eT1704289705449"]
      | "31azrdycwptT1704289688027" => ["1etfjcx868eT1704289705449"]
      | "1etfjcx868eT1704289705449" => ["0iy0iidxvqp6T1704289716412"]
      | "0iy0iidxvqp6T1704289716412" => ["d4dayant7boT1704289759638"]
      | "d4dayant7boT1704289759638" => ["qsz9co7th4T1704289768218", "277ys90eeleT1704289774750"]
      | "qsz9co7th4T1704289768218" => ["3g5dekz3oinT1704289789200", "0bkxy25b94cT1704289802853", "u3v1vf0o2aT1704289818480"]
      | "277ys90eeleT1704289774750" => ["3g5dekz3oinT1704289789200", "0bkxy25b94cT1704289802853", "u3v1vf0o2aT1704289818480"]
      | "3g5dekz3oinT1704289789200" => ["f2ay63du1nrT1704289879600"]
      | "0bkxy25b94cT1704289802853" => ["f2ay63du1nrT1704289879600"]
      | "u3v1vf0o2aT1704289818480" => ["f2ay63du1nrT1704289879600"]
      | "f2ay63du1nrT1704289879600" => ["9h7gpdzs1n7T1704289918496", "3i0ifprs283T1704289920478"]
      | "3i0ifprs283T1704289920478" => ["529uc0najriT1704289951767"]
      | "9h7gpdzs1n7T1704289918496" => ["3i0ifprs283T1704289920478"]
      | "529uc0najriT1704289951767" => ["402hsetjqglT1704290153997"]
      | "402hsetjqglT1704290153997" => ["22ea56milkoT1704290455218"]
      | "22ea56milkoT1704290455218" => ["y05hd2v7c9T1704290536853"]
      | "y05hd2v7c9T1704290536853" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | "3g5dekz3oinT1704289789200" => true
      | "0bkxy25b94cT1704289802853" => true
      | _ => false }

def quest2198PathTo (node : String) : List String :=
  match node with
  | "qvcgj4cltyT1704288976092" => ["qvcgj4cltyT1704288976092"]
  | "jiu5gzxgxgT1704289000440" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440"]
  | "7qg8yiab8b6T1704289036876" => ["qvcgj4cltyT1704288976092", "7qg8yiab8b6T1704289036876"]
  | "vznnomdgwbT1704289043971" => ["qvcgj4cltyT1704288976092", "vznnomdgwbT1704289043971"]
  | "wahtovnwd98T1704289072367" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367"]
  | "r1bjrhd5oqgT1704289647088" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088"]
  | "o6zrv62bpwrT1704289670553" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "o6zrv62bpwrT1704289670553"]
  | "cb8xcrtzncuT1704289676827" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "cb8xcrtzncuT1704289676827"]
  | "31azrdycwptT1704289688027" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "31azrdycwptT1704289688027"]
  | "1etfjcx868eT1704289705449" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449"]
  | "0iy0iidxvqp6T1704289716412" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412"]
  | "d4dayant7boT1704289759638" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638"]
  | "qsz9co7th4T1704289768218" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218"]
  | "277ys90eeleT1704289774750" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "277ys90eeleT1704289774750"]
  | "3g5dekz3oinT1704289789200" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "3g5dekz3oinT1704289789200"]
  | "0bkxy25b94cT1704289802853" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "0bkxy25b94cT1704289802853"]
  | "u3v1vf0o2aT1704289818480" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "u3v1vf0o2aT1704289818480"]
  | "f2ay63du1nrT1704289879600" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "3g5dekz3oinT1704289789200", "f2ay63du1nrT1704289879600"]
  | "3i0ifprs283T1704289920478" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "3g5dekz3oinT1704289789200", "f2ay63du1nrT1704289879600", "3i0ifprs283T1704289920478"]
  | "9h7gpdzs1n7T1704289918496" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "3g5dekz3oinT1704289789200", "f2ay63du1nrT1704289879600", "9h7gpdzs1n7T1704289918496"]
  | "529uc0najriT1704289951767" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "3g5dekz3oinT1704289789200", "f2ay63du1nrT1704289879600", "3i0ifprs283T1704289920478", "529uc0najriT1704289951767"]
  | "402hsetjqglT1704290153997" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "3g5dekz3oinT1704289789200", "f2ay63du1nrT1704289879600", "3i0ifprs283T1704289920478", "529uc0najriT1704289951767", "402hsetjqglT1704290153997"]
  | "22ea56milkoT1704290455218" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "3g5dekz3oinT1704289789200", "f2ay63du1nrT1704289879600", "3i0ifprs283T1704289920478", "529uc0najriT1704289951767", "402hsetjqglT1704290153997", "22ea56milkoT1704290455218"]
  | "y05hd2v7c9T1704290536853" => ["qvcgj4cltyT1704288976092", "jiu5gzxgxgT1704289000440", "wahtovnwd98T1704289072367", "r1bjrhd5oqgT1704289647088", "1etfjcx868eT1704289705449", "0iy0iidxvqp6T1704289716412", "d4dayant7boT1704289759638", "qsz9co7th4T1704289768218", "3g5dekz3oinT1704289789200", "f2ay63du1nrT1704289879600", "3i0ifprs283T1704289920478", "529uc0najriT1704289951767", "402hsetjqglT1704290153997", "22ea56milkoT1704290455218", "y05hd2v7c9T1704290536853"]
  | _ => []

theorem quest2198_well_formed : WellFormed quest2198 := by
  decide

theorem quest2198_every_node_reachable : CoversEveryNode quest2198 quest2198PathTo := by
  decide

def quest2197 : Graph :=
  { sourceKey := "mihoyo_wiki:2197",
    rawSha256 := "3903ea7e8f9461bcce35d2e767b0129792dc4f25126cb040abacf06454172472",
    graphLocator := "tab:0000/part:0002",
    nodes := ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "vu20npn36yeT1704291524013", "kpzgwcxwi3bT1704291530129", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "5153wepi5xlT1704293281185", "4vn8y2l6pdrT1704293289227", "xlm1ifaoz9nT1704293372708", "chgc6myutwqT1704293429368", "igu0agdc6ceT1704293451645", "mw6w1e89uoT1704293474892", "s9axsydjioT1704293485298", "0quz5e2xg0scT1704293503204", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "nu2es5k897cT1704293692650", "x1s8u0be7pjT1704293699839", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "oloama3b29tT1704293750679", "6vi54rot8r4T1704293758858", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "r6zpb9umajaT1704293897100", "yr3sayfkzweT1704293934113", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "go85e586akgT1704293986023", "rgtkdk1wy1eT1704293995682", "9kq2ok5j1inT1704294003728", "tqh5oji5kucT1704294322340", "66zjwgogj3kT1704294331697", "3grvyua137gT1704294347210", "fxt8etyk5l9T1704294356990", "yg41moo04hT1704294363821", "hzl7zu5qhh6T1704294392740", "5hsj94krc7bT1704294408288", "6yov4gu7lbnT1704294413713", "losr0wyqzmsT1704294425423", "ld3g20tj0mT1704294438817", "kiwfh0bubucT1715658207233", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607"],
    roots := ["qcqajytqfb8T1704291424948"],
    successors := fun node => match node with
      | "qcqajytqfb8T1704291424948" => ["65x7pnwgvrT1704291477225", "vu20npn36yeT1704291524013", "kpzgwcxwi3bT1704291530129"]
      | "65x7pnwgvrT1704291477225" => ["qirlrqfls5oT1704291537546"]
      | "vu20npn36yeT1704291524013" => ["qirlrqfls5oT1704291537546"]
      | "kpzgwcxwi3bT1704291530129" => ["qirlrqfls5oT1704291537546"]
      | "qirlrqfls5oT1704291537546" => ["qbcuat608kcT1704293219009", "chgc6myutwqT1704293429368"]
      | "qbcuat608kcT1704293219009" => ["07e6fa4xt68pT1704293259166", "5153wepi5xlT1704293281185", "4vn8y2l6pdrT1704293289227"]
      | "07e6fa4xt68pT1704293259166" => ["xlm1ifaoz9nT1704293372708"]
      | "5153wepi5xlT1704293281185" => ["xlm1ifaoz9nT1704293372708"]
      | "4vn8y2l6pdrT1704293289227" => ["xlm1ifaoz9nT1704293372708"]
      | "xlm1ifaoz9nT1704293372708" => ["gi5z965gynmT1704293542368"]
      | "chgc6myutwqT1704293429368" => ["igu0agdc6ceT1704293451645", "mw6w1e89uoT1704293474892", "s9axsydjioT1704293485298"]
      | "igu0agdc6ceT1704293451645" => ["0quz5e2xg0scT1704293503204"]
      | "mw6w1e89uoT1704293474892" => ["0quz5e2xg0scT1704293503204"]
      | "s9axsydjioT1704293485298" => ["0quz5e2xg0scT1704293503204"]
      | "0quz5e2xg0scT1704293503204" => ["gi5z965gynmT1704293542368"]
      | "gi5z965gynmT1704293542368" => ["7ra7nqbtod4T1704293681600", "nu2es5k897cT1704293692650", "x1s8u0be7pjT1704293699839"]
      | "7ra7nqbtod4T1704293681600" => ["za2z9daqvzfT1704293718862"]
      | "nu2es5k897cT1704293692650" => ["za2z9daqvzfT1704293718862"]
      | "x1s8u0be7pjT1704293699839" => ["za2z9daqvzfT1704293718862"]
      | "za2z9daqvzfT1704293718862" => ["cb2faro1v68T1704293744412", "oloama3b29tT1704293750679", "6vi54rot8r4T1704293758858"]
      | "cb2faro1v68T1704293744412" => ["540ss0vz4tpT1704293796671"]
      | "oloama3b29tT1704293750679" => ["540ss0vz4tpT1704293796671"]
      | "6vi54rot8r4T1704293758858" => ["540ss0vz4tpT1704293796671"]
      | "540ss0vz4tpT1704293796671" => ["kjkqrj4hi9nT1704293880977", "r6zpb9umajaT1704293897100", "yr3sayfkzweT1704293934113"]
      | "kjkqrj4hi9nT1704293880977" => ["6eo8sxkdgrT1704293940213"]
      | "r6zpb9umajaT1704293897100" => ["6eo8sxkdgrT1704293940213"]
      | "yr3sayfkzweT1704293934113" => ["6eo8sxkdgrT1704293940213"]
      | "6eo8sxkdgrT1704293940213" => ["9p5fhjlrfanT1704293971797", "go85e586akgT1704293986023", "rgtkdk1wy1eT1704293995682"]
      | "9p5fhjlrfanT1704293971797" => ["9kq2ok5j1inT1704294003728"]
      | "go85e586akgT1704293986023" => ["9kq2ok5j1inT1704294003728"]
      | "rgtkdk1wy1eT1704293995682" => ["9kq2ok5j1inT1704294003728"]
      | "9kq2ok5j1inT1704294003728" => ["0fwcd8ggvqflT1715658205970", "kiwfh0bubucT1715658207233"]
      | "tqh5oji5kucT1704294322340" => ["3grvyua137gT1704294347210"]
      | "66zjwgogj3kT1704294331697" => ["3grvyua137gT1704294347210"]
      | "3grvyua137gT1704294347210" => ["fxt8etyk5l9T1704294356990", "yg41moo04hT1704294363821", "hzl7zu5qhh6T1704294392740"]
      | "fxt8etyk5l9T1704294356990" => ["5hsj94krc7bT1704294408288"]
      | "yg41moo04hT1704294363821" => ["5hsj94krc7bT1704294408288"]
      | "hzl7zu5qhh6T1704294392740" => ["5hsj94krc7bT1704294408288"]
      | "5hsj94krc7bT1704294408288" => ["6yov4gu7lbnT1704294413713", "losr0wyqzmsT1704294425423"]
      | "6yov4gu7lbnT1704294413713" => ["ld3g20tj0mT1704294438817"]
      | "losr0wyqzmsT1704294425423" => ["ld3g20tj0mT1704294438817"]
      | "ld3g20tj0mT1704294438817" => []
      | "kiwfh0bubucT1715658207233" => ["shaikfl45kcT1715658244607"]
      | "0fwcd8ggvqflT1715658205970" => ["shaikfl45kcT1715658244607"]
      | "shaikfl45kcT1715658244607" => ["tqh5oji5kucT1704294322340", "66zjwgogj3kT1704294331697"]
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2197PathTo (node : String) : List String :=
  match node with
  | "qcqajytqfb8T1704291424948" => ["qcqajytqfb8T1704291424948"]
  | "65x7pnwgvrT1704291477225" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225"]
  | "vu20npn36yeT1704291524013" => ["qcqajytqfb8T1704291424948", "vu20npn36yeT1704291524013"]
  | "kpzgwcxwi3bT1704291530129" => ["qcqajytqfb8T1704291424948", "kpzgwcxwi3bT1704291530129"]
  | "qirlrqfls5oT1704291537546" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546"]
  | "qbcuat608kcT1704293219009" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009"]
  | "07e6fa4xt68pT1704293259166" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166"]
  | "5153wepi5xlT1704293281185" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "5153wepi5xlT1704293281185"]
  | "4vn8y2l6pdrT1704293289227" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "4vn8y2l6pdrT1704293289227"]
  | "xlm1ifaoz9nT1704293372708" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708"]
  | "chgc6myutwqT1704293429368" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "chgc6myutwqT1704293429368"]
  | "igu0agdc6ceT1704293451645" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "chgc6myutwqT1704293429368", "igu0agdc6ceT1704293451645"]
  | "mw6w1e89uoT1704293474892" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "chgc6myutwqT1704293429368", "mw6w1e89uoT1704293474892"]
  | "s9axsydjioT1704293485298" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "chgc6myutwqT1704293429368", "s9axsydjioT1704293485298"]
  | "0quz5e2xg0scT1704293503204" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "chgc6myutwqT1704293429368", "igu0agdc6ceT1704293451645", "0quz5e2xg0scT1704293503204"]
  | "gi5z965gynmT1704293542368" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368"]
  | "7ra7nqbtod4T1704293681600" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600"]
  | "nu2es5k897cT1704293692650" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "nu2es5k897cT1704293692650"]
  | "x1s8u0be7pjT1704293699839" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "x1s8u0be7pjT1704293699839"]
  | "za2z9daqvzfT1704293718862" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862"]
  | "cb2faro1v68T1704293744412" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412"]
  | "oloama3b29tT1704293750679" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "oloama3b29tT1704293750679"]
  | "6vi54rot8r4T1704293758858" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "6vi54rot8r4T1704293758858"]
  | "540ss0vz4tpT1704293796671" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671"]
  | "kjkqrj4hi9nT1704293880977" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977"]
  | "r6zpb9umajaT1704293897100" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "r6zpb9umajaT1704293897100"]
  | "yr3sayfkzweT1704293934113" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "yr3sayfkzweT1704293934113"]
  | "6eo8sxkdgrT1704293940213" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213"]
  | "9p5fhjlrfanT1704293971797" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797"]
  | "go85e586akgT1704293986023" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "go85e586akgT1704293986023"]
  | "rgtkdk1wy1eT1704293995682" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "rgtkdk1wy1eT1704293995682"]
  | "9kq2ok5j1inT1704294003728" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728"]
  | "tqh5oji5kucT1704294322340" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607", "tqh5oji5kucT1704294322340"]
  | "66zjwgogj3kT1704294331697" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607", "66zjwgogj3kT1704294331697"]
  | "3grvyua137gT1704294347210" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607", "tqh5oji5kucT1704294322340", "3grvyua137gT1704294347210"]
  | "fxt8etyk5l9T1704294356990" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607", "tqh5oji5kucT1704294322340", "3grvyua137gT1704294347210", "fxt8etyk5l9T1704294356990"]
  | "yg41moo04hT1704294363821" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607", "tqh5oji5kucT1704294322340", "3grvyua137gT1704294347210", "yg41moo04hT1704294363821"]
  | "hzl7zu5qhh6T1704294392740" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607", "tqh5oji5kucT1704294322340", "3grvyua137gT1704294347210", "hzl7zu5qhh6T1704294392740"]
  | "5hsj94krc7bT1704294408288" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607", "tqh5oji5kucT1704294322340", "3grvyua137gT1704294347210", "fxt8etyk5l9T1704294356990", "5hsj94krc7bT1704294408288"]
  | "6yov4gu7lbnT1704294413713" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607", "tqh5oji5kucT1704294322340", "3grvyua137gT1704294347210", "fxt8etyk5l9T1704294356990", "5hsj94krc7bT1704294408288", "6yov4gu7lbnT1704294413713"]
  | "losr0wyqzmsT1704294425423" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607", "tqh5oji5kucT1704294322340", "3grvyua137gT1704294347210", "fxt8etyk5l9T1704294356990", "5hsj94krc7bT1704294408288", "losr0wyqzmsT1704294425423"]
  | "ld3g20tj0mT1704294438817" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607", "tqh5oji5kucT1704294322340", "3grvyua137gT1704294347210", "fxt8etyk5l9T1704294356990", "5hsj94krc7bT1704294408288", "6yov4gu7lbnT1704294413713", "ld3g20tj0mT1704294438817"]
  | "kiwfh0bubucT1715658207233" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "kiwfh0bubucT1715658207233"]
  | "0fwcd8ggvqflT1715658205970" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970"]
  | "shaikfl45kcT1715658244607" => ["qcqajytqfb8T1704291424948", "65x7pnwgvrT1704291477225", "qirlrqfls5oT1704291537546", "qbcuat608kcT1704293219009", "07e6fa4xt68pT1704293259166", "xlm1ifaoz9nT1704293372708", "gi5z965gynmT1704293542368", "7ra7nqbtod4T1704293681600", "za2z9daqvzfT1704293718862", "cb2faro1v68T1704293744412", "540ss0vz4tpT1704293796671", "kjkqrj4hi9nT1704293880977", "6eo8sxkdgrT1704293940213", "9p5fhjlrfanT1704293971797", "9kq2ok5j1inT1704294003728", "0fwcd8ggvqflT1715658205970", "shaikfl45kcT1715658244607"]
  | _ => []

theorem quest2197_well_formed : WellFormed quest2197 := by
  decide

theorem quest2197_every_node_reachable : CoversEveryNode quest2197 quest2197PathTo := by
  decide

def quest2241 : Graph :=
  { sourceKey := "mihoyo_wiki:2241",
    rawSha256 := "24726b2eeb2d2595194906cc42ca4b790d564507fe5c534301f44d0fbb8604e1",
    graphLocator := "tab:0000/part:0002",
    nodes := ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696", "6w4actqcho5T1704376569884", "1jvmicebvkmT1704376577928", "2iocdm9bn8iT1704376582988", "k79dknsilwkT1704376592732", "0w3ug7kdow5oT1704376626314", "tyxssdg95ddT1704376642125", "juyr5q2wwnT1704376648686", "e58rmfm15boT1704376655636", "vcltrbpqwwnT1704376694221"],
    roots := ["4cph2qux8qzT1704366895419"],
    successors := fun node => match node with
      | "4cph2qux8qzT1704366895419" => ["bc5ylnxh1ubT1704367258040"]
      | "bc5ylnxh1ubT1704367258040" => ["9lzdgu7o10vT1704367342696"]
      | "9lzdgu7o10vT1704367342696" => ["6w4actqcho5T1704376569884"]
      | "6w4actqcho5T1704376569884" => ["1jvmicebvkmT1704376577928", "2iocdm9bn8iT1704376582988", "k79dknsilwkT1704376592732"]
      | "1jvmicebvkmT1704376577928" => ["0w3ug7kdow5oT1704376626314"]
      | "2iocdm9bn8iT1704376582988" => ["0w3ug7kdow5oT1704376626314"]
      | "k79dknsilwkT1704376592732" => ["0w3ug7kdow5oT1704376626314"]
      | "0w3ug7kdow5oT1704376626314" => ["tyxssdg95ddT1704376642125", "juyr5q2wwnT1704376648686", "e58rmfm15boT1704376655636"]
      | "tyxssdg95ddT1704376642125" => ["vcltrbpqwwnT1704376694221"]
      | "juyr5q2wwnT1704376648686" => ["vcltrbpqwwnT1704376694221"]
      | "e58rmfm15boT1704376655636" => ["vcltrbpqwwnT1704376694221"]
      | "vcltrbpqwwnT1704376694221" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2241PathTo (node : String) : List String :=
  match node with
  | "4cph2qux8qzT1704366895419" => ["4cph2qux8qzT1704366895419"]
  | "bc5ylnxh1ubT1704367258040" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040"]
  | "9lzdgu7o10vT1704367342696" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696"]
  | "6w4actqcho5T1704376569884" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696", "6w4actqcho5T1704376569884"]
  | "1jvmicebvkmT1704376577928" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696", "6w4actqcho5T1704376569884", "1jvmicebvkmT1704376577928"]
  | "2iocdm9bn8iT1704376582988" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696", "6w4actqcho5T1704376569884", "2iocdm9bn8iT1704376582988"]
  | "k79dknsilwkT1704376592732" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696", "6w4actqcho5T1704376569884", "k79dknsilwkT1704376592732"]
  | "0w3ug7kdow5oT1704376626314" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696", "6w4actqcho5T1704376569884", "1jvmicebvkmT1704376577928", "0w3ug7kdow5oT1704376626314"]
  | "tyxssdg95ddT1704376642125" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696", "6w4actqcho5T1704376569884", "1jvmicebvkmT1704376577928", "0w3ug7kdow5oT1704376626314", "tyxssdg95ddT1704376642125"]
  | "juyr5q2wwnT1704376648686" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696", "6w4actqcho5T1704376569884", "1jvmicebvkmT1704376577928", "0w3ug7kdow5oT1704376626314", "juyr5q2wwnT1704376648686"]
  | "e58rmfm15boT1704376655636" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696", "6w4actqcho5T1704376569884", "1jvmicebvkmT1704376577928", "0w3ug7kdow5oT1704376626314", "e58rmfm15boT1704376655636"]
  | "vcltrbpqwwnT1704376694221" => ["4cph2qux8qzT1704366895419", "bc5ylnxh1ubT1704367258040", "9lzdgu7o10vT1704367342696", "6w4actqcho5T1704376569884", "1jvmicebvkmT1704376577928", "0w3ug7kdow5oT1704376626314", "tyxssdg95ddT1704376642125", "vcltrbpqwwnT1704376694221"]
  | _ => []

theorem quest2241_well_formed : WellFormed quest2241 := by
  decide

theorem quest2241_every_node_reachable : CoversEveryNode quest2241 quest2241PathTo := by
  decide

def quest2240 : Graph :=
  { sourceKey := "mihoyo_wiki:2240",
    rawSha256 := "86493a29b82502b8885f8c4657c8fc09f721514fa97c929bf612964b6d4e539e",
    graphLocator := "tab:0000/part:0002",
    nodes := ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "hj1taastx8uT1704443794750", "ca8c5pqrumiT1704443854298", "ml58mtn6ngoT1704444121822", "a08dlzys38jT1704444133497", "aoqq4g01cpT1704444148759", "5avm1lf3buyT1704444165189", "7q7jdjs6oumT1704445014531", "n9ziio5j7yoT1704445020036", "o10vvje53hT1704445036589", "kd26uz8us1pT1704445046396", "q9av2p4cs2cT1704445060702", "wf1uvev4dT1704445068416", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "pzlpjtq40ueT1704445152989", "4emou33cviT1705125752658", "bmyztlwhb0dT1705125789000", "2h00rlhggs6T1705125804027", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "5nha35toto7T1705126257649", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117", "ulw5hhqdjvjT1705126497346", "r8bzz1pm5lqT1705126506773", "52ndha1gil5T1705126685615", "zhcu1o8hskT1705126708266", "y9u954fpdvT1705126753430", "2565xnp31ahjT1705126763164", "70gz7e4lvyxT1705126769842", "6vy3be7jpalT1705131495238", "jj4xpg7wdcrT1705131500139", "2z8wymg45ycT1715651146982"],
    roots := ["2cjt3dmyia4T1704442109472"],
    successors := fun node => match node with
      | "2cjt3dmyia4T1704442109472" => ["is9r3aje4psT1704443730495", "hj1taastx8uT1704443794750", "ca8c5pqrumiT1704443854298"]
      | "is9r3aje4psT1704443730495" => ["pyqjpl9eqcT1704445100726"]
      | "hj1taastx8uT1704443794750" => ["ml58mtn6ngoT1704444121822", "a08dlzys38jT1704444133497"]
      | "ca8c5pqrumiT1704443854298" => ["7q7jdjs6oumT1704445014531", "n9ziio5j7yoT1704445020036", "o10vvje53hT1704445036589", "kd26uz8us1pT1704445046396", "2z8wymg45ycT1715651146982"]
      | "ml58mtn6ngoT1704444121822" => ["aoqq4g01cpT1704444148759", "5avm1lf3buyT1704444165189"]
      | "a08dlzys38jT1704444133497" => []
      | "aoqq4g01cpT1704444148759" => []
      | "5avm1lf3buyT1704444165189" => []
      | "7q7jdjs6oumT1704445014531" => ["2z8wymg45ycT1715651146982"]
      | "n9ziio5j7yoT1704445020036" => ["2z8wymg45ycT1715651146982"]
      | "o10vvje53hT1704445036589" => ["2z8wymg45ycT1715651146982"]
      | "kd26uz8us1pT1704445046396" => ["q9av2p4cs2cT1704445060702", "wf1uvev4dT1704445068416"]
      | "q9av2p4cs2cT1704445060702" => ["2z8wymg45ycT1715651146982"]
      | "wf1uvev4dT1704445068416" => ["2z8wymg45ycT1715651146982"]
      | "pyqjpl9eqcT1704445100726" => ["rm7zswwbhnT1704445136654", "pzlpjtq40ueT1704445152989"]
      | "rm7zswwbhnT1704445136654" => ["4emou33cviT1705125752658", "bmyztlwhb0dT1705125789000", "2h00rlhggs6T1705125804027"]
      | "pzlpjtq40ueT1704445152989" => ["4emou33cviT1705125752658", "bmyztlwhb0dT1705125789000", "2h00rlhggs6T1705125804027"]
      | "4emou33cviT1705125752658" => ["uougaymxtxT1705125836622"]
      | "bmyztlwhb0dT1705125789000" => ["uougaymxtxT1705125836622"]
      | "2h00rlhggs6T1705125804027" => ["uougaymxtxT1705125836622"]
      | "uougaymxtxT1705125836622" => ["v08j95906sT1705126054582"]
      | "v08j95906sT1705126054582" => ["p82qozc7yhT1705126092316"]
      | "p82qozc7yhT1705126092316" => ["v6l3g6qdtyT1705126249523", "5nha35toto7T1705126257649"]
      | "v6l3g6qdtyT1705126249523" => ["t3kniiy01tT1705126268346"]
      | "5nha35toto7T1705126257649" => ["t3kniiy01tT1705126268346"]
      | "t3kniiy01tT1705126268346" => ["3vhlw5grdokT1705126290213"]
      | "3vhlw5grdokT1705126290213" => ["ficft1kntyhT1705126335174"]
      | "ficft1kntyhT1705126335174" => ["8kvkq7r933rT1705126443034"]
      | "8kvkq7r933rT1705126443034" => ["xiz7nwlc51qT1705126474117"]
      | "xiz7nwlc51qT1705126474117" => ["ulw5hhqdjvjT1705126497346", "r8bzz1pm5lqT1705126506773"]
      | "ulw5hhqdjvjT1705126497346" => ["52ndha1gil5T1705126685615"]
      | "r8bzz1pm5lqT1705126506773" => ["zhcu1o8hskT1705126708266"]
      | "52ndha1gil5T1705126685615" => ["zhcu1o8hskT1705126708266"]
      | "zhcu1o8hskT1705126708266" => ["y9u954fpdvT1705126753430"]
      | "y9u954fpdvT1705126753430" => ["2565xnp31ahjT1705126763164"]
      | "2565xnp31ahjT1705126763164" => ["70gz7e4lvyxT1705126769842"]
      | "70gz7e4lvyxT1705126769842" => ["6vy3be7jpalT1705131495238", "jj4xpg7wdcrT1705131500139"]
      | "6vy3be7jpalT1705131495238" => []
      | "jj4xpg7wdcrT1705131500139" => []
      | "2z8wymg45ycT1715651146982" => ["is9r3aje4psT1704443730495"]
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2240PathTo (node : String) : List String :=
  match node with
  | "2cjt3dmyia4T1704442109472" => ["2cjt3dmyia4T1704442109472"]
  | "is9r3aje4psT1704443730495" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495"]
  | "hj1taastx8uT1704443794750" => ["2cjt3dmyia4T1704442109472", "hj1taastx8uT1704443794750"]
  | "ca8c5pqrumiT1704443854298" => ["2cjt3dmyia4T1704442109472", "ca8c5pqrumiT1704443854298"]
  | "ml58mtn6ngoT1704444121822" => ["2cjt3dmyia4T1704442109472", "hj1taastx8uT1704443794750", "ml58mtn6ngoT1704444121822"]
  | "a08dlzys38jT1704444133497" => ["2cjt3dmyia4T1704442109472", "hj1taastx8uT1704443794750", "a08dlzys38jT1704444133497"]
  | "aoqq4g01cpT1704444148759" => ["2cjt3dmyia4T1704442109472", "hj1taastx8uT1704443794750", "ml58mtn6ngoT1704444121822", "aoqq4g01cpT1704444148759"]
  | "5avm1lf3buyT1704444165189" => ["2cjt3dmyia4T1704442109472", "hj1taastx8uT1704443794750", "ml58mtn6ngoT1704444121822", "5avm1lf3buyT1704444165189"]
  | "7q7jdjs6oumT1704445014531" => ["2cjt3dmyia4T1704442109472", "ca8c5pqrumiT1704443854298", "7q7jdjs6oumT1704445014531"]
  | "n9ziio5j7yoT1704445020036" => ["2cjt3dmyia4T1704442109472", "ca8c5pqrumiT1704443854298", "n9ziio5j7yoT1704445020036"]
  | "o10vvje53hT1704445036589" => ["2cjt3dmyia4T1704442109472", "ca8c5pqrumiT1704443854298", "o10vvje53hT1704445036589"]
  | "kd26uz8us1pT1704445046396" => ["2cjt3dmyia4T1704442109472", "ca8c5pqrumiT1704443854298", "kd26uz8us1pT1704445046396"]
  | "q9av2p4cs2cT1704445060702" => ["2cjt3dmyia4T1704442109472", "ca8c5pqrumiT1704443854298", "kd26uz8us1pT1704445046396", "q9av2p4cs2cT1704445060702"]
  | "wf1uvev4dT1704445068416" => ["2cjt3dmyia4T1704442109472", "ca8c5pqrumiT1704443854298", "kd26uz8us1pT1704445046396", "wf1uvev4dT1704445068416"]
  | "pyqjpl9eqcT1704445100726" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726"]
  | "rm7zswwbhnT1704445136654" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654"]
  | "pzlpjtq40ueT1704445152989" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "pzlpjtq40ueT1704445152989"]
  | "4emou33cviT1705125752658" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658"]
  | "bmyztlwhb0dT1705125789000" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "bmyztlwhb0dT1705125789000"]
  | "2h00rlhggs6T1705125804027" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "2h00rlhggs6T1705125804027"]
  | "uougaymxtxT1705125836622" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622"]
  | "v08j95906sT1705126054582" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582"]
  | "p82qozc7yhT1705126092316" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316"]
  | "v6l3g6qdtyT1705126249523" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523"]
  | "5nha35toto7T1705126257649" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "5nha35toto7T1705126257649"]
  | "t3kniiy01tT1705126268346" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346"]
  | "3vhlw5grdokT1705126290213" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213"]
  | "ficft1kntyhT1705126335174" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174"]
  | "8kvkq7r933rT1705126443034" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034"]
  | "xiz7nwlc51qT1705126474117" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117"]
  | "ulw5hhqdjvjT1705126497346" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117", "ulw5hhqdjvjT1705126497346"]
  | "r8bzz1pm5lqT1705126506773" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117", "r8bzz1pm5lqT1705126506773"]
  | "52ndha1gil5T1705126685615" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117", "ulw5hhqdjvjT1705126497346", "52ndha1gil5T1705126685615"]
  | "zhcu1o8hskT1705126708266" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117", "r8bzz1pm5lqT1705126506773", "zhcu1o8hskT1705126708266"]
  | "y9u954fpdvT1705126753430" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117", "r8bzz1pm5lqT1705126506773", "zhcu1o8hskT1705126708266", "y9u954fpdvT1705126753430"]
  | "2565xnp31ahjT1705126763164" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117", "r8bzz1pm5lqT1705126506773", "zhcu1o8hskT1705126708266", "y9u954fpdvT1705126753430", "2565xnp31ahjT1705126763164"]
  | "70gz7e4lvyxT1705126769842" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117", "r8bzz1pm5lqT1705126506773", "zhcu1o8hskT1705126708266", "y9u954fpdvT1705126753430", "2565xnp31ahjT1705126763164", "70gz7e4lvyxT1705126769842"]
  | "6vy3be7jpalT1705131495238" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117", "r8bzz1pm5lqT1705126506773", "zhcu1o8hskT1705126708266", "y9u954fpdvT1705126753430", "2565xnp31ahjT1705126763164", "70gz7e4lvyxT1705126769842", "6vy3be7jpalT1705131495238"]
  | "jj4xpg7wdcrT1705131500139" => ["2cjt3dmyia4T1704442109472", "is9r3aje4psT1704443730495", "pyqjpl9eqcT1704445100726", "rm7zswwbhnT1704445136654", "4emou33cviT1705125752658", "uougaymxtxT1705125836622", "v08j95906sT1705126054582", "p82qozc7yhT1705126092316", "v6l3g6qdtyT1705126249523", "t3kniiy01tT1705126268346", "3vhlw5grdokT1705126290213", "ficft1kntyhT1705126335174", "8kvkq7r933rT1705126443034", "xiz7nwlc51qT1705126474117", "r8bzz1pm5lqT1705126506773", "zhcu1o8hskT1705126708266", "y9u954fpdvT1705126753430", "2565xnp31ahjT1705126763164", "70gz7e4lvyxT1705126769842", "jj4xpg7wdcrT1705131500139"]
  | "2z8wymg45ycT1715651146982" => ["2cjt3dmyia4T1704442109472", "ca8c5pqrumiT1704443854298", "2z8wymg45ycT1715651146982"]
  | _ => []

theorem quest2240_well_formed : WellFormed quest2240 := by
  decide

theorem quest2240_every_node_reachable : CoversEveryNode quest2240 quest2240PathTo := by
  decide

theorem quest2198_reselect_gap_0 :
    quest2198.reselectMarker "3g5dekz3oinT1704289789200" = true ∧
    ¬ Edge quest2198 "3g5dekz3oinT1704289789200" "qsz9co7th4T1704289768218" ∧
    ¬ Edge quest2198 "3g5dekz3oinT1704289789200" "277ys90eeleT1704289774750" := by
  decide

theorem quest2198_reselect_gap_1 :
    quest2198.reselectMarker "0bkxy25b94cT1704289802853" = true ∧
    ¬ Edge quest2198 "0bkxy25b94cT1704289802853" "qsz9co7th4T1704289768218" ∧
    ¬ Edge quest2198 "0bkxy25b94cT1704289802853" "277ys90eeleT1704289774750" := by
  decide

def sourceGraphs : List Graph := [quest2200, quest2199, quest2198, quest2197, quest2241, quest2240]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 159 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 225 := by
  decide

end StarRail.StoryGraph
