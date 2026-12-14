import StarRail.ChapterGraph

namespace StarRail.WardanceB9Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4248 : Graph :=
  { sourceKey := "mihoyo_wiki:4248",
    rawSha256 := "753ac044387131fefb1297a65e4f20782299930fa555f5993b3adfddf910df48",
    graphLocator := "tab:0000/part:0002",
    nodes := ["80g5bfwrruaT1728998176671", "g1jp19af8fmT1728998224478", "8upxv3kaaf5T1728998238487", "nxpfol5v5jT1728998285977", "koku0bcproT1728998357968", "2nejot89mwqT1728998359267", "zi1188wubcT1728998382699", "po2g7e65atmT1728998414133", "zwq9ymn2mtT1728998414694", "sfwd5xz0uxnT1728998444445"],
    roots := ["80g5bfwrruaT1728998176671"],
    successors := fun node => match node with
      | "80g5bfwrruaT1728998176671" => ["g1jp19af8fmT1728998224478"]
      | "g1jp19af8fmT1728998224478" => ["8upxv3kaaf5T1728998238487", "nxpfol5v5jT1728998285977"]
      | "8upxv3kaaf5T1728998238487" => ["koku0bcproT1728998357968", "2nejot89mwqT1728998359267"]
      | "nxpfol5v5jT1728998285977" => ["koku0bcproT1728998357968", "2nejot89mwqT1728998359267"]
      | "koku0bcproT1728998357968" => ["zi1188wubcT1728998382699"]
      | "2nejot89mwqT1728998359267" => ["zi1188wubcT1728998382699"]
      | "zi1188wubcT1728998382699" => ["po2g7e65atmT1728998414133", "zwq9ymn2mtT1728998414694"]
      | "po2g7e65atmT1728998414133" => ["sfwd5xz0uxnT1728998444445"]
      | "zwq9ymn2mtT1728998414694" => ["sfwd5xz0uxnT1728998444445"]
      | "sfwd5xz0uxnT1728998444445" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4248PathTo (node : String) : List String :=
  match node with
  | "80g5bfwrruaT1728998176671" => ["80g5bfwrruaT1728998176671"]
  | "g1jp19af8fmT1728998224478" => ["80g5bfwrruaT1728998176671", "g1jp19af8fmT1728998224478"]
  | "8upxv3kaaf5T1728998238487" => ["80g5bfwrruaT1728998176671", "g1jp19af8fmT1728998224478", "8upxv3kaaf5T1728998238487"]
  | "nxpfol5v5jT1728998285977" => ["80g5bfwrruaT1728998176671", "g1jp19af8fmT1728998224478", "nxpfol5v5jT1728998285977"]
  | "koku0bcproT1728998357968" => ["80g5bfwrruaT1728998176671", "g1jp19af8fmT1728998224478", "8upxv3kaaf5T1728998238487", "koku0bcproT1728998357968"]
  | "2nejot89mwqT1728998359267" => ["80g5bfwrruaT1728998176671", "g1jp19af8fmT1728998224478", "8upxv3kaaf5T1728998238487", "2nejot89mwqT1728998359267"]
  | "zi1188wubcT1728998382699" => ["80g5bfwrruaT1728998176671", "g1jp19af8fmT1728998224478", "8upxv3kaaf5T1728998238487", "koku0bcproT1728998357968", "zi1188wubcT1728998382699"]
  | "po2g7e65atmT1728998414133" => ["80g5bfwrruaT1728998176671", "g1jp19af8fmT1728998224478", "8upxv3kaaf5T1728998238487", "koku0bcproT1728998357968", "zi1188wubcT1728998382699", "po2g7e65atmT1728998414133"]
  | "zwq9ymn2mtT1728998414694" => ["80g5bfwrruaT1728998176671", "g1jp19af8fmT1728998224478", "8upxv3kaaf5T1728998238487", "koku0bcproT1728998357968", "zi1188wubcT1728998382699", "zwq9ymn2mtT1728998414694"]
  | "sfwd5xz0uxnT1728998444445" => ["80g5bfwrruaT1728998176671", "g1jp19af8fmT1728998224478", "8upxv3kaaf5T1728998238487", "koku0bcproT1728998357968", "zi1188wubcT1728998382699", "po2g7e65atmT1728998414133", "sfwd5xz0uxnT1728998444445"]
  | _ => []

theorem quest4248_well_formed : WellFormed quest4248 := by
  decide

theorem quest4248_every_node_reachable : CoversEveryNode quest4248 quest4248PathTo := by
  decide

def sourceGraphs : List Graph := [quest4248]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 13 := by
  decide

end StarRail.WardanceB9Graph
