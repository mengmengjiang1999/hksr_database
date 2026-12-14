-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.DreamGrail15694

open StarRail.Rich

def q5694L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.conj (.pred "平息/1" [(.const "谐乐大典余波")]) (.pred "如愿入驻/2" [(.const "公司"), (.const "匹诺康尼")])) (.pred "成为股东/2" [(.const "列车无名客"), (.const "匹诺康尼")]))

def q5694L2Record : SourceReading :=
  { id := "q5694L2",
    sourceRefs := ["q5694L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:桑博", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S桑博:(平息 谐乐大典余波&如愿入驻 公司 匹诺康尼&成为股东 列车无名客 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(平息 谐乐大典余波&如愿入驻 公司 匹诺康尼&成为股东 列车无名客 匹诺康尼)", content := q5694L2 }] }

theorem q5694L2_contents_closed : q5694L2Record.ContentsClosed := by decide

def q5694L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.pred "著名度假胜地/1" [(.const "匹诺康尼")])) (.ascription .prediction (.const "桑博") (none) (.pred "上演/2" [(.const "圣杯战争"), (.const "匹诺康尼")]))

def q5694L3Record : SourceReading :=
  { id := "q5694L3",
    sourceRefs := ["q5694L3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:桑博", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S桑博:著名度假胜地 匹诺康尼&P桑博:上演 圣杯战争 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:著名度假胜地 匹诺康尼&P桑博:上演 圣杯战争 匹诺康尼", content := q5694L3 }] }

theorem q5694L3_contents_closed : q5694L3Record.ContentsClosed := by decide

def q5694L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.conj (.pred "影视巨星/2" [(.const "知更鸟"), (.const "艾普瑟隆")]) (.pred "话事人/2" [(.const "知更鸟"), (.const "橡木家系")])) (.pred "领衔主演/2" [(.const "知更鸟"), (.const "圣杯战争节目")]))

def q5694L4Record : SourceReading :=
  { id := "q5694L4",
    sourceRefs := ["q5694L4Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:桑博", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S桑博:(影视巨星 知更鸟 艾普瑟隆&话事人 知更鸟 橡木家系&领衔主演 知更鸟 圣杯战争节目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(影视巨星 知更鸟 艾普瑟隆&话事人 知更鸟 橡木家系&领衔主演 知更鸟 圣杯战争节目)", content := q5694L4 }] }

theorem q5694L4_contents_closed : q5694L4Record.ContentsClosed := by decide

def q5694L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.conj (.pred "无名客/1" [(.const "开拓者")]) (.pred "加盟/2" [(.const "开拓者"), (.const "圣杯战争节目")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "酷炫幽默/1" [(.const "开拓者")]))

def q5694L5Record : SourceReading :=
  { id := "q5694L5",
    sourceRefs := ["q5694L5Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:桑博", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S桑博:(无名客 开拓者&加盟 开拓者 圣杯战争节目)&V桑博:酷炫幽默 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(无名客 开拓者&加盟 开拓者 圣杯战争节目)&V桑博:酷炫幽默 开拓者", content := q5694L5 }] }

theorem q5694L5_contents_closed : q5694L5Record.ContentsClosed := by decide

def q5694L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桑博") (none) (.conj (.conj (.pred "属于/2" [(.const "砂金"), (.const "石心十人")]) (.pred "属于/2" [(.const "砂金"), (.const "战略投资部")])) (.pred "客串/2" [(.const "砂金"), (.const "圣杯战争节目")]))) (.ascription .evaluation (.const "桑博") (none) (.pred "风度翩翩/1" [(.const "砂金")]))

def q5694L6Record : SourceReading :=
  { id := "q5694L6",
    sourceRefs := ["q5694L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:桑博", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S桑博:(属于 砂金 石心十人&属于 砂金 战略投资部&客串 砂金 圣杯战争节目)&V桑博:风度翩翩 砂金", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(属于 砂金 石心十人&属于 砂金 战略投资部&客串 砂金 圣杯战争节目)&V桑博:风度翩翩 砂金", content := q5694L6 }] }

theorem q5694L6_contents_closed : q5694L6Record.ContentsClosed := by decide

def q5694L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.conj (.pred "联合打造/3" [(.const "芮克"), (.const "友人"), (.const "圣杯战争节目")]) (.pred "独家赞助/2" [(.const "老奥帝"), (.const "圣杯战争节目")])) (.pred "家主/2" [(.const "老奥帝"), (.const "苜蓿草家系")]))

def q5694L7Record : SourceReading :=
  { id := "q5694L7",
    sourceRefs := ["q5694L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:桑博", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S桑博:(联合打造 芮克 友人 圣杯战争节目&独家赞助 老奥帝 圣杯战争节目&家主 老奥帝 苜蓿草家系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(联合打造 芮克 友人 圣杯战争节目&独家赞助 老奥帝 圣杯战争节目&家主 老奥帝 苜蓿草家系)", content := q5694L7 }] }

theorem q5694L7_contents_closed : q5694L7Record.ContentsClosed := by decide

def q5694L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.conj (.conj (.pred "公司专员/1" [(.const "斯科特")]) (.pred "擅长模仿动物/1" [(.const "斯科特")])) (.pred "参与/2" [(.const "市场开拓部"), (.const "圣杯战争节目")]))

def q5694L8Record : SourceReading :=
  { id := "q5694L8",
    sourceRefs := ["q5694L8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:桑博", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S桑博:(公司专员 斯科特&擅长模仿动物 斯科特&参与 市场开拓部 圣杯战争节目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:(公司专员 斯科特&擅长模仿动物 斯科特&参与 市场开拓部 圣杯战争节目)", content := q5694L8 }] }

theorem q5694L8_contents_closed : q5694L8Record.ContentsClosed := by decide

def q5694L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "桑博") (none) (.pred "播出/2" [(.const "美梦与圣杯战争"), (.const "寰宇娱乐频道")])

def q5694L9Record : SourceReading :=
  { id := "q5694L9",
    sourceRefs := ["q5694L9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:桑博", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S桑博:播出 美梦与圣杯战争 寰宇娱乐频道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桑博:播出 美梦与圣杯战争 寰宇娱乐频道", content := q5694L9 }] }

theorem q5694L9_contents_closed : q5694L9Record.ContentsClosed := by decide

def q5694L11 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "带来/2" [(.const "知更鸟"), (.const "圣杯")]) (.ascription .question (.const "叙述") (none) (.pred "能实现愿望/1" [(.const "圣杯")]))) (.ascription .evaluation (.const "叙述") (none) (.pred "酷/1" [(.const "圣杯")]))

def q5694L11Record : SourceReading :=
  { id := "q5694L11",
    sourceRefs := ["q5694L11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "带来 知更鸟 圣杯&Q叙述:能实现愿望 圣杯&V叙述:酷 圣杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带来 知更鸟 圣杯&Q叙述:能实现愿望 圣杯&V叙述:酷 圣杯", content := q5694L11 }] }

theorem q5694L11_contents_closed : q5694L11Record.ContentsClosed := by decide

def q5694L12Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "眼前人") (.const "知更鸟"))

def q5694L12Part0Record : SourceReading :=
  { id := "q5694L12Part0",
    sourceRefs := ["q5694L12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:开拓者", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q开拓者:(= 眼前人 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:(= 眼前人 知更鸟)", content := q5694L12Part0 }] }

theorem q5694L12Part0_contents_closed : q5694L12Part0Record.ContentsClosed := by decide

def q5694L12Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "到来原因/2" [(.const "知更鸟"), (.var "x")]))

def q5694L12Part1Record : SourceReading :=
  { id := "q5694L12Part1",
    sourceRefs := ["q5694L12Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:开拓者", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "?Q开拓者:E原因,x:到来原因 知更鸟 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q开拓者:E原因,x:到来原因 知更鸟 $x", content := q5694L12Part1 }] }

theorem q5694L12Part1_contents_closed : q5694L12Part1Record.ContentsClosed := by decide

def q5694L13 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.ascription .hearsay (.const "螺丝咕姆") (none) (.pred "今天会来/1" [(.const "开拓者")])) (.pred "等待过/3" [(.const "知更鸟"), (.const "开拓者"), (.const "此地")]))

def q5694L13Record : SourceReading :=
  { id := "q5694L13",
    sourceRefs := ["q5694L13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:知更鸟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "S知更鸟:(H螺丝咕姆:今天会来 开拓者&等待过 知更鸟 开拓者 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(H螺丝咕姆:今天会来 开拓者&等待过 知更鸟 开拓者 此地)", content := q5694L13 }] }

theorem q5694L13_contents_closed : q5694L13Record.ContentsClosed := by decide

def q5694L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "测试装置/2" [(.const "眼前设备"), (.const "差分宇宙")])

def q5694L14Record : SourceReading :=
  { id := "q5694L14",
    sourceRefs := ["q5694L14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hqz2cewf3teT1742389664845", "reported:知更鸟", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q知更鸟:测试装置 眼前设备 差分宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:测试装置 眼前设备 差分宇宙", content := q5694L14 }] }

theorem q5694L14_contents_closed : q5694L14Record.ContentsClosed := by decide

def q5694L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.pred "选修过/3" [(.const "知更鸟"), (.const "历史"), (.const "折纸大学")]) (.neg (.pred "适合参与/2" [(.const "知更鸟"), (.const "科研")])))

def q5694L15Record : SourceReading :=
  { id := "q5694L15",
    sourceRefs := ["q5694L15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:q7f8ajd0w6bT1752337211644", "reported:知更鸟", "node:q7f8ajd0w6bT1752337211644"⟩,
    reading := "S知更鸟:(选修过 知更鸟 历史 折纸大学&!适合参与 知更鸟 科研)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(选修过 知更鸟 历史 折纸大学&!适合参与 知更鸟 科研)", content := q5694L15 }] }

theorem q5694L15_contents_closed : q5694L15Record.ContentsClosed := by decide

def q5694L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "突然到来/2" [(.const "知更鸟"), (.const "此地")]) (.pred "行程匆忙/1" [(.const "星穹列车")]))) (.ascription .intention (.const "知更鸟") (none) (.pred "尽量不干扰/2" [(.const "知更鸟"), (.const "列车行程")]))

def q5694L16Record : SourceReading :=
  { id := "q5694L16",
    sourceRefs := ["q5694L16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:scblrx1rwkfT1752337211999", "reported:知更鸟", "node:scblrx1rwkfT1752337211999"⟩,
    reading := "S知更鸟:(突然到来 知更鸟 此地&行程匆忙 星穹列车)&I知更鸟:尽量不干扰 知更鸟 列车行程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(突然到来 知更鸟 此地&行程匆忙 星穹列车)&I知更鸟:尽量不干扰 知更鸟 列车行程", content := q5694L16 }] }

theorem q5694L16_contents_closed : q5694L16Record.ContentsClosed := by decide

def q5694L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.pred "受托/2" [(.const "知更鸟"), (.const "送礼")]) (.pred "带来/3" [(.const "知更鸟"), (.const "礼物"), (.const "开拓者")]))

def q5694L17Record : SourceReading :=
  { id := "q5694L17",
    sourceRefs := ["q5694L17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8bpa27vcq7eT1752337235611", "reported:知更鸟", "node:8bpa27vcq7eT1752337235611"⟩,
    reading := "S知更鸟:(受托 知更鸟 送礼&带来 知更鸟 礼物 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(受托 知更鸟 送礼&带来 知更鸟 礼物 开拓者)", content := q5694L17 }] }

theorem q5694L17_contents_closed : q5694L17Record.ContentsClosed := by decide

def q5694L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.pred "记得/2" [(.const "开拓者"), (.const "匹诺康尼圣杯战争")])

def q5694L18Record : SourceReading :=
  { id := "q5694L18",
    sourceRefs := ["q5694L18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8bpa27vcq7eT1752337235611", "reported:知更鸟", "node:8bpa27vcq7eT1752337235611"⟩,
    reading := "Q知更鸟:记得 开拓者 匹诺康尼圣杯战争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知更鸟:记得 开拓者 匹诺康尼圣杯战争", content := q5694L18 }] }

theorem q5694L18_contents_closed : q5694L18Record.ContentsClosed := by decide

def q5694L19 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "知更鸟") (none) (.pred "古怪/1" [(.const "圣杯奇物")])

def q5694L19Record : SourceReading :=
  { id := "q5694L19",
    sourceRefs := ["q5694L19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:czq4v50rik4T1752337245005", "reported:知更鸟", "node:czq4v50rik4T1752337245005"⟩,
    reading := "V知更鸟:古怪 圣杯奇物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V知更鸟:古怪 圣杯奇物", content := q5694L19 }] }

theorem q5694L19_contents_closed : q5694L19Record.ContentsClosed := by decide

def q5694L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.pred "记得/2" [(.const "知更鸟"), (.const "共同经历圣杯战争")]) (.pred "模糊/2" [(.const "知更鸟"), (.const "部分冒险细节")]))

def q5694L20Record : SourceReading :=
  { id := "q5694L20",
    sourceRefs := ["q5694L20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:czq4v50rik4T1752337245005", "reported:知更鸟", "node:czq4v50rik4T1752337245005"⟩,
    reading := "S知更鸟:(记得 知更鸟 共同经历圣杯战争&模糊 知更鸟 部分冒险细节)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(记得 知更鸟 共同经历圣杯战争&模糊 知更鸟 部分冒险细节)", content := q5694L20 }] }

theorem q5694L20_contents_closed : q5694L20Record.ContentsClosed := by decide

def q5694L21 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.knows (.const "知更鸟") (.pred "未忘记/2" [(.const "开拓者"), (.const "圣杯战争")]))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "稀奇/1" [(.const "圣杯战争体验")]))

def q5694L21Record : SourceReading :=
  { id := "q5694L21",
    sourceRefs := ["q5694L21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:11gn1zjfkkpT1752337245379", "reported:知更鸟", "node:11gn1zjfkkpT1752337245379"⟩,
    reading := "S知更鸟:K知更鸟:未忘记 开拓者 圣杯战争&V知更鸟:稀奇 圣杯战争体验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:K知更鸟:未忘记 开拓者 圣杯战争&V知更鸟:稀奇 圣杯战争体验", content := q5694L21 }] }

theorem q5694L21_contents_closed : q5694L21Record.ContentsClosed := by decide

def q5694L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.pred "每次回想渐模糊/2" [(.const "知更鸟"), (.const "部分共同冒险细节")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "古怪/1" [(.const "圣杯奇物")]))

def q5694L22Record : SourceReading :=
  { id := "q5694L22",
    sourceRefs := ["q5694L22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:11gn1zjfkkpT1752337245379", "reported:知更鸟", "node:11gn1zjfkkpT1752337245379"⟩,
    reading := "S知更鸟:每次回想渐模糊 知更鸟 部分共同冒险细节&V知更鸟:古怪 圣杯奇物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:每次回想渐模糊 知更鸟 部分共同冒险细节&V知更鸟:古怪 圣杯奇物", content := q5694L22 }] }

theorem q5694L22_contents_closed : q5694L22Record.ContentsClosed := by decide

def q5694L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "曾进行/1" [(.const "匹诺康尼圣杯战争")])

def q5694L23Record : SourceReading :=
  { id := "q5694L23",
    sourceRefs := ["q5694L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:she9sd6s0fnT1752337245966", "reported:开拓者", "node:she9sd6s0fnT1752337245966"⟩,
    reading := "Q开拓者:曾进行 匹诺康尼圣杯战争", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:曾进行 匹诺康尼圣杯战争", content := q5694L23 }] }

theorem q5694L23_contents_closed : q5694L23Record.ContentsClosed := by decide

def q5694L24 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "记得/2" [(.const "知更鸟"), (.const "共同经历圣杯战争")]) (.pred "模糊/2" [(.const "知更鸟"), (.const "部分冒险细节")]))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "古怪/1" [(.const "圣杯奇物")]))

def q5694L24Record : SourceReading :=
  { id := "q5694L24",
    sourceRefs := ["q5694L24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:she9sd6s0fnT1752337245966", "reported:知更鸟", "node:she9sd6s0fnT1752337245966"⟩,
    reading := "S知更鸟:(记得 知更鸟 共同经历圣杯战争&模糊 知更鸟 部分冒险细节)&V知更鸟:古怪 圣杯奇物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(记得 知更鸟 共同经历圣杯战争&模糊 知更鸟 部分冒险细节)&V知更鸟:古怪 圣杯奇物", content := q5694L24 }] }

theorem q5694L24_contents_closed : q5694L24Record.ContentsClosed := by decide

def q5694L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "赠送/3" [(.const "老奥帝"), (.const "圣杯"), (.const "知更鸟")]) (.pred "目的/2" [(.const "赠送圣杯"), (.const "补偿参战者")])) (.pred "同意/2" [(.const "老奥帝"), (.const "圣杯摆在晖长石号")]))) (.ascription .wish (.const "知更鸟") (none) (.pred "摆放/2" [(.const "圣杯"), (.const "晖长石号")]))

def q5694L25Record : SourceReading :=
  { id := "q5694L25",
    sourceRefs := ["q5694L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "reported:知更鸟", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "S知更鸟:(赠送 老奥帝 圣杯 知更鸟&目的 赠送圣杯 补偿参战者&同意 老奥帝 圣杯摆在晖长石号)&W知更鸟:摆放 圣杯 晖长石号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(赠送 老奥帝 圣杯 知更鸟&目的 赠送圣杯 补偿参战者&同意 老奥帝 圣杯摆在晖长石号)&W知更鸟:摆放 圣杯 晖长石号", content := q5694L25 }] }

theorem q5694L25_contents_closed : q5694L25Record.ContentsClosed := by decide

def q5694L26 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "知更鸟") (none) (.ascription .evaluation (.const "老奥帝") (none) (.pred "最气派装饰品/2" [(.const "圣杯"), (.const "晖长石号")]))) (.ascription .hearsay (.const "知更鸟") (none) (.ascription .hearsay (.const "老奥帝") (none) (.pred "能实现全部愿望/1" [(.const "圣杯")])))

def q5694L26Record : SourceReading :=
  { id := "q5694L26",
    sourceRefs := ["q5694L26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "reported:知更鸟", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "H知更鸟:V老奥帝:最气派装饰品 圣杯 晖长石号&H知更鸟:H老奥帝:能实现全部愿望 圣杯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H知更鸟:V老奥帝:最气派装饰品 圣杯 晖长石号&H知更鸟:H老奥帝:能实现全部愿望 圣杯", content := q5694L26 }] }

theorem q5694L26_contents_closed : q5694L26Record.ContentsClosed := by decide

def q5694L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "完成无害化处理/2" [(.const "螺丝咕姆"), (.const "圣杯")]) (.pred "普通梦泡/1" [(.const "圣杯")])) (.neg (.pred "具有/2" [(.const "圣杯"), (.const "回应愿望非凡特性")])))

def q5694L27Record : SourceReading :=
  { id := "q5694L27",
    sourceRefs := ["q5694L27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "reported:知更鸟", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "S知更鸟:(完成无害化处理 螺丝咕姆 圣杯&普通梦泡 圣杯&!具有 圣杯 回应愿望非凡特性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(完成无害化处理 螺丝咕姆 圣杯&普通梦泡 圣杯&!具有 圣杯 回应愿望非凡特性)", content := q5694L27 }] }

theorem q5694L27_contents_closed : q5694L27Record.ContentsClosed := by decide

def q5694L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "知更鸟") (none) (.implies (.pred "能实现愿望/1" [(.const "圣杯")]) (.existsE "愿望" "x" (.pred "想实现/2" [(.const "开拓者"), (.var "x")])))

def q5694L28Record : SourceReading :=
  { id := "q5694L28",
    sourceRefs := ["q5694L28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "reported:知更鸟", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "?Q知更鸟:(能实现愿望 圣杯>E愿望,x:想实现 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q知更鸟:(能实现愿望 圣杯>E愿望,x:想实现 开拓者 $x)", content := q5694L28 }] }

theorem q5694L28_contents_closed : q5694L28Record.ContentsClosed := by decide

def q5694L29 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.at "圣杯战争期间" (.existsE "人" "x" (.pred "问过愿望/2" [(.var "x"), (.const "开拓者")])))

def q5694L29Record : SourceReading :=
  { id := "q5694L29",
    sourceRefs := ["q5694L29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "reported:开拓者", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "G开拓者:@圣杯战争期间:E人,x:问过愿望 $x 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:@圣杯战争期间:E人,x:问过愿望 $x 开拓者", content := q5694L29 }] }

theorem q5694L29_contents_closed : q5694L29Record.ContentsClosed := by decide

def q5694L30 : StarRail.Rich.Formula :=
  .conj (.pred "回想/2" [(.const "开拓者"), (.const "圣杯战争开端")]) (.pred "逐渐清晰/1" [(.const "许多原模糊细节")])

def q5694L30Record : SourceReading :=
  { id := "q5694L30",
    sourceRefs := ["q5694L30Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "narrator", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "回想 开拓者 圣杯战争开端&逐渐清晰 许多原模糊细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回想 开拓者 圣杯战争开端&逐渐清晰 许多原模糊细节", content := q5694L30 }] }

theorem q5694L30_contents_closed : q5694L30Record.ContentsClosed := by decide

def q5694L31 : StarRail.Rich.Formula :=
  .pred "过去时间距今/2" [(.const "圣杯战争开端"), (.const "未明")]

def q5694L31Record : SourceReading :=
  { id := "q5694L31",
    sourceRefs := ["q5694L31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "narrator", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "很久或不久未决，非同时确立两种距离", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很久或不久未决，非同时确立两种距离", content := q5694L31 }] }

theorem q5694L31_contents_closed : q5694L31Record.ContentsClosed := by decide

def q5694L33 : StarRail.Rich.Formula :=
  .conj (.pred "浮现/2" [(.const "开拓者"), (.const "圣杯战争记忆")]) (.ascription .evaluation (.const "叙述") (none) (.pred "不可靠/1" [(.const "忆者诊疗建议")]))

def q5694L33Record : SourceReading :=
  { id := "q5694L33",
    sourceRefs := ["q5694L33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "narrator", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "浮现 开拓者 圣杯战争记忆&V叙述:不可靠 忆者诊疗建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浮现 开拓者 圣杯战争记忆&V叙述:不可靠 忆者诊疗建议", content := q5694L33 }] }

theorem q5694L33_contents_closed : q5694L33Record.ContentsClosed := by decide

def q5694L34 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "桑博") (none) (.conj (.pred "上一届盛会巨星/1" [(.const "开拓者")]) (.pred "曾受关注/1" [(.const "开拓者")])))

def q5694L34Record : SourceReading :=
  { id := "q5694L34",
    sourceRefs := ["q5694L34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "@圣杯战争回忆:(S桑博:(上一届盛会巨星 开拓者&曾受关注 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S桑博:(上一届盛会巨星 开拓者&曾受关注 开拓者))", content := q5694L34 }] }

theorem q5694L34_contents_closed : q5694L34Record.ContentsClosed := by decide

def q5694L35 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "桑博") (none) (.conj (.intEq (.measure "届次/1" [(.const "匹诺康尼圣杯战争")]) (.lit 1)) (.pred "重新受关注/1" [(.const "开拓者")]))) (.ascription .prediction (.const "桑博") (none) (.pred "即将开幕/1" [(.const "匹诺康尼圣杯战争")])))

def q5694L35Record : SourceReading :=
  { id := "q5694L35",
    sourceRefs := ["q5694L35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "@圣杯战争回忆:(S桑博:(#届次 匹诺康尼圣杯战争 1&重新受关注 开拓者)&P桑博:即将开幕 匹诺康尼圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S桑博:(#届次 匹诺康尼圣杯战争 1&重新受关注 开拓者)&P桑博:即将开幕 匹诺康尼圣杯战争)", content := q5694L35 }] }

theorem q5694L35_contents_closed : q5694L35Record.ContentsClosed := by decide

def q5694L36 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "桑博") (none) (.pred "展示/3" [(.const "开拓者"), (.const "手上印记"), (.const "观众")])) (.ascription .question (.const "桑博") (none) (.pred "文身/1" [(.const "手上印记")])))

def q5694L36Record : SourceReading :=
  { id := "q5694L36",
    sourceRefs := ["q5694L36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "@圣杯战争回忆:(R桑博:展示 开拓者 手上印记 观众&Q桑博:文身 手上印记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R桑博:展示 开拓者 手上印记 观众&Q桑博:文身 手上印记)", content := q5694L36 }] }

theorem q5694L36_contents_closed : q5694L36Record.ContentsClosed := by decide

def q5694L37 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "令咒/1" [(.const "手上印记")]))

def q5694L37Record : SourceReading :=
  { id := "q5694L37",
    sourceRefs := ["q5694L37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "reported:开拓者", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "@圣杯战争回忆:(S开拓者:令咒 手上印记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:令咒 手上印记)", content := q5694L37 }] }

theorem q5694L37_contents_closed : q5694L37Record.ContentsClosed := by decide

def q5694L38 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "桑博") (none) (.pred "资格证明/2" [(.const "令咒"), (.const "圣杯战争参赛")])) (.ascription .hearsay (.const "桑博") (none) (.pred "能号令参战/2" [(.const "令咒"), (.const "匹诺康尼历史名人")])))

def q5694L38Record : SourceReading :=
  { id := "q5694L38",
    sourceRefs := ["q5694L38Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "@圣杯战争回忆:(S桑博:资格证明 令咒 圣杯战争参赛&H桑博:能号令参战 令咒 匹诺康尼历史名人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S桑博:资格证明 令咒 圣杯战争参赛&H桑博:能号令参战 令咒 匹诺康尼历史名人)", content := q5694L38 }] }

theorem q5694L38_contents_closed : q5694L38Record.ContentsClosed := by decide

def q5694L39 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "桑博") (none) (.pred "交给采访/1" [(.const "虎克")])) (.ascription .assertion (.const "桑博") (none) (.pred "自称金牌记者/2" [(.const "虎克"), (.const "水晶日报")])))

def q5694L39Record : SourceReading :=
  { id := "q5694L39",
    sourceRefs := ["q5694L39Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "@圣杯战争回忆:(I桑博:交给采访 虎克&S桑博:自称金牌记者 虎克 水晶日报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I桑博:交给采访 虎克&S桑博:自称金牌记者 虎克 水晶日报)", content := q5694L39 }] }

theorem q5694L39_contents_closed : q5694L39Record.ContentsClosed := by decide

def q5694L40 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "虎克") (none) (.implies (.pred "获得/2" [(.const "开拓者"), (.const "圣杯")]) (.existsE "愿望" "x" (.pred "想实现/2" [(.const "开拓者"), (.var "x")]))))

def q5694L40Record : SourceReading :=
  { id := "q5694L40",
    sourceRefs := ["q5694L40Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:7h1jh0qvna4T1752337277837", "interpretation:虎克伪装记者；51原署名仍为虎克，不根据语气改为桑博", "node:7h1jh0qvna4T1752337277837"⟩,
    reading := "?@圣杯战争回忆:(Q虎克:(获得 开拓者 圣杯>E愿望,x:想实现 开拓者 $x))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q虎克:(获得 开拓者 圣杯>E愿望,x:想实现 开拓者 $x))", content := q5694L40 }] }

theorem q5694L40_contents_closed : q5694L40Record.ContentsClosed := by decide

def q5694L41 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "虎克") (none) (.pred "回避提问/1" [(.const "开拓者")])) (.ascription .conjecture (.const "虎克") (none) (.pred "有秘密愿望/1" [(.const "开拓者")])))

def q5694L41Record : SourceReading :=
  { id := "q5694L41",
    sourceRefs := ["q5694L41Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:j9sdezh0zibT1752337294380", "interpretation:虎克伪装记者；51原署名仍为虎克，不根据语气改为桑博", "node:j9sdezh0zibT1752337294380"⟩,
    reading := "@圣杯战争回忆:(S虎克:回避提问 开拓者&G虎克:有秘密愿望 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S虎克:回避提问 开拓者&G虎克:有秘密愿望 开拓者)", content := q5694L41 }] }

theorem q5694L41_contents_closed : q5694L41Record.ContentsClosed := by decide

def q5694L42 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "虎克") (none) (.pred "有信心最终获胜/2" [(.const "开拓者"), (.const "圣杯战争")]))

def q5694L42Record : SourceReading :=
  { id := "q5694L42",
    sourceRefs := ["q5694L42Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xbwqzq7xaqfT1752337299088", "interpretation:虎克伪装记者；51原署名仍为虎克，不根据语气改为桑博", "node:xbwqzq7xaqfT1752337299088"⟩,
    reading := "@圣杯战争回忆:(Q虎克:有信心最终获胜 开拓者 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q虎克:有信心最终获胜 开拓者 圣杯战争)", content := q5694L42 }] }

theorem q5694L42_contents_closed : q5694L42Record.ContentsClosed := by decide

def q5694L43 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "虎克") (none) (.pred "回避提问/1" [(.const "开拓者")])) (.ascription .conjecture (.const "虎克") (none) (.pred "藏有制胜手段/1" [(.const "开拓者")])))

def q5694L43Record : SourceReading :=
  { id := "q5694L43",
    sourceRefs := ["q5694L43Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hl7bb9tf2gT1752337341123", "interpretation:虎克伪装记者；51原署名仍为虎克，不根据语气改为桑博", "node:hl7bb9tf2gT1752337341123"⟩,
    reading := "@圣杯战争回忆:(S虎克:回避提问 开拓者&G虎克:藏有制胜手段 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S虎克:回避提问 开拓者&G虎克:藏有制胜手段 开拓者)", content := q5694L43 }] }

theorem q5694L43_contents_closed : q5694L43Record.ContentsClosed := by decide

def q5694L44 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "桑博") (none) (.pred "正确词语/1" [(.const "撒手锏")]))

def q5694L44Record : SourceReading :=
  { id := "q5694L44",
    sourceRefs := ["q5694L44Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hl7bb9tf2gT1752337341123", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:hl7bb9tf2gT1752337341123"⟩,
    reading := "纠正虎克口误", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "纠正虎克口误", content := q5694L44 }] }

theorem q5694L44_contents_closed : q5694L44Record.ContentsClosed := by decide

def q5694L45 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .question (.const "虎克") (none) (.existsE "名人" "x" (.ascription .intention (.const "开拓者") (none) (.pred "召唤/2" [(.const "开拓者"), (.var "x")])))) (.ascription .question (.const "虎克") (none) (.pred "不了解/2" [(.const "开拓者"), (.const "匹诺康尼历史")]))) (.ascription .assertion (.const "虎克") (none) (.pred "不了解/2" [(.const "虎克"), (.const "匹诺康尼历史")])))

def q5694L45Record : SourceReading :=
  { id := "q5694L45",
    sourceRefs := ["q5694L45Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:zw3g2aponhT1752337364733", "interpretation:虎克伪装记者；51原署名仍为虎克，不根据语气改为桑博", "node:zw3g2aponhT1752337364733"⟩,
    reading := "?@圣杯战争回忆:(Q虎克:E名人,x:I开拓者:召唤 开拓者 $x&Q虎克:不了解 开拓者 匹诺康尼历史&S虎克:不了解 虎克 匹诺康尼历史)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q虎克:E名人,x:I开拓者:召唤 开拓者 $x&Q虎克:不了解 开拓者 匹诺康尼历史&S虎克:不了解 虎克 匹诺康尼历史)", content := q5694L45 }] }

theorem q5694L45_contents_closed : q5694L45Record.ContentsClosed := by decide

def q5694L46 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "桑博") (none) (.conj (.pred "难得天外旅行/1" [(.const "桑博")]) (.pred "偶遇/2" [(.const "桑博"), (.const "开拓者")]))) (.ascription .question (.const "桑博") (none) (.pred "装不认识/2" [(.const "开拓者"), (.const "桑博")])))

def q5694L46Record : SourceReading :=
  { id := "q5694L46",
    sourceRefs := ["q5694L46Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:桑博", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S桑博:(难得天外旅行 桑博&偶遇 桑博 开拓者)&Q桑博:装不认识 开拓者 桑博)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S桑博:(难得天外旅行 桑博&偶遇 桑博 开拓者)&Q桑博:装不认识 开拓者 桑博)", content := q5694L46 }] }

theorem q5694L46_contents_closed : q5694L46Record.ContentsClosed := by decide

def q5694L47 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "桑博") (none) (.conj (.conj (.pred "约定/3" [(.const "桑博"), (.const "虎克"), (.const "录制匹诺康尼旅游")]) (.pred "目的/2" [(.const "旅游录像"), (.const "给故乡人观看")])) (.pred "碰上/2" [(.const "桑博与虎克"), (.const "开拓者采访")])))

def q5694L47Record : SourceReading :=
  { id := "q5694L47",
    sourceRefs := ["q5694L47Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:桑博", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S桑博:(约定 桑博 虎克 录制匹诺康尼旅游&目的 旅游录像 给故乡人观看&碰上 桑博与虎克 开拓者采访))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S桑博:(约定 桑博 虎克 录制匹诺康尼旅游&目的 旅游录像 给故乡人观看&碰上 桑博与虎克 开拓者采访))", content := q5694L47 }] }

theorem q5694L47_contents_closed : q5694L47Record.ContentsClosed := by decide

def q5694L48 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "主持人") (none) (.pred "独家拥有/2" [(.const "主持人频道"), (.const "采访播放权")])) (.ascription .command (.const "主持人") (none) (.pred "清场/1" [(.const "助理")])))

def q5694L48Record : SourceReading :=
  { id := "q5694L48",
    sourceRefs := ["q5694L48Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:主持人", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S主持人:独家拥有 主持人频道 采访播放权&C主持人:清场 助理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S主持人:独家拥有 主持人频道 采访播放权&C主持人:清场 助理)", content := q5694L48 }] }

theorem q5694L48_contents_closed : q5694L48Record.ContentsClosed := by decide

def q5694L49 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "虎克") (none) (.pred "商谈合作/2" [(.const "主持人"), (.const "桑博与虎克")]))

def q5694L49Record : SourceReading :=
  { id := "q5694L49",
    sourceRefs := ["q5694L49Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:虎克", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(R虎克:商谈合作 主持人 桑博与虎克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R虎克:商谈合作 主持人 桑博与虎克)", content := q5694L49 }] }

theorem q5694L49_contents_closed : q5694L49Record.ContentsClosed := by decide

def q5694L50 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "桑博") (none) (.pred "免除授权费/2" [(.const "苜蓿草家系"), (.const "虎克")]))

def q5694L50Record : SourceReading :=
  { id := "q5694L50",
    sourceRefs := ["q5694L50Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:桑博", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(R桑博:免除授权费 苜蓿草家系 虎克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R桑博:免除授权费 苜蓿草家系 虎克)", content := q5694L50 }] }

theorem q5694L50_contents_closed : q5694L50Record.ContentsClosed := by decide

def q5694L51 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "虎克") (none) (.pred "允许完成实践/2" [(.const "主持人"), (.const "虎克")]))

def q5694L51Record : SourceReading :=
  { id := "q5694L51",
    sourceRefs := ["q5694L51Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:虎克", "node:65jddahn0vcT1752337572198"⟩,
    reading := "原始署名虎克，第三人称说自己不改为桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原始署名虎克，第三人称说自己不改为桑博", content := q5694L51 }] }

theorem q5694L51_contents_closed : q5694L51Record.ContentsClosed := by decide

def q5694L52 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "主持人") (none) (.pred "请走/2" [(.const "助理"), (.const "桑博与虎克")]))

def q5694L52Record : SourceReading :=
  { id := "q5694L52",
    sourceRefs := ["q5694L52Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:主持人", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(C主持人:请走 助理 桑博与虎克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C主持人:请走 助理 桑博与虎克)", content := q5694L52 }] }

theorem q5694L52_contents_closed : q5694L52Record.ContentsClosed := by decide

def q5694L53 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "带离/2" [(.const "助理们"), (.const "桑博与虎克")])

def q5694L53Record : SourceReading :=
  { id := "q5694L53",
    sourceRefs := ["q5694L53Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "narrator", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(带离 助理们 桑博与虎克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(带离 助理们 桑博与虎克)", content := q5694L53 }] }

theorem q5694L53_contents_closed : q5694L53Record.ContentsClosed := by decide

def q5694L54 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "主持人") (none) (.conj (.pred "举办/2" [(.const "苜蓿草家系"), (.const "首届圣杯战争")]) (.pred "正在进行/1" [(.const "首届圣杯战争")]))) (.ascription .promise (.const "主持人") (none) (.pred "全程追踪报道/2" [(.const "主持人频道"), (.const "参战御主")])))

def q5694L54Record : SourceReading :=
  { id := "q5694L54",
    sourceRefs := ["q5694L54Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:主持人", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S主持人:(举办 苜蓿草家系 首届圣杯战争&正在进行 首届圣杯战争)&M主持人:全程追踪报道 主持人频道 参战御主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S主持人:(举办 苜蓿草家系 首届圣杯战争&正在进行 首届圣杯战争)&M主持人:全程追踪报道 主持人频道 参战御主)", content := q5694L54 }] }

theorem q5694L54_contents_closed : q5694L54Record.ContentsClosed := by decide

def q5694L55 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "主持人") (none) (.pred "插播/2" [(.const "主持人频道"), (.const "广告")]))

def q5694L55Record : SourceReading :=
  { id := "q5694L55",
    sourceRefs := ["q5694L55Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:主持人", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(I主持人:插播 主持人频道 广告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I主持人:插播 主持人频道 广告)", content := q5694L55 }] }

theorem q5694L55_contents_closed : q5694L55Record.ContentsClosed := by decide

def q5694L56 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "老奥帝") (none) (.pred "听说过/2" [(.const "观众"), (.const "圣杯传说")]))

def q5694L56Record : SourceReading :=
  { id := "q5694L56",
    sourceRefs := ["q5694L56Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(Q老奥帝:听说过 观众 圣杯传说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q老奥帝:听说过 观众 圣杯传说)", content := q5694L56 }] }

theorem q5694L56_contents_closed : q5694L56Record.ContentsClosed := by decide

def q5694L57 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "广泛流传/2" [(.const "圣杯传闻"), (.const "寰宇")])) (.ascription .hearsay (.const "老奥帝") (none) (.conj (.pred "历经艰辛/1" [(.const "追寻者")]) (.pred "追求/2" [(.const "追寻者"), (.const "实现愿望奇迹")]))))

def q5694L57Record : SourceReading :=
  { id := "q5694L57",
    sourceRefs := ["q5694L57Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:广泛流传 圣杯传闻 寰宇&H老奥帝:(历经艰辛 追寻者&追求 追寻者 实现愿望奇迹))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:广泛流传 圣杯传闻 寰宇&H老奥帝:(历经艰辛 追寻者&追求 追寻者 实现愿望奇迹))", content := q5694L57 }] }

theorem q5694L57_contents_closed : q5694L57Record.ContentsClosed := by decide

def q5694L58 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "少见/1" [(.const "圣杯见证者")])) (.ascription .intention (.const "老奥帝") (none) (.pred "提供/3" [(.const "老奥帝"), (.const "圣杯见证机会"), (.const "观众")])))

