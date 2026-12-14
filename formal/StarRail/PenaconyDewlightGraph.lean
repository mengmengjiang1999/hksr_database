import StarRail.ChapterGraph

namespace StarRail.PenaconyDewlightGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2740 : Graph :=
  { sourceKey := "mihoyo_wiki:2740",
    rawSha256 := "620441a12c6fa122e59fce6a9b3b92faf1e1331eed8a0696800901b42344d0fa",
    graphLocator := "tab:0000/part:0002",
    nodes := ["htbjo1ylswgT1715156419906"],
    roots := ["htbjo1ylswgT1715156419906"],
    successors := fun node => match node with
      | "htbjo1ylswgT1715156419906" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2740PathTo (node : String) : List String :=
  match node with
  | "htbjo1ylswgT1715156419906" => ["htbjo1ylswgT1715156419906"]
  | _ => []

theorem quest2740_well_formed : WellFormed quest2740 := by
  decide

theorem quest2740_every_node_reachable : CoversEveryNode quest2740 quest2740PathTo := by
  decide

def quest2741 : Graph :=
  { sourceKey := "mihoyo_wiki:2741",
    rawSha256 := "558e8512fd576b069fe76aa581ffe418c69d3b13255988e822561dc045f8a91c",
    graphLocator := "tab:0000/part:0002",
    nodes := ["660s616lpkdT1715157248623", "w5ct55uzj5eT1715158189496", "pix0favl2pdT1715158282704", "9zdz5a1rvwkT1715158506075"],
    roots := ["660s616lpkdT1715157248623"],
    successors := fun node => match node with
      | "660s616lpkdT1715157248623" => ["w5ct55uzj5eT1715158189496"]
      | "w5ct55uzj5eT1715158189496" => ["pix0favl2pdT1715158282704"]
      | "pix0favl2pdT1715158282704" => ["9zdz5a1rvwkT1715158506075"]
      | "9zdz5a1rvwkT1715158506075" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2741PathTo (node : String) : List String :=
  match node with
  | "660s616lpkdT1715157248623" => ["660s616lpkdT1715157248623"]
  | "w5ct55uzj5eT1715158189496" => ["660s616lpkdT1715157248623", "w5ct55uzj5eT1715158189496"]
  | "pix0favl2pdT1715158282704" => ["660s616lpkdT1715157248623", "w5ct55uzj5eT1715158189496", "pix0favl2pdT1715158282704"]
  | "9zdz5a1rvwkT1715158506075" => ["660s616lpkdT1715157248623", "w5ct55uzj5eT1715158189496", "pix0favl2pdT1715158282704", "9zdz5a1rvwkT1715158506075"]
  | _ => []

theorem quest2741_well_formed : WellFormed quest2741 := by
  decide

theorem quest2741_every_node_reachable : CoversEveryNode quest2741 quest2741PathTo := by
  decide

def sourceGraphs : List Graph := [quest2740, quest2741]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 5 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 3 := by
  decide

end StarRail.PenaconyDewlightGraph
