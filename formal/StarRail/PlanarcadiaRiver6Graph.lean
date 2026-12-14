import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaRiver6Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7763 : Graph :=
  { sourceKey := "mihoyo_wiki:7763",
    rawSha256 := "ffd175520955bfa11fb663405f2e388f76a301ef289f385f8e10802a06df82a9",
    graphLocator := "tab:0000/part:0002",
    nodes := ["gnc77yfyaa6T1772183279834"],
    roots := ["gnc77yfyaa6T1772183279834"],
    successors := fun node => match node with
      | "gnc77yfyaa6T1772183279834" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7763PathTo (node : String) : List String :=
  match node with
  | "gnc77yfyaa6T1772183279834" => ["gnc77yfyaa6T1772183279834"]
  | _ => []

theorem quest7763_well_formed : WellFormed quest7763 := by
  decide

theorem quest7763_every_node_reachable : CoversEveryNode quest7763 quest7763PathTo := by
  decide

def sourceGraphs : List Graph := [quest7763]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.PlanarcadiaRiver6Graph
