import StarRail.ChapterGraph

namespace StarRail.PenaconyDepartureGraph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4544 : Graph :=
  { sourceKey := "mihoyo_wiki:4544",
    rawSha256 := "a116f328226b1ef73c40670ed9405b58326db2e0674d2311fe94e535f0c819a2",
    graphLocator := "tab:0000/part:0002",
    nodes := ["azfr4ve2dstT1733398517006"],
    roots := ["azfr4ve2dstT1733398517006"],
    successors := fun node => match node with
      | "azfr4ve2dstT1733398517006" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4544PathTo (node : String) : List String :=
  match node with
  | "azfr4ve2dstT1733398517006" => ["azfr4ve2dstT1733398517006"]
  | _ => []

theorem quest4544_well_formed : WellFormed quest4544 := by
  decide

theorem quest4544_every_node_reachable : CoversEveryNode quest4544 quest4544PathTo := by
  decide

def quest4565 : Graph :=
  { sourceKey := "mihoyo_wiki:4565",
    rawSha256 := "fee2e61b70de535aa21c2b39636334a29c961810773d9f4a5218385a673aaef2",
    graphLocator := "tab:0000/part:0002",
    nodes := ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "xrfc447juxjT1733571395615", "w9d60d1zeorT1733571410026", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "jxzixn2etxT1733571508754", "nu3c5mr4ovlT1733571517298", "h0ohg0v45maT1733571561351", "k8cbih4vc1T1733571563460", "k4v4g7ofvjT1733571564244", "06uospgj0bc9T1733571831219", "zf65o2vld3T1733571834915", "qxzbwirtq5sT1733571835602", "ohstkxc277T1733571954393", "xrxw25w9bbmT1733572020673", "plhd0p0jmsT1733572060257", "214iqakq27jT1733572070522", "wnd2q31qy9T1733572071541", "8t8nhld12vlT1733572072685", "znoqfodmjnT1733572391939"],
    roots := ["azfr4ve2dstT1733398517006"],
    successors := fun node => match node with
      | "azfr4ve2dstT1733398517006" => ["49g8gqhf2nlT1733571383739", "xrfc447juxjT1733571395615", "w9d60d1zeorT1733571410026"]
      | "49g8gqhf2nlT1733571383739" => ["zv9vobmag1T1733571457927"]
      | "xrfc447juxjT1733571395615" => ["zv9vobmag1T1733571457927"]
      | "w9d60d1zeorT1733571410026" => ["zv9vobmag1T1733571457927"]
      | "zv9vobmag1T1733571457927" => ["fjypsbx1inT1733571484233", "jxzixn2etxT1733571508754", "nu3c5mr4ovlT1733571517298"]
      | "fjypsbx1inT1733571484233" => ["h0ohg0v45maT1733571561351", "k8cbih4vc1T1733571563460", "k4v4g7ofvjT1733571564244"]
      | "jxzixn2etxT1733571508754" => ["h0ohg0v45maT1733571561351", "k8cbih4vc1T1733571563460", "k4v4g7ofvjT1733571564244"]
      | "nu3c5mr4ovlT1733571517298" => ["h0ohg0v45maT1733571561351", "k8cbih4vc1T1733571563460", "k4v4g7ofvjT1733571564244"]
      | "h0ohg0v45maT1733571561351" => ["06uospgj0bc9T1733571831219", "zf65o2vld3T1733571834915", "qxzbwirtq5sT1733571835602"]
      | "k8cbih4vc1T1733571563460" => ["06uospgj0bc9T1733571831219", "zf65o2vld3T1733571834915", "qxzbwirtq5sT1733571835602"]
      | "k4v4g7ofvjT1733571564244" => ["06uospgj0bc9T1733571831219", "zf65o2vld3T1733571834915", "qxzbwirtq5sT1733571835602"]
      | "06uospgj0bc9T1733571831219" => ["ohstkxc277T1733571954393"]
      | "zf65o2vld3T1733571834915" => ["ohstkxc277T1733571954393"]
      | "qxzbwirtq5sT1733571835602" => ["ohstkxc277T1733571954393"]
      | "ohstkxc277T1733571954393" => ["xrxw25w9bbmT1733572020673", "plhd0p0jmsT1733572060257", "214iqakq27jT1733572070522", "wnd2q31qy9T1733572071541", "8t8nhld12vlT1733572072685"]
      | "xrxw25w9bbmT1733572020673" => ["znoqfodmjnT1733572391939"]
      | "plhd0p0jmsT1733572060257" => ["znoqfodmjnT1733572391939"]
      | "214iqakq27jT1733572070522" => ["znoqfodmjnT1733572391939"]
      | "wnd2q31qy9T1733572071541" => ["znoqfodmjnT1733572391939"]
      | "8t8nhld12vlT1733572072685" => ["znoqfodmjnT1733572391939"]
      | "znoqfodmjnT1733572391939" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4565PathTo (node : String) : List String :=
  match node with
  | "azfr4ve2dstT1733398517006" => ["azfr4ve2dstT1733398517006"]
  | "49g8gqhf2nlT1733571383739" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739"]
  | "xrfc447juxjT1733571395615" => ["azfr4ve2dstT1733398517006", "xrfc447juxjT1733571395615"]
  | "w9d60d1zeorT1733571410026" => ["azfr4ve2dstT1733398517006", "w9d60d1zeorT1733571410026"]
  | "zv9vobmag1T1733571457927" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927"]
  | "fjypsbx1inT1733571484233" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233"]
  | "jxzixn2etxT1733571508754" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "jxzixn2etxT1733571508754"]
  | "nu3c5mr4ovlT1733571517298" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "nu3c5mr4ovlT1733571517298"]
  | "h0ohg0v45maT1733571561351" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351"]
  | "k8cbih4vc1T1733571563460" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "k8cbih4vc1T1733571563460"]
  | "k4v4g7ofvjT1733571564244" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "k4v4g7ofvjT1733571564244"]
  | "06uospgj0bc9T1733571831219" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351", "06uospgj0bc9T1733571831219"]
  | "zf65o2vld3T1733571834915" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351", "zf65o2vld3T1733571834915"]
  | "qxzbwirtq5sT1733571835602" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351", "qxzbwirtq5sT1733571835602"]
  | "ohstkxc277T1733571954393" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351", "06uospgj0bc9T1733571831219", "ohstkxc277T1733571954393"]
  | "xrxw25w9bbmT1733572020673" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351", "06uospgj0bc9T1733571831219", "ohstkxc277T1733571954393", "xrxw25w9bbmT1733572020673"]
  | "plhd0p0jmsT1733572060257" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351", "06uospgj0bc9T1733571831219", "ohstkxc277T1733571954393", "plhd0p0jmsT1733572060257"]
  | "214iqakq27jT1733572070522" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351", "06uospgj0bc9T1733571831219", "ohstkxc277T1733571954393", "214iqakq27jT1733572070522"]
  | "wnd2q31qy9T1733572071541" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351", "06uospgj0bc9T1733571831219", "ohstkxc277T1733571954393", "wnd2q31qy9T1733572071541"]
  | "8t8nhld12vlT1733572072685" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351", "06uospgj0bc9T1733571831219", "ohstkxc277T1733571954393", "8t8nhld12vlT1733572072685"]
  | "znoqfodmjnT1733572391939" => ["azfr4ve2dstT1733398517006", "49g8gqhf2nlT1733571383739", "zv9vobmag1T1733571457927", "fjypsbx1inT1733571484233", "h0ohg0v45maT1733571561351", "06uospgj0bc9T1733571831219", "ohstkxc277T1733571954393", "xrxw25w9bbmT1733572020673", "znoqfodmjnT1733572391939"]
  | _ => []

theorem quest4565_well_formed : WellFormed quest4565 := by
  decide

theorem quest4565_every_node_reachable : CoversEveryNode quest4565 quest4565PathTo := by
  decide

def sourceGraphs : List Graph := [quest4544, quest4565]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 22 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 40 := by
  decide

end StarRail.PenaconyDepartureGraph
