import StarRail.ChapterGraph

namespace StarRail.PenaconyFinale5Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest6872 : Graph :=
  { sourceKey := "mihoyo_wiki:6872",
    rawSha256 := "1c5c43a5517a77b94eec51d3054698280e2082bf724183f98b69cbb87ae90f45",
    graphLocator := "tab:0000/part:0002",
    nodes := ["aihio47wwomT1770568255082", "w5f38fdzrjT1770568263148", "2v6hvocp1a3T1770568263506", "73t73xr1wqbT1770568263806", "7c2iu6kcargT1770568264457", "wxal1depqokT1770568383603", "eegst46hkt8T1770568383917", "8uj1vs4xjecT1770568384601"],
    roots := ["aihio47wwomT1770568255082"],
    successors := fun node => match node with
      | "aihio47wwomT1770568255082" => ["w5f38fdzrjT1770568263148", "2v6hvocp1a3T1770568263506", "73t73xr1wqbT1770568263806", "7c2iu6kcargT1770568264457"]
      | "w5f38fdzrjT1770568263148" => ["7c2iu6kcargT1770568264457"]
      | "2v6hvocp1a3T1770568263506" => ["7c2iu6kcargT1770568264457"]
      | "73t73xr1wqbT1770568263806" => ["7c2iu6kcargT1770568264457"]
      | "7c2iu6kcargT1770568264457" => ["wxal1depqokT1770568383603", "eegst46hkt8T1770568383917", "8uj1vs4xjecT1770568384601"]
      | "wxal1depqokT1770568383603" => ["eegst46hkt8T1770568383917", "8uj1vs4xjecT1770568384601"]
      | "eegst46hkt8T1770568383917" => ["8uj1vs4xjecT1770568384601"]
      | "8uj1vs4xjecT1770568384601" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest6872PathTo (node : String) : List String :=
  match node with
  | "aihio47wwomT1770568255082" => ["aihio47wwomT1770568255082"]
  | "w5f38fdzrjT1770568263148" => ["aihio47wwomT1770568255082", "w5f38fdzrjT1770568263148"]
  | "2v6hvocp1a3T1770568263506" => ["aihio47wwomT1770568255082", "2v6hvocp1a3T1770568263506"]
  | "73t73xr1wqbT1770568263806" => ["aihio47wwomT1770568255082", "73t73xr1wqbT1770568263806"]
  | "7c2iu6kcargT1770568264457" => ["aihio47wwomT1770568255082", "7c2iu6kcargT1770568264457"]
  | "wxal1depqokT1770568383603" => ["aihio47wwomT1770568255082", "7c2iu6kcargT1770568264457", "wxal1depqokT1770568383603"]
  | "eegst46hkt8T1770568383917" => ["aihio47wwomT1770568255082", "7c2iu6kcargT1770568264457", "eegst46hkt8T1770568383917"]
  | "8uj1vs4xjecT1770568384601" => ["aihio47wwomT1770568255082", "7c2iu6kcargT1770568264457", "8uj1vs4xjecT1770568384601"]
  | _ => []

theorem quest6872_well_formed : WellFormed quest6872 := by
  decide

theorem quest6872_every_node_reachable : CoversEveryNode quest6872 quest6872PathTo := by
  decide

def sourceGraphs : List Graph := [quest6872]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 8 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 13 := by
  decide

end StarRail.PenaconyFinale5Graph
