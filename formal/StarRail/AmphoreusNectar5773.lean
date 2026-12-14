-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusNectar5773

open StarRail.Rich

def q5773L1 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "此地斯缇科西亚/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "原因" "c" (.pred "为何大变/1" [(.var "c")])))

def q5773L1Record : SourceReading :=
  { id := "q5773L1",
    sourceRefs := ["q5773L1Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:rzi98z0gpxoT1755309707320", "reported:开拓者", "node:rzi98z0gpxoT1755309707320"⟩,
    reading := "Q开拓者:此地斯缇科西亚&Q开拓者:E原因,c:为何大变 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此地斯缇科西亚&Q开拓者:E原因,c:为何大变 $c", content := q5773L1 }] }

theorem q5773L1_contents_closed : q5773L1Record.ContentsClosed := by decide

def q5773L2 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "找到海洋半神守护涡心入口/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "海瑟音仍在此/0" []))

def q5773L2Record : SourceReading :=
  { id := "q5773L2",
    sourceRefs := ["q5773L2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:rzi98z0gpxoT1755309707320", "reported:开拓者", "node:rzi98z0gpxoT1755309707320"⟩,
    reading := "I开拓者:找到海洋半神守护涡心入口&Q开拓者:海瑟音仍在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:找到海洋半神守护涡心入口&Q开拓者:海瑟音仍在此", content := q5773L2 }] }

theorem q5773L2_contents_closed : q5773L2Record.ContentsClosed := by decide

def q5773L3 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士之声") (none) (.pred "问候主角重逢/0" [])

def q5773L3Record : SourceReading :=
  { id := "q5773L3",
    sourceRefs := ["q5773L3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:rzi98z0gpxoT1755309707320", "reported:？？？", "node:rzi98z0gpxoT1755309707320"⟩,
    reading := "H来古士之声:问候主角重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H来古士之声:问候主角重逢", content := q5773L3 }] }

theorem q5773L3_contents_closed : q5773L3Record.ContentsClosed := by decide

def q5773L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "历代黄金裔甘裂身或独守以求征服命运/0" [])

def q5773L4Record : SourceReading :=
  { id := "q5773L4",
    sourceRefs := ["q5773L4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:rzi98z0gpxoT1755309707320", "reported:来古士之声", "node:rzi98z0gpxoT1755309707320"⟩,
    reading := "S来古士之声:历代黄金裔甘裂身或独守以求征服命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:历代黄金裔甘裂身或独守以求征服命运", content := q5773L4 }] }

theorem q5773L4_contents_closed : q5773L4Record.ContentsClosed := by decide

def q5773L5 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "命运不会败/0" [])

def q5773L5Record : SourceReading :=
  { id := "q5773L5",
    sourceRefs := ["q5773L5Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:rzi98z0gpxoT1755309707320", "reported:来古士之声", "node:rzi98z0gpxoT1755309707320"⟩,
    reading := "来古士宿命判断非全局必然公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来古士宿命判断非全局必然公理", content := q5773L5 }] }

theorem q5773L5_contents_closed : q5773L5Record.ContentsClosed := by decide

def q5773L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.conj (.pred "囚禁身体/2" [(.const "理性与诡计"), (.const "来古士")]) (.neg (.pred "意志沉寂/1" [(.const "来古士")])))

def q5773L6Record : SourceReading :=
  { id := "q5773L6",
    sourceRefs := ["q5773L6Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:wfolp5fqw9T1755311282705", "reported:来古士之声", "node:wfolp5fqw9T1755311282705"⟩,
    reading := "源因禁疑囚禁，不创造另一种禁制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源因禁疑囚禁，不创造另一种禁制", content := q5773L6 }] }

theorem q5773L6_contents_closed : q5773L6Record.ContentsClosed := by decide

def q5773L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "海瑟音尝试歌声使自己陷幻沉沦/0" [])

def q5773L7Record : SourceReading :=
  { id := "q5773L7",
    sourceRefs := ["q5773L7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:wfolp5fqw9T1755311282705", "reported:来古士之声", "node:wfolp5fqw9T1755311282705"⟩,
    reading := "S来古士之声:海瑟音尝试歌声使自己陷幻沉沦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:海瑟音尝试歌声使自己陷幻沉沦", content := q5773L7 }] }

theorem q5773L7_contents_closed : q5773L7Record.ContentsClosed := by decide

def q5773L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "海瑟音先被时光磨损致醉而自己无恙/0" [])) (.ascription .evaluation (.const "来古士之声") (none) (.pred "其催眠自己企图徒劳/0" []))

def q5773L8Record : SourceReading :=
  { id := "q5773L8",
    sourceRefs := ["q5773L8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:wfolp5fqw9T1755311282705", "reported:来古士之声", "node:wfolp5fqw9T1755311282705"⟩,
    reading := "S来古士之声:海瑟音先被时光磨损致醉而自己无恙&V来古士之声:其催眠自己企图徒劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:海瑟音先被时光磨损致醉而自己无恙&V来古士之声:其催眠自己企图徒劳", content := q5773L8 }] }

theorem q5773L8_contents_closed : q5773L8Record.ContentsClosed := by decide

def q5773L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "无法离开此处/1" [(.const "来古士")])) (.ascription .evaluation (.const "来古士之声") (none) (.pred "此限制不足为惧/0" []))

def q5773L9Record : SourceReading :=
  { id := "q5773L9",
    sourceRefs := ["q5773L9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "S来古士之声:无法离开此处 来古士&V来古士之声:此限制不足为惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:无法离开此处 来古士&V来古士之声:此限制不足为惧", content := q5773L9 }] }

theorem q5773L9_contents_closed : q5773L9Record.ContentsClosed := by decide

def q5773L10 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "洞穴寓言") (none) (.conj (.pred "一群人出生起被缚腿颈/0" []) (.pred "不能环顾互看见自己/1" [(.const "洞穴囚徒")]))

def q5773L10Record : SourceReading :=
  { id := "q5773L10",
    sourceRefs := ["q5773L10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "寓言人不与当前主角物理同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寓言人不与当前主角物理同一", content := q5773L10 }] }

theorem q5773L10_contents_closed : q5773L10Record.ContentsClosed := by decide

def q5773L11 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "洞穴寓言") (none) (.conj (.conj (.conj (.pred "囚徒身后火堆/0" []) (.pred "面前洞壁/0" [])) (.pred "火投影囚徒/0" [])) (.pred "洞壁回响/0" []))

def q5773L11Record : SourceReading :=
  { id := "q5773L11",
    sourceRefs := ["q5773L11Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "H洞穴寓言:(囚徒身后火堆&面前洞壁&火投影囚徒&洞壁回响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H洞穴寓言:(囚徒身后火堆&面前洞壁&火投影囚徒&洞壁回响)", content := q5773L11 }] }

theorem q5773L11_contents_closed : q5773L11Record.ContentsClosed := by decide

def q5773L12 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "洞穴寓言") (none) (.pred "囚徒把影回声视作全世界/0" [])) (.pred "来古士称其为虚假/0" [])

def q5773L12Record : SourceReading :=
  { id := "q5773L12",
    sourceRefs := ["q5773L12Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "来源评价，非世界本体已证虚幻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源评价，非世界本体已证虚幻", content := q5773L12 }] }

theorem q5773L12_contents_closed : q5773L12Record.ContentsClosed := by decide

def q5773L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "自己被困且知幻梦暂时/0" [])) (.ascription .intention (.const "来古士之声") (none) (.pred "不挣扎只等待/0" []))

def q5773L13Record : SourceReading :=
  { id := "q5773L13",
    sourceRefs := ["q5773L13Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "S来古士之声:自己被困且知幻梦暂时&I来古士之声:不挣扎只等待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:自己被困且知幻梦暂时&I来古士之声:不挣扎只等待", content := q5773L13 }] }

theorem q5773L13_contents_closed : q5773L13Record.ContentsClosed := by decide

def q5773L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "已等到解脱者主角/0" [])) (.ascription .assertion (.const "来古士之声") (none) (.implies (.conj (.pred "彻底战胜来古士/1" [(.const "开拓者")]) (.pred "拯救此世/1" [(.const "开拓者")])) (.conj (.pred "先唤醒海瑟音/1" [(.const "开拓者")]) (.pred "先打开涡心囚牢/1" [(.const "开拓者")]))))

def q5773L14Record : SourceReading :=
  { id := "q5773L14",
    sourceRefs := ["q5773L14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "来古士主张目标的必要步骤，不等于做完就必胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来古士主张目标的必要步骤，不等于做完就必胜", content := q5773L14 }] }

theorem q5773L14_contents_closed : q5773L14Record.ContentsClosed := by decide

def q5773L15 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "来古士之声") (none) (.pred "主角将亲手解镣铐并促洞穴坍塌/0" [])

def q5773L15Record : SourceReading :=
  { id := "q5773L15",
    sourceRefs := ["q5773L15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "P来古士之声:主角将亲手解镣铐并促洞穴坍塌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P来古士之声:主角将亲手解镣铐并促洞穴坍塌", content := q5773L15 }] }

theorem q5773L15_contents_closed : q5773L15Record.ContentsClosed := by decide

def q5773L16 : StarRail.Rich.Formula :=
  .ascription .intention (.const "来古士之声") (none) (.pred "可再等并引主角穿海瑟音追忆幻梦/0" [])

def q5773L16Record : SourceReading :=
  { id := "q5773L16",
    sourceRefs := ["q5773L16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "I来古士之声:可再等并引主角穿海瑟音追忆幻梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士之声:可再等并引主角穿海瑟音追忆幻梦", content := q5773L16 }] }

theorem q5773L16_contents_closed : q5773L16Record.ContentsClosed := by decide

def q5773L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "来古士之声") (none) (.pred "静看故事/1" [(.const "开拓者")])) (.ascription .obligation (.const "来古士之声") (none) (.pred "救世主须看全世界/0" []))) (.ascription .assertion (.const "来古士之声") (none) (.pred "当前回忆为全世命运写照/0" []))

def q5773L17Record : SourceReading :=
  { id := "q5773L17",
    sourceRefs := ["q5773L17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "R来古士之声:静看故事 开拓者&D来古士之声:救世主须看全世界&S来古士之声:当前回忆为全世命运写照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:静看故事 开拓者&D来古士之声:救世主须看全世界&S来古士之声:当前回忆为全世命运写照", content := q5773L17 }] }

theorem q5773L17_contents_closed : q5773L17Record.ContentsClosed := by decide

def q5773L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.implies (.pred "理解自己毁灭意义观点/1" [(.const "开拓者")]) (.pred "先感同身受海瑟音追忆/1" [(.const "开拓者")]))

def q5773L18Record : SourceReading :=
  { id := "q5773L18",
    sourceRefs := ["q5773L18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "必要方向，19补观点名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要方向，19补观点名称", content := q5773L18 }] }

theorem q5773L18_contents_closed : q5773L18Record.ContentsClosed := by decide

def q5773L19 : StarRail.Rich.Formula :=
  .pred "所指观点/2" [(.const "来古士之声"), (.const "毁灭意义")]

def q5773L19Record : SourceReading :=
  { id := "q5773L19",
    sourceRefs := ["q5773L19Ref0", "q5773L18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:205d47g7duuT1755311294118", "reported:来古士之声", "node:205d47g7duuT1755311294118"⟩,
    reading := "所指观点 来古士之声 毁灭意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所指观点 来古士之声 毁灭意义", content := q5773L19 }] }

theorem q5773L19_contents_closed : q5773L19Record.ContentsClosed := by decide

def q5773L20 : StarRail.Rich.Formula :=
  .conj (.pred "致敬决心/1" [(.const "来古士之声")]) (.ascription .request (.const "来古士之声") (none) (.pred "允许基于寓言提问/1" [(.const "开拓者")]))

def q5773L20Record : SourceReading :=
  { id := "q5773L20",
    sourceRefs := ["q5773L20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:来古士之声", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "致敬决心 来古士之声&R来古士之声:允许基于寓言提问 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致敬决心 来古士之声&R来古士之声:允许基于寓言提问 开拓者", content := q5773L20 }] }

theorem q5773L20_contents_closed : q5773L20Record.ContentsClosed := by decide

def q5773L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士之声") (none) (.ascription .hearsay (.const "洞穴寓言") (none) (.pred "囚徒可识影回声而不误为真世界/0" []))

def q5773L21Record : SourceReading :=
  { id := "q5773L21",
    sourceRefs := ["q5773L21Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:来古士之声", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "Q来古士之声:H洞穴寓言:囚徒可识影回声而不误为真世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士之声:H洞穴寓言:囚徒可识影回声而不误为真世界", content := q5773L21 }] }

theorem q5773L21_contents_closed : q5773L21Record.ContentsClosed := by decide

def q5773L22 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗化引路声") (none) (.pred "在不结果实海岸寻歌/1" [(.const "开拓者")])

def q5773L22Record : SourceReading :=
  { id := "q5773L22",
    sourceRefs := ["q5773L22Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "narrator", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "有修辞内容，非仅UI地点标签", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有修辞内容，非仅UI地点标签", content := q5773L22 }] }

theorem q5773L22_contents_closed : q5773L22Record.ContentsClosed := by decide

def q5773L23 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "酒神诗问题") (none) (.conj (.conj (.conj (.ascription .question (.const "诗中叙述者") (none) (.existsE "原因" "c" (.pred "父献女原因/1" [(.var "c")]))) (.ascription .question (.const "诗中叙述者") (none) (.existsE "原因" "c" (.pred "女弑母原因/1" [(.var "c")])))) (.ascription .question (.const "诗中叙述者") (none) (.existsE "原因" "c" (.pred "神折磨凡人原因/1" [(.var "c")])))) (.ascription .question (.const "诗中叙述者") (none) (.existsE "原因" "c" (.pred "鹰掷龟壳中诗人原因/1" [(.var "c")]))))

def q5773L23Record : SourceReading :=
  { id := "q5773L23",
    sourceRefs := ["q5773L23Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "narrator", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "H酒神诗问题:(Q诗中叙述者:E原因,c:父献女原因 $c&Q诗中叙述者:E原因,c:女弑母原因 $c&Q诗中叙述者:E原因,c:神折磨凡人原因 $c&Q诗中叙述者:E原因,c:鹰掷龟壳中诗人原因 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H酒神诗问题:(Q诗中叙述者:E原因,c:父献女原因 $c&Q诗中叙述者:E原因,c:女弑母原因 $c&Q诗中叙述者:E原因,c:神折磨凡人原因 $c&Q诗中叙述者:E原因,c:鹰掷龟壳中诗人原因 $c)", content := q5773L23 }] }

theorem q5773L23_contents_closed : q5773L23Record.ContentsClosed := by decide

def q5773L24 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "酒神诗") (none) (.conj (.conj (.pred "人们愤恨哀叹无奈/0" []) (.pred "悲剧原因无情无形/0" [])) (.pred "不能斩首或绞刑悲剧起因/0" []))

def q5773L24Record : SourceReading :=
  { id := "q5773L24",
    sourceRefs := ["q5773L24Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "narrator", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "不把悲剧原因实体化为可处刑角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把悲剧原因实体化为可处刑角色", content := q5773L24 }] }

theorem q5773L24_contents_closed : q5773L24Record.ContentsClosed := by decide

def q5773L25 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "寓意") (none) (.pred "水手无法杀海/0" [])) (.pred "以其比喻无法斩除无形悲剧起因/0" [])

def q5773L25Record : SourceReading :=
  { id := "q5773L25",
    sourceRefs := ["q5773L25Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "narrator", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "H寓意:水手无法杀海&以其比喻无法斩除无形悲剧起因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寓意:水手无法杀海&以其比喻无法斩除无形悲剧起因", content := q5773L25 }] }

theorem q5773L25_contents_closed : q5773L25Record.ContentsClosed := by decide

def q5773L26 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "所现为海瑟音追忆人物/0" [])) (.ascription .request (.const "来古士之声") (none) (.pred "看/1" [(.const "开拓者")]))

def q5773L26Record : SourceReading :=
  { id := "q5773L26",
    sourceRefs := ["q5773L26Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:来古士之声", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "S来古士之声:所现为海瑟音追忆人物&R来古士之声:看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:所现为海瑟音追忆人物&R来古士之声:看 开拓者", content := q5773L26 }] }

theorem q5773L26_contents_closed : q5773L26Record.ContentsClosed := by decide

def q5773L27 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .assertion (.const "伶俐海妖") (none) (.pred "黑潮海中蔓延王国危急/0" []))

def q5773L27Record : SourceReading :=
  { id := "q5773L27",
    sourceRefs := ["q5773L27Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:伶俐的海妖", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "@海瑟音早年追忆:S伶俐海妖:黑潮海中蔓延王国危急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:S伶俐海妖:黑潮海中蔓延王国危急", content := q5773L27 }] }

theorem q5773L27_contents_closed : q5773L27Record.ContentsClosed := by decide

def q5773L28 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.conj (.ascription .request (.const "美丽海妖") (none) (.pred "勿急/1" [(.const "同伴")])) (.ascription .assertion (.const "美丽海妖") (none) (.pred "女王已去边境亲平灾厄/0" [])))

def q5773L28Record : SourceReading :=
  { id := "q5773L28",
    sourceRefs := ["q5773L28Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:美丽的海妖", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "@海瑟音早年追忆:(R美丽海妖:勿急 同伴&S美丽海妖:女王已去边境亲平灾厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:(R美丽海妖:勿急 同伴&S美丽海妖:女王已去边境亲平灾厄)", content := q5773L28 }] }

