-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusThrone5055

open StarRail.Rich

def q5055L2 : StarRail.Rich.Formula :=
  .conj (.pred "已安排身后事/1" [(.const "万敌")]) (.pred "到返乡时机/1" [(.const "万敌")])

def q5055L2Record : SourceReading :=
  { id := "q5055L2",
    sourceRefs := ["q5055L2Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌已将身后事安排妥当", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "已安排身后事 万敌&到返乡时机 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已安排身后事 万敌&到返乡时机 万敌", content := q5055L2 }] }

theorem q5055L2_contents_closed : q5055L2Record.ContentsClosed := by decide

def q5055L3 : StarRail.Rich.Formula :=
  .pred "同时场景/1" [(.const "云石天宫某处")]

def q5055L3Record : SourceReading :=
  { id := "q5055L3",
    sourceRefs := ["q5055L3Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "narrator", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "同时场景 云石天宫某处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时场景 云石天宫某处", content := q5055L3 }] }

theorem q5055L3_contents_closed : q5055L3Record.ContentsClosed := by decide

def q5055L5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "仿佛死神也抛弃/1" [(.const "克拉特鲁斯")])

def q5055L5Record : SourceReading :=
  { id := "q5055L5",
    sourceRefs := ["q5055L5Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "存活调侃，不立死神主动决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存活调侃，不立死神主动决定", content := q5055L5 }] }

theorem q5055L5_contents_closed : q5055L5Record.ContentsClosed := by decide

def q5055L6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "性命托付昏光庭院/1" [(.const "当前治疗")])

def q5055L6Record : SourceReading :=
  { id := "q5055L6",
    sourceRefs := ["q5055L6Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V克拉特鲁斯:性命托付昏光庭院 当前治疗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V克拉特鲁斯:性命托付昏光庭院 当前治疗", content := q5055L6 }] }

theorem q5055L6_contents_closed : q5055L6Record.ContentsClosed := by decide

def q5055L7 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "祭司姑娘医术不凡/0" [])) (.possible (.const "克拉特鲁斯") (.pred "她比预想复杂/0" []))

def q5055L7Record : SourceReading :=
  { id := "q5055L7",
    sourceRefs := ["q5055L7Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "后120识别风堇，不作全知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后120识别风堇，不作全知", content := q5055L7 }] }

theorem q5055L7_contents_closed : q5055L7Record.ContentsClosed := by decide

def q5055L8 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "己事不重要/0" [])) (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "看到万敌接受命运/0" []))

def q5055L8Record : SourceReading :=
  { id := "q5055L8",
    sourceRefs := ["q5055L8Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V克拉特鲁斯:己事不重要&S克拉特鲁斯:看到万敌接受命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V克拉特鲁斯:己事不重要&S克拉特鲁斯:看到万敌接受命运", content := q5055L8 }] }

theorem q5055L8_contents_closed : q5055L8Record.ContentsClosed := by decide

def q5055L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.conj (.conj (.pred "现身负纷争力量/1" [(.const "万敌")]) (.pred "筋骨化作钢铁/1" [(.const "万敌")])) (.pred "血液沸腾燃烧/1" [(.const "万敌")])) (.pred "往代悬锋王只可仰望此力量/0" [])) (.pred "现在与神力融为一体/1" [(.const "万敌")]))

def q5055L9Record : SourceReading :=
  { id := "q5055L9",
    sourceRefs := ["q5055L9Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:(现身负纷争力量 万敌&筋骨化作钢铁 万敌&血液沸腾燃烧 万敌&往代悬锋王只可仰望此力量&现在与神力融为一体 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(现身负纷争力量 万敌&筋骨化作钢铁 万敌&血液沸腾燃烧 万敌&往代悬锋王只可仰望此力量&现在与神力融为一体 万敌)", content := q5055L9 }] }

theorem q5055L9_contents_closed : q5055L9Record.ContentsClosed := by decide

def q5055L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "缔造历史/1" [(.const "万敌")]) (.pred "自万敌起神王得共存/0" []))

def q5055L10Record : SourceReading :=
  { id := "q5055L10",
    sourceRefs := ["q5055L10Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "能力与历史宣言，不推未来每位王皆神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力与历史宣言，不推未来每位王皆神", content := q5055L10 }] }

theorem q5055L10_contents_closed : q5055L10Record.ContentsClosed := by decide

def q5055L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.pred "实现历代悬锋王野心/1" [(.const "万敌")])

def q5055L11Record : SourceReading :=
  { id := "q5055L11",
    sourceRefs := ["q5055L11Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S克拉特鲁斯:实现历代悬锋王野心 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:实现历代悬锋王野心 万敌", content := q5055L11 }] }

theorem q5055L11_contents_closed : q5055L11Record.ContentsClosed := by decide

def q5055L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.pred "现在能带族人还乡复兴/1" [(.const "万敌")])

def q5055L12Record : SourceReading :=
  { id := "q5055L12",
    sourceRefs := ["q5055L12Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S克拉特鲁斯:现在能带族人还乡复兴 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:现在能带族人还乡复兴 万敌", content := q5055L12 }] }

theorem q5055L12_contents_closed : q5055L12Record.ContentsClosed := by decide

def q5055L13 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "不带族人还乡复兴/1" [(.const "万敌")])

def q5055L13Record : SourceReading :=
  { id := "q5055L13",
    sourceRefs := ["q5055L13Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "I万敌:不带族人还乡复兴 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:不带族人还乡复兴 万敌", content := q5055L13 }] }

theorem q5055L13_contents_closed : q5055L13Record.ContentsClosed := by decide

def q5055L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "何意/1" [(.const "不欲率族还乡")])

def q5055L14Record : SourceReading :=
  { id := "q5055L14",
    sourceRefs := ["q5055L14Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q克拉特鲁斯:何意 不欲率族还乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:何意 不欲率族还乡", content := q5055L14 }] }

theorem q5055L14_contents_closed : q5055L14Record.ContentsClosed := by decide

def q5055L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "两千余年前崇拜尼卡多利者聚集建城/0" []) (.pred "此后悬锋人随泰坦征战四方/0" []))

def q5055L15Record : SourceReading :=
  { id := "q5055L15",
    sourceRefs := ["q5055L15Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:(两千余年前崇拜尼卡多利者聚集建城&此后悬锋人随泰坦征战四方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(两千余年前崇拜尼卡多利者聚集建城&此后悬锋人随泰坦征战四方)", content := q5055L15 }] }

theorem q5055L15_contents_closed : q5055L15Record.ContentsClosed := by decide

def q5055L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "以神视角重审历史而看清/1" [(.const "万敌")])

def q5055L16Record : SourceReading :=
  { id := "q5055L16",
    sourceRefs := ["q5055L16Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:以神视角重审历史而看清 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:以神视角重审历史而看清 万敌", content := q5055L16 }] }

theorem q5055L16_contents_closed : q5055L16Record.ContentsClosed := by decide

def q5055L17 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "荒谬卑微/1" [(.const "悬锋战争历史")])) (.ascription .assertion (.const "万敌") (none) (.pred "人们掠杀又受践踏/1" [(.const "悬锋战争历史")]))

def q5055L17Record : SourceReading :=
  { id := "q5055L17",
    sourceRefs := ["q5055L17Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V万敌:荒谬卑微 悬锋战争历史&S万敌:人们掠杀又受践踏 悬锋战争历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:荒谬卑微 悬锋战争历史&S万敌:人们掠杀又受践踏 悬锋战争历史", content := q5055L17 }] }

theorem q5055L17_contents_closed : q5055L17Record.ContentsClosed := by decide

def q5055L18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "在泰坦眼中脆弱如蚁穴/1" [(.const "悬锋城邦信仰传统")])

def q5055L18Record : SourceReading :=
  { id := "q5055L18",
    sourceRefs := ["q5055L18Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V万敌:在泰坦眼中脆弱如蚁穴 悬锋城邦信仰传统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:在泰坦眼中脆弱如蚁穴 悬锋城邦信仰传统", content := q5055L18 }] }

theorem q5055L18_contents_closed : q5055L18Record.ContentsClosed := by decide

def q5055L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "想仅用几句剥夺族人千年骄傲/1" [(.const "万敌")])

def q5055L20Record : SourceReading :=
  { id := "q5055L20",
    sourceRefs := ["q5055L20Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q克拉特鲁斯:想仅用几句剥夺族人千年骄傲 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:想仅用几句剥夺族人千年骄傲 万敌", content := q5055L20 }] }

theorem q5055L20_contents_closed : q5055L20Record.ContentsClosed := by decide

def q5055L21Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "不值一提/1" [(.const "旧有骄傲")])) (.ascription .assertion (.const "万敌") (none) (.pred "已接过纷争神权/1" [(.const "万敌")]))

def q5055L21Part0Record : SourceReading :=
  { id := "q5055L21Part0",
    sourceRefs := ["q5055L21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V万敌:不值一提 旧有骄傲&S万敌:已接过纷争神权 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:不值一提 旧有骄傲&S万敌:已接过纷争神权 万敌", content := q5055L21Part0 }] }

theorem q5055L21Part0_contents_closed : q5055L21Part0Record.ContentsClosed := by decide

def q5055L21Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "未说完的下一步/0" [])

def q5055L21Part1Record : SourceReading :=
  { id := "q5055L21Part1",
    sourceRefs := ["q5055L21Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "?I万敌:未说完的下一步", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I万敌:未说完的下一步", content := q5055L21Part1 }] }

theorem q5055L21Part1_contents_closed : q5055L21Part1Record.ContentsClosed := by decide

def q5055L22 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "卸下王之名号/1" [(.const "万敌")])

def q5055L22Record : SourceReading :=
  { id := "q5055L22",
    sourceRefs := ["q5055L22Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "I万敌:卸下王之名号 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:卸下王之名号 万敌", content := q5055L22 }] }

theorem q5055L22_contents_closed : q5055L22Record.ContentsClosed := by decide

def q5055L23 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉特鲁斯") (none) (.pred "不要卸王名/1" [(.const "万敌")])

def q5055L23Record : SourceReading :=
  { id := "q5055L23",
    sourceRefs := ["q5055L23Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "R克拉特鲁斯:不要卸王名 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R克拉特鲁斯:不要卸王名 万敌", content := q5055L23 }] }

theorem q5055L23_contents_closed : q5055L23Record.ContentsClosed := by decide

def q5055L24 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.forallE "人" "x" (.implies (.pred "悬锋人/1" [(.var "x")]) (.pred "传达万敌决定/2" [(.const "克拉特鲁斯"), (.var "x")])))

def q5055L24Record : SourceReading :=
  { id := "q5055L24",
    sourceRefs := ["q5055L24Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "C万敌:F人,x:(悬锋人 $x>传达万敌决定 克拉特鲁斯 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:F人,x:(悬锋人 $x>传达万敌决定 克拉特鲁斯 $x)", content := q5055L24 }] }

theorem q5055L24_contents_closed : q5055L24Record.ContentsClosed := by decide

def q5055L25 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉特鲁斯") (none) (.pred "别终结旧王权/1" [(.const "万敌")])

def q5055L25Record : SourceReading :=
  { id := "q5055L25",
    sourceRefs := ["q5055L25Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "R克拉特鲁斯:别终结旧王权 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R克拉特鲁斯:别终结旧王权 万敌", content := q5055L25 }] }

theorem q5055L25_contents_closed : q5055L25Record.ContentsClosed := by decide

def q5055L26 : StarRail.Rich.Formula :=
  .ascription .request (.const "克拉特鲁斯") (none) (.pred "祈求万敌改变决定/0" [])

def q5055L26Record : SourceReading :=
  { id := "q5055L26",
    sourceRefs := ["q5055L26Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "R克拉特鲁斯:祈求万敌改变决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R克拉特鲁斯:祈求万敌改变决定", content := q5055L26 }] }

theorem q5055L26_contents_closed : q5055L26Record.ContentsClosed := by decide

def q5055L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.conj (.conj (.conj (.intEq (.measure "起始光历年/1" [(.const "悬锋王朝")]) (.lit 2506)) (.intEq (.measure "终结光历年/1" [(.const "悬锋王朝")]) (.lit 4931))) (.pred "末代僭主/2" [(.const "万敌"), (.const "悬锋城")])) (.pred "歌耳戈之子/1" [(.const "万敌")]))) (.ascription .intention (.const "万敌") (none) (.pred "宣告终朝/1" [(.const "万敌")]))

def q5055L27Record : SourceReading :=
  { id := "q5055L27",
    sourceRefs := ["q5055L27Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "歌耳戈称号不直接合并其母亲与建城者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "歌耳戈称号不直接合并其母亲与建城者", content := q5055L27 }] }

theorem q5055L27_contents_closed : q5055L27Record.ContentsClosed := by decide

def q5055L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "宣布今日正式终结/1" [(.const "悬锋王朝")])

def q5055L28Record : SourceReading :=
  { id := "q5055L28",
    sourceRefs := ["q5055L28Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:宣布今日正式终结 悬锋王朝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:宣布今日正式终结 悬锋王朝", content := q5055L28 }] }

theorem q5055L28_contents_closed : q5055L28Record.ContentsClosed := by decide

def q5055L29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "如杀死族人/1" [(.const "终朝决定")])

def q5055L29Record : SourceReading :=
  { id := "q5055L29",
    sourceRefs := ["q5055L29Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V克拉特鲁斯:如杀死族人 终朝决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V克拉特鲁斯:如杀死族人 终朝决定", content := q5055L29 }] }

theorem q5055L29_contents_closed : q5055L29Record.ContentsClosed := by decide

def q5055L30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "克拉特鲁斯") (none) (.pred "如毁全族身份/1" [(.const "终朝决定")])

def q5055L30Record : SourceReading :=
  { id := "q5055L30",
    sourceRefs := ["q5055L30Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "情绪性比喻，非确认当场族灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情绪性比喻，非确认当场族灭", content := q5055L30 }] }

theorem q5055L30_contents_closed : q5055L30Record.ContentsClosed := by decide

def q5055L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "赐族人新生/1" [(.const "终朝决定")])

def q5055L31Record : SourceReading :=
  { id := "q5055L31",
    sourceRefs := ["q5055L31Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V万敌:赐族人新生 终朝决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:赐族人新生 终朝决定", content := q5055L31 }] }

theorem q5055L31_contents_closed : q5055L31Record.ContentsClosed := by decide

def q5055L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "当前物品为何/0" [])

def q5055L32Record : SourceReading :=
  { id := "q5055L32",
    sourceRefs := ["q5055L32Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q克拉特鲁斯:当前物品为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:当前物品为何", content := q5055L32 }] }

theorem q5055L32_contents_closed : q5055L32Record.ContentsClosed := by decide

def q5055L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.conj (.pred "属于母亲/1" [(.const "当前印戒")]) (.pred "原为王者证明/1" [(.const "当前印戒")]))) (.ascription .intention (.const "万敌") (none) (.pred "赋新意义/2" [(.const "万敌"), (.const "当前印戒")]))

def q5055L33Record : SourceReading :=
  { id := "q5055L33",
    sourceRefs := ["q5055L33Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:(属于母亲 当前印戒&原为王者证明 当前印戒)&I万敌:赋新意义 万敌 当前印戒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(属于母亲 当前印戒&原为王者证明 当前印戒)&I万敌:赋新意义 万敌 当前印戒", content := q5055L33 }] }

theorem q5055L33_contents_closed : q5055L33Record.ContentsClosed := by decide

def q5055L34 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.conj (.conj (.pred "拿印戒/1" [(.const "克拉特鲁斯")]) (.pred "召集失身份族人/1" [(.const "克拉特鲁斯")])) (.pred "传达登神者新告示/2" [(.const "克拉特鲁斯"), (.const "万敌")]))

