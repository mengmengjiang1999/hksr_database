import StarRail.ChapterGraph

namespace StarRail.Fox8Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2188 : Graph :=
  { sourceKey := "mihoyo_wiki:2188",
    rawSha256 := "e9387c0fab34c7fea86121b1a18bc09cd998b8e0e172911b02be2987e00e3c42",
    graphLocator := "tab:0000/part:0002",
    nodes := ["e22u9sjtm28T1704180714138", "1llsau6aw63T1704181053957", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "68plq2aji5hT1704181118758", "dqi03ztjoklT1704181117758", "29vzz0j0gj4T1704181720061", "szgrahug8uT1704181761750", "4xhb0vf9w35T1704181760574", "sax3z41v1kjT1704181759837", "synghyy10u8T1704181790573", "puuk80fepjeT1704181806388", "0gs11yzhnjzT1704181805301", "f4h0yb9u4gjT1704181804558", "czsnz12zj1sT1704181839350"],
    roots := ["e22u9sjtm28T1704180714138"],
    successors := fun node => match node with
      | "e22u9sjtm28T1704180714138" => ["xks8ffzqvzT1704181053117", "1llsau6aw63T1704181053957"]
      | "1llsau6aw63T1704181053957" => ["0mzodrtihhabT1704181091749"]
      | "xks8ffzqvzT1704181053117" => ["0mzodrtihhabT1704181091749"]
      | "0mzodrtihhabT1704181091749" => ["dqi03ztjoklT1704181117758", "68plq2aji5hT1704181118758"]
      | "68plq2aji5hT1704181118758" => ["29vzz0j0gj4T1704181720061"]
      | "dqi03ztjoklT1704181117758" => ["29vzz0j0gj4T1704181720061"]
      | "29vzz0j0gj4T1704181720061" => ["sax3z41v1kjT1704181759837", "4xhb0vf9w35T1704181760574", "szgrahug8uT1704181761750"]
      | "szgrahug8uT1704181761750" => ["synghyy10u8T1704181790573"]
      | "4xhb0vf9w35T1704181760574" => ["synghyy10u8T1704181790573"]
      | "sax3z41v1kjT1704181759837" => ["synghyy10u8T1704181790573"]
      | "synghyy10u8T1704181790573" => ["f4h0yb9u4gjT1704181804558", "0gs11yzhnjzT1704181805301", "puuk80fepjeT1704181806388"]
      | "puuk80fepjeT1704181806388" => ["czsnz12zj1sT1704181839350"]
      | "0gs11yzhnjzT1704181805301" => ["czsnz12zj1sT1704181839350"]
      | "f4h0yb9u4gjT1704181804558" => ["czsnz12zj1sT1704181839350"]
      | "czsnz12zj1sT1704181839350" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2188PathTo (node : String) : List String :=
  match node with
  | "e22u9sjtm28T1704180714138" => ["e22u9sjtm28T1704180714138"]
  | "1llsau6aw63T1704181053957" => ["e22u9sjtm28T1704180714138", "1llsau6aw63T1704181053957"]
  | "xks8ffzqvzT1704181053117" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117"]
  | "0mzodrtihhabT1704181091749" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749"]
  | "68plq2aji5hT1704181118758" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "68plq2aji5hT1704181118758"]
  | "dqi03ztjoklT1704181117758" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "dqi03ztjoklT1704181117758"]
  | "29vzz0j0gj4T1704181720061" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "dqi03ztjoklT1704181117758", "29vzz0j0gj4T1704181720061"]
  | "szgrahug8uT1704181761750" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "dqi03ztjoklT1704181117758", "29vzz0j0gj4T1704181720061", "szgrahug8uT1704181761750"]
  | "4xhb0vf9w35T1704181760574" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "dqi03ztjoklT1704181117758", "29vzz0j0gj4T1704181720061", "4xhb0vf9w35T1704181760574"]
  | "sax3z41v1kjT1704181759837" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "dqi03ztjoklT1704181117758", "29vzz0j0gj4T1704181720061", "sax3z41v1kjT1704181759837"]
  | "synghyy10u8T1704181790573" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "dqi03ztjoklT1704181117758", "29vzz0j0gj4T1704181720061", "sax3z41v1kjT1704181759837", "synghyy10u8T1704181790573"]
  | "puuk80fepjeT1704181806388" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "dqi03ztjoklT1704181117758", "29vzz0j0gj4T1704181720061", "sax3z41v1kjT1704181759837", "synghyy10u8T1704181790573", "puuk80fepjeT1704181806388"]
  | "0gs11yzhnjzT1704181805301" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "dqi03ztjoklT1704181117758", "29vzz0j0gj4T1704181720061", "sax3z41v1kjT1704181759837", "synghyy10u8T1704181790573", "0gs11yzhnjzT1704181805301"]
  | "f4h0yb9u4gjT1704181804558" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "dqi03ztjoklT1704181117758", "29vzz0j0gj4T1704181720061", "sax3z41v1kjT1704181759837", "synghyy10u8T1704181790573", "f4h0yb9u4gjT1704181804558"]
  | "czsnz12zj1sT1704181839350" => ["e22u9sjtm28T1704180714138", "xks8ffzqvzT1704181053117", "0mzodrtihhabT1704181091749", "dqi03ztjoklT1704181117758", "29vzz0j0gj4T1704181720061", "sax3z41v1kjT1704181759837", "synghyy10u8T1704181790573", "f4h0yb9u4gjT1704181804558", "czsnz12zj1sT1704181839350"]
  | _ => []

theorem quest2188_well_formed : WellFormed quest2188 := by
  decide

theorem quest2188_every_node_reachable : CoversEveryNode quest2188 quest2188PathTo := by
  decide

def sourceGraphs : List Graph := [quest2188]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 15 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 20 := by
  decide

end StarRail.Fox8Graph
