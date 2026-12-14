import StarRail.ChapterGraph

namespace StarRail.PlanarcadiaTrial7Graph

open StarRail.StoryGraph

-- BEGIN GENERATED SOURCE GRAPH DATA
set_option maxRecDepth 20000
set_option maxHeartbeats 0

def quest7181 : Graph :=
  { sourceKey := "mihoyo_wiki:7181",
    rawSha256 := "e05174eb2d82331bcc5713372b09af2f241f34554ec02cb422e9fa03a174bbc1",
    graphLocator := "tab:0000/part:0002",
    nodes := ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "vq9kqnnq40eT1775965868127", "od9dt0jsqanT1775966162383", "r75jn71s6qT1775966206862", "17fbqq9grp9T1775966207463", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lpcecxc1rthT1775966269844", "vgps9008jckT1775966270388", "lap7ld6b9oT1775966329646", "b5idfxauy2nT1775966329798", "vtg2z1x4mubT1775966354076", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "smbboyx288lT1775966430398", "pbf3ebmdrlT1775966459949", "vxca11cc6eqT1775966485821", "elf6vqg1iekT1775966486618", "q3jc70mlp1hT1775966587113", "l8lq3jvtcusT1775966606958", "e8jfwfdbnwpT1775966647949", "dq358ypd2raT1775966648091", "npyqntynyngT1775966742927", "1ptzm0iw5pdT1775967640868", "teyk0xcj03T1775967641020"],
    roots := ["9xxxok1h5cuT1722431822236"],
    successors := fun node => match node with
      | "9xxxok1h5cuT1722431822236" => ["ru55ibybpqjT1775965867941", "vq9kqnnq40eT1775965868127", "od9dt0jsqanT1775966162383"]
      | "ru55ibybpqjT1775965867941" => ["ddoot4i4yfeT1775966205813", "r75jn71s6qT1775966206862", "17fbqq9grp9T1775966207463"]
      | "vq9kqnnq40eT1775965868127" => ["ddoot4i4yfeT1775966205813", "r75jn71s6qT1775966206862", "17fbqq9grp9T1775966207463"]
      | "od9dt0jsqanT1775966162383" => ["ddoot4i4yfeT1775966205813", "r75jn71s6qT1775966206862", "17fbqq9grp9T1775966207463"]
      | "r75jn71s6qT1775966206862" => []
      | "17fbqq9grp9T1775966207463" => []
      | "ddoot4i4yfeT1775966205813" => ["czs8qrr0uyqT1775966269681", "lpcecxc1rthT1775966269844", "vgps9008jckT1775966270388"]
      | "czs8qrr0uyqT1775966269681" => ["lap7ld6b9oT1775966329646", "b5idfxauy2nT1775966329798", "vtg2z1x4mubT1775966354076"]
      | "lpcecxc1rthT1775966269844" => ["lap7ld6b9oT1775966329646", "b5idfxauy2nT1775966329798", "vtg2z1x4mubT1775966354076"]
      | "vgps9008jckT1775966270388" => ["lap7ld6b9oT1775966329646", "b5idfxauy2nT1775966329798", "vtg2z1x4mubT1775966354076"]
      | "lap7ld6b9oT1775966329646" => ["b8rz81ov66cT1775966418021"]
      | "b5idfxauy2nT1775966329798" => ["b8rz81ov66cT1775966418021"]
      | "vtg2z1x4mubT1775966354076" => ["b8rz81ov66cT1775966418021"]
      | "b8rz81ov66cT1775966418021" => ["dhzyl14zauhT1775966430236", "smbboyx288lT1775966430398"]
      | "dhzyl14zauhT1775966430236" => ["pbf3ebmdrlT1775966459949", "vxca11cc6eqT1775966485821", "elf6vqg1iekT1775966486618"]
      | "smbboyx288lT1775966430398" => ["pbf3ebmdrlT1775966459949", "vxca11cc6eqT1775966485821", "elf6vqg1iekT1775966486618"]
      | "pbf3ebmdrlT1775966459949" => ["q3jc70mlp1hT1775966587113", "l8lq3jvtcusT1775966606958"]
      | "vxca11cc6eqT1775966485821" => []
      | "elf6vqg1iekT1775966486618" => []
      | "q3jc70mlp1hT1775966587113" => ["e8jfwfdbnwpT1775966647949", "dq358ypd2raT1775966648091"]
      | "l8lq3jvtcusT1775966606958" => ["e8jfwfdbnwpT1775966647949", "dq358ypd2raT1775966648091"]
      | "e8jfwfdbnwpT1775966647949" => ["npyqntynyngT1775966742927"]
      | "dq358ypd2raT1775966648091" => ["npyqntynyngT1775966742927"]
      | "npyqntynyngT1775966742927" => ["1ptzm0iw5pdT1775967640868", "teyk0xcj03T1775967641020"]
      | "1ptzm0iw5pdT1775967640868" => []
      | "teyk0xcj03T1775967641020" => []
      | _ => [],
    reselectMarker := fun node => match node with
      | "r75jn71s6qT1775966206862" => true
      | "17fbqq9grp9T1775966207463" => true
      | "vxca11cc6eqT1775966485821" => true
      | "elf6vqg1iekT1775966486618" => true
      | _ => false }