def q5694L58Record : SourceReading :=
  { id := "q5694L58",
    sourceRefs := ["q5694L58Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:少见 圣杯见证者&I老奥帝:提供 老奥帝 圣杯见证机会 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:少见 圣杯见证者&I老奥帝:提供 老奥帝 圣杯见证机会 观众)", content := q5694L58 }] }

theorem q5694L58_contents_closed : q5694L58Record.ContentsClosed := by decide

def q5694L59 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "带来/3" [(.const "老奥帝"), (.const "圣杯"), (.const "匹诺康尼")]) (.pred "能实现全部愿望/1" [(.const "圣杯")])))

def q5694L59Record : SourceReading :=
  { id := "q5694L59",
    sourceRefs := ["q5694L59Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(带来 老奥帝 圣杯 匹诺康尼&能实现全部愿望 圣杯))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(带来 老奥帝 圣杯 匹诺康尼&能实现全部愿望 圣杯))", content := q5694L59 }] }

theorem q5694L59_contents_closed : q5694L59Record.ContentsClosed := by decide

def q5694L60 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "珍贵/1" [(.const "许愿资格")])) (.ascription .assertion (.const "老奥帝") (none) (.forallE "参赛者" "x" (.implies (.pred "得偿所愿/1" [(.var "x")]) (.pred "参与竞争/2" [(.var "x"), (.const "圣杯战争")])))))

def q5694L60Record : SourceReading :=
  { id := "q5694L60",
    sourceRefs := ["q5694L60Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:珍贵 许愿资格&S老奥帝:F参赛者,x:(得偿所愿 $x>参与竞争 $x 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:珍贵 许愿资格&S老奥帝:F参赛者,x:(得偿所愿 $x>参与竞争 $x 圣杯战争))", content := q5694L60 }] }

theorem q5694L60_contents_closed : q5694L60Record.ContentsClosed := by decide

def q5694L61 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.pred "能召唤复生/2" [(.const "圣杯"), (.const "匹诺康尼历史杰出人物")]) (.pred "驱使/2" [(.const "御主"), (.const "从者")])) (.pred "比赛终止条件/2" [(.const "圣杯战争"), (.const "仅剩一人幸存")])))

def q5694L61Record : SourceReading :=
  { id := "q5694L61",
    sourceRefs := ["q5694L61Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(能召唤复生 圣杯 匹诺康尼历史杰出人物&驱使 御主 从者&比赛终止条件 圣杯战争 仅剩一人幸存))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(能召唤复生 圣杯 匹诺康尼历史杰出人物&驱使 御主 从者&比赛终止条件 圣杯战争 仅剩一人幸存))", content := q5694L61 }] }

theorem q5694L61_contents_closed : q5694L61Record.ContentsClosed := by decide

def q5694L62 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "老奥帝") (none) (.pred "担忧/2" [(.const "观众"), (.const "圣杯战争暴力")])) (.ascription .assertion (.const "老奥帝") (none) (.pred "暴力/1" [(.const "泰科铵机动球竞赛")])))

def q5694L62Record : SourceReading :=
  { id := "q5694L62",
    sourceRefs := ["q5694L62Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(Q老奥帝:担忧 观众 圣杯战争暴力&S老奥帝:暴力 泰科铵机动球竞赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q老奥帝:担忧 观众 圣杯战争暴力&S老奥帝:暴力 泰科铵机动球竞赛)", content := q5694L62 }] }

theorem q5694L62_contents_closed : q5694L62Record.ContentsClosed := by decide

def q5694L63 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.forallE "梦中人物" "x" (.neg (.pred "死亡/2" [(.var "x"), (.const "匹诺康尼美梦")]))) (.forallE "所见暴力" "x" (.pred "安全无害/1" [(.var "x")]))) (.pred "真实奖赏/1" [(.const "愿望成真")])))

def q5694L63Record : SourceReading :=
  { id := "q5694L63",
    sourceRefs := ["q5694L63Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(F梦中人物,x:!死亡 $x 匹诺康尼美梦&F所见暴力,x:安全无害 $x&真实奖赏 愿望成真))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(F梦中人物,x:!死亡 $x 匹诺康尼美梦&F所见暴力,x:安全无害 $x&真实奖赏 愿望成真))", content := q5694L63 }] }

theorem q5694L63_contents_closed : q5694L63Record.ContentsClosed := by decide

def q5694L64 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.forallE "怀有夙愿者" "x" (.implies (.pred "在/2" [(.var "x"), (.const "匹诺康尼")]) (.possible (.const "老奥帝") (.pred "实现夙愿/1" [(.var "x")])))))

def q5694L64Record : SourceReading :=
  { id := "q5694L64",
    sourceRefs := ["q5694L64Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:F怀有夙愿者,x:(在 $x 匹诺康尼>Y:实现夙愿 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:F怀有夙愿者,x:(在 $x 匹诺康尼>Y:实现夙愿 $x))", content := q5694L64 }] }

theorem q5694L64_contents_closed : q5694L64Record.ContentsClosed := by decide

def q5694L65 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.pred "主办/2" [(.const "苜蓿草家系"), (.const "圣杯战争")]) (.pred "赞助/2" [(.const "苏乐达"), (.const "圣杯战争")])) (.pred "赌注/2" [(.const "圣杯战争"), (.const "梦想")])))

def q5694L65Record : SourceReading :=
  { id := "q5694L65",
    sourceRefs := ["q5694L65Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(主办 苜蓿草家系 圣杯战争&赞助 苏乐达 圣杯战争&赌注 圣杯战争 梦想))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(主办 苜蓿草家系 圣杯战争&赞助 苏乐达 圣杯战争&赌注 圣杯战争 梦想))", content := q5694L65 }] }

theorem q5694L65_contents_closed : q5694L65Record.ContentsClosed := by decide

def q5694L66 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.pred "开幕/1" [(.const "首届匹诺康尼圣杯战争")]))

def q5694L66Record : SourceReading :=
  { id := "q5694L66",
    sourceRefs := ["q5694L66Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:65jddahn0vcT1752337572198", "reported:老奥帝", "node:65jddahn0vcT1752337572198"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:开幕 首届匹诺康尼圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:开幕 首届匹诺康尼圣杯战争)", content := q5694L66 }] }

theorem q5694L66_contents_closed : q5694L66Record.ContentsClosed := by decide

def q5694L67 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "观看/2" [(.const "圣杯战争举办人"), (.const "广告")])

def q5694L67Record : SourceReading :=
  { id := "q5694L67",
    sourceRefs := ["q5694L67Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "narrator", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(观看 圣杯战争举办人 广告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(观看 圣杯战争举办人 广告)", content := q5694L67 }] }

theorem q5694L67_contents_closed : q5694L67Record.ContentsClosed := by decide

def q5694L68 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "斯科特") (none) (.pred "鼓舞斗志/1" [(.const "幸存者说法")])) (.ascription .assertion (.const "斯科特") (none) (.pred "偏好/2" [(.const "斯科特"), (.const "幸存者措辞")])))

def q5694L68Record : SourceReading :=
  { id := "q5694L68",
    sourceRefs := ["q5694L68Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(V斯科特:鼓舞斗志 幸存者说法&S斯科特:偏好 斯科特 幸存者措辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V斯科特:鼓舞斗志 幸存者说法&S斯科特:偏好 斯科特 幸存者措辞)", content := q5694L68 }] }

theorem q5694L68_contents_closed : q5694L68Record.ContentsClosed := by decide

def q5694L69 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "斯科特") (none) (.pred "极具煽动力/1" [(.const "老奥帝演讲")])) (.ascription .evaluation (.const "斯科特") (none) (.pred "不逊于/2" [(.const "老奥帝演讲"), (.const "弗莱明演讲")])))

def q5694L69Record : SourceReading :=
  { id := "q5694L69",
    sourceRefs := ["q5694L69Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(V斯科特:极具煽动力 老奥帝演讲&V斯科特:不逊于 老奥帝演讲 弗莱明演讲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V斯科特:极具煽动力 老奥帝演讲&V斯科特:不逊于 老奥帝演讲 弗莱明演讲)", content := q5694L69 }] }

theorem q5694L69_contents_closed : q5694L69Record.ContentsClosed := by decide

def q5694L70 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "邀请目的/3" [(.const "老奥帝"), (.const "斯科特"), (.const "全力幸存")])) (.ascription .request (.const "老奥帝") (none) (.pred "停止奉承/1" [(.const "斯科特")])))

def q5694L70Record : SourceReading :=
  { id := "q5694L70",
    sourceRefs := ["q5694L70Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:邀请目的 老奥帝 斯科特 全力幸存&R老奥帝:停止奉承 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:邀请目的 老奥帝 斯科特 全力幸存&R老奥帝:停止奉承 斯科特)", content := q5694L70 }] }

theorem q5694L70_contents_closed : q5694L70Record.ContentsClosed := by decide

def q5694L71Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "公司小角色/1" [(.const "斯科特")])) (.ascription .hearsay (.const "斯科特") (none) (.pred "不待见/2" [(.const "老奥帝"), (.const "公司")])))

def q5694L71Part0Record : SourceReading :=
  { id := "q5694L71Part0",
    sourceRefs := ["q5694L71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S斯科特:公司小角色 斯科特&H斯科特:不待见 老奥帝 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:公司小角色 斯科特&H斯科特:不待见 老奥帝 公司)", content := q5694L71Part0 }] }

theorem q5694L71Part0_contents_closed : q5694L71Part0Record.ContentsClosed := by decide

def q5694L71Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "斯科特") (none) (.existsE "原因" "x" (.pred "选择原因/3" [(.const "老奥帝"), (.const "斯科特"), (.var "x")])))

def q5694L71Part1Record : SourceReading :=
  { id := "q5694L71Part1",
    sourceRefs := ["q5694L71Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "?@圣杯战争回忆:(Q斯科特:E原因,x:选择原因 老奥帝 斯科特 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q斯科特:E原因,x:选择原因 老奥帝 斯科特 $x)", content := q5694L71Part1 }] }

theorem q5694L71Part1_contents_closed : q5694L71Part1Record.ContentsClosed := by decide

def q5694L72 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.pred "发送请柬/2" [(.const "老奥帝"), (.const "匹诺康尼股东家主")]) (.existsE "受邀者" "x" (.pred "回应/2" [(.var "x"), (.const "邀请")]))) (.existsE "受邀者" "y" (.pred "视为商业噱头/2" [(.var "y"), (.const "圣杯战争")]))))

def q5694L72Record : SourceReading :=
  { id := "q5694L72",
    sourceRefs := ["q5694L72Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(发送请柬 老奥帝 匹诺康尼股东家主&E受邀者,x:回应 $x 邀请&E受邀者,y:视为商业噱头 $y 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(发送请柬 老奥帝 匹诺康尼股东家主&E受邀者,x:回应 $x 邀请&E受邀者,y:视为商业噱头 $y 圣杯战争))", content := q5694L72 }] }

theorem q5694L72_contents_closed : q5694L72Record.ContentsClosed := by decide

def q5694L73 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "老奥帝") (none) (.pred "磨灭锐气/2" [(.const "优渥生活"), (.const "大人物")])) (.ascription .request (.const "老奥帝") (none) (.pred "重述/2" [(.const "斯科特"), (.const "许愿内容")])))

def q5694L73Record : SourceReading :=
  { id := "q5694L73",
    sourceRefs := ["q5694L73Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(G老奥帝:磨灭锐气 优渥生活 大人物&R老奥帝:重述 斯科特 许愿内容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G老奥帝:磨灭锐气 优渥生活 大人物&R老奥帝:重述 斯科特 许愿内容)", content := q5694L73 }] }

theorem q5694L73_contents_closed : q5694L73Record.ContentsClosed := by decide

def q5694L74 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "斯科特") (none) (.pred "晋升/2" [(.const "斯科特"), (.const "公司P45总部干事")]))

def q5694L74Record : SourceReading :=
  { id := "q5694L74",
    sourceRefs := ["q5694L74Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(W斯科特:晋升 斯科特 公司P45总部干事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W斯科特:晋升 斯科特 公司P45总部干事)", content := q5694L74 }] }

theorem q5694L74_contents_closed : q5694L74Record.ContentsClosed := by decide

def q5694L75 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "老奥帝") (none) (.pred "庸俗/1" [(.const "斯科特愿望")])) (.ascription .assertion (.const "老奥帝") (none) (.pred "未想与钻石平级/1" [(.const "斯科特")])))

def q5694L75Record : SourceReading :=
  { id := "q5694L75",
    sourceRefs := ["q5694L75Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:庸俗 斯科特愿望&S老奥帝:未想与钻石平级 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:庸俗 斯科特愿望&S老奥帝:未想与钻石平级 斯科特)", content := q5694L75 }] }

theorem q5694L75_contents_closed : q5694L75Record.ContentsClosed := by decide

def q5694L76 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝") (none) (.conj (.pred "务实感人/1" [(.const "斯科特愿望")]) (.pred "空泛/1" [(.const "宇宙和平愿望")])))

def q5694L76Record : SourceReading :=
  { id := "q5694L76",
    sourceRefs := ["q5694L76Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:(务实感人 斯科特愿望&空泛 宇宙和平愿望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:(务实感人 斯科特愿望&空泛 宇宙和平愿望))", content := q5694L76 }] }

theorem q5694L76_contents_closed : q5694L76Record.ContentsClosed := by decide

def q5694L77 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "斯科特") (none) (.pred "能实现/2" [(.const "圣杯"), (.const "斯科特愿望")]))

def q5694L77Record : SourceReading :=
  { id := "q5694L77",
    sourceRefs := ["q5694L77Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(Q斯科特:能实现 圣杯 斯科特愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q斯科特:能实现 圣杯 斯科特愿望)", content := q5694L77 }] }

theorem q5694L77_contents_closed : q5694L77Record.ContentsClosed := by decide

def q5694L78 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.conj (.pred "能实现/2" [(.const "圣杯"), (.const "斯科特愿望")]) (.pred "证明资格/2" [(.const "手上令咒"), (.const "斯科特")])) (.pred "已召唤/2" [(.const "斯科特"), (.const "从者")])) (.pred "见证力量/2" [(.const "斯科特"), (.const "从者")])))

def q5694L78Record : SourceReading :=
  { id := "q5694L78",
    sourceRefs := ["q5694L78Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(能实现 圣杯 斯科特愿望&证明资格 手上令咒 斯科特&已召唤 斯科特 从者&见证力量 斯科特 从者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(能实现 圣杯 斯科特愿望&证明资格 手上令咒 斯科特&已召唤 斯科特 从者&见证力量 斯科特 从者))", content := q5694L78 }] }

theorem q5694L78_contents_closed : q5694L78Record.ContentsClosed := by decide

def q5694L79 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.conj (.pred "会说话/1" [(.const "梦中冰淇淋与酒瓶")]) (.pred "自动演奏/1" [(.const "梦中乐器")]))) (.ascription .evaluation (.const "斯科特") (none) (.pred "不意外/1" [(.const "圣杯许愿与名人复生")])))

def q5694L79Record : SourceReading :=
  { id := "q5694L79",
    sourceRefs := ["q5694L79Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(会说话 梦中冰淇淋与酒瓶&自动演奏 梦中乐器)&V斯科特:不意外 圣杯许愿与名人复生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(会说话 梦中冰淇淋与酒瓶&自动演奏 梦中乐器)&V斯科特:不意外 圣杯许愿与名人复生)", content := q5694L79 }] }

theorem q5694L79_contents_closed : q5694L79Record.ContentsClosed := by decide

def q5694L80 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "斯科特") (none) (.implies (.pred "真实有效/1" [(.const "圣杯")]) (.existsE "原因" "x" (.pred "分享举办原因/2" [(.const "老奥帝"), (.var "x")])))) (.believes (.const "斯科特") (.counterfactual (.pred "拥有/2" [(.const "斯科特"), (.const "圣杯")]) (.pred "独自许愿发财/1" [(.const "斯科特")]))))

def q5694L80Record : SourceReading :=
  { id := "q5694L80",
    sourceRefs := ["q5694L80Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "?@圣杯战争回忆:(Q斯科特:(真实有效 圣杯>E原因,x:分享举办原因 老奥帝 $x)&B斯科特:(拥有 斯科特 圣杯~独自许愿发财 斯科特))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q斯科特:(真实有效 圣杯>E原因,x:分享举办原因 老奥帝 $x)&B斯科特:(拥有 斯科特 圣杯~独自许愿发财 斯科特))", content := q5694L80 }] }

theorem q5694L80_contents_closed : q5694L80Record.ContentsClosed := by decide

def q5694L81 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.conj (.intEq (.measure "存活琥珀纪数/1" [(.const "老奥帝")]) (.lit 10)) (.pred "多次幸存/2" [(.const "老奥帝"), (.const "阴谋斗争")])) (.pred "财富难以花尽/1" [(.const "老奥帝")])) (.pred "处于权力顶峰/2" [(.const "老奥帝"), (.const "匹诺康尼")])))

def q5694L81Record : SourceReading :=
  { id := "q5694L81",
    sourceRefs := ["q5694L81Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(#存活琥珀纪数 老奥帝 10&多次幸存 老奥帝 阴谋斗争&财富难以花尽 老奥帝&处于权力顶峰 老奥帝 匹诺康尼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(#存活琥珀纪数 老奥帝 10&多次幸存 老奥帝 阴谋斗争&财富难以花尽 老奥帝&处于权力顶峰 老奥帝 匹诺康尼))", content := q5694L81 }] }

theorem q5694L81_contents_closed : q5694L81Record.ContentsClosed := by decide

def q5694L82 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "老奥帝") (none) (.existsE "愿望" "x" (.pred "非实现不可/2" [(.const "老奥帝"), (.var "x")])))

def q5694L82Record : SourceReading :=
  { id := "q5694L82",
    sourceRefs := ["q5694L82Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "?@圣杯战争回忆:(Q老奥帝:E愿望,x:非实现不可 老奥帝 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q老奥帝:E愿望,x:非实现不可 老奥帝 $x)", content := q5694L82 }] }

theorem q5694L82_contents_closed : q5694L82Record.ContentsClosed := by decide

def q5694L83 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "斯科特") (none) (.pred "想要/2" [(.const "老奥帝"), (.const "更多钱权")])) (.ascription .request (.const "斯科特") (none) (.pred "直说/2" [(.const "老奥帝"), (.const "愿望")])))

def q5694L83Record : SourceReading :=
  { id := "q5694L83",
    sourceRefs := ["q5694L83Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(G斯科特:想要 老奥帝 更多钱权&R斯科特:直说 老奥帝 愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G斯科特:想要 老奥帝 更多钱权&R斯科特:直说 老奥帝 愿望)", content := q5694L83 }] }

theorem q5694L83_contents_closed : q5694L83Record.ContentsClosed := by decide

def q5694L84 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.pred "接近/2" [(.const "斯科特猜测"), (.const "老奥帝愿望")]))

def q5694L84Record : SourceReading :=
  { id := "q5694L84",
    sourceRefs := ["q5694L84Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:接近 斯科特猜测 老奥帝愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:接近 斯科特猜测 老奥帝愿望)", content := q5694L84 }] }

theorem q5694L84_contents_closed : q5694L84Record.ContentsClosed := by decide

def q5694L85 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "单个愿望不能满足/1" [(.const "老奥帝")])) (.ascription .intention (.const "老奥帝") (none) (.pred "打造/3" [(.const "老奥帝"), (.const "圣杯战争"), (.const "新兴娱乐")]))) (.ascription .assertion (.const "老奥帝") (none) (.pred "娱乐流程/2" [(.const "圣杯战争"), (.const "会面英灵召唤战斗实现愿望")])))

def q5694L85Record : SourceReading :=
  { id := "q5694L85",
    sourceRefs := ["q5694L85Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:单个愿望不能满足 老奥帝&I老奥帝:打造 老奥帝 圣杯战争 新兴娱乐&S老奥帝:娱乐流程 圣杯战争 会面英灵召唤战斗实现愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:单个愿望不能满足 老奥帝&I老奥帝:打造 老奥帝 圣杯战争 新兴娱乐&S老奥帝:娱乐流程 圣杯战争 会面英灵召唤战斗实现愿望)", content := q5694L85 }] }

theorem q5694L85_contents_closed : q5694L85Record.ContentsClosed := by decide

def q5694L86 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "老奥帝") (none) (.conj (.pred "成为新盛会/1" [(.const "圣杯战争")]) (.pred "超过以往/2" [(.const "未来金钱逐梦者流入"), (.const "匹诺康尼")])))

def q5694L86Record : SourceReading :=
  { id := "q5694L86",
    sourceRefs := ["q5694L86Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(P老奥帝:(成为新盛会 圣杯战争&超过以往 未来金钱逐梦者流入 匹诺康尼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P老奥帝:(成为新盛会 圣杯战争&超过以往 未来金钱逐梦者流入 匹诺康尼))", content := q5694L86 }] }

theorem q5694L86_contents_closed : q5694L86Record.ContentsClosed := by decide

def q5694L87 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝") (none) (.pred "最具煽动力/2" [(.const "小角色愿望实现"), (.const "首届示范赛")]))

def q5694L87Record : SourceReading :=
  { id := "q5694L87",
    sourceRefs := ["q5694L87Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:最具煽动力 小角色愿望实现 首届示范赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:最具煽动力 小角色愿望实现 首届示范赛)", content := q5694L87 }] }

theorem q5694L87_contents_closed : q5694L87Record.ContentsClosed := by decide

def q5694L88 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .promise (.const "斯科特") (none) (.pred "不让失望/2" [(.const "斯科特"), (.const "老奥帝")])) (.believes (.const "斯科特") (.forallE "绝境" "x" (.pred "能幸存/2" [(.const "斯科特"), (.var "x")]))))

def q5694L88Record : SourceReading :=
  { id := "q5694L88",
    sourceRefs := ["q5694L88Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(M斯科特:不让失望 斯科特 老奥帝&B斯科特:F绝境,x:能幸存 斯科特 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M斯科特:不让失望 斯科特 老奥帝&B斯科特:F绝境,x:能幸存 斯科特 $x)", content := q5694L88 }] }

theorem q5694L88_contents_closed : q5694L88Record.ContentsClosed := by decide

def q5694L89 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.conj (.conj (.pred "刚在电视见到/2" [(.const "斯科特"), (.const "开拓者")]) (.pred "屡次导致低谷/2" [(.const "开拓者"), (.const "斯科特")])) (.pred "共同参战/2" [(.const "斯科特"), (.const "开拓者")])))

def q5694L89Record : SourceReading :=
  { id := "q5694L89",
    sourceRefs := ["q5694L89Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(刚在电视见到 斯科特 开拓者&屡次导致低谷 开拓者 斯科特&共同参战 斯科特 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(刚在电视见到 斯科特 开拓者&屡次导致低谷 开拓者 斯科特&共同参战 斯科特 开拓者))", content := q5694L89 }] }

theorem q5694L89_contents_closed : q5694L89Record.ContentsClosed := by decide

def q5694L90 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .question (.const "老奥帝") (none) (.eq (.const "斯科特宿敌") (.const "开拓者"))) (.ascription .assertion (.const "老奥帝") (none) (.pred "实力强劲/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "老奥帝") (none) (.pred "爱出风头/1" [(.const "开拓者")])))

def q5694L90Record : SourceReading :=
  { id := "q5694L90",
    sourceRefs := ["q5694L90Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(Q老奥帝:= 斯科特宿敌 开拓者&S老奥帝:实力强劲 开拓者&V老奥帝:爱出风头 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q老奥帝:= 斯科特宿敌 开拓者&S老奥帝:实力强劲 开拓者&V老奥帝:爱出风头 开拓者)", content := q5694L90 }] }

theorem q5694L90_contents_closed : q5694L90Record.ContentsClosed := by decide

def q5694L91 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.conj (.at "过去" (.pred "实力不敌/2" [(.const "斯科特"), (.const "开拓者及同伙")])) (.at "现在" (.pred "脱胎换骨/1" [(.const "斯科特")]))))

def q5694L91Record : SourceReading :=
  { id := "q5694L91",
    sourceRefs := ["q5694L91Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(@过去:实力不敌 斯科特 开拓者及同伙&@现在:脱胎换骨 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(@过去:实力不敌 斯科特 开拓者及同伙&@现在:脱胎换骨 斯科特))", content := q5694L91 }] }

theorem q5694L91_contents_closed : q5694L91Record.ContentsClosed := by decide

def q5694L92 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "幸存关键/1" [(.const "善用从者宝具")])) (.ascription .question (.const "斯科特") (none) (.pred "认同/2" [(.const "芮克"), (.const "善用从者宝具")])))

def q5694L92Record : SourceReading :=
  { id := "q5694L92",
    sourceRefs := ["q5694L92Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S斯科特:幸存关键 善用从者宝具&Q斯科特:认同 芮克 善用从者宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:幸存关键 善用从者宝具&Q斯科特:认同 芮克 善用从者宝具)", content := q5694L92 }] }

theorem q5694L92_contents_closed : q5694L92Record.ContentsClosed := by decide

def q5694L93 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "葛瑞迪") (none) (.pred "结束前称呼/2" [(.const "斯科特"), (.const "葛瑞迪")])) (.pred "称呼/3" [(.const "葛瑞迪"), (.const "斯科特"), (.const "制片人御主")]))

def q5694L93Record : SourceReading :=
  { id := "q5694L93",
    sourceRefs := ["q5694L93Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(R葛瑞迪:结束前称呼 斯科特 葛瑞迪&称呼 葛瑞迪 斯科特 制片人御主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R葛瑞迪:结束前称呼 斯科特 葛瑞迪&称呼 葛瑞迪 斯科特 制片人御主)", content := q5694L93 }] }

theorem q5694L93_contents_closed : q5694L93Record.ContentsClosed := by decide

def q5694L94 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .obligation (.const "老奥帝") (none) (.pred "结束前称呼/2" [(.const "斯科特"), (.const "Assassin")]))

def q5694L94Record : SourceReading :=
  { id := "q5694L94",
    sourceRefs := ["q5694L94Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(D老奥帝:结束前称呼 斯科特 Assassin)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(D老奥帝:结束前称呼 斯科特 Assassin)", content := q5694L94 }] }

theorem q5694L94_contents_closed : q5694L94Record.ContentsClosed := by decide

def q5694L95 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "一文不值/2" [(.const "葛瑞迪姓名"), (.const "当今匹诺康尼")]))

def q5694L95Record : SourceReading :=
  { id := "q5694L95",
    sourceRefs := ["q5694L95Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:一文不值 葛瑞迪姓名 当今匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:一文不值 葛瑞迪姓名 当今匹诺康尼)", content := q5694L95 }] }

theorem q5694L95_contents_closed : q5694L95Record.ContentsClosed := by decide

def q5694L96 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "获得第二次人生/1" [(.const "葛瑞迪")])) (.ascription .request (.const "老奥帝") (none) (.pred "收起脆弱自尊/1" [(.const "葛瑞迪")])))

def q5694L96Record : SourceReading :=
  { id := "q5694L96",
    sourceRefs := ["q5694L96Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:获得第二次人生 葛瑞迪&R老奥帝:收起脆弱自尊 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:获得第二次人生 葛瑞迪&R老奥帝:收起脆弱自尊 葛瑞迪)", content := q5694L96 }] }

theorem q5694L96_contents_closed : q5694L96Record.ContentsClosed := by decide

def q5694L97 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "透露过往/1" [(.const "姓名")]) (.pred "揭露弱点/1" [(.const "姓名")]))) (.ascription .obligation (.const "老奥帝") (none) (.pred "隐藏自身信息/2" [(.const "参赛者"), (.const "对手")])))

def q5694L97Record : SourceReading :=
  { id := "q5694L97",
    sourceRefs := ["q5694L97Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(透露过往 姓名&揭露弱点 姓名)&D老奥帝:隐藏自身信息 参赛者 对手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(透露过往 姓名&揭露弱点 姓名)&D老奥帝:隐藏自身信息 参赛者 对手)", content := q5694L97 }] }

theorem q5694L97_contents_closed : q5694L97Record.ContentsClosed := by decide

def q5694L98 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.conj (.pred "自愿充当载体/2" [(.const "芮克"), (.const "葛瑞迪")]) (.pred "发生灵基融合/2" [(.const "芮克"), (.const "葛瑞迪")])) (.pred "交换条件/2" [(.const "芮克参与"), (.const "作品署名权与体验英灵记忆")])))

def q5694L98Record : SourceReading :=
  { id := "q5694L98",
    sourceRefs := ["q5694L98Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(自愿充当载体 芮克 葛瑞迪&发生灵基融合 芮克 葛瑞迪&交换条件 芮克参与 作品署名权与体验英灵记忆))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(自愿充当载体 芮克 葛瑞迪&发生灵基融合 芮克 葛瑞迪&交换条件 芮克参与 作品署名权与体验英灵记忆))", content := q5694L98 }] }

theorem q5694L98_contents_closed : q5694L98Record.ContentsClosed := by decide

def q5694L99 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "追求杰作/1" [(.const "葛瑞迪")]) (.pred "追求杰作/1" [(.const "芮克")]))) (.ascription .request (.const "老奥帝") (none) (.pred "珍惜条件/1" [(.const "葛瑞迪")])))

def q5694L99Record : SourceReading :=
  { id := "q5694L99",
    sourceRefs := ["q5694L99Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(追求杰作 葛瑞迪&追求杰作 芮克)&R老奥帝:珍惜条件 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(追求杰作 葛瑞迪&追求杰作 芮克)&R老奥帝:珍惜条件 葛瑞迪)", content := q5694L99 }] }

theorem q5694L99_contents_closed : q5694L99Record.ContentsClosed := by decide

def q5694L100 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "老奥帝") (none) (.conj (.pred "记录/2" [(.const "葛瑞迪"), (.const "参战者经历")]) (.pred "帮助/3" [(.const "葛瑞迪"), (.const "斯科特"), (.const "实现愿望")])))

def q5694L100Record : SourceReading :=
  { id := "q5694L100",
    sourceRefs := ["q5694L100Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:老奥帝", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(C老奥帝:(记录 葛瑞迪 参战者经历&帮助 葛瑞迪 斯科特 实现愿望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C老奥帝:(记录 葛瑞迪 参战者经历&帮助 葛瑞迪 斯科特 实现愿望))", content := q5694L100 }] }

theorem q5694L100_contents_closed : q5694L100Record.ContentsClosed := by decide

def q5694L101 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "按令瞄准/2" [(.const "葛瑞迪宝具"), (.const "受邀者")]) (.pred "能展示动向/3" [(.const "葛瑞迪"), (.const "受邀者"), (.const "老奥帝与斯科特")])))

def q5694L101Record : SourceReading :=
  { id := "q5694L101",
    sourceRefs := ["q5694L101Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:葛瑞迪", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(按令瞄准 葛瑞迪宝具 受邀者&能展示动向 葛瑞迪 受邀者 老奥帝与斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(按令瞄准 葛瑞迪宝具 受邀者&能展示动向 葛瑞迪 受邀者 老奥帝与斯科特))", content := q5694L101 }] }

theorem q5694L101_contents_closed : q5694L101Record.ContentsClosed := by decide

def q5694L102 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "斯科特") (none) (.pred "占据先机/1" [(.const "斯科特与Assassin")]))

def q5694L102Record : SourceReading :=
  { id := "q5694L102",
    sourceRefs := ["q5694L102Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:斯科特", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(P斯科特:占据先机 斯科特与Assassin)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P斯科特:占据先机 斯科特与Assassin)", content := q5694L102 }] }

theorem q5694L102_contents_closed : q5694L102Record.ContentsClosed := by decide

def q5694L103Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.forallE "受邀者" "x" (.implies (.pred "有意接受并参赛/1" [(.var "x")]) (.pred "时刻监视/2" [(.const "葛瑞迪宝具"), (.var "x")]))))

def q5694L103Part0Record : SourceReading :=
  { id := "q5694L103Part0",
    sourceRefs := ["q5694L103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:葛瑞迪", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:F受邀者,x:(有意接受并参赛 $x>时刻监视 葛瑞迪宝具 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:F受邀者,x:(有意接受并参赛 $x>时刻监视 葛瑞迪宝具 $x))", content := q5694L103Part0 }] }

theorem q5694L103Part0_contents_closed : q5694L103Part0Record.ContentsClosed := by decide

def q5694L103Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "葛瑞迪") (none) (.existsE "参战者" "x" (.pred "优先观看/2" [(.const "斯科特"), (.var "x")])))

def q5694L103Part1Record : SourceReading :=
  { id := "q5694L103Part1",
    sourceRefs := ["q5694L103Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:葛瑞迪", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "?@圣杯战争回忆:(Q葛瑞迪:E参战者,x:优先观看 斯科特 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q葛瑞迪:E参战者,x:优先观看 斯科特 $x)", content := q5694L103Part1 }] }

theorem q5694L103Part1_contents_closed : q5694L103Part1Record.ContentsClosed := by decide

def q5694L104 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "葛瑞迪") (none) (.pred "尽快查看/2" [(.const "斯科特"), (.const "其他参战者")]))

def q5694L104Record : SourceReading :=
  { id := "q5694L104",
    sourceRefs := ["q5694L104Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:41fsmgcxj5mT1752337600000", "reported:葛瑞迪", "node:41fsmgcxj5mT1752337600000"⟩,
    reading := "@圣杯战争回忆:(R葛瑞迪:尽快查看 斯科特 其他参战者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R葛瑞迪:尽快查看 斯科特 其他参战者)", content := q5694L104 }] }

theorem q5694L104_contents_closed : q5694L104Record.ContentsClosed := by decide

def q5694L107 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "帕姆") (none) (.existsE "乘客" "x" (.pred "乱扔/2" [(.var "x"), (.const "请柬")]))) (.ascription .intention (.const "帕姆") (none) (.forallE "乘客" "x" (.implies (.pred "抓到乱扔者/2" [(.const "帕姆"), (.var "x")]) (.pred "罚抄百遍/3" [(.const "帕姆"), (.var "x"), (.const "列车卫生守则")])))))

def q5694L107Record : SourceReading :=
  { id := "q5694L107",
    sourceRefs := ["q5694L107Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:帕姆", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "?@圣杯战争回忆:(Q帕姆:E乘客,x:乱扔 $x 请柬&I帕姆:F乘客,x:(抓到乱扔者 帕姆 $x>罚抄百遍 帕姆 $x 列车卫生守则))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q帕姆:E乘客,x:乱扔 $x 请柬&I帕姆:F乘客,x:(抓到乱扔者 帕姆 $x>罚抄百遍 帕姆 $x 列车卫生守则))", content := q5694L107 }] }

theorem q5694L107_contents_closed : q5694L107Record.ContentsClosed := by decide

def q5694L108 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "邀请参与/2" [(.const "请柬"), (.const "星穹列车")])) (.ascription .conjecture (.const "帕姆") (none) (.pred "感兴趣/2" [(.const "开拓者"), (.const "圣杯战争")])))

def q5694L108Record : SourceReading :=
  { id := "q5694L108",
    sourceRefs := ["q5694L108Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:帕姆", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S帕姆:邀请参与 请柬 星穹列车&G帕姆:感兴趣 开拓者 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S帕姆:邀请参与 请柬 星穹列车&G帕姆:感兴趣 开拓者 圣杯战争)", content := q5694L108 }] }

theorem q5694L108_contents_closed : q5694L108Record.ContentsClosed := by decide

def q5694L109Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "帕姆") (none) (.pred "不在场/1" [(.const "开拓者")])) (.ascription .intention (.const "帕姆") (none) (.pred "转交/3" [(.const "帕姆"), (.const "请柬"), (.const "三月七与丹恒")])))

def q5694L109Part0Record : SourceReading :=
  { id := "q5694L109Part0",
    sourceRefs := ["q5694L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:帕姆", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(G帕姆:不在场 开拓者&I帕姆:转交 帕姆 请柬 三月七与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G帕姆:不在场 开拓者&I帕姆:转交 帕姆 请柬 三月七与丹恒)", content := q5694L109Part0 }] }

theorem q5694L109Part0_contents_closed : q5694L109Part0Record.ContentsClosed := by decide

def q5694L109Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "帕姆") (none) (.existsE "原因" "x" (.pred "出现印记原因/2" [(.const "帕姆手"), (.var "x")])))

def q5694L109Part1Record : SourceReading :=
  { id := "q5694L109Part1",
    sourceRefs := ["q5694L109Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:帕姆", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "?@圣杯战争回忆:(Q帕姆:E原因,x:出现印记原因 帕姆手 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q帕姆:E原因,x:出现印记原因 帕姆手 $x)", content := q5694L109Part1 }] }

theorem q5694L109Part1_contents_closed : q5694L109Part1Record.ContentsClosed := by decide

def q5694L110Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "帕姆") (none) (.pred "擦不掉/2" [(.const "帕姆"), (.const "手上印记")]))

def q5694L110Part0Record : SourceReading :=
  { id := "q5694L110Part0",
    sourceRefs := ["q5694L110Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:帕姆", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S帕姆:擦不掉 帕姆 手上印记)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S帕姆:擦不掉 帕姆 手上印记)", content := q5694L110Part0 }] }

theorem q5694L110Part0_contents_closed : q5694L110Part0Record.ContentsClosed := by decide

def q5694L110Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "帕姆") (none) (.existsE "人" "x" (.pred "恶作剧者/1" [(.var "x")])))

def q5694L110Part1Record : SourceReading :=
  { id := "q5694L110Part1",
    sourceRefs := ["q5694L110Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:帕姆", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "?@圣杯战争回忆:(Q帕姆:E人,x:恶作剧者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q帕姆:E人,x:恶作剧者 $x)", content := q5694L110Part1 }] }

theorem q5694L110Part1_contents_closed : q5694L110Part1Record.ContentsClosed := by decide

def q5694L111 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "斯科特") (none) (.pred "获得参赛资格/1" [(.const "帕姆")])) (.ascription .evaluation (.const "斯科特") (none) (.pred "伦常颠倒/1" [(.const "帕姆参赛")])))

def q5694L111Record : SourceReading :=
  { id := "q5694L111",
    sourceRefs := ["q5694L111Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:斯科特", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q斯科特:获得参赛资格 帕姆&V斯科特:伦常颠倒 帕姆参赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q斯科特:获得参赛资格 帕姆&V斯科特:伦常颠倒 帕姆参赛)", content := q5694L111 }] }

theorem q5694L111_contents_closed : q5694L111Record.ContentsClosed := by decide

def q5694L112 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "葛瑞迪") (none) (.pred "需要优先处理/2" [(.const "老奥帝"), (.const "帕姆参赛")]))

def q5694L112Record : SourceReading :=
  { id := "q5694L112",
    sourceRefs := ["q5694L112Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:葛瑞迪", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q葛瑞迪:需要优先处理 老奥帝 帕姆参赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q葛瑞迪:需要优先处理 老奥帝 帕姆参赛)", content := q5694L112 }] }

theorem q5694L112_contents_closed : q5694L112Record.ContentsClosed := by decide

def q5694L113 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "无需优先处理/1" [(.const "帕姆参赛")])) (.ascription .evaluation (.const "老奥帝") (none) (.pred "有趣/1" [(.const "帕姆参赛")])))

