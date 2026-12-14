import StarRail.ChapterGraph

namespace StarRail.WardanceA5Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest3852 : Graph :=
  { sourceKey := "mihoyo_wiki:3852",
    rawSha256 := "fda209a11bbab218d8e70b34984dea9174eb5bfebc69f29e13771b439834a64c",
    graphLocator := "tab:0000/part:0002",
    nodes := ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "ffcwyvuvm3sT1718041882923", "8gamj5urs7dT1718042219045", "tdo92inwaeaT1724307224279", "5xr0nl4tk8hT1724307224635", "qmea0rrydxT1724307225515", "bur1qw4pkhiT1724307275918", "nlpi3reih4T1724326196608", "9m6fk9kntgeT1724326197037", "19t2cabulmzhT1724326198094", "og3rulagjrT1724326246793", "znvcqnjeqrmT1724356557897", "bo8yaie9jyT1724356649122", "ltbirl9oallT1724356649568", "zaw4xu25izT1724356673759"],
    roots := ["h7odhb4f6orT1717113386503"],
    successors := fun node => match node with
      | "h7odhb4f6orT1717113386503" => ["f23mv76px1cT1717113443657", "ffcwyvuvm3sT1718041882923"]
      | "f23mv76px1cT1717113443657" => ["wt8c0unb6orT1717778557739"]
      | "wt8c0unb6orT1717778557739" => ["u1oilnga37T1717778568370", "8gamj5urs7dT1718042219045"]
      | "u1oilnga37T1717778568370" => ["6sf2henb5zhT1717813211035"]
      | "6sf2henb5zhT1717813211035" => ["tdo92inwaeaT1724307224279", "5xr0nl4tk8hT1724307224635", "qmea0rrydxT1724307225515"]
      | "ffcwyvuvm3sT1718041882923" => ["wt8c0unb6orT1717778557739"]
      | "8gamj5urs7dT1718042219045" => ["6sf2henb5zhT1717813211035"]
      | "tdo92inwaeaT1724307224279" => ["bur1qw4pkhiT1724307275918"]
      | "5xr0nl4tk8hT1724307224635" => ["bur1qw4pkhiT1724307275918"]
      | "qmea0rrydxT1724307225515" => ["bur1qw4pkhiT1724307275918"]
      | "bur1qw4pkhiT1724307275918" => ["nlpi3reih4T1724326196608", "9m6fk9kntgeT1724326197037", "19t2cabulmzhT1724326198094"]
      | "nlpi3reih4T1724326196608" => ["og3rulagjrT1724326246793"]
      | "9m6fk9kntgeT1724326197037" => ["og3rulagjrT1724326246793"]
      | "19t2cabulmzhT1724326198094" => ["og3rulagjrT1724326246793"]
      | "og3rulagjrT1724326246793" => ["znvcqnjeqrmT1724356557897"]
      | "znvcqnjeqrmT1724356557897" => ["bo8yaie9jyT1724356649122", "ltbirl9oallT1724356649568"]
      | "bo8yaie9jyT1724356649122" => ["zaw4xu25izT1724356673759"]
      | "ltbirl9oallT1724356649568" => ["zaw4xu25izT1724356673759"]
      | "zaw4xu25izT1724356673759" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest3852PathTo (node : String) : List String :=
  match node with
  | "h7odhb4f6orT1717113386503" => ["h7odhb4f6orT1717113386503"]
  | "f23mv76px1cT1717113443657" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657"]
  | "wt8c0unb6orT1717778557739" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739"]
  | "u1oilnga37T1717778568370" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370"]
  | "6sf2henb5zhT1717813211035" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035"]
  | "ffcwyvuvm3sT1718041882923" => ["h7odhb4f6orT1717113386503", "ffcwyvuvm3sT1718041882923"]
  | "8gamj5urs7dT1718042219045" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "8gamj5urs7dT1718042219045"]
  | "tdo92inwaeaT1724307224279" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "tdo92inwaeaT1724307224279"]
  | "5xr0nl4tk8hT1724307224635" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "5xr0nl4tk8hT1724307224635"]
  | "qmea0rrydxT1724307225515" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "qmea0rrydxT1724307225515"]
  | "bur1qw4pkhiT1724307275918" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "tdo92inwaeaT1724307224279", "bur1qw4pkhiT1724307275918"]
  | "nlpi3reih4T1724326196608" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "tdo92inwaeaT1724307224279", "bur1qw4pkhiT1724307275918", "nlpi3reih4T1724326196608"]
  | "9m6fk9kntgeT1724326197037" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "tdo92inwaeaT1724307224279", "bur1qw4pkhiT1724307275918", "9m6fk9kntgeT1724326197037"]
  | "19t2cabulmzhT1724326198094" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "tdo92inwaeaT1724307224279", "bur1qw4pkhiT1724307275918", "19t2cabulmzhT1724326198094"]
  | "og3rulagjrT1724326246793" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "tdo92inwaeaT1724307224279", "bur1qw4pkhiT1724307275918", "nlpi3reih4T1724326196608", "og3rulagjrT1724326246793"]
  | "znvcqnjeqrmT1724356557897" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "tdo92inwaeaT1724307224279", "bur1qw4pkhiT1724307275918", "nlpi3reih4T1724326196608", "og3rulagjrT1724326246793", "znvcqnjeqrmT1724356557897"]
  | "bo8yaie9jyT1724356649122" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "tdo92inwaeaT1724307224279", "bur1qw4pkhiT1724307275918", "nlpi3reih4T1724326196608", "og3rulagjrT1724326246793", "znvcqnjeqrmT1724356557897", "bo8yaie9jyT1724356649122"]
  | "ltbirl9oallT1724356649568" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "tdo92inwaeaT1724307224279", "bur1qw4pkhiT1724307275918", "nlpi3reih4T1724326196608", "og3rulagjrT1724326246793", "znvcqnjeqrmT1724356557897", "ltbirl9oallT1724356649568"]
  | "zaw4xu25izT1724356673759" => ["h7odhb4f6orT1717113386503", "f23mv76px1cT1717113443657", "wt8c0unb6orT1717778557739", "u1oilnga37T1717778568370", "6sf2henb5zhT1717813211035", "tdo92inwaeaT1724307224279", "bur1qw4pkhiT1724307275918", "nlpi3reih4T1724326196608", "og3rulagjrT1724326246793", "znvcqnjeqrmT1724356557897", "bo8yaie9jyT1724356649122", "zaw4xu25izT1724356673759"]
  | _ => []

theorem quest3852_well_formed : WellFormed quest3852 := by
  decide

theorem quest3852_every_node_reachable : CoversEveryNode quest3852 quest3852PathTo := by
  decide

def sourceGraphs : List Graph := [quest3852]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 19 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 25 := by
  decide

end StarRail.WardanceA5Graph
