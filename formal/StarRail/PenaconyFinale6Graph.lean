import StarRail.ChapterGraph

namespace StarRail.PenaconyFinale6Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7118 : Graph :=
  { sourceKey := "mihoyo_wiki:7118",
    rawSha256 := "f03b426ced3a3efdbc884c9f5e8e289d519b8b1b469d1557209c31c0c1aeb634",
    graphLocator := "tab:0000/part:0002",
    nodes := ["ipnbxirah6T1774676770700"],
    roots := ["ipnbxirah6T1774676770700"],
    successors := fun node => match node with
      | "ipnbxirah6T1774676770700" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7118PathTo (node : String) : List String :=
  match node with
  | "ipnbxirah6T1774676770700" => ["ipnbxirah6T1774676770700"]
  | _ => []

theorem quest7118_well_formed : WellFormed quest7118 := by
  decide

theorem quest7118_every_node_reachable : CoversEveryNode quest7118 quest7118PathTo := by
  decide

def sourceGraphs : List Graph := [quest7118]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.PenaconyFinale6Graph
