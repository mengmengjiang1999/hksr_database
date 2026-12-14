import StarRail.ChapterGraph

namespace StarRail.Equilibrium5Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2102 : Graph :=
  { sourceKey := "mihoyo_wiki:2102",
    rawSha256 := "1d2696845e2c5341798ae425ddab88dd791f65e3077fceca49b8047e22e6aae7",
    graphLocator := "tab:0000/part:0002",
    nodes := ["oi0d9qhr8jT1703236179430"],
    roots := ["oi0d9qhr8jT1703236179430"],
    successors := fun node => match node with
      | "oi0d9qhr8jT1703236179430" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2102PathTo (node : String) : List String :=
  match node with
  | "oi0d9qhr8jT1703236179430" => ["oi0d9qhr8jT1703236179430"]
  | _ => []

theorem quest2102_well_formed : WellFormed quest2102 := by
  decide

theorem quest2102_every_node_reachable : CoversEveryNode quest2102 quest2102PathTo := by
  decide

def sourceGraphs : List Graph := [quest2102]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.Equilibrium5Graph
