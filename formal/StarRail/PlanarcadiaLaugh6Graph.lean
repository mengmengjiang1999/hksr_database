import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaLaugh6Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7938 : Graph :=
  { sourceKey := "mihoyo_wiki:7938",
    rawSha256 := "64a7c3a5f47f68f669dc694fea288a2a12cf4b329bb7f6e1232b5383cc5519c4",
    graphLocator := "tab:0000/part:0002",
    nodes := ["q73andricroT1786613863753", "u8t62dg4b7T1786620689420", "dd10h88nceoT1786620709955", "fg1w4dg0ajlT1786621013505", "lc3gxqnmhvT1786621087487", "yumcgrdq8waT1786621212446", "9usz7akcna7T1786621411246", "99ghpzdixreT1786621719231", "up6zkwuadflT1786621724791", "hm7n89a1i2fT1786621782977", "mipls3otxmmT1786621898904"],
    roots := ["q73andricroT1786613863753"],
    successors := fun node => match node with
      | "q73andricroT1786613863753" => ["u8t62dg4b7T1786620689420", "dd10h88nceoT1786620709955"]
      | "u8t62dg4b7T1786620689420" => ["fg1w4dg0ajlT1786621013505"]
      | "dd10h88nceoT1786620709955" => ["lc3gxqnmhvT1786621087487"]
      | "fg1w4dg0ajlT1786621013505" => ["yumcgrdq8waT1786621212446", "9usz7akcna7T1786621411246"]
      | "lc3gxqnmhvT1786621087487" => ["yumcgrdq8waT1786621212446", "9usz7akcna7T1786621411246"]
      | "yumcgrdq8waT1786621212446" => ["9usz7akcna7T1786621411246"]
      | "9usz7akcna7T1786621411246" => ["99ghpzdixreT1786621719231", "up6zkwuadflT1786621724791"]
      | "99ghpzdixreT1786621719231" => ["hm7n89a1i2fT1786621782977"]
      | "up6zkwuadflT1786621724791" => ["hm7n89a1i2fT1786621782977"]
      | "hm7n89a1i2fT1786621782977" => ["mipls3otxmmT1786621898904"]
      | "mipls3otxmmT1786621898904" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest7938PathTo (node : String) : List String :=
  match node with
  | "q73andricroT1786613863753" => ["q73andricroT1786613863753"]
  | "u8t62dg4b7T1786620689420" => ["q73andricroT1786613863753", "u8t62dg4b7T1786620689420"]
  | "dd10h88nceoT1786620709955" => ["q73andricroT1786613863753", "dd10h88nceoT1786620709955"]
  | "fg1w4dg0ajlT1786621013505" => ["q73andricroT1786613863753", "u8t62dg4b7T1786620689420", "fg1w4dg0ajlT1786621013505"]
  | "lc3gxqnmhvT1786621087487" => ["q73andricroT1786613863753", "dd10h88nceoT1786620709955", "lc3gxqnmhvT1786621087487"]
  | "yumcgrdq8waT1786621212446" => ["q73andricroT1786613863753", "u8t62dg4b7T1786620689420", "fg1w4dg0ajlT1786621013505", "yumcgrdq8waT1786621212446"]
  | "9usz7akcna7T1786621411246" => ["q73andricroT1786613863753", "u8t62dg4b7T1786620689420", "fg1w4dg0ajlT1786621013505", "9usz7akcna7T1786621411246"]
  | "99ghpzdixreT1786621719231" => ["q73andricroT1786613863753", "u8t62dg4b7T1786620689420", "fg1w4dg0ajlT1786621013505", "9usz7akcna7T1786621411246", "99ghpzdixreT1786621719231"]
  | "up6zkwuadflT1786621724791" => ["q73andricroT1786613863753", "u8t62dg4b7T1786620689420", "fg1w4dg0ajlT1786621013505", "9usz7akcna7T1786621411246", "up6zkwuadflT1786621724791"]
  | "hm7n89a1i2fT1786621782977" => ["q73andricroT1786613863753", "u8t62dg4b7T1786620689420", "fg1w4dg0ajlT1786621013505", "9usz7akcna7T1786621411246", "99ghpzdixreT1786621719231", "hm7n89a1i2fT1786621782977"]
  | "mipls3otxmmT1786621898904" => ["q73andricroT1786613863753", "u8t62dg4b7T1786620689420", "fg1w4dg0ajlT1786621013505", "9usz7akcna7T1786621411246", "99ghpzdixreT1786621719231", "hm7n89a1i2fT1786621782977", "mipls3otxmmT1786621898904"]
  | _ => []

theorem quest7938_well_formed : WellFormed quest7938 := by
  decide

theorem quest7938_every_node_reachable : CoversEveryNode quest7938 quest7938PathTo := by
  decide

def sourceGraphs : List Graph := [quest7938]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 11 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 14 := by
  decide

end StarRail.PlanarcadiaLaugh6Graph