theorem q5773L28_contents_closed : q5773L28Record.ContentsClosed := by decide

def q5773L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "当前追忆为海洋黄金裔诞生史/0" [])) (.at "早年" (.ascription .assertion (.const "来古士之声") (none) (.pred "海瑟音曾为海妖泰坦眷属/0" [])))

def q5773L29Record : SourceReading :=
  { id := "q5773L29",
    sourceRefs := ["q5773L29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:来古士之声", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "S来古士之声:当前追忆为海洋黄金裔诞生史&@早年:S来古士之声:海瑟音曾为海妖泰坦眷属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:当前追忆为海洋黄金裔诞生史&@早年:S来古士之声:海瑟音曾为海妖泰坦眷属", content := q5773L29 }] }

theorem q5773L29_contents_closed : q5773L29Record.ContentsClosed := by decide

def q5773L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.at "海妖国受灾时" (.conj (.conj (.conj (.pred "压制/2" [(.const "卡厄斯兰那"), (.const "黑潮")]) (.neg (.pred "根除/2" [(.const "卡厄斯兰那"), (.const "铁墓苗床")]))) (.pred "黑潮仍世界深处涌/0" [])) (.pred "海妖国最先受毁灭/0" [])))

def q5773L30Record : SourceReading :=
  { id := "q5773L30",
    sourceRefs := ["q5773L30Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:来古士之声", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "限该轮回此历史阶段，不推所有世代时间同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限该轮回此历史阶段，不推所有世代时间同一", content := q5773L30 }] }

theorem q5773L30_contents_closed : q5773L30Record.ContentsClosed := by decide

def q5773L31 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.conj (.ascription .assertion (.const "伶俐海妖") (none) (.pred "听见海列屈拉歌声呼唤/0" [])) (.ascription .request (.const "伶俐海妖") (none) (.pred "听/1" [(.const "同伴")])))

def q5773L31Record : SourceReading :=
  { id := "q5773L31",
    sourceRefs := ["q5773L31Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:伶俐的海妖", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "@海瑟音早年追忆:(S伶俐海妖:听见海列屈拉歌声呼唤&R伶俐海妖:听 同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:(S伶俐海妖:听见海列屈拉歌声呼唤&R伶俐海妖:听 同伴)", content := q5773L31 }] }

theorem q5773L31_contents_closed : q5773L31Record.ContentsClosed := by decide

def q5773L32 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.conj (.ascription .invitation (.const "美丽海妖") (none) (.pred "随歌去/1" [(.const "同伴")])) (.ascription .assertion (.const "美丽海妖") (none) (.pred "海列屈拉歌等同女王敕令/0" [])))

def q5773L32Record : SourceReading :=
  { id := "q5773L32",
    sourceRefs := ["q5773L32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:美丽的海妖", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "@海瑟音早年追忆:(J美丽海妖:随歌去 同伴&S美丽海妖:海列屈拉歌等同女王敕令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:(J美丽海妖:随歌去 同伴&S美丽海妖:海列屈拉歌等同女王敕令)", content := q5773L32 }] }

theorem q5773L32_contents_closed : q5773L32Record.ContentsClosed := by decide

def q5773L33 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "歌谣") (none) (.pred "在远山崖看见海列屈拉/1" [(.const "歌中我")])

def q5773L33Record : SourceReading :=
  { id := "q5773L33",
    sourceRefs := ["q5773L33Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "narrator", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "H歌谣:在远山崖看见海列屈拉 歌中我", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H歌谣:在远山崖看见海列屈拉 歌中我", content := q5773L33 }] }

theorem q5773L33_contents_closed : q5773L33Record.ContentsClosed := by decide

def q5773L34 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .assertion (.const "伶俐海妖") (none) (.pred "女王为免黑潮威胁海洋倾尽心血/0" []))

def q5773L34Record : SourceReading :=
  { id := "q5773L34",
    sourceRefs := ["q5773L34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:伶俐的海妖", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "@海瑟音早年追忆:S伶俐海妖:女王为免黑潮威胁海洋倾尽心血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:S伶俐海妖:女王为免黑潮威胁海洋倾尽心血", content := q5773L34 }] }

theorem q5773L34_contents_closed : q5773L34Record.ContentsClosed := by decide

def q5773L35 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .assertion (.const "美丽海妖") (none) (.pred "海列屈拉由女王杯中生且得最深祝福继强神力/0" []))

def q5773L35Record : SourceReading :=
  { id := "q5773L35",
    sourceRefs := ["q5773L35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:美丽的海妖", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "@海瑟音早年追忆:S美丽海妖:海列屈拉由女王杯中生且得最深祝福继强神力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:S美丽海妖:海列屈拉由女王杯中生且得最深祝福继强神力", content := q5773L35 }] }

theorem q5773L35_contents_closed : q5773L35Record.ContentsClosed := by decide

def q5773L36 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.pred "欢迎姐妹游来/1" [(.const "海列屈拉")])

def q5773L36Record : SourceReading :=
  { id := "q5773L36",
    sourceRefs := ["q5773L36Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:海列屈拉", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "@海瑟音早年追忆:欢迎姐妹游来 海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:欢迎姐妹游来 海列屈拉", content := q5773L36 }] }

theorem q5773L36_contents_closed : q5773L36Record.ContentsClosed := by decide

def q5773L37 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .assertion (.const "美丽海妖") (none) (.pred "受海列屈拉乐声牵引而来/0" []))

def q5773L37Record : SourceReading :=
  { id := "q5773L37",
    sourceRefs := ["q5773L37Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:lq6rylvnskkT1755311320141", "reported:美丽的海妖", "node:lq6rylvnskkT1755311320141"⟩,
    reading := "@海瑟音早年追忆:S美丽海妖:受海列屈拉乐声牵引而来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:S美丽海妖:受海列屈拉乐声牵引而来", content := q5773L37 }] }

theorem q5773L37_contents_closed : q5773L37Record.ContentsClosed := by decide

def q5773L38 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.conj (.conj (.eq (.const "海瑟音") (.const "海列屈拉")) (.pred "真名/2" [(.const "海瑟音"), (.const "海列屈拉")])) (.pred "所见为不甘回望的过去残影/0" []))

def q5773L38Record : SourceReading :=
  { id := "q5773L38",
    sourceRefs := ["q5773L38Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:来古士之声", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "名称明确同一人物，非当下另人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名称明确同一人物，非当下另人", content := q5773L38 }] }

theorem q5773L38_contents_closed : q5773L38Record.ContentsClosed := by decide

def q5773L39 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.conj (.conj (.ascription .assertion (.const "海列屈拉") (none) (.pred "女王召见众人/0" [])) (.ascription .conjecture (.const "海列屈拉") (none) (.pred "女王力竭/0" []))) (.ascription .prediction (.const "海列屈拉") (none) (.pred "黑潮将入边境/0" [])))

