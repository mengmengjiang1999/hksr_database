import StarRail.ChapterGraph

namespace StarRail.AmphoreusTruthGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5181 : Graph :=
  { sourceKey := "mihoyo_wiki:5181",
    rawSha256 := "2fd35783878fd2775c42ce550a7f825e1d9f232a04673fd8fc3a17e218b44987",
    graphLocator := "tab:0000/part:0002",
    nodes := ["p1aukmp2qs9T1744457381703", "a67x40w7uv4T1744457468610", "w6u9m65805jT1744457483042", "2o6wr85m0tcT1744457513734", "oh45tl7pvlsT1744457513996", "x17skvx7zejT1744457548466", "fkqkh9lempkT1744457572754", "5slz9mb0kz2T1744457573053", "wbiegpb4mreT1744457611078", "aihke54ga5iT1744457781647"],
    roots := ["p1aukmp2qs9T1744457381703"],
    successors := fun node => match node with
      | "p1aukmp2qs9T1744457381703" => ["a67x40w7uv4T1744457468610"]
      | "a67x40w7uv4T1744457468610" => ["w6u9m65805jT1744457483042"]
      | "w6u9m65805jT1744457483042" => ["2o6wr85m0tcT1744457513734", "oh45tl7pvlsT1744457513996"]
      | "2o6wr85m0tcT1744457513734" => ["x17skvx7zejT1744457548466"]
      | "oh45tl7pvlsT1744457513996" => ["x17skvx7zejT1744457548466"]
      | "x17skvx7zejT1744457548466" => ["fkqkh9lempkT1744457572754", "5slz9mb0kz2T1744457573053"]
      | "fkqkh9lempkT1744457572754" => ["wbiegpb4mreT1744457611078"]
      | "5slz9mb0kz2T1744457573053" => ["wbiegpb4mreT1744457611078"]
      | "wbiegpb4mreT1744457611078" => ["aihke54ga5iT1744457781647"]
      | "aihke54ga5iT1744457781647" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5181PathTo (node : String) : List String :=
  match node with
  | "p1aukmp2qs9T1744457381703" => ["p1aukmp2qs9T1744457381703"]
  | "a67x40w7uv4T1744457468610" => ["p1aukmp2qs9T1744457381703", "a67x40w7uv4T1744457468610"]
  | "w6u9m65805jT1744457483042" => ["p1aukmp2qs9T1744457381703", "a67x40w7uv4T1744457468610", "w6u9m65805jT1744457483042"]
  | "2o6wr85m0tcT1744457513734" => ["p1aukmp2qs9T1744457381703", "a67x40w7uv4T1744457468610", "w6u9m65805jT1744457483042", "2o6wr85m0tcT1744457513734"]
  | "oh45tl7pvlsT1744457513996" => ["p1aukmp2qs9T1744457381703", "a67x40w7uv4T1744457468610", "w6u9m65805jT1744457483042", "oh45tl7pvlsT1744457513996"]
  | "x17skvx7zejT1744457548466" => ["p1aukmp2qs9T1744457381703", "a67x40w7uv4T1744457468610", "w6u9m65805jT1744457483042", "2o6wr85m0tcT1744457513734", "x17skvx7zejT1744457548466"]
  | "fkqkh9lempkT1744457572754" => ["p1aukmp2qs9T1744457381703", "a67x40w7uv4T1744457468610", "w6u9m65805jT1744457483042", "2o6wr85m0tcT1744457513734", "x17skvx7zejT1744457548466", "fkqkh9lempkT1744457572754"]
  | "5slz9mb0kz2T1744457573053" => ["p1aukmp2qs9T1744457381703", "a67x40w7uv4T1744457468610", "w6u9m65805jT1744457483042", "2o6wr85m0tcT1744457513734", "x17skvx7zejT1744457548466", "5slz9mb0kz2T1744457573053"]
  | "wbiegpb4mreT1744457611078" => ["p1aukmp2qs9T1744457381703", "a67x40w7uv4T1744457468610", "w6u9m65805jT1744457483042", "2o6wr85m0tcT1744457513734", "x17skvx7zejT1744457548466", "fkqkh9lempkT1744457572754", "wbiegpb4mreT1744457611078"]
  | "aihke54ga5iT1744457781647" => ["p1aukmp2qs9T1744457381703", "a67x40w7uv4T1744457468610", "w6u9m65805jT1744457483042", "2o6wr85m0tcT1744457513734", "x17skvx7zejT1744457548466", "fkqkh9lempkT1744457572754", "wbiegpb4mreT1744457611078", "aihke54ga5iT1744457781647"]
  | _ => []

theorem quest5181_well_formed : WellFormed quest5181 := by
  decide

theorem quest5181_every_node_reachable : CoversEveryNode quest5181 quest5181PathTo := by
  decide

def sourceGraphs : List Graph := [quest5181]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 11 := by
  decide

end StarRail.AmphoreusTruthGraph
