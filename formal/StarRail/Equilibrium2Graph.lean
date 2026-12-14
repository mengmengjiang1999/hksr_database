import StarRail.ChapterGraph

namespace StarRail.Equilibrium2Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2100 : Graph :=
  { sourceKey := "mihoyo_wiki:2100",
    rawSha256 := "85e5138203000ebfcc3716aea6ba87a91d69f2e0677de9e8b15d6ab8a42e34d1",
    graphLocator := "tab:0000/part:0002",
    nodes := ["qh8w8ocpfmjT1703235417941"],
    roots := ["qh8w8ocpfmjT1703235417941"],
    successors := fun node => match node with
      | "qh8w8ocpfmjT1703235417941" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2100PathTo (node : String) : List String :=
  match node with
  | "qh8w8ocpfmjT1703235417941" => ["qh8w8ocpfmjT1703235417941"]
  | _ => []

theorem quest2100_well_formed : WellFormed quest2100 := by
  decide

theorem quest2100_every_node_reachable : CoversEveryNode quest2100 quest2100PathTo := by
  decide

def sourceGraphs : List Graph := [quest2100]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 1 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 0 := by
  decide

end StarRail.Equilibrium2Graph
