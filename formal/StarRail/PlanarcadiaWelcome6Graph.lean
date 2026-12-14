import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaWelcome6Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7085 : Graph :=
  { sourceKey := "mihoyo_wiki:7085",
    rawSha256 := "48d1ab560e979540aafd4cce22ba08efec917d1ea769356e5383d2579500f532",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "jjr3zu2mlaqT1773495429621", "4ur7h2bszenT1773495430188", "qnpck14k61T1773495430701", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "2nh5v398ruvT1773495544427", "newa1zbe92T1773495784524", "1z3gapa29j3T1773495783600", "fc8nrb61atT1773495783757", "389pxiyvc13T1773496058894", "ic1162nyznfT1773496059052", "h6jtc9n886gT1773496102754", "ux2g6j07x2rT1773496102907", "stoa17d03eT1773496150511", "23wkq8ru7yxT1773496150658", "qlwagvc2edT1773496268420", "v5gzjuqa2qpT1773496268573", "bfbt0gszcoT1773496332934", "gpws89amcgnT1773496333091"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["haaq9zpo0c5T1773495429457", "jjr3zu2mlaqT1773495429621", "4ur7h2bszenT1773495430188", "qnpck14k61T1773495430701"]
      | "jjr3zu2mlaqT1773495429621" => []
      | "4ur7h2bszenT1773495430188" => []
      | "qnpck14k61T1773495430701" => []
      | "haaq9zpo0c5T1773495429457" => ["52csljfdr3cT1773495544265", "2nh5v398ruvT1773495544427"]
      | "52csljfdr3cT1773495544265" => ["1z3gapa29j3T1773495783600", "fc8nrb61atT1773495783757", "newa1zbe92T1773495784524"]
      | "2nh5v398ruvT1773495544427" => []
      | "newa1zbe92T1773495784524" => []
      | "1z3gapa29j3T1773495783600" => ["389pxiyvc13T1773496058894", "ic1162nyznfT1773496059052"]
      | "fc8nrb61atT1773495783757" => ["389pxiyvc13T1773496058894", "ic1162nyznfT1773496059052"]
      | "389pxiyvc13T1773496058894" => ["h6jtc9n886gT1773496102754", "ux2g6j07x2rT1773496102907"]
      | "ic1162nyznfT1773496059052" => ["h6jtc9n886gT1773496102754", "ux2g6j07x2rT1773496102907"]
      | "h6jtc9n886gT1773496102754" => ["stoa17d03eT1773496150511", "23wkq8ru7yxT1773496150658"]
      | "ux2g6j07x2rT1773496102907" => ["stoa17d03eT1773496150511", "23wkq8ru7yxT1773496150658"]
      | "stoa17d03eT1773496150511" => ["qlwagvc2edT1773496268420", "v5gzjuqa2qpT1773496268573"]
      | "23wkq8ru7yxT1773496150658" => ["qlwagvc2edT1773496268420", "v5gzjuqa2qpT1773496268573"]
      | "qlwagvc2edT1773496268420" => ["bfbt0gszcoT1773496332934", "gpws89amcgnT1773496333091"]
      | "v5gzjuqa2qpT1773496268573" => ["bfbt0gszcoT1773496332934", "gpws89amcgnT1773496333091"]
      | "bfbt0gszcoT1773496332934" => []
      | "gpws89amcgnT1773496333091" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | "jjr3zu2mlaqT1773495429621" => true
      | "4ur7h2bszenT1773495430188" => true
      | "qnpck14k61T1773495430701" => true
      | "newa1zbe92T1773495784524" => true
      | _ => false }