def q5055L34Record : SourceReading :=
  { id := "q5055L34",
    sourceRefs := ["q5055L34Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "C万敌:(拿印戒 克拉特鲁斯&召集失身份族人 克拉特鲁斯&传达登神者新告示 克拉特鲁斯 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C万敌:(拿印戒 克拉特鲁斯&召集失身份族人 克拉特鲁斯&传达登神者新告示 克拉特鲁斯 万敌)", content := q5055L34 }] }

theorem q5055L34_contents_closed : q5055L34Record.ContentsClosed := by decide

def q5055L35 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "万敌") (none) (.conj (.pred "无需再追求虚缥荣誉/1" [(.const "悬锋族人")]) (.pred "无需视战死为唯一归宿/1" [(.const "悬锋族人")]))) (.ascription .obligation (.const "万敌") (none) (.pred "改变并融入奥赫玛/1" [(.const "悬锋族人")]))

def q5055L35Record : SourceReading :=
  { id := "q5055L35",
    sourceRefs := ["q5055L35Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "A万敌:(无需再追求虚缥荣誉 悬锋族人&无需视战死为唯一归宿 悬锋族人)&D万敌:改变并融入奥赫玛 悬锋族人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:(无需再追求虚缥荣誉 悬锋族人&无需视战死为唯一归宿 悬锋族人)&D万敌:改变并融入奥赫玛 悬锋族人", content := q5055L35 }] }

theorem q5055L35_contents_closed : q5055L35Record.ContentsClosed := by decide

def q5055L36 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "万敌") (none) (.pred "明天残酷/1" [(.const "翁法罗斯")])) (.ascription .evaluation (.const "万敌") (none) (.pred "大敌前王朝如瓦砾/0" []))

def q5055L36Record : SourceReading :=
  { id := "q5055L36",
    sourceRefs := ["q5055L36Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "P万敌:明天残酷 翁法罗斯&V万敌:大敌前王朝如瓦砾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:明天残酷 翁法罗斯&V万敌:大敌前王朝如瓦砾", content := q5055L36 }] }

theorem q5055L36_contents_closed : q5055L36Record.ContentsClosed := by decide

def q5055L37 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "万敌") (none) (.pred "族人走唯一出路抵新世界/0" [])

def q5055L37Record : SourceReading :=
  { id := "q5055L37",
    sourceRefs := ["q5055L37Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "P万敌:族人走唯一出路抵新世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:族人走唯一出路抵新世界", content := q5055L37 }] }

theorem q5055L37_contents_closed : q5055L37Record.ContentsClosed := by decide

def q5055L38 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "为何让自己传话而非万敌亲自解释/0" [])

def q5055L38Record : SourceReading :=
  { id := "q5055L38",
    sourceRefs := ["q5055L38Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q克拉特鲁斯:为何让自己传话而非万敌亲自解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:为何让自己传话而非万敌亲自解释", content := q5055L38 }] }

theorem q5055L38_contents_closed : q5055L38Record.ContentsClosed := by decide

def q5055L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "应由人引领人的道路/0" [])) (.ascription .evaluation (.const "万敌") (none) (.pred "不应由觊觎神力疯狂者引领/0" []))

def q5055L39Record : SourceReading :=
  { id := "q5055L39",
    sourceRefs := ["q5055L39Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:应由人引领人的道路&V万敌:不应由觊觎神力疯狂者引领", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:应由人引领人的道路&V万敌:不应由觊觎神力疯狂者引领", content := q5055L39 }] }

theorem q5055L39_contents_closed : q5055L39Record.ContentsClosed := by decide

def q5055L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "应由愿守护生灵者引领人的道路/0" [])

def q5055L40Record : SourceReading :=
  { id := "q5055L40",
    sourceRefs := ["q5055L40Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:应由愿守护生灵者引领人的道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:应由愿守护生灵者引领人的道路", content := q5055L40 }] }

theorem q5055L40_contents_closed : q5055L40Record.ContentsClosed := by decide

def q5055L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "克拉特鲁斯") (none) (.neg (.pred "救活/2" [(.const "克拉特鲁斯"), (.const "缇安")]))

def q5055L42Record : SourceReading :=
  { id := "q5055L42",
    sourceRefs := ["q5055L42Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "语境缇安，夺回与救活区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语境缇安，夺回与救活区分", content := q5055L42 }] }

theorem q5055L42_contents_closed : q5055L42Record.ContentsClosed := by decide

def q5055L43 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "非关键/1" [(.const "未救活缇安")])) (.ascription .assertion (.const "万敌") (none) (.pred "同为半神的缇宝姐妹早有觉悟/0" []))

def q5055L43Record : SourceReading :=
  { id := "q5055L43",
    sourceRefs := ["q5055L43Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V万敌:非关键 未救活缇安&S万敌:同为半神的缇宝姐妹早有觉悟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:非关键 未救活缇安&S万敌:同为半神的缇宝姐妹早有觉悟", content := q5055L43 }] }

theorem q5055L43_contents_closed : q5055L43Record.ContentsClosed := by decide

def q5055L44 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "关键/2" [(.const "曾前往挡在缇安面前"), (.const "克拉特鲁斯")])

def q5055L44Record : SourceReading :=
  { id := "q5055L44",
    sourceRefs := ["q5055L44Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V万敌:关键 曾前往挡在缇安面前 克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:关键 曾前往挡在缇安面前 克拉特鲁斯", content := q5055L44 }] }

theorem q5055L44_contents_closed : q5055L44Record.ContentsClosed := by decide

def q5055L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "当晚说服阿格莱雅释放克拉特鲁斯者/1" [(.const "万敌")])

def q5055L45Record : SourceReading :=
  { id := "q5055L45",
    sourceRefs := ["q5055L45Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q克拉特鲁斯:当晚说服阿格莱雅释放克拉特鲁斯者 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:当晚说服阿格莱雅释放克拉特鲁斯者 万敌", content := q5055L45 }] }

theorem q5055L45_contents_closed : q5055L45Record.ContentsClosed := by decide

def q5055L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "说服阿格莱雅释放克拉特鲁斯者/1" [(.const "万敌")])

def q5055L46Record : SourceReading :=
  { id := "q5055L46",
    sourceRefs := ["q5055L46Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:说服阿格莱雅释放克拉特鲁斯者 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:说服阿格莱雅释放克拉特鲁斯者 万敌", content := q5055L46 }] }

theorem q5055L46_contents_closed : q5055L46Record.ContentsClosed := by decide

def q5055L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "克拉特鲁斯") (none) (.pred "阿格莱雅不易妥协/0" [])) (.ascription .question (.const "克拉特鲁斯") (none) (.pred "开出条件/1" [(.const "万敌")]))

def q5055L47Record : SourceReading :=
  { id := "q5055L47",
    sourceRefs := ["q5055L47Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S克拉特鲁斯:阿格莱雅不易妥协&Q克拉特鲁斯:开出条件 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S克拉特鲁斯:阿格莱雅不易妥协&Q克拉特鲁斯:开出条件 万敌", content := q5055L47 }] }

theorem q5055L47_contents_closed : q5055L47Record.ContentsClosed := by decide

def q5055L48Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "以母亲名誉担保克拉特鲁斯灵魂刚直/2" [(.const "万敌"), (.const "阿格莱雅")])

def q5055L48Part0Record : SourceReading :=
  { id := "q5055L48Part0",
    sourceRefs := ["q5055L48Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:以母亲名誉担保克拉特鲁斯灵魂刚直 万敌 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:以母亲名誉担保克拉特鲁斯灵魂刚直 万敌 阿格莱雅", content := q5055L48Part0 }] }

theorem q5055L48Part0_contents_closed : q5055L48Part0Record.ContentsClosed := by decide

def q5055L48Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "未说完的另一条件/0" [])

def q5055L48Part1Record : SourceReading :=
  { id := "q5055L48Part1",
    sourceRefs := ["q5055L48Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "?S万敌:未说完的另一条件", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S万敌:未说完的另一条件", content := q5055L48Part1 }] }

theorem q5055L48Part1_contents_closed : q5055L48Part1Record.ContentsClosed := by decide

def q5055L49 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.ascription .promise (.const "万敌") (none) (.pred "奉献自己一切/2" [(.const "万敌"), (.const "逐火之旅")]))

def q5055L49Record : SourceReading :=
  { id := "q5055L49",
    sourceRefs := ["q5055L49Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "向阿格莱雅所作承诺，不等同已履尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向阿格莱雅所作承诺，不等同已履尽", content := q5055L49 }] }

theorem q5055L49_contents_closed : q5055L49Record.ContentsClosed := by decide

def q5055L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "现计划/1" [(.const "万敌")])

def q5055L50Record : SourceReading :=
  { id := "q5055L50",
    sourceRefs := ["q5055L50Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q克拉特鲁斯:现计划 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:现计划 万敌", content := q5055L50 }] }

theorem q5055L50_contents_closed : q5055L50Record.ContentsClosed := by decide

def q5055L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "克拉特鲁斯") (none) (.pred "将去何处/1" [(.const "万敌")])

def q5055L51Record : SourceReading :=
  { id := "q5055L51",
    sourceRefs := ["q5055L51Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:克拉特鲁斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q克拉特鲁斯:将去何处 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q克拉特鲁斯:将去何处 万敌", content := q5055L51 }] }

theorem q5055L51_contents_closed : q5055L51Record.ContentsClosed := by decide

def q5055L52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "返应归之地履约/1" [(.const "万敌")])

def q5055L52Record : SourceReading :=
  { id := "q5055L52",
    sourceRefs := ["q5055L52Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "I万敌:返应归之地履约 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:返应归之地履约 万敌", content := q5055L52 }] }

theorem q5055L52_contents_closed : q5055L52Record.ContentsClosed := by decide

def q5055L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "所面对为折磨尼卡多利且吞噬世界的黑暗/0" [])

def q5055L53Record : SourceReading :=
  { id := "q5055L53",
    sourceRefs := ["q5055L53Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:所面对为折磨尼卡多利且吞噬世界的黑暗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:所面对为折磨尼卡多利且吞噬世界的黑暗", content := q5055L53 }] }

theorem q5055L53_contents_closed : q5055L53Record.ContentsClosed := by decide

def q5055L54 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "接续抗争黑暗/1" [(.const "万敌")])

def q5055L54Record : SourceReading :=
  { id := "q5055L54",
    sourceRefs := ["q5055L54Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "I万敌:接续抗争黑暗 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:接续抗争黑暗 万敌", content := q5055L54 }] }

theorem q5055L54_contents_closed : q5055L54Record.ContentsClosed := by decide

def q5055L56 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "否定族人旧荣耀执念/1" [(.const "万敌")]) (.pred "决定独返故乡接抗黑潮使命/1" [(.const "万敌")])) (.pred "将先告别城中友人/1" [(.const "万敌")])

def q5055L56Record : SourceReading :=
  { id := "q5055L56",
    sourceRefs := ["q5055L56Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "narrator", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "否定族人旧荣耀执念 万敌&决定独返故乡接抗黑潮使命 万敌&将先告别城中友人 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否定族人旧荣耀执念 万敌&决定独返故乡接抗黑潮使命 万敌&将先告别城中友人 万敌", content := q5055L56 }] }

theorem q5055L56_contents_closed : q5055L56Record.ContentsClosed := by decide

def q5055L57 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "出发前再见几人/1" [(.const "万敌")])

def q5055L57Record : SourceReading :=
  { id := "q5055L57",
    sourceRefs := ["q5055L57Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "I万敌:出发前再见几人 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:出发前再见几人 万敌", content := q5055L57 }] }

theorem q5055L57_contents_closed : q5055L57Record.ContentsClosed := by decide

def q5055L58 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "动身/1" [(.const "万敌")])

def q5055L58Record : SourceReading :=
  { id := "q5055L58",
    sourceRefs := ["q5055L58Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "I万敌:动身 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:动身 万敌", content := q5055L58 }] }

theorem q5055L58_contents_closed : q5055L58Record.ContentsClosed := by decide

def q5055L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "万敌已至/0" [])

def q5055L59Record : SourceReading :=
  { id := "q5055L59",
    sourceRefs := ["q5055L59Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S阿格莱雅:万敌已至", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:万敌已至", content := q5055L59 }] }

theorem q5055L59_contents_closed : q5055L59Record.ContentsClosed := by decide

def q5055L60 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "准备妥当/1" [(.const "万敌")])

def q5055L60Record : SourceReading :=
  { id := "q5055L60",
    sourceRefs := ["q5055L60Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "G阿格莱雅:准备妥当 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G阿格莱雅:准备妥当 万敌", content := q5055L60 }] }

theorem q5055L60_contents_closed : q5055L60Record.ContentsClosed := by decide

def q5055L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "准备妥当/1" [(.const "万敌")])

def q5055L61Record : SourceReading :=
  { id := "q5055L61",
    sourceRefs := ["q5055L61Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:准备妥当 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:准备妥当 万敌", content := q5055L61 }] }

theorem q5055L61_contents_closed : q5055L61Record.ContentsClosed := by decide

def q5055L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "助奥赫玛渡难/1" [(.const "万敌")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "难尽感谢/1" [(.const "万敌功劳")]))

def q5055L62Record : SourceReading :=
  { id := "q5055L62",
    sourceRefs := ["q5055L62Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S阿格莱雅:助奥赫玛渡难 万敌&V阿格莱雅:难尽感谢 万敌功劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:助奥赫玛渡难 万敌&V阿格莱雅:难尽感谢 万敌功劳", content := q5055L62 }] }

theorem q5055L62_contents_closed : q5055L62Record.ContentsClosed := by decide

def q5055L63 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "结果正符阿格莱雅所欲/0" [])

def q5055L63Record : SourceReading :=
  { id := "q5055L63",
    sourceRefs := ["q5055L63Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q万敌:结果正符阿格莱雅所欲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:结果正符阿格莱雅所欲", content := q5055L63 }] }

theorem q5055L63_contents_closed : q5055L63Record.ContentsClosed := by decide

def q5055L64Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "非一切都在计划中/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "只能谨慎应变/1" [(.const "当前时代")]))

def q5055L64Part0Record : SourceReading :=
  { id := "q5055L64Part0",
    sourceRefs := ["q5055L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S阿格莱雅:非一切都在计划中 阿格莱雅&V阿格莱雅:只能谨慎应变 当前时代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:非一切都在计划中 阿格莱雅&V阿格莱雅:只能谨慎应变 当前时代", content := q5055L64Part0 }] }

theorem q5055L64Part0_contents_closed : q5055L64Part0Record.ContentsClosed := by decide

def q5055L64Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "未完补充/0" [])

def q5055L64Part1Record : SourceReading :=
  { id := "q5055L64Part1",
    sourceRefs := ["q5055L64Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "?S阿格莱雅:未完补充", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S阿格莱雅:未完补充", content := q5055L64Part1 }] }

theorem q5055L64Part1_contents_closed : q5055L64Part1Record.ContentsClosed := by decide

def q5055L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "即使无对阿格莱雅承诺也已准备献出一切/1" [(.const "万敌")])

def q5055L65Record : SourceReading :=
  { id := "q5055L65",
    sourceRefs := ["q5055L65Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q阿格莱雅:即使无对阿格莱雅承诺也已准备献出一切 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:即使无对阿格莱雅承诺也已准备献出一切 万敌", content := q5055L65 }] }

theorem q5055L65_contents_closed : q5055L65Record.ContentsClosed := by decide

def q5055L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "在圣城学习阿格莱雅战略领导应变/0" []) (.pred "最近看清阿格莱雅最服众特质/0" []))

def q5055L66Record : SourceReading :=
  { id := "q5055L66",
    sourceRefs := ["q5055L66Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:(在圣城学习阿格莱雅战略领导应变&最近看清阿格莱雅最服众特质)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(在圣城学习阿格莱雅战略领导应变&最近看清阿格莱雅最服众特质)", content := q5055L66 }] }

theorem q5055L66_contents_closed : q5055L66Record.ContentsClosed := by decide

def q5055L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "何种特质/0" [])

def q5055L67Record : SourceReading :=
  { id := "q5055L67",
    sourceRefs := ["q5055L67Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q阿格莱雅:何种特质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:何种特质", content := q5055L67 }] }

theorem q5055L67_contents_closed : q5055L67Record.ContentsClosed := by decide

def q5055L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "人们自愿聚集听指引/1" [(.const "阿格莱雅")])) (.ascription .evaluation (.const "万敌") (none) (.pred "如引力/1" [(.const "阿格莱雅领导力")]))

