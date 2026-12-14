import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaWelcome5Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest6998 : Graph :=
  { sourceKey := "mihoyo_wiki:6998",
    rawSha256 := "48c81ec7e0b5b5d2b6f991b57bba15d3b4b1ca47aecb3feeb069ae44ede9ab18",
    graphLocator := "tab:0000/part:0002",
    nodes := ["gnc77yfyaa6T1772183279834"],
    roots := ["gnc77yfyaa6T1772183279834"],
    successors := fun node => match node with
      | "gnc77yfyaa6T1772183279834" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest6998PathTo (node : String) : List String :=
  match node with
  | "gnc77yfyaa6T1772183279834" => ["gnc77yfyaa6T1772183279834"]
  | _ => []

theorem quest6998_well_formed : WellFormed quest6998 := by
  decide

theorem quest6998_every_node_reachable : CoversEveryNode quest6998 quest6998PathTo := by
  decide

def sourceGraphs : List Graph := [quest6998]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.PlanarcadiaWelcome5Graph