def q5694L113Record : SourceReading :=
  { id := "q5694L113",
    sourceRefs := ["q5694L113Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:老奥帝", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:无需优先处理 帕姆参赛&V老奥帝:有趣 帕姆参赛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:无需优先处理 帕姆参赛&V老奥帝:有趣 帕姆参赛)", content := q5694L113 }] }

theorem q5694L113_contents_closed : q5694L113Record.ContentsClosed := by decide

def q5694L116 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "波提欧") (none) (.pred "直呼名字/3" [(.const "知更鸟"), (.const "波提欧"), (.const "流梦礁")])) (.ascription .assertion (.const "波提欧") (none) (.pred "身份敏感/1" [(.const "波提欧")])))

def q5694L116Record : SourceReading :=
  { id := "q5694L116",
    sourceRefs := ["q5694L116Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(R波提欧:直呼名字 知更鸟 波提欧 流梦礁&S波提欧:身份敏感 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R波提欧:直呼名字 知更鸟 波提欧 流梦礁&S波提欧:身份敏感 波提欧)", content := q5694L116 }] }

theorem q5694L116_contents_closed : q5694L116Record.ContentsClosed := by decide

def q5694L117Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.pred "久未见面/3" [(.const "波提欧"), (.const "知更鸟"), (.const "猴乱之后")]))

def q5694L117Part0Record : SourceReading :=
  { id := "q5694L117Part0",
    sourceRefs := ["q5694L117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S波提欧:久未见面 波提欧 知更鸟 猴乱之后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:久未见面 波提欧 知更鸟 猴乱之后)", content := q5694L117Part0 }] }

theorem q5694L117Part0_contents_closed : q5694L117Part0Record.ContentsClosed := by decide

def q5694L117Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.existsE "原因" "x" (.pred "允许街演/3" [(.const "经纪人"), (.const "知更鸟"), (.var "x")])))

def q5694L117Part1Record : SourceReading :=
  { id := "q5694L117Part1",
    sourceRefs := ["q5694L117Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "?@圣杯战争回忆:(Q波提欧:E原因,x:允许街演 经纪人 知更鸟 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q波提欧:E原因,x:允许街演 经纪人 知更鸟 $x)", content := q5694L117Part1 }] }

theorem q5694L117Part1_contents_closed : q5694L117Part1Record.ContentsClosed := by decide

def q5694L118 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .obligation (.const "知更鸟") (none) (.pred "不只服务舞台前观众/1" [(.const "真正歌者")]))

def q5694L118Record : SourceReading :=
  { id := "q5694L118",
    sourceRefs := ["q5694L118Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:知更鸟", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(D知更鸟:不只服务舞台前观众 真正歌者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(D知更鸟:不只服务舞台前观众 真正歌者)", content := q5694L118 }] }

theorem q5694L118_contents_closed : q5694L118Record.ContentsClosed := by decide

def q5694L119 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.pred "预示大事/2" [(.const "波提欧出现"), (.const "流梦礁")]))

def q5694L119Record : SourceReading :=
  { id := "q5694L119",
    sourceRefs := ["q5694L119Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:知更鸟", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q知更鸟:预示大事 波提欧出现 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q知更鸟:预示大事 波提欧出现 流梦礁)", content := q5694L119 }] }

theorem q5694L119_contents_closed : q5694L119Record.ContentsClosed := by decide

def q5694L120 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .request (.const "波提欧") (none) (.pred "不要视作灾难警报/2" [(.const "知更鸟"), (.const "波提欧")])) (.ascription .assertion (.const "波提欧") (none) (.pred "广告遍布/1" [(.const "圣杯战争")]))) (.ascription .question (.const "波提欧") (none) (.pred "知道/2" [(.const "知更鸟"), (.const "圣杯战争")])))

def q5694L120Record : SourceReading :=
  { id := "q5694L120",
    sourceRefs := ["q5694L120Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(R波提欧:不要视作灾难警报 知更鸟 波提欧&S波提欧:广告遍布 圣杯战争&Q波提欧:知道 知更鸟 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R波提欧:不要视作灾难警报 知更鸟 波提欧&S波提欧:广告遍布 圣杯战争&Q波提欧:知道 知更鸟 圣杯战争)", content := q5694L120 }] }

theorem q5694L120_contents_closed : q5694L120Record.ContentsClosed := by decide

def q5694L121 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.pred "参战/2" [(.const "波提欧"), (.const "圣杯战争")]))

def q5694L121Record : SourceReading :=
  { id := "q5694L121",
    sourceRefs := ["q5694L121Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:知更鸟", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q知更鸟:参战 波提欧 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q知更鸟:参战 波提欧 圣杯战争)", content := q5694L121 }] }

theorem q5694L121_contents_closed : q5694L121Record.ContentsClosed := by decide

def q5694L122 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.conj (.existsE "原因" "x" (.pred "惊讶原因/2" [(.const "知更鸟"), (.var "x")])) (.pred "不应该参战/1" [(.const "波提欧")])))

def q5694L122Record : SourceReading :=
  { id := "q5694L122",
    sourceRefs := ["q5694L122Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "?@圣杯战争回忆:(Q波提欧:(E原因,x:惊讶原因 知更鸟 $x&不应该参战 波提欧))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q波提欧:(E原因,x:惊讶原因 知更鸟 $x&不应该参战 波提欧))", content := q5694L122 }] }

theorem q5694L122_contents_closed : q5694L122Record.ContentsClosed := by decide

def q5694L123 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.pred "部分认同/1" [(.const "波提欧不应参战")]))

def q5694L123Record : SourceReading :=
  { id := "q5694L123",
    sourceRefs := ["q5694L123Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:知更鸟", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "说法自我修正，124给出受邀范围", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说法自我修正，124给出受邀范围", content := q5694L123 }] }

theorem q5694L123_contents_closed : q5694L123Record.ContentsClosed := by decide

def q5694L124 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.forallE "受邀者" "x" (.implies (.pred "理应受邀/2" [(.var "x"), (.const "圣杯战争")]) (.pred "属于/2" [(.var "x"), (.const "家主公司高管或列车")])))) (.ascription .assertion (.const "知更鸟") (none) (.pred "决策者/2" [(.const "家主公司高管或列车"), (.const "匹诺康尼")])))

def q5694L124Record : SourceReading :=
  { id := "q5694L124",
    sourceRefs := ["q5694L124Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:知更鸟", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:F受邀者,x:(理应受邀 $x 圣杯战争>属于 $x 家主公司高管或列车)&S知更鸟:决策者 家主公司高管或列车 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:F受邀者,x:(理应受邀 $x 圣杯战争>属于 $x 家主公司高管或列车)&S知更鸟:决策者 家主公司高管或列车 匹诺康尼)", content := q5694L124 }] }

theorem q5694L124_contents_closed : q5694L124Record.ContentsClosed := by decide

def q5694L125 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.pred "以帕姆身份冒充/2" [(.const "波提欧"), (.const "列车成员")]))

def q5694L125Record : SourceReading :=
  { id := "q5694L125",
    sourceRefs := ["q5694L125Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "玩笑，不把波提欧与帕姆等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑，不把波提欧与帕姆等同", content := q5694L125 }] }

theorem q5694L125_contents_closed : q5694L125Record.ContentsClosed := by decide

def q5694L126 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.pred "非本意/2" [(.const "知更鸟"), (.const "波提欧解释")]))

def q5694L126Record : SourceReading :=
  { id := "q5694L126",
    sourceRefs := ["q5694L126Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:知更鸟", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:非本意 知更鸟 波提欧解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:非本意 知更鸟 波提欧解释)", content := q5694L126 }] }

theorem q5694L126_contents_closed : q5694L126Record.ContentsClosed := by decide

def q5694L127 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.conj (.conj (.pred "玩笑/2" [(.const "波提欧"), (.const "列车成员说法")]) (.pred "发送邀请/2" [(.const "老奥帝"), (.const "流梦礁")])) (.ascription .hearsay (.const "米凯") (none) (.pred "担忧/1" [(.const "再次上层娱乐下层受害")]))))

def q5694L127Record : SourceReading :=
  { id := "q5694L127",
    sourceRefs := ["q5694L127Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S波提欧:(玩笑 波提欧 列车成员说法&发送邀请 老奥帝 流梦礁&H米凯:担忧 再次上层娱乐下层受害))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:(玩笑 波提欧 列车成员说法&发送邀请 老奥帝 流梦礁&H米凯:担忧 再次上层娱乐下层受害))", content := q5694L127 }] }

theorem q5694L127_contents_closed : q5694L127Record.ContentsClosed := by decide

def q5694L128 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "转送/3" [(.const "米凯"), (.const "请柬"), (.const "波提欧")]) (.ascription .hearsay (.const "米凯") (none) (.pred "会感兴趣/2" [(.const "波提欧"), (.const "圣杯战争")]))))

def q5694L128Record : SourceReading :=
  { id := "q5694L128",
    sourceRefs := ["q5694L128Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S波提欧:(转送 米凯 请柬 波提欧&H米凯:会感兴趣 波提欧 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:(转送 米凯 请柬 波提欧&H米凯:会感兴趣 波提欧 圣杯战争))", content := q5694L128 }] }

theorem q5694L128_contents_closed : q5694L128Record.ContentsClosed := by decide

def q5694L129 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "知更鸟") (none) (.pred "变相求助/2" [(.const "米凯"), (.const "波提欧")]))

def q5694L129Record : SourceReading :=
  { id := "q5694L129",
    sourceRefs := ["q5694L129Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:知更鸟", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(G知更鸟:变相求助 米凯 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G知更鸟:变相求助 米凯 波提欧)", content := q5694L129 }] }

theorem q5694L129_contents_closed : q5694L129Record.ContentsClosed := by decide

def q5694L130 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.intEq (.measure "拯救匹诺康尼次数/1" [(.const "波提欧")]) (.lit 2)))

def q5694L130Record : SourceReading :=
  { id := "q5694L130",
    sourceRefs := ["q5694L130Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "星期日和猴乱两次，角色自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星期日和猴乱两次，角色自述", content := q5694L130 }] }

theorem q5694L130_contents_closed : q5694L130Record.ContentsClosed := by decide

def q5694L132 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "对圣杯无兴趣/1" [(.const "波提欧")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "危险/1" [(.const "圣杯战争")]))) (.ascription .request (.const "波提欧") (none) (.pred "原谅提起星期日/1" [(.const "知更鸟")])))

def q5694L132Record : SourceReading :=
  { id := "q5694L132",
    sourceRefs := ["q5694L132Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S波提欧:对圣杯无兴趣 波提欧&V波提欧:危险 圣杯战争&R波提欧:原谅提起星期日 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:对圣杯无兴趣 波提欧&V波提欧:危险 圣杯战争&R波提欧:原谅提起星期日 知更鸟)", content := q5694L132 }] }

theorem q5694L132_contents_closed : q5694L132Record.ContentsClosed := by decide

def q5694L133 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "知更鸟") (.pred "危险/1" [(.const "圣杯战争")]))

def q5694L133Record : SourceReading :=
  { id := "q5694L133",
    sourceRefs := ["q5694L133Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:知更鸟", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(B知更鸟:危险 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B知更鸟:危险 圣杯战争)", content := q5694L133 }] }

theorem q5694L133_contents_closed : q5694L133Record.ContentsClosed := by decide

def q5694L134 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "比赛规则/2" [(.const "圣杯战争"), (.const "召唤死者厮杀赢家通吃")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "不合己意/1" [(.const "圣杯战争规则")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "公司思维/1" [(.const "圣杯战争规则")])))

def q5694L134Record : SourceReading :=
  { id := "q5694L134",
    sourceRefs := ["q5694L134Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S波提欧:比赛规则 圣杯战争 召唤死者厮杀赢家通吃&V波提欧:不合己意 圣杯战争规则&V波提欧:公司思维 圣杯战争规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:比赛规则 圣杯战争 召唤死者厮杀赢家通吃&V波提欧:不合己意 圣杯战争规则&V波提欧:公司思维 圣杯战争规则)", content := q5694L134 }] }

theorem q5694L134_contents_closed : q5694L134Record.ContentsClosed := by decide

def q5694L135 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "接受求助/2" [(.const "波提欧"), (.const "米凯")])) (.ascription .intention (.const "波提欧") (none) (.conj (.pred "全力参战/1" [(.const "波提欧")]) (.pred "避免局势失控/1" [(.const "波提欧")]))))

def q5694L135Record : SourceReading :=
  { id := "q5694L135",
    sourceRefs := ["q5694L135Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S波提欧:接受求助 波提欧 米凯&I波提欧:(全力参战 波提欧&避免局势失控 波提欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:接受求助 波提欧 米凯&I波提欧:(全力参战 波提欧&避免局势失控 波提欧))", content := q5694L135 }] }

theorem q5694L135_contents_closed : q5694L135Record.ContentsClosed := by decide

def q5694L136 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "波提欧") (none) (.pred "依请柬召唤英灵/1" [(.const "波提欧")]))

def q5694L136Record : SourceReading :=
  { id := "q5694L136",
    sourceRefs := ["q5694L136Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(I波提欧:依请柬召唤英灵 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I波提欧:依请柬召唤英灵 波提欧)", content := q5694L136 }] }

theorem q5694L136_contents_closed : q5694L136Record.ContentsClosed := by decide

def q5694L137 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "斯科特") (none) (.eq (.const "被监视者") (.const "波提欧"))) (.ascription .assertion (.const "斯科特") (none) (.pred "通缉犯/1" [(.const "波提欧")])))

def q5694L137Record : SourceReading :=
  { id := "q5694L137",
    sourceRefs := ["q5694L137Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:斯科特", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q斯科特:= 被监视者 波提欧&S斯科特:通缉犯 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q斯科特:= 被监视者 波提欧&S斯科特:通缉犯 波提欧)", content := q5694L137 }] }

theorem q5694L137_contents_closed : q5694L137Record.ContentsClosed := by decide

def q5694L138 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .request (.const "斯科特") (none) (.pred "撤销资格/2" [(.const "老奥帝"), (.const "波提欧")])) (.ascription .evaluation (.const "斯科特") (none) (.pred "危险/1" [(.const "通缉犯参赛")]))) (.ascription .conjecture (.const "斯科特") (none) (.implies (.pred "许愿/2" [(.const "波提欧"), (.const "公司员工全部死亡")]) (.pred "灾难/1" [(.const "公司员工")]))))

def q5694L138Record : SourceReading :=
  { id := "q5694L138",
    sourceRefs := ["q5694L138Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:斯科特", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(R斯科特:撤销资格 老奥帝 波提欧&V斯科特:危险 通缉犯参赛&G斯科特:(许愿 波提欧 公司员工全部死亡>灾难 公司员工))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R斯科特:撤销资格 老奥帝 波提欧&V斯科特:危险 通缉犯参赛&G斯科特:(许愿 波提欧 公司员工全部死亡>灾难 公司员工))", content := q5694L138 }] }

theorem q5694L138_contents_closed : q5694L138Record.ContentsClosed := by decide

def q5694L139 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "老奥帝") (none) (.believes (.const "斯科特") (.pred "将获胜/2" [(.const "波提欧"), (.const "圣杯战争")]))) (.ascription .evaluation (.const "老奥帝") (none) (.pred "不妥/1" [(.const "贬低己方信心")])))

def q5694L139Record : SourceReading :=
  { id := "q5694L139",
    sourceRefs := ["q5694L139Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:老奥帝", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q老奥帝:B斯科特:将获胜 波提欧 圣杯战争&V老奥帝:不妥 贬低己方信心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q老奥帝:B斯科特:将获胜 波提欧 圣杯战争&V老奥帝:不妥 贬低己方信心)", content := q5694L139 }] }

theorem q5694L139_contents_closed : q5694L139Record.ContentsClosed := by decide

def q5694L140 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.forallE "人" "x" (.implies (.conj (.pred "接受请柬/1" [(.var "x")]) (.pred "烙印令咒/1" [(.var "x")])) (.pred "不可撤回/2" [(.const "御主资格"), (.var "x")]))))

def q5694L140Record : SourceReading :=
  { id := "q5694L140",
    sourceRefs := ["q5694L140Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:老奥帝", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:F人,x:((接受请柬 $x&烙印令咒 $x)>不可撤回 御主资格 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:F人,x:((接受请柬 $x&烙印令咒 $x)>不可撤回 御主资格 $x))", content := q5694L140 }] }

theorem q5694L140_contents_closed : q5694L140Record.ContentsClosed := by decide

def q5694L141 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "斯科特") (none) (.pred "派猎犬围剿/2" [(.const "老奥帝"), (.const "波提欧")]))

def q5694L141Record : SourceReading :=
  { id := "q5694L141",
    sourceRefs := ["q5694L141Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:斯科特", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(R斯科特:派猎犬围剿 老奥帝 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R斯科特:派猎犬围剿 老奥帝 波提欧)", content := q5694L141 }] }

theorem q5694L141_contents_closed : q5694L141Record.ContentsClosed := by decide

def q5694L142 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.intEq (.measure "拯救匹诺康尼次数/1" [(.const "波提欧")]) (.lit 2))) (.ascription .evaluation (.const "老奥帝") (none) (.pred "不妥/1" [(.const "贸然围剿波提欧")])))

def q5694L142Record : SourceReading :=
  { id := "q5694L142",
    sourceRefs := ["q5694L142Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:老奥帝", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:#拯救匹诺康尼次数 波提欧 2&V老奥帝:不妥 贸然围剿波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:#拯救匹诺康尼次数 波提欧 2&V老奥帝:不妥 贸然围剿波提欧)", content := q5694L142 }] }

theorem q5694L142_contents_closed : q5694L142Record.ContentsClosed := by decide

def q5694L143 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "老奥帝") (none) (.existsE "原因" "x" (.pred "忌惮原因/3" [(.const "斯科特"), (.const "波提欧"), (.var "x")])))

def q5694L143Record : SourceReading :=
  { id := "q5694L143",
    sourceRefs := ["q5694L143Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:老奥帝", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "?@圣杯战争回忆:(Q老奥帝:E原因,x:忌惮原因 斯科特 波提欧 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q老奥帝:E原因,x:忌惮原因 斯科特 波提欧 $x)", content := q5694L143 }] }

theorem q5694L143_contents_closed : q5694L143Record.ContentsClosed := by decide

def q5694L144 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.conj (.pred "有私怨/2" [(.const "斯科特部门"), (.const "波提欧")]) (.pred "格外残暴/2" [(.const "波提欧"), (.const "对市场开拓部同事")])))

def q5694L144Record : SourceReading :=
  { id := "q5694L144",
    sourceRefs := ["q5694L144Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:斯科特", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(有私怨 斯科特部门 波提欧&格外残暴 波提欧 对市场开拓部同事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(有私怨 斯科特部门 波提欧&格外残暴 波提欧 对市场开拓部同事))", content := q5694L144 }] }

theorem q5694L144_contents_closed : q5694L144Record.ContentsClosed := by decide

def q5694L145 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "老奥帝") (none) (.pred "报仇机会/1" [(.const "圣杯战争")])) (.ascription .request (.const "老奥帝") (none) (.conj (.pred "尽力获胜/1" [(.const "斯科特")]) (.pred "击败/2" [(.const "斯科特"), (.const "波提欧")]))))

def q5694L145Record : SourceReading :=
  { id := "q5694L145",
    sourceRefs := ["q5694L145Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:老奥帝", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:报仇机会 圣杯战争&R老奥帝:(尽力获胜 斯科特&击败 斯科特 波提欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:报仇机会 圣杯战争&R老奥帝:(尽力获胜 斯科特&击败 斯科特 波提欧))", content := q5694L145 }] }

theorem q5694L145_contents_closed : q5694L145Record.ContentsClosed := by decide

def q5694L146 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "斯科特") (.implies (.pred "充分准备陷阱计谋/1" [(.const "斯科特")]) (.pred "能击败/2" [(.const "斯科特"), (.const "波提欧及弗莱明")])))

def q5694L146Record : SourceReading :=
  { id := "q5694L146",
    sourceRefs := ["q5694L146Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:斯科特", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(B斯科特:(充分准备陷阱计谋 斯科特>能击败 斯科特 波提欧及弗莱明))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B斯科特:(充分准备陷阱计谋 斯科特>能击败 斯科特 波提欧及弗莱明))", content := q5694L146 }] }

theorem q5694L146_contents_closed : q5694L146Record.ContentsClosed := by decide

def q5694L147 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "老奥帝") (none) (.pred "相似/2" [(.const "斯科特不择手段"), (.const "年轻老奥帝")]))

def q5694L147Record : SourceReading :=
  { id := "q5694L147",
    sourceRefs := ["q5694L147Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:老奥帝", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(V老奥帝:相似 斯科特不择手段 年轻老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V老奥帝:相似 斯科特不择手段 年轻老奥帝)", content := q5694L147 }] }

theorem q5694L147_contents_closed : q5694L147Record.ContentsClosed := by decide

def q5694L149 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "忆泡/1" [(.const "请柬")])) (.ascription .evaluation (.const "翡翠") (none) (.pred "具有地方特色/1" [(.const "忆泡请柬")])))

def q5694L149Record : SourceReading :=
  { id := "q5694L149",
    sourceRefs := ["q5694L149Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S翡翠:忆泡 请柬&V翡翠:具有地方特色 忆泡请柬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翡翠:忆泡 请柬&V翡翠:具有地方特色 忆泡请柬)", content := q5694L149 }] }

theorem q5694L149_contents_closed : q5694L149Record.ContentsClosed := by decide

def q5694L150 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "砂金") (none) (.pred "商业骗局/1" [(.const "万能许愿圣杯")])) (.ascription .evaluation (.const "砂金") (none) (.pred "拙劣/1" [(.const "圣杯宣传")])))

def q5694L150Record : SourceReading :=
  { id := "q5694L150",
    sourceRefs := ["q5694L150Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:砂金", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(G砂金:商业骗局 万能许愿圣杯&V砂金:拙劣 圣杯宣传)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G砂金:商业骗局 万能许愿圣杯&V砂金:拙劣 圣杯宣传)", content := q5694L150 }] }

theorem q5694L150_contents_closed : q5694L150Record.ContentsClosed := by decide

def q5694L151 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "翡翠") (none) (.existsE "代价" "x" (.pred "隐藏代价/2" [(.const "圣杯"), (.var "x")])))

def q5694L151Record : SourceReading :=
  { id := "q5694L151",
    sourceRefs := ["q5694L151Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "甘露鸩毒为利益代价比喻", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "甘露鸩毒为利益代价比喻", content := q5694L151 }] }

theorem q5694L151_contents_closed : q5694L151Record.ContentsClosed := by decide

def q5694L152 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "思考/2" [(.const "翡翠"), (.const "老奥帝意图")]))

def q5694L152Record : SourceReading :=
  { id := "q5694L152",
    sourceRefs := ["q5694L152Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:砂金", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q砂金:思考 翡翠 老奥帝意图)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:思考 翡翠 老奥帝意图)", content := q5694L152 }] }

theorem q5694L152_contents_closed : q5694L152Record.ContentsClosed := by decide

def q5694L153 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "翡翠") (none) (.conj (.conj (.pred "抛下以往形象/1" [(.const "老奥帝")]) (.pred "邀请/3" [(.const "老奥帝"), (.const "家主股东"), (.const "角逐")])) (.ascription .hearsay (.const "老奥帝") (none) (.ascription .promise (.const "老奥帝") (none) (.pred "兑现/2" [(.const "胜者"), (.const "心底愿望")]))))) (.ascription .evaluation (.const "翡翠") (none) (.pred "有趣/1" [(.const "圣杯战争")])))

def q5694L153Record : SourceReading :=
  { id := "q5694L153",
    sourceRefs := ["q5694L153Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S翡翠:(抛下以往形象 老奥帝&邀请 老奥帝 家主股东 角逐&H老奥帝:M老奥帝:兑现 胜者 心底愿望)&V翡翠:有趣 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翡翠:(抛下以往形象 老奥帝&邀请 老奥帝 家主股东 角逐&H老奥帝:M老奥帝:兑现 胜者 心底愿望)&V翡翠:有趣 圣杯战争)", content := q5694L153 }] }

theorem q5694L153_contents_closed : q5694L153Record.ContentsClosed := by decide

def q5694L154 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "砂金") (none) (.pred "时间宝贵/1" [(.const "位高权重者")])) (.ascription .conjecture (.const "砂金") (none) (.implies (.pred "证明商业噱头/1" [(.const "圣杯")]) (.pred "事情更有趣/1" [(.const "圣杯战争")]))))

def q5694L154Record : SourceReading :=
  { id := "q5694L154",
    sourceRefs := ["q5694L154Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:砂金", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(V砂金:时间宝贵 位高权重者&G砂金:(证明商业噱头 圣杯>事情更有趣 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:时间宝贵 位高权重者&G砂金:(证明商业噱头 圣杯>事情更有趣 圣杯战争))", content := q5694L154 }] }

theorem q5694L154_contents_closed : q5694L154Record.ContentsClosed := by decide

def q5694L155Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "翡翠") (none) (.pred "知道/2" [(.const "老奥帝"), (.const "时间价值")]))

def q5694L155Part0Record : SourceReading :=
  { id := "q5694L155Part0",
    sourceRefs := ["q5694L155Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S翡翠:知道 老奥帝 时间价值)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翡翠:知道 老奥帝 时间价值)", content := q5694L155Part0 }] }

theorem q5694L155Part0_contents_closed : q5694L155Part0Record.ContentsClosed := by decide

def q5694L155Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "翡翠") (none) (.existsE "收益" "x" (.pred "值得押上商誉/2" [(.var "x"), (.const "老奥帝")])))

def q5694L155Part1Record : SourceReading :=
  { id := "q5694L155Part1",
    sourceRefs := ["q5694L155Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "?@圣杯战争回忆:(Q翡翠:E收益,x:值得押上商誉 $x 老奥帝)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q翡翠:E收益,x:值得押上商誉 $x 老奥帝)", content := q5694L155Part1 }] }

theorem q5694L155Part1_contents_closed : q5694L155Part1Record.ContentsClosed := by decide

def q5694L156 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.believes (.const "翡翠") (.pred "真实有效/1" [(.const "万能许愿机")])))

def q5694L156Record : SourceReading :=
  { id := "q5694L156",
    sourceRefs := ["q5694L156Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:砂金", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q砂金:B翡翠:真实有效 万能许愿机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:B翡翠:真实有效 万能许愿机)", content := q5694L156 }] }

theorem q5694L156_contents_closed : q5694L156Record.ContentsClosed := by decide

def q5694L157 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "翡翠") (none) (.conj (.conj (.pred "不罕见/1" [(.const "仪式借命途创造奇迹")]) (.pred "助人实现愿望/1" [(.const "典贷契约")])) (.pred "实现奇迹/1" [(.const "基石")])))

def q5694L157Record : SourceReading :=
  { id := "q5694L157",
    sourceRefs := ["q5694L157Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S翡翠:(不罕见 仪式借命途创造奇迹&助人实现愿望 典贷契约&实现奇迹 基石))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翡翠:(不罕见 仪式借命途创造奇迹&助人实现愿望 典贷契约&实现奇迹 基石))", content := q5694L157 }] }

theorem q5694L157_contents_closed : q5694L157Record.ContentsClosed := by decide

def q5694L158 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "有兴趣参赛/1" [(.const "翡翠")]))

def q5694L158Record : SourceReading :=
  { id := "q5694L158",
    sourceRefs := ["q5694L158Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:砂金", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q砂金:有兴趣参赛 翡翠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:有兴趣参赛 翡翠)", content := q5694L158 }] }

theorem q5694L158_contents_closed : q5694L158Record.ContentsClosed := by decide

def q5694L159 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "翡翠") (none) (.conj (.pred "感兴趣/2" [(.const "翡翠"), (.const "被奇迹打动的参战者")]) (.neg (.pred "感兴趣/2" [(.const "翡翠"), (.const "圣杯本身")]))))

def q5694L159Record : SourceReading :=
  { id := "q5694L159",
    sourceRefs := ["q5694L159Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S翡翠:(感兴趣 翡翠 被奇迹打动的参战者&!感兴趣 翡翠 圣杯本身))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翡翠:(感兴趣 翡翠 被奇迹打动的参战者&!感兴趣 翡翠 圣杯本身))", content := q5694L159 }] }

theorem q5694L159_contents_closed : q5694L159Record.ContentsClosed := by decide

def q5694L160 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "危险/1" [(.const "将愿望寄托未知圣杯")]))

def q5694L160Record : SourceReading :=
  { id := "q5694L160",
    sourceRefs := ["q5694L160Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:砂金", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "油狮钻火圈为风险比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "油狮钻火圈为风险比喻", content := q5694L160 }] }

theorem q5694L160_contents_closed : q5694L160Record.ContentsClosed := by decide

def q5694L161 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "砂金") (none) (.conj (.pred "前景不佳/1" [(.const "圣杯参战者")]) (.pred "场面精彩/1" [(.const "圣杯战争")])))

def q5694L161Record : SourceReading :=
  { id := "q5694L161",
    sourceRefs := ["q5694L161Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:砂金", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(P砂金:(前景不佳 圣杯参战者&场面精彩 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P砂金:(前景不佳 圣杯参战者&场面精彩 圣杯战争))", content := q5694L161 }] }

theorem q5694L161_contents_closed : q5694L161Record.ContentsClosed := by decide

def q5694L162 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "翡翠") (none) (.conj (.pred "仅满足单个幸运者/1" [(.const "圣杯")]) (.pred "能满足所有参战者愿望/1" [(.const "战略投资部")]))) (.ascription .evaluation (.const "翡翠") (none) (.pred "观察结交机会/1" [(.const "圣杯战争")])))

def q5694L162Record : SourceReading :=
  { id := "q5694L162",
    sourceRefs := ["q5694L162Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S翡翠:(仅满足单个幸运者 圣杯&能满足所有参战者愿望 战略投资部)&V翡翠:观察结交机会 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翡翠:(仅满足单个幸运者 圣杯&能满足所有参战者愿望 战略投资部)&V翡翠:观察结交机会 圣杯战争)", content := q5694L162 }] }

theorem q5694L162_contents_closed : q5694L162Record.ContentsClosed := by decide

def q5694L163 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "翡翠") (none) (.pred "需要/2" [(.const "战略投资部未来战略"), (.const "更多朋友")])) (.ascription .question (.const "翡翠") (none) (.pred "接受参赛/2" [(.const "砂金"), (.const "圣杯战争")])))

def q5694L163Record : SourceReading :=
  { id := "q5694L163",
    sourceRefs := ["q5694L163Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S翡翠:需要 战略投资部未来战略 更多朋友&Q翡翠:接受参赛 砂金 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翡翠:需要 战略投资部未来战略 更多朋友&Q翡翠:接受参赛 砂金 圣杯战争)", content := q5694L163 }] }

theorem q5694L163_contents_closed : q5694L163Record.ContentsClosed := by decide

def q5694L164 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "接受参赛/2" [(.const "砂金"), (.const "圣杯战争")])) (.ascription .evaluation (.const "砂金") (none) (.pred "不愉快/1" [(.const "令咒烙印方式")])))

def q5694L164Record : SourceReading :=
  { id := "q5694L164",
    sourceRefs := ["q5694L164Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:砂金", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S砂金:接受参赛 砂金 圣杯战争&V砂金:不愉快 令咒烙印方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:接受参赛 砂金 圣杯战争&V砂金:不愉快 令咒烙印方式)", content := q5694L164 }] }

theorem q5694L164_contents_closed : q5694L164Record.ContentsClosed := by decide

def q5694L165 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "翡翠") (none) (.conj (.conj (.conj (.pred "返回/2" [(.const "波提欧"), (.const "匹诺康尼")]) (.pred "不能建立/3" [(.const "官方往来"), (.const "公司"), (.const "波提欧")])) (.pred "交换过情报/2" [(.const "砂金"), (.const "波提欧")])) (.pred "存在些许信任/2" [(.const "砂金"), (.const "波提欧")])))

def q5694L165Record : SourceReading :=
  { id := "q5694L165",
    sourceRefs := ["q5694L165Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S翡翠:(返回 波提欧 匹诺康尼&不能建立 官方往来 公司 波提欧&交换过情报 砂金 波提欧&存在些许信任 砂金 波提欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翡翠:(返回 波提欧 匹诺康尼&不能建立 官方往来 公司 波提欧&交换过情报 砂金 波提欧&存在些许信任 砂金 波提欧))", content := q5694L165 }] }

theorem q5694L165_contents_closed : q5694L165Record.ContentsClosed := by decide

def q5694L166 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "翡翠") (none) (.pred "加深友谊/3" [(.const "砂金"), (.const "波提欧"), (.const "圣杯战争期间")]))

def q5694L166Record : SourceReading :=
  { id := "q5694L166",
    sourceRefs := ["q5694L166Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:翡翠", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(W翡翠:加深友谊 砂金 波提欧 圣杯战争期间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W翡翠:加深友谊 砂金 波提欧 圣杯战争期间)", content := q5694L166 }] }

theorem q5694L166_contents_closed : q5694L166Record.ContentsClosed := by decide

def q5694L167 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "砂金") (none) (.pred "加深友谊/2" [(.const "砂金"), (.const "波提欧")]))

def q5694L167Record : SourceReading :=
  { id := "q5694L167",
    sourceRefs := ["q5694L167Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:砂金", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(M砂金:加深友谊 砂金 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M砂金:加深友谊 砂金 波提欧)", content := q5694L167 }] }

theorem q5694L167_contents_closed : q5694L167Record.ContentsClosed := by decide

def q5694L168 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "斯科特") (none) (.pred "参战/2" [(.const "战略投资部成员"), (.const "圣杯战争")]))

def q5694L168Record : SourceReading :=
  { id := "q5694L168",
    sourceRefs := ["q5694L168Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:斯科特", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q斯科特:参战 战略投资部成员 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q斯科特:参战 战略投资部成员 圣杯战争)", content := q5694L168 }] }

theorem q5694L168_contents_closed : q5694L168Record.ContentsClosed := by decide

def q5694L169 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "老奥帝") (none) (.pred "害怕/2" [(.const "斯科特"), (.const "战略投资部参赛")])) (.ascription .assertion (.const "老奥帝") (none) (.pred "无管辖权/2" [(.const "战略投资部"), (.const "斯科特")])))

def q5694L169Record : SourceReading :=
  { id := "q5694L169",
    sourceRefs := ["q5694L169Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:老奥帝", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(Q老奥帝:害怕 斯科特 战略投资部参赛&S老奥帝:无管辖权 战略投资部 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q老奥帝:害怕 斯科特 战略投资部参赛&S老奥帝:无管辖权 战略投资部 斯科特)", content := q5694L169 }] }

theorem q5694L169_contents_closed : q5694L169Record.ContentsClosed := by decide

def q5694L170Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.pred "支持/2" [(.const "老奥帝"), (.const "斯科特")]))

def q5694L170Part0Record : SourceReading :=
  { id := "q5694L170Part0",
    sourceRefs := ["q5694L170Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:斯科特", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S斯科特:支持 老奥帝 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:支持 老奥帝 斯科特)", content := q5694L170Part0 }] }

theorem q5694L170Part0_contents_closed : q5694L170Part0Record.ContentsClosed := by decide

def q5694L170Part1Fragment : IncompleteConditional :=
  { antecedent := .at "圣杯战争回忆" (.pred "对手/2" [(.const "斯科特"), (.const "弗莱明")]) }

def q5694L170Part1Record : SourceReading :=
  { id := "q5694L170Part1",
    sourceRefs := ["q5694L170Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:斯科特", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "?!>@圣杯战争回忆:(对手 斯科特 弗莱明)", status := .modeledUnknown,
    incomplete := some q5694L170Part1Fragment,
    alternatives := [] }

theorem q5694L170Part1_contents_closed : q5694L170Part1Record.ContentsClosed := by decide

def q5694L171 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "老奥帝") (none) (.pred "停止比较弗莱明/1" [(.const "斯科特")]))

def q5694L171Record : SourceReading :=
  { id := "q5694L171",
    sourceRefs := ["q5694L171Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:老奥帝", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(R老奥帝:停止比较弗莱明 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R老奥帝:停止比较弗莱明 斯科特)", content := q5694L171 }] }

theorem q5694L171_contents_closed : q5694L171Record.ContentsClosed := by decide

def q5694L172 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "老奥帝") (none) (.pred "众多选择之一/1" [(.const "公司")])) (.ascription .obligation (.const "老奥帝") (none) (.pred "争取跃升机会/1" [(.const "斯科特")]))) (.believes (.const "老奥帝") (.pred "看好/2" [(.const "老奥帝"), (.const "斯科特")])))

def q5694L172Record : SourceReading :=
  { id := "q5694L172",
    sourceRefs := ["q5694L172Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:74hsy2wep9hT1752337611078", "reported:老奥帝", "node:74hsy2wep9hT1752337611078"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:众多选择之一 公司&D老奥帝:争取跃升机会 斯科特&B老奥帝:看好 老奥帝 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:众多选择之一 公司&D老奥帝:争取跃升机会 斯科特&B老奥帝:看好 老奥帝 斯科特)", content := q5694L172 }] }

theorem q5694L172_contents_closed : q5694L172Record.ContentsClosed := by decide

def q5694L174 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "布置妥当/1" [(.const "舞台")]) (.pred "参赛者上场/1" [(.const "圣杯战争")]))) (.ascription .conjecture (.const "葛瑞迪") (none) (.pred "存在隐忧/1" [(.const "斯科特与葛瑞迪")])))

def q5694L174Record : SourceReading :=
  { id := "q5694L174",
    sourceRefs := ["q5694L174Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:葛瑞迪", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(布置妥当 舞台&参赛者上场 圣杯战争)&G葛瑞迪:存在隐忧 斯科特与葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(布置妥当 舞台&参赛者上场 圣杯战争)&G葛瑞迪:存在隐忧 斯科特与葛瑞迪)", content := q5694L174 }] }

theorem q5694L174_contents_closed : q5694L174Record.ContentsClosed := by decide

def q5694L175 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "斯科特") (none) (.pred "难应付/1" [(.const "竞争对手")]))

def q5694L175Record : SourceReading :=
  { id := "q5694L175",
    sourceRefs := ["q5694L175Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:斯科特", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(V斯科特:难应付 竞争对手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V斯科特:难应付 竞争对手)", content := q5694L175 }] }

theorem q5694L175_contents_closed : q5694L175Record.ContentsClosed := by decide

def q5694L176 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.conj (.pred "部门竞争关系/2" [(.const "砂金"), (.const "斯科特")]) (.pred "部门私怨/2" [(.const "波提欧"), (.const "斯科特")])) (.pred "个人死敌/2" [(.const "开拓者"), (.const "斯科特")])))