def q5773L39Record : SourceReading :=
  { id := "q5773L39",
    sourceRefs := ["q5773L39Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:海列屈拉", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:(S海列屈拉:女王召见众人&G海列屈拉:女王力竭&P海列屈拉:黑潮将入边境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:(S海列屈拉:女王召见众人&G海列屈拉:女王力竭&P海列屈拉:黑潮将入边境)", content := q5773L39 }] }

theorem q5773L39_contents_closed : q5773L39Record.ContentsClosed := by decide

def q5773L40 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.conj (.ascription .question (.const "伶俐海妖") (none) (.existsE "办法" "m" (.pred "如何应对/1" [(.var "m")]))) (.ascription .question (.const "伶俐海妖") (none) (.pred "本海域也将黑化/0" [])))

def q5773L40Record : SourceReading :=
  { id := "q5773L40",
    sourceRefs := ["q5773L40Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:伶俐的海妖", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:(Q伶俐海妖:E办法,m:如何应对 $m&Q伶俐海妖:本海域也将黑化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:(Q伶俐海妖:E办法,m:如何应对 $m&Q伶俐海妖:本海域也将黑化)", content := q5773L40 }] }

theorem q5773L40_contents_closed : q5773L40Record.ContentsClosed := by decide

def q5773L41 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.conj (.ascription .request (.const "海列屈拉") (none) (.pred "勿担心/1" [(.const "姐妹")])) (.ascription .promise (.const "海列屈拉") (none) (.pred "代女王承黑潮护国民/1" [(.const "众海妖")])))

def q5773L41Record : SourceReading :=
  { id := "q5773L41",
    sourceRefs := ["q5773L41Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:海列屈拉", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:(R海列屈拉:勿担心 姐妹&M海列屈拉:代女王承黑潮护国民 众海妖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:(R海列屈拉:勿担心 姐妹&M海列屈拉:代女王承黑潮护国民 众海妖)", content := q5773L41 }] }

theorem q5773L41_contents_closed : q5773L41Record.ContentsClosed := by decide

def q5773L42 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "天真/1" [(.const "海妖自信能阻真理浪潮")])

def q5773L42Record : SourceReading :=
  { id := "q5773L42",
    sourceRefs := ["q5773L42Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:来古士之声", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "他将黑潮喻真理，不当命途等同关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他将黑潮喻真理，不当命途等同关系", content := q5773L42 }] }

theorem q5773L42_contents_closed : q5773L42Record.ContentsClosed := by decide

def q5773L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "天真致其苦难/0" [])

def q5773L43Record : SourceReading :=
  { id := "q5773L43",
    sourceRefs := ["q5773L43Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:来古士之声", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "评论归责不是中性灾因定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评论归责不是中性灾因定理", content := q5773L43 }] }

theorem q5773L43_contents_closed : q5773L43Record.ContentsClosed := by decide

def q5773L44 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗化引路声") (none) (.pred "观看满溢之杯如何破碎/1" [(.const "开拓者")])

def q5773L44Record : SourceReading :=
  { id := "q5773L44",
    sourceRefs := ["q5773L44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "narrator", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "R诗化引路声:观看满溢之杯如何破碎 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R诗化引路声:观看满溢之杯如何破碎 开拓者", content := q5773L44 }] }

theorem q5773L44_contents_closed : q5773L44Record.ContentsClosed := by decide

def q5773L45 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .assertion (.const "海列屈拉") (none) (.conj (.pred "女王宫在前/0" []) (.pred "其昔日优美身躯已染污/0" [])))

def q5773L45Record : SourceReading :=
  { id := "q5773L45",
    sourceRefs := ["q5773L45Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:海列屈拉", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:S海列屈拉:(女王宫在前&其昔日优美身躯已染污)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:S海列屈拉:(女王宫在前&其昔日优美身躯已染污)", content := q5773L45 }] }

theorem q5773L45_contents_closed : q5773L45Record.ContentsClosed := by decide

def q5773L46 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .assertion (.const "海列屈拉") (none) (.conj (.pred "众海妖应法吉娜召而来/0" []) (.pred "尊称女王/2" [(.const "海列屈拉"), (.const "法吉娜")])))

def q5773L46Record : SourceReading :=
  { id := "q5773L46",
    sourceRefs := ["q5773L46Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:海列屈拉", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:S海列屈拉:(众海妖应法吉娜召而来&尊称女王 海列屈拉 法吉娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:S海列屈拉:(众海妖应法吉娜召而来&尊称女王 海列屈拉 法吉娜)", content := q5773L46 }] }

theorem q5773L46_contents_closed : q5773L46Record.ContentsClosed := by decide

def q5773L47 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .evaluation (.const "法吉娜") (none) (.pred "海妖欢欣让自己不忍讲不幸/0" []))

def q5773L47Record : SourceReading :=
  { id := "q5773L47",
    sourceRefs := ["q5773L47Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:深海的女王", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:V法吉娜:海妖欢欣让自己不忍讲不幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:V法吉娜:海妖欢欣让自己不忍讲不幸", content := q5773L47 }] }

theorem q5773L47_contents_closed : q5773L47Record.ContentsClosed := by decide

def q5773L48 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .assertion (.const "法吉娜") (none) (.conj (.conj (.pred "曾以为能饮尽黑潮/0" []) (.pred "自己已不能容更多污浊/0" [])) (.forallE "杯" "c" (.pred "容量有限/1" [(.var "c")]))))

def q5773L48Record : SourceReading :=
  { id := "q5773L48",
    sourceRefs := ["q5773L48Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:深海的女王", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "杯身容量比喻含自身，非所有杯不经流入也必满", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "杯身容量比喻含自身，非所有杯不经流入也必满", content := q5773L48 }] }

theorem q5773L48_contents_closed : q5773L48Record.ContentsClosed := by decide

def q5773L49 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.conj (.conj (.pred "称母亲/2" [(.const "海列屈拉"), (.const "法吉娜")]) (.ascription .request (.const "海列屈拉") (none) (.pred "勿忧/1" [(.const "法吉娜")]))) (.ascription .promise (.const "海列屈拉") (none) (.pred "海洋孩子为其分担宿命/0" [])))

def q5773L49Record : SourceReading :=
  { id := "q5773L49",
    sourceRefs := ["q5773L49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:海列屈拉", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:(称母亲 海列屈拉 法吉娜&R海列屈拉:勿忧 法吉娜&M海列屈拉:海洋孩子为其分担宿命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:(称母亲 海列屈拉 法吉娜&R海列屈拉:勿忧 法吉娜&M海列屈拉:海洋孩子为其分担宿命)", content := q5773L49 }] }

theorem q5773L49_contents_closed : q5773L49Record.ContentsClosed := by decide

def q5773L50 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .promise (.const "伶俐海妖") (none) (.pred "接女王职责驱黑潮/0" []))

def q5773L50Record : SourceReading :=
  { id := "q5773L50",
    sourceRefs := ["q5773L50Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:伶俐的海妖", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:M伶俐海妖:接女王职责驱黑潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:M伶俐海妖:接女王职责驱黑潮", content := q5773L50 }] }

theorem q5773L50_contents_closed : q5773L50Record.ContentsClosed := by decide

def q5773L51 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .promise (.const "美丽海妖") (none) (.pred "修圣杯并接污秽/0" []))

def q5773L51Record : SourceReading :=
  { id := "q5773L51",
    sourceRefs := ["q5773L51Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:美丽的海妖", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:M美丽海妖:修圣杯并接污秽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:M美丽海妖:修圣杯并接污秽", content := q5773L51 }] }

theorem q5773L51_contents_closed : q5773L51Record.ContentsClosed := by decide

def q5773L52 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .permission (.const "法吉娜") (none) (.implies (.pred "纷争长矛降临/0" []) (.pred "海妖可隐退/0" [])))

def q5773L52Record : SourceReading :=
  { id := "q5773L52",
    sourceRefs := ["q5773L52Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:深海的女王", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:A法吉娜:(纷争长矛降临>海妖可隐退)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:A法吉娜:(纷争长矛降临>海妖可隐退)", content := q5773L52 }] }

theorem q5773L52_contents_closed : q5773L52Record.ContentsClosed := by decide

def q5773L53 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .promise (.const "法吉娜") (none) (.pred "地上城邦将为海妖开无休宴会/0" []))

def q5773L53Record : SourceReading :=
  { id := "q5773L53",
    sourceRefs := ["q5773L53Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:深海的女王", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "女王作保证非城市后来真履行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "女王作保证非城市后来真履行", content := q5773L53 }] }

theorem q5773L53_contents_closed : q5773L53Record.ContentsClosed := by decide

def q5773L54 : StarRail.Rich.Formula :=
  .at "海瑟音早年追忆" (.ascription .assertion (.const "法吉娜") (none) (.pred "这是能给海妖的最后恩惠/0" []))

def q5773L54Record : SourceReading :=
  { id := "q5773L54",
    sourceRefs := ["q5773L54Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:深海的女王", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "@海瑟音早年追忆:S法吉娜:这是能给海妖的最后恩惠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音早年追忆:S法吉娜:这是能给海妖的最后恩惠", content := q5773L54 }] }

theorem q5773L54_contents_closed : q5773L54Record.ContentsClosed := by decide

def q5773L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.at "海妖国往事" (.conj (.conj (.pred "法吉娜沉深渊杯碎/0" []) (.pred "其醉意注入黑潮/0" [])) (.pred "因此世界最初疯狂出现/0" [])))

def q5773L55Record : SourceReading :=
  { id := "q5773L55",
    sourceRefs := ["q5773L55Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:来古士之声", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "该轮回发生叙述；因果说法来源独立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "该轮回发生叙述；因果说法来源独立", content := q5773L55 }] }

theorem q5773L55_contents_closed : q5773L55Record.ContentsClosed := by decide

def q5773L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.at "海妖国往事" (.conj (.conj (.pred "海妖接连找泰坦碎片/0" []) (.pred "直至腐败成骨/0" [])) (.pred "目的等允诺欢宴/0" [])))

def q5773L56Record : SourceReading :=
  { id := "q5773L56",
    sourceRefs := ["q5773L56Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:来古士之声", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "S来古士之声:@海妖国往事:(海妖接连找泰坦碎片&直至腐败成骨&目的等允诺欢宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:@海妖国往事:(海妖接连找泰坦碎片&直至腐败成骨&目的等允诺欢宴)", content := q5773L56 }] }

theorem q5773L56_contents_closed : q5773L56Record.ContentsClosed := by decide

def q5773L57 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "来古士之声") (none) (.pred "继续观赏小心旧舞台/1" [(.const "开拓者")])) (.ascription .assertion (.const "来古士之声") (none) (.pred "舞台年久失修/0" []))) (.pred "比作破碎命运/1" [(.const "舞台")])

def q5773L57Record : SourceReading :=
  { id := "q5773L57",
    sourceRefs := ["q5773L57Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:njgyb28e5dhT1755311358876", "reported:来古士之声", "node:njgyb28e5dhT1755311358876"⟩,
    reading := "R来古士之声:继续观赏小心旧舞台 开拓者&S来古士之声:舞台年久失修&比作破碎命运 舞台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:继续观赏小心旧舞台 开拓者&S来古士之声:舞台年久失修&比作破碎命运 舞台", content := q5773L57 }] }

theorem q5773L57_contents_closed : q5773L57Record.ContentsClosed := by decide

def q5773L58 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗化引路声") (none) (.pred "沿蜜酿盐水血迹继续寻歌/1" [(.const "开拓者")])

def q5773L58Record : SourceReading :=
  { id := "q5773L58",
    sourceRefs := ["q5773L58Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "R诗化引路声:沿蜜酿盐水血迹继续寻歌 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R诗化引路声:沿蜜酿盐水血迹继续寻歌 开拓者", content := q5773L58 }] }

theorem q5773L58_contents_closed : q5773L58Record.ContentsClosed := by decide

def q5773L59 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "航船诗") (none) (.pred "波涛再推船上海/0" [])

def q5773L59Record : SourceReading :=
  { id := "q5773L59",
    sourceRefs := ["q5773L59Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "H航船诗:波涛再推船上海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H航船诗:波涛再推船上海", content := q5773L59 }] }

theorem q5773L59_contents_closed : q5773L59Record.ContentsClosed := by decide

def q5773L60 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "航船诗") (none) (.conj (.ascription .question (.const "诗中呼告者") (none) (.pred "该怎么办/0" [])) (.ascription .request (.const "诗中呼告者") (none) (.pred "停船进港/1" [(.const "船")])))

def q5773L60Record : SourceReading :=
  { id := "q5773L60",
    sourceRefs := ["q5773L60Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "H航船诗:(Q诗中呼告者:该怎么办&R诗中呼告者:停船进港 船)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H航船诗:(Q诗中呼告者:该怎么办&R诗中呼告者:停船进港 船)", content := q5773L60 }] }

theorem q5773L60_contents_closed : q5773L60Record.ContentsClosed := by decide

def q5773L61 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "航船诗") (none) (.conj (.conj (.conj (.conj (.conj (.pred "船无桨无缆/0" []) (.pred "西南风折桅/0" [])) (.pred "帆杆悲鸣/0" [])) (.pred "风帆碎神像失/0" [])) (.ascription .question (.const "诗中呼告者") (none) (.pred "如何受猛烈风浪/0" []))) (.ascription .request (.const "诗中呼告者") (none) (.pred "当心勿成风暴玩物/1" [(.const "船")])))

def q5773L61Record : SourceReading :=
  { id := "q5773L61",
    sourceRefs := ["q5773L61Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "诗中船不实指星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗中船不实指星穹列车", content := q5773L61 }] }

theorem q5773L61_contents_closed : q5773L61Record.ContentsClosed := by decide

def q5773L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "沉溺过去阻前路/0" [])) (.ascription .request (.const "来古士之声") (none) (.pred "用岁月力量架桥/1" [(.const "开拓者")]))

def q5773L63Record : SourceReading :=
  { id := "q5773L63",
    sourceRefs := ["q5773L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:来古士之声", "node:418hpldm57tT1755311375231"⟩,
    reading := "S来古士之声:沉溺过去阻前路&R来古士之声:用岁月力量架桥 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:沉溺过去阻前路&R来古士之声:用岁月力量架桥 开拓者", content := q5773L63 }] }

theorem q5773L63_contents_closed : q5773L63Record.ContentsClosed := by decide

def q5773L68 : StarRail.Rich.Formula :=
  .conj (.pred "神龛出现/0" []) (.pred "祷言已强化/0" [])

def q5773L68Record : SourceReading :=
  { id := "q5773L68",
    sourceRefs := ["q5773L68Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "操作结果不同于前67按钮文本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作结果不同于前67按钮文本", content := q5773L68 }] }

theorem q5773L68_contents_closed : q5773L68Record.ContentsClosed := by decide

def q5773L70 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "主角智慧超理性模型边界/0" [])

def q5773L70Record : SourceReading :=
  { id := "q5773L70",
    sourceRefs := ["q5773L70Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:来古士之声", "node:418hpldm57tT1755311375231"⟩,
    reading := "恭维判断，非已证明某模型完备性反例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恭维判断，非已证明某模型完备性反例", content := q5773L70 }] }

theorem q5773L70_contents_closed : q5773L70Record.ContentsClosed := by decide

def q5773L71 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗化引路声") (none) (.pred "沿咸涩铁锈洋流前行/1" [(.const "开拓者")])

def q5773L71Record : SourceReading :=
  { id := "q5773L71",
    sourceRefs := ["q5773L71Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "R诗化引路声:沿咸涩铁锈洋流前行 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R诗化引路声:沿咸涩铁锈洋流前行 开拓者", content := q5773L71 }] }

theorem q5773L71_contents_closed : q5773L71Record.ContentsClosed := by decide

def q5773L72 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "当前过不去/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "需借奇迹宝珠/0" []))

def q5773L72Record : SourceReading :=
  { id := "q5773L72",
    sourceRefs := ["q5773L72Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:开拓者", "node:418hpldm57tT1755311375231"⟩,
    reading := "B开拓者:当前过不去&G开拓者:需借奇迹宝珠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:当前过不去&G开拓者:需借奇迹宝珠", content := q5773L72 }] }

theorem q5773L72_contents_closed : q5773L72Record.ContentsClosed := by decide

def q5773L73 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗化引路声") (none) (.pred "打通被岁月阻隔河流/1" [(.const "开拓者")])

def q5773L73Record : SourceReading :=
  { id := "q5773L73",
    sourceRefs := ["q5773L73Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "R诗化引路声:打通被岁月阻隔河流 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R诗化引路声:打通被岁月阻隔河流 开拓者", content := q5773L73 }] }

theorem q5773L73_contents_closed : q5773L73Record.ContentsClosed := by decide

def q5773L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "结局已定主角也不能改/0" [])) (.pred "以灯为比喻/1" [(.const "来古士之声")])

def q5773L74Record : SourceReading :=
  { id := "q5773L74",
    sourceRefs := ["q5773L74Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:来古士之声", "node:418hpldm57tT1755311375231"⟩,
    reading := "宿命主张，非抹去玩法可修路观测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宿命主张，非抹去玩法可修路观测", content := q5773L74 }] }

theorem q5773L74_contents_closed : q5773L74Record.ContentsClosed := by decide

def q5773L75 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗化引路声") (none) (.pred "听海潮悲鸣/1" [(.const "开拓者")])

def q5773L75Record : SourceReading :=
  { id := "q5773L75",
    sourceRefs := ["q5773L75Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "R诗化引路声:听海潮悲鸣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R诗化引路声:听海潮悲鸣 开拓者", content := q5773L75 }] }

theorem q5773L75_contents_closed : q5773L75Record.ContentsClosed := by decide

def q5773L76 : StarRail.Rich.Formula :=
  .at "海妖衰败追忆" (.ascription .assertion (.const "伶俐海妖") (none) (.pred "尾遭恶鬼啮且不能再游远/0" []))

def q5773L76Record : SourceReading :=
  { id := "q5773L76",
    sourceRefs := ["q5773L76Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:伶俐的海妖", "node:418hpldm57tT1755311375231"⟩,
    reading := "@海妖衰败追忆:S伶俐海妖:尾遭恶鬼啮且不能再游远", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海妖衰败追忆:S伶俐海妖:尾遭恶鬼啮且不能再游远", content := q5773L76 }] }

theorem q5773L76_contents_closed : q5773L76Record.ContentsClosed := by decide

def q5773L77 : StarRail.Rich.Formula :=
  .at "海妖衰败追忆" (.ascription .assertion (.const "美丽海妖") (none) (.pred "鳍染黑泥且不能再随海列屈拉起舞/0" []))

def q5773L77Record : SourceReading :=
  { id := "q5773L77",
    sourceRefs := ["q5773L77Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:美丽的海妖", "node:418hpldm57tT1755311375231"⟩,
    reading := "@海妖衰败追忆:S美丽海妖:鳍染黑泥且不能再随海列屈拉起舞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海妖衰败追忆:S美丽海妖:鳍染黑泥且不能再随海列屈拉起舞", content := q5773L77 }] }

theorem q5773L77_contents_closed : q5773L77Record.ContentsClosed := by decide

def q5773L78 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "歌谣") (none) (.ascription .request (.const "歌中我") (none) (.pred "饶恕自己/1" [(.const "酒神")]))

def q5773L78Record : SourceReading :=
  { id := "q5773L78",
    sourceRefs := ["q5773L78Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "H歌谣:R歌中我:饶恕自己 酒神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H歌谣:R歌中我:饶恕自己 酒神", content := q5773L78 }] }

theorem q5773L78_contents_closed : q5773L78Record.ContentsClosed := by decide

def q5773L79 : StarRail.Rich.Formula :=
  .at "海妖衰败追忆" (.conj (.ascription .request (.const "海列屈拉") (none) (.pred "别放弃记住女王欢宴/1" [(.const "姐妹")])) (.ascription .assertion (.const "海列屈拉") (none) (.pred "承诺欢宴城名斯缇科西亚/0" [])))

def q5773L79Record : SourceReading :=
  { id := "q5773L79",
    sourceRefs := ["q5773L79Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@海妖衰败追忆:(R海列屈拉:别放弃记住女王欢宴 姐妹&S海列屈拉:承诺欢宴城名斯缇科西亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海妖衰败追忆:(R海列屈拉:别放弃记住女王欢宴 姐妹&S海列屈拉:承诺欢宴城名斯缇科西亚)", content := q5773L79 }] }

theorem q5773L79_contents_closed : q5773L79Record.ContentsClosed := by decide

def q5773L80 : StarRail.Rich.Formula :=
  .at "海妖衰败追忆" (.ascription .assertion (.const "伶俐海妖") (none) (.pred "未忘且每晚梦见欢宴城市/0" []))

def q5773L80Record : SourceReading :=
  { id := "q5773L80",
    sourceRefs := ["q5773L80Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:伶俐的海妖", "node:418hpldm57tT1755311375231"⟩,
    reading := "@海妖衰败追忆:S伶俐海妖:未忘且每晚梦见欢宴城市", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海妖衰败追忆:S伶俐海妖:未忘且每晚梦见欢宴城市", content := q5773L80 }] }

theorem q5773L80_contents_closed : q5773L80Record.ContentsClosed := by decide

def q5773L81 : StarRail.Rich.Formula :=
  .at "海妖衰败追忆" (.ascription .hearsay (.const "美丽海妖之梦") (none) (.pred "城美丽且灯光穿幽暗海底/0" []))

def q5773L81Record : SourceReading :=
  { id := "q5773L81",
    sourceRefs := ["q5773L81Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:美丽的海妖", "node:418hpldm57tT1755311375231"⟩,
    reading := "@海妖衰败追忆:H美丽海妖之梦:城美丽且灯光穿幽暗海底", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海妖衰败追忆:H美丽海妖之梦:城美丽且灯光穿幽暗海底", content := q5773L81 }] }

theorem q5773L81_contents_closed : q5773L81Record.ContentsClosed := by decide

def q5773L82 : StarRail.Rich.Formula :=
  .at "海妖衰败追忆" (.ascription .hearsay (.const "伶俐海妖之梦") (none) (.conj (.pred "孩童以花环戴海妖骨角/0" []) (.pred "诗人传唱海妖护世功绩/0" [])))

def q5773L82Record : SourceReading :=
  { id := "q5773L82",
    sourceRefs := ["q5773L82Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:伶俐的海妖", "node:418hpldm57tT1755311375231"⟩,
    reading := "@海妖衰败追忆:H伶俐海妖之梦:(孩童以花环戴海妖骨角&诗人传唱海妖护世功绩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海妖衰败追忆:H伶俐海妖之梦:(孩童以花环戴海妖骨角&诗人传唱海妖护世功绩)", content := q5773L82 }] }

theorem q5773L82_contents_closed : q5773L82Record.ContentsClosed := by decide

def q5773L83 : StarRail.Rich.Formula :=
  .at "海妖衰败追忆" (.conj (.ascription .assertion (.const "美丽海妖") (none) (.pred "众姐妹不能再前行/0" [])) (.ascription .request (.const "美丽海妖") (none) (.pred "代姐妹向人类唱深海传奇/1" [(.const "海列屈拉")])))

def q5773L83Record : SourceReading :=
  { id := "q5773L83",
    sourceRefs := ["q5773L83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:美丽的海妖", "node:418hpldm57tT1755311375231"⟩,
    reading := "@海妖衰败追忆:(S美丽海妖:众姐妹不能再前行&R美丽海妖:代姐妹向人类唱深海传奇 海列屈拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海妖衰败追忆:(S美丽海妖:众姐妹不能再前行&R美丽海妖:代姐妹向人类唱深海传奇 海列屈拉)", content := q5773L83 }] }

theorem q5773L83_contents_closed : q5773L83Record.ContentsClosed := by decide

def q5773L84 : StarRail.Rich.Formula :=
  .at "海妖衰败追忆" (.pred "断续呼唤宴会歌唱海列屈拉/1" [(.const "被腐蚀海妖")])

def q5773L84Record : SourceReading :=
  { id := "q5773L84",
    sourceRefs := ["q5773L84Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:被腐蚀的海妖", "node:418hpldm57tT1755311375231"⟩,
    reading := "@海妖衰败追忆:断续呼唤宴会歌唱海列屈拉 被腐蚀海妖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海妖衰败追忆:断续呼唤宴会歌唱海列屈拉 被腐蚀海妖", content := q5773L84 }] }

theorem q5773L84_contents_closed : q5773L84Record.ContentsClosed := by decide

def q5773L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.at "海妖衰败往事" (.conj (.pred "海妖受毁灭侵蚀血肉败/0" []) (.pred "变成黑潮造物/1" [(.const "海妖们")])))

def q5773L86Record : SourceReading :=
  { id := "q5773L86",
    sourceRefs := ["q5773L86Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:来古士之声", "node:418hpldm57tT1755311375231"⟩,
    reading := "S来古士之声:@海妖衰败往事:(海妖受毁灭侵蚀血肉败&变成黑潮造物 海妖们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:@海妖衰败往事:(海妖受毁灭侵蚀血肉败&变成黑潮造物 海妖们)", content := q5773L86 }] }

theorem q5773L86_contents_closed : q5773L86Record.ContentsClosed := by decide

def q5773L87 : StarRail.Rich.Formula :=
  .at "海妖衰败追忆" (.conj (.pred "与姐妹道别/1" [(.const "海列屈拉")]) (.ascription .promise (.const "海列屈拉") (none) (.pred "先完最后使命再为姐妹布宴/0" [])))

def q5773L87Record : SourceReading :=
  { id := "q5773L87",
    sourceRefs := ["q5773L87Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@海妖衰败追忆:(与姐妹道别 海列屈拉&M海列屈拉:先完最后使命再为姐妹布宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海妖衰败追忆:(与姐妹道别 海列屈拉&M海列屈拉:先完最后使命再为姐妹布宴)", content := q5773L87 }] }

theorem q5773L87_contents_closed : q5773L87Record.ContentsClosed := by decide

def q5773L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.at "姐妹腐化后" (.conj (.conj (.pred "清醒于海床/1" [(.const "海瑟音")]) (.forallE "海妖" "x" (.implies (.pred "清醒于海床/1" [(.var "x")]) (.eq (.var "x") (.const "海瑟音"))))) (.pred "孤独游弋送葬同胞找杯碎片/1" [(.const "海瑟音")])))

def q5773L88Record : SourceReading :=
  { id := "q5773L88",
    sourceRefs := ["q5773L88Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:来古士之声", "node:418hpldm57tT1755311375231"⟩,
    reading := "仅清醒海妖不等于全部海洋只有一生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅清醒海妖不等于全部海洋只有一生命", content := q5773L88 }] }

theorem q5773L88_contents_closed : q5773L88Record.ContentsClosed := by decide

def q5773L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "此寻觅大半徒劳/0" [])) (.ascription .invitation (.const "来古士之声") (none) (.pred "用岁月跃至旅程终点/0" []))

def q5773L89Record : SourceReading :=
  { id := "q5773L89",
    sourceRefs := ["q5773L89Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:来古士之声", "node:418hpldm57tT1755311375231"⟩,
    reading := "S来古士之声:此寻觅大半徒劳&J来古士之声:用岁月跃至旅程终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:此寻觅大半徒劳&J来古士之声:用岁月跃至旅程终点", content := q5773L89 }] }

theorem q5773L89_contents_closed : q5773L89Record.ContentsClosed := by decide

def q5773L90 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.implies (.pred "碰到灵水盆/1" [(.const "开拓者")]) (.pred "需先用时象仪力量/1" [(.const "开拓者")]))

def q5773L90Record : SourceReading :=
  { id := "q5773L90",
    sourceRefs := ["q5773L90Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:开拓者", "node:418hpldm57tT1755311375231"⟩,
    reading := "B开拓者:(碰到灵水盆 开拓者>需先用时象仪力量 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(碰到灵水盆 开拓者>需先用时象仪力量 开拓者)", content := q5773L90 }] }

theorem q5773L90_contents_closed : q5773L90Record.ContentsClosed := by decide

def q5773L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗化引路声") (none) (.pred "如其昔日修杯一样拼合破碎物/1" [(.const "开拓者")])

def q5773L91Record : SourceReading :=
  { id := "q5773L91",
    sourceRefs := ["q5773L91Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "R诗化引路声:如其昔日修杯一样拼合破碎物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R诗化引路声:如其昔日修杯一样拼合破碎物 开拓者", content := q5773L91 }] }

theorem q5773L91_contents_closed : q5773L91Record.ContentsClosed := by decide

def q5773L93 : StarRail.Rich.Formula :=
  .at "修杯完成追忆" (.ascription .assertion (.const "海列屈拉") (none) (.conj (.conj (.pred "满溢之杯已复原/0" []) (.pred "天谴之矛已出冥河/0" [])) (.pred "神明重新履抗黑潮职责/0" [])))

def q5773L93Record : SourceReading :=
  { id := "q5773L93",
    sourceRefs := ["q5773L93Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@修杯完成追忆:S海列屈拉:(满溢之杯已复原&天谴之矛已出冥河&神明重新履抗黑潮职责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@修杯完成追忆:S海列屈拉:(满溢之杯已复原&天谴之矛已出冥河&神明重新履抗黑潮职责)", content := q5773L93 }] }

theorem q5773L93_contents_closed : q5773L93Record.ContentsClosed := by decide

def q5773L94 : StarRail.Rich.Formula :=
  .at "修杯完成追忆" (.ascription .assertion (.const "海列屈拉") (none) (.pred "摆脱长期劳役赴斯缇科西亚典仪/0" []))

def q5773L94Record : SourceReading :=
  { id := "q5773L94",
    sourceRefs := ["q5773L94Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@修杯完成追忆:S海列屈拉:摆脱长期劳役赴斯缇科西亚典仪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@修杯完成追忆:S海列屈拉:摆脱长期劳役赴斯缇科西亚典仪", content := q5773L94 }] }

theorem q5773L94_contents_closed : q5773L94Record.ContentsClosed := by decide

def q5773L95 : StarRail.Rich.Formula :=
  .at "赴宴追忆" (.conj (.ascription .assertion (.const "海列屈拉") (none) (.pred "承姐妹愿景化人形/0" [])) (.ascription .wish (.const "海列屈拉") (none) (.pred "岸上万民欢庆/0" [])))

def q5773L95Record : SourceReading :=
  { id := "q5773L95",
    sourceRefs := ["q5773L95Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@赴宴追忆:(S海列屈拉:承姐妹愿景化人形&W海列屈拉:岸上万民欢庆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴宴追忆:(S海列屈拉:承姐妹愿景化人形&W海列屈拉:岸上万民欢庆)", content := q5773L95 }] }

theorem q5773L95_contents_closed : q5773L95Record.ContentsClosed := by decide

def q5773L96 : StarRail.Rich.Formula :=
  .at "赴宴追忆" (.ascription .assertion (.const "海列屈拉") (none) (.conj (.conj (.pred "尾鳍变腿/1" [(.const "海列屈拉")]) (.pred "鳞片变肌肤/1" [(.const "海列屈拉")])) (.pred "泡沫变裙摆/1" [(.const "海列屈拉")])))

def q5773L96Record : SourceReading :=
  { id := "q5773L96",
    sourceRefs := ["q5773L96Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@赴宴追忆:S海列屈拉:(尾鳍变腿 海列屈拉&鳞片变肌肤 海列屈拉&泡沫变裙摆 海列屈拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@赴宴追忆:S海列屈拉:(尾鳍变腿 海列屈拉&鳞片变肌肤 海列屈拉&泡沫变裙摆 海列屈拉)", content := q5773L96 }] }

theorem q5773L96_contents_closed : q5773L96Record.ContentsClosed := by decide

def q5773L97 : StarRail.Rich.Formula :=
  .at "登岸追忆" (.ascription .assertion (.const "海列屈拉") (none) (.conj (.neg (.pred "有蜜酿庆典/1" [(.const "斯缇科西亚")])) (.neg (.pred "有诗人弹琴/1" [(.const "斯缇科西亚")]))))

def q5773L97Record : SourceReading :=
  { id := "q5773L97",
    sourceRefs := ["q5773L97Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@登岸追忆:S海列屈拉:(!有蜜酿庆典 斯缇科西亚&!有诗人弹琴 斯缇科西亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登岸追忆:S海列屈拉:(!有蜜酿庆典 斯缇科西亚&!有诗人弹琴 斯缇科西亚)", content := q5773L97 }] }

