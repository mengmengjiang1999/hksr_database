import StarRail.ChapterGraph

namespace StarRail.AmphoreusGatesGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5006 : Graph :=
  { sourceKey := "mihoyo_wiki:5006",
    rawSha256 := "423332009a236d301ebecf1da6106f635f7265a67a0455931ec2e0fbe1f2eb2b",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "fomf0twtkfpT1740910148676"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["fomf0twtkfpT1740910148676"]
      | "fomf0twtkfpT1740910148676" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5006PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "fomf0twtkfpT1740910148676" => ["9xxxok1h5cuT1722431822236", "fomf0twtkfpT1740910148676"]
  | _ => []

theorem quest5006_well_formed : WellFormed quest5006 := by
  decide

theorem quest5006_every_node_reachable : CoversEveryNode quest5006 quest5006PathTo := by
  decide

def sourceGraphs : List Graph := [quest5006]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 2 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 1 := by
  decide

end StarRail.AmphoreusGatesGraph