def q5694L176Record : SourceReading :=
  { id := "q5694L176",
    sourceRefs := ["q5694L176Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:葛瑞迪", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(部门竞争关系 砂金 斯科特&部门私怨 波提欧 斯科特&个人死敌 开拓者 斯科特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(部门竞争关系 砂金 斯科特&部门私怨 波提欧 斯科特&个人死敌 开拓者 斯科特))", content := q5694L176 }] }

theorem q5694L176_contents_closed : q5694L176Record.ContentsClosed := by decide

def q5694L177 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "葛瑞迪") (none) (.forallE "已发现参战者" "x" (.pred "优先针对/2" [(.var "x"), (.const "斯科特")])))

def q5694L177Record : SourceReading :=
  { id := "q5694L177",
    sourceRefs := ["q5694L177Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:葛瑞迪", "node:hygr71vwttrT1752337643828"⟩,
    reading := "叙事学预测非全时实际攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事学预测非全时实际攻击", content := q5694L177 }] }

theorem q5694L177_contents_closed : q5694L177Record.ContentsClosed := by decide

def q5694L178 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.conj (.pred "包括双方/2" [(.const "被针对者"), (.const "斯科特与葛瑞迪")]) (.pred "知道有仇/2" [(.const "斯科特"), (.const "当前参战者")])))

def q5694L178Record : SourceReading :=
  { id := "q5694L178",
    sourceRefs := ["q5694L178Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:斯科特", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(包括双方 被针对者 斯科特与葛瑞迪&知道有仇 斯科特 当前参战者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(包括双方 被针对者 斯科特与葛瑞迪&知道有仇 斯科特 当前参战者))", content := q5694L178 }] }

theorem q5694L178_contents_closed : q5694L178Record.ContentsClosed := by decide

def q5694L179 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "老奥帝") (none) (.neg (.forallE "当前参战者" "x" (.pred "私仇/2" [(.var "x"), (.const "斯科特")])))) (.ascription .request (.const "老奥帝") (none) (.pred "区分/3" [(.const "斯科特"), (.const "利益冲突"), (.const "私人恩怨")])))

def q5694L179Record : SourceReading :=
  { id := "q5694L179",
    sourceRefs := ["q5694L179Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:老奥帝", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:!F当前参战者,x:私仇 $x 斯科特&R老奥帝:区分 斯科特 利益冲突 私人恩怨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:!F当前参战者,x:私仇 $x 斯科特&R老奥帝:区分 斯科特 利益冲突 私人恩怨)", content := q5694L179 }] }

theorem q5694L179_contents_closed : q5694L179Record.ContentsClosed := by decide

def q5694L180Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "老奥帝") (none) (.conj (.pred "可谈判/1" [(.const "利益冲突")]) (.pred "不可谈判/1" [(.const "私人恩怨")])))

def q5694L180Part0Record : SourceReading :=
  { id := "q5694L180Part0",
    sourceRefs := ["q5694L180Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:老奥帝", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(S老奥帝:(可谈判 利益冲突&不可谈判 私人恩怨))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S老奥帝:(可谈判 利益冲突&不可谈判 私人恩怨))", content := q5694L180Part0 }] }

theorem q5694L180Part0_contents_closed : q5694L180Part0Record.ContentsClosed := by decide

def q5694L180Part1Fragment : IncompleteConditional :=
  { antecedent := .at "圣杯战争回忆" (.eq (.const "老奥帝") (.const "斯科特")) }

def q5694L180Part1Record : SourceReading :=
  { id := "q5694L180Part1",
    sourceRefs := ["q5694L180Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:老奥帝", "node:hygr71vwttrT1752337643828"⟩,
    reading := "?!>@圣杯战争回忆:(= 老奥帝 斯科特)", status := .modeledUnknown,
    incomplete := some q5694L180Part1Fragment,
    alternatives := [] }

theorem q5694L180Part1_contents_closed : q5694L180Part1Record.ContentsClosed := by decide

def q5694L181 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "斯科特") (none) (.pred "优先处理/2" [(.const "斯科特"), (.const "私人恩怨")]))

def q5694L181Record : SourceReading :=
  { id := "q5694L181",
    sourceRefs := ["q5694L181Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:斯科特", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(I斯科特:优先处理 斯科特 私人恩怨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I斯科特:优先处理 斯科特 私人恩怨)", content := q5694L181 }] }

theorem q5694L181_contents_closed : q5694L181Record.ContentsClosed := by decide

def q5694L182 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "葛瑞迪") (none) (.pred "叙事回环/1" [(.const "旧敌重逢")])) (.ascription .prediction (.const "葛瑞迪") (none) (.pred "分出胜负/2" [(.const "旧敌"), (.const "圣杯战争")])))

def q5694L182Record : SourceReading :=
  { id := "q5694L182",
    sourceRefs := ["q5694L182Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:葛瑞迪", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(V葛瑞迪:叙事回环 旧敌重逢&P葛瑞迪:分出胜负 旧敌 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V葛瑞迪:叙事回环 旧敌重逢&P葛瑞迪:分出胜负 旧敌 圣杯战争)", content := q5694L182 }] }

theorem q5694L182_contents_closed : q5694L182Record.ContentsClosed := by decide

def q5694L183 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "斯科特") (none) (.pred "上上签/1" [(.const "Assassin")])) (.ascription .conjecture (.const "斯科特") (none) (.pred "借宝具占先机/1" [(.const "斯科特与葛瑞迪")])))

def q5694L183Record : SourceReading :=
  { id := "q5694L183",
    sourceRefs := ["q5694L183Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:斯科特", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(V斯科特:上上签 Assassin&G斯科特:借宝具占先机 斯科特与葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V斯科特:上上签 Assassin&G斯科特:借宝具占先机 斯科特与葛瑞迪)", content := q5694L183 }] }

theorem q5694L183_contents_closed : q5694L183Record.ContentsClosed := by decide

def q5694L184 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "仅知对方行动不足以占先机/0" []) (.pred "正在准备召唤/2" [(.const "开拓者"), (.const "从者")])))

def q5694L184Record : SourceReading :=
  { id := "q5694L184",
    sourceRefs := ["q5694L184Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:葛瑞迪", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(仅知对方行动不足以占先机&正在准备召唤 开拓者 从者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(仅知对方行动不足以占先机&正在准备召唤 开拓者 从者))", content := q5694L184 }] }

theorem q5694L184_contents_closed : q5694L184Record.ContentsClosed := by decide

def q5694L185 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "斯科特") (none) (.pred "优先击败/2" [(.const "斯科特"), (.const "开拓者")]))

def q5694L185Record : SourceReading :=
  { id := "q5694L185",
    sourceRefs := ["q5694L185Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:斯科特", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(I斯科特:优先击败 斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I斯科特:优先击败 斯科特 开拓者)", content := q5694L185 }] }

theorem q5694L185_contents_closed : q5694L185Record.ContentsClosed := by decide

def q5694L187 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "叙述") (none) (.pred "需要补习/2" [(.const "开拓者"), (.const "匹诺康尼历史与钟表小子")])) (.pred "目的/2" [(.const "补习历史"), (.const "避免召来不认识的从者")]))

def q5694L187Record : SourceReading :=
  { id := "q5694L187",
    sourceRefs := ["q5694L187Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "narrator", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(Q叙述:需要补习 开拓者 匹诺康尼历史与钟表小子&目的 补习历史 避免召来不认识的从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q叙述:需要补习 开拓者 匹诺康尼历史与钟表小子&目的 补习历史 避免召来不认识的从者)", content := q5694L187 }] }

theorem q5694L187_contents_closed : q5694L187Record.ContentsClosed := by decide

def q5694L188 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "主持人") (none) (.conj (.conj (.pred "踏入召唤阵/1" [(.const "开拓者")]) (.pred "念咒/1" [(.const "开拓者")])) (.pred "召唤历史名人/1" [(.const "开拓者")])))

def q5694L188Record : SourceReading :=
  { id := "q5694L188",
    sourceRefs := ["q5694L188Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:主持人", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(P主持人:(踏入召唤阵 开拓者&念咒 开拓者&召唤历史名人 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P主持人:(踏入召唤阵 开拓者&念咒 开拓者&召唤历史名人 开拓者))", content := q5694L188 }] }

theorem q5694L188_contents_closed : q5694L188Record.ContentsClosed := by decide

def q5694L189 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "主持人") (none) (.existsE "历史名人" "x" (.pred "将被召唤/2" [(.var "x"), (.const "开拓者")]))) (.ascription .assertion (.const "主持人") (none) (.conj (.pred "筑梦者/1" [(.const "格拉克斯")]) (.pred "候选/1" [(.const "最初猎犬")]))))

def q5694L189Record : SourceReading :=
  { id := "q5694L189",
    sourceRefs := ["q5694L189Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:主持人", "node:hygr71vwttrT1752337643828"⟩,
    reading := "?@圣杯战争回忆:(Q主持人:E历史名人,x:将被召唤 $x 开拓者&S主持人:(筑梦者 格拉克斯&候选 最初猎犬))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q主持人:E历史名人,x:将被召唤 $x 开拓者&S主持人:(筑梦者 格拉克斯&候选 最初猎犬))", content := q5694L189 }] }

theorem q5694L189_contents_closed : q5694L189Record.ContentsClosed := by decide

def q5694L190 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "开始召唤仪式/1" [(.const "开拓者")]))

def q5694L190Record : SourceReading :=
  { id := "q5694L190",
    sourceRefs := ["q5694L190Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:开拓者", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(I开拓者:开始召唤仪式 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:开始召唤仪式 开拓者)", content := q5694L190 }] }

theorem q5694L190_contents_closed : q5694L190Record.ContentsClosed := by decide

def q5694L192 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "开始召唤/1" [(.const "开拓者")]))

def q5694L192Record : SourceReading :=
  { id := "q5694L192",
    sourceRefs := ["q5694L192Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:开拓者", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(I开拓者:开始召唤 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:开始召唤 开拓者)", content := q5694L192 }] }

theorem q5694L192_contents_closed : q5694L192Record.ContentsClosed := by decide

def q5694L193 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "知更鸟") (none) (.pred "缔结御主从者契约/2" [(.const "知更鸟"), (.const "受召者")]))

def q5694L193Record : SourceReading :=
  { id := "q5694L193",
    sourceRefs := ["q5694L193Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:知更鸟", "node:hygr71vwttrT1752337643828"⟩,
    reading := "召唤咒语的施行而非已成事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "召唤咒语的施行而非已成事实", content := q5694L193 }] }

theorem q5694L193_contents_closed : q5694L193Record.ContentsClosed := by decide

def q5694L194 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "帕姆") (none) (.pred "响应召唤/2" [(.const "受召者"), (.const "列车鸣笛与帕姆派")]))

def q5694L194Record : SourceReading :=
  { id := "q5694L194",
    sourceRefs := ["q5694L194Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:帕姆", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(J帕姆:响应召唤 受召者 列车鸣笛与帕姆派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J帕姆:响应召唤 受召者 列车鸣笛与帕姆派)", content := q5694L194 }] }

theorem q5694L194_contents_closed : q5694L194Record.ContentsClosed := by decide

def q5694L195 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "波提欧") (none) (.pred "摧毁恶念/1" [(.const "波提欧")])) (.neg (.ascription .intention (.const "波提欧") (none) (.pred "成就一切善念/1" [(.const "波提欧")]))))

def q5694L195Record : SourceReading :=
  { id := "q5694L195",
    sourceRefs := ["q5694L195Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:hygr71vwttrT1752337643828"⟩,
    reading := "召唤仪式誓词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "召唤仪式誓词", content := q5694L195 }] }

theorem q5694L195_contents_closed : q5694L195Record.ContentsClosed := by decide

def q5694L196 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "砂金") (none) (.pred "响应召唤/2" [(.const "七魂灵"), (.const "琥珀王石心")]))

def q5694L196Record : SourceReading :=
  { id := "q5694L196",
    sourceRefs := ["q5694L196Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:砂金", "node:hygr71vwttrT1752337643828"⟩,
    reading := "咒语未认证七魂实际源于克里珀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咒语未认证七魂实际源于克里珀", content := q5694L196 }] }

theorem q5694L196_contents_closed : q5694L196Record.ContentsClosed := by decide

def q5694L197 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "开拓者") (none) (.pred "现身/2" [(.const "天秤守护者"), (.const "平衡之轮")]))

def q5694L197Record : SourceReading :=
  { id := "q5694L197",
    sourceRefs := ["q5694L197Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:开拓者", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(J开拓者:现身 天秤守护者 平衡之轮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J开拓者:现身 天秤守护者 平衡之轮)", content := q5694L197 }] }

theorem q5694L197_contents_closed : q5694L197Record.ContentsClosed := by decide

def q5694L198 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "等待/2" [(.const "开拓者"), (.const "一会儿")]) (.pred "未有变化/1" [(.const "召唤现场")]))

def q5694L198Record : SourceReading :=
  { id := "q5694L198",
    sourceRefs := ["q5694L198Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "narrator", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(等待 开拓者 一会儿&未有变化 召唤现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(等待 开拓者 一会儿&未有变化 召唤现场)", content := q5694L198 }] }

theorem q5694L198_contents_closed : q5694L198Record.ContentsClosed := by decide

def q5694L199 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "主持人") (none) (.existsE "位置" "x" (.pred "在/2" [(.const "从者"), (.var "x")])))

def q5694L199Record : SourceReading :=
  { id := "q5694L199",
    sourceRefs := ["q5694L199Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:主持人", "node:hygr71vwttrT1752337643828"⟩,
    reading := "?@圣杯战争回忆:(Q主持人:E位置,x:在 从者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q主持人:E位置,x:在 从者 $x)", content := q5694L199 }] }

theorem q5694L199_contents_closed : q5694L199Record.ContentsClosed := by decide

def q5694L200 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.conj (.neg (.pred "出现光污染/1" [(.const "召唤现场")])) (.neg (.pred "出现音乐/1" [(.const "召唤现场")]))) (.neg (.pred "降临灵魂/1" [(.const "召唤现场")]))) (.pred "沉默/1" [(.const "召唤现场")]))

def q5694L200Record : SourceReading :=
  { id := "q5694L200",
    sourceRefs := ["q5694L200Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "narrator", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(!出现光污染 召唤现场&!出现音乐 召唤现场&!降临灵魂 召唤现场&沉默 召唤现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(!出现光污染 召唤现场&!出现音乐 召唤现场&!降临灵魂 召唤现场&沉默 召唤现场)", content := q5694L200 }] }

theorem q5694L200_contents_closed : q5694L200Record.ContentsClosed := by decide

def q5694L201 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "位置" "x" (.pred "在/2" [(.const "开拓者从者"), (.var "x")])))

def q5694L201Record : SourceReading :=
  { id := "q5694L201",
    sourceRefs := ["q5694L201Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:开拓者", "node:hygr71vwttrT1752337643828"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E位置,x:在 开拓者从者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E位置,x:在 开拓者从者 $x)", content := q5694L201 }] }

theorem q5694L201_contents_closed : q5694L201Record.ContentsClosed := by decide

def q5694L202 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .wish (.const "斯科特") (none) (.pred "永久记录传承/2" [(.const "斯科特"), (.const "开拓者失败时刻")]))

def q5694L202Record : SourceReading :=
  { id := "q5694L202",
    sourceRefs := ["q5694L202Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:斯科特", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(W斯科特:永久记录传承 斯科特 开拓者失败时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W斯科特:永久记录传承 斯科特 开拓者失败时刻)", content := q5694L202 }] }

theorem q5694L202_contents_closed : q5694L202Record.ContentsClosed := by decide

def q5694L203 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.at "先前" (.pred "担心/2" [(.const "斯科特"), (.const "开拓者召来强大从者")]))) (.ascription .evaluation (.const "斯科特") (none) (.pred "遭神鬼厌弃/1" [(.const "开拓者")])))

def q5694L203Record : SourceReading :=
  { id := "q5694L203",
    sourceRefs := ["q5694L203Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:斯科特", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(S斯科特:@先前:担心 斯科特 开拓者召来强大从者&V斯科特:遭神鬼厌弃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:@先前:担心 斯科特 开拓者召来强大从者&V斯科特:遭神鬼厌弃 开拓者)", content := q5694L203 }] }

theorem q5694L203_contents_closed : q5694L203Record.ContentsClosed := by decide

def q5694L204 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "拥有从者/1" [(.const "斯科特")])) (.ascription .evaluation (.const "斯科特") (none) (.pred "更像孤狼/2" [(.const "开拓者"), (.const "斯科特")])))

def q5694L204Record : SourceReading :=
  { id := "q5694L204",
    sourceRefs := ["q5694L204Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:hygr71vwttrT1752337643828", "reported:斯科特", "node:hygr71vwttrT1752337643828"⟩,
    reading := "@圣杯战争回忆:(S斯科特:拥有从者 斯科特&V斯科特:更像孤狼 开拓者 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:拥有从者 斯科特&V斯科特:更像孤狼 开拓者 斯科特)", content := q5694L204 }] }

theorem q5694L204_contents_closed : q5694L204Record.ContentsClosed := by decide

def q5694L205 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "再次出现/1" [(.const "斯科特")]))

def q5694L205Record : SourceReading :=
  { id := "q5694L205",
    sourceRefs := ["q5694L205Ref0", "q5694LO17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:73jjgycy12mT1752337649489", "reported:开拓者", "node:73jjgycy12mT1752337649489"⟩,
    reading := "同义分支原文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支原文", content := q5694L205 }] }

theorem q5694L205_contents_closed : q5694L205Record.ContentsClosed := by decide

def q5694L206 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.pred "开拓者不重要/0" []))

def q5694L206Record : SourceReading :=
  { id := "q5694L206",
    sourceRefs := ["q5694L206Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:73jjgycy12mT1752337649489", "reported:斯科特", "node:73jjgycy12mT1752337649489"⟩,
    reading := "复仇回答被随即否认；不接受否认是真实动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复仇回答被随即否认；不接受否认是真实动机", content := q5694L206 }] }

theorem q5694L206_contents_closed : q5694L206Record.ContentsClosed := by decide

def q5694L207 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "从者/2" [(.const "斯科特"), (.const "开拓者")]))

def q5694L207Record : SourceReading :=
  { id := "q5694L207",
    sourceRefs := ["q5694L207Ref0", "q5694LO18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cyx4b5ba407T1752337649820", "reported:开拓者", "node:cyx4b5ba407T1752337649820"⟩,
    reading := "同义分支原文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义分支原文", content := q5694L207 }] }

theorem q5694L207_contents_closed : q5694L207Record.ContentsClosed := by decide

def q5694L208 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.conj (.neg (.pred "从者/2" [(.const "斯科特"), (.const "开拓者")])) (.pred "对手/2" [(.const "斯科特"), (.const "开拓者")]))) (.ascription .question (.const "斯科特") (none) (.pred "认得/2" [(.const "开拓者"), (.const "斯科特")])))

def q5694L208Record : SourceReading :=
  { id := "q5694L208",
    sourceRefs := ["q5694L208Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cyx4b5ba407T1752337649820", "reported:斯科特", "node:cyx4b5ba407T1752337649820"⟩,
    reading := "@圣杯战争回忆:(S斯科特:(!从者 斯科特 开拓者&对手 斯科特 开拓者)&Q斯科特:认得 开拓者 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:(!从者 斯科特 开拓者&对手 斯科特 开拓者)&Q斯科特:认得 开拓者 斯科特)", content := q5694L208 }] }

theorem q5694L208_contents_closed : q5694L208Record.ContentsClosed := by decide

def q5694L209 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.believes (.const "斯科特") (.implies (.pred "召唤失败/1" [(.const "开拓者")]) (.pred "能偷袭击败/2" [(.const "斯科特"), (.const "开拓者")]))))

def q5694L209Record : SourceReading :=
  { id := "q5694L209",
    sourceRefs := ["q5694L209Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:z4ecqk3lilaT1752337650530", "reported:开拓者", "node:z4ecqk3lilaT1752337650530"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:B斯科特:(召唤失败 开拓者>能偷袭击败 斯科特 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:B斯科特:(召唤失败 开拓者>能偷袭击败 斯科特 开拓者))", content := q5694L209 }] }

theorem q5694L209_contents_closed : q5694L209Record.ContentsClosed := by decide

def q5694L210 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.pred "显著优势/3" [(.const "拥有从者"), (.const "无从者"), (.const "圣杯战争")]))

def q5694L210Record : SourceReading :=
  { id := "q5694L210",
    sourceRefs := ["q5694L210Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:z4ecqk3lilaT1752337650530", "reported:斯科特", "node:z4ecqk3lilaT1752337650530"⟩,
    reading := "动力甲比喻不引入真实盔甲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动力甲比喻不引入真实盔甲", content := q5694L210 }] }

theorem q5694L210_contents_closed : q5694L210Record.ContentsClosed := by decide

def q5694L211 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "斯科特") (none) (.pred "趁召唤失败报复/2" [(.const "斯科特"), (.const "开拓者")]))

def q5694L211Record : SourceReading :=
  { id := "q5694L211",
    sourceRefs := ["q5694L211Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(I斯科特:趁召唤失败报复 斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I斯科特:趁召唤失败报复 斯科特 开拓者)", content := q5694L211 }] }

theorem q5694L211_contents_closed : q5694L211Record.ContentsClosed := by decide

def q5694L212 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "斯科特") (none) (.pred "不用从者攻击/2" [(.const "斯科特"), (.const "开拓者")])) (.ascription .command (.const "斯科特") (none) (.pred "攻击/2" [(.const "公司员工"), (.const "开拓者")])))

def q5694L212Record : SourceReading :=
  { id := "q5694L212",
    sourceRefs := ["q5694L212Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(I斯科特:不用从者攻击 斯科特 开拓者&C斯科特:攻击 公司员工 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I斯科特:不用从者攻击 斯科特 开拓者&C斯科特:攻击 公司员工 开拓者)", content := q5694L212 }] }

theorem q5694L212_contents_closed : q5694L212Record.ContentsClosed := by decide

def q5694L214 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "公司员工A") (none) (.pred "未告知/2" [(.const "斯科特"), (.const "开拓者实力")])) (.ascription .evaluation (.const "公司员工A") (none) (.pred "实力强大/1" [(.const "开拓者")])))

def q5694L214Record : SourceReading :=
  { id := "q5694L214",
    sourceRefs := ["q5694L214Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:公司员工A", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(S公司员工A:未告知 斯科特 开拓者实力&V公司员工A:实力强大 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S公司员工A:未告知 斯科特 开拓者实力&V公司员工A:实力强大 开拓者)", content := q5694L214 }] }

theorem q5694L214_contents_closed : q5694L214Record.ContentsClosed := by decide

def q5694L215 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "公司员工B") (none) (.pred "无法对付/2" [(.const "公司员工"), (.const "开拓者")])) (.ascription .request (.const "公司员工B") (none) (.pred "报销加班费/2" [(.const "斯科特"), (.const "公司员工B")])))

def q5694L215Record : SourceReading :=
  { id := "q5694L215",
    sourceRefs := ["q5694L215Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:公司员工B", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(S公司员工B:无法对付 公司员工 开拓者&R公司员工B:报销加班费 斯科特 公司员工B)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S公司员工B:无法对付 公司员工 开拓者&R公司员工B:报销加班费 斯科特 公司员工B)", content := q5694L215 }] }

theorem q5694L215_contents_closed : q5694L215Record.ContentsClosed := by decide

def q5694L216 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .command (.const "斯科特") (none) (.pred "撑住/1" [(.const "公司员工")]))

def q5694L216Record : SourceReading :=
  { id := "q5694L216",
    sourceRefs := ["q5694L216Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(C斯科特:撑住 公司员工)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(C斯科特:撑住 公司员工)", content := q5694L216 }] }

theorem q5694L216_contents_closed : q5694L216Record.ContentsClosed := by decide

def q5694L217 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "战斗获胜/2" [(.const "开拓者"), (.const "公司员工")])

def q5694L217Record : SourceReading :=
  { id := "q5694L217",
    sourceRefs := ["q5694L217Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "narrator", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(战斗获胜 开拓者 公司员工)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(战斗获胜 开拓者 公司员工)", content := q5694L217 }] }

theorem q5694L217_contents_closed : q5694L217Record.ContentsClosed := by decide

def q5694L218 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "斯科特") (none) (.pred "比预期更无用/1" [(.const "公司员工")])) (.ascription .intention (.const "斯科特") (none) (.pred "撤退/1" [(.const "斯科特")])))

def q5694L218Record : SourceReading :=
  { id := "q5694L218",
    sourceRefs := ["q5694L218Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(V斯科特:比预期更无用 公司员工&I斯科特:撤退 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V斯科特:比预期更无用 公司员工&I斯科特:撤退 斯科特)", content := q5694L218 }] }

theorem q5694L218_contents_closed : q5694L218Record.ContentsClosed := by decide

def q5694L219 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.pred "仅此实力/1" [(.const "斯科特")]))

def q5694L219Record : SourceReading :=
  { id := "q5694L219",
    sourceRefs := ["q5694L219Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:开拓者", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(Q开拓者:仅此实力 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q开拓者:仅此实力 斯科特)", content := q5694L219 }] }

theorem q5694L219_contents_closed : q5694L219Record.ContentsClosed := by decide

def q5694L220 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "追捕/2" [(.const "开拓者"), (.const "斯科特")]))

def q5694L220Record : SourceReading :=
  { id := "q5694L220",
    sourceRefs := ["q5694L220Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:开拓者", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(I开拓者:追捕 开拓者 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:追捕 开拓者 斯科特)", content := q5694L220 }] }

theorem q5694L220_contents_closed : q5694L220Record.ContentsClosed := by decide

def q5694L222 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "叙述") (none) (.pred "欠揍/1" [(.const "斯科特")]))

def q5694L222Record : SourceReading :=
  { id := "q5694L222",
    sourceRefs := ["q5694L222Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "narrator", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(V叙述:欠揍 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V叙述:欠揍 斯科特)", content := q5694L222 }] }

theorem q5694L222_contents_closed : q5694L222Record.ContentsClosed := by decide

def q5694L223 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "斯科特") (none) (.pred "追来/1" [(.const "开拓者")]))

def q5694L223Record : SourceReading :=
  { id := "q5694L223",
    sourceRefs := ["q5694L223Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(S斯科特:追来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:追来 开拓者)", content := q5694L223 }] }

theorem q5694L223_contents_closed : q5694L223Record.ContentsClosed := by decide

def q5694L224 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "斯科特") (none) (.pred "被淘汰/2" [(.const "开拓者"), (.const "圣杯战争")]))

def q5694L224Record : SourceReading :=
  { id := "q5694L224",
    sourceRefs := ["q5694L224Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(P斯科特:被淘汰 开拓者 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P斯科特:被淘汰 开拓者 圣杯战争)", content := q5694L224 }] }

theorem q5694L224_contents_closed : q5694L224Record.ContentsClosed := by decide

def q5694L225 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "进入包围/1" [(.const "开拓者")])) (.ascription .question (.const "斯科特") (none) (.pred "准备好/1" [(.const "Assassin")])))

def q5694L225Record : SourceReading :=
  { id := "q5694L225",
    sourceRefs := ["q5694L225Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(S斯科特:进入包围 开拓者&Q斯科特:准备好 Assassin)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:进入包围 开拓者&Q斯科特:准备好 Assassin)", content := q5694L225 }] }

theorem q5694L225_contents_closed : q5694L225Record.ContentsClosed := by decide

def q5694L226 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.pred "可随时拍摄/1" [(.const "葛瑞迪")]))

def q5694L226Record : SourceReading :=
  { id := "q5694L226",
    sourceRefs := ["q5694L226Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:葛瑞迪", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:可随时拍摄 葛瑞迪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:可随时拍摄 葛瑞迪)", content := q5694L226 }] }

theorem q5694L226_contents_closed : q5694L226Record.ContentsClosed := by decide

def q5694L227 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "葛瑞迪") (none) (.pred "启动/2" [(.const "葛瑞迪"), (.const "砍杀场景")]))

def q5694L227Record : SourceReading :=
  { id := "q5694L227",
    sourceRefs := ["q5694L227Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:葛瑞迪", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(I葛瑞迪:启动 葛瑞迪 砍杀场景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I葛瑞迪:启动 葛瑞迪 砍杀场景)", content := q5694L227 }] }

theorem q5694L227_contents_closed : q5694L227Record.ContentsClosed := by decide

def q5694L229 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "真实身份/2" [(.const "眼前敌人"), (.var "x")])))

def q5694L229Record : SourceReading :=
  { id := "q5694L229",
    sourceRefs := ["q5694L229Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:开拓者", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E身份,x:真实身份 眼前敌人 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E身份,x:真实身份 眼前敌人 $x)", content := q5694L229 }] }

theorem q5694L229_contents_closed : q5694L229Record.ContentsClosed := by decide

def q5694L230 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.pred "群演/1" [(.const "眼前敌人")]))

def q5694L230Record : SourceReading :=
  { id := "q5694L230",
    sourceRefs := ["q5694L230Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:葛瑞迪", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:群演 眼前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:群演 眼前敌人)", content := q5694L230 }] }

theorem q5694L230_contents_closed : q5694L230Record.ContentsClosed := by decide

def q5694L231 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "斯科特") (none) (.pred "宝贵部分/2" [(.const "眼前敌人"), (.const "斯科特")])) (.ascription .request (.const "斯科特") (none) (.pred "尊重/2" [(.const "葛瑞迪"), (.const "眼前敌人")])))

def q5694L231Record : SourceReading :=
  { id := "q5694L231",
    sourceRefs := ["q5694L231Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(S斯科特:宝贵部分 眼前敌人 斯科特&R斯科特:尊重 葛瑞迪 眼前敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S斯科特:宝贵部分 眼前敌人 斯科特&R斯科特:尊重 葛瑞迪 眼前敌人)", content := q5694L231 }] }

theorem q5694L231_contents_closed : q5694L231Record.ContentsClosed := by decide

def q5694L232 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "葛瑞迪") (none) (.forallE "本次拍摄区间时刻" "t" (.implies (.pred "在停止拍摄口令前/1" [(.var "t")]) (.pred "持续表演于/2" [(.const "群演"), (.var "t")]))))

def q5694L232Record : SourceReading :=
  { id := "q5694L232",
    sourceRefs := ["q5694L232Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:葛瑞迪", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:F本次拍摄区间时刻,t:(在停止拍摄口令前 $t>持续表演于 群演 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:F本次拍摄区间时刻,t:(在停止拍摄口令前 $t>持续表演于 群演 $t))", content := q5694L232 }] }

theorem q5694L232_contents_closed : q5694L232Record.ContentsClosed := by decide

def q5694L233 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .prediction (.const "斯科特") (none) (.pred "被打败或累败/1" [(.const "开拓者")]))

def q5694L233Record : SourceReading :=
  { id := "q5694L233",
    sourceRefs := ["q5694L233Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(P斯科特:被打败或累败 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(P斯科特:被打败或累败 开拓者)", content := q5694L233 }] }

theorem q5694L233_contents_closed : q5694L233Record.ContentsClosed := by decide

def q5694L234 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "库丘林") (none) (.conj (.pred "外行/1" [(.const "斯科特与开拓者")]) (.pred "荒唐/1" [(.const "此次圣杯战争")])))

def q5694L234Record : SourceReading :=
  { id := "q5694L234",
    sourceRefs := ["q5694L234Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(V库丘林:(外行 斯科特与开拓者&荒唐 此次圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V库丘林:(外行 斯科特与开拓者&荒唐 此次圣杯战争))", content := q5694L234 }] }

theorem q5694L234_contents_closed : q5694L234Record.ContentsClosed := by decide

def q5694L235 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "斯科特") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "来援者"), (.var "x")])))

def q5694L235Record : SourceReading :=
  { id := "q5694L235",
    sourceRefs := ["q5694L235Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "?@圣杯战争回忆:(Q斯科特:E身份,x:身份 来援者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q斯科特:E身份,x:身份 来援者 $x)", content := q5694L235 }] }

theorem q5694L235_contents_closed : q5694L235Record.ContentsClosed := by decide

def q5694L236 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "库丘林") (none) (.pred "观察/2" [(.const "斯科特"), (.const "库丘林示范")]))

def q5694L236Record : SourceReading :=
  { id := "q5694L236",
    sourceRefs := ["q5694L236Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(R库丘林:观察 斯科特 库丘林示范)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R库丘林:观察 斯科特 库丘林示范)", content := q5694L236 }] }

theorem q5694L236_contents_closed : q5694L236Record.ContentsClosed := by decide

def q5694L237 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "战斗获胜/1" [(.const "开拓者阵营")])

def q5694L237Record : SourceReading :=
  { id := "q5694L237",
    sourceRefs := ["q5694L237Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "narrator", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(战斗获胜 开拓者阵营)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(战斗获胜 开拓者阵营)", content := q5694L237 }] }

theorem q5694L237_contents_closed : q5694L237Record.ContentsClosed := by decide

def q5694L238 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "斯科特") (none) (.pred "清场/1" [(.const "投枪")])) (.ascription .assertion (.const "斯科特") (none) (.pred "出现/1" [(.const "投枪")])))

def q5694L238Record : SourceReading :=
  { id := "q5694L238",
    sourceRefs := ["q5694L238Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(Q斯科特:清场 投枪&S斯科特:出现 投枪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q斯科特:清场 投枪&S斯科特:出现 投枪)", content := q5694L238 }] }

theorem q5694L238_contents_closed : q5694L238Record.ContentsClosed := by decide

def q5694L239 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "斯科特") (none) (.pred "从者/2" [(.const "来援者"), (.const "开拓者")])) (.ascription .request (.const "斯科特") (none) (.pred "应对/2" [(.const "Assassin"), (.const "来援者")])))

def q5694L239Record : SourceReading :=
  { id := "q5694L239",
    sourceRefs := ["q5694L239Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:斯科特", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(G斯科特:从者 来援者 开拓者&R斯科特:应对 Assassin 来援者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G斯科特:从者 来援者 开拓者&R斯科特:应对 Assassin 来援者)", content := q5694L239 }] }

theorem q5694L239_contents_closed : q5694L239Record.ContentsClosed := by decide

def q5694L240 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "葛瑞迪") (none) (.conj (.pred "不擅长/2" [(.const "葛瑞迪"), (.const "正面战斗")]) (.pred "难对付/1" [(.const "来援者")]))) (.ascription .request (.const "葛瑞迪") (none) (.pred "逃跑/1" [(.const "斯科特")])))

def q5694L240Record : SourceReading :=
  { id := "q5694L240",
    sourceRefs := ["q5694L240Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "reported:葛瑞迪", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(S葛瑞迪:(不擅长 葛瑞迪 正面战斗&难对付 来援者)&R葛瑞迪:逃跑 斯科特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S葛瑞迪:(不擅长 葛瑞迪 正面战斗&难对付 来援者)&R葛瑞迪:逃跑 斯科特)", content := q5694L240 }] }

theorem q5694L240_contents_closed : q5694L240Record.ContentsClosed := by decide

def q5694L241 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "库丘林") (none) (.pred "灵体化/1" [(.const "御主")])) (.ascription .evaluation (.const "库丘林") (none) (.pred "令人不快/1" [(.const "Assassin本领")])))

def q5694L241Record : SourceReading :=
  { id := "q5694L241",
    sourceRefs := ["q5694L241Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:m1evnkmoqxoT1752337692960", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:m1evnkmoqxoT1752337692960"⟩,
    reading := "@圣杯战争回忆:(Q库丘林:灵体化 御主&V库丘林:令人不快 Assassin本领)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q库丘林:灵体化 御主&V库丘林:令人不快 Assassin本领)", content := q5694L241 }] }

theorem q5694L241_contents_closed : q5694L241Record.ContentsClosed := by decide

def q5694L242 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "库丘林") (none) (.pred "像从者/2" [(.const "库丘林"), (.const "开拓者")]))

def q5694L242Record : SourceReading :=
  { id := "q5694L242",
    sourceRefs := ["q5694L242Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8d8fxowyok2T1752337703157", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:8d8fxowyok2T1752337703157"⟩,
    reading := "@圣杯战争回忆:(Q库丘林:像从者 库丘林 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q库丘林:像从者 库丘林 开拓者)", content := q5694L242 }] }

theorem q5694L242_contents_closed : q5694L242Record.ContentsClosed := by decide

def q5694L243 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.pred "本意也打倒/2" [(.const "库丘林"), (.const "开拓者")]))

def q5694L243Record : SourceReading :=
  { id := "q5694L243",
    sourceRefs := ["q5694L243Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:47p1jtbqgfvT1752337703396", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:47p1jtbqgfvT1752337703396"⟩,
    reading := "@圣杯战争回忆:(S库丘林:本意也打倒 库丘林 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:本意也打倒 库丘林 开拓者)", content := q5694L243 }] }

theorem q5694L243_contents_closed : q5694L243Record.ContentsClosed := by decide

def q5694L244 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "库丘林") (none) (.pred "不错/1" [(.const "钓鱼建议")])) (.ascription .assertion (.const "库丘林") (none) (.pred "钓到大鱼/2" [(.const "库丘林"), (.const "开拓者")])))

def q5694L244Record : SourceReading :=
  { id := "q5694L244",
    sourceRefs := ["q5694L244Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:t7ogfym20vcT1752337704072", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:t7ogfym20vcT1752337704072"⟩,
    reading := "捕获目标比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "捕获目标比喻", content := q5694L244 }] }

theorem q5694L244_contents_closed : q5694L244Record.ContentsClosed := by decide

def q5694L245 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .permission (.const "库丘林") (none) (.pred "称呼/3" [(.const "开拓者"), (.const "库丘林"), (.const "Lancer")]))

def q5694L245Record : SourceReading :=
  { id := "q5694L245",
    sourceRefs := ["q5694L245Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:re9n077iugT1752337732720", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:re9n077iugT1752337732720"⟩,
    reading := "@圣杯战争回忆:(A库丘林:称呼 开拓者 库丘林 Lancer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(A库丘林:称呼 开拓者 库丘林 Lancer)", content := q5694L245 }] }

theorem q5694L245_contents_closed : q5694L245Record.ContentsClosed := by decide

def q5694L246 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "库丘林") (none) (.neg (.pred "真名/2" [(.const "库丘林"), (.const "Lancer")]))) (.ascription .prediction (.const "库丘林") (none) (.pred "即将淘汰/1" [(.const "开拓者")])))

def q5694L246Record : SourceReading :=
  { id := "q5694L246",
    sourceRefs := ["q5694L246Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:re9n077iugT1752337732720", "interpretation:库丘林，286由Archer喊出真名", "node:re9n077iugT1752337732720"⟩,
    reading := "@圣杯战争回忆:(S库丘林:!真名 库丘林 Lancer&P库丘林:即将淘汰 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:!真名 库丘林 Lancer&P库丘林:即将淘汰 开拓者)", content := q5694L246 }] }

theorem q5694L246_contents_closed : q5694L246Record.ContentsClosed := by decide

def q5694L247 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "库丘林") (none) (.pred "淘汰/2" [(.const "库丘林"), (.const "开拓者")]))

