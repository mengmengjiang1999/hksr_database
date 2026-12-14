import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaRiver7Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7833 : Graph :=
  { sourceKey := "mihoyo_wiki:7833",
    rawSha256 := "1fbecc688b35050b173a96b576a66b4af317012601bb75d2bd7a012890cb45c1",
    graphLocator := "tab:0000/part:0002",
    nodes := ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "5j0kbfnsn6T1784688074108", "9vhliwjz2hT1784688169845", "7t5ctx5db58T1784688183428", "x6v438y0nsnT1784688183924", "amgajyeue4T1784688184348", "v8lwyu1og8T1784688202452", "wyhh0ozsn3T1784688246700", "1cfpvlkg831T1784688643844", "qzb7eyrbfm9T1784688644212", "bnouuocupbT1784688656906", "v8oj7vjfmrT1784688679036", "m7pad050arsT1784688679164", "3jjhi29vulfT1784688697156"],
    roots := ["gnc77yfyaa6T1772183279834"],
    successors := fun node => match node with
      | "gnc77yfyaa6T1772183279834" => ["44opq0oy9liT1784688073628", "5j0kbfnsn6T1784688074108"]
      | "44opq0oy9liT1784688073628" => ["9vhliwjz2hT1784688169845"]
      | "5j0kbfnsn6T1784688074108" => ["9vhliwjz2hT1784688169845"]
      | "9vhliwjz2hT1784688169845" => ["7t5ctx5db58T1784688183428", "x6v438y0nsnT1784688183924", "amgajyeue4T1784688184348"]
      | "7t5ctx5db58T1784688183428" => ["v8lwyu1og8T1784688202452"]
      | "x6v438y0nsnT1784688183924" => ["v8lwyu1og8T1784688202452"]
      | "amgajyeue4T1784688184348" => ["v8lwyu1og8T1784688202452"]
      | "v8lwyu1og8T1784688202452" => ["wyhh0ozsn3T1784688246700"]
      | "wyhh0ozsn3T1784688246700" => ["1cfpvlkg831T1784688643844", "qzb7eyrbfm9T1784688644212"]
      | "1cfpvlkg831T1784688643844" => ["bnouuocupbT1784688656906"]
      | "qzb7eyrbfm9T1784688644212" => ["bnouuocupbT1784688656906"]
      | "bnouuocupbT1784688656906" => ["v8oj7vjfmrT1784688679036", "m7pad050arsT1784688679164"]
      | "v8oj7vjfmrT1784688679036" => ["3jjhi29vulfT1784688697156"]
      | "m7pad050arsT1784688679164" => ["3jjhi29vulfT1784688697156"]
      | "3jjhi29vulfT1784688697156" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7833PathTo (node : String) : List String :=
  match node with
  | "gnc77yfyaa6T1772183279834" => ["gnc77yfyaa6T1772183279834"]
  | "44opq0oy9liT1784688073628" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628"]
  | "5j0kbfnsn6T1784688074108" => ["gnc77yfyaa6T1772183279834", "5j0kbfnsn6T1784688074108"]
  | "9vhliwjz2hT1784688169845" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845"]
  | "7t5ctx5db58T1784688183428" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "7t5ctx5db58T1784688183428"]
  | "x6v438y0nsnT1784688183924" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "x6v438y0nsnT1784688183924"]
  | "amgajyeue4T1784688184348" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "amgajyeue4T1784688184348"]
  | "v8lwyu1og8T1784688202452" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "7t5ctx5db58T1784688183428", "v8lwyu1og8T1784688202452"]
  | "wyhh0ozsn3T1784688246700" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "7t5ctx5db58T1784688183428", "v8lwyu1og8T1784688202452", "wyhh0ozsn3T1784688246700"]
  | "1cfpvlkg831T1784688643844" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "7t5ctx5db58T1784688183428", "v8lwyu1og8T1784688202452", "wyhh0ozsn3T1784688246700", "1cfpvlkg831T1784688643844"]
  | "qzb7eyrbfm9T1784688644212" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "7t5ctx5db58T1784688183428", "v8lwyu1og8T1784688202452", "wyhh0ozsn3T1784688246700", "qzb7eyrbfm9T1784688644212"]
  | "bnouuocupbT1784688656906" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "7t5ctx5db58T1784688183428", "v8lwyu1og8T1784688202452", "wyhh0ozsn3T1784688246700", "1cfpvlkg831T1784688643844", "bnouuocupbT1784688656906"]
  | "v8oj7vjfmrT1784688679036" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "7t5ctx5db58T1784688183428", "v8lwyu1og8T1784688202452", "wyhh0ozsn3T1784688246700", "1cfpvlkg831T1784688643844", "bnouuocupbT1784688656906", "v8oj7vjfmrT1784688679036"]
  | "m7pad050arsT1784688679164" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "7t5ctx5db58T1784688183428", "v8lwyu1og8T1784688202452", "wyhh0ozsn3T1784688246700", "1cfpvlkg831T1784688643844", "bnouuocupbT1784688656906", "m7pad050arsT1784688679164"]
  | "3jjhi29vulfT1784688697156" => ["gnc77yfyaa6T1772183279834", "44opq0oy9liT1784688073628", "9vhliwjz2hT1784688169845", "7t5ctx5db58T1784688183428", "v8lwyu1og8T1784688202452", "wyhh0ozsn3T1784688246700", "1cfpvlkg831T1784688643844", "bnouuocupbT1784688656906", "v8oj7vjfmrT1784688679036", "3jjhi29vulfT1784688697156"]
  | _ => []

theorem quest7833_well_formed : WellFormed quest7833 := by
  decide

theorem quest7833_every_node_reachable : CoversEveryNode quest7833 quest7833PathTo := by
  decide

def sourceGraphs : List Graph := [quest7833]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 15 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 19 := by
  decide

end StarRail.PlanarcadiaRiver7Graph
