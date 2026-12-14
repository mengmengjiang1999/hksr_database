import StarRail.ChapterGraph

namespace StarRail.PenaconyFinale2Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest6748 : Graph :=
  { sourceKey := "mihoyo_wiki:6748",
    rawSha256 := "bca754357e9b81241bbcb514053d0a8a5a643e66b9ebc0de0b0f765f7802ad93",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "myw9rxnr409T1767276666635", "rheekfmc3soT1767276666789", "ka00g6wgikcT1767276667332", "7zxzs3iu3w6T1767276747539", "3wv3n7giv5yT1767276747697", "0rua4jg0lm6T1767276859674"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["myw9rxnr409T1767276666635", "rheekfmc3soT1767276666789", "ka00g6wgikcT1767276667332"]
      | "myw9rxnr409T1767276666635" => ["7zxzs3iu3w6T1767276747539", "3wv3n7giv5yT1767276747697"]
      | "rheekfmc3soT1767276666789" => []
      | "ka00g6wgikcT1767276667332" => []
      | "7zxzs3iu3w6T1767276747539" => ["0rua4jg0lm6T1767276859674"]
      | "3wv3n7giv5yT1767276747697" => ["0rua4jg0lm6T1767276859674"]
      | "0rua4jg0lm6T1767276859674" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | "rheekfmc3soT1767276666789" => true
      | "ka00g6wgikcT1767276667332" => true
      | _ => false }

def quest6748PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "myw9rxnr409T1767276666635" => ["9xxxok1h5cuT1722431822236", "myw9rxnr409T1767276666635"]
  | "rheekfmc3soT1767276666789" => ["9xxxok1h5cuT1722431822236", "rheekfmc3soT1767276666789"]
  | "ka00g6wgikcT1767276667332" => ["9xxxok1h5cuT1722431822236", "ka00g6wgikcT1767276667332"]
  | "7zxzs3iu3w6T1767276747539" => ["9xxxok1h5cuT1722431822236", "myw9rxnr409T1767276666635", "7zxzs3iu3w6T1767276747539"]
  | "3wv3n7giv5yT1767276747697" => ["9xxxok1h5cuT1722431822236", "myw9rxnr409T1767276666635", "3wv3n7giv5yT1767276747697"]
  | "0rua4jg0lm6T1767276859674" => ["9xxxok1h5cuT1722431822236", "myw9rxnr409T1767276666635", "7zxzs3iu3w6T1767276747539", "0rua4jg0lm6T1767276859674"]
  | _ => []

theorem quest6748_well_formed : WellFormed quest6748 := by
  decide

theorem quest6748_every_node_reachable : CoversEveryNode quest6748 quest6748PathTo := by
  decide

theorem quest6748_reselect_gap_0 :
    quest6748.reselectMarker "rheekfmc3soT1767276666789" = true ∧
    ¬ Edge quest6748 "rheekfmc3soT1767276666789" "9xxxok1h5cuT1722431822236" := by
  decide

theorem quest6748_reselect_gap_1 :
    quest6748.reselectMarker "ka00g6wgikcT1767276667332" = true ∧
    ¬ Edge quest6748 "ka00g6wgikcT1767276667332" "9xxxok1h5cuT1722431822236" := by
  decide

def sourceGraphs : List Graph := [quest6748]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 7 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 7 := by
  decide

end StarRail.PenaconyFinale2Graph