def q5694L247Record : SourceReading :=
  { id := "q5694L247",
    sourceRefs := ["q5694L247Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:re9n077iugT1752337732720", "interpretation:库丘林，286由Archer喊出真名", "node:re9n077iugT1752337732720"⟩,
    reading := "@圣杯战争回忆:(I库丘林:淘汰 库丘林 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I库丘林:淘汰 库丘林 开拓者)", content := q5694L247 }] }

theorem q5694L247_contents_closed : q5694L247Record.ContentsClosed := by decide

def q5694L248 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.pred "御主/2" [(.const "开拓者"), (.const "阿尔托莉雅")]))

def q5694L248Record : SourceReading :=
  { id := "q5694L248",
    sourceRefs := ["q5694L248Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:re9n077iugT1752337732720", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:re9n077iugT1752337732720"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:御主 开拓者 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:御主 开拓者 阿尔托莉雅)", content := q5694L248 }] }

theorem q5694L248_contents_closed : q5694L248Record.ContentsClosed := by decide

def q5694L249 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "缔结契约/2" [(.const "开拓者"), (.const "阿尔托莉雅")]) (.pred "现界/1" [(.const "阿尔托莉雅")]))

def q5694L249Record : SourceReading :=
  { id := "q5694L249",
    sourceRefs := ["q5694L249Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:re9n077iugT1752337732720", "narrator", "node:re9n077iugT1752337732720"⟩,
    reading := "@圣杯战争回忆:(缔结契约 开拓者 阿尔托莉雅&现界 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(缔结契约 开拓者 阿尔托莉雅&现界 阿尔托莉雅)", content := q5694L249 }] }

theorem q5694L249_contents_closed : q5694L249Record.ContentsClosed := by decide

def q5694L250 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "库丘林") (none) (.pred "认得/2" [(.const "库丘林"), (.const "阿尔托莉雅")])) (.ascription .evaluation (.const "库丘林") (none) (.pred "糟糕/1" [(.const "重逢")])))

def q5694L250Record : SourceReading :=
  { id := "q5694L250",
    sourceRefs := ["q5694L250Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:re9n077iugT1752337732720", "interpretation:库丘林，286由Archer喊出真名", "node:re9n077iugT1752337732720"⟩,
    reading := "@圣杯战争回忆:(S库丘林:认得 库丘林 阿尔托莉雅&V库丘林:糟糕 重逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:认得 库丘林 阿尔托莉雅&V库丘林:糟糕 重逢)", content := q5694L250 }] }

theorem q5694L250_contents_closed : q5694L250Record.ContentsClosed := by decide

def q5694L251 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "阿尔托莉雅") (.pred "糟糕/1" [(.const "重逢")])) (.ascription .promise (.const "阿尔托莉雅") (none) (.implies (.pred "在场/1" [(.const "阿尔托莉雅")]) (.pred "不坐视伤害/3" [(.const "阿尔托莉雅"), (.const "库丘林"), (.const "开拓者")]))))

def q5694L251Record : SourceReading :=
  { id := "q5694L251",
    sourceRefs := ["q5694L251Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:re9n077iugT1752337732720", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:re9n077iugT1752337732720"⟩,
    reading := "@圣杯战争回忆:(B阿尔托莉雅:糟糕 重逢&M阿尔托莉雅:(在场 阿尔托莉雅>不坐视伤害 阿尔托莉雅 库丘林 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B阿尔托莉雅:糟糕 重逢&M阿尔托莉雅:(在场 阿尔托莉雅>不坐视伤害 阿尔托莉雅 库丘林 开拓者))", content := q5694L251 }] }

theorem q5694L251_contents_closed : q5694L251Record.ContentsClosed := by decide

def q5694L252 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "库丘林") (none) (.pred "幸运/1" [(.const "开拓者召唤阿尔托莉雅")]))

def q5694L252Record : SourceReading :=
  { id := "q5694L252",
    sourceRefs := ["q5694L252Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:re9n077iugT1752337732720", "interpretation:库丘林，286由Archer喊出真名", "node:re9n077iugT1752337732720"⟩,
    reading := "@圣杯战争回忆:(V库丘林:幸运 开拓者召唤阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V库丘林:幸运 开拓者召唤阿尔托莉雅)", content := q5694L252 }] }

theorem q5694L252_contents_closed : q5694L252Record.ContentsClosed := by decide

def q5694L253 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "安全/1" [(.const "开拓者")])) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "未受伤/1" [(.const "开拓者")])))

def q5694L253Record : SourceReading :=
  { id := "q5694L253",
    sourceRefs := ["q5694L253Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:re9n077iugT1752337732720", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:re9n077iugT1752337732720"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:安全 开拓者&Q阿尔托莉雅:未受伤 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:安全 开拓者&Q阿尔托莉雅:未受伤 开拓者)", content := q5694L253 }] }

theorem q5694L253_contents_closed : q5694L253Record.ContentsClosed := by decide

def q5694L254 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "曾数次交战/3" [(.const "阿尔托莉雅"), (.const "库丘林"), (.const "先前圣杯战争")]) (.pred "经常立场相悖/2" [(.const "阿尔托莉雅"), (.const "库丘林")]))) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "人不错/1" [(.const "库丘林")])))

def q5694L254Record : SourceReading :=
  { id := "q5694L254",
    sourceRefs := ["q5694L254Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:2okrzjjqs3sT1752337744727", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:2okrzjjqs3sT1752337744727"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(曾数次交战 阿尔托莉雅 库丘林 先前圣杯战争&经常立场相悖 阿尔托莉雅 库丘林)&V阿尔托莉雅:人不错 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(曾数次交战 阿尔托莉雅 库丘林 先前圣杯战争&经常立场相悖 阿尔托莉雅 库丘林)&V阿尔托莉雅:人不错 库丘林)", content := q5694L254 }] }

theorem q5694L254_contents_closed : q5694L254Record.ContentsClosed := by decide

def q5694L255 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "感知连结/2" [(.const "阿尔托莉雅"), (.const "开拓者")])) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.neg (.pred "来自/2" [(.const "维持续存力量"), (.const "开拓者身体")]))))

def q5694L255Record : SourceReading :=
  { id := "q5694L255",
    sourceRefs := ["q5694L255Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:ka6rkk01bddT1752337744996", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:ka6rkk01bddT1752337744996"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:感知连结 阿尔托莉雅 开拓者&G阿尔托莉雅:!来自 维持续存力量 开拓者身体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:感知连结 阿尔托莉雅 开拓者&G阿尔托莉雅:!来自 维持续存力量 开拓者身体)", content := q5694L255 }] }

theorem q5694L255_contents_closed : q5694L255Record.ContentsClosed := by decide

def q5694L256 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "御主/2" [(.const "开拓者"), (.const "阿尔托莉雅")]) (.pred "从者/2" [(.const "阿尔托莉雅"), (.const "开拓者")])))

def q5694L256Record : SourceReading :=
  { id := "q5694L256",
    sourceRefs := ["q5694L256Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:ka6rkk01bddT1752337744996", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:ka6rkk01bddT1752337744996"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(御主 开拓者 阿尔托莉雅&从者 阿尔托莉雅 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(御主 开拓者 阿尔托莉雅&从者 阿尔托莉雅 开拓者))", content := q5694L256 }] }

theorem q5694L256_contents_closed : q5694L256Record.ContentsClosed := by decide

def q5694L257 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "察觉/2" [(.const "阿尔托莉雅"), (.const "世界差异")]))

def q5694L257Record : SourceReading :=
  { id := "q5694L257",
    sourceRefs := ["q5694L257Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:j0rwa4r3m4T1752337761842", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:j0rwa4r3m4T1752337761842"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:察觉 阿尔托莉雅 世界差异)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:察觉 阿尔托莉雅 世界差异)", content := q5694L257 }] }

theorem q5694L257_contents_closed : q5694L257Record.ContentsClosed := by decide

def q5694L258 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.neg (.pred "此世英灵/1" [(.const "阿尔托莉雅")])) (.pred "未听过/3" [(.const "阿尔托莉雅"), (.const "匹诺康尼"), (.const "阿尔托莉雅原世界")])))

def q5694L258Record : SourceReading :=
  { id := "q5694L258",
    sourceRefs := ["q5694L258Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:ugpckvtx6iT1752337767791", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:ugpckvtx6iT1752337767791"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(!此世英灵 阿尔托莉雅&未听过 阿尔托莉雅 匹诺康尼 阿尔托莉雅原世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(!此世英灵 阿尔托莉雅&未听过 阿尔托莉雅 匹诺康尼 阿尔托莉雅原世界))", content := q5694L258 }] }

theorem q5694L258_contents_closed : q5694L258Record.ContentsClosed := by decide

def q5694L259 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "在现界时赋予/3" [(.const "圣杯"), (.const "阿尔托莉雅"), (.const "参战必要知识")]) (.pred "难理解/1" [(.const "知识中的许多概念")]))) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "完全不同/2" [(.const "此世界"), (.const "阿尔托莉雅熟悉世界")])))

def q5694L259Record : SourceReading :=
  { id := "q5694L259",
    sourceRefs := ["q5694L259Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:ywbivphtn9iT1752337795300", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:ywbivphtn9iT1752337795300"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(在现界时赋予 圣杯 阿尔托莉雅 参战必要知识&难理解 知识中的许多概念)&G阿尔托莉雅:完全不同 此世界 阿尔托莉雅熟悉世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(在现界时赋予 圣杯 阿尔托莉雅 参战必要知识&难理解 知识中的许多概念)&G阿尔托莉雅:完全不同 此世界 阿尔托莉雅熟悉世界)", content := q5694L259 }] }

theorem q5694L259_contents_closed : q5694L259Record.ContentsClosed := by decide

def q5694L260 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "从者职阶/2" [(.const "阿尔托莉雅"), (.const "Saber")]) (.pred "全名/2" [(.const "阿尔托莉雅"), (.const "阿尔托莉雅潘德拉贡")])) (.pred "曾是/2" [(.const "阿尔托莉雅"), (.const "卡美洛骑士之王")]))) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "不了解/2" [(.const "开拓者"), (.const "阿尔托莉雅的卡美洛")])))

def q5694L260Record : SourceReading :=
  { id := "q5694L260",
    sourceRefs := ["q5694L260Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:ywbivphtn9iT1752337795300", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:ywbivphtn9iT1752337795300"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(从者职阶 阿尔托莉雅 Saber&全名 阿尔托莉雅 阿尔托莉雅潘德拉贡&曾是 阿尔托莉雅 卡美洛骑士之王)&G阿尔托莉雅:不了解 开拓者 阿尔托莉雅的卡美洛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(从者职阶 阿尔托莉雅 Saber&全名 阿尔托莉雅 阿尔托莉雅潘德拉贡&曾是 阿尔托莉雅 卡美洛骑士之王)&G阿尔托莉雅:不了解 开拓者 阿尔托莉雅的卡美洛)", content := q5694L260 }] }

theorem q5694L260_contents_closed : q5694L260Record.ContentsClosed := by decide

def q5694L261 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "原初即不同/2" [(.const "阿尔托莉雅世界"), (.const "开拓者世界")]))

def q5694L261Record : SourceReading :=
  { id := "q5694L261",
    sourceRefs := ["q5694L261Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:kgliywm491T1752337803043", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:kgliywm491T1752337803043"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:原初即不同 阿尔托莉雅世界 开拓者世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:原初即不同 阿尔托莉雅世界 开拓者世界)", content := q5694L261 }] }

theorem q5694L261_contents_closed : q5694L261Record.ContentsClosed := by decide

def q5694L262 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "有共通点/1" [(.const "两世界")])) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "安好/1" [(.const "开拓者世界卡美洛")])))

def q5694L262Record : SourceReading :=
  { id := "q5694L262",
    sourceRefs := ["q5694L262Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:24z6bzh3y4oT1752337803341", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:24z6bzh3y4oT1752337803341"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:有共通点 两世界&Q阿尔托莉雅:安好 开拓者世界卡美洛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:有共通点 两世界&Q阿尔托莉雅:安好 开拓者世界卡美洛)", content := q5694L262 }] }

theorem q5694L262_contents_closed : q5694L262Record.ContentsClosed := by decide

def q5694L263 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "灭亡/1" [(.const "开拓者世界卡美洛")]) (.existsE "遗民" "x" (.pred "来自/2" [(.var "x"), (.const "开拓者世界卡美洛")]))) (.pred "来自/2" [(.const "桂乃芬"), (.const "开拓者世界卡美洛")])) (.pred "朋友/2" [(.const "桂乃芬"), (.const "开拓者")])) (.pred "哥哥/2" [(.const "朗世乐"), (.const "桂乃芬")])) (.pred "原名/2" [(.const "桂乃芬"), (.const "格妮薇儿")])) (.pred "原名/2" [(.const "朗世乐"), (.const "兰斯洛特")])))

def q5694L263Record : SourceReading :=
  { id := "q5694L263",
    sourceRefs := ["q5694L263Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:24z6bzh3y4oT1752337803341", "reported:开拓者", "node:24z6bzh3y4oT1752337803341"⟩,
    reading := "@圣杯战争回忆:(S开拓者:(灭亡 开拓者世界卡美洛&E遗民,x:来自 $x 开拓者世界卡美洛&来自 桂乃芬 开拓者世界卡美洛&朋友 桂乃芬 开拓者&哥哥 朗世乐 桂乃芬&原名 桂乃芬 格妮薇儿&原名 朗世乐 兰斯洛特))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:(灭亡 开拓者世界卡美洛&E遗民,x:来自 $x 开拓者世界卡美洛&来自 桂乃芬 开拓者世界卡美洛&朋友 桂乃芬 开拓者&哥哥 朗世乐 桂乃芬&原名 桂乃芬 格妮薇儿&原名 朗世乐 兰斯洛特))", content := q5694L263 }] }

theorem q5694L263_contents_closed : q5694L263Record.ContentsClosed := by decide

def q5694L265 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.pred "亲生哥哥/2" [(.const "朗世乐"), (.const "桂乃芬")]))

def q5694L265Record : SourceReading :=
  { id := "q5694L265",
    sourceRefs := ["q5694L265Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:24z6bzh3y4oT1752337803341", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:24z6bzh3y4oT1752337803341"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:亲生哥哥 朗世乐 桂乃芬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:亲生哥哥 朗世乐 桂乃芬)", content := q5694L265 }] }

theorem q5694L265_contents_closed : q5694L265Record.ContentsClosed := by decide

def q5694L266 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "阿尔托莉雅") (none) (.pred "搁置/1" [(.const "卡美洛同名问题")])) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "差异很大/1" [(.const "两世界")])))

def q5694L266Record : SourceReading :=
  { id := "q5694L266",
    sourceRefs := ["q5694L266Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:24z6bzh3y4oT1752337803341", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:24z6bzh3y4oT1752337803341"⟩,
    reading := "@圣杯战争回忆:(I阿尔托莉雅:搁置 卡美洛同名问题&G阿尔托莉雅:差异很大 两世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I阿尔托莉雅:搁置 卡美洛同名问题&G阿尔托莉雅:差异很大 两世界)", content := q5694L266 }] }

theorem q5694L266_contents_closed : q5694L266Record.ContentsClosed := by decide

def q5694L267 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "讲解/3" [(.const "开拓者"), (.const "阿尔托莉雅"), (.const "星际旅行与银河地理")]) (.pred "目的/2" [(.const "讲解"), (.const "帮助理解忆质梦世界")]))

def q5694L267Record : SourceReading :=
  { id := "q5694L267",
    sourceRefs := ["q5694L267Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:sytb2rugc9kT1752337821673", "narrator", "node:sytb2rugc9kT1752337821673"⟩,
    reading := "@圣杯战争回忆:(讲解 开拓者 阿尔托莉雅 星际旅行与银河地理&目的 讲解 帮助理解忆质梦世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(讲解 开拓者 阿尔托莉雅 星际旅行与银河地理&目的 讲解 帮助理解忆质梦世界)", content := q5694L267 }] }

theorem q5694L267_contents_closed : q5694L267Record.ContentsClosed := by decide

def q5694L268 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "饥饿/1" [(.const "阿尔托莉雅")]) (.pred "发出咕噜声/1" [(.const "阿尔托莉雅肚子")]))

def q5694L268Record : SourceReading :=
  { id := "q5694L268",
    sourceRefs := ["q5694L268Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:sytb2rugc9kT1752337821673", "narrator", "node:sytb2rugc9kT1752337821673"⟩,
    reading := "@圣杯战争回忆:(饥饿 阿尔托莉雅&发出咕噜声 阿尔托莉雅肚子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(饥饿 阿尔托莉雅&发出咕噜声 阿尔托莉雅肚子)", content := q5694L268 }] }

theorem q5694L268_contents_closed : q5694L268Record.ContentsClosed := by decide

def q5694L270 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "极少/2" [(.const "魔力"), (.const "此世界")])) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "未能察觉/2" [(.const "开拓者"), (.const "魔力含量")])))

def q5694L270Record : SourceReading :=
  { id := "q5694L270",
    sourceRefs := ["q5694L270Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:6n715jon5ksT1752337839816", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:6n715jon5ksT1752337839816"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:极少 魔力 此世界&G阿尔托莉雅:未能察觉 开拓者 魔力含量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:极少 魔力 此世界&G阿尔托莉雅:未能察觉 开拓者 魔力含量)", content := q5694L270 }] }

theorem q5694L270_contents_closed : q5694L270Record.ContentsClosed := by decide

def q5694L271 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "不为人知/2" [(.const "阿尔托莉雅"), (.const "此世界")]) (.pred "无法获得/2" [(.const "阿尔托莉雅"), (.const "知名神秘加成")])) (.implies (.pred "维持战斗力/1" [(.const "阿尔托莉雅")]) (.pred "巨量摄能/1" [(.const "阿尔托莉雅")]))))

def q5694L271Record : SourceReading :=
  { id := "q5694L271",
    sourceRefs := ["q5694L271Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:6n715jon5ksT1752337839816", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:6n715jon5ksT1752337839816"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(不为人知 阿尔托莉雅 此世界&无法获得 阿尔托莉雅 知名神秘加成&(维持战斗力 阿尔托莉雅>巨量摄能 阿尔托莉雅)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(不为人知 阿尔托莉雅 此世界&无法获得 阿尔托莉雅 知名神秘加成&(维持战斗力 阿尔托莉雅>巨量摄能 阿尔托莉雅)))", content := q5694L271 }] }

theorem q5694L271_contents_closed : q5694L271Record.ContentsClosed := by decide

def q5694L272 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "餐厅" "x" (.conj (.conj (.pred "附近/1" [(.var "x")]) (.pred "份量充足/1" [(.var "x")])) (.knows (.const "开拓者") (.pred "存在/1" [(.var "x")])))))

def q5694L272Record : SourceReading :=
  { id := "q5694L272",
    sourceRefs := ["q5694L272Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:6n715jon5ksT1752337839816", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:6n715jon5ksT1752337839816"⟩,
    reading := "?@圣杯战争回忆:(Q阿尔托莉雅:E餐厅,x:(附近 $x&份量充足 $x&K开拓者:存在 $x))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q阿尔托莉雅:E餐厅,x:(附近 $x&份量充足 $x&K开拓者:存在 $x))", content := q5694L272 }] }

theorem q5694L272_contents_closed : q5694L272Record.ContentsClosed := by decide

def q5694L273 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "首次要求/3" [(.const "阿尔托莉雅"), (.const "开拓者"), (.const "大吃一顿")])) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "有失王仪态/1" [(.const "初见即求大餐")])))

def q5694L273Record : SourceReading :=
  { id := "q5694L273",
    sourceRefs := ["q5694L273Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:dhzidlv5u0uT1752337864146", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:dhzidlv5u0uT1752337864146"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:首次要求 阿尔托莉雅 开拓者 大吃一顿&V阿尔托莉雅:有失王仪态 初见即求大餐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:首次要求 阿尔托莉雅 开拓者 大吃一顿&V阿尔托莉雅:有失王仪态 初见即求大餐)", content := q5694L273 }] }

theorem q5694L273_contents_closed : q5694L273Record.ContentsClosed := by decide

def q5694L274 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "口味要求低/1" [(.const "阿尔托莉雅")])) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "提高食物吸引力/1" [(.const "饥饿")])))

def q5694L274Record : SourceReading :=
  { id := "q5694L274",
    sourceRefs := ["q5694L274Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:i3ss3und819T1752337864355", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:i3ss3und819T1752337864355"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:口味要求低 阿尔托莉雅&V阿尔托莉雅:提高食物吸引力 饥饿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:口味要求低 阿尔托莉雅&V阿尔托莉雅:提高食物吸引力 饥饿)", content := q5694L274 }] }

theorem q5694L274_contents_closed : q5694L274Record.ContentsClosed := by decide

def q5694L275 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "带去吃/3" [(.const "开拓者"), (.const "阿尔托莉雅"), (.const "天环翅堡")])) (.believes (.const "开拓者") (.pred "没有/2" [(.const "阿尔托莉雅世界"), (.const "天环翅堡")])))

def q5694L275Record : SourceReading :=
  { id := "q5694L275",
    sourceRefs := ["q5694L275Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:开拓者", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(I开拓者:带去吃 开拓者 阿尔托莉雅 天环翅堡&B开拓者:没有 阿尔托莉雅世界 天环翅堡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:带去吃 开拓者 阿尔托莉雅 天环翅堡&B开拓者:没有 阿尔托莉雅世界 天环翅堡)", content := q5694L275 }] }

theorem q5694L275_contents_closed : q5694L275Record.ContentsClosed := by decide

def q5694L276 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "场景/1" [(.const "黄金的时刻")]) (.pred "同时发生/2" [(.const "黄金时刻谈话"), (.const "用餐前")]))

def q5694L276Record : SourceReading :=
  { id := "q5694L276",
    sourceRefs := ["q5694L276Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "narrator", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(场景 黄金的时刻&同时发生 黄金时刻谈话 用餐前)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(场景 黄金的时刻&同时发生 黄金时刻谈话 用餐前)", content := q5694L276 }] }

theorem q5694L276_contents_closed : q5694L276Record.ContentsClosed := by decide

def q5694L277 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "游走强弱运/1" [(.const "砂金")])) (.ascription .conjecture (.const "砂金") (none) (.pred "意外/1" [(.const "砂金召唤结果")])))

def q5694L277Record : SourceReading :=
  { id := "q5694L277",
    sourceRefs := ["q5694L277Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:砂金", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S砂金:游走强弱运 砂金&G砂金:意外 砂金召唤结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S砂金:游走强弱运 砂金&G砂金:意外 砂金召唤结果)", content := q5694L277 }] }

theorem q5694L277_contents_closed : q5694L277Record.ContentsClosed := by decide

def q5694L278 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "喜欢/2" [(.const "波提欧"), (.const "砂金从者")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "更可信守原则/2" [(.const "砂金从者"), (.const "公司人士")])))

def q5694L278Record : SourceReading :=
  { id := "q5694L278",
    sourceRefs := ["q5694L278Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S波提欧:喜欢 波提欧 砂金从者&V波提欧:更可信守原则 砂金从者 公司人士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:喜欢 波提欧 砂金从者&V波提欧:更可信守原则 砂金从者 公司人士)", content := q5694L278 }] }

theorem q5694L278_contents_closed : q5694L278Record.ContentsClosed := by decide

def q5694L279 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "砂金") (none) (.pred "了不得/1" [(.const "砂金从者")]))

def q5694L279Record : SourceReading :=
  { id := "q5694L279",
    sourceRefs := ["q5694L279Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:砂金", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(V砂金:了不得 砂金从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V砂金:了不得 砂金从者)", content := q5694L279 }] }

theorem q5694L279_contents_closed : q5694L279Record.ContentsClosed := by decide

def q5694L280 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.existsE "历史人物" "x" (.eq (.const "砂金从者") (.var "x"))))

def q5694L280Record : SourceReading :=
  { id := "q5694L280",
    sourceRefs := ["q5694L280Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:砂金", "node:4x541s28b27T1752337898147"⟩,
    reading := "?@圣杯战争回忆:(Q砂金:E历史人物,x:= 砂金从者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q砂金:E历史人物,x:= 砂金从者 $x)", content := q5694L280 }] }

theorem q5694L280_contents_closed : q5694L280Record.ContentsClosed := by decide

def q5694L281 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.pred "有关联/2" [(.const "Archer"), (.const "此世界")]))

def q5694L281Record : SourceReading :=
  { id := "q5694L281",
    sourceRefs := ["q5694L281Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:Archer", "node:4x541s28b27T1752337898147"⟩,
    reading := "反问表达疏离，未擅自补真名卫宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问表达疏离，未擅自补真名卫宫", content := q5694L281 }] }

theorem q5694L281_contents_closed : q5694L281Record.ContentsClosed := by decide

def q5694L282 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "砂金") (none) (.conj (.pred "来自异世界/1" [(.const "Archer")]) (.pred "来自异世界/1" [(.const "波提欧从者")])))

def q5694L282Record : SourceReading :=
  { id := "q5694L282",
    sourceRefs := ["q5694L282Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:砂金", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(G砂金:(来自异世界 Archer&来自异世界 波提欧从者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G砂金:(来自异世界 Archer&来自异世界 波提欧从者))", content := q5694L282 }] }

theorem q5694L282_contents_closed : q5694L282Record.ContentsClosed := by decide

def q5694L283 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "不是原世界未来/1" [(.const "此世界")])) (.ascription .evaluation (.const "Archer") (none) (.pred "纸醉金迷堕落/1" [(.const "此世界")])))

def q5694L283Record : SourceReading :=
  { id := "q5694L283",
    sourceRefs := ["q5694L283Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:Archer", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(SArcher:不是原世界未来 此世界&VArcher:纸醉金迷堕落 此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:不是原世界未来 此世界&VArcher:纸醉金迷堕落 此世界)", content := q5694L283 }] }

theorem q5694L283_contents_closed : q5694L283Record.ContentsClosed := by decide

def q5694L284 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "外地人/1" [(.const "波提欧与砂金")]) (.pred "召唤异界从者/1" [(.const "波提欧与砂金")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "地域歧视/1" [(.const "圣杯召唤")])))

def q5694L284Record : SourceReading :=
  { id := "q5694L284",
    sourceRefs := ["q5694L284Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S波提欧:(外地人 波提欧与砂金&召唤异界从者 波提欧与砂金)&V波提欧:地域歧视 圣杯召唤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:(外地人 波提欧与砂金&召唤异界从者 波提欧与砂金)&V波提欧:地域歧视 圣杯召唤)", content := q5694L284 }] }

theorem q5694L284_contents_closed : q5694L284Record.ContentsClosed := by decide

def q5694L285 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.intEq (.measure "异世界从者数/1" [(.const "当前圣杯战争")]) (.lit 3)))

def q5694L285Record : SourceReading :=
  { id := "q5694L285",
    sourceRefs := ["q5694L285Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S库丘林:#异世界从者数 当前圣杯战争 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:#异世界从者数 当前圣杯战争 3)", content := q5694L285 }] }

theorem q5694L285_contents_closed : q5694L285Record.ContentsClosed := by decide

def q5694L286 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "真名/2" [(.const "Lancer"), (.const "库丘林")])) (.ascription .question (.const "Archer") (none) (.pred "被击退/1" [(.const "库丘林")])))

def q5694L286Record : SourceReading :=
  { id := "q5694L286",
    sourceRefs := ["q5694L286Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:Archer", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(SArcher:真名 Lancer 库丘林&QArcher:被击退 库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:真名 Lancer 库丘林&QArcher:被击退 库丘林)", content := q5694L286 }] }

theorem q5694L286_contents_closed : q5694L286Record.ContentsClosed := by decide

def q5694L287 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "库丘林") (none) (.pred "泄露真名/2" [(.const "Archer"), (.const "库丘林")])) (.ascription .evaluation (.const "库丘林") (none) (.pred "无礼/1" [(.const "Archer")])))

def q5694L287Record : SourceReading :=
  { id := "q5694L287",
    sourceRefs := ["q5694L287Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S库丘林:泄露真名 Archer 库丘林&V库丘林:无礼 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:泄露真名 Archer 库丘林&V库丘林:无礼 Archer)", content := q5694L287 }] }

theorem q5694L287_contents_closed : q5694L287Record.ContentsClosed := by decide

def q5694L288 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.pred "无人认识/2" [(.const "此世界人群"), (.const "Archer与库丘林")])) (.ascription .assertion (.const "Archer") (none) (.pred "无人听过/2" [(.const "此世界人群"), (.const "艾林与库兰猛犬")])))

def q5694L288Record : SourceReading :=
  { id := "q5694L288",
    sourceRefs := ["q5694L288Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:Archer", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(SArcher:无人认识 此世界人群 Archer与库丘林&SArcher:无人听过 此世界人群 艾林与库兰猛犬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:无人认识 此世界人群 Archer与库丘林&SArcher:无人听过 此世界人群 艾林与库兰猛犬)", content := q5694L288 }] }

theorem q5694L288_contents_closed : q5694L288Record.ContentsClosed := by decide

def q5694L289 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.conj (.pred "处于劣势/1" [(.const "异界从者")]) (.pred "受本土强化/1" [(.const "本地英灵")])))

def q5694L289Record : SourceReading :=
  { id := "q5694L289",
    sourceRefs := ["q5694L289Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S库丘林:(处于劣势 异界从者&受本土强化 本地英灵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:(处于劣势 异界从者&受本土强化 本地英灵))", content := q5694L289 }] }

theorem q5694L289_contents_closed : q5694L289Record.ContentsClosed := by decide

def q5694L290Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.pred "指派/3" [(.const "波提欧"), (.const "库丘林"), (.const "探查情报")]))

def q5694L290Part0Record : SourceReading :=
  { id := "q5694L290Part0",
    sourceRefs := ["q5694L290Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S波提欧:指派 波提欧 库丘林 探查情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:指派 波提欧 库丘林 探查情报)", content := q5694L290Part0 }] }

theorem q5694L290Part0_contents_closed : q5694L290Part0Record.ContentsClosed := by decide

def q5694L290Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.existsE "原因" "x" (.pred "疲累原因/2" [(.const "库丘林"), (.var "x")])))

def q5694L290Part1Record : SourceReading :=
  { id := "q5694L290Part1",
    sourceRefs := ["q5694L290Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:4x541s28b27T1752337898147"⟩,
    reading := "?@圣杯战争回忆:(Q波提欧:E原因,x:疲累原因 库丘林 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q波提欧:E原因,x:疲累原因 库丘林 $x)", content := q5694L290Part1 }] }

theorem q5694L290Part1_contents_closed : q5694L290Part1Record.ContentsClosed := by decide

def q5694L291 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.conj (.conj (.pred "原有机会打倒/2" [(.const "库丘林"), (.const "两个御主")]) (.pred "掩护逃跑/2" [(.const "Assassin"), (.const "Assassin御主")])) (.pred "召唤成功/2" [(.const "灰毛御主"), (.const "从者")])))

def q5694L291Record : SourceReading :=
  { id := "q5694L291",
    sourceRefs := ["q5694L291Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S库丘林:(原有机会打倒 库丘林 两个御主&掩护逃跑 Assassin Assassin御主&召唤成功 灰毛御主 从者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:(原有机会打倒 库丘林 两个御主&掩护逃跑 Assassin Assassin御主&召唤成功 灰毛御主 从者))", content := q5694L291 }] }

theorem q5694L291_contents_closed : q5694L291Record.ContentsClosed := by decide

def q5694L292Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.pred "自己人/2" [(.const "开拓者"), (.const "波提欧")]))

def q5694L292Part0Record : SourceReading :=
  { id := "q5694L292Part0",
    sourceRefs := ["q5694L292Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S波提欧:自己人 开拓者 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:自己人 开拓者 波提欧)", content := q5694L292Part0 }] }

theorem q5694L292Part0_contents_closed : q5694L292Part0Record.ContentsClosed := by decide

def q5694L292Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "波提欧") (none) (.existsE "原因" "x" (.pred "攻击原因/3" [(.const "库丘林"), (.const "开拓者"), (.var "x")])))

def q5694L292Part1Record : SourceReading :=
  { id := "q5694L292Part1",
    sourceRefs := ["q5694L292Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:4x541s28b27T1752337898147"⟩,
    reading := "?@圣杯战争回忆:(Q波提欧:E原因,x:攻击原因 库丘林 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q波提欧:E原因,x:攻击原因 库丘林 开拓者 $x)", content := q5694L292Part1 }] }

theorem q5694L292Part1_contents_closed : q5694L292Part1Record.ContentsClosed := by decide

def q5694L293 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.ascription .hearsay (.const "波提欧") (none) (.ascription .command (.const "波提欧") (none) (.pred "收拾/2" [(.const "库丘林"), (.const "最欠揍者")]))))

def q5694L293Record : SourceReading :=
  { id := "q5694L293",
    sourceRefs := ["q5694L293Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S库丘林:H波提欧:C波提欧:收拾 库丘林 最欠揍者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:H波提欧:C波提欧:收拾 库丘林 最欠揍者)", content := q5694L293 }] }

theorem q5694L293_contents_closed : q5694L293Record.ContentsClosed := by decide

def q5694L294 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .intention (.const "波提欧") (none) (.pred "解释误会/2" [(.const "波提欧"), (.const "开拓者")])) (.ascription .question (.const "波提欧") (none) (.pred "同样异界英灵/1" [(.const "开拓者从者")])))

def q5694L294Record : SourceReading :=
  { id := "q5694L294",
    sourceRefs := ["q5694L294Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(I波提欧:解释误会 波提欧 开拓者&Q波提欧:同样异界英灵 开拓者从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I波提欧:解释误会 波提欧 开拓者&Q波提欧:同样异界英灵 开拓者从者)", content := q5694L294 }] }

theorem q5694L294_contents_closed : q5694L294Record.ContentsClosed := by decide

def q5694L295 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.pred "同样异界英灵/1" [(.const "开拓者从者")]))

def q5694L295Record : SourceReading :=
  { id := "q5694L295",
    sourceRefs := ["q5694L295Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S库丘林:同样异界英灵 开拓者从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:同样异界英灵 开拓者从者)", content := q5694L295 }] }

theorem q5694L295_contents_closed : q5694L295Record.ContentsClosed := by decide

def q5694L296 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.conj (.eq (.const "开拓者从者") (.const "阿尔托莉雅")) (.pred "熟悉/2" [(.const "库丘林与Archer"), (.const "阿尔托莉雅")])))

def q5694L296Record : SourceReading :=
  { id := "q5694L296",
    sourceRefs := ["q5694L296Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S库丘林:(= 开拓者从者 阿尔托莉雅&熟悉 库丘林与Archer 阿尔托莉雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:(= 开拓者从者 阿尔托莉雅&熟悉 库丘林与Archer 阿尔托莉雅))", content := q5694L296 }] }

theorem q5694L296_contents_closed : q5694L296Record.ContentsClosed := by decide

def q5694L297 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "意外重逢/2" [(.const "Archer"), (.const "阿尔托莉雅")]))

def q5694L297Record : SourceReading :=
  { id := "q5694L297",
    sourceRefs := ["q5694L297Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:Archer", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(SArcher:意外重逢 Archer 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:意外重逢 Archer 阿尔托莉雅)", content := q5694L297 }] }

theorem q5694L297_contents_closed : q5694L297Record.ContentsClosed := by decide

def q5694L298 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "经常受召到异界/1" [(.const "Archer与库丘林")]))

def q5694L298Record : SourceReading :=
  { id := "q5694L298",
    sourceRefs := ["q5694L298Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:砂金", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(Q砂金:经常受召到异界 Archer与库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:经常受召到异界 Archer与库丘林)", content := q5694L298 }] }

theorem q5694L298_contents_closed : q5694L298Record.ContentsClosed := by decide

def q5694L299 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.pred "多数受召情境不属于自身/1" [(.const "时代国家战争")]))

def q5694L299Record : SourceReading :=
  { id := "q5694L299",
    sourceRefs := ["q5694L299Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "未将时代不同强等同平行世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未将时代不同强等同平行世界", content := q5694L299 }] }

theorem q5694L299_contents_closed : q5694L299Record.ContentsClosed := by decide

def q5694L300 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.pred "首次见到/2" [(.const "Archer"), (.const "如此不同世界")]))

def q5694L300Record : SourceReading :=
  { id := "q5694L300",
    sourceRefs := ["q5694L300Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:Archer", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(SArcher:首次见到 Archer 如此不同世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:首次见到 Archer 如此不同世界)", content := q5694L300 }] }

theorem q5694L300_contents_closed : q5694L300Record.ContentsClosed := by decide

def q5694L301 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Archer") (none) (.conj (.pred "抑止力守护者/1" [(.const "Archer")]) (.pred "应出现/2" [(.const "Archer"), (.const "错误圣杯战争")]))) (.ascription .conjecture (.const "Archer") (none) (.pred "同因错误圣杯战争受召/1" [(.const "阿尔托莉雅与库丘林")])))

def q5694L301Record : SourceReading :=
  { id := "q5694L301",
    sourceRefs := ["q5694L301Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:Archer", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(SArcher:(抑止力守护者 Archer&应出现 Archer 错误圣杯战争)&GArcher:同因错误圣杯战争受召 阿尔托莉雅与库丘林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(抑止力守护者 Archer&应出现 Archer 错误圣杯战争)&GArcher:同因错误圣杯战争受召 阿尔托莉雅与库丘林)", content := q5694L301 }] }

theorem q5694L301_contents_closed : q5694L301Record.ContentsClosed := by decide

def q5694L302 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "库丘林") (none) (.pred "被牵连/2" [(.const "阿尔托莉雅与库丘林"), (.const "Archer")]))

def q5694L302Record : SourceReading :=
  { id := "q5694L302",
    sourceRefs := ["q5694L302Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(G库丘林:被牵连 阿尔托莉雅与库丘林 Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G库丘林:被牵连 阿尔托莉雅与库丘林 Archer)", content := q5694L302 }] }

theorem q5694L302_contents_closed : q5694L302Record.ContentsClosed := by decide

def q5694L303 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.conj (.pred "原世界常见/1" [(.const "圣杯战争")]) (.pred "搞错仪式/2" [(.const "老奥帝"), (.const "此世界")])))

def q5694L303Record : SourceReading :=
  { id := "q5694L303",
    sourceRefs := ["q5694L303Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:砂金", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(Q砂金:(原世界常见 圣杯战争&搞错仪式 老奥帝 此世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:(原世界常见 圣杯战争&搞错仪式 老奥帝 此世界))", content := q5694L303 }] }

theorem q5694L303_contents_closed : q5694L303Record.ContentsClosed := by decide

def q5694L304 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "库丘林") (none) (.conj (.neg (.pred "很常见/2" [(.const "圣杯战争"), (.const "原世界")])) (.pred "搞错仪式/1" [(.const "此世界主办者")]))) (.ascription .obligation (.const "库丘林") (none) (.pred "不应乱碰/2" [(.const "魔术外行"), (.const "圣杯")])))

def q5694L304Record : SourceReading :=
  { id := "q5694L304",
    sourceRefs := ["q5694L304Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S库丘林:(!很常见 圣杯战争 原世界&搞错仪式 此世界主办者)&D库丘林:不应乱碰 魔术外行 圣杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:(!很常见 圣杯战争 原世界&搞错仪式 此世界主办者)&D库丘林:不应乱碰 魔术外行 圣杯)", content := q5694L304 }] }

