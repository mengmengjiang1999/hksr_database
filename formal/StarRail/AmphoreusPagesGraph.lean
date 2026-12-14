import StarRail.ChapterGraph

namespace StarRail.AmphoreusPagesGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest6620 : Graph :=
  { sourceKey := "mihoyo_wiki:6620",
    rawSha256 := "418d5e2170742f35532e3458069f109245483ed6678fb16e65da8769cabccd61",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "000w20r0jknuuT1763039711688", "xolh91pqsiT1763039711855", "t7pqy3kfnqbT1763039814436", "exfs1oip9iwT1763039873240", "o0fyskiwqcaT1763039873433", "1jr5uv12d9jT1763039981186", "ttnlvv7ny0jT1763039981353", "rysf9tuq7taT1763040509818", "9meczghgx94T1763040509972", "xwvn7vzmsldT1763047604821", "4dwqhbcv06wT1763047604980", "ljclfzjv958T1763047609454", "fmmyt0ow4xpT1763047665480"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["x15yvd0axwT1763039382223"]
      | "x15yvd0axwT1763039382223" => ["54ihrtb0n29T1763039670781"]
      | "54ihrtb0n29T1763039670781" => ["8pa4x7x9nb5T1763039711526", "000w20r0jknuuT1763039711688", "xolh91pqsiT1763039711855"]
      | "8pa4x7x9nb5T1763039711526" => ["t7pqy3kfnqbT1763039814436"]
      | "000w20r0jknuuT1763039711688" => ["t7pqy3kfnqbT1763039814436"]
      | "xolh91pqsiT1763039711855" => ["t7pqy3kfnqbT1763039814436"]
      | "t7pqy3kfnqbT1763039814436" => ["exfs1oip9iwT1763039873240", "o0fyskiwqcaT1763039873433"]
      | "exfs1oip9iwT1763039873240" => ["1jr5uv12d9jT1763039981186", "ttnlvv7ny0jT1763039981353"]
      | "o0fyskiwqcaT1763039873433" => []
      | "1jr5uv12d9jT1763039981186" => ["rysf9tuq7taT1763040509818", "9meczghgx94T1763040509972"]
      | "ttnlvv7ny0jT1763039981353" => ["rysf9tuq7taT1763040509818", "9meczghgx94T1763040509972"]
      | "rysf9tuq7taT1763040509818" => ["xwvn7vzmsldT1763047604821", "4dwqhbcv06wT1763047604980", "ljclfzjv958T1763047609454"]
      | "9meczghgx94T1763040509972" => ["xwvn7vzmsldT1763047604821", "4dwqhbcv06wT1763047604980", "ljclfzjv958T1763047609454"]
      | "xwvn7vzmsldT1763047604821" => ["fmmyt0ow4xpT1763047665480"]
      | "4dwqhbcv06wT1763047604980" => ["fmmyt0ow4xpT1763047665480"]
      | "ljclfzjv958T1763047609454" => ["fmmyt0ow4xpT1763047665480"]
      | "fmmyt0ow4xpT1763047665480" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest6620PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "x15yvd0axwT1763039382223" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223"]
  | "54ihrtb0n29T1763039670781" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781"]
  | "8pa4x7x9nb5T1763039711526" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526"]
  | "000w20r0jknuuT1763039711688" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "000w20r0jknuuT1763039711688"]
  | "xolh91pqsiT1763039711855" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "xolh91pqsiT1763039711855"]
  | "t7pqy3kfnqbT1763039814436" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436"]
  | "exfs1oip9iwT1763039873240" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436", "exfs1oip9iwT1763039873240"]
  | "o0fyskiwqcaT1763039873433" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436", "o0fyskiwqcaT1763039873433"]
  | "1jr5uv12d9jT1763039981186" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436", "exfs1oip9iwT1763039873240", "1jr5uv12d9jT1763039981186"]
  | "ttnlvv7ny0jT1763039981353" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436", "exfs1oip9iwT1763039873240", "ttnlvv7ny0jT1763039981353"]
  | "rysf9tuq7taT1763040509818" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436", "exfs1oip9iwT1763039873240", "1jr5uv12d9jT1763039981186", "rysf9tuq7taT1763040509818"]
  | "9meczghgx94T1763040509972" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436", "exfs1oip9iwT1763039873240", "1jr5uv12d9jT1763039981186", "9meczghgx94T1763040509972"]
  | "xwvn7vzmsldT1763047604821" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436", "exfs1oip9iwT1763039873240", "1jr5uv12d9jT1763039981186", "rysf9tuq7taT1763040509818", "xwvn7vzmsldT1763047604821"]
  | "4dwqhbcv06wT1763047604980" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436", "exfs1oip9iwT1763039873240", "1jr5uv12d9jT1763039981186", "rysf9tuq7taT1763040509818", "4dwqhbcv06wT1763047604980"]
  | "ljclfzjv958T1763047609454" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436", "exfs1oip9iwT1763039873240", "1jr5uv12d9jT1763039981186", "rysf9tuq7taT1763040509818", "ljclfzjv958T1763047609454"]
  | "fmmyt0ow4xpT1763047665480" => ["9xxxok1h5cuT1722431822236", "x15yvd0axwT1763039382223", "54ihrtb0n29T1763039670781", "8pa4x7x9nb5T1763039711526", "t7pqy3kfnqbT1763039814436", "exfs1oip9iwT1763039873240", "1jr5uv12d9jT1763039981186", "rysf9tuq7taT1763040509818", "xwvn7vzmsldT1763047604821", "fmmyt0ow4xpT1763047665480"]
  | _ => []

theorem quest6620_well_formed : WellFormed quest6620 := by
  decide

theorem quest6620_every_node_reachable : CoversEveryNode quest6620 quest6620PathTo := by
  decide

def sourceGraphs : List Graph := [quest6620]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 17 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 25 := by
  decide

end StarRail.AmphoreusPagesGraph
