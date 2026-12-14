import StarRail.ChapterGraph

namespace StarRail.WardanceB8Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4246 : Graph :=
  { sourceKey := "mihoyo_wiki:4246",
    rawSha256 := "df9439b053aef235c8156cc056de72688263723581e81f93b25352e1a865aca5",
    graphLocator := "tab:0000/part:0002",
    nodes := ["c57zu184tfvT1728997700795", "tx7lonbnceT1728997716292", "9bys7ijf91cT1728997716891", "5eu5c5lc9prT1728997732804", "qzygpje11tT1728997733458", "vfjknwwwj6dT1728997733954", "koybb4vhjdjT1728997784930", "378vbv3qqieT1728997812508", "16teaooam8aT1728997813161", "foxf25w5td7T1728997838702"],
    roots := ["c57zu184tfvT1728997700795"],
    successors := fun node => match node with
      | "c57zu184tfvT1728997700795" => ["tx7lonbnceT1728997716292", "9bys7ijf91cT1728997716891"]
      | "tx7lonbnceT1728997716292" => ["5eu5c5lc9prT1728997732804", "qzygpje11tT1728997733458", "vfjknwwwj6dT1728997733954"]
      | "9bys7ijf91cT1728997716891" => ["koybb4vhjdjT1728997784930"]
      | "5eu5c5lc9prT1728997732804" => ["koybb4vhjdjT1728997784930"]
      | "qzygpje11tT1728997733458" => ["koybb4vhjdjT1728997784930"]
      | "vfjknwwwj6dT1728997733954" => ["koybb4vhjdjT1728997784930"]
      | "koybb4vhjdjT1728997784930" => ["378vbv3qqieT1728997812508", "16teaooam8aT1728997813161"]
      | "378vbv3qqieT1728997812508" => ["foxf25w5td7T1728997838702"]
      | "16teaooam8aT1728997813161" => ["foxf25w5td7T1728997838702"]
      | "foxf25w5td7T1728997838702" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4246PathTo (node : String) : List String :=
  match node with
  | "c57zu184tfvT1728997700795" => ["c57zu184tfvT1728997700795"]
  | "tx7lonbnceT1728997716292" => ["c57zu184tfvT1728997700795", "tx7lonbnceT1728997716292"]
  | "9bys7ijf91cT1728997716891" => ["c57zu184tfvT1728997700795", "9bys7ijf91cT1728997716891"]
  | "5eu5c5lc9prT1728997732804" => ["c57zu184tfvT1728997700795", "tx7lonbnceT1728997716292", "5eu5c5lc9prT1728997732804"]
  | "qzygpje11tT1728997733458" => ["c57zu184tfvT1728997700795", "tx7lonbnceT1728997716292", "qzygpje11tT1728997733458"]
  | "vfjknwwwj6dT1728997733954" => ["c57zu184tfvT1728997700795", "tx7lonbnceT1728997716292", "vfjknwwwj6dT1728997733954"]
  | "koybb4vhjdjT1728997784930" => ["c57zu184tfvT1728997700795", "9bys7ijf91cT1728997716891", "koybb4vhjdjT1728997784930"]
  | "378vbv3qqieT1728997812508" => ["c57zu184tfvT1728997700795", "9bys7ijf91cT1728997716891", "koybb4vhjdjT1728997784930", "378vbv3qqieT1728997812508"]
  | "16teaooam8aT1728997813161" => ["c57zu184tfvT1728997700795", "9bys7ijf91cT1728997716891", "koybb4vhjdjT1728997784930", "16teaooam8aT1728997813161"]
  | "foxf25w5td7T1728997838702" => ["c57zu184tfvT1728997700795", "9bys7ijf91cT1728997716891", "koybb4vhjdjT1728997784930", "378vbv3qqieT1728997812508", "foxf25w5td7T1728997838702"]
  | _ => []

theorem quest4246_well_formed : WellFormed quest4246 := by
  decide

theorem quest4246_every_node_reachable : CoversEveryNode quest4246 quest4246PathTo := by
  decide

def sourceGraphs : List Graph := [quest4246]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 10 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 13 := by
  decide

end StarRail.WardanceB8Graph
