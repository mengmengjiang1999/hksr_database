import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaLaugh8Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7486 : Graph :=
  { sourceKey := "mihoyo_wiki:7486",
    rawSha256 := "f5f11c041c17aee944b10b8cc25e9bb464e2730b3d428b37f9302ae260169af8",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "z1h6venx9wT1779200581054", "25laro5g8e8T1779200581209", "vi6ea2afemdT1779200655941"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["z1h6venx9wT1779200581054", "25laro5g8e8T1779200581209", "vi6ea2afemdT1779200655941"]
      | "z1h6venx9wT1779200581054" => []
      | "25laro5g8e8T1779200581209" => []
      | "vi6ea2afemdT1779200655941" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | "25laro5g8e8T1779200581209" => true
      | _ => false }

def quest7486PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "z1h6venx9wT1779200581054" => ["9xxxok1h5cuT1722431822236", "z1h6venx9wT1779200581054"]
  | "25laro5g8e8T1779200581209" => ["9xxxok1h5cuT1722431822236", "25laro5g8e8T1779200581209"]
  | "vi6ea2afemdT1779200655941" => ["9xxxok1h5cuT1722431822236", "vi6ea2afemdT1779200655941"]
  | _ => []

theorem quest7486_well_formed : WellFormed quest7486 := by
  decide

theorem quest7486_every_node_reachable : CoversEveryNode quest7486 quest7486PathTo := by
  decide

theorem quest7486_reselect_gap_0 :
    quest7486.reselectMarker "25laro5g8e8T1779200581209" = true ∧
    ¬ Edge quest7486 "25laro5g8e8T1779200581209" "9xxxok1h5cuT1722431822236" := by
  decide

def sourceGraphs : List Graph := [quest7486]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 4 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 3 := by
  decide

end StarRail.PlanarcadiaLaugh8Graph
