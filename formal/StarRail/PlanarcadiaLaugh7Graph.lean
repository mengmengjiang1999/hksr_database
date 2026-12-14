import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaLaugh7Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7485 : Graph :=
  { sourceKey := "mihoyo_wiki:7485",
    rawSha256 := "2eb3f0a9b174b9be687984ae74883f418bcefb6d772c105f594a706fa5c634a6",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "5m9h90p5i6kT1779198139506", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "azhayjbkyeeT1779198281245", "m6010z84m9fT1779198317605", "nxf4hkvjjT1779198351246", "dfv2fvrpkmwT1779198351389", "e14y4xypmliT1779198425486", "nvjk3nl2tuT1779198425635", "4m72gftgz2sT1779198430068", "yf5zhihcu9jT1779198481634", "plho7nx6mjeT1779198481792", "fm58ny7h7enT1779198484642", "s4vqdelok0iT1779198561249", "x4g5t54ltyT1779198561399", "uwloyc8snxeT1779198630421", "o5xindptwkpT1779198630555", "urgq80gqcinT1779198659538", "igdalt0i4tbT1779198659680", "iywwv0vun5T1779198743893"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["ugegkdpvyzeT1779198139376", "5m9h90p5i6kT1779198139506"]
      | "5m9h90p5i6kT1779198139506" => []
      | "ugegkdpvyzeT1779198139376" => ["ua222niemclT1779198281084", "azhayjbkyeeT1779198281245", "m6010z84m9fT1779198317605"]
      | "ua222niemclT1779198281084" => ["e14y4xypmliT1779198425486", "nvjk3nl2tuT1779198425635", "4m72gftgz2sT1779198430068"]
      | "azhayjbkyeeT1779198281245" => ["ua222niemclT1779198281084"]
      | "m6010z84m9fT1779198317605" => ["nxf4hkvjjT1779198351246", "dfv2fvrpkmwT1779198351389"]
      | "nxf4hkvjjT1779198351246" => ["ua222niemclT1779198281084"]
      | "dfv2fvrpkmwT1779198351389" => ["ua222niemclT1779198281084"]
      | "e14y4xypmliT1779198425486" => ["yf5zhihcu9jT1779198481634", "plho7nx6mjeT1779198481792", "fm58ny7h7enT1779198484642"]
      | "nvjk3nl2tuT1779198425635" => ["yf5zhihcu9jT1779198481634", "plho7nx6mjeT1779198481792", "fm58ny7h7enT1779198484642"]
      | "4m72gftgz2sT1779198430068" => ["yf5zhihcu9jT1779198481634", "plho7nx6mjeT1779198481792", "fm58ny7h7enT1779198484642"]
      | "yf5zhihcu9jT1779198481634" => ["s4vqdelok0iT1779198561249", "x4g5t54ltyT1779198561399"]
      | "plho7nx6mjeT1779198481792" => ["s4vqdelok0iT1779198561249", "x4g5t54ltyT1779198561399"]
      | "fm58ny7h7enT1779198484642" => ["s4vqdelok0iT1779198561249", "x4g5t54ltyT1779198561399"]
      | "s4vqdelok0iT1779198561249" => ["uwloyc8snxeT1779198630421", "o5xindptwkpT1779198630555"]
      | "x4g5t54ltyT1779198561399" => ["uwloyc8snxeT1779198630421", "o5xindptwkpT1779198630555"]
      | "uwloyc8snxeT1779198630421" => ["urgq80gqcinT1779198659538", "igdalt0i4tbT1779198659680"]
      | "o5xindptwkpT1779198630555" => ["urgq80gqcinT1779198659538", "igdalt0i4tbT1779198659680"]
      | "urgq80gqcinT1779198659538" => ["iywwv0vun5T1779198743893"]
      | "igdalt0i4tbT1779198659680" => ["iywwv0vun5T1779198743893"]
      | "iywwv0vun5T1779198743893" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | "5m9h90p5i6kT1779198139506" => true
      | _ => false }

def quest7485PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "5m9h90p5i6kT1779198139506" => ["9xxxok1h5cuT1722431822236", "5m9h90p5i6kT1779198139506"]
  | "ugegkdpvyzeT1779198139376" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376"]
  | "ua222niemclT1779198281084" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084"]
  | "azhayjbkyeeT1779198281245" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "azhayjbkyeeT1779198281245"]
  | "m6010z84m9fT1779198317605" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "m6010z84m9fT1779198317605"]
  | "nxf4hkvjjT1779198351246" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "m6010z84m9fT1779198317605", "nxf4hkvjjT1779198351246"]
  | "dfv2fvrpkmwT1779198351389" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "m6010z84m9fT1779198317605", "dfv2fvrpkmwT1779198351389"]
  | "e14y4xypmliT1779198425486" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486"]
  | "nvjk3nl2tuT1779198425635" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "nvjk3nl2tuT1779198425635"]
  | "4m72gftgz2sT1779198430068" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "4m72gftgz2sT1779198430068"]
  | "yf5zhihcu9jT1779198481634" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486", "yf5zhihcu9jT1779198481634"]
  | "plho7nx6mjeT1779198481792" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486", "plho7nx6mjeT1779198481792"]
  | "fm58ny7h7enT1779198484642" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486", "fm58ny7h7enT1779198484642"]
  | "s4vqdelok0iT1779198561249" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486", "yf5zhihcu9jT1779198481634", "s4vqdelok0iT1779198561249"]
  | "x4g5t54ltyT1779198561399" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486", "yf5zhihcu9jT1779198481634", "x4g5t54ltyT1779198561399"]
  | "uwloyc8snxeT1779198630421" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486", "yf5zhihcu9jT1779198481634", "s4vqdelok0iT1779198561249", "uwloyc8snxeT1779198630421"]
  | "o5xindptwkpT1779198630555" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486", "yf5zhihcu9jT1779198481634", "s4vqdelok0iT1779198561249", "o5xindptwkpT1779198630555"]
  | "urgq80gqcinT1779198659538" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486", "yf5zhihcu9jT1779198481634", "s4vqdelok0iT1779198561249", "uwloyc8snxeT1779198630421", "urgq80gqcinT1779198659538"]
  | "igdalt0i4tbT1779198659680" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486", "yf5zhihcu9jT1779198481634", "s4vqdelok0iT1779198561249", "uwloyc8snxeT1779198630421", "igdalt0i4tbT1779198659680"]
  | "iywwv0vun5T1779198743893" => ["9xxxok1h5cuT1722431822236", "ugegkdpvyzeT1779198139376", "ua222niemclT1779198281084", "e14y4xypmliT1779198425486", "yf5zhihcu9jT1779198481634", "s4vqdelok0iT1779198561249", "uwloyc8snxeT1779198630421", "urgq80gqcinT1779198659538", "iywwv0vun5T1779198743893"]
  | _ => []

theorem quest7485_well_formed : WellFormed quest7485 := by
  decide

theorem quest7485_every_node_reachable : CoversEveryNode quest7485 quest7485PathTo := by
  decide

theorem quest7485_reselect_gap_0 :
    quest7485.reselectMarker "5m9h90p5i6kT1779198139506" = true ∧
    ¬ Edge quest7485 "5m9h90p5i6kT1779198139506" "9xxxok1h5cuT1722431822236" := by
  decide

def sourceGraphs : List Graph := [quest7485]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 21 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 38 := by
  decide

end StarRail.PlanarcadiaLaugh7Graph
