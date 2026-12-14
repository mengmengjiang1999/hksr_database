import StarRail.ChapterGraph

namespace StarRail.PenaconyFinale3Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest6749 : Graph :=
  { sourceKey := "mihoyo_wiki:6749",
    rawSha256 := "4e215e74c017396d2866644171d1a1c0649c81658b16dd770c898118188093ed",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "seuxzfuladT1767349807997", "z0gff7xzx1cT1767349808162", "tf9wqfa0wypT1767349807828", "eg9wytg23siT1767349863026", "pylajrlwd6mT1767349863190", "o5yabqh52kT1767349932158", "ld299ioe2xT1767349932332", "eky7t19ud7T1767350566900"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["tf9wqfa0wypT1767349807828", "seuxzfuladT1767349807997", "z0gff7xzx1cT1767349808162"]
      | "seuxzfuladT1767349807997" => []
      | "z0gff7xzx1cT1767349808162" => []
      | "tf9wqfa0wypT1767349807828" => ["eg9wytg23siT1767349863026", "pylajrlwd6mT1767349863190"]
      | "eg9wytg23siT1767349863026" => ["o5yabqh52kT1767349932158", "ld299ioe2xT1767349932332"]
      | "pylajrlwd6mT1767349863190" => ["o5yabqh52kT1767349932158", "ld299ioe2xT1767349932332"]
      | "o5yabqh52kT1767349932158" => ["eky7t19ud7T1767350566900"]
      | "ld299ioe2xT1767349932332" => ["eky7t19ud7T1767350566900"]
      | "eky7t19ud7T1767350566900" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | "seuxzfuladT1767349807997" => true
      | "z0gff7xzx1cT1767349808162" => true
      | _ => false }

def quest6749PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "seuxzfuladT1767349807997" => ["9xxxok1h5cuT1722431822236", "seuxzfuladT1767349807997"]
  | "z0gff7xzx1cT1767349808162" => ["9xxxok1h5cuT1722431822236", "z0gff7xzx1cT1767349808162"]
  | "tf9wqfa0wypT1767349807828" => ["9xxxok1h5cuT1722431822236", "tf9wqfa0wypT1767349807828"]
  | "eg9wytg23siT1767349863026" => ["9xxxok1h5cuT1722431822236", "tf9wqfa0wypT1767349807828", "eg9wytg23siT1767349863026"]
  | "pylajrlwd6mT1767349863190" => ["9xxxok1h5cuT1722431822236", "tf9wqfa0wypT1767349807828", "pylajrlwd6mT1767349863190"]
  | "o5yabqh52kT1767349932158" => ["9xxxok1h5cuT1722431822236", "tf9wqfa0wypT1767349807828", "eg9wytg23siT1767349863026", "o5yabqh52kT1767349932158"]
  | "ld299ioe2xT1767349932332" => ["9xxxok1h5cuT1722431822236", "tf9wqfa0wypT1767349807828", "eg9wytg23siT1767349863026", "ld299ioe2xT1767349932332"]
  | "eky7t19ud7T1767350566900" => ["9xxxok1h5cuT1722431822236", "tf9wqfa0wypT1767349807828", "eg9wytg23siT1767349863026", "o5yabqh52kT1767349932158", "eky7t19ud7T1767350566900"]
  | _ => []

theorem quest6749_well_formed : WellFormed quest6749 := by
  decide

theorem quest6749_every_node_reachable : CoversEveryNode quest6749 quest6749PathTo := by
  decide

theorem quest6749_reselect_gap_0 :
    quest6749.reselectMarker "seuxzfuladT1767349807997" = true ∧
    ¬ Edge quest6749 "seuxzfuladT1767349807997" "9xxxok1h5cuT1722431822236" := by
  decide

theorem quest6749_reselect_gap_1 :
    quest6749.reselectMarker "z0gff7xzx1cT1767349808162" = true ∧
    ¬ Edge quest6749 "z0gff7xzx1cT1767349808162" "9xxxok1h5cuT1722431822236" := by
  decide

def sourceGraphs : List Graph := [quest6749]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 9 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 11 := by
  decide

end StarRail.PenaconyFinale3Graph
