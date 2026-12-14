import StarRail.ChapterGraph

namespace StarRail.AmphoreusThroneGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5055 : Graph :=
  { sourceKey := "mihoyo_wiki:5055",
    rawSha256 := "d1819d99a4ec8b1dcd2129e8df028649ab16d13a90075f917f5f6c3c32030fae",
    graphLocator := "tab:0000/part:0002",
    nodes := ["kl1bdq0woaT1741345272110", "b372p76j1foT1741345319723", "6zkrfhbby7bT1741345326766", "lve1buejvaT1741345327698", "y7p8hcxkqiT1741345360250"],
    roots := ["kl1bdq0woaT1741345272110"],
    successors := fun node => match node with
      | "kl1bdq0woaT1741345272110" => ["b372p76j1foT1741345319723", "6zkrfhbby7bT1741345326766", "lve1buejvaT1741345327698"]
      | "b372p76j1foT1741345319723" => ["y7p8hcxkqiT1741345360250"]
      | "6zkrfhbby7bT1741345326766" => ["y7p8hcxkqiT1741345360250"]
      | "lve1buejvaT1741345327698" => ["y7p8hcxkqiT1741345360250"]
      | "y7p8hcxkqiT1741345360250" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5055PathTo (node : String) : List String :=
  match node with
  | "kl1bdq0woaT1741345272110" => ["kl1bdq0woaT1741345272110"]
  | "b372p76j1foT1741345319723" => ["kl1bdq0woaT1741345272110", "b372p76j1foT1741345319723"]
  | "6zkrfhbby7bT1741345326766" => ["kl1bdq0woaT1741345272110", "6zkrfhbby7bT1741345326766"]
  | "lve1buejvaT1741345327698" => ["kl1bdq0woaT1741345272110", "lve1buejvaT1741345327698"]
  | "y7p8hcxkqiT1741345360250" => ["kl1bdq0woaT1741345272110", "b372p76j1foT1741345319723", "y7p8hcxkqiT1741345360250"]
  | _ => []

theorem quest5055_well_formed : WellFormed quest5055 := by
  decide

theorem quest5055_every_node_reachable : CoversEveryNode quest5055 quest5055PathTo := by
  decide

def sourceGraphs : List Graph := [quest5055]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 5 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 6 := by
  decide

end StarRail.AmphoreusThroneGraph
