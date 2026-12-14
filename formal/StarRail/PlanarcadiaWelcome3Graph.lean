import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaWelcome3Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest6996 : Graph :=
  { sourceKey := "mihoyo_wiki:6996",
    rawSha256 := "6f6ec0fa5847c5ddf969710b08993ecf168ba76421172f86aee47673db0d3845",
    graphLocator := "tab:0000/part:0002",
    nodes := ["eyxdbwz52quT1772179536351", "jqj5nyrm73eT1772179682372", "hxyhgjy46xT1772179682747", "7py91ato05eT1772179698161", "b6sxvtk7fjT1772179779621"],
    roots := ["eyxdbwz52quT1772179536351"],
    successors := fun node => match node with
      | "eyxdbwz52quT1772179536351" => ["jqj5nyrm73eT1772179682372", "hxyhgjy46xT1772179682747"]
      | "jqj5nyrm73eT1772179682372" => ["7py91ato05eT1772179698161"]
      | "hxyhgjy46xT1772179682747" => ["7py91ato05eT1772179698161"]
      | "7py91ato05eT1772179698161" => ["b6sxvtk7fjT1772179779621"]
      | "b6sxvtk7fjT1772179779621" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest6996PathTo (node : String) : List String :=
  match node with
  | "eyxdbwz52quT1772179536351" => ["eyxdbwz52quT1772179536351"]
  | "jqj5nyrm73eT1772179682372" => ["eyxdbwz52quT1772179536351", "jqj5nyrm73eT1772179682372"]
  | "hxyhgjy46xT1772179682747" => ["eyxdbwz52quT1772179536351", "hxyhgjy46xT1772179682747"]
  | "7py91ato05eT1772179698161" => ["eyxdbwz52quT1772179536351", "jqj5nyrm73eT1772179682372", "7py91ato05eT1772179698161"]
  | "b6sxvtk7fjT1772179779621" => ["eyxdbwz52quT1772179536351", "jqj5nyrm73eT1772179682372", "7py91ato05eT1772179698161", "b6sxvtk7fjT1772179779621"]
  | _ => []

theorem quest6996_well_formed : WellFormed quest6996 := by
  decide

theorem quest6996_every_node_reachable : CoversEveryNode quest6996 quest6996PathTo := by
  decide

def sourceGraphs : List Graph := [quest6996]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 5 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 5 := by
  decide

end StarRail.PlanarcadiaWelcome3Graph
