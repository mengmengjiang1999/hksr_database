import StarRail.ChapterGraph

namespace StarRail.PenaconyAscentGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest2803 : Graph :=
  { sourceKey := "mihoyo_wiki:2803",
    rawSha256 := "62df4bc43300870203e137b31b609dc63779c35a800ab03ff851c2a7814cc6b7",
    graphLocator := "tab:0000/part:0002",
    nodes := ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "4ptobi526apT1715588760022", "bdz8hblrgxaT1715588760800", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "woksibp15reT1715589372439", "5fd0livcdpjT1715589391079", "tejw533qj8T1715589403455", "f5zutipx5rkT1715589404179", "bp94524rprmT1715589407184", "ynrt9kqrufT1715589438214", "dpm7bd8nch4T1715592999920", "q5mdnemof2T1715593192822", "v7xoak7ra7T1715593322187", "t2xth1bmvoT1715593324017", "09o4qyfyutzaT1715593324905", "99pyx6eahdqT1715594069901"],
    roots := ["132qjns70iiT1715588165350"],
    successors := fun node => match node with
      | "132qjns70iiT1715588165350" => ["gkspmsy8e4kT1715588757975", "4ptobi526apT1715588760022", "bdz8hblrgxaT1715588760800"]
      | "gkspmsy8e4kT1715588757975" => ["y4mzfshtz57T1715588801993"]
      | "4ptobi526apT1715588760022" => ["y4mzfshtz57T1715588801993"]
      | "bdz8hblrgxaT1715588760800" => ["y4mzfshtz57T1715588801993"]
      | "y4mzfshtz57T1715588801993" => ["wkk80sk7gbtT1715589371569", "woksibp15reT1715589372439"]
      | "wkk80sk7gbtT1715589371569" => ["5fd0livcdpjT1715589391079"]
      | "woksibp15reT1715589372439" => ["5fd0livcdpjT1715589391079"]
      | "5fd0livcdpjT1715589391079" => ["tejw533qj8T1715589403455", "f5zutipx5rkT1715589404179", "bp94524rprmT1715589407184"]
      | "tejw533qj8T1715589403455" => ["ynrt9kqrufT1715589438214"]
      | "f5zutipx5rkT1715589404179" => ["ynrt9kqrufT1715589438214"]
      | "bp94524rprmT1715589407184" => ["ynrt9kqrufT1715589438214"]
      | "ynrt9kqrufT1715589438214" => ["dpm7bd8nch4T1715592999920"]
      | "dpm7bd8nch4T1715592999920" => ["q5mdnemof2T1715593192822"]
      | "q5mdnemof2T1715593192822" => ["v7xoak7ra7T1715593322187", "t2xth1bmvoT1715593324017", "09o4qyfyutzaT1715593324905"]
      | "v7xoak7ra7T1715593322187" => ["99pyx6eahdqT1715594069901"]
      | "t2xth1bmvoT1715593324017" => ["99pyx6eahdqT1715594069901"]
      | "09o4qyfyutzaT1715593324905" => ["99pyx6eahdqT1715594069901"]
      | "99pyx6eahdqT1715594069901" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest2803PathTo (node : String) : List String :=
  match node with
  | "132qjns70iiT1715588165350" => ["132qjns70iiT1715588165350"]
  | "gkspmsy8e4kT1715588757975" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975"]
  | "4ptobi526apT1715588760022" => ["132qjns70iiT1715588165350", "4ptobi526apT1715588760022"]
  | "bdz8hblrgxaT1715588760800" => ["132qjns70iiT1715588165350", "bdz8hblrgxaT1715588760800"]
  | "y4mzfshtz57T1715588801993" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993"]
  | "wkk80sk7gbtT1715589371569" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569"]
  | "woksibp15reT1715589372439" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "woksibp15reT1715589372439"]
  | "5fd0livcdpjT1715589391079" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079"]
  | "tejw533qj8T1715589403455" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079", "tejw533qj8T1715589403455"]
  | "f5zutipx5rkT1715589404179" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079", "f5zutipx5rkT1715589404179"]
  | "bp94524rprmT1715589407184" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079", "bp94524rprmT1715589407184"]
  | "ynrt9kqrufT1715589438214" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079", "tejw533qj8T1715589403455", "ynrt9kqrufT1715589438214"]
  | "dpm7bd8nch4T1715592999920" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079", "tejw533qj8T1715589403455", "ynrt9kqrufT1715589438214", "dpm7bd8nch4T1715592999920"]
  | "q5mdnemof2T1715593192822" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079", "tejw533qj8T1715589403455", "ynrt9kqrufT1715589438214", "dpm7bd8nch4T1715592999920", "q5mdnemof2T1715593192822"]
  | "v7xoak7ra7T1715593322187" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079", "tejw533qj8T1715589403455", "ynrt9kqrufT1715589438214", "dpm7bd8nch4T1715592999920", "q5mdnemof2T1715593192822", "v7xoak7ra7T1715593322187"]
  | "t2xth1bmvoT1715593324017" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079", "tejw533qj8T1715589403455", "ynrt9kqrufT1715589438214", "dpm7bd8nch4T1715592999920", "q5mdnemof2T1715593192822", "t2xth1bmvoT1715593324017"]
  | "09o4qyfyutzaT1715593324905" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079", "tejw533qj8T1715589403455", "ynrt9kqrufT1715589438214", "dpm7bd8nch4T1715592999920", "q5mdnemof2T1715593192822", "09o4qyfyutzaT1715593324905"]
  | "99pyx6eahdqT1715594069901" => ["132qjns70iiT1715588165350", "gkspmsy8e4kT1715588757975", "y4mzfshtz57T1715588801993", "wkk80sk7gbtT1715589371569", "5fd0livcdpjT1715589391079", "tejw533qj8T1715589403455", "ynrt9kqrufT1715589438214", "dpm7bd8nch4T1715592999920", "q5mdnemof2T1715593192822", "v7xoak7ra7T1715593322187", "99pyx6eahdqT1715594069901"]
  | _ => []

theorem quest2803_well_formed : WellFormed quest2803 := by
  decide

theorem quest2803_every_node_reachable : CoversEveryNode quest2803 quest2803PathTo := by
  decide

def sourceGraphs : List Graph := [quest2803]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 18 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 24 := by
  decide

end StarRail.PenaconyAscentGraph
