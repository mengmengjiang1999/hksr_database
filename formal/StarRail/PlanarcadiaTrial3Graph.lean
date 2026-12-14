import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaTrial3Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7178 : Graph :=
  { sourceKey := "mihoyo_wiki:7178",
    rawSha256 := "236f34ae90b08d6ff9f5295c5355b8ce1db132522c78ea039b51ff896dbfb604",
    graphLocator := "tab:0000/part:0002",
    nodes := ["z0uf59t4gpiT1775829563732"],
    roots := ["z0uf59t4gpiT1775829563732"],
    successors := fun node => match node with
      | "z0uf59t4gpiT1775829563732" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7178PathTo (node : String) : List String :=
  match node with
  | "z0uf59t4gpiT1775829563732" => ["z0uf59t4gpiT1775829563732"]
  | _ => []

theorem quest7178_well_formed : WellFormed quest7178 := by
  decide

theorem quest7178_every_node_reachable : CoversEveryNode quest7178 quest7178PathTo := by
  decide

def sourceGraphs : List Graph := [quest7178]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.PlanarcadiaTrial3Graph
