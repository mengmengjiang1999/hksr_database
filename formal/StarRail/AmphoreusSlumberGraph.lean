import StarRail.ChapterGraph

namespace StarRail.AmphoreusSlumberGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5163 : Graph :=
  { sourceKey := "mihoyo_wiki:5163",
    rawSha256 := "41365a274f16c97ed5b1c7da3afe52cf7adc76031d84e558f783fc0ad3cd97b3",
    graphLocator := "tab:0000/part:0002",
    nodes := ["8srhmo3fykxT1744226265198"],
    roots := ["8srhmo3fykxT1744226265198"],
    successors := fun node => match node with
      | "8srhmo3fykxT1744226265198" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5163PathTo (node : String) : List String :=
  match node with
  | "8srhmo3fykxT1744226265198" => ["8srhmo3fykxT1744226265198"]
  | _ => []

theorem quest5163_well_formed : WellFormed quest5163 := by
  decide

theorem quest5163_every_node_reachable : CoversEveryNode quest5163 quest5163PathTo := by
  decide

def sourceGraphs : List Graph := [quest5163]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.AmphoreusSlumberGraph
