import StarRail.ChapterGraph

namespace StarRail.AmphoreusPetalsGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest6664 : Graph :=
  { sourceKey := "mihoyo_wiki:6664",
    rawSha256 := "09870f98b1c5ab19bf38e8a14fee06113e1e52b909917bd10dfe0a9c61d42884",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "ckxh5ux2ci8T1763865865439", "tz25gwr29zT1763865995084", "u3qee6zw5oiT1763865995230", "czs21gwwzfT1763866073713", "45yxqga9v4bT1763866073872", "i8qebdcxbmpT1763866249280", "upfop9m3jcpT1763866249426", "xvfutuj59lT1763868406045", "i8u7gpn1twT1763868406198", "pywqjhksnndT1763868622025", "kdv4udl2tssT1763868622180", "frxl8dxmwwhT1763868762092", "0s0fiwh9psunT1763868762249", "p8nbwhtf15T1779520272250"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["fn7udvjdcbwT1763865865276", "ckxh5ux2ci8T1763865865439"]
      | "fn7udvjdcbwT1763865865276" => ["tz25gwr29zT1763865995084", "u3qee6zw5oiT1763865995230"]
      | "ckxh5ux2ci8T1763865865439" => ["tz25gwr29zT1763865995084", "u3qee6zw5oiT1763865995230"]
      | "tz25gwr29zT1763865995084" => ["czs21gwwzfT1763866073713", "45yxqga9v4bT1763866073872"]
      | "u3qee6zw5oiT1763865995230" => ["czs21gwwzfT1763866073713", "45yxqga9v4bT1763866073872"]
      | "czs21gwwzfT1763866073713" => ["i8qebdcxbmpT1763866249280", "upfop9m3jcpT1763866249426"]
      | "45yxqga9v4bT1763866073872" => ["i8qebdcxbmpT1763866249280", "upfop9m3jcpT1763866249426"]
      | "i8qebdcxbmpT1763866249280" => ["xvfutuj59lT1763868406045", "i8u7gpn1twT1763868406198"]
      | "upfop9m3jcpT1763866249426" => ["xvfutuj59lT1763868406045", "i8u7gpn1twT1763868406198"]
      | "xvfutuj59lT1763868406045" => ["pywqjhksnndT1763868622025", "kdv4udl2tssT1763868622180"]
      | "i8u7gpn1twT1763868406198" => ["pywqjhksnndT1763868622025", "kdv4udl2tssT1763868622180"]
      | "pywqjhksnndT1763868622025" => ["frxl8dxmwwhT1763868762092", "0s0fiwh9psunT1763868762249"]
      | "kdv4udl2tssT1763868622180" => ["frxl8dxmwwhT1763868762092", "0s0fiwh9psunT1763868762249"]
      | "frxl8dxmwwhT1763868762092" => ["p8nbwhtf15T1779520272250"]
      | "0s0fiwh9psunT1763868762249" => ["p8nbwhtf15T1779520272250"]
      | "p8nbwhtf15T1779520272250" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest6664PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "fn7udvjdcbwT1763865865276" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276"]
  | "ckxh5ux2ci8T1763865865439" => ["9xxxok1h5cuT1722431822236", "ckxh5ux2ci8T1763865865439"]
  | "tz25gwr29zT1763865995084" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084"]
  | "u3qee6zw5oiT1763865995230" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "u3qee6zw5oiT1763865995230"]
  | "czs21gwwzfT1763866073713" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "czs21gwwzfT1763866073713"]
  | "45yxqga9v4bT1763866073872" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "45yxqga9v4bT1763866073872"]
  | "i8qebdcxbmpT1763866249280" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "czs21gwwzfT1763866073713", "i8qebdcxbmpT1763866249280"]
  | "upfop9m3jcpT1763866249426" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "czs21gwwzfT1763866073713", "upfop9m3jcpT1763866249426"]
  | "xvfutuj59lT1763868406045" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "czs21gwwzfT1763866073713", "i8qebdcxbmpT1763866249280", "xvfutuj59lT1763868406045"]
  | "i8u7gpn1twT1763868406198" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "czs21gwwzfT1763866073713", "i8qebdcxbmpT1763866249280", "i8u7gpn1twT1763868406198"]
  | "pywqjhksnndT1763868622025" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "czs21gwwzfT1763866073713", "i8qebdcxbmpT1763866249280", "xvfutuj59lT1763868406045", "pywqjhksnndT1763868622025"]
  | "kdv4udl2tssT1763868622180" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "czs21gwwzfT1763866073713", "i8qebdcxbmpT1763866249280", "xvfutuj59lT1763868406045", "kdv4udl2tssT1763868622180"]
  | "frxl8dxmwwhT1763868762092" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "czs21gwwzfT1763866073713", "i8qebdcxbmpT1763866249280", "xvfutuj59lT1763868406045", "pywqjhksnndT1763868622025", "frxl8dxmwwhT1763868762092"]
  | "0s0fiwh9psunT1763868762249" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "czs21gwwzfT1763866073713", "i8qebdcxbmpT1763866249280", "xvfutuj59lT1763868406045", "pywqjhksnndT1763868622025", "0s0fiwh9psunT1763868762249"]
  | "p8nbwhtf15T1779520272250" => ["9xxxok1h5cuT1722431822236", "fn7udvjdcbwT1763865865276", "tz25gwr29zT1763865995084", "czs21gwwzfT1763866073713", "i8qebdcxbmpT1763866249280", "xvfutuj59lT1763868406045", "pywqjhksnndT1763868622025", "frxl8dxmwwhT1763868762092", "p8nbwhtf15T1779520272250"]
  | _ => []

theorem quest6664_well_formed : WellFormed quest6664 := by
  decide

theorem quest6664_every_node_reachable : CoversEveryNode quest6664 quest6664PathTo := by
  decide

def sourceGraphs : List Graph := [quest6664]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 16 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 28 := by
  decide

end StarRail.AmphoreusPetalsGraph
