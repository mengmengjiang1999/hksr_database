import StarRail.ChapterGraph

namespace StarRail.Fox4Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2192 : Graph :=
  { sourceKey := "mihoyo_wiki:2192",
    rawSha256 := "2b20cba1a370c2785b8b7fbb28aef1e9419288fa322f2605a01d07aa553f9785",
    graphLocator := "tab:0000/part:0002",
    nodes := ["4mjlc0ynb45T1704162263705", "kiyfmsj8fxmT1704162291093", "1qvxc1f176jT1704162287278", "ywidetmyj8T1704162286182", "o6cfnfv54adT1704162334245", "25wryoxs1d1T1704162386022", "rd6wodjavhdT1704162385142", "vlf3flujjsT1704162431502", "55rmclwtsfwT1704162476598", "t5vz2rnebsmT1704162475430", "gw8m72fno5T1704162493510"],
    roots := ["4mjlc0ynb45T1704162263705"],
    successors := fun node => match node with
      | "4mjlc0ynb45T1704162263705" => ["ywidetmyj8T1704162286182", "1qvxc1f176jT1704162287278", "kiyfmsj8fxmT1704162291093"]
      | "kiyfmsj8fxmT1704162291093" => ["o6cfnfv54adT1704162334245"]
      | "1qvxc1f176jT1704162287278" => ["o6cfnfv54adT1704162334245"]
      | "ywidetmyj8T1704162286182" => ["o6cfnfv54adT1704162334245"]
      | "o6cfnfv54adT1704162334245" => ["rd6wodjavhdT1704162385142", "25wryoxs1d1T1704162386022"]
      | "25wryoxs1d1T1704162386022" => ["vlf3flujjsT1704162431502"]
      | "rd6wodjavhdT1704162385142" => ["vlf3flujjsT1704162431502"]
      | "vlf3flujjsT1704162431502" => ["t5vz2rnebsmT1704162475430", "55rmclwtsfwT1704162476598"]
      | "55rmclwtsfwT1704162476598" => ["gw8m72fno5T1704162493510"]
      | "t5vz2rnebsmT1704162475430" => ["gw8m72fno5T1704162493510"]
      | "gw8m72fno5T1704162493510" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2192PathTo (node : String) : List String :=
  match node with
  | "4mjlc0ynb45T1704162263705" => ["4mjlc0ynb45T1704162263705"]
  | "kiyfmsj8fxmT1704162291093" => ["4mjlc0ynb45T1704162263705", "kiyfmsj8fxmT1704162291093"]
  | "1qvxc1f176jT1704162287278" => ["4mjlc0ynb45T1704162263705", "1qvxc1f176jT1704162287278"]
  | "ywidetmyj8T1704162286182" => ["4mjlc0ynb45T1704162263705", "ywidetmyj8T1704162286182"]
  | "o6cfnfv54adT1704162334245" => ["4mjlc0ynb45T1704162263705", "ywidetmyj8T1704162286182", "o6cfnfv54adT1704162334245"]
  | "25wryoxs1d1T1704162386022" => ["4mjlc0ynb45T1704162263705", "ywidetmyj8T1704162286182", "o6cfnfv54adT1704162334245", "25wryoxs1d1T1704162386022"]
  | "rd6wodjavhdT1704162385142" => ["4mjlc0ynb45T1704162263705", "ywidetmyj8T1704162286182", "o6cfnfv54adT1704162334245", "rd6wodjavhdT1704162385142"]
  | "vlf3flujjsT1704162431502" => ["4mjlc0ynb45T1704162263705", "ywidetmyj8T1704162286182", "o6cfnfv54adT1704162334245", "rd6wodjavhdT1704162385142", "vlf3flujjsT1704162431502"]
  | "55rmclwtsfwT1704162476598" => ["4mjlc0ynb45T1704162263705", "ywidetmyj8T1704162286182", "o6cfnfv54adT1704162334245", "rd6wodjavhdT1704162385142", "vlf3flujjsT1704162431502", "55rmclwtsfwT1704162476598"]
  | "t5vz2rnebsmT1704162475430" => ["4mjlc0ynb45T1704162263705", "ywidetmyj8T1704162286182", "o6cfnfv54adT1704162334245", "rd6wodjavhdT1704162385142", "vlf3flujjsT1704162431502", "t5vz2rnebsmT1704162475430"]
  | "gw8m72fno5T1704162493510" => ["4mjlc0ynb45T1704162263705", "ywidetmyj8T1704162286182", "o6cfnfv54adT1704162334245", "rd6wodjavhdT1704162385142", "vlf3flujjsT1704162431502", "t5vz2rnebsmT1704162475430", "gw8m72fno5T1704162493510"]
  | _ => []

theorem quest2192_well_formed : WellFormed quest2192 := by
  decide

theorem quest2192_every_node_reachable : CoversEveryNode quest2192 quest2192PathTo := by
  decide

def sourceGraphs : List Graph := [quest2192]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 11 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 14 := by
  decide

end StarRail.Fox4Graph