def q5055L68Record : SourceReading :=
  { id := "q5055L68",
    sourceRefs := ["q5055L68Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:人们自愿聚集听指引 阿格莱雅&V万敌:如引力 阿格莱雅领导力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:人们自愿聚集听指引 阿格莱雅&V万敌:如引力 阿格莱雅领导力", content := q5055L68 }] }

theorem q5055L68_contents_closed : q5055L68Record.ContentsClosed := by decide

def q5055L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "认同理念而非恐惧惩戒促人们不愿令阿格莱雅失望/0" [])

def q5055L69Record : SourceReading :=
  { id := "q5055L69",
    sourceRefs := ["q5055L69Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:认同理念而非恐惧惩戒促人们不愿令阿格莱雅失望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:认同理念而非恐惧惩戒促人们不愿令阿格莱雅失望", content := q5055L69 }] }

theorem q5055L69_contents_closed : q5055L69Record.ContentsClosed := by decide

def q5055L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "历代悬锋僭主缺乏这种服众能力/0" [])

def q5055L70Record : SourceReading :=
  { id := "q5055L70",
    sourceRefs := ["q5055L70Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:历代悬锋僭主缺乏这种服众能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:历代悬锋僭主缺乏这种服众能力", content := q5055L70 }] }

theorem q5055L70_contents_closed : q5055L70Record.ContentsClosed := by decide

def q5055L71 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "荣幸/1" [(.const "万敌如此评价")])

def q5055L71Record : SourceReading :=
  { id := "q5055L71",
    sourceRefs := ["q5055L71Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V阿格莱雅:荣幸 万敌如此评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:荣幸 万敌如此评价", content := q5055L71 }] }

theorem q5055L71_contents_closed : q5055L71Record.ContentsClosed := by decide

def q5055L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "现世半神/1" [(.const "万敌")]) (.forallE "半神" "x" (.implies (.pred "现世半神/1" [(.var "x")]) (.pred "力量至少及/2" [(.const "万敌"), (.var "x")]))))) (.ascription .question (.const "阿格莱雅") (none) (.pred "如何使用力量/1" [(.const "万敌")]))

def q5055L72Record : SourceReading :=
  { id := "q5055L72",
    sourceRefs := ["q5055L72Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S阿格莱雅:(现世半神 万敌&F半神,x:(现世半神 $x>力量至少及 万敌 $x))&Q阿格莱雅:如何使用力量 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(现世半神 万敌&F半神,x:(现世半神 $x>力量至少及 万敌 $x))&Q阿格莱雅:如何使用力量 万敌", content := q5055L72 }] }

theorem q5055L72_contents_closed : q5055L72Record.ContentsClosed := by decide

def q5055L73 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万敌") (none) (.pred "完成尼卡多利未竟抗黑潮使命/1" [(.const "万敌")])) (.ascription .evaluation (.const "万敌") (none) (.pred "愿为世界坚墙/1" [(.const "万敌")]))

def q5055L73Record : SourceReading :=
  { id := "q5055L73",
    sourceRefs := ["q5055L73Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "I万敌:完成尼卡多利未竟抗黑潮使命 万敌&V万敌:愿为世界坚墙 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:完成尼卡多利未竟抗黑潮使命 万敌&V万敌:愿为世界坚墙 万敌", content := q5055L73 }] }

theorem q5055L73_contents_closed : q5055L73Record.ContentsClosed := by decide

def q5055L74 : StarRail.Rich.Formula :=
  .ascription .promise (.const "万敌") (none) (.pred "为逐火旅争取足够时间直到人们抵创世奇迹/1" [(.const "万敌")])

def q5055L74Record : SourceReading :=
  { id := "q5055L74",
    sourceRefs := ["q5055L74Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "不由誓愿保证创世实际成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不由誓愿保证创世实际成功", content := q5055L74 }] }

theorem q5055L74_contents_closed : q5055L74Record.ContentsClosed := by decide

def q5055L75 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "阿格莱雅") (none) (.pred "翁法罗斯迎新生/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "领人抵终点者未必要你我/0" []))

def q5055L75Record : SourceReading :=
  { id := "q5055L75",
    sourceRefs := ["q5055L75Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "P阿格莱雅:翁法罗斯迎新生&S阿格莱雅:领人抵终点者未必要你我", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P阿格莱雅:翁法罗斯迎新生&S阿格莱雅:领人抵终点者未必要你我", content := q5055L75 }] }

theorem q5055L75_contents_closed : q5055L75Record.ContentsClosed := by decide

def q5055L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "接墨涅塔神职后见到什么/1" [(.const "阿格莱雅")])

def q5055L77Record : SourceReading :=
  { id := "q5055L77",
    sourceRefs := ["q5055L77Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q万敌:接墨涅塔神职后见到什么 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:接墨涅塔神职后见到什么 阿格莱雅", content := q5055L77 }] }

theorem q5055L77_contents_closed : q5055L77Record.ContentsClosed := by decide

def q5055L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "已过千年仍记得该预言字句/0" [])

def q5055L78Record : SourceReading :=
  { id := "q5055L78",
    sourceRefs := ["q5055L78Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S阿格莱雅:已过千年仍记得该预言字句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:已过千年仍记得该预言字句", content := q5055L78 }] }

theorem q5055L78_contents_closed : q5055L78Record.ContentsClosed := by decide

def q5055L79 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿格莱雅") (none) (.at "接神职所见预言" (.ascription .prediction (.const "未知预言者") (none) (.pred "阿格莱雅将最后一次沐浴温热耀眼黄金/0" [])))

def q5055L79Record : SourceReading :=
  { id := "q5055L79",
    sourceRefs := ["q5055L79Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "H阿格莱雅:@接神职所见预言:(P未知预言者:阿格莱雅将最后一次沐浴温热耀眼黄金)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿格莱雅:@接神职所见预言:(P未知预言者:阿格莱雅将最后一次沐浴温热耀眼黄金)", content := q5055L79 }] }

theorem q5055L79_contents_closed : q5055L79Record.ContentsClosed := by decide

def q5055L80 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "不知所谓末日预告/1" [(.const "阿格莱雅所见预言")])

def q5055L80Record : SourceReading :=
  { id := "q5055L80",
    sourceRefs := ["q5055L80Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V万敌:不知所谓末日预告 阿格莱雅所见预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:不知所谓末日预告 阿格莱雅所见预言", content := q5055L80 }] }

theorem q5055L80_contents_closed : q5055L80Record.ContentsClosed := by decide

def q5055L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "为何发笑/1" [(.const "万敌")])

def q5055L82Record : SourceReading :=
  { id := "q5055L82",
    sourceRefs := ["q5055L82Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q阿格莱雅:为何发笑 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:为何发笑 万敌", content := q5055L82 }] }

theorem q5055L82_contents_closed : q5055L82Record.ContentsClosed := by decide

def q5055L83 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万敌") (none) (.implies (.pred "常人见该预言/0" []) (.pred "可能终身避浴场/0" []))

def q5055L83Record : SourceReading :=
  { id := "q5055L83",
    sourceRefs := ["q5055L83Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "G万敌:(常人见该预言>可能终身避浴场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G万敌:(常人见该预言>可能终身避浴场)", content := q5055L83 }] }

theorem q5055L83_contents_closed : q5055L83Record.ContentsClosed := by decide

def q5055L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "戒不掉沐浴舒畅享受/1" [(.const "阿格莱雅")])

def q5055L84Record : SourceReading :=
  { id := "q5055L84",
    sourceRefs := ["q5055L84Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S阿格莱雅:戒不掉沐浴舒畅享受 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:戒不掉沐浴舒畅享受 阿格莱雅", content := q5055L84 }] }

theorem q5055L84_contents_closed : q5055L84Record.ContentsClosed := by decide

def q5055L85 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "万敌亦见预言/0" [])

def q5055L85Record : SourceReading :=
  { id := "q5055L85",
    sourceRefs := ["q5055L85Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q阿格莱雅:万敌亦见预言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:万敌亦见预言", content := q5055L85 }] }

theorem q5055L85_contents_closed : q5055L85Record.ContentsClosed := by decide

def q5055L87 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌") (none) (.at "接神职所见预言" (.ascription .prediction (.const "未知预言者") (none) (.pred "万敌终有一天以预言所述方式遇害/0" [])))

def q5055L87Record : SourceReading :=
  { id := "q5055L87",
    sourceRefs := ["q5055L87Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "预言所述将来遭遇，未断言事件当前已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预言所述将来遭遇，未断言事件当前已发生", content := q5055L87 }] }

theorem q5055L87_contents_closed : q5055L87Record.ContentsClosed := by decide

def q5055L88 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "直白/1" [(.const "当前预言画面")])

def q5055L88Record : SourceReading :=
  { id := "q5055L88",
    sourceRefs := ["q5055L88Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V阿格莱雅:直白 当前预言画面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:直白 当前预言画面", content := q5055L88 }] }

theorem q5055L88_contents_closed : q5055L88Record.ContentsClosed := by decide

def q5055L89 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.counterfactual (.pred "若被凭空谵语吓破胆/0" []) (.pred "不会曾获阿格莱雅关注并加入逐火旅/1" [(.const "万敌")]))

def q5055L89Record : SourceReading :=
  { id := "q5055L89",
    sourceRefs := ["q5055L89Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:(若被凭空谵语吓破胆~不会曾获阿格莱雅关注并加入逐火旅 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(若被凭空谵语吓破胆~不会曾获阿格莱雅关注并加入逐火旅 万敌)", content := q5055L89 }] }

theorem q5055L89_contents_closed : q5055L89Record.ContentsClosed := by decide

def q5055L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "认同万敌态度/0" [])) (.ascription .wish (.const "阿格莱雅") (none) (.conj (.pred "强命运相迎/1" [(.const "万敌")]) (.pred "在承诺新世界重逢/1" [(.const "双方")])))

def q5055L90Record : SourceReading :=
  { id := "q5055L90",
    sourceRefs := ["q5055L90Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S阿格莱雅:认同万敌态度&W阿格莱雅:(强命运相迎 万敌&在承诺新世界重逢 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:认同万敌态度&W阿格莱雅:(强命运相迎 万敌&在承诺新世界重逢 双方)", content := q5055L90 }] }

theorem q5055L90_contents_closed : q5055L90Record.ContentsClosed := by decide

def q5055L91 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "告别/1" [(.const "万敌")])

def q5055L91Record : SourceReading :=
  { id := "q5055L91",
    sourceRefs := ["q5055L91Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:阿格莱雅", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "I阿格莱雅:告别 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I阿格莱雅:告别 万敌", content := q5055L91 }] }

theorem q5055L91_contents_closed : q5055L91Record.ContentsClosed := by decide

def q5055L94 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "哈托努斯") (none) (.pred "如今无印戒却更像王/1" [(.const "万敌")])

def q5055L94Record : SourceReading :=
  { id := "q5055L94",
    sourceRefs := ["q5055L94Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:哈托努斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V哈托努斯:如今无印戒却更像王 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V哈托努斯:如今无印戒却更像王 万敌", content := q5055L94 }] }

theorem q5055L94_contents_closed : q5055L94Record.ContentsClosed := by decide

def q5055L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "已不是王/1" [(.const "万敌")])

def q5055L95Record : SourceReading :=
  { id := "q5055L95",
    sourceRefs := ["q5055L95Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:已不是王 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:已不是王 万敌", content := q5055L95 }] }

theorem q5055L95_contents_closed : q5055L95Record.ContentsClosed := by decide

def q5055L96 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "哈托努斯") (none) (.conj (.pred "称号无所谓/0" []) (.pred "成就胜往代诸王/1" [(.const "万敌")]))

def q5055L96Record : SourceReading :=
  { id := "q5055L96",
    sourceRefs := ["q5055L96Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:哈托努斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V哈托努斯:(称号无所谓&成就胜往代诸王 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V哈托努斯:(称号无所谓&成就胜往代诸王 万敌)", content := q5055L96 }] }

theorem q5055L96_contents_closed : q5055L96Record.ContentsClosed := by decide

def q5055L97 : StarRail.Rich.Formula :=
  .ascription .promise (.const "万敌") (none) (.pred "担众人信任使世界不再受恐惧支配/1" [(.const "万敌")])

def q5055L97Record : SourceReading :=
  { id := "q5055L97",
    sourceRefs := ["q5055L97Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "M万敌:担众人信任使世界不再受恐惧支配 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M万敌:担众人信任使世界不再受恐惧支配 万敌", content := q5055L97 }] }

theorem q5055L97_contents_closed : q5055L97Record.ContentsClosed := by decide

def q5055L98 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "继续关照白厄/1" [(.const "哈托努斯")])) (.ascription .conjecture (.const "万敌") (none) (.pred "白厄命运或比众人合计更沉重/0" []))

def q5055L98Record : SourceReading :=
  { id := "q5055L98",
    sourceRefs := ["q5055L98Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "预感非可量化质量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预感非可量化质量", content := q5055L98 }] }

theorem q5055L98_contents_closed : q5055L98Record.ContentsClosed := by decide

def q5055L99 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "哈托努斯") (none) (.pred "记得并照顾白厄/1" [(.const "哈托努斯")])) (.ascription .invitation (.const "哈托努斯") (none) (.pred "返乡/1" [(.const "万敌")]))

def q5055L99Record : SourceReading :=
  { id := "q5055L99",
    sourceRefs := ["q5055L99Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:哈托努斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "M哈托努斯:记得并照顾白厄 哈托努斯&J哈托努斯:返乡 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M哈托努斯:记得并照顾白厄 哈托努斯&J哈托努斯:返乡 万敌", content := q5055L99 }] }

theorem q5055L99_contents_closed : q5055L99Record.ContentsClosed := by decide

def q5055L100 : StarRail.Rich.Formula :=
  .ascription .intention (.const "哈托努斯") (none) (.pred "与众人在圣城听悬锋惊雷/1" [(.const "哈托努斯")])

def q5055L100Record : SourceReading :=
  { id := "q5055L100",
    sourceRefs := ["q5055L100Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:哈托努斯", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "象征等待抗潮战果，不断言字面雷鸣已至", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征等待抗潮战果，不断言字面雷鸣已至", content := q5055L100 }] }

theorem q5055L100_contents_closed : q5055L100Record.ContentsClosed := by decide

def q5055L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "已先遐蝶一步踏入宿命/1" [(.const "万敌")])

def q5055L103Record : SourceReading :=
  { id := "q5055L103",
    sourceRefs := ["q5055L103Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:已先遐蝶一步踏入宿命 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:已先遐蝶一步踏入宿命 万敌", content := q5055L103 }] }

theorem q5055L103_contents_closed : q5055L103Record.ContentsClosed := by decide

def q5055L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "现在能感知塞纳托斯/1" [(.const "万敌")])

def q5055L104Record : SourceReading :=
  { id := "q5055L104",
    sourceRefs := ["q5055L104Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:遐蝶", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q遐蝶:现在能感知塞纳托斯 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:现在能感知塞纳托斯 万敌", content := q5055L104 }] }

theorem q5055L104_contents_closed : q5055L104Record.ContentsClosed := by decide

def q5055L105 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "完全感不到塞纳托斯气息/1" [(.const "万敌")])

def q5055L105Record : SourceReading :=
  { id := "q5055L105",
    sourceRefs := ["q5055L105Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:完全感不到塞纳托斯气息 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:完全感不到塞纳托斯气息 万敌", content := q5055L105 }] }

theorem q5055L105_contents_closed : q5055L105Record.ContentsClosed := by decide

def q5055L106 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "长年苦寻塞纳托斯/1" [(.const "遐蝶")])) (.ascription .question (.const "万敌") (none) (.pred "为何不找万敌尝试/0" []))

def q5055L106Record : SourceReading :=
  { id := "q5055L106",
    sourceRefs := ["q5055L106Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:长年苦寻塞纳托斯 遐蝶&Q万敌:为何不找万敌尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:长年苦寻塞纳托斯 遐蝶&Q万敌:为何不找万敌尝试", content := q5055L106 }] }

theorem q5055L106_contents_closed : q5055L106Record.ContentsClosed := by decide

def q5055L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "含义/1" [(.const "万敌建议")])

