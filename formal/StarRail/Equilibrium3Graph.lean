import StarRail.ChapterGraph

namespace StarRail.Equilibrium3Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2104 : Graph :=
  { sourceKey := "mihoyo_wiki:2104",
    rawSha256 := "f939f7acd2d30e17908acba3b7373f3ecd20336b74824e5762853a5db85f1153",
    graphLocator := "tab:0000/part:0002",
    nodes := ["kuwwskqx3oT1703235743480"],
    roots := ["kuwwskqx3oT1703235743480"],
    successors := fun node => match node with
      | "kuwwskqx3oT1703235743480" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2104PathTo (node : String) : List String :=
  match node with
  | "kuwwskqx3oT1703235743480" => ["kuwwskqx3oT1703235743480"]
  | _ => []

theorem quest2104_well_formed : WellFormed quest2104 := by
  decide

theorem quest2104_every_node_reachable : CoversEveryNode quest2104 quest2104PathTo := by
  decide

def sourceGraphs : List Graph := [quest2104]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.Equilibrium3Graph