theorem q5694L304_contents_closed : q5694L304Record.ContentsClosed := by decide

def q5694L305 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "库丘林") (none) (.neg (.pred "由魔力构成/1" [(.const "此次从者肉身")])))

def q5694L305Record : SourceReading :=
  { id := "q5694L305",
    sourceRefs := ["q5694L305Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S库丘林:!由魔力构成 此次从者肉身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S库丘林:!由魔力构成 此次从者肉身)", content := q5694L305 }] }

theorem q5694L305_contents_closed : q5694L305Record.ContentsClosed := by decide

def q5694L306 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "库丘林") (none) (.conj (.pred "调用类似魔术存在/1" [(.const "圣杯")]) (.pred "拟似圣杯战争/1" [(.const "此次仪式")])))

def q5694L306Record : SourceReading :=
  { id := "q5694L306",
    sourceRefs := ["q5694L306Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(G库丘林:(调用类似魔术存在 圣杯&拟似圣杯战争 此次仪式))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G库丘林:(调用类似魔术存在 圣杯&拟似圣杯战争 此次仪式))", content := q5694L306 }] }

theorem q5694L306_contents_closed : q5694L306Record.ContentsClosed := by decide

def q5694L307 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Archer") (none) (.conj (.conj (.pred "篡改过/1" [(.const "此次仪式")]) (.pred "占有/2" [(.const "某人"), (.const "圣杯")])) (.pred "参赛者/1" [(.const "主办方")])))

def q5694L307Record : SourceReading :=
  { id := "q5694L307",
    sourceRefs := ["q5694L307Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:Archer", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(SArcher:(篡改过 此次仪式&占有 某人 圣杯&参赛者 主办方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SArcher:(篡改过 此次仪式&占有 某人 圣杯&参赛者 主办方))", content := q5694L307 }] }

theorem q5694L307_contents_closed : q5694L307Record.ContentsClosed := by decide

def q5694L308 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "库丘林") (none) (.conj (.pred "幕后黑手/1" [(.const "主办方")]) (.pred "不滥用令咒/1" [(.const "波提欧")])))

def q5694L308Record : SourceReading :=
  { id := "q5694L308",
    sourceRefs := ["q5694L308Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(G库丘林:(幕后黑手 主办方&不滥用令咒 波提欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G库丘林:(幕后黑手 主办方&不滥用令咒 波提欧))", content := q5694L308 }] }

theorem q5694L308_contents_closed : q5694L308Record.ContentsClosed := by decide

def q5694L309 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "波提欧") (none) (.pred "联合抓捕/2" [(.const "波提欧等"), (.const "老奥帝")]))

def q5694L309Record : SourceReading :=
  { id := "q5694L309",
    sourceRefs := ["q5694L309Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(I波提欧:联合抓捕 波提欧等 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I波提欧:联合抓捕 波提欧等 老奥帝)", content := q5694L309 }] }

theorem q5694L309_contents_closed : q5694L309Record.ContentsClosed := by decide

def q5694L310 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "Archer") (none) (.possible (.const "Archer") (.pred "设伏等待/2" [(.const "老奥帝"), (.const "波提欧等")])))

def q5694L310Record : SourceReading :=
  { id := "q5694L310",
    sourceRefs := ["q5694L310Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:Archer", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(QArcher:Y:设伏等待 老奥帝 波提欧等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(QArcher:Y:设伏等待 老奥帝 波提欧等)", content := q5694L310 }] }

theorem q5694L310_contents_closed : q5694L310Record.ContentsClosed := by decide

def q5694L311 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "库丘林") (none) (.pred "唯一有正统魔术训练/2" [(.const "库丘林"), (.const "在场人群")])) (.ascription .intention (.const "库丘林") (none) (.pred "先解析布置查明目的/2" [(.const "库丘林"), (.const "老奥帝")])))

def q5694L311Record : SourceReading :=
  { id := "q5694L311",
    sourceRefs := ["q5694L311Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(G库丘林:唯一有正统魔术训练 库丘林 在场人群&I库丘林:先解析布置查明目的 库丘林 老奥帝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G库丘林:唯一有正统魔术训练 库丘林 在场人群&I库丘林:先解析布置查明目的 库丘林 老奥帝)", content := q5694L311 }] }

theorem q5694L311_contents_closed : q5694L311Record.ContentsClosed := by decide

def q5694L312 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "库丘林") (none) (.pred "无人能威胁/1" [(.const "砂金波提欧Archer安全")])) (.ascription .permission (.const "库丘林") (none) (.pred "自行选择策略/1" [(.const "砂金波提欧Archer")])))

def q5694L312Record : SourceReading :=
  { id := "q5694L312",
    sourceRefs := ["q5694L312Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:库丘林，286由Archer喊出真名", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(G库丘林:无人能威胁 砂金波提欧Archer安全& A库丘林:自行选择策略 砂金波提欧Archer)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G库丘林:无人能威胁 砂金波提欧Archer安全& A库丘林:自行选择策略 砂金波提欧Archer)", content := q5694L312 }] }

theorem q5694L312_contents_closed : q5694L312Record.ContentsClosed := by decide

def q5694L313 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "消失于众人视野/1" [(.const "库丘林")]) (.pred "拂过/1" [(.const "疾风")]))

def q5694L313Record : SourceReading :=
  { id := "q5694L313",
    sourceRefs := ["q5694L313Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "narrator", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(消失于众人视野 库丘林&拂过 疾风)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(消失于众人视野 库丘林&拂过 疾风)", content := q5694L313 }] }

theorem q5694L313_contents_closed : q5694L313Record.ContentsClosed := by decide

def q5694L314 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "收到短信/2" [(.const "波提欧"), (.const "开拓者署名")]) (.pred "类似纯美骑士措辞/1" [(.const "短信")]))) (.ascription .question (.const "波提欧") (none) (.pred "被夺舍/2" [(.const "开拓者"), (.const "纯美骑士")]))) (.ascription .assertion (.const "波提欧") (none) (.pred "以往有类似措辞/1" [(.const "开拓者")])))

def q5694L314Record : SourceReading :=
  { id := "q5694L314",
    sourceRefs := ["q5694L314Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(S波提欧:(收到短信 波提欧 开拓者署名&类似纯美骑士措辞 短信)&Q波提欧:被夺舍 开拓者 纯美骑士&S波提欧:以往有类似措辞 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S波提欧:(收到短信 波提欧 开拓者署名&类似纯美骑士措辞 短信)&Q波提欧:被夺舍 开拓者 纯美骑士&S波提欧:以往有类似措辞 开拓者)", content := q5694L314 }] }

theorem q5694L314_contents_closed : q5694L314Record.ContentsClosed := by decide

def q5694L315 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "砂金") (none) (.pred "质问来袭/2" [(.const "开拓者"), (.const "波提欧")]))

def q5694L315Record : SourceReading :=
  { id := "q5694L315",
    sourceRefs := ["q5694L315Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "reported:砂金", "node:4x541s28b27T1752337898147"⟩,
    reading := "@圣杯战争回忆:(Q砂金:质问来袭 开拓者 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q砂金:质问来袭 开拓者 波提欧)", content := q5694L315 }] }

theorem q5694L315_contents_closed : q5694L315Record.ContentsClosed := by decide

def q5694L316 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "波提欧") (none) (.ascription .hearsay (.const "短信") (none) (.ascription .request (.const "开拓者") (none) (.pred "赴影视乐园商谈结盟/1" [(.const "波提欧与砂金")]))))

def q5694L316Record : SourceReading :=
  { id := "q5694L316",
    sourceRefs := ["q5694L316Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4x541s28b27T1752337898147", "interpretation:439通信署名而非已验证作者；440–451为署名通讯内容", "node:4x541s28b27T1752337898147"⟩,
    reading := "只标署名转述，不认证实际作者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只标署名转述，不认证实际作者", content := q5694L316 }] }

theorem q5694L316_contents_closed : q5694L316Record.ContentsClosed := by decide

def q5694L317 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "场景/1" [(.const "流梦礁")]) (.pred "同时发生/2" [(.const "流梦礁召唤"), (.const "黄金时刻谈话")]))

def q5694L317Record : SourceReading :=
  { id := "q5694L317",
    sourceRefs := ["q5694L317Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "narrator", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(场景 流梦礁&同时发生 流梦礁召唤 黄金时刻谈话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(场景 流梦礁&同时发生 流梦礁召唤 黄金时刻谈话)", content := q5694L317 }] }

theorem q5694L317_contents_closed : q5694L317Record.ContentsClosed := by decide

def q5694L318 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.at "召唤前" (.believes (.const "知更鸟") (.pred "更特别/1" [(.const "英灵外貌")]))))

def q5694L318Record : SourceReading :=
  { id := "q5694L318",
    sourceRefs := ["q5694L318Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:知更鸟", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:@召唤前:B知更鸟:更特别 英灵外貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:@召唤前:B知更鸟:更特别 英灵外貌)", content := q5694L318 }] }

theorem q5694L318_contents_closed : q5694L318Record.ContentsClosed := by decide

def q5694L319 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "Caster") (none) (.pred "不是本来面目/1" [(.const "Caster当前外貌")])) (.ascription .assertion (.const "Caster") (none) (.pred "只能如此现身/1" [(.const "Caster")])))

def q5694L319Record : SourceReading :=
  { id := "q5694L319",
    sourceRefs := ["q5694L319Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "Caster职阶暂不填尚未披露名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Caster职阶暂不填尚未披露名", content := q5694L319 }] }

theorem q5694L319_contents_closed : q5694L319Record.ContentsClosed := by decide

def q5694L320 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Caster") (none) (.conj (.pred "应召现界/2" [(.const "Caster"), (.const "知更鸟")]) (.pred "职阶/2" [(.const "Caster"), (.const "Caster")])))

def q5694L320Record : SourceReading :=
  { id := "q5694L320",
    sourceRefs := ["q5694L320Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:34–44桑博；93/95葛瑞迪借芮克载体；234–245库丘林；319–320为职阶Caster后选名音符小姐；同标签不全局合并", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(SCaster:(应召现界 Caster 知更鸟&职阶 Caster Caster))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SCaster:(应召现界 Caster 知更鸟&职阶 Caster Caster))", content := q5694L320 }] }

theorem q5694L320_contents_closed : q5694L320Record.ContentsClosed := by decide

def q5694L321 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .wish (.const "Caster") (none) (.pred "坦诚相待/2" [(.const "Caster"), (.const "知更鸟")])) (.ascription .assertion (.const "Caster") (none) (.forallE "尝试" "t" (.implies (.pred "尝试说真名/2" [(.const "Caster"), (.var "t")]) (.pred "替换为杂音/2" [(.const "Caster真名"), (.var "t")])))))

def q5694L321Record : SourceReading :=
  { id := "q5694L321",
    sourceRefs := ["q5694L321Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:音符小姐，336自主选名；当前不补后续揭露身份", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(WCaster:坦诚相待 Caster 知更鸟&SCaster:F尝试,t:(尝试说真名 Caster $t>替换为杂音 Caster真名 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(WCaster:坦诚相待 Caster 知更鸟&SCaster:F尝试,t:(尝试说真名 Caster $t>替换为杂音 Caster真名 $t))", content := q5694L321 }] }

theorem q5694L321_contents_closed : q5694L321Record.ContentsClosed := by decide

def q5694L322 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "不协和音/1" [(.const "真名替代声")]) (.pred "自身名字/2" [(.const "Caster真名"), (.const "Caster")])))

def q5694L322Record : SourceReading :=
  { id := "q5694L322",
    sourceRefs := ["q5694L322Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:知更鸟", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(不协和音 真名替代声&自身名字 Caster真名 Caster))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(不协和音 真名替代声&自身名字 Caster真名 Caster))", content := q5694L322 }] }

theorem q5694L322_contents_closed : q5694L322Record.ContentsClosed := by decide

def q5694L323 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Caster") (none) (.conj (.pred "注册商标/1" [(.const "Caster真名")]) (.neg (.pred "持有版权/2" [(.const "Caster"), (.const "Caster真名")]))))

def q5694L323Record : SourceReading :=
  { id := "q5694L323",
    sourceRefs := ["q5694L323Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:音符小姐，336自主选名；当前不补后续揭露身份", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(SCaster:(注册商标 Caster真名&!持有版权 Caster Caster真名))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SCaster:(注册商标 Caster真名&!持有版权 Caster Caster真名))", content := q5694L323 }] }

theorem q5694L323_contents_closed : q5694L323Record.ContentsClosed := by decide

def q5694L324 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "知更鸟") (none) (.pred "称呼/3" [(.const "Caster"), (.const "知更鸟"), (.const "知更鸟")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "不习惯御主称呼/1" [(.const "知更鸟")])))

def q5694L324Record : SourceReading :=
  { id := "q5694L324",
    sourceRefs := ["q5694L324Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:知更鸟", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(R知更鸟:称呼 Caster 知更鸟 知更鸟&S知更鸟:不习惯御主称呼 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R知更鸟:称呼 Caster 知更鸟 知更鸟&S知更鸟:不习惯御主称呼 知更鸟)", content := q5694L324 }] }

theorem q5694L324_contents_closed : q5694L324Record.ContentsClosed := by decide

def q5694L325 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "Caster") (none) (.pred "逐梦时代艺人/1" [(.const "Caster")])) (.ascription .evaluation (.const "Caster") (none) (.pred "过时/1" [(.const "Caster")])))

def q5694L325Record : SourceReading :=
  { id := "q5694L325",
    sourceRefs := ["q5694L325Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:音符小姐，336自主选名；当前不补后续揭露身份", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(SCaster:逐梦时代艺人 Caster&VCaster:过时 Caster)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SCaster:逐梦时代艺人 Caster&VCaster:过时 Caster)", content := q5694L325 }] }

theorem q5694L325_contents_closed : q5694L325Record.ContentsClosed := by decide

def q5694L326 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Caster") (none) (.conj (.conj (.conj (.pred "曾创造辉煌/1" [(.const "Caster")]) (.pred "旧杂志记载/1" [(.const "Caster身份")])) (.pred "曾被称作/2" [(.const "Caster"), (.const "永恒银幕美人")])) (.pred "曾被称作/2" [(.const "Caster"), (.const "希佩遗落金色音符")])))

def q5694L326Record : SourceReading :=
  { id := "q5694L326",
    sourceRefs := ["q5694L326Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:音符小姐，336自主选名；当前不补后续揭露身份", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(SCaster:(曾创造辉煌 Caster&旧杂志记载 Caster身份&曾被称作 Caster 永恒银幕美人&曾被称作 Caster 希佩遗落金色音符))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SCaster:(曾创造辉煌 Caster&旧杂志记载 Caster身份&曾被称作 Caster 永恒银幕美人&曾被称作 Caster 希佩遗落金色音符))", content := q5694L326 }] }

theorem q5694L326_contents_closed : q5694L326Record.ContentsClosed := by decide

def q5694L327 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Caster") (none) (.conj (.pred "曾有更多名字/1" [(.const "Caster")]) (.pred "出道后失去姓名权/1" [(.const "Caster")])))

def q5694L327Record : SourceReading :=
  { id := "q5694L327",
    sourceRefs := ["q5694L327Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:音符小姐，336自主选名；当前不补后续揭露身份", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(SCaster:(曾有更多名字 Caster&出道后失去姓名权 Caster))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SCaster:(曾有更多名字 Caster&出道后失去姓名权 Caster))", content := q5694L327 }] }

theorem q5694L327_contents_closed : q5694L327Record.ContentsClosed := by decide

def q5694L328 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Caster") (none) (.conj (.conj (.pred "死后重被召唤/1" [(.const "Caster")]) (.pred "至今不能说真名/1" [(.const "Caster")])) (.pred "涉及真名被替为不协和音/1" [(.const "Caster")])))

def q5694L328Record : SourceReading :=
  { id := "q5694L328",
    sourceRefs := ["q5694L328Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:音符小姐，336自主选名；当前不补后续揭露身份", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(SCaster:(死后重被召唤 Caster&至今不能说真名 Caster&涉及真名被替为不协和音 Caster))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SCaster:(死后重被召唤 Caster&至今不能说真名 Caster&涉及真名被替为不协和音 Caster))", content := q5694L328 }] }

theorem q5694L328_contents_closed : q5694L328Record.ContentsClosed := by decide

def q5694L329 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "Caster") (none) (.pred "自身名字/2" [(.const "Caster真名"), (.const "Caster")]))

def q5694L329Record : SourceReading :=
  { id := "q5694L329",
    sourceRefs := ["q5694L329Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:音符小姐，336自主选名；当前不补后续揭露身份", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(SCaster:自身名字 Caster真名 Caster)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(SCaster:自身名字 Caster真名 Caster)", content := q5694L329 }] }

theorem q5694L329_contents_closed : q5694L329Record.ContentsClosed := by decide

def q5694L332 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .permission (.const "知更鸟") (none) (.pred "宣泄情绪/1" [(.const "Caster")])) (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "理解/2" [(.const "知更鸟"), (.const "Caster")]) (.pred "有时想情绪失控/1" [(.const "知更鸟")])) (.pred "在舞台只能平复情绪/1" [(.const "表演者")]))))

def q5694L332Record : SourceReading :=
  { id := "q5694L332",
    sourceRefs := ["q5694L332Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:知更鸟", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(A知更鸟:宣泄情绪 Caster&S知更鸟:(理解 知更鸟 Caster&有时想情绪失控 知更鸟&在舞台只能平复情绪 表演者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(A知更鸟:宣泄情绪 Caster&S知更鸟:(理解 知更鸟 Caster&有时想情绪失控 知更鸟&在舞台只能平复情绪 表演者))", content := q5694L332 }] }

theorem q5694L332_contents_closed : q5694L332Record.ContentsClosed := by decide

def q5694L333 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.existsE "称呼" "x" (.pred "适合称呼/2" [(.const "Caster"), (.var "x")])))

def q5694L333Record : SourceReading :=
  { id := "q5694L333",
    sourceRefs := ["q5694L333Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:知更鸟", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "?@圣杯战争回忆:(Q知更鸟:E称呼,x:适合称呼 Caster $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q知更鸟:E称呼,x:适合称呼 Caster $x)", content := q5694L333 }] }

theorem q5694L333_contents_closed : q5694L333Record.ContentsClosed := by decide

def q5694L334 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "Caster") (none) (.pred "以职阶称呼/2" [(.const "知更鸟"), (.const "Caster")]))

def q5694L334Record : SourceReading :=
  { id := "q5694L334",
    sourceRefs := ["q5694L334Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:音符小姐，336自主选名；当前不补后续揭露身份", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(RCaster:以职阶称呼 知更鸟 Caster)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(RCaster:以职阶称呼 知更鸟 Caster)", content := q5694L334 }] }

theorem q5694L334_contents_closed : q5694L334Record.ContentsClosed := by decide

def q5694L335 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "不喜欢/1" [(.const "职阶称呼")])) (.ascription .request (.const "知更鸟") (none) (.pred "自主选择名字/1" [(.const "Caster")])))

def q5694L335Record : SourceReading :=
  { id := "q5694L335",
    sourceRefs := ["q5694L335Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:知更鸟", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:不喜欢 职阶称呼&R知更鸟:自主选择名字 Caster)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:不喜欢 职阶称呼&R知更鸟:自主选择名字 Caster)", content := q5694L335 }] }

theorem q5694L335_contents_closed : q5694L335Record.ContentsClosed := by decide

def q5694L336 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "Caster") (none) (.pred "暂称/3" [(.const "知更鸟"), (.const "Caster"), (.const "音符小姐")]))

def q5694L336Record : SourceReading :=
  { id := "q5694L336",
    sourceRefs := ["q5694L336Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:音符小姐，336自主选名；当前不补后续揭露身份", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(RCaster:暂称 知更鸟 Caster 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(RCaster:暂称 知更鸟 Caster 音符小姐)", content := q5694L336 }] }

theorem q5694L336_contents_closed : q5694L336Record.ContentsClosed := by decide

def q5694L337 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.pred "生前情绪较少/1" [(.const "音符小姐")])) (.ascription .conjecture (.const "音符小姐") (none) (.pred "影响性格/1" [(.const "残缺灵基")])))

def q5694L337Record : SourceReading :=
  { id := "q5694L337",
    sourceRefs := ["q5694L337Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:音符小姐", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:生前情绪较少 音符小姐&G音符小姐:影响性格 残缺灵基)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:生前情绪较少 音符小姐&G音符小姐:影响性格 残缺灵基)", content := q5694L337 }] }

theorem q5694L337_contents_closed : q5694L337Record.ContentsClosed := by decide

def q5694L338 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.conj (.conj (.neg (.pred "可用真名/1" [(.const "音符小姐")])) (.neg (.pred "拥有宝具/1" [(.const "音符小姐")]))) (.pred "仅余戏剧天赋/1" [(.const "音符小姐")]))) (.ascription .promise (.const "音符小姐") (none) (.pred "竭力帮助/3" [(.const "音符小姐"), (.const "知更鸟与音符小姐"), (.const "赢得许愿资格")])))

def q5694L338Record : SourceReading :=
  { id := "q5694L338",
    sourceRefs := ["q5694L338Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:音符小姐", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(!可用真名 音符小姐&!拥有宝具 音符小姐&仅余戏剧天赋 音符小姐)&M音符小姐:竭力帮助 音符小姐 知更鸟与音符小姐 赢得许愿资格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(!可用真名 音符小姐&!拥有宝具 音符小姐&仅余戏剧天赋 音符小姐)&M音符小姐:竭力帮助 音符小姐 知更鸟与音符小姐 赢得许愿资格)", content := q5694L338 }] }

theorem q5694L338_contents_closed : q5694L338Record.ContentsClosed := by decide

def q5694L339 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "知更鸟") (none) (.pred "想获胜/1" [(.const "音符小姐")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "唯一真正胜利/1" [(.const "让战争消失")])))

def q5694L339Record : SourceReading :=
  { id := "q5694L339",
    sourceRefs := ["q5694L339Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:知更鸟", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(Q知更鸟:想获胜 音符小姐&V知更鸟:唯一真正胜利 让战争消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q知更鸟:想获胜 音符小姐&V知更鸟:唯一真正胜利 让战争消失)", content := q5694L339 }] }

theorem q5694L339_contents_closed : q5694L339Record.ContentsClosed := by decide

def q5694L340 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "知更鸟") (.conj (.pred "无法消弭战争/1" [(.const "武器")]) (.pred "仅能消弭战争/1" [(.const "歌声")])))

def q5694L340Record : SourceReading :=
  { id := "q5694L340",
    sourceRefs := ["q5694L340Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:知更鸟", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "知更鸟信念，非自动采用万能歌声世界规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知更鸟信念，非自动采用万能歌声世界规则", content := q5694L340 }] }

theorem q5694L340_contents_closed : q5694L340Record.ContentsClosed := by decide

def q5694L341 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "音符小姐") (none) (.pred "人们更记得/2" [(.const "战争胜者"), (.const "消弭战争者")]))

def q5694L341Record : SourceReading :=
  { id := "q5694L341",
    sourceRefs := ["q5694L341Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:音符小姐", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(V音符小姐:人们更记得 战争胜者 消弭战争者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V音符小姐:人们更记得 战争胜者 消弭战争者)", content := q5694L341 }] }

theorem q5694L341_contents_closed : q5694L341Record.ContentsClosed := by decide

def q5694L342 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.implies (.disj (.pred "实现消弭战争/1" [(.const "知更鸟")]) (.pred "赢取胜利/1" [(.const "知更鸟")])) (.pred "找到同盟/1" [(.const "知更鸟")])))

def q5694L342Record : SourceReading :=
  { id := "q5694L342",
    sourceRefs := ["q5694L342Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:音符小姐", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:((实现消弭战争 知更鸟|赢取胜利 知更鸟)>找到同盟 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:((实现消弭战争 知更鸟|赢取胜利 知更鸟)>找到同盟 知更鸟))", content := q5694L342 }] }

theorem q5694L342_contents_closed : q5694L342Record.ContentsClosed := by decide

def q5694L343 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "正在考虑结盟/1" [(.const "知更鸟")]) (.intLe (.lit 2) (.measure "可信参战朋友数/1" [(.const "知更鸟")]))) (.pred "已邀请/2" [(.const "知更鸟"), (.const "一位可信参战朋友")]))) (.ascription .intention (.const "知更鸟") (none) (.pred "坦诚商谈/3" [(.const "知更鸟"), (.const "已邀请朋友"), (.const "当前情况")])))

def q5694L343Record : SourceReading :=
  { id := "q5694L343",
    sourceRefs := ["q5694L343Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "reported:知更鸟", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(正在考虑结盟 知更鸟&#>=可信参战朋友数 知更鸟 2&已邀请 知更鸟 一位可信参战朋友)&I知更鸟:坦诚商谈 知更鸟 已邀请朋友 当前情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(正在考虑结盟 知更鸟&#>=可信参战朋友数 知更鸟 2&已邀请 知更鸟 一位可信参战朋友)&I知更鸟:坦诚商谈 知更鸟 已邀请朋友 当前情况)", content := q5694L343 }] }

theorem q5694L343_contents_closed : q5694L343Record.ContentsClosed := by decide

def q5694L344 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "飘浮天空/1" [(.const "匹诺康尼城市")]) (.pred "自动跳入口/1" [(.const "食物")]))) (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "不可思议/1" [(.const "匹诺康尼")])))

def q5694L344Record : SourceReading :=
  { id := "q5694L344",
    sourceRefs := ["q5694L344Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(飘浮天空 匹诺康尼城市&自动跳入口 食物)&V阿尔托莉雅:不可思议 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(飘浮天空 匹诺康尼城市&自动跳入口 食物)&V阿尔托莉雅:不可思议 匹诺康尼)", content := q5694L344 }] }

theorem q5694L344_contents_closed : q5694L344Record.ContentsClosed := by decide

def q5694L345 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "梦中世界/1" [(.const "匹诺康尼")]))

def q5694L345Record : SourceReading :=
  { id := "q5694L345",
    sourceRefs := ["q5694L345Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:梦中世界 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:梦中世界 匹诺康尼)", content := q5694L345 }] }

theorem q5694L345_contents_closed : q5694L345Record.ContentsClosed := by decide

def q5694L346 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "踏足后认识/3" [(.const "阿尔托莉雅"), (.const "流梦礁"), (.const "圣杯选择此世界")]))

def q5694L346Record : SourceReading :=
  { id := "q5694L346",
    sourceRefs := ["q5694L346Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:cce32x8zrhiT1752337917280", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:cce32x8zrhiT1752337917280"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:踏足后认识 阿尔托莉雅 流梦礁 圣杯选择此世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:踏足后认识 阿尔托莉雅 流梦礁 圣杯选择此世界)", content := q5694L346 }] }

theorem q5694L346_contents_closed : q5694L346Record.ContentsClosed := by decide

def q5694L347 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "阿尔托莉雅") (.conj (.conj (.pred "存在不被重视者/1" [(.const "流梦礁")]) (.pred "有大量未满足愿望/1" [(.const "流梦礁人群")])) (.pred "降临原因/2" [(.const "圣杯"), (.const "未满足愿望")])))

def q5694L347Record : SourceReading :=
  { id := "q5694L347",
    sourceRefs := ["q5694L347Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:blbspnnozbbT1752337923079", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:blbspnnozbbT1752337923079"⟩,
    reading := "@圣杯战争回忆:(B阿尔托莉雅:(存在不被重视者 流梦礁&有大量未满足愿望 流梦礁人群&降临原因 圣杯 未满足愿望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B阿尔托莉雅:(存在不被重视者 流梦礁&有大量未满足愿望 流梦礁人群&降临原因 圣杯 未满足愿望))", content := q5694L347 }] }

theorem q5694L347_contents_closed : q5694L347Record.ContentsClosed := by decide

def q5694L348 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "阿尔托莉雅") (.pred "现实夸张投影/1" [(.const "匹诺康尼")])) (.neg (.believes (.const "阿尔托莉雅") (.pred "纯粹理想梦国/1" [(.const "匹诺康尼")]))))

def q5694L348Record : SourceReading :=
  { id := "q5694L348",
    sourceRefs := ["q5694L348Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:blbspnnozbbT1752337923079", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:blbspnnozbbT1752337923079"⟩,
    reading := "@圣杯战争回忆:(B阿尔托莉雅:现实夸张投影 匹诺康尼&!B阿尔托莉雅:纯粹理想梦国 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B阿尔托莉雅:现实夸张投影 匹诺康尼&!B阿尔托莉雅:纯粹理想梦国 匹诺康尼)", content := q5694L348 }] }

theorem q5694L348_contents_closed : q5694L348Record.ContentsClosed := by decide

def q5694L350 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "开拓者") (none) (.pred "先找食物/1" [(.const "阿尔托莉雅")])) (.ascription .assertion (.const "开拓者") (none) (.pred "饥饿/1" [(.const "开拓者")])))

def q5694L350Record : SourceReading :=
  { id := "q5694L350",
    sourceRefs := ["q5694L350Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:blbspnnozbbT1752337923079", "reported:开拓者", "node:blbspnnozbbT1752337923079"⟩,
    reading := "@圣杯战争回忆:(R开拓者:先找食物 阿尔托莉雅&S开拓者:饥饿 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:先找食物 阿尔托莉雅&S开拓者:饥饿 开拓者)", content := q5694L350 }] }

theorem q5694L350_contents_closed : q5694L350Record.ContentsClosed := by decide

def q5694L351 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "未随身带钱/2" [(.const "阿尔托莉雅"), (.const "此世界")])) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "付得起餐费/1" [(.const "开拓者")])))

def q5694L351Record : SourceReading :=
  { id := "q5694L351",
    sourceRefs := ["q5694L351Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:blbspnnozbbT1752337923079", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:blbspnnozbbT1752337923079"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:未随身带钱 阿尔托莉雅 此世界&Q阿尔托莉雅:付得起餐费 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:未随身带钱 阿尔托莉雅 此世界&Q阿尔托莉雅:付得起餐费 开拓者)", content := q5694L351 }] }

theorem q5694L351_contents_closed : q5694L351Record.ContentsClosed := by decide

def q5694L352 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "久经战阵/1" [(.const "阿尔托莉雅")]) (.pred "不讲究食物品质/1" [(.const "阿尔托莉雅")])) (.pred "放心/2" [(.const "阿尔托莉雅"), (.const "餐费")])))

def q5694L352Record : SourceReading :=
  { id := "q5694L352",
    sourceRefs := ["q5694L352Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:h8dbyovovqT1752337932459", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:h8dbyovovqT1752337932459"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(久经战阵 阿尔托莉雅&不讲究食物品质 阿尔托莉雅&放心 阿尔托莉雅 餐费))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(久经战阵 阿尔托莉雅&不讲究食物品质 阿尔托莉雅&放心 阿尔托莉雅 餐费))", content := q5694L352 }] }

theorem q5694L352_contents_closed : q5694L352Record.ContentsClosed := by decide

def q5694L353 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "阿尔托莉雅") (none) (.pred "以辉煌胜利回报/2" [(.const "阿尔托莉雅"), (.const "开拓者")]))

def q5694L353Record : SourceReading :=
  { id := "q5694L353",
    sourceRefs := ["q5694L353Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:pght77qpnmmT1752337932729", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:pght77qpnmmT1752337932729"⟩,
    reading := "@圣杯战争回忆:(M阿尔托莉雅:以辉煌胜利回报 阿尔托莉雅 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M阿尔托莉雅:以辉煌胜利回报 阿尔托莉雅 开拓者)", content := q5694L353 }] }

theorem q5694L353_contents_closed : q5694L353Record.ContentsClosed := by decide

def q5694L354 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .obligation (.const "阿尔托莉雅") (none) (.pred "不应吃白食/1" [(.const "骑士")]))

def q5694L354Record : SourceReading :=
  { id := "q5694L354",
    sourceRefs := ["q5694L354Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:zhnkt9vwhejT1752337933376", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:zhnkt9vwhejT1752337933376"⟩,
    reading := "@圣杯战争回忆:(D阿尔托莉雅:不应吃白食 骑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(D阿尔托莉雅:不应吃白食 骑士)", content := q5694L354 }] }

theorem q5694L354_contents_closed : q5694L354Record.ContentsClosed := by decide

def q5694L355 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "阿尔托莉雅") (none) (.implies (.pred "无法付账/1" [(.const "开拓者与阿尔托莉雅")]) (.pred "服务抵账/1" [(.const "阿尔托莉雅")])))

def q5694L355Record : SourceReading :=
  { id := "q5694L355",
    sourceRefs := ["q5694L355Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:zhnkt9vwhejT1752337933376", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:zhnkt9vwhejT1752337933376"⟩,
    reading := "@圣杯战争回忆:(I阿尔托莉雅:(无法付账 开拓者与阿尔托莉雅>服务抵账 阿尔托莉雅))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I阿尔托莉雅:(无法付账 开拓者与阿尔托莉雅>服务抵账 阿尔托莉雅))", content := q5694L355 }] }

theorem q5694L355_contents_closed : q5694L355Record.ContentsClosed := by decide

def q5694L356 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "前方/1" [(.const "梦境快餐店")]))

def q5694L356Record : SourceReading :=
  { id := "q5694L356",
    sourceRefs := ["q5694L356Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:kw3h4hmhilT1752337958279", "reported:开拓者", "node:kw3h4hmhilT1752337958279"⟩,
    reading := "@圣杯战争回忆:(S开拓者:前方 梦境快餐店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:前方 梦境快餐店)", content := q5694L356 }] }

theorem q5694L356_contents_closed : q5694L356Record.ContentsClosed := by decide

def q5694L357 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "食物" "x" (.pred "将能吃到/3" [(.const "阿尔托莉雅"), (.var "x"), (.const "未知餐馆")])))

def q5694L357Record : SourceReading :=
  { id := "q5694L357",
    sourceRefs := ["q5694L357Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:kw3h4hmhilT1752337958279", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:kw3h4hmhilT1752337958279"⟩,
    reading := "?@圣杯战争回忆:(Q阿尔托莉雅:E食物,x:将能吃到 阿尔托莉雅 $x 未知餐馆)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q阿尔托莉雅:E食物,x:将能吃到 阿尔托莉雅 $x 未知餐馆)", content := q5694L357 }] }

theorem q5694L357_contents_closed : q5694L357Record.ContentsClosed := by decide

def q5694L359 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "叙述") (none) (.pred "熟悉实惠美食/2" [(.const "开拓者"), (.const "匹诺康尼")]))

def q5694L359Record : SourceReading :=
  { id := "q5694L359",
    sourceRefs := ["q5694L359Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:kw3h4hmhilT1752337958279", "narrator", "node:kw3h4hmhilT1752337958279"⟩,
    reading := "一百种为夸饰不设精确计数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一百种为夸饰不设精确计数", content := q5694L359 }] }

theorem q5694L359_contents_closed : q5694L359Record.ContentsClosed := by decide

def q5694L360 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "翠丝") (none) (.existsE "食物" "x" (.pred "想点/2" [(.const "客人"), (.var "x")])))

def q5694L360Record : SourceReading :=
  { id := "q5694L360",
    sourceRefs := ["q5694L360Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:kw3h4hmhilT1752337958279", "reported:翠丝", "node:kw3h4hmhilT1752337958279"⟩,
    reading := "?@圣杯战争回忆:(Q翠丝:E食物,x:想点 客人 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q翠丝:E食物,x:想点 客人 $x)", content := q5694L360 }] }

theorem q5694L360_contents_closed : q5694L360Record.ContentsClosed := by decide

def q5694L361 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "翠丝") (none) (.pred "盛会巨星/1" [(.const "开拓者")])) (.ascription .question (.const "翠丝") (none) (.pred "参赛/2" [(.const "开拓者"), (.const "圣杯战争")])))

def q5694L361Record : SourceReading :=
  { id := "q5694L361",
    sourceRefs := ["q5694L361Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:kw3h4hmhilT1752337958279", "reported:翠丝", "node:kw3h4hmhilT1752337958279"⟩,
    reading := "@圣杯战争回忆:(S翠丝:盛会巨星 开拓者&Q翠丝:参赛 开拓者 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翠丝:盛会巨星 开拓者&Q翠丝:参赛 开拓者 圣杯战争)", content := q5694L361 }] }

theorem q5694L361_contents_closed : q5694L361Record.ContentsClosed := by decide

def q5694L362 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "翠丝") (none) (.pred "消息最灵通/1" [(.const "流梦礁")]))

def q5694L362Record : SourceReading :=
  { id := "q5694L362",
    sourceRefs := ["q5694L362Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8slj11lmewkT1752337969664", "reported:翠丝", "node:8slj11lmewkT1752337969664"⟩,
    reading := "@圣杯战争回忆:(V翠丝:消息最灵通 流梦礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V翠丝:消息最灵通 流梦礁)", content := q5694L362 }] }

theorem q5694L362_contents_closed : q5694L362Record.ContentsClosed := by decide

def q5694L363 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "翠丝") (none) (.pred "不想暴露行踪/1" [(.const "开拓者")])) (.ascription .promise (.const "翠丝") (none) (.pred "不出卖行踪/2" [(.const "翠丝"), (.const "开拓者")])))

def q5694L363Record : SourceReading :=
  { id := "q5694L363",
    sourceRefs := ["q5694L363Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:usm2c0i8hfaT1752337969978", "reported:翠丝", "node:usm2c0i8hfaT1752337969978"⟩,
    reading := "@圣杯战争回忆:(G翠丝:不想暴露行踪 开拓者&M翠丝:不出卖行踪 翠丝 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G翠丝:不想暴露行踪 开拓者&M翠丝:不出卖行踪 翠丝 开拓者)", content := q5694L363 }] }

theorem q5694L363_contents_closed : q5694L363Record.ContentsClosed := by decide

def q5694L364Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "翠丝") (none) (.pred "召唤英灵/2" [(.const "开拓者"), (.const "阿尔托莉雅")]))

def q5694L364Part0Record : SourceReading :=
  { id := "q5694L364Part0",
    sourceRefs := ["q5694L364Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xojdgwdh8heT1752337988610", "reported:翠丝", "node:xojdgwdh8heT1752337988610"⟩,
    reading := "@圣杯战争回忆:(G翠丝:召唤英灵 开拓者 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G翠丝:召唤英灵 开拓者 阿尔托莉雅)", content := q5694L364Part0 }] }

theorem q5694L364Part0_contents_closed : q5694L364Part0Record.ContentsClosed := by decide

def q5694L364Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "翠丝") (none) (.existsE "历史名人" "x" (.eq (.const "阿尔托莉雅") (.var "x"))))

def q5694L364Part1Record : SourceReading :=
  { id := "q5694L364Part1",
    sourceRefs := ["q5694L364Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xojdgwdh8heT1752337988610", "reported:翠丝", "node:xojdgwdh8heT1752337988610"⟩,
    reading := "?@圣杯战争回忆:(Q翠丝:E历史名人,x:= 阿尔托莉雅 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q翠丝:E历史名人,x:= 阿尔托莉雅 $x)", content := q5694L364Part1 }] }

