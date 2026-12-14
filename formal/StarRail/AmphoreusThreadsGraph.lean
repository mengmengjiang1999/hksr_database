import StarRail.ChapterGraph

namespace StarRail.AmphoreusThreadsGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5149 : Graph :=
  { sourceKey := "mihoyo_wiki:5149",
    rawSha256 := "cc3ff32dcefb982d1f5881f5a13ad598cffe7ddf46bac1ad27a2e4a31e3c5f94",
    graphLocator := "tab:0000/part:0002",
    nodes := ["bmbk6a2u0uhT1743560116438", "8v0lp3w2rt9T1743561710087", "h5phwq455k4T1743561720063", "2s9fdcmsj25T1743561774254"],
    roots := ["bmbk6a2u0uhT1743560116438"],
    successors := fun node => match node with
      | "bmbk6a2u0uhT1743560116438" => ["8v0lp3w2rt9T1743561710087", "h5phwq455k4T1743561720063"]
      | "8v0lp3w2rt9T1743561710087" => ["2s9fdcmsj25T1743561774254"]
      | "h5phwq455k4T1743561720063" => ["2s9fdcmsj25T1743561774254"]
      | "2s9fdcmsj25T1743561774254" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5149PathTo (node : String) : List String :=
  match node with
  | "bmbk6a2u0uhT1743560116438" => ["bmbk6a2u0uhT1743560116438"]
  | "8v0lp3w2rt9T1743561710087" => ["bmbk6a2u0uhT1743560116438", "8v0lp3w2rt9T1743561710087"]
  | "h5phwq455k4T1743561720063" => ["bmbk6a2u0uhT1743560116438", "h5phwq455k4T1743561720063"]
  | "2s9fdcmsj25T1743561774254" => ["bmbk6a2u0uhT1743560116438", "8v0lp3w2rt9T1743561710087", "2s9fdcmsj25T1743561774254"]
  | _ => []

theorem quest5149_well_formed : WellFormed quest5149 := by
  decide

theorem quest5149_every_node_reachable : CoversEveryNode quest5149 quest5149PathTo := by
  decide

def sourceGraphs : List Graph := [quest5149]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 4 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 4 := by
  decide

end StarRail.AmphoreusThreadsGraph
