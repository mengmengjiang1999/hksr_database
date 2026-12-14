import StarRail.ChapterGraph

namespace StarRail.AmphoreusWindGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5774 : Graph :=
  { sourceKey := "mihoyo_wiki:5774",
    rawSha256 := "7444ce1c63705cb0f578129dd7721097d1a104e7118f4ceee0839cc471c4eef3",
    graphLocator := "tab:0000/part:0002",
    nodes := ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "86cqaspxsm7T1755309366434", "w1ajhl44o2T1755309367271", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "8jh87ksx57rT1755309438059", "uvquri5jutT1755309438402", "t02bgx92njsT1755309439175", "ge78nc0fv2pT1755309455362", "t9uxdhylnnjT1755309464395", "2hp7sikv5cuT1755309464805", "wk78y4emoyhT1755309479380", "7o52q1yekgyT1755309494003", "tzzv6bd0zkgT1755309494350", "9oa0k9easT1755309495122", "dcbrb8o74p6T1755309517148"],
    roots := ["hqz2cewf3teT1742389664845"],
    successors := fun node => match node with
      | "hqz2cewf3teT1742389664845" => ["gilsiyj0hdT1755309366102", "86cqaspxsm7T1755309366434", "w1ajhl44o2T1755309367271"]
      | "gilsiyj0hdT1755309366102" => ["pkgdrmn1j1T1755309408411"]
      | "86cqaspxsm7T1755309366434" => ["pkgdrmn1j1T1755309408411"]
      | "w1ajhl44o2T1755309367271" => ["pkgdrmn1j1T1755309408411"]
      | "pkgdrmn1j1T1755309408411" => ["e7b4hgrqus5T1755309426542"]
      | "e7b4hgrqus5T1755309426542" => ["8jh87ksx57rT1755309438059", "uvquri5jutT1755309438402", "t02bgx92njsT1755309439175"]
      | "8jh87ksx57rT1755309438059" => ["ge78nc0fv2pT1755309455362"]
      | "uvquri5jutT1755309438402" => ["ge78nc0fv2pT1755309455362"]
      | "t02bgx92njsT1755309439175" => ["ge78nc0fv2pT1755309455362"]
      | "ge78nc0fv2pT1755309455362" => ["t9uxdhylnnjT1755309464395", "2hp7sikv5cuT1755309464805"]
      | "t9uxdhylnnjT1755309464395" => ["wk78y4emoyhT1755309479380"]
      | "2hp7sikv5cuT1755309464805" => ["wk78y4emoyhT1755309479380"]
      | "wk78y4emoyhT1755309479380" => ["7o52q1yekgyT1755309494003", "tzzv6bd0zkgT1755309494350", "9oa0k9easT1755309495122"]
      | "7o52q1yekgyT1755309494003" => ["dcbrb8o74p6T1755309517148"]
      | "tzzv6bd0zkgT1755309494350" => ["dcbrb8o74p6T1755309517148"]
      | "9oa0k9easT1755309495122" => ["dcbrb8o74p6T1755309517148"]
      | "dcbrb8o74p6T1755309517148" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5774PathTo (node : String) : List String :=
  match node with
  | "hqz2cewf3teT1742389664845" => ["hqz2cewf3teT1742389664845"]
  | "gilsiyj0hdT1755309366102" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102"]
  | "86cqaspxsm7T1755309366434" => ["hqz2cewf3teT1742389664845", "86cqaspxsm7T1755309366434"]
  | "w1ajhl44o2T1755309367271" => ["hqz2cewf3teT1742389664845", "w1ajhl44o2T1755309367271"]
  | "pkgdrmn1j1T1755309408411" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411"]
  | "e7b4hgrqus5T1755309426542" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542"]
  | "8jh87ksx57rT1755309438059" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "8jh87ksx57rT1755309438059"]
  | "uvquri5jutT1755309438402" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "uvquri5jutT1755309438402"]
  | "t02bgx92njsT1755309439175" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "t02bgx92njsT1755309439175"]
  | "ge78nc0fv2pT1755309455362" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "8jh87ksx57rT1755309438059", "ge78nc0fv2pT1755309455362"]
  | "t9uxdhylnnjT1755309464395" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "8jh87ksx57rT1755309438059", "ge78nc0fv2pT1755309455362", "t9uxdhylnnjT1755309464395"]
  | "2hp7sikv5cuT1755309464805" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "8jh87ksx57rT1755309438059", "ge78nc0fv2pT1755309455362", "2hp7sikv5cuT1755309464805"]
  | "wk78y4emoyhT1755309479380" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "8jh87ksx57rT1755309438059", "ge78nc0fv2pT1755309455362", "t9uxdhylnnjT1755309464395", "wk78y4emoyhT1755309479380"]
  | "7o52q1yekgyT1755309494003" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "8jh87ksx57rT1755309438059", "ge78nc0fv2pT1755309455362", "t9uxdhylnnjT1755309464395", "wk78y4emoyhT1755309479380", "7o52q1yekgyT1755309494003"]
  | "tzzv6bd0zkgT1755309494350" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "8jh87ksx57rT1755309438059", "ge78nc0fv2pT1755309455362", "t9uxdhylnnjT1755309464395", "wk78y4emoyhT1755309479380", "tzzv6bd0zkgT1755309494350"]
  | "9oa0k9easT1755309495122" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "8jh87ksx57rT1755309438059", "ge78nc0fv2pT1755309455362", "t9uxdhylnnjT1755309464395", "wk78y4emoyhT1755309479380", "9oa0k9easT1755309495122"]
  | "dcbrb8o74p6T1755309517148" => ["hqz2cewf3teT1742389664845", "gilsiyj0hdT1755309366102", "pkgdrmn1j1T1755309408411", "e7b4hgrqus5T1755309426542", "8jh87ksx57rT1755309438059", "ge78nc0fv2pT1755309455362", "t9uxdhylnnjT1755309464395", "wk78y4emoyhT1755309479380", "7o52q1yekgyT1755309494003", "dcbrb8o74p6T1755309517148"]
  | _ => []

theorem quest5774_well_formed : WellFormed quest5774 := by
  decide

theorem quest5774_every_node_reachable : CoversEveryNode quest5774 quest5774PathTo := by
  decide

def sourceGraphs : List Graph := [quest5774]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 17 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 23 := by
  decide

end StarRail.AmphoreusWindGraph
