import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaLaugh4Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7335 : Graph :=
  { sourceKey := "mihoyo_wiki:7335",
    rawSha256 := "24ce2df28c336a687a2313ab5d81454c2aaeefe868c5642e57d602a2268ba464",
    graphLocator := "tab:0000/part:0002",
    nodes := ["rofg8070kpjT1772180838141", "7ep3evt7eeyT1776852472623", "pksbjifigpT1776852497246", "vpavimyxywT1776852521119"],
    roots := ["rofg8070kpjT1772180838141"],
    successors := fun node => match node with
      | "rofg8070kpjT1772180838141" => ["7ep3evt7eeyT1776852472623"]
      | "7ep3evt7eeyT1776852472623" => ["pksbjifigpT1776852497246"]
      | "pksbjifigpT1776852497246" => ["vpavimyxywT1776852521119"]
      | "vpavimyxywT1776852521119" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7335PathTo (node : String) : List String :=
  match node with
  | "rofg8070kpjT1772180838141" => ["rofg8070kpjT1772180838141"]
  | "7ep3evt7eeyT1776852472623" => ["rofg8070kpjT1772180838141", "7ep3evt7eeyT1776852472623"]
  | "pksbjifigpT1776852497246" => ["rofg8070kpjT1772180838141", "7ep3evt7eeyT1776852472623", "pksbjifigpT1776852497246"]
  | "vpavimyxywT1776852521119" => ["rofg8070kpjT1772180838141", "7ep3evt7eeyT1776852472623", "pksbjifigpT1776852497246", "vpavimyxywT1776852521119"]
  | _ => []

theorem quest7335_well_formed : WellFormed quest7335 := by
  decide

theorem quest7335_every_node_reachable : CoversEveryNode quest7335 quest7335PathTo := by
  decide

def sourceGraphs : List Graph := [quest7335]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 4 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 3 := by
  decide

end StarRail.PlanarcadiaLaugh4Graph
