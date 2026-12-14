import StarRail.ChapterGraph

namespace StarRail.WardanceB11Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4196 : Graph :=
  { sourceKey := "mihoyo_wiki:4196",
    rawSha256 := "44112bf07c27fb2f5abefbcb3af9612637e14617750b3006bbf982b241949a0b",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "ds6gptwa3kkT1728283806460", "0hfyx43p4n8T1728284134735", "vee7qxubcfT1728291654073", "22xgc8xy8piT1728291652835", "jduynkpcxoT1728292197788", "8unwg44bmvdT1728292275675", "lhwegw0pzacT1728292277799", "sed8pm36iseT1728292278769", "sb2n4lbx4kT1728292280018", "kagoup1tvcjT1728292525913", "5nu3fvzh4xkT1728292527317"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["ds6gptwa3kkT1728283806460", "0hfyx43p4n8T1728284134735", "jduynkpcxoT1728292197788"]
      | "ds6gptwa3kkT1728283806460" => ["kagoup1tvcjT1728292525913", "5nu3fvzh4xkT1728292527317"]
      | "0hfyx43p4n8T1728284134735" => ["22xgc8xy8piT1728291652835", "vee7qxubcfT1728291654073"]
      | "vee7qxubcfT1728291654073" => []
      | "22xgc8xy8piT1728291652835" => []
      | "jduynkpcxoT1728292197788" => ["8unwg44bmvdT1728292275675", "lhwegw0pzacT1728292277799", "sed8pm36iseT1728292278769", "sb2n4lbx4kT1728292280018"]
      | "8unwg44bmvdT1728292275675" => []
      | "lhwegw0pzacT1728292277799" => []
      | "sed8pm36iseT1728292278769" => []
      | "sb2n4lbx4kT1728292280018" => []
      | "kagoup1tvcjT1728292525913" => []
      | "5nu3fvzh4xkT1728292527317" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4196PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "ds6gptwa3kkT1728283806460" => ["9xxxok1h5cuT1722431822236", "ds6gptwa3kkT1728283806460"]
  | "0hfyx43p4n8T1728284134735" => ["9xxxok1h5cuT1722431822236", "0hfyx43p4n8T1728284134735"]
  | "vee7qxubcfT1728291654073" => ["9xxxok1h5cuT1722431822236", "0hfyx43p4n8T1728284134735", "vee7qxubcfT1728291654073"]
  | "22xgc8xy8piT1728291652835" => ["9xxxok1h5cuT1722431822236", "0hfyx43p4n8T1728284134735", "22xgc8xy8piT1728291652835"]
  | "jduynkpcxoT1728292197788" => ["9xxxok1h5cuT1722431822236", "jduynkpcxoT1728292197788"]
  | "8unwg44bmvdT1728292275675" => ["9xxxok1h5cuT1722431822236", "jduynkpcxoT1728292197788", "8unwg44bmvdT1728292275675"]
  | "lhwegw0pzacT1728292277799" => ["9xxxok1h5cuT1722431822236", "jduynkpcxoT1728292197788", "lhwegw0pzacT1728292277799"]
  | "sed8pm36iseT1728292278769" => ["9xxxok1h5cuT1722431822236", "jduynkpcxoT1728292197788", "sed8pm36iseT1728292278769"]
  | "sb2n4lbx4kT1728292280018" => ["9xxxok1h5cuT1722431822236", "jduynkpcxoT1728292197788", "sb2n4lbx4kT1728292280018"]
  | "kagoup1tvcjT1728292525913" => ["9xxxok1h5cuT1722431822236", "ds6gptwa3kkT1728283806460", "kagoup1tvcjT1728292525913"]
  | "5nu3fvzh4xkT1728292527317" => ["9xxxok1h5cuT1722431822236", "ds6gptwa3kkT1728283806460", "5nu3fvzh4xkT1728292527317"]
  | _ => []

theorem quest4196_well_formed : WellFormed quest4196 := by
  decide

theorem quest4196_every_node_reachable : CoversEveryNode quest4196 quest4196PathTo := by
  decide

def sourceGraphs : List Graph := [quest4196]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 12 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 11 := by
  decide

end StarRail.WardanceB11Graph
