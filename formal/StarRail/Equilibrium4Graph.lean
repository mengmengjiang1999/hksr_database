import StarRail.ChapterGraph

namespace StarRail.Equilibrium4Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2103 : Graph :=
  { sourceKey := "mihoyo_wiki:2103",
    rawSha256 := "7c0618d00d9be4d19ac30cca8cf046fa6f5d52e3101fab9d1fb34caceb8f5ab0",
    graphLocator := "tab:0000/part:0002",
    nodes := ["sljn3y930bsT1703236031369"],
    roots := ["sljn3y930bsT1703236031369"],
    successors := fun node => match node with
      | "sljn3y930bsT1703236031369" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2103PathTo (node : String) : List String :=
  match node with
  | "sljn3y930bsT1703236031369" => ["sljn3y930bsT1703236031369"]
  | _ => []

theorem quest2103_well_formed : WellFormed quest2103 := by
  decide

theorem quest2103_every_node_reachable : CoversEveryNode quest2103 quest2103PathTo := by
  decide

def sourceGraphs : List Graph := [quest2103]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.Equilibrium4Graph