theorem q5773L97_contents_closed : q5773L97Record.ContentsClosed := by decide

def q5773L98 : StarRail.Rich.Formula :=
  .at "登岸追忆" (.ascription .assertion (.const "海列屈拉") (none) (.pred "城中仅死亡沉默流于冥河/0" []))

def q5773L98Record : SourceReading :=
  { id := "q5773L98",
    sourceRefs := ["q5773L98Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "诗述死城，不可由仅字推世界无其它物体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗述死城，不可由仅字推世界无其它物体", content := q5773L98 }] }

theorem q5773L98_contents_closed : q5773L98Record.ContentsClosed := by decide

def q5773L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "海瑟音遂愿抵城时该城已重蹈前世死亡/0" [])

def q5773L99Record : SourceReading :=
  { id := "q5773L99",
    sourceRefs := ["q5773L99Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:来古士之声", "node:418hpldm57tT1755311375231"⟩,
    reading := "S来古士之声:海瑟音遂愿抵城时该城已重蹈前世死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:海瑟音遂愿抵城时该城已重蹈前世死亡", content := q5773L99 }] }

theorem q5773L99_contents_closed : q5773L99Record.ContentsClosed := by decide

def q5773L100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "来古士之声") (none) (.pred "期许诺言如泡影/0" [])

def q5773L100Record : SourceReading :=
  { id := "q5773L100",
    sourceRefs := ["q5773L100Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:来古士之声", "node:418hpldm57tT1755311375231"⟩,
    reading := "V来古士之声:期许诺言如泡影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:期许诺言如泡影", content := q5773L100 }] }

theorem q5773L100_contents_closed : q5773L100Record.ContentsClosed := by decide

def q5773L101 : StarRail.Rich.Formula :=
  .at "登岸后追忆" (.ascription .assertion (.const "海列屈拉") (none) (.conj (.conj (.pred "海妖生来潮汐容器/0" []) (.pred "使命已完/0" [])) (.pred "承诺已无法兑现/0" [])))

def q5773L101Record : SourceReading :=
  { id := "q5773L101",
    sourceRefs := ["q5773L101Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@登岸后追忆:S海列屈拉:(海妖生来潮汐容器&使命已完&承诺已无法兑现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登岸后追忆:S海列屈拉:(海妖生来潮汐容器&使命已完&承诺已无法兑现)", content := q5773L101 }] }

theorem q5773L101_contents_closed : q5773L101Record.ContentsClosed := by decide

def q5773L102 : StarRail.Rich.Formula :=
  .at "登岸后追忆" (.ascription .question (.const "海列屈拉") (none) (.existsE "方式" "m" (.pred "此后如何生存/1" [(.var "m")])))

def q5773L102Record : SourceReading :=
  { id := "q5773L102",
    sourceRefs := ["q5773L102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@登岸后追忆:Q海列屈拉:E方式,m:此后如何生存 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@登岸后追忆:Q海列屈拉:E方式,m:此后如何生存 $m", content := q5773L102 }] }

theorem q5773L102_contents_closed : q5773L102Record.ContentsClosed := by decide

def q5773L103 : StarRail.Rich.Formula :=
  .at "后续游荡追忆" (.conj (.ascription .assertion (.const "海列屈拉") (none) (.pred "法吉娜以醉避追问/0" [])) (.ascription .hearsay (.const "法吉娜") (none) (.pred "大地总有海瑟音所求欢宴/0" [])))

def q5773L103Record : SourceReading :=
  { id := "q5773L103",
    sourceRefs := ["q5773L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@后续游荡追忆:(S海列屈拉:法吉娜以醉避追问&H法吉娜:大地总有海瑟音所求欢宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后续游荡追忆:(S海列屈拉:法吉娜以醉避追问&H法吉娜:大地总有海瑟音所求欢宴)", content := q5773L103 }] }

theorem q5773L103_contents_closed : q5773L103Record.ContentsClosed := by decide

def q5773L104 : StarRail.Rich.Formula :=
  .at "后续游荡追忆" (.ascription .assertion (.const "海列屈拉") (none) (.pred "开始无目的黑暗中游荡/0" []))

def q5773L104Record : SourceReading :=
  { id := "q5773L104",
    sourceRefs := ["q5773L104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@后续游荡追忆:S海列屈拉:开始无目的黑暗中游荡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后续游荡追忆:S海列屈拉:开始无目的黑暗中游荡", content := q5773L104 }] }

theorem q5773L104_contents_closed : q5773L104Record.ContentsClosed := by decide

def q5773L105 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗化引路声") (none) (.pred "逐水中牧群仰望山峰/1" [(.const "开拓者")])

def q5773L105Record : SourceReading :=
  { id := "q5773L105",
    sourceRefs := ["q5773L105Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "R诗化引路声:逐水中牧群仰望山峰 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R诗化引路声:逐水中牧群仰望山峰 开拓者", content := q5773L105 }] }

theorem q5773L105_contents_closed : q5773L105Record.ContentsClosed := by decide

def q5773L106 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "宴会所引古诗") (none) (.conj (.pred "鱼在藻中头大/0" []) (.pred "王在镐京欢乐饮酒/0" []))

def q5773L106Record : SourceReading :=
  { id := "q5773L106",
    sourceRefs := ["q5773L106Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "H宴会所引古诗:(鱼在藻中头大&王在镐京欢乐饮酒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H宴会所引古诗:(鱼在藻中头大&王在镐京欢乐饮酒)", content := q5773L106 }] }

theorem q5773L106_contents_closed : q5773L106Record.ContentsClosed := by decide

def q5773L107 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "宴会所引古诗") (none) (.conj (.pred "鱼在藻中尾长/0" []) (.pred "王在镐京饮酒快乐/0" []))

def q5773L107Record : SourceReading :=
  { id := "q5773L107",
    sourceRefs := ["q5773L107Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "H宴会所引古诗:(鱼在藻中尾长&王在镐京饮酒快乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H宴会所引古诗:(鱼在藻中尾长&王在镐京饮酒快乐)", content := q5773L107 }] }

theorem q5773L107_contents_closed : q5773L107Record.ContentsClosed := by decide

def q5773L108 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "宴会所引古诗") (none) (.conj (.pred "鱼依水草/0" []) (.pred "王在镐京安居/0" []))

def q5773L108Record : SourceReading :=
  { id := "q5773L108",
    sourceRefs := ["q5773L108Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "narrator", "node:418hpldm57tT1755311375231"⟩,
    reading := "古诗镐地不硬映奥赫玛真实地名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "古诗镐地不硬映奥赫玛真实地名", content := q5773L108 }] }

theorem q5773L108_contents_closed : q5773L108Record.ContentsClosed := by decide

def q5773L109 : StarRail.Rich.Formula :=
  .at "游荡追忆" (.ascription .question (.const "海列屈拉") (none) (.existsE "地点" "l" (.pred "女王所说欢宴在哪/1" [(.var "l")])))

def q5773L109Record : SourceReading :=
  { id := "q5773L109",
    sourceRefs := ["q5773L109Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:海列屈拉", "node:418hpldm57tT1755311375231"⟩,
    reading := "@游荡追忆:Q海列屈拉:E地点,l:女王所说欢宴在哪 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@游荡追忆:Q海列屈拉:E地点,l:女王所说欢宴在哪 $l", content := q5773L109 }] }

theorem q5773L109_contents_closed : q5773L109Record.ContentsClosed := by decide

def q5773L110 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.ascription .promise (.const "刻律德菈") (none) (.pred "赐海列屈拉所求一切/0" []))

def q5773L110Record : SourceReading :=
  { id := "q5773L110",
    sourceRefs := ["q5773L110Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:？？？", "node:418hpldm57tT1755311375231"⟩,
    reading := "@初遇王的追忆:M刻律德菈:赐海列屈拉所求一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:M刻律德菈:赐海列屈拉所求一切", content := q5773L110 }] }

theorem q5773L110_contents_closed : q5773L110Record.ContentsClosed := by decide

def q5773L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "海妖徘徊后遇后来的共犯/0" [])) (.pred "称共犯/2" [(.const "来古士之声"), (.const "刻律德菈")])

def q5773L111Record : SourceReading :=
  { id := "q5773L111",
    sourceRefs := ["q5773L111Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:来古士之声", "node:418hpldm57tT1755311375231"⟩,
    reading := "价值判断不独立刑事事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值判断不独立刑事事实", content := q5773L111 }] }

theorem q5773L111_contents_closed : q5773L111Record.ContentsClosed := by decide

def q5773L112 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "海妖独平战争令纷争退行/0" [])) (.ascription .question (.const "刻律德菈") (none) (.existsE "效忠者" "p" (.pred "海妖为谁效命/1" [(.var "p")]))))

