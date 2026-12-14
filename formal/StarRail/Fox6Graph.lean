import StarRail.ChapterGraph

namespace StarRail.Fox6Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2190 : Graph :=
  { sourceKey := "mihoyo_wiki:2190",
    rawSha256 := "c64866ce076975b2dd972b4ba94ceb39d689e1fc0f4278ffe3b7c38b4865268c",
    graphLocator := "tab:0000/part:0002",
    nodes := ["08pbppsmua0hT1704175178531", "i7ych56x9prT1704175255909", "xvloas93qvT1704175255037", "9ketvmi10w5T1704175270381", "vlj24zavkrhT1704175863100", "98zamoxk29T1704175862364", "v0zlms0kdtT1704175885613", "kt28gnpvupT1704175946300", "kb14xzfstlqT1704175947372", "eejxgplwqjgT1704175971316"],
    roots := ["08pbppsmua0hT1704175178531"],
    successors := fun node => match node with
      | "08pbppsmua0hT1704175178531" => ["xvloas93qvT1704175255037", "i7ych56x9prT1704175255909"]
      | "i7ych56x9prT1704175255909" => ["9ketvmi10w5T1704175270381"]
      | "xvloas93qvT1704175255037" => ["9ketvmi10w5T1704175270381"]
      | "9ketvmi10w5T1704175270381" => ["98zamoxk29T1704175862364", "vlj24zavkrhT1704175863100"]
      | "vlj24zavkrhT1704175863100" => ["v0zlms0kdtT1704175885613"]
      | "98zamoxk29T1704175862364" => ["v0zlms0kdtT1704175885613"]
      | "v0zlms0kdtT1704175885613" => ["kt28gnpvupT1704175946300", "kb14xzfstlqT1704175947372"]
      | "kt28gnpvupT1704175946300" => ["eejxgplwqjgT1704175971316"]
      | "kb14xzfstlqT1704175947372" => ["eejxgplwqjgT1704175971316"]
      | "eejxgplwqjgT1704175971316" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2190PathTo (node : String) : List String :=
  match node with
  | "08pbppsmua0hT1704175178531" => ["08pbppsmua0hT1704175178531"]
  | "i7ych56x9prT1704175255909" => ["08pbppsmua0hT1704175178531", "i7ych56x9prT1704175255909"]
  | "xvloas93qvT1704175255037" => ["08pbppsmua0hT1704175178531", "xvloas93qvT1704175255037"]
  | "9ketvmi10w5T1704175270381" => ["08pbppsmua0hT1704175178531", "xvloas93qvT1704175255037", "9ketvmi10w5T1704175270381"]
  | "vlj24zavkrhT1704175863100" => ["08pbppsmua0hT1704175178531", "xvloas93qvT1704175255037", "9ketvmi10w5T1704175270381", "vlj24zavkrhT1704175863100"]
  | "98zamoxk29T1704175862364" => ["08pbppsmua0hT1704175178531", "xvloas93qvT1704175255037", "9ketvmi10w5T1704175270381", "98zamoxk29T1704175862364"]
  | "v0zlms0kdtT1704175885613" => ["08pbppsmua0hT1704175178531", "xvloas93qvT1704175255037", "9ketvmi10w5T1704175270381", "98zamoxk29T1704175862364", "v0zlms0kdtT1704175885613"]
  | "kt28gnpvupT1704175946300" => ["08pbppsmua0hT1704175178531", "xvloas93qvT1704175255037", "9ketvmi10w5T1704175270381", "98zamoxk29T1704175862364", "v0zlms0kdtT1704175885613", "kt28gnpvupT1704175946300"]
  | "kb14xzfstlqT1704175947372" => ["08pbppsmua0hT1704175178531", "xvloas93qvT1704175255037", "9ketvmi10w5T1704175270381", "98zamoxk29T1704175862364", "v0zlms0kdtT1704175885613", "kb14xzfstlqT1704175947372"]
  | "eejxgplwqjgT1704175971316" => ["08pbppsmua0hT1704175178531", "xvloas93qvT1704175255037", "9ketvmi10w5T1704175270381", "98zamoxk29T1704175862364", "v0zlms0kdtT1704175885613", "kt28gnpvupT1704175946300", "eejxgplwqjgT1704175971316"]
  | _ => []

theorem quest2190_well_formed : WellFormed quest2190 := by
  decide

theorem quest2190_every_node_reachable : CoversEveryNode quest2190 quest2190PathTo := by
  decide

def sourceGraphs : List Graph := [quest2190]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 12 := by
  decide

end StarRail.Fox6Graph
