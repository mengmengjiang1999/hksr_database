import StarRail.ChapterGraph

namespace StarRail.AmphoreusOliveGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5186 : Graph :=
  { sourceKey := "mihoyo_wiki:5186",
    rawSha256 := "eea04149c30fdbc6d30d4dde72834829aacf271e633a32b93a694f5990ee2472",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "0swo7ytmyahpT1744467258879", "dinezchnysjT1744467371159", "fncjo5krq1nT1744467371423", "sxlrw8q1x9T1744467462788", "v7o6svx0u4oT1744467462951", "45ek76lgwscT1744467578667", "2z1g8aqew22T1744468836791", "tp4tjz5yjcT1744468837222", "vu1dmi7q058T1744468838184", "0ld72nri3bepT1744468838893", "uschqzojwacT1744468934649", "1g833r3gjpiT1744468935063", "dbsgu2a4dyaT1744468935526", "28r3wruqs1cT1744468975469"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["9byz5i3nxxwT1744467252686", "0swo7ytmyahpT1744467258879"]
      | "9byz5i3nxxwT1744467252686" => ["dinezchnysjT1744467371159", "fncjo5krq1nT1744467371423"]
      | "0swo7ytmyahpT1744467258879" => ["9byz5i3nxxwT1744467252686"]
      | "dinezchnysjT1744467371159" => ["sxlrw8q1x9T1744467462788", "v7o6svx0u4oT1744467462951"]
      | "fncjo5krq1nT1744467371423" => ["sxlrw8q1x9T1744467462788", "v7o6svx0u4oT1744467462951"]
      | "sxlrw8q1x9T1744467462788" => ["45ek76lgwscT1744467578667"]
      | "v7o6svx0u4oT1744467462951" => ["45ek76lgwscT1744467578667"]
      | "45ek76lgwscT1744467578667" => ["2z1g8aqew22T1744468836791", "tp4tjz5yjcT1744468837222", "vu1dmi7q058T1744468838184", "0ld72nri3bepT1744468838893"]
      | "2z1g8aqew22T1744468836791" => []
      | "tp4tjz5yjcT1744468837222" => []
      | "vu1dmi7q058T1744468838184" => ["uschqzojwacT1744468934649", "1g833r3gjpiT1744468935063", "dbsgu2a4dyaT1744468935526", "28r3wruqs1cT1744468975469"]
      | "0ld72nri3bepT1744468838893" => []
      | "uschqzojwacT1744468934649" => []
      | "1g833r3gjpiT1744468935063" => []
      | "dbsgu2a4dyaT1744468935526" => []
      | "28r3wruqs1cT1744468975469" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | "0swo7ytmyahpT1744467258879" => true
      | _ => false }

def quest5186PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "9byz5i3nxxwT1744467252686" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686"]
  | "0swo7ytmyahpT1744467258879" => ["9xxxok1h5cuT1722431822236", "0swo7ytmyahpT1744467258879"]
  | "dinezchnysjT1744467371159" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159"]
  | "fncjo5krq1nT1744467371423" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "fncjo5krq1nT1744467371423"]
  | "sxlrw8q1x9T1744467462788" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "sxlrw8q1x9T1744467462788"]
  | "v7o6svx0u4oT1744467462951" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "v7o6svx0u4oT1744467462951"]
  | "45ek76lgwscT1744467578667" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "sxlrw8q1x9T1744467462788", "45ek76lgwscT1744467578667"]
  | "2z1g8aqew22T1744468836791" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "sxlrw8q1x9T1744467462788", "45ek76lgwscT1744467578667", "2z1g8aqew22T1744468836791"]
  | "tp4tjz5yjcT1744468837222" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "sxlrw8q1x9T1744467462788", "45ek76lgwscT1744467578667", "tp4tjz5yjcT1744468837222"]
  | "vu1dmi7q058T1744468838184" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "sxlrw8q1x9T1744467462788", "45ek76lgwscT1744467578667", "vu1dmi7q058T1744468838184"]
  | "0ld72nri3bepT1744468838893" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "sxlrw8q1x9T1744467462788", "45ek76lgwscT1744467578667", "0ld72nri3bepT1744468838893"]
  | "uschqzojwacT1744468934649" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "sxlrw8q1x9T1744467462788", "45ek76lgwscT1744467578667", "vu1dmi7q058T1744468838184", "uschqzojwacT1744468934649"]
  | "1g833r3gjpiT1744468935063" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "sxlrw8q1x9T1744467462788", "45ek76lgwscT1744467578667", "vu1dmi7q058T1744468838184", "1g833r3gjpiT1744468935063"]
  | "dbsgu2a4dyaT1744468935526" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "sxlrw8q1x9T1744467462788", "45ek76lgwscT1744467578667", "vu1dmi7q058T1744468838184", "dbsgu2a4dyaT1744468935526"]
  | "28r3wruqs1cT1744468975469" => ["9xxxok1h5cuT1722431822236", "9byz5i3nxxwT1744467252686", "dinezchnysjT1744467371159", "sxlrw8q1x9T1744467462788", "45ek76lgwscT1744467578667", "vu1dmi7q058T1744468838184", "28r3wruqs1cT1744468975469"]
  | _ => []

theorem quest5186_well_formed : WellFormed quest5186 := by
  decide

theorem quest5186_every_node_reachable : CoversEveryNode quest5186 quest5186PathTo := by
  decide

theorem quest5186_reselect_gap_0 :
    quest5186.reselectMarker "0swo7ytmyahpT1744467258879" = true ∧
    ¬ Edge quest5186 "0swo7ytmyahpT1744467258879" "9xxxok1h5cuT1722431822236" := by
  decide

def sourceGraphs : List Graph := [quest5186]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 16 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 19 := by
  decide

end StarRail.AmphoreusOliveGraph
