import StarRail.ChapterGraph

namespace StarRail.WardanceB10Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4195 : Graph :=
  { sourceKey := "mihoyo_wiki:4195",
    rawSha256 := "e9afec05baa8eb0b8883f2baf8ac0d698f411066fbc0d8ea461d8b1c78854840",
    graphLocator := "tab:0000/part:0002",
    nodes := ["hjtuae354pT1715584654615", "1jupudkxpbzT1715585839428", "cwey7enj108T1715585841418", "cjc43ylz57wT1727870361865", "nsp307e5z7T1727870363340", "kbo56gb4v3sT1727870364683", "8fbvdya7yfjT1727870804513"],
    roots := ["hjtuae354pT1715584654615"],
    successors := fun node => match node with
      | "hjtuae354pT1715584654615" => ["1jupudkxpbzT1715585839428", "cwey7enj108T1715585841418"]
      | "1jupudkxpbzT1715585839428" => ["cjc43ylz57wT1727870361865", "nsp307e5z7T1727870363340", "kbo56gb4v3sT1727870364683"]
      | "cwey7enj108T1715585841418" => []
      | "cjc43ylz57wT1727870361865" => ["8fbvdya7yfjT1727870804513"]
      | "nsp307e5z7T1727870363340" => ["8fbvdya7yfjT1727870804513"]
      | "kbo56gb4v3sT1727870364683" => ["8fbvdya7yfjT1727870804513"]
      | "8fbvdya7yfjT1727870804513" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4195PathTo (node : String) : List String :=
  match node with
  | "hjtuae354pT1715584654615" => ["hjtuae354pT1715584654615"]
  | "1jupudkxpbzT1715585839428" => ["hjtuae354pT1715584654615", "1jupudkxpbzT1715585839428"]
  | "cwey7enj108T1715585841418" => ["hjtuae354pT1715584654615", "cwey7enj108T1715585841418"]
  | "cjc43ylz57wT1727870361865" => ["hjtuae354pT1715584654615", "1jupudkxpbzT1715585839428", "cjc43ylz57wT1727870361865"]
  | "nsp307e5z7T1727870363340" => ["hjtuae354pT1715584654615", "1jupudkxpbzT1715585839428", "nsp307e5z7T1727870363340"]
  | "kbo56gb4v3sT1727870364683" => ["hjtuae354pT1715584654615", "1jupudkxpbzT1715585839428", "kbo56gb4v3sT1727870364683"]
  | "8fbvdya7yfjT1727870804513" => ["hjtuae354pT1715584654615", "1jupudkxpbzT1715585839428", "cjc43ylz57wT1727870361865", "8fbvdya7yfjT1727870804513"]
  | _ => []

theorem quest4195_well_formed : WellFormed quest4195 := by
  decide

theorem quest4195_every_node_reachable : CoversEveryNode quest4195 quest4195PathTo := by
  decide

def sourceGraphs : List Graph := [quest4195]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 7 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 8 := by
  decide

end StarRail.WardanceB10Graph
