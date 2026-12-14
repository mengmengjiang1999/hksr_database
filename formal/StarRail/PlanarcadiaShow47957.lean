-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaShow47957

open StarRail.Rich

def q7957L2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旁白") (none) (.ascription .request (.const "姬子") (none) (.pred "点引擎赢游戏/0" []))

def q7957L2Record : SourceReading :=
  { id := "q7957L2",
    sourceRefs := ["q7957L2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:lxmwy89ydk8T1786890522853", "narrator", "node:lxmwy89ydk8T1786890522853"⟩,
    reading := "H旁白:R姬子:点引擎赢游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H旁白:R姬子:点引擎赢游戏", content := q7957L2 }] }

theorem q7957L2_contents_closed : q7957L2Record.ContentsClosed := by decide

def q7957L3 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "旁白") (none) (.pred "姬子入画前有意留线索/0" [])

def q7957L3Record : SourceReading :=
  { id := "q7957L3",
    sourceRefs := ["q7957L3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:lxmwy89ydk8T1786890522853", "narrator", "node:lxmwy89ydk8T1786890522853"⟩,
    reading := "G旁白:姬子入画前有意留线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:姬子入画前有意留线索", content := q7957L3 }] }

theorem q7957L3_contents_closed : q7957L3Record.ContentsClosed := by decide

def q7957L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "旁白") (none) (.pred "瓦尔特有思路/0" [])) (.ascription .request (.const "旁白") (none) (.pred "听其说/0" []))

def q7957L4Record : SourceReading :=
  { id := "q7957L4",
    sourceRefs := ["q7957L4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:lxmwy89ydk8T1786890522853", "narrator", "node:lxmwy89ydk8T1786890522853"⟩,
    reading := "S旁白:瓦尔特有思路&R旁白:听其说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:瓦尔特有思路&R旁白:听其说", content := q7957L4 }] }

theorem q7957L4_contents_closed : q7957L4Record.ContentsClosed := by decide

def q7957L6 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .conjecture (.const "瓦尔特") (none) (.pred "若仅启车救人不必特别强调引擎/0" []))

def q7957L6Record : SourceReading :=
  { id := "q7957L6",
    sourceRefs := ["q7957L6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:lxmwy89ydk8T1786890522853", "reported:瓦尔特", "node:lxmwy89ydk8T1786890522853"⟩,
    reading := "@稍前泊地:(G瓦尔特:若仅启车救人不必特别强调引擎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(G瓦尔特:若仅启车救人不必特别强调引擎)", content := q7957L6 }] }

theorem q7957L6_contents_closed : q7957L6Record.ContentsClosed := by decide

def q7957L7 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .question (.const "三月七") (none) (.pred "姬子暗示何/0" []))

def q7957L7Record : SourceReading :=
  { id := "q7957L7",
    sourceRefs := ["q7957L7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:lxmwy89ydk8T1786890522853", "reported:三月七", "node:lxmwy89ydk8T1786890522853"⟩,
    reading := "@稍前泊地:(Q三月七:姬子暗示何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(Q三月七:姬子暗示何)", content := q7957L7 }] }

theorem q7957L7_contents_closed : q7957L7Record.ContentsClosed := by decide

def q7957L8 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .assertion (.const "开拓者") (none) (.pred "归寂近身会知所留任何线索/0" []))

def q7957L8Record : SourceReading :=
  { id := "q7957L8",
    sourceRefs := ["q7957L8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:v28u4bxkesT1786890558290", "reported:开拓者", "node:v28u4bxkesT1786890558290"⟩,
    reading := "@稍前泊地:(S开拓者:归寂近身会知所留任何线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(S开拓者:归寂近身会知所留任何线索)", content := q7957L8 }] }

theorem q7957L8_contents_closed : q7957L8Record.ContentsClosed := by decide

def q7957L9 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .conjecture (.const "开拓者") (none) (.pred "故暗示应表面寻常而仅无名客懂/0" []))

def q7957L9Record : SourceReading :=
  { id := "q7957L9",
    sourceRefs := ["q7957L9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:v28u4bxkesT1786890558290", "reported:开拓者", "node:v28u4bxkesT1786890558290"⟩,
    reading := "@稍前泊地:(G开拓者:故暗示应表面寻常而仅无名客懂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(G开拓者:故暗示应表面寻常而仅无名客懂)", content := q7957L9 }] }

theorem q7957L9_contents_closed : q7957L9Record.ContentsClosed := by decide

def q7957L10 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.conj (.ascription .question (.const "丹恒") (none) (.pred "与引擎有关的旧谈话何/0" [])) (.possible (.const "丹恒") (.pred "旧谈话或关键/0" [])))

def q7957L10Record : SourceReading :=
  { id := "q7957L10",
    sourceRefs := ["q7957L10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:v28u4bxkesT1786890558290", "reported:丹恒", "node:v28u4bxkesT1786890558290"⟩,
    reading := "@稍前泊地:(Q丹恒:与引擎有关的旧谈话何&Y丹恒:旧谈话或关键)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(Q丹恒:与引擎有关的旧谈话何&Y丹恒:旧谈话或关键)", content := q7957L10 }] }

theorem q7957L10_contents_closed : q7957L10Record.ContentsClosed := by decide

def q7957L11 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .assertion (.const "三月七") (none) (.pred "姬子谈跃迁坐标时三月常不认真听/0" []))

def q7957L11Record : SourceReading :=
  { id := "q7957L11",
    sourceRefs := ["q7957L11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:v28u4bxkesT1786890558290", "reported:三月七", "node:v28u4bxkesT1786890558290"⟩,
    reading := "@稍前泊地:(S三月七:姬子谈跃迁坐标时三月常不认真听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(S三月七:姬子谈跃迁坐标时三月常不认真听)", content := q7957L11 }] }

theorem q7957L11_contents_closed : q7957L11Record.ContentsClosed := by decide

def q7957L12 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .request (.const "三月七") (none) (.pred "努力回忆/0" []))

def q7957L12Record : SourceReading :=
  { id := "q7957L12",
    sourceRefs := ["q7957L12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:v28u4bxkesT1786890558290", "reported:三月七", "node:v28u4bxkesT1786890558290"⟩,
    reading := "@稍前泊地:(R三月七:努力回忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(R三月七:努力回忆)", content := q7957L12 }] }

theorem q7957L12_contents_closed : q7957L12Record.ContentsClosed := by decide

def q7957L13 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .assertion (.const "三月七") (none) (.pred "想起匹诺康尼事/0" []))

def q7957L13Record : SourceReading :=
  { id := "q7957L13",
    sourceRefs := ["q7957L13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:v28u4bxkesT1786890558290", "reported:三月七", "node:v28u4bxkesT1786890558290"⟩,
    reading := "@稍前泊地:(S三月七:想起匹诺康尼事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(S三月七:想起匹诺康尼事)", content := q7957L13 }] }

theorem q7957L13_contents_closed : q7957L13Record.ContentsClosed := by decide

def q7957L14 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .hearsay (.const "三月七") (none) (.at "匹诺康尼旧谈" (.ascription .hearsay (.const "姬子") (none) (.pred "家族邀请为八音盒/0" []))))

def q7957L14Record : SourceReading :=
  { id := "q7957L14",
    sourceRefs := ["q7957L14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:v28u4bxkesT1786890558290", "reported:三月七", "node:v28u4bxkesT1786890558290"⟩,
    reading := "@稍前泊地:(H三月七:@匹诺康尼旧谈:H姬子:家族邀请为八音盒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(H三月七:@匹诺康尼旧谈:H姬子:家族邀请为八音盒)", content := q7957L14 }] }

theorem q7957L14_contents_closed : q7957L14Record.ContentsClosed := by decide

def q7957L15 : StarRail.Rich.Formula :=
  .at "匹诺康尼旧谈" (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "姬子") (none) (.pred "收到盒乐音含不和谐杂声/0" [])))

def q7957L15Record : SourceReading :=
  { id := "q7957L15",
    sourceRefs := ["q7957L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:v28u4bxkesT1786890558290", "reported:姬子", "node:v28u4bxkesT1786890558290"⟩,
    reading := "@匹诺康尼旧谈:(H三月七:S姬子:收到盒乐音含不和谐杂声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@匹诺康尼旧谈:(H三月七:S姬子:收到盒乐音含不和谐杂声)", content := q7957L15 }] }

theorem q7957L15_contents_closed : q7957L15Record.ContentsClosed := by decide

def q7957L16 : StarRail.Rich.Formula :=
  .at "匹诺康尼旧谈" (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "已转录杂音/0" []) (.pred "音频合跃迁重力波/0" [])) (.pred "引擎空间曲率作密钥解出话/0" []))))

def q7957L16Record : SourceReading :=
  { id := "q7957L16",
    sourceRefs := ["q7957L16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:v28u4bxkesT1786890558290", "reported:姬子", "node:v28u4bxkesT1786890558290"⟩,
    reading := "@匹诺康尼旧谈:(H三月七:S姬子:(已转录杂音&音频合跃迁重力波&引擎空间曲率作密钥解出话))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@匹诺康尼旧谈:(H三月七:S姬子:(已转录杂音&音频合跃迁重力波&引擎空间曲率作密钥解出话))", content := q7957L16 }] }

theorem q7957L16_contents_closed : q7957L16Record.ContentsClosed := by decide

def q7957L17 : StarRail.Rich.Formula :=
  .at "匹诺康尼旧谈" (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "瓦尔特") (none) (.pred "此为无名客常用求救法/0" [])))

def q7957L17Record : SourceReading :=
  { id := "q7957L17",
    sourceRefs := ["q7957L17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:v28u4bxkesT1786890558290", "reported:瓦尔特", "node:v28u4bxkesT1786890558290"⟩,
    reading := "@匹诺康尼旧谈:(H三月七:S瓦尔特:此为无名客常用求救法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@匹诺康尼旧谈:(H三月七:S瓦尔特:此为无名客常用求救法)", content := q7957L17 }] }

theorem q7957L17_contents_closed : q7957L17Record.ContentsClosed := by decide

def q7957L18 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .assertion (.const "开拓者") (none) (.pred "想到刚真珠也说类似/0" []))

def q7957L18Record : SourceReading :=
  { id := "q7957L18",
    sourceRefs := ["q7957L18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:开拓者", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "@稍前泊地:(S开拓者:想到刚真珠也说类似)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(S开拓者:想到刚真珠也说类似)", content := q7957L18 }] }

theorem q7957L18_contents_closed : q7957L18Record.ContentsClosed := by decide

def q7957L19 : StarRail.Rich.Formula :=
  .at "真珠刚才报告" (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "真珠") (none) (.pred "学院冲突同刻有大质量引力波效应/0" [])))

def q7957L19Record : SourceReading :=
  { id := "q7957L19",
    sourceRefs := ["q7957L19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:真珠", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "@真珠刚才报告:(H开拓者:S真珠:学院冲突同刻有大质量引力波效应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠刚才报告:(H开拓者:S真珠:学院冲突同刻有大质量引力波效应)", content := q7957L19 }] }

theorem q7957L19_contents_closed : q7957L19Record.ContentsClosed := by decide

def q7957L20 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .conjecture (.const "瓦尔特") (none) (.pred "姬子暗示用车上引力探针接信/0" []))

def q7957L20Record : SourceReading :=
  { id := "q7957L20",
    sourceRefs := ["q7957L20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:瓦尔特", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "@稍前泊地:(G瓦尔特:姬子暗示用车上引力探针接信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(G瓦尔特:姬子暗示用车上引力探针接信)", content := q7957L20 }] }

theorem q7957L20_contents_closed : q7957L20Record.ContentsClosed := by decide

def q7957L21 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .evaluation (.const "三月七") (none) (.pred "线索全合/0" []))

def q7957L21Record : SourceReading :=
  { id := "q7957L21",
    sourceRefs := ["q7957L21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:三月七", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "@稍前泊地:(V三月七:线索全合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(V三月七:线索全合)", content := q7957L21 }] }

theorem q7957L21_contents_closed : q7957L21Record.ContentsClosed := by decide

def q7957L22 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .obligation (.const "瓦尔特") (none) (.pred "尽快准备/0" []))

def q7957L22Record : SourceReading :=
  { id := "q7957L22",
    sourceRefs := ["q7957L22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:瓦尔特", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "@稍前泊地:(D瓦尔特:尽快准备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(D瓦尔特:尽快准备)", content := q7957L22 }] }

theorem q7957L22_contents_closed : q7957L22Record.ContentsClosed := by decide

def q7957L23 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "清通道尚需时/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "星期日能直接联帕姆否/0" [])))