def q5055L107Record : SourceReading :=
  { id := "q5055L107",
    sourceRefs := ["q5055L107Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:遐蝶", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q遐蝶:含义 万敌建议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:含义 万敌建议", content := q5055L107 }] }

theorem q5055L107_contents_closed : q5055L107Record.ContentsClosed := by decide

def q5055L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "死亡拒绝接纳万敌/0" [])) (.ascription .assertion (.const "万敌") (none) (.implies (.pred "被送往冥界/1" [(.const "万敌")]) (.possible (.const "万敌") (.pred "能遣返时找线索/1" [(.const "万敌")]))))

def q5055L108Record : SourceReading :=
  { id := "q5055L108",
    sourceRefs := ["q5055L108Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "假设性冥界探索，不作已经死亡或已找到", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设性冥界探索，不作已经死亡或已找到", content := q5055L108 }] }

theorem q5055L108_contents_closed : q5055L108Record.ContentsClosed := by decide

def q5055L109 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "遐蝶") (none) (.pred "不会以该方式尝试/2" [(.const "遐蝶"), (.const "万敌")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "死亡非游戏/0" []))

def q5055L109Record : SourceReading :=
  { id := "q5055L109",
    sourceRefs := ["q5055L109Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:遐蝶", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "M遐蝶:不会以该方式尝试 遐蝶 万敌&V遐蝶:死亡非游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:不会以该方式尝试 遐蝶 万敌&V遐蝶:死亡非游戏", content := q5055L109 }] }

theorem q5055L109_contents_closed : q5055L109Record.ContentsClosed := by decide

def q5055L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "认可死亡非游戏/0" [])) (.ascription .conjecture (.const "万敌") (none) (.pred "轻视死亡致悬锋族千年挣扎/0" []))

def q5055L110Record : SourceReading :=
  { id := "q5055L110",
    sourceRefs := ["q5055L110Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:认可死亡非游戏&G万敌:轻视死亡致悬锋族千年挣扎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:认可死亡非游戏&G万敌:轻视死亡致悬锋族千年挣扎", content := q5055L110 }] }

theorem q5055L110_contents_closed : q5055L110Record.ContentsClosed := by decide

def q5055L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "决定独自返乡/1" [(.const "万敌")])

def q5055L111Record : SourceReading :=
  { id := "q5055L111",
    sourceRefs := ["q5055L111Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:遐蝶", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q遐蝶:决定独自返乡 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:决定独自返乡 万敌", content := q5055L111 }] }

theorem q5055L111_contents_closed : q5055L111Record.ContentsClosed := by decide

def q5055L112 : StarRail.Rich.Formula :=
  .conj (.possible (.const "万敌") (.pred "当前可称还乡/0" [])) (.ascription .assertion (.const "万敌") (none) (.pred "悬锋城既故乡又命运归宿/0" []))

def q5055L112Record : SourceReading :=
  { id := "q5055L112",
    sourceRefs := ["q5055L112Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Y万敌:当前可称还乡&S万敌:悬锋城既故乡又命运归宿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y万敌:当前可称还乡&S万敌:悬锋城既故乡又命运归宿", content := q5055L112 }] }

theorem q5055L112_contents_closed : q5055L112Record.ContentsClosed := by decide

def q5055L113 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "努力完成使命使磨难有收获/1" [(.const "遐蝶")])

def q5055L113Record : SourceReading :=
  { id := "q5055L113",
    sourceRefs := ["q5055L113Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "R万敌:努力完成使命使磨难有收获 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:努力完成使命使磨难有收获 遐蝶", content := q5055L113 }] }

theorem q5055L113_contents_closed : q5055L113Record.ContentsClosed := by decide

def q5055L114 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "努力完成使命/1" [(.const "遐蝶")])

def q5055L114Record : SourceReading :=
  { id := "q5055L114",
    sourceRefs := ["q5055L114Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:遐蝶", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "M遐蝶:努力完成使命 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:努力完成使命 遐蝶", content := q5055L114 }] }

theorem q5055L114_contents_closed : q5055L114Record.ContentsClosed := by decide

def q5055L115 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "彼岸再会/1" [(.const "万敌与遐蝶")])

def q5055L115Record : SourceReading :=
  { id := "q5055L115",
    sourceRefs := ["q5055L115Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:遐蝶", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "W遐蝶:彼岸再会 万敌与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:彼岸再会 万敌与遐蝶", content := q5055L115 }] }

theorem q5055L115_contents_closed : q5055L115Record.ContentsClosed := by decide

def q5055L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "缇里西庇俄丝不在此/0" [])

def q5055L117Record : SourceReading :=
  { id := "q5055L117",
    sourceRefs := ["q5055L117Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q万敌:缇里西庇俄丝不在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:缇里西庇俄丝不在此", content := q5055L117 }] }

theorem q5055L117_contents_closed : q5055L117Record.ContentsClosed := by decide

def q5055L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "在此者风堇/0" [])

def q5055L119Record : SourceReading :=
  { id := "q5055L119",
    sourceRefs := ["q5055L119Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q万敌:在此者风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:在此者风堇", content := q5055L119 }] }

theorem q5055L119_contents_closed : q5055L119Record.ContentsClosed := by decide

def q5055L120 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "克拉特鲁斯医师为风堇/0" [])) (.ascription .evaluation (.const "万敌") (none) (.pred "感谢风堇救克拉特鲁斯/0" []))

def q5055L120Record : SourceReading :=
  { id := "q5055L120",
    sourceRefs := ["q5055L120Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:克拉特鲁斯医师为风堇&V万敌:感谢风堇救克拉特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:克拉特鲁斯医师为风堇&V万敌:感谢风堇救克拉特鲁斯", content := q5055L120 }] }

theorem q5055L120_contents_closed : q5055L120Record.ContentsClosed := by decide

def q5055L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "这是夸奖/0" [])

def q5055L121Record : SourceReading :=
  { id := "q5055L121",
    sourceRefs := ["q5055L121Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:风堇", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q风堇:这是夸奖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:这是夸奖", content := q5055L121 }] }

theorem q5055L121_contents_closed : q5055L121Record.ContentsClosed := by decide

def q5055L122 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "万敌") (none) (.pred "树庭灾难/0" [])) (.ascription .request (.const "万敌") (none) (.pred "节哀/1" [(.const "风堇")]))

def q5055L122Record : SourceReading :=
  { id := "q5055L122",
    sourceRefs := ["q5055L122Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "H万敌:树庭灾难&R万敌:节哀 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌:树庭灾难&R万敌:节哀 风堇", content := q5055L122 }] }

theorem q5055L122_contents_closed : q5055L122Record.ContentsClosed := by decide

def q5055L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "风堇") (none) (.pred "近期听太多死亡悲伤话/0" [])) (.ascription .hearsay (.const "风堇") (none) (.ascription .invitation (.const "缇宝") (none) (.pred "望向明天/1" [(.const "众人")])))

def q5055L123Record : SourceReading :=
  { id := "q5055L123",
    sourceRefs := ["q5055L123Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:风堇", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S风堇:近期听太多死亡悲伤话&H风堇:J缇宝:望向明天 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S风堇:近期听太多死亡悲伤话&H风堇:J缇宝:望向明天 众人", content := q5055L123 }] }

theorem q5055L123_contents_closed : q5055L123Record.ContentsClosed := by decide

def q5055L124 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "最乐观于众人/1" [(.const "风堇")])

def q5055L124Record : SourceReading :=
  { id := "q5055L124",
    sourceRefs := ["q5055L124Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V万敌:最乐观于众人 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:最乐观于众人 风堇", content := q5055L124 }] }

theorem q5055L124_contents_closed : q5055L124Record.ContentsClosed := by decide

def q5055L125 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "风堇") (none) (.pred "不可思议/1" [(.const "目睹新半神万敌")])

def q5055L125Record : SourceReading :=
  { id := "q5055L125",
    sourceRefs := ["q5055L125Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:风堇", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V风堇:不可思议 目睹新半神万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V风堇:不可思议 目睹新半神万敌", content := q5055L125 }] }

theorem q5055L125_contents_closed : q5055L125Record.ContentsClosed := by decide

def q5055L126 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "万敌") (none) (.pred "也应准备好/1" [(.const "风堇")])

def q5055L126Record : SourceReading :=
  { id := "q5055L126",
    sourceRefs := ["q5055L126Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "D万敌:也应准备好 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D万敌:也应准备好 风堇", content := q5055L126 }] }

theorem q5055L126_contents_closed : q5055L126Record.ContentsClosed := by decide

def q5055L127 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "人类已执掌纷争/0" [])) (.ascription .prediction (.const "万敌") (none) (.pred "终有一日人类能触天空/0" []))

def q5055L127Record : SourceReading :=
  { id := "q5055L127",
    sourceRefs := ["q5055L127Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:人类已执掌纷争&P万敌:终有一日人类能触天空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:人类已执掌纷争&P万敌:终有一日人类能触天空", content := q5055L127 }] }

theorem q5055L127_contents_closed : q5055L127Record.ContentsClosed := by decide

def q5055L128 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "风堇") (none) (.pred "认为风堇能取天空火种/1" [(.const "万敌")])) (.ascription .assertion (.const "风堇") (none) (.pred "连英雄先祖也未取得艾格勒火种/0" []))

def q5055L128Record : SourceReading :=
  { id := "q5055L128",
    sourceRefs := ["q5055L128Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:风堇", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q风堇:认为风堇能取天空火种 万敌&S风堇:连英雄先祖也未取得艾格勒火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:认为风堇能取天空火种 万敌&S风堇:连英雄先祖也未取得艾格勒火种", content := q5055L128 }] }

theorem q5055L128_contents_closed : q5055L128Record.ContentsClosed := by decide

def q5055L129 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.conj (.pred "风堇与诸半神关系好/0" []) (.pred "夺神权方法不只武力/0" []))) (.ascription .obligation (.const "万敌") (none) (.pred "应知非仅武力可取神权/1" [(.const "风堇")]))

def q5055L129Record : SourceReading :=
  { id := "q5055L129",
    sourceRefs := ["q5055L129Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:(风堇与诸半神关系好&夺神权方法不只武力)&D万敌:应知非仅武力可取神权 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(风堇与诸半神关系好&夺神权方法不只武力)&D万敌:应知非仅武力可取神权 风堇", content := q5055L129 }] }

theorem q5055L129_contents_closed : q5055L129Record.ContentsClosed := by decide

def q5055L131 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "风堇") (none) (.pred "一针见血/1" [(.const "万敌")])) (.ascription .promise (.const "风堇") (none) (.implies (.pred "命运指定风堇/0" []) (.pred "会做好准备/1" [(.const "风堇")])))

def q5055L131Record : SourceReading :=
  { id := "q5055L131",
    sourceRefs := ["q5055L131Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:风堇", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V风堇:一针见血 万敌&M风堇:(命运指定风堇>会做好准备 风堇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V风堇:一针见血 万敌&M风堇:(命运指定风堇>会做好准备 风堇)", content := q5055L131 }] }

theorem q5055L131_contents_closed : q5055L131Record.ContentsClosed := by decide

def q5055L132 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "风堇") (none) (.pred "来找缇宝缇宁/1" [(.const "万敌")])) (.ascription .assertion (.const "风堇") (none) (.pred "二人不在/0" []))) (.ascription .question (.const "风堇") (none) (.pred "是否需转述消息/1" [(.const "万敌")]))

def q5055L132Record : SourceReading :=
  { id := "q5055L132",
    sourceRefs := ["q5055L132Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:风堇", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q风堇:来找缇宝缇宁 万敌&S风堇:二人不在&Q风堇:是否需转述消息 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:来找缇宝缇宁 万敌&S风堇:二人不在&Q风堇:是否需转述消息 万敌", content := q5055L132 }] }

theorem q5055L132_contents_closed : q5055L132Record.ContentsClosed := by decide

def q5055L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.conj (.pred "已别阿格莱雅/0" []) (.pred "见神谕者仅出礼仪/0" []))) (.ascription .intention (.const "万敌") (none) (.pred "暂不需转述/1" [(.const "万敌")]))

def q5055L133Record : SourceReading :=
  { id := "q5055L133",
    sourceRefs := ["q5055L133Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:(已别阿格莱雅&见神谕者仅出礼仪)&I万敌:暂不需转述 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(已别阿格莱雅&见神谕者仅出礼仪)&I万敌:暂不需转述 万敌", content := q5055L133 }] }

theorem q5055L133_contents_closed : q5055L133Record.ContentsClosed := by decide

def q5055L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "风堇") (none) (.pred "所谓道别何意/0" [])

def q5055L134Record : SourceReading :=
  { id := "q5055L134",
    sourceRefs := ["q5055L134Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:风堇", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q风堇:所谓道别何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q风堇:所谓道别何意", content := q5055L134 }] }

theorem q5055L134_contents_closed : q5055L134Record.ContentsClosed := by decide

def q5055L135 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万敌") (none) (.pred "返悬锋抗黑潮/1" [(.const "万敌")])) (.ascription .conjecture (.const "万敌") (none) (.pred "可能不再回奥赫玛/1" [(.const "万敌")]))

def q5055L135Record : SourceReading :=
  { id := "q5055L135",
    sourceRefs := ["q5055L135Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "I万敌:返悬锋抗黑潮 万敌&G万敌:可能不再回奥赫玛 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:返悬锋抗黑潮 万敌&G万敌:可能不再回奥赫玛 万敌", content := q5055L135 }] }

theorem q5055L135_contents_closed : q5055L135Record.ContentsClosed := by decide

def q5055L137 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "转述一句话/1" [(.const "风堇")])

def q5055L137Record : SourceReading :=
  { id := "q5055L137",
    sourceRefs := ["q5055L137Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "R万敌:转述一句话 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:转述一句话 风堇", content := q5055L137 }] }

theorem q5055L137_contents_closed : q5055L137Record.ContentsClosed := by decide

def q5055L138 : StarRail.Rich.Formula :=
  .ascription .promise (.const "风堇") (none) (.pred "逐字逐句转达/2" [(.const "风堇"), (.const "万敌所托话")])

def q5055L138Record : SourceReading :=
  { id := "q5055L138",
    sourceRefs := ["q5055L138Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:风堇", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "M风堇:逐字逐句转达 风堇 万敌所托话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M风堇:逐字逐句转达 风堇 万敌所托话", content := q5055L138 }] }

theorem q5055L138_contents_closed : q5055L138Record.ContentsClosed := by decide

def q5055L139 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.pred "以后无需亲身勘察敌后/1" [(.const "缇宝姐妹")])) (.ascription .promise (.const "万敌") (none) (.implies (.pred "收到敌情讯息/0" []) (.pred "可针对奥赫玛敌人作战/1" [(.const "万敌")])))

def q5055L139Record : SourceReading :=
  { id := "q5055L139",
    sourceRefs := ["q5055L139Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "作战能力与响应承诺抽象保留，不编码具体伤害操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作战能力与响应承诺抽象保留，不编码具体伤害操作", content := q5055L139 }] }

theorem q5055L139_contents_closed : q5055L139Record.ContentsClosed := by decide

def q5055L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "来者万敌/0" [])

def q5055L141Record : SourceReading :=
  { id := "q5055L141",
    sourceRefs := ["q5055L141Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:丹恒", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "Q丹恒:来者万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:来者万敌", content := q5055L141 }] }

theorem q5055L141_contents_closed : q5055L141Record.ContentsClosed := by decide

def q5055L142 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万敌") (none) (.pred "将动身往悬锋城/1" [(.const "万敌")])) (.pred "称呼/3" [(.const "万敌"), (.const "丹恒与开拓者"), (.const "开拓者们")])

def q5055L142Record : SourceReading :=
  { id := "q5055L142",
    sourceRefs := ["q5055L142Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "“开拓者们”指丹恒与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“开拓者们”指丹恒与开拓者", content := q5055L142 }] }

theorem q5055L142_contents_closed : q5055L142Record.ContentsClosed := by decide

def q5055L143 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.implies (.pred "万事顺利/0" []) (.possible (.const "万敌") (.pred "不再相见/2" [(.const "万敌"), (.const "两位来客")])))) (.ascription .evaluation (.const "万敌") (none) (.pred "感谢两位带给翁法罗斯的一切/0" []))

def q5055L143Record : SourceReading :=
  { id := "q5055L143",
    sourceRefs := ["q5055L143Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S万敌:(万事顺利>Y:不再相见 万敌 两位来客)&V万敌:感谢两位带给翁法罗斯的一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(万事顺利>Y:不再相见 万敌 两位来客)&V万敌:感谢两位带给翁法罗斯的一切", content := q5055L143 }] }

theorem q5055L143_contents_closed : q5055L143Record.ContentsClosed := by decide

def q5055L144 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "自己亦经历重审过去向前挣扎/1" [(.const "丹恒")])

