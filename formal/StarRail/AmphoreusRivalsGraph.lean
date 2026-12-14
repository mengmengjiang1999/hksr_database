import StarRail.ChapterGraph

namespace StarRail.AmphoreusRivalsGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5007 : Graph :=
  { sourceKey := "mihoyo_wiki:5007",
    rawSha256 := "fa5552ad43f0d5ef8751b021f129c4c29d51397508347b663e6c18b943c59f82",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "lnl929j3mtT1740913925896", "w5ywnkgasrT1740914077908", "n3z4ai8xpaT1740915223820", "0nv64zvrnzfT1740915224190", "bhbp5nwjazbT1740915224523", "5zx0ifds11wT1740915329035", "of4773xu21jT1740915329199", "ig4bke102obT1740915330459", "jb55p4v3muT1740915543518", "3dl6wl7e5nuT1740915548265", "18p72491u52T1740915541665", "fz6x9c1m6hT1740915542665", "5c5ltjm2tf8T1740915610641"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["f2tv0w44ahwT1740913925540", "lnl929j3mtT1740913925896"]
      | "f2tv0w44ahwT1740913925540" => ["w5ywnkgasrT1740914077908"]
      | "lnl929j3mtT1740913925896" => ["w5ywnkgasrT1740914077908"]
      | "w5ywnkgasrT1740914077908" => ["n3z4ai8xpaT1740915223820", "0nv64zvrnzfT1740915224190", "bhbp5nwjazbT1740915224523"]
      | "n3z4ai8xpaT1740915223820" => ["5zx0ifds11wT1740915329035", "of4773xu21jT1740915329199", "ig4bke102obT1740915330459"]
      | "0nv64zvrnzfT1740915224190" => []
      | "bhbp5nwjazbT1740915224523" => []
      | "5zx0ifds11wT1740915329035" => ["18p72491u52T1740915541665", "fz6x9c1m6hT1740915542665", "jb55p4v3muT1740915543518", "3dl6wl7e5nuT1740915548265"]
      | "of4773xu21jT1740915329199" => ["18p72491u52T1740915541665", "fz6x9c1m6hT1740915542665", "jb55p4v3muT1740915543518", "3dl6wl7e5nuT1740915548265"]
      | "ig4bke102obT1740915330459" => ["18p72491u52T1740915541665", "fz6x9c1m6hT1740915542665", "jb55p4v3muT1740915543518", "3dl6wl7e5nuT1740915548265"]
      | "jb55p4v3muT1740915543518" => []
      | "3dl6wl7e5nuT1740915548265" => []
      | "18p72491u52T1740915541665" => ["5c5ltjm2tf8T1740915610641"]
      | "fz6x9c1m6hT1740915542665" => ["5c5ltjm2tf8T1740915610641"]
      | "5c5ltjm2tf8T1740915610641" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | "jb55p4v3muT1740915543518" => true
      | "3dl6wl7e5nuT1740915548265" => true
      | _ => false }

def quest5007PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "f2tv0w44ahwT1740913925540" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540"]
  | "lnl929j3mtT1740913925896" => ["9xxxok1h5cuT1722431822236", "lnl929j3mtT1740913925896"]
  | "w5ywnkgasrT1740914077908" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908"]
  | "n3z4ai8xpaT1740915223820" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "n3z4ai8xpaT1740915223820"]
  | "0nv64zvrnzfT1740915224190" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "0nv64zvrnzfT1740915224190"]
  | "bhbp5nwjazbT1740915224523" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "bhbp5nwjazbT1740915224523"]
  | "5zx0ifds11wT1740915329035" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "n3z4ai8xpaT1740915223820", "5zx0ifds11wT1740915329035"]
  | "of4773xu21jT1740915329199" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "n3z4ai8xpaT1740915223820", "of4773xu21jT1740915329199"]
  | "ig4bke102obT1740915330459" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "n3z4ai8xpaT1740915223820", "ig4bke102obT1740915330459"]
  | "jb55p4v3muT1740915543518" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "n3z4ai8xpaT1740915223820", "5zx0ifds11wT1740915329035", "jb55p4v3muT1740915543518"]
  | "3dl6wl7e5nuT1740915548265" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "n3z4ai8xpaT1740915223820", "5zx0ifds11wT1740915329035", "3dl6wl7e5nuT1740915548265"]
  | "18p72491u52T1740915541665" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "n3z4ai8xpaT1740915223820", "5zx0ifds11wT1740915329035", "18p72491u52T1740915541665"]
  | "fz6x9c1m6hT1740915542665" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "n3z4ai8xpaT1740915223820", "5zx0ifds11wT1740915329035", "fz6x9c1m6hT1740915542665"]
  | "5c5ltjm2tf8T1740915610641" => ["9xxxok1h5cuT1722431822236", "f2tv0w44ahwT1740913925540", "w5ywnkgasrT1740914077908", "n3z4ai8xpaT1740915223820", "5zx0ifds11wT1740915329035", "18p72491u52T1740915541665", "5c5ltjm2tf8T1740915610641"]
  | _ => []

theorem quest5007_well_formed : WellFormed quest5007 := by
  decide

theorem quest5007_every_node_reachable : CoversEveryNode quest5007 quest5007PathTo := by
  decide

theorem quest5007_reselect_gap_0 :
    quest5007.reselectMarker "jb55p4v3muT1740915543518" = true ∧
    ¬ Edge quest5007 "jb55p4v3muT1740915543518" "5zx0ifds11wT1740915329035" ∧
    ¬ Edge quest5007 "jb55p4v3muT1740915543518" "of4773xu21jT1740915329199" ∧
    ¬ Edge quest5007 "jb55p4v3muT1740915543518" "ig4bke102obT1740915330459" := by
  decide

theorem quest5007_reselect_gap_1 :
    quest5007.reselectMarker "3dl6wl7e5nuT1740915548265" = true ∧
    ¬ Edge quest5007 "3dl6wl7e5nuT1740915548265" "5zx0ifds11wT1740915329035" ∧
    ¬ Edge quest5007 "3dl6wl7e5nuT1740915548265" "of4773xu21jT1740915329199" ∧
    ¬ Edge quest5007 "3dl6wl7e5nuT1740915548265" "ig4bke102obT1740915330459" := by
  decide

def sourceGraphs : List Graph := [quest5007]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 15 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 24 := by
  decide

end StarRail.AmphoreusRivalsGraph