def q7957L23Record : SourceReading :=
  { id := "q7957L23",
    sourceRefs := ["q7957L23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:丹恒", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "@稍前泊地:(S丹恒:清通道尚需时&Q丹恒:星期日能直接联帕姆否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(S丹恒:清通道尚需时&Q丹恒:星期日能直接联帕姆否)", content := q7957L23 }] }

theorem q7957L23_contents_closed : q7957L23Record.ContentsClosed := by decide

def q7957L24 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "此距离可调律/0" []) (.implies (.pred "直接联帕姆/0" []) (.pred "鸟先锁帕姆目标/0" []))))

def q7957L24Record : SourceReading :=
  { id := "q7957L24",
    sourceRefs := ["q7957L24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:星期日", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "@稍前泊地:(S星期日:(此距离可调律&(直接联帕姆>鸟先锁帕姆目标)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(S星期日:(此距离可调律&(直接联帕姆>鸟先锁帕姆目标)))", content := q7957L24 }] }

theorem q7957L24_contents_closed : q7957L24Record.ContentsClosed := by decide

def q7957L25 : StarRail.Rich.Formula :=
  .at "稍前泊地" (.conj (.ascription .promise (.const "星期日") (none) (.pred "尽力试联/0" [])) (.ascription .request (.const "星期日") (none) (.pred "给时间/0" [])))

def q7957L25Record : SourceReading :=
  { id := "q7957L25",
    sourceRefs := ["q7957L25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:星期日", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "@稍前泊地:(M星期日:尽力试联&R星期日:给时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍前泊地:(M星期日:尽力试联&R星期日:给时间)", content := q7957L25 }] }

theorem q7957L25_contents_closed : q7957L25Record.ContentsClosed := by decide

def q7957L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "旁白") (none) (.pred "姬子正用重力波求救/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "译需车探针/0" []))

def q7957L27Record : SourceReading :=
  { id := "q7957L27",
    sourceRefs := ["q7957L27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "narrator", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "S旁白:姬子正用重力波求救&D旁白:译需车探针", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:姬子正用重力波求救&D旁白:译需车探针", content := q7957L27 }] }

theorem q7957L27_contents_closed : q7957L27Record.ContentsClosed := by decide

def q7957L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "旁白") (none) (.pred "等待寻帕姆时了解众人/0" [])

def q7957L28Record : SourceReading :=
  { id := "q7957L28",
    sourceRefs := ["q7957L28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "narrator", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "R旁白:等待寻帕姆时了解众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R旁白:等待寻帕姆时了解众人", content := q7957L28 }] }

theorem q7957L28_contents_closed : q7957L28Record.ContentsClosed := by decide

def q7957L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "老白") (none) (.pred "侦探目光巡场面无表情/0" [])) (.ascription .assertion (.const "老白") (none) (.pred "呼吸节奏较常快零点三秒/0" []))) (.ascription .conjecture (.const "老白") (none) (.pred "担忧/1" [(.const "不死途")]))

def q7957L30Record : SourceReading :=
  { id := "q7957L30",
    sourceRefs := ["q7957L30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "interpretation:Old Bai via33, character observation/inference not omniscient narration", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "小数保参数不Int", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小数保参数不Int", content := q7957L30 }] }

theorem q7957L30_contents_closed : q7957L30Record.ContentsClosed := by decide

def q7957L31 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.neg (.pred "担忧/1" [(.const "不死途")]))

def q7957L31Record : SourceReading :=
  { id := "q7957L31",
    sourceRefs := ["q7957L31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:不死途", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "S不死途:!担忧 不死途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:!担忧 不死途", content := q7957L31 }] }

theorem q7957L31_contents_closed : q7957L31Record.ContentsClosed := by decide

def q7957L32 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "老白") (none) (.pred "侦探忧主角及城内未遭灾所有幸存者/0" [])

def q7957L32Record : SourceReading :=
  { id := "q7957L32",
    sourceRefs := ["q7957L32Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "interpretation:Old Bai via33, character observation/inference not omniscient narration", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "G老白:侦探忧主角及城内未遭灾所有幸存者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G老白:侦探忧主角及城内未遭灾所有幸存者", content := q7957L32 }] }

theorem q7957L32_contents_closed : q7957L32Record.ContentsClosed := by decide

def q7957L33 : StarRail.Rich.Formula :=
  .ascription .request (.const "不死途") (none) (.pred "老白勿说且助挖/0" [])

def q7957L33Record : SourceReading :=
  { id := "q7957L33",
    sourceRefs := ["q7957L33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:不死途", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "R不死途:老白勿说且助挖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R不死途:老白勿说且助挖", content := q7957L33 }] }

theorem q7957L33_contents_closed : q7957L33Record.ContentsClosed := by decide

def q7957L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "老白") (none) (.conj (.conj (.intEq (.measure "每小时信用点报酬/1" [(.const "老白")]) (.lit 900)) (.intEq (.measure "每小时香蕉报酬/1" [(.const "老白")]) (.lit 2))) (.pred "报酬不含挖掘/0" []))

def q7957L34Record : SourceReading :=
  { id := "q7957L34",
    sourceRefs := ["q7957L34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "interpretation:Old Bai via33, character observation/inference not omniscient narration", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "S老白:(#每小时信用点报酬 老白 900&#每小时香蕉报酬 老白 2&报酬不含挖掘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S老白:(#每小时信用点报酬 老白 900&#每小时香蕉报酬 老白 2&报酬不含挖掘)", content := q7957L34 }] }

theorem q7957L34_contents_closed : q7957L34Record.ContentsClosed := by decide

def q7957L35 : StarRail.Rich.Formula :=
  .ascription .command (.const "不死途") (none) (.pred "老白少话巡逻照场/0" [])

def q7957L35Record : SourceReading :=
  { id := "q7957L35",
    sourceRefs := ["q7957L35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:不死途", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "C不死途:老白少话巡逻照场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C不死途:老白少话巡逻照场", content := q7957L35 }] }

theorem q7957L35_contents_closed : q7957L35Record.ContentsClosed := by decide

def q7957L37 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刃") (none) (.pred "银狼报已至珠星/0" [])

def q7957L37Record : SourceReading :=
  { id := "q7957L37",
    sourceRefs := ["q7957L37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:刃", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "H刃:银狼报已至珠星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刃:银狼报已至珠星", content := q7957L37 }] }

theorem q7957L37_contents_closed : q7957L37Record.ContentsClosed := by decide

def q7957L38 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "刃") (none) (.ascription .intention (.const "银狼") (none) (.pred "与真珠修全域通信/0" []))

def q7957L38Record : SourceReading :=
  { id := "q7957L38",
    sourceRefs := ["q7957L38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:刃", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "H刃:I银狼:与真珠修全域通信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刃:I银狼:与真珠修全域通信", content := q7957L38 }] }

theorem q7957L38_contents_closed : q7957L38Record.ContentsClosed := by decide

def q7957L39 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "刃") (none) (.ascription .intention (.const "银狼真珠") (none) (.pred "绘世助重启千年前仪式折全星入画/0" []))) (.ascription .evaluation (.const "刃") (none) (.pred "此最极端保护/0" []))

def q7957L39Record : SourceReading :=
  { id := "q7957L39",
    sourceRefs := ["q7957L39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:刃", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "H刃:I银狼真珠:绘世助重启千年前仪式折全星入画&V刃:此最极端保护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H刃:I银狼真珠:绘世助重启千年前仪式折全星入画&V刃:此最极端保护", content := q7957L39 }] }

theorem q7957L39_contents_closed : q7957L39Record.ContentsClosed := by decide

def q7957L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "刃") (none) (.pred "主角进度/0" [])

def q7957L40Record : SourceReading :=
  { id := "q7957L40",
    sourceRefs := ["q7957L40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2xrvi7fsbsxT1786890574363", "reported:刃", "node:2xrvi7fsbsxT1786890574363"⟩,
    reading := "Q刃:主角进度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q刃:主角进度", content := q7957L40 }] }

theorem q7957L40_contents_closed : q7957L40Record.ContentsClosed := by decide

def q7957L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "刃") (none) (.pred "很好/0" [])

def q7957L41Record : SourceReading :=
  { id := "q7957L41",
    sourceRefs := ["q7957L41Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:bdr5gtb7r6T1786890605684", "reported:刃", "node:bdr5gtb7r6T1786890605684"⟩,
    reading := "V刃:很好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V刃:很好", content := q7957L41 }] }

theorem q7957L41_contents_closed : q7957L41Record.ContentsClosed := by decide

def q7957L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刃") (none) (.pred "不担忧/0" [])) (.believes (.const "刃") (.pred "信银狼/0" []))

def q7957L42Record : SourceReading :=
  { id := "q7957L42",
    sourceRefs := ["q7957L42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:n08o0oin0zdT1786890605812", "reported:刃", "node:n08o0oin0zdT1786890605812"⟩,
    reading := "S刃:不担忧&B刃:信银狼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刃:不担忧&B刃:信银狼", content := q7957L42 }] }

theorem q7957L42_contents_closed : q7957L42Record.ContentsClosed := by decide

def q7957L43 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "刃") (none) (.pred "主角做应做/0" [])) (.ascription .promise (.const "刃") (none) (.pred "担其余/0" []))

def q7957L43Record : SourceReading :=
  { id := "q7957L43",
    sourceRefs := ["q7957L43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:刃", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "R刃:主角做应做&M刃:担其余", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R刃:主角做应做&M刃:担其余", content := q7957L43 }] }

theorem q7957L43_contents_closed : q7957L43Record.ContentsClosed := by decide

def q7957L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "旁白") (none) (.pred "姬子正用重力波求救/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "译需车探针/0" []))

def q7957L45Record : SourceReading :=
  { id := "q7957L45",
    sourceRefs := ["q7957L45Ref0", "q7957L27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "narrator", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "S旁白:姬子正用重力波求救&D旁白:译需车探针", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:姬子正用重力波求救&D旁白:译需车探针", content := q7957L45 }] }

theorem q7957L45_contents_closed : q7957L45Record.ContentsClosed := by decide

def q7957L46 : StarRail.Rich.Formula :=
  .pred "星期日调律找到帕姆且可汇报/0" []

def q7957L46Record : SourceReading :=
  { id := "q7957L46",
    sourceRefs := ["q7957L46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "narrator", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "星期日调律找到帕姆且可汇报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星期日调律找到帕姆且可汇报", content := q7957L46 }] }

theorem q7957L46_contents_closed : q7957L46Record.ContentsClosed := by decide

def q7957L47 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "感应/0" [])

def q7957L47Record : SourceReading :=
  { id := "q7957L47",
    sourceRefs := ["q7957L47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:星期日", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "I星期日:感应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:感应", content := q7957L47 }] }

theorem q7957L47_contents_closed : q7957L47Record.ContentsClosed := by decide

def q7957L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "帕姆安然/0" [])

def q7957L48Record : SourceReading :=
  { id := "q7957L48",
    sourceRefs := ["q7957L48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:星期日", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "S星期日:帕姆安然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:帕姆安然", content := q7957L48 }] }

theorem q7957L48_contents_closed : q7957L48Record.ContentsClosed := by decide

def q7957L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.pred "鸟找到帕姆且已共享鸟视线/0" [])

def q7957L49Record : SourceReading :=
  { id := "q7957L49",
    sourceRefs := ["q7957L49Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:星期日", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "S星期日:鸟找到帕姆且已共享鸟视线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:鸟找到帕姆且已共享鸟视线", content := q7957L49 }] }

theorem q7957L49_contents_closed : q7957L49Record.ContentsClosed := by decide

def q7957L50 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "向帕姆解释/0" [])

def q7957L50Record : SourceReading :=
  { id := "q7957L50",
    sourceRefs := ["q7957L50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:星期日", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "I星期日:向帕姆解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:向帕姆解释", content := q7957L50 }] }

theorem q7957L50_contents_closed : q7957L50Record.ContentsClosed := by decide

def q7957L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "有进展否/0" [])

def q7957L53Record : SourceReading :=
  { id := "q7957L53",
    sourceRefs := ["q7957L53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:丹恒", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "Q丹恒:有进展否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:有进展否", content := q7957L53 }] }

theorem q7957L53_contents_closed : q7957L53Record.ContentsClosed := by decide

def q7957L54 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "星期日") (none) (.ascription .assertion (.const "帕姆") (none) (.pred "已锁弱重力波正解码/0" []))

def q7957L54Record : SourceReading :=
  { id := "q7957L54",
    sourceRefs := ["q7957L54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:星期日", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "H星期日:S帕姆:已锁弱重力波正解码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H星期日:S帕姆:已锁弱重力波正解码", content := q7957L54 }] }

