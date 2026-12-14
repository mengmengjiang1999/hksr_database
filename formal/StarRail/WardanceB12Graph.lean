import StarRail.ChapterGraph

namespace StarRail.WardanceB12Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4197 : Graph :=
  { sourceKey := "mihoyo_wiki:4197",
    rawSha256 := "df05c8a98d15f88719134042836d38da49d67c703c2962b40c0974884c3f555c",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4197PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | _ => []

theorem quest4197_well_formed : WellFormed quest4197 := by
  decide

theorem quest4197_every_node_reachable : CoversEveryNode quest4197 quest4197PathTo := by
  decide

def sourceGraphs : List Graph := [quest4197]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.WardanceB12Graph
