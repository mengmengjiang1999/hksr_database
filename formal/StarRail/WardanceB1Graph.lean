import StarRail.ChapterGraph

namespace StarRail.WardanceB1Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest4242 : Graph :=
  { sourceKey := "mihoyo_wiki:4242",
    rawSha256 := "7bb8ab854913c27607d412f2db447b424b7ad5ccfa34f525c5af7e38072e9122",
    graphLocator := "tab:0000/part:0002",
    nodes := ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "zbyk71131mT1728987905455", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669", "i6od903epmrT1728987951202", "ntqv4mh10fdT1728987963995", "yykpuwoxrniT1728987976586", "27sgsvrrr57T1728987986882", "6hj8v3t2f2aT1728987984485", "7t0is8iozpT1728988076896", "ioel0r617qT1728988090490", "8lq48unpberT1728988105703", "bshrh67sffT1728988112510", "tk45smw4bogT1728988113126"],
    roots := ["skwwgu2w5ioT1728987118976"],
    successors := fun node => match node with
      | "skwwgu2w5ioT1728987118976" => ["1vuga21qwrjT1728987874871"]
      | "1vuga21qwrjT1728987874871" => ["crwpvz9yxT1728987904850", "zbyk71131mT1728987905455"]
      | "crwpvz9yxT1728987904850" => ["gdrcfocmf99T1728987934453"]
      | "zbyk71131mT1728987905455" => ["gdrcfocmf99T1728987934453"]
      | "gdrcfocmf99T1728987934453" => ["ixm1qmrlldT1728987950669", "i6od903epmrT1728987951202"]
      | "ixm1qmrlldT1728987950669" => ["ntqv4mh10fdT1728987963995"]
      | "i6od903epmrT1728987951202" => ["ntqv4mh10fdT1728987963995"]
      | "ntqv4mh10fdT1728987963995" => ["yykpuwoxrniT1728987976586", "27sgsvrrr57T1728987986882"]
      | "yykpuwoxrniT1728987976586" => ["6hj8v3t2f2aT1728987984485"]
      | "27sgsvrrr57T1728987986882" => ["6hj8v3t2f2aT1728987984485"]
      | "6hj8v3t2f2aT1728987984485" => ["7t0is8iozpT1728988076896"]
      | "7t0is8iozpT1728988076896" => ["ioel0r617qT1728988090490"]
      | "ioel0r617qT1728988090490" => ["8lq48unpberT1728988105703", "bshrh67sffT1728988112510", "tk45smw4bogT1728988113126"]
      | "8lq48unpberT1728988105703" => []
      | "bshrh67sffT1728988112510" => []
      | "tk45smw4bogT1728988113126" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | _ => false }

def quest4242PathTo (node : String) : List String :=
  match node with
  | "skwwgu2w5ioT1728987118976" => ["skwwgu2w5ioT1728987118976"]
  | "1vuga21qwrjT1728987874871" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871"]
  | "crwpvz9yxT1728987904850" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850"]
  | "zbyk71131mT1728987905455" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "zbyk71131mT1728987905455"]
  | "gdrcfocmf99T1728987934453" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453"]
  | "ixm1qmrlldT1728987950669" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669"]
  | "i6od903epmrT1728987951202" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "i6od903epmrT1728987951202"]
  | "ntqv4mh10fdT1728987963995" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669", "ntqv4mh10fdT1728987963995"]
  | "yykpuwoxrniT1728987976586" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669", "ntqv4mh10fdT1728987963995", "yykpuwoxrniT1728987976586"]
  | "27sgsvrrr57T1728987986882" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669", "ntqv4mh10fdT1728987963995", "27sgsvrrr57T1728987986882"]
  | "6hj8v3t2f2aT1728987984485" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669", "ntqv4mh10fdT1728987963995", "yykpuwoxrniT1728987976586", "6hj8v3t2f2aT1728987984485"]
  | "7t0is8iozpT1728988076896" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669", "ntqv4mh10fdT1728987963995", "yykpuwoxrniT1728987976586", "6hj8v3t2f2aT1728987984485", "7t0is8iozpT1728988076896"]
  | "ioel0r617qT1728988090490" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669", "ntqv4mh10fdT1728987963995", "yykpuwoxrniT1728987976586", "6hj8v3t2f2aT1728987984485", "7t0is8iozpT1728988076896", "ioel0r617qT1728988090490"]
  | "8lq48unpberT1728988105703" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669", "ntqv4mh10fdT1728987963995", "yykpuwoxrniT1728987976586", "6hj8v3t2f2aT1728987984485", "7t0is8iozpT1728988076896", "ioel0r617qT1728988090490", "8lq48unpberT1728988105703"]
  | "bshrh67sffT1728988112510" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669", "ntqv4mh10fdT1728987963995", "yykpuwoxrniT1728987976586", "6hj8v3t2f2aT1728987984485", "7t0is8iozpT1728988076896", "ioel0r617qT1728988090490", "bshrh67sffT1728988112510"]
  | "tk45smw4bogT1728988113126" => ["skwwgu2w5ioT1728987118976", "1vuga21qwrjT1728987874871", "crwpvz9yxT1728987904850", "gdrcfocmf99T1728987934453", "ixm1qmrlldT1728987950669", "ntqv4mh10fdT1728987963995", "yykpuwoxrniT1728987976586", "6hj8v3t2f2aT1728987984485", "7t0is8iozpT1728988076896", "ioel0r617qT1728988090490", "tk45smw4bogT1728988113126"]
  | _ => []

theorem quest4242_well_formed : WellFormed quest4242 := by
  decide

theorem quest4242_every_node_reachable : CoversEveryNode quest4242 quest4242PathTo := by
  decide

def sourceGraphs : List Graph := [quest4242]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 16 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 18 := by
  decide

end StarRail.WardanceB1Graph
