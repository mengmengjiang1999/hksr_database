import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaRiver2Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest8117 : Graph :=
  { sourceKey := "mihoyo_wiki:8117",
    rawSha256 := "e6af63183ee1a7f4b6e84785e4fe077e8b52358179810c13889514e60f7bba56",
    graphLocator := "tab:0000/part:0002",
    nodes := ["978004nre2vT1790485357306"],
    roots := ["978004nre2vT1790485357306"],
    successors := fun node => match node with
      | "978004nre2vT1790485357306" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest8117PathTo (node : String) : List String :=
  match node with
  | "978004nre2vT1790485357306" => ["978004nre2vT1790485357306"]
  | _ => []

theorem quest8117_well_formed : WellFormed quest8117 := by
  decide

theorem quest8117_every_node_reachable : CoversEveryNode quest8117 quest8117PathTo := by
  decide

def sourceGraphs : List Graph := [quest8117]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.PlanarcadiaRiver2Graph
