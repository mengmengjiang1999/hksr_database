import StarRail.ChapterGraph

namespace StarRail.WardanceB7Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4245 : Graph :=
  { sourceKey := "mihoyo_wiki:4245",
    rawSha256 := "4478b34b8a95cd5f0cf207fa19cb7ec690bd72f67feb565eeb6b8c62a2442955",
    graphLocator := "tab:0000/part:0002",
    nodes := ["e4eesud5wf5T1728997403780"],
    roots := ["e4eesud5wf5T1728997403780"],
    successors := fun node => match node with
      | "e4eesud5wf5T1728997403780" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4245PathTo (node : String) : List String :=
  match node with
  | "e4eesud5wf5T1728997403780" => ["e4eesud5wf5T1728997403780"]
  | _ => []

theorem quest4245_well_formed : WellFormed quest4245 := by
  decide

theorem quest4245_every_node_reachable : CoversEveryNode quest4245 quest4245PathTo := by
  decide

def sourceGraphs : List Graph := [quest4245]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.WardanceB7Graph