def q5055L144Record : SourceReading :=
  { id := "q5055L144",
    sourceRefs := ["q5055L144Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:丹恒", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S丹恒:自己亦经历重审过去向前挣扎 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:自己亦经历重审过去向前挣扎 丹恒", content := q5055L144 }] }

theorem q5055L144_contents_closed : q5055L144Record.ContentsClosed := by decide

def q5055L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "共同经历许多/1" [(.const "丹恒与万敌")]) (.pred "未曾深交/1" [(.const "丹恒与万敌")])) (.pred "开拓盟友/1" [(.const "万敌")]))

def q5055L145Record : SourceReading :=
  { id := "q5055L145",
    sourceRefs := ["q5055L145Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:丹恒", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "S丹恒:(共同经历许多 丹恒与万敌&未曾深交 丹恒与万敌&开拓盟友 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(共同经历许多 丹恒与万敌&未曾深交 丹恒与万敌&开拓盟友 万敌)", content := q5055L145 }] }

theorem q5055L145_contents_closed : q5055L145Record.ContentsClosed := by decide

def q5055L146 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "意义非凡/1" [(.const "开拓盟友身份")])) (.ascription .wish (.const "万敌") (none) (.pred "开拓无往不胜/1" [(.const "两位来客")]))

def q5055L146Record : SourceReading :=
  { id := "q5055L146",
    sourceRefs := ["q5055L146Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "V万敌:意义非凡 开拓盟友身份&W万敌:开拓无往不胜 两位来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:意义非凡 开拓盟友身份&W万敌:开拓无往不胜 两位来客", content := q5055L146 }] }

theorem q5055L146_contents_closed : q5055L146Record.ContentsClosed := by decide

def q5055L148 : StarRail.Rich.Formula :=
  .ascription .intention (.const "万敌") (none) (.pred "猜开拓者所思/1" [(.const "万敌")])

def q5055L148Record : SourceReading :=
  { id := "q5055L148",
    sourceRefs := ["q5055L148Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:kl1bdq0woaT1741345272110", "reported:万敌", "node:kl1bdq0woaT1741345272110"⟩,
    reading := "I万敌:猜开拓者所思 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:猜开拓者所思 万敌", content := q5055L148 }] }

theorem q5055L148_contents_closed : q5055L148Record.ContentsClosed := by decide

def q5055L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "正在思考鼓舞话/1" [(.const "开拓者")])

def q5055L149Record : SourceReading :=
  { id := "q5055L149",
    sourceRefs := ["q5055L149Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:b372p76j1foT1741345319723", "reported:万敌", "node:b372p76j1foT1741345319723"⟩,
    reading := "Q万敌:正在思考鼓舞话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:正在思考鼓舞话 开拓者", content := q5055L149 }] }

theorem q5055L149_contents_closed : q5055L149Record.ContentsClosed := by decide

def q5055L150 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "健康饮食锻炼作息/1" [(.const "万敌")])

def q5055L150Record : SourceReading :=
  { id := "q5055L150",
    sourceRefs := ["q5055L150Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:b372p76j1foT1741345319723", "reported:开拓者", "node:b372p76j1foT1741345319723"⟩,
    reading := "保留一般鼓励，不构造已经实行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留一般鼓励，不构造已经实行", content := q5055L150 }] }

theorem q5055L150_contents_closed : q5055L150Record.ContentsClosed := by decide

def q5055L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "酝酿感人道别辞/1" [(.const "开拓者")])

def q5055L151Record : SourceReading :=
  { id := "q5055L151",
    sourceRefs := ["q5055L151Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:6zkrfhbby7bT1741345326766", "reported:万敌", "node:6zkrfhbby7bT1741345326766"⟩,
    reading := "Q万敌:酝酿感人道别辞 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:酝酿感人道别辞 开拓者", content := q5055L151 }] }

theorem q5055L151_contents_closed : q5055L151Record.ContentsClosed := by decide

def q5055L152 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "独行时保护自己/1" [(.const "万敌")])

def q5055L152Record : SourceReading :=
  { id := "q5055L152",
    sourceRefs := ["q5055L152Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:6zkrfhbby7bT1741345326766", "reported:开拓者", "node:6zkrfhbby7bT1741345326766"⟩,
    reading := "R开拓者:独行时保护自己 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:独行时保护自己 万敌", content := q5055L152 }] }

theorem q5055L152_contents_closed : q5055L152Record.ContentsClosed := by decide

def q5055L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "又将口出狂言/1" [(.const "开拓者")])

def q5055L153Record : SourceReading :=
  { id := "q5055L153",
    sourceRefs := ["q5055L153Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:lve1buejvaT1741345327698", "reported:万敌", "node:lve1buejvaT1741345327698"⟩,
    reading := "Q万敌:又将口出狂言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:又将口出狂言 开拓者", content := q5055L153 }] }

theorem q5055L153_contents_closed : q5055L153Record.ContentsClosed := by decide

def q5055L154 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "舍不得万敌离去/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "没万敌众人怎么办/0" []))

def q5055L154Record : SourceReading :=
  { id := "q5055L154",
    sourceRefs := ["q5055L154Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:lve1buejvaT1741345327698", "reported:开拓者", "node:lve1buejvaT1741345327698"⟩,
    reading := "夸张惜别，不推出无法独存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张惜别，不推出无法独存", content := q5055L154 }] }

theorem q5055L154_contents_closed : q5055L154Record.ContentsClosed := by decide

def q5055L156 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "丹恒") (none) (.implies (.pred "不知如何回应/1" [(.const "万敌")]) (.pred "微笑/1" [(.const "万敌")]))

def q5055L156Record : SourceReading :=
  { id := "q5055L156",
    sourceRefs := ["q5055L156Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:丹恒", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "J丹恒:(不知如何回应 万敌>微笑 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J丹恒:(不知如何回应 万敌>微笑 万敌)", content := q5055L156 }] }

theorem q5055L156_contents_closed : q5055L156Record.ContentsClosed := by decide

def q5055L158 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "现身负神权/1" [(.const "万敌")])) (.ascription .conjecture (.const "万敌") (none) (.pred "两位来客对翁法罗斯未来极重要/0" []))

def q5055L158Record : SourceReading :=
  { id := "q5055L158",
    sourceRefs := ["q5055L158Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:现身负神权 万敌&G万敌:两位来客对翁法罗斯未来极重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:现身负神权 万敌&G万敌:两位来客对翁法罗斯未来极重要", content := q5055L158 }] }

theorem q5055L158_contents_closed : q5055L158Record.ContentsClosed := by decide

def q5055L159 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "万敌") (none) (.pred "此去可能无归期/0" [])) (.ascription .request (.const "万敌") (none) (.pred "继续协助逐火旅/1" [(.const "开拓者与丹恒")]))

def q5055L159Record : SourceReading :=
  { id := "q5055L159",
    sourceRefs := ["q5055L159Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "G万敌:此去可能无归期&R万敌:继续协助逐火旅 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G万敌:此去可能无归期&R万敌:继续协助逐火旅 开拓者与丹恒", content := q5055L159 }] }

theorem q5055L159_contents_closed : q5055L159Record.ContentsClosed := by decide

def q5055L160 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "尽己所能协助逐火旅/1" [(.const "丹恒与开拓者")])

def q5055L160Record : SourceReading :=
  { id := "q5055L160",
    sourceRefs := ["q5055L160Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:丹恒", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "尽力承诺非保证完成全旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尽力承诺非保证完成全旅", content := q5055L160 }] }

theorem q5055L160_contents_closed : q5055L160Record.ContentsClosed := by decide

def q5055L161 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "感谢二位/0" [])) (.ascription .intention (.const "万敌") (none) (.pred "道别/1" [(.const "双方")]))

def q5055L161Record : SourceReading :=
  { id := "q5055L161",
    sourceRefs := ["q5055L161Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V万敌:感谢二位&I万敌:道别 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:感谢二位&I万敌:道别 双方", content := q5055L161 }] }

theorem q5055L161_contents_closed : q5055L161Record.ContentsClosed := by decide

def q5055L162 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "稍等/1" [(.const "万敌")])

def q5055L162Record : SourceReading :=
  { id := "q5055L162",
    sourceRefs := ["q5055L162Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:开拓者", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "R开拓者:稍等 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:稍等 万敌", content := q5055L162 }] }

theorem q5055L162_contents_closed : q5055L162Record.ContentsClosed := by decide

def q5055L164 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "开拓者") (none) (.pred "合影留念/1" [(.const "开拓者与丹恒与万敌")])

def q5055L164Record : SourceReading :=
  { id := "q5055L164",
    sourceRefs := ["q5055L164Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:开拓者", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "J开拓者:合影留念 开拓者与丹恒与万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:合影留念 开拓者与丹恒与万敌", content := q5055L164 }] }

theorem q5055L164_contents_closed : q5055L164Record.ContentsClosed := by decide

def q5055L165 : StarRail.Rich.Formula :=
  .ascription .permission (.const "万敌") (none) (.pred "合影留念/1" [(.const "众人")])

def q5055L165Record : SourceReading :=
  { id := "q5055L165",
    sourceRefs := ["q5055L165Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "A万敌:合影留念 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:合影留念 众人", content := q5055L165 }] }

theorem q5055L165_contents_closed : q5055L165Record.ContentsClosed := by decide

def q5055L167 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "照片不错/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "照片感受/1" [(.const "万敌")]))

def q5055L167Record : SourceReading :=
  { id := "q5055L167",
    sourceRefs := ["q5055L167Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:丹恒", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V丹恒:照片不错&Q丹恒:照片感受 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:照片不错&Q丹恒:照片感受 万敌", content := q5055L167 }] }

theorem q5055L167_contents_closed : q5055L167Record.ContentsClosed := by decide

def q5055L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "很少自拍/1" [(.const "万敌")])) (.ascription .evaluation (.const "万敌") (none) (.pred "陌生感来自自己不习惯而非拍摄技术/1" [(.const "当前照片")]))

def q5055L168Record : SourceReading :=
  { id := "q5055L168",
    sourceRefs := ["q5055L168Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:很少自拍 万敌&V万敌:陌生感来自自己不习惯而非拍摄技术 当前照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:很少自拍 万敌&V万敌:陌生感来自自己不习惯而非拍摄技术 当前照片", content := q5055L168 }] }

theorem q5055L168_contents_closed : q5055L168Record.ContentsClosed := by decide

def q5055L169 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "很好/1" [(.const "当前照片")])

def q5055L169Record : SourceReading :=
  { id := "q5055L169",
    sourceRefs := ["q5055L169Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V万敌:很好 当前照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:很好 当前照片", content := q5055L169 }] }

theorem q5055L169_contents_closed : q5055L169Record.ContentsClosed := by decide

def q5055L170 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "为拍照自豪/1" [(.const "开拓者")])

def q5055L170Record : SourceReading :=
  { id := "q5055L170",
    sourceRefs := ["q5055L170Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:开拓者", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V开拓者:为拍照自豪 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:为拍照自豪 开拓者", content := q5055L170 }] }

theorem q5055L170_contents_closed : q5055L170Record.ContentsClosed := by decide

def q5055L171 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "万敌满意就好/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "别留遗憾/1" [(.const "万敌")]))

def q5055L171Record : SourceReading :=
  { id := "q5055L171",
    sourceRefs := ["q5055L171Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:丹恒", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V丹恒:万敌满意就好&R丹恒:别留遗憾 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:万敌满意就好&R丹恒:别留遗憾 万敌", content := q5055L171 }] }

theorem q5055L171_contents_closed : q5055L171Record.ContentsClosed := by decide

def q5055L172 : StarRail.Rich.Formula :=
  .ascription .wish (.const "万敌") (none) (.pred "不留遗憾于翁法罗斯/1" [(.const "开拓者与丹恒")])

def q5055L172Record : SourceReading :=
  { id := "q5055L172",
    sourceRefs := ["q5055L172Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "W万敌:不留遗憾于翁法罗斯 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W万敌:不留遗憾于翁法罗斯 开拓者与丹恒", content := q5055L172 }] }

theorem q5055L172_contents_closed : q5055L172Record.ContentsClosed := by decide

def q5055L174 : StarRail.Rich.Formula :=
  .pred "途中见悬锋孩童/1" [(.const "万敌")]

def q5055L174Record : SourceReading :=
  { id := "q5055L174",
    sourceRefs := ["q5055L174Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "narrator", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "途中见悬锋孩童 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "途中见悬锋孩童 万敌", content := q5055L174 }] }

theorem q5055L174_contents_closed : q5055L174Record.ContentsClosed := by decide

def q5055L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "安德里斯库斯") (none) (.pred "王子来了/0" [])) (.ascription .command (.const "安德里斯库斯") (none) (.pred "快跑/1" [(.const "孩童们")]))

def q5055L175Record : SourceReading :=
  { id := "q5055L175",
    sourceRefs := ["q5055L175Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:安德里斯库斯", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S安德里斯库斯:王子来了&C安德里斯库斯:快跑 孩童们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S安德里斯库斯:王子来了&C安德里斯库斯:快跑 孩童们", content := q5055L175 }] }

theorem q5055L175_contents_closed : q5055L175Record.ContentsClosed := by decide

def q5055L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "马耳叙阿斯") (none) (.conj (.neg (.pred "再是王子/1" [(.const "万敌")])) (.pred "翁法罗斯守护者/1" [(.const "万敌")]))

def q5055L176Record : SourceReading :=
  { id := "q5055L176",
    sourceRefs := ["q5055L176Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:马耳叙阿斯", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S马耳叙阿斯:(!再是王子 万敌&翁法罗斯守护者 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S马耳叙阿斯:(!再是王子 万敌&翁法罗斯守护者 万敌)", content := q5055L176 }] }

theorem q5055L176_contents_closed : q5055L176Record.ContentsClosed := by decide

def q5055L177 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "发生何事/0" [])

def q5055L177Record : SourceReading :=
  { id := "q5055L177",
    sourceRefs := ["q5055L177Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "Q万敌:发生何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:发生何事", content := q5055L177 }] }

theorem q5055L177_contents_closed : q5055L177Record.ContentsClosed := by decide

def q5055L179 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "德米特里") (none) (.pred "向翁法罗斯守护者万敌致敬/0" [])

def q5055L179Record : SourceReading :=
  { id := "q5055L179",
    sourceRefs := ["q5055L179Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:德米特里", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V德米特里:向翁法罗斯守护者万敌致敬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V德米特里:向翁法罗斯守护者万敌致敬", content := q5055L179 }] }

theorem q5055L179_contents_closed : q5055L179Record.ContentsClosed := by decide

def q5055L181 : StarRail.Rich.Formula :=
  .believes (.const "万敌") (.pred "白厄组织当前送别/0" [])

def q5055L181Record : SourceReading :=
  { id := "q5055L181",
    sourceRefs := ["q5055L181Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "B万敌:白厄组织当前送别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B万敌:白厄组织当前送别", content := q5055L181 }] }

theorem q5055L181_contents_closed : q5055L181Record.ContentsClosed := by decide

def q5055L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "本人未组织当前送别/0" [])) (.ascription .request (.const "白厄") (none) (.pred "别冤枉/1" [(.const "白厄")]))

def q5055L182Record : SourceReading :=
  { id := "q5055L182",
    sourceRefs := ["q5055L182Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S白厄:本人未组织当前送别&R白厄:别冤枉 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:本人未组织当前送别&R白厄:别冤枉 白厄", content := q5055L182 }] }

theorem q5055L182_contents_closed : q5055L182Record.ContentsClosed := by decide

def q5055L183 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "孩童们聚集众人/1" [(.const "当前送别")])

def q5055L183Record : SourceReading :=
  { id := "q5055L183",
    sourceRefs := ["q5055L183Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S白厄:孩童们聚集众人 当前送别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:孩童们聚集众人 当前送别", content := q5055L183 }] }

theorem q5055L183_contents_closed : q5055L183Record.ContentsClosed := by decide

def q5055L184 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "出乎意料/1" [(.const "孩童组织送别")])

def q5055L184Record : SourceReading :=
  { id := "q5055L184",
    sourceRefs := ["q5055L184Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V万敌:出乎意料 孩童组织送别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:出乎意料 孩童组织送别", content := q5055L184 }] }

theorem q5055L184_contents_closed : q5055L184Record.ContentsClosed := by decide

def q5055L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "打算不告白厄就离开/1" [(.const "万敌")])

def q5055L185Record : SourceReading :=
  { id := "q5055L185",
    sourceRefs := ["q5055L185Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "Q白厄:打算不告白厄就离开 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:打算不告白厄就离开 万敌", content := q5055L185 }] }

theorem q5055L185_contents_closed : q5055L185Record.ContentsClosed := by decide

def q5055L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "原打算别白厄途中遇此送别/0" [])

def q5055L186Record : SourceReading :=
  { id := "q5055L186",
    sourceRefs := ["q5055L186Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:原打算别白厄途中遇此送别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:原打算别白厄途中遇此送别", content := q5055L186 }] }

theorem q5055L186_contents_closed : q5055L186Record.ContentsClosed := by decide

def q5055L187 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "荣幸/1" [(.const "万敌本欲道别")])

def q5055L187Record : SourceReading :=
  { id := "q5055L187",
    sourceRefs := ["q5055L187Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V白厄:荣幸 万敌本欲道别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:荣幸 万敌本欲道别", content := q5055L187 }] }

theorem q5055L187_contents_closed : q5055L187Record.ContentsClosed := by decide

def q5055L188 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "白厄") (none) (.pred "不要让送行人久等/1" [(.const "万敌")])