def quest7181PathTo (node : String) : List String :=
  match node with
  | "9xxxok1h5cuT1722431822236" => ["9xxxok1h5cuT1722431822236"]
  | "ru55ibybpqjT1775965867941" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941"]
  | "vq9kqnnq40eT1775965868127" => ["9xxxok1h5cuT1722431822236", "vq9kqnnq40eT1775965868127"]
  | "od9dt0jsqanT1775966162383" => ["9xxxok1h5cuT1722431822236", "od9dt0jsqanT1775966162383"]
  | "r75jn71s6qT1775966206862" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "r75jn71s6qT1775966206862"]
  | "17fbqq9grp9T1775966207463" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "17fbqq9grp9T1775966207463"]
  | "ddoot4i4yfeT1775966205813" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813"]
  | "czs8qrr0uyqT1775966269681" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681"]
  | "lpcecxc1rthT1775966269844" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "lpcecxc1rthT1775966269844"]
  | "vgps9008jckT1775966270388" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "vgps9008jckT1775966270388"]
  | "lap7ld6b9oT1775966329646" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646"]
  | "b5idfxauy2nT1775966329798" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "b5idfxauy2nT1775966329798"]
  | "vtg2z1x4mubT1775966354076" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "vtg2z1x4mubT1775966354076"]
  | "b8rz81ov66cT1775966418021" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021"]
  | "dhzyl14zauhT1775966430236" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236"]
  | "smbboyx288lT1775966430398" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "smbboyx288lT1775966430398"]
  | "pbf3ebmdrlT1775966459949" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "pbf3ebmdrlT1775966459949"]
  | "vxca11cc6eqT1775966485821" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "vxca11cc6eqT1775966485821"]
  | "elf6vqg1iekT1775966486618" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "elf6vqg1iekT1775966486618"]
  | "q3jc70mlp1hT1775966587113" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "pbf3ebmdrlT1775966459949", "q3jc70mlp1hT1775966587113"]
  | "l8lq3jvtcusT1775966606958" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "pbf3ebmdrlT1775966459949", "l8lq3jvtcusT1775966606958"]
  | "e8jfwfdbnwpT1775966647949" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "pbf3ebmdrlT1775966459949", "q3jc70mlp1hT1775966587113", "e8jfwfdbnwpT1775966647949"]
  | "dq358ypd2raT1775966648091" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "pbf3ebmdrlT1775966459949", "q3jc70mlp1hT1775966587113", "dq358ypd2raT1775966648091"]
  | "npyqntynyngT1775966742927" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "pbf3ebmdrlT1775966459949", "q3jc70mlp1hT1775966587113", "e8jfwfdbnwpT1775966647949", "npyqntynyngT1775966742927"]
  | "1ptzm0iw5pdT1775967640868" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "pbf3ebmdrlT1775966459949", "q3jc70mlp1hT1775966587113", "e8jfwfdbnwpT1775966647949", "npyqntynyngT1775966742927", "1ptzm0iw5pdT1775967640868"]
  | "teyk0xcj03T1775967641020" => ["9xxxok1h5cuT1722431822236", "ru55ibybpqjT1775965867941", "ddoot4i4yfeT1775966205813", "czs8qrr0uyqT1775966269681", "lap7ld6b9oT1775966329646", "b8rz81ov66cT1775966418021", "dhzyl14zauhT1775966430236", "pbf3ebmdrlT1775966459949", "q3jc70mlp1hT1775966587113", "e8jfwfdbnwpT1775966647949", "npyqntynyngT1775966742927", "teyk0xcj03T1775967641020"]
  | _ => []

theorem quest7181_well_formed : WellFormed quest7181 := by
  decide

theorem quest7181_every_node_reachable : CoversEveryNode quest7181 quest7181PathTo := by
  decide

theorem quest7181_reselect_gap_0 :
    quest7181.reselectMarker "r75jn71s6qT1775966206862" = true ∧
    ¬ Edge quest7181 "r75jn71s6qT1775966206862" "ru55ibybpqjT1775965867941" ∧
    ¬ Edge quest7181 "r75jn71s6qT1775966206862" "vq9kqnnq40eT1775965868127" ∧
    ¬ Edge quest7181 "r75jn71s6qT1775966206862" "od9dt0jsqanT1775966162383" := by
  decide

theorem quest7181_reselect_gap_1 :
    quest7181.reselectMarker "17fbqq9grp9T1775966207463" = true ∧
    ¬ Edge quest7181 "17fbqq9grp9T1775966207463" "ru55ibybpqjT1775965867941" ∧
    ¬ Edge quest7181 "17fbqq9grp9T1775966207463" "vq9kqnnq40eT1775965868127" ∧
    ¬ Edge quest7181 "17fbqq9grp9T1775966207463" "od9dt0jsqanT1775966162383" := by
  decide

theorem quest7181_reselect_gap_2 :
    quest7181.reselectMarker "vxca11cc6eqT1775966485821" = true ∧
    ¬ Edge quest7181 "vxca11cc6eqT1775966485821" "dhzyl14zauhT1775966430236" ∧
    ¬ Edge quest7181 "vxca11cc6eqT1775966485821" "smbboyx288lT1775966430398" := by
  decide

theorem quest7181_reselect_gap_3 :
    quest7181.reselectMarker "elf6vqg1iekT1775966486618" = true ∧
    ¬ Edge quest7181 "elf6vqg1iekT1775966486618" "dhzyl14zauhT1775966430236" ∧
    ¬ Edge quest7181 "elf6vqg1iekT1775966486618" "smbboyx288lT1775966430398" := by
  decide

def sourceGraphs : List Graph := [quest7181]

def edgeCount (g : Graph) : Nat :=
  g.nodes.foldl (fun count node => count + (g.successors node).length) 0

theorem archived_node_total :
    (sourceGraphs.map (fun g => g.nodes.length)).sum = 26 := by
  decide

theorem archived_edge_total :
    (sourceGraphs.map edgeCount).sum = 45 := by
  decide

end StarRail.PlanarcadiaTrial7Graph
