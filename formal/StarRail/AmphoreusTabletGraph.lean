import StarRail.ChapterGraph

namespace StarRail.AmphoreusTabletGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5506 : Graph :=
  { sourceKey := "mihoyo_wiki:5506",
    rawSha256 := "d1e0df9a783706c63d33216e233481bf329cdcd9716d5fb417d0933c3dd8c4bd",
    graphLocator := "tab:0000/part:0002",
    nodes := ["rgh8qd3ctdbT1748450149654"],
    roots := ["rgh8qd3ctdbT1748450149654"],
    successors := fun node => match node with
      | "rgh8qd3ctdbT1748450149654" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5506PathTo (node : String) : List String :=
  match node with
  | "rgh8qd3ctdbT1748450149654" => ["rgh8qd3ctdbT1748450149654"]
  | _ => []

theorem quest5506_well_formed : WellFormed quest5506 := by
  decide

theorem quest5506_every_node_reachable : CoversEveryNode quest5506 quest5506PathTo := by
  decide

def sourceGraphs : List Graph := [quest5506]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.AmphoreusTabletGraph
