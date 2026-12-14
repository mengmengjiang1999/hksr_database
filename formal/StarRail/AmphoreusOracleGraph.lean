import StarRail.ChapterGraph

namespace StarRail.AmphoreusOracleGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5460 : Graph :=
  { sourceKey := "mihoyo_wiki:5460",
    rawSha256 := "5dc3a541da66a9a31ef495cdcacafa6124a25494dc2c29e8f4fc8755e69ebf74",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "lzok2fnzknT1748349942516", "ibrk7s4hdeT1748349942672", "qc8edzyvmu8T1748350108336", "iwhj8iy8ryT1748350108488", "2o7r9yy82yxT1748351057385", "qentugcvr8T1748351057538", "r7qklcwhvf8T1748351517285", "vddhkgdvotqT1748351517692", "2x6tyt7buaiT1748351518094"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["lzok2fnzknT1748349942516", "ibrk7s4hdeT1748349942672"]
      | "lzok2fnzknT1748349942516" => ["qc8edzyvmu8T1748350108336", "iwhj8iy8ryT1748350108488"]
      | "ibrk7s4hdeT1748349942672" => ["qc8edzyvmu8T1748350108336", "iwhj8iy8ryT1748350108488"]
      | "qc8edzyvmu8T1748350108336" => ["2o7r9yy82yxT1748351057385", "qentugcvr8T1748351057538"]
      | "iwhj8iy8ryT1748350108488" => ["2o7r9yy82yxT1748351057385", "qentugcvr8T1748351057538"]
      | "2o7r9yy82yxT1748351057385" => ["r7qklcwhvf8T1748351517285", "vddhkgdvotqT1748351517692", "2x6tyt7buaiT1748351518094"]
      | "qentugcvr8T1748351057538" => ["r7qklcwhvf8T1748351517285", "vddhkgdvotqT1748351517692", "2x6tyt7buaiT1748351518094"]
      | "r7qklcwhvf8T1748351517285" => []
      | "vddhkgdvotqT1748351517692" => []
      | "2x6tyt7buaiT1748351518094" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5460PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "lzok2fnzknT1748349942516" => ["9xxxok1h5cuT1722431822236", "lzok2fnzknT1748349942516"]
  | "ibrk7s4hdeT1748349942672" => ["9xxxok1h5cuT1722431822236", "ibrk7s4hdeT1748349942672"]
  | "qc8edzyvmu8T1748350108336" => ["9xxxok1h5cuT1722431822236", "lzok2fnzknT1748349942516", "qc8edzyvmu8T1748350108336"]
  | "iwhj8iy8ryT1748350108488" => ["9xxxok1h5cuT1722431822236", "lzok2fnzknT1748349942516", "iwhj8iy8ryT1748350108488"]
  | "2o7r9yy82yxT1748351057385" => ["9xxxok1h5cuT1722431822236", "lzok2fnzknT1748349942516", "qc8edzyvmu8T1748350108336", "2o7r9yy82yxT1748351057385"]
  | "qentugcvr8T1748351057538" => ["9xxxok1h5cuT1722431822236", "lzok2fnzknT1748349942516", "qc8edzyvmu8T1748350108336", "qentugcvr8T1748351057538"]
  | "r7qklcwhvf8T1748351517285" => ["9xxxok1h5cuT1722431822236", "lzok2fnzknT1748349942516", "qc8edzyvmu8T1748350108336", "2o7r9yy82yxT1748351057385", "r7qklcwhvf8T1748351517285"]
  | "vddhkgdvotqT1748351517692" => ["9xxxok1h5cuT1722431822236", "lzok2fnzknT1748349942516", "qc8edzyvmu8T1748350108336", "2o7r9yy82yxT1748351057385", "vddhkgdvotqT1748351517692"]
  | "2x6tyt7buaiT1748351518094" => ["9xxxok1h5cuT1722431822236", "lzok2fnzknT1748349942516", "qc8edzyvmu8T1748350108336", "2o7r9yy82yxT1748351057385", "2x6tyt7buaiT1748351518094"]
  | _ => []

theorem quest5460_well_formed : WellFormed quest5460 := by
  decide

theorem quest5460_every_node_reachable : CoversEveryNode quest5460 quest5460PathTo := by
  decide

def sourceGraphs : List Graph := [quest5460]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 16 := by
  decide

end StarRail.AmphoreusOracleGraph