theorem q7957L54_contents_closed : q7957L54Record.ContentsClosed := by decide

def q7957L55 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "众无事/0" [])) (.ascription .evaluation (.const "帕姆") (none) (.pred "欣慰/0" []))

def q7957L55Record : SourceReading :=
  { id := "q7957L55",
    sourceRefs := ["q7957L55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:帕姆", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "S帕姆:众无事&V帕姆:欣慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:众无事&V帕姆:欣慰", content := q7957L55 }] }

theorem q7957L55_contents_closed : q7957L55Record.ContentsClosed := by decide

def q7957L56 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "想帕姆/0" [])

def q7957L56Record : SourceReading :=
  { id := "q7957L56",
    sourceRefs := ["q7957L56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:三月七", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "W三月七:想帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:想帕姆", content := q7957L56 }] }

theorem q7957L56_contents_closed : q7957L56Record.ContentsClosed := by decide

def q7957L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "已收姬子信/0" [])) (.ascription .intention (.const "帕姆") (none) (.pred "转述/0" []))

def q7957L57Record : SourceReading :=
  { id := "q7957L57",
    sourceRefs := ["q7957L57Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:帕姆", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "S帕姆:已收姬子信&I帕姆:转述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:已收姬子信&I帕姆:转述", content := q7957L57 }] }

theorem q7957L57_contents_closed : q7957L57Record.ContentsClosed := by decide

def q7957L58 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "帕姆") (none) (.ascription .assertion (.const "姬子") (none) (.pred "归寂以众恐惧幻造未来可能/0" []))

def q7957L58Record : SourceReading :=
  { id := "q7957L58",
    sourceRefs := ["q7957L58Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:帕姆", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "H帕姆:S姬子:归寂以众恐惧幻造未来可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H帕姆:S姬子:归寂以众恐惧幻造未来可能", content := q7957L58 }] }

theorem q7957L58_contents_closed : q7957L58Record.ContentsClosed := by decide

def q7957L59 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "帕姆") (none) (.ascription .assertion (.const "姬子") (none) (.implies (.pred "观测到另一可能/0" []) (.pred "当前末日被覆盖/0" [])))

def q7957L59Record : SourceReading :=
  { id := "q7957L59",
    sourceRefs := ["q7957L59Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:帕姆", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "电文简述保原强度；7934/554另有压倒幻造条件不得暗删差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "电文简述保原强度；7934/554另有压倒幻造条件不得暗删差异", content := q7957L59 }] }

theorem q7957L59_contents_closed : q7957L59Record.ContentsClosed := by decide

def q7957L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "还有句/0" [])

def q7957L60Record : SourceReading :=
  { id := "q7957L60",
    sourceRefs := ["q7957L60Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:帕姆", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "S帕姆:还有句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:还有句", content := q7957L60 }] }

theorem q7957L60_contents_closed : q7957L60Record.ContentsClosed := by decide

def q7957L61 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "帕姆") (none) (.ascription .request (.const "姬子") (none) (.pred "无名客不可少仍去下一站/0" []))) (.ascription .wish (.const "帕姆") (none) (.pred "全员同赴下一站/0" []))

def q7957L61Record : SourceReading :=
  { id := "q7957L61",
    sourceRefs := ["q7957L61Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h4mhijex1ngT1786890635312", "reported:帕姆", "node:h4mhijex1ngT1786890635312"⟩,
    reading := "H帕姆:R姬子:无名客不可少仍去下一站&W帕姆:全员同赴下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H帕姆:R姬子:无名客不可少仍去下一站&W帕姆:全员同赴下一站", content := q7957L61 }] }

theorem q7957L61_contents_closed : q7957L61Record.ContentsClosed := by decide

def q7957L62 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "归寂观测可能再幻造/0" [])

def q7957L62Record : SourceReading :=
  { id := "q7957L62",
    sourceRefs := ["q7957L62Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:e1yryru3eicT1786890668132", "reported:瓦尔特", "node:e1yryru3eicT1786890668132"⟩,
    reading := "G瓦尔特:归寂观测可能再幻造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:归寂观测可能再幻造", content := q7957L62 }] }

theorem q7957L62_contents_closed : q7957L62Record.ContentsClosed := by decide

def q7957L63 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "此前攻击屡空/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "上述能力解释/0" []))

def q7957L63Record : SourceReading :=
  { id := "q7957L63",
    sourceRefs := ["q7957L63Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:e1yryru3eicT1786890668132", "reported:丹恒", "node:e1yryru3eicT1786890668132"⟩,
    reading := "S丹恒:此前攻击屡空&G丹恒:上述能力解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此前攻击屡空&G丹恒:上述能力解释", content := q7957L63 }] }

theorem q7957L63_contents_closed : q7957L63Record.ContentsClosed := by decide

def q7957L64 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "众见大君而恐绝望想末日使废墟有存在可能/0" [])

def q7957L64Record : SourceReading :=
  { id := "q7957L64",
    sourceRefs := ["q7957L64Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:e1yryru3eicT1786890668132", "reported:瓦尔特", "node:e1yryru3eicT1786890668132"⟩,
    reading := "G瓦尔特:众见大君而恐绝望想末日使废墟有存在可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:众见大君而恐绝望想末日使废墟有存在可能", content := q7957L64 }] }

theorem q7957L64_contents_closed : q7957L64Record.ContentsClosed := by decide

def q7957L65 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "姬子") (none) (.pred "需观另一可能/0" []))) (.ascription .question (.const "三月七") (none) (.pred "怎样算另一可能/0" []))

def q7957L65Record : SourceReading :=
  { id := "q7957L65",
    sourceRefs := ["q7957L65Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:e1yryru3eicT1786890668132", "reported:三月七", "node:e1yryru3eicT1786890668132"⟩,
    reading := "H三月七:S姬子:需观另一可能&Q三月七:怎样算另一可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S姬子:需观另一可能&Q三月七:怎样算另一可能", content := q7957L65 }] }

theorem q7957L65_contents_closed : q7957L65Record.ContentsClosed := by decide

def q7957L66 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "爻光") (none) (.pred "公众前击败归寂为最简单另一可能/0" [])

def q7957L66Record : SourceReading :=
  { id := "q7957L66",
    sourceRefs := ["q7957L66Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:e1yryru3eicT1786890668132", "reported:爻光", "node:e1yryru3eicT1786890668132"⟩,
    reading := "G爻光:公众前击败归寂为最简单另一可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G爻光:公众前击败归寂为最简单另一可能", content := q7957L66 }] }

theorem q7957L66_contents_closed : q7957L66Record.ContentsClosed := by decide

def q7957L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "归寂难命中且以多分身藏本/0" [])) (.ascription .conjecture (.const "爻光") (none) (.pred "亦操可能技巧/0" []))

def q7957L67Record : SourceReading :=
  { id := "q7957L67",
    sourceRefs := ["q7957L67Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:e1yryru3eicT1786890668132", "reported:爻光", "node:e1yryru3eicT1786890668132"⟩,
    reading := "S爻光:归寂难命中且以多分身藏本&G爻光:亦操可能技巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:归寂难命中且以多分身藏本&G爻光:亦操可能技巧", content := q7957L67 }] }

theorem q7957L67_contents_closed : q7957L67Record.ContentsClosed := by decide

def q7957L68 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "是否完全无法败归寂/0" [])

def q7957L68Record : SourceReading :=
  { id := "q7957L68",
    sourceRefs := ["q7957L68Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:e1yryru3eicT1786890668132", "reported:三月七", "node:e1yryru3eicT1786890668132"⟩,
    reading := "Q三月七:是否完全无法败归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:是否完全无法败归寂", content := q7957L68 }] }

theorem q7957L68_contents_closed : q7957L68Record.ContentsClosed := by decide

def q7957L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "仍有路/0" [])

def q7957L69Record : SourceReading :=
  { id := "q7957L69",
    sourceRefs := ["q7957L69Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:e1yryru3eicT1786890668132", "reported:爻光", "node:e1yryru3eicT1786890668132"⟩,
    reading := "S爻光:仍有路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:仍有路", content := q7957L69 }] }

theorem q7957L69_contents_closed : q7957L69Record.ContentsClosed := by decide

def q7957L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.implies (.pred "将所有可能分身尽收眼底/0" []) (.pred "可观测迫归寂存在坍缩唯一/0" []))

def q7957L70Record : SourceReading :=
  { id := "q7957L70",
    sourceRefs := ["q7957L70Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:csllx64arbmT1786890697990", "reported:爻光", "node:csllx64arbmT1786890697990"⟩,
    reading := "S爻光:(将所有可能分身尽收眼底>可观测迫归寂存在坍缩唯一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:(将所有可能分身尽收眼底>可观测迫归寂存在坍缩唯一)", content := q7957L70 }] }

theorem q7957L70_contents_closed : q7957L70Record.ContentsClosed := by decide

def q7957L71 : StarRail.Rich.Formula :=
  .ascription .intention (.const "爻光") (none) (.pred "激各地预布阵羽请明王开眼/0" [])

def q7957L71Record : SourceReading :=
  { id := "q7957L71",
    sourceRefs := ["q7957L71Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:csllx64arbmT1786890697990", "reported:爻光", "node:csllx64arbmT1786890697990"⟩,
    reading := "I爻光:激各地预布阵羽请明王开眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I爻光:激各地预布阵羽请明王开眼", content := q7957L71 }] }

theorem q7957L71_contents_closed : q7957L71Record.ContentsClosed := by decide

def q7957L72 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "需如火花大会配合否/0" [])

def q7957L72Record : SourceReading :=
  { id := "q7957L72",
    sourceRefs := ["q7957L72Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:csllx64arbmT1786890697990", "reported:星期日", "node:csllx64arbmT1786890697990"⟩,
    reading := "Q星期日:需如火花大会配合否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:需如火花大会配合否", content := q7957L72 }] }

theorem q7957L72_contents_closed : q7957L72Record.ContentsClosed := by decide

def q7957L73 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "爻光") (none) (.ascription .assertion (.const "爻光既往说明") (none) (.forallE "测算" "e" (.pred "将混沌未来推确定结果/1" [(.var "e")])))) (.ascription .assertion (.const "爻光") (none) (.pred "结果未必讨喜/0" []))

def q7957L73Record : SourceReading :=
  { id := "q7957L73",
    sourceRefs := ["q7957L73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:csllx64arbmT1786890697990", "reported:爻光", "node:csllx64arbmT1786890697990"⟩,
    reading := "H爻光:S爻光既往说明:F测算,e:将混沌未来推确定结果 $e&S爻光:结果未必讨喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H爻光:S爻光既往说明:F测算,e:将混沌未来推确定结果 $e&S爻光:结果未必讨喜", content := q7957L73 }] }

theorem q7957L73_contents_closed : q7957L73Record.ContentsClosed := by decide

def q7957L74 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "爻光") (none) (.ascription .assertion (.const "爻光既往说明") (none) (.conj (.pred "自在眼越目遍界/0" []) (.pred "明王每秒判读众未来量级百亿次/0" [])))

def q7957L74Record : SourceReading :=
  { id := "q7957L74",
    sourceRefs := ["q7957L74Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:csllx64arbmT1786890697990", "reported:爻光", "node:csllx64arbmT1786890697990"⟩,
    reading := "H爻光:S爻光既往说明:(自在眼越目遍界&明王每秒判读众未来量级百亿次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H爻光:S爻光既往说明:(自在眼越目遍界&明王每秒判读众未来量级百亿次)", content := q7957L74 }] }

theorem q7957L74_contents_closed : q7957L74Record.ContentsClosed := by decide

def q7957L75 : StarRail.Rich.Formula :=
  .ascription .request (.const "爻光") (none) (.pred "星期日全扩调律/0" [])

def q7957L75Record : SourceReading :=
  { id := "q7957L75",
    sourceRefs := ["q7957L75Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:csllx64arbmT1786890697990", "reported:爻光", "node:csllx64arbmT1786890697990"⟩,
    reading := "R爻光:星期日全扩调律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R爻光:星期日全扩调律", content := q7957L75 }] }

theorem q7957L75_contents_closed : q7957L75Record.ContentsClosed := by decide

def q7957L76 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.pred "观测锚归寂未来/0" [])) (.ascription .hearsay (.const "星期日") (none) (.pred "扩观测亦锚世界命运/0" []))

