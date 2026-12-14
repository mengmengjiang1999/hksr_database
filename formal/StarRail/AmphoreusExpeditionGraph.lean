import StarRail.ChapterGraph

namespace StarRail.AmphoreusExpeditionGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest6561 : Graph :=
  { sourceKey := "mihoyo_wiki:6561",
    rawSha256 := "28b1d787b6981df0a2d8a01d2bc884df46fc8837ff7fb84fb0ec35e379847e91",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest6561PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | _ => []

theorem quest6561_well_formed : WellFormed quest6561 := by
  decide

theorem quest6561_every_node_reachable : CoversEveryNode quest6561 quest6561PathTo := by
  decide

def sourceGraphs : List Graph := [quest6561]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.AmphoreusExpeditionGraph