def q5055L188Record : SourceReading :=
  { id := "q5055L188",
    sourceRefs := ["q5055L188Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "J白厄:不要让送行人久等 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J白厄:不要让送行人久等 万敌", content := q5055L188 }] }

theorem q5055L188_contents_closed : q5055L188Record.ContentsClosed := by decide

def q5055L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "此处到悬锋路途漫长/0" [])

def q5055L189Record : SourceReading :=
  { id := "q5055L189",
    sourceRefs := ["q5055L189Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:此处到悬锋路途漫长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:此处到悬锋路途漫长", content := q5055L189 }] }

theorem q5055L189_contents_closed : q5055L189Record.ContentsClosed := by decide

def q5055L190 : StarRail.Rich.Formula :=
  .ascription .permission (.const "万敌") (none) (.pred "多花时间最后看众人脸孔/0" [])

def q5055L190Record : SourceReading :=
  { id := "q5055L190",
    sourceRefs := ["q5055L190Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "A万敌:多花时间最后看众人脸孔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A万敌:多花时间最后看众人脸孔", content := q5055L190 }] }

theorem q5055L190_contents_closed : q5055L190Record.ContentsClosed := by decide

def q5055L192 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万敌") (none) (.pred "送行者不只悬锋族/0" [])

def q5055L192Record : SourceReading :=
  { id := "q5055L192",
    sourceRefs := ["q5055L192Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "G万敌:送行者不只悬锋族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G万敌:送行者不只悬锋族", content := q5055L192 }] }

theorem q5055L192_contents_closed : q5055L192Record.ContentsClosed := by decide

def q5055L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "当前翁法罗斯守护者/1" [(.const "万敌")])

def q5055L193Record : SourceReading :=
  { id := "q5055L193",
    sourceRefs := ["q5055L193Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S白厄:当前翁法罗斯守护者 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:当前翁法罗斯守护者 万敌", content := q5055L193 }] }

theorem q5055L193_contents_closed : q5055L193Record.ContentsClosed := by decide

def q5055L194 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "纷争神称号或应变更/0" [])

def q5055L194Record : SourceReading :=
  { id := "q5055L194",
    sourceRefs := ["q5055L194Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "G白厄:纷争神称号或应变更", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G白厄:纷争神称号或应变更", content := q5055L194 }] }

theorem q5055L194_contents_closed : q5055L194Record.ContentsClosed := by decide

def q5055L195 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "白厄") (none) (.pred "试称团结或存护之神/1" [(.const "万敌")])) (.ascription .hearsay (.const "白厄") (none) (.pred "丹恒告知存护称谓/1" [(.const "白厄")]))

def q5055L195Record : SourceReading :=
  { id := "q5055L195",
    sourceRefs := ["q5055L195Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "建议名号不证明成为存护星神或另获命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "建议名号不证明成为存护星神或另获命途", content := q5055L195 }] }

theorem q5055L195_contents_closed : q5055L195Record.ContentsClosed := by decide

def q5055L196 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "远离起名场合/1" [(.const "白厄")])

def q5055L196Record : SourceReading :=
  { id := "q5055L196",
    sourceRefs := ["q5055L196Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "R万敌:远离起名场合 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:远离起名场合 白厄", content := q5055L196 }] }

theorem q5055L196_contents_closed : q5055L196Record.ContentsClosed := by decide

def q5055L197 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "纷争名号仍更适合万敌/0" [])

def q5055L197Record : SourceReading :=
  { id := "q5055L197",
    sourceRefs := ["q5055L197Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V白厄:纷争名号仍更适合万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:纷争名号仍更适合万敌", content := q5055L197 }] }

theorem q5055L197_contents_closed : q5055L197Record.ContentsClosed := by decide

def q5055L198 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "送到此处/1" [(.const "白厄")])

def q5055L198Record : SourceReading :=
  { id := "q5055L198",
    sourceRefs := ["q5055L198Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "I白厄:送到此处 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:送到此处 白厄", content := q5055L198 }] }

theorem q5055L198_contents_closed : q5055L198Record.ContentsClosed := by decide

def q5055L199 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "还想说什么道别话/1" [(.const "万敌")])) (.possible (.const "白厄") (.pred "本次为最后机会/0" []))

def q5055L199Record : SourceReading :=
  { id := "q5055L199",
    sourceRefs := ["q5055L199Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "Q白厄:还想说什么道别话 万敌&Y白厄:本次为最后机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:还想说什么道别话 万敌&Y白厄:本次为最后机会", content := q5055L199 }] }

theorem q5055L199_contents_closed : q5055L199Record.ContentsClosed := by decide

def q5055L201 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "为何不说话/1" [(.const "万敌")])) (.at "先前" (.believes (.const "白厄") (.pred "神性会削弱多愁善感/0" [])))

def q5055L201Record : SourceReading :=
  { id := "q5055L201",
    sourceRefs := ["q5055L201Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "Q白厄:为何不说话 万敌&@先前:B白厄:神性会削弱多愁善感", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:为何不说话 万敌&@先前:B白厄:神性会削弱多愁善感", content := q5055L201 }] }

theorem q5055L201_contents_closed : q5055L201Record.ContentsClosed := by decide

def q5055L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "真轻松或只是伪装/1" [(.const "白厄")])

def q5055L202Record : SourceReading :=
  { id := "q5055L202",
    sourceRefs := ["q5055L202Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "Q万敌:真轻松或只是伪装 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:真轻松或只是伪装 白厄", content := q5055L202 }] }

theorem q5055L202_contents_closed : q5055L202Record.ContentsClosed := by decide

def q5055L203 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "语气像阿格莱雅/1" [(.const "万敌")])

def q5055L203Record : SourceReading :=
  { id := "q5055L203",
    sourceRefs := ["q5055L203Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V白厄:语气像阿格莱雅 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:语气像阿格莱雅 万敌", content := q5055L203 }] }

theorem q5055L203_contents_closed : q5055L203Record.ContentsClosed := by decide

def q5055L204 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "强装轻松以显体面/1" [(.const "白厄")])

def q5055L204Record : SourceReading :=
  { id := "q5055L204",
    sourceRefs := ["q5055L204Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S白厄:强装轻松以显体面 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:强装轻松以显体面 白厄", content := q5055L204 }] }

theorem q5055L204_contents_closed : q5055L204Record.ContentsClosed := by decide

def q5055L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "无需读心亦能识破伪装/2" [(.const "万敌"), (.const "白厄")])

def q5055L205Record : SourceReading :=
  { id := "q5055L205",
    sourceRefs := ["q5055L205Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:无需读心亦能识破伪装 万敌 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:无需读心亦能识破伪装 万敌 白厄", content := q5055L205 }] }

theorem q5055L205_contents_closed : q5055L205Record.ContentsClosed := by decide

def q5055L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "表情管理如此差/1" [(.const "白厄")])

def q5055L206Record : SourceReading :=
  { id := "q5055L206",
    sourceRefs := ["q5055L206Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "Q白厄:表情管理如此差 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:表情管理如此差 白厄", content := q5055L206 }] }

theorem q5055L206_contents_closed : q5055L206Record.ContentsClosed := by decide

def q5055L207 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "感谢万敌帮助复仇/1" [(.const "白厄")])

def q5055L207Record : SourceReading :=
  { id := "q5055L207",
    sourceRefs := ["q5055L207Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "后210明确敌死未确认，不从感谢手刃措辞建立死亡事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后210明确敌死未确认，不从感谢手刃措辞建立死亡事件", content := q5055L207 }] }

theorem q5055L207_contents_closed : q5055L207Record.ContentsClosed := by decide

def q5055L208 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "不必感谢/2" [(.const "白厄"), (.const "万敌")])

def q5055L208Record : SourceReading :=
  { id := "q5055L208",
    sourceRefs := ["q5055L208Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "R万敌:不必感谢 白厄 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:不必感谢 白厄 万敌", content := q5055L208 }] }

theorem q5055L208_contents_closed : q5055L208Record.ContentsClosed := by decide

def q5055L209 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "胜利无实感/0" [])) (.ascription .assertion (.const "万敌") (none) (.pred "远非结束/0" []))) (.knows (.const "白厄") (.pred "远非结束/0" []))

def q5055L209Record : SourceReading :=
  { id := "q5055L209",
    sourceRefs := ["q5055L209Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V万敌:胜利无实感&S万敌:远非结束&K白厄:远非结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:胜利无实感&S万敌:远非结束&K白厄:远非结束", content := q5055L209 }] }

theorem q5055L209_contents_closed : q5055L209Record.ContentsClosed := by decide

def q5055L210 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.neg (.existsE "来历" "x" (.knows (.const "白厄") (.pred "来历/2" [(.const "黑袍剑士"), (.var "x")])))) (.neg (.knows (.const "白厄") (.pred "已死亡/1" [(.const "黑袍剑士")]))))

def q5055L210Record : SourceReading :=
  { id := "q5055L210",
    sourceRefs := ["q5055L210Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S白厄:(!E来历,x:K白厄:来历 黑袍剑士 $x&!K白厄:已死亡 黑袍剑士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(!E来历,x:K白厄:来历 黑袍剑士 $x&!K白厄:已死亡 黑袍剑士)", content := q5055L210 }] }

theorem q5055L210_contents_closed : q5055L210Record.ContentsClosed := by decide

def q5055L211 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.pred "尚未斩断宿命/1" [(.const "白厄")])

def q5055L211Record : SourceReading :=
  { id := "q5055L211",
    sourceRefs := ["q5055L211Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "Y白厄:尚未斩断宿命 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y白厄:尚未斩断宿命 白厄", content := q5055L211 }] }

theorem q5055L211_contents_closed : q5055L211Record.ContentsClosed := by decide

def q5055L212 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "当前未知不关键/0" [])) (.ascription .assertion (.const "万敌") (none) (.pred "痛可愈但痕不可抹/0" []))) (.ascription .obligation (.const "万敌") (none) (.pred "不应抹去伤痕/0" []))) (.ascription .assertion (.const "万敌") (none) (.pred "即使用欧洛尼斯力量过去仍留痕迹/0" []))

def q5055L212Record : SourceReading :=
  { id := "q5055L212",
    sourceRefs := ["q5055L212Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "V万敌:当前未知不关键&S万敌:痛可愈但痕不可抹&D万敌:不应抹去伤痕&S万敌:即使用欧洛尼斯力量过去仍留痕迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V万敌:当前未知不关键&S万敌:痛可愈但痕不可抹&D万敌:不应抹去伤痕&S万敌:即使用欧洛尼斯力量过去仍留痕迹", content := q5055L212 }] }

theorem q5055L212_contents_closed : q5055L212Record.ContentsClosed := by decide

def q5055L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.conj (.pred "即使复仇敌亡也不能抹去内心失落/0" []) (.pred "复仇为待完任务/0" [])) (.neg (.existsE "人" "x" (.pred "能以复仇获心灵满足/1" [(.var "x")]))))

