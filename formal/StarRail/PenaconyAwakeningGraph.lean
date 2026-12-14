import StarRail.ChapterGraph

namespace StarRail.PenaconyAwakeningGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4546 : Graph :=
  { sourceKey := "mihoyo_wiki:4546",
    rawSha256 := "91e49511146b2fcc329448b914a71a791ed8b3915f978688ddb7fe5a6987efe1",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "shva3np1qkT1733318855491", "44qqk4nc695T1733318856844", "ntnod0kr7cT1733318872118", "kfl0ni5m1qT1733318984369", "oskw7suxsfT1733318987502", "nja1zwe0g28T1733319207088"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["shva3np1qkT1733318855491", "44qqk4nc695T1733318856844", "ntnod0kr7cT1733318872118"]
      | "shva3np1qkT1733318855491" => ["kfl0ni5m1qT1733318984369", "oskw7suxsfT1733318987502"]
      | "44qqk4nc695T1733318856844" => ["kfl0ni5m1qT1733318984369", "oskw7suxsfT1733318987502"]
      | "ntnod0kr7cT1733318872118" => ["kfl0ni5m1qT1733318984369", "oskw7suxsfT1733318987502"]
      | "kfl0ni5m1qT1733318984369" => ["nja1zwe0g28T1733319207088"]
      | "oskw7suxsfT1733318987502" => ["nja1zwe0g28T1733319207088"]
      | "nja1zwe0g28T1733319207088" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4546PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "shva3np1qkT1733318855491" => ["9xxxok1h5cuT1722431822236", "shva3np1qkT1733318855491"]
  | "44qqk4nc695T1733318856844" => ["9xxxok1h5cuT1722431822236", "44qqk4nc695T1733318856844"]
  | "ntnod0kr7cT1733318872118" => ["9xxxok1h5cuT1722431822236", "ntnod0kr7cT1733318872118"]
  | "kfl0ni5m1qT1733318984369" => ["9xxxok1h5cuT1722431822236", "shva3np1qkT1733318855491", "kfl0ni5m1qT1733318984369"]
  | "oskw7suxsfT1733318987502" => ["9xxxok1h5cuT1722431822236", "shva3np1qkT1733318855491", "oskw7suxsfT1733318987502"]
  | "nja1zwe0g28T1733319207088" => ["9xxxok1h5cuT1722431822236", "shva3np1qkT1733318855491", "kfl0ni5m1qT1733318984369", "nja1zwe0g28T1733319207088"]
  | _ => []

theorem quest4546_well_formed : WellFormed quest4546 := by
  decide

theorem quest4546_every_node_reachable : CoversEveryNode quest4546 quest4546PathTo := by
  decide

def quest4543 : Graph :=
  { sourceKey := "mihoyo_wiki:4543",
    rawSha256 := "41a8bc390dd74822579cf1eee46cdd19d0d2f4c27d57a0004a79c420c9a3dd22",
    graphLocator := "tab:0000/part:0002",
    nodes := ["6vwssnhw9kT1733322829672", "ijxzetp92nnT1733323864395", "rrpfrwt5tyT1733323865787"],
    roots := ["6vwssnhw9kT1733322829672"],
    successors := fun node => match node with
      | "6vwssnhw9kT1733322829672" => ["ijxzetp92nnT1733323864395", "rrpfrwt5tyT1733323865787"]
      | "ijxzetp92nnT1733323864395" => []
      | "rrpfrwt5tyT1733323865787" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4543PathTo (node : String) : List String :=
  match node with
  | "6vwssnhw9kT1733322829672" => ["6vwssnhw9kT1733322829672"]
  | "ijxzetp92nnT1733323864395" => ["6vwssnhw9kT1733322829672", "ijxzetp92nnT1733323864395"]
  | "rrpfrwt5tyT1733323865787" => ["6vwssnhw9kT1733322829672", "rrpfrwt5tyT1733323865787"]
  | _ => []

theorem quest4543_well_formed : WellFormed quest4543 := by
  decide

theorem quest4543_every_node_reachable : CoversEveryNode quest4543 quest4543PathTo := by
  decide

def sourceGraphs : List Graph := [quest4546, quest4543]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 13 := by
  decide

end StarRail.PenaconyAwakeningGraph
