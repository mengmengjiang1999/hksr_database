import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaWelcome10Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest6997 : Graph :=
  { sourceKey := "mihoyo_wiki:6997",
    rawSha256 := "06ff3b96792f79f641220f705a62f4eea9326c83584cb71ce4584faae233f65e",
    graphLocator := "tab:0000/part:0002",
    nodes := ["rofg8070kpjT1772180838141"],
    roots := ["rofg8070kpjT1772180838141"],
    successors := fun node => match node with
      | "rofg8070kpjT1772180838141" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest6997PathTo (node : String) : List String :=
  match node with
  | "rofg8070kpjT1772180838141" => ["rofg8070kpjT1772180838141"]
  | _ => []

theorem quest6997_well_formed : WellFormed quest6997 := by
  decide

theorem quest6997_every_node_reachable : CoversEveryNode quest6997 quest6997PathTo := by
  decide

def sourceGraphs : List Graph := [quest6997]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.PlanarcadiaWelcome10Graph
