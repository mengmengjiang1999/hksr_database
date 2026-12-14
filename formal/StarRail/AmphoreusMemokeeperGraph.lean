import StarRail.ChapterGraph

namespace StarRail.AmphoreusMemokeeperGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5947 : Graph :=
  { sourceKey := "mihoyo_wiki:5947",
    rawSha256 := "2e4955ccce164958fda232e785bb9ad3932fc199e227bb22ca67c86dfc8cf840",
    graphLocator := "tab:0000/part:0002",
    nodes := ["qzj7raqv6rT1759495217541"],
    roots := ["qzj7raqv6rT1759495217541"],
    successors := fun node => match node with
      | "qzj7raqv6rT1759495217541" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5947PathTo (node : String) : List String :=
  match node with
  | "qzj7raqv6rT1759495217541" => ["qzj7raqv6rT1759495217541"]
  | _ => []

theorem quest5947_well_formed : WellFormed quest5947 := by
  decide

theorem quest5947_every_node_reachable : CoversEveryNode quest5947 quest5947PathTo := by
  decide

def sourceGraphs : List Graph := [quest5947]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.AmphoreusMemokeeperGraph