def q7957L76Record : SourceReading :=
  { id := "q7957L76",
    sourceRefs := ["q7957L76Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:csllx64arbmT1786890697990", "reported:星期日", "node:csllx64arbmT1786890697990"⟩,
    reading := "Q星期日:观测锚归寂未来&H星期日:扩观测亦锚世界命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:观测锚归寂未来&H星期日:扩观测亦锚世界命运", content := q7957L76 }] }

theorem q7957L76_contents_closed : q7957L76Record.ContentsClosed := by decide

def q7957L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "实际观测交主角/0" [])

def q7957L77Record : SourceReading :=
  { id := "q7957L77",
    sourceRefs := ["q7957L77Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:csllx64arbmT1786890697990", "reported:爻光", "node:csllx64arbmT1786890697990"⟩,
    reading := "S爻光:实际观测交主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:实际观测交主角", content := q7957L77 }] }

theorem q7957L77_contents_closed : q7957L77Record.ContentsClosed := by decide

def q7957L78 : StarRail.Rich.Formula :=
  .ascription .request (.const "爻光") (none) (.pred "主角代己为眼窥看/0" [])

def q7957L78Record : SourceReading :=
  { id := "q7957L78",
    sourceRefs := ["q7957L78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:idnqff0jyfT1786890739223", "reported:爻光", "node:idnqff0jyfT1786890739223"⟩,
    reading := "R爻光:主角代己为眼窥看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R爻光:主角代己为眼窥看", content := q7957L78 }] }

theorem q7957L78_contents_closed : q7957L78Record.ContentsClosed := by decide

def q7957L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "归寂凶命迫近未来无路/0" [])) (.ascription .assertion (.const "爻光") (none) (.forallE "观测者" "p" (.implies (.pred "可选择开未来路/1" [(.var "p")]) (.pred "足够强大自由/1" [(.var "p")]))))

def q7957L79Record : SourceReading :=
  { id := "q7957L79",
    sourceRefs := ["q7957L79Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:idnqff0jyfT1786890739223", "reported:爻光", "node:idnqff0jyfT1786890739223"⟩,
    reading := "必要阈值参数不造数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要阈值参数不造数", content := q7957L79 }] }

theorem q7957L79_contents_closed : q7957L79Record.ContentsClosed := by decide

def q7957L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "还需广视野如高塔/0" [])

def q7957L80Record : SourceReading :=
  { id := "q7957L80",
    sourceRefs := ["q7957L80Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:idnqff0jyfT1786890739223", "reported:爻光", "node:idnqff0jyfT1786890739223"⟩,
    reading := "S爻光:还需广视野如高塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:还需广视野如高塔", content := q7957L80 }] }

theorem q7957L80_contents_closed : q7957L80Record.ContentsClosed := by decide

def q7957L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "计划几成把握/0" [])

def q7957L81Record : SourceReading :=
  { id := "q7957L81",
    sourceRefs := ["q7957L81Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:idnqff0jyfT1786890739223", "reported:瓦尔特", "node:idnqff0jyfT1786890739223"⟩,
    reading := "Q瓦尔特:计划几成把握", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:计划几成把握", content := q7957L81 }] }

theorem q7957L81_contents_closed : q7957L81Record.ContentsClosed := by decide

def q7957L83 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "爻光") (none) (.implies (.pred "即便成功机会仅半成/0" []) (.pred "入局仍全心相信/0" []))) (.ascription .evaluation (.const "爻光") (none) (.pred "将机会看作十成十/0" []))

def q7957L83Record : SourceReading :=
  { id := "q7957L83",
    sourceRefs := ["q7957L83Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:idnqff0jyfT1786890739223", "reported:爻光", "node:idnqff0jyfT1786890739223"⟩,
    reading := "价值决心不把实际成功率定5%或110%", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "价值决心不把实际成功率定5%或110%", content := q7957L83 }] }

theorem q7957L83_contents_closed : q7957L83Record.ContentsClosed := by decide

def q7957L84 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.implies (.pred "即便机会半成/0" []) (.pred "仍同爻光战/0" []))

def q7957L84Record : SourceReading :=
  { id := "q7957L84",
    sourceRefs := ["q7957L84Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:qijuyrap4rdT1786890757992", "reported:开拓者", "node:qijuyrap4rdT1786890757992"⟩,
    reading := "M开拓者:(即便机会半成>仍同爻光战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:(即便机会半成>仍同爻光战)", content := q7957L84 }] }

theorem q7957L84_contents_closed : q7957L84Record.ContentsClosed := by decide

def q7957L85 : StarRail.Rich.Formula :=
  .ascription .promise (.const "星期日") (none) (.pred "尽力调律连二人/0" [])

def q7957L85Record : SourceReading :=
  { id := "q7957L85",
    sourceRefs := ["q7957L85Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:qijuyrap4rdT1786890757992", "reported:星期日", "node:qijuyrap4rdT1786890757992"⟩,
    reading := "M星期日:尽力调律连二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M星期日:尽力调律连二人", content := q7957L85 }] }

theorem q7957L85_contents_closed : q7957L85Record.ContentsClosed := by decide

def q7957L86 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "与丹恒三月尽快清道解列车/0" [])

def q7957L86Record : SourceReading :=
  { id := "q7957L86",
    sourceRefs := ["q7957L86Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:qijuyrap4rdT1786890757992", "reported:瓦尔特", "node:qijuyrap4rdT1786890757992"⟩,
    reading := "I瓦尔特:与丹恒三月尽快清道解列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:与丹恒三月尽快清道解列车", content := q7957L86 }] }

theorem q7957L86_contents_closed : q7957L86Record.ContentsClosed := by decide

def q7957L87 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "与主角爻光坍分身锁本尊/0" [])

def q7957L87Record : SourceReading :=
  { id := "q7957L87",
    sourceRefs := ["q7957L87Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:qijuyrap4rdT1786890757992", "reported:星期日", "node:qijuyrap4rdT1786890757992"⟩,
    reading := "I星期日:与主角爻光坍分身锁本尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:与主角爻光坍分身锁本尊", content := q7957L87 }] }

theorem q7957L87_contents_closed : q7957L87Record.ContentsClosed := by decide

def q7957L88 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "瓦尔特") (none) (.pred "谢星期日/0" [])) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "星期日") (none) (.pred "上车前未理解开拓/0" [])))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "旅中危时星期日总共战/0" []))

def q7957L88Record : SourceReading :=
  { id := "q7957L88",
    sourceRefs := ["q7957L88Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:qijuyrap4rdT1786890757992", "reported:瓦尔特", "node:qijuyrap4rdT1786890757992"⟩,
    reading := "I瓦尔特:谢星期日&H瓦尔特:S星期日:上车前未理解开拓&S瓦尔特:旅中危时星期日总共战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I瓦尔特:谢星期日&H瓦尔特:S星期日:上车前未理解开拓&S瓦尔特:旅中危时星期日总共战", content := q7957L88 }] }

theorem q7957L88_contents_closed : q7957L88Record.ContentsClosed := by decide

def q7957L89 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "星期日") (none) (.pred "谢众/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "上车前仅寻答旅者/0" []))

def q7957L89Record : SourceReading :=
  { id := "q7957L89",
    sourceRefs := ["q7957L89Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:qijuyrap4rdT1786890757992", "reported:星期日", "node:qijuyrap4rdT1786890757992"⟩,
    reading := "I星期日:谢众&S星期日:上车前仅寻答旅者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:谢众&S星期日:上车前仅寻答旅者", content := q7957L89 }] }

theorem q7957L89_contents_closed : q7957L89Record.ContentsClosed := by decide

def q7957L90 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "星期日") (none) (.pred "列车教开拓亦要扶身边人过难且能助荣幸/0" [])

def q7957L90Record : SourceReading :=
  { id := "q7957L90",
    sourceRefs := ["q7957L90Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:qijuyrap4rdT1786890757992", "reported:星期日", "node:qijuyrap4rdT1786890757992"⟩,
    reading := "V星期日:列车教开拓亦要扶身边人过难且能助荣幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:列车教开拓亦要扶身边人过难且能助荣幸", content := q7957L90 }] }

theorem q7957L90_contents_closed : q7957L90Record.ContentsClosed := by decide

def q7957L91 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "星期日很像无名客/0" [])

def q7957L91Record : SourceReading :=
  { id := "q7957L91",
    sourceRefs := ["q7957L91Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:qijuyrap4rdT1786890757992", "reported:瓦尔特", "node:qijuyrap4rdT1786890757992"⟩,
    reading := "V瓦尔特:星期日很像无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:星期日很像无名客", content := q7957L91 }] }

theorem q7957L91_contents_closed : q7957L91Record.ContentsClosed := by decide

def q7957L92 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "谢爻光/0" [])) (.ascription .promise (.const "丹恒") (none) (.implies (.pred "救出姬子/0" []) (.pred "列车尽快会合诸人/0" [])))

def q7957L92Record : SourceReading :=
  { id := "q7957L92",
    sourceRefs := ["q7957L92Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:qijuyrap4rdT1786890757992", "reported:丹恒", "node:qijuyrap4rdT1786890757992"⟩,
    reading := "I丹恒:谢爻光&M丹恒:(救出姬子>列车尽快会合诸人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:谢爻光&M丹恒:(救出姬子>列车尽快会合诸人)", content := q7957L92 }] }

theorem q7957L92_contents_closed : q7957L92Record.ContentsClosed := by decide

def q7957L93 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "到时共败归寂/0" [])

def q7957L93Record : SourceReading :=
  { id := "q7957L93",
    sourceRefs := ["q7957L93Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:qijuyrap4rdT1786890757992", "reported:三月七", "node:qijuyrap4rdT1786890757992"⟩,
    reading := "I三月七:到时共败归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:到时共败归寂", content := q7957L93 }] }

theorem q7957L93_contents_closed : q7957L93Record.ContentsClosed := by decide

def q7957L94 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "带姬子回家时全员不可少/0" [])

def q7957L94Record : SourceReading :=
  { id := "q7957L94",
    sourceRefs := ["q7957L94Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:w802j9ruppT1786890779435", "reported:开拓者", "node:w802j9ruppT1786890779435"⟩,
    reading := "D开拓者:带姬子回家时全员不可少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:带姬子回家时全员不可少", content := q7957L94 }] }

theorem q7957L94_contents_closed : q7957L94Record.ContentsClosed := by decide

def q7957L95 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "爻光") (none) (.pred "出发前可告别/0" [])) (.ascription .request (.const "爻光") (none) (.pred "备好入口见/0" []))

def q7957L95Record : SourceReading :=
  { id := "q7957L95",
    sourceRefs := ["q7957L95Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:w802j9ruppT1786890779435", "reported:爻光", "node:w802j9ruppT1786890779435"⟩,
    reading := "A爻光:出发前可告别&R爻光:备好入口见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A爻光:出发前可告别&R爻光:备好入口见", content := q7957L95 }] }

theorem q7957L95_contents_closed : q7957L95Record.ContentsClosed := by decide

def q7957L97 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旁白") (none) (.ascription .assertion (.const "姬子") (none) (.pred "败归寂须坍其存在可能/0" []))

def q7957L97Record : SourceReading :=
  { id := "q7957L97",
    sourceRefs := ["q7957L97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:w802j9ruppT1786890779435", "narrator", "node:w802j9ruppT1786890779435"⟩,
    reading := "作任务解读的必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作任务解读的必要条件", content := q7957L97 }] }

theorem q7957L97_contents_closed : q7957L97Record.ContentsClosed := by decide

def q7957L98 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "旁白") (none) (.pred "当前唯一办法登高用自在眼锚归寂/0" [])

def q7957L98Record : SourceReading :=
  { id := "q7957L98",
    sourceRefs := ["q7957L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:w802j9ruppT1786890779435", "narrator", "node:w802j9ruppT1786890779435"⟩,
    reading := "G旁白:当前唯一办法登高用自在眼锚归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:当前唯一办法登高用自在眼锚归寂", content := q7957L98 }] }

theorem q7957L98_contents_closed : q7957L98Record.ContentsClosed := by decide

def q7957L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "旁白") (none) (.pred "高处令主角爻光易受袭/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "谨慎/0" []))

def q7957L99Record : SourceReading :=
  { id := "q7957L99",
    sourceRefs := ["q7957L99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:w802j9ruppT1786890779435", "narrator", "node:w802j9ruppT1786890779435"⟩,
    reading := "S旁白:高处令主角爻光易受袭&D旁白:谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:高处令主角爻光易受袭&D旁白:谨慎", content := q7957L99 }] }

theorem q7957L99_contents_closed : q7957L99Record.ContentsClosed := by decide

def q7957L100 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "告别同伴/0" [])

