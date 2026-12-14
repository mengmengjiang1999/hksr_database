import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaRiver3Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7804 : Graph :=
  { sourceKey := "mihoyo_wiki:7804",
    rawSha256 := "5930a88a57412f357ee3db124e5619618460a83575fcca4861ab019b0f4bb54f",
    graphLocator := "tab:0000/part:0002",
    nodes := ["wwb7hgjf4gT1783999105812", "88wxcq575kvT1783999134952", "9kolwh8w14T1783999144223", "saa2n7g8gxT1783999162143", "3zjbaddkd69T1783999172683", "cm1552km4g7T1783999184176"],
    roots := ["wwb7hgjf4gT1783999105812"],
    successors := fun node => match node with
      | "wwb7hgjf4gT1783999105812" => ["88wxcq575kvT1783999134952", "9kolwh8w14T1783999144223", "saa2n7g8gxT1783999162143", "3zjbaddkd69T1783999172683", "cm1552km4g7T1783999184176"]
      | "88wxcq575kvT1783999134952" => ["cm1552km4g7T1783999184176"]
      | "9kolwh8w14T1783999144223" => ["cm1552km4g7T1783999184176"]
      | "saa2n7g8gxT1783999162143" => ["cm1552km4g7T1783999184176"]
      | "3zjbaddkd69T1783999172683" => ["cm1552km4g7T1783999184176"]
      | "cm1552km4g7T1783999184176" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7804PathTo (node : String) : List String :=
  match node with
  | "wwb7hgjf4gT1783999105812" => ["wwb7hgjf4gT1783999105812"]
  | "88wxcq575kvT1783999134952" => ["wwb7hgjf4gT1783999105812", "88wxcq575kvT1783999134952"]
  | "9kolwh8w14T1783999144223" => ["wwb7hgjf4gT1783999105812", "9kolwh8w14T1783999144223"]
  | "saa2n7g8gxT1783999162143" => ["wwb7hgjf4gT1783999105812", "saa2n7g8gxT1783999162143"]
  | "3zjbaddkd69T1783999172683" => ["wwb7hgjf4gT1783999105812", "3zjbaddkd69T1783999172683"]
  | "cm1552km4g7T1783999184176" => ["wwb7hgjf4gT1783999105812", "cm1552km4g7T1783999184176"]
  | _ => []

theorem quest7804_well_formed : WellFormed quest7804 := by
  decide

theorem quest7804_every_node_reachable : CoversEveryNode quest7804 quest7804PathTo := by
  decide

def sourceGraphs : List Graph := [quest7804]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 6 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 9 := by
  decide

end StarRail.PlanarcadiaRiver3Graph
