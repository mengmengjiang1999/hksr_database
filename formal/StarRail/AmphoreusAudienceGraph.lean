import StarRail.ChapterGraph

namespace StarRail.AmphoreusAudienceGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5010 : Graph :=
  { sourceKey := "mihoyo_wiki:5010",
    rawSha256 := "65af61c2cbabe23a6f50aca70966573522a9a11da3245cb8607fff4c9d189e4e",
    graphLocator := "tab:0000/part:0002",
    nodes := ["cov8fbqujlrT1741007760187"],
    roots := ["cov8fbqujlrT1741007760187"],
    successors := fun node => match node with
      | "cov8fbqujlrT1741007760187" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5010PathTo (node : String) : List String :=
  match node with
  | "cov8fbqujlrT1741007760187" => ["cov8fbqujlrT1741007760187"]
  | _ => []

theorem quest5010_well_formed : WellFormed quest5010 := by
  decide

theorem quest5010_every_node_reachable : CoversEveryNode quest5010 quest5010PathTo := by
  decide

def sourceGraphs : List Graph := [quest5010]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.AmphoreusAudienceGraph
