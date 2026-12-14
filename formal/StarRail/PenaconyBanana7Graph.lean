import StarRail.ChapterGraph

namespace StarRail.PenaconyBanana7Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4336 : Graph :=
  { sourceKey := "mihoyo_wiki:4336",
    rawSha256 := "0a416586854b1d897d2728411924768e9c9305c976226cfc675ad6641ef2bc99",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "cqzsm9egueoT1730007239434", "xr1qc2lkx1kT1730007240289", "hb619kaiyxbT1730007375624"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["cqzsm9egueoT1730007239434", "xr1qc2lkx1kT1730007240289"]
      | "cqzsm9egueoT1730007239434" => ["hb619kaiyxbT1730007375624"]
      | "xr1qc2lkx1kT1730007240289" => ["hb619kaiyxbT1730007375624"]
      | "hb619kaiyxbT1730007375624" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4336PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "cqzsm9egueoT1730007239434" => ["9xxxok1h5cuT1722431822236", "cqzsm9egueoT1730007239434"]
  | "xr1qc2lkx1kT1730007240289" => ["9xxxok1h5cuT1722431822236", "xr1qc2lkx1kT1730007240289"]
  | "hb619kaiyxbT1730007375624" => ["9xxxok1h5cuT1722431822236", "cqzsm9egueoT1730007239434", "hb619kaiyxbT1730007375624"]
  | _ => []

theorem quest4336_well_formed : WellFormed quest4336 := by
  decide

theorem quest4336_every_node_reachable : CoversEveryNode quest4336 quest4336PathTo := by
  decide

def sourceGraphs : List Graph := [quest4336]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 4 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 4 := by
  decide

end StarRail.PenaconyBanana7Graph
