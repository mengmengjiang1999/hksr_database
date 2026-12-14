import StarRail.ChapterGraph

namespace StarRail.Equilibrium6Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2101 : Graph :=
  { sourceKey := "mihoyo_wiki:2101",
    rawSha256 := "de9dc435a589d47bcff0b071b6ea20cf06eaec584f598d23769e5afa2333ab95",
    graphLocator := "tab:0000/part:0002",
    nodes := ["unjwkdfkrrT1703236364335"],
    roots := ["unjwkdfkrrT1703236364335"],
    successors := fun node => match node with
      | "unjwkdfkrrT1703236364335" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2101PathTo (node : String) : List String :=
  match node with
  | "unjwkdfkrrT1703236364335" => ["unjwkdfkrrT1703236364335"]
  | _ => []

theorem quest2101_well_formed : WellFormed quest2101 := by
  decide

theorem quest2101_every_node_reachable : CoversEveryNode quest2101 quest2101PathTo := by
  decide

def sourceGraphs : List Graph := [quest2101]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.Equilibrium6Graph
