import StarRail.ChapterGraph

namespace StarRail.WardanceB14Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4198 : Graph :=
  { sourceKey := "mihoyo_wiki:4198",
    rawSha256 := "3bcb0a0f12d19ac98c22e096a61e94c55a8200682d83aadc87d9465fcb1443a0",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582", "e3prw8rhi04T1728302651124", "cfqd8kr0us7T1728302740798", "q57mp88a55qT1728302741933", "b9p9kbvp845T1728302743054", "t4cnau6v4zT1728303054813", "jh0i6411v6kT1728303126922", "6yhrn6xd6a3T1728303128350", "lqd8fnz07bT1728303187909", "frz5srygnt4T1728303189080", "p9ess4zpmdmT1728303278434"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["uyzv7961oddT1728302649582", "e3prw8rhi04T1728302651124"]
      | "uyzv7961oddT1728302649582" => ["cfqd8kr0us7T1728302740798", "q57mp88a55qT1728302741933", "b9p9kbvp845T1728302743054"]
      | "e3prw8rhi04T1728302651124" => ["cfqd8kr0us7T1728302740798", "q57mp88a55qT1728302741933", "b9p9kbvp845T1728302743054"]
      | "cfqd8kr0us7T1728302740798" => ["t4cnau6v4zT1728303054813"]
      | "q57mp88a55qT1728302741933" => ["t4cnau6v4zT1728303054813"]
      | "b9p9kbvp845T1728302743054" => ["t4cnau6v4zT1728303054813"]
      | "t4cnau6v4zT1728303054813" => ["jh0i6411v6kT1728303126922", "6yhrn6xd6a3T1728303128350"]
      | "jh0i6411v6kT1728303126922" => ["lqd8fnz07bT1728303187909", "frz5srygnt4T1728303189080"]
      | "6yhrn6xd6a3T1728303128350" => ["lqd8fnz07bT1728303187909", "frz5srygnt4T1728303189080"]
      | "lqd8fnz07bT1728303187909" => ["p9ess4zpmdmT1728303278434"]
      | "frz5srygnt4T1728303189080" => ["p9ess4zpmdmT1728303278434"]
      | "p9ess4zpmdmT1728303278434" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4198PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "uyzv7961oddT1728302649582" => ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582"]
  | "e3prw8rhi04T1728302651124" => ["9xxxok1h5cuT1722431822236", "e3prw8rhi04T1728302651124"]
  | "cfqd8kr0us7T1728302740798" => ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582", "cfqd8kr0us7T1728302740798"]
  | "q57mp88a55qT1728302741933" => ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582", "q57mp88a55qT1728302741933"]
  | "b9p9kbvp845T1728302743054" => ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582", "b9p9kbvp845T1728302743054"]
  | "t4cnau6v4zT1728303054813" => ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582", "cfqd8kr0us7T1728302740798", "t4cnau6v4zT1728303054813"]
  | "jh0i6411v6kT1728303126922" => ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582", "cfqd8kr0us7T1728302740798", "t4cnau6v4zT1728303054813", "jh0i6411v6kT1728303126922"]
  | "6yhrn6xd6a3T1728303128350" => ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582", "cfqd8kr0us7T1728302740798", "t4cnau6v4zT1728303054813", "6yhrn6xd6a3T1728303128350"]
  | "lqd8fnz07bT1728303187909" => ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582", "cfqd8kr0us7T1728302740798", "t4cnau6v4zT1728303054813", "jh0i6411v6kT1728303126922", "lqd8fnz07bT1728303187909"]
  | "frz5srygnt4T1728303189080" => ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582", "cfqd8kr0us7T1728302740798", "t4cnau6v4zT1728303054813", "jh0i6411v6kT1728303126922", "frz5srygnt4T1728303189080"]
  | "p9ess4zpmdmT1728303278434" => ["9xxxok1h5cuT1722431822236", "uyzv7961oddT1728302649582", "cfqd8kr0us7T1728302740798", "t4cnau6v4zT1728303054813", "jh0i6411v6kT1728303126922", "lqd8fnz07bT1728303187909", "p9ess4zpmdmT1728303278434"]
  | _ => []

theorem quest4198_well_formed : WellFormed quest4198 := by
  decide

theorem quest4198_every_node_reachable : CoversEveryNode quest4198 quest4198PathTo := by
  decide

def sourceGraphs : List Graph := [quest4198]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 12 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 19 := by
  decide

end StarRail.WardanceB14Graph
