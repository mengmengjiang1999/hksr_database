import StarRail.ChapterGraph

namespace StarRail.AmphoreusEncounterGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7503 : Graph :=
  { sourceKey := "mihoyo_wiki:7503",
    rawSha256 := "4193e55a8dd8040188b8743069fcb844dc1166ae588921ca6b3e9454b9786466",
    graphLocator := "tab:0000/part:0002",
    nodes := ["qugmdt41c9T1779523300504"],
    roots := ["qugmdt41c9T1779523300504"],
    successors := fun node => match node with
      | "qugmdt41c9T1779523300504" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7503PathTo (node : String) : List String :=
  match node with
  | "qugmdt41c9T1779523300504" => ["qugmdt41c9T1779523300504"]
  | _ => []

theorem quest7503_well_formed : WellFormed quest7503 := by
  decide

theorem quest7503_every_node_reachable : CoversEveryNode quest7503 quest7503PathTo := by
  decide

def sourceGraphs : List Graph := [quest7503]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.AmphoreusEncounterGraph
