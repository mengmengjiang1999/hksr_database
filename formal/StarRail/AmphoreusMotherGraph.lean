import StarRail.ChapterGraph

namespace StarRail.AmphoreusMotherGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5642 : Graph :=
  { sourceKey := "mihoyo_wiki:5642",
    rawSha256 := "3a6f47654c1fd9557e5efc87e10e1a14dc5dfeb074a3667d24bb84543717b7b5",
    graphLocator := "tab:0000/part:0002",
    nodes := ["hqz2cewf3teT1742389664845"],
    roots := ["hqz2cewf3teT1742389664845"],
    successors := fun node => match node with
      | "hqz2cewf3teT1742389664845" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5642PathTo (node : String) : List String :=
  match node with
  | "hqz2cewf3teT1742389664845" => ["hqz2cewf3teT1742389664845"]
  | _ => []

theorem quest5642_well_formed : WellFormed quest5642 := by
  decide

theorem quest5642_every_node_reachable : CoversEveryNode quest5642 quest5642PathTo := by
  decide

def sourceGraphs : List Graph := [quest5642]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.AmphoreusMotherGraph