def quest7085PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "jjr3zu2mlaqT1773495429621" => ["9xxxok1h5cuT1722431822236", "jjr3zu2mlaqT1773495429621"]
  | "4ur7h2bszenT1773495430188" => ["9xxxok1h5cuT1722431822236", "4ur7h2bszenT1773495430188"]
  | "qnpck14k61T1773495430701" => ["9xxxok1h5cuT1722431822236", "qnpck14k61T1773495430701"]
  | "haaq9zpo0c5T1773495429457" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457"]
  | "52csljfdr3cT1773495544265" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265"]
  | "2nh5v398ruvT1773495544427" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "2nh5v398ruvT1773495544427"]
  | "newa1zbe92T1773495784524" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "newa1zbe92T1773495784524"]
  | "1z3gapa29j3T1773495783600" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600"]
  | "fc8nrb61atT1773495783757" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "fc8nrb61atT1773495783757"]
  | "389pxiyvc13T1773496058894" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600", "389pxiyvc13T1773496058894"]
  | "ic1162nyznfT1773496059052" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600", "ic1162nyznfT1773496059052"]
  | "h6jtc9n886gT1773496102754" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600", "389pxiyvc13T1773496058894", "h6jtc9n886gT1773496102754"]
  | "ux2g6j07x2rT1773496102907" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600", "389pxiyvc13T1773496058894", "ux2g6j07x2rT1773496102907"]
  | "stoa17d03eT1773496150511" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600", "389pxiyvc13T1773496058894", "h6jtc9n886gT1773496102754", "stoa17d03eT1773496150511"]
  | "23wkq8ru7yxT1773496150658" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600", "389pxiyvc13T1773496058894", "h6jtc9n886gT1773496102754", "23wkq8ru7yxT1773496150658"]
  | "qlwagvc2edT1773496268420" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600", "389pxiyvc13T1773496058894", "h6jtc9n886gT1773496102754", "stoa17d03eT1773496150511", "qlwagvc2edT1773496268420"]
  | "v5gzjuqa2qpT1773496268573" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600", "389pxiyvc13T1773496058894", "h6jtc9n886gT1773496102754", "stoa17d03eT1773496150511", "v5gzjuqa2qpT1773496268573"]
  | "bfbt0gszcoT1773496332934" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600", "389pxiyvc13T1773496058894", "h6jtc9n886gT1773496102754", "stoa17d03eT1773496150511", "qlwagvc2edT1773496268420", "bfbt0gszcoT1773496332934"]
  | "gpws89amcgnT1773496333091" => ["9xxxok1h5cuT1722431822236", "haaq9zpo0c5T1773495429457", "52csljfdr3cT1773495544265", "1z3gapa29j3T1773495783600", "389pxiyvc13T1773496058894", "h6jtc9n886gT1773496102754", "stoa17d03eT1773496150511", "qlwagvc2edT1773496268420", "gpws89amcgnT1773496333091"]
  | _ => []

theorem quest7085_well_formed : WellFormed quest7085 := by
  decide

theorem quest7085_every_node_reachable : CoversEveryNode quest7085 quest7085PathTo := by
  decide

theorem quest7085_reselect_gap_0 :
    quest7085.reselectMarker "jjr3zu2mlaqT1773495429621" = true ∧
    ¬ Edge quest7085 "jjr3zu2mlaqT1773495429621" "9xxxok1h5cuT1722431822236" := by
  decide

theorem quest7085_reselect_gap_1 :
    quest7085.reselectMarker "4ur7h2bszenT1773495430188" = true ∧
    ¬ Edge quest7085 "4ur7h2bszenT1773495430188" "9xxxok1h5cuT1722431822236" := by
  decide

theorem quest7085_reselect_gap_2 :
    quest7085.reselectMarker "qnpck14k61T1773495430701" = true ∧
    ¬ Edge quest7085 "qnpck14k61T1773495430701" "9xxxok1h5cuT1722431822236" := by
  decide

theorem quest7085_reselect_gap_3 :
    quest7085.reselectMarker "newa1zbe92T1773495784524" = true ∧
    ¬ Edge quest7085 "newa1zbe92T1773495784524" "52csljfdr3cT1773495544265" := by
  decide

def sourceGraphs : List Graph := [quest7085]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 20 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 29 := by
  decide

end StarRail.PlanarcadiaWelcome6Graph
