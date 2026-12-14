import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaLaugh5Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7336 : Graph :=
  { sourceKey := "mihoyo_wiki:7336",
    rawSha256 := "bd517f95842350c1eb4482ac0e034062949a2d8b39ab4716b0597a3316b250c8",
    graphLocator := "tab:0000/part:0002",
    nodes := ["rofg8070kpjT1772180838141", "s2j0m6t32roT1776860068902", "an59hnt37qT1776860483572"],
    roots := ["rofg8070kpjT1772180838141"],
    successors := fun node => match node with
      | "rofg8070kpjT1772180838141" => ["s2j0m6t32roT1776860068902"]
      | "s2j0m6t32roT1776860068902" => ["an59hnt37qT1776860483572"]
      | "an59hnt37qT1776860483572" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7336PathTo (node : String) : List String :=
  match node with
  | "rofg8070kpjT1772180838141" => ["rofg8070kpjT1772180838141"]
  | "s2j0m6t32roT1776860068902" => ["rofg8070kpjT1772180838141", "s2j0m6t32roT1776860068902"]
  | "an59hnt37qT1776860483572" => ["rofg8070kpjT1772180838141", "s2j0m6t32roT1776860068902", "an59hnt37qT1776860483572"]
  | _ => []

theorem quest7336_well_formed : WellFormed quest7336 := by
  decide

theorem quest7336_every_node_reachable : CoversEveryNode quest7336 quest7336PathTo := by
  decide

def sourceGraphs : List Graph := [quest7336]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 3 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 2 := by
  decide

end StarRail.PlanarcadiaLaugh5Graph
