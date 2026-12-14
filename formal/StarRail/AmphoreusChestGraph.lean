import StarRail.ChapterGraph

namespace StarRail.AmphoreusChestGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5430 : Graph :=
  { sourceKey := "mihoyo_wiki:5430",
    rawSha256 := "908a1c8421b9052195f672d39ff3b017397008e2d1405b77244ae11a51955ae7",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "3y4l2m2uk0xT1748098305225", "3qzua5ytfdlT1748098305374", "06dabdneq9kdT1748098391280", "y1gqh9k5l3T1748098391441", "5zthu7zrppdT1748098466663", "t4comhsqz6nT1748098478597", "pay3mhsz8gpT1748098563287", "cq4shv897mgT1748098758145", "2xee9i3oum2T1748098758294"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["3y4l2m2uk0xT1748098305225", "3qzua5ytfdlT1748098305374"]
      | "3y4l2m2uk0xT1748098305225" => ["06dabdneq9kdT1748098391280", "y1gqh9k5l3T1748098391441"]
      | "3qzua5ytfdlT1748098305374" => ["06dabdneq9kdT1748098391280", "y1gqh9k5l3T1748098391441"]
      | "06dabdneq9kdT1748098391280" => ["5zthu7zrppdT1748098466663", "t4comhsqz6nT1748098478597"]
      | "y1gqh9k5l3T1748098391441" => ["5zthu7zrppdT1748098466663", "t4comhsqz6nT1748098478597"]
      | "5zthu7zrppdT1748098466663" => ["pay3mhsz8gpT1748098563287"]
      | "t4comhsqz6nT1748098478597" => ["pay3mhsz8gpT1748098563287"]
      | "pay3mhsz8gpT1748098563287" => ["cq4shv897mgT1748098758145", "2xee9i3oum2T1748098758294"]
      | "cq4shv897mgT1748098758145" => []
      | "2xee9i3oum2T1748098758294" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5430PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "3y4l2m2uk0xT1748098305225" => ["9xxxok1h5cuT1722431822236", "3y4l2m2uk0xT1748098305225"]
  | "3qzua5ytfdlT1748098305374" => ["9xxxok1h5cuT1722431822236", "3qzua5ytfdlT1748098305374"]
  | "06dabdneq9kdT1748098391280" => ["9xxxok1h5cuT1722431822236", "3y4l2m2uk0xT1748098305225", "06dabdneq9kdT1748098391280"]
  | "y1gqh9k5l3T1748098391441" => ["9xxxok1h5cuT1722431822236", "3y4l2m2uk0xT1748098305225", "y1gqh9k5l3T1748098391441"]
  | "5zthu7zrppdT1748098466663" => ["9xxxok1h5cuT1722431822236", "3y4l2m2uk0xT1748098305225", "06dabdneq9kdT1748098391280", "5zthu7zrppdT1748098466663"]
  | "t4comhsqz6nT1748098478597" => ["9xxxok1h5cuT1722431822236", "3y4l2m2uk0xT1748098305225", "06dabdneq9kdT1748098391280", "t4comhsqz6nT1748098478597"]
  | "pay3mhsz8gpT1748098563287" => ["9xxxok1h5cuT1722431822236", "3y4l2m2uk0xT1748098305225", "06dabdneq9kdT1748098391280", "5zthu7zrppdT1748098466663", "pay3mhsz8gpT1748098563287"]
  | "cq4shv897mgT1748098758145" => ["9xxxok1h5cuT1722431822236", "3y4l2m2uk0xT1748098305225", "06dabdneq9kdT1748098391280", "5zthu7zrppdT1748098466663", "pay3mhsz8gpT1748098563287", "cq4shv897mgT1748098758145"]
  | "2xee9i3oum2T1748098758294" => ["9xxxok1h5cuT1722431822236", "3y4l2m2uk0xT1748098305225", "06dabdneq9kdT1748098391280", "5zthu7zrppdT1748098466663", "pay3mhsz8gpT1748098563287", "2xee9i3oum2T1748098758294"]
  | _ => []

theorem quest5430_well_formed : WellFormed quest5430 := by
  decide

theorem quest5430_every_node_reachable : CoversEveryNode quest5430 quest5430PathTo := by
  decide

def sourceGraphs : List Graph := [quest5430]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 14 := by
  decide

end StarRail.AmphoreusChestGraph