def q5773L112Record : SourceReading :=
  { id := "q5773L112",
    sourceRefs := ["q5773L112Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:418hpldm57tT1755311375231", "reported:高傲的国王", "node:418hpldm57tT1755311375231"⟩,
    reading := "@初遇王的追忆:(S刻律德菈:海妖独平战争令纷争退行&Q刻律德菈:E效忠者,p:海妖为谁效命 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:(S刻律德菈:海妖独平战争令纷争退行&Q刻律德菈:E效忠者,p:海妖为谁效命 $p)", content := q5773L112 }] }

theorem q5773L112_contents_closed : q5773L112Record.ContentsClosed := by decide

def q5773L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.pred "那时刻律德菈尚非凯撒却已雄心满怀/0" [])

def q5773L113Record : SourceReading :=
  { id := "q5773L113",
    sourceRefs := ["q5773L113Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:来古士之声", "node:5ptid5ctelT1755311395100"⟩,
    reading := "S来古士之声:那时刻律德菈尚非凯撒却已雄心满怀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:那时刻律德菈尚非凯撒却已雄心满怀", content := q5773L113 }] }

theorem q5773L113_contents_closed : q5773L113Record.ContentsClosed := by decide

def q5773L114 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.ascription .assertion (.const "海列屈拉") (none) (.conj (.conj (.pred "非任何人的剑旗/1" [(.const "海列屈拉")]) (.pred "只是彷徨者/0" [])) (.pred "在杀戮中求清醒/1" [(.const "海列屈拉")])))

def q5773L114Record : SourceReading :=
  { id := "q5773L114",
    sourceRefs := ["q5773L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初遇王的追忆:S海列屈拉:(非任何人的剑旗 海列屈拉&只是彷徨者&在杀戮中求清醒 海列屈拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:S海列屈拉:(非任何人的剑旗 海列屈拉&只是彷徨者&在杀戮中求清醒 海列屈拉)", content := q5773L114 }] }

theorem q5773L114_contents_closed : q5773L114Record.ContentsClosed := by decide

def q5773L115 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.ascription .invitation (.const "刻律德菈") (none) (.pred "为自己挥剑奏琴/1" [(.const "海列屈拉")]))

def q5773L115Record : SourceReading :=
  { id := "q5773L115",
    sourceRefs := ["q5773L115Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初遇王的追忆:J刻律德菈:为自己挥剑奏琴 海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:J刻律德菈:为自己挥剑奏琴 海列屈拉", content := q5773L115 }] }

theorem q5773L115_contents_closed : q5773L115Record.ContentsClosed := by decide

def q5773L116 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.ascription .question (.const "刻律德菈") (none) (.existsE "愿景" "w" (.pred "海列屈拉所求/1" [(.var "w")])))

def q5773L116Record : SourceReading :=
  { id := "q5773L116",
    sourceRefs := ["q5773L116Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初遇王的追忆:Q刻律德菈:E愿景,w:海列屈拉所求 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:Q刻律德菈:E愿景,w:海列屈拉所求 $w", content := q5773L116 }] }

theorem q5773L116_contents_closed : q5773L116Record.ContentsClosed := by decide

def q5773L117 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.ascription .wish (.const "海列屈拉") (none) (.pred "只求可容身宴席/0" []))

def q5773L117Record : SourceReading :=
  { id := "q5773L117",
    sourceRefs := ["q5773L117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初遇王的追忆:W海列屈拉:只求可容身宴席", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:W海列屈拉:只求可容身宴席", content := q5773L117 }] }

theorem q5773L117_contents_closed : q5773L117Record.ContentsClosed := by decide

def q5773L118 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "王能轻易设宴/0" [])) (.ascription .promise (.const "刻律德菈") (none) (.pred "胜后让海妖与将士畅饮/0" [])))

def q5773L118Record : SourceReading :=
  { id := "q5773L118",
    sourceRefs := ["q5773L118Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初遇王的追忆:(S刻律德菈:王能轻易设宴&M刻律德菈:胜后让海妖与将士畅饮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:(S刻律德菈:王能轻易设宴&M刻律德菈:胜后让海妖与将士畅饮)", content := q5773L118 }] }

theorem q5773L118_contents_closed : q5773L118Record.ContentsClosed := by decide

def q5773L119 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.ascription .request (.const "刻律德菈") (none) (.pred "献上心/1" [(.const "海列屈拉")]))

def q5773L119Record : SourceReading :=
  { id := "q5773L119",
    sourceRefs := ["q5773L119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "121澄清忠心非活摘心脏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "121澄清忠心非活摘心脏", content := q5773L119 }] }

theorem q5773L119_contents_closed : q5773L119Record.ContentsClosed := by decide

def q5773L120 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.ascription .question (.const "海列屈拉") (none) (.pred "所指心为何/0" []))

def q5773L120Record : SourceReading :=
  { id := "q5773L120",
    sourceRefs := ["q5773L120Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初遇王的追忆:Q海列屈拉:所指心为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:Q海列屈拉:所指心为何", content := q5773L120 }] }

theorem q5773L120_contents_closed : q5773L120Record.ContentsClosed := by decide

def q5773L121 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.ascription .request (.const "刻律德菈") (none) (.pred "献绝对赤诚忠心/1" [(.const "海列屈拉")]))

def q5773L121Record : SourceReading :=
  { id := "q5773L121",
    sourceRefs := ["q5773L121Ref0", "q5773L119Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初遇王的追忆:R刻律德菈:献绝对赤诚忠心 海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:R刻律德菈:献绝对赤诚忠心 海列屈拉", content := q5773L121 }] }

theorem q5773L121_contents_closed : q5773L121Record.ContentsClosed := by decide

def q5773L122 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "海妖受神骗沉海暗/0" [])) (.ascription .promise (.const "刻律德菈") (none) (.pred "令海妖前进成为其光明/0" [])))

def q5773L122Record : SourceReading :=
  { id := "q5773L122",
    sourceRefs := ["q5773L122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初遇王的追忆:(S刻律德菈:海妖受神骗沉海暗&M刻律德菈:令海妖前进成为其光明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:(S刻律德菈:海妖受神骗沉海暗&M刻律德菈:令海妖前进成为其光明)", content := q5773L122 }] }

theorem q5773L122_contents_closed : q5773L122Record.ContentsClosed := by decide

def q5773L123 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.ascription .promise (.const "海列屈拉") (none) (.pred "以刻律德菈所宣律法为生命纲领/0" []))

def q5773L123Record : SourceReading :=
  { id := "q5773L123",
    sourceRefs := ["q5773L123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初遇王的追忆:M海列屈拉:以刻律德菈所宣律法为生命纲领", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:M海列屈拉:以刻律德菈所宣律法为生命纲领", content := q5773L123 }] }

theorem q5773L123_contents_closed : q5773L123Record.ContentsClosed := by decide

def q5773L124 : StarRail.Rich.Formula :=
  .at "初遇王的追忆" (.pred "接受再成他人工具及使命/1" [(.const "海列屈拉")])

def q5773L124Record : SourceReading :=
  { id := "q5773L124",
    sourceRefs := ["q5773L124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初遇王的追忆:接受再成他人工具及使命 海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初遇王的追忆:接受再成他人工具及使命 海列屈拉", content := q5773L124 }] }

theorem q5773L124_contents_closed : q5773L124Record.ContentsClosed := by decide

def q5773L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "海瑟音终于在空虚游荡中获新目标/0" [])) (.pred "比作天光照深海/1" [(.const "获目标")])

def q5773L125Record : SourceReading :=
  { id := "q5773L125",
    sourceRefs := ["q5773L125Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:来古士之声", "node:5ptid5ctelT1755311395100"⟩,
    reading := "S来古士之声:海瑟音终于在空虚游荡中获新目标&比作天光照深海 获目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:海瑟音终于在空虚游荡中获新目标&比作天光照深海 获目标", content := q5773L125 }] }

theorem q5773L125_contents_closed : q5773L125Record.ContentsClosed := by decide

def q5773L126 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗化引路声") (none) (.pred "向山上太阳献歌/1" [(.const "开拓者")])

def q5773L126Record : SourceReading :=
  { id := "q5773L126",
    sourceRefs := ["q5773L126Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "narrator", "node:5ptid5ctelT1755311395100"⟩,
    reading := "太阳喻君主，不自然星体需进贡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "太阳喻君主，不自然星体需进贡", content := q5773L126 }] }

theorem q5773L126_contents_closed : q5773L126Record.ContentsClosed := by decide

def q5773L127 : StarRail.Rich.Formula :=
  .at "初期效忠追忆" (.ascription .assertion (.const "海列屈拉") (none) (.pred "已奉命清除征途敌人/0" []))

def q5773L127Record : SourceReading :=
  { id := "q5773L127",
    sourceRefs := ["q5773L127Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初期效忠追忆:S海列屈拉:已奉命清除征途敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初期效忠追忆:S海列屈拉:已奉命清除征途敌人", content := q5773L127 }] }

theorem q5773L127_contents_closed : q5773L127Record.ContentsClosed := by decide

def q5773L128 : StarRail.Rich.Formula :=
  .at "初期效忠追忆" (.conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "海妖已助自己登基/0" [])) (.ascription .permission (.const "刻律德菈") (none) (.pred "尽情讨赏/1" [(.const "海列屈拉")])))

def q5773L128Record : SourceReading :=
  { id := "q5773L128",
    sourceRefs := ["q5773L128Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初期效忠追忆:(S刻律德菈:海妖已助自己登基&A刻律德菈:尽情讨赏 海列屈拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初期效忠追忆:(S刻律德菈:海妖已助自己登基&A刻律德菈:尽情讨赏 海列屈拉)", content := q5773L128 }] }

theorem q5773L128_contents_closed : q5773L128Record.ContentsClosed := by decide

def q5773L129 : StarRail.Rich.Formula :=
  .at "初期效忠追忆" (.ascription .wish (.const "海列屈拉") (none) (.pred "如以往只求宴席/0" []))

def q5773L129Record : SourceReading :=
  { id := "q5773L129",
    sourceRefs := ["q5773L129Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初期效忠追忆:W海列屈拉:如以往只求宴席", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初期效忠追忆:W海列屈拉:如以往只求宴席", content := q5773L129 }] }

theorem q5773L129_contents_closed : q5773L129Record.ContentsClosed := by decide

def q5773L130 : StarRail.Rich.Formula :=
  .at "初期效忠追忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "已备宴与佳酿贡品/0" []))

def q5773L130Record : SourceReading :=
  { id := "q5773L130",
    sourceRefs := ["q5773L130Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@初期效忠追忆:S刻律德菈:已备宴与佳酿贡品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初期效忠追忆:S刻律德菈:已备宴与佳酿贡品", content := q5773L130 }] }

theorem q5773L130_contents_closed : q5773L130Record.ContentsClosed := by decide

def q5773L131 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "海列屈拉心声") (none) (.pred "游鱼趋光因海渊黑暗/0" [])

def q5773L131Record : SourceReading :=
  { id := "q5773L131",
    sourceRefs := ["q5773L131Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "H海列屈拉心声:游鱼趋光因海渊黑暗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H海列屈拉心声:游鱼趋光因海渊黑暗", content := q5773L131 }] }

theorem q5773L131_contents_closed : q5773L131Record.ContentsClosed := by decide

def q5773L132 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "海列屈拉心声") (none) (.pred "现找到虽灼热却唯一的光/0" [])) (.pred "以火光喻凯撒/1" [(.const "海列屈拉")])

def q5773L132Record : SourceReading :=
  { id := "q5773L132",
    sourceRefs := ["q5773L132Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "H海列屈拉心声:现找到虽灼热却唯一的光&以火光喻凯撒 海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H海列屈拉心声:现找到虽灼热却唯一的光&以火光喻凯撒 海列屈拉", content := q5773L132 }] }

theorem q5773L132_contents_closed : q5773L132Record.ContentsClosed := by decide

def q5773L133 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "来古士之声") (none) (.pred "加入所见宴会/0" [])) (.ascription .conjecture (.const "来古士之声") (none) (.pred "前进门扉或在宴间/0" []))

def q5773L133Record : SourceReading :=
  { id := "q5773L133",
    sourceRefs := ["q5773L133Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:来古士之声", "node:5ptid5ctelT1755311395100"⟩,
    reading := "J来古士之声:加入所见宴会&G来古士之声:前进门扉或在宴间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J来古士之声:加入所见宴会&G来古士之声:前进门扉或在宴间", content := q5773L133 }] }

theorem q5773L133_contents_closed : q5773L133Record.ContentsClosed := by decide

def q5773L134 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "献王歌谣") (none) (.ascription .request (.const "歌中人") (none) (.pred "钟情盛大凯旋/1" [(.const "君王")]))

def q5773L134Record : SourceReading :=
  { id := "q5773L134",
    sourceRefs := ["q5773L134Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "narrator", "node:5ptid5ctelT1755311395100"⟩,
    reading := "H献王歌谣:R歌中人:钟情盛大凯旋 君王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H献王歌谣:R歌中人:钟情盛大凯旋 君王", content := q5773L134 }] }

theorem q5773L134_contents_closed : q5773L134Record.ContentsClosed := by decide

def q5773L135 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .hearsay (.const "虔诚臣民") (none) (.pred "凯撒即将启新征程/0" []))

def q5773L135Record : SourceReading :=
  { id := "q5773L135",
    sourceRefs := ["q5773L135Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:虔诚的臣民", "node:5ptid5ctelT1755311395100"⟩,
    reading := "139–173并未发生的征服结局与前追忆分层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "139–173并未发生的征服结局与前追忆分层", content := q5773L135 }] }

theorem q5773L135_contents_closed : q5773L135Record.ContentsClosed := by decide

def q5773L136 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .prediction (.const "喜悦臣民") (none) (.pred "凯撒事业不再限翁法罗斯/0" []))

def q5773L136Record : SourceReading :=
  { id := "q5773L136",
    sourceRefs := ["q5773L136Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:喜悦的臣民", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:P喜悦臣民:凯撒事业不再限翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:P喜悦臣民:凯撒事业不再限翁法罗斯", content := q5773L136 }] }

theorem q5773L136_contents_closed : q5773L136Record.ContentsClosed := by decide

def q5773L137 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .assertion (.const "刻律德菈") (none) (.pred "今宴非只纪念过去/0" []))

def q5773L137Record : SourceReading :=
  { id := "q5773L137",
    sourceRefs := ["q5773L137Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:S刻律德菈:今宴非只纪念过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:S刻律德菈:今宴非只纪念过去", content := q5773L137 }] }

theorem q5773L137_contents_closed : q5773L137Record.ContentsClosed := by decide

def q5773L138 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .assertion (.const "刻律德菈") (none) (.pred "今宴更庆未来/0" []))