theorem q5694L364Part1_contents_closed : q5694L364Part1Record.ContentsClosed := by decide

def q5694L365 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "重要情报/2" [(.const "真名"), (.const "圣杯战争")])) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "不能告知/3" [(.const "阿尔托莉雅"), (.const "翠丝"), (.const "真名")])))

def q5694L365Record : SourceReading :=
  { id := "q5694L365",
    sourceRefs := ["q5694L365Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xojdgwdh8heT1752337988610", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:xojdgwdh8heT1752337988610"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:重要情报 真名 圣杯战争&S阿尔托莉雅:不能告知 阿尔托莉雅 翠丝 真名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:重要情报 真名 圣杯战争&S阿尔托莉雅:不能告知 阿尔托莉雅 翠丝 真名)", content := q5694L365 }] }

theorem q5694L365_contents_closed : q5694L365Record.ContentsClosed := by decide

def q5694L366 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "翠丝") (none) (.pred "理解/2" [(.const "翠丝"), (.const "真名保密")]))

def q5694L366Record : SourceReading :=
  { id := "q5694L366",
    sourceRefs := ["q5694L366Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xojdgwdh8heT1752337988610", "reported:翠丝", "node:xojdgwdh8heT1752337988610"⟩,
    reading := "@圣杯战争回忆:(S翠丝:理解 翠丝 真名保密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翠丝:理解 翠丝 真名保密)", content := q5694L366 }] }

theorem q5694L366_contents_closed : q5694L366Record.ContentsClosed := by decide

def q5694L367 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "菜品" "x" (.pred "招牌菜/2" [(.const "梦境快餐店"), (.var "x")])))

def q5694L367Record : SourceReading :=
  { id := "q5694L367",
    sourceRefs := ["q5694L367Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xojdgwdh8heT1752337988610", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:xojdgwdh8heT1752337988610"⟩,
    reading := "?@圣杯战争回忆:(Q阿尔托莉雅:E菜品,x:招牌菜 梦境快餐店 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q阿尔托莉雅:E菜品,x:招牌菜 梦境快餐店 $x)", content := q5694L367 }] }

theorem q5694L367_contents_closed : q5694L367Record.ContentsClosed := by decide

def q5694L368 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "翠丝") (none) (.implies (.pred "首次到访/2" [(.const "顾客"), (.const "流梦礁")]) (.pred "品尝/2" [(.const "顾客"), (.const "天环翅堡")]))) (.ascription .evaluation (.const "翠丝") (none) (.pred "无处更好/1" [(.const "梦境快餐店汉堡")])))

def q5694L368Record : SourceReading :=
  { id := "q5694L368",
    sourceRefs := ["q5694L368Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xojdgwdh8heT1752337988610", "reported:翠丝", "node:xojdgwdh8heT1752337988610"⟩,
    reading := "@圣杯战争回忆:(R翠丝:(首次到访 顾客 流梦礁>品尝 顾客 天环翅堡)&V翠丝:无处更好 梦境快餐店汉堡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R翠丝:(首次到访 顾客 流梦礁>品尝 顾客 天环翅堡)&V翠丝:无处更好 梦境快餐店汉堡)", content := q5694L368 }] }

theorem q5694L368_contents_closed : q5694L368Record.ContentsClosed := by decide

def q5694L369 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "翠丝") (none) (.forallE "店内食物" "x" (.conj (.pred "原料来自/2" [(.var "x"), (.const "纯净有机忆域农田")]) (.pred "无有害情绪/2" [(.const "土壤"), (.const "纯净有机忆域农田")]))))

def q5694L369Record : SourceReading :=
  { id := "q5694L369",
    sourceRefs := ["q5694L369Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xojdgwdh8heT1752337988610", "reported:翠丝", "node:xojdgwdh8heT1752337988610"⟩,
    reading := "@圣杯战争回忆:(S翠丝:F店内食物,x:(原料来自 $x 纯净有机忆域农田&无有害情绪 土壤 纯净有机忆域农田))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翠丝:F店内食物,x:(原料来自 $x 纯净有机忆域农田&无有害情绪 土壤 纯净有机忆域农田))", content := q5694L369 }] }

theorem q5694L369_contents_closed : q5694L369Record.ContentsClosed := by decide

def q5694L370 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "阿尔托莉雅") (none) (.pred "点单/1" [(.const "天环翅堡")])) (.ascription .request (.const "阿尔托莉雅") (none) (.pred "停止介绍/1" [(.const "翠丝")])))

def q5694L370Record : SourceReading :=
  { id := "q5694L370",
    sourceRefs := ["q5694L370Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xojdgwdh8heT1752337988610", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:xojdgwdh8heT1752337988610"⟩,
    reading := "@圣杯战争回忆:(R阿尔托莉雅:点单 天环翅堡&R阿尔托莉雅:停止介绍 翠丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R阿尔托莉雅:点单 天环翅堡&R阿尔托莉雅:停止介绍 翠丝)", content := q5694L370 }] }

theorem q5694L370_contents_closed : q5694L370Record.ContentsClosed := by decide

def q5694L371 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "开拓者") (none) (.intEq (.measure "点餐数量/1" [(.const "天环翅堡")]) (.lit 100)))

def q5694L371Record : SourceReading :=
  { id := "q5694L371",
    sourceRefs := ["q5694L371Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xojdgwdh8heT1752337988610", "reported:开拓者", "node:xojdgwdh8heT1752337988610"⟩,
    reading := "@圣杯战争回忆:(R开拓者:#点餐数量 天环翅堡 100)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:#点餐数量 天环翅堡 100)", content := q5694L371 }] }

theorem q5694L371_contents_closed : q5694L371Record.ContentsClosed := by decide

def q5694L372 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "翠丝") (none) (.pred "确认点百个/2" [(.const "开拓者"), (.const "天环翅堡")]))

def q5694L372Record : SourceReading :=
  { id := "q5694L372",
    sourceRefs := ["q5694L372Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xojdgwdh8heT1752337988610", "reported:翠丝", "node:xojdgwdh8heT1752337988610"⟩,
    reading := "@圣杯战争回忆:(Q翠丝:确认点百个 开拓者 天环翅堡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q翠丝:确认点百个 开拓者 天环翅堡)", content := q5694L372 }] }

theorem q5694L372_contents_closed : q5694L372Record.ContentsClosed := by decide

def q5694L373 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "需要补充能量/1" [(.const "阿尔托莉雅")]))

def q5694L373Record : SourceReading :=
  { id := "q5694L373",
    sourceRefs := ["q5694L373Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:9j5duoeaevgT1752337996982", "reported:开拓者", "node:9j5duoeaevgT1752337996982"⟩,
    reading := "@圣杯战争回忆:(S开拓者:需要补充能量 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:需要补充能量 阿尔托莉雅)", content := q5694L373 }] }

theorem q5694L373_contents_closed : q5694L373Record.ContentsClosed := by decide

def q5694L374 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "开拓者") (none) (.intEq (.measure "点餐数量/1" [(.const "天环翅堡")]) (.lit 50))) (.ascription .assertion (.const "开拓者") (none) (.pred "需要补充能量/1" [(.const "阿尔托莉雅")])))

def q5694L374Record : SourceReading :=
  { id := "q5694L374",
    sourceRefs := ["q5694L374Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:1kcf0aws6kgT1752337997306", "reported:开拓者", "node:1kcf0aws6kgT1752337997306"⟩,
    reading := "@圣杯战争回忆:(R开拓者:#点餐数量 天环翅堡 50&S开拓者:需要补充能量 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R开拓者:#点餐数量 天环翅堡 50&S开拓者:需要补充能量 阿尔托莉雅)", content := q5694L374 }] }

theorem q5694L374_contents_closed : q5694L374Record.ContentsClosed := by decide

def q5694L375 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "外貌严肃可靠/1" [(.const "开拓者")]) (.pred "讲冷笑话/1" [(.const "开拓者")])))

def q5694L375Record : SourceReading :=
  { id := "q5694L375",
    sourceRefs := ["q5694L375Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:j8d3q7spakT1752337998215", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:j8d3q7spakT1752337998215"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(外貌严肃可靠 开拓者&讲冷笑话 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(外貌严肃可靠 开拓者&讲冷笑话 开拓者))", content := q5694L375 }] }

theorem q5694L375_contents_closed : q5694L375Record.ContentsClosed := by decide

def q5694L376 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "翠丝") (none) (.pred "需要准备时间/1" [(.const "百量汉堡")])) (.ascription .request (.const "翠丝") (none) (.pred "耐心等待/1" [(.const "开拓者与阿尔托莉雅")])))

def q5694L376Record : SourceReading :=
  { id := "q5694L376",
    sourceRefs := ["q5694L376Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "reported:翠丝", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(S翠丝:需要准备时间 百量汉堡&R翠丝:耐心等待 开拓者与阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S翠丝:需要准备时间 百量汉堡&R翠丝:耐心等待 开拓者与阿尔托莉雅)", content := q5694L376 }] }

theorem q5694L376_contents_closed : q5694L376Record.ContentsClosed := by decide

def q5694L377 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "开拓者") (none) (.existsE "愿望" "x" (.pred "想许下/3" [(.const "阿尔托莉雅"), (.const "圣杯"), (.var "x")])))

def q5694L377Record : SourceReading :=
  { id := "q5694L377",
    sourceRefs := ["q5694L377Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "reported:开拓者", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "?@圣杯战争回忆:(Q开拓者:E愿望,x:想许下 阿尔托莉雅 圣杯 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q开拓者:E愿望,x:想许下 阿尔托莉雅 圣杯 $x)", content := q5694L377 }] }

theorem q5694L377_contents_closed : q5694L377Record.ContentsClosed := by decide

def q5694L378Fragment : IncompleteConditional :=
  { antecedent := .at "圣杯战争回忆" (.pred "获得胜利/1" [(.const "阿尔托莉雅")]) }

def q5694L378Record : SourceReading :=
  { id := "q5694L378",
    sourceRefs := ["q5694L378Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "愿望后件被打断，勿补重选王愿望", status := .modeledUnknown,
    incomplete := some q5694L378Fragment,
    alternatives := [] }

theorem q5694L378_contents_closed : q5694L378Record.ContentsClosed := by decide

def q5694L379 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "阿尔托莉雅") (none) (.pred "稍后聊愿望/1" [(.const "开拓者")])) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "感知接近/2" [(.const "阿尔托莉雅"), (.const "其他从者")])))

def q5694L379Record : SourceReading :=
  { id := "q5694L379",
    sourceRefs := ["q5694L379Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(R阿尔托莉雅:稍后聊愿望 开拓者&S阿尔托莉雅:感知接近 阿尔托莉雅 其他从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R阿尔托莉雅:稍后聊愿望 开拓者&S阿尔托莉雅:感知接近 阿尔托莉雅 其他从者)", content := q5694L379 }] }

theorem q5694L379_contents_closed : q5694L379Record.ContentsClosed := by decide

def q5694L380 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "知更鸟") (none) (.conj (.intEq (.measure "点餐数量/1" [(.const "天环翅堡")]) (.lit 2)) (.intEq (.measure "点餐数量/1" [(.const "苏萨水")]) (.lit 2)))) (.ascription .question (.const "知更鸟") (none) (.pred "接受点餐/1" [(.const "音符小姐")])))

def q5694L380Record : SourceReading :=
  { id := "q5694L380",
    sourceRefs := ["q5694L380Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "reported:知更鸟", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(R知更鸟:(#点餐数量 天环翅堡 2&#点餐数量 苏萨水 2)&Q知更鸟:接受点餐 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R知更鸟:(#点餐数量 天环翅堡 2&#点餐数量 苏萨水 2)&Q知更鸟:接受点餐 音符小姐)", content := q5694L380 }] }

theorem q5694L380_contents_closed : q5694L380Record.ContentsClosed := by decide

def q5694L381 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.conj (.pred "接受点餐/1" [(.const "音符小姐")]) (.pred "在前方/1" [(.const "显眼从者")]))) (.ascription .conjecture (.const "音符小姐") (none) (.pred "不适合安静用餐/1" [(.const "此地")])))

def q5694L381Record : SourceReading :=
  { id := "q5694L381",
    sourceRefs := ["q5694L381Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "reported:音符小姐", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(接受点餐 音符小姐&在前方 显眼从者)&G音符小姐:不适合安静用餐 此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(接受点餐 音符小姐&在前方 显眼从者)&G音符小姐:不适合安静用餐 此地)", content := q5694L381 }] }

theorem q5694L381_contents_closed : q5694L381Record.ContentsClosed := by decide

def q5694L383 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.eq (.const "开拓者") (.const "先前提过可信朋友")))

def q5694L383Record : SourceReading :=
  { id := "q5694L383",
    sourceRefs := ["q5694L383Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "reported:知更鸟", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:= 开拓者 先前提过可信朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:= 开拓者 先前提过可信朋友)", content := q5694L383 }] }

theorem q5694L383_contents_closed : q5694L383Record.ContentsClosed := by decide

def q5694L384 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.pred "朋友/2" [(.const "知更鸟"), (.const "开拓者")]))

def q5694L384Record : SourceReading :=
  { id := "q5694L384",
    sourceRefs := ["q5694L384Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(Q阿尔托莉雅:朋友 知更鸟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q阿尔托莉雅:朋友 知更鸟 开拓者)", content := q5694L384 }] }

theorem q5694L384_contents_closed : q5694L384Record.ContentsClosed := by decide

def q5694L386 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.pred "视线相遇/2" [(.const "开拓者"), (.const "知更鸟")]) (.ascription .question (.const "叙述") (none) (.pred "进行从者对战/0" []))) (.ascription .obligation (.const "叙述") (none) (.pred "先吃饭再战斗/0" [])))

def q5694L386Record : SourceReading :=
  { id := "q5694L386",
    sourceRefs := ["q5694L386Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "narrator", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(视线相遇 开拓者 知更鸟&Q叙述:进行从者对战&D叙述:先吃饭再战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(视线相遇 开拓者 知更鸟&Q叙述:进行从者对战&D叙述:先吃饭再战斗)", content := q5694L386 }] }

theorem q5694L386_contents_closed : q5694L386Record.ContentsClosed := by decide

def q5694L387 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "知更鸟") (none) (.conj (.conj (.pred "付餐费/2" [(.const "知更鸟"), (.const "开拓者与阿尔托莉雅")]) (.pred "保证安静环境/1" [(.const "翠丝")])) (.pred "不让其他客人打扰/1" [(.const "翠丝")]))) (.ascription .promise (.const "知更鸟") (none) (.pred "另付小费/2" [(.const "知更鸟"), (.const "翠丝")])))

def q5694L387Record : SourceReading :=
  { id := "q5694L387",
    sourceRefs := ["q5694L387Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "reported:知更鸟", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(R知更鸟:(付餐费 知更鸟 开拓者与阿尔托莉雅&保证安静环境 翠丝&不让其他客人打扰 翠丝)&M知更鸟:另付小费 知更鸟 翠丝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R知更鸟:(付餐费 知更鸟 开拓者与阿尔托莉雅&保证安静环境 翠丝&不让其他客人打扰 翠丝)&M知更鸟:另付小费 知更鸟 翠丝)", content := q5694L387 }] }

theorem q5694L387_contents_closed : q5694L387Record.ContentsClosed := by decide

def q5694L388 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "翠丝") (none) (.forallE "人" "x" (.implies (.pred "打扰/2" [(.var "x"), (.const "知更鸟一行")]) (.pred "上菜人员/1" [(.var "x")]))))

def q5694L388Record : SourceReading :=
  { id := "q5694L388",
    sourceRefs := ["q5694L388Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "reported:翠丝", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(M翠丝:F人,x:(打扰 $x 知更鸟一行>上菜人员 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M翠丝:F人,x:(打扰 $x 知更鸟一行>上菜人员 $x))", content := q5694L388 }] }

theorem q5694L388_contents_closed : q5694L388Record.ContentsClosed := by decide

def q5694L389 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "音符小姐") (none) (.pred "收敛杀气/1" [(.const "阿尔托莉雅")])) (.ascription .obligation (.const "音符小姐") (none) (.implies (.pred "时刻手按剑/1" [(.const "阿尔托莉雅")]) (.pred "采取保护措施/2" [(.const "音符小姐"), (.const "知更鸟")]))))

def q5694L389Record : SourceReading :=
  { id := "q5694L389",
    sourceRefs := ["q5694L389Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "reported:音符小姐", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(R音符小姐:收敛杀气 阿尔托莉雅&D音符小姐:(时刻手按剑 阿尔托莉雅>采取保护措施 音符小姐 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R音符小姐:收敛杀气 阿尔托莉雅&D音符小姐:(时刻手按剑 阿尔托莉雅>采取保护措施 音符小姐 知更鸟))", content := q5694L389 }] }

theorem q5694L389_contents_closed : q5694L389Record.ContentsClosed := by decide

def q5694L390 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "阿尔托莉雅") (none) (.pred "保持迎战至确信无恶意/2" [(.const "阿尔托莉雅"), (.const "知更鸟与音符小姐")]))

def q5694L390Record : SourceReading :=
  { id := "q5694L390",
    sourceRefs := ["q5694L390Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:bhk8rxg6z2kT1752338027467", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:bhk8rxg6z2kT1752338027467"⟩,
    reading := "@圣杯战争回忆:(M阿尔托莉雅:保持迎战至确信无恶意 阿尔托莉雅 知更鸟与音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M阿尔托莉雅:保持迎战至确信无恶意 阿尔托莉雅 知更鸟与音符小姐)", content := q5694L390 }] }

theorem q5694L390_contents_closed : q5694L390Record.ContentsClosed := by decide

def q5694L391 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "翠丝") (none) (.pred "吃饱再打架/1" [(.const "客人们")])) (.ascription .assertion (.const "翠丝") (none) (.pred "上菜/1" [(.const "天环翅堡")])))

def q5694L391Record : SourceReading :=
  { id := "q5694L391",
    sourceRefs := ["q5694L391Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:brs1b8g2gvlT1752338050648", "reported:翠丝", "node:brs1b8g2gvlT1752338050648"⟩,
    reading := "@圣杯战争回忆:(R翠丝:吃饱再打架 客人们&S翠丝:上菜 天环翅堡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R翠丝:吃饱再打架 客人们&S翠丝:上菜 天环翅堡)", content := q5694L391 }] }

theorem q5694L391_contents_closed : q5694L391Record.ContentsClosed := by decide

def q5694L392 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .invitation (.const "开拓者") (none) (.pred "先吃饭/1" [(.const "众人")]))

def q5694L392Record : SourceReading :=
  { id := "q5694L392",
    sourceRefs := ["q5694L392Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:brs1b8g2gvlT1752338050648", "reported:开拓者", "node:brs1b8g2gvlT1752338050648"⟩,
    reading := "@圣杯战争回忆:(J开拓者:先吃饭 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(J开拓者:先吃饭 众人)", content := q5694L392 }] }

theorem q5694L392_contents_closed : q5694L392Record.ContentsClosed := by decide

def q5694L393 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.pred "同意/2" [(.const "音符小姐"), (.const "先吃饭")]))

def q5694L393Record : SourceReading :=
  { id := "q5694L393",
    sourceRefs := ["q5694L393Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:brs1b8g2gvlT1752338050648", "reported:音符小姐", "node:brs1b8g2gvlT1752338050648"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:同意 音符小姐 先吃饭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:同意 音符小姐 先吃饭)", content := q5694L393 }] }

theorem q5694L393_contents_closed : q5694L393Record.ContentsClosed := by decide

def q5694L394 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.pred "点如此多/1" [(.const "开拓者与阿尔托莉雅")]))

def q5694L394Record : SourceReading :=
  { id := "q5694L394",
    sourceRefs := ["q5694L394Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:brs1b8g2gvlT1752338050648", "reported:知更鸟", "node:brs1b8g2gvlT1752338050648"⟩,
    reading := "@圣杯战争回忆:(Q知更鸟:点如此多 开拓者与阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q知更鸟:点如此多 开拓者与阿尔托莉雅)", content := q5694L394 }] }

theorem q5694L394_contents_closed : q5694L394Record.ContentsClosed := by decide

def q5694L395 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.pred "吃光/2" [(.const "阿尔托莉雅与音符小姐"), (.const "桌上天环翅堡")]) (.pred "姿态矜持优雅/1" [(.const "阿尔托莉雅与音符小姐")]))

def q5694L395Record : SourceReading :=
  { id := "q5694L395",
    sourceRefs := ["q5694L395Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:brs1b8g2gvlT1752338050648", "narrator", "node:brs1b8g2gvlT1752338050648"⟩,
    reading := "@圣杯战争回忆:(吃光 阿尔托莉雅与音符小姐 桌上天环翅堡&姿态矜持优雅 阿尔托莉雅与音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(吃光 阿尔托莉雅与音符小姐 桌上天环翅堡&姿态矜持优雅 阿尔托莉雅与音符小姐)", content := q5694L395 }] }

theorem q5694L395_contents_closed : q5694L395Record.ContentsClosed := by decide

def q5694L396 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "吃饱后冷静/1" [(.const "阿尔托莉雅与音符小姐")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "适合外交/1" [(.const "餐桌")])))

def q5694L396Record : SourceReading :=
  { id := "q5694L396",
    sourceRefs := ["q5694L396Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:brs1b8g2gvlT1752338050648", "reported:知更鸟", "node:brs1b8g2gvlT1752338050648"⟩,
    reading := "@圣杯战争回忆:(G知更鸟:吃饱后冷静 阿尔托莉雅与音符小姐&V知更鸟:适合外交 餐桌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G知更鸟:吃饱后冷静 阿尔托莉雅与音符小姐&V知更鸟:适合外交 餐桌)", content := q5694L396 }] }

theorem q5694L396_contents_closed : q5694L396Record.ContentsClosed := by decide

def q5694L397 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "喜欢看/2" [(.const "知更鸟"), (.const "吃饱后幸福笑容")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "食欲旺盛/1" [(.const "阿尔托莉雅")])))

def q5694L397Record : SourceReading :=
  { id := "q5694L397",
    sourceRefs := ["q5694L397Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:喜欢看 知更鸟 吃饱后幸福笑容&V知更鸟:食欲旺盛 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:喜欢看 知更鸟 吃饱后幸福笑容&V知更鸟:食欲旺盛 阿尔托莉雅)", content := q5694L397 }] }

theorem q5694L397_contents_closed : q5694L397Record.ContentsClosed := by decide

def q5694L398 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.pred "不记得类似人物/3" [(.const "音符小姐"), (.const "匹诺康尼历史"), (.const "阿尔托莉雅")]))

def q5694L398Record : SourceReading :=
  { id := "q5694L398",
    sourceRefs := ["q5694L398Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:音符小姐", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:不记得类似人物 音符小姐 匹诺康尼历史 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:不记得类似人物 音符小姐 匹诺康尼历史 阿尔托莉雅)", content := q5694L398 }] }

theorem q5694L398_contents_closed : q5694L398Record.ContentsClosed := by decide

def q5694L399 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.neg (.pred "来自/2" [(.const "阿尔托莉雅"), (.const "匹诺康尼历史")])) (.neg (.pred "来自/2" [(.const "阿尔托莉雅"), (.const "此世界历史")]))))

def q5694L399Record : SourceReading :=
  { id := "q5694L399",
    sourceRefs := ["q5694L399Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(!来自 阿尔托莉雅 匹诺康尼历史&!来自 阿尔托莉雅 此世界历史))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(!来自 阿尔托莉雅 匹诺康尼历史&!来自 阿尔托莉雅 此世界历史))", content := q5694L399 }] }

theorem q5694L399_contents_closed : q5694L399Record.ContentsClosed := by decide

def q5694L400 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.pred "不理解/2" [(.const "知更鸟"), (.const "阿尔托莉雅异界说法")]))

def q5694L400Record : SourceReading :=
  { id := "q5694L400",
    sourceRefs := ["q5694L400Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:不理解 知更鸟 阿尔托莉雅异界说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:不理解 知更鸟 阿尔托莉雅异界说法)", content := q5694L400 }] }

theorem q5694L400_contents_closed : q5694L400Record.ContentsClosed := by decide

def q5694L401 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "曾统治/2" [(.const "阿尔托莉雅"), (.const "不列颠")]) (.pred "不属于/2" [(.const "阿尔托莉雅"), (.const "匹诺康尼历史")])) (.pred "按预期不应受召/2" [(.const "阿尔托莉雅"), (.const "此次战争")])))

def q5694L401Record : SourceReading :=
  { id := "q5694L401",
    sourceRefs := ["q5694L401Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(曾统治 阿尔托莉雅 不列颠&不属于 阿尔托莉雅 匹诺康尼历史&按预期不应受召 阿尔托莉雅 此次战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(曾统治 阿尔托莉雅 不列颠&不属于 阿尔托莉雅 匹诺康尼历史&按预期不应受召 阿尔托莉雅 此次战争))", content := q5694L401 }] }

theorem q5694L401_contents_closed : q5694L401Record.ContentsClosed := by decide

def q5694L402 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.existsE "从者" "x" (.conj (.conj (.neg (.eq (.var "x") (.const "阿尔托莉雅"))) (.pred "来自异界/1" [(.var "x")])) (.pred "参与/2" [(.var "x"), (.const "此次圣杯战争")]))))

def q5694L402Record : SourceReading :=
  { id := "q5694L402",
    sourceRefs := ["q5694L402Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:E从者,x:(!= $x 阿尔托莉雅&来自异界 $x&参与 $x 此次圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:E从者,x:(!= $x 阿尔托莉雅&来自异界 $x&参与 $x 此次圣杯战争))", content := q5694L402 }] }

theorem q5694L402_contents_closed : q5694L402Record.ContentsClosed := by decide

def q5694L403 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .question (.const "知更鸟") (none) (.existsE "定义" "x" (.pred "英灵定义/1" [(.var "x")]))) (.ascription .question (.const "知更鸟") (none) (.pred "名人死后灵魂/1" [(.const "英灵")])))

def q5694L403Record : SourceReading :=
  { id := "q5694L403",
    sourceRefs := ["q5694L403Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "?@圣杯战争回忆:(Q知更鸟:E定义,x:英灵定义 $x&Q知更鸟:名人死后灵魂 英灵)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q知更鸟:E定义,x:英灵定义 $x&Q知更鸟:名人死后灵魂 英灵)", content := q5694L403 }] }

theorem q5694L403_contents_closed : q5694L403Record.ContentsClosed := by decide

def q5694L404 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.forallE "英灵" "x" (.conj (.conj (.pred "被历史铭记/1" [(.var "x")]) (.pred "通常以魔力躯体受召/1" [(.var "x")])) (.pred "宝具来源/2" [(.var "x"), (.const "生前知名逸话")]))))

def q5694L404Record : SourceReading :=
  { id := "q5694L404",
    sourceRefs := ["q5694L404Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "原世界通常机制，407明确本次不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原世界通常机制，407明确本次不同", content := q5694L404 }] }

theorem q5694L404_contents_closed : q5694L404Record.ContentsClosed := by decide

def q5694L405 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.conj (.pred "存在/1" [(.const "魔力")]) (.pred "存在/1" [(.const "宝具")])))

def q5694L405Record : SourceReading :=
  { id := "q5694L405",
    sourceRefs := ["q5694L405Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(Q知更鸟:(存在 魔力&存在 宝具))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q知更鸟:(存在 魔力&存在 宝具))", content := q5694L405 }] }

theorem q5694L405_contents_closed : q5694L405Record.ContentsClosed := by decide

def q5694L406 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "阿尔托莉雅") (none) (.conj (.pred "神秘稀薄/1" [(.const "此世界")]) (.pred "魔术不能如常生效/1" [(.const "此世界")]))) (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "不同存在方式/2" [(.const "此次圣杯战争"), (.const "以往")])))

def q5694L406Record : SourceReading :=
  { id := "q5694L406",
    sourceRefs := ["q5694L406Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:(神秘稀薄 此世界&魔术不能如常生效 此世界)&S阿尔托莉雅:不同存在方式 此次圣杯战争 以往)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:(神秘稀薄 此世界&魔术不能如常生效 此世界)&S阿尔托莉雅:不同存在方式 此次圣杯战争 以往)", content := q5694L406 }] }

theorem q5694L406_contents_closed : q5694L406Record.ContentsClosed := by decide

def q5694L407 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.neg (.pred "构成躯体/2" [(.const "魔力"), (.const "阿尔托莉雅")])) (.pred "构成躯体/2" [(.const "其他基本元素"), (.const "阿尔托莉雅")]))) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "更清楚变化/1" [(.const "音符小姐")])))

def q5694L407Record : SourceReading :=
  { id := "q5694L407",
    sourceRefs := ["q5694L407Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(!构成躯体 魔力 阿尔托莉雅&构成躯体 其他基本元素 阿尔托莉雅)&G阿尔托莉雅:更清楚变化 音符小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(!构成躯体 魔力 阿尔托莉雅&构成躯体 其他基本元素 阿尔托莉雅)&G阿尔托莉雅:更清楚变化 音符小姐)", content := q5694L407 }] }

theorem q5694L407_contents_closed : q5694L407Record.ContentsClosed := by decide

def q5694L408 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.pred "生前不杰出/1" [(.const "音符小姐")])) (.ascription .assertion (.const "音符小姐") (none) (.pred "惊讶/2" [(.const "音符小姐"), (.const "被召英灵")])))

def q5694L408Record : SourceReading :=
  { id := "q5694L408",
    sourceRefs := ["q5694L408Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:音符小姐", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:生前不杰出 音符小姐&S音符小姐:惊讶 音符小姐 被召英灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:生前不杰出 音符小姐&S音符小姐:惊讶 音符小姐 被召英灵)", content := q5694L408 }] }

theorem q5694L408_contents_closed : q5694L408Record.ContentsClosed := by decide

def q5694L409 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.conj (.conj (.neg (.pred "具有同等安全感/2" [(.const "音符小姐"), (.const "阿尔托莉雅")])) (.pred "丢失真名/1" [(.const "音符小姐")])) (.pred "力量微薄/1" [(.const "音符小姐")]))) (.neg (.existsE "行动" "x" (.knows (.const "音符小姐") (.pred "能帮助御主行动/1" [(.var "x")])))))

def q5694L409Record : SourceReading :=
  { id := "q5694L409",
    sourceRefs := ["q5694L409Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:音符小姐", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:(!具有同等安全感 音符小姐 阿尔托莉雅&丢失真名 音符小姐&力量微薄 音符小姐)&!E行动,x:K音符小姐:能帮助御主行动 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:(!具有同等安全感 音符小姐 阿尔托莉雅&丢失真名 音符小姐&力量微薄 音符小姐)&!E行动,x:K音符小姐:能帮助御主行动 $x)", content := q5694L409 }] }

theorem q5694L409_contents_closed : q5694L409Record.ContentsClosed := by decide

def q5694L411 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "已受召/2" [(.const "音符小姐"), (.const "圣杯")]) (.pred "证明留下历史故事/2" [(.const "英灵召唤"), (.const "音符小姐")])) (.pred "英灵力量非胜利绝对条件/0" [])))

def q5694L411Record : SourceReading :=
  { id := "q5694L411",
    sourceRefs := ["q5694L411Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(已受召 音符小姐 圣杯&证明留下历史故事 英灵召唤 音符小姐&英灵力量非胜利绝对条件))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(已受召 音符小姐 圣杯&证明留下历史故事 英灵召唤 音符小姐&英灵力量非胜利绝对条件))", content := q5694L411 }] }

theorem q5694L411_contents_closed : q5694L411Record.ContentsClosed := by decide

def q5694L412 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "知更鸟") (none) (.ascription .assertion (.const "星期日") (none) (.conj (.pred "有传奇/1" [(.const "匹诺康尼")]) (.pred "没有英雄/1" [(.const "匹诺康尼")]))))

def q5694L412Record : SourceReading :=
  { id := "q5694L412",
    sourceRefs := ["q5694L412Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(H知更鸟:S星期日:(有传奇 匹诺康尼&没有英雄 匹诺康尼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H知更鸟:S星期日:(有传奇 匹诺康尼&没有英雄 匹诺康尼))", content := q5694L412 }] }

theorem q5694L412_contents_closed : q5694L412Record.ContentsClosed := by decide

def q5694L413 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "知更鸟") (none) (.believes (.const "星期日") (.conj (.forallE "历史名人与传奇英雄" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "匹诺康尼")]) (.pred "后人包装半真半假形象/1" [(.var "x")]))) (.pred "可商品化/2" [(.const "梦想"), (.const "匹诺康尼")]))))

def q5694L413Record : SourceReading :=
  { id := "q5694L413",
    sourceRefs := ["q5694L413Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(H知更鸟:B星期日:(F历史名人与传奇英雄,x:(属于 $x 匹诺康尼>后人包装半真半假形象 $x)&可商品化 梦想 匹诺康尼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H知更鸟:B星期日:(F历史名人与传奇英雄,x:(属于 $x 匹诺康尼>后人包装半真半假形象 $x)&可商品化 梦想 匹诺康尼))", content := q5694L413 }] }

theorem q5694L413_contents_closed : q5694L413Record.ContentsClosed := by decide

def q5694L414 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "知更鸟") (.conj (.conj (.conj (.pred "真实存在/1" [(.const "阿尔托莉雅")]) (.pred "真实存在/1" [(.const "音符小姐")])) (.pred "非包装商品/1" [(.const "阿尔托莉雅")])) (.pred "非包装商品/1" [(.const "音符小姐")])))

def q5694L414Record : SourceReading :=
  { id := "q5694L414",
    sourceRefs := ["q5694L414Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(B知更鸟:(真实存在 阿尔托莉雅&真实存在 音符小姐&非包装商品 阿尔托莉雅&非包装商品 音符小姐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B知更鸟:(真实存在 阿尔托莉雅&真实存在 音符小姐&非包装商品 阿尔托莉雅&非包装商品 音符小姐))", content := q5694L414 }] }

theorem q5694L414_contents_closed : q5694L414Record.ContentsClosed := by decide

def q5694L415 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "音符小姐") (none) (.pred "真名封印/1" [(.const "音符小姐")])) (.ascription .conjecture (.const "音符小姐") (none) (.conj (.pred "难以保护/3" [(.const "音符小姐"), (.const "知更鸟"), (.const "对抗其他从者")]) (.pred "难以助实现愿望/2" [(.const "音符小姐"), (.const "知更鸟")]))))

def q5694L415Record : SourceReading :=
  { id := "q5694L415",
    sourceRefs := ["q5694L415Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:音符小姐", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S音符小姐:真名封印 音符小姐&G音符小姐:(难以保护 音符小姐 知更鸟 对抗其他从者&难以助实现愿望 音符小姐 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S音符小姐:真名封印 音符小姐&G音符小姐:(难以保护 音符小姐 知更鸟 对抗其他从者&难以助实现愿望 音符小姐 知更鸟))", content := q5694L415 }] }

theorem q5694L415_contents_closed : q5694L415Record.ContentsClosed := by decide

def q5694L416 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.pred "仅存主事者/2" [(.const "知更鸟"), (.const "橡木家系")]) (.pred "同谐调弦师/1" [(.const "知更鸟")])) (.pred "不如想象脆弱/1" [(.const "知更鸟")])) (.neg (.existsE "愿望" "x" (.pred "当前想托付圣杯/2" [(.const "知更鸟"), (.var "x")])))))

def q5694L416Record : SourceReading :=
  { id := "q5694L416",
    sourceRefs := ["q5694L416Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(仅存主事者 知更鸟 橡木家系&同谐调弦师 知更鸟&不如想象脆弱 知更鸟&!E愿望,x:当前想托付圣杯 知更鸟 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(仅存主事者 知更鸟 橡木家系&同谐调弦师 知更鸟&不如想象脆弱 知更鸟&!E愿望,x:当前想托付圣杯 知更鸟 $x))", content := q5694L416 }] }

theorem q5694L416_contents_closed : q5694L416Record.ContentsClosed := by decide

def q5694L417 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "音符小姐") (none) (.implies (.pred "没有托付圣杯愿望/1" [(.const "知更鸟")]) (.existsE "原因" "x" (.pred "参赛召唤原因/2" [(.const "知更鸟"), (.var "x")]))))

def q5694L417Record : SourceReading :=
  { id := "q5694L417",
    sourceRefs := ["q5694L417Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:音符小姐", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "?@圣杯战争回忆:(Q音符小姐:(没有托付圣杯愿望 知更鸟>E原因,x:参赛召唤原因 知更鸟 $x))", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q音符小姐:(没有托付圣杯愿望 知更鸟>E原因,x:参赛召唤原因 知更鸟 $x))", content := q5694L417 }] }

theorem q5694L417_contents_closed : q5694L417Record.ContentsClosed := by decide

def q5694L418 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "半信半疑参加/2" [(.const "知更鸟"), (.const "圣杯战争")]) (.at "参赛之初" (.pred "有朦胧愿望/1" [(.const "知更鸟")]))))

def q5694L418Record : SourceReading :=
  { id := "q5694L418",
    sourceRefs := ["q5694L418Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(半信半疑参加 知更鸟 圣杯战争&@参赛之初:有朦胧愿望 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(半信半疑参加 知更鸟 圣杯战争&@参赛之初:有朦胧愿望 知更鸟))", content := q5694L418 }] }

theorem q5694L418_contents_closed : q5694L418Record.ContentsClosed := by decide

def q5694L419 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.conj (.at "过去" (.conj (.conj (.pred "召唤高等力量/1" [(.const "星期日")]) (.ascription .intention (.const "星期日") (none) (.pred "建成沉眠理想国/1" [(.const "匹诺康尼")]))) (.pred "失败/2" [(.const "星期日"), (.const "理想国计划")]))) (.pred "需赎罪/1" [(.const "星期日")])))

def q5694L419Record : SourceReading :=
  { id := "q5694L419",
    sourceRefs := ["q5694L419Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(@过去:(召唤高等力量 星期日&I星期日:建成沉眠理想国 匹诺康尼&失败 星期日 理想国计划)&需赎罪 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(@过去:(召唤高等力量 星期日&I星期日:建成沉眠理想国 匹诺康尼&失败 星期日 理想国计划)&需赎罪 星期日))", content := q5694L419 }] }

theorem q5694L419_contents_closed : q5694L419Record.ContentsClosed := by decide

def q5694L420 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "仍有心灵创痕/2" [(.const "匹诺康尼人群"), (.const "星期日仪式")])) (.ascription .assertion (.const "知更鸟") (none) (.at "初衷" (.ascription .wish (.const "知更鸟") (none) (.conj (.pred "若可用圣杯治疗/1" [(.const "心灵创痕")]) (.pred "弥补兄长过错/1" [(.const "知更鸟")]))))))

def q5694L420Record : SourceReading :=
  { id := "q5694L420",
    sourceRefs := ["q5694L420Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:仍有心灵创痕 匹诺康尼人群 星期日仪式&S知更鸟:@初衷:W知更鸟:(若可用圣杯治疗 心灵创痕&弥补兄长过错 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:仍有心灵创痕 匹诺康尼人群 星期日仪式&S知更鸟:@初衷:W知更鸟:(若可用圣杯治疗 心灵创痕&弥补兄长过错 知更鸟))", content := q5694L420 }] }

