import StarRail.ChapterGraph

namespace StarRail.WardanceB13Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4199 : Graph :=
  { sourceKey := "mihoyo_wiki:4199",
    rawSha256 := "ac6f5d7b5c0c08c0caca3465247ec7051791f7adbe406ab0dec186dbf21db841",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "nfll3yu531T1728301442471", "4e5sgkktbyzT1728301444022", "oeb2nvvjk2T1728301551067", "yiar5pysbghT1728301704498", "qbawvkxs5hT1728301705682", "889xkdx0v7mT1728301747699"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["nfll3yu531T1728301442471", "4e5sgkktbyzT1728301444022"]
      | "nfll3yu531T1728301442471" => ["oeb2nvvjk2T1728301551067"]
      | "4e5sgkktbyzT1728301444022" => ["oeb2nvvjk2T1728301551067"]
      | "oeb2nvvjk2T1728301551067" => ["yiar5pysbghT1728301704498", "qbawvkxs5hT1728301705682"]
      | "yiar5pysbghT1728301704498" => ["889xkdx0v7mT1728301747699"]
      | "qbawvkxs5hT1728301705682" => ["889xkdx0v7mT1728301747699"]
      | "889xkdx0v7mT1728301747699" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4199PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "nfll3yu531T1728301442471" => ["9xxxok1h5cuT1722431822236", "nfll3yu531T1728301442471"]
  | "4e5sgkktbyzT1728301444022" => ["9xxxok1h5cuT1722431822236", "4e5sgkktbyzT1728301444022"]
  | "oeb2nvvjk2T1728301551067" => ["9xxxok1h5cuT1722431822236", "nfll3yu531T1728301442471", "oeb2nvvjk2T1728301551067"]
  | "yiar5pysbghT1728301704498" => ["9xxxok1h5cuT1722431822236", "nfll3yu531T1728301442471", "oeb2nvvjk2T1728301551067", "yiar5pysbghT1728301704498"]
  | "qbawvkxs5hT1728301705682" => ["9xxxok1h5cuT1722431822236", "nfll3yu531T1728301442471", "oeb2nvvjk2T1728301551067", "qbawvkxs5hT1728301705682"]
  | "889xkdx0v7mT1728301747699" => ["9xxxok1h5cuT1722431822236", "nfll3yu531T1728301442471", "oeb2nvvjk2T1728301551067", "yiar5pysbghT1728301704498", "889xkdx0v7mT1728301747699"]
  | _ => []

theorem quest4199_well_formed : WellFormed quest4199 := by
  decide

theorem quest4199_every_node_reachable : CoversEveryNode quest4199 quest4199PathTo := by
  decide

def sourceGraphs : List Graph := [quest4199]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 7 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 8 := by
  decide

end StarRail.WardanceB13Graph
