import StarRail.ChapterGraph

namespace StarRail.AmphoreusMirrorGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5185 : Graph :=
  { sourceKey := "mihoyo_wiki:5185",
    rawSha256 := "6265356650b0758081de01d22fac794236d43aa1030aa94751efc2646c5f8213",
    graphLocator := "tab:0000/part:0002",
    nodes := ["qz95n3bh4u8T1744458073229", "2exfiq152q5T1744458171033"],
    roots := ["qz95n3bh4u8T1744458073229"],
    successors := fun node => match node with
      | "qz95n3bh4u8T1744458073229" => ["2exfiq152q5T1744458171033"]
      | "2exfiq152q5T1744458171033" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5185PathTo (node : String) : List String :=
  match node with
  | "qz95n3bh4u8T1744458073229" => ["qz95n3bh4u8T1744458073229"]
  | "2exfiq152q5T1744458171033" => ["qz95n3bh4u8T1744458073229", "2exfiq152q5T1744458171033"]
  | _ => []

theorem quest5185_well_formed : WellFormed quest5185 := by
  decide

theorem quest5185_every_node_reachable : CoversEveryNode quest5185 quest5185PathTo := by
  decide

def sourceGraphs : List Graph := [quest5185]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 2 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 1 := by
  decide

end StarRail.AmphoreusMirrorGraph
