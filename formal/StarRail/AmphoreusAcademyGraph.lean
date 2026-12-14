import StarRail.ChapterGraph

namespace StarRail.AmphoreusAcademyGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5436 : Graph :=
  { sourceKey := "mihoyo_wiki:5436",
    rawSha256 := "221847f0764dee5e2b3a1f1018d719c35513a6f591b5eebedc9a0d0769880d16",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9ayxm8l5w0aT1748155256470", "sjjyv9zwlwjT1748171713418", "jcp3f83ckjT1748171713704", "k0t5scohnzkT1748171741057", "xy3wqj4naiT1748171749978", "7k0lybind1pT1748171750306", "i7ydlzfecemT1748171787826", "lbpt0iedyeT1748171875123", "zb1xbukybkfT1748171875521", "bg1v5ajncaT1748171906377"],
    roots := ["9ayxm8l5w0aT1748155256470"],
    successors := fun node => match node with
      | "9ayxm8l5w0aT1748155256470" => ["sjjyv9zwlwjT1748171713418", "jcp3f83ckjT1748171713704"]
      | "sjjyv9zwlwjT1748171713418" => ["k0t5scohnzkT1748171741057"]
      | "jcp3f83ckjT1748171713704" => ["k0t5scohnzkT1748171741057"]
      | "k0t5scohnzkT1748171741057" => ["xy3wqj4naiT1748171749978", "7k0lybind1pT1748171750306"]
      | "xy3wqj4naiT1748171749978" => ["i7ydlzfecemT1748171787826"]
      | "7k0lybind1pT1748171750306" => ["i7ydlzfecemT1748171787826"]
      | "i7ydlzfecemT1748171787826" => ["lbpt0iedyeT1748171875123", "zb1xbukybkfT1748171875521"]
      | "lbpt0iedyeT1748171875123" => ["bg1v5ajncaT1748171906377"]
      | "zb1xbukybkfT1748171875521" => ["bg1v5ajncaT1748171906377"]
      | "bg1v5ajncaT1748171906377" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5436PathTo (node : String) : List String :=
  match node with
  | "9ayxm8l5w0aT1748155256470" => ["9ayxm8l5w0aT1748155256470"]
  | "sjjyv9zwlwjT1748171713418" => ["9ayxm8l5w0aT1748155256470", "sjjyv9zwlwjT1748171713418"]
  | "jcp3f83ckjT1748171713704" => ["9ayxm8l5w0aT1748155256470", "jcp3f83ckjT1748171713704"]
  | "k0t5scohnzkT1748171741057" => ["9ayxm8l5w0aT1748155256470", "sjjyv9zwlwjT1748171713418", "k0t5scohnzkT1748171741057"]
  | "xy3wqj4naiT1748171749978" => ["9ayxm8l5w0aT1748155256470", "sjjyv9zwlwjT1748171713418", "k0t5scohnzkT1748171741057", "xy3wqj4naiT1748171749978"]
  | "7k0lybind1pT1748171750306" => ["9ayxm8l5w0aT1748155256470", "sjjyv9zwlwjT1748171713418", "k0t5scohnzkT1748171741057", "7k0lybind1pT1748171750306"]
  | "i7ydlzfecemT1748171787826" => ["9ayxm8l5w0aT1748155256470", "sjjyv9zwlwjT1748171713418", "k0t5scohnzkT1748171741057", "xy3wqj4naiT1748171749978", "i7ydlzfecemT1748171787826"]
  | "lbpt0iedyeT1748171875123" => ["9ayxm8l5w0aT1748155256470", "sjjyv9zwlwjT1748171713418", "k0t5scohnzkT1748171741057", "xy3wqj4naiT1748171749978", "i7ydlzfecemT1748171787826", "lbpt0iedyeT1748171875123"]
  | "zb1xbukybkfT1748171875521" => ["9ayxm8l5w0aT1748155256470", "sjjyv9zwlwjT1748171713418", "k0t5scohnzkT1748171741057", "xy3wqj4naiT1748171749978", "i7ydlzfecemT1748171787826", "zb1xbukybkfT1748171875521"]
  | "bg1v5ajncaT1748171906377" => ["9ayxm8l5w0aT1748155256470", "sjjyv9zwlwjT1748171713418", "k0t5scohnzkT1748171741057", "xy3wqj4naiT1748171749978", "i7ydlzfecemT1748171787826", "lbpt0iedyeT1748171875123", "bg1v5ajncaT1748171906377"]
  | _ => []

theorem quest5436_well_formed : WellFormed quest5436 := by
  decide

theorem quest5436_every_node_reachable : CoversEveryNode quest5436 quest5436PathTo := by
  decide

def sourceGraphs : List Graph := [quest5436]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 12 := by
  decide

end StarRail.AmphoreusAcademyGraph