def q7957L100Record : SourceReading :=
  { id := "q7957L100",
    sourceRefs := ["q7957L100Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:w802j9ruppT1786890779435", "narrator", "node:w802j9ruppT1786890779435"⟩,
    reading := "I开拓者:告别同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:告别同伴", content := q7957L100 }] }

theorem q7957L100_contents_closed : q7957L100Record.ContentsClosed := by decide

def q7957L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "刃") (none) (.pred "知主角将走/0" [])) (.ascription .request (.const "刃") (none) (.pred "小心勿死/0" []))

def q7957L102Record : SourceReading :=
  { id := "q7957L102",
    sourceRefs := ["q7957L102Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:w802j9ruppT1786890779435", "reported:刃", "node:w802j9ruppT1786890779435"⟩,
    reading := "S刃:知主角将走&R刃:小心勿死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S刃:知主角将走&R刃:小心勿死", content := q7957L102 }] }

theorem q7957L102_contents_closed : q7957L102Record.ContentsClosed := by decide

def q7957L103 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "撤笨拙回话/0" [])

def q7957L103Record : SourceReading :=
  { id := "q7957L103",
    sourceRefs := ["q7957L103Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:9schttjkp4lT1786890802079", "reported:开拓者", "node:9schttjkp4lT1786890802079"⟩,
    reading := "对不死刃说别死后的自纠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对不死刃说别死后的自纠", content := q7957L103 }] }

theorem q7957L103_contents_closed : q7957L103Record.ContentsClosed := by decide

def q7957L104 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "暂别/0" [])

def q7957L104Record : SourceReading :=
  { id := "q7957L104",
    sourceRefs := ["q7957L104Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:zvfw6vtbdhT1786890816172", "reported:开拓者", "node:zvfw6vtbdhT1786890816172"⟩,
    reading := "I开拓者:暂别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:暂别", content := q7957L104 }] }

theorem q7957L104_contents_closed : q7957L104Record.ContentsClosed := by decide

def q7957L106 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "老白") (none) (.pred "主角决心如火将赴险/0" [])

def q7957L106Record : SourceReading :=
  { id := "q7957L106",
    sourceRefs := ["q7957L106Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:zvfw6vtbdhT1786890816172", "interpretation:Old Bai via33, character observation/inference not omniscient narration", "node:zvfw6vtbdhT1786890816172"⟩,
    reading := "少年少女同一头像，非两主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少年少女同一头像，非两主角", content := q7957L106 }] }

theorem q7957L106_contents_closed : q7957L106Record.ContentsClosed := by decide

def q7957L107 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "不死途") (none) (.pred "又赴救世/0" [])) (.ascription .request (.const "不死途") (none) (.pred "安全返/0" []))

def q7957L107Record : SourceReading :=
  { id := "q7957L107",
    sourceRefs := ["q7957L107Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:zvfw6vtbdhT1786890816172", "reported:不死途", "node:zvfw6vtbdhT1786890816172"⟩,
    reading := "Q不死途:又赴救世&R不死途:安全返", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:又赴救世&R不死途:安全返", content := q7957L107 }] }

theorem q7957L107_contents_closed : q7957L107Record.ContentsClosed := by decide

def q7957L108 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "助朋友挖列车/0" [])

def q7957L108Record : SourceReading :=
  { id := "q7957L108",
    sourceRefs := ["q7957L108Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:rfcxpqwqoqsT1786890828900", "reported:不死途", "node:rfcxpqwqoqsT1786890828900"⟩,
    reading := "I不死途:助朋友挖列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:助朋友挖列车", content := q7957L108 }] }

theorem q7957L108_contents_closed : q7957L108Record.ContentsClosed := by decide

def q7957L109 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "不死途") (none) (.pred "严守不许入侵/0" [])) (.ascription .request (.const "不死途") (none) (.pred "主角端敌巢/0" []))

def q7957L109Record : SourceReading :=
  { id := "q7957L109",
    sourceRefs := ["q7957L109Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:1ztz5a3n687T1786890829035", "reported:不死途", "node:1ztz5a3n687T1786890829035"⟩,
    reading := "鼠不入为比喻安保，非生物学灭鼠全称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鼠不入为比喻安保，非生物学灭鼠全称", content := q7957L109 }] }

theorem q7957L109_contents_closed : q7957L109Record.ContentsClosed := by decide

def q7957L110 : StarRail.Rich.Formula :=
  .ascription .promise (.const "不死途") (none) (.pred "此处交己/0" [])

def q7957L110Record : SourceReading :=
  { id := "q7957L110",
    sourceRefs := ["q7957L110Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:1t0gtudq8upT1786890846840", "reported:不死途", "node:1t0gtudq8upT1786890846840"⟩,
    reading := "M不死途:此处交己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M不死途:此处交己", content := q7957L110 }] }

theorem q7957L110_contents_closed : q7957L110Record.ContentsClosed := by decide

def q7957L112 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "虚照") (none) (.pred "表情示要办大事/0" [])

def q7957L112Record : SourceReading :=
  { id := "q7957L112",
    sourceRefs := ["q7957L112Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:1t0gtudq8upT1786890846840", "reported:虚照", "node:1t0gtudq8upT1786890846840"⟩,
    reading := "G虚照:表情示要办大事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G虚照:表情示要办大事", content := q7957L112 }] }

theorem q7957L112_contents_closed : q7957L112Record.ContentsClosed := by decide

def q7957L113 : StarRail.Rich.Formula :=
  .ascription .promise (.const "虚照") (none) (.pred "与狸猫等主角归讲胜事/0" [])

def q7957L113Record : SourceReading :=
  { id := "q7957L113",
    sourceRefs := ["q7957L113Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:1t0gtudq8upT1786890846840", "reported:虚照", "node:1t0gtudq8upT1786890846840"⟩,
    reading := "M虚照:与狸猫等主角归讲胜事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M虚照:与狸猫等主角归讲胜事", content := q7957L113 }] }

theorem q7957L113_contents_closed : q7957L113Record.ContentsClosed := by decide

def q7957L114 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "幻太子") (none) (.pred "主角必胜/0" [])) (.ascription .intention (.const "幻太子") (none) (.pred "等拍凯旋封面/0" []))

def q7957L114Record : SourceReading :=
  { id := "q7957L114",
    sourceRefs := ["q7957L114Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:1t0gtudq8upT1786890846840", "reported:幻太子", "node:1t0gtudq8upT1786890846840"⟩,
    reading := "W幻太子:主角必胜&I幻太子:等拍凯旋封面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W幻太子:主角必胜&I幻太子:等拍凯旋封面", content := q7957L114 }] }

theorem q7957L114_contents_closed : q7957L114Record.ContentsClosed := by decide

def q7957L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "普狸策") (none) (.pred "已出通稿只缺胜时地点/0" [])

def q7957L115Record : SourceReading :=
  { id := "q7957L115",
    sourceRefs := ["q7957L115Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:1t0gtudq8upT1786890846840", "reported:普狸策", "node:1t0gtudq8upT1786890846840"⟩,
    reading := "提前稿不证已胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提前稿不证已胜", content := q7957L115 }] }

theorem q7957L115_contents_closed : q7957L115Record.ContentsClosed := by decide

def q7957L116 : StarRail.Rich.Formula :=
  .believes (.const "佛狸") (.pred "主角一定赢/0" [])

def q7957L116Record : SourceReading :=
  { id := "q7957L116",
    sourceRefs := ["q7957L116Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:1t0gtudq8upT1786890846840", "reported:佛狸", "node:1t0gtudq8upT1786890846840"⟩,
    reading := "B佛狸:主角一定赢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B佛狸:主角一定赢", content := q7957L116 }] }

theorem q7957L116_contents_closed : q7957L116Record.ContentsClosed := by decide

def q7957L118 : StarRail.Rich.Formula :=
  .ascription .question (.const "爻光") (none) (.pred "准备好/0" [])

def q7957L118Record : SourceReading :=
  { id := "q7957L118",
    sourceRefs := ["q7957L118Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:1t0gtudq8upT1786890846840", "reported:爻光", "node:1t0gtudq8upT1786890846840"⟩,
    reading := "Q爻光:准备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q爻光:准备好", content := q7957L118 }] }

theorem q7957L118_contents_closed : q7957L118Record.ContentsClosed := by decide

def q7957L119 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "爻光") (none) (.pred "托付锦囊给开拓者/0" [])) (.ascription .request (.const "爻光") (none) (.pred "收好/0" []))

def q7957L119Record : SourceReading :=
  { id := "q7957L119",
    sourceRefs := ["q7957L119Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:1t0gtudq8upT1786890846840", "reported:爻光", "node:1t0gtudq8upT1786890846840"⟩,
    reading := "托付话语不提前推已拆开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "托付话语不提前推已拆开", content := q7957L119 }] }

theorem q7957L119_contents_closed : q7957L119Record.ContentsClosed := by decide

def q7957L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "囊封众未来命运/0" [])

def q7957L120Record : SourceReading :=
  { id := "q7957L120",
    sourceRefs := ["q7957L120Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:8aj6wi8ixjeT1786890869423", "reported:爻光", "node:8aj6wi8ixjeT1786890869423"⟩,
    reading := "隐语不填具体道具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐语不填具体道具", content := q7957L120 }] }

theorem q7957L120_contents_closed : q7957L120Record.ContentsClosed := by decide

def q7957L121 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "爻光") (none) (.implies (.pred "需巡猎时/0" []) (.pred "主角会打开/0" []))

def q7957L121Record : SourceReading :=
  { id := "q7957L121",
    sourceRefs := ["q7957L121Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:61x1xjuj89jT1786890875974", "reported:爻光", "node:61x1xjuj89jT1786890875974"⟩,
    reading := "P爻光:(需巡猎时>主角会打开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P爻光:(需巡猎时>主角会打开)", content := q7957L121 }] }

theorem q7957L121_contents_closed : q7957L121Record.ContentsClosed := by decide

def q7957L122 : StarRail.Rich.Formula :=
  .ascription .question (.const "爻光") (none) (.pred "记火花大会见己吉凶签否/0" [])

def q7957L122Record : SourceReading :=
  { id := "q7957L122",
    sourceRefs := ["q7957L122Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:61x1xjuj89jT1786890875974", "reported:爻光", "node:61x1xjuj89jT1786890875974"⟩,
    reading := "Q爻光:记火花大会见己吉凶签否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q爻光:记火花大会见己吉凶签否", content := q7957L122 }] }

theorem q7957L122_contents_closed : q7957L122Record.ContentsClosed := by decide

def q7957L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "记得且原指示勿告爻光结果/0" [])

def q7957L123Record : SourceReading :=
  { id := "q7957L123",
    sourceRefs := ["q7957L123Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:rgbwdjfhmmT1786890890192", "reported:开拓者", "node:rgbwdjfhmmT1786890890192"⟩,
    reading := "S开拓者:记得且原指示勿告爻光结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:记得且原指示勿告爻光结果", content := q7957L123 }] }

theorem q7957L123_contents_closed : q7957L123Record.ContentsClosed := by decide

def q7957L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "事多记不清/0" [])

def q7957L124Record : SourceReading :=
  { id := "q7957L124",
    sourceRefs := ["q7957L124Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:k811bhcf1pT1786890890313", "reported:开拓者", "node:k811bhcf1pT1786890890313"⟩,
    reading := "玩家分支不与记得合一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩家分支不与记得合一", content := q7957L124 }] }

theorem q7957L124_contents_closed : q7957L124Record.ContentsClosed := by decide

def q7957L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "记得/0" [])) (.ascription .promise (.const "开拓者") (none) (.pred "尽量不看头顶/0" []))

def q7957L125Record : SourceReading :=
  { id := "q7957L125",
    sourceRefs := ["q7957L125Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:9qtnbvl6xaT1786890898833", "reported:开拓者", "node:9qtnbvl6xaT1786890898833"⟩,
    reading := "S开拓者:记得&M开拓者:尽量不看头顶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:记得&M开拓者:尽量不看头顶", content := q7957L125 }] }

theorem q7957L125_contents_closed : q7957L125Record.ContentsClosed := by decide

def q7957L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "本次要求相反/0" [])

def q7957L126Record : SourceReading :=
  { id := "q7957L126",
    sourceRefs := ["q7957L126Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:9qtnbvl6xaT1786890898833", "reported:爻光", "node:9qtnbvl6xaT1786890898833"⟩,
    reading := "S爻光:本次要求相反", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:本次要求相反", content := q7957L126 }] }

theorem q7957L126_contents_closed : q7957L126Record.ContentsClosed := by decide

def q7957L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.at "三十年前" (.conj (.pred "用法界卜方壶战/0" []) (.pred "因傲罔天命欲用神威改因果/0" [])))

def q7957L127Record : SourceReading :=
  { id := "q7957L127",
    sourceRefs := ["q7957L127Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h8pe7ljgy1T1786890927130", "reported:爻光", "node:h8pe7ljgy1T1786890927130"⟩,
    reading := "S爻光:@三十年前:(用法界卜方壶战&因傲罔天命欲用神威改因果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:@三十年前:(用法界卜方壶战&因傲罔天命欲用神威改因果)", content := q7957L127 }] }