def q5055L213Record : SourceReading :=
  { id := "q5055L213",
    sourceRefs := ["q5055L213Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "角色人生观非全人类心理公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色人生观非全人类心理公理", content := q5055L213 }] }

theorem q5055L213_contents_closed : q5055L213Record.ContentsClosed := by decide

def q5055L214 : StarRail.Rich.Formula :=
  .believes (.const "白厄") (.pred "认同复仇不足填平失落/0" [])

def q5055L214Record : SourceReading :=
  { id := "q5055L214",
    sourceRefs := ["q5055L214Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "B白厄:认同复仇不足填平失落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B白厄:认同复仇不足填平失落", content := q5055L214 }] }

theorem q5055L214_contents_closed : q5055L214Record.ContentsClosed := by decide

def q5055L215 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.conj (.conj (.pred "向前看/1" [(.const "白厄")]) (.pred "消化过往/1" [(.const "白厄")])) (.pred "别仅熟悉空虚苦涩/1" [(.const "白厄")]))

def q5055L215Record : SourceReading :=
  { id := "q5055L215",
    sourceRefs := ["q5055L215Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "R万敌:(向前看 白厄&消化过往 白厄&别仅熟悉空虚苦涩 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:(向前看 白厄&消化过往 白厄&别仅熟悉空虚苦涩 白厄)", content := q5055L215 }] }

theorem q5055L215_contents_closed : q5055L215Record.ContentsClosed := by decide

def q5055L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "整个世界仍待白厄拯救/0" [])

def q5055L216Record : SourceReading :=
  { id := "q5055L216",
    sourceRefs := ["q5055L216Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:整个世界仍待白厄拯救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:整个世界仍待白厄拯救", content := q5055L216 }] }

theorem q5055L216_contents_closed : q5055L216Record.ContentsClosed := by decide

def q5055L217 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "铭记前述劝告/1" [(.const "白厄")])

def q5055L217Record : SourceReading :=
  { id := "q5055L217",
    sourceRefs := ["q5055L217Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "M白厄:铭记前述劝告 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:铭记前述劝告 白厄", content := q5055L217 }] }

theorem q5055L217_contents_closed : q5055L217Record.ContentsClosed := by decide

def q5055L218 : StarRail.Rich.Formula :=
  .ascription .request (.const "万敌") (none) (.pred "代照顾悬锋战士/1" [(.const "白厄")])

def q5055L218Record : SourceReading :=
  { id := "q5055L218",
    sourceRefs := ["q5055L218Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "R万敌:代照顾悬锋战士 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R万敌:代照顾悬锋战士 白厄", content := q5055L218 }] }

theorem q5055L218_contents_closed : q5055L218Record.ContentsClosed := by decide

def q5055L219 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "万敌") (none) (.pred "融入奥赫玛将遇阻/1" [(.const "悬锋族人")])) (.ascription .evaluation (.const "万敌") (none) (.pred "唯一遗憾/1" [(.const "无法陪族人融入")]))

def q5055L219Record : SourceReading :=
  { id := "q5055L219",
    sourceRefs := ["q5055L219Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "P万敌:融入奥赫玛将遇阻 悬锋族人&V万敌:唯一遗憾 无法陪族人融入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P万敌:融入奥赫玛将遇阻 悬锋族人&V万敌:唯一遗憾 无法陪族人融入", content := q5055L219 }] }

theorem q5055L219_contents_closed : q5055L219Record.ContentsClosed := by decide

def q5055L220 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "照顾悬锋战士/1" [(.const "白厄")])

def q5055L220Record : SourceReading :=
  { id := "q5055L220",
    sourceRefs := ["q5055L220Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "M白厄:照顾悬锋战士 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:照顾悬锋战士 白厄", content := q5055L220 }] }

theorem q5055L220_contents_closed : q5055L220Record.ContentsClosed := by decide

def q5055L221 : StarRail.Rich.Formula :=
  .ascription .intention (.const "白厄") (none) (.pred "询问确认悬锋字典缺词玩笑/2" [(.const "白厄"), (.const "悬锋族人")])

def q5055L221Record : SourceReading :=
  { id := "q5055L221",
    sourceRefs := ["q5055L221Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "I白厄:询问确认悬锋字典缺词玩笑 白厄 悬锋族人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I白厄:询问确认悬锋字典缺词玩笑 白厄 悬锋族人", content := q5055L221 }] }

theorem q5055L221_contents_closed : q5055L221Record.ContentsClosed := by decide

def q5055L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "悬锋哲学不以字典彰显/0" [])

def q5055L222Record : SourceReading :=
  { id := "q5055L222",
    sourceRefs := ["q5055L222Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:悬锋哲学不以字典彰显", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:悬锋哲学不以字典彰显", content := q5055L222 }] }

theorem q5055L222_contents_closed : q5055L222Record.ContentsClosed := by decide

def q5055L223 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "万敌") (none) (.implies (.pred "来世有机会/1" [(.const "白厄")]) (.pred "来图书馆多读/2" [(.const "白厄"), (.const "万敌图书馆")]))

def q5055L223Record : SourceReading :=
  { id := "q5055L223",
    sourceRefs := ["q5055L223Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "条件邀约不证明轮回存在或来世会实现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件邀约不证明轮回存在或来世会实现", content := q5055L223 }] }

theorem q5055L223_contents_closed : q5055L223Record.ContentsClosed := by decide

def q5055L224 : StarRail.Rich.Formula :=
  .pred "望向人群中克拉特鲁斯/1" [(.const "万敌")]

def q5055L224Record : SourceReading :=
  { id := "q5055L224",
    sourceRefs := ["q5055L224Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "narrator", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "望向人群中克拉特鲁斯 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "望向人群中克拉特鲁斯 万敌", content := q5055L224 }] }

theorem q5055L224_contents_closed : q5055L224Record.ContentsClosed := by decide

def q5055L225 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "万敌") (none) (.pred "离去/1" [(.const "万敌")])) (.ascription .request (.const "万敌") (none) (.pred "活到最后/1" [(.const "白厄")]))

def q5055L225Record : SourceReading :=
  { id := "q5055L225",
    sourceRefs := ["q5055L225Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "I万敌:离去 万敌&R万敌:活到最后 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I万敌:离去 万敌&R万敌:活到最后 白厄", content := q5055L225 }] }

theorem q5055L225_contents_closed : q5055L225Record.ContentsClosed := by decide

def q5055L226 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "努力活到最后/1" [(.const "白厄")])

def q5055L226Record : SourceReading :=
  { id := "q5055L226",
    sourceRefs := ["q5055L226Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "M白厄:努力活到最后 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白厄:努力活到最后 白厄", content := q5055L226 }] }

theorem q5055L226_contents_closed : q5055L226Record.ContentsClosed := by decide

def q5055L227 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "也活下去/1" [(.const "万敌")])

def q5055L227Record : SourceReading :=
  { id := "q5055L227",
    sourceRefs := ["q5055L227Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "R白厄:也活下去 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R白厄:也活下去 万敌", content := q5055L227 }] }

theorem q5055L227_contents_closed : q5055L227Record.ContentsClosed := by decide

def q5055L228 : StarRail.Rich.Formula :=
  .ascription .wish (.const "白厄") (none) (.pred "战无不胜/1" [(.const "万敌")])

def q5055L228Record : SourceReading :=
  { id := "q5055L228",
    sourceRefs := ["q5055L228Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "W白厄:战无不胜 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W白厄:战无不胜 万敌", content := q5055L228 }] }

theorem q5055L228_contents_closed : q5055L228Record.ContentsClosed := by decide

def q5055L230 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "还有最后问题/0" [])

def q5055L230Record : SourceReading :=
  { id := "q5055L230",
    sourceRefs := ["q5055L230Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:还有最后问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:还有最后问题", content := q5055L230 }] }

theorem q5055L230_contents_closed : q5055L230Record.ContentsClosed := by decide

def q5055L231 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "白厄") (none) (.pred "提问/1" [(.const "万敌")])) (.ascription .request (.const "白厄") (none) (.pred "别留遗憾/1" [(.const "万敌")]))

def q5055L231Record : SourceReading :=
  { id := "q5055L231",
    sourceRefs := ["q5055L231Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "A白厄:提问 万敌&R白厄:别留遗憾 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A白厄:提问 万敌&R白厄:别留遗憾 万敌", content := q5055L231 }] }

theorem q5055L231_contents_closed : q5055L231Record.ContentsClosed := by decide

def q5055L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "告知哈托努斯印戒存在者/1" [(.const "白厄")])

def q5055L232Record : SourceReading :=
  { id := "q5055L232",
    sourceRefs := ["q5055L232Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "Q万敌:告知哈托努斯印戒存在者 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:告知哈托努斯印戒存在者 白厄", content := q5055L232 }] }

theorem q5055L232_contents_closed : q5055L232Record.ContentsClosed := by decide

def q5055L234 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "谁知道告知者身份/0" [])

def q5055L234Record : SourceReading :=
  { id := "q5055L234",
    sourceRefs := ["q5055L234Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:白厄", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "回避回答，不推定明示承认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回避回答，不推定明示承认", content := q5055L234 }] }

theorem q5055L234_contents_closed : q5055L234Record.ContentsClosed := by decide

def q5055L237 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.conj (.conj (.ascription .command (.const "万敌母亲歌耳戈") (none) (.pred "站起来/1" [(.const "万敌")])) (.ascription .evaluation (.const "万敌母亲歌耳戈") (none) (.pred "勇敢/1" [(.const "当前训练万敌")]))) (.ascription .assertion (.const "万敌母亲歌耳戈") (none) (.pred "今日训练结束/0" [])))

def q5055L237Record : SourceReading :=
  { id := "q5055L237",
    sourceRefs := ["q5055L237Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(C万敌母亲歌耳戈:站起来 万敌&V万敌母亲歌耳戈:勇敢 当前训练万敌&S万敌母亲歌耳戈:今日训练结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(C万敌母亲歌耳戈:站起来 万敌&V万敌母亲歌耳戈:勇敢 当前训练万敌&S万敌母亲歌耳戈:今日训练结束)", content := q5055L237 }] }

theorem q5055L237_contents_closed : q5055L237Record.ContentsClosed := by decide

def q5055L238 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .assertion (.const "万敌") (none) (.pred "听从母亲/1" [(.const "万敌")]))

def q5055L238Record : SourceReading :=
  { id := "q5055L238",
    sourceRefs := ["q5055L238Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(S万敌:听从母亲 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(S万敌:听从母亲 万敌)", content := q5055L238 }] }

theorem q5055L238_contents_closed : q5055L238Record.ContentsClosed := by decide

def q5055L239 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .request (.const "万敌") (none) (.pred "问母亲一事/1" [(.const "万敌")]))

def q5055L239Record : SourceReading :=
  { id := "q5055L239",
    sourceRefs := ["q5055L239Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(R万敌:问母亲一事 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(R万敌:问母亲一事 万敌)", content := q5055L239 }] }

theorem q5055L239_contents_closed : q5055L239Record.ContentsClosed := by decide

def q5055L240 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .question (.const "万敌母亲歌耳戈") (none) (.pred "何事/1" [(.const "万敌")]))

def q5055L240Record : SourceReading :=
  { id := "q5055L240",
    sourceRefs := ["q5055L240Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(Q万敌母亲歌耳戈:何事 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(Q万敌母亲歌耳戈:何事 万敌)", content := q5055L240 }] }

theorem q5055L240_contents_closed : q5055L240Record.ContentsClosed := by decide

def q5055L241 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .question (.const "万敌") (none) (.pred "为何生来须学战斗/1" [(.const "悬锋人")]))

def q5055L241Record : SourceReading :=
  { id := "q5055L241",
    sourceRefs := ["q5055L241Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(Q万敌:为何生来须学战斗 悬锋人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(Q万敌:为何生来须学战斗 悬锋人)", content := q5055L241 }] }

theorem q5055L241_contents_closed : q5055L241Record.ContentsClosed := by decide

def q5055L242 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .assertion (.const "万敌母亲歌耳戈") (none) (.conj (.conj (.pred "学战斗为荣耀/0" []) (.pred "悬锋人自幼熟武/0" [])) (.pred "战场为悬锋归宿/0" [])))

def q5055L242Record : SourceReading :=
  { id := "q5055L242",
    sourceRefs := ["q5055L242Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(S万敌母亲歌耳戈:(学战斗为荣耀&悬锋人自幼熟武&战场为悬锋归宿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(S万敌母亲歌耳戈:(学战斗为荣耀&悬锋人自幼熟武&战场为悬锋归宿))", content := q5055L242 }] }

theorem q5055L242_contents_closed : q5055L242Record.ContentsClosed := by decide

def q5055L243 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .question (.const "万敌") (none) (.pred "母亲所述确为真/0" []))

def q5055L243Record : SourceReading :=
  { id := "q5055L243",
    sourceRefs := ["q5055L243Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(Q万敌:母亲所述确为真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(Q万敌:母亲所述确为真)", content := q5055L243 }] }

theorem q5055L243_contents_closed : q5055L243Record.ContentsClosed := by decide

def q5055L244 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .question (.const "万敌母亲歌耳戈") (none) (.pred "为何如此问/1" [(.const "万敌")]))

def q5055L244Record : SourceReading :=
  { id := "q5055L244",
    sourceRefs := ["q5055L244Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(Q万敌母亲歌耳戈:为何如此问 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(Q万敌母亲歌耳戈:为何如此问 万敌)", content := q5055L244 }] }

theorem q5055L244_contents_closed : q5055L244Record.ContentsClosed := by decide

def q5055L245 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .conjecture (.const "万敌") (none) (.pred "母亲并不确定自己所述/0" []))

def q5055L245Record : SourceReading :=
  { id := "q5055L245",
    sourceRefs := ["q5055L245Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(G万敌:母亲并不确定自己所述)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(G万敌:母亲并不确定自己所述)", content := q5055L245 }] }

theorem q5055L245_contents_closed : q5055L245Record.ContentsClosed := by decide

def q5055L246 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .assertion (.const "万敌母亲歌耳戈") (none) (.pred "认可自己不再确信教条/0" []))

def q5055L246Record : SourceReading :=
  { id := "q5055L246",
    sourceRefs := ["q5055L246Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(S万敌母亲歌耳戈:认可自己不再确信教条)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(S万敌母亲歌耳戈:认可自己不再确信教条)", content := q5055L246 }] }

theorem q5055L246_contents_closed : q5055L246Record.ContentsClosed := by decide

def q5055L247 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .assertion (.const "万敌母亲歌耳戈") (none) (.pred "曾盲信教条直至欧利庞抛万敌冥海/0" []))

def q5055L247Record : SourceReading :=
  { id := "q5055L247",
    sourceRefs := ["q5055L247Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "梦中话语，非确认本人真实当面讲述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦中话语，非确认本人真实当面讲述", content := q5055L247 }] }

theorem q5055L247_contents_closed : q5055L247Record.ContentsClosed := by decide

def q5055L248 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.conj (.conj (.ascription .assertion (.const "万敌母亲歌耳戈") (none) (.pred "发现旧信仰脆弱/0" [])) (.possible (.const "万敌母亲歌耳戈") (.pred "悬锋精神曾存在/0" []))) (.ascription .assertion (.const "万敌母亲歌耳戈") (none) (.pred "随贪欲而凋零/1" [(.const "悬锋精神与荣耀")])))

def q5055L248Record : SourceReading :=
  { id := "q5055L248",
    sourceRefs := ["q5055L248Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(S万敌母亲歌耳戈:发现旧信仰脆弱&Y万敌母亲歌耳戈:悬锋精神曾存在&S万敌母亲歌耳戈:随贪欲而凋零 悬锋精神与荣耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(S万敌母亲歌耳戈:发现旧信仰脆弱&Y万敌母亲歌耳戈:悬锋精神曾存在&S万敌母亲歌耳戈:随贪欲而凋零 悬锋精神与荣耀)", content := q5055L248 }] }

theorem q5055L248_contents_closed : q5055L248Record.ContentsClosed := by decide

def q5055L249Part0 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .assertion (.const "万敌母亲歌耳戈") (none) (.pred "不再相信誓言教条/0" []))

def q5055L249Part0Record : SourceReading :=
  { id := "q5055L249Part0",
    sourceRefs := ["q5055L249Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@万敌反复梦中与母亲交谈:(S万敌母亲歌耳戈:不再相信誓言教条)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@万敌反复梦中与母亲交谈:(S万敌母亲歌耳戈:不再相信誓言教条)", content := q5055L249Part0 }] }

theorem q5055L249Part0_contents_closed : q5055L249Part0Record.ContentsClosed := by decide

def q5055L249Part1 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .assertion (.const "万敌母亲歌耳戈") (none) (.pred "未完的唯一身份说明/0" []))

def q5055L249Part1Record : SourceReading :=
  { id := "q5055L249Part1",
    sourceRefs := ["q5055L249Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "?@万敌反复梦中与母亲交谈:(S万敌母亲歌耳戈:未完的唯一身份说明)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@万敌反复梦中与母亲交谈:(S万敌母亲歌耳戈:未完的唯一身份说明)", content := q5055L249Part1 }] }

theorem q5055L249Part1_contents_closed : q5055L249Part1Record.ContentsClosed := by decide

def q5055L250 : StarRail.Rich.Formula :=
  .at "万敌反复梦中与母亲交谈" (.ascription .assertion (.const "万敌母亲歌耳戈") (none) (.pred "唯一自认身份/2" [(.const "母亲与守护者"), (.const "万敌")]))

def q5055L250Record : SourceReading :=
  { id := "q5055L250",
    sourceRefs := ["q5055L250Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "两称为同一守护母职，而非两个不同母亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两称为同一守护母职，而非两个不同母亲", content := q5055L250 }] }

theorem q5055L250_contents_closed : q5055L250Record.ContentsClosed := by decide

def q5055L251 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.conj (.pred "梦总止于此/0" []) (.pred "返悬锋路比预想长/0" []))

def q5055L251Record : SourceReading :=
  { id := "q5055L251",
    sourceRefs := ["q5055L251Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:(梦总止于此&返悬锋路比预想长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:(梦总止于此&返悬锋路比预想长)", content := q5055L251 }] }

theorem q5055L251_contents_closed : q5055L251Record.ContentsClosed := by decide

def q5055L252 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "万敌") (none) (.ascription .assertion (.const "克拉特鲁斯") (none) (.conj (.pred "万敌坠海后不久母亲挑战先王/0" []) (.pred "母亲死于先王阴谋/0" [])))) (.ascription .assertion (.const "万敌") (none) (.neg (.pred "现实中曾见面/2" [(.const "万敌"), (.const "母亲")])))

def q5055L252Record : SourceReading :=
  { id := "q5055L252",
    sourceRefs := ["q5055L252Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "故237–250必须归梦而非真实会面回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故237–250必须归梦而非真实会面回忆", content := q5055L252 }] }

theorem q5055L252_contents_closed : q5055L252Record.ContentsClosed := by decide

def q5055L253 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "母亲每夜现梦中火光/0" [])) (.ascription .intention (.const "万敌") (none) (.at "此前" (.pred "等待梦后续更多嘱托/1" [(.const "万敌")])))

def q5055L253Record : SourceReading :=
  { id := "q5055L253",
    sourceRefs := ["q5055L253Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:母亲每夜现梦中火光&I万敌:@此前:等待梦后续更多嘱托 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:母亲每夜现梦中火光&I万敌:@此前:等待梦后续更多嘱托 万敌", content := q5055L253 }] }

