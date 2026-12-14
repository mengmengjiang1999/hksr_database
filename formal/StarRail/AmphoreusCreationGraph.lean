import StarRail.ChapterGraph

namespace StarRail.AmphoreusCreationGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5695 : Graph :=
  { sourceKey := "mihoyo_wiki:5695",
    rawSha256 := "3f53bfab16d5926d4b510c0ca536e9c7b21c4bf08a621dfc76941f032d055873",
    graphLocator := "tab:0000/part:0002",
    nodes := ["wbm8b40szsqT1752416501063", "v0ar99n9ovlT1752416748759", "4op90l4btwtT1752416788728", "on8gdo47hqiT1753321346320", "np1bv04jT1753321384072", "41j2cgovxk3T1753321384560", "i4b2c5fa33T1753321424480"],
    roots := ["wbm8b40szsqT1752416501063"],
    successors := fun node => match node with
      | "wbm8b40szsqT1752416501063" => ["v0ar99n9ovlT1752416748759"]
      | "v0ar99n9ovlT1752416748759" => ["4op90l4btwtT1752416788728"]
      | "4op90l4btwtT1752416788728" => ["on8gdo47hqiT1753321346320"]
      | "on8gdo47hqiT1753321346320" => ["np1bv04jT1753321384072", "41j2cgovxk3T1753321384560"]
      | "np1bv04jT1753321384072" => ["i4b2c5fa33T1753321424480"]
      | "41j2cgovxk3T1753321384560" => ["i4b2c5fa33T1753321424480"]
      | "i4b2c5fa33T1753321424480" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5695PathTo (node : String) : List String :=
  match node with
  | "wbm8b40szsqT1752416501063" => ["wbm8b40szsqT1752416501063"]
  | "v0ar99n9ovlT1752416748759" => ["wbm8b40szsqT1752416501063", "v0ar99n9ovlT1752416748759"]
  | "4op90l4btwtT1752416788728" => ["wbm8b40szsqT1752416501063", "v0ar99n9ovlT1752416748759", "4op90l4btwtT1752416788728"]
  | "on8gdo47hqiT1753321346320" => ["wbm8b40szsqT1752416501063", "v0ar99n9ovlT1752416748759", "4op90l4btwtT1752416788728", "on8gdo47hqiT1753321346320"]
  | "np1bv04jT1753321384072" => ["wbm8b40szsqT1752416501063", "v0ar99n9ovlT1752416748759", "4op90l4btwtT1752416788728", "on8gdo47hqiT1753321346320", "np1bv04jT1753321384072"]
  | "41j2cgovxk3T1753321384560" => ["wbm8b40szsqT1752416501063", "v0ar99n9ovlT1752416748759", "4op90l4btwtT1752416788728", "on8gdo47hqiT1753321346320", "41j2cgovxk3T1753321384560"]
  | "i4b2c5fa33T1753321424480" => ["wbm8b40szsqT1752416501063", "v0ar99n9ovlT1752416748759", "4op90l4btwtT1752416788728", "on8gdo47hqiT1753321346320", "np1bv04jT1753321384072", "i4b2c5fa33T1753321424480"]
  | _ => []

theorem quest5695_well_formed : WellFormed quest5695 := by
  decide

theorem quest5695_every_node_reachable : CoversEveryNode quest5695 quest5695PathTo := by
  decide

def sourceGraphs : List Graph := [quest5695]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 7 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 7 := by
  decide

end StarRail.AmphoreusCreationGraph