theorem q7957L127_contents_closed : q7957L127Record.ContentsClosed := by decide

def q7957L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.at "三十年前后" (.conj (.conj (.pred "己与阵纠一点/0" []) (.pred "时空摆荡/0" [])) (.ascription .hearsay (.const "医士") (none) (.pred "名症共时错位/0" []))))

def q7957L128Record : SourceReading :=
  { id := "q7957L128",
    sourceRefs := ["q7957L128Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h8pe7ljgy1T1786890927130", "reported:爻光", "node:h8pe7ljgy1T1786890927130"⟩,
    reading := "S爻光:@三十年前后:(己与阵纠一点&时空摆荡&H医士:名症共时错位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:@三十年前后:(己与阵纠一点&时空摆荡&H医士:名症共时错位)", content := q7957L128 }] }

theorem q7957L128_contents_closed : q7957L128Record.ContentsClosed := by decide

def q7957L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.conj (.forallE "患病后时刻" "t" (.possible (.const "爻光") (.pred "消失于/2" [(.const "爻光"), (.var "t")]))) (.implies (.neg (.pred "费心观测爻光/0" [])) (.pred "下一瞬爻光不在原地/0" [])))

def q7957L129Record : SourceReading :=
  { id := "q7957L129",
    sourceRefs := ["q7957L129Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:h8pe7ljgy1T1786890927130", "reported:爻光", "node:h8pe7ljgy1T1786890927130"⟩,
    reading := "概率未定，不补连续时间独立分布", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概率未定，不补连续时间独立分布", content := q7957L129 }] }

theorem q7957L129_contents_closed : q7957L129Record.ContentsClosed := by decide

def q7957L130 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "玉阙造天智玉结束缚但时好坏/0" [])

def q7957L130Record : SourceReading :=
  { id := "q7957L130",
    sourceRefs := ["q7957L130Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:lfnis2xt5vT1786890948289", "reported:爻光", "node:lfnis2xt5vT1786890948289"⟩,
    reading := "S爻光:玉阙造天智玉结束缚但时好坏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:玉阙造天智玉结束缚但时好坏", content := q7957L130 }] }

theorem q7957L130_contents_closed : q7957L130Record.ContentsClosed := by decide

def q7957L131 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "爻光") (none) (.pred "时刻留意己即使锚凶命/0" [])) (.ascription .obligation (.const "爻光") (none) (.pred "行动不能错/0" []))

def q7957L131Record : SourceReading :=
  { id := "q7957L131",
    sourceRefs := ["q7957L131Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:ww1g00qtffsT1786890960162", "reported:爻光", "node:ww1g00qtffsT1786890960162"⟩,
    reading := "R爻光:时刻留意己即使锚凶命&D爻光:行动不能错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R爻光:时刻留意己即使锚凶命&D爻光:行动不能错", content := q7957L131 }] }

theorem q7957L131_contents_closed : q7957L131Record.ContentsClosed := by decide

def q7957L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "到世界时已选己命/0" [])) (.ascription .evaluation (.const "爻光") (none) (.pred "主角仅见证非刽子手/0" []))

def q7957L132Record : SourceReading :=
  { id := "q7957L132",
    sourceRefs := ["q7957L132Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:爻光", "node:r6cgctneprT1786890976528"⟩,
    reading := "S爻光:到世界时已选己命&V爻光:主角仅见证非刽子手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:到世界时已选己命&V爻光:主角仅见证非刽子手", content := q7957L132 }] }

theorem q7957L132_contents_closed : q7957L132Record.ContentsClosed := by decide

def q7957L134 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旁白") (none) (.ascription .assertion (.const "姬子") (none) (.pred "败归寂须坍其存在可能/0" []))

def q7957L134Record : SourceReading :=
  { id := "q7957L134",
    sourceRefs := ["q7957L134Ref0", "q7957L97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "作任务解读的必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作任务解读的必要条件", content := q7957L134 }] }

theorem q7957L134_contents_closed : q7957L134Record.ContentsClosed := by decide

def q7957L135 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "旁白") (none) (.pred "当前唯一办法登高用自在眼锚归寂/0" [])

def q7957L135Record : SourceReading :=
  { id := "q7957L135",
    sourceRefs := ["q7957L135Ref0", "q7957L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "G旁白:当前唯一办法登高用自在眼锚归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:当前唯一办法登高用自在眼锚归寂", content := q7957L135 }] }

theorem q7957L135_contents_closed : q7957L135Record.ContentsClosed := by decide

def q7957L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "旁白") (none) (.pred "高处令主角爻光易受袭/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "谨慎/0" []))

def q7957L136Record : SourceReading :=
  { id := "q7957L136",
    sourceRefs := ["q7957L136Ref0", "q7957L99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "S旁白:高处令主角爻光易受袭&D旁白:谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:高处令主角爻光易受袭&D旁白:谨慎", content := q7957L136 }] }

theorem q7957L136_contents_closed : q7957L136Record.ContentsClosed := by decide

def q7957L138 : StarRail.Rich.Formula :=
  .ascription .request (.const "爻光") (none) (.pred "呼星期日/0" [])

def q7957L138Record : SourceReading :=
  { id := "q7957L138",
    sourceRefs := ["q7957L138Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:爻光", "node:r6cgctneprT1786890976528"⟩,
    reading := "R爻光:呼星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R爻光:呼星期日", content := q7957L138 }] }

theorem q7957L138_contents_closed : q7957L138Record.ContentsClosed := by decide

def q7957L139 : StarRail.Rich.Formula :=
  .ascription .promise (.const "星期日") (none) (.pred "鸟时刻注视二人行动/0" [])

def q7957L139Record : SourceReading :=
  { id := "q7957L139",
    sourceRefs := ["q7957L139Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:星期日", "node:r6cgctneprT1786890976528"⟩,
    reading := "M星期日:鸟时刻注视二人行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M星期日:鸟时刻注视二人行动", content := q7957L139 }] }

theorem q7957L139_contents_closed : q7957L139Record.ContentsClosed := by decide

def q7957L140 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "爻光") (none) (.implies (.pred "到塔顶/0" []) (.pred "向众示意并共同锚归寂/0" []))) (.ascription .invitation (.const "爻光") (none) (.pred "出发/0" []))

def q7957L140Record : SourceReading :=
  { id := "q7957L140",
    sourceRefs := ["q7957L140Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:爻光", "node:r6cgctneprT1786890976528"⟩,
    reading := "M爻光:(到塔顶>向众示意并共同锚归寂)&J爻光:出发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M爻光:(到塔顶>向众示意并共同锚归寂)&J爻光:出发", content := q7957L140 }] }

theorem q7957L140_contents_closed : q7957L140Record.ContentsClosed := by decide

def q7957L141 : StarRail.Rich.Formula :=
  .pred "雷虬吼/0" []

def q7957L141Record : SourceReading :=
  { id := "q7957L141",
    sourceRefs := ["q7957L141Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:雷虬", "node:r6cgctneprT1786890976528"⟩,
    reading := "雷虬吼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "雷虬吼", content := q7957L141 }] }

theorem q7957L141_contents_closed : q7957L141Record.ContentsClosed := by decide

def q7957L142 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "星期日") (none) (.pred "登塔须先过雷虬一关/0" [])

def q7957L142Record : SourceReading :=
  { id := "q7957L142",
    sourceRefs := ["q7957L142Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:星期日", "node:r6cgctneprT1786890976528"⟩,
    reading := "G星期日:登塔须先过雷虬一关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:登塔须先过雷虬一关", content := q7957L142 }] }

theorem q7957L142_contents_closed : q7957L142Record.ContentsClosed := by decide

def q7957L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "雷虬发现众/0" [])

def q7957L144Record : SourceReading :=
  { id := "q7957L144",
    sourceRefs := ["q7957L144Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:开拓者", "node:r6cgctneprT1786890976528"⟩,
    reading := "S开拓者:雷虬发现众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:雷虬发现众", content := q7957L144 }] }

theorem q7957L144_contents_closed : q7957L144Record.ContentsClosed := by decide

def q7957L145 : StarRail.Rich.Formula :=
  .ascription .promise (.const "爻光") (none) (.pred "保主角无虞/0" [])

def q7957L145Record : SourceReading :=
  { id := "q7957L145",
    sourceRefs := ["q7957L145Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:爻光", "node:r6cgctneprT1786890976528"⟩,
    reading := "M爻光:保主角无虞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M爻光:保主角无虞", content := q7957L145 }] }

theorem q7957L145_contents_closed : q7957L145Record.ContentsClosed := by decide

def q7957L146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "另一个归寂与姬子赌主角成就/0" [])

def q7957L146Record : SourceReading :=
  { id := "q7957L146",
    sourceRefs := ["q7957L146Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:归寂", "node:r6cgctneprT1786890976528"⟩,
    reading := "S归寂:另一个归寂与姬子赌主角成就", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:另一个归寂与姬子赌主角成就", content := q7957L146 }] }

theorem q7957L146_contents_closed : q7957L146Record.ContentsClosed := by decide

def q7957L147 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "归寂") (none) (.pred "赌姬子现生死/0" [])

def q7957L147Record : SourceReading :=
  { id := "q7957L147",
    sourceRefs := ["q7957L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:归寂", "node:r6cgctneprT1786890976528"⟩,
    reading := "挑衅未知不证已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑衅未知不证已死", content := q7957L147 }] }

theorem q7957L147_contents_closed : q7957L147Record.ContentsClosed := by decide

def q7957L148 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "爻光") (none) (.pred "以为戏命者终被命玩/0" [])

def q7957L148Record : SourceReading :=
  { id := "q7957L148",
    sourceRefs := ["q7957L148Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:爻光", "node:r6cgctneprT1786890976528"⟩,
    reading := "V爻光:以为戏命者终被命玩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V爻光:以为戏命者终被命玩", content := q7957L148 }] }

theorem q7957L148_contents_closed : q7957L148Record.ContentsClosed := by decide

def q7957L149 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "爻光") (none) (.pred "归寂欢愉愚蠢/0" [])

def q7957L149Record : SourceReading :=
  { id := "q7957L149",
    sourceRefs := ["q7957L149Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:爻光", "node:r6cgctneprT1786890976528"⟩,
    reading := "V爻光:归寂欢愉愚蠢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V爻光:归寂欢愉愚蠢", content := q7957L149 }] }

theorem q7957L149_contents_closed : q7957L149Record.ContentsClosed := by decide

def q7957L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "爻光") (none) (.pred "眼前装置为何/0" [])

def q7957L151Record : SourceReading :=
  { id := "q7957L151",
    sourceRefs := ["q7957L151Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:爻光", "node:r6cgctneprT1786890976528"⟩,
    reading := "Q爻光:眼前装置为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q爻光:眼前装置为何", content := q7957L151 }] }

theorem q7957L151_contents_closed : q7957L151Record.ContentsClosed := by decide

def q7957L152 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "曾FES见/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "似收众愿装置/0" []))

def q7957L152Record : SourceReading :=
  { id := "q7957L152",
    sourceRefs := ["q7957L152Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:开拓者", "node:r6cgctneprT1786890976528"⟩,
    reading := "S开拓者:曾FES见&G开拓者:似收众愿装置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:曾FES见&G开拓者:似收众愿装置", content := q7957L152 }] }

theorem q7957L152_contents_closed : q7957L152Record.ContentsClosed := by decide

def q7957L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "主角挑战烬土遗巨兽/0" [])

def q7957L153Record : SourceReading :=
  { id := "q7957L153",
    sourceRefs := ["q7957L153Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:归寂", "node:r6cgctneprT1786890976528"⟩,
    reading := "S归寂:主角挑战烬土遗巨兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:主角挑战烬土遗巨兽", content := q7957L153 }] }

theorem q7957L153_contents_closed : q7957L153Record.ContentsClosed := by decide

def q7957L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "归寂") (none) (.pred "主角武器却乐园氛围道具/0" [])

