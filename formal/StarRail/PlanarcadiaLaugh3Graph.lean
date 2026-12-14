import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaLaugh3Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7478 : Graph :=
  { sourceKey := "mihoyo_wiki:7478",
    rawSha256 := "762a1da9b89b7a55aef2012885aa0423bd3ee9694ddcbe94d285c451e4d778b0",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "yd272c5fzrT1778163536615", "uc5wh4zm29lT1778163537178", "9d2ml08ylcdT1778163537582"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["yd272c5fzrT1778163536615", "uc5wh4zm29lT1778163537178", "9d2ml08ylcdT1778163537582"]
      | "yd272c5fzrT1778163536615" => []
      | "uc5wh4zm29lT1778163537178" => []
      | "9d2ml08ylcdT1778163537582" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7478PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "yd272c5fzrT1778163536615" => ["9xxxok1h5cuT1722431822236", "yd272c5fzrT1778163536615"]
  | "uc5wh4zm29lT1778163537178" => ["9xxxok1h5cuT1722431822236", "uc5wh4zm29lT1778163537178"]
  | "9d2ml08ylcdT1778163537582" => ["9xxxok1h5cuT1722431822236", "9d2ml08ylcdT1778163537582"]
  | _ => []

theorem quest7478_well_formed : WellFormed quest7478 := by
  decide

theorem quest7478_every_node_reachable : CoversEveryNode quest7478 quest7478PathTo := by
  decide

def sourceGraphs : List Graph := [quest7478]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 4 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 3 := by
  decide

end StarRail.PlanarcadiaLaugh3Graph
