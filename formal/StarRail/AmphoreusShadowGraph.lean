import StarRail.ChapterGraph

namespace StarRail.AmphoreusShadowGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5819 : Graph :=
  { sourceKey := "mihoyo_wiki:5819",
    rawSha256 := "639e7ab0fc97681895cddb90272b5702ff54a5decd0ad543b9262552b3f9e050",
    graphLocator := "tab:0000/part:0002",
    nodes := ["4am9px4614bT1755961208371", "oxoc7222hrT1755961353782", "cfv8rn1598eT1755961747740"],
    roots := ["4am9px4614bT1755961208371"],
    successors := fun node => match node with
      | "4am9px4614bT1755961208371" => ["oxoc7222hrT1755961353782"]
      | "oxoc7222hrT1755961353782" => ["cfv8rn1598eT1755961747740"]
      | "cfv8rn1598eT1755961747740" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5819PathTo (node : String) : List String :=
  match node with
  | "4am9px4614bT1755961208371" => ["4am9px4614bT1755961208371"]
  | "oxoc7222hrT1755961353782" => ["4am9px4614bT1755961208371", "oxoc7222hrT1755961353782"]
  | "cfv8rn1598eT1755961747740" => ["4am9px4614bT1755961208371", "oxoc7222hrT1755961353782", "cfv8rn1598eT1755961747740"]
  | _ => []

theorem quest5819_well_formed : WellFormed quest5819 := by
  decide

theorem quest5819_every_node_reachable : CoversEveryNode quest5819 quest5819PathTo := by
  decide

def sourceGraphs : List Graph := [quest5819]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 3 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 2 := by
  decide

end StarRail.AmphoreusShadowGraph
