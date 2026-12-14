import StarRail.ChapterGraph

namespace StarRail.WardanceB6Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4244 : Graph :=
  { sourceKey := "mihoyo_wiki:4244",
    rawSha256 := "1af1f77da7d0144aa13fb72825c4a8e7390ad633ab2491eb5615ff27fe16cbd2",
    graphLocator := "tab:0000/part:0002",
    nodes := ["zyzikkadh7hT1728996975941", "3pxghadd7oT1728997014554", "ecvhrig6u5tT1728997016149", "wk78d00wzehT1728997027932", "7nwlfxhagpT1728997062288", "gfh5i90tmcgT1728997062971", "d90up8zy39aT1728997094086", "hrpfqriynx8T1728997095946", "xt897yqsm1T1728997106770", "lnsw2pi2w6iT1728997133552"],
    roots := ["zyzikkadh7hT1728996975941"],
    successors := fun node => match node with
      | "zyzikkadh7hT1728996975941" => ["3pxghadd7oT1728997014554", "ecvhrig6u5tT1728997016149"]
      | "3pxghadd7oT1728997014554" => ["wk78d00wzehT1728997027932"]
      | "ecvhrig6u5tT1728997016149" => ["wk78d00wzehT1728997027932"]
      | "wk78d00wzehT1728997027932" => ["7nwlfxhagpT1728997062288", "gfh5i90tmcgT1728997062971"]
      | "7nwlfxhagpT1728997062288" => ["d90up8zy39aT1728997094086", "hrpfqriynx8T1728997095946"]
      | "gfh5i90tmcgT1728997062971" => ["d90up8zy39aT1728997094086", "hrpfqriynx8T1728997095946"]
      | "d90up8zy39aT1728997094086" => ["xt897yqsm1T1728997106770"]
      | "hrpfqriynx8T1728997095946" => ["xt897yqsm1T1728997106770"]
      | "xt897yqsm1T1728997106770" => ["lnsw2pi2w6iT1728997133552"]
      | "lnsw2pi2w6iT1728997133552" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4244PathTo (node : String) : List String :=
  match node with
  | "zyzikkadh7hT1728996975941" => ["zyzikkadh7hT1728996975941"]
  | "3pxghadd7oT1728997014554" => ["zyzikkadh7hT1728996975941", "3pxghadd7oT1728997014554"]
  | "ecvhrig6u5tT1728997016149" => ["zyzikkadh7hT1728996975941", "ecvhrig6u5tT1728997016149"]
  | "wk78d00wzehT1728997027932" => ["zyzikkadh7hT1728996975941", "3pxghadd7oT1728997014554", "wk78d00wzehT1728997027932"]
  | "7nwlfxhagpT1728997062288" => ["zyzikkadh7hT1728996975941", "3pxghadd7oT1728997014554", "wk78d00wzehT1728997027932", "7nwlfxhagpT1728997062288"]
  | "gfh5i90tmcgT1728997062971" => ["zyzikkadh7hT1728996975941", "3pxghadd7oT1728997014554", "wk78d00wzehT1728997027932", "gfh5i90tmcgT1728997062971"]
  | "d90up8zy39aT1728997094086" => ["zyzikkadh7hT1728996975941", "3pxghadd7oT1728997014554", "wk78d00wzehT1728997027932", "7nwlfxhagpT1728997062288", "d90up8zy39aT1728997094086"]
  | "hrpfqriynx8T1728997095946" => ["zyzikkadh7hT1728996975941", "3pxghadd7oT1728997014554", "wk78d00wzehT1728997027932", "7nwlfxhagpT1728997062288", "hrpfqriynx8T1728997095946"]
  | "xt897yqsm1T1728997106770" => ["zyzikkadh7hT1728996975941", "3pxghadd7oT1728997014554", "wk78d00wzehT1728997027932", "7nwlfxhagpT1728997062288", "d90up8zy39aT1728997094086", "xt897yqsm1T1728997106770"]
  | "lnsw2pi2w6iT1728997133552" => ["zyzikkadh7hT1728996975941", "3pxghadd7oT1728997014554", "wk78d00wzehT1728997027932", "7nwlfxhagpT1728997062288", "d90up8zy39aT1728997094086", "xt897yqsm1T1728997106770", "lnsw2pi2w6iT1728997133552"]
  | _ => []

theorem quest4244_well_formed : WellFormed quest4244 := by
  decide

theorem quest4244_every_node_reachable : CoversEveryNode quest4244 quest4244PathTo := by
  decide

def sourceGraphs : List Graph := [quest4244]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 13 := by
  decide

end StarRail.WardanceB6Graph