theorem q5694L420_contents_closed : q5694L420Record.ContentsClosed := by decide

def q5694L421 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "已改观/2" [(.const "知更鸟"), (.const "原初愿望")]) (.pred "有某种能力/1" [(.const "圣杯")]))) (.believes (.const "知更鸟") (.pred "危险开端/1" [(.const "将未明愿望托付未知存在")])))

def q5694L421Record : SourceReading :=
  { id := "q5694L421",
    sourceRefs := ["q5694L421Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(已改观 知更鸟 原初愿望&有某种能力 圣杯)&B知更鸟:危险开端 将未明愿望托付未知存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(已改观 知更鸟 原初愿望&有某种能力 圣杯)&B知更鸟:危险开端 将未明愿望托付未知存在)", content := q5694L421 }] }

theorem q5694L421_contents_closed : q5694L421Record.ContentsClosed := by decide

def q5694L422 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.conj (.pred "自私/1" [(.const "知更鸟原初愿望")]) (.pred "本质相同/2" [(.const "知更鸟原初愿望"), (.const "星期日愿望")]))) (.ascription .assertion (.const "知更鸟") (none) (.pred "召唤时认清心意/1" [(.const "知更鸟")])))

def q5694L422Record : SourceReading :=
  { id := "q5694L422",
    sourceRefs := ["q5694L422Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(V知更鸟:(自私 知更鸟原初愿望&本质相同 知更鸟原初愿望 星期日愿望)&S知更鸟:召唤时认清心意 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V知更鸟:(自私 知更鸟原初愿望&本质相同 知更鸟原初愿望 星期日愿望)&S知更鸟:召唤时认清心意 知更鸟)", content := q5694L422 }] }

theorem q5694L422_contents_closed : q5694L422Record.ContentsClosed := by decide

def q5694L423Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "知更鸟") (.pred "不需太一梦拯救/1" [(.const "匹诺康尼人群")])) (.ascription .obligation (.const "知更鸟") (none) (.pred "不应依靠圣杯祈求/1" [(.const "知更鸟")])))

def q5694L423Part0Record : SourceReading :=
  { id := "q5694L423Part0",
    sourceRefs := ["q5694L423Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(B知更鸟:不需太一梦拯救 匹诺康尼人群&D知更鸟:不应依靠圣杯祈求 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B知更鸟:不需太一梦拯救 匹诺康尼人群&D知更鸟:不应依靠圣杯祈求 知更鸟)", content := q5694L423Part0 }] }

theorem q5694L423Part0_contents_closed : q5694L423Part0Record.ContentsClosed := by decide

def q5694L423Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.existsE "目的" "x" (.pred "利用圣杯目的/2" [(.const "老奥帝"), (.var "x")])))

def q5694L423Part1Record : SourceReading :=
  { id := "q5694L423Part1",
    sourceRefs := ["q5694L423Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "reported:知更鸟", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "?@圣杯战争回忆:(Q知更鸟:E目的,x:利用圣杯目的 老奥帝 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q知更鸟:E目的,x:利用圣杯目的 老奥帝 $x)", content := q5694L423Part1 }] }

theorem q5694L423Part1_contents_closed : q5694L423Part1Record.ContentsClosed := by decide

def q5694L424 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.pred "原世界魔术师仪式/1" [(.const "圣杯战争")]) (.implies (.pred "获得创造奇迹力量/1" [(.const "原世界圣杯仪式")]) (.pred "保持神秘性/1" [(.const "原世界圣杯仪式")]))))

def q5694L424Record : SourceReading :=
  { id := "q5694L424",
    sourceRefs := ["q5694L424Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(原世界魔术师仪式 圣杯战争&(获得创造奇迹力量 原世界圣杯仪式>保持神秘性 原世界圣杯仪式)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(原世界魔术师仪式 圣杯战争&(获得创造奇迹力量 原世界圣杯仪式>保持神秘性 原世界圣杯仪式)))", content := q5694L424 }] }

theorem q5694L424_contents_closed : q5694L424Record.ContentsClosed := by decide

def q5694L425 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "阿尔托莉雅") (none) (.pred "公开仪式/1" [(.const "老奥帝")])) (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "按原机制会玷污阻止/2" [(.const "公开仪式"), (.const "此次圣杯战争")])))

def q5694L425Record : SourceReading :=
  { id := "q5694L425",
    sourceRefs := ["q5694L425Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:公开仪式 老奥帝&G阿尔托莉雅:按原机制会玷污阻止 公开仪式 此次圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:公开仪式 老奥帝&G阿尔托莉雅:按原机制会玷污阻止 公开仪式 此次圣杯战争)", content := q5694L425 }] }

theorem q5694L425_contents_closed : q5694L425Record.ContentsClosed := by decide

def q5694L426 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "阿尔托莉雅") (none) (.conj (.conj (.pred "经历多次/2" [(.const "阿尔托莉雅"), (.const "圣杯战争")]) (.pred "见过多种仪式形态/1" [(.const "阿尔托莉雅")])) (.pred "不同于全部以往/1" [(.const "此次圣杯战争")])))

def q5694L426Record : SourceReading :=
  { id := "q5694L426",
    sourceRefs := ["q5694L426Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(S阿尔托莉雅:(经历多次 阿尔托莉雅 圣杯战争&见过多种仪式形态 阿尔托莉雅&不同于全部以往 此次圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S阿尔托莉雅:(经历多次 阿尔托莉雅 圣杯战争&见过多种仪式形态 阿尔托莉雅&不同于全部以往 此次圣杯战争))", content := q5694L426 }] }

theorem q5694L426_contents_closed : q5694L426Record.ContentsClosed := by decide

def q5694L427Part0 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "应当慎重/1" [(.const "当前情况")]))

def q5694L427Part0Record : SourceReading :=
  { id := "q5694L427Part0",
    sourceRefs := ["q5694L427Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:应当慎重 当前情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:应当慎重 当前情况)", content := q5694L427Part0 }] }

theorem q5694L427Part0_contents_closed : q5694L427Part0Record.ContentsClosed := by decide

def q5694L427Part1 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "阿尔托莉雅") (none) (.existsE "看法" "x" (.pred "持有/2" [(.const "开拓者"), (.var "x")])))

def q5694L427Part1Record : SourceReading :=
  { id := "q5694L427Part1",
    sourceRefs := ["q5694L427Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:4dgajkl9mldT1752338056500", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:4dgajkl9mldT1752338056500"⟩,
    reading := "?@圣杯战争回忆:(Q阿尔托莉雅:E看法,x:持有 开拓者 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@圣杯战争回忆:(Q阿尔托莉雅:E看法,x:持有 开拓者 $x)", content := q5694L427Part1 }] }

theorem q5694L427Part1_contents_closed : q5694L427Part1Record.ContentsClosed := by decide

def q5694L428 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .request (.const "知更鸟") (none) (.conj (.pred "联合参战者/0" []) (.pred "暂不争斗/1" [(.const "参战者")])))

def q5694L428Record : SourceReading :=
  { id := "q5694L428",
    sourceRefs := ["q5694L428Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:zd1alfbld4T1752338077102", "reported:知更鸟", "node:zd1alfbld4T1752338077102"⟩,
    reading := "@圣杯战争回忆:(R知更鸟:(联合参战者&暂不争斗 参战者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R知更鸟:(联合参战者&暂不争斗 参战者))", content := q5694L428 }] }

theorem q5694L428_contents_closed : q5694L428Record.ContentsClosed := by decide

def q5694L429 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .request (.const "知更鸟") (none) (.pred "传达无意争斗/2" [(.const "开拓者一行"), (.const "其他参战者")])) (.ascription .assertion (.const "知更鸟") (none) (.pred "目的/2" [(.const "谈和"), (.const "非求饶")])))

def q5694L429Record : SourceReading :=
  { id := "q5694L429",
    sourceRefs := ["q5694L429Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:xjyu4jyhrndT1752338077326", "reported:知更鸟", "node:xjyu4jyhrndT1752338077326"⟩,
    reading := "@圣杯战争回忆:(R知更鸟:传达无意争斗 开拓者一行 其他参战者&S知更鸟:目的 谈和 非求饶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(R知更鸟:传达无意争斗 开拓者一行 其他参战者&S知更鸟:目的 谈和 非求饶)", content := q5694L429 }] }

theorem q5694L429_contents_closed : q5694L429Record.ContentsClosed := by decide

def q5694L430 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.pred "认同/2" [(.const "知更鸟"), (.const "团结参战者")]))

def q5694L430Record : SourceReading :=
  { id := "q5694L430",
    sourceRefs := ["q5694L430Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:9lvmsv3hmj6T1752338077999", "reported:知更鸟", "node:9lvmsv3hmj6T1752338077999"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:认同 知更鸟 团结参战者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:认同 知更鸟 团结参战者)", content := q5694L430 }] }

theorem q5694L430_contents_closed : q5694L430Record.ContentsClosed := by decide

def q5694L431 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "音符小姐") (.pred "不会停止/2" [(.const "老奥帝"), (.const "圣杯战争")]))

def q5694L431Record : SourceReading :=
  { id := "q5694L431",
    sourceRefs := ["q5694L431Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8gcw86qse6T1752338104117", "reported:音符小姐", "node:8gcw86qse6T1752338104117"⟩,
    reading := "@圣杯战争回忆:(B音符小姐:不会停止 老奥帝 圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B音符小姐:不会停止 老奥帝 圣杯战争)", content := q5694L431 }] }

theorem q5694L431_contents_closed : q5694L431Record.ContentsClosed := by decide

def q5694L432 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .wish (.const "知更鸟") (none) (.pred "尽可能多参战者结盟/0" [])) (.ascription .obligation (.const "知更鸟") (none) (.pred "明确意图和力量本质前不轻易许愿/1" [(.const "参战同盟")])))

def q5694L432Record : SourceReading :=
  { id := "q5694L432",
    sourceRefs := ["q5694L432Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8gcw86qse6T1752338104117", "reported:知更鸟", "node:8gcw86qse6T1752338104117"⟩,
    reading := "@圣杯战争回忆:(W知更鸟:尽可能多参战者结盟&D知更鸟:明确意图和力量本质前不轻易许愿 参战同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(W知更鸟:尽可能多参战者结盟&D知更鸟:明确意图和力量本质前不轻易许愿 参战同盟)", content := q5694L432 }] }

theorem q5694L432_contents_closed : q5694L432Record.ContentsClosed := by decide

def q5694L433 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "音符小姐") (none) (.pred "过于理想/1" [(.const "知更鸟结盟计划")])) (.ascription .assertion (.const "音符小姐") (none) (.forallE "参战主从" "x" (.existsE "愿望" "w" (.pred "想实现/2" [(.var "x"), (.var "w")])))))

def q5694L433Record : SourceReading :=
  { id := "q5694L433",
    sourceRefs := ["q5694L433Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8gcw86qse6T1752338104117", "reported:音符小姐", "node:8gcw86qse6T1752338104117"⟩,
    reading := "@圣杯战争回忆:(V音符小姐:过于理想 知更鸟结盟计划&S音符小姐:F参战主从,x:E愿望,w:想实现 $x $w)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V音符小姐:过于理想 知更鸟结盟计划&S音符小姐:F参战主从,x:E愿望,w:想实现 $x $w)", content := q5694L433 }] }

theorem q5694L433_contents_closed : q5694L433Record.ContentsClosed := by decide

def q5694L434 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "音符小姐") (none) (.pred "无法保证开拓者Saber不攻击/1" [(.const "决出胜者之前")]))

def q5694L434Record : SourceReading :=
  { id := "q5694L434",
    sourceRefs := ["q5694L434Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:8gcw86qse6T1752338104117", "reported:音符小姐", "node:8gcw86qse6T1752338104117"⟩,
    reading := "缺保证不是必定背叛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺保证不是必定背叛", content := q5694L434 }] }

theorem q5694L434_contents_closed : q5694L434Record.ContentsClosed := by decide

def q5694L435 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "音符小姐") (none) (.conj (.pred "眼下听从/2" [(.const "音符小姐"), (.const "知更鸟")]) (.implies (.pred "结盟议和情况变化/0" []) (.pred "自主决断/1" [(.const "音符小姐")]))))

def q5694L435Record : SourceReading :=
  { id := "q5694L435",
    sourceRefs := ["q5694L435Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "reported:音符小姐", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(M音符小姐:(眼下听从 音符小姐 知更鸟&(结盟议和情况变化>自主决断 音符小姐)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M音符小姐:(眼下听从 音符小姐 知更鸟&(结盟议和情况变化>自主决断 音符小姐)))", content := q5694L435 }] }

theorem q5694L435_contents_closed : q5694L435Record.ContentsClosed := by decide

def q5694L436 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "开拓者") (none) (.pred "收到长短信/2" [(.const "开拓者"), (.const "波提欧署名")]))

def q5694L436Record : SourceReading :=
  { id := "q5694L436",
    sourceRefs := ["q5694L436Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "reported:开拓者", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(S开拓者:收到长短信 开拓者 波提欧署名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S开拓者:收到长短信 开拓者 波提欧署名)", content := q5694L436 }] }

theorem q5694L436_contents_closed : q5694L436Record.ContentsClosed := by decide

def q5694L437 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "收到同短信/1" [(.const "知更鸟")])) (.ascription .question (.const "知更鸟") (none) (.pred "群发/1" [(.const "短信")])))

def q5694L437Record : SourceReading :=
  { id := "q5694L437",
    sourceRefs := ["q5694L437Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "reported:知更鸟", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:收到同短信 知更鸟&Q知更鸟:群发 短信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:收到同短信 知更鸟&Q知更鸟:群发 短信)", content := q5694L437 }] }

theorem q5694L437_contents_closed : q5694L437Record.ContentsClosed := by decide

def q5694L438 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "接收/1" [(.const "波提欧署名通讯")])

def q5694L438Record : SourceReading :=
  { id := "q5694L438",
    sourceRefs := ["q5694L438Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "narrator", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(接收 波提欧署名通讯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(接收 波提欧署名通讯)", content := q5694L438 }] }

theorem q5694L438_contents_closed : q5694L438Record.ContentsClosed := by decide

def q5694L440 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "短信") (none) (.ascription .assertion (.const "波提欧署名") (none) (.conj (.pred "巡海游侠/1" [(.const "波提欧")]) (.pred "自称作者/1" [(.const "波提欧")]))))

def q5694L440Record : SourceReading :=
  { id := "q5694L440",
    sourceRefs := ["q5694L440Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "narrator", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(H短信:S波提欧署名:(巡海游侠 波提欧&自称作者 波提欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H短信:S波提欧署名:(巡海游侠 波提欧&自称作者 波提欧))", content := q5694L440 }] }

theorem q5694L440_contents_closed : q5694L440Record.ContentsClosed := by decide

def q5694L441 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "短信") (none) (.ascription .assertion (.const "波提欧署名") (none) (.pred "渐入夏季/1" [(.const "阿斯德纳")]))) (.ascription .hearsay (.const "短信") (none) (.ascription .wish (.const "波提欧署名") (none) (.pred "健康/1" [(.const "御主们")]))))

def q5694L441Record : SourceReading :=
  { id := "q5694L441",
    sourceRefs := ["q5694L441Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "narrator", "node:tciplefvi5T1752338116535"⟩,
    reading := "署名作者未验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "署名作者未验证", content := q5694L441 }] }

theorem q5694L441_contents_closed : q5694L441Record.ContentsClosed := by decide

def q5694L442 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "短信") (none) (.ascription .assertion (.const "波提欧署名") (none) (.conj (.pred "通缉犯/1" [(.const "波提欧")]) (.pred "荣幸参与/2" [(.const "波提欧"), (.const "圣杯战争")]))))

def q5694L442Record : SourceReading :=
  { id := "q5694L442",
    sourceRefs := ["q5694L442Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "narrator", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(H短信:S波提欧署名:(通缉犯 波提欧&荣幸参与 波提欧 圣杯战争))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H短信:S波提欧署名:(通缉犯 波提欧&荣幸参与 波提欧 圣杯战争))", content := q5694L442 }] }

theorem q5694L442_contents_closed : q5694L442Record.ContentsClosed := by decide

def q5694L443 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .hearsay (.const "短信") (none) (.ascription .invitation (.const "波提欧署名") (none) (.pred "赴宴/2" [(.const "御主们"), (.const "克劳克影视乐园")]))) (.ascription .hearsay (.const "短信") (none) (.ascription .promise (.const "波提欧署名") (none) (.pred "设宴/1" [(.const "波提欧")]))))

def q5694L443Record : SourceReading :=
  { id := "q5694L443",
    sourceRefs := ["q5694L443Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "narrator", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(H短信:J波提欧署名:赴宴 御主们 克劳克影视乐园&H短信:M波提欧署名:设宴 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H短信:J波提欧署名:赴宴 御主们 克劳克影视乐园&H短信:M波提欧署名:设宴 波提欧)", content := q5694L443 }] }

theorem q5694L443_contents_closed : q5694L443Record.ContentsClosed := by decide

def q5694L444 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.conj (.ascription .hearsay (.const "短信") (none) (.ascription .assertion (.const "波提欧署名") (none) (.pred "处暑时节/0" []))) (.ascription .hearsay (.const "短信") (none) (.ascription .evaluation (.const "波提欧署名") (none) (.pred "如诗如画/1" [(.const "克劳克影视乐园")])))) (.ascription .hearsay (.const "短信") (none) (.ascription .prediction (.const "波提欧署名") (none) (.pred "难忘/1" [(.const "此次聚会")]))))

def q5694L444Record : SourceReading :=
  { id := "q5694L444",
    sourceRefs := ["q5694L444Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "narrator", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(H短信:S波提欧署名:处暑时节&H短信:V波提欧署名:如诗如画 克劳克影视乐园&H短信:P波提欧署名:难忘 此次聚会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H短信:S波提欧署名:处暑时节&H短信:V波提欧署名:如诗如画 克劳克影视乐园&H短信:P波提欧署名:难忘 此次聚会)", content := q5694L444 }] }

theorem q5694L444_contents_closed : q5694L444Record.ContentsClosed := by decide

def q5694L445 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "短信") (none) (.ascription .wish (.const "波提欧署名") (none) (.pred "应允邀请/1" [(.const "御主们")])))

def q5694L445Record : SourceReading :=
  { id := "q5694L445",
    sourceRefs := ["q5694L445Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "narrator", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(H短信:W波提欧署名:应允邀请 御主们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H短信:W波提欧署名:应允邀请 御主们)", content := q5694L445 }] }

theorem q5694L445_contents_closed : q5694L445Record.ContentsClosed := by decide

def q5694L446 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .hearsay (.const "短信") (none) (.ascription .wish (.const "波提欧署名") (none) (.conj (.pred "见证友谊/1" [(.const "此次聚会")]) (.pred "愉快放松/1" [(.const "客人们")]))))

def q5694L446Record : SourceReading :=
  { id := "q5694L446",
    sourceRefs := ["q5694L446Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "narrator", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(H短信:W波提欧署名:(见证友谊 此次聚会&愉快放松 客人们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(H短信:W波提欧署名:(见证友谊 此次聚会&愉快放松 客人们))", content := q5694L446 }] }

theorem q5694L446_contents_closed : q5694L446Record.ContentsClosed := by decide

def q5694L451 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.pred "署名/2" [(.const "短信"), (.const "波提欧")])

def q5694L451Record : SourceReading :=
  { id := "q5694L451",
    sourceRefs := ["q5694L451Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "narrator", "node:tciplefvi5T1752338116535"⟩,
    reading := "非作者身份验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非作者身份验证", content := q5694L451 }] }

theorem q5694L451_contents_closed : q5694L451Record.ContentsClosed := by decide

def q5694L452 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.pred "真实作者/2" [(.const "波提欧"), (.const "短信")]))

def q5694L452Record : SourceReading :=
  { id := "q5694L452",
    sourceRefs := ["q5694L452Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:tciplefvi5T1752338116535", "reported:知更鸟", "node:tciplefvi5T1752338116535"⟩,
    reading := "@圣杯战争回忆:(Q知更鸟:真实作者 波提欧 短信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q知更鸟:真实作者 波提欧 短信)", content := q5694L452 }] }

theorem q5694L452_contents_closed : q5694L452Record.ContentsClosed := by decide

def q5694L453 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .question (.const "知更鸟") (none) (.pred "自动转码脏话/2" [(.const "开拓者"), (.const "短信")]))

def q5694L453Record : SourceReading :=
  { id := "q5694L453",
    sourceRefs := ["q5694L453Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:wwkd1b2spyT1752338208873", "reported:知更鸟", "node:wwkd1b2spyT1752338208873"⟩,
    reading := "@圣杯战争回忆:(Q知更鸟:自动转码脏话 开拓者 短信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(Q知更鸟:自动转码脏话 开拓者 短信)", content := q5694L453 }] }

theorem q5694L453_contents_closed : q5694L453Record.ContentsClosed := by decide

def q5694L454 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "知更鸟") (none) (.neg (.pred "作者/2" [(.const "波提欧"), (.const "短信")])))

def q5694L454Record : SourceReading :=
  { id := "q5694L454",
    sourceRefs := ["q5694L454Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:wwkd1b2spyT1752338208873", "reported:知更鸟", "node:wwkd1b2spyT1752338208873"⟩,
    reading := "@圣杯战争回忆:(G知更鸟:!作者 波提欧 短信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G知更鸟:!作者 波提欧 短信)", content := q5694L454 }] }

theorem q5694L454_contents_closed : q5694L454Record.ContentsClosed := by decide

def q5694L455 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "不擅长打字/1" [(.const "波提欧")]) (.pred "不擅长书信/1" [(.const "波提欧")])))

def q5694L455Record : SourceReading :=
  { id := "q5694L455",
    sourceRefs := ["q5694L455Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:uabyv632k8T1752338209119", "reported:知更鸟", "node:uabyv632k8T1752338209119"⟩,
    reading := "@圣杯战争回忆:(S知更鸟:(不擅长打字 波提欧&不擅长书信 波提欧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(S知更鸟:(不擅长打字 波提欧&不擅长书信 波提欧))", content := q5694L455 }] }

theorem q5694L455_contents_closed : q5694L455Record.ContentsClosed := by decide

def q5694L456 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .conjecture (.const "阿尔托莉雅") (none) (.pred "已经开始/1" [(.const "互相厮杀")]))

def q5694L456Record : SourceReading :=
  { id := "q5694L456",
    sourceRefs := ["q5694L456Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:925rxgk8wcfT1752338227005", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:925rxgk8wcfT1752338227005"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:已经开始 互相厮杀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:已经开始 互相厮杀)", content := q5694L456 }] }

theorem q5694L456_contents_closed : q5694L456Record.ContentsClosed := by decide

def q5694L457 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "音符小姐") (none) (.pred "和平只是战争间歇/0" [])) (.ascription .conjecture (.const "音符小姐") (none) (.pred "已被击败/1" [(.const "波提欧")])))

def q5694L457Record : SourceReading :=
  { id := "q5694L457",
    sourceRefs := ["q5694L457Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:925rxgk8wcfT1752338227005", "reported:音符小姐", "node:925rxgk8wcfT1752338227005"⟩,
    reading := "@圣杯战争回忆:(V音符小姐:和平只是战争间歇&G音符小姐:已被击败 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V音符小姐:和平只是战争间歇&G音符小姐:已被击败 波提欧)", content := q5694L457 }] }

theorem q5694L457_contents_closed : q5694L457Record.ContentsClosed := by decide

def q5694L458 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "知更鸟") (.conj (.pred "不会这么早退场/1" [(.const "波提欧")]) (.existsE "人" "x" (.conj (.pred "拿到手机/2" [(.var "x"), (.const "波提欧")]) (.pred "意图引诱赴影视乐园/2" [(.var "x"), (.const "开拓者与知更鸟")])))))

def q5694L458Record : SourceReading :=
  { id := "q5694L458",
    sourceRefs := ["q5694L458Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:925rxgk8wcfT1752338227005", "reported:知更鸟", "node:925rxgk8wcfT1752338227005"⟩,
    reading := "拿手机结论为知更鸟推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拿手机结论为知更鸟推断", content := q5694L458 }] }

theorem q5694L458_contents_closed : q5694L458Record.ContentsClosed := by decide

def q5694L459 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .evaluation (.const "阿尔托莉雅") (none) (.pred "郑重/1" [(.const "短信邀请")])) (.ascription .intention (.const "阿尔托莉雅") (none) (.pred "赴约/1" [(.const "阿尔托莉雅与开拓者")])))

def q5694L459Record : SourceReading :=
  { id := "q5694L459",
    sourceRefs := ["q5694L459Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:925rxgk8wcfT1752338227005", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:925rxgk8wcfT1752338227005"⟩,
    reading := "@圣杯战争回忆:(V阿尔托莉雅:郑重 短信邀请&I阿尔托莉雅:赴约 阿尔托莉雅与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(V阿尔托莉雅:郑重 短信邀请&I阿尔托莉雅:赴约 阿尔托莉雅与开拓者)", content := q5694L459 }] }

theorem q5694L459_contents_closed : q5694L459Record.ContentsClosed := by decide

def q5694L460 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.ascription .conjecture (.const "阿尔托莉雅") (none) (.implies (.pred "现在赶去/0" []) (.possible (.const "阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵") (.pred "能营救/2" [(.const "阿尔托莉雅一行"), (.const "波提欧")])))) (.ascription .question (.const "阿尔托莉雅") (none) (.pred "同意赶去/1" [(.const "众人")])))

def q5694L460Record : SourceReading :=
  { id := "q5694L460",
    sourceRefs := ["q5694L460Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:925rxgk8wcfT1752338227005", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:925rxgk8wcfT1752338227005"⟩,
    reading := "@圣杯战争回忆:(G阿尔托莉雅:(现在赶去>Y:能营救 阿尔托莉雅一行 波提欧)&Q阿尔托莉雅:同意赶去 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(G阿尔托莉雅:(现在赶去>Y:能营救 阿尔托莉雅一行 波提欧)&Q阿尔托莉雅:同意赶去 众人)", content := q5694L460 }] }

theorem q5694L460_contents_closed : q5694L460Record.ContentsClosed := by decide

def q5694L461 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "阿尔托莉雅") (none) (.pred "直面陷阱/1" [(.const "阿尔托莉雅")]))

def q5694L461Record : SourceReading :=
  { id := "q5694L461",
    sourceRefs := ["q5694L461Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:x9telctwh2T1752338234557", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:x9telctwh2T1752338234557"⟩,
    reading := "@圣杯战争回忆:(I阿尔托莉雅:直面陷阱 阿尔托莉雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I阿尔托莉雅:直面陷阱 阿尔托莉雅)", content := q5694L461 }] }

theorem q5694L461_contents_closed : q5694L461Record.ContentsClosed := by decide

def q5694L462 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .promise (.const "阿尔托莉雅") (none) (.forallE "情况" "x" (.pred "保护/3" [(.const "阿尔托莉雅"), (.const "开拓者"), (.var "x")])))

def q5694L462Record : SourceReading :=
  { id := "q5694L462",
    sourceRefs := ["q5694L462Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:u7br53695y9T1752338234821", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:u7br53695y9T1752338234821"⟩,
    reading := "@圣杯战争回忆:(M阿尔托莉雅:F情况,x:保护 阿尔托莉雅 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(M阿尔托莉雅:F情况,x:保护 阿尔托莉雅 开拓者 $x)", content := q5694L462 }] }

theorem q5694L462_contents_closed : q5694L462Record.ContentsClosed := by decide

def q5694L463 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.conj (.believes (.const "知更鸟") (.pred "可全身而退/1" [(.const "波提欧")])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "结盟停止厮杀机会/1" [(.const "此次赴约")])))

def q5694L463Record : SourceReading :=
  { id := "q5694L463",
    sourceRefs := ["q5694L463Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:fsaqzrh3lqmT1752338235495", "reported:知更鸟", "node:fsaqzrh3lqmT1752338235495"⟩,
    reading := "@圣杯战争回忆:(B知更鸟:可全身而退 波提欧&V知更鸟:结盟停止厮杀机会 此次赴约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B知更鸟:可全身而退 波提欧&V知更鸟:结盟停止厮杀机会 此次赴约)", content := q5694L463 }] }

theorem q5694L463_contents_closed : q5694L463Record.ContentsClosed := by decide

def q5694L464 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.believes (.const "阿尔托莉雅") (.conj (.conj (.pred "已设陷阱/1" [(.const "对方")]) (.pred "放弃支援可免风险/0" [])) (.pred "失去两位盟友导致后续不利/0" [])))

def q5694L464Record : SourceReading :=
  { id := "q5694L464",
    sourceRefs := ["q5694L464Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:n47992vc3pT1752338259004", "interpretation:阿尔托莉雅·潘德拉贡，职阶称呼与自报真名指同一英灵", "node:n47992vc3pT1752338259004"⟩,
    reading := "@圣杯战争回忆:(B阿尔托莉雅:(已设陷阱 对方&放弃支援可免风险&失去两位盟友导致后续不利))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(B阿尔托莉雅:(已设陷阱 对方&放弃支援可免风险&失去两位盟友导致后续不利))", content := q5694L464 }] }

theorem q5694L464_contents_closed : q5694L464Record.ContentsClosed := by decide

def q5694L465 : StarRail.Rich.Formula :=
  .at "圣杯战争回忆" (.ascription .intention (.const "开拓者") (none) (.pred "出发/1" [(.const "开拓者一行")]))

def q5694L465Record : SourceReading :=
  { id := "q5694L465",
    sourceRefs := ["q5694L465Ref0"],
    scope := ⟨"hsr-mainline-3.4", "q5694L:node:n47992vc3pT1752338259004", "reported:开拓者", "node:n47992vc3pT1752338259004"⟩,
    reading := "@圣杯战争回忆:(I开拓者:出发 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@圣杯战争回忆:(I开拓者:出发 开拓者一行)", content := q5694L465 }] }

theorem q5694L465_contents_closed : q5694L465Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5694L2Record, q5694L3Record, q5694L4Record, q5694L5Record, q5694L6Record, q5694L7Record, q5694L8Record, q5694L9Record, q5694L11Record, q5694L12Part0Record, q5694L12Part1Record, q5694L13Record, q5694L14Record, q5694L15Record, q5694L16Record, q5694L17Record, q5694L18Record, q5694L19Record, q5694L20Record, q5694L21Record, q5694L22Record, q5694L23Record, q5694L24Record, q5694L25Record, q5694L26Record, q5694L27Record, q5694L28Record, q5694L29Record, q5694L30Record, q5694L31Record, q5694L33Record, q5694L34Record, q5694L35Record, q5694L36Record, q5694L37Record, q5694L38Record, q5694L39Record, q5694L40Record, q5694L41Record, q5694L42Record, q5694L43Record, q5694L44Record, q5694L45Record, q5694L46Record, q5694L47Record, q5694L48Record, q5694L49Record, q5694L50Record, q5694L51Record, q5694L52Record, q5694L53Record, q5694L54Record, q5694L55Record, q5694L56Record, q5694L57Record, q5694L58Record, q5694L59Record, q5694L60Record, q5694L61Record, q5694L62Record, q5694L63Record, q5694L64Record, q5694L65Record, q5694L66Record, q5694L67Record, q5694L68Record, q5694L69Record, q5694L70Record, q5694L71Part0Record, q5694L71Part1Record, q5694L72Record, q5694L73Record, q5694L74Record, q5694L75Record, q5694L76Record, q5694L77Record, q5694L78Record, q5694L79Record, q5694L80Record, q5694L81Record, q5694L82Record, q5694L83Record, q5694L84Record, q5694L85Record, q5694L86Record, q5694L87Record, q5694L88Record, q5694L89Record, q5694L90Record, q5694L91Record, q5694L92Record, q5694L93Record, q5694L94Record, q5694L95Record, q5694L96Record, q5694L97Record, q5694L98Record, q5694L99Record, q5694L100Record, q5694L101Record, q5694L102Record, q5694L103Part0Record, q5694L103Part1Record, q5694L104Record, q5694L107Record, q5694L108Record, q5694L109Part0Record, q5694L109Part1Record, q5694L110Part0Record, q5694L110Part1Record, q5694L111Record, q5694L112Record, q5694L113Record, q5694L116Record, q5694L117Part0Record, q5694L117Part1Record, q5694L118Record, q5694L119Record, q5694L120Record, q5694L121Record, q5694L122Record, q5694L123Record, q5694L124Record, q5694L125Record, q5694L126Record, q5694L127Record, q5694L128Record, q5694L129Record, q5694L130Record, q5694L132Record, q5694L133Record, q5694L134Record, q5694L135Record, q5694L136Record, q5694L137Record, q5694L138Record, q5694L139Record, q5694L140Record, q5694L141Record, q5694L142Record, q5694L143Record, q5694L144Record, q5694L145Record, q5694L146Record, q5694L147Record, q5694L149Record, q5694L150Record, q5694L151Record, q5694L152Record, q5694L153Record, q5694L154Record, q5694L155Part0Record, q5694L155Part1Record, q5694L156Record, q5694L157Record, q5694L158Record, q5694L159Record, q5694L160Record, q5694L161Record, q5694L162Record, q5694L163Record, q5694L164Record, q5694L165Record, q5694L166Record, q5694L167Record, q5694L168Record, q5694L169Record, q5694L170Part0Record, q5694L170Part1Record, q5694L171Record, q5694L172Record, q5694L174Record, q5694L175Record, q5694L176Record, q5694L177Record, q5694L178Record, q5694L179Record, q5694L180Part0Record, q5694L180Part1Record, q5694L181Record, q5694L182Record, q5694L183Record, q5694L184Record, q5694L185Record, q5694L187Record, q5694L188Record, q5694L189Record, q5694L190Record, q5694L192Record, q5694L193Record, q5694L194Record, q5694L195Record, q5694L196Record, q5694L197Record, q5694L198Record, q5694L199Record, q5694L200Record, q5694L201Record, q5694L202Record, q5694L203Record, q5694L204Record, q5694L205Record, q5694L206Record, q5694L207Record, q5694L208Record, q5694L209Record, q5694L210Record, q5694L211Record, q5694L212Record, q5694L214Record, q5694L215Record, q5694L216Record, q5694L217Record, q5694L218Record, q5694L219Record, q5694L220Record, q5694L222Record, q5694L223Record, q5694L224Record, q5694L225Record, q5694L226Record, q5694L227Record, q5694L229Record, q5694L230Record, q5694L231Record, q5694L232Record, q5694L233Record, q5694L234Record, q5694L235Record, q5694L236Record, q5694L237Record, q5694L238Record, q5694L239Record, q5694L240Record, q5694L241Record, q5694L242Record, q5694L243Record, q5694L244Record, q5694L245Record, q5694L246Record, q5694L247Record, q5694L248Record, q5694L249Record, q5694L250Record, q5694L251Record, q5694L252Record, q5694L253Record, q5694L254Record, q5694L255Record, q5694L256Record, q5694L257Record, q5694L258Record, q5694L259Record, q5694L260Record, q5694L261Record, q5694L262Record, q5694L263Record, q5694L265Record, q5694L266Record, q5694L267Record, q5694L268Record, q5694L270Record, q5694L271Record, q5694L272Record, q5694L273Record, q5694L274Record, q5694L275Record, q5694L276Record, q5694L277Record, q5694L278Record, q5694L279Record, q5694L280Record, q5694L281Record, q5694L282Record, q5694L283Record, q5694L284Record, q5694L285Record, q5694L286Record, q5694L287Record, q5694L288Record, q5694L289Record, q5694L290Part0Record, q5694L290Part1Record, q5694L291Record, q5694L292Part0Record, q5694L292Part1Record, q5694L293Record, q5694L294Record, q5694L295Record, q5694L296Record, q5694L297Record, q5694L298Record, q5694L299Record, q5694L300Record, q5694L301Record, q5694L302Record, q5694L303Record, q5694L304Record, q5694L305Record, q5694L306Record, q5694L307Record, q5694L308Record, q5694L309Record, q5694L310Record, q5694L311Record, q5694L312Record, q5694L313Record, q5694L314Record, q5694L315Record, q5694L316Record, q5694L317Record, q5694L318Record, q5694L319Record, q5694L320Record, q5694L321Record, q5694L322Record, q5694L323Record, q5694L324Record, q5694L325Record, q5694L326Record, q5694L327Record, q5694L328Record, q5694L329Record, q5694L332Record, q5694L333Record, q5694L334Record, q5694L335Record, q5694L336Record, q5694L337Record, q5694L338Record, q5694L339Record, q5694L340Record, q5694L341Record, q5694L342Record, q5694L343Record, q5694L344Record, q5694L345Record, q5694L346Record, q5694L347Record, q5694L348Record, q5694L350Record, q5694L351Record, q5694L352Record, q5694L353Record, q5694L354Record, q5694L355Record, q5694L356Record, q5694L357Record, q5694L359Record, q5694L360Record, q5694L361Record, q5694L362Record, q5694L363Record, q5694L364Part0Record, q5694L364Part1Record, q5694L365Record, q5694L366Record, q5694L367Record, q5694L368Record, q5694L369Record, q5694L370Record, q5694L371Record, q5694L372Record, q5694L373Record, q5694L374Record, q5694L375Record, q5694L376Record, q5694L377Record, q5694L378Record, q5694L379Record, q5694L380Record, q5694L381Record, q5694L383Record, q5694L384Record, q5694L386Record, q5694L387Record, q5694L388Record, q5694L389Record, q5694L390Record, q5694L391Record, q5694L392Record, q5694L393Record, q5694L394Record, q5694L395Record, q5694L396Record, q5694L397Record, q5694L398Record, q5694L399Record, q5694L400Record, q5694L401Record, q5694L402Record, q5694L403Record, q5694L404Record, q5694L405Record, q5694L406Record, q5694L407Record, q5694L408Record, q5694L409Record, q5694L411Record, q5694L412Record, q5694L413Record, q5694L414Record, q5694L415Record, q5694L416Record, q5694L417Record, q5694L418Record, q5694L419Record, q5694L420Record, q5694L421Record, q5694L422Record, q5694L423Part0Record, q5694L423Part1Record, q5694L424Record, q5694L425Record, q5694L426Record, q5694L427Part0Record, q5694L427Part1Record, q5694L428Record, q5694L429Record, q5694L430Record, q5694L431Record, q5694L432Record, q5694L433Record, q5694L434Record, q5694L435Record, q5694L436Record, q5694L437Record, q5694L438Record, q5694L440Record, q5694L441Record, q5694L442Record, q5694L443Record, q5694L444Record, q5694L445Record, q5694L446Record, q5694L451Record, q5694L452Record, q5694L453Record, q5694L454Record, q5694L455Record, q5694L456Record, q5694L457Record, q5694L458Record, q5694L459Record, q5694L460Record, q5694L461Record, q5694L462Record, q5694L463Record, q5694L464Record, q5694L465Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.DreamGrail15694
