import StarRail.ChapterGraph

namespace StarRail.AmphoreusPapyrusGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest5175 : Graph :=
  { sourceKey := "mihoyo_wiki:5175",
    rawSha256 := "eb81bf005eba1af8556e0441c1a075914e825a582062c7d5a30ea2b08589feff",
    graphLocator := "tab:0000/part:0002",
    nodes := ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "j1ywy3wmi5jT1744354672709", "g6n0s6ttgubT1744354673351", "s1h6ye48joT1744354673533", "jsu9jma0gvdT1744354872937", "s27av9d99lT1744355190477", "dei98232w4bT1744355189593", "w64lrjuv2aT1744355190846", "0vzre7ehoynT1744355192582", "72gbwl7filcT1744355358377", "481393qz6moT1744355410306", "m87h7g0byygT1744355410726", "httg5uv98xiT1744355434622", "ifu79j2uguT1744355519713", "8amx61zpy4hT1744355520062", "qrvm4tuz5mT1744355520214"],
    roots := ["txuoo86kyoT1744354562922"],
    successors := fun node => match node with
      | "txuoo86kyoT1744354562922" => ["emqe8xockbqT1744354666926", "j1ywy3wmi5jT1744354672709", "g6n0s6ttgubT1744354673351", "s1h6ye48joT1744354673533"]
      | "emqe8xockbqT1744354666926" => ["dei98232w4bT1744355189593", "s27av9d99lT1744355190477", "w64lrjuv2aT1744355190846", "0vzre7ehoynT1744355192582"]
      | "j1ywy3wmi5jT1744354672709" => ["jsu9jma0gvdT1744354872937"]
      | "g6n0s6ttgubT1744354673351" => ["jsu9jma0gvdT1744354872937"]
      | "s1h6ye48joT1744354673533" => ["jsu9jma0gvdT1744354872937"]
      | "jsu9jma0gvdT1744354872937" => []
      | "s27av9d99lT1744355190477" => ["jsu9jma0gvdT1744354872937"]
      | "dei98232w4bT1744355189593" => ["jsu9jma0gvdT1744354872937"]
      | "w64lrjuv2aT1744355190846" => ["jsu9jma0gvdT1744354872937"]
      | "0vzre7ehoynT1744355192582" => ["72gbwl7filcT1744355358377"]
      | "72gbwl7filcT1744355358377" => ["481393qz6moT1744355410306", "m87h7g0byygT1744355410726"]
      | "481393qz6moT1744355410306" => ["httg5uv98xiT1744355434622"]
      | "m87h7g0byygT1744355410726" => ["httg5uv98xiT1744355434622"]
      | "httg5uv98xiT1744355434622" => ["ifu79j2uguT1744355519713", "8amx61zpy4hT1744355520062", "qrvm4tuz5mT1744355520214"]
      | "ifu79j2uguT1744355519713" => []
      | "8amx61zpy4hT1744355520062" => ["jsu9jma0gvdT1744354872937"]
      | "qrvm4tuz5mT1744355520214" => ["jsu9jma0gvdT1744354872937"]
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest5175PathTo (node : String) : List String :=
  match node with
  | "txuoo86kyoT1744354562922" => ["txuoo86kyoT1744354562922"]
  | "emqe8xockbqT1744354666926" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926"]
  | "j1ywy3wmi5jT1744354672709" => ["txuoo86kyoT1744354562922", "j1ywy3wmi5jT1744354672709"]
  | "g6n0s6ttgubT1744354673351" => ["txuoo86kyoT1744354562922", "g6n0s6ttgubT1744354673351"]
  | "s1h6ye48joT1744354673533" => ["txuoo86kyoT1744354562922", "s1h6ye48joT1744354673533"]
  | "jsu9jma0gvdT1744354872937" => ["txuoo86kyoT1744354562922", "j1ywy3wmi5jT1744354672709", "jsu9jma0gvdT1744354872937"]
  | "s27av9d99lT1744355190477" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "s27av9d99lT1744355190477"]
  | "dei98232w4bT1744355189593" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "dei98232w4bT1744355189593"]
  | "w64lrjuv2aT1744355190846" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "w64lrjuv2aT1744355190846"]
  | "0vzre7ehoynT1744355192582" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "0vzre7ehoynT1744355192582"]
  | "72gbwl7filcT1744355358377" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "0vzre7ehoynT1744355192582", "72gbwl7filcT1744355358377"]
  | "481393qz6moT1744355410306" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "0vzre7ehoynT1744355192582", "72gbwl7filcT1744355358377", "481393qz6moT1744355410306"]
  | "m87h7g0byygT1744355410726" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "0vzre7ehoynT1744355192582", "72gbwl7filcT1744355358377", "m87h7g0byygT1744355410726"]
  | "httg5uv98xiT1744355434622" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "0vzre7ehoynT1744355192582", "72gbwl7filcT1744355358377", "481393qz6moT1744355410306", "httg5uv98xiT1744355434622"]
  | "ifu79j2uguT1744355519713" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "0vzre7ehoynT1744355192582", "72gbwl7filcT1744355358377", "481393qz6moT1744355410306", "httg5uv98xiT1744355434622", "ifu79j2uguT1744355519713"]
  | "8amx61zpy4hT1744355520062" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "0vzre7ehoynT1744355192582", "72gbwl7filcT1744355358377", "481393qz6moT1744355410306", "httg5uv98xiT1744355434622", "8amx61zpy4hT1744355520062"]
  | "qrvm4tuz5mT1744355520214" => ["txuoo86kyoT1744354562922", "emqe8xockbqT1744354666926", "0vzre7ehoynT1744355192582", "72gbwl7filcT1744355358377", "481393qz6moT1744355410306", "httg5uv98xiT1744355434622", "qrvm4tuz5mT1744355520214"]
  | _ => []

theorem quest5175_well_formed : WellFormed quest5175 := by
  decide

theorem quest5175_every_node_reachable : CoversEveryNode quest5175 quest5175PathTo := by
  decide

def sourceGraphs : List Graph := [quest5175]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 17 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 24 := by
  decide

end StarRail.AmphoreusPapyrusGraph
