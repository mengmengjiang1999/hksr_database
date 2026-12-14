import StarRail.ChapterGraph

namespace StarRail.AmphoreusMeadowsGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5182 : Graph :=
  { sourceKey := "mihoyo_wiki:5182",
    rawSha256 := "f29fae25776c1851673e0db3bc291dd55d84de756f79af370903d9c33c89823e",
    graphLocator := "tab:0000/part:0002",
    nodes := ["2fy912unhtmT1744455163613", "az0p4f1la0fT1744455232535"],
    roots := ["2fy912unhtmT1744455163613"],
    successors := fun node => match node with
      | "2fy912unhtmT1744455163613" => ["az0p4f1la0fT1744455232535"]
      | "az0p4f1la0fT1744455232535" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5182PathTo (node : String) : List String :=
  match node with
  | "2fy912unhtmT1744455163613" => ["2fy912unhtmT1744455163613"]
  | "az0p4f1la0fT1744455232535" => ["2fy912unhtmT1744455163613", "az0p4f1la0fT1744455232535"]
  | _ => []

theorem quest5182_well_formed : WellFormed quest5182 := by
  decide

theorem quest5182_every_node_reachable : CoversEveryNode quest5182 quest5182PathTo := by
  decide

def sourceGraphs : List Graph := [quest5182]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 2 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 1 := by
  decide

end StarRail.AmphoreusMeadowsGraph
