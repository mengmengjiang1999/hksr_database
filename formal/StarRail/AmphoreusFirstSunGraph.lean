import StarRail.ChapterGraph

namespace StarRail.AmphoreusFirstSunGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5693 : Graph :=
  { sourceKey := "mihoyo_wiki:5693",
    rawSha256 := "f44150efafafcad7c8b42462c8459b052074f7f7820159fb0dc557b97b260de4",
    graphLocator := "tab:0000/part:0002",
    nodes := ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750", "2mpw5k4mm8hT1752311363438", "huqhf14uqpkT1752311858046", "zft0wxhx86T1752311858910", "0h63lan8ypflT1752311901074", "d1g0bty0disT1752311901254", "zwhqecjb3arT1752311902110", "ozhvmtspiq9T1752311970167", "nsc6bc5rwukT1752311970710", "se9ifpdbm8pT1752311971014"],
    roots := ["2310dkwagkgT1752311100054"],
    successors := fun node => match node with
      | "2310dkwagkgT1752311100054" => ["k727uaj5sdaT1752311229750"]
      | "k727uaj5sdaT1752311229750" => ["2mpw5k4mm8hT1752311363438"]
      | "2mpw5k4mm8hT1752311363438" => ["huqhf14uqpkT1752311858046", "zft0wxhx86T1752311858910"]
      | "huqhf14uqpkT1752311858046" => ["0h63lan8ypflT1752311901074", "d1g0bty0disT1752311901254", "zwhqecjb3arT1752311902110"]
      | "zft0wxhx86T1752311858910" => ["0h63lan8ypflT1752311901074", "d1g0bty0disT1752311901254", "zwhqecjb3arT1752311902110"]
      | "0h63lan8ypflT1752311901074" => ["ozhvmtspiq9T1752311970167", "nsc6bc5rwukT1752311970710", "se9ifpdbm8pT1752311971014"]
      | "d1g0bty0disT1752311901254" => ["ozhvmtspiq9T1752311970167", "nsc6bc5rwukT1752311970710", "se9ifpdbm8pT1752311971014"]
      | "zwhqecjb3arT1752311902110" => ["ozhvmtspiq9T1752311970167", "nsc6bc5rwukT1752311970710", "se9ifpdbm8pT1752311971014"]
      | "ozhvmtspiq9T1752311970167" => []
      | "nsc6bc5rwukT1752311970710" => []
      | "se9ifpdbm8pT1752311971014" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5693PathTo (node : String) : List String :=
  match node with
  | "2310dkwagkgT1752311100054" => ["2310dkwagkgT1752311100054"]
  | "k727uaj5sdaT1752311229750" => ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750"]
  | "2mpw5k4mm8hT1752311363438" => ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750", "2mpw5k4mm8hT1752311363438"]
  | "huqhf14uqpkT1752311858046" => ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750", "2mpw5k4mm8hT1752311363438", "huqhf14uqpkT1752311858046"]
  | "zft0wxhx86T1752311858910" => ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750", "2mpw5k4mm8hT1752311363438", "zft0wxhx86T1752311858910"]
  | "0h63lan8ypflT1752311901074" => ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750", "2mpw5k4mm8hT1752311363438", "huqhf14uqpkT1752311858046", "0h63lan8ypflT1752311901074"]
  | "d1g0bty0disT1752311901254" => ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750", "2mpw5k4mm8hT1752311363438", "huqhf14uqpkT1752311858046", "d1g0bty0disT1752311901254"]
  | "zwhqecjb3arT1752311902110" => ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750", "2mpw5k4mm8hT1752311363438", "huqhf14uqpkT1752311858046", "zwhqecjb3arT1752311902110"]
  | "ozhvmtspiq9T1752311970167" => ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750", "2mpw5k4mm8hT1752311363438", "huqhf14uqpkT1752311858046", "0h63lan8ypflT1752311901074", "ozhvmtspiq9T1752311970167"]
  | "nsc6bc5rwukT1752311970710" => ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750", "2mpw5k4mm8hT1752311363438", "huqhf14uqpkT1752311858046", "0h63lan8ypflT1752311901074", "nsc6bc5rwukT1752311970710"]
  | "se9ifpdbm8pT1752311971014" => ["2310dkwagkgT1752311100054", "k727uaj5sdaT1752311229750", "2mpw5k4mm8hT1752311363438", "huqhf14uqpkT1752311858046", "0h63lan8ypflT1752311901074", "se9ifpdbm8pT1752311971014"]
  | _ => []

theorem quest5693_well_formed : WellFormed quest5693 := by
  decide

theorem quest5693_every_node_reachable : CoversEveryNode quest5693 quest5693PathTo := by
  decide

def sourceGraphs : List Graph := [quest5693]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 11 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 19 := by
  decide

end StarRail.AmphoreusFirstSunGraph