def q7957L154Record : SourceReading :=
  { id := "q7957L154",
    sourceRefs := ["q7957L154Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:归寂", "node:r6cgctneprT1786890976528"⟩,
    reading := "S归寂:主角武器却乐园氛围道具", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:主角武器却乐园氛围道具", content := q7957L154 }] }

theorem q7957L154_contents_closed : q7957L154Record.ContentsClosed := by decide

def q7957L155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "主角懂节目效果/0" [])

def q7957L155Record : SourceReading :=
  { id := "q7957L155",
    sourceRefs := ["q7957L155Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:归寂", "node:r6cgctneprT1786890976528"⟩,
    reading := "V归寂:主角懂节目效果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:主角懂节目效果", content := q7957L155 }] }

theorem q7957L155_contents_closed : q7957L155Record.ContentsClosed := by decide

def q7957L156 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "人兽前戏将始/0" [])

def q7957L156Record : SourceReading :=
  { id := "q7957L156",
    sourceRefs := ["q7957L156Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:归寂", "node:r6cgctneprT1786890976528"⟩,
    reading := "P归寂:人兽前戏将始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:人兽前戏将始", content := q7957L156 }] }

theorem q7957L156_contents_closed : q7957L156Record.ContentsClosed := by decide

def q7957L157 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "爻光") (none) (.pred "受不了归寂做作/0" [])

def q7957L157Record : SourceReading :=
  { id := "q7957L157",
    sourceRefs := ["q7957L157Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:爻光", "node:r6cgctneprT1786890976528"⟩,
    reading := "V爻光:受不了归寂做作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V爻光:受不了归寂做作", content := q7957L157 }] }

theorem q7957L157_contents_closed : q7957L157Record.ContentsClosed := by decide

def q7957L159 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旁白") (none) (.ascription .assertion (.const "姬子") (none) (.pred "败归寂须坍其存在可能/0" []))

def q7957L159Record : SourceReading :=
  { id := "q7957L159",
    sourceRefs := ["q7957L159Ref0", "q7957L97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "作任务解读的必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作任务解读的必要条件", content := q7957L159 }] }

theorem q7957L159_contents_closed : q7957L159Record.ContentsClosed := by decide

def q7957L160 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "旁白") (none) (.pred "当前唯一办法登高用自在眼锚归寂/0" [])

def q7957L160Record : SourceReading :=
  { id := "q7957L160",
    sourceRefs := ["q7957L160Ref0", "q7957L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "G旁白:当前唯一办法登高用自在眼锚归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:当前唯一办法登高用自在眼锚归寂", content := q7957L160 }] }

theorem q7957L160_contents_closed : q7957L160Record.ContentsClosed := by decide

def q7957L161 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "旁白") (none) (.pred "高处令主角爻光易受袭/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "谨慎/0" []))

def q7957L161Record : SourceReading :=
  { id := "q7957L161",
    sourceRefs := ["q7957L161Ref0", "q7957L99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "S旁白:高处令主角爻光易受袭&D旁白:谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:高处令主角爻光易受袭&D旁白:谨慎", content := q7957L161 }] }

theorem q7957L161_contents_closed : q7957L161Record.ContentsClosed := by decide

def q7957L162 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "以愿力汇聚装置尝试安抚雷虬/0" [])

def q7957L162Record : SourceReading :=
  { id := "q7957L162",
    sourceRefs := ["q7957L162Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "I开拓者:以愿力汇聚装置尝试安抚雷虬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:以愿力汇聚装置尝试安抚雷虬", content := q7957L162 }] }

theorem q7957L162_contents_closed : q7957L162Record.ContentsClosed := by decide

def q7957L163 : StarRail.Rich.Formula :=
  .ascription .request (.const "爻光") (none) (.pred "按计不恋战/0" [])

def q7957L163Record : SourceReading :=
  { id := "q7957L163",
    sourceRefs := ["q7957L163Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:爻光", "node:r6cgctneprT1786890976528"⟩,
    reading := "R爻光:按计不恋战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R爻光:按计不恋战", content := q7957L163 }] }

theorem q7957L163_contents_closed : q7957L163Record.ContentsClosed := by decide

def q7957L164 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "雷虬开始跟不上己/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "好机会/0" []))

def q7957L164Record : SourceReading :=
  { id := "q7957L164",
    sourceRefs := ["q7957L164Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:开拓者", "node:r6cgctneprT1786890976528"⟩,
    reading := "G开拓者:雷虬开始跟不上己&V开拓者:好机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:雷虬开始跟不上己&V开拓者:好机会", content := q7957L164 }] }

theorem q7957L164_contents_closed : q7957L164Record.ContentsClosed := by decide

def q7957L166 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "旁白") (none) (.ascription .assertion (.const "姬子") (none) (.pred "败归寂须坍其存在可能/0" []))

def q7957L166Record : SourceReading :=
  { id := "q7957L166",
    sourceRefs := ["q7957L166Ref0", "q7957L97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "作任务解读的必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作任务解读的必要条件", content := q7957L166 }] }

theorem q7957L166_contents_closed : q7957L166Record.ContentsClosed := by decide

def q7957L167 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "旁白") (none) (.pred "当前唯一办法登高用自在眼锚归寂/0" [])

def q7957L167Record : SourceReading :=
  { id := "q7957L167",
    sourceRefs := ["q7957L167Ref0", "q7957L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "G旁白:当前唯一办法登高用自在眼锚归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:当前唯一办法登高用自在眼锚归寂", content := q7957L167 }] }

theorem q7957L167_contents_closed : q7957L167Record.ContentsClosed := by decide

def q7957L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "旁白") (none) (.pred "高处令主角爻光易受袭/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "谨慎/0" []))

def q7957L168Record : SourceReading :=
  { id := "q7957L168",
    sourceRefs := ["q7957L168Ref0", "q7957L99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "S旁白:高处令主角爻光易受袭&D旁白:谨慎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:高处令主角爻光易受袭&D旁白:谨慎", content := q7957L168 }] }

theorem q7957L168_contents_closed : q7957L168Record.ContentsClosed := by decide

def q7957L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "旁白") (none) (.pred "近塔顶/0" [])) (.ascription .obligation (.const "旁白") (none) (.pred "此回要找真身/0" []))

def q7957L169Record : SourceReading :=
  { id := "q7957L169",
    sourceRefs := ["q7957L169Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "narrator", "node:r6cgctneprT1786890976528"⟩,
    reading := "S旁白:近塔顶&D旁白:此回要找真身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S旁白:近塔顶&D旁白:此回要找真身", content := q7957L169 }] }

theorem q7957L169_contents_closed : q7957L169Record.ContentsClosed := by decide

def q7957L170 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "已到/0" [])) (.ascription .request (.const "爻光") (none) (.pred "星期日准备/0" []))

def q7957L170Record : SourceReading :=
  { id := "q7957L170",
    sourceRefs := ["q7957L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:爻光", "node:r6cgctneprT1786890976528"⟩,
    reading := "S爻光:已到&R爻光:星期日准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:已到&R爻光:星期日准备", content := q7957L170 }] }

theorem q7957L170_contents_closed : q7957L170Record.ContentsClosed := by decide

def q7957L171 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "归寂现二人上方/0" [])) (.ascription .request (.const "星期日") (none) (.pred "当心/0" []))

def q7957L171Record : SourceReading :=
  { id := "q7957L171",
    sourceRefs := ["q7957L171Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:r6cgctneprT1786890976528", "reported:星期日", "node:r6cgctneprT1786890976528"⟩,
    reading := "S星期日:归寂现二人上方&R星期日:当心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:归寂现二人上方&R星期日:当心", content := q7957L171 }] }

theorem q7957L171_contents_closed : q7957L171Record.ContentsClosed := by decide

def q7957L172 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "主角邀仙舟将军赴死/0" [])

def q7957L172Record : SourceReading :=
  { id := "q7957L172",
    sourceRefs := ["q7957L172Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:归寂", "node:l40s9d42tdT1786891044165"⟩,
    reading := "嘲讽不事实预定死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嘲讽不事实预定死亡", content := q7957L172 }] }

theorem q7957L172_contents_closed : q7957L172Record.ContentsClosed := by decide

def q7957L173 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "独战魔王更可看但双拳难四手/0" [])

def q7957L173Record : SourceReading :=
  { id := "q7957L173",
    sourceRefs := ["q7957L173Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:归寂", "node:l40s9d42tdT1786891044165"⟩,
    reading := "V归寂:独战魔王更可看但双拳难四手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:独战魔王更可看但双拳难四手", content := q7957L173 }] }

theorem q7957L173_contents_closed : q7957L173Record.ContentsClosed := by decide

def q7957L174 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "归寂") (none) (.pred "没料来卜者/0" [])) (.at "此前" (.ascription .wish (.const "归寂") (none) (.pred "会景元/0" [])))) (.ascription .question (.const "归寂") (none) (.pred "卜者仅算胜率吉凶有何助/0" []))

def q7957L174Record : SourceReading :=
  { id := "q7957L174",
    sourceRefs := ["q7957L174Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:归寂", "node:l40s9d42tdT1786891044165"⟩,
    reading := "S归寂:没料来卜者&@此前:W归寂:会景元&Q归寂:卜者仅算胜率吉凶有何助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:没料来卜者&@此前:W归寂:会景元&Q归寂:卜者仅算胜率吉凶有何助", content := q7957L174 }] }

theorem q7957L174_contents_closed : q7957L174Record.ContentsClosed := by decide

def q7957L175 : StarRail.Rich.Formula :=
  .conj (.believes (.const "归寂") (.pred "无论卜算全路已封/0" [])) (.ascription .question (.const "归寂") (none) (.pred "众如何走下一步/0" []))

def q7957L175Record : SourceReading :=
  { id := "q7957L175",
    sourceRefs := ["q7957L175Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:归寂", "node:l40s9d42tdT1786891044165"⟩,
    reading := "B归寂:无论卜算全路已封&Q归寂:众如何走下一步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B归寂:无论卜算全路已封&Q归寂:众如何走下一步", content := q7957L175 }] }

theorem q7957L175_contents_closed : q7957L175Record.ContentsClosed := by decide

def q7957L176 : StarRail.Rich.Formula :=
  .ascription .intention (.const "爻光") (none) (.pred "教归寂一课/0" [])

def q7957L176Record : SourceReading :=
  { id := "q7957L176",
    sourceRefs := ["q7957L176Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:爻光", "node:l40s9d42tdT1786891044165"⟩,
    reading := "I爻光:教归寂一课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I爻光:教归寂一课", content := q7957L176 }] }

theorem q7957L176_contents_closed : q7957L176Record.ContentsClosed := by decide

def q7957L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "将军事后破阵而卜者先破阵/0" [])

def q7957L177Record : SourceReading :=
  { id := "q7957L177",
    sourceRefs := ["q7957L177Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:爻光", "node:l40s9d42tdT1786891044165"⟩,
    reading := "职责类比非所有将军从不预防", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "职责类比非所有将军从不预防", content := q7957L177 }] }

theorem q7957L177_contents_closed : q7957L177Record.ContentsClosed := by decide

def q7957L178 : StarRail.Rich.Formula :=
  .conj (.believes (.const "爻光") (.pred "开拓善无路开路/0" [])) (.ascription .assertion (.const "爻光") (none) (.pred "否认归寂封全部路径/0" []))

def q7957L178Record : SourceReading :=
  { id := "q7957L178",
    sourceRefs := ["q7957L178Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:爻光", "node:l40s9d42tdT1786891044165"⟩,
    reading := "B爻光:开拓善无路开路&S爻光:否认归寂封全部路径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B爻光:开拓善无路开路&S爻光:否认归寂封全部路径", content := q7957L178 }] }

theorem q7957L178_contents_closed : q7957L178Record.ContentsClosed := by decide

def q7957L179 : StarRail.Rich.Formula :=
  .ascription .intention (.const "爻光") (none) (.pred "卜归寂/0" [])

def q7957L179Record : SourceReading :=
  { id := "q7957L179",
    sourceRefs := ["q7957L179Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:爻光", "node:l40s9d42tdT1786891044165"⟩,
    reading := "I爻光:卜归寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I爻光:卜归寂", content := q7957L179 }] }

theorem q7957L179_contents_closed : q7957L179Record.ContentsClosed := by decide

def q7957L180 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "爻光") (none) (.pred "万可能分身终坍唯一败局/0" [])

def q7957L180Record : SourceReading :=
  { id := "q7957L180",
    sourceRefs := ["q7957L180Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:爻光", "node:l40s9d42tdT1786891044165"⟩,
    reading := "P爻光:万可能分身终坍唯一败局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P爻光:万可能分身终坍唯一败局", content := q7957L180 }] }

theorem q7957L180_contents_closed : q7957L180Record.ContentsClosed := by decide

def q7957L182 : StarRail.Rich.Formula :=
  .ascription .intention (.const "爻光") (none) (.pred "诵帝弓观辰玉兆咒/0" [])

