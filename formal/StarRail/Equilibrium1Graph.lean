import StarRail.ChapterGraph

namespace StarRail.Equilibrium1Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2099 : Graph :=
  { sourceKey := "mihoyo_wiki:2099",
    rawSha256 := "1a1a327c3580f4416226ba24ee59559acb8b9c4fef286b0909e9bd37b63ff838",
    graphLocator := "tab:0000/part:0002",
    nodes := ["ejl3l8nqyveT1703234968334", "6vqruyv86y7T1703234982320", "tq8hcsm2vxgT1703234983027", "5ubakuugbpiT1703234983749", "2a1nb8h76f3T1703235005227", "6fkxbom0qT1703235024203", "knxjk9zwq8T1703235025162", "63w5jflekm3T1703235025899", "x2a2bvkaumT1703235027155", "81snzxps2mtT1703235140803", "oceahm7y8pT1703235244683", "fyxyd780zgmT1703235262962"],
    roots := ["ejl3l8nqyveT1703234968334"],
    successors := fun node => match node with
      | "ejl3l8nqyveT1703234968334" => ["6vqruyv86y7T1703234982320", "tq8hcsm2vxgT1703234983027", "5ubakuugbpiT1703234983749"]
      | "6vqruyv86y7T1703234982320" => ["2a1nb8h76f3T1703235005227"]
      | "tq8hcsm2vxgT1703234983027" => ["2a1nb8h76f3T1703235005227"]
      | "5ubakuugbpiT1703234983749" => ["2a1nb8h76f3T1703235005227"]
      | "2a1nb8h76f3T1703235005227" => ["6fkxbom0qT1703235024203", "knxjk9zwq8T1703235025162", "63w5jflekm3T1703235025899", "x2a2bvkaumT1703235027155", "81snzxps2mtT1703235140803"]
      | "6fkxbom0qT1703235024203" => ["x2a2bvkaumT1703235027155", "81snzxps2mtT1703235140803"]
      | "knxjk9zwq8T1703235025162" => ["x2a2bvkaumT1703235027155", "81snzxps2mtT1703235140803"]
      | "63w5jflekm3T1703235025899" => ["x2a2bvkaumT1703235027155", "81snzxps2mtT1703235140803"]
      | "x2a2bvkaumT1703235027155" => ["oceahm7y8pT1703235244683"]
      | "81snzxps2mtT1703235140803" => ["oceahm7y8pT1703235244683"]
      | "oceahm7y8pT1703235244683" => ["fyxyd780zgmT1703235262962"]
      | "fyxyd780zgmT1703235262962" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2099PathTo (node : String) : List String :=
  match node with
  | "ejl3l8nqyveT1703234968334" => ["ejl3l8nqyveT1703234968334"]
  | "6vqruyv86y7T1703234982320" => ["ejl3l8nqyveT1703234968334", "6vqruyv86y7T1703234982320"]
  | "tq8hcsm2vxgT1703234983027" => ["ejl3l8nqyveT1703234968334", "tq8hcsm2vxgT1703234983027"]
  | "5ubakuugbpiT1703234983749" => ["ejl3l8nqyveT1703234968334", "5ubakuugbpiT1703234983749"]
  | "2a1nb8h76f3T1703235005227" => ["ejl3l8nqyveT1703234968334", "6vqruyv86y7T1703234982320", "2a1nb8h76f3T1703235005227"]
  | "6fkxbom0qT1703235024203" => ["ejl3l8nqyveT1703234968334", "6vqruyv86y7T1703234982320", "2a1nb8h76f3T1703235005227", "6fkxbom0qT1703235024203"]
  | "knxjk9zwq8T1703235025162" => ["ejl3l8nqyveT1703234968334", "6vqruyv86y7T1703234982320", "2a1nb8h76f3T1703235005227", "knxjk9zwq8T1703235025162"]
  | "63w5jflekm3T1703235025899" => ["ejl3l8nqyveT1703234968334", "6vqruyv86y7T1703234982320", "2a1nb8h76f3T1703235005227", "63w5jflekm3T1703235025899"]
  | "x2a2bvkaumT1703235027155" => ["ejl3l8nqyveT1703234968334", "6vqruyv86y7T1703234982320", "2a1nb8h76f3T1703235005227", "x2a2bvkaumT1703235027155"]
  | "81snzxps2mtT1703235140803" => ["ejl3l8nqyveT1703234968334", "6vqruyv86y7T1703234982320", "2a1nb8h76f3T1703235005227", "81snzxps2mtT1703235140803"]
  | "oceahm7y8pT1703235244683" => ["ejl3l8nqyveT1703234968334", "6vqruyv86y7T1703234982320", "2a1nb8h76f3T1703235005227", "x2a2bvkaumT1703235027155", "oceahm7y8pT1703235244683"]
  | "fyxyd780zgmT1703235262962" => ["ejl3l8nqyveT1703234968334", "6vqruyv86y7T1703234982320", "2a1nb8h76f3T1703235005227", "x2a2bvkaumT1703235027155", "oceahm7y8pT1703235244683", "fyxyd780zgmT1703235262962"]
  | _ => []

theorem quest2099_well_formed : WellFormed quest2099 := by
  decide

theorem quest2099_every_node_reachable : CoversEveryNode quest2099 quest2099PathTo := by
  decide

def sourceGraphs : List Graph := [quest2099]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 12 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 20 := by
  decide

end StarRail.Equilibrium1Graph
