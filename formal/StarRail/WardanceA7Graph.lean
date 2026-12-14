import StarRail.ChapterGraph

namespace StarRail.WardanceA7Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest3854 : Graph :=
  { sourceKey := "mihoyo_wiki:3854",
    rawSha256 := "00bf97b5121cc1bbb93ac4811b4cd36a813365b47a5ce5eb376ec8e31c7ee68c",
    graphLocator := "tab:0000/part:0002",
    nodes := ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "ffcwyvuvm3sT1718041882923", "8gamj5urs7dT1718042219045", "f96n7756qrdT1723102203882", "a6luv0ui5jfT1723102204350", "52dnl7gl9ahT1723102249477"],
    roots := ["h7odhb4f6orT1717113386503"],
    successors := fun node => match node with
      | "h7odhb4f6orT1717113386503" => ["f23mv76px1cT1717113443657", "ffcwyvuvm3sT1718041882923"]
      | "f23mv76px1cT1717113443657" => ["wt8c0unb6orT1717778557739"]
      | "wt8c0unb6orT1717778557739" => ["u1oilnga37T1717778568370", "8gamj5urs7dT1718042219045"]
      | "u1oilnga37T1717778568370" => ["6sf2henb5zhT1717813211035"]
      | "6sf2henb5zhT1717813211035" => ["f96n7756qrdT1723102203882", "a6luv0ui5jfT1723102204350"]
      | "ffcwyvuvm3sT1718041882923" => ["wt8c0unb6orT1717778557739"]
      | "8gamj5urs7dT1718042219045" => ["6sf2henb5zhT1717813211035"]
      | "f96n7756qrdT1723102203882" => ["52dnl7gl9ahT1723102249477"]
      | "a6luv0ui5jfT1723102204350" => ["52dnl7gl9ahT1723102249477"]
      | "52dnl7gl9ahT1723102249477" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest3854PathTo (node : String) : List String :=
  match node with
  | "h7odhb4f6orT1717113386503" => ["h7odhb4f6orT1717113386503"]
  | "f23mv76px1cT1717113443657" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657"]
  | "wt8c0unb6orT1717778557739" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739"]
  | "u1oilnga37T1717778568370" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370"]
  | "6sf2henb5zhT1717813211035" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035"]
  | "ffcwyvuvm3sT1718041882923" => ["h7odhb4f6orT1717113386503", "ffcwyvuvm3sT1718041882923"]
  | "8gamj5urs7dT1718042219045" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "8gamj5urs7dT1718042219045"]
  | "f96n7756qrdT1723102203882" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "f96n7756qrdT1723102203882"]
  | "a6luv0ui5jfT1723102204350" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "a6luv0ui5jfT1723102204350"]
  | "52dnl7gl9ahT1723102249477" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "f96n7756qrdT1723102203882", "52dnl7gl9ahT1723102249477"]
  | _ => []

theorem quest3854_well_formed : WellFormed quest3854 := by
  decide

theorem quest3854_every_node_reachable : CoversEveryNode quest3854 quest3854PathTo := by
  decide

def sourceGraphs : List Graph := [quest3854]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 12 := by
  decide

end StarRail.WardanceA7Graph