def q5773L138Record : SourceReading :=
  { id := "q5773L138",
    sourceRefs := ["q5773L138Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "narrator", "node:5ptid5ctelT1755311395100"⟩,
    reading := "无署名续137，不当开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名续137，不当开拓者", content := q5773L138 }] }

theorem q5773L138_contents_closed : q5773L138Record.ContentsClosed := by decide

def q5773L139 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.ascription .assertion (.const "刻律德菈") (none) (.pred "金血孕铁墓巨兽/0" [])) (.ascription .prediction (.const "刻律德菈") (none) (.pred "铁墓将载众人征天外/0" [])))

def q5773L139Record : SourceReading :=
  { id := "q5773L139",
    sourceRefs := ["q5773L139Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(S刻律德菈:金血孕铁墓巨兽&P刻律德菈:铁墓将载众人征天外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(S刻律德菈:金血孕铁墓巨兽&P刻律德菈:铁墓将载众人征天外)", content := q5773L139 }] }

theorem q5773L139_contents_closed : q5773L139Record.ContentsClosed := by decide

def q5773L140 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.ascription .hearsay (.const "海列屈拉") (none) (.pred "星间强敌环伺/0" [])) (.ascription .question (.const "海列屈拉") (none) (.pred "仍能百战不败/0" [])))

def q5773L140Record : SourceReading :=
  { id := "q5773L140",
    sourceRefs := ["q5773L140Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(H海列屈拉:星间强敌环伺&Q海列屈拉:仍能百战不败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(H海列屈拉:星间强敌环伺&Q海列屈拉:仍能百战不败)", content := q5773L140 }] }

theorem q5773L140_contents_closed : q5773L140Record.ContentsClosed := by decide

def q5773L141 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.ascription .request (.const "刻律德菈") (none) (.pred "勿虑/0" [])) (.ascription .assertion (.const "刻律德菈") (none) (.pred "对毁灭军天外敌微如尘/0" [])))

def q5773L141Record : SourceReading :=
  { id := "q5773L141",
    sourceRefs := ["q5773L141Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(R刻律德菈:勿虑&S刻律德菈:对毁灭军天外敌微如尘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(R刻律德菈:勿虑&S刻律德菈:对毁灭军天外敌微如尘)", content := q5773L141 }] }

theorem q5773L141_contents_closed : q5773L141Record.ContentsClosed := by decide

def q5773L142 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.believes (.const "刻律德菈") (.existsE "星球" "p" (.pred "遍布海洋/1" [(.var "p")]))) (.ascription .promise (.const "刻律德菈") (none) (.implies (.pred "攻克该海洋星球/1" [(.const "刻律德菈")]) (.pred "封其为海瑟音领地/0" []))))

def q5773L142Record : SourceReading :=
  { id := "q5773L142",
    sourceRefs := ["q5773L142Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(B刻律德菈:E星球,p:遍布海洋 $p&M刻律德菈:(攻克该海洋星球 刻律德菈>封其为海瑟音领地))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(B刻律德菈:E星球,p:遍布海洋 $p&M刻律德菈:(攻克该海洋星球 刻律德菈>封其为海瑟音领地))", content := q5773L142 }] }

theorem q5773L142_contents_closed : q5773L142Record.ContentsClosed := by decide

def q5773L143 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .promise (.const "刻律德菈") (none) (.implies (.pred "功成/0" []) (.pred "各臣得奖赏且时代无忧/0" [])))

def q5773L143Record : SourceReading :=
  { id := "q5773L143",
    sourceRefs := ["q5773L143Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:M刻律德菈:(功成>各臣得奖赏且时代无忧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:M刻律德菈:(功成>各臣得奖赏且时代无忧)", content := q5773L143 }] }

theorem q5773L143_contents_closed : q5773L143Record.ContentsClosed := by decide

def q5773L144 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .invitation (.const "刻律德菈") (none) (.pred "为征星海举杯/1" [(.const "众人")]))

def q5773L144Record : SourceReading :=
  { id := "q5773L144",
    sourceRefs := ["q5773L144Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:高傲的国王", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:J刻律德菈:为征星海举杯 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:J刻律德菈:为征星海举杯 众人", content := q5773L144 }] }

theorem q5773L144_contents_closed : q5773L144Record.ContentsClosed := by decide

def q5773L145 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.pred "呼喊征服星海/1" [(.const "众人")])

def q5773L145Record : SourceReading :=
  { id := "q5773L145",
    sourceRefs := ["q5773L145Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:众人", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:呼喊征服星海 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:呼喊征服星海 众人", content := q5773L145 }] }

theorem q5773L145_contents_closed : q5773L145Record.ContentsClosed := by decide

def q5773L146 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "来古士之声") (none) (.pred "伟大/1" [(.const "征星海愿景")])) (.ascription .assertion (.const "来古士之声") (none) (.pred "海妖骑士只在意欢宴/0" []))

def q5773L146Record : SourceReading :=
  { id := "q5773L146",
    sourceRefs := ["q5773L146Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:来古士之声", "node:5ptid5ctelT1755311395100"⟩,
    reading := "V来古士之声:伟大 征星海愿景&S来古士之声:海妖骑士只在意欢宴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V来古士之声:伟大 征星海愿景&S来古士之声:海妖骑士只在意欢宴", content := q5773L146 }] }

theorem q5773L146_contents_closed : q5773L146Record.ContentsClosed := by decide

def q5773L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士之声") (none) (.pred "上前见证虚幻结幕/1" [(.const "开拓者")])

def q5773L147Record : SourceReading :=
  { id := "q5773L147",
    sourceRefs := ["q5773L147Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:来古士之声", "node:5ptid5ctelT1755311395100"⟩,
    reading := "R来古士之声:上前见证虚幻结幕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:上前见证虚幻结幕 开拓者", content := q5773L147 }] }

theorem q5773L147_contents_closed : q5773L147Record.ContentsClosed := by decide

def q5773L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "幻觉出口在哪/1" [(.var "l")]))

def q5773L148Record : SourceReading :=
  { id := "q5773L148",
    sourceRefs := ["q5773L148Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:开拓者", "node:5ptid5ctelT1755311395100"⟩,
    reading := "Q开拓者:E地点,l:幻觉出口在哪 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:幻觉出口在哪 $l", content := q5773L148 }] }

theorem q5773L148_contents_closed : q5773L148Record.ContentsClosed := by decide

def q5773L149 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .invitation (.const "热情臣民") (none) (.pred "过来共庆/1" [(.const "海列屈拉与观众")]))

def q5773L149Record : SourceReading :=
  { id := "q5773L149",
    sourceRefs := ["q5773L149Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:热情的臣民", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:J热情臣民:过来共庆 海列屈拉与观众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:J热情臣民:过来共庆 海列屈拉与观众", content := q5773L149 }] }

theorem q5773L149_contents_closed : q5773L149Record.ContentsClosed := by decide

def q5773L150 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.ascription .assertion (.const "亲切臣民") (none) (.pred "已备酒/0" [])) (.ascription .invitation (.const "亲切臣民") (none) (.pred "同品佳酿/0" [])))

def q5773L150Record : SourceReading :=
  { id := "q5773L150",
    sourceRefs := ["q5773L150Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:亲切的臣民", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(S亲切臣民:已备酒&J亲切臣民:同品佳酿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(S亲切臣民:已备酒&J亲切臣民:同品佳酿)", content := q5773L150 }] }

theorem q5773L150_contents_closed : q5773L150Record.ContentsClosed := by decide

def q5773L151 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "献王歌谣") (none) (.ascription .wish (.const "歌中人") (none) (.pred "王长久愉快留众人身边/0" []))

def q5773L151Record : SourceReading :=
  { id := "q5773L151",
    sourceRefs := ["q5773L151Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "narrator", "node:5ptid5ctelT1755311395100"⟩,
    reading := "H献王歌谣:W歌中人:王长久愉快留众人身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H献王歌谣:W歌中人:王长久愉快留众人身边", content := q5773L151 }] }

theorem q5773L151_contents_closed : q5773L151Record.ContentsClosed := by decide

def q5773L152 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.pred "以热火星喻骑士/1" [(.const "温厚学者")]) (.ascription .evaluation (.const "温厚学者") (none) (.pred "荣幸/1" [(.const "与海瑟音共宴")])))

def q5773L152Record : SourceReading :=
  { id := "q5773L152",
    sourceRefs := ["q5773L152Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:温厚的学者", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(以热火星喻骑士 温厚学者&V温厚学者:荣幸 与海瑟音共宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(以热火星喻骑士 温厚学者&V温厚学者:荣幸 与海瑟音共宴)", content := q5773L152 }] }

theorem q5773L152_contents_closed : q5773L152Record.ContentsClosed := by decide

def q5773L153 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.conj (.ascription .assertion (.const "浪漫诗人") (none) (.pred "海瑟音以剑换胜/0" [])) (.ascription .obligation (.const "浪漫诗人") (none) (.pred "应享欢欣/1" [(.const "海瑟音")]))) (.ascription .intention (.const "浪漫诗人") (none) (.pred "为其斟蜜酿/0" [])))

def q5773L153Record : SourceReading :=
  { id := "q5773L153",
    sourceRefs := ["q5773L153Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:浪漫的诗人", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(S浪漫诗人:海瑟音以剑换胜&D浪漫诗人:应享欢欣 海瑟音&I浪漫诗人:为其斟蜜酿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(S浪漫诗人:海瑟音以剑换胜&D浪漫诗人:应享欢欣 海瑟音&I浪漫诗人:为其斟蜜酿)", content := q5773L153 }] }

theorem q5773L153_contents_closed : q5773L153Record.ContentsClosed := by decide

def q5773L154 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.ascription .assertion (.const "忠诚卫士") (none) (.pred "王登座亦海瑟音功/0" [])) (.ascription .intention (.const "忠诚卫士") (none) (.pred "举杯致敬海瑟音/0" [])))

def q5773L154Record : SourceReading :=
  { id := "q5773L154",
    sourceRefs := ["q5773L154Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:忠诚的卫士", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(S忠诚卫士:王登座亦海瑟音功&I忠诚卫士:举杯致敬海瑟音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(S忠诚卫士:王登座亦海瑟音功&I忠诚卫士:举杯致敬海瑟音)", content := q5773L154 }] }

theorem q5773L154_contents_closed : q5773L154Record.ContentsClosed := by decide

def q5773L155 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.conj (.pred "赞海瑟音力量无尽/1" [(.const "乖戾祭司")]) (.ascription .request (.const "乖戾祭司") (none) (.pred "带众人征天际/1" [(.const "海瑟音")]))) (.ascription .invitation (.const "乖戾祭司") (none) (.pred "碰杯立誓/0" [])))

def q5773L155Record : SourceReading :=
  { id := "q5773L155",
    sourceRefs := ["q5773L155Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:乖戾的祭司", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(赞海瑟音力量无尽 乖戾祭司&R乖戾祭司:带众人征天际 海瑟音&J乖戾祭司:碰杯立誓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(赞海瑟音力量无尽 乖戾祭司&R乖戾祭司:带众人征天际 海瑟音&J乖戾祭司:碰杯立誓)", content := q5773L155 }] }

theorem q5773L155_contents_closed : q5773L155Record.ContentsClosed := by decide

def q5773L156 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .invitation (.const "海列屈拉") (none) (.pred "共饮/1" [(.const "众人")]))

def q5773L156Record : SourceReading :=
  { id := "q5773L156",
    sourceRefs := ["q5773L156Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:J海列屈拉:共饮 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:J海列屈拉:共饮 众人", content := q5773L156 }] }

theorem q5773L156_contents_closed : q5773L156Record.ContentsClosed := by decide

def q5773L158 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "海列屈拉心声") (none) (.at "早年" (.conj (.pred "深海时不知火/0" []) (.pred "登岸首次所见光为金血战火/0" [])))

def q5773L158Record : SourceReading :=
  { id := "q5773L158",
    sourceRefs := ["q5773L158Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "H海列屈拉心声:@早年:(深海时不知火&登岸首次所见光为金血战火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H海列屈拉心声:@早年:(深海时不知火&登岸首次所见光为金血战火)", content := q5773L158 }] }

theorem q5773L158_contents_closed : q5773L158Record.ContentsClosed := by decide

def q5773L159 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "海列屈拉心声") (none) (.at "早年" (.conj (.pred "战火灼伤自己鳍/0" []) (.pred "由此感痛苦并有另一感受/0" [])))

def q5773L159Record : SourceReading :=
  { id := "q5773L159",
    sourceRefs := ["q5773L159Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "H海列屈拉心声:@早年:(战火灼伤自己鳍&由此感痛苦并有另一感受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H海列屈拉心声:@早年:(战火灼伤自己鳍&由此感痛苦并有另一感受)", content := q5773L159 }] }

theorem q5773L159_contents_closed : q5773L159Record.ContentsClosed := by decide

def q5773L160 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "海列屈拉心声") (none) (.at "早年" (.pred "产生炽热渴望/1" [(.const "海列屈拉")]))

def q5773L160Record : SourceReading :=
  { id := "q5773L160",
    sourceRefs := ["q5773L160Ref0", "q5773L159Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "H海列屈拉心声:@早年:产生炽热渴望 海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H海列屈拉心声:@早年:产生炽热渴望 海列屈拉", content := q5773L160 }] }

theorem q5773L160_contents_closed : q5773L160Record.ContentsClosed := by decide

def q5773L161 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "海列屈拉心声") (none) (.forallE "英雄" "p" (.conj (.pred "有此渴望/1" [(.var "p")]) (.pred "此渴望耀眼且灼目/0" [])))

def q5773L161Record : SourceReading :=
  { id := "q5773L161",
    sourceRefs := ["q5773L161Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "主观概括不外推所有宇宙英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观概括不外推所有宇宙英雄", content := q5773L161 }] }

theorem q5773L161_contents_closed : q5773L161Record.ContentsClosed := by decide

def q5773L162 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "献王歌谣") (none) (.ascription .wish (.const "歌中人") (none) (.pred "君王晚些回天界/0" []))

def q5773L162Record : SourceReading :=
  { id := "q5773L162",
    sourceRefs := ["q5773L162Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "narrator", "node:5ptid5ctelT1755311395100"⟩,
    reading := "H献王歌谣:W歌中人:君王晚些回天界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H献王歌谣:W歌中人:君王晚些回天界", content := q5773L162 }] }

theorem q5773L162_contents_closed : q5773L162Record.ContentsClosed := by decide

def q5773L163 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.ascription .request (.const "热情臣民") (none) (.pred "看/0" [])) (.ascription .assertion (.const "热情臣民") (none) (.pred "王到席中/0" [])))

def q5773L163Record : SourceReading :=
  { id := "q5773L163",
    sourceRefs := ["q5773L163Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:热情的臣民", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(R热情臣民:看&S热情臣民:王到席中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(R热情臣民:看&S热情臣民:王到席中)", content := q5773L163 }] }

theorem q5773L163_contents_closed : q5773L163Record.ContentsClosed := by decide

def q5773L164 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.conj (.ascription .request (.const "亲切臣民") (none) (.pred "听/0" [])) (.ascription .assertion (.const "亲切臣民") (none) (.pred "群臣正献礼/0" [])))

def q5773L164Record : SourceReading :=
  { id := "q5773L164",
    sourceRefs := ["q5773L164Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:亲切的臣民", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:(R亲切臣民:听&S亲切臣民:群臣正献礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:(R亲切臣民:听&S亲切臣民:群臣正献礼)", content := q5773L164 }] }

theorem q5773L164_contents_closed : q5773L164Record.ContentsClosed := by decide

def q5773L165 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .invitation (.const "兴奋臣民") (none) (.pred "共歌王功/1" [(.const "众人")]))

def q5773L165Record : SourceReading :=
  { id := "q5773L165",
    sourceRefs := ["q5773L165Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:兴奋的臣民", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:J兴奋臣民:共歌王功 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:J兴奋臣民:共歌王功 众人", content := q5773L165 }] }

theorem q5773L165_contents_closed : q5773L165Record.ContentsClosed := by decide

def q5773L166 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "献王诗") (none) (.pred "王目光同时见光荣与尸身/0" [])

def q5773L166Record : SourceReading :=
  { id := "q5773L166",
    sourceRefs := ["q5773L166Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:忠诚的卫士", "node:5ptid5ctelT1755311395100"⟩,
    reading := "一目一物文学并置，不设眼睛固定只看一种物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一目一物文学并置，不设眼睛固定只看一种物", content := q5773L166 }] }

theorem q5773L166_contents_closed : q5773L166Record.ContentsClosed := by decide

def q5773L167 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "献王诗") (none) (.pred "王爱光荣胜畏死亡/0" [])

def q5773L167Record : SourceReading :=
  { id := "q5773L167",
    sourceRefs := ["q5773L167Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:温厚的学者", "node:5ptid5ctelT1755311395100"⟩,
    reading := "H献王诗:王爱光荣胜畏死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H献王诗:王爱光荣胜畏死亡", content := q5773L167 }] }

theorem q5773L167_contents_closed : q5773L167Record.ContentsClosed := by decide

def q5773L168 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "献王诗") (none) (.pred "懦夫死前反复经历死亡恐惧/0" [])

def q5773L168Record : SourceReading :=
  { id := "q5773L168",
    sourceRefs := ["q5773L168Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:浪漫的诗人", "node:5ptid5ctelT1755311395100"⟩,
    reading := "千万次为恐惧修辞不建多次肉体复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千万次为恐惧修辞不建多次肉体复活", content := q5773L168 }] }

theorem q5773L168_contents_closed : q5773L168Record.ContentsClosed := by decide

def q5773L169 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "献王诗") (none) (.pred "勇者只一次死且神明作证/0" [])

def q5773L169Record : SourceReading :=
  { id := "q5773L169",
    sourceRefs := ["q5773L169Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:乖戾的祭司", "node:5ptid5ctelT1755311395100"⟩,
    reading := "诗中勇怯对举，不作为黄金裔不可重生规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗中勇怯对举，不作为黄金裔不可重生规则", content := q5773L169 }] }

theorem q5773L169_contents_closed : q5773L169Record.ContentsClosed := by decide

def q5773L170 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .assertion (.const "海列屈拉") (none) (.pred "出征前日唱颂歌备星航/0" []))

def q5773L170Record : SourceReading :=
  { id := "q5773L170",
    sourceRefs := ["q5773L170Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:S海列屈拉:出征前日唱颂歌备星航", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:S海列屈拉:出征前日唱颂歌备星航", content := q5773L170 }] }

theorem q5773L170_contents_closed : q5773L170Record.ContentsClosed := by decide

def q5773L171 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .assertion (.const "海列屈拉") (none) (.pred "军团乘铁墓漂宇宙各处/0" []))

def q5773L171Record : SourceReading :=
  { id := "q5773L171",
    sourceRefs := ["q5773L171Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:S海列屈拉:军团乘铁墓漂宇宙各处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:S海列屈拉:军团乘铁墓漂宇宙各处", content := q5773L171 }] }

theorem q5773L171_contents_closed : q5773L171Record.ContentsClosed := by decide

def q5773L172 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .assertion (.const "海列屈拉") (none) (.pred "诸星插王冠旗且疆域战火遍/0" []))

def q5773L172Record : SourceReading :=
  { id := "q5773L172",
    sourceRefs := ["q5773L172Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:S海列屈拉:诸星插王冠旗且疆域战火遍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:S海列屈拉:诸星插王冠旗且疆域战火遍", content := q5773L172 }] }

theorem q5773L172_contents_closed : q5773L172Record.ContentsClosed := by decide

def q5773L173 : StarRail.Rich.Formula :=
  .at "海瑟音醉梦虚构未来" (.ascription .assertion (.const "海列屈拉") (none) (.conj (.conj (.pred "最后反抗灭/0" []) (.pred "星际帝国起/0" [])) (.pred "旧世界迎繁荣和平/0" [])))

def q5773L173Record : SourceReading :=
  { id := "q5773L173",
    sourceRefs := ["q5773L173Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "@海瑟音醉梦虚构未来:S海列屈拉:(最后反抗灭&星际帝国起&旧世界迎繁荣和平)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海瑟音醉梦虚构未来:S海列屈拉:(最后反抗灭&星际帝国起&旧世界迎繁荣和平)", content := q5773L173 }] }

theorem q5773L173_contents_closed : q5773L173Record.ContentsClosed := by decide

def q5773L174 : StarRail.Rich.Formula :=
  .ascription .question (.const "梦中海列屈拉") (none) (.pred "主角喜欢这故事结局/0" [])

def q5773L174Record : SourceReading :=
  { id := "q5773L174",
    sourceRefs := ["q5773L174Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:5ptid5ctelT1755311395100", "reported:海列屈拉", "node:5ptid5ctelT1755311395100"⟩,
    reading := "Q梦中海列屈拉:主角喜欢这故事结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q梦中海列屈拉:主角喜欢这故事结局", content := q5773L174 }] }

theorem q5773L174_contents_closed : q5773L174Record.ContentsClosed := by decide

def q5773L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "梦中海列屈拉") (none) (.pred "所想和平建立于无数骸骨之上/0" [])

def q5773L175Record : SourceReading :=
  { id := "q5773L175",
    sourceRefs := ["q5773L175Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:k43qqs6nmonT1755311406668", "reported:海列屈拉", "node:k43qqs6nmonT1755311406668"⟩,
    reading := "仍评价虚构帝国结局，不认定现实已星际屠戮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍评价虚构帝国结局，不认定现实已星际屠戮", content := q5773L175 }] }

