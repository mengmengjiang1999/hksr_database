import StarRail.ChapterGraph

namespace StarRail.AmphoreusHonorGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5000 : Graph :=
  { sourceKey := "mihoyo_wiki:5000",
    rawSha256 := "dfb81512b94a6cc8dafc1b28a14a5fc8a0bf6b8d2de335a1170b43ddcf047348",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567", "vnrhwacpamdT1740744296835", "g8ey2raei1iT1740744318888", "dbh07v5ph54T1740744353602", "qww5rufspnfT1740744765884", "lnqk27o8rqT1740744890879", "5ujsryzj1ctT1740744891335", "a2hl90q37dT1740744891722", "rv10vo5e5tT1740745019293", "j1oz6msw1T1740745019927"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["j69jif77j7T1740744251567"]
      | "j69jif77j7T1740744251567" => ["vnrhwacpamdT1740744296835"]
      | "vnrhwacpamdT1740744296835" => ["g8ey2raei1iT1740744318888"]
      | "g8ey2raei1iT1740744318888" => ["dbh07v5ph54T1740744353602"]
      | "dbh07v5ph54T1740744353602" => ["qww5rufspnfT1740744765884"]
      | "qww5rufspnfT1740744765884" => ["lnqk27o8rqT1740744890879", "5ujsryzj1ctT1740744891335", "a2hl90q37dT1740744891722"]
      | "lnqk27o8rqT1740744890879" => ["rv10vo5e5tT1740745019293", "j1oz6msw1T1740745019927"]
      | "5ujsryzj1ctT1740744891335" => ["rv10vo5e5tT1740745019293", "j1oz6msw1T1740745019927"]
      | "a2hl90q37dT1740744891722" => ["rv10vo5e5tT1740745019293", "j1oz6msw1T1740745019927"]
      | "rv10vo5e5tT1740745019293" => []
      | "j1oz6msw1T1740745019927" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5000PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "j69jif77j7T1740744251567" => ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567"]
  | "vnrhwacpamdT1740744296835" => ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567", "vnrhwacpamdT1740744296835"]
  | "g8ey2raei1iT1740744318888" => ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567", "vnrhwacpamdT1740744296835", "g8ey2raei1iT1740744318888"]
  | "dbh07v5ph54T1740744353602" => ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567", "vnrhwacpamdT1740744296835", "g8ey2raei1iT1740744318888", "dbh07v5ph54T1740744353602"]
  | "qww5rufspnfT1740744765884" => ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567", "vnrhwacpamdT1740744296835", "g8ey2raei1iT1740744318888", "dbh07v5ph54T1740744353602", "qww5rufspnfT1740744765884"]
  | "lnqk27o8rqT1740744890879" => ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567", "vnrhwacpamdT1740744296835", "g8ey2raei1iT1740744318888", "dbh07v5ph54T1740744353602", "qww5rufspnfT1740744765884", "lnqk27o8rqT1740744890879"]
  | "5ujsryzj1ctT1740744891335" => ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567", "vnrhwacpamdT1740744296835", "g8ey2raei1iT1740744318888", "dbh07v5ph54T1740744353602", "qww5rufspnfT1740744765884", "5ujsryzj1ctT1740744891335"]
  | "a2hl90q37dT1740744891722" => ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567", "vnrhwacpamdT1740744296835", "g8ey2raei1iT1740744318888", "dbh07v5ph54T1740744353602", "qww5rufspnfT1740744765884", "a2hl90q37dT1740744891722"]
  | "rv10vo5e5tT1740745019293" => ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567", "vnrhwacpamdT1740744296835", "g8ey2raei1iT1740744318888", "dbh07v5ph54T1740744353602", "qww5rufspnfT1740744765884", "lnqk27o8rqT1740744890879", "rv10vo5e5tT1740745019293"]
  | "j1oz6msw1T1740745019927" => ["9xxxok1h5cuT1722431822236", "j69jif77j7T1740744251567", "vnrhwacpamdT1740744296835", "g8ey2raei1iT1740744318888", "dbh07v5ph54T1740744353602", "qww5rufspnfT1740744765884", "lnqk27o8rqT1740744890879", "j1oz6msw1T1740745019927"]
  | _ => []

theorem quest5000_well_formed : WellFormed quest5000 := by
  decide

theorem quest5000_every_node_reachable : CoversEveryNode quest5000 quest5000PathTo := by
  decide

def sourceGraphs : List Graph := [quest5000]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 11 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 14 := by
  decide

end StarRail.AmphoreusHonorGraph
