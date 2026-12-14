import StarRail.ChapterGraph

namespace StarRail.AmphoreusPaeanGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5933 : Graph :=
  { sourceKey := "mihoyo_wiki:5933",
    rawSha256 := "5ab43488a0201ec2633c016e7dbab71aebf6734129fc7668342e12cee1b67ada",
    graphLocator := "tab:0000/part:0002",
    nodes := ["udzj1wzcecT1758970199081", "g6d6yh07h1iT1766418867832", "jp37qdu8yyiT1766418868278", "kyx3cji161T1766418868564", "pzc85c8efldT1766418868855", "ua2hf3tjp7tT1766418889278"],
    roots := ["udzj1wzcecT1758970199081"],
    successors := fun node => match node with
      | "udzj1wzcecT1758970199081" => ["g6d6yh07h1iT1766418867832", "jp37qdu8yyiT1766418868278", "kyx3cji161T1766418868564", "pzc85c8efldT1766418868855"]
      | "g6d6yh07h1iT1766418867832" => ["ua2hf3tjp7tT1766418889278"]
      | "jp37qdu8yyiT1766418868278" => ["ua2hf3tjp7tT1766418889278"]
      | "kyx3cji161T1766418868564" => ["ua2hf3tjp7tT1766418889278"]
      | "pzc85c8efldT1766418868855" => ["ua2hf3tjp7tT1766418889278"]
      | "ua2hf3tjp7tT1766418889278" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5933PathTo (node : String) : List String :=
  match node with
  | "udzj1wzcecT1758970199081" => ["udzj1wzcecT1758970199081"]
  | "g6d6yh07h1iT1766418867832" => ["udzj1wzcecT1758970199081", "g6d6yh07h1iT1766418867832"]
  | "jp37qdu8yyiT1766418868278" => ["udzj1wzcecT1758970199081", "jp37qdu8yyiT1766418868278"]
  | "kyx3cji161T1766418868564" => ["udzj1wzcecT1758970199081", "kyx3cji161T1766418868564"]
  | "pzc85c8efldT1766418868855" => ["udzj1wzcecT1758970199081", "pzc85c8efldT1766418868855"]
  | "ua2hf3tjp7tT1766418889278" => ["udzj1wzcecT1758970199081", "g6d6yh07h1iT1766418867832", "ua2hf3tjp7tT1766418889278"]
  | _ => []

theorem quest5933_well_formed : WellFormed quest5933 := by
  decide

theorem quest5933_every_node_reachable : CoversEveryNode quest5933 quest5933PathTo := by
  decide

def sourceGraphs : List Graph := [quest5933]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 6 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 8 := by
  decide

end StarRail.AmphoreusPaeanGraph