theorem q5773L175_contents_closed : q5773L175Record.ContentsClosed := by decide

def q5773L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "梦中海列屈拉") (none) (.pred "帝国故事只是泡影/0" [])

def q5773L176Record : SourceReading :=
  { id := "q5773L176",
    sourceRefs := ["q5773L176Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:yywuiwgjyobT1755311407114", "reported:海列屈拉", "node:yywuiwgjyobT1755311407114"⟩,
    reading := "S梦中海列屈拉:帝国故事只是泡影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S梦中海列屈拉:帝国故事只是泡影", content := q5773L176 }] }

theorem q5773L176_contents_closed : q5773L176Record.ContentsClosed := by decide

def q5773L177 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "梦中海列屈拉") (none) (.pred "主角不知该去何方/0" [])) (.ascription .request (.const "梦中海列屈拉") (none) (.pred "勿介意不确定/0" []))

def q5773L177Record : SourceReading :=
  { id := "q5773L177",
    sourceRefs := ["q5773L177Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:wmrd09ajhiT1755311407666", "reported:海列屈拉", "node:wmrd09ajhiT1755311407666"⟩,
    reading := "Q梦中海列屈拉:主角不知该去何方&R梦中海列屈拉:勿介意不确定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q梦中海列屈拉:主角不知该去何方&R梦中海列屈拉:勿介意不确定", content := q5773L177 }] }

theorem q5773L177_contents_closed : q5773L177Record.ContentsClosed := by decide

def q5773L178 : StarRail.Rich.Formula :=
  .ascription .intention (.const "梦中海列屈拉") (none) (.pred "该醒醉梦了/0" [])

def q5773L178Record : SourceReading :=
  { id := "q5773L178",
    sourceRefs := ["q5773L178Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:海列屈拉", "node:4dhb896igc2T1755311434187"⟩,
    reading := "I梦中海列屈拉:该醒醉梦了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I梦中海列屈拉:该醒醉梦了", content := q5773L178 }] }

theorem q5773L178_contents_closed : q5773L178Record.ContentsClosed := by decide

def q5773L179 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "献王歌谣") (none) (.ascription .wish (.const "歌中人") (none) (.pred "风不要带走君王/0" []))

def q5773L179Record : SourceReading :=
  { id := "q5773L179",
    sourceRefs := ["q5773L179Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "narrator", "node:4dhb896igc2T1755311434187"⟩,
    reading := "H献王歌谣:W歌中人:风不要带走君王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H献王歌谣:W歌中人:风不要带走君王", content := q5773L179 }] }

theorem q5773L179_contents_closed : q5773L179Record.ContentsClosed := by decide

def q5773L180 : StarRail.Rich.Formula :=
  .at "凯撒死亡的追忆" (.ascription .assertion (.const "命运祭司") (none) (.pred "凯撒已死/0" []))

def q5773L180Record : SourceReading :=
  { id := "q5773L180",
    sourceRefs := ["q5773L180Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:命运的祭司", "node:4dhb896igc2T1755311434187"⟩,
    reading := "@凯撒死亡的追忆:S命运祭司:凯撒已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒死亡的追忆:S命运祭司:凯撒已死", content := q5773L180 }] }

theorem q5773L180_contents_closed : q5773L180Record.ContentsClosed := by decide

def q5773L181 : StarRail.Rich.Formula :=
  .at "凯撒死亡的追忆" (.ascription .assertion (.const "命运祭司") (none) (.pred "凯撒已死/0" []))

def q5773L181Record : SourceReading :=
  { id := "q5773L181",
    sourceRefs := ["q5773L181Ref0", "q5773L180Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:命运的祭司", "node:4dhb896igc2T1755311434187"⟩,
    reading := "@凯撒死亡的追忆:S命运祭司:凯撒已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒死亡的追忆:S命运祭司:凯撒已死", content := q5773L181 }] }

theorem q5773L181_contents_closed : q5773L181Record.ContentsClosed := by decide

def q5773L182 : StarRail.Rich.Formula :=
  .at "凯撒死亡的追忆" (.ascription .assertion (.const "命运祭司") (none) (.pred "凯撒已死/0" []))

def q5773L182Record : SourceReading :=
  { id := "q5773L182",
    sourceRefs := ["q5773L182Ref0", "q5773L180Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:命运的祭司", "node:4dhb896igc2T1755311434187"⟩,
    reading := "@凯撒死亡的追忆:S命运祭司:凯撒已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒死亡的追忆:S命运祭司:凯撒已死", content := q5773L182 }] }

theorem q5773L182_contents_closed : q5773L182Record.ContentsClosed := by decide

def q5773L183 : StarRail.Rich.Formula :=
  .at "凯撒临终追忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "人们曾为登峰欢呼现为自己陨落欢呼/0" []))

def q5773L183Record : SourceReading :=
  { id := "q5773L183",
    sourceRefs := ["q5773L183Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:刻律德菈", "node:4dhb896igc2T1755311434187"⟩,
    reading := "@凯撒临终追忆:S刻律德菈:人们曾为登峰欢呼现为自己陨落欢呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终追忆:S刻律德菈:人们曾为登峰欢呼现为自己陨落欢呼", content := q5773L183 }] }

theorem q5773L183_contents_closed : q5773L183Record.ContentsClosed := by decide

def q5773L184 : StarRail.Rich.Formula :=
  .at "凯撒临终追忆" (.ascription .assertion (.const "刻律德菈") (none) (.pred "无法踏足银河/1" [(.const "刻律德菈")]))

def q5773L184Record : SourceReading :=
  { id := "q5773L184",
    sourceRefs := ["q5773L184Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:刻律德菈", "node:4dhb896igc2T1755311434187"⟩,
    reading := "@凯撒临终追忆:S刻律德菈:无法踏足银河 刻律德菈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凯撒临终追忆:S刻律德菈:无法踏足银河 刻律德菈", content := q5773L184 }] }

theorem q5773L184_contents_closed : q5773L184Record.ContentsClosed := by decide

def q5773L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海列屈拉所述真结局") (none) (.pred "王在征程终点前生命野心已埋深海/0" [])

def q5773L185Record : SourceReading :=
  { id := "q5773L185",
    sourceRefs := ["q5773L185Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:海列屈拉", "node:4dhb896igc2T1755311434187"⟩,
    reading := "S海列屈拉所述真结局:王在征程终点前生命野心已埋深海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海列屈拉所述真结局:王在征程终点前生命野心已埋深海", content := q5773L185 }] }

theorem q5773L185_contents_closed : q5773L185Record.ContentsClosed := by decide

def q5773L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海列屈拉所述真结局") (none) (.pred "王宏图被剑裂且衣染金血/0" [])

def q5773L186Record : SourceReading :=
  { id := "q5773L186",
    sourceRefs := ["q5773L186Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:海列屈拉", "node:4dhb896igc2T1755311434187"⟩,
    reading := "S海列屈拉所述真结局:王宏图被剑裂且衣染金血", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海列屈拉所述真结局:王宏图被剑裂且衣染金血", content := q5773L186 }] }

theorem q5773L186_contents_closed : q5773L186Record.ContentsClosed := by decide

def q5773L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海列屈拉所述真结局") (none) (.pred "将说出弑王者身份/0" [])

def q5773L187Record : SourceReading :=
  { id := "q5773L187",
    sourceRefs := ["q5773L187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:海列屈拉", "node:4dhb896igc2T1755311434187"⟩,
    reading := "名词残句，190才给出", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名词残句，190才给出", content := q5773L187 }] }

theorem q5773L187_contents_closed : q5773L187Record.ContentsClosed := by decide

def q5773L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海列屈拉所述真结局") (none) (.pred "将说出弑王者身份/0" [])

def q5773L188Record : SourceReading :=
  { id := "q5773L188",
    sourceRefs := ["q5773L188Ref0", "q5773L187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:海列屈拉", "node:4dhb896igc2T1755311434187"⟩,
    reading := "名词残句，190才给出", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名词残句，190才给出", content := q5773L188 }] }

theorem q5773L188_contents_closed : q5773L188Record.ContentsClosed := by decide

def q5773L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "海列屈拉所述真结局") (none) (.pred "弑王者为其最忠诚剑旗/1" [(.const "刻律德菈")])

def q5773L190Record : SourceReading :=
  { id := "q5773L190",
    sourceRefs := ["q5773L190Ref0", "q5773L187Ref0", "q5773L188Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:4dhb896igc2T1755311434187", "reported:海列屈拉", "node:4dhb896igc2T1755311434187"⟩,
    reading := "依192比喻及此前称谓可指向海列屈拉，需单列解释前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依192比喻及此前称谓可指向海列屈拉，需单列解释前提", content := q5773L190 }] }

theorem q5773L190_contents_closed : q5773L190Record.ContentsClosed := by decide

def q5773L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海列屈拉") (none) (.pred "不需详述理由/0" [])) (.ascription .evaluation (.const "海列屈拉") (none) (.pred "如池中鱼无法抗命运/1" [(.const "海列屈拉")]))

def q5773L191Record : SourceReading :=
  { id := "q5773L191",
    sourceRefs := ["q5773L191Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:海列屈拉", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "S海列屈拉:不需详述理由&V海列屈拉:如池中鱼无法抗命运 海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海列屈拉:不需详述理由&V海列屈拉:如池中鱼无法抗命运 海列屈拉", content := q5773L191 }] }

theorem q5773L191_contents_closed : q5773L191Record.ContentsClosed := by decide

def q5773L192 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "海列屈拉") (none) (.pred "岸上找到火光又亲手掐灭/1" [(.const "海列屈拉")])) (.pred "以火光指王与所给希望/1" [(.const "海列屈拉")])

def q5773L192Record : SourceReading :=
  { id := "q5773L192",
    sourceRefs := ["q5773L192Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:海列屈拉", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "S海列屈拉:岸上找到火光又亲手掐灭 海列屈拉&以火光指王与所给希望 海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S海列屈拉:岸上找到火光又亲手掐灭 海列屈拉&以火光指王与所给希望 海列屈拉", content := q5773L192 }] }

theorem q5773L192_contents_closed : q5773L192Record.ContentsClosed := by decide

def q5773L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "梦中海瑟音") (none) (.implies (.conj (.conj (.pred "欢宴虚妄/0" []) (.pred "凯撒愿景虚妄/0" [])) (.pred "世界存在虚妄/0" [])) (.existsE "意义" "m" (.pred "征程意义/1" [(.var "m")])))

