import StarRail.ChapterGraph

namespace StarRail.WardanceB2Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4150 : Graph :=
  { sourceKey := "mihoyo_wiki:4150",
    rawSha256 := "ebe041b09f374159e9c17f9286602c5ecf91c5f0e9661f724eb74a9509215063",
    graphLocator := "tab:0000/part:0002",
    nodes := ["jv38c4jl27bT1726237404675", "d79lh6zbmseT1726237631268", "g6ya7yrsk4dT1726238498955", "757017or7zaT1726238500652", "98q9ys95bzfT1726239626262", "7771bl38093T1726240078007", "4cew9dbolzvT1726240328668", "of1wx35tkmoT1726240421492", "qorxoaf2fsoT1726240424323", "jcqg5nihmgiT1726240508024"],
    roots := ["jv38c4jl27bT1726237404675"],
    successors := fun node => match node with
      | "jv38c4jl27bT1726237404675" => ["d79lh6zbmseT1726237631268"]
      | "d79lh6zbmseT1726237631268" => ["g6ya7yrsk4dT1726238498955", "757017or7zaT1726238500652"]
      | "g6ya7yrsk4dT1726238498955" => ["98q9ys95bzfT1726239626262"]
      | "757017or7zaT1726238500652" => ["98q9ys95bzfT1726239626262"]
      | "98q9ys95bzfT1726239626262" => ["7771bl38093T1726240078007"]
      | "7771bl38093T1726240078007" => ["4cew9dbolzvT1726240328668"]
      | "4cew9dbolzvT1726240328668" => ["of1wx35tkmoT1726240421492", "qorxoaf2fsoT1726240424323"]
      | "of1wx35tkmoT1726240421492" => ["jcqg5nihmgiT1726240508024"]
      | "qorxoaf2fsoT1726240424323" => ["jcqg5nihmgiT1726240508024"]
      | "jcqg5nihmgiT1726240508024" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4150PathTo (node : String) : List String :=
  match node with
  | "jv38c4jl27bT1726237404675" => ["jv38c4jl27bT1726237404675"]
  | "d79lh6zbmseT1726237631268" => ["jv38c4jl27bT1726237404675", "d79lh6zbmseT1726237631268"]
  | "g6ya7yrsk4dT1726238498955" => ["jv38c4jl27bT1726237404675", "d79lh6zbmseT1726237631268", "g6ya7yrsk4dT1726238498955"]
  | "757017or7zaT1726238500652" => ["jv38c4jl27bT1726237404675", "d79lh6zbmseT1726237631268", "757017or7zaT1726238500652"]
  | "98q9ys95bzfT1726239626262" => ["jv38c4jl27bT1726237404675", "d79lh6zbmseT1726237631268", "g6ya7yrsk4dT1726238498955", "98q9ys95bzfT1726239626262"]
  | "7771bl38093T1726240078007" => ["jv38c4jl27bT1726237404675", "d79lh6zbmseT1726237631268", "g6ya7yrsk4dT1726238498955", "98q9ys95bzfT1726239626262", "7771bl38093T1726240078007"]
  | "4cew9dbolzvT1726240328668" => ["jv38c4jl27bT1726237404675", "d79lh6zbmseT1726237631268", "g6ya7yrsk4dT1726238498955", "98q9ys95bzfT1726239626262", "7771bl38093T1726240078007", "4cew9dbolzvT1726240328668"]
  | "of1wx35tkmoT1726240421492" => ["jv38c4jl27bT1726237404675", "d79lh6zbmseT1726237631268", "g6ya7yrsk4dT1726238498955", "98q9ys95bzfT1726239626262", "7771bl38093T1726240078007", "4cew9dbolzvT1726240328668", "of1wx35tkmoT1726240421492"]
  | "qorxoaf2fsoT1726240424323" => ["jv38c4jl27bT1726237404675", "d79lh6zbmseT1726237631268", "g6ya7yrsk4dT1726238498955", "98q9ys95bzfT1726239626262", "7771bl38093T1726240078007", "4cew9dbolzvT1726240328668", "qorxoaf2fsoT1726240424323"]
  | "jcqg5nihmgiT1726240508024" => ["jv38c4jl27bT1726237404675", "d79lh6zbmseT1726237631268", "g6ya7yrsk4dT1726238498955", "98q9ys95bzfT1726239626262", "7771bl38093T1726240078007", "4cew9dbolzvT1726240328668", "of1wx35tkmoT1726240421492", "jcqg5nihmgiT1726240508024"]
  | _ => []

theorem quest4150_well_formed : WellFormed quest4150 := by
  decide

theorem quest4150_every_node_reachable : CoversEveryNode quest4150 quest4150PathTo := by
  decide

def sourceGraphs : List Graph := [quest4150]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 11 := by
  decide

end StarRail.WardanceB2Graph
