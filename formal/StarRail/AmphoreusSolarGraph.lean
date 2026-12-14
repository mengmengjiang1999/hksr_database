import StarRail.ChapterGraph

namespace StarRail.AmphoreusSolarGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7160 : Graph :=
  { sourceKey := "mihoyo_wiki:7160",
    rawSha256 := "69cce6253e59ec5f1a26d802c75157e33a3b37b458228ebf18cc8e428cf58503",
    graphLocator := "tab:0000/part:0002",
    nodes := ["1eolez1wxjqT1775722279148"],
    roots := ["1eolez1wxjqT1775722279148"],
    successors := fun node => match node with
      | "1eolez1wxjqT1775722279148" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7160PathTo (node : String) : List String :=
  match node with
  | "1eolez1wxjqT1775722279148" => ["1eolez1wxjqT1775722279148"]
  | _ => []

theorem quest7160_well_formed : WellFormed quest7160 := by
  decide

theorem quest7160_every_node_reachable : CoversEveryNode quest7160 quest7160PathTo := by
  decide

def sourceGraphs : List Graph := [quest7160]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.AmphoreusSolarGraph