theorem q5055L253_contents_closed : q5055L253Record.ContentsClosed := by decide

def q5055L254 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "万敌") (none) (.pred "这已是母亲要表达全部/0" [])

def q5055L254Record : SourceReading :=
  { id := "q5055L254",
    sourceRefs := ["q5055L254Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "G万敌:这已是母亲要表达全部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G万敌:这已是母亲要表达全部", content := q5055L254 }] }

theorem q5055L254_contents_closed : q5055L254Record.ContentsClosed := by decide

def q5055L255 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "现在只余一种自认身份/1" [(.const "万敌")])

def q5055L255Record : SourceReading :=
  { id := "q5055L255",
    sourceRefs := ["q5055L255Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "未点明具体内容，不能以外部设定补填", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未点明具体内容，不能以外部设定补填", content := q5055L255 }] }

theorem q5055L255_contents_closed : q5055L255Record.ContentsClosed := by decide

def q5055L257 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不死的万敌已踏归途/0" []) (.pred "亡国王储/1" [(.const "万敌")])) (.pred "纷争新神/1" [(.const "万敌")])

def q5055L257Record : SourceReading :=
  { id := "q5055L257",
    sourceRefs := ["q5055L257Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "narrator", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "不死的万敌已踏归途&亡国王储 万敌&纷争新神 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不死的万敌已踏归途&亡国王储 万敌&纷争新神 万敌", content := q5055L257 }] }

theorem q5055L257_contents_closed : q5055L257Record.ContentsClosed := by decide

def q5055L258 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "万敌") (none) (.pred "归途该至终点/0" [])

def q5055L258Record : SourceReading :=
  { id := "q5055L258",
    sourceRefs := ["q5055L258Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:万敌", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "S万敌:归途该至终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S万敌:归途该至终点", content := q5055L258 }] }

theorem q5055L258_contents_closed : q5055L258Record.ContentsClosed := by decide

def q5055L259 : StarRail.Rich.Formula :=
  .pred "显现往昔悬锋景象/1" [(.const "万敌眼前")]

def q5055L259Record : SourceReading :=
  { id := "q5055L259",
    sourceRefs := ["q5055L259Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "narrator", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "显现往昔悬锋景象 万敌眼前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显现往昔悬锋景象 万敌眼前", content := q5055L259 }] }

theorem q5055L259_contents_closed : q5055L259Record.ContentsClosed := by decide

def q5055L260 : StarRail.Rich.Formula :=
  .at "往昔悬锋幻景" (.ascription .assertion (.const "帕狄卡斯") (none) (.pred "万敌已回来/0" []))

def q5055L260Record : SourceReading :=
  { id := "q5055L260",
    sourceRefs := ["q5055L260Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:帕狄卡斯", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@往昔悬锋幻景:(S帕狄卡斯:万敌已回来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔悬锋幻景:(S帕狄卡斯:万敌已回来)", content := q5055L260 }] }

theorem q5055L260_contents_closed : q5055L260Record.ContentsClosed := by decide

def q5055L261 : StarRail.Rich.Formula :=
  .at "往昔悬锋幻景" (.ascription .invitation (.const "赫菲斯辛") (none) (.pred "同尝石榴汁/1" [(.const "万敌")]))

def q5055L261Record : SourceReading :=
  { id := "q5055L261",
    sourceRefs := ["q5055L261Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:赫菲斯辛", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@往昔悬锋幻景:(J赫菲斯辛:同尝石榴汁 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔悬锋幻景:(J赫菲斯辛:同尝石榴汁 万敌)", content := q5055L261 }] }

theorem q5055L261_contents_closed : q5055L261Record.ContentsClosed := by decide

def q5055L262 : StarRail.Rich.Formula :=
  .at "往昔悬锋幻景" (.ascription .evaluation (.const "伙伴们") (none) (.pred "欢迎万敌归来/0" []))

def q5055L262Record : SourceReading :=
  { id := "q5055L262",
    sourceRefs := ["q5055L262Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:伙伴们", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@往昔悬锋幻景:(V伙伴们:欢迎万敌归来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔悬锋幻景:(V伙伴们:欢迎万敌归来)", content := q5055L262 }] }

theorem q5055L262_contents_closed : q5055L262Record.ContentsClosed := by decide

def q5055L263 : StarRail.Rich.Formula :=
  .pred "当前往昔景象消失/0" []

def q5055L263Record : SourceReading :=
  { id := "q5055L263",
    sourceRefs := ["q5055L263Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "narrator", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "当前往昔景象消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前往昔景象消失", content := q5055L263 }] }

theorem q5055L263_contents_closed : q5055L263Record.ContentsClosed := by decide

def q5055L265 : StarRail.Rich.Formula :=
  .pred "往昔景象再现/0" []

def q5055L265Record : SourceReading :=
  { id := "q5055L265",
    sourceRefs := ["q5055L265Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "narrator", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "往昔景象再现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "往昔景象再现", content := q5055L265 }] }

theorem q5055L265_contents_closed : q5055L265Record.ContentsClosed := by decide

def q5055L266Part0 : StarRail.Rich.Formula :=
  .at "往昔悬锋幻景" (.ascription .request (.const "托勒密") (none) (.pred "来看新作/1" [(.const "万敌")]))

def q5055L266Part0Record : SourceReading :=
  { id := "q5055L266Part0",
    sourceRefs := ["q5055L266Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:托勒密", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@往昔悬锋幻景:(R托勒密:来看新作 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔悬锋幻景:(R托勒密:来看新作 万敌)", content := q5055L266Part0 }] }

theorem q5055L266Part0_contents_closed : q5055L266Part0Record.ContentsClosed := by decide

def q5055L266Part1 : StarRail.Rich.Formula :=
  .at "往昔悬锋幻景" (.ascription .assertion (.const "托勒密") (none) (.pred "未说完的新作类型/0" []))

def q5055L266Part1Record : SourceReading :=
  { id := "q5055L266Part1",
    sourceRefs := ["q5055L266Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:托勒密", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "?@往昔悬锋幻景:(S托勒密:未说完的新作类型)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@往昔悬锋幻景:(S托勒密:未说完的新作类型)", content := q5055L266Part1 }] }

theorem q5055L266Part1_contents_closed : q5055L266Part1Record.ContentsClosed := by decide

def q5055L267 : StarRail.Rich.Formula :=
  .at "往昔悬锋幻景" (.ascription .question (.const "莱昂") (none) (.pred "刚训练归来/1" [(.const "万敌")]))

def q5055L267Record : SourceReading :=
  { id := "q5055L267",
    sourceRefs := ["q5055L267Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:莱昂", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@往昔悬锋幻景:(Q莱昂:刚训练归来 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔悬锋幻景:(Q莱昂:刚训练归来 万敌)", content := q5055L267 }] }

theorem q5055L267_contents_closed : q5055L267Record.ContentsClosed := by decide

def q5055L268 : StarRail.Rich.Formula :=
  .at "往昔悬锋幻景" (.ascription .assertion (.const "朴塞塔") (none) (.pred "久未相见/1" [(.const "万敌")]))

def q5055L268Record : SourceReading :=
  { id := "q5055L268",
    sourceRefs := ["q5055L268Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:朴塞塔", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@往昔悬锋幻景:(S朴塞塔:久未相见 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔悬锋幻景:(S朴塞塔:久未相见 万敌)", content := q5055L268 }] }

theorem q5055L268_contents_closed : q5055L268Record.ContentsClosed := by decide

def q5055L269 : StarRail.Rich.Formula :=
  .pred "眼前再次回到现实/0" []

def q5055L269Record : SourceReading :=
  { id := "q5055L269",
    sourceRefs := ["q5055L269Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "narrator", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "眼前再次回到现实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼前再次回到现实", content := q5055L269 }] }

theorem q5055L269_contents_closed : q5055L269Record.ContentsClosed := by decide

def q5055L270 : StarRail.Rich.Formula :=
  .at "归乡时母亲话语呈现" (.ascription .assertion (.const "万敌母亲歌耳戈") (none) (.pred "欢迎万敌回家/0" []))

def q5055L270Record : SourceReading :=
  { id := "q5055L270",
    sourceRefs := ["q5055L270Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "现实切回后仍有母亲声音，来源未说明，不作复活实体", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "现实切回后仍有母亲声音，来源未说明，不作复活实体", content := q5055L270 }] }

theorem q5055L270_contents_closed : q5055L270Record.ContentsClosed := by decide

def q5055L271 : StarRail.Rich.Formula :=
  .at "归乡时母亲话语呈现" (.ascription .question (.const "万敌母亲歌耳戈") (none) (.pred "找到值得守护之物/1" [(.const "万敌")]))

def q5055L271Record : SourceReading :=
  { id := "q5055L271",
    sourceRefs := ["q5055L271Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "reported:歌耳戈，万敌之母", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "?@归乡时母亲话语呈现:(Q万敌母亲歌耳戈:找到值得守护之物 万敌)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@归乡时母亲话语呈现:(Q万敌母亲歌耳戈:找到值得守护之物 万敌)", content := q5055L271 }] }

theorem q5055L271_contents_closed : q5055L271Record.ContentsClosed := by decide

def q5055L273 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "光历年/1" [(.const "当前纪事")]) (.lit 4931)) (.pred "月份/2" [(.const "当前纪事"), (.const "平衡月")])

def q5055L273Record : SourceReading :=
  { id := "q5055L273",
    sourceRefs := ["q5055L273Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "narrator", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "#光历年 当前纪事 4931&月份 当前纪事 平衡月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#光历年 当前纪事 4931&月份 当前纪事 平衡月", content := q5055L273 }] }

theorem q5055L273_contents_closed : q5055L273Record.ContentsClosed := by decide

def q5055L274 : StarRail.Rich.Formula :=
  .at "光历4931年平衡月" (.conj (.conj (.pred "旧尼卡多利陨落/0" []) (.pred "战胜试炼/1" [(.const "万敌")])) (.pred "新纷争神诞生/1" [(.const "万敌")]))

def q5055L274Record : SourceReading :=
  { id := "q5055L274",
    sourceRefs := ["q5055L274Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "narrator", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@光历4931年平衡月:(旧尼卡多利陨落&战胜试炼 万敌&新纷争神诞生 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@光历4931年平衡月:(旧尼卡多利陨落&战胜试炼 万敌&新纷争神诞生 万敌)", content := q5055L274 }] }

theorem q5055L274_contents_closed : q5055L274Record.ContentsClosed := by decide

def q5055L275 : StarRail.Rich.Formula :=
  .at "光历4931年平衡月" (.pred "当日宣告终结/1" [(.const "悬锋王朝")])

def q5055L275Record : SourceReading :=
  { id := "q5055L275",
    sourceRefs := ["q5055L275Ref0"],
    scope := ⟨"hsr-mainline-3.1", "q5055L:node:y7p8hcxkqiT1741345360250", "narrator", "node:y7p8hcxkqiT1741345360250"⟩,
    reading := "@光历4931年平衡月:(当日宣告终结 悬锋王朝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@光历4931年平衡月:(当日宣告终结 悬锋王朝)", content := q5055L275 }] }

theorem q5055L275_contents_closed : q5055L275Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5055L2Record, q5055L3Record, q5055L5Record, q5055L6Record, q5055L7Record, q5055L8Record, q5055L9Record, q5055L10Record, q5055L11Record, q5055L12Record, q5055L13Record, q5055L14Record, q5055L15Record, q5055L16Record, q5055L17Record, q5055L18Record, q5055L20Record, q5055L21Part0Record, q5055L21Part1Record, q5055L22Record, q5055L23Record, q5055L24Record, q5055L25Record, q5055L26Record, q5055L27Record, q5055L28Record, q5055L29Record, q5055L30Record, q5055L31Record, q5055L32Record, q5055L33Record, q5055L34Record, q5055L35Record, q5055L36Record, q5055L37Record, q5055L38Record, q5055L39Record, q5055L40Record, q5055L42Record, q5055L43Record, q5055L44Record, q5055L45Record, q5055L46Record, q5055L47Record, q5055L48Part0Record, q5055L48Part1Record, q5055L49Record, q5055L50Record, q5055L51Record, q5055L52Record, q5055L53Record, q5055L54Record, q5055L56Record, q5055L57Record, q5055L58Record, q5055L59Record, q5055L60Record, q5055L61Record, q5055L62Record, q5055L63Record, q5055L64Part0Record, q5055L64Part1Record, q5055L65Record, q5055L66Record, q5055L67Record, q5055L68Record, q5055L69Record, q5055L70Record, q5055L71Record, q5055L72Record, q5055L73Record, q5055L74Record, q5055L75Record, q5055L77Record, q5055L78Record, q5055L79Record, q5055L80Record, q5055L82Record, q5055L83Record, q5055L84Record, q5055L85Record, q5055L87Record, q5055L88Record, q5055L89Record, q5055L90Record, q5055L91Record, q5055L94Record, q5055L95Record, q5055L96Record, q5055L97Record, q5055L98Record, q5055L99Record, q5055L100Record, q5055L103Record, q5055L104Record, q5055L105Record, q5055L106Record, q5055L107Record, q5055L108Record, q5055L109Record, q5055L110Record, q5055L111Record, q5055L112Record, q5055L113Record, q5055L114Record, q5055L115Record, q5055L117Record, q5055L119Record, q5055L120Record, q5055L121Record, q5055L122Record, q5055L123Record, q5055L124Record, q5055L125Record, q5055L126Record, q5055L127Record, q5055L128Record, q5055L129Record, q5055L131Record, q5055L132Record, q5055L133Record, q5055L134Record, q5055L135Record, q5055L137Record, q5055L138Record, q5055L139Record, q5055L141Record, q5055L142Record, q5055L143Record, q5055L144Record, q5055L145Record, q5055L146Record, q5055L148Record, q5055L149Record, q5055L150Record, q5055L151Record, q5055L152Record, q5055L153Record, q5055L154Record, q5055L156Record, q5055L158Record, q5055L159Record, q5055L160Record, q5055L161Record, q5055L162Record, q5055L164Record, q5055L165Record, q5055L167Record, q5055L168Record, q5055L169Record, q5055L170Record, q5055L171Record, q5055L172Record, q5055L174Record, q5055L175Record, q5055L176Record, q5055L177Record, q5055L179Record, q5055L181Record, q5055L182Record, q5055L183Record, q5055L184Record, q5055L185Record, q5055L186Record, q5055L187Record, q5055L188Record, q5055L189Record, q5055L190Record, q5055L192Record, q5055L193Record, q5055L194Record, q5055L195Record, q5055L196Record, q5055L197Record, q5055L198Record, q5055L199Record, q5055L201Record, q5055L202Record, q5055L203Record, q5055L204Record, q5055L205Record, q5055L206Record, q5055L207Record, q5055L208Record, q5055L209Record, q5055L210Record, q5055L211Record, q5055L212Record, q5055L213Record, q5055L214Record, q5055L215Record, q5055L216Record, q5055L217Record, q5055L218Record, q5055L219Record, q5055L220Record, q5055L221Record, q5055L222Record, q5055L223Record, q5055L224Record, q5055L225Record, q5055L226Record, q5055L227Record, q5055L228Record, q5055L230Record, q5055L231Record, q5055L232Record, q5055L234Record, q5055L237Record, q5055L238Record, q5055L239Record, q5055L240Record, q5055L241Record, q5055L242Record, q5055L243Record, q5055L244Record, q5055L245Record, q5055L246Record, q5055L247Record, q5055L248Record, q5055L249Part0Record, q5055L249Part1Record, q5055L250Record, q5055L251Record, q5055L252Record, q5055L253Record, q5055L254Record, q5055L255Record, q5055L257Record, q5055L258Record, q5055L259Record, q5055L260Record, q5055L261Record, q5055L262Record, q5055L263Record, q5055L265Record, q5055L266Part0Record, q5055L266Part1Record, q5055L267Record, q5055L268Record, q5055L269Record, q5055L270Record, q5055L271Record, q5055L273Record, q5055L274Record, q5055L275Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusThrone5055