def q5773L193Record : SourceReading :=
  { id := "q5773L193",
    sourceRefs := ["q5773L193Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:海瑟音", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "条件内，不断言此三项均已证明虚妄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件内，不断言此三项均已证明虚妄", content := q5773L193 }] }

theorem q5773L193_contents_closed : q5773L193Record.ContentsClosed := by decide

def q5773L195 : StarRail.Rich.Formula :=
  .ascription .intention (.const "梦中海瑟音") (none) (.implies (.pred "救世主归来/0" []) (.pred "结束荒唐宴会/0" []))

def q5773L195Record : SourceReading :=
  { id := "q5773L195",
    sourceRefs := ["q5773L195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:海瑟音", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "I梦中海瑟音:(救世主归来>结束荒唐宴会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I梦中海瑟音:(救世主归来>结束荒唐宴会)", content := q5773L195 }] }

theorem q5773L195_contents_closed : q5773L195Record.ContentsClosed := by decide

def q5773L196 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "梦中海瑟音") (none) (.pred "仍忍不住怀想/0" [])) (.pred "向灰鱼儿倾诉/1" [(.const "梦中海瑟音")])

def q5773L196Record : SourceReading :=
  { id := "q5773L196",
    sourceRefs := ["q5773L196Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:海瑟音", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "S梦中海瑟音:仍忍不住怀想&向灰鱼儿倾诉 梦中海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S梦中海瑟音:仍忍不住怀想&向灰鱼儿倾诉 梦中海瑟音", content := q5773L196 }] }

theorem q5773L196_contents_closed : q5773L196Record.ContentsClosed := by decide

def q5773L197 : StarRail.Rich.Formula :=
  .ascription .wish (.const "梦中海瑟音") (none) (.pred "逐火盛宴永不散场/0" [])

def q5773L197Record : SourceReading :=
  { id := "q5773L197",
    sourceRefs := ["q5773L197Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:海瑟音", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "W梦中海瑟音:逐火盛宴永不散场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W梦中海瑟音:逐火盛宴永不散场", content := q5773L197 }] }

theorem q5773L197_contents_closed : q5773L197Record.ContentsClosed := by decide

def q5773L198 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "来古士之声") (none) (.pred "她察觉主角来访/0" [])) (.ascription .assertion (.const "来古士之声") (none) (.pred "幻境根基开始动摇/0" []))

def q5773L198Record : SourceReading :=
  { id := "q5773L198",
    sourceRefs := ["q5773L198Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "G来古士之声:她察觉主角来访&S来古士之声:幻境根基开始动摇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G来古士之声:她察觉主角来访&S来古士之声:幻境根基开始动摇", content := q5773L198 }] }

theorem q5773L198_contents_closed : q5773L198Record.ContentsClosed := by decide

def q5773L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士之声") (none) (.ascription .hearsay (.const "洞穴寓言") (none) (.pred "囚徒能识影与回声并不误作真世界/0" []))

def q5773L199Record : SourceReading :=
  { id := "q5773L199",
    sourceRefs := ["q5773L199Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "Q来古士之声:H洞穴寓言:囚徒能识影与回声并不误作真世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士之声:H洞穴寓言:囚徒能识影与回声并不误作真世界", content := q5773L199 }] }

theorem q5773L199_contents_closed : q5773L199Record.ContentsClosed := by decide

def q5773L200 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "来古士对洞穴寓言的解释") (none) (.pred "解枷后环顾迈步仅感剧痛/1" [(.const "囚徒")])

def q5773L200Record : SourceReading :=
  { id := "q5773L200",
    sourceRefs := ["q5773L200Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "她为类比中的海瑟音，不当实际刚做身体动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她为类比中的海瑟音，不当实际刚做身体动作", content := q5773L200 }] }

theorem q5773L200_contents_closed : q5773L200Record.ContentsClosed := by decide

def q5773L201 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "洞穴寓言解释") (none) (.conj (.pred "从未直看火所以被光刺眼/0" []) (.pred "从未行走所以腿沉/0" []))

def q5773L201Record : SourceReading :=
  { id := "q5773L201",
    sourceRefs := ["q5773L201Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "H洞穴寓言解释:(从未直看火所以被光刺眼&从未行走所以腿沉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H洞穴寓言解释:(从未直看火所以被光刺眼&从未行走所以腿沉)", content := q5773L201 }] }

theorem q5773L201_contents_closed : q5773L201Record.ContentsClosed := by decide

def q5773L202 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "洞穴寓言解释") (none) (.pred "囚徒陷迷惘恐惧并反坚信影回声是真世界/0" [])

def q5773L202Record : SourceReading :=
  { id := "q5773L202",
    sourceRefs := ["q5773L202Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "H洞穴寓言解释:囚徒陷迷惘恐惧并反坚信影回声是真世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H洞穴寓言解释:囚徒陷迷惘恐惧并反坚信影回声是真世界", content := q5773L202 }] }

theorem q5773L202_contents_closed : q5773L202Record.ContentsClosed := by decide

def q5773L203 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "来古士之声") (none) (.pred "银河人真比洞囚清醒/0" [])) (.ascription .request (.const "来古士之声") (none) (.pred "试想/1" [(.const "开拓者")]))

def q5773L203Record : SourceReading :=
  { id := "q5773L203",
    sourceRefs := ["q5773L203Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "Q来古士之声:银河人真比洞囚清醒&R来古士之声:试想 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q来古士之声:银河人真比洞囚清醒&R来古士之声:试想 开拓者", content := q5773L203 }] }

theorem q5773L203_contents_closed : q5773L203Record.ContentsClosed := by decide

def q5773L204 : StarRail.Rich.Formula :=
  .ascription .question (.const "来古士之声") (none) (.pred "主角命途信仰星神及开拓所得也只是他者投影/0" [])

def q5773L204Record : SourceReading :=
  { id := "q5773L204",
    sourceRefs := ["q5773L204Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "怀疑论提问非实际证实宇宙模拟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "怀疑论提问非实际证实宇宙模拟", content := q5773L204 }] }

theorem q5773L204_contents_closed : q5773L204Record.ContentsClosed := by decide

def q5773L205 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "来古士之声") (none) (.pred "暂留此疑问幕后/0" [])) (.ascription .promise (.const "来古士之声") (none) (.implies (.pred "主角看全真相并抵涡心监牢/0" []) (.pred "当面讨论/2" [(.const "来古士"), (.const "主角")])))

def q5773L205Record : SourceReading :=
  { id := "q5773L205",
    sourceRefs := ["q5773L205Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "I来古士之声:暂留此疑问幕后&M来古士之声:(主角看全真相并抵涡心监牢>当面讨论 来古士 主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I来古士之声:暂留此疑问幕后&M来古士之声:(主角看全真相并抵涡心监牢>当面讨论 来古士 主角)", content := q5773L205 }] }

theorem q5773L205_contents_closed : q5773L205Record.ContentsClosed := by decide

def q5773L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.at "过去" (.pred "以神礼观众身份经历卡厄斯兰那所负三千万轮回/0" []))

def q5773L206Record : SourceReading :=
  { id := "q5773L206",
    sourceRefs := ["q5773L206Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "概数不与33550337矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概数不与33550337矛盾", content := q5773L206 }] }

theorem q5773L206_contents_closed : q5773L206Record.ContentsClosed := by decide

def q5773L207 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "自己尺度下千年很短而世界比银河极小/0" [])) (.pred "用分子细沙长滩比喻/1" [(.const "时间与尺度")])

def q5773L207Record : SourceReading :=
  { id := "q5773L207",
    sourceRefs := ["q5773L207Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "不是物理测量比例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是物理测量比例", content := q5773L207 }] }

theorem q5773L207_contents_closed : q5773L207Record.ContentsClosed := by decide

def q5773L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "已立誓终结智识/0" [])) (.ascription .question (.const "来古士之声") (none) (.pred "短暂千年怎会磨尽自己心智/0" []))

def q5773L208Record : SourceReading :=
  { id := "q5773L208",
    sourceRefs := ["q5773L208Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "S来古士之声:已立誓终结智识&Q来古士之声:短暂千年怎会磨尽自己心智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:已立誓终结智识&Q来古士之声:短暂千年怎会磨尽自己心智", content := q5773L208 }] }

theorem q5773L208_contents_closed : q5773L208Record.ContentsClosed := by decide

def q5773L209 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士之声") (none) (.pred "用岁月开海底门找海瑟音入涡心作最终决断/1" [(.const "开拓者")])

def q5773L209Record : SourceReading :=
  { id := "q5773L209",
    sourceRefs := ["q5773L209Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "R来古士之声:用岁月开海底门找海瑟音入涡心作最终决断 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:用岁月开海底门找海瑟音入涡心作最终决断 开拓者", content := q5773L209 }] }

theorem q5773L209_contents_closed : q5773L209Record.ContentsClosed := by decide

def q5773L210 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "来古士之声") (none) (.pred "海底宫殿映海瑟音醉滞心境/0" [])) (.ascription .prediction (.const "来古士之声") (none) (.pred "其中会见救世史诗真实开端/1" [(.const "主角")]))

def q5773L210Record : SourceReading :=
  { id := "q5773L210",
    sourceRefs := ["q5773L210Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "S来古士之声:海底宫殿映海瑟音醉滞心境&P来古士之声:其中会见救世史诗真实开端 主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S来古士之声:海底宫殿映海瑟音醉滞心境&P来古士之声:其中会见救世史诗真实开端 主角", content := q5773L210 }] }

theorem q5773L210_contents_closed : q5773L210Record.ContentsClosed := by decide

def q5773L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "来古士之声") (none) (.conj (.conj (.pred "凯撒借征服名献祭黄金裔/0" []) (.intEq (.measure "人数/1" [(.const "此次献祭黄金裔")]) (.lit 500))) (.pred "凯撒借此登神/0" []))

def q5773L211Record : SourceReading :=
  { id := "q5773L211",
    sourceRefs := ["q5773L211Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "与5774史书记述是独立来源一致，仍非直接当前再献祭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与5774史书记述是独立来源一致，仍非直接当前再献祭", content := q5773L211 }] }

theorem q5773L211_contents_closed : q5773L211Record.ContentsClosed := by decide

def q5773L212 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "门后是通涡心之路/0" [])

def q5773L212Record : SourceReading :=
  { id := "q5773L212",
    sourceRefs := ["q5773L212Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:开拓者", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "B开拓者:门后是通涡心之路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:门后是通涡心之路", content := q5773L212 }] }

theorem q5773L212_contents_closed : q5773L212Record.ContentsClosed := by decide

def q5773L213 : StarRail.Rich.Formula :=
  .ascription .request (.const "诗化引路声") (none) (.pred "结束醉梦沉入海底/1" [(.const "开拓者")])

def q5773L213Record : SourceReading :=
  { id := "q5773L213",
    sourceRefs := ["q5773L213Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "narrator", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "R诗化引路声:结束醉梦沉入海底 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R诗化引路声:结束醉梦沉入海底 开拓者", content := q5773L213 }] }

theorem q5773L213_contents_closed : q5773L213Record.ContentsClosed := by decide

def q5773L214 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士之声") (none) (.pred "离虚假宴会/1" [(.const "开拓者")])

def q5773L214Record : SourceReading :=
  { id := "q5773L214",
    sourceRefs := ["q5773L214Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "R来古士之声:离虚假宴会 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R来古士之声:离虚假宴会 开拓者", content := q5773L214 }] }

theorem q5773L214_contents_closed : q5773L214Record.ContentsClosed := by decide

def q5773L215 : StarRail.Rich.Formula :=
  .ascription .request (.const "来古士之声") (none) (.pred "随后登血腥舞台/1" [(.const "开拓者")])

def q5773L215Record : SourceReading :=
  { id := "q5773L215",
    sourceRefs := ["q5773L215Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5773L:node:tuyw8anppyeT1755311455570", "reported:来古士之声", "node:tuyw8anppyeT1755311455570"⟩,
    reading := "指将见之历史，不命令主角献祭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指将见之历史，不命令主角献祭", content := q5773L215 }] }

theorem q5773L215_contents_closed : q5773L215Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5773L1Record, q5773L2Record, q5773L3Record, q5773L4Record, q5773L5Record, q5773L6Record, q5773L7Record, q5773L8Record, q5773L9Record, q5773L10Record, q5773L11Record, q5773L12Record, q5773L13Record, q5773L14Record, q5773L15Record, q5773L16Record, q5773L17Record, q5773L18Record, q5773L19Record, q5773L20Record, q5773L21Record, q5773L22Record, q5773L23Record, q5773L24Record, q5773L25Record, q5773L26Record, q5773L27Record, q5773L28Record, q5773L29Record, q5773L30Record, q5773L31Record, q5773L32Record, q5773L33Record, q5773L34Record, q5773L35Record, q5773L36Record, q5773L37Record, q5773L38Record, q5773L39Record, q5773L40Record, q5773L41Record, q5773L42Record, q5773L43Record, q5773L44Record, q5773L45Record, q5773L46Record, q5773L47Record, q5773L48Record, q5773L49Record, q5773L50Record, q5773L51Record, q5773L52Record, q5773L53Record, q5773L54Record, q5773L55Record, q5773L56Record, q5773L57Record, q5773L58Record, q5773L59Record, q5773L60Record, q5773L61Record, q5773L63Record, q5773L68Record, q5773L70Record, q5773L71Record, q5773L72Record, q5773L73Record, q5773L74Record, q5773L75Record, q5773L76Record, q5773L77Record, q5773L78Record, q5773L79Record, q5773L80Record, q5773L81Record, q5773L82Record, q5773L83Record, q5773L84Record, q5773L86Record, q5773L87Record, q5773L88Record, q5773L89Record, q5773L90Record, q5773L91Record, q5773L93Record, q5773L94Record, q5773L95Record, q5773L96Record, q5773L97Record, q5773L98Record, q5773L99Record, q5773L100Record, q5773L101Record, q5773L102Record, q5773L103Record, q5773L104Record, q5773L105Record, q5773L106Record, q5773L107Record, q5773L108Record, q5773L109Record, q5773L110Record, q5773L111Record, q5773L112Record, q5773L113Record, q5773L114Record, q5773L115Record, q5773L116Record, q5773L117Record, q5773L118Record, q5773L119Record, q5773L120Record, q5773L121Record, q5773L122Record, q5773L123Record, q5773L124Record, q5773L125Record, q5773L126Record, q5773L127Record, q5773L128Record, q5773L129Record, q5773L130Record, q5773L131Record, q5773L132Record, q5773L133Record, q5773L134Record, q5773L135Record, q5773L136Record, q5773L137Record, q5773L138Record, q5773L139Record, q5773L140Record, q5773L141Record, q5773L142Record, q5773L143Record, q5773L144Record, q5773L145Record, q5773L146Record, q5773L147Record, q5773L148Record, q5773L149Record, q5773L150Record, q5773L151Record, q5773L152Record, q5773L153Record, q5773L154Record, q5773L155Record, q5773L156Record, q5773L158Record, q5773L159Record, q5773L160Record, q5773L161Record, q5773L162Record, q5773L163Record, q5773L164Record, q5773L165Record, q5773L166Record, q5773L167Record, q5773L168Record, q5773L169Record, q5773L170Record, q5773L171Record, q5773L172Record, q5773L173Record, q5773L174Record, q5773L175Record, q5773L176Record, q5773L177Record, q5773L178Record, q5773L179Record, q5773L180Record, q5773L181Record, q5773L182Record, q5773L183Record, q5773L184Record, q5773L185Record, q5773L186Record, q5773L187Record, q5773L188Record, q5773L190Record, q5773L191Record, q5773L192Record, q5773L193Record, q5773L195Record, q5773L196Record, q5773L197Record, q5773L198Record, q5773L199Record, q5773L200Record, q5773L201Record, q5773L202Record, q5773L203Record, q5773L204Record, q5773L205Record, q5773L206Record, q5773L207Record, q5773L208Record, q5773L209Record, q5773L210Record, q5773L211Record, q5773L212Record, q5773L213Record, q5773L214Record, q5773L215Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusNectar5773