def q7957L182Record : SourceReading :=
  { id := "q7957L182",
    sourceRefs := ["q7957L182Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:爻光", "node:l40s9d42tdT1786891044165"⟩,
    reading := "I爻光:诵帝弓观辰玉兆咒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I爻光:诵帝弓观辰玉兆咒", content := q7957L182 }] }

theorem q7957L182_contents_closed : q7957L182Record.ContentsClosed := by decide

def q7957L183 : StarRail.Rich.Formula :=
  .ascription .intention (.const "爻光") (none) (.pred "启天眼观灾祥/0" [])

def q7957L183Record : SourceReading :=
  { id := "q7957L183",
    sourceRefs := ["q7957L183Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:爻光", "node:l40s9d42tdT1786891044165"⟩,
    reading := "I爻光:启天眼观灾祥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I爻光:启天眼观灾祥", content := q7957L183 }] }

theorem q7957L183_contents_closed : q7957L183Record.ContentsClosed := by decide

def q7957L185 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已看到目标/0" [])

def q7957L185Record : SourceReading :=
  { id := "q7957L185",
    sourceRefs := ["q7957L185Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:开拓者", "node:l40s9d42tdT1786891044165"⟩,
    reading := "不擅填所见所有细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不擅填所见所有细节", content := q7957L185 }] }

theorem q7957L185_contents_closed : q7957L185Record.ContentsClosed := by decide

def q7957L186 : StarRail.Rich.Formula :=
  .ascription .question (.const "归寂") (none) (.pred "此为巡猎眼洞察/0" [])

def q7957L186Record : SourceReading :=
  { id := "q7957L186",
    sourceRefs := ["q7957L186Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:归寂", "node:l40s9d42tdT1786891044165"⟩,
    reading := "Q归寂:此为巡猎眼洞察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q归寂:此为巡猎眼洞察", content := q7957L186 }] }

theorem q7957L186_contents_closed : q7957L186Record.ContentsClosed := by decide

def q7957L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "己也见/0" [])

def q7957L187Record : SourceReading :=
  { id := "q7957L187",
    sourceRefs := ["q7957L187Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:爻光", "node:l40s9d42tdT1786891044165"⟩,
    reading := "S爻光:己也见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:己也见", content := q7957L187 }] }

theorem q7957L187_contents_closed : q7957L187Record.ContentsClosed := by decide

def q7957L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "爻光") (none) (.pred "归寂凶命已定/0" [])

def q7957L188Record : SourceReading :=
  { id := "q7957L188",
    sourceRefs := ["q7957L188Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:爻光", "node:l40s9d42tdT1786891044165"⟩,
    reading := "S爻光:归寂凶命已定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:归寂凶命已定", content := q7957L188 }] }

theorem q7957L188_contents_closed : q7957L188Record.ContentsClosed := by decide

def q7957L189 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "反将精彩/0" [])

def q7957L189Record : SourceReading :=
  { id := "q7957L189",
    sourceRefs := ["q7957L189Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:归寂", "node:l40s9d42tdT1786891044165"⟩,
    reading := "V归寂:反将精彩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V归寂:反将精彩", content := q7957L189 }] }

theorem q7957L189_contents_closed : q7957L189Record.ContentsClosed := by decide

def q7957L190 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "归寂") (none) (.pred "敌人穷可能力计全反抗/0" [])) (.ascription .evaluation (.const "归寂") (none) (.pred "如此才欢愉/0" []))

def q7957L190Record : SourceReading :=
  { id := "q7957L190",
    sourceRefs := ["q7957L190Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:归寂", "node:l40s9d42tdT1786891044165"⟩,
    reading := "W归寂:敌人穷可能力计全反抗&V归寂:如此才欢愉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W归寂:敌人穷可能力计全反抗&V归寂:如此才欢愉", content := q7957L190 }] }

theorem q7957L190_contents_closed : q7957L190Record.ContentsClosed := by decide

def q7957L191 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "归寂") (none) (.pred "爻光将无缘见后末日/0" [])

def q7957L191Record : SourceReading :=
  { id := "q7957L191",
    sourceRefs := ["q7957L191Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:l40s9d42tdT1786891044165", "reported:归寂", "node:l40s9d42tdT1786891044165"⟩,
    reading := "P归寂:爻光将无缘见后末日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P归寂:爻光将无缘见后末日", content := q7957L191 }] }

theorem q7957L191_contents_closed : q7957L191Record.ContentsClosed := by decide

def q7957L192 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "见维系爻光绳断/0" [])) (.ascription .conjecture (.const "归寂") (none) (.pred "此生恐不再见/0" []))

def q7957L192Record : SourceReading :=
  { id := "q7957L192",
    sourceRefs := ["q7957L192Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2g0h6s64g62T1786891107643", "reported:归寂", "node:2g0h6s64g62T1786891107643"⟩,
    reading := "不证生理死且非物理绳机制完全揭露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不证生理死且非物理绳机制完全揭露", content := q7957L192 }] }

theorem q7957L192_contents_closed : q7957L192Record.ContentsClosed := by decide

def q7957L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "爻光") (none) (.pred "己尽人事/0" [])) (.ascription .request (.const "爻光") (none) (.pred "主角使归寂败亡/0" []))

def q7957L193Record : SourceReading :=
  { id := "q7957L193",
    sourceRefs := ["q7957L193Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2g0h6s64g62T1786891107643", "reported:爻光", "node:2g0h6s64g62T1786891107643"⟩,
    reading := "S爻光:己尽人事&R爻光:主角使归寂败亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S爻光:己尽人事&R爻光:主角使归寂败亡", content := q7957L193 }] }

theorem q7957L193_contents_closed : q7957L193Record.ContentsClosed := by decide

def q7957L194 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "呼爻光/0" [])

def q7957L194Record : SourceReading :=
  { id := "q7957L194",
    sourceRefs := ["q7957L194Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2g0h6s64g62T1786891107643", "reported:开拓者", "node:2g0h6s64g62T1786891107643"⟩,
    reading := "R开拓者:呼爻光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:呼爻光", content := q7957L194 }] }

theorem q7957L194_contents_closed : q7957L194Record.ContentsClosed := by decide

def q7957L195 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "归寂") (none) (.pred "将军无法将军/0" [])

def q7957L195Record : SourceReading :=
  { id := "q7957L195",
    sourceRefs := ["q7957L195Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2g0h6s64g62T1786891107643", "reported:归寂", "node:2g0h6s64g62T1786891107643"⟩,
    reading := "双关讥讽非将职不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双关讥讽非将职不存在", content := q7957L195 }] }

theorem q7957L195_contents_closed : q7957L195Record.ContentsClosed := by decide

def q7957L196 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "爻光姬子冒险为主角争微机/0" [])) (.ascription .request (.const "归寂") (none) (.pred "勿负/0" []))

def q7957L196Record : SourceReading :=
  { id := "q7957L196",
    sourceRefs := ["q7957L196Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2g0h6s64g62T1786891107643", "reported:归寂", "node:2g0h6s64g62T1786891107643"⟩,
    reading := "S归寂:爻光姬子冒险为主角争微机&R归寂:勿负", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:爻光姬子冒险为主角争微机&R归寂:勿负", content := q7957L196 }] }

theorem q7957L196_contents_closed : q7957L196Record.ContentsClosed := by decide

def q7957L197 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "归寂") (none) (.pred "己已失诸分身且主角被送己前/0" [])) (.ascription .evaluation (.const "归寂") (none) (.pred "失影痛惜/0" []))

def q7957L197Record : SourceReading :=
  { id := "q7957L197",
    sourceRefs := ["q7957L197Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2g0h6s64g62T1786891107643", "reported:归寂", "node:2g0h6s64g62T1786891107643"⟩,
    reading := "S归寂:己已失诸分身且主角被送己前&V归寂:失影痛惜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S归寂:己已失诸分身且主角被送己前&V归寂:失影痛惜", content := q7957L197 }] }

theorem q7957L197_contents_closed : q7957L197Record.ContentsClosed := by decide

def q7957L199 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "以前领航身份指点主角/0" [])

def q7957L199Record : SourceReading :=
  { id := "q7957L199",
    sourceRefs := ["q7957L199Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2g0h6s64g62T1786891107643", "reported:归寂", "node:2g0h6s64g62T1786891107643"⟩,
    reading := "I归寂:以前领航身份指点主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I归寂:以前领航身份指点主角", content := q7957L199 }] }

theorem q7957L199_contents_closed : q7957L199Record.ContentsClosed := by decide

def q7957L200 : StarRail.Rich.Formula :=
  .ascription .intention (.const "归寂") (none) (.pred "以前领航身份指点主角/0" [])

def q7957L200Record : SourceReading :=
  { id := "q7957L200",
    sourceRefs := ["q7957L200Ref0", "q7957L199Ref0"],
    scope := ⟨"hsr-mainline-4.4", "q7957L:node:2g0h6s64g62T1786891107643", "reported:归寂", "node:2g0h6s64g62T1786891107643"⟩,
    reading := "连句完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连句完成", content := q7957L200 }] }

theorem q7957L200_contents_closed : q7957L200Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7957L2Record, q7957L3Record, q7957L4Record, q7957L6Record, q7957L7Record, q7957L8Record, q7957L9Record, q7957L10Record, q7957L11Record, q7957L12Record, q7957L13Record, q7957L14Record, q7957L15Record, q7957L16Record, q7957L17Record, q7957L18Record, q7957L19Record, q7957L20Record, q7957L21Record, q7957L22Record, q7957L23Record, q7957L24Record, q7957L25Record, q7957L27Record, q7957L28Record, q7957L30Record, q7957L31Record, q7957L32Record, q7957L33Record, q7957L34Record, q7957L35Record, q7957L37Record, q7957L38Record, q7957L39Record, q7957L40Record, q7957L41Record, q7957L42Record, q7957L43Record, q7957L45Record, q7957L46Record, q7957L47Record, q7957L48Record, q7957L49Record, q7957L50Record, q7957L53Record, q7957L54Record, q7957L55Record, q7957L56Record, q7957L57Record, q7957L58Record, q7957L59Record, q7957L60Record, q7957L61Record, q7957L62Record, q7957L63Record, q7957L64Record, q7957L65Record, q7957L66Record, q7957L67Record, q7957L68Record, q7957L69Record, q7957L70Record, q7957L71Record, q7957L72Record, q7957L73Record, q7957L74Record, q7957L75Record, q7957L76Record, q7957L77Record, q7957L78Record, q7957L79Record, q7957L80Record, q7957L81Record, q7957L83Record, q7957L84Record, q7957L85Record, q7957L86Record, q7957L87Record, q7957L88Record, q7957L89Record, q7957L90Record, q7957L91Record, q7957L92Record, q7957L93Record, q7957L94Record, q7957L95Record, q7957L97Record, q7957L98Record, q7957L99Record, q7957L100Record, q7957L102Record, q7957L103Record, q7957L104Record, q7957L106Record, q7957L107Record, q7957L108Record, q7957L109Record, q7957L110Record, q7957L112Record, q7957L113Record, q7957L114Record, q7957L115Record, q7957L116Record, q7957L118Record, q7957L119Record, q7957L120Record, q7957L121Record, q7957L122Record, q7957L123Record, q7957L124Record, q7957L125Record, q7957L126Record, q7957L127Record, q7957L128Record, q7957L129Record, q7957L130Record, q7957L131Record, q7957L132Record, q7957L134Record, q7957L135Record, q7957L136Record, q7957L138Record, q7957L139Record, q7957L140Record, q7957L141Record, q7957L142Record, q7957L144Record, q7957L145Record, q7957L146Record, q7957L147Record, q7957L148Record, q7957L149Record, q7957L151Record, q7957L152Record, q7957L153Record, q7957L154Record, q7957L155Record, q7957L156Record, q7957L157Record, q7957L159Record, q7957L160Record, q7957L161Record, q7957L162Record, q7957L163Record, q7957L164Record, q7957L166Record, q7957L167Record, q7957L168Record, q7957L169Record, q7957L170Record, q7957L171Record, q7957L172Record, q7957L173Record, q7957L174Record, q7957L175Record, q7957L176Record, q7957L177Record, q7957L178Record, q7957L179Record, q7957L180Record, q7957L182Record, q7957L183Record, q7957L185Record, q7957L186Record, q7957L187Record, q7957L188Record, q7957L189Record, q7957L190Record, q7957L191Record, q7957L192Record, q7957L193Record, q7957L194Record, q7957L195Record, q7957L196Record, q7957L197Record, q7957L199Record, q7957L200Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaShow47957
