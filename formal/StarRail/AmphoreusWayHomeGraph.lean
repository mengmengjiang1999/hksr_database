import StarRail.ChapterGraph

namespace StarRail.AmphoreusWayHomeGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5934 : Graph :=
  { sourceKey := "mihoyo_wiki:5934",
    rawSha256 := "21d723d69beec8e2951c5ad7e303272c0dde2f5e949ad9ef52456b6fba0643fd",
    graphLocator := "tab:0000/part:0002",
    nodes := ["hqz2cewf3teT1742389664845", "ftop544hwcT1758726960186", "kzo1kvaf6qkT1758726960500", "1c0a1svv3ejT1758726974771"],
    roots := ["hqz2cewf3teT1742389664845"],
    successors := fun node => match node with
      | "hqz2cewf3teT1742389664845" => ["ftop544hwcT1758726960186", "kzo1kvaf6qkT1758726960500"]
      | "ftop544hwcT1758726960186" => ["1c0a1svv3ejT1758726974771"]
      | "kzo1kvaf6qkT1758726960500" => ["ftop544hwcT1758726960186"]
      | "1c0a1svv3ejT1758726974771" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5934PathTo (node : String) : List String :=
  match node with
  | "hqz2cewf3teT1742389664845" => ["hqz2cewf3teT1742389664845"]
  | "ftop544hwcT1758726960186" => ["hqz2cewf3teT1742389664845", "ftop544hwcT1758726960186"]
  | "kzo1kvaf6qkT1758726960500" => ["hqz2cewf3teT1742389664845", "kzo1kvaf6qkT1758726960500"]
  | "1c0a1svv3ejT1758726974771" => ["hqz2cewf3teT1742389664845", "ftop544hwcT1758726960186", "1c0a1svv3ejT1758726974771"]
  | _ => []

theorem quest5934_well_formed : WellFormed quest5934 := by
  decide

theorem quest5934_every_node_reachable : CoversEveryNode quest5934 quest5934PathTo := by
  decide

def sourceGraphs : List Graph := [quest5934]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 4 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 4 := by
  decide

end StarRail.AmphoreusWayHomeGraph
