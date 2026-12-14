import StarRail.ChapterGraph

namespace StarRail.PenaconyFinale4Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest6755 : Graph :=
  { sourceKey := "mihoyo_wiki:6755",
    rawSha256 := "ec61fb16123523040b94b103e91271900592b6ad228368137af26152f2b357ca",
    graphLocator := "tab:0000/part:0002",
    nodes := ["v197iqvu5fT1767842791720", "0z2p4orapm8hT1767842855615", "v8j296ygejT1767842855956", "1dwd051oaibT1767842856254", "pvyok0g2nzeT1767842897064", "a4fqu10dnkjT1767842897448", "hq8anl8u5crT1767842906091", "kzg3klg0wqaT1767842915924", "gn2vs8lox88T1767842916276", "fw2q5u4gkglT1767842940180"],
    roots := ["v197iqvu5fT1767842791720"],
    successors := fun node => match node with
      | "v197iqvu5fT1767842791720" => ["0z2p4orapm8hT1767842855615", "v8j296ygejT1767842855956", "1dwd051oaibT1767842856254"]
      | "0z2p4orapm8hT1767842855615" => ["1dwd051oaibT1767842856254"]
      | "v8j296ygejT1767842855956" => ["1dwd051oaibT1767842856254"]
      | "1dwd051oaibT1767842856254" => ["pvyok0g2nzeT1767842897064", "a4fqu10dnkjT1767842897448"]
      | "pvyok0g2nzeT1767842897064" => ["hq8anl8u5crT1767842906091"]
      | "a4fqu10dnkjT1767842897448" => ["hq8anl8u5crT1767842906091"]
      | "hq8anl8u5crT1767842906091" => ["kzg3klg0wqaT1767842915924", "gn2vs8lox88T1767842916276"]
      | "kzg3klg0wqaT1767842915924" => ["fw2q5u4gkglT1767842940180"]
      | "gn2vs8lox88T1767842916276" => ["fw2q5u4gkglT1767842940180"]
      | "fw2q5u4gkglT1767842940180" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest6755PathTo (node : String) : List String :=
  match node with
  | "v197iqvu5fT1767842791720" => ["v197iqvu5fT1767842791720"]
  | "0z2p4orapm8hT1767842855615" => ["v197iqvu5fT1767842791720", "0z2p4orapm8hT1767842855615"]
  | "v8j296ygejT1767842855956" => ["v197iqvu5fT1767842791720", "v8j296ygejT1767842855956"]
  | "1dwd051oaibT1767842856254" => ["v197iqvu5fT1767842791720", "1dwd051oaibT1767842856254"]
  | "pvyok0g2nzeT1767842897064" => ["v197iqvu5fT1767842791720", "1dwd051oaibT1767842856254", "pvyok0g2nzeT1767842897064"]
  | "a4fqu10dnkjT1767842897448" => ["v197iqvu5fT1767842791720", "1dwd051oaibT1767842856254", "a4fqu10dnkjT1767842897448"]
  | "hq8anl8u5crT1767842906091" => ["v197iqvu5fT1767842791720", "1dwd051oaibT1767842856254", "pvyok0g2nzeT1767842897064", "hq8anl8u5crT1767842906091"]
  | "kzg3klg0wqaT1767842915924" => ["v197iqvu5fT1767842791720", "1dwd051oaibT1767842856254", "pvyok0g2nzeT1767842897064", "hq8anl8u5crT1767842906091", "kzg3klg0wqaT1767842915924"]
  | "gn2vs8lox88T1767842916276" => ["v197iqvu5fT1767842791720", "1dwd051oaibT1767842856254", "pvyok0g2nzeT1767842897064", "hq8anl8u5crT1767842906091", "gn2vs8lox88T1767842916276"]
  | "fw2q5u4gkglT1767842940180" => ["v197iqvu5fT1767842791720", "1dwd051oaibT1767842856254", "pvyok0g2nzeT1767842897064", "hq8anl8u5crT1767842906091", "kzg3klg0wqaT1767842915924", "fw2q5u4gkglT1767842940180"]
  | _ => []

theorem quest6755_well_formed : WellFormed quest6755 := by
  decide

theorem quest6755_every_node_reachable : CoversEveryNode quest6755 quest6755PathTo := by
  decide

def sourceGraphs : List Graph := [quest6755]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 13 := by
  decide

end StarRail.PenaconyFinale4Graph
