import StarRail.ChapterGraph

namespace StarRail.AmphoreusSenateGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5204 : Graph :=
  { sourceKey := "mihoyo_wiki:5204",
    rawSha256 := "31e004bbd8a7e2311f81099b908100c013a4e44a4acc29434aa6d614b1020ce6",
    graphLocator := "tab:0000/part:0002",
    nodes := ["8srhmo3fykxT1744226265198", "r1faznwc3wcT1744693482988", "4ufoftd7plqT1744693486448", "unx6a7mlimT1744693510846"],
    roots := ["8srhmo3fykxT1744226265198"],
    successors := fun node => match node with
      | "8srhmo3fykxT1744226265198" => ["r1faznwc3wcT1744693482988", "4ufoftd7plqT1744693486448"]
      | "r1faznwc3wcT1744693482988" => ["unx6a7mlimT1744693510846"]
      | "4ufoftd7plqT1744693486448" => []
      | "unx6a7mlimT1744693510846" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5204PathTo (node : String) : List String :=
  match node with
  | "8srhmo3fykxT1744226265198" => ["8srhmo3fykxT1744226265198"]
  | "r1faznwc3wcT1744693482988" => ["8srhmo3fykxT1744226265198", "r1faznwc3wcT1744693482988"]
  | "4ufoftd7plqT1744693486448" => ["8srhmo3fykxT1744226265198", "4ufoftd7plqT1744693486448"]
  | "unx6a7mlimT1744693510846" => ["8srhmo3fykxT1744226265198", "r1faznwc3wcT1744693482988", "unx6a7mlimT1744693510846"]
  | _ => []

theorem quest5204_well_formed : WellFormed quest5204 := by
  decide

theorem quest5204_every_node_reachable : CoversEveryNode quest5204 quest5204PathTo := by
  decide

def sourceGraphs : List Graph := [quest5204]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 4 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 3 := by
  decide

end StarRail.AmphoreusSenateGraph
