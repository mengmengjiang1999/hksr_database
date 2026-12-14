import StarRail.ChapterGraph

namespace StarRail.PenaconyBanana5Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4335 : Graph :=
  { sourceKey := "mihoyo_wiki:4335",
    rawSha256 := "1fdc21579979d7c837f5bd068e7b4ed6862e04d9144bf9c568990be2a7c11dc0",
    graphLocator := "tab:0000/part:0002",
    nodes := ["bqqfw3iiufcT1729944711810"],
    roots := ["bqqfw3iiufcT1729944711810"],
    successors := fun node => match node with
      | "bqqfw3iiufcT1729944711810" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4335PathTo (node : String) : List String :=
  match node with
  | "bqqfw3iiufcT1729944711810" => ["bqqfw3iiufcT1729944711810"]
  | _ => []

theorem quest4335_well_formed : WellFormed quest4335 := by
  decide

theorem quest4335_every_node_reachable : CoversEveryNode quest4335 quest4335PathTo := by
  decide

def sourceGraphs : List Graph := [quest4335]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.PenaconyBanana5Graph
