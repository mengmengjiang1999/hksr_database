-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight3101646

open StarRail.Rich

def bw101646L2 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "背叛意外又合理/0" [])) (.ascription .assertion (.const "无署名") (none) (.pred "圣杯战争常互算背叛/0" []))) (.ascription .assertion (.const "无署名") (none) (.pred "侦探计中计意外钓出更大幕后/0" [])))

def bw101646L2Record : SourceReading :=
  { id := "bw101646L2",
    sourceRefs := ["bw101646L2Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000022", "narrator", "node:bw000022"⟩,
    reading := "叙述比喻不设实体鱼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述比喻不设实体鱼", content := bw101646L2 }] }

theorem bw101646L2_contents_closed : bw101646L2Record.ContentsClosed := by decide

def bw101646L4 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .assertion (.const "无署名") (none) (.pred "当前幻造圣杯战争第三日凌晨/0" []))

def bw101646L4Record : SourceReading :=
  { id := "bw101646L4",
    sourceRefs := ["bw101646L4Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000024", "narrator", "node:bw000024"⟩,
    reading := "@第三日凌晨电视塔入口:(S无署名:当前幻造圣杯战争第三日凌晨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S无署名:当前幻造圣杯战争第三日凌晨)", content := bw101646L4 }] }

theorem bw101646L4_contents_closed : bw101646L4Record.ContentsClosed := by decide

def bw101646L5 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "背叛/2" [(.const "不死途"), (.const "我方")])) (.ascription .prediction (.const "朽叶") (none) (.pred "即将接触/3" [(.const "不死途"), (.const "火花"), (.const "台长室")])))

def bw101646L5Record : SourceReading :=
  { id := "bw101646L5",
    sourceRefs := ["bw101646L5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000025", "reported:朽叶", "node:bw000025"⟩,
    reading := "@第三日凌晨电视塔入口:(S朽叶:背叛 不死途 我方&P朽叶:即将接触 不死途 火花 台长室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S朽叶:背叛 不死途 我方&P朽叶:即将接触 不死途 火花 台长室)", content := bw101646L5 }] }

theorem bw101646L5_contents_closed : bw101646L5Record.ContentsClosed := by decide

def bw101646L6 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .assertion (.const "远坂凛") (none) (.conj (.conj (.pred "不死途作为新手过于了解魔术/0" []) (.pred "常借故消失/1" [(.const "不死途")])) (.pred "暗派观察/3" [(.const "不死途"), (.const "旁白"), (.const "我方")])))

def bw101646L6Record : SourceReading :=
  { id := "bw101646L6",
    sourceRefs := ["bw101646L6Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000026", "reported:远坂凛", "node:bw000026"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:(不死途作为新手过于了解魔术&常借故消失 不死途&暗派观察 不死途 旁白 我方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:(不死途作为新手过于了解魔术&常借故消失 不死途&暗派观察 不死途 旁白 我方))", content := bw101646L6 }] }

theorem bw101646L6_contents_closed : bw101646L6Record.ContentsClosed := by decide

def bw101646L7 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .assertion (.const "远坂凛") (none) (.pred "从开始至今未探出从者痕迹/2" [(.const "远坂凛"), (.const "不死途")]))

def bw101646L7Record : SourceReading :=
  { id := "bw101646L7",
    sourceRefs := ["bw101646L7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000027", "reported:远坂凛", "node:bw000027"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:从开始至今未探出从者痕迹 远坂凛 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:从开始至今未探出从者痕迹 远坂凛 不死途)", content := bw101646L7 }] }

theorem bw101646L7_contents_closed : bw101646L7Record.ContentsClosed := by decide

def bw101646L8 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "按常规Archer没有遮蔽从者气息技能/0" []))

def bw101646L8Record : SourceReading :=
  { id := "bw101646L8",
    sourceRefs := ["bw101646L8Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000028", "interpretation:库丘林Lancer", "node:bw000028"⟩,
    reading := "@第三日凌晨电视塔入口:(S库丘林Lancer:按常规Archer没有遮蔽从者气息技能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S库丘林Lancer:按常规Archer没有遮蔽从者气息技能)", content := bw101646L8 }] }

theorem bw101646L8_contents_closed : bw101646L8Record.ContentsClosed := by decide

def bw101646L9 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .question (.const "远坂凛") (none) (.pred "并非魔术/1" [(.const "当前隐藏气息方式")]))

def bw101646L9Record : SourceReading :=
  { id := "bw101646L9",
    sourceRefs := ["bw101646L9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000029", "reported:远坂凛", "node:bw000029"⟩,
    reading := "?@第三日凌晨电视塔入口:(Q远坂凛:并非魔术 当前隐藏气息方式)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第三日凌晨电视塔入口:(Q远坂凛:并非魔术 当前隐藏气息方式)", content := bw101646L9 }] }

theorem bw101646L9_contents_closed : bw101646L9Record.ContentsClosed := by decide

def bw101646L10 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "当前隐藏方式为同谐调律/0" [])) (.ascription .assertion (.const "朽叶") (none) (.forallE "调律者" "x" (.pred "能够连接意识施加影响/2" [(.var "x"), (.const "他人")]))))

def bw101646L10Record : SourceReading :=
  { id := "bw101646L10",
    sourceRefs := ["bw101646L10Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000030", "reported:朽叶", "node:bw000030"⟩,
    reading := "@第三日凌晨电视塔入口:(S朽叶:当前隐藏方式为同谐调律&S朽叶:F调律者,x:能够连接意识施加影响 $x 他人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S朽叶:当前隐藏方式为同谐调律&S朽叶:F调律者,x:能够连接意识施加影响 $x 他人)", content := bw101646L10 }] }

theorem bw101646L10_contents_closed : bw101646L10Record.ContentsClosed := by decide

def bw101646L11 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.ascription .assertion (.const "朽叶") (none) (.forallE "电视塔出口" "x" (.pred "已封锁/2" [(.const "特勤组"), (.var "x")]))) (.ascription .intention (.const "朽叶") (none) (.pred "与Lancer此处待命阻止任何人离开/0" [])))

def bw101646L11Record : SourceReading :=
  { id := "bw101646L11",
    sourceRefs := ["bw101646L11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000031", "reported:朽叶", "node:bw000031"⟩,
    reading := "@第三日凌晨电视塔入口:(S朽叶:F电视塔出口,x:已封锁 特勤组 $x&I朽叶:与Lancer此处待命阻止任何人离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S朽叶:F电视塔出口,x:已封锁 特勤组 $x&I朽叶:与Lancer此处待命阻止任何人离开)", content := bw101646L11 }] }

theorem bw101646L11_contents_closed : bw101646L11Record.ContentsClosed := by decide

def bw101646L12 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.ascription .command (.const "朽叶") (none) (.pred "开拓者与凛负责台长室并力求全捕/0" [])) (.ascription .permission (.const "朽叶") (none) (.implies (.pred "威胁升级/0" []) (.pred "交战/1" [(.const "开拓者一行")]))))

def bw101646L12Record : SourceReading :=
  { id := "bw101646L12",
    sourceRefs := ["bw101646L12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000032", "reported:朽叶", "node:bw000032"⟩,
    reading := "@第三日凌晨电视塔入口:(C朽叶:开拓者与凛负责台长室并力求全捕&A朽叶:(威胁升级>交战 开拓者一行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(C朽叶:开拓者与凛负责台长室并力求全捕&A朽叶:(威胁升级>交战 开拓者一行))", content := bw101646L12 }] }

theorem bw101646L12_contents_closed : bw101646L12Record.ContentsClosed := by decide

def bw101646L13 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .question (.const "朽叶") (none) (.pred "仍有疑问/1" [(.const "开拓者一行")]))

def bw101646L13Record : SourceReading :=
  { id := "bw101646L13",
    sourceRefs := ["bw101646L13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000033", "reported:朽叶", "node:bw000033"⟩,
    reading := "@第三日凌晨电视塔入口:(Q朽叶:仍有疑问 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(Q朽叶:仍有疑问 开拓者一行)", content := bw101646L13 }] }

theorem bw101646L13_contents_closed : bw101646L13Record.ContentsClosed := by decide

def bw101646L14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "第三日凌晨电视塔入口" (.ascription .question (.const "远坂凛") (none) (.pred "不死途为何背叛我方/0" [])))

def bw101646L14Record : SourceReading :=
  { id := "bw101646L14",
    sourceRefs := ["bw101646L14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000037", "reported:远坂凛", "bwiki-display-selection:72d2e9bfd37612b9"⟩,
    reading := "?@第三日凌晨电视塔入口:(Q远坂凛:不死途为何背叛我方)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第三日凌晨电视塔入口:(Q远坂凛:不死途为何背叛我方)", content := bw101646L14 }] }

theorem bw101646L14_contents_closed : bw101646L14Record.ContentsClosed := by decide

def bw101646L15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "第三日凌晨电视塔入口" (.ascription .assertion (.const "远坂凛") (none) (.pred "给予提神魔术/2" [(.const "远坂凛"), (.const "开拓者")])))

def bw101646L15Record : SourceReading :=
  { id := "bw101646L15",
    sourceRefs := ["bw101646L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000038", "reported:远坂凛", "bwiki-display-selection:b6691fe5c9b2e8fd"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:给予提神魔术 远坂凛 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:给予提神魔术 远坂凛 开拓者)", content := bw101646L15 }] }

theorem bw101646L15_contents_closed : bw101646L15Record.ContentsClosed := by decide

def bw101646L16 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "第三日凌晨电视塔入口" (.ascription .question (.const "远坂凛") (none) (.pred "不死途为何背叛我方/0" [])))

def bw101646L16Record : SourceReading :=
  { id := "bw101646L16",
    sourceRefs := ["bw101646L16Ref0", "bw101646L14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000039", "reported:远坂凛", "bwiki-display-selection:b6691fe5c9b2e8fd"⟩,
    reading := "重复凛此前提问", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复凛此前提问", content := bw101646L16 }] }

theorem bw101646L16_contents_closed : bw101646L16Record.ContentsClosed := by decide

def bw101646L17 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .prediction (.const "朽叶") (none) (.implies (.pred "进入审讯室/1" [(.const "不死途")]) (.pred "如实交代/1" [(.const "不死途")])))

def bw101646L17Record : SourceReading :=
  { id := "bw101646L17",
    sourceRefs := ["bw101646L17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000040", "reported:朽叶", "node:bw000040"⟩,
    reading := "@第三日凌晨电视塔入口:(P朽叶:(进入审讯室 不死途>如实交代 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(P朽叶:(进入审讯室 不死途>如实交代 不死途))", content := bw101646L17 }] }

theorem bw101646L17_contents_closed : bw101646L17Record.ContentsClosed := by decide

def bw101646L18 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .evaluation (.const "远坂凛") (none) (.pred "符合行事风格/2" [(.const "当前回应"), (.const "朽叶")]))

def bw101646L18Record : SourceReading :=
  { id := "bw101646L18",
    sourceRefs := ["bw101646L18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000041", "reported:远坂凛", "node:bw000041"⟩,
    reading := "@第三日凌晨电视塔入口:(V远坂凛:符合行事风格 当前回应 朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(V远坂凛:符合行事风格 当前回应 朽叶)", content := bw101646L18 }] }

theorem bw101646L18_contents_closed : bw101646L18Record.ContentsClosed := by decide

def bw101646L19 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.ascription .conjecture (.const "远坂凛") (none) (.pred "接下来动真格/0" [])) (.ascription .invitation (.const "远坂凛") (none) (.pred "一起优雅从容面对/0" [])))

def bw101646L19Record : SourceReading :=
  { id := "bw101646L19",
    sourceRefs := ["bw101646L19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000042", "reported:远坂凛", "node:bw000042"⟩,
    reading := "@第三日凌晨电视塔入口:(G远坂凛:接下来动真格&J远坂凛:一起优雅从容面对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(G远坂凛:接下来动真格&J远坂凛:一起优雅从容面对)", content := bw101646L19 }] }

theorem bw101646L19_contents_closed : bw101646L19Record.ContentsClosed := by decide

def bw101646L20 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.conj (.ascription .evaluation (.const "库丘林Lancer") (none) (.pred "不能同行遗憾/0" [])) (.believes (.const "库丘林Lancer") (.pred "开拓者与凛能够成功/0" []))) (.ascription .wish (.const "库丘林Lancer") (none) (.pred "开拓者与凛加油/0" [])))

def bw101646L20Record : SourceReading :=
  { id := "bw101646L20",
    sourceRefs := ["bw101646L20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000044", "interpretation:库丘林Lancer", "node:bw000044"⟩,
    reading := "@第三日凌晨电视塔入口:(V库丘林Lancer:不能同行遗憾&B库丘林Lancer:开拓者与凛能够成功&W库丘林Lancer:开拓者与凛加油)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(V库丘林Lancer:不能同行遗憾&B库丘林Lancer:开拓者与凛能够成功&W库丘林Lancer:开拓者与凛加油)", content := bw101646L20 }] }

theorem bw101646L20_contents_closed : bw101646L20Record.ContentsClosed := by decide

def bw101646L21 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "生命体征稳定/1" [(.const "工作人员")])) (.ascription .conjecture (.const "远坂凛") (none) (.pred "睡着/1" [(.const "工作人员")]))) (.ascription .question (.const "远坂凛") (none) (.pred "当前效果为调律/0" [])))

def bw101646L21Record : SourceReading :=
  { id := "bw101646L21",
    sourceRefs := ["bw101646L21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000045", "reported:远坂凛", "node:bw000045"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:生命体征稳定 工作人员&G远坂凛:睡着 工作人员&Q远坂凛:当前效果为调律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:生命体征稳定 工作人员&G远坂凛:睡着 工作人员&Q远坂凛:当前效果为调律)", content := bw101646L21 }] }

theorem bw101646L21_contents_closed : bw101646L21Record.ContentsClosed := by decide

def bw101646L23 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .assertion (.const "远坂凛") (none) (.pred "当前现象不同美梦/0" []))

def bw101646L23Record : SourceReading :=
  { id := "bw101646L23",
    sourceRefs := ["bw101646L23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000047", "reported:远坂凛", "node:bw000047"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:当前现象不同美梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:当前现象不同美梦)", content := bw101646L23 }] }

theorem bw101646L23_contents_closed : bw101646L23Record.ContentsClosed := by decide

def bw101646L24 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .assertion (.const "远坂凛") (none) (.pred "当前气息属于死亡/0" []))

def bw101646L24Record : SourceReading :=
  { id := "bw101646L24",
    sourceRefs := ["bw101646L24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000048", "reported:远坂凛", "node:bw000048"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:当前气息属于死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:当前气息属于死亡)", content := bw101646L24 }] }

theorem bw101646L24_contents_closed : bw101646L24Record.ContentsClosed := by decide

def bw101646L25 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .request (.const "甜美的呢喃") (none) (.pred "回头/1" [(.const "开拓者")]))

def bw101646L25Record : SourceReading :=
  { id := "bw101646L25",
    sourceRefs := ["bw101646L25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000049", "interpretation:遐蝶的求救及被迫施法声音，自称名字见42", "node:bw000049"⟩,
    reading := "@第三日凌晨电视塔入口:(R甜美的呢喃:回头 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(R甜美的呢喃:回头 开拓者)", content := bw101646L25 }] }

theorem bw101646L25_contents_closed : bw101646L25Record.ContentsClosed := by decide

def bw101646L26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "第三日凌晨电视塔入口" (.ascription .assertion (.const "远坂凛") (none) (.pred "当前现象为宝具且较大规模结界魔术/0" [])))

def bw101646L26Record : SourceReading :=
  { id := "bw101646L26",
    sourceRefs := ["bw101646L26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000053", "reported:远坂凛", "bwiki-display-selection:95ed320f576bd0df"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:当前现象为宝具且较大规模结界魔术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:当前现象为宝具且较大规模结界魔术)", content := bw101646L26 }] }

theorem bw101646L26_contents_closed : bw101646L26Record.ContentsClosed := by decide

def bw101646L27 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "第三日凌晨电视塔入口" (.ascription .assertion (.const "远坂凛") (none) (.pred "能够破解当前结界/1" [(.const "远坂凛")])))

def bw101646L27Record : SourceReading :=
  { id := "bw101646L27",
    sourceRefs := ["bw101646L27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000054", "reported:远坂凛", "bwiki-display-selection:3d4946b0a8cc2a41"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:能够破解当前结界 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:能够破解当前结界 远坂凛)", content := bw101646L27 }] }

theorem bw101646L27_contents_closed : bw101646L27Record.ContentsClosed := by decide

def bw101646L28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "第三日凌晨电视塔入口" (.ascription .question (.const "远坂凛") (none) (.pred "回头为当前结界规则/0" [])))

def bw101646L28Record : SourceReading :=
  { id := "bw101646L28",
    sourceRefs := ["bw101646L28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000055", "reported:远坂凛", "bwiki-display-selection:c6607a4154d744ed"⟩,
    reading := "@第三日凌晨电视塔入口:(Q远坂凛:回头为当前结界规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(Q远坂凛:回头为当前结界规则)", content := bw101646L28 }] }

theorem bw101646L28_contents_closed : bw101646L28Record.ContentsClosed := by decide

def bw101646L29 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "结界在限定范围添加有利施术者法则/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.implies (.pred "搞清结界法则/0" []) (.pred "能将影响降到最低/0" []))))

def bw101646L29Record : SourceReading :=
  { id := "bw101646L29",
    sourceRefs := ["bw101646L29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000056", "reported:远坂凛", "node:bw000056"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:结界在限定范围添加有利施术者法则&S远坂凛:(搞清结界法则>能将影响降到最低))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:结界在限定范围添加有利施术者法则&S远坂凛:(搞清结界法则>能将影响降到最低))", content := bw101646L29 }] }

theorem bw101646L29_contents_closed : bw101646L29Record.ContentsClosed := by decide

def bw101646L30 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "当前结界回荡呼唤/0" [])) (.ascription .conjecture (.const "远坂凛") (none) (.pred "呼唤可干涉精神稳定/0" []))) (.ascription .conjecture (.const "远坂凛") (none) (.implies (.pred "听从呼唤回头/0" []) (.pred "后果极糟/0" []))))

def bw101646L30Record : SourceReading :=
  { id := "bw101646L30",
    sourceRefs := ["bw101646L30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000057", "reported:远坂凛", "node:bw000057"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:当前结界回荡呼唤&G远坂凛:呼唤可干涉精神稳定&G远坂凛:(听从呼唤回头>后果极糟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:当前结界回荡呼唤&G远坂凛:呼唤可干涉精神稳定&G远坂凛:(听从呼唤回头>后果极糟))", content := bw101646L30 }] }

theorem bw101646L30_contents_closed : bw101646L30Record.ContentsClosed := by decide

def bw101646L31 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.ascription .assertion (.const "远坂凛") (none) (.implies (.pred "当前结界声音不能到达听者/0" []) (.pred "当前结界自行失效/0" [])))

def bw101646L31Record : SourceReading :=
  { id := "bw101646L31",
    sourceRefs := ["bw101646L31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000058", "reported:远坂凛", "node:bw000058"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:(当前结界声音不能到达听者>当前结界自行失效))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:(当前结界声音不能到达听者>当前结界自行失效))", content := bw101646L31 }] }

theorem bw101646L31_contents_closed : bw101646L31Record.ContentsClosed := by decide

def bw101646L32 : StarRail.Rich.Formula :=
  .at "第三日凌晨电视塔入口" (.conj (.ascription .intention (.const "远坂凛") (none) (.pred "施放切换背景音乐魔术/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "想听何种音乐/1" [(.const "开拓者")])))

def bw101646L32Record : SourceReading :=
  { id := "bw101646L32",
    sourceRefs := ["bw101646L32Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000059", "reported:远坂凛", "node:bw000059"⟩,
    reading := "@第三日凌晨电视塔入口:(I远坂凛:施放切换背景音乐魔术&Q远坂凛:想听何种音乐 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(I远坂凛:施放切换背景音乐魔术&Q远坂凛:想听何种音乐 开拓者)", content := bw101646L32 }] }

theorem bw101646L32_contents_closed : bw101646L32Record.ContentsClosed := by decide

def bw101646L33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "第三日凌晨电视塔入口" (.ascription .promise (.const "远坂凛") (none) (.pred "提供大气音乐/0" [])))

def bw101646L33Record : SourceReading :=
  { id := "bw101646L33",
    sourceRefs := ["bw101646L33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000064", "reported:远坂凛", "bwiki-display-selection:c97aceb1a7bcf311"⟩,
    reading := "@第三日凌晨电视塔入口:(M远坂凛:提供大气音乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(M远坂凛:提供大气音乐)", content := bw101646L33 }] }

theorem bw101646L33_contents_closed : bw101646L33Record.ContentsClosed := by decide

def bw101646L34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "第三日凌晨电视塔入口" (.ascription .invitation (.const "远坂凛") (none) (.pred "用气势压倒对手/0" [])))

def bw101646L34Record : SourceReading :=
  { id := "bw101646L34",
    sourceRefs := ["bw101646L34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000065", "reported:远坂凛", "bwiki-display-selection:c97aceb1a7bcf311"⟩,
    reading := "@第三日凌晨电视塔入口:(J远坂凛:用气势压倒对手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(J远坂凛:用气势压倒对手)", content := bw101646L34 }] }

theorem bw101646L34_contents_closed : bw101646L34Record.ContentsClosed := by decide

def bw101646L35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "第三日凌晨电视塔入口" (.ascription .question (.const "远坂凛") (none) (.pred "动感音乐满足所要求热烈音乐/0" [])))

def bw101646L35Record : SourceReading :=
  { id := "bw101646L35",
    sourceRefs := ["bw101646L35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000066", "reported:远坂凛", "bwiki-display-selection:5b83ea911beef596"⟩,
    reading := "@第三日凌晨电视塔入口:(Q远坂凛:动感音乐满足所要求热烈音乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(Q远坂凛:动感音乐满足所要求热烈音乐)", content := bw101646L35 }] }

theorem bw101646L35_contents_closed : bw101646L35Record.ContentsClosed := by decide

def bw101646L36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "第三日凌晨电视塔入口" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "身体不自觉随音乐摇动/0" [])) (.ascription .invitation (.const "远坂凛") (none) (.pred "以当前战场作舞台/0" []))))

def bw101646L36Record : SourceReading :=
  { id := "bw101646L36",
    sourceRefs := ["bw101646L36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000067", "reported:远坂凛", "bwiki-display-selection:5b83ea911beef596"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:身体不自觉随音乐摇动&J远坂凛:以当前战场作舞台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:身体不自觉随音乐摇动&J远坂凛:以当前战场作舞台)", content := bw101646L36 }] }

theorem bw101646L36_contents_closed : bw101646L36Record.ContentsClosed := by decide

def bw101646L37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "第三日凌晨电视塔入口" (.ascription .intention (.const "远坂凛") (none) (.pred "寻找欢愉音乐/0" [])))

def bw101646L37Record : SourceReading :=
  { id := "bw101646L37",
    sourceRefs := ["bw101646L37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000068", "reported:远坂凛", "bwiki-display-selection:5f90a73aa61e9d26"⟩,
    reading := "@第三日凌晨电视塔入口:(I远坂凛:寻找欢愉音乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(I远坂凛:寻找欢愉音乐)", content := bw101646L37 }] }

theorem bw101646L37_contents_closed : bw101646L37Record.ContentsClosed := by decide

def bw101646L38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "第三日凌晨电视塔入口" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "当前音乐消除紧张气氛/0" [])) (.ascription .invitation (.const "远坂凛") (none) (.pred "轻松取胜/0" []))))

def bw101646L38Record : SourceReading :=
  { id := "bw101646L38",
    sourceRefs := ["bw101646L38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000069", "reported:远坂凛", "bwiki-display-selection:5f90a73aa61e9d26"⟩,
    reading := "@第三日凌晨电视塔入口:(V远坂凛:当前音乐消除紧张气氛&J远坂凛:轻松取胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(V远坂凛:当前音乐消除紧张气氛&J远坂凛:轻松取胜)", content := bw101646L38 }] }

theorem bw101646L38_contents_closed : bw101646L38Record.ContentsClosed := by decide

def bw101646L39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "4")]) (.at "第三日凌晨电视塔入口" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "切换音乐魔术简单/0" [])) (.ascription .hearsay (.const "远坂凛") (none) (.pred "有伟人称音乐为最早诞生魔法/0" []))))

def bw101646L39Record : SourceReading :=
  { id := "bw101646L39",
    sourceRefs := ["bw101646L39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000070", "reported:远坂凛", "bwiki-display-selection:661d5e8618e0ece2"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:切换音乐魔术简单&H远坂凛:有伟人称音乐为最早诞生魔法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:切换音乐魔术简单&H远坂凛:有伟人称音乐为最早诞生魔法)", content := bw101646L39 }] }

theorem bw101646L39_contents_closed : bw101646L39Record.ContentsClosed := by decide

def bw101646L40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101646"), (.const "4")]) (.at "第三日凌晨电视塔入口" (.ascription .assertion (.const "远坂凛") (none) (.pred "将刚才魔法称呼改为魔术/0" [])))

def bw101646L40Record : SourceReading :=
  { id := "bw101646L40",
    sourceRefs := ["bw101646L40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000071", "reported:远坂凛", "bwiki-display-selection:661d5e8618e0ece2"⟩,
    reading := "@第三日凌晨电视塔入口:(S远坂凛:将刚才魔法称呼改为魔术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日凌晨电视塔入口:(S远坂凛:将刚才魔法称呼改为魔术)", content := bw101646L40 }] }

theorem bw101646L40_contents_closed : bw101646L40Record.ContentsClosed := by decide

def bw101646L42 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.conj (.conj (.ascription .request (.const "甜美的呢喃") (none) (.pred "回头/1" [(.const "开拓者")])) (.ascription .assertion (.const "甜美的呢喃") (none) (.implies (.pred "回头/0" []) (.pred "致命后果/0" [])))) (.ascription .evaluation (.const "甜美的呢喃") (none) (.pred "不应屈服令咒/1" [(.const "遐蝶")]))) (.ascription .request (.const "甜美的呢喃") (none) (.pred "帮助/1" [(.const "遐蝶")])))

def bw101646L42Record : SourceReading :=
  { id := "bw101646L42",
    sourceRefs := ["bw101646L42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000073", "interpretation:遐蝶的求救及被迫施法声音，自称名字见42", "node:bw000073"⟩,
    reading := "请求与危险认知及自责并存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求与危险认知及自责并存", content := bw101646L42 }] }

theorem bw101646L42_contents_closed : bw101646L42Record.ContentsClosed := by decide

def bw101646L43 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "远坂凛") (none) (.pred "当前显现花海/0" []))

def bw101646L43Record : SourceReading :=
  { id := "bw101646L43",
    sourceRefs := ["bw101646L43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000074", "reported:远坂凛", "node:bw000074"⟩,
    reading := "@电视塔圈套与被迫战斗:(S远坂凛:当前显现花海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S远坂凛:当前显现花海)", content := bw101646L43 }] }

theorem bw101646L43_contents_closed : bw101646L43Record.ContentsClosed := by decide

def bw101646L44 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .question (.const "远坂凛") (none) (.pred "当前花海为施术者心景具现的固有结界/0" []))

def bw101646L44Record : SourceReading :=
  { id := "bw101646L44",
    sourceRefs := ["bw101646L44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000075", "reported:远坂凛", "node:bw000075"⟩,
    reading := "@电视塔圈套与被迫战斗:(Q远坂凛:当前花海为施术者心景具现的固有结界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(Q远坂凛:当前花海为施术者心景具现的固有结界)", content := bw101646L44 }] }

theorem bw101646L44_contents_closed : bw101646L44Record.ContentsClosed := by decide

def bw101646L45 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.knows (.const "不死途") (.conj (.conj (.pred "有幕后支持/1" [(.const "火花")]) (.pred "想靠财宝重返幻月游戏/1" [(.const "火花")])) (.pred "始终算计幕后女性/1" [(.const "火花")])))

def bw101646L45Record : SourceReading :=
  { id := "bw101646L45",
    sourceRefs := ["bw101646L45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000076", "reported:不死途", "node:bw000076"⟩,
    reading := "@电视塔圈套与被迫战斗:(K不死途:(有幕后支持 火花&想靠财宝重返幻月游戏 火花&始终算计幕后女性 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(K不死途:(有幕后支持 火花&想靠财宝重返幻月游戏 火花&始终算计幕后女性 火花))", content := bw101646L45 }] }

theorem bw101646L45_contents_closed : bw101646L45Record.ContentsClosed := by decide

def bw101646L46 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .question (.const "不死途") (none) (.pred "此前引吉尔伽美什见幕后女性以求相互残杀/1" [(.const "火花")]))

def bw101646L46Record : SourceReading :=
  { id := "bw101646L46",
    sourceRefs := ["bw101646L46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000077", "reported:不死途", "node:bw000077"⟩,
    reading := "@电视塔圈套与被迫战斗:(Q不死途:此前引吉尔伽美什见幕后女性以求相互残杀 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(Q不死途:此前引吉尔伽美什见幕后女性以求相互残杀 火花)", content := bw101646L46 }] }

theorem bw101646L46_contents_closed : bw101646L46Record.ContentsClosed := by decide

def bw101646L47 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "不死途善推理/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "幕后女性实力足以一夜平推当前圣杯战争/0" [])))

def bw101646L47Record : SourceReading :=
  { id := "bw101646L47",
    sourceRefs := ["bw101646L47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000078", "reported:火花", "node:bw000078"⟩,
    reading := "@电视塔圈套与被迫战斗:(V火花:不死途善推理&S火花:幕后女性实力足以一夜平推当前圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(V火花:不死途善推理&S火花:幕后女性实力足以一夜平推当前圣杯战争)", content := bw101646L47 }] }

theorem bw101646L47_contents_closed : bw101646L47Record.ContentsClosed := by decide

def bw101646L48 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .question (.const "火花") (none) (.pred "不死途为何冒向幕后女性宣战风险策反火花/0" []))

def bw101646L48Record : SourceReading :=
  { id := "bw101646L48",
    sourceRefs := ["bw101646L48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000079", "reported:火花", "node:bw000079"⟩,
    reading := "?@电视塔圈套与被迫战斗:(Q火花:不死途为何冒向幕后女性宣战风险策反火花)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@电视塔圈套与被迫战斗:(Q火花:不死途为何冒向幕后女性宣战风险策反火花)", content := bw101646L48 }] }

theorem bw101646L48_contents_closed : bw101646L48Record.ContentsClosed := by decide

def bw101646L49 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "神亦有弱点/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "火花应邀为此证据/0" [])))

def bw101646L49Record : SourceReading :=
  { id := "bw101646L49",
    sourceRefs := ["bw101646L49Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000080", "reported:不死途", "node:bw000080"⟩,
    reading := "@电视塔圈套与被迫战斗:(S不死途:神亦有弱点&V不死途:火花应邀为此证据)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S不死途:神亦有弱点&V不死途:火花应邀为此证据)", content := bw101646L49 }] }

theorem bw101646L49_contents_closed : bw101646L49Record.ContentsClosed := by decide

def bw101646L50 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "不死途") (none) (.conj (.pred "具有幻造身体/1" [(.const "伊什塔尔")]) (.intEq (.measure "至多可现界天数/1" [(.const "当前愿力伊什塔尔")]) (.lit 7))))

def bw101646L50Record : SourceReading :=
  { id := "bw101646L50",
    sourceRefs := ["bw101646L50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000081", "reported:不死途", "node:bw000081"⟩,
    reading := "@电视塔圈套与被迫战斗:(S不死途:(具有幻造身体 伊什塔尔&#至多可现界天数 当前愿力伊什塔尔 7))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S不死途:(具有幻造身体 伊什塔尔&#至多可现界天数 当前愿力伊什塔尔 7))", content := bw101646L50 }] }

theorem bw101646L50_contents_closed : bw101646L50Record.ContentsClosed := by decide

def bw101646L51 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "不死途") (none) (.implies (.pred "联手/2" [(.const "不死途"), (.const "火花")]) (.possible (.const "不死途") (.pred "能击败神明/1" [(.const "不死途与火花")]))))

def bw101646L51Record : SourceReading :=
  { id := "bw101646L51",
    sourceRefs := ["bw101646L51Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000082", "reported:不死途", "node:bw000082"⟩,
    reading := "@电视塔圈套与被迫战斗:(S不死途:(联手 不死途 火花>Y不死途:能击败神明 不死途与火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S不死途:(联手 不死途 火花>Y不死途:能击败神明 不死途与火花))", content := bw101646L51 }] }

theorem bw101646L51_contents_closed : bw101646L51Record.ContentsClosed := by decide

def bw101646L53 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.at "内心" (.ascription .prediction (.const "火花") (none) (.pred "当前局面将令伊什塔尔与不死途等障碍消失/0" []))) (.at "内心" (.ascription .command (.const "火花") (none) (.pred "忍笑/1" [(.const "火花")]))))

def bw101646L53Record : SourceReading :=
  { id := "bw101646L53",
    sourceRefs := ["bw101646L53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000084", "reported:火花", "node:bw000084"⟩,
    reading := "@电视塔圈套与被迫战斗:(@内心:P火花:当前局面将令伊什塔尔与不死途等障碍消失&@内心:C火花:忍笑 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(@内心:P火花:当前局面将令伊什塔尔与不死途等障碍消失&@内心:C火花:忍笑 火花)", content := bw101646L53 }] }

theorem bw101646L53_contents_closed : bw101646L53Record.ContentsClosed := by decide

def bw101646L54 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.at "内心" (.ascription .assertion (.const "火花") (none) (.pred "当前事态皆在火花算计中/0" []))) (.at "内心" (.ascription .prediction (.const "火花") (none) (.pred "成为新世界女主角/1" [(.const "火花")]))))

def bw101646L54Record : SourceReading :=
  { id := "bw101646L54",
    sourceRefs := ["bw101646L54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000085", "reported:火花", "node:bw000085"⟩,
    reading := "@电视塔圈套与被迫战斗:(@内心:S火花:当前事态皆在火花算计中&@内心:P火花:成为新世界女主角 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(@内心:S火花:当前事态皆在火花算计中&@内心:P火花:成为新世界女主角 火花)", content := bw101646L54 }] }

theorem bw101646L54_contents_closed : bw101646L54Record.ContentsClosed := by decide

def bw101646L55 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "当前可看见火花全部内心独白/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "火花未注意到独白可见/0" []))) (.ascription .evaluation (.const "不死途") (none) (.pred "火花名副其实愚者/0" [])))

def bw101646L55Record : SourceReading :=
  { id := "bw101646L55",
    sourceRefs := ["bw101646L55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000086", "reported:不死途", "node:bw000086"⟩,
    reading := "@电视塔圈套与被迫战斗:(S不死途:当前可看见火花全部内心独白&G不死途:火花未注意到独白可见&V不死途:火花名副其实愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S不死途:当前可看见火花全部内心独白&G不死途:火花未注意到独白可见&V不死途:火花名副其实愚者)", content := bw101646L55 }] }

theorem bw101646L55_contents_closed : bw101646L55Record.ContentsClosed := by decide

def bw101646L56 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "火花只是沉浸幻想的诱饵/0" [])) (.ascription .prediction (.const "不死途") (none) (.pred "终将揭开远坂凛伪善面纱/0" [])))

def bw101646L56Record : SourceReading :=
  { id := "bw101646L56",
    sourceRefs := ["bw101646L56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000087", "reported:不死途", "node:bw000087"⟩,
    reading := "此时误认本体凛为幕后，非确立凛邪恶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此时误认本体凛为幕后，非确立凛邪恶", content := bw101646L56 }] }

theorem bw101646L56_contents_closed : bw101646L56Record.ContentsClosed := by decide

def bw101646L57 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .obligation (.const "万维克") (none) (.pred "万维克最应成为新世界神/0" [])) (.ascription .evaluation (.const "万维克") (none) (.pred "似乎缺乏戏份/1" [(.const "万维克")])))

def bw101646L57Record : SourceReading :=
  { id := "bw101646L57",
    sourceRefs := ["bw101646L57Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000088", "reported:万维克", "node:bw000088"⟩,
    reading := "@电视塔圈套与被迫战斗:(D万维克:万维克最应成为新世界神&V万维克:似乎缺乏戏份 万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(D万维克:万维克最应成为新世界神&V万维克:似乎缺乏戏份 万维克)", content := bw101646L57 }] }

theorem bw101646L57_contents_closed : bw101646L57Record.ContentsClosed := by decide

def bw101646L59 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .command (.const "远坂凛") (none) (.pred "在场嫌疑者停止行动/0" [])) (.ascription .command (.const "远坂凛") (none) (.pred "结束黑暗交易/0" [])))

def bw101646L59Record : SourceReading :=
  { id := "bw101646L59",
    sourceRefs := ["bw101646L59Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000090", "reported:远坂凛", "node:bw000090"⟩,
    reading := "@电视塔圈套与被迫战斗:(C远坂凛:在场嫌疑者停止行动&C远坂凛:结束黑暗交易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(C远坂凛:在场嫌疑者停止行动&C远坂凛:结束黑暗交易)", content := bw101646L59 }] }

theorem bw101646L59_contents_closed : bw101646L59Record.ContentsClosed := by decide

def bw101646L60 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "万维克") (none) (.pred "开拓者一行已落陷阱/0" []))

def bw101646L60Record : SourceReading :=
  { id := "bw101646L60",
    sourceRefs := ["bw101646L60Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000091", "reported:万维克", "node:bw000091"⟩,
    reading := "@电视塔圈套与被迫战斗:(S万维克:开拓者一行已落陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S万维克:开拓者一行已落陷阱)", content := bw101646L60 }] }

theorem bw101646L60_contents_closed : bw101646L60Record.ContentsClosed := by decide

def bw101646L61 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "电视塔圈套与被迫战斗" (.ascription .question (.const "远坂凛") (none) (.pred "万维克亦为设局者/0" [])))

def bw101646L61Record : SourceReading :=
  { id := "bw101646L61",
    sourceRefs := ["bw101646L61Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000095", "reported:远坂凛", "bwiki-display-selection:4c1ec600989cc5f3"⟩,
    reading := "@电视塔圈套与被迫战斗:(Q远坂凛:万维克亦为设局者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(Q远坂凛:万维克亦为设局者)", content := bw101646L61 }] }

theorem bw101646L61_contents_closed : bw101646L61Record.ContentsClosed := by decide

def bw101646L62 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "给众人设局且未提前通知/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "众人困惑/0" [])))

def bw101646L62Record : SourceReading :=
  { id := "bw101646L62",
    sourceRefs := ["bw101646L62Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000096", "reported:不死途", "node:bw000096"⟩,
    reading := "@电视塔圈套与被迫战斗:(S不死途:给众人设局且未提前通知&V不死途:众人困惑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S不死途:给众人设局且未提前通知&V不死途:众人困惑)", content := bw101646L62 }] }

theorem bw101646L62_contents_closed : bw101646L62Record.ContentsClosed := by decide

def bw101646L63 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .command (.const "不死途") (none) (.pred "火花向欲背刺者交战证明实力/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "欲背刺者已到场/0" [])))

def bw101646L63Record : SourceReading :=
  { id := "bw101646L63",
    sourceRefs := ["bw101646L63Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000097", "reported:不死途", "node:bw000097"⟩,
    reading := "@电视塔圈套与被迫战斗:(C不死途:火花向欲背刺者交战证明实力&S不死途:欲背刺者已到场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(C不死途:火花向欲背刺者交战证明实力&S不死途:欲背刺者已到场)", content := bw101646L63 }] }

theorem bw101646L63_contents_closed : bw101646L63Record.ContentsClosed := by decide

def bw101646L64 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .assertion (.const "火花") (none) (.pred "不死途欲坐观双方交战/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "火花早已预料/0" [])))

def bw101646L64Record : SourceReading :=
  { id := "bw101646L64",
    sourceRefs := ["bw101646L64Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000098", "reported:火花", "node:bw000098"⟩,
    reading := "@电视塔圈套与被迫战斗:(S火花:不死途欲坐观双方交战&S火花:火花早已预料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S火花:不死途欲坐观双方交战&S火花:火花早已预料)", content := bw101646L64 }] }

theorem bw101646L64_contents_closed : bw101646L64Record.ContentsClosed := by decide

def bw101646L65 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .prediction (.const "火花") (none) (.pred "不死途计划将失败/0" []))

def bw101646L65Record : SourceReading :=
  { id := "bw101646L65",
    sourceRefs := ["bw101646L65Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000099", "reported:火花", "node:bw000099"⟩,
    reading := "@电视塔圈套与被迫战斗:(P火花:不死途计划将失败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(P火花:不死途计划将失败)", content := bw101646L65 }] }

theorem bw101646L65_contents_closed : bw101646L65Record.ContentsClosed := by decide

def bw101646L66 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .prediction (.const "火花") (none) (.conj (.pred "当前圣杯战争仅火花获胜/0" []) (.pred "Rider固有结界将全灭当前对手/0" [])))

def bw101646L66Record : SourceReading :=
  { id := "bw101646L66",
    sourceRefs := ["bw101646L66Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000100", "reported:火花", "node:bw000100"⟩,
    reading := "@电视塔圈套与被迫战斗:(P火花:(当前圣杯战争仅火花获胜&Rider固有结界将全灭当前对手))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(P火花:(当前圣杯战争仅火花获胜&Rider固有结界将全灭当前对手))", content := bw101646L66 }] }

theorem bw101646L66_contents_closed : bw101646L66Record.ContentsClosed := by decide

def bw101646L69 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .command (.const "火花") (none) (.pred "遐蝶说台词/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "观众正在观看/0" [])))

def bw101646L69Record : SourceReading :=
  { id := "bw101646L69",
    sourceRefs := ["bw101646L69Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000103", "reported:火花", "node:bw000103"⟩,
    reading := "@电视塔圈套与被迫战斗:(C火花:遐蝶说台词&S火花:观众正在观看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(C火花:遐蝶说台词&S火花:观众正在观看)", content := bw101646L69 }] }

theorem bw101646L69_contents_closed : bw101646L69Record.ContentsClosed := by decide

def bw101646L70 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .command (.const "遐蝶") (none) (.pred "当前对手接受死亡/0" []))

def bw101646L70Record : SourceReading :=
  { id := "bw101646L70",
    sourceRefs := ["bw101646L70Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000104", "reported:遐蝶", "node:bw000104"⟩,
    reading := "表演化战斗宣言，具体伤害抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演化战斗宣言，具体伤害抽象", content := bw101646L70 }] }

theorem bw101646L70_contents_closed : bw101646L70Record.ContentsClosed := by decide

def bw101646L71 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "遐蝶") (none) (.pred "当前宝具为亡者封印鲜花神殿/0" []))

def bw101646L71Record : SourceReading :=
  { id := "bw101646L71",
    sourceRefs := ["bw101646L71Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000105", "reported:遐蝶", "node:bw000105"⟩,
    reading := "@电视塔圈套与被迫战斗:(S遐蝶:当前宝具为亡者封印鲜花神殿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S遐蝶:当前宝具为亡者封印鲜花神殿)", content := bw101646L71 }] }

theorem bw101646L71_contents_closed : bw101646L71Record.ContentsClosed := by decide

def bw101646L72 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "不死途") (none) (.pred "房管已控制火花直播间/0" []))

def bw101646L72Record : SourceReading :=
  { id := "bw101646L72",
    sourceRefs := ["bw101646L72Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000106", "reported:不死途", "node:bw000106"⟩,
    reading := "@电视塔圈套与被迫战斗:(S不死途:房管已控制火花直播间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S不死途:房管已控制火花直播间)", content := bw101646L72 }] }

theorem bw101646L72_contents_closed : bw101646L72Record.ContentsClosed := by decide

def bw101646L73 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .obligation (.const "不死途") (none) (.pred "幻月游戏期间当前圣杯战争必须秘密落幕/0" []))

def bw101646L73Record : SourceReading :=
  { id := "bw101646L73",
    sourceRefs := ["bw101646L73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000107", "reported:不死途", "node:bw000107"⟩,
    reading := "@电视塔圈套与被迫战斗:(D不死途:幻月游戏期间当前圣杯战争必须秘密落幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(D不死途:幻月游戏期间当前圣杯战争必须秘密落幕)", content := bw101646L73 }] }

theorem bw101646L73_contents_closed : bw101646L73Record.ContentsClosed := by decide

def bw101646L74 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "电视塔圈套与被迫战斗" (.ascription .evaluation (.const "远坂凛") (none) (.pred "当前混乱只能即刻应对/0" [])))

def bw101646L74Record : SourceReading :=
  { id := "bw101646L74",
    sourceRefs := ["bw101646L74Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000111", "reported:远坂凛", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "粥热饮用比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "粥热饮用比喻", content := bw101646L74 }] }

theorem bw101646L74_contents_closed : bw101646L74Record.ContentsClosed := by decide

def bw101646L75 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "电视塔圈套与被迫战斗" (.conj (.ascription .question (.const "远坂凛") (none) (.pred "不愿战斗/1" [(.const "遐蝶")])) (.ascription .command (.const "远坂凛") (none) (.implies (.pred "被绑架/1" [(.const "遐蝶")]) (.pred "眨眼/1" [(.const "遐蝶")])))))

def bw101646L75Record : SourceReading :=
  { id := "bw101646L75",
    sourceRefs := ["bw101646L75Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000112", "reported:远坂凛", "bwiki-display-selection:73d29ac48cd28e71"⟩,
    reading := "@电视塔圈套与被迫战斗:(Q远坂凛:不愿战斗 遐蝶&C远坂凛:(被绑架 遐蝶>眨眼 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(Q远坂凛:不愿战斗 遐蝶&C远坂凛:(被绑架 遐蝶>眨眼 遐蝶))", content := bw101646L75 }] }

theorem bw101646L75_contents_closed : bw101646L75Record.ContentsClosed := by decide

def bw101646L76 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "电视塔圈套与被迫战斗" (.conj (.ascription .question (.const "火花") (none) (.pred "不愿战斗/1" [(.const "远坂凛")])) (.ascription .command (.const "火花") (none) (.implies (.pred "被绑架/1" [(.const "远坂凛")]) (.pred "眨眼/1" [(.const "远坂凛")])))))

def bw101646L76Record : SourceReading :=
  { id := "bw101646L76",
    sourceRefs := ["bw101646L76Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000113", "reported:火花", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "将前一句原样奉还", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将前一句原样奉还", content := bw101646L76 }] }

theorem bw101646L76_contents_closed : bw101646L76Record.ContentsClosed := by decide

def bw101646L77 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "电视塔圈套与被迫战斗" (.conj (.ascription .question (.const "远坂凛") (none) (.pred "不愿战斗/1" [(.const "遐蝶")])) (.ascription .command (.const "远坂凛") (none) (.implies (.pred "被绑架/1" [(.const "遐蝶")]) (.pred "眨眼/1" [(.const "遐蝶")])))))

def bw101646L77Record : SourceReading :=
  { id := "bw101646L77",
    sourceRefs := ["bw101646L77Ref0", "bw101646L75Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000114", "reported:远坂凛", "bwiki-display-selection:ba3899d2235bad41"⟩,
    reading := "@电视塔圈套与被迫战斗:(Q远坂凛:不愿战斗 遐蝶&C远坂凛:(被绑架 遐蝶>眨眼 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(Q远坂凛:不愿战斗 遐蝶&C远坂凛:(被绑架 遐蝶>眨眼 遐蝶))", content := bw101646L77 }] }

theorem bw101646L77_contents_closed : bw101646L77Record.ContentsClosed := by decide

def bw101646L78 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[15]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "电视塔圈套与被迫战斗" (.conj (.ascription .question (.const "远坂凛") (none) (.pred "不愿战斗/1" [(.const "遐蝶")])) (.ascription .command (.const "远坂凛") (none) (.pred "遵从开拓者眨眼指示/1" [(.const "遐蝶")]))))

def bw101646L78Record : SourceReading :=
  { id := "bw101646L78",
    sourceRefs := ["bw101646L78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000115", "reported:远坂凛", "bwiki-display-selection:4117fc3a9bcf5676"⟩,
    reading := "@电视塔圈套与被迫战斗:(Q远坂凛:不愿战斗 遐蝶&C远坂凛:遵从开拓者眨眼指示 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(Q远坂凛:不愿战斗 遐蝶&C远坂凛:遵从开拓者眨眼指示 遐蝶)", content := bw101646L78 }] }

theorem bw101646L78_contents_closed : bw101646L78Record.ContentsClosed := by decide

def bw101646L80 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "动作说明") (none) (.pred "以眨眼回应绑架求救信号/1" [(.const "遐蝶")]))

def bw101646L80Record : SourceReading :=
  { id := "bw101646L80",
    sourceRefs := ["bw101646L80Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000117", "reported:遐蝶", "node:bw000117"⟩,
    reading := "@电视塔圈套与被迫战斗:(S动作说明:以眨眼回应绑架求救信号 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S动作说明:以眨眼回应绑架求救信号 遐蝶)", content := bw101646L80 }] }

theorem bw101646L80_contents_closed : bw101646L80Record.ContentsClosed := by decide

def bw101646L81 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "动作说明") (none) (.pred "以激烈眨眼回应绑架求救信号/1" [(.const "遐蝶")]))

def bw101646L81Record : SourceReading :=
  { id := "bw101646L81",
    sourceRefs := ["bw101646L81Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000118", "reported:遐蝶", "node:bw000118"⟩,
    reading := "@电视塔圈套与被迫战斗:(S动作说明:以激烈眨眼回应绑架求救信号 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S动作说明:以激烈眨眼回应绑架求救信号 遐蝶)", content := bw101646L81 }] }

theorem bw101646L81_contents_closed : bw101646L81Record.ContentsClosed := by decide

def bw101646L83 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .command (.const "火花") (none) (.conj (.intEq (.measure "要求宝具百分比/1" [(.const "遐蝶")]) (.lit 100)) (.pred "变形/1" [(.const "遐蝶")])))

def bw101646L83Record : SourceReading :=
  { id := "bw101646L83",
    sourceRefs := ["bw101646L83Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000120", "reported:火花", "node:bw000120"⟩,
    reading := "@电视塔圈套与被迫战斗:(C火花:(#要求宝具百分比 遐蝶 100&变形 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(C火花:(#要求宝具百分比 遐蝶 100&变形 遐蝶))", content := bw101646L83 }] }

theorem bw101646L83_contents_closed : bw101646L83Record.ContentsClosed := by decide

def bw101646L84 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .question (.const "遐蝶") (none) (.pred "为何不是完整形态/0" []))

def bw101646L84Record : SourceReading :=
  { id := "bw101646L84",
    sourceRefs := ["bw101646L84Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000121", "reported:遐蝶", "node:bw000121"⟩,
    reading := "@电视塔圈套与被迫战斗:(Q遐蝶:为何不是完整形态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(Q遐蝶:为何不是完整形态)", content := bw101646L84 }] }

theorem bw101646L84_contents_closed : bw101646L84Record.ContentsClosed := by decide

def bw101646L85 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "火花") (none) (.pred "当前不完整因练度不足/0" []))

def bw101646L85Record : SourceReading :=
  { id := "bw101646L85",
    sourceRefs := ["bw101646L85Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000122", "reported:火花", "node:bw000122"⟩,
    reading := "@电视塔圈套与被迫战斗:(S火花:当前不完整因练度不足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S火花:当前不完整因练度不足)", content := bw101646L85 }] }

theorem bw101646L85_contents_closed : bw101646L85Record.ContentsClosed := by decide

def bw101646L86 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "战斗说明") (none) (.pred "当前练度不足形态遐蝶发动攻击/0" []))

def bw101646L86Record : SourceReading :=
  { id := "bw101646L86",
    sourceRefs := ["bw101646L86Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000123", "narrator", "node:bw000123"⟩,
    reading := "@电视塔圈套与被迫战斗:(S战斗说明:当前练度不足形态遐蝶发动攻击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S战斗说明:当前练度不足形态遐蝶发动攻击)", content := bw101646L86 }] }

theorem bw101646L86_contents_closed : bw101646L86Record.ContentsClosed := by decide

def bw101646L87 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .wish (.const "火花") (none) (.pred "当前激战为观众助兴/0" []))

def bw101646L87Record : SourceReading :=
  { id := "bw101646L87",
    sourceRefs := ["bw101646L87Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000124", "reported:火花", "node:bw000124"⟩,
    reading := "@电视塔圈套与被迫战斗:(W火花:当前激战为观众助兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(W火花:当前激战为观众助兴)", content := bw101646L87 }] }

theorem bw101646L87_contents_closed : bw101646L87Record.ContentsClosed := by decide

def bw101646L88 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "遐蝶") (none) (.pred "直播已被中止/0" []))

def bw101646L88Record : SourceReading :=
  { id := "bw101646L88",
    sourceRefs := ["bw101646L88Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000125", "reported:遐蝶", "node:bw000125"⟩,
    reading := "@电视塔圈套与被迫战斗:(S遐蝶:直播已被中止)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S遐蝶:直播已被中止)", content := bw101646L88 }] }

theorem bw101646L88_contents_closed : bw101646L88Record.ContentsClosed := by decide

def bw101646L89 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "火花") (none) (.pred "仍可录播/0" []))

def bw101646L89Record : SourceReading :=
  { id := "bw101646L89",
    sourceRefs := ["bw101646L89Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000126", "reported:火花", "node:bw000126"⟩,
    reading := "@电视塔圈套与被迫战斗:(S火花:仍可录播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S火花:仍可录播)", content := bw101646L89 }] }

theorem bw101646L89_contents_closed : bw101646L89Record.ContentsClosed := by decide

def bw101646L90 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "遐蝶") (none) (.pred "接受可录播说明并表演吼叫/0" []))

def bw101646L90Record : SourceReading :=
  { id := "bw101646L90",
    sourceRefs := ["bw101646L90Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000127", "reported:遐蝶", "node:bw000127"⟩,
    reading := "@电视塔圈套与被迫战斗:(S遐蝶:接受可录播说明并表演吼叫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S遐蝶:接受可录播说明并表演吼叫)", content := bw101646L90 }] }

theorem bw101646L90_contents_closed : bw101646L90Record.ContentsClosed := by decide

def bw101646L91 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "战斗说明") (none) (.pred "当前练度不足形态遐蝶发动攻击/0" []))

def bw101646L91Record : SourceReading :=
  { id := "bw101646L91",
    sourceRefs := ["bw101646L91Ref0", "bw101646L86Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000128", "narrator", "node:bw000128"⟩,
    reading := "@电视塔圈套与被迫战斗:(S战斗说明:当前练度不足形态遐蝶发动攻击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S战斗说明:当前练度不足形态遐蝶发动攻击)", content := bw101646L91 }] }

theorem bw101646L91_contents_closed : bw101646L91Record.ContentsClosed := by decide

def bw101646L92 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .command (.const "遐蝶") (none) (.pred "使用所示特定办法制止遐蝶/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "特定办法针对当前弱点/0" [])))

def bw101646L92Record : SourceReading :=
  { id := "bw101646L92",
    sourceRefs := ["bw101646L92Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000129", "reported:遐蝶", "node:bw000129"⟩,
    reading := "不编码具体部位及操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不编码具体部位及操作", content := bw101646L92 }] }

theorem bw101646L92_contents_closed : bw101646L92Record.ContentsClosed := by decide

def bw101646L93 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .obligation (.const "火花") (none) (.pred "最终头目应遵循设定且不向对手提供情报/0" []))

def bw101646L93Record : SourceReading :=
  { id := "bw101646L93",
    sourceRefs := ["bw101646L93Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000130", "reported:火花", "node:bw000130"⟩,
    reading := "@电视塔圈套与被迫战斗:(D火花:最终头目应遵循设定且不向对手提供情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(D火花:最终头目应遵循设定且不向对手提供情报)", content := bw101646L93 }] }

theorem bw101646L93_contents_closed : bw101646L93Record.ContentsClosed := by decide

def bw101646L94 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "遐蝶") (none) (.pred "知道火花限制并继续表演/0" []))

def bw101646L94Record : SourceReading :=
  { id := "bw101646L94",
    sourceRefs := ["bw101646L94Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000131", "reported:遐蝶", "node:bw000131"⟩,
    reading := "@电视塔圈套与被迫战斗:(S遐蝶:知道火花限制并继续表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S遐蝶:知道火花限制并继续表演)", content := bw101646L94 }] }

theorem bw101646L94_contents_closed : bw101646L94Record.ContentsClosed := by decide

def bw101646L95 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "动作说明") (none) (.pred "命令继续攻击/2" [(.const "火花"), (.const "遐蝶")]))

def bw101646L95Record : SourceReading :=
  { id := "bw101646L95",
    sourceRefs := ["bw101646L95Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000132", "narrator", "node:bw000132"⟩,
    reading := "@电视塔圈套与被迫战斗:(S动作说明:命令继续攻击 火花 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S动作说明:命令继续攻击 火花 遐蝶)", content := bw101646L95 }] }

theorem bw101646L95_contents_closed : bw101646L95Record.ContentsClosed := by decide

def bw101646L96 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "火花") (none) (.existsE "人" "x" (.pred "当前一直暗中留力/1" [(.var "x")])))

def bw101646L96Record : SourceReading :=
  { id := "bw101646L96",
    sourceRefs := ["bw101646L96Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000133", "reported:火花", "node:bw000133"⟩,
    reading := "@电视塔圈套与被迫战斗:(S火花:E人,x:当前一直暗中留力 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S火花:E人,x:当前一直暗中留力 $x)", content := bw101646L96 }] }

theorem bw101646L96_contents_closed : bw101646L96Record.ContentsClosed := by decide

def bw101646L97 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .command (.const "火花") (none) (.conj (.intEq (.measure "要求宝具百分比/1" [(.const "遐蝶")]) (.lit 200)) (.pred "攻击/1" [(.const "遐蝶")])))

def bw101646L97Record : SourceReading :=
  { id := "bw101646L97",
    sourceRefs := ["bw101646L97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000134", "reported:火花", "node:bw000134"⟩,
    reading := "@电视塔圈套与被迫战斗:(C火花:(#要求宝具百分比 遐蝶 200&攻击 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(C火花:(#要求宝具百分比 遐蝶 200&攻击 遐蝶))", content := bw101646L97 }] }

theorem bw101646L97_contents_closed : bw101646L97Record.ContentsClosed := by decide

def bw101646L98 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "当前力量充沛/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "向开拓者歉疚/0" [])))

def bw101646L98Record : SourceReading :=
  { id := "bw101646L98",
    sourceRefs := ["bw101646L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000135", "reported:遐蝶", "node:bw000135"⟩,
    reading := "@电视塔圈套与被迫战斗:(S遐蝶:当前力量充沛 遐蝶&V遐蝶:向开拓者歉疚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S遐蝶:当前力量充沛 遐蝶&V遐蝶:向开拓者歉疚)", content := bw101646L98 }] }

theorem bw101646L98_contents_closed : bw101646L98Record.ContentsClosed := by decide

def bw101646L99 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "叙述") (none) (.pred "突然察觉异常/1" [(.const "远坂凛")]))

def bw101646L99Record : SourceReading :=
  { id := "bw101646L99",
    sourceRefs := ["bw101646L99Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000136", "narrator", "node:bw000136"⟩,
    reading := "@电视塔圈套与被迫战斗:(S叙述:突然察觉异常 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S叙述:突然察觉异常 远坂凛)", content := bw101646L99 }] }

theorem bw101646L99_contents_closed : bw101646L99Record.ContentsClosed := by decide

def bw101646L100 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "远坂凛") (none) (.pred "察觉新压迫感/0" []))

def bw101646L100Record : SourceReading :=
  { id := "bw101646L100",
    sourceRefs := ["bw101646L100Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000137", "reported:远坂凛", "node:bw000137"⟩,
    reading := "@电视塔圈套与被迫战斗:(S远坂凛:察觉新压迫感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S远坂凛:察觉新压迫感)", content := bw101646L100 }] }

theorem bw101646L100_contents_closed : bw101646L100Record.ContentsClosed := by decide

def bw101646L101 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.conj (.ascription .command (.const "远坂凛") (none) (.pred "开拓者立即避开/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "当前异常/0" [])))

def bw101646L101Record : SourceReading :=
  { id := "bw101646L101",
    sourceRefs := ["bw101646L101Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000138", "reported:远坂凛", "node:bw000138"⟩,
    reading := "@电视塔圈套与被迫战斗:(C远坂凛:开拓者立即避开&S远坂凛:当前异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(C远坂凛:开拓者立即避开&S远坂凛:当前异常)", content := bw101646L101 }] }

theorem bw101646L101_contents_closed : bw101646L101Record.ContentsClosed := by decide

def bw101646L103 : StarRail.Rich.Formula :=
  .at "电视塔圈套与被迫战斗" (.ascription .assertion (.const "叙述") (none) (.conj (.conj (.pred "爆炸后特定攻击伤害/1" [(.const "火花")]) (.pred "红眼女孩现身/0" [])) (.pred "破除契约/2" [(.const "红眼女孩"), (.const "火花及从者")])))

def bw101646L103Record : SourceReading :=
  { id := "bw101646L103",
    sourceRefs := ["bw101646L103Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000140", "narrator", "node:bw000140"⟩,
    reading := "@电视塔圈套与被迫战斗:(S叙述:(爆炸后特定攻击伤害 火花&红眼女孩现身&破除契约 红眼女孩 火花及从者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@电视塔圈套与被迫战斗:(S叙述:(爆炸后特定攻击伤害 火花&红眼女孩现身&破除契约 红眼女孩 火花及从者))", content := bw101646L103 }] }

theorem bw101646L103_contents_closed : bw101646L103Record.ContentsClosed := by decide

def bw101646L105 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .command (.const "不死途") (none) (.pred "万维克立即逃离/0" []))

def bw101646L105Record : SourceReading :=
  { id := "bw101646L105",
    sourceRefs := ["bw101646L105Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000142", "reported:不死途", "node:bw000142"⟩,
    reading := "@女神显现及对峙:(C不死途:万维克立即逃离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(C不死途:万维克立即逃离)", content := bw101646L105 }] }

theorem bw101646L105_contents_closed : bw101646L105Record.ContentsClosed := by decide

def bw101646L106 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .question (.const "万维克") (none) (.pred "当前戏份至此结束/0" []))

def bw101646L106Record : SourceReading :=
  { id := "bw101646L106",
    sourceRefs := ["bw101646L106Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000143", "reported:万维克", "node:bw000143"⟩,
    reading := "@女神显现及对峙:(Q万维克:当前戏份至此结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(Q万维克:当前戏份至此结束)", content := bw101646L106 }] }

theorem bw101646L106_contents_closed : bw101646L106Record.ContentsClosed := by decide

def bw101646L107 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .command (.const "谜之双马尾") (none) (.pred "Archer制伏不死途与万维克/0" []))

def bw101646L107Record : SourceReading :=
  { id := "bw101646L107",
    sourceRefs := ["bw101646L107Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000144", "interpretation:118以后明确伊什塔尔，附身由凛愿望新生的幻造身体", "node:bw000144"⟩,
    reading := "@女神显现及对峙:(C谜之双马尾:Archer制伏不死途与万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(C谜之双马尾:Archer制伏不死途与万维克)", content := bw101646L107 }] }

theorem bw101646L107_contents_closed : bw101646L107Record.ContentsClosed := by decide

def bw101646L108 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .promise (.const "谜之Archer") (none) (.pred "执行当前追击命令/0" []))

def bw101646L108Record : SourceReading :=
  { id := "bw101646L108",
    sourceRefs := ["bw101646L108Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000145", "interpretation:伊什塔尔一方实际从者Archer", "node:bw000145"⟩,
    reading := "@女神显现及对峙:(M谜之Archer:执行当前追击命令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(M谜之Archer:执行当前追击命令)", content := bw101646L108 }] }

theorem bw101646L108_contents_closed : bw101646L108Record.ContentsClosed := by decide

def bw101646L109 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .command (.const "谜之双马尾") (none) (.pred "惩罚性没收火花及其物品作为贡品/0" []))

def bw101646L109Record : SourceReading :=
  { id := "bw101646L109",
    sourceRefs := ["bw101646L109Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000146", "interpretation:118以后明确伊什塔尔，附身由凛愿望新生的幻造身体", "node:bw000146"⟩,
    reading := "原惩罚动作抽象保留角色与目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原惩罚动作抽象保留角色与目的", content := bw101646L109 }] }

theorem bw101646L109_contents_closed : bw101646L109Record.ContentsClosed := by decide

def bw101646L110 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .question (.const "火花") (none) (.pred "现在有两个女神/0" []))

def bw101646L110Record : SourceReading :=
  { id := "bw101646L110",
    sourceRefs := ["bw101646L110Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000147", "reported:火花", "node:bw000147"⟩,
    reading := "@女神显现及对峙:(Q火花:现在有两个女神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(Q火花:现在有两个女神)", content := bw101646L110 }] }

theorem bw101646L110_contents_closed : bw101646L110Record.ContentsClosed := by decide

def bw101646L111 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .question (.const "远坂凛") (none) (.pred "当前红眼女孩及Archer对应本次战争Archer主从/0" []))

def bw101646L111Record : SourceReading :=
  { id := "bw101646L111",
    sourceRefs := ["bw101646L111Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000148", "reported:远坂凛", "node:bw000148"⟩,
    reading := "@女神显现及对峙:(Q远坂凛:当前红眼女孩及Archer对应本次战争Archer主从)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(Q远坂凛:当前红眼女孩及Archer对应本次战争Archer主从)", content := bw101646L111 }] }

theorem bw101646L111_contents_closed : bw101646L111Record.ContentsClosed := by decide

def bw101646L112 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "谜之双马尾") (none) (.pred "当前红眼女孩及Archer对应本次战争Archer主从/0" []))

def bw101646L112Record : SourceReading :=
  { id := "bw101646L112",
    sourceRefs := ["bw101646L112Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000149", "interpretation:118以后明确伊什塔尔，附身由凛愿望新生的幻造身体", "node:bw000149"⟩,
    reading := "@女神显现及对峙:(S谜之双马尾:当前红眼女孩及Archer对应本次战争Archer主从)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S谜之双马尾:当前红眼女孩及Archer对应本次战争Archer主从)", content := bw101646L112 }] }

theorem bw101646L112_contents_closed : bw101646L112Record.ContentsClosed := by decide

def bw101646L113 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.at "此前" (.ascription .intention (.const "谜之双马尾") (none) (.pred "以火花诱饵夺全部财宝且制伏数名御主/0" [])))

def bw101646L113Record : SourceReading :=
  { id := "bw101646L113",
    sourceRefs := ["bw101646L113Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000150", "interpretation:118以后明确伊什塔尔，附身由凛愿望新生的幻造身体", "node:bw000150"⟩,
    reading := "@女神显现及对峙:(@此前:I谜之双马尾:以火花诱饵夺全部财宝且制伏数名御主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(@此前:I谜之双马尾:以火花诱饵夺全部财宝且制伏数名御主)", content := bw101646L113 }] }

theorem bw101646L113_contents_closed : bw101646L113Record.ContentsClosed := by decide

def bw101646L114 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "谜之双马尾") (none) (.pred "本次意外引来重要目标/0" []))

def bw101646L114Record : SourceReading :=
  { id := "bw101646L114",
    sourceRefs := ["bw101646L114Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000151", "interpretation:118以后明确伊什塔尔，附身由凛愿望新生的幻造身体", "node:bw000151"⟩,
    reading := "@女神显现及对峙:(S谜之双马尾:本次意外引来重要目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S谜之双马尾:本次意外引来重要目标)", content := bw101646L114 }] }

theorem bw101646L114_contents_closed : bw101646L114Record.ContentsClosed := by decide

def bw101646L115 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.conj (.conj (.ascription .question (.const "远坂凛") (none) (.pred "谜之双马尾身份/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "谜之双马尾与凛相貌相同/0" []))) (.ascription .question (.const "远坂凛") (none) (.pred "Archer为何支持谜之双马尾/0" [])))

def bw101646L115Record : SourceReading :=
  { id := "bw101646L115",
    sourceRefs := ["bw101646L115Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000152", "reported:远坂凛", "node:bw000152"⟩,
    reading := "?@女神显现及对峙:(Q远坂凛:谜之双马尾身份&S远坂凛:谜之双马尾与凛相貌相同&Q远坂凛:Archer为何支持谜之双马尾)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@女神显现及对峙:(Q远坂凛:谜之双马尾身份&S远坂凛:谜之双马尾与凛相貌相同&Q远坂凛:Archer为何支持谜之双马尾)", content := bw101646L115 }] }

theorem bw101646L115_contents_closed : bw101646L115Record.ContentsClosed := by decide

def bw101646L116 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .question (.const "谜之双马尾") (none) (.pred "远坂凛已经忘记赠礼/0" []))

def bw101646L116Record : SourceReading :=
  { id := "bw101646L116",
    sourceRefs := ["bw101646L116Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000153", "interpretation:118以后明确伊什塔尔，附身由凛愿望新生的幻造身体", "node:bw000153"⟩,
    reading := "@女神显现及对峙:(Q谜之双马尾:远坂凛已经忘记赠礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(Q谜之双马尾:远坂凛已经忘记赠礼)", content := bw101646L116 }] }

theorem bw101646L116_contents_closed : bw101646L116Record.ContentsClosed := by decide

def bw101646L117 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .question (.const "远坂凛") (none) (.eq (.const "谜之双马尾") (.const "伊什塔尔")))

def bw101646L117Record : SourceReading :=
  { id := "bw101646L117",
    sourceRefs := ["bw101646L117Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000154", "reported:远坂凛", "node:bw000154"⟩,
    reading := "@女神显现及对峙:(Q远坂凛:= 谜之双马尾 伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(Q远坂凛:= 谜之双马尾 伊什塔尔)", content := bw101646L117 }] }

theorem bw101646L117_contents_closed : bw101646L117Record.ContentsClosed := by decide

def bw101646L118 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "部分神识始终寄宿凛耳环等待机会/0" []))

def bw101646L118Record : SourceReading :=
  { id := "bw101646L118",
    sourceRefs := ["bw101646L118Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000155", "reported:伊什塔尔", "node:bw000155"⟩,
    reading := "@女神显现及对峙:(S伊什塔尔:部分神识始终寄宿凛耳环等待机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S伊什塔尔:部分神识始终寄宿凛耳环等待机会)", content := bw101646L118 }] }

theorem bw101646L118_contents_closed : bw101646L118Record.ContentsClosed := by decide

def bw101646L119 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.conj (.conj (.ascription .evaluation (.const "伊什塔尔") (none) (.pred "神话最悠久虚构/0" [])) (.ascription .assertion (.const "伊什塔尔") (none) (.pred "神话中神长存不灭永远回应愿望/0" []))) (.ascription .evaluation (.const "伊什塔尔") (none) (.pred "适合当前想象幻造土地/1" [(.const "神话之神")])))

def bw101646L119Record : SourceReading :=
  { id := "bw101646L119",
    sourceRefs := ["bw101646L119Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000156", "reported:伊什塔尔", "node:bw000156"⟩,
    reading := "@女神显现及对峙:(V伊什塔尔:神话最悠久虚构&S伊什塔尔:神话中神长存不灭永远回应愿望&V伊什塔尔:适合当前想象幻造土地 神话之神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(V伊什塔尔:神话最悠久虚构&S伊什塔尔:神话中神长存不灭永远回应愿望&V伊什塔尔:适合当前想象幻造土地 神话之神)", content := bw101646L119 }] }

theorem bw101646L119_contents_closed : bw101646L119Record.ContentsClosed := by decide

def bw101646L120 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.conj (.ascription .assertion (.const "伊什塔尔") (none) (.pred "命途星神为此前未见珍宝/0" [])) (.ascription .evaluation (.const "伊什塔尔") (none) (.pred "欢愉与纯美特别适合伊什塔尔/0" [])))

def bw101646L120Record : SourceReading :=
  { id := "bw101646L120",
    sourceRefs := ["bw101646L120Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000157", "reported:伊什塔尔", "node:bw000157"⟩,
    reading := "@女神显现及对峙:(S伊什塔尔:命途星神为此前未见珍宝&V伊什塔尔:欢愉与纯美特别适合伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S伊什塔尔:命途星神为此前未见珍宝&V伊什塔尔:欢愉与纯美特别适合伊什塔尔)", content := bw101646L120 }] }

theorem bw101646L120_contents_closed : bw101646L120Record.ContentsClosed := by decide

def bw101646L121 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.conj (.ascription .assertion (.const "伊什塔尔") (none) (.implies (.conj (.neg (.pred "当前世界有魔力/0" [])) (.pred "将信仰转化愿力/0" [])) (.pred "伊什塔尔仍能够维持神灵之姿/0" []))) (.ascription .evaluation (.const "伊什塔尔") (none) (.pred "所欲必得/0" [])))

def bw101646L121Record : SourceReading :=
  { id := "bw101646L121",
    sourceRefs := ["bw101646L121Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000158", "reported:伊什塔尔", "node:bw000158"⟩,
    reading := "@女神显现及对峙:(S伊什塔尔:((!当前世界有魔力&将信仰转化愿力)>伊什塔尔仍能够维持神灵之姿)&V伊什塔尔:所欲必得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S伊什塔尔:((!当前世界有魔力&将信仰转化愿力)>伊什塔尔仍能够维持神灵之姿)&V伊什塔尔:所欲必得)", content := bw101646L121 }] }

theorem bw101646L121_contents_closed : bw101646L121Record.ContentsClosed := by decide

def bw101646L122 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.at "此前" (.ascription .intention (.const "伊什塔尔") (none) (.pred "建立神教并征服银河/0" [])))

def bw101646L122Record : SourceReading :=
  { id := "bw101646L122",
    sourceRefs := ["bw101646L122Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000159", "reported:伊什塔尔", "node:bw000159"⟩,
    reading := "时间从句由123续足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间从句由123续足", content := bw101646L122 }] }

theorem bw101646L122_contents_closed : bw101646L122Record.ContentsClosed := by decide

def bw101646L123 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "在谋划建立神教时意外出现虔诚信徒躯壳/0" []))

def bw101646L123Record : SourceReading :=
  { id := "bw101646L123",
    sourceRefs := ["bw101646L123Ref0", "bw101646L122Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000160", "reported:伊什塔尔", "node:bw000160"⟩,
    reading := "@女神显现及对峙:(S伊什塔尔:在谋划建立神教时意外出现虔诚信徒躯壳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S伊什塔尔:在谋划建立神教时意外出现虔诚信徒躯壳)", content := bw101646L123 }] }

theorem bw101646L123_contents_closed : bw101646L123Record.ContentsClosed := by decide

def bw101646L124 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "女神显现及对峙" (.knows (.const "伊什塔尔") (.pred "兔子女孩名为火花/0" [])))

def bw101646L124Record : SourceReading :=
  { id := "bw101646L124",
    sourceRefs := ["bw101646L124Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000164", "reported:伊什塔尔", "bwiki-display-selection:a414544e64e1c053"⟩,
    reading := "@女神显现及对峙:(K伊什塔尔:兔子女孩名为火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(K伊什塔尔:兔子女孩名为火花)", content := bw101646L124 }] }

theorem bw101646L124_contents_closed : bw101646L124Record.ContentsClosed := by decide

def bw101646L125 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "女神显现及对峙" (.conj (.ascription .evaluation (.const "伊什塔尔") (none) (.pred "吉尔伽美什之名令人气愤/0" [])) (.ascription .prediction (.const "伊什塔尔") (none) (.pred "吉尔伽美什即将真心取悦侍奉膜拜伊什塔尔/0" []))))

def bw101646L125Record : SourceReading :=
  { id := "bw101646L125",
    sourceRefs := ["bw101646L125Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000165", "reported:伊什塔尔", "bwiki-display-selection:b7afa86b15897837"⟩,
    reading := "@女神显现及对峙:(V伊什塔尔:吉尔伽美什之名令人气愤&P伊什塔尔:吉尔伽美什即将真心取悦侍奉膜拜伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(V伊什塔尔:吉尔伽美什之名令人气愤&P伊什塔尔:吉尔伽美什即将真心取悦侍奉膜拜伊什塔尔)", content := bw101646L125 }] }

theorem bw101646L125_contents_closed : bw101646L125Record.ContentsClosed := by decide

def bw101646L126 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[17]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "女神显现及对峙" (.conj (.ascription .evaluation (.const "伊什塔尔") (none) (.pred "开拓者善活跃气氛/0" [])) (.ascription .assertion (.const "伊什塔尔") (none) (.pred "对开拓者稍有好感/0" []))))

def bw101646L126Record : SourceReading :=
  { id := "bw101646L126",
    sourceRefs := ["bw101646L126Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000166", "reported:伊什塔尔", "bwiki-display-selection:8468b016d3944fe3"⟩,
    reading := "@女神显现及对峙:(V伊什塔尔:开拓者善活跃气氛&S伊什塔尔:对开拓者稍有好感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(V伊什塔尔:开拓者善活跃气氛&S伊什塔尔:对开拓者稍有好感)", content := bw101646L126 }] }

theorem bw101646L126_contents_closed : bw101646L126Record.ContentsClosed := by decide

def bw101646L128 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "远坂凛") (none) (.eq (.const "所指虔诚信徒") (.const "远坂凛")))

def bw101646L128Record : SourceReading :=
  { id := "bw101646L128",
    sourceRefs := ["bw101646L128Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000168", "reported:远坂凛", "node:bw000168"⟩,
    reading := "@女神显现及对峙:(S远坂凛:= 所指虔诚信徒 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S远坂凛:= 所指虔诚信徒 远坂凛)", content := bw101646L128 }] }

theorem bw101646L128_contents_closed : bw101646L128Record.ContentsClosed := by decide

def bw101646L129 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.at "此前初到异界内心" (.ascription .assertion (.const "远坂凛") (none) (.pred "当前世界与魔术完全无关/0" [])))

def bw101646L129Record : SourceReading :=
  { id := "bw101646L129",
    sourceRefs := ["bw101646L129Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000169", "reported:远坂凛", "node:bw000169"⟩,
    reading := "@女神显现及对峙:(@此前初到异界内心:S远坂凛:当前世界与魔术完全无关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(@此前初到异界内心:S远坂凛:当前世界与魔术完全无关)", content := bw101646L129 }] }

theorem bw101646L129_contents_closed : bw101646L129Record.ContentsClosed := by decide

def bw101646L130 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.conj (.at "此前初到异界内心" (.ascription .question (.const "远坂凛") (none) (.pred "无魔术世界中完美应对方案为伪命题/0" []))) (.at "此前初到异界内心" (.ascription .evaluation (.const "远坂凛") (none) (.pred "当前展开仿佛嘲笑远坂凛/0" []))))

def bw101646L130Record : SourceReading :=
  { id := "bw101646L130",
    sourceRefs := ["bw101646L130Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000170", "reported:远坂凛", "node:bw000170"⟩,
    reading := "@女神显现及对峙:(@此前初到异界内心:Q远坂凛:无魔术世界中完美应对方案为伪命题&@此前初到异界内心:V远坂凛:当前展开仿佛嘲笑远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(@此前初到异界内心:Q远坂凛:无魔术世界中完美应对方案为伪命题&@此前初到异界内心:V远坂凛:当前展开仿佛嘲笑远坂凛)", content := bw101646L130 }] }

theorem bw101646L130_contents_closed : bw101646L130Record.ContentsClosed := by decide

def bw101646L131 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "伊什塔尔") (none) (.eq (.const "所指信徒") (.const "走投无路时远坂凛")))

def bw101646L131Record : SourceReading :=
  { id := "bw101646L131",
    sourceRefs := ["bw101646L131Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000171", "reported:伊什塔尔", "node:bw000171"⟩,
    reading := "@女神显现及对峙:(S伊什塔尔:= 所指信徒 走投无路时远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S伊什塔尔:= 所指信徒 走投无路时远坂凛)", content := bw101646L131 }] }

theorem bw101646L131_contents_closed : bw101646L131Record.ContentsClosed := by decide

def bw101646L132 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "远坂凛下意识祈求更强更完美以逃离险境/0" []))

def bw101646L132Record : SourceReading :=
  { id := "bw101646L132",
    sourceRefs := ["bw101646L132Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000172", "reported:伊什塔尔", "node:bw000172"⟩,
    reading := "@女神显现及对峙:(S伊什塔尔:远坂凛下意识祈求更强更完美以逃离险境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S伊什塔尔:远坂凛下意识祈求更强更完美以逃离险境)", content := bw101646L132 }] }

theorem bw101646L132_contents_closed : bw101646L132Record.ContentsClosed := by decide

def bw101646L133 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "伊什塔尔") (none) (.existsE "幻造生命" "x" (.conj (.conj (.pred "名为/2" [(.var "x"), (.const "远坂凛")]) (.neg (.eq (.var "x") (.const "远坂凛")))) (.pred "因愿望出现/2" [(.var "x"), (.const "远坂凛")]))))

def bw101646L133Record : SourceReading :=
  { id := "bw101646L133",
    sourceRefs := ["bw101646L133Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000173", "reported:伊什塔尔", "node:bw000173"⟩,
    reading := "@女神显现及对峙:(S伊什塔尔:E幻造生命,x:(名为 $x 远坂凛&! (= $x 远坂凛)&因愿望出现 $x 远坂凛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S伊什塔尔:E幻造生命,x:(名为 $x 远坂凛&! (= $x 远坂凛)&因愿望出现 $x 远坂凛))", content := bw101646L133 }] }

theorem bw101646L133_contents_closed : bw101646L133Record.ContentsClosed := by decide

def bw101646L134 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .evaluation (.const "伊什塔尔") (none) (.conj (.pred "新生凛幻造生命完美冷酷/0" []) (.pred "新生凛幻造生命最适合附身/0" [])))

def bw101646L134Record : SourceReading :=
  { id := "bw101646L134",
    sourceRefs := ["bw101646L134Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000174", "reported:伊什塔尔", "node:bw000174"⟩,
    reading := "@女神显现及对峙:(V伊什塔尔:(新生凛幻造生命完美冷酷&新生凛幻造生命最适合附身))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(V伊什塔尔:(新生凛幻造生命完美冷酷&新生凛幻造生命最适合附身))", content := bw101646L134 }] }

theorem bw101646L134_contents_closed : bw101646L134Record.ContentsClosed := by decide

def bw101646L135 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .question (.const "远坂凛") (none) (.pred "伊什塔尔最终目的/0" []))

def bw101646L135Record : SourceReading :=
  { id := "bw101646L135",
    sourceRefs := ["bw101646L135Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000175", "reported:远坂凛", "node:bw000175"⟩,
    reading := "?@女神显现及对峙:(Q远坂凛:伊什塔尔最终目的)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@女神显现及对峙:(Q远坂凛:伊什塔尔最终目的)", content := bw101646L135 }] }

theorem bw101646L135_contents_closed : bw101646L135Record.ContentsClosed := by decide

def bw101646L136 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.conj (.ascription .assertion (.const "伊什塔尔") (none) (.pred "来此回应凛愿望/0" [])) (.ascription .promise (.const "伊什塔尔") (none) (.pred "七天之内让当前凛形躯壳达到巅峰/0" [])))

def bw101646L136Record : SourceReading :=
  { id := "bw101646L136",
    sourceRefs := ["bw101646L136Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000176", "reported:伊什塔尔", "node:bw000176"⟩,
    reading := "@女神显现及对峙:(S伊什塔尔:来此回应凛愿望&M伊什塔尔:七天之内让当前凛形躯壳达到巅峰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S伊什塔尔:来此回应凛愿望&M伊什塔尔:七天之内让当前凛形躯壳达到巅峰)", content := bw101646L136 }] }

theorem bw101646L136_contents_closed : bw101646L136Record.ContentsClosed := by decide

def bw101646L137 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .intention (.const "伊什塔尔") (none) (.pred "首先成为神明主宰二相乐园/0" []))

def bw101646L137Record : SourceReading :=
  { id := "bw101646L137",
    sourceRefs := ["bw101646L137Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000177", "reported:伊什塔尔", "node:bw000177"⟩,
    reading := "@女神显现及对峙:(I伊什塔尔:首先成为神明主宰二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(I伊什塔尔:首先成为神明主宰二相乐园)", content := bw101646L137 }] }

theorem bw101646L137_contents_closed : bw101646L137Record.ContentsClosed := by decide

def bw101646L138 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "尚未决定取纯美欢愉或新远坂命途/0" []))

def bw101646L138Record : SourceReading :=
  { id := "bw101646L138",
    sourceRefs := ["bw101646L138Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000178", "reported:伊什塔尔", "node:bw000178"⟩,
    reading := "@女神显现及对峙:(S伊什塔尔:尚未决定取纯美欢愉或新远坂命途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S伊什塔尔:尚未决定取纯美欢愉或新远坂命途)", content := bw101646L138 }] }

theorem bw101646L138_contents_closed : bw101646L138Record.ContentsClosed := by decide

def bw101646L139 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .evaluation (.const "远坂凛") (none) (.pred "成为神明并非容易/0" []))

def bw101646L139Record : SourceReading :=
  { id := "bw101646L139",
    sourceRefs := ["bw101646L139Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000179", "reported:远坂凛", "node:bw000179"⟩,
    reading := "@女神显现及对峙:(V远坂凛:成为神明并非容易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(V远坂凛:成为神明并非容易)", content := bw101646L139 }] }

theorem bw101646L139_contents_closed : bw101646L139Record.ContentsClosed := by decide

def bw101646L141 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .question (.const "远坂凛") (none) (.pred "此前天台袭击凛者为伊什塔尔而非吉尔伽美什/0" []))

def bw101646L141Record : SourceReading :=
  { id := "bw101646L141",
    sourceRefs := ["bw101646L141Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000181", "reported:远坂凛", "node:bw000181"⟩,
    reading := "@女神显现及对峙:(Q远坂凛:此前天台袭击凛者为伊什塔尔而非吉尔伽美什)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(Q远坂凛:此前天台袭击凛者为伊什塔尔而非吉尔伽美什)", content := bw101646L141 }] }

theorem bw101646L141_contents_closed : bw101646L141Record.ContentsClosed := by decide

def bw101646L142 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.conj (.ascription .assertion (.const "伊什塔尔") (none) (.pred "仪式已遍布二相乐园/0" [])) (.ascription .assertion (.const "伊什塔尔") (none) (.implies (.pred "愿意收集/1" [(.const "伊什塔尔")]) (.pred "能够随时收尽此地愿力/1" [(.const "伊什塔尔")]))))

def bw101646L142Record : SourceReading :=
  { id := "bw101646L142",
    sourceRefs := ["bw101646L142Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000182", "reported:伊什塔尔", "node:bw000182"⟩,
    reading := "@女神显现及对峙:(S伊什塔尔:仪式已遍布二相乐园&S伊什塔尔:(愿意收集 伊什塔尔>能够随时收尽此地愿力 伊什塔尔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S伊什塔尔:仪式已遍布二相乐园&S伊什塔尔:(愿意收集 伊什塔尔>能够随时收尽此地愿力 伊什塔尔))", content := bw101646L142 }] }

theorem bw101646L142_contents_closed : bw101646L142Record.ContentsClosed := by decide

def bw101646L143 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .command (.const "伊什塔尔") (none) (.pred "交出圣杯结束当前冲突/0" []))

def bw101646L143Record : SourceReading :=
  { id := "bw101646L143",
    sourceRefs := ["bw101646L143Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000183", "reported:伊什塔尔", "node:bw000183"⟩,
    reading := "@女神显现及对峙:(C伊什塔尔:交出圣杯结束当前冲突)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(C伊什塔尔:交出圣杯结束当前冲突)", content := bw101646L143 }] }

theorem bw101646L143_contents_closed : bw101646L143Record.ContentsClosed := by decide

def bw101646L144 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "遐蝶") (none) (.pred "绝不允许伊什塔尔夺取圣杯结束冲突/0" []))

def bw101646L144Record : SourceReading :=
  { id := "bw101646L144",
    sourceRefs := ["bw101646L144Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000184", "reported:遐蝶", "node:bw000184"⟩,
    reading := "@女神显现及对峙:(S遐蝶:绝不允许伊什塔尔夺取圣杯结束冲突)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S遐蝶:绝不允许伊什塔尔夺取圣杯结束冲突)", content := bw101646L144 }] }

theorem bw101646L144_contents_closed : bw101646L144Record.ContentsClosed := by decide

def bw101646L145 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "名为灰黯之手/1" [(.const "遐蝶")]) (.pred "死亡半神/1" [(.const "遐蝶")])))

def bw101646L145Record : SourceReading :=
  { id := "bw101646L145",
    sourceRefs := ["bw101646L145Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000185", "reported:遐蝶", "node:bw000185"⟩,
    reading := "@女神显现及对峙:(S遐蝶:(名为灰黯之手 遐蝶&死亡半神 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S遐蝶:(名为灰黯之手 遐蝶&死亡半神 遐蝶))", content := bw101646L145 }] }

theorem bw101646L145_contents_closed : bw101646L145Record.ContentsClosed := by decide

def bw101646L146 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .command (.const "遐蝶") (none) (.pred "伊什塔尔回头且勿惊扰死亡/0" []))

def bw101646L146Record : SourceReading :=
  { id := "bw101646L146",
    sourceRefs := ["bw101646L146Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000186", "reported:遐蝶", "node:bw000186"⟩,
    reading := "施法话语与宣告不作已服从", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施法话语与宣告不作已服从", content := bw101646L146 }] }

theorem bw101646L146_contents_closed : bw101646L146Record.ContentsClosed := by decide

def bw101646L147 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .prediction (.const "伊什塔尔") (none) (.pred "对抗者将自取灭亡/0" []))

def bw101646L147Record : SourceReading :=
  { id := "bw101646L147",
    sourceRefs := ["bw101646L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000187", "reported:伊什塔尔", "node:bw000187"⟩,
    reading := "@女神显现及对峙:(P伊什塔尔:对抗者将自取灭亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(P伊什塔尔:对抗者将自取灭亡)", content := bw101646L147 }] }

theorem bw101646L147_contents_closed : bw101646L147Record.ContentsClosed := by decide

def bw101646L148 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "遐蝶") (none) (.pred "此前已直面死亡/0" []))

def bw101646L148Record : SourceReading :=
  { id := "bw101646L148",
    sourceRefs := ["bw101646L148Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000188", "reported:遐蝶", "node:bw000188"⟩,
    reading := "@女神显现及对峙:(S遐蝶:此前已直面死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S遐蝶:此前已直面死亡)", content := bw101646L148 }] }

theorem bw101646L148_contents_closed : bw101646L148Record.ContentsClosed := by decide

def bw101646L149 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.conj (.knows (.const "遐蝶") (.pred "死亡意义/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "不再害怕死亡/0" [])))

def bw101646L149Record : SourceReading :=
  { id := "bw101646L149",
    sourceRefs := ["bw101646L149Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000189", "reported:遐蝶", "node:bw000189"⟩,
    reading := "@女神显现及对峙:(K遐蝶:死亡意义&S遐蝶:不再害怕死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(K遐蝶:死亡意义&S遐蝶:不再害怕死亡)", content := bw101646L149 }] }

theorem bw101646L149_contents_closed : bw101646L149Record.ContentsClosed := by decide

def bw101646L150 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .assertion (.const "远坂凛") (none) (.conj (.conj (.pred "我方三人对伊什塔尔一人/0" []) (.pred "不是从者/1" [(.const "远坂凛")])) (.pred "熟悉魔术战/1" [(.const "远坂凛")])))

def bw101646L150Record : SourceReading :=
  { id := "bw101646L150",
    sourceRefs := ["bw101646L150Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000190", "reported:远坂凛", "node:bw000190"⟩,
    reading := "@女神显现及对峙:(S远坂凛:(我方三人对伊什塔尔一人&不是从者 远坂凛&熟悉魔术战 远坂凛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(S远坂凛:(我方三人对伊什塔尔一人&不是从者 远坂凛&熟悉魔术战 远坂凛))", content := bw101646L150 }] }

theorem bw101646L150_contents_closed : bw101646L150Record.ContentsClosed := by decide

def bw101646L151 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.ascription .command (.const "远坂凛") (none) (.pred "伊什塔尔选择休战或双方毁灭/0" []))

def bw101646L151Record : SourceReading :=
  { id := "bw101646L151",
    sourceRefs := ["bw101646L151Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000191", "reported:远坂凛", "node:bw000191"⟩,
    reading := "@女神显现及对峙:(C远坂凛:伊什塔尔选择休战或双方毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(C远坂凛:伊什塔尔选择休战或双方毁灭)", content := bw101646L151 }] }

theorem bw101646L151_contents_closed : bw101646L151Record.ContentsClosed := by decide

def bw101646L153 : StarRail.Rich.Formula :=
  .at "女神显现及对峙" (.conj (.ascription .promise (.const "伊什塔尔") (none) (.pred "本次放过开拓者一行/0" [])) (.ascription .assertion (.const "伊什塔尔") (none) (.pred "不保证下次局面不会更糟/0" [])))

def bw101646L153Record : SourceReading :=
  { id := "bw101646L153",
    sourceRefs := ["bw101646L153Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000193", "reported:伊什塔尔", "node:bw000193"⟩,
    reading := "@女神显现及对峙:(M伊什塔尔:本次放过开拓者一行&S伊什塔尔:不保证下次局面不会更糟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@女神显现及对峙:(M伊什塔尔:本次放过开拓者一行&S伊什塔尔:不保证下次局面不会更糟)", content := bw101646L153 }] }

theorem bw101646L153_contents_closed : bw101646L153Record.ContentsClosed := by decide

def bw101646L155 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .assertion (.const "叙述") (none) (.pred "距前场景已过一段时间/0" []))

def bw101646L155Record : SourceReading :=
  { id := "bw101646L155",
    sourceRefs := ["bw101646L155Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000195", "narrator", "node:bw000195"⟩,
    reading := "@回事务所复盘及挑战书:(S叙述:距前场景已过一段时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S叙述:距前场景已过一段时间)", content := bw101646L155 }] }

theorem bw101646L155_contents_closed : bw101646L155Record.ContentsClosed := by decide

def bw101646L157 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "远坂凛以气势逼退伊什塔尔/0" [])) (.ascription .evaluation (.const "库丘林Lancer") (none) (.pred "此举厉害/0" [])))

def bw101646L157Record : SourceReading :=
  { id := "bw101646L157",
    sourceRefs := ["bw101646L157Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000197", "interpretation:库丘林Lancer", "node:bw000197"⟩,
    reading := "@回事务所复盘及挑战书:(S库丘林Lancer:远坂凛以气势逼退伊什塔尔&V库丘林Lancer:此举厉害)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S库丘林Lancer:远坂凛以气势逼退伊什塔尔&V库丘林Lancer:此举厉害)", content := bw101646L157 }] }

theorem bw101646L157_contents_closed : bw101646L157Record.ContentsClosed := by decide

def bw101646L158 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .assertion (.const "远坂凛") (none) (.pred "亦对成功逼退女神意外/0" []))

def bw101646L158Record : SourceReading :=
  { id := "bw101646L158",
    sourceRefs := ["bw101646L158Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000198", "reported:远坂凛", "node:bw000198"⟩,
    reading := "@回事务所复盘及挑战书:(S远坂凛:亦对成功逼退女神意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S远坂凛:亦对成功逼退女神意外)", content := bw101646L158 }] }

theorem bw101646L158_contents_closed : bw101646L158Record.ContentsClosed := by decide

def bw101646L159 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .invitation (.const "远坂凛") (none) (.pred "盘点现状/0" []))

def bw101646L159Record : SourceReading :=
  { id := "bw101646L159",
    sourceRefs := ["bw101646L159Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000199", "reported:远坂凛", "node:bw000199"⟩,
    reading := "@回事务所复盘及挑战书:(J远坂凛:盘点现状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(J远坂凛:盘点现状)", content := bw101646L159 }] }

theorem bw101646L159_contents_closed : bw101646L159Record.ContentsClosed := by decide

def bw101646L160 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .assertion (.const "远坂凛") (none) (.conj (.pred "不死途推理真凶为伊什塔尔而非火花/0" []) (.pred "因此假叛试图策反火花/0" [])))

def bw101646L160Record : SourceReading :=
  { id := "bw101646L160",
    sourceRefs := ["bw101646L160Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000200", "reported:远坂凛", "node:bw000200"⟩,
    reading := "@回事务所复盘及挑战书:(S远坂凛:(不死途推理真凶为伊什塔尔而非火花&因此假叛试图策反火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S远坂凛:(不死途推理真凶为伊什塔尔而非火花&因此假叛试图策反火花))", content := bw101646L160 }] }

theorem bw101646L160_contents_closed : bw101646L160Record.ContentsClosed := by decide

def bw101646L161 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .assertion (.const "远坂凛") (none) (.pred "火花为胜利借不死途对付伊什塔尔而同意见面/0" []))

def bw101646L161Record : SourceReading :=
  { id := "bw101646L161",
    sourceRefs := ["bw101646L161Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000201", "reported:远坂凛", "node:bw000201"⟩,
    reading := "@回事务所复盘及挑战书:(S远坂凛:火花为胜利借不死途对付伊什塔尔而同意见面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S远坂凛:火花为胜利借不死途对付伊什塔尔而同意见面)", content := bw101646L161 }] }

theorem bw101646L161_contents_closed : bw101646L161Record.ContentsClosed := by decide

def bw101646L162 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .assertion (.const "远坂凛") (none) (.pred "不死途与火花各怀目的合谋以见面诱女神现身/0" []))

def bw101646L162Record : SourceReading :=
  { id := "bw101646L162",
    sourceRefs := ["bw101646L162Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000202", "reported:远坂凛", "node:bw000202"⟩,
    reading := "@回事务所复盘及挑战书:(S远坂凛:不死途与火花各怀目的合谋以见面诱女神现身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S远坂凛:不死途与火花各怀目的合谋以见面诱女神现身)", content := bw101646L162 }] }

theorem bw101646L162_contents_closed : bw101646L162Record.ContentsClosed := by decide

def bw101646L163 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .assertion (.const "远坂凛") (none) (.conj (.conj (.pred "不死途与火花都误认凛为女神/0" []) (.pred "两人未想到另一个凛/0" [])) (.pred "远坂凛亦未想到另一个凛/0" [])))

def bw101646L163Record : SourceReading :=
  { id := "bw101646L163",
    sourceRefs := ["bw101646L163Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000203", "reported:远坂凛", "node:bw000203"⟩,
    reading := "@回事务所复盘及挑战书:(S远坂凛:(不死途与火花都误认凛为女神&两人未想到另一个凛&远坂凛亦未想到另一个凛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S远坂凛:(不死途与火花都误认凛为女神&两人未想到另一个凛&远坂凛亦未想到另一个凛))", content := bw101646L163 }] }

theorem bw101646L163_contents_closed : bw101646L163Record.ContentsClosed := by decide

def bw101646L164 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .request (.const "不死途") (none) (.pred "远坂凛息怒/0" []))

def bw101646L164Record : SourceReading :=
  { id := "bw101646L164",
    sourceRefs := ["bw101646L164Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000204", "reported:不死途", "node:bw000204"⟩,
    reading := "@回事务所复盘及挑战书:(R不死途:远坂凛息怒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(R不死途:远坂凛息怒)", content := bw101646L164 }] }

theorem bw101646L164_contents_closed : bw101646L164Record.ContentsClosed := by decide

def bw101646L165 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .assertion (.const "远坂凛") (none) (.pred "不死途未被Archer捕获/0" []))

def bw101646L165Record : SourceReading :=
  { id := "bw101646L165",
    sourceRefs := ["bw101646L165Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000205", "reported:远坂凛", "node:bw000205"⟩,
    reading := "@回事务所复盘及挑战书:(S远坂凛:不死途未被Archer捕获)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S远坂凛:不死途未被Archer捕获)", content := bw101646L165 }] }

theorem bw101646L165_contents_closed : bw101646L165Record.ContentsClosed := by decide

def bw101646L166 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .assertion (.const "不死途") (none) (.pred "主场优势带来多种脱身手段/0" []))

def bw101646L166Record : SourceReading :=
  { id := "bw101646L166",
    sourceRefs := ["bw101646L166Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000206", "reported:不死途", "node:bw000206"⟩,
    reading := "@回事务所复盘及挑战书:(S不死途:主场优势带来多种脱身手段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S不死途:主场优势带来多种脱身手段)", content := bw101646L166 }] }

theorem bw101646L166_contents_closed : bw101646L166Record.ContentsClosed := by decide

def bw101646L167 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "交出返老还童药/1" [(.const "不死途")])) (.ascription .request (.const "不死途") (none) (.pred "众人宽恕不死途/0" [])))

def bw101646L167Record : SourceReading :=
  { id := "bw101646L167",
    sourceRefs := ["bw101646L167Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000207", "reported:不死途", "node:bw000207"⟩,
    reading := "@回事务所复盘及挑战书:(S不死途:交出返老还童药 不死途&R不死途:众人宽恕不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S不死途:交出返老还童药 不死途&R不死途:众人宽恕不死途)", content := bw101646L167 }] }

theorem bw101646L167_contents_closed : bw101646L167Record.ContentsClosed := by decide

def bw101646L168 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.conj (.ascription .assertion (.const "不死途") (none) (.pred "返老还童药真实/0" [])) (.ascription .conjecture (.const "不死途") (none) (.pred "用此药延寿会遭报应/0" []))) (.ascription .assertion (.const "不死途") (none) (.pred "至今完全未用返老还童药/0" [])))

def bw101646L168Record : SourceReading :=
  { id := "bw101646L168",
    sourceRefs := ["bw101646L168Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000208", "reported:不死途", "node:bw000208"⟩,
    reading := "@回事务所复盘及挑战书:(S不死途:返老还童药真实&G不死途:用此药延寿会遭报应&S不死途:至今完全未用返老还童药)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S不死途:返老还童药真实&G不死途:用此药延寿会遭报应&S不死途:至今完全未用返老还童药)", content := bw101646L168 }] }

theorem bw101646L168_contents_closed : bw101646L168Record.ContentsClosed := by decide

def bw101646L169 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.conj (.ascription .evaluation (.const "库丘林Lancer") (none) (.pred "不死途在延寿上守原则/0" [])) (.ascription .question (.const "库丘林Lancer") (none) (.pred "万维克现在何处/0" []))) (.ascription .conjecture (.const "库丘林Lancer") (none) (.pred "万维克不像能抵制灵药诱惑/0" [])))

def bw101646L169Record : SourceReading :=
  { id := "bw101646L169",
    sourceRefs := ["bw101646L169Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000209", "interpretation:库丘林Lancer", "node:bw000209"⟩,
    reading := "?@回事务所复盘及挑战书:(V库丘林Lancer:不死途在延寿上守原则&Q库丘林Lancer:万维克现在何处&G库丘林Lancer:万维克不像能抵制灵药诱惑)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回事务所复盘及挑战书:(V库丘林Lancer:不死途在延寿上守原则&Q库丘林Lancer:万维克现在何处&G库丘林Lancer:万维克不像能抵制灵药诱惑)", content := bw101646L169 }] }

theorem bw101646L169_contents_closed : bw101646L169Record.ContentsClosed := by decide

def bw101646L170 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "万维克有明显恶意/0" [])) (.ascription .prediction (.const "不死途") (none) (.pred "万维克恶意终会显露/0" [])))

def bw101646L170Record : SourceReading :=
  { id := "bw101646L170",
    sourceRefs := ["bw101646L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000210", "reported:不死途", "node:bw000210"⟩,
    reading := "@回事务所复盘及挑战书:(S不死途:万维克有明显恶意&P不死途:万维克恶意终会显露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S不死途:万维克有明显恶意&P不死途:万维克恶意终会显露)", content := bw101646L170 }] }

theorem bw101646L170_contents_closed : bw101646L170Record.ContentsClosed := by decide

def bw101646L171 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "主动解除契约/2" [(.const "不死途"), (.const "万维克")])) (.ascription .conjecture (.const "不死途") (none) (.pred "失去幻造身体后万维克已变回天环/0" [])))

def bw101646L171Record : SourceReading :=
  { id := "bw101646L171",
    sourceRefs := ["bw101646L171Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000211", "reported:不死途", "node:bw000211"⟩,
    reading := "@回事务所复盘及挑战书:(S不死途:主动解除契约 不死途 万维克&G不死途:失去幻造身体后万维克已变回天环)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S不死途:主动解除契约 不死途 万维克&G不死途:失去幻造身体后万维克已变回天环)", content := bw101646L171 }] }

theorem bw101646L171_contents_closed : bw101646L171Record.ContentsClosed := by decide

def bw101646L172 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "万维克很感兴趣返老还童药/0" [])) (.ascription .hearsay (.const "不死途") (none) (.ascription .intention (.const "万维克") (none) (.pred "变回儿童测试耳羽飞行办法/0" []))))

def bw101646L172Record : SourceReading :=
  { id := "bw101646L172",
    sourceRefs := ["bw101646L172Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000212", "reported:不死途", "node:bw000212"⟩,
    reading := "@回事务所复盘及挑战书:(S不死途:万维克很感兴趣返老还童药&H不死途:I万维克:变回儿童测试耳羽飞行办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S不死途:万维克很感兴趣返老还童药&H不死途:I万维克:变回儿童测试耳羽飞行办法)", content := bw101646L172 }] }

theorem bw101646L172_contents_closed : bw101646L172Record.ContentsClosed := by decide

def bw101646L173 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "万维克现在已无使用灵药机会/0" [])) (.ascription .request (.const "不死途") (none) (.pred "众人感谢不死途/0" [])))

def bw101646L173Record : SourceReading :=
  { id := "bw101646L173",
    sourceRefs := ["bw101646L173Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000213", "reported:不死途", "node:bw000213"⟩,
    reading := "@回事务所复盘及挑战书:(S不死途:万维克现在已无使用灵药机会&R不死途:众人感谢不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S不死途:万维克现在已无使用灵药机会&R不死途:众人感谢不死途)", content := bw101646L173 }] }

theorem bw101646L173_contents_closed : bw101646L173Record.ContentsClosed := by decide

def bw101646L175 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "当前至少引出真凶且明白其计划/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "应从好处看/0" [])))

def bw101646L175Record : SourceReading :=
  { id := "bw101646L175",
    sourceRefs := ["bw101646L175Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000215", "reported:不死途", "node:bw000215"⟩,
    reading := "@回事务所复盘及挑战书:(S不死途:当前至少引出真凶且明白其计划&V不死途:应从好处看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S不死途:当前至少引出真凶且明白其计划&V不死途:应从好处看)", content := bw101646L175 }] }

theorem bw101646L175_contents_closed : bw101646L175Record.ContentsClosed := by decide

def bw101646L176 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.at "回忆伊什塔尔发言" (.conj (.ascription .assertion (.const "伊什塔尔") (none) (.pred "仪式已遍布二相乐园/0" [])) (.ascription .assertion (.const "伊什塔尔") (none) (.implies (.pred "愿意收集/1" [(.const "伊什塔尔")]) (.pred "能够随时收尽此地愿力/1" [(.const "伊什塔尔")])))))

def bw101646L176Record : SourceReading :=
  { id := "bw101646L176",
    sourceRefs := ["bw101646L176Ref0", "bw101646L142Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000216", "reported:伊什塔尔", "node:bw000216"⟩,
    reading := "@回事务所复盘及挑战书:(@回忆伊什塔尔发言:(S伊什塔尔:仪式已遍布二相乐园&S伊什塔尔:(愿意收集 伊什塔尔>能够随时收尽此地愿力 伊什塔尔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(@回忆伊什塔尔发言:(S伊什塔尔:仪式已遍布二相乐园&S伊什塔尔:(愿意收集 伊什塔尔>能够随时收尽此地愿力 伊什塔尔)))", content := bw101646L176 }] }

theorem bw101646L176_contents_closed : bw101646L176Record.ContentsClosed := by decide

def bw101646L177 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.at "回忆伊什塔尔发言" (.ascription .command (.const "伊什塔尔") (none) (.pred "交出圣杯结束当前冲突/0" [])))

def bw101646L177Record : SourceReading :=
  { id := "bw101646L177",
    sourceRefs := ["bw101646L177Ref0", "bw101646L143Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000217", "reported:伊什塔尔", "node:bw000217"⟩,
    reading := "@回事务所复盘及挑战书:(@回忆伊什塔尔发言:C伊什塔尔:交出圣杯结束当前冲突)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(@回忆伊什塔尔发言:C伊什塔尔:交出圣杯结束当前冲突)", content := bw101646L177 }] }

theorem bw101646L177_contents_closed : bw101646L177Record.ContentsClosed := by decide

def bw101646L178 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.conj (.ascription .hearsay (.const "远坂凛") (none) (.pred "伊什塔尔称能够瞬间结束战争/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "伊什塔尔却已撤退/0" []))) (.ascription .conjecture (.const "远坂凛") (none) (.pred "伊什塔尔如凛一样虚张声势/0" [])))

def bw101646L178Record : SourceReading :=
  { id := "bw101646L178",
    sourceRefs := ["bw101646L178Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000218", "reported:远坂凛", "node:bw000218"⟩,
    reading := "@回事务所复盘及挑战书:(H远坂凛:伊什塔尔称能够瞬间结束战争&S远坂凛:伊什塔尔却已撤退&G远坂凛:伊什塔尔如凛一样虚张声势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(H远坂凛:伊什塔尔称能够瞬间结束战争&S远坂凛:伊什塔尔却已撤退&G远坂凛:伊什塔尔如凛一样虚张声势)", content := bw101646L178 }] }

theorem bw101646L178_contents_closed : bw101646L178Record.ContentsClosed := by decide

def bw101646L179 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "伊什塔尔即使不完整且一对多落下风仍易制伏单一从者更易制伏御主/0" []))

def bw101646L179Record : SourceReading :=
  { id := "bw101646L179",
    sourceRefs := ["bw101646L179Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000219", "interpretation:库丘林Lancer", "node:bw000219"⟩,
    reading := "@回事务所复盘及挑战书:(S库丘林Lancer:伊什塔尔即使不完整且一对多落下风仍易制伏单一从者更易制伏御主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S库丘林Lancer:伊什塔尔即使不完整且一对多落下风仍易制伏单一从者更易制伏御主)", content := bw101646L179 }] }

theorem bw101646L179_contents_closed : bw101646L179Record.ContentsClosed := by decide

def bw101646L180 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .conjecture (.const "库丘林Lancer") (none) (.pred "伊什塔尔特别在意凛手中圣杯/0" []))

def bw101646L180Record : SourceReading :=
  { id := "bw101646L180",
    sourceRefs := ["bw101646L180Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000220", "interpretation:库丘林Lancer", "node:bw000220"⟩,
    reading := "@回事务所复盘及挑战书:(G库丘林Lancer:伊什塔尔特别在意凛手中圣杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(G库丘林Lancer:伊什塔尔特别在意凛手中圣杯)", content := bw101646L180 }] }

theorem bw101646L180_contents_closed : bw101646L180Record.ContentsClosed := by decide

def bw101646L181 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "当前圣杯不再是许愿机/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "伊什塔尔要圣杯用途/0" [])))

def bw101646L181Record : SourceReading :=
  { id := "bw101646L181",
    sourceRefs := ["bw101646L181Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000221", "reported:远坂凛", "node:bw000221"⟩,
    reading := "?@回事务所复盘及挑战书:(S远坂凛:当前圣杯不再是许愿机&Q远坂凛:伊什塔尔要圣杯用途)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回事务所复盘及挑战书:(S远坂凛:当前圣杯不再是许愿机&Q远坂凛:伊什塔尔要圣杯用途)", content := bw101646L181 }] }

theorem bw101646L181_contents_closed : bw101646L181Record.ContentsClosed := by decide

def bw101646L182 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .conjecture (.const "库丘林Lancer") (none) (.pred "伊什塔尔想要杯中魔力而非圣杯本身/0" []))

def bw101646L182Record : SourceReading :=
  { id := "bw101646L182",
    sourceRefs := ["bw101646L182Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000222", "interpretation:库丘林Lancer", "node:bw000222"⟩,
    reading := "@回事务所复盘及挑战书:(G库丘林Lancer:伊什塔尔想要杯中魔力而非圣杯本身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(G库丘林Lancer:伊什塔尔想要杯中魔力而非圣杯本身)", content := bw101646L182 }] }

theorem bw101646L182_contents_closed : bw101646L182Record.ContentsClosed := by decide

def bw101646L183 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .question (.const "远坂凛") (none) (.pred "伊什塔尔欲摆脱愿力束缚创造真正神躯/0" []))

def bw101646L183Record : SourceReading :=
  { id := "bw101646L183",
    sourceRefs := ["bw101646L183Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000223", "reported:远坂凛", "node:bw000223"⟩,
    reading := "@回事务所复盘及挑战书:(Q远坂凛:伊什塔尔欲摆脱愿力束缚创造真正神躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(Q远坂凛:伊什塔尔欲摆脱愿力束缚创造真正神躯)", content := bw101646L183 }] }

theorem bw101646L183_contents_closed : bw101646L183Record.ContentsClosed := by decide

def bw101646L184 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .assertion (.const "朽叶") (none) (.pred "伊什塔尔欲摆脱愿力束缚创造真正神躯/0" []))

def bw101646L184Record : SourceReading :=
  { id := "bw101646L184",
    sourceRefs := ["bw101646L184Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000224", "reported:朽叶", "node:bw000224"⟩,
    reading := "@回事务所复盘及挑战书:(S朽叶:伊什塔尔欲摆脱愿力束缚创造真正神躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(S朽叶:伊什塔尔欲摆脱愿力束缚创造真正神躯)", content := bw101646L184 }] }

theorem bw101646L184_contents_closed : bw101646L184Record.ContentsClosed := by decide

def bw101646L185 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .hearsay (.const "朽叶") (none) (.ascription .command (.const "伊什塔尔") (none) (.conj (.pred "归还到/2" [(.const "圣杯"), (.const "星铁FES")]) (.intLt (.measure "归还所处战争日/1" [(.const "圣杯")]) (.lit 7)))))

def bw101646L185Record : SourceReading :=
  { id := "bw101646L185",
    sourceRefs := ["bw101646L185Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000225", "reported:朽叶", "node:bw000225"⟩,
    reading := "@回事务所复盘及挑战书:(H朽叶:C伊什塔尔:(归还到 圣杯 星铁FES&#<归还所处战争日 圣杯 7))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(H朽叶:C伊什塔尔:(归还到 圣杯 星铁FES&#<归还所处战争日 圣杯 7))", content := bw101646L185 }] }

theorem bw101646L185_contents_closed : bw101646L185Record.ContentsClosed := by decide

def bw101646L186 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .hearsay (.const "朽叶") (none) (.ascription .prediction (.const "伊什塔尔") (none) (.implies (.neg (.pred "第七天前归还/1" [(.const "圣杯")])) (.conj (.pred "启动仪式/1" [(.const "伊什塔尔")]) (.pred "亲夺/2" [(.const "伊什塔尔"), (.const "圣杯")])))))

def bw101646L186Record : SourceReading :=
  { id := "bw101646L186",
    sourceRefs := ["bw101646L186Ref0", "bw101646L185Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000226", "reported:朽叶", "node:bw000226"⟩,
    reading := "@回事务所复盘及挑战书:(H朽叶:P伊什塔尔:(!第七天前归还 圣杯>(启动仪式 伊什塔尔&亲夺 伊什塔尔 圣杯)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(H朽叶:P伊什塔尔:(!第七天前归还 圣杯>(启动仪式 伊什塔尔&亲夺 伊什塔尔 圣杯)))", content := bw101646L186 }] }

theorem bw101646L186_contents_closed : bw101646L186Record.ContentsClosed := by decide

def bw101646L187 : StarRail.Rich.Formula :=
  .at "回事务所复盘及挑战书" (.ascription .evaluation (.const "远坂凛") (none) (.pred "目前只能正面对抗/0" []))

def bw101646L187Record : SourceReading :=
  { id := "bw101646L187",
    sourceRefs := ["bw101646L187Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000229", "reported:远坂凛", "node:bw000229"⟩,
    reading := "@回事务所复盘及挑战书:(V远坂凛:目前只能正面对抗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回事务所复盘及挑战书:(V远坂凛:目前只能正面对抗)", content := bw101646L187 }] }

theorem bw101646L187_contents_closed : bw101646L187Record.ContentsClosed := by decide

def bw101646L189 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.conj (.ascription .assertion (.const "回忆书写者") (none) (.pred "幕后是赠予凛力量并寄宿耳环同行的金星女神伊什塔尔/0" [])) (.ascription .evaluation (.const "回忆书写者") (none) (.pred "以大鱼比喻伊什塔尔好笑/0" [])))

def bw101646L189Record : SourceReading :=
  { id := "bw101646L189",
    sourceRefs := ["bw101646L189Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "@凛振作与记忆体及案情板:(S回忆书写者:幕后是赠予凛力量并寄宿耳环同行的金星女神伊什塔尔&V回忆书写者:以大鱼比喻伊什塔尔好笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S回忆书写者:幕后是赠予凛力量并寄宿耳环同行的金星女神伊什塔尔&V回忆书写者:以大鱼比喻伊什塔尔好笑)", content := bw101646L189 }] }

theorem bw101646L189_contents_closed : bw101646L189Record.ContentsClosed := by decide

def bw101646L191 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .assertion (.const "远坂凛") (none) (.pred "意外卷入事件中心且Archer支持对方/0" []))

def bw101646L191Record : SourceReading :=
  { id := "bw101646L191",
    sourceRefs := ["bw101646L191Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000233", "reported:远坂凛", "node:bw000233"⟩,
    reading := "@凛振作与记忆体及案情板:(S远坂凛:意外卷入事件中心且Archer支持对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S远坂凛:意外卷入事件中心且Archer支持对方)", content := bw101646L191 }] }

theorem bw101646L191_contents_closed : bw101646L191Record.ContentsClosed := by decide

def bw101646L192 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .evaluation (.const "远坂凛") (none) (.pred "当前命运讽刺/0" []))

def bw101646L192Record : SourceReading :=
  { id := "bw101646L192",
    sourceRefs := ["bw101646L192Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000234", "reported:远坂凛", "node:bw000234"⟩,
    reading := "@凛振作与记忆体及案情板:(V远坂凛:当前命运讽刺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(V远坂凛:当前命运讽刺)", content := bw101646L192 }] }

theorem bw101646L192_contents_closed : bw101646L192Record.ContentsClosed := by decide

def bw101646L193 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.conj (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "远坂凛曾为Archer御主/0" [])) (.ascription .obligation (.const "库丘林Lancer") (none) (.pred "远坂凛应对Archer经验丰富/0" [])))

def bw101646L193Record : SourceReading :=
  { id := "bw101646L193",
    sourceRefs := ["bw101646L193Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000235", "interpretation:库丘林Lancer", "node:bw000235"⟩,
    reading := "@凛振作与记忆体及案情板:(S库丘林Lancer:远坂凛曾为Archer御主&D库丘林Lancer:远坂凛应对Archer经验丰富)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S库丘林Lancer:远坂凛曾为Archer御主&D库丘林Lancer:远坂凛应对Archer经验丰富)", content := bw101646L193 }] }

theorem bw101646L193_contents_closed : bw101646L193Record.ContentsClosed := by decide

def bw101646L194 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .assertion (.const "远坂凛") (none) (.pred "曾为Archer御主与当前敌对局面本质不同/0" []))

def bw101646L194Record : SourceReading :=
  { id := "bw101646L194",
    sourceRefs := ["bw101646L194Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000236", "reported:远坂凛", "node:bw000236"⟩,
    reading := "@凛振作与记忆体及案情板:(S远坂凛:曾为Archer御主与当前敌对局面本质不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S远坂凛:曾为Archer御主与当前敌对局面本质不同)", content := bw101646L194 }] }

theorem bw101646L194_contents_closed : bw101646L194Record.ContentsClosed := by decide

def bw101646L195 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .assertion (.const "远坂凛") (none) (.forallE "人" "x" (.implies (.pred "理解双方立场真正复杂性/1" [(.var "x")]) (.pred "亲身经历过双方立场/1" [(.var "x")]))))

def bw101646L195Record : SourceReading :=
  { id := "bw101646L195",
    sourceRefs := ["bw101646L195Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000237", "reported:远坂凛", "node:bw000237"⟩,
    reading := "必要条件，不把泛指某人当具名实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件，不把泛指某人当具名实体", content := bw101646L195 }] }

theorem bw101646L195_contents_closed : bw101646L195Record.ContentsClosed := by decide

def bw101646L197 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "凛振作与记忆体及案情板" (.ascription .assertion (.const "远坂凛") (none) (.pred "开拓者偶尔会说深刻话/0" [])))

def bw101646L197Record : SourceReading :=
  { id := "bw101646L197",
    sourceRefs := ["bw101646L197Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000242", "reported:远坂凛", "bwiki-display-selection:af3edf18051f2a0a"⟩,
    reading := "@凛振作与记忆体及案情板:(S远坂凛:开拓者偶尔会说深刻话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S远坂凛:开拓者偶尔会说深刻话)", content := bw101646L197 }] }

theorem bw101646L197_contents_closed : bw101646L197Record.ContentsClosed := by decide

def bw101646L198 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[19]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "凛振作与记忆体及案情板" (.ascription .promise (.const "远坂凛") (none) (.pred "未来讲述凛与Archer的现实理想故事/0" [])))

def bw101646L198Record : SourceReading :=
  { id := "bw101646L198",
    sourceRefs := ["bw101646L198Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000243", "reported:远坂凛", "bwiki-display-selection:fca1e435b14f6175"⟩,
    reading := "@凛振作与记忆体及案情板:(M远坂凛:未来讲述凛与Archer的现实理想故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(M远坂凛:未来讲述凛与Archer的现实理想故事)", content := bw101646L198 }] }

theorem bw101646L198_contents_closed : bw101646L198Record.ContentsClosed := by decide

def bw101646L200 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.conj (.ascription .command (.const "远坂凛") (none) (.pred "众人振作/0" [])) (.ascription .conjecture (.const "远坂凛") (none) (.pred "接下来繁忙/0" [])))

def bw101646L200Record : SourceReading :=
  { id := "bw101646L200",
    sourceRefs := ["bw101646L200Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000245", "reported:远坂凛", "node:bw000245"⟩,
    reading := "@凛振作与记忆体及案情板:(C远坂凛:众人振作&G远坂凛:接下来繁忙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(C远坂凛:众人振作&G远坂凛:接下来繁忙)", content := bw101646L200 }] }

theorem bw101646L200_contents_closed : bw101646L200Record.ContentsClosed := by decide

def bw101646L201 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .promise (.const "远坂凛") (none) (.pred "以家族荣誉誓全力以赴争取事件最圆满落幕/0" []))

def bw101646L201Record : SourceReading :=
  { id := "bw101646L201",
    sourceRefs := ["bw101646L201Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000246", "reported:远坂凛", "node:bw000246"⟩,
    reading := "@凛振作与记忆体及案情板:(M远坂凛:以家族荣誉誓全力以赴争取事件最圆满落幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(M远坂凛:以家族荣誉誓全力以赴争取事件最圆满落幕)", content := bw101646L201 }] }

theorem bw101646L201_contents_closed : bw101646L201Record.ContentsClosed := by decide

def bw101646L202 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .promise (.const "远坂凛") (none) (.pred "战胜伊什塔尔及更完美的凛幻造身/0" []))

def bw101646L202Record : SourceReading :=
  { id := "bw101646L202",
    sourceRefs := ["bw101646L202Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000247", "reported:远坂凛", "node:bw000247"⟩,
    reading := "@凛振作与记忆体及案情板:(M远坂凛:战胜伊什塔尔及更完美的凛幻造身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(M远坂凛:战胜伊什塔尔及更完美的凛幻造身)", content := bw101646L202 }] }

theorem bw101646L202_contents_closed : bw101646L202Record.ContentsClosed := by decide

def bw101646L203 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .evaluation (.const "库丘林Lancer") (none) (.pred "熟悉的振作状态已回到凛身上/0" []))

def bw101646L203Record : SourceReading :=
  { id := "bw101646L203",
    sourceRefs := ["bw101646L203Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000248", "interpretation:库丘林Lancer", "node:bw000248"⟩,
    reading := "@凛振作与记忆体及案情板:(V库丘林Lancer:熟悉的振作状态已回到凛身上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(V库丘林Lancer:熟悉的振作状态已回到凛身上)", content := bw101646L203 }] }

theorem bw101646L203_contents_closed : bw101646L203Record.ContentsClosed := by decide

def bw101646L204 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .assertion (.const "远坂凛") (none) (.pred "思路更清晰且感到与土地联系更紧密/0" []))

def bw101646L204Record : SourceReading :=
  { id := "bw101646L204",
    sourceRefs := ["bw101646L204Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000249", "reported:远坂凛", "node:bw000249"⟩,
    reading := "@凛振作与记忆体及案情板:(S远坂凛:思路更清晰且感到与土地联系更紧密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S远坂凛:思路更清晰且感到与土地联系更紧密)", content := bw101646L204 }] }

theorem bw101646L204_contents_closed : bw101646L204Record.ContentsClosed := by decide

def bw101646L205 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.possible (.const "远坂凛") (.pred "当前能够将过去记忆化为前行力量/0" []))

def bw101646L205Record : SourceReading :=
  { id := "bw101646L205",
    sourceRefs := ["bw101646L205Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000250", "reported:远坂凛", "node:bw000250"⟩,
    reading := "@凛振作与记忆体及案情板:(Y远坂凛:当前能够将过去记忆化为前行力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(Y远坂凛:当前能够将过去记忆化为前行力量)", content := bw101646L205 }] }

theorem bw101646L205_contents_closed : bw101646L205Record.ContentsClosed := by decide

def bw101646L207 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .evaluation (.const "库丘林Lancer") (none) (.pred "当前Archer记忆体疲惫外貌逼真/0" []))

def bw101646L207Record : SourceReading :=
  { id := "bw101646L207",
    sourceRefs := ["bw101646L207Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000252", "interpretation:库丘林Lancer", "node:bw000252"⟩,
    reading := "@凛振作与记忆体及案情板:(V库丘林Lancer:当前Archer记忆体疲惫外貌逼真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(V库丘林Lancer:当前Archer记忆体疲惫外貌逼真)", content := bw101646L207 }] }

theorem bw101646L207_contents_closed : bw101646L207Record.ContentsClosed := by decide

def bw101646L208 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .evaluation (.const "远坂凛") (none) (.pred "应将旅途中每次迷茫后悔化作前行魔术宝石以免浪费/0" []))

def bw101646L208Record : SourceReading :=
  { id := "bw101646L208",
    sourceRefs := ["bw101646L208Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000253", "reported:远坂凛", "node:bw000253"⟩,
    reading := "原基石的ruby释义魔术宝石，不指石心十人基石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原基石的ruby释义魔术宝石，不指石心十人基石", content := bw101646L208 }] }

theorem bw101646L208_contents_closed : bw101646L208Record.ContentsClosed := by decide

def bw101646L209 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .assertion (.const "战斗说明") (none) (.pred "加入战斗/1" [(.const "Archer记忆体")]))

def bw101646L209Record : SourceReading :=
  { id := "bw101646L209",
    sourceRefs := ["bw101646L209Ref0", "bw101646L206Ref0", "bw101646L207Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000254", "narrator", "node:bw000254"⟩,
    reading := "与女神方真正从者不同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与女神方真正从者不同", content := bw101646L209 }] }

theorem bw101646L209_contents_closed : bw101646L209Record.ContentsClosed := by decide

def bw101646L211 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .obligation (.const "远坂凛") (none) (.pred "当前事情重大应梳理线索/0" []))

def bw101646L211Record : SourceReading :=
  { id := "bw101646L211",
    sourceRefs := ["bw101646L211Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000256", "reported:远坂凛", "node:bw000256"⟩,
    reading := "@凛振作与记忆体及案情板:(D远坂凛:当前事情重大应梳理线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(D远坂凛:当前事情重大应梳理线索)", content := bw101646L211 }] }

theorem bw101646L211_contents_closed : bw101646L211Record.ContentsClosed := by decide

def bw101646L212 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .assertion (.const "远坂凛") (none) (.pred "远坂凛与开拓者早被本次圣杯战争排除/0" []))

def bw101646L212Record : SourceReading :=
  { id := "bw101646L212",
    sourceRefs := ["bw101646L212Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000257", "reported:远坂凛", "node:bw000257"⟩,
    reading := "@凛振作与记忆体及案情板:(S远坂凛:远坂凛与开拓者早被本次圣杯战争排除)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S远坂凛:远坂凛与开拓者早被本次圣杯战争排除)", content := bw101646L212 }] }

theorem bw101646L212_contents_closed : bw101646L212Record.ContentsClosed := by decide

def bw101646L213 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .assertion (.const "远坂凛") (none) (.pred "真正Archer御主为伊什塔尔附身的另一个凛/0" []))

def bw101646L213Record : SourceReading :=
  { id := "bw101646L213",
    sourceRefs := ["bw101646L213Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000258", "reported:远坂凛", "node:bw000258"⟩,
    reading := "@凛振作与记忆体及案情板:(S远坂凛:真正Archer御主为伊什塔尔附身的另一个凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S远坂凛:真正Archer御主为伊什塔尔附身的另一个凛)", content := bw101646L213 }] }

theorem bw101646L213_contents_closed : bw101646L213Record.ContentsClosed := by decide

def bw101646L214 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.ascription .assertion (.const "远坂凛") (none) (.conj (.pred "混乱后回收/1" [(.const "火花伪臣之书")]) (.neg (.pred "真正御主/2" [(.const "火花"), (.const "遐蝶")]))))

def bw101646L214Record : SourceReading :=
  { id := "bw101646L214",
    sourceRefs := ["bw101646L214Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000259", "reported:远坂凛", "node:bw000259"⟩,
    reading := "@凛振作与记忆体及案情板:(S远坂凛:(混乱后回收 火花伪臣之书&!真正御主 火花 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S远坂凛:(混乱后回收 火花伪臣之书&!真正御主 火花 遐蝶))", content := bw101646L214 }] }

theorem bw101646L214_contents_closed : bw101646L214Record.ContentsClosed := by decide

def bw101646L215 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.conj (.ascription .assertion (.const "远坂凛") (none) (.conj (.pred "不死途为对应吉尔伽美什的从者/0" []) (.pred "不死途亦已被战争排除/0" []))) (.ascription .evaluation (.const "远坂凛") (none) (.pred "得知不死途亦遭排除心理平衡/0" [])))

def bw101646L215Record : SourceReading :=
  { id := "bw101646L215",
    sourceRefs := ["bw101646L215Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000260", "reported:远坂凛", "node:bw000260"⟩,
    reading := "@凛振作与记忆体及案情板:(S远坂凛:(不死途为对应吉尔伽美什的从者&不死途亦已被战争排除)&V远坂凛:得知不死途亦遭排除心理平衡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S远坂凛:(不死途为对应吉尔伽美什的从者&不死途亦已被战争排除)&V远坂凛:得知不死途亦遭排除心理平衡)", content := bw101646L215 }] }

theorem bw101646L215_contents_closed : bw101646L215Record.ContentsClosed := by decide

def bw101646L216 : StarRail.Rich.Formula :=
  .at "凛振作与记忆体及案情板" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "已制伏从犯/0" [])) (.ascription .intention (.const "远坂凛") (none) (.pred "接下来专心对付伊什塔尔/0" [])))

def bw101646L216Record : SourceReading :=
  { id := "bw101646L216",
    sourceRefs := ["bw101646L216Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000261", "reported:远坂凛", "node:bw000261"⟩,
    reading := "@凛振作与记忆体及案情板:(S远坂凛:已制伏从犯&I远坂凛:接下来专心对付伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛振作与记忆体及案情板:(S远坂凛:已制伏从犯&I远坂凛:接下来专心对付伊什塔尔)", content := bw101646L216 }] }

theorem bw101646L216_contents_closed : bw101646L216Record.ContentsClosed := by decide

def bw101646L218 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.conj (.ascription .assertion (.const "回忆书写者") (none) (.pred "当前收集流程与前两日相同/0" [])) (.ascription .conjecture (.const "回忆书写者") (none) (.pred "删去此段师父可能生气/0" []))) (.ascription .intention (.const "回忆书写者") (none) (.pred "为毕业仍写此段/0" [])))

def bw101646L218Record : SourceReading :=
  { id := "bw101646L218",
    sourceRefs := ["bw101646L218Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000263", "narrator", "node:bw000263"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S回忆书写者:当前收集流程与前两日相同&G回忆书写者:删去此段师父可能生气&I回忆书写者:为毕业仍写此段)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S回忆书写者:当前收集流程与前两日相同&G回忆书写者:删去此段师父可能生气&I回忆书写者:为毕业仍写此段)", content := bw101646L218 }] }

theorem bw101646L218_contents_closed : bw101646L218Record.ContentsClosed := by decide

def bw101646L221 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "正义的伙伴机械") (none) (.pred "以剑骨铁血玻璃心诗句描述理想与脆弱/0" []))

def bw101646L221Record : SourceReading :=
  { id := "bw101646L221",
    sourceRefs := ["bw101646L221Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000266", "reported:正义的伙伴（机械）", "node:bw000266"⟩,
    reading := "诗性角色自述非生物材料事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性角色自述非生物材料事实", content := bw101646L221 }] }

theorem bw101646L221_contents_closed : bw101646L221Record.ContentsClosed := by decide

def bw101646L222 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "正义的伙伴机械") (none) (.conj (.conj (.pred "经历不可数战场/0" []) (.pred "从未失败/0" [])) (.pred "从未获胜/0" [])))

def bw101646L222Record : SourceReading :=
  { id := "bw101646L222",
    sourceRefs := ["bw101646L222Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000267", "reported:正义的伙伴（机械）", "node:bw000267"⟩,
    reading := "保留台词表面张力，不外推真实历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留台词表面张力，不外推真实历史", content := bw101646L222 }] }

theorem bw101646L222_contents_closed : bw101646L222Record.ContentsClosed := by decide

def bw101646L223 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .question (.const "正义的伙伴机械") (none) (.pred "正义的含义/0" []))

def bw101646L223Record : SourceReading :=
  { id := "bw101646L223",
    sourceRefs := ["bw101646L223Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000268", "reported:正义的伙伴（机械）", "node:bw000268"⟩,
    reading := "?@第三日财宝回收与红骑士误认:(Q正义的伙伴机械:正义的含义)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第三日财宝回收与红骑士误认:(Q正义的伙伴机械:正义的含义)", content := bw101646L223 }] }

theorem bw101646L223_contents_closed : bw101646L223Record.ContentsClosed := by decide

def bw101646L224 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .evaluation (.const "正义的伙伴机械") (none) (.pred "正义伙伴只是名称易懂而实际为不适应社会者幻想/0" []))

def bw101646L224Record : SourceReading :=
  { id := "bw101646L224",
    sourceRefs := ["bw101646L224Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000272", "reported:正义的伙伴（机械）", "node:bw000272"⟩,
    reading := "@第三日财宝回收与红骑士误认:(V正义的伙伴机械:正义伙伴只是名称易懂而实际为不适应社会者幻想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(V正义的伙伴机械:正义伙伴只是名称易懂而实际为不适应社会者幻想)", content := bw101646L224 }] }

theorem bw101646L224_contents_closed : bw101646L224Record.ContentsClosed := by decide

def bw101646L225 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "正义的伙伴机械") (none) (.implies (.neg (.existsE "人" "x" (.pred "恶人/1" [(.var "x")]))) (.pred "不需要正义伙伴/0" []))) (.ascription .assertion (.const "正义的伙伴机械") (none) (.implies (.existsE "人" "x" (.pred "恶人/1" [(.var "x")])) (.existsE "人" "y" (.pred "因不满意世界悲叹且呼唤英雄拯救/1" [(.var "y")])))))

def bw101646L225Record : SourceReading :=
  { id := "bw101646L225",
    sourceRefs := ["bw101646L225Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000273", "reported:正义的伙伴（机械）", "node:bw000273"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S正义的伙伴机械:(!E人,x:恶人 $x>不需要正义伙伴)&S正义的伙伴机械:(E人,x:恶人 $x>E人,y:因不满意世界悲叹且呼唤英雄拯救 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S正义的伙伴机械:(!E人,x:恶人 $x>不需要正义伙伴)&S正义的伙伴机械:(E人,x:恶人 $x>E人,y:因不满意世界悲叹且呼唤英雄拯救 $y))", content := bw101646L225 }] }

theorem bw101646L225_contents_closed : bw101646L225Record.ContentsClosed := by decide

def bw101646L226 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .evaluation (.const "正义的伙伴机械") (none) (.pred "正义伙伴是人类软弱别名/0" []))

def bw101646L226Record : SourceReading :=
  { id := "bw101646L226",
    sourceRefs := ["bw101646L226Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000274", "reported:正义的伙伴（机械）", "node:bw000274"⟩,
    reading := "@第三日财宝回收与红骑士误认:(V正义的伙伴机械:正义伙伴是人类软弱别名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(V正义的伙伴机械:正义伙伴是人类软弱别名)", content := bw101646L226 }] }

theorem bw101646L226_contents_closed : bw101646L226Record.ContentsClosed := by decide

def bw101646L227 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .wish (.const "正义的伙伴机械") (none) (.pred "未曾成为英雄/0" []))

def bw101646L227Record : SourceReading :=
  { id := "bw101646L227",
    sourceRefs := ["bw101646L227Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000275", "reported:正义的伙伴（机械）", "node:bw000275"⟩,
    reading := "@第三日财宝回收与红骑士误认:(W正义的伙伴机械:未曾成为英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(W正义的伙伴机械:未曾成为英雄)", content := bw101646L227 }] }

theorem bw101646L227_contents_closed : bw101646L227Record.ContentsClosed := by decide

def bw101646L229 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .wish (.const "正义的伙伴机械") (none) (.pred "抱理想结束当前存在/0" []))

def bw101646L229Record : SourceReading :=
  { id := "bw101646L229",
    sourceRefs := ["bw101646L229Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000277", "reported:正义的伙伴（机械）", "node:bw000277"⟩,
    reading := "原诗性死亡愿望抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原诗性死亡愿望抽象", content := bw101646L229 }] }

theorem bw101646L229_contents_closed : bw101646L229Record.ContentsClosed := by decide

def bw101646L230 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "获得界面") (none) (.pred "获得宝具/2" [(.const "开拓者一行"), (.const "心眼真")]))

def bw101646L230Record : SourceReading :=
  { id := "bw101646L230",
    sourceRefs := ["bw101646L230Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000278", "narrator", "node:bw000278"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S获得界面:获得宝具 开拓者一行 心眼真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S获得界面:获得宝具 开拓者一行 心眼真)", content := bw101646L230 }] }

theorem bw101646L230_contents_closed : bw101646L230Record.ContentsClosed := by decide

def bw101646L232 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "魔猪") (none) (.pred "终于等到复仇时机/0" []))

def bw101646L232Record : SourceReading :=
  { id := "bw101646L232",
    sourceRefs := ["bw101646L232Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000280", "reported:魔猪", "node:bw000280"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S魔猪:终于等到复仇时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S魔猪:终于等到复仇时机)", content := bw101646L232 }] }

theorem bw101646L232_contents_closed : bw101646L232Record.ContentsClosed := by decide

def bw101646L233 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.at "故事自述" (.ascription .assertion (.const "魔猪") (none) (.conj (.pred "被半神活捉成为功绩/0" []) (.pred "在卡吕冬被围猎作为战利品争夺/0" []))))

def bw101646L233Record : SourceReading :=
  { id := "bw101646L233",
    sourceRefs := ["bw101646L233Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000281", "reported:魔猪", "node:bw000281"⟩,
    reading := "@第三日财宝回收与红骑士误认:(@故事自述:S魔猪:(被半神活捉成为功绩&在卡吕冬被围猎作为战利品争夺))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(@故事自述:S魔猪:(被半神活捉成为功绩&在卡吕冬被围猎作为战利品争夺))", content := bw101646L233 }] }

theorem bw101646L233_contents_closed : bw101646L233Record.ContentsClosed := by decide

def bw101646L234 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .question (.const "魔猪") (none) (.pred "为何故事中总是猪受害/0" []))

def bw101646L234Record : SourceReading :=
  { id := "bw101646L234",
    sourceRefs := ["bw101646L234Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000282", "reported:魔猪", "node:bw000282"⟩,
    reading := "?@第三日财宝回收与红骑士误认:(Q魔猪:为何故事中总是猪受害)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第三日财宝回收与红骑士误认:(Q魔猪:为何故事中总是猪受害)", content := bw101646L234 }] }

theorem bw101646L234_contents_closed : bw101646L234Record.ContentsClosed := by decide

def bw101646L235 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "第三日财宝回收与红骑士误认" (.ascription .evaluation (.const "魔猪") (none) (.pred "二相乐园无需拘守固有设定/0" [])))

def bw101646L235Record : SourceReading :=
  { id := "bw101646L235",
    sourceRefs := ["bw101646L235Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000286", "reported:魔猪", "bwiki-display-selection:f261e18e6e02e581"⟩,
    reading := "@第三日财宝回收与红骑士误认:(V魔猪:二相乐园无需拘守固有设定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(V魔猪:二相乐园无需拘守固有设定)", content := bw101646L235 }] }

theorem bw101646L235_contents_closed : bw101646L235Record.ContentsClosed := by decide

def bw101646L236 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "魔猪") (none) (.pred "野猪或许恶劣/0" [])) (.ascription .evaluation (.const "魔猪") (none) (.pred "野猪恶劣不足以正当化持续迫害/0" []))))

def bw101646L236Record : SourceReading :=
  { id := "bw101646L236",
    sourceRefs := ["bw101646L236Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000287", "reported:魔猪", "bwiki-display-selection:036f49d0cf8fb78b"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S魔猪:野猪或许恶劣&V魔猪:野猪恶劣不足以正当化持续迫害)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S魔猪:野猪或许恶劣&V魔猪:野猪恶劣不足以正当化持续迫害)", content := bw101646L236 }] }

theorem bw101646L236_contents_closed : bw101646L236Record.ContentsClosed := by decide

def bw101646L237 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[21]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "魔猪") (none) (.pred "预料开拓者要求财宝/0" [])) (.ascription .assertion (.const "魔猪") (none) (.pred "从来无人关心野猪感受/0" []))))

def bw101646L237Record : SourceReading :=
  { id := "bw101646L237",
    sourceRefs := ["bw101646L237Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000288", "reported:魔猪", "bwiki-display-selection:9f1ffca959cec164"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S魔猪:预料开拓者要求财宝&S魔猪:从来无人关心野猪感受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S魔猪:预料开拓者要求财宝&S魔猪:从来无人关心野猪感受)", content := bw101646L237 }] }

theorem bw101646L237_contents_closed : bw101646L237Record.ContentsClosed := by decide

def bw101646L238 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .promise (.const "魔猪") (none) (.pred "此次抗争野猪命运/0" [])) (.ascription .prediction (.const "魔猪") (none) (.pred "此次不会败/0" [])))

def bw101646L238Record : SourceReading :=
  { id := "bw101646L238",
    sourceRefs := ["bw101646L238Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000289", "reported:魔猪", "node:bw000289"⟩,
    reading := "@第三日财宝回收与红骑士误认:(M魔猪:此次抗争野猪命运&P魔猪:此次不会败)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(M魔猪:此次抗争野猪命运&P魔猪:此次不会败)", content := bw101646L238 }] }

theorem bw101646L238_contents_closed : bw101646L238Record.ContentsClosed := by decide

def bw101646L240 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "魔猪") (none) (.pred "此次仍未战胜野猪宿命/0" []))

def bw101646L240Record : SourceReading :=
  { id := "bw101646L240",
    sourceRefs := ["bw101646L240Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000291", "reported:魔猪", "node:bw000291"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S魔猪:此次仍未战胜野猪宿命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S魔猪:此次仍未战胜野猪宿命)", content := bw101646L240 }] }

theorem bw101646L240_contents_closed : bw101646L240Record.ContentsClosed := by decide

def bw101646L241 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "获得界面") (none) (.pred "获得宝具/2" [(.const "开拓者一行"), (.const "炽天覆七重圆环")]))

def bw101646L241Record : SourceReading :=
  { id := "bw101646L241",
    sourceRefs := ["bw101646L241Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000292", "narrator", "node:bw000292"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S获得界面:获得宝具 开拓者一行 炽天覆七重圆环)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S获得界面:获得宝具 开拓者一行 炽天覆七重圆环)", content := bw101646L241 }] }

theorem bw101646L241_contents_closed : bw101646L241Record.ContentsClosed := by decide

def bw101646L243 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "大盗狸") (none) (.pred "当前宝物金色/0" [])) (.ascription .prediction (.const "大盗狸") (none) (.implies (.pred "拍卖于黑市/1" [(.const "当前宝物")]) (.pred "获得可观利润/1" [(.const "大盗狸")]))))

def bw101646L243Record : SourceReading :=
  { id := "bw101646L243",
    sourceRefs := ["bw101646L243Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000294", "interpretation:后来251署名普狸策", "node:bw000294"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S大盗狸:当前宝物金色&P大盗狸:(拍卖于黑市 当前宝物>获得可观利润 大盗狸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S大盗狸:当前宝物金色&P大盗狸:(拍卖于黑市 当前宝物>获得可观利润 大盗狸))", content := bw101646L243 }] }

theorem bw101646L243_contents_closed : bw101646L243Record.ContentsClosed := by decide

def bw101646L244 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .intention (.const "大盗狸") (none) (.pred "获利后购报社雇两社长及众狸且不必工作/0" [])) (.ascription .question (.const "大盗狸") (none) (.pred "开拓者何时到来/0" [])))

def bw101646L244Record : SourceReading :=
  { id := "bw101646L244",
    sourceRefs := ["bw101646L244Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000295", "interpretation:后来251署名普狸策", "node:bw000295"⟩,
    reading := "@第三日财宝回收与红骑士误认:(I大盗狸:获利后购报社雇两社长及众狸且不必工作&Q大盗狸:开拓者何时到来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(I大盗狸:获利后购报社雇两社长及众狸且不必工作&Q大盗狸:开拓者何时到来)", content := bw101646L244 }] }

theorem bw101646L244_contents_closed : bw101646L244Record.ContentsClosed := by decide

def bw101646L245 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "大盗狸") (none) (.pred "不认识普狸策/0" [])))

def bw101646L245Record : SourceReading :=
  { id := "bw101646L245",
    sourceRefs := ["bw101646L245Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000298", "interpretation:后来251署名普狸策", "bwiki-display-selection:c1071813ae238e88"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S大盗狸:不认识普狸策)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S大盗狸:不认识普狸策)", content := bw101646L245 }] }

theorem bw101646L245_contents_closed : bw101646L245Record.ContentsClosed := by decide

def bw101646L246 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[22]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "大盗狸") (none) (.pred "恐吓不会使大盗狸交出宝物/0" [])) (.ascription .promise (.const "大盗狸") (none) (.pred "不交宝物/0" []))))

def bw101646L246Record : SourceReading :=
  { id := "bw101646L246",
    sourceRefs := ["bw101646L246Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000299", "interpretation:后来251署名普狸策", "bwiki-display-selection:cb2401d491fc1f04"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S大盗狸:恐吓不会使大盗狸交出宝物&M大盗狸:不交宝物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S大盗狸:恐吓不会使大盗狸交出宝物&M大盗狸:不交宝物)", content := bw101646L246 }] }

theorem bw101646L246_contents_closed : bw101646L246Record.ContentsClosed := by decide

def bw101646L247 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .evaluation (.const "大盗狸") (none) (.pred "当前行动决定成败/0" [])) (.ascription .intention (.const "大盗狸") (none) (.pred "抢先行动/0" [])))

def bw101646L247Record : SourceReading :=
  { id := "bw101646L247",
    sourceRefs := ["bw101646L247Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000300", "interpretation:后来251署名普狸策", "node:bw000300"⟩,
    reading := "@第三日财宝回收与红骑士误认:(V大盗狸:当前行动决定成败&I大盗狸:抢先行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(V大盗狸:当前行动决定成败&I大盗狸:抢先行动)", content := bw101646L247 }] }

theorem bw101646L247_contents_closed : bw101646L247Record.ContentsClosed := by decide

def bw101646L249 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "战斗界面") (none) (.pred "大盗狸攻击开拓者且造成一点伤害/0" []))

def bw101646L249Record : SourceReading :=
  { id := "bw101646L249",
    sourceRefs := ["bw101646L249Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000302", "narrator", "node:bw000302"⟩,
    reading := "界面数值非现实伤势单位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "界面数值非现实伤势单位", content := bw101646L249 }] }

theorem bw101646L249_contents_closed : bw101646L249Record.ContentsClosed := by decide

def bw101646L250 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "叙述") (none) (.pred "随后大盗狸决定改正/0" []))

def bw101646L250Record : SourceReading :=
  { id := "bw101646L250",
    sourceRefs := ["bw101646L250Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000303", "narrator", "node:bw000303"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S叙述:随后大盗狸决定改正)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S叙述:随后大盗狸决定改正)", content := bw101646L250 }] }

theorem bw101646L250_contents_closed : bw101646L250Record.ContentsClosed := by decide

def bw101646L251 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .promise (.const "普狸策") (none) (.pred "不再做此前暴富梦想/0" []))

def bw101646L251Record : SourceReading :=
  { id := "bw101646L251",
    sourceRefs := ["bw101646L251Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000304", "reported:普狸策", "node:bw000304"⟩,
    reading := "@第三日财宝回收与红骑士误认:(M普狸策:不再做此前暴富梦想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(M普狸策:不再做此前暴富梦想)", content := bw101646L251 }] }

theorem bw101646L251_contents_closed : bw101646L251Record.ContentsClosed := by decide

def bw101646L252 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "获得界面") (none) (.pred "获得宝具/2" [(.const "开拓者一行"), (.const "崇高道德的赞许")]))

def bw101646L252Record : SourceReading :=
  { id := "bw101646L252",
    sourceRefs := ["bw101646L252Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000305", "narrator", "node:bw000305"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S获得界面:获得宝具 开拓者一行 崇高道德的赞许)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S获得界面:获得宝具 开拓者一行 崇高道德的赞许)", content := bw101646L252 }] }

theorem bw101646L252_contents_closed : bw101646L252Record.ContentsClosed := by decide

def bw101646L254 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "喀耳刻的机铠") (none) (.pred "遭欺骗/1" [(.const "喀耳刻的机铠")]))

def bw101646L254Record : SourceReading :=
  { id := "bw101646L254",
    sourceRefs := ["bw101646L254Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000307", "reported:喀耳刻的机铠", "node:bw000307"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S喀耳刻的机铠:遭欺骗 喀耳刻的机铠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S喀耳刻的机铠:遭欺骗 喀耳刻的机铠)", content := bw101646L254 }] }

theorem bw101646L254_contents_closed : bw101646L254Record.ContentsClosed := by decide

def bw101646L255 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .hearsay (.const "喀耳刻的机铠") (none) (.pred "对方称机铠只恋爱机铠/0" [])) (.ascription .assertion (.const "喀耳刻的机铠") (none) (.pred "对方更喜欢轻脚/0" [])))

def bw101646L255Record : SourceReading :=
  { id := "bw101646L255",
    sourceRefs := ["bw101646L255Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000308", "reported:喀耳刻的机铠", "node:bw000308"⟩,
    reading := "@第三日财宝回收与红骑士误认:(H喀耳刻的机铠:对方称机铠只恋爱机铠&S喀耳刻的机铠:对方更喜欢轻脚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(H喀耳刻的机铠:对方称机铠只恋爱机铠&S喀耳刻的机铠:对方更喜欢轻脚)", content := bw101646L255 }] }

theorem bw101646L255_contents_closed : bw101646L255Record.ContentsClosed := by decide

def bw101646L256 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "喀耳刻的机铠") (none) (.pred "变形药水无效/0" [])) (.ascription .assertion (.const "喀耳刻的机铠") (none) (.pred "无人会爱喀耳刻的机铠/0" [])))

def bw101646L256Record : SourceReading :=
  { id := "bw101646L256",
    sourceRefs := ["bw101646L256Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000309", "reported:喀耳刻的机铠", "node:bw000309"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S喀耳刻的机铠:变形药水无效&S喀耳刻的机铠:无人会爱喀耳刻的机铠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S喀耳刻的机铠:变形药水无效&S喀耳刻的机铠:无人会爱喀耳刻的机铠)", content := bw101646L256 }] }

theorem bw101646L256_contents_closed : bw101646L256Record.ContentsClosed := by decide

def bw101646L257 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .intention (.const "喀耳刻的机铠") (none) (.forallE "二相乐园情侣" "x" (.pred "变成机铠/1" [(.var "x")])))

def bw101646L257Record : SourceReading :=
  { id := "bw101646L257",
    sourceRefs := ["bw101646L257Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000310", "reported:喀耳刻的机铠", "node:bw000310"⟩,
    reading := "@第三日财宝回收与红骑士误认:(I喀耳刻的机铠:F二相乐园情侣,x:变成机铠 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(I喀耳刻的机铠:F二相乐园情侣,x:变成机铠 $x)", content := bw101646L257 }] }

theorem bw101646L257_contents_closed : bw101646L257Record.ContentsClosed := by decide

def bw101646L259 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .evaluation (.const "喀耳刻的机铠") (none) (.pred "当前将成神话级失恋者/0" []))

def bw101646L259Record : SourceReading :=
  { id := "bw101646L259",
    sourceRefs := ["bw101646L259Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000312", "reported:喀耳刻的机铠", "node:bw000312"⟩,
    reading := "@第三日财宝回收与红骑士误认:(V喀耳刻的机铠:当前将成神话级失恋者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(V喀耳刻的机铠:当前将成神话级失恋者)", content := bw101646L259 }] }

theorem bw101646L259_contents_closed : bw101646L259Record.ContentsClosed := by decide

def bw101646L260 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .intention (.const "喀耳刻的机铠") (none) (.pred "结束当前存在以免后人记住该失败/0" []))

def bw101646L260Record : SourceReading :=
  { id := "bw101646L260",
    sourceRefs := ["bw101646L260Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000313", "reported:喀耳刻的机铠", "node:bw000313"⟩,
    reading := "只记录意图非实际消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只记录意图非实际消散", content := bw101646L260 }] }

theorem bw101646L260_contents_closed : bw101646L260Record.ContentsClosed := by decide

def bw101646L261 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "获得界面") (none) (.pred "获得宝具/2" [(.const "开拓者一行"), (.const "阿哈哈哈镜")]))

def bw101646L261Record : SourceReading :=
  { id := "bw101646L261",
    sourceRefs := ["bw101646L261Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000314", "narrator", "node:bw000314"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S获得界面:获得宝具 开拓者一行 阿哈哈哈镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S获得界面:获得宝具 开拓者一行 阿哈哈哈镜)", content := bw101646L261 }] }

theorem bw101646L261_contents_closed : bw101646L261Record.ContentsClosed := by decide

def bw101646L263 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "目标位置就在这里/0" [])) (.ascription .wish (.const "远坂凛") (none) (.pred "目标尚未离远/0" [])))

def bw101646L263Record : SourceReading :=
  { id := "bw101646L263",
    sourceRefs := ["bw101646L263Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000316", "reported:远坂凛", "node:bw000316"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S远坂凛:目标位置就在这里&W远坂凛:目标尚未离远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S远坂凛:目标位置就在这里&W远坂凛:目标尚未离远)", content := bw101646L263 }] }

theorem bw101646L263_contents_closed : bw101646L263Record.ContentsClosed := by decide

def bw101646L264 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "银枝") (none) (.pred "再次遇见红蔷薇女孩且久别开拓者/0" []))

def bw101646L264Record : SourceReading :=
  { id := "bw101646L264",
    sourceRefs := ["bw101646L264Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000317", "reported:银枝", "node:bw000317"⟩,
    reading := "将凛与先见女神混认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将凛与先见女神混认", content := bw101646L264 }] }

theorem bw101646L264_contents_closed : bw101646L264Record.ContentsClosed := by decide

def bw101646L265 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "银枝") (none) (.pred "距上次所认女孩见面仅二十分钟/0" [])) (.ascription .wish (.const "银枝") (none) (.pred "对方已找到至珍贵之物/0" [])))

def bw101646L265Record : SourceReading :=
  { id := "bw101646L265",
    sourceRefs := ["bw101646L265Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000318", "reported:银枝", "node:bw000318"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:距上次所认女孩见面仅二十分钟&W银枝:对方已找到至珍贵之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:距上次所认女孩见面仅二十分钟&W银枝:对方已找到至珍贵之物)", content := bw101646L265 }] }

theorem bw101646L265_contents_closed : bw101646L265Record.ContentsClosed := by decide

def bw101646L266 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .question (.const "远坂凛") (none) (.pred "当前红骑士身份/0" []))

def bw101646L266Record : SourceReading :=
  { id := "bw101646L266",
    sourceRefs := ["bw101646L266Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000319", "reported:远坂凛", "node:bw000319"⟩,
    reading := "?@第三日财宝回收与红骑士误认:(Q远坂凛:当前红骑士身份)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第三日财宝回收与红骑士误认:(Q远坂凛:当前红骑士身份)", content := bw101646L266 }] }

theorem bw101646L266_contents_closed : bw101646L266Record.ContentsClosed := by decide

def bw101646L267 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "银枝") (none) (.pred "身份为路过的纯美骑士银枝/0" [])) (.ascription .evaluation (.const "银枝") (none) (.pred "再次见面荣幸/0" []))))

def bw101646L267Record : SourceReading :=
  { id := "bw101646L267",
    sourceRefs := ["bw101646L267Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000322", "reported:银枝", "bwiki-display-selection:b3beb46681b1d9e7"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:身份为路过的纯美骑士银枝&V银枝:再次见面荣幸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:身份为路过的纯美骑士银枝&V银枝:再次见面荣幸)", content := bw101646L267 }] }

theorem bw101646L267_contents_closed : bw101646L267Record.ContentsClosed := by decide

def bw101646L268 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "第三日财宝回收与红骑士误认" (.ascription .question (.const "远坂凛") (none) (.pred "当前骑士为圆桌骑士且从者/0" [])))

def bw101646L268Record : SourceReading :=
  { id := "bw101646L268",
    sourceRefs := ["bw101646L268Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000323", "reported:远坂凛", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@第三日财宝回收与红骑士误认:(Q远坂凛:当前骑士为圆桌骑士且从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(Q远坂凛:当前骑士为圆桌骑士且从者)", content := bw101646L268 }] }

theorem bw101646L268_contents_closed : bw101646L268Record.ContentsClosed := by decide

def bw101646L269 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "银枝") (none) (.pred "当前骑士非圆桌骑士而纯美骑士银枝/0" [])))

def bw101646L269Record : SourceReading :=
  { id := "bw101646L269",
    sourceRefs := ["bw101646L269Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000324", "reported:银枝", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:当前骑士非圆桌骑士而纯美骑士银枝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:当前骑士非圆桌骑士而纯美骑士银枝)", content := bw101646L269 }] }

theorem bw101646L269_contents_closed : bw101646L269Record.ContentsClosed := by decide

def bw101646L270 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "远坂凛") (none) (.pred "远坂凛此前从未见银枝/0" []))

def bw101646L270Record : SourceReading :=
  { id := "bw101646L270",
    sourceRefs := ["bw101646L270Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000325", "reported:远坂凛", "node:bw000325"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S远坂凛:远坂凛此前从未见银枝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S远坂凛:远坂凛此前从未见银枝)", content := bw101646L270 }] }

theorem bw101646L270_contents_closed : bw101646L270Record.ContentsClosed := by decide

def bw101646L271 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .conjecture (.const "银枝") (none) (.pred "远坂凛是先见女性所称邪恶二重身/0" []))

def bw101646L271Record : SourceReading :=
  { id := "bw101646L271",
    sourceRefs := ["bw101646L271Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000326", "reported:银枝", "node:bw000326"⟩,
    reading := "@第三日财宝回收与红骑士误认:(G银枝:远坂凛是先见女性所称邪恶二重身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(G银枝:远坂凛是先见女性所称邪恶二重身)", content := bw101646L271 }] }

theorem bw101646L271_contents_closed : bw101646L271Record.ContentsClosed := by decide

def bw101646L272 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.conj (.at "此前" (.ascription .promise (.const "银枝") (none) (.pred "制服远坂凛/0" []))) (.ascription .evaluation (.const "银枝") (none) (.pred "此前此誓不纯美/0" []))) (.ascription .intention (.const "银枝") (none) (.pred "更新该誓约/0" [])))

def bw101646L272Record : SourceReading :=
  { id := "bw101646L272",
    sourceRefs := ["bw101646L272Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000327", "reported:银枝", "node:bw000327"⟩,
    reading := "@第三日财宝回收与红骑士误认:(@此前:M银枝:制服远坂凛&V银枝:此前此誓不纯美&I银枝:更新该誓约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(@此前:M银枝:制服远坂凛&V银枝:此前此誓不纯美&I银枝:更新该誓约)", content := bw101646L272 }] }

theorem bw101646L272_contents_closed : bw101646L272Record.ContentsClosed := by decide

def bw101646L273 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .request (.const "银枝") (none) (.pred "与远坂凛骑士道对决/0" [])) (.ascription .request (.const "银枝") (none) (.implies (.pred "银枝获胜/0" []) (.pred "远坂凛退出当前战争且承认伊德莉拉美貌盖世无双/0" []))))

def bw101646L273Record : SourceReading :=
  { id := "bw101646L273",
    sourceRefs := ["bw101646L273Ref0", "bw101646L274Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000328", "reported:银枝", "node:bw000328"⟩,
    reading := "@第三日财宝回收与红骑士误认:(R银枝:与远坂凛骑士道对决&R银枝:(银枝获胜>远坂凛退出当前战争且承认伊德莉拉美貌盖世无双))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(R银枝:与远坂凛骑士道对决&R银枝:(银枝获胜>远坂凛退出当前战争且承认伊德莉拉美貌盖世无双))", content := bw101646L273 }] }

theorem bw101646L273_contents_closed : bw101646L273Record.ContentsClosed := by decide

def bw101646L274 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .request (.const "银枝") (none) (.implies (.pred "银枝获胜/0" []) (.pred "远坂凛承认伊德莉拉美貌盖世无双/0" [])))

def bw101646L274Record : SourceReading :=
  { id := "bw101646L274",
    sourceRefs := ["bw101646L274Ref0", "bw101646L273Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000329", "reported:银枝", "node:bw000329"⟩,
    reading := "属于有条件要求的后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "属于有条件要求的后件", content := bw101646L274 }] }

theorem bw101646L274_contents_closed : bw101646L274Record.ContentsClosed := by decide

def bw101646L276 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .question (.const "远坂凛") (none) (.pred "为何直接开始战斗/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "伊德莉拉身份/0" [])))

def bw101646L276Record : SourceReading :=
  { id := "bw101646L276",
    sourceRefs := ["bw101646L276Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000331", "reported:远坂凛", "node:bw000331"⟩,
    reading := "?@第三日财宝回收与红骑士误认:(Q远坂凛:为何直接开始战斗&Q远坂凛:伊德莉拉身份)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@第三日财宝回收与红骑士误认:(Q远坂凛:为何直接开始战斗&Q远坂凛:伊德莉拉身份)", content := bw101646L276 }] }

theorem bw101646L276_contents_closed : bw101646L276Record.ContentsClosed := by decide

def bw101646L277 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .evaluation (.const "银枝") (none) (.pred "行动胜于言辞/0" [])) (.ascription .assertion (.const "银枝") (none) (.pred "银枝不善言谈/0" [])))

def bw101646L277Record : SourceReading :=
  { id := "bw101646L277",
    sourceRefs := ["bw101646L277Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000332", "reported:银枝", "node:bw000332"⟩,
    reading := "@第三日财宝回收与红骑士误认:(V银枝:行动胜于言辞&S银枝:银枝不善言谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(V银枝:行动胜于言辞&S银枝:银枝不善言谈)", content := bw101646L277 }] }

theorem bw101646L277_contents_closed : bw101646L277Record.ContentsClosed := by decide

def bw101646L278 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "战斗界面") (none) (.pred "开拓者与凛获胜/0" []))

def bw101646L278Record : SourceReading :=
  { id := "bw101646L278",
    sourceRefs := ["bw101646L278Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000333", "narrator", "node:bw000333"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S战斗界面:开拓者与凛获胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S战斗界面:开拓者与凛获胜)", content := bw101646L278 }] }

theorem bw101646L278_contents_closed : bw101646L278Record.ContentsClosed := by decide

def bw101646L279 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .evaluation (.const "银枝") (none) (.pred "对方美丽/0" [])) (.ascription .assertion (.const "银枝") (none) (.pred "银枝认输/0" [])))

def bw101646L279Record : SourceReading :=
  { id := "bw101646L279",
    sourceRefs := ["bw101646L279Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000334", "reported:银枝", "node:bw000334"⟩,
    reading := "@第三日财宝回收与红骑士误认:(V银枝:对方美丽&S银枝:银枝认输)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(V银枝:对方美丽&S银枝:银枝认输)", content := bw101646L279 }] }

theorem bw101646L279_contents_closed : bw101646L279Record.ContentsClosed := by decide

def bw101646L280 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "银枝实力可怕/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "银枝确实不是从者/0" [])))

def bw101646L280Record : SourceReading :=
  { id := "bw101646L280",
    sourceRefs := ["bw101646L280Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000335", "reported:远坂凛", "node:bw000335"⟩,
    reading := "@第三日财宝回收与红骑士误认:(V远坂凛:银枝实力可怕&Q远坂凛:银枝确实不是从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(V远坂凛:银枝实力可怕&Q远坂凛:银枝确实不是从者)", content := bw101646L280 }] }

theorem bw101646L280_contents_closed : bw101646L280Record.ContentsClosed := by decide

def bw101646L281 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "银枝") (none) (.pred "尚未参透纯美极意/1" [(.const "银枝")]))

def bw101646L281Record : SourceReading :=
  { id := "bw101646L281",
    sourceRefs := ["bw101646L281Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000336", "reported:银枝", "node:bw000336"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:尚未参透纯美极意 银枝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:尚未参透纯美极意 银枝)", content := bw101646L281 }] }

theorem bw101646L281_contents_closed : bw101646L281Record.ContentsClosed := by decide

def bw101646L282 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.knows (.const "银枝") (.pred "银枝目前不配领受美之恩赐/0" []))

def bw101646L282Record : SourceReading :=
  { id := "bw101646L282",
    sourceRefs := ["bw101646L282Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000337", "reported:银枝", "node:bw000337"⟩,
    reading := "@第三日财宝回收与红骑士误认:(K银枝:银枝目前不配领受美之恩赐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(K银枝:银枝目前不配领受美之恩赐)", content := bw101646L282 }] }

theorem bw101646L282_contents_closed : bw101646L282Record.ContentsClosed := by decide

def bw101646L283 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "远坂凛") (none) (.pred "当前愿力属于伊什塔尔/0" []))

def bw101646L283Record : SourceReading :=
  { id := "bw101646L283",
    sourceRefs := ["bw101646L283Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000338", "reported:远坂凛", "node:bw000338"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S远坂凛:当前愿力属于伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S远坂凛:当前愿力属于伊什塔尔)", content := bw101646L283 }] }

theorem bw101646L283_contents_closed : bw101646L283Record.ContentsClosed := by decide

def bw101646L284 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "银枝") (none) (.pred "先见女性名为伊什塔尔且虽异银河仍行纯美之道/0" []))

def bw101646L284Record : SourceReading :=
  { id := "bw101646L284",
    sourceRefs := ["bw101646L284Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000339", "reported:银枝", "node:bw000339"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:先见女性名为伊什塔尔且虽异银河仍行纯美之道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:先见女性名为伊什塔尔且虽异银河仍行纯美之道)", content := bw101646L284 }] }

theorem bw101646L284_contents_closed : bw101646L284Record.ContentsClosed := by decide

def bw101646L286 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .conjecture (.const "远坂凛") (none) (.pred "伊什塔尔欺骗银枝/0" []))

def bw101646L286Record : SourceReading :=
  { id := "bw101646L286",
    sourceRefs := ["bw101646L286Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000343", "reported:远坂凛", "node:bw000343"⟩,
    reading := "@第三日财宝回收与红骑士误认:(G远坂凛:伊什塔尔欺骗银枝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(G远坂凛:伊什塔尔欺骗银枝)", content := bw101646L286 }] }

theorem bw101646L286_contents_closed : bw101646L286Record.ContentsClosed := by decide

def bw101646L287 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "伊什塔尔欲以整个二相乐园为飞升祭品/0" [])) (.ascription .obligation (.const "远坂凛") (none) (.pred "必须阻止伊什塔尔/0" [])))

def bw101646L287Record : SourceReading :=
  { id := "bw101646L287",
    sourceRefs := ["bw101646L287Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000344", "reported:远坂凛", "node:bw000344"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S远坂凛:伊什塔尔欲以整个二相乐园为飞升祭品&D远坂凛:必须阻止伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S远坂凛:伊什塔尔欲以整个二相乐园为飞升祭品&D远坂凛:必须阻止伊什塔尔)", content := bw101646L287 }] }

theorem bw101646L287_contents_closed : bw101646L287Record.ContentsClosed := by decide

def bw101646L288 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "银枝") (none) (.pred "伊什塔尔确实如此表述计划/0" []))

def bw101646L288Record : SourceReading :=
  { id := "bw101646L288",
    sourceRefs := ["bw101646L288Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000345", "reported:银枝", "node:bw000345"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:伊什塔尔确实如此表述计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:伊什塔尔确实如此表述计划)", content := bw101646L288 }] }

theorem bw101646L288_contents_closed : bw101646L288Record.ContentsClosed := by decide

def bw101646L290 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.conj (.ascription .assertion (.const "银枝") (none) (.pred "尊重不同理念包括争夺纯美神位者/0" [])) (.ascription .evaluation (.const "银枝") (none) (.pred "该计划危险/0" []))) (.ascription .assertion (.const "银枝") (none) (.pred "因此向伊什塔尔挑战/0" [])))

def bw101646L290Record : SourceReading :=
  { id := "bw101646L290",
    sourceRefs := ["bw101646L290Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000347", "reported:银枝", "node:bw000347"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:尊重不同理念包括争夺纯美神位者&V银枝:该计划危险&S银枝:因此向伊什塔尔挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:尊重不同理念包括争夺纯美神位者&V银枝:该计划危险&S银枝:因此向伊什塔尔挑战)", content := bw101646L290 }] }

theorem bw101646L290_contents_closed : bw101646L290Record.ContentsClosed := by decide

def bw101646L291 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "银枝") (none) (.pred "此前较量后银枝与伊什塔尔解开误会/0" []))

def bw101646L291Record : SourceReading :=
  { id := "bw101646L291",
    sourceRefs := ["bw101646L291Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000348", "reported:银枝", "node:bw000348"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:此前较量后银枝与伊什塔尔解开误会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:此前较量后银枝与伊什塔尔解开误会)", content := bw101646L291 }] }

theorem bw101646L291_contents_closed : bw101646L291Record.ContentsClosed := by decide

def bw101646L292 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "银枝") (none) (.pred "伊什塔尔只是想实现凛愿望且找回凛至珍贵之物/0" []))

def bw101646L292Record : SourceReading :=
  { id := "bw101646L292",
    sourceRefs := ["bw101646L292Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000349", "reported:银枝", "node:bw000349"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:伊什塔尔只是想实现凛愿望且找回凛至珍贵之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:伊什塔尔只是想实现凛愿望且找回凛至珍贵之物)", content := bw101646L292 }] }

theorem bw101646L292_contents_closed : bw101646L292Record.ContentsClosed := by decide

def bw101646L293 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "远坂凛") (none) (.eq (.const "远坂凛") (.const "此处发言者")))

def bw101646L293Record : SourceReading :=
  { id := "bw101646L293",
    sourceRefs := ["bw101646L293Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000350", "reported:远坂凛", "node:bw000350"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S远坂凛:= 远坂凛 此处发言者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S远坂凛:= 远坂凛 此处发言者)", content := bw101646L293 }] }

theorem bw101646L293_contents_closed : bw101646L293Record.ContentsClosed := by decide

def bw101646L294 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .question (.const "银枝") (none) (.pred "邪恶二重身另有其人/0" []))

def bw101646L294Record : SourceReading :=
  { id := "bw101646L294",
    sourceRefs := ["bw101646L294Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000351", "reported:银枝", "node:bw000351"⟩,
    reading := "@第三日财宝回收与红骑士误认:(Q银枝:邪恶二重身另有其人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(Q银枝:邪恶二重身另有其人)", content := bw101646L294 }] }

theorem bw101646L294_contents_closed : bw101646L294Record.ContentsClosed := by decide

def bw101646L295 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .conjecture (.const "远坂凛") (none) (.pred "所指邪恶二重身亦是凛的另一形态/0" []))

def bw101646L295Record : SourceReading :=
  { id := "bw101646L295",
    sourceRefs := ["bw101646L295Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000352", "reported:远坂凛", "node:bw000352"⟩,
    reading := "非本体与幻造身无条件同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非本体与幻造身无条件同一", content := bw101646L295 }] }

theorem bw101646L295_contents_closed : bw101646L295Record.ContentsClosed := by decide

def bw101646L296 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "远坂凛") (none) (.pred "伊什塔尔只想借银枝对付凛且已骗银枝/0" []))

def bw101646L296Record : SourceReading :=
  { id := "bw101646L296",
    sourceRefs := ["bw101646L296Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000353", "reported:远坂凛", "node:bw000353"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S远坂凛:伊什塔尔只想借银枝对付凛且已骗银枝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S远坂凛:伊什塔尔只想借银枝对付凛且已骗银枝)", content := bw101646L296 }] }

theorem bw101646L296_contents_closed : bw101646L296Record.ContentsClosed := by decide

def bw101646L297 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "银枝") (none) (.pred "伊什塔尔为凛焦灼迷茫真挚非演绎/0" []))

def bw101646L297Record : SourceReading :=
  { id := "bw101646L297",
    sourceRefs := ["bw101646L297Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000354", "reported:银枝", "node:bw000354"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:伊什塔尔为凛焦灼迷茫真挚非演绎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:伊什塔尔为凛焦灼迷茫真挚非演绎)", content := bw101646L297 }] }

theorem bw101646L297_contents_closed : bw101646L297Record.ContentsClosed := by decide

def bw101646L298 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "银枝") (none) (.pred "伊什塔尔为凛倾尽所有/0" [])) (.ascription .promise (.const "银枝") (none) (.pred "以骑士身份保证伊什塔尔是真正美之显现/0" [])))

def bw101646L298Record : SourceReading :=
  { id := "bw101646L298",
    sourceRefs := ["bw101646L298Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000355", "reported:银枝", "node:bw000355"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:伊什塔尔为凛倾尽所有&M银枝:以骑士身份保证伊什塔尔是真正美之显现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:伊什塔尔为凛倾尽所有&M银枝:以骑士身份保证伊什塔尔是真正美之显现)", content := bw101646L298 }] }

theorem bw101646L298_contents_closed : bw101646L298Record.ContentsClosed := by decide

def bw101646L300 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .assertion (.const "银枝") (none) (.pred "不知凛与伊什塔尔过去/0" [])) (.ascription .assertion (.const "银枝") (none) (.pred "为捍卫败者骑士道不能再为二人任一方战斗/0" [])))

def bw101646L300Record : SourceReading :=
  { id := "bw101646L300",
    sourceRefs := ["bw101646L300Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000357", "reported:银枝", "node:bw000357"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S银枝:不知凛与伊什塔尔过去&S银枝:为捍卫败者骑士道不能再为二人任一方战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S银枝:不知凛与伊什塔尔过去&S银枝:为捍卫败者骑士道不能再为二人任一方战斗)", content := bw101646L300 }] }

theorem bw101646L300_contents_closed : bw101646L300Record.ContentsClosed := by decide

def bw101646L301 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .request (.const "银枝") (none) (.pred "凛与伊什塔尔不必以生死解决纷争/0" [])) (.ascription .evaluation (.const "银枝") (none) (.pred "双方灵魂同样美丽高贵/0" [])))

def bw101646L301Record : SourceReading :=
  { id := "bw101646L301",
    sourceRefs := ["bw101646L301Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000358", "reported:银枝", "node:bw000358"⟩,
    reading := "@第三日财宝回收与红骑士误认:(R银枝:凛与伊什塔尔不必以生死解决纷争&V银枝:双方灵魂同样美丽高贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(R银枝:凛与伊什塔尔不必以生死解决纷争&V银枝:双方灵魂同样美丽高贵)", content := bw101646L301 }] }

theorem bw101646L301_contents_closed : bw101646L301Record.ContentsClosed := by decide

def bw101646L303 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .request (.const "银枝") (none) (.pred "无需太沉重/0" [])) (.ascription .evaluation (.const "银枝") (none) (.pred "当前话语仅旅人互道平安/0" [])))

def bw101646L303Record : SourceReading :=
  { id := "bw101646L303",
    sourceRefs := ["bw101646L303Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000360", "reported:银枝", "node:bw000360"⟩,
    reading := "@第三日财宝回收与红骑士误认:(R银枝:无需太沉重&V银枝:当前话语仅旅人互道平安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(R银枝:无需太沉重&V银枝:当前话语仅旅人互道平安)", content := bw101646L303 }] }

theorem bw101646L303_contents_closed : bw101646L303Record.ContentsClosed := by decide

def bw101646L304 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .wish (.const "银枝") (none) (.pred "银河仍旧美丽/0" [])) (.ascription .intention (.const "银枝") (none) (.pred "告别远坂凛/0" [])))

def bw101646L304Record : SourceReading :=
  { id := "bw101646L304",
    sourceRefs := ["bw101646L304Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000361", "reported:银枝", "node:bw000361"⟩,
    reading := "@第三日财宝回收与红骑士误认:(W银枝:银河仍旧美丽&I银枝:告别远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(W银枝:银河仍旧美丽&I银枝:告别远坂凛)", content := bw101646L304 }] }

theorem bw101646L304_contents_closed : bw101646L304Record.ContentsClosed := by decide

def bw101646L305 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .wish (.const "银枝") (none) (.pred "双方都能找回故事结束物质得失相抵后新生至珍贵之物/0" []))

def bw101646L305Record : SourceReading :=
  { id := "bw101646L305",
    sourceRefs := ["bw101646L305Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000362", "reported:银枝", "node:bw000362"⟩,
    reading := "@第三日财宝回收与红骑士误认:(W银枝:双方都能找回故事结束物质得失相抵后新生至珍贵之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(W银枝:双方都能找回故事结束物质得失相抵后新生至珍贵之物)", content := bw101646L305 }] }

theorem bw101646L305_contents_closed : bw101646L305Record.ContentsClosed := by decide

def bw101646L306 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "银枝古怪/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "感谢银枝/0" [])))

def bw101646L306Record : SourceReading :=
  { id := "bw101646L306",
    sourceRefs := ["bw101646L306Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000363", "reported:远坂凛", "node:bw000363"⟩,
    reading := "@第三日财宝回收与红骑士误认:(V远坂凛:银枝古怪&V远坂凛:感谢银枝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(V远坂凛:银枝古怪&V远坂凛:感谢银枝)", content := bw101646L306 }] }

theorem bw101646L306_contents_closed : bw101646L306Record.ContentsClosed := by decide

def bw101646L307 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .hearsay (.const "远坂凛") (none) (.pred "银枝称伊什塔尔寻找至珍贵之物/0" [])) (.ascription .conjecture (.const "远坂凛") (none) (.eq (.const "伊什塔尔所寻至珍贵之物") (.const "当前圣杯"))))

def bw101646L307Record : SourceReading :=
  { id := "bw101646L307",
    sourceRefs := ["bw101646L307Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000364", "reported:远坂凛", "node:bw000364"⟩,
    reading := "@第三日财宝回收与红骑士误认:(H远坂凛:银枝称伊什塔尔寻找至珍贵之物&G远坂凛:= 伊什塔尔所寻至珍贵之物 当前圣杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(H远坂凛:银枝称伊什塔尔寻找至珍贵之物&G远坂凛:= 伊什塔尔所寻至珍贵之物 当前圣杯)", content := bw101646L307 }] }

theorem bw101646L307_contents_closed : bw101646L307Record.ContentsClosed := by decide

def bw101646L308 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .conjecture (.const "远坂凛") (none) (.pred "伊什塔尔并非完全有胜算/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "当前稍安心/0" [])))

def bw101646L308Record : SourceReading :=
  { id := "bw101646L308",
    sourceRefs := ["bw101646L308Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000365", "reported:远坂凛", "node:bw000365"⟩,
    reading := "@第三日财宝回收与红骑士误认:(G远坂凛:伊什塔尔并非完全有胜算&S远坂凛:当前稍安心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(G远坂凛:伊什塔尔并非完全有胜算&S远坂凛:当前稍安心)", content := bw101646L308 }] }

theorem bw101646L308_contents_closed : bw101646L308Record.ContentsClosed := by decide

def bw101646L309 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.conj (.ascription .invitation (.const "远坂凛") (none) (.pred "继续冒险/0" [])) (.ascription .conjecture (.const "远坂凛") (none) (.pred "眼下可稍缓脚步/0" [])))

def bw101646L309Record : SourceReading :=
  { id := "bw101646L309",
    sourceRefs := ["bw101646L309Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000366", "reported:远坂凛", "node:bw000366"⟩,
    reading := "@第三日财宝回收与红骑士误认:(J远坂凛:继续冒险&G远坂凛:眼下可稍缓脚步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(J远坂凛:继续冒险&G远坂凛:眼下可稍缓脚步)", content := bw101646L309 }] }

theorem bw101646L309_contents_closed : bw101646L309Record.ContentsClosed := by decide

def bw101646L310 : StarRail.Rich.Formula :=
  .at "第三日财宝回收与红骑士误认" (.ascription .assertion (.const "远坂凛") (none) (.pred "收到短信/0" []))

def bw101646L310Record : SourceReading :=
  { id := "bw101646L310",
    sourceRefs := ["bw101646L310Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000367", "reported:远坂凛", "node:bw000367"⟩,
    reading := "@第三日财宝回收与红骑士误认:(S远坂凛:收到短信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三日财宝回收与红骑士误认:(S远坂凛:收到短信)", content := bw101646L310 }] }

theorem bw101646L310_contents_closed : bw101646L310Record.ContentsClosed := by decide

def bw101646L313 : StarRail.Rich.Formula :=
  .at "遐蝶邀约短信" (.ascription .question (.const "遐蝶") (none) (.pred "开拓者正与凛在一起/0" []))

def bw101646L313Record : SourceReading :=
  { id := "bw101646L313",
    sourceRefs := ["bw101646L313Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000370", "reported:遐蝶", "node:bw000370"⟩,
    reading := "@遐蝶邀约短信:(Q遐蝶:开拓者正与凛在一起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶邀约短信:(Q遐蝶:开拓者正与凛在一起)", content := bw101646L313 }] }

theorem bw101646L313_contents_closed : bw101646L313Record.ContentsClosed := by decide

def bw101646L315 : StarRail.Rich.Formula :=
  .at "遐蝶邀约短信" (.ascription .request (.const "遐蝶") (none) (.implies (.pred "能够赴约/1" [(.const "开拓者")]) (.pred "稍后在珠星大厦见面/2" [(.const "开拓者"), (.const "遐蝶")])))

def bw101646L315Record : SourceReading :=
  { id := "bw101646L315",
    sourceRefs := ["bw101646L315Ref0", "bw101646L317Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000372", "reported:遐蝶", "node:bw000372"⟩,
    reading := "若可以为下一条邀约限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "若可以为下一条邀约限定", content := bw101646L315 }] }

theorem bw101646L315_contents_closed : bw101646L315Record.ContentsClosed := by decide

def bw101646L317 : StarRail.Rich.Formula :=
  .at "遐蝶邀约短信" (.ascription .request (.const "遐蝶") (none) (.implies (.pred "能够赴约/1" [(.const "开拓者")]) (.pred "稍后在珠星大厦见面/2" [(.const "开拓者"), (.const "遐蝶")])))

def bw101646L317Record : SourceReading :=
  { id := "bw101646L317",
    sourceRefs := ["bw101646L317Ref0", "bw101646L315Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000374", "reported:遐蝶", "node:bw000374"⟩,
    reading := "邀请可行性限定由前条给出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀请可行性限定由前条给出", content := bw101646L317 }] }

theorem bw101646L317_contents_closed : bw101646L317Record.ContentsClosed := by decide

def bw101646L319 : StarRail.Rich.Formula :=
  .at "遐蝶邀约短信" (.ascription .intention (.const "遐蝶") (none) (.pred "有话告知开拓者/0" []))

def bw101646L319Record : SourceReading :=
  { id := "bw101646L319",
    sourceRefs := ["bw101646L319Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000376", "reported:遐蝶", "node:bw000376"⟩,
    reading := "@遐蝶邀约短信:(I遐蝶:有话告知开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶邀约短信:(I遐蝶:有话告知开拓者)", content := bw101646L319 }] }

theorem bw101646L319_contents_closed : bw101646L319Record.ContentsClosed := by decide

def bw101646L322 : StarRail.Rich.Formula :=
  .at "遐蝶邀约短信" (.ascription .assertion (.const "遐蝶") (none) (.pred "欲谈内容为先前战斗/0" []))

def bw101646L322Record : SourceReading :=
  { id := "bw101646L322",
    sourceRefs := ["bw101646L322Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000379", "reported:遐蝶", "node:bw000379"⟩,
    reading := "@遐蝶邀约短信:(S遐蝶:欲谈内容为先前战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶邀约短信:(S遐蝶:欲谈内容为先前战斗)", content := bw101646L322 }] }

theorem bw101646L322_contents_closed : bw101646L322Record.ContentsClosed := by decide

def bw101646L324 : StarRail.Rich.Formula :=
  .at "遐蝶邀约短信" (.ascription .request (.const "遐蝶") (none) (.pred "开拓者务必赴约/0" []))

def bw101646L324Record : SourceReading :=
  { id := "bw101646L324",
    sourceRefs := ["bw101646L324Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000381", "reported:遐蝶", "node:bw000381"⟩,
    reading := "@遐蝶邀约短信:(R遐蝶:开拓者务必赴约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遐蝶邀约短信:(R遐蝶:开拓者务必赴约)", content := bw101646L324 }] }

theorem bw101646L324_contents_closed : bw101646L324Record.ContentsClosed := by decide

def bw101646L326 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "回忆书写者") (none) (.pred "确认银枝不是Archer后收到遐蝶短信相约珠星大厦/0" []))

def bw101646L326Record : SourceReading :=
  { id := "bw101646L326",
    sourceRefs := ["bw101646L326Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000383", "narrator", "node:bw000383"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S回忆书写者:确认银枝不是Archer后收到遐蝶短信相约珠星大厦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S回忆书写者:确认银枝不是Archer后收到遐蝶短信相约珠星大厦)", content := bw101646L326 }] }

theorem bw101646L326_contents_closed : bw101646L326Record.ContentsClosed := by decide

def bw101646L328 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "师父喜爱当前商品/0" [])) (.at "此前" (.ascription .intention (.const "远坂凛") (none) (.pred "离去前买礼物/0" [])))) (.ascription .assertion (.const "远坂凛") (none) (.pred "如今提前来到礼品店/0" [])))

def bw101646L328Record : SourceReading :=
  { id := "bw101646L328",
    sourceRefs := ["bw101646L328Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000385", "reported:远坂凛", "node:bw000385"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:师父喜爱当前商品&@此前:I远坂凛:离去前买礼物&S远坂凛:如今提前来到礼品店)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:师父喜爱当前商品&@此前:I远坂凛:离去前买礼物&S远坂凛:如今提前来到礼品店)", content := bw101646L328 }] }

theorem bw101646L328_contents_closed : bw101646L328Record.ContentsClosed := by decide

def bw101646L329 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "尚未看见遐蝶/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "遐蝶尚未来/0" [])))

def bw101646L329Record : SourceReading :=
  { id := "bw101646L329",
    sourceRefs := ["bw101646L329Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000386", "reported:远坂凛", "node:bw000386"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:尚未看见遐蝶&Q远坂凛:遐蝶尚未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:尚未看见遐蝶&Q远坂凛:遐蝶尚未来)", content := bw101646L329 }] }

theorem bw101646L329_contents_closed : bw101646L329Record.ContentsClosed := by decide

def bw101646L330 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "看不见的妹妹") (none) (.pred "此处有尼卡多利模型/0" [])) (.ascription .command (.const "看不见的妹妹") (none) (.pred "姐姐查看/0" [])))

def bw101646L330Record : SourceReading :=
  { id := "bw101646L330",
    sourceRefs := ["bw101646L330Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000387", "interpretation:玻吕茜亚", "node:bw000387"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S看不见的妹妹:此处有尼卡多利模型&C看不见的妹妹:姐姐查看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S看不见的妹妹:此处有尼卡多利模型&C看不见的妹妹:姐姐查看)", content := bw101646L330 }] }

theorem bw101646L330_contents_closed : bw101646L330Record.ContentsClosed := by decide

def bw101646L331 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .request (.const "摸不着的姐姐") (none) (.pred "妹妹降低声音/0" []))

def bw101646L331Record : SourceReading :=
  { id := "bw101646L331",
    sourceRefs := ["bw101646L331Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000388", "interpretation:遐蝶", "node:bw000388"⟩,
    reading := "@珠星大厦姐妹相认及购物:(R摸不着的姐姐:妹妹降低声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(R摸不着的姐姐:妹妹降低声音)", content := bw101646L331 }] }

theorem bw101646L331_contents_closed : bw101646L331Record.ContentsClosed := by decide

def bw101646L332 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "远坂凛") (none) (.pred "当前未见声音来自幽灵/0" []))

def bw101646L332Record : SourceReading :=
  { id := "bw101646L332",
    sourceRefs := ["bw101646L332Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000389", "reported:远坂凛", "node:bw000389"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q远坂凛:当前未见声音来自幽灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q远坂凛:当前未见声音来自幽灵)", content := bw101646L332 }] }

theorem bw101646L332_contents_closed : bw101646L332Record.ContentsClosed := by decide

def bw101646L335 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "挑选商品入神未注意开拓者与凛抵达/0" [])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "为此抱歉/0" [])))

def bw101646L335Record : SourceReading :=
  { id := "bw101646L335",
    sourceRefs := ["bw101646L335Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000392", "reported:遐蝶", "node:bw000392"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:挑选商品入神未注意开拓者与凛抵达&V遐蝶:为此抱歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:挑选商品入神未注意开拓者与凛抵达&V遐蝶:为此抱歉)", content := bw101646L335 }] }

theorem bw101646L335_contents_closed : bw101646L335Record.ContentsClosed := by decide

def bw101646L336 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "哈迪斯隐形头盔效果过好/0" []))

def bw101646L336Record : SourceReading :=
  { id := "bw101646L336",
    sourceRefs := ["bw101646L336Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000393", "reported:玻吕茜亚", "node:bw000393"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V玻吕茜亚:哈迪斯隐形头盔效果过好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V玻吕茜亚:哈迪斯隐形头盔效果过好)", content := bw101646L336 }] }

theorem bw101646L336_contents_closed : bw101646L336Record.ContentsClosed := by decide

def bw101646L337 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "刚才受惊/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "姐妹财宝与冥界有渊源/0" [])))

def bw101646L337Record : SourceReading :=
  { id := "bw101646L337",
    sourceRefs := ["bw101646L337Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000394", "reported:远坂凛", "node:bw000394"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:刚才受惊&V远坂凛:姐妹财宝与冥界有渊源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:刚才受惊&V远坂凛:姐妹财宝与冥界有渊源)", content := bw101646L337 }] }

theorem bw101646L337_contents_closed : bw101646L337Record.ContentsClosed := by decide

def bw101646L338 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "远坂凛") (none) (.pred "遐蝶身旁人物身份/0" []))

def bw101646L338Record : SourceReading :=
  { id := "bw101646L338",
    sourceRefs := ["bw101646L338Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000395", "reported:远坂凛", "node:bw000395"⟩,
    reading := "?@珠星大厦姐妹相认及购物:(Q远坂凛:遐蝶身旁人物身份)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@珠星大厦姐妹相认及购物:(Q远坂凛:遐蝶身旁人物身份)", content := bw101646L338 }] }

theorem bw101646L338_contents_closed : bw101646L338Record.ContentsClosed := by decide

def bw101646L339 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "妹妹/2" [(.const "玻吕茜亚"), (.const "遐蝶")]) (.pred "当前御主/2" [(.const "玻吕茜亚"), (.const "遐蝶")])))

def bw101646L339Record : SourceReading :=
  { id := "bw101646L339",
    sourceRefs := ["bw101646L339Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000396", "reported:遐蝶", "node:bw000396"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:(妹妹 玻吕茜亚 遐蝶&当前御主 玻吕茜亚 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:(妹妹 玻吕茜亚 遐蝶&当前御主 玻吕茜亚 遐蝶))", content := bw101646L339 }] }

theorem bw101646L339_contents_closed : bw101646L339Record.ContentsClosed := by decide

def bw101646L340 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .intention (.const "遐蝶") (none) (.pred "此次找开拓者与凛当面道谢/0" []))

def bw101646L340Record : SourceReading :=
  { id := "bw101646L340",
    sourceRefs := ["bw101646L340Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000397", "reported:遐蝶", "node:bw000397"⟩,
    reading := "@珠星大厦姐妹相认及购物:(I遐蝶:此次找开拓者与凛当面道谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(I遐蝶:此次找开拓者与凛当面道谢)", content := bw101646L340 }] }

theorem bw101646L340_contents_closed : bw101646L340Record.ContentsClosed := by decide

def bw101646L341 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "远坂凛") (none) (.pred "姐妹来意为道谢/0" []))

def bw101646L341Record : SourceReading :=
  { id := "bw101646L341",
    sourceRefs := ["bw101646L341Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000398", "reported:远坂凛", "node:bw000398"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q远坂凛:姐妹来意为道谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q远坂凛:姐妹来意为道谢)", content := bw101646L341 }] }

theorem bw101646L341_contents_closed : bw101646L341Record.ContentsClosed := by decide

def bw101646L342 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "玻吕茜亚") (none) (.counterfactual (.conj (.conj (.conj (.neg (.pred "有愿力/0" [])) (.neg (.pred "凛来到当前世界/0" []))) (.neg (.pred "圣杯使一页永恒记忆具现/0" []))) (.neg (.pred "开拓者与凛引发一连串奇迹/0" []))) (.pred "姐妹无法在此出现/0" [])))

def bw101646L342Record : SourceReading :=
  { id := "bw101646L342",
    sourceRefs := ["bw101646L342Ref0", "bw101646L343Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000399", "reported:玻吕茜亚", "node:bw000399"⟩,
    reading := "连串如果合为同一反事实前件，不额外推每一项单独必要。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连串如果合为同一反事实前件，不额外推每一项单独必要。", content := bw101646L342 }] }

theorem bw101646L342_contents_closed : bw101646L342Record.ContentsClosed := by decide

def bw101646L343 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "玻吕茜亚") (none) (.counterfactual (.conj (.conj (.conj (.neg (.pred "有愿力/0" [])) (.neg (.pred "凛来到当前世界/0" []))) (.neg (.pred "圣杯使一页永恒记忆具现/0" []))) (.neg (.pred "开拓者与凛引发一连串奇迹/0" []))) (.pred "姐妹无法在此出现/0" [])))

def bw101646L343Record : SourceReading :=
  { id := "bw101646L343",
    sourceRefs := ["bw101646L343Ref0", "bw101646L342Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000400", "reported:玻吕茜亚", "node:bw000400"⟩,
    reading := "连串如果合为同一反事实前件，不额外推每一项单独必要。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连串如果合为同一反事实前件，不额外推每一项单独必要。", content := bw101646L343 }] }

theorem bw101646L343_contents_closed : bw101646L343Record.ContentsClosed := by decide

def bw101646L344 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "珠星大厦姐妹相认及购物" (.ascription .evaluation (.const "远坂凛") (none) (.pred "久别重逢很好/0" [])))

def bw101646L344Record : SourceReading :=
  { id := "bw101646L344",
    sourceRefs := ["bw101646L344Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000403", "reported:远坂凛", "bwiki-display-selection:76c3e92b4ea12647"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V远坂凛:久别重逢很好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V远坂凛:久别重逢很好)", content := bw101646L344 }] }

theorem bw101646L344_contents_closed : bw101646L344Record.ContentsClosed := by decide

def bw101646L345 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "至少本次圣杯战争已不能借圣杯实现愿望/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "对此遗憾/0" []))))

def bw101646L345Record : SourceReading :=
  { id := "bw101646L345",
    sourceRefs := ["bw101646L345Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000404", "reported:远坂凛", "bwiki-display-selection:76c3e92b4ea12647"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:至少本次圣杯战争已不能借圣杯实现愿望&V远坂凛:对此遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:至少本次圣杯战争已不能借圣杯实现愿望&V远坂凛:对此遗憾)", content := bw101646L345 }] }

theorem bw101646L345_contents_closed : bw101646L345Record.ContentsClosed := by decide

def bw101646L346 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "远坂凛") (none) (.pred "至少本次圣杯战争已不能借圣杯实现愿望/0" [])))

def bw101646L346Record : SourceReading :=
  { id := "bw101646L346",
    sourceRefs := ["bw101646L346Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000405", "reported:远坂凛", "bwiki-display-selection:42a6f31588a1e7cb"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:至少本次圣杯战争已不能借圣杯实现愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:至少本次圣杯战争已不能借圣杯实现愿望)", content := bw101646L346 }] }

theorem bw101646L346_contents_closed : bw101646L346Record.ContentsClosed := by decide

def bw101646L347 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "有当前隐身衣已经足够/0" []))

def bw101646L347Record : SourceReading :=
  { id := "bw101646L347",
    sourceRefs := ["bw101646L347Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000406", "reported:玻吕茜亚", "node:bw000406"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V玻吕茜亚:有当前隐身衣已经足够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V玻吕茜亚:有当前隐身衣已经足够)", content := bw101646L347 }] }

theorem bw101646L347_contents_closed : bw101646L347Record.ContentsClosed := by decide

def bw101646L348 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "姐妹从最初就决定低调体验都市生活/0" []))

def bw101646L348Record : SourceReading :=
  { id := "bw101646L348",
    sourceRefs := ["bw101646L348Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000407", "reported:遐蝶", "node:bw000407"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:姐妹从最初就决定低调体验都市生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:姐妹从最初就决定低调体验都市生活)", content := bw101646L348 }] }

theorem bw101646L348_contents_closed : bw101646L348Record.ContentsClosed := by decide

def bw101646L349 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "先找到姐妹/1" [(.const "火花")]) (.pred "以伪臣之书建立新契约/2" [(.const "火花"), (.const "遐蝶")])) (.pred "因新契约被迫战斗/2" [(.const "遐蝶"), (.const "开拓者一行")])))

def bw101646L349Record : SourceReading :=
  { id := "bw101646L349",
    sourceRefs := ["bw101646L349Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000408", "reported:遐蝶", "node:bw000408"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:(先找到姐妹 火花&以伪臣之书建立新契约 火花 遐蝶&因新契约被迫战斗 遐蝶 开拓者一行))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:(先找到姐妹 火花&以伪臣之书建立新契约 火花 遐蝶&因新契约被迫战斗 遐蝶 开拓者一行))", content := bw101646L349 }] }

theorem bw101646L349_contents_closed : bw101646L349Record.ContentsClosed := by decide

def bw101646L350 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "火花未伤害姐妹且除先前变身未有其他出格行为/0" []))

def bw101646L350Record : SourceReading :=
  { id := "bw101646L350",
    sourceRefs := ["bw101646L350Ref0", "bw101646L351Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000409", "reported:遐蝶", "node:bw000409"⟩,
    reading := "例外由下句给出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "例外由下句给出", content := bw101646L350 }] }

theorem bw101646L350_contents_closed : bw101646L350Record.ContentsClosed := by decide

def bw101646L351 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "前句无出格行为排除先前变身事件/0" []))

def bw101646L351Record : SourceReading :=
  { id := "bw101646L351",
    sourceRefs := ["bw101646L351Ref0", "bw101646L350Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000410", "reported:遐蝶", "node:bw000410"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:前句无出格行为排除先前变身事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:前句无出格行为排除先前变身事件)", content := bw101646L351 }] }

theorem bw101646L351_contents_closed : bw101646L351Record.ContentsClosed := by decide

def bw101646L353 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "当前经历亦为别样现代生活/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "姐妹至少学会点外卖/0" [])))

def bw101646L353Record : SourceReading :=
  { id := "bw101646L353",
    sourceRefs := ["bw101646L353Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000412", "reported:遐蝶", "node:bw000412"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V遐蝶:当前经历亦为别样现代生活&S遐蝶:姐妹至少学会点外卖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V遐蝶:当前经历亦为别样现代生活&S遐蝶:姐妹至少学会点外卖)", content := bw101646L353 }] }

theorem bw101646L353_contents_closed : bw101646L353Record.ContentsClosed := by decide

def bw101646L354 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "玻吕茜亚") (none) (.pred "遐蝶昨日被迫快速通过汽车及摩托驾照考试/0" []))

def bw101646L354Record : SourceReading :=
  { id := "bw101646L354",
    sourceRefs := ["bw101646L354Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000413", "reported:玻吕茜亚", "node:bw000413"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S玻吕茜亚:遐蝶昨日被迫快速通过汽车及摩托驾照考试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S玻吕茜亚:遐蝶昨日被迫快速通过汽车及摩托驾照考试)", content := bw101646L354 }] }

theorem bw101646L354_contents_closed : bw101646L354Record.ContentsClosed := by decide

def bw101646L355 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "珠星大厦姐妹相认及购物" (.ascription .question (.const "遐蝶") (none) (.pred "遐蝶真的可驾驶机铠/0" [])))

def bw101646L355Record : SourceReading :=
  { id := "bw101646L355",
    sourceRefs := ["bw101646L355Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000416", "reported:遐蝶", "bwiki-display-selection:96afd7ad834acbd4"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q遐蝶:遐蝶真的可驾驶机铠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q遐蝶:遐蝶真的可驾驶机铠)", content := bw101646L355 }] }

theorem bw101646L355_contents_closed : bw101646L355Record.ContentsClosed := by decide

def bw101646L356 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "珠星大厦姐妹相认及购物" (.ascription .evaluation (.const "遐蝶") (none) (.pred "开拓者过奖/0" [])))

def bw101646L356Record : SourceReading :=
  { id := "bw101646L356",
    sourceRefs := ["bw101646L356Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000417", "reported:遐蝶", "bwiki-display-selection:96afd7ad834acbd4"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V遐蝶:开拓者过奖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V遐蝶:开拓者过奖)", content := bw101646L356 }] }

theorem bw101646L356_contents_closed : bw101646L356Record.ContentsClosed := by decide

def bw101646L357 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "珠星大厦姐妹相认及购物" (.ascription .conjecture (.const "遐蝶") (none) (.pred "当前驾驶能力只是Rider骑乘驾驭及支配坐骑载具技能加成/0" [])))

def bw101646L357Record : SourceReading :=
  { id := "bw101646L357",
    sourceRefs := ["bw101646L357Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000418", "reported:遐蝶", "bwiki-display-selection:1ef58071bd4f5360"⟩,
    reading := "@珠星大厦姐妹相认及购物:(G遐蝶:当前驾驶能力只是Rider骑乘驾驭及支配坐骑载具技能加成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(G遐蝶:当前驾驶能力只是Rider骑乘驾驭及支配坐骑载具技能加成)", content := bw101646L357 }] }

theorem bw101646L357_contents_closed : bw101646L357Record.ContentsClosed := by decide

def bw101646L358 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "绝非遐蝶个人喜欢驾驶/0" [])))

def bw101646L358Record : SourceReading :=
  { id := "bw101646L358",
    sourceRefs := ["bw101646L358Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000419", "reported:遐蝶", "bwiki-display-selection:1ef58071bd4f5360"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:绝非遐蝶个人喜欢驾驶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:绝非遐蝶个人喜欢驾驶)", content := bw101646L358 }] }

theorem bw101646L358_contents_closed : bw101646L358Record.ContentsClosed := by decide

def bw101646L359 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "姐妹还经历许多奇遇/0" [])) (.ascription .prediction (.const "遐蝶") (none) (.pred "回一页永恒后故事三天三夜仍讲不完/0" [])))

def bw101646L359Record : SourceReading :=
  { id := "bw101646L359",
    sourceRefs := ["bw101646L359Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000420", "reported:遐蝶", "node:bw000420"⟩,
    reading := "叙事夸张保留为预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事夸张保留为预测", content := bw101646L359 }] }

theorem bw101646L359_contents_closed : bw101646L359Record.ContentsClosed := by decide

def bw101646L360 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .prediction (.const "玻吕茜亚") (none) (.pred "单比较尼卡多利与魔动机铠战力需一整天/0" []))

def bw101646L360Record : SourceReading :=
  { id := "bw101646L360",
    sourceRefs := ["bw101646L360Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000421", "reported:玻吕茜亚", "node:bw000421"⟩,
    reading := "@珠星大厦姐妹相认及购物:(P玻吕茜亚:单比较尼卡多利与魔动机铠战力需一整天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(P玻吕茜亚:单比较尼卡多利与魔动机铠战力需一整天)", content := bw101646L360 }] }

theorem bw101646L360_contents_closed : bw101646L360Record.ContentsClosed := by decide

def bw101646L361 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "远坂凛") (none) (.pred "姐妹对机铠很感兴趣/0" []))

def bw101646L361Record : SourceReading :=
  { id := "bw101646L361",
    sourceRefs := ["bw101646L361Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000422", "reported:远坂凛", "node:bw000422"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q远坂凛:姐妹对机铠很感兴趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q远坂凛:姐妹对机铠很感兴趣)", content := bw101646L361 }] }

theorem bw101646L361_contents_closed : bw101646L361Record.ContentsClosed := by decide

def bw101646L362 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "玻吕茜亚") (none) (.pred "邀二位本为挑选谢礼并近看机铠/0" []))

def bw101646L362Record : SourceReading :=
  { id := "bw101646L362",
    sourceRefs := ["bw101646L362Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000423", "reported:玻吕茜亚", "node:bw000423"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S玻吕茜亚:邀二位本为挑选谢礼并近看机铠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S玻吕茜亚:邀二位本为挑选谢礼并近看机铠)", content := bw101646L362 }] }

theorem bw101646L362_contents_closed : bw101646L362Record.ContentsClosed := by decide

def bw101646L363 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "玻吕茜亚") (none) (.pred "姐妹不觉沉迷商品/0" [])) (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "现代消费诱惑可怕/0" [])))

def bw101646L363Record : SourceReading :=
  { id := "bw101646L363",
    sourceRefs := ["bw101646L363Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000424", "reported:玻吕茜亚", "node:bw000424"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S玻吕茜亚:姐妹不觉沉迷商品&V玻吕茜亚:现代消费诱惑可怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S玻吕茜亚:姐妹不觉沉迷商品&V玻吕茜亚:现代消费诱惑可怕)", content := bw101646L363 }] }

theorem bw101646L363_contents_closed : bw101646L363Record.ContentsClosed := by decide

def bw101646L364 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .invitation (.const "遐蝶") (none) (.implies (.pred "不介意/1" [(.const "开拓者与凛")]) (.pred "一起继续挑选/0" [])))

def bw101646L364Record : SourceReading :=
  { id := "bw101646L364",
    sourceRefs := ["bw101646L364Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000425", "reported:遐蝶", "node:bw000425"⟩,
    reading := "@珠星大厦姐妹相认及购物:(J遐蝶:(不介意 开拓者与凛>一起继续挑选))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(J遐蝶:(不介意 开拓者与凛>一起继续挑选))", content := bw101646L364 }] }

theorem bw101646L364_contents_closed : bw101646L364Record.ContentsClosed := by decide

def bw101646L365 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .evaluation (.const "遐蝶") (none) (.pred "虽无惊喜但买到双方喜欢商品亦是好结果/0" []))

def bw101646L365Record : SourceReading :=
  { id := "bw101646L365",
    sourceRefs := ["bw101646L365Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000426", "reported:遐蝶", "node:bw000426"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V遐蝶:虽无惊喜但买到双方喜欢商品亦是好结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V遐蝶:虽无惊喜但买到双方喜欢商品亦是好结果)", content := bw101646L365 }] }

theorem bw101646L365_contents_closed : bw101646L365Record.ContentsClosed := by decide

def bw101646L366 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "珠星大厦姐妹相认及购物" (.ascription .evaluation (.const "遐蝶") (none) (.pred "对开拓者已有礼物惊讶/0" [])))

def bw101646L366Record : SourceReading :=
  { id := "bw101646L366",
    sourceRefs := ["bw101646L366Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000430", "reported:遐蝶", "bwiki-display-selection:560eb64c9e562174"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V遐蝶:对开拓者已有礼物惊讶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V遐蝶:对开拓者已有礼物惊讶)", content := bw101646L366 }] }

theorem bw101646L366_contents_closed : bw101646L366Record.ContentsClosed := by decide

def bw101646L367 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "有直播分成/1" [(.const "遐蝶")])))

def bw101646L367Record : SourceReading :=
  { id := "bw101646L367",
    sourceRefs := ["bw101646L367Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000431", "reported:遐蝶", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:有直播分成 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:有直播分成 遐蝶)", content := bw101646L367 }] }

theorem bw101646L367_contents_closed : bw101646L367Record.ContentsClosed := by decide

def bw101646L368 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[28]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "直播分成不多但足够买两盒模玩/0" [])))

def bw101646L368Record : SourceReading :=
  { id := "bw101646L368",
    sourceRefs := ["bw101646L368Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000432", "reported:遐蝶", "bwiki-display-selection:2924282b1a4344b6"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:直播分成不多但足够买两盒模玩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:直播分成不多但足够买两盒模玩)", content := bw101646L368 }] }

theorem bw101646L368_contents_closed : bw101646L368Record.ContentsClosed := by decide

def bw101646L369 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .invitation (.const "开拓者") (none) (.pred "由开拓者请在场所有人/0" []))

def bw101646L369Record : SourceReading :=
  { id := "bw101646L369",
    sourceRefs := ["bw101646L369Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000433", "reported:开拓者", "node:bw000433"⟩,
    reading := "@珠星大厦姐妹相认及购物:(J开拓者:由开拓者请在场所有人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(J开拓者:由开拓者请在场所有人)", content := bw101646L369 }] }

theorem bw101646L369_contents_closed : bw101646L369Record.ContentsClosed := by decide

def bw101646L370 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "不应让有恩者请客/0" [])) (.ascription .assertion (.const "玻吕茜亚") (none) (.pred "开拓者与凛有恩于姐妹/0" [])))

def bw101646L370Record : SourceReading :=
  { id := "bw101646L370",
    sourceRefs := ["bw101646L370Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000434", "reported:玻吕茜亚", "node:bw000434"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V玻吕茜亚:不应让有恩者请客&S玻吕茜亚:开拓者与凛有恩于姐妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V玻吕茜亚:不应让有恩者请客&S玻吕茜亚:开拓者与凛有恩于姐妹)", content := bw101646L370 }] }

theorem bw101646L370_contents_closed : bw101646L370Record.ContentsClosed := by decide

def bw101646L371 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "来客皆首次来到此宇宙/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "不应让客人请客/0" [])))

def bw101646L371Record : SourceReading :=
  { id := "bw101646L371",
    sourceRefs := ["bw101646L371Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000436", "reported:开拓者", "node:bw000436"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S开拓者:来客皆首次来到此宇宙&V开拓者:不应让客人请客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S开拓者:来客皆首次来到此宇宙&V开拓者:不应让客人请客)", content := bw101646L371 }] }

theorem bw101646L371_contents_closed : bw101646L371Record.ContentsClosed := by decide

def bw101646L372 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .promise (.const "开拓者") (none) (.pred "承担今晚当前全场消费/0" []))

def bw101646L372Record : SourceReading :=
  { id := "bw101646L372",
    sourceRefs := ["bw101646L372Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000437", "reported:开拓者", "node:bw000437"⟩,
    reading := "公子或小姐只同一开拓者称谓，不创造两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "公子或小姐只同一开拓者称谓，不创造两人", content := bw101646L372 }] }

theorem bw101646L372_contents_closed : bw101646L372Record.ContentsClosed := by decide

def bw101646L374 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "玻吕茜亚") (none) (.pred "接受开拓者请客/0" []))

def bw101646L374Record : SourceReading :=
  { id := "bw101646L374",
    sourceRefs := ["bw101646L374Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000439", "reported:玻吕茜亚", "node:bw000439"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S玻吕茜亚:接受开拓者请客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S玻吕茜亚:接受开拓者请客)", content := bw101646L374 }] }

theorem bw101646L374_contents_closed : bw101646L374Record.ContentsClosed := by decide

def bw101646L376 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "回忆书写者") (none) (.pred "遐蝶提供战胜伊什塔尔关键线索及师父伴手礼/0" [])) (.ascription .evaluation (.const "回忆书写者") (none) (.pred "伴手礼重要/0" [])))

def bw101646L376Record : SourceReading :=
  { id := "bw101646L376",
    sourceRefs := ["bw101646L376Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000441", "narrator", "node:bw000441"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S回忆书写者:遐蝶提供战胜伊什塔尔关键线索及师父伴手礼&V回忆书写者:伴手礼重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S回忆书写者:遐蝶提供战胜伊什塔尔关键线索及师父伴手礼&V回忆书写者:伴手礼重要)", content := bw101646L376 }] }

theorem bw101646L376_contents_closed : bw101646L376Record.ContentsClosed := by decide

def bw101646L378 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .request (.const "遐蝶") (none) (.pred "玻吕茜亚注意遐蝶/0" []))

def bw101646L378Record : SourceReading :=
  { id := "bw101646L378",
    sourceRefs := ["bw101646L378Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000443", "reported:遐蝶", "node:bw000443"⟩,
    reading := "@珠星大厦姐妹相认及购物:(R遐蝶:玻吕茜亚注意遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(R遐蝶:玻吕茜亚注意遐蝶)", content := bw101646L378 }] }

theorem bw101646L378_contents_closed : bw101646L378Record.ContentsClosed := by decide

def bw101646L379 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "玻吕茜亚") (none) (.pred "完美毁灭引擎与超可动格拉默铁骑哪种更好/0" []))

def bw101646L379Record : SourceReading :=
  { id := "bw101646L379",
    sourceRefs := ["bw101646L379Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000444", "reported:玻吕茜亚", "node:bw000444"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q玻吕茜亚:完美毁灭引擎与超可动格拉默铁骑哪种更好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q玻吕茜亚:完美毁灭引擎与超可动格拉默铁骑哪种更好)", content := bw101646L379 }] }

theorem bw101646L379_contents_closed : bw101646L379Record.ContentsClosed := by decide

def bw101646L380 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .command (.const "遐蝶") (none) (.pred "两款都不许买/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "两款价格过高/0" [])))

def bw101646L380Record : SourceReading :=
  { id := "bw101646L380",
    sourceRefs := ["bw101646L380Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000445", "reported:遐蝶", "node:bw000445"⟩,
    reading := "@珠星大厦姐妹相认及购物:(C遐蝶:两款都不许买&S遐蝶:两款价格过高)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(C遐蝶:两款都不许买&S遐蝶:两款价格过高)", content := bw101646L380 }] }

theorem bw101646L380_contents_closed : bw101646L380Record.ContentsClosed := by decide

def bw101646L381 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "开拓者") (none) (.pred "开拓者可以刷脸付款/0" []))

def bw101646L381Record : SourceReading :=
  { id := "bw101646L381",
    sourceRefs := ["bw101646L381Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000446", "reported:开拓者", "node:bw000446"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S开拓者:开拓者可以刷脸付款)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S开拓者:开拓者可以刷脸付款)", content := bw101646L381 }] }

theorem bw101646L381_contents_closed : bw101646L381Record.ContentsClosed := by decide

def bw101646L382 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "玻吕茜亚") (none) (.pred "开拓者可以刷脸付款/0" []))

def bw101646L382Record : SourceReading :=
  { id := "bw101646L382",
    sourceRefs := ["bw101646L382Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000447", "reported:玻吕茜亚", "node:bw000447"⟩,
    reading := "他或她指同一开拓者，非独立角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他或她指同一开拓者，非独立角色", content := bw101646L382 }] }

theorem bw101646L382_contents_closed : bw101646L382Record.ContentsClosed := by decide

def bw101646L383 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .command (.const "遐蝶") (none) (.pred "即使可刷脸也不准买/0" []))

def bw101646L383Record : SourceReading :=
  { id := "bw101646L383",
    sourceRefs := ["bw101646L383Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000448", "reported:遐蝶", "node:bw000448"⟩,
    reading := "@珠星大厦姐妹相认及购物:(C遐蝶:即使可刷脸也不准买)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(C遐蝶:即使可刷脸也不准买)", content := bw101646L383 }] }

theorem bw101646L383_contents_closed : bw101646L383Record.ContentsClosed := by decide

def bw101646L384 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .evaluation (.const "远坂凛") (none) (.pred "姐妹感情好/0" []))

def bw101646L384Record : SourceReading :=
  { id := "bw101646L384",
    sourceRefs := ["bw101646L384Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000449", "reported:远坂凛", "node:bw000449"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V远坂凛:姐妹感情好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V远坂凛:姐妹感情好)", content := bw101646L384 }] }

theorem bw101646L384_contents_closed : bw101646L384Record.ContentsClosed := by decide

def bw101646L385 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "此前以为姐妹如樱爱好传统/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "当前出乎意料/0" [])))

def bw101646L385Record : SourceReading :=
  { id := "bw101646L385",
    sourceRefs := ["bw101646L385Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000450", "reported:远坂凛", "node:bw000450"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:此前以为姐妹如樱爱好传统&S远坂凛:当前出乎意料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:此前以为姐妹如樱爱好传统&S远坂凛:当前出乎意料)", content := bw101646L385 }] }

theorem bw101646L385_contents_closed : bw101646L385Record.ContentsClosed := by decide

def bw101646L386 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "远坂凛") (none) (.pred "此前似未提起且远坂凛亦有妹妹/0" []))

def bw101646L386Record : SourceReading :=
  { id := "bw101646L386",
    sourceRefs := ["bw101646L386Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000452", "reported:远坂凛", "node:bw000452"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:此前似未提起且远坂凛亦有妹妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:此前似未提起且远坂凛亦有妹妹)", content := bw101646L386 }] }

theorem bw101646L386_contents_closed : bw101646L386Record.ContentsClosed := by decide

def bw101646L387 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "远坂凛") (none) (.conj (.conj (.pred "同父同母亲妹妹/2" [(.const "间桐樱"), (.const "远坂凛")]) (.pred "两人不同姓/0" [])) (.pred "喜欢糖果甜食恐怖故事/1" [(.const "间桐樱")])))

def bw101646L387Record : SourceReading :=
  { id := "bw101646L387",
    sourceRefs := ["bw101646L387Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000453", "reported:远坂凛", "node:bw000453"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:(同父同母亲妹妹 间桐樱 远坂凛&两人不同姓&喜欢糖果甜食恐怖故事 间桐樱))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:(同父同母亲妹妹 间桐樱 远坂凛&两人不同姓&喜欢糖果甜食恐怖故事 间桐樱))", content := bw101646L387 }] }

theorem bw101646L387_contents_closed : bw101646L387Record.ContentsClosed := by decide

def bw101646L388 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[31]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "远坂凛") (none) (.pred "樱很喜欢恐怖故事/0" [])))

def bw101646L388Record : SourceReading :=
  { id := "bw101646L388",
    sourceRefs := ["bw101646L388Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000456", "reported:远坂凛", "bwiki-display-selection:9b6eb88c39f9752f"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:樱很喜欢恐怖故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:樱很喜欢恐怖故事)", content := bw101646L388 }] }

theorem bw101646L388_contents_closed : bw101646L388Record.ContentsClosed := by decide

def bw101646L390 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "玻吕茜亚") (none) (.pred "挑选当前商品可好/0" []))

def bw101646L390Record : SourceReading :=
  { id := "bw101646L390",
    sourceRefs := ["bw101646L390Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000458", "reported:玻吕茜亚", "node:bw000458"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q玻吕茜亚:挑选当前商品可好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q玻吕茜亚:挑选当前商品可好)", content := bw101646L390 }] }

theorem bw101646L390_contents_closed : bw101646L390Record.ContentsClosed := by decide

def bw101646L391 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "动作说明") (none) (.pred "咳嗽/1" [(.const "遐蝶")]))

def bw101646L391Record : SourceReading :=
  { id := "bw101646L391",
    sourceRefs := ["bw101646L391Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000459", "reported:遐蝶", "node:bw000459"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S动作说明:咳嗽 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S动作说明:咳嗽 遐蝶)", content := bw101646L391 }] }

theorem bw101646L391_contents_closed : bw101646L391Record.ContentsClosed := by decide

def bw101646L392 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "玻吕茜亚") (none) (.pred "遐蝶身体还好/0" []))

def bw101646L392Record : SourceReading :=
  { id := "bw101646L392",
    sourceRefs := ["bw101646L392Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000460", "reported:玻吕茜亚", "node:bw000460"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q玻吕茜亚:遐蝶身体还好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q玻吕茜亚:遐蝶身体还好)", content := bw101646L392 }] }

theorem bw101646L392_contents_closed : bw101646L392Record.ContentsClosed := by decide

def bw101646L393 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "当前尚好/0" [])) (.ascription .request (.const "遐蝶") (none) (.pred "玻吕茜亚不要担心/0" [])))

def bw101646L393Record : SourceReading :=
  { id := "bw101646L393",
    sourceRefs := ["bw101646L393Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000461", "reported:遐蝶", "node:bw000461"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:当前尚好&R遐蝶:玻吕茜亚不要担心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:当前尚好&R遐蝶:玻吕茜亚不要担心)", content := bw101646L393 }] }

theorem bw101646L393_contents_closed : bw101646L393Record.ContentsClosed := by decide

def bw101646L394 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "剩余时间仍够/0" [])) (.ascription .invitation (.const "遐蝶") (none) (.pred "再一起逛逛/0" [])))

def bw101646L394Record : SourceReading :=
  { id := "bw101646L394",
    sourceRefs := ["bw101646L394Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000462", "reported:遐蝶", "node:bw000462"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:剩余时间仍够&J遐蝶:再一起逛逛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:剩余时间仍够&J遐蝶:再一起逛逛)", content := bw101646L394 }] }

theorem bw101646L394_contents_closed : bw101646L394Record.ContentsClosed := by decide

def bw101646L395 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "欲言之事无关紧要/0" [])) (.ascription .conjecture (.const "远坂凛") (none) (.pred "姐妹已选好/0" []))) (.ascription .invitation (.const "远坂凛") (none) (.pred "一起继续逛/0" [])))

def bw101646L395Record : SourceReading :=
  { id := "bw101646L395",
    sourceRefs := ["bw101646L395Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000463", "reported:远坂凛", "node:bw000463"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:欲言之事无关紧要&G远坂凛:姐妹已选好&J远坂凛:一起继续逛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:欲言之事无关紧要&G远坂凛:姐妹已选好&J远坂凛:一起继续逛)", content := bw101646L395 }] }

theorem bw101646L395_contents_closed : bw101646L395Record.ContentsClosed := by decide

def bw101646L396 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "附近有流道工艺展览/0" []))

def bw101646L396Record : SourceReading :=
  { id := "bw101646L396",
    sourceRefs := ["bw101646L396Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000464", "reported:遐蝶", "node:bw000464"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:附近有流道工艺展览)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:附近有流道工艺展览)", content := bw101646L396 }] }

theorem bw101646L396_contents_closed : bw101646L396Record.ContentsClosed := by decide

def bw101646L397 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .wish (.const "玻吕茜亚") (none) (.pred "观看该工艺展/0" []))

def bw101646L397Record : SourceReading :=
  { id := "bw101646L397",
    sourceRefs := ["bw101646L397Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000465", "reported:玻吕茜亚", "node:bw000465"⟩,
    reading := "@珠星大厦姐妹相认及购物:(W玻吕茜亚:观看该工艺展)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(W玻吕茜亚:观看该工艺展)", content := bw101646L397 }] }

theorem bw101646L397_contents_closed : bw101646L397Record.ContentsClosed := by decide

def bw101646L398 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "当前展览美丽/0" [])) (.ascription .question (.const "玻吕茜亚") (none) (.pred "此即工业化魅力/0" [])))

def bw101646L398Record : SourceReading :=
  { id := "bw101646L398",
    sourceRefs := ["bw101646L398Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000466", "reported:玻吕茜亚", "node:bw000466"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V玻吕茜亚:当前展览美丽&Q玻吕茜亚:此即工业化魅力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V玻吕茜亚:当前展览美丽&Q玻吕茜亚:此即工业化魅力)", content := bw101646L398 }] }

theorem bw101646L398_contents_closed : bw101646L398Record.ContentsClosed := by decide

def bw101646L400 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "远坂凛") (none) (.pred "已趁开拓者未注意选好商品/0" []))

def bw101646L400Record : SourceReading :=
  { id := "bw101646L400",
    sourceRefs := ["bw101646L400Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000469", "reported:远坂凛", "node:bw000469"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:已趁开拓者未注意选好商品)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:已趁开拓者未注意选好商品)", content := bw101646L400 }] }

theorem bw101646L400_contents_closed : bw101646L400Record.ContentsClosed := by decide

def bw101646L401 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "远坂凛") (none) (.pred "此前不懂玩具乐趣且现在见实物被愿力赋魂/0" []))

def bw101646L401Record : SourceReading :=
  { id := "bw101646L401",
    sourceRefs := ["bw101646L401Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000470", "reported:远坂凛", "node:bw000470"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:此前不懂玩具乐趣且现在见实物被愿力赋魂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:此前不懂玩具乐趣且现在见实物被愿力赋魂)", content := bw101646L401 }] }

theorem bw101646L401_contents_closed : bw101646L401Record.ContentsClosed := by decide

def bw101646L402 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .conjecture (.const "远坂凛") (none) (.forallE "人" "x" (.implies (.pred "对世界好奇/1" [(.var "x")]) (.pred "向往当前赋魂玩具/1" [(.var "x")]))))

def bw101646L402Record : SourceReading :=
  { id := "bw101646L402",
    sourceRefs := ["bw101646L402Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000471", "reported:远坂凛", "node:bw000471"⟩,
    reading := "@珠星大厦姐妹相认及购物:(G远坂凛:F人,x:(对世界好奇 $x>向往当前赋魂玩具 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(G远坂凛:F人,x:(对世界好奇 $x>向往当前赋魂玩具 $x))", content := bw101646L402 }] }

theorem bw101646L402_contents_closed : bw101646L402Record.ContentsClosed := by decide

def bw101646L403 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "工艺厉害/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "展览未说明机铠为何能动/0" [])))

def bw101646L403Record : SourceReading :=
  { id := "bw101646L403",
    sourceRefs := ["bw101646L403Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000472", "reported:遐蝶", "node:bw000472"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V遐蝶:工艺厉害&S遐蝶:展览未说明机铠为何能动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V遐蝶:工艺厉害&S遐蝶:展览未说明机铠为何能动)", content := bw101646L403 }] }

theorem bw101646L403_contents_closed : bw101646L403Record.ContentsClosed := by decide

def bw101646L404 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .conjecture (.const "玻吕茜亚") (none) (.pred "机铠运动原理为商业机密/0" []))

def bw101646L404Record : SourceReading :=
  { id := "bw101646L404",
    sourceRefs := ["bw101646L404Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000473", "reported:玻吕茜亚", "node:bw000473"⟩,
    reading := "@珠星大厦姐妹相认及购物:(G玻吕茜亚:机铠运动原理为商业机密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(G玻吕茜亚:机铠运动原理为商业机密)", content := bw101646L404 }] }

theorem bw101646L404_contents_closed : bw101646L404Record.ContentsClosed := by decide

def bw101646L405 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "开拓者") (none) (.pred "机铠能动答案为移情作用/0" []))

def bw101646L405Record : SourceReading :=
  { id := "bw101646L405",
    sourceRefs := ["bw101646L405Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000475", "reported:开拓者", "node:bw000475"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S开拓者:机铠能动答案为移情作用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S开拓者:机铠能动答案为移情作用)", content := bw101646L405 }] }

theorem bw101646L405_contents_closed : bw101646L405Record.ContentsClosed := by decide

def bw101646L406 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "远坂凛") (none) (.pred "移情属于精神分析概念/0" []))

def bw101646L406Record : SourceReading :=
  { id := "bw101646L406",
    sourceRefs := ["bw101646L406Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000476", "reported:远坂凛", "node:bw000476"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q远坂凛:移情属于精神分析概念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q远坂凛:移情属于精神分析概念)", content := bw101646L406 }] }

theorem bw101646L406_contents_closed : bw101646L406Record.ContentsClosed := by decide

def bw101646L407 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .evaluation (.const "遐蝶") (none) (.pred "移情似深奥/0" []))

def bw101646L407Record : SourceReading :=
  { id := "bw101646L407",
    sourceRefs := ["bw101646L407Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000477", "reported:遐蝶", "node:bw000477"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V遐蝶:移情似深奥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V遐蝶:移情似深奥)", content := bw101646L407 }] }

theorem bw101646L407_contents_closed : bw101646L407Record.ContentsClosed := by decide

def bw101646L408 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "移情简单/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "遐蝶爱玻吕茜亚/0" [])))

def bw101646L408Record : SourceReading :=
  { id := "bw101646L408",
    sourceRefs := ["bw101646L408Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000478", "reported:远坂凛", "node:bw000478"⟩,
    reading := "@珠星大厦姐妹相认及购物:(V远坂凛:移情简单&Q远坂凛:遐蝶爱玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(V远坂凛:移情简单&Q远坂凛:遐蝶爱玻吕茜亚)", content := bw101646L408 }] }

theorem bw101646L408_contents_closed : bw101646L408Record.ContentsClosed := by decide

def bw101646L409 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "将所问爱限定于亲情/0" []))

def bw101646L409Record : SourceReading :=
  { id := "bw101646L409",
    sourceRefs := ["bw101646L409Ref0", "bw101646L410Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000479", "reported:遐蝶", "node:bw000479"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:将所问爱限定于亲情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:将所问爱限定于亲情)", content := bw101646L409 }] }

theorem bw101646L409_contents_closed : bw101646L409Record.ContentsClosed := by decide

def bw101646L410 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "玻吕茜亚为遐蝶最爱妹妹/0" []))

def bw101646L410Record : SourceReading :=
  { id := "bw101646L410",
    sourceRefs := ["bw101646L410Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000480", "reported:遐蝶", "node:bw000480"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:玻吕茜亚为遐蝶最爱妹妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:玻吕茜亚为遐蝶最爱妹妹)", content := bw101646L410 }] }

theorem bw101646L410_contents_closed : bw101646L410Record.ContentsClosed := by decide

def bw101646L411 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "远坂凛") (none) (.forallE "女孩" "x" (.implies (.pred "设想与玻吕茜亚十分相似/1" [(.var "x")]) (.pred "会移情并如亲妹妹对待/2" [(.const "遐蝶"), (.var "x")]))))

def bw101646L411Record : SourceReading :=
  { id := "bw101646L411",
    sourceRefs := ["bw101646L411Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000481", "reported:远坂凛", "node:bw000481"⟩,
    reading := "假设示例并非已有此人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假设示例并非已有此人", content := bw101646L411 }] }

theorem bw101646L411_contents_closed : bw101646L411Record.ContentsClosed := by decide

def bw101646L412 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "玻吕茜亚") (none) (.pred "遐蝶真的会向类似女孩移情/0" []))

def bw101646L412Record : SourceReading :=
  { id := "bw101646L412",
    sourceRefs := ["bw101646L412Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000482", "reported:玻吕茜亚", "node:bw000482"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q玻吕茜亚:遐蝶真的会向类似女孩移情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q玻吕茜亚:遐蝶真的会向类似女孩移情)", content := bw101646L412 }] }

theorem bw101646L412_contents_closed : bw101646L412Record.ContentsClosed := by decide

def bw101646L413 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "情感转移无意识/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.forallE "人" "x" (.pred "无论主观想法仍受潜意识驱动/1" [(.var "x")]))))

def bw101646L413Record : SourceReading :=
  { id := "bw101646L413",
    sourceRefs := ["bw101646L413Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000483", "reported:远坂凛", "node:bw000483"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:情感转移无意识&S远坂凛:F人,x:无论主观想法仍受潜意识驱动 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:情感转移无意识&S远坂凛:F人,x:无论主观想法仍受潜意识驱动 $x)", content := bw101646L413 }] }

theorem bw101646L413_contents_closed : bw101646L413Record.ContentsClosed := by decide

def bw101646L414 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "远坂凛") (none) (.pred "当事人将对甲情感投射到相似乙为移情概念定义/0" []))

def bw101646L414Record : SourceReading :=
  { id := "bw101646L414",
    sourceRefs := ["bw101646L414Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000484", "reported:远坂凛", "node:bw000484"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:当事人将对甲情感投射到相似乙为移情概念定义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:当事人将对甲情感投射到相似乙为移情概念定义)", content := bw101646L414 }] }

theorem bw101646L414_contents_closed : bw101646L414Record.ContentsClosed := by decide

def bw101646L415 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "遐蝶") (none) (.pred "机铠能动因为人见过相似事物/0" []))

def bw101646L415Record : SourceReading :=
  { id := "bw101646L415",
    sourceRefs := ["bw101646L415Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000485", "reported:遐蝶", "node:bw000485"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q遐蝶:机铠能动因为人见过相似事物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q遐蝶:机铠能动因为人见过相似事物)", content := bw101646L415 }] }

theorem bw101646L415_contents_closed : bw101646L415Record.ContentsClosed := by decide

def bw101646L416 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "开拓者") (none) (.pred "不是见过而是人想见相似事物赋予机铠生命/0" []))

def bw101646L416Record : SourceReading :=
  { id := "bw101646L416",
    sourceRefs := ["bw101646L416Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000486", "reported:开拓者", "node:bw000486"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S开拓者:不是见过而是人想见相似事物赋予机铠生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S开拓者:不是见过而是人想见相似事物赋予机铠生命)", content := bw101646L416 }] }

theorem bw101646L416_contents_closed : bw101646L416Record.ContentsClosed := by decide

def bw101646L417 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "开拓者") (none) (.pred "幻造本质为人渴望实现的现实/0" []))

def bw101646L417Record : SourceReading :=
  { id := "bw101646L417",
    sourceRefs := ["bw101646L417Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000487", "reported:开拓者", "node:bw000487"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S开拓者:幻造本质为人渴望实现的现实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S开拓者:幻造本质为人渴望实现的现实)", content := bw101646L417 }] }

theorem bw101646L417_contents_closed : bw101646L417Record.ContentsClosed := by decide

def bw101646L418 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.conj (.ascription .assertion (.const "玻吕茜亚") (none) (.pred "完全理解当前解释/0" [])) (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "当前解释神奇/0" [])))

def bw101646L418Record : SourceReading :=
  { id := "bw101646L418",
    sourceRefs := ["bw101646L418Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000488", "reported:玻吕茜亚", "node:bw000488"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S玻吕茜亚:完全理解当前解释&V玻吕茜亚:当前解释神奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S玻吕茜亚:完全理解当前解释&V玻吕茜亚:当前解释神奇)", content := bw101646L418 }] }

theorem bw101646L418_contents_closed : bw101646L418Record.ContentsClosed := by decide

def bw101646L419 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "玻吕茜亚") (none) (.pred "机铠究竟为何能动/0" []))

def bw101646L419Record : SourceReading :=
  { id := "bw101646L419",
    sourceRefs := ["bw101646L419Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000489", "reported:玻吕茜亚", "node:bw000489"⟩,
    reading := "?@珠星大厦姐妹相认及购物:(Q玻吕茜亚:机铠究竟为何能动)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@珠星大厦姐妹相认及购物:(Q玻吕茜亚:机铠究竟为何能动)", content := bw101646L419 }] }

theorem bw101646L419_contents_closed : bw101646L419Record.ContentsClosed := by decide

def bw101646L420 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "珠星大厦姐妹相认及购物" (.at "开拓者即兴编造" (.ascription .assertion (.const "开拓者") (none) (.pred "幻造种诞生从欢愉狭间取得质量构成身体且死后质量逸散归还/0" []))))

def bw101646L420Record : SourceReading :=
  { id := "bw101646L420",
    sourceRefs := ["bw101646L420Ref0", "bw101646L421Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000493", "reported:开拓者", "bwiki-display-selection:b63d24edb7ac9305"⟩,
    reading := "下句明确自称编造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句明确自称编造", content := bw101646L420 }] }

theorem bw101646L420_contents_closed : bw101646L420Record.ContentsClosed := by decide

def bw101646L421 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "开拓者") (none) (.pred "上一命途质量解释为开拓者编造且虚照未告知/0" [])))

def bw101646L421Record : SourceReading :=
  { id := "bw101646L421",
    sourceRefs := ["bw101646L421Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000494", "reported:开拓者", "bwiki-display-selection:b63d24edb7ac9305"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S开拓者:上一命途质量解释为开拓者编造且虚照未告知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S开拓者:上一命途质量解释为开拓者编造且虚照未告知)", content := bw101646L421 }] }

theorem bw101646L421_contents_closed : bw101646L421Record.ContentsClosed := by decide

def bw101646L422 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "珠星大厦姐妹相认及购物" (.at "开拓者即兴编造" (.ascription .assertion (.const "开拓者") (none) (.pred "想象为量子系统且愿力将内部物质能量输至可观测环境如退相干/0" []))))

def bw101646L422Record : SourceReading :=
  { id := "bw101646L422",
    sourceRefs := ["bw101646L422Ref0", "bw101646L423Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000495", "reported:开拓者", "bwiki-display-selection:147db3f474777ac9"⟩,
    reading := "自称编造非物理模型公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称编造非物理模型公理", content := bw101646L422 }] }

theorem bw101646L422_contents_closed : bw101646L422Record.ContentsClosed := by decide

def bw101646L423 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "开拓者") (none) (.pred "上一量子解释为开拓者编造且虚照未告知/0" [])))

def bw101646L423Record : SourceReading :=
  { id := "bw101646L423",
    sourceRefs := ["bw101646L423Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000496", "reported:开拓者", "bwiki-display-selection:147db3f474777ac9"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S开拓者:上一量子解释为开拓者编造且虚照未告知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S开拓者:上一量子解释为开拓者编造且虚照未告知)", content := bw101646L423 }] }

theorem bw101646L423_contents_closed : bw101646L423Record.ContentsClosed := by decide

def bw101646L424 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[34]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "开拓者") (none) (.pred "不知道机铠运动原理且虚照未告知/0" [])))

def bw101646L424Record : SourceReading :=
  { id := "bw101646L424",
    sourceRefs := ["bw101646L424Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000497", "reported:开拓者", "bwiki-display-selection:8f4ceaf4ddf86079"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S开拓者:不知道机铠运动原理且虚照未告知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S开拓者:不知道机铠运动原理且虚照未告知)", content := bw101646L424 }] }

theorem bw101646L424_contents_closed : bw101646L424Record.ContentsClosed := by decide

def bw101646L426 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.at "回忆伊什塔尔发言" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "远坂凛下意识祈求更强更完美以逃离险境/0" [])))

def bw101646L426Record : SourceReading :=
  { id := "bw101646L426",
    sourceRefs := ["bw101646L426Ref0", "bw101646L132Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000499", "reported:伊什塔尔", "node:bw000499"⟩,
    reading := "@珠星大厦姐妹相认及购物:(@回忆伊什塔尔发言:S伊什塔尔:远坂凛下意识祈求更强更完美以逃离险境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(@回忆伊什塔尔发言:S伊什塔尔:远坂凛下意识祈求更强更完美以逃离险境)", content := bw101646L426 }] }

theorem bw101646L426_contents_closed : bw101646L426Record.ContentsClosed := by decide

def bw101646L427 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.at "回忆伊什塔尔发言" (.ascription .assertion (.const "伊什塔尔") (none) (.pred "凛愿望使二相乐园出现另一个凛幻造生命/0" [])))

def bw101646L427Record : SourceReading :=
  { id := "bw101646L427",
    sourceRefs := ["bw101646L427Ref0", "bw101646L133Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000500", "reported:伊什塔尔", "node:bw000500"⟩,
    reading := "@珠星大厦姐妹相认及购物:(@回忆伊什塔尔发言:S伊什塔尔:凛愿望使二相乐园出现另一个凛幻造生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(@回忆伊什塔尔发言:S伊什塔尔:凛愿望使二相乐园出现另一个凛幻造生命)", content := bw101646L427 }] }

theorem bw101646L427_contents_closed : bw101646L427Record.ContentsClosed := by decide

def bw101646L428 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .question (.const "遐蝶") (none) (.pred "凛正在想伊什塔尔/0" []))

def bw101646L428Record : SourceReading :=
  { id := "bw101646L428",
    sourceRefs := ["bw101646L428Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000501", "reported:遐蝶", "node:bw000501"⟩,
    reading := "@珠星大厦姐妹相认及购物:(Q遐蝶:凛正在想伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(Q遐蝶:凛正在想伊什塔尔)", content := bw101646L428 }] }

theorem bw101646L428_contents_closed : bw101646L428Record.ContentsClosed := by decide

def bw101646L429 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "有相关看法可分享/0" []))

def bw101646L429Record : SourceReading :=
  { id := "bw101646L429",
    sourceRefs := ["bw101646L429Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000502", "reported:遐蝶", "node:bw000502"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:有相关看法可分享)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:有相关看法可分享)", content := bw101646L429 }] }

theorem bw101646L429_contents_closed : bw101646L429Record.ContentsClosed := by decide

def bw101646L430 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "远坂凛") (none) (.pred "遐蝶已看出凛所思/0" []))

def bw101646L430Record : SourceReading :=
  { id := "bw101646L430",
    sourceRefs := ["bw101646L430Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000503", "reported:远坂凛", "node:bw000503"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S远坂凛:遐蝶已看出凛所思)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S远坂凛:遐蝶已看出凛所思)", content := bw101646L430 }] }

theorem bw101646L430_contents_closed : bw101646L430Record.ContentsClosed := by decide

def bw101646L431 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .conjecture (.const "遐蝶") (none) (.pred "当前问题未必复杂/0" []))

def bw101646L431Record : SourceReading :=
  { id := "bw101646L431",
    sourceRefs := ["bw101646L431Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000504", "reported:遐蝶", "node:bw000504"⟩,
    reading := "@珠星大厦姐妹相认及购物:(G遐蝶:当前问题未必复杂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(G遐蝶:当前问题未必复杂)", content := bw101646L431 }] }

theorem bw101646L431_contents_closed : bw101646L431Record.ContentsClosed := by decide

def bw101646L432 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .command (.const "开拓者") (none) (.pred "先结账再谈正事/0" []))

def bw101646L432Record : SourceReading :=
  { id := "bw101646L432",
    sourceRefs := ["bw101646L432Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000505", "reported:开拓者", "node:bw000505"⟩,
    reading := "@珠星大厦姐妹相认及购物:(C开拓者:先结账再谈正事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(C开拓者:先结账再谈正事)", content := bw101646L432 }] }

theorem bw101646L432_contents_closed : bw101646L432Record.ContentsClosed := by decide

def bw101646L433 : StarRail.Rich.Formula :=
  .at "珠星大厦姐妹相认及购物" (.ascription .assertion (.const "遐蝶") (none) (.pred "同意先结账再谈/0" []))

def bw101646L433Record : SourceReading :=
  { id := "bw101646L433",
    sourceRefs := ["bw101646L433Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000506", "reported:遐蝶", "node:bw000506"⟩,
    reading := "@珠星大厦姐妹相认及购物:(S遐蝶:同意先结账再谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦姐妹相认及购物:(S遐蝶:同意先结账再谈)", content := bw101646L433 }] }

theorem bw101646L433_contents_closed : bw101646L433Record.ContentsClosed := by decide

def bw101646L435 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .intention (.const "开拓者") (none) (.pred "给同行女性每人一套礼物/0" []))

def bw101646L435Record : SourceReading :=
  { id := "bw101646L435",
    sourceRefs := ["bw101646L435Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000508", "reported:开拓者", "node:bw000508"⟩,
    reading := "@结账与离开收银区:(I开拓者:给同行女性每人一套礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(I开拓者:给同行女性每人一套礼物)", content := bw101646L435 }] }

theorem bw101646L435_contents_closed : bw101646L435Record.ContentsClosed := by decide

def bw101646L436 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .assertion (.const "遐蝶") (none) (.pred "姐妹选合金帕姆王/0" []))

def bw101646L436Record : SourceReading :=
  { id := "bw101646L436",
    sourceRefs := ["bw101646L436Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000510", "reported:遐蝶", "node:bw000510"⟩,
    reading := "@结账与离开收银区:(S遐蝶:姐妹选合金帕姆王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(S遐蝶:姐妹选合金帕姆王)", content := bw101646L436 }] }

theorem bw101646L436_contents_closed : bw101646L436Record.ContentsClosed := by decide

def bw101646L437 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .evaluation (.const "遐蝶") (none) (.pred "合金帕姆王作为开拓乃至此银河象征最适合作礼物/0" []))

def bw101646L437Record : SourceReading :=
  { id := "bw101646L437",
    sourceRefs := ["bw101646L437Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000511", "reported:遐蝶", "node:bw000511"⟩,
    reading := "@结账与离开收银区:(V遐蝶:合金帕姆王作为开拓乃至此银河象征最适合作礼物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(V遐蝶:合金帕姆王作为开拓乃至此银河象征最适合作礼物)", content := bw101646L437 }] }

theorem bw101646L437_contents_closed : bw101646L437Record.ContentsClosed := by decide

def bw101646L438 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .intention (.const "遐蝶") (none) (.implies (.pred "开拓者不介意/0" []) (.pred "与开拓者共同赠帕姆王给凛/0" [])))

def bw101646L438Record : SourceReading :=
  { id := "bw101646L438",
    sourceRefs := ["bw101646L438Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000512", "reported:遐蝶", "node:bw000512"⟩,
    reading := "@结账与离开收银区:(I遐蝶:(开拓者不介意>与开拓者共同赠帕姆王给凛))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(I遐蝶:(开拓者不介意>与开拓者共同赠帕姆王给凛))", content := bw101646L438 }] }

theorem bw101646L438_contents_closed : bw101646L438Record.ContentsClosed := by decide

def bw101646L439 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .assertion (.const "远坂凛") (none) (.pred "选合金帕姆王/1" [(.const "远坂凛")]))

def bw101646L439Record : SourceReading :=
  { id := "bw101646L439",
    sourceRefs := ["bw101646L439Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000514", "reported:远坂凛", "node:bw000514"⟩,
    reading := "@结账与离开收银区:(S远坂凛:选合金帕姆王 远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(S远坂凛:选合金帕姆王 远坂凛)", content := bw101646L439 }] }

theorem bw101646L439_contents_closed : bw101646L439Record.ContentsClosed := by decide

def bw101646L440 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .evaluation (.const "远坂凛") (none) (.pred "合金帕姆王为代表开拓及开拓者礼物最优解/0" []))

def bw101646L440Record : SourceReading :=
  { id := "bw101646L440",
    sourceRefs := ["bw101646L440Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000515", "reported:远坂凛", "node:bw000515"⟩,
    reading := "@结账与离开收银区:(V远坂凛:合金帕姆王为代表开拓及开拓者礼物最优解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(V远坂凛:合金帕姆王为代表开拓及开拓者礼物最优解)", content := bw101646L440 }] }

theorem bw101646L440_contents_closed : bw101646L440Record.ContentsClosed := by decide

def bw101646L441 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .question (.const "远坂凛") (none) (.pred "以凛与开拓者共同名义赠帕姆王给姐妹是否介意/1" [(.const "开拓者")]))

def bw101646L441Record : SourceReading :=
  { id := "bw101646L441",
    sourceRefs := ["bw101646L441Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000516", "reported:远坂凛", "node:bw000516"⟩,
    reading := "@结账与离开收银区:(Q远坂凛:以凛与开拓者共同名义赠帕姆王给姐妹是否介意 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(Q远坂凛:以凛与开拓者共同名义赠帕姆王给姐妹是否介意 开拓者)", content := bw101646L441 }] }

theorem bw101646L441_contents_closed : bw101646L441Record.ContentsClosed := by decide

def bw101646L444 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.conj (.ascription .assertion (.const "收银人员") (none) (.pred "当前结账两件帕姆王合金武装999/0" [])) (.ascription .question (.const "收银人员") (none) (.pred "采用何种付款方式/0" [])))

def bw101646L444Record : SourceReading :=
  { id := "bw101646L444",
    sourceRefs := ["bw101646L444Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000522", "reported:收银人员", "node:bw000522"⟩,
    reading := "@结账与离开收银区:(S收银人员:当前结账两件帕姆王合金武装999&Q收银人员:采用何种付款方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(S收银人员:当前结账两件帕姆王合金武装999&Q收银人员:采用何种付款方式)", content := bw101646L444 }] }

theorem bw101646L444_contents_closed : bw101646L444Record.ContentsClosed := by decide

def bw101646L445 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .request (.const "开拓者") (none) (.pred "账记所报工号/0" []))

def bw101646L445Record : SourceReading :=
  { id := "bw101646L445",
    sourceRefs := ["bw101646L445Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000524", "reported:开拓者", "node:bw000524"⟩,
    reading := "@结账与离开收银区:(R开拓者:账记所报工号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(R开拓者:账记所报工号)", content := bw101646L445 }] }

theorem bw101646L445_contents_closed : bw101646L445Record.ContentsClosed := by decide

def bw101646L446 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .assertion (.const "叙述") (none) (.pred "开拓者从有限记忆数字拼出疑似工号字符串/0" []))

def bw101646L446Record : SourceReading :=
  { id := "bw101646L446",
    sourceRefs := ["bw101646L446Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000525", "narrator", "node:bw000525"⟩,
    reading := "@结账与离开收银区:(S叙述:开拓者从有限记忆数字拼出疑似工号字符串)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(S叙述:开拓者从有限记忆数字拼出疑似工号字符串)", content := bw101646L446 }] }

theorem bw101646L446_contents_closed : bw101646L446Record.ContentsClosed := by decide

def bw101646L447 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .assertion (.const "收银人员") (none) (.pred "所报号码为真珠工号/0" []))

def bw101646L447Record : SourceReading :=
  { id := "bw101646L447",
    sourceRefs := ["bw101646L447Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000526", "reported:收银人员", "node:bw000526"⟩,
    reading := "@结账与离开收银区:(S收银人员:所报号码为真珠工号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(S收银人员:所报号码为真珠工号)", content := bw101646L447 }] }

theorem bw101646L447_contents_closed : bw101646L447Record.ContentsClosed := by decide

def bw101646L448 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .evaluation (.const "开拓者") (none) (.pred "给初来银河客人礼物应以公司名义才尊贵/0" []))

def bw101646L448Record : SourceReading :=
  { id := "bw101646L448",
    sourceRefs := ["bw101646L448Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000527", "reported:开拓者", "node:bw000527"⟩,
    reading := "@结账与离开收银区:(V开拓者:给初来银河客人礼物应以公司名义才尊贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(V开拓者:给初来银河客人礼物应以公司名义才尊贵)", content := bw101646L448 }] }

theorem bw101646L448_contents_closed : bw101646L448Record.ContentsClosed := by decide

def bw101646L449 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "我方仍将参观/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "礼物直接寄狸狸周刊杂志社/0" [])))

def bw101646L449Record : SourceReading :=
  { id := "bw101646L449",
    sourceRefs := ["bw101646L449Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000528", "reported:开拓者", "node:bw000528"⟩,
    reading := "@结账与离开收银区:(S开拓者:我方仍将参观&R开拓者:礼物直接寄狸狸周刊杂志社)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(S开拓者:我方仍将参观&R开拓者:礼物直接寄狸狸周刊杂志社)", content := bw101646L449 }] }

theorem bw101646L449_contents_closed : bw101646L449Record.ContentsClosed := by decide

def bw101646L450 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .command (.const "开拓者") (none) (.pred "同行人快离开/0" []))

def bw101646L450Record : SourceReading :=
  { id := "bw101646L450",
    sourceRefs := ["bw101646L450Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000529", "reported:开拓者", "node:bw000529"⟩,
    reading := "@结账与离开收银区:(C开拓者:同行人快离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(C开拓者:同行人快离开)", content := bw101646L450 }] }

theorem bw101646L450_contents_closed : bw101646L450Record.ContentsClosed := by decide

def bw101646L451 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .assertion (.const "收银人员") (none) (.pred "已安排上述付款及寄送/0" []))

def bw101646L451Record : SourceReading :=
  { id := "bw101646L451",
    sourceRefs := ["bw101646L451Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000530", "reported:收银人员", "node:bw000530"⟩,
    reading := "@结账与离开收银区:(S收银人员:已安排上述付款及寄送)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(S收银人员:已安排上述付款及寄送)", content := bw101646L451 }] }

theorem bw101646L451_contents_closed : bw101646L451Record.ContentsClosed := by decide

def bw101646L452 : StarRail.Rich.Formula :=
  .at "结账与离开收银区" (.ascription .question (.const "收银人员") (none) (.pred "顾客去了何处/0" []))

def bw101646L452Record : SourceReading :=
  { id := "bw101646L452",
    sourceRefs := ["bw101646L452Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000531", "reported:收银人员", "node:bw000531"⟩,
    reading := "@结账与离开收银区:(Q收银人员:顾客去了何处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@结账与离开收银区:(Q收银人员:顾客去了何处)", content := bw101646L452 }] }

theorem bw101646L452_contents_closed : bw101646L452Record.ContentsClosed := by decide

def bw101646L454 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "刚才逃离刺激/0" [])) (.ascription .assertion (.const "玻吕茜亚") (none) (.implies (.pred "全力驾驶轮椅/0" []) (.pred "轮椅比格奈乌斯快得多/0" []))))

def bw101646L454Record : SourceReading :=
  { id := "bw101646L454",
    sourceRefs := ["bw101646L454Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000533", "reported:玻吕茜亚", "node:bw000533"⟩,
    reading := "@姐妹谈胜神方案与告别:(V玻吕茜亚:刚才逃离刺激&S玻吕茜亚:(全力驾驶轮椅>轮椅比格奈乌斯快得多))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(V玻吕茜亚:刚才逃离刺激&S玻吕茜亚:(全力驾驶轮椅>轮椅比格奈乌斯快得多))", content := bw101646L454 }] }

theorem bw101646L454_contents_closed : bw101646L454Record.ContentsClosed := by decide

def bw101646L455 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "姐妹谈胜神方案与告别" (.ascription .command (.const "远坂凛") (none) (.pred "停止馊主意/0" [])))

def bw101646L455Record : SourceReading :=
  { id := "bw101646L455",
    sourceRefs := ["bw101646L455Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000537", "reported:远坂凛", "bwiki-display-selection:d6d02942a1b43e6e"⟩,
    reading := "@姐妹谈胜神方案与告别:(C远坂凛:停止馊主意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(C远坂凛:停止馊主意)", content := bw101646L455 }] }

theorem bw101646L455_contents_closed : bw101646L455Record.ContentsClosed := by decide

def bw101646L456 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[39]/div[1]"), (.const "review-101646"), (.const "3")]) (.at "姐妹谈胜神方案与告别" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "不知开拓者何处听来绰号/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "该绰号被用于最不应错用的对象/0" []))))

def bw101646L456Record : SourceReading :=
  { id := "bw101646L456",
    sourceRefs := ["bw101646L456Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000538", "reported:远坂凛", "bwiki-display-selection:02da0a8531e7bd94"⟩,
    reading := "@姐妹谈胜神方案与告别:(S远坂凛:不知开拓者何处听来绰号&S远坂凛:该绰号被用于最不应错用的对象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S远坂凛:不知开拓者何处听来绰号&S远坂凛:该绰号被用于最不应错用的对象)", content := bw101646L456 }] }

theorem bw101646L456_contents_closed : bw101646L456Record.ContentsClosed := by decide

def bw101646L457 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.possible (.const "遐蝶") (.pred "姐妹永远不会忘记本次战争/0" []))

def bw101646L457Record : SourceReading :=
  { id := "bw101646L457",
    sourceRefs := ["bw101646L457Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000539", "reported:遐蝶", "node:bw000539"⟩,
    reading := "@姐妹谈胜神方案与告别:(Y遐蝶:姐妹永远不会忘记本次战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(Y遐蝶:姐妹永远不会忘记本次战争)", content := bw101646L457 }] }

theorem bw101646L457_contents_closed : bw101646L457Record.ContentsClosed := by decide

def bw101646L458 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .evaluation (.const "远坂凛") (none) (.pred "难忘经历为旅行意义/0" []))

def bw101646L458Record : SourceReading :=
  { id := "bw101646L458",
    sourceRefs := ["bw101646L458Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000540", "reported:远坂凛", "node:bw000540"⟩,
    reading := "@姐妹谈胜神方案与告别:(V远坂凛:难忘经历为旅行意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(V远坂凛:难忘经历为旅行意义)", content := bw101646L458 }] }

theorem bw101646L458_contents_closed : bw101646L458Record.ContentsClosed := by decide

def bw101646L459 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "远坂凛") (none) (.pred "姐妹却将意义非凡纪念品转赠凛/0" []))

def bw101646L459Record : SourceReading :=
  { id := "bw101646L459",
    sourceRefs := ["bw101646L459Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000541", "reported:远坂凛", "node:bw000541"⟩,
    reading := "@姐妹谈胜神方案与告别:(S远坂凛:姐妹却将意义非凡纪念品转赠凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S远坂凛:姐妹却将意义非凡纪念品转赠凛)", content := bw101646L459 }] }

theorem bw101646L459_contents_closed : bw101646L459Record.ContentsClosed := by decide

def bw101646L460 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .question (.const "远坂凛") (none) (.pred "姐妹为何转赠纪念品/0" []))

def bw101646L460Record : SourceReading :=
  { id := "bw101646L460",
    sourceRefs := ["bw101646L460Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000542", "reported:远坂凛", "node:bw000542"⟩,
    reading := "?@姐妹谈胜神方案与告别:(Q远坂凛:姐妹为何转赠纪念品)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@姐妹谈胜神方案与告别:(Q远坂凛:姐妹为何转赠纪念品)", content := bw101646L460 }] }

theorem bw101646L460_contents_closed : bw101646L460Record.ContentsClosed := by decide

def bw101646L461 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "姐妹转赠理由与凛相同/0" []))

def bw101646L461Record : SourceReading :=
  { id := "bw101646L461",
    sourceRefs := ["bw101646L461Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000543", "reported:遐蝶", "node:bw000543"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:姐妹转赠理由与凛相同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:姐妹转赠理由与凛相同)", content := bw101646L461 }] }

theorem bw101646L461_contents_closed : bw101646L461Record.ContentsClosed := by decide

def bw101646L462 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "转赠者认为纪念对对方比对赠者更珍贵/0" []))

def bw101646L462Record : SourceReading :=
  { id := "bw101646L462",
    sourceRefs := ["bw101646L462Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000544", "reported:遐蝶", "node:bw000544"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:转赠者认为纪念对对方比对赠者更珍贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:转赠者认为纪念对对方比对赠者更珍贵)", content := bw101646L462 }] }

theorem bw101646L462_contents_closed : bw101646L462Record.ContentsClosed := by decide

def bw101646L463 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .question (.const "远坂凛") (none) (.pred "此次为姐妹首次来此银河/0" []))

def bw101646L463Record : SourceReading :=
  { id := "bw101646L463",
    sourceRefs := ["bw101646L463Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000545", "reported:远坂凛", "node:bw000545"⟩,
    reading := "@姐妹谈胜神方案与告别:(Q远坂凛:此次为姐妹首次来此银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(Q远坂凛:此次为姐妹首次来此银河)", content := bw101646L463 }] }

theorem bw101646L463_contents_closed : bw101646L463Record.ContentsClosed := by decide

def bw101646L464 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "双方亦有各自更深层个人理由/0" []))

def bw101646L464Record : SourceReading :=
  { id := "bw101646L464",
    sourceRefs := ["bw101646L464Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000546", "reported:遐蝶", "node:bw000546"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:双方亦有各自更深层个人理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:双方亦有各自更深层个人理由)", content := bw101646L464 }] }

theorem bw101646L464_contents_closed : bw101646L464Record.ContentsClosed := by decide

def bw101646L466 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.knows (.const "遐蝶") (.pred "凛个人理由属于凛秘密/0" []))

def bw101646L466Record : SourceReading :=
  { id := "bw101646L466",
    sourceRefs := ["bw101646L466Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000548", "reported:遐蝶", "node:bw000548"⟩,
    reading := "@姐妹谈胜神方案与告别:(K遐蝶:凛个人理由属于凛秘密)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(K遐蝶:凛个人理由属于凛秘密)", content := bw101646L466 }] }

theorem bw101646L466_contents_closed : bw101646L466Record.ContentsClosed := by decide

def bw101646L467 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "暂不讨论该秘密/0" [])) (.ascription .obligation (.const "遐蝶") (none) (.pred "必须战胜伊什塔尔/0" []))) (.ascription .assertion (.const "遐蝶") (none) (.implies (.pred "凛能够继续旅途/0" []) (.pred "我方战胜伊什塔尔/0" []))))

def bw101646L467Record : SourceReading :=
  { id := "bw101646L467",
    sourceRefs := ["bw101646L467Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000549", "reported:遐蝶", "node:bw000549"⟩,
    reading := "@姐妹谈胜神方案与告别:(I遐蝶:暂不讨论该秘密&D遐蝶:必须战胜伊什塔尔&S遐蝶:(凛能够继续旅途>我方战胜伊什塔尔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(I遐蝶:暂不讨论该秘密&D遐蝶:必须战胜伊什塔尔&S遐蝶:(凛能够继续旅途>我方战胜伊什塔尔))", content := bw101646L467 }] }

theorem bw101646L467_contents_closed : bw101646L467Record.ContentsClosed := by decide

def bw101646L468 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .evaluation (.const "远坂凛") (none) (.pred "战胜传说神明任务重大/0" []))

def bw101646L468Record : SourceReading :=
  { id := "bw101646L468",
    sourceRefs := ["bw101646L468Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000550", "reported:远坂凛", "node:bw000550"⟩,
    reading := "@姐妹谈胜神方案与告别:(V远坂凛:战胜传说神明任务重大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(V远坂凛:战胜传说神明任务重大)", content := bw101646L468 }] }

theorem bw101646L468_contents_closed : bw101646L468Record.ContentsClosed := by decide

def bw101646L469 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .evaluation (.const "远坂凛") (none) (.pred "当前任务类似如我所书黄金裔冒险/0" []))

def bw101646L469Record : SourceReading :=
  { id := "bw101646L469",
    sourceRefs := ["bw101646L469Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000551", "reported:远坂凛", "node:bw000551"⟩,
    reading := "@姐妹谈胜神方案与告别:(V远坂凛:当前任务类似如我所书黄金裔冒险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(V远坂凛:当前任务类似如我所书黄金裔冒险)", content := bw101646L469 }] }

theorem bw101646L469_contents_closed : bw101646L469Record.ContentsClosed := by decide

def bw101646L470 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "姐妹正为战胜神明帮助凛而来/0" []))

def bw101646L470Record : SourceReading :=
  { id := "bw101646L470",
    sourceRefs := ["bw101646L470Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000552", "reported:遐蝶", "node:bw000552"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:姐妹正为战胜神明帮助凛而来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:姐妹正为战胜神明帮助凛而来)", content := bw101646L470 }] }

theorem bw101646L470_contents_closed : bw101646L470Record.ContentsClosed := by decide

def bw101646L471 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .promise (.const "遐蝶") (none) (.pred "姐妹一定帮助凛战胜伊什塔尔/0" []))

def bw101646L471Record : SourceReading :=
  { id := "bw101646L471",
    sourceRefs := ["bw101646L471Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000553", "reported:遐蝶", "node:bw000553"⟩,
    reading := "@姐妹谈胜神方案与告别:(M遐蝶:姐妹一定帮助凛战胜伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(M遐蝶:姐妹一定帮助凛战胜伊什塔尔)", content := bw101646L471 }] }

theorem bw101646L471_contents_closed : bw101646L471Record.ContentsClosed := by decide

def bw101646L472 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .evaluation (.const "远坂凛") (none) (.pred "姐妹不愧史诗英雄/0" []))

def bw101646L472Record : SourceReading :=
  { id := "bw101646L472",
    sourceRefs := ["bw101646L472Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000554", "reported:远坂凛", "node:bw000554"⟩,
    reading := "@姐妹谈胜神方案与告别:(V远坂凛:姐妹不愧史诗英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(V远坂凛:姐妹不愧史诗英雄)", content := bw101646L472 }] }

theorem bw101646L472_contents_closed : bw101646L472Record.ContentsClosed := by decide

def bw101646L473 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .question (.const "远坂凛") (none) (.pred "能用对付泰坦方法对付美索不达米亚神明/0" []))

def bw101646L473Record : SourceReading :=
  { id := "bw101646L473",
    sourceRefs := ["bw101646L473Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000555", "reported:远坂凛", "node:bw000555"⟩,
    reading := "@姐妹谈胜神方案与告别:(Q远坂凛:能用对付泰坦方法对付美索不达米亚神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(Q远坂凛:能用对付泰坦方法对付美索不达米亚神明)", content := bw101646L473 }] }

theorem bw101646L473_contents_closed : bw101646L473Record.ContentsClosed := by decide

def bw101646L474 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .conjecture (.const "遐蝶") (none) (.pred "凛未注意措辞差别/0" []))

def bw101646L474Record : SourceReading :=
  { id := "bw101646L474",
    sourceRefs := ["bw101646L474Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000556", "reported:遐蝶", "node:bw000556"⟩,
    reading := "@姐妹谈胜神方案与告别:(G遐蝶:凛未注意措辞差别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(G遐蝶:凛未注意措辞差别)", content := bw101646L474 }] }

theorem bw101646L474_contents_closed : bw101646L474Record.ContentsClosed := by decide

def bw101646L475 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "此前说战胜而非弑杀/0" []))

def bw101646L475Record : SourceReading :=
  { id := "bw101646L475",
    sourceRefs := ["bw101646L475Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000557", "reported:遐蝶", "node:bw000557"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:此前说战胜而非弑杀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:此前说战胜而非弑杀)", content := bw101646L475 }] }

theorem bw101646L475_contents_closed : bw101646L475Record.ContentsClosed := by decide

def bw101646L476 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .question (.const "远坂凛") (none) (.pred "所指为战胜/0" []))

def bw101646L476Record : SourceReading :=
  { id := "bw101646L476",
    sourceRefs := ["bw101646L476Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000558", "reported:远坂凛", "node:bw000558"⟩,
    reading := "@姐妹谈胜神方案与告别:(Q远坂凛:所指为战胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(Q远坂凛:所指为战胜)", content := bw101646L476 }] }

theorem bw101646L476_contents_closed : bw101646L476Record.ContentsClosed := by decide

def bw101646L477 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "确认意图为战胜而非弑杀/0" []))

def bw101646L477Record : SourceReading :=
  { id := "bw101646L477",
    sourceRefs := ["bw101646L477Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000559", "reported:遐蝶", "node:bw000559"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:确认意图为战胜而非弑杀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:确认意图为战胜而非弑杀)", content := bw101646L477 }] }

theorem bw101646L477_contents_closed : bw101646L477Record.ContentsClosed := by decide

def bw101646L478 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "人类比神明泰坦弱小/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "弱小者杀强大者可能性极低/0" [])))

def bw101646L478Record : SourceReading :=
  { id := "bw101646L478",
    sourceRefs := ["bw101646L478Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000560", "reported:遐蝶", "node:bw000560"⟩,
    reading := "比喻不引入动物实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻不引入动物实体", content := bw101646L478 }] }

theorem bw101646L478_contents_closed : bw101646L478Record.ContentsClosed := by decide

def bw101646L479 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "玻吕茜亚") (none) (.implies (.pred "创造自身规则/0" []) (.pred "弱小者有许多方法获胜/0" [])))

def bw101646L479Record : SourceReading :=
  { id := "bw101646L479",
    sourceRefs := ["bw101646L479Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000561", "reported:玻吕茜亚", "node:bw000561"⟩,
    reading := "千万为宽数量非精确一千万", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千万为宽数量非精确一千万", content := bw101646L479 }] }

theorem bw101646L479_contents_closed : bw101646L479Record.ContentsClosed := by decide

def bw101646L480 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "人类许多史诗由创造自身规则战胜强者而成/0" []))

def bw101646L480Record : SourceReading :=
  { id := "bw101646L480",
    sourceRefs := ["bw101646L480Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000562", "reported:遐蝶", "node:bw000562"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:人类许多史诗由创造自身规则战胜强者而成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:人类许多史诗由创造自身规则战胜强者而成)", content := bw101646L480 }] }

theorem bw101646L480_contents_closed : bw101646L480Record.ContentsClosed := by decide

def bw101646L481 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .obligation (.const "遐蝶与玻吕茜亚") (none) (.pred "创造属于远坂凛的圣杯战争/0" []))

def bw101646L481Record : SourceReading :=
  { id := "bw101646L481",
    sourceRefs := ["bw101646L481Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000563", "reported:遐蝶&玻吕茜亚", "node:bw000563"⟩,
    reading := "@姐妹谈胜神方案与告别:(D遐蝶与玻吕茜亚:创造属于远坂凛的圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(D遐蝶与玻吕茜亚:创造属于远坂凛的圣杯战争)", content := bw101646L481 }] }

theorem bw101646L481_contents_closed : bw101646L481Record.ContentsClosed := by decide

def bw101646L482 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[40]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "姐妹谈胜神方案与告别" (.ascription .conjecture (.const "玻吕茜亚") (none) (.implies (.pred "玻吕茜亚不出手/0" []) (.pred "应不会出问题/0" []))))

def bw101646L482Record : SourceReading :=
  { id := "bw101646L482",
    sourceRefs := ["bw101646L482Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000567", "reported:玻吕茜亚", "bwiki-display-selection:1547932819800324"⟩,
    reading := "@姐妹谈胜神方案与告别:(G玻吕茜亚:(玻吕茜亚不出手>应不会出问题))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(G玻吕茜亚:(玻吕茜亚不出手>应不会出问题))", content := bw101646L482 }] }

theorem bw101646L482_contents_closed : bw101646L482Record.ContentsClosed := by decide

def bw101646L484 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "作为火花从者期间从Archer得知许多冬木秘辛因而深入了解圣杯战争/0" []))

def bw101646L484Record : SourceReading :=
  { id := "bw101646L484",
    sourceRefs := ["bw101646L484Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000569", "reported:遐蝶", "node:bw000569"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:作为火花从者期间从Archer得知许多冬木秘辛因而深入了解圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:作为火花从者期间从Archer得知许多冬木秘辛因而深入了解圣杯战争)", content := bw101646L484 }] }

theorem bw101646L484_contents_closed : bw101646L484Record.ContentsClosed := by decide

def bw101646L485 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "当前创造凛的战争为唯一可行策略/0" []))

def bw101646L485Record : SourceReading :=
  { id := "bw101646L485",
    sourceRefs := ["bw101646L485Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000570", "reported:遐蝶", "node:bw000570"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:当前创造凛的战争为唯一可行策略)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:当前创造凛的战争为唯一可行策略)", content := bw101646L485 }] }

theorem bw101646L485_contents_closed : bw101646L485Record.ContentsClosed := by decide

def bw101646L486 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .conjecture (.const "远坂凛") (none) (.pred "Archer并非心甘情愿为女神拼命/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "此为好消息/0" [])))

def bw101646L486Record : SourceReading :=
  { id := "bw101646L486",
    sourceRefs := ["bw101646L486Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000571", "reported:远坂凛", "node:bw000571"⟩,
    reading := "@姐妹谈胜神方案与告别:(G远坂凛:Archer并非心甘情愿为女神拼命&V远坂凛:此为好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(G远坂凛:Archer并非心甘情愿为女神拼命&V远坂凛:此为好消息)", content := bw101646L486 }] }

theorem bw101646L486_contents_closed : bw101646L486Record.ContentsClosed := by decide

def bw101646L487 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .question (.const "远坂凛") (none) (.pred "创造属于凛的战争具体含义/0" []))

def bw101646L487Record : SourceReading :=
  { id := "bw101646L487",
    sourceRefs := ["bw101646L487Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000572", "reported:远坂凛", "node:bw000572"⟩,
    reading := "@姐妹谈胜神方案与告别:(Q远坂凛:创造属于凛的战争具体含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(Q远坂凛:创造属于凛的战争具体含义)", content := bw101646L487 }] }

theorem bw101646L487_contents_closed : bw101646L487Record.ContentsClosed := by decide

def bw101646L488 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.knows (.const "远坂凛") (.pred "姐妹希望凛抢先将杯中魔力化己用从源头排除伊什塔尔夺取可能/0" []))

def bw101646L488Record : SourceReading :=
  { id := "bw101646L488",
    sourceRefs := ["bw101646L488Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000573", "reported:远坂凛", "node:bw000573"⟩,
    reading := "@姐妹谈胜神方案与告别:(K远坂凛:姐妹希望凛抢先将杯中魔力化己用从源头排除伊什塔尔夺取可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(K远坂凛:姐妹希望凛抢先将杯中魔力化己用从源头排除伊什塔尔夺取可能)", content := bw101646L488 }] }

theorem bw101646L488_contents_closed : bw101646L488Record.ContentsClosed := by decide

def bw101646L489 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "围绕当前圣杯的仪式已完成/0" [])) (.ascription .conjecture (.const "远坂凛") (none) (.pred "因此不能再举行另一仪式/0" [])))

def bw101646L489Record : SourceReading :=
  { id := "bw101646L489",
    sourceRefs := ["bw101646L489Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000574", "reported:远坂凛", "node:bw000574"⟩,
    reading := "@姐妹谈胜神方案与告别:(S远坂凛:围绕当前圣杯的仪式已完成&G远坂凛:因此不能再举行另一仪式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S远坂凛:围绕当前圣杯的仪式已完成&G远坂凛:因此不能再举行另一仪式)", content := bw101646L489 }] }

theorem bw101646L489_contents_closed : bw101646L489Record.ContentsClosed := by decide

def bw101646L490 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .request (.const "玻吕茜亚") (none) (.pred "凛不必担心现杯仪式限制/0" []))

def bw101646L490Record : SourceReading :=
  { id := "bw101646L490",
    sourceRefs := ["bw101646L490Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000575", "reported:玻吕茜亚", "node:bw000575"⟩,
    reading := "@姐妹谈胜神方案与告别:(R玻吕茜亚:凛不必担心现杯仪式限制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(R玻吕茜亚:凛不必担心现杯仪式限制)", content := bw101646L490 }] }

theorem bw101646L490_contents_closed : bw101646L490Record.ContentsClosed := by decide

def bw101646L491 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "玻吕茜亚") (none) (.conj (.intEq (.measure "出现圣杯数/1" [(.const "幻造圣杯战争")]) (.lit 2)) (.existsE "圣杯" "x" (.existsE "圣杯" "y" (.conj (.conj (.neg (.eq (.var "x") (.var "y"))) (.pred "本次出现/1" [(.var "x")])) (.pred "本次出现/1" [(.var "y")]))))))

def bw101646L491Record : SourceReading :=
  { id := "bw101646L491",
    sourceRefs := ["bw101646L491Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000576", "reported:玻吕茜亚", "node:bw000576"⟩,
    reading := "@姐妹谈胜神方案与告别:(S玻吕茜亚:(#出现圣杯数 幻造圣杯战争 2&E圣杯,x:E圣杯,y:(! (= $x $y)&本次出现 $x&本次出现 $y)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S玻吕茜亚:(#出现圣杯数 幻造圣杯战争 2&E圣杯,x:E圣杯,y:(! (= $x $y)&本次出现 $x&本次出现 $y)))", content := bw101646L491 }] }

theorem bw101646L491_contents_closed : bw101646L491Record.ContentsClosed := by decide

def bw101646L492 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "第二杯意外而合理/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "第二杯当前所在/0" [])))

def bw101646L492Record : SourceReading :=
  { id := "bw101646L492",
    sourceRefs := ["bw101646L492Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000578", "reported:远坂凛", "node:bw000578"⟩,
    reading := "?@姐妹谈胜神方案与告别:(V远坂凛:第二杯意外而合理&Q远坂凛:第二杯当前所在)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@姐妹谈胜神方案与告别:(V远坂凛:第二杯意外而合理&Q远坂凛:第二杯当前所在)", content := bw101646L492 }] }

theorem bw101646L492_contents_closed : bw101646L492Record.ContentsClosed := by decide

def bw101646L493 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .assertion (.const "玻吕茜亚") (none) (.pred "第二杯由双方熟悉者持有/0" [])) (.ascription .prediction (.const "玻吕茜亚") (none) (.pred "会面时两位会惊讶/0" [])))

def bw101646L493Record : SourceReading :=
  { id := "bw101646L493",
    sourceRefs := ["bw101646L493Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000579", "reported:玻吕茜亚", "node:bw000579"⟩,
    reading := "@姐妹谈胜神方案与告别:(S玻吕茜亚:第二杯由双方熟悉者持有&P玻吕茜亚:会面时两位会惊讶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S玻吕茜亚:第二杯由双方熟悉者持有&P玻吕茜亚:会面时两位会惊讶)", content := bw101646L493 }] }

theorem bw101646L493_contents_closed : bw101646L493Record.ContentsClosed := by decide

def bw101646L494 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .assertion (.const "玻吕茜亚") (none) (.neg (.existsE "地点" "x" (.knows (.const "玻吕茜亚") (.pred "当前所在/2" [(.const "第二杯主从"), (.var "x")]))))) (.ascription .prediction (.const "玻吕茜亚") (none) (.pred "第二杯主从会成为凛可靠助力/0" [])))

def bw101646L494Record : SourceReading :=
  { id := "bw101646L494",
    sourceRefs := ["bw101646L494Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000580", "reported:玻吕茜亚", "node:bw000580"⟩,
    reading := "@姐妹谈胜神方案与告别:(S玻吕茜亚:!E地点,x:K玻吕茜亚:当前所在 第二杯主从 $x&P玻吕茜亚:第二杯主从会成为凛可靠助力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S玻吕茜亚:!E地点,x:K玻吕茜亚:当前所在 第二杯主从 $x&P玻吕茜亚:第二杯主从会成为凛可靠助力)", content := bw101646L494 }] }

theorem bw101646L494_contents_closed : bw101646L494Record.ContentsClosed := by decide

def bw101646L495 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "当前只剩一个关键问题/0" []))

def bw101646L495Record : SourceReading :=
  { id := "bw101646L495",
    sourceRefs := ["bw101646L495Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000581", "reported:遐蝶", "node:bw000581"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:当前只剩一个关键问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:当前只剩一个关键问题)", content := bw101646L495 }] }

theorem bw101646L495_contents_closed : bw101646L495Record.ContentsClosed := by decide

def bw101646L496 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .question (.const "遐蝶") (none) (.pred "远坂凛愿为救二相乐园放弃继续旅行机会/0" []))

def bw101646L496Record : SourceReading :=
  { id := "bw101646L496",
    sourceRefs := ["bw101646L496Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000582", "reported:遐蝶", "node:bw000582"⟩,
    reading := "@姐妹谈胜神方案与告别:(Q遐蝶:远坂凛愿为救二相乐园放弃继续旅行机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(Q遐蝶:远坂凛愿为救二相乐园放弃继续旅行机会)", content := bw101646L496 }] }

theorem bw101646L496_contents_closed : bw101646L496Record.ContentsClosed := by decide

def bw101646L499 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[42]/div[1]"), (.const "review-101646"), (.const "1")]) (.at "姐妹谈胜神方案与告别" (.conj (.possible (.const "远坂凛") (.pred "可能仍有许多办法/0" [])) (.ascription .conjecture (.const "远坂凛") (none) (.pred "当前方案恐为唯一最有效者/0" []))))

def bw101646L499Record : SourceReading :=
  { id := "bw101646L499",
    sourceRefs := ["bw101646L499Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000587", "reported:远坂凛", "bwiki-display-selection:5e574dec4f02f906"⟩,
    reading := "@姐妹谈胜神方案与告别:(Y远坂凛:可能仍有许多办法&G远坂凛:当前方案恐为唯一最有效者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(Y远坂凛:可能仍有许多办法&G远坂凛:当前方案恐为唯一最有效者)", content := bw101646L499 }] }

theorem bw101646L499_contents_closed : bw101646L499Record.ContentsClosed := by decide

def bw101646L500 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101646"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[42]/div[1]"), (.const "review-101646"), (.const "2")]) (.at "姐妹谈胜神方案与告别" (.conj (.conj (.ascription .request (.const "远坂凛") (none) (.pred "不要反对此问/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "远坂凛是事件元凶/0" []))) (.ascription .obligation (.const "远坂凛") (none) (.pred "应向大家交代/0" []))))

def bw101646L500Record : SourceReading :=
  { id := "bw101646L500",
    sourceRefs := ["bw101646L500Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000588", "reported:远坂凛", "bwiki-display-selection:b92719c4e61b56af"⟩,
    reading := "@姐妹谈胜神方案与告别:(R远坂凛:不要反对此问&S远坂凛:远坂凛是事件元凶&D远坂凛:应向大家交代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(R远坂凛:不要反对此问&S远坂凛:远坂凛是事件元凶&D远坂凛:应向大家交代)", content := bw101646L500 }] }

theorem bw101646L500_contents_closed : bw101646L500Record.ContentsClosed := by decide

def bw101646L501 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "远坂凛") (none) (.pred "已发誓争取最圆满结局/0" []))

def bw101646L501Record : SourceReading :=
  { id := "bw101646L501",
    sourceRefs := ["bw101646L501Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000589", "reported:远坂凛", "node:bw000589"⟩,
    reading := "@姐妹谈胜神方案与告别:(S远坂凛:已发誓争取最圆满结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S远坂凛:已发誓争取最圆满结局)", content := bw101646L501 }] }

theorem bw101646L501_contents_closed : bw101646L501Record.ContentsClosed := by decide

def bw101646L502 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .evaluation (.const "远坂凛") (none) (.pred "仅闻代价即退缩会令英雄失望/0" []))

def bw101646L502Record : SourceReading :=
  { id := "bw101646L502",
    sourceRefs := ["bw101646L502Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000590", "reported:远坂凛", "node:bw000590"⟩,
    reading := "@姐妹谈胜神方案与告别:(V远坂凛:仅闻代价即退缩会令英雄失望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(V远坂凛:仅闻代价即退缩会令英雄失望)", content := bw101646L502 }] }

theorem bw101646L502_contents_closed : bw101646L502Record.ContentsClosed := by decide

def bw101646L503 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .intention (.const "远坂凛") (none) (.implies (.pred "有所失去/0" []) (.pred "再设法夺回/0" []))) (.ascription .assertion (.const "远坂凛") (none) (.pred "坚信不会失去任何东西支撑凛来到这里/0" [])))

def bw101646L503Record : SourceReading :=
  { id := "bw101646L503",
    sourceRefs := ["bw101646L503Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000591", "reported:远坂凛", "node:bw000591"⟩,
    reading := "@姐妹谈胜神方案与告别:(I远坂凛:(有所失去>再设法夺回)&S远坂凛:坚信不会失去任何东西支撑凛来到这里)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(I远坂凛:(有所失去>再设法夺回)&S远坂凛:坚信不会失去任何东西支撑凛来到这里)", content := bw101646L503 }] }

theorem bw101646L503_contents_closed : bw101646L503Record.ContentsClosed := by decide

def bw101646L504 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "踏上旅途时已做好付代价准备/0" [])) (.ascription .request (.const "远坂凛") (none) (.pred "众人放心/0" [])))

def bw101646L504Record : SourceReading :=
  { id := "bw101646L504",
    sourceRefs := ["bw101646L504Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000592", "reported:远坂凛", "node:bw000592"⟩,
    reading := "@姐妹谈胜神方案与告别:(S远坂凛:踏上旅途时已做好付代价准备&R远坂凛:众人放心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S远坂凛:踏上旅途时已做好付代价准备&R远坂凛:众人放心)", content := bw101646L504 }] }

theorem bw101646L504_contents_closed : bw101646L504Record.ContentsClosed := by decide

def bw101646L506 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .request (.const "遐蝶") (none) (.pred "凛不必太沉重/0" []))

def bw101646L506Record : SourceReading :=
  { id := "bw101646L506",
    sourceRefs := ["bw101646L506Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000594", "reported:遐蝶", "node:bw000594"⟩,
    reading := "@姐妹谈胜神方案与告别:(R遐蝶:凛不必太沉重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(R遐蝶:凛不必太沉重)", content := bw101646L506 }] }

theorem bw101646L506_contents_closed : bw101646L506Record.ContentsClosed := by decide

def bw101646L507 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .promise (.const "遐蝶") (none) (.pred "由姐妹负责战胜神明/0" []))

def bw101646L507Record : SourceReading :=
  { id := "bw101646L507",
    sourceRefs := ["bw101646L507Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000595", "reported:遐蝶", "node:bw000595"⟩,
    reading := "@姐妹谈胜神方案与告别:(M遐蝶:由姐妹负责战胜神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(M遐蝶:由姐妹负责战胜神明)", content := bw101646L507 }] }

theorem bw101646L507_contents_closed : bw101646L507Record.ContentsClosed := by decide

def bw101646L510 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .evaluation (.const "遐蝶") (none) (.pred "无数财宝亦不及一对灵魂分量/0" []))

def bw101646L510Record : SourceReading :=
  { id := "bw101646L510",
    sourceRefs := ["bw101646L510Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000598", "reported:遐蝶", "node:bw000598"⟩,
    reading := "@姐妹谈胜神方案与告别:(V遐蝶:无数财宝亦不及一对灵魂分量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(V遐蝶:无数财宝亦不及一对灵魂分量)", content := bw101646L510 }] }

theorem bw101646L510_contents_closed : bw101646L510Record.ContentsClosed := by decide

def bw101646L511 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .question (.const "远坂凛") (none) (.pred "姐妹打算将幻造身躯转化圣杯魔力/0" []))

def bw101646L511Record : SourceReading :=
  { id := "bw101646L511",
    sourceRefs := ["bw101646L511Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000599", "reported:远坂凛", "node:bw000599"⟩,
    reading := "具体牺牲方法抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体牺牲方法抽象", content := bw101646L511 }] }

theorem bw101646L511_contents_closed : bw101646L511Record.ContentsClosed := by decide

def bw101646L512 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .command (.const "远坂凛") (none) (.pred "禁止姐妹牺牲幻造身体/0" []))

def bw101646L512Record : SourceReading :=
  { id := "bw101646L512",
    sourceRefs := ["bw101646L512Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000600", "reported:远坂凛", "node:bw000600"⟩,
    reading := "@姐妹谈胜神方案与告别:(C远坂凛:禁止姐妹牺牲幻造身体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(C远坂凛:禁止姐妹牺牲幻造身体)", content := bw101646L512 }] }

theorem bw101646L512_contents_closed : bw101646L512Record.ContentsClosed := by decide

def bw101646L513 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "此牺牲方案可接受/0" []))

def bw101646L513Record : SourceReading :=
  { id := "bw101646L513",
    sourceRefs := ["bw101646L513Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000601", "reported:遐蝶", "node:bw000601"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:此牺牲方案可接受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:此牺牲方案可接受)", content := bw101646L513 }] }

theorem bw101646L513_contents_closed : bw101646L513Record.ContentsClosed := by decide

def bw101646L514 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "神明力量比预计强/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "短暂牵制已近耗尽姐妹力量/0" [])))

def bw101646L514Record : SourceReading :=
  { id := "bw101646L514",
    sourceRefs := ["bw101646L514Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000602", "reported:遐蝶", "node:bw000602"⟩,
    reading := "@姐妹谈胜神方案与告别:(G遐蝶:神明力量比预计强&S遐蝶:短暂牵制已近耗尽姐妹力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(G遐蝶:神明力量比预计强&S遐蝶:短暂牵制已近耗尽姐妹力量)", content := bw101646L514 }] }

theorem bw101646L514_contents_closed : bw101646L514Record.ContentsClosed := by decide

def bw101646L515 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.at "此前" (.ascription .intention (.const "遐蝶") (none) (.pred "与大家同行完成本次旅途/0" []))) (.ascription .assertion (.const "遐蝶") (none) (.pred "如今仍可另一形式陪伴两位/0" [])))

def bw101646L515Record : SourceReading :=
  { id := "bw101646L515",
    sourceRefs := ["bw101646L515Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000603", "reported:遐蝶", "node:bw000603"⟩,
    reading := "@姐妹谈胜神方案与告别:(@此前:I遐蝶:与大家同行完成本次旅途&S遐蝶:如今仍可另一形式陪伴两位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(@此前:I遐蝶:与大家同行完成本次旅途&S遐蝶:如今仍可另一形式陪伴两位)", content := bw101646L515 }] }

theorem bw101646L515_contents_closed : bw101646L515Record.ContentsClosed := by decide

def bw101646L516 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "姐妹已决定牺牲幻造身体/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "姐妹当前幻造身体源于偶然奇迹/0" [])))

def bw101646L516Record : SourceReading :=
  { id := "bw101646L516",
    sourceRefs := ["bw101646L516Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000604", "reported:遐蝶", "node:bw000604"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:姐妹已决定牺牲幻造身体&S遐蝶:姐妹当前幻造身体源于偶然奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:姐妹已决定牺牲幻造身体&S遐蝶:姐妹当前幻造身体源于偶然奇迹)", content := bw101646L516 }] }

theorem bw101646L516_contents_closed : bw101646L516Record.ContentsClosed := by decide

def bw101646L517 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "此次观光实现许多愿望非常快乐/0" [])) (.ascription .wish (.const "遐蝶") (none) (.pred "旅途最后分享喜悦给凛与开拓者/0" [])))

def bw101646L517Record : SourceReading :=
  { id := "bw101646L517",
    sourceRefs := ["bw101646L517Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000605", "reported:遐蝶", "node:bw000605"⟩,
    reading := "@姐妹谈胜神方案与告别:(V遐蝶:此次观光实现许多愿望非常快乐&W遐蝶:旅途最后分享喜悦给凛与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(V遐蝶:此次观光实现许多愿望非常快乐&W遐蝶:旅途最后分享喜悦给凛与开拓者)", content := bw101646L517 }] }

theorem bw101646L517_contents_closed : bw101646L517Record.ContentsClosed := by decide

def bw101646L518 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.ascription .assertion (.const "遐蝶") (none) (.pred "如我所书众人仍等姐妹写新冒险/0" [])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "不应让其等急/0" [])))

def bw101646L518Record : SourceReading :=
  { id := "bw101646L518",
    sourceRefs := ["bw101646L518Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000606", "reported:遐蝶", "node:bw000606"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:如我所书众人仍等姐妹写新冒险&V遐蝶:不应让其等急)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:如我所书众人仍等姐妹写新冒险&V遐蝶:不应让其等急)", content := bw101646L518 }] }

theorem bw101646L518_contents_closed : bw101646L518Record.ContentsClosed := by decide

def bw101646L520 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.conj (.possible (.const "遐蝶") (.pred "姐妹与凛使命不同/0" [])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "人们常将逐火魔术命途等改变自然法则当自然本身/0" []))) (.ascription .assertion (.const "遐蝶") (none) (.pred "在这些力量之前人已为人/0" [])))

def bw101646L520Record : SourceReading :=
  { id := "bw101646L520",
    sourceRefs := ["bw101646L520Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000608", "reported:遐蝶", "node:bw000608"⟩,
    reading := "@姐妹谈胜神方案与告别:(Y遐蝶:姐妹与凛使命不同&V遐蝶:人们常将逐火魔术命途等改变自然法则当自然本身&S遐蝶:在这些力量之前人已为人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(Y遐蝶:姐妹与凛使命不同&V遐蝶:人们常将逐火魔术命途等改变自然法则当自然本身&S遐蝶:在这些力量之前人已为人)", content := bw101646L520 }] }

theorem bw101646L520_contents_closed : bw101646L520Record.ContentsClosed := by decide

def bw101646L521 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "旅途中注定失去某物但缘不会轻易消失/0" []))

def bw101646L521Record : SourceReading :=
  { id := "bw101646L521",
    sourceRefs := ["bw101646L521Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000609", "reported:遐蝶", "node:bw000609"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:旅途中注定失去某物但缘不会轻易消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:旅途中注定失去某物但缘不会轻易消失)", content := bw101646L521 }] }

theorem bw101646L521_contents_closed : bw101646L521Record.ContentsClosed := by decide

def bw101646L522 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.at "既往逐火记忆" (.ascription .assertion (.const "遐蝶") (none) (.pred "死亡赐福使姐妹生来失去彼此之缘/0" []))) (.at "既往逐火记忆" (.ascription .assertion (.const "遐蝶") (none) (.pred "在每位逐火英雄帮助下遐蝶将妹妹及众人带回身旁/0" []))))

def bw101646L522Record : SourceReading :=
  { id := "bw101646L522",
    sourceRefs := ["bw101646L522Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000610", "reported:遐蝶", "node:bw000610"⟩,
    reading := "@姐妹谈胜神方案与告别:(@既往逐火记忆:S遐蝶:死亡赐福使姐妹生来失去彼此之缘&@既往逐火记忆:S遐蝶:在每位逐火英雄帮助下遐蝶将妹妹及众人带回身旁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(@既往逐火记忆:S遐蝶:死亡赐福使姐妹生来失去彼此之缘&@既往逐火记忆:S遐蝶:在每位逐火英雄帮助下遐蝶将妹妹及众人带回身旁)", content := bw101646L522 }] }

theorem bw101646L522_contents_closed : bw101646L522Record.ContentsClosed := by decide

def bw101646L523 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.conj (.at "既往逐火记忆" (.ascription .assertion (.const "遐蝶") (none) (.pred "注定为逐火献身/1" [(.const "遐蝶")]))) (.at "既往逐火终点" (.knows (.const "遐蝶") (.pred "并非困于命运而始终为守护失而复得一切前进/0" []))))

def bw101646L523Record : SourceReading :=
  { id := "bw101646L523",
    sourceRefs := ["bw101646L523Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000611", "reported:遐蝶", "node:bw000611"⟩,
    reading := "@姐妹谈胜神方案与告别:(@既往逐火记忆:S遐蝶:注定为逐火献身 遐蝶&@既往逐火终点:K遐蝶:并非困于命运而始终为守护失而复得一切前进)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(@既往逐火记忆:S遐蝶:注定为逐火献身 遐蝶&@既往逐火终点:K遐蝶:并非困于命运而始终为守护失而复得一切前进)", content := bw101646L523 }] }

theorem bw101646L523_contents_closed : bw101646L523Record.ContentsClosed := by decide

def bw101646L524 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .assertion (.const "遐蝶") (none) (.pred "守护之缘为最终所得且令众人斩断轮回在银河埋智种/0" []))

def bw101646L524Record : SourceReading :=
  { id := "bw101646L524",
    sourceRefs := ["bw101646L524Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000612", "reported:遐蝶", "node:bw000612"⟩,
    reading := "@姐妹谈胜神方案与告别:(S遐蝶:守护之缘为最终所得且令众人斩断轮回在银河埋智种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(S遐蝶:守护之缘为最终所得且令众人斩断轮回在银河埋智种)", content := bw101646L524 }] }

theorem bw101646L524_contents_closed : bw101646L524Record.ContentsClosed := by decide

def bw101646L525 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .evaluation (.const "遐蝶") (none) (.pred "我方已无愧于人/0" []))

def bw101646L525Record : SourceReading :=
  { id := "bw101646L525",
    sourceRefs := ["bw101646L525Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000613", "reported:遐蝶", "node:bw000613"⟩,
    reading := "@姐妹谈胜神方案与告别:(V遐蝶:我方已无愧于人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(V遐蝶:我方已无愧于人)", content := bw101646L525 }] }

theorem bw101646L525_contents_closed : bw101646L525Record.ContentsClosed := by decide

def bw101646L526 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .evaluation (.const "遐蝶") (none) (.pred "这些缘为遐蝶人生所得至珍贵之物/0" []))

def bw101646L526Record : SourceReading :=
  { id := "bw101646L526",
    sourceRefs := ["bw101646L526Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000614", "reported:遐蝶", "node:bw000614"⟩,
    reading := "@姐妹谈胜神方案与告别:(V遐蝶:这些缘为遐蝶人生所得至珍贵之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(V遐蝶:这些缘为遐蝶人生所得至珍贵之物)", content := bw101646L526 }] }

theorem bw101646L526_contents_closed : bw101646L526Record.ContentsClosed := by decide

def bw101646L527 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .intention (.const "遐蝶") (none) (.pred "将这些至珍贵之物赠凛作为谢礼及旅者祝福/0" []))

def bw101646L527Record : SourceReading :=
  { id := "bw101646L527",
    sourceRefs := ["bw101646L527Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000615", "reported:遐蝶", "node:bw000615"⟩,
    reading := "@姐妹谈胜神方案与告别:(I遐蝶:将这些至珍贵之物赠凛作为谢礼及旅者祝福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(I遐蝶:将这些至珍贵之物赠凛作为谢礼及旅者祝福)", content := bw101646L527 }] }

theorem bw101646L527_contents_closed : bw101646L527Record.ContentsClosed := by decide

def bw101646L528 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .evaluation (.const "遐蝶") (none) (.forallE "人" "x" (.pred "在眼中凛一直如金星闪耀/1" [(.var "x")])))

def bw101646L528Record : SourceReading :=
  { id := "bw101646L528",
    sourceRefs := ["bw101646L528Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000616", "reported:遐蝶", "node:bw000616"⟩,
    reading := "所有人是说话者赞誉，不据此造全宇宙认知事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所有人是说话者赞誉，不据此造全宇宙认知事实", content := bw101646L528 }] }

theorem bw101646L528_contents_closed : bw101646L528Record.ContentsClosed := by decide

def bw101646L529 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .wish (.const "遐蝶") (none) (.pred "远坂凛一直闪耀/0" []))

def bw101646L529Record : SourceReading :=
  { id := "bw101646L529",
    sourceRefs := ["bw101646L529Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000617", "reported:遐蝶", "node:bw000617"⟩,
    reading := "@姐妹谈胜神方案与告别:(W遐蝶:远坂凛一直闪耀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(W遐蝶:远坂凛一直闪耀)", content := bw101646L529 }] }

theorem bw101646L529_contents_closed : bw101646L529Record.ContentsClosed := by decide

def bw101646L532 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .promise (.const "远坂凛") (none) (.pred "绝不辜负众人信赖/0" []))

def bw101646L532Record : SourceReading :=
  { id := "bw101646L532",
    sourceRefs := ["bw101646L532Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000620", "reported:远坂凛", "node:bw000620"⟩,
    reading := "@姐妹谈胜神方案与告别:(M远坂凛:绝不辜负众人信赖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@姐妹谈胜神方案与告别:(M远坂凛:绝不辜负众人信赖)", content := bw101646L532 }] }

theorem bw101646L532_contents_closed : bw101646L532Record.ContentsClosed := by decide

def bw101646L533 : StarRail.Rich.Formula :=
  .at "姐妹谈胜神方案与告别" (.ascription .promise (.const "远坂凛") (none) (.pred "绝不辜负当前继续旅行力量的珍贵宝藏/0" []))

def bw101646L533Record : SourceReading :=
  { id := "bw101646L533",
    sourceRefs := ["bw101646L533Ref0", "bw101646L532Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000621", "reported:远坂凛", "node:bw000621"⟩,
    reading := "延续承诺宾语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续承诺宾语", content := bw101646L533 }] }

theorem bw101646L533_contents_closed : bw101646L533Record.ContentsClosed := by decide

def bw101646L535 : StarRail.Rich.Formula :=
  .at "牺牲之后案情板复盘" (.conj (.ascription .assertion (.const "回忆书写者") (none) (.conj (.conj (.pred "已消灭/1" [(.const "姐妹灵基")]) (.pred "以幻造身躯转换魔力/1" [(.const "遐蝶与玻吕茜亚")])) (.pred "获得战胜女神魔力/1" [(.const "远坂凛")]))) (.ascription .obligation (.const "回忆书写者") (none) (.pred "为不负姐妹及同行者必须赢下当前战争/0" [])))

def bw101646L535Record : SourceReading :=
  { id := "bw101646L535",
    sourceRefs := ["bw101646L535Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000623", "narrator", "node:bw000623"⟩,
    reading := "@牺牲之后案情板复盘:(S回忆书写者:(已消灭 姐妹灵基&以幻造身躯转换魔力 遐蝶与玻吕茜亚&获得战胜女神魔力 远坂凛)&D回忆书写者:为不负姐妹及同行者必须赢下当前战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@牺牲之后案情板复盘:(S回忆书写者:(已消灭 姐妹灵基&以幻造身躯转换魔力 遐蝶与玻吕茜亚&获得战胜女神魔力 远坂凛)&D回忆书写者:为不负姐妹及同行者必须赢下当前战争)", content := bw101646L535 }] }

theorem bw101646L535_contents_closed : bw101646L535Record.ContentsClosed := by decide

def bw101646L537 : StarRail.Rich.Formula :=
  .at "牺牲之后案情板复盘" (.ascription .assertion (.const "远坂凛") (none) (.conj (.conj (.pred "真正御主/2" [(.const "玻吕茜亚"), (.const "遐蝶")]) (.pred "妹妹/2" [(.const "玻吕茜亚"), (.const "遐蝶")])) (.pred "同获幻造生命/2" [(.const "玻吕茜亚"), (.const "遐蝶")])))

def bw101646L537Record : SourceReading :=
  { id := "bw101646L537",
    sourceRefs := ["bw101646L537Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000625", "reported:远坂凛", "node:bw000625"⟩,
    reading := "@牺牲之后案情板复盘:(S远坂凛:(真正御主 玻吕茜亚 遐蝶&妹妹 玻吕茜亚 遐蝶&同获幻造生命 玻吕茜亚 遐蝶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@牺牲之后案情板复盘:(S远坂凛:(真正御主 玻吕茜亚 遐蝶&妹妹 玻吕茜亚 遐蝶&同获幻造生命 玻吕茜亚 遐蝶))", content := bw101646L537 }] }

theorem bw101646L537_contents_closed : bw101646L537Record.ContentsClosed := by decide

def bw101646L538 : StarRail.Rich.Formula :=
  .at "牺牲之后案情板复盘" (.conj (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "姐妹所得财宝哈迪斯隐形头盔/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "姐妹拒绝争夺但被火花胁迫为从犯的从犯/0" []))) (.ascription .evaluation (.const "远坂凛") (none) (.pred "头盔最合姐妹心意/0" [])))

def bw101646L538Record : SourceReading :=
  { id := "bw101646L538",
    sourceRefs := ["bw101646L538Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000626", "reported:远坂凛", "node:bw000626"⟩,
    reading := "@牺牲之后案情板复盘:(S远坂凛:姐妹所得财宝哈迪斯隐形头盔&S远坂凛:姐妹拒绝争夺但被火花胁迫为从犯的从犯&V远坂凛:头盔最合姐妹心意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@牺牲之后案情板复盘:(S远坂凛:姐妹所得财宝哈迪斯隐形头盔&S远坂凛:姐妹拒绝争夺但被火花胁迫为从犯的从犯&V远坂凛:头盔最合姐妹心意)", content := bw101646L538 }] }

theorem bw101646L538_contents_closed : bw101646L538Record.ContentsClosed := by decide

def bw101646L539 : StarRail.Rich.Formula :=
  .at "牺牲之后案情板复盘" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "决战日临近/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "当前确信将胜/0" [])))

def bw101646L539Record : SourceReading :=
  { id := "bw101646L539",
    sourceRefs := ["bw101646L539Ref0", "bw101646L540Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000627", "reported:远坂凛", "node:bw000627"⟩,
    reading := "@牺牲之后案情板复盘:(S远坂凛:决战日临近&S远坂凛:当前确信将胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@牺牲之后案情板复盘:(S远坂凛:决战日临近&S远坂凛:当前确信将胜)", content := bw101646L539 }] }

theorem bw101646L539_contents_closed : bw101646L539Record.ContentsClosed := by decide

def bw101646L540 : StarRail.Rich.Formula :=
  .at "牺牲之后案情板复盘" (.believes (.const "远坂凛") (.pred "最终胜利属于我方/0" []))

def bw101646L540Record : SourceReading :=
  { id := "bw101646L540",
    sourceRefs := ["bw101646L540Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101646L:node:bw000628", "reported:远坂凛", "node:bw000628"⟩,
    reading := "@牺牲之后案情板复盘:(B远坂凛:最终胜利属于我方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@牺牲之后案情板复盘:(B远坂凛:最终胜利属于我方)", content := bw101646L540 }] }

theorem bw101646L540_contents_closed : bw101646L540Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw101646L2Record, bw101646L4Record, bw101646L5Record, bw101646L6Record, bw101646L7Record, bw101646L8Record, bw101646L9Record, bw101646L10Record, bw101646L11Record, bw101646L12Record, bw101646L13Record, bw101646L14Record, bw101646L15Record, bw101646L16Record, bw101646L17Record, bw101646L18Record, bw101646L19Record, bw101646L20Record, bw101646L21Record, bw101646L23Record, bw101646L24Record, bw101646L25Record, bw101646L26Record, bw101646L27Record, bw101646L28Record, bw101646L29Record, bw101646L30Record, bw101646L31Record, bw101646L32Record, bw101646L33Record, bw101646L34Record, bw101646L35Record, bw101646L36Record, bw101646L37Record, bw101646L38Record, bw101646L39Record, bw101646L40Record, bw101646L42Record, bw101646L43Record, bw101646L44Record, bw101646L45Record, bw101646L46Record, bw101646L47Record, bw101646L48Record, bw101646L49Record, bw101646L50Record, bw101646L51Record, bw101646L53Record, bw101646L54Record, bw101646L55Record, bw101646L56Record, bw101646L57Record, bw101646L59Record, bw101646L60Record, bw101646L61Record, bw101646L62Record, bw101646L63Record, bw101646L64Record, bw101646L65Record, bw101646L66Record, bw101646L69Record, bw101646L70Record, bw101646L71Record, bw101646L72Record, bw101646L73Record, bw101646L74Record, bw101646L75Record, bw101646L76Record, bw101646L77Record, bw101646L78Record, bw101646L80Record, bw101646L81Record, bw101646L83Record, bw101646L84Record, bw101646L85Record, bw101646L86Record, bw101646L87Record, bw101646L88Record, bw101646L89Record, bw101646L90Record, bw101646L91Record, bw101646L92Record, bw101646L93Record, bw101646L94Record, bw101646L95Record, bw101646L96Record, bw101646L97Record, bw101646L98Record, bw101646L99Record, bw101646L100Record, bw101646L101Record, bw101646L103Record, bw101646L105Record, bw101646L106Record, bw101646L107Record, bw101646L108Record, bw101646L109Record, bw101646L110Record, bw101646L111Record, bw101646L112Record, bw101646L113Record, bw101646L114Record, bw101646L115Record, bw101646L116Record, bw101646L117Record, bw101646L118Record, bw101646L119Record, bw101646L120Record, bw101646L121Record, bw101646L122Record, bw101646L123Record, bw101646L124Record, bw101646L125Record, bw101646L126Record, bw101646L128Record, bw101646L129Record, bw101646L130Record, bw101646L131Record, bw101646L132Record, bw101646L133Record, bw101646L134Record, bw101646L135Record, bw101646L136Record, bw101646L137Record, bw101646L138Record, bw101646L139Record, bw101646L141Record, bw101646L142Record, bw101646L143Record, bw101646L144Record, bw101646L145Record, bw101646L146Record, bw101646L147Record, bw101646L148Record, bw101646L149Record, bw101646L150Record, bw101646L151Record, bw101646L153Record, bw101646L155Record, bw101646L157Record, bw101646L158Record, bw101646L159Record, bw101646L160Record, bw101646L161Record, bw101646L162Record, bw101646L163Record, bw101646L164Record, bw101646L165Record, bw101646L166Record, bw101646L167Record, bw101646L168Record, bw101646L169Record, bw101646L170Record, bw101646L171Record, bw101646L172Record, bw101646L173Record, bw101646L175Record, bw101646L176Record, bw101646L177Record, bw101646L178Record, bw101646L179Record, bw101646L180Record, bw101646L181Record, bw101646L182Record, bw101646L183Record, bw101646L184Record, bw101646L185Record, bw101646L186Record, bw101646L187Record, bw101646L189Record, bw101646L191Record, bw101646L192Record, bw101646L193Record, bw101646L194Record, bw101646L195Record, bw101646L197Record, bw101646L198Record, bw101646L200Record, bw101646L201Record, bw101646L202Record, bw101646L203Record, bw101646L204Record, bw101646L205Record, bw101646L207Record, bw101646L208Record, bw101646L209Record, bw101646L211Record, bw101646L212Record, bw101646L213Record, bw101646L214Record, bw101646L215Record, bw101646L216Record, bw101646L218Record, bw101646L221Record, bw101646L222Record, bw101646L223Record, bw101646L224Record, bw101646L225Record, bw101646L226Record, bw101646L227Record, bw101646L229Record, bw101646L230Record, bw101646L232Record, bw101646L233Record, bw101646L234Record, bw101646L235Record, bw101646L236Record, bw101646L237Record, bw101646L238Record, bw101646L240Record, bw101646L241Record, bw101646L243Record, bw101646L244Record, bw101646L245Record, bw101646L246Record, bw101646L247Record, bw101646L249Record, bw101646L250Record, bw101646L251Record, bw101646L252Record, bw101646L254Record, bw101646L255Record, bw101646L256Record, bw101646L257Record, bw101646L259Record, bw101646L260Record, bw101646L261Record, bw101646L263Record, bw101646L264Record, bw101646L265Record, bw101646L266Record, bw101646L267Record, bw101646L268Record, bw101646L269Record, bw101646L270Record, bw101646L271Record, bw101646L272Record, bw101646L273Record, bw101646L274Record, bw101646L276Record, bw101646L277Record, bw101646L278Record, bw101646L279Record, bw101646L280Record, bw101646L281Record, bw101646L282Record, bw101646L283Record, bw101646L284Record, bw101646L286Record, bw101646L287Record, bw101646L288Record, bw101646L290Record, bw101646L291Record, bw101646L292Record, bw101646L293Record, bw101646L294Record, bw101646L295Record, bw101646L296Record, bw101646L297Record, bw101646L298Record, bw101646L300Record, bw101646L301Record, bw101646L303Record, bw101646L304Record, bw101646L305Record, bw101646L306Record, bw101646L307Record, bw101646L308Record, bw101646L309Record, bw101646L310Record, bw101646L313Record, bw101646L315Record, bw101646L317Record, bw101646L319Record, bw101646L322Record, bw101646L324Record, bw101646L326Record, bw101646L328Record, bw101646L329Record, bw101646L330Record, bw101646L331Record, bw101646L332Record, bw101646L335Record, bw101646L336Record, bw101646L337Record, bw101646L338Record, bw101646L339Record, bw101646L340Record, bw101646L341Record, bw101646L342Record, bw101646L343Record, bw101646L344Record, bw101646L345Record, bw101646L346Record, bw101646L347Record, bw101646L348Record, bw101646L349Record, bw101646L350Record, bw101646L351Record, bw101646L353Record, bw101646L354Record, bw101646L355Record, bw101646L356Record, bw101646L357Record, bw101646L358Record, bw101646L359Record, bw101646L360Record, bw101646L361Record, bw101646L362Record, bw101646L363Record, bw101646L364Record, bw101646L365Record, bw101646L366Record, bw101646L367Record, bw101646L368Record, bw101646L369Record, bw101646L370Record, bw101646L371Record, bw101646L372Record, bw101646L374Record, bw101646L376Record, bw101646L378Record, bw101646L379Record, bw101646L380Record, bw101646L381Record, bw101646L382Record, bw101646L383Record, bw101646L384Record, bw101646L385Record, bw101646L386Record, bw101646L387Record, bw101646L388Record, bw101646L390Record, bw101646L391Record, bw101646L392Record, bw101646L393Record, bw101646L394Record, bw101646L395Record, bw101646L396Record, bw101646L397Record, bw101646L398Record, bw101646L400Record, bw101646L401Record, bw101646L402Record, bw101646L403Record, bw101646L404Record, bw101646L405Record, bw101646L406Record, bw101646L407Record, bw101646L408Record, bw101646L409Record, bw101646L410Record, bw101646L411Record, bw101646L412Record, bw101646L413Record, bw101646L414Record, bw101646L415Record, bw101646L416Record, bw101646L417Record, bw101646L418Record, bw101646L419Record, bw101646L420Record, bw101646L421Record, bw101646L422Record, bw101646L423Record, bw101646L424Record, bw101646L426Record, bw101646L427Record, bw101646L428Record, bw101646L429Record, bw101646L430Record, bw101646L431Record, bw101646L432Record, bw101646L433Record, bw101646L435Record, bw101646L436Record, bw101646L437Record, bw101646L438Record, bw101646L439Record, bw101646L440Record, bw101646L441Record, bw101646L444Record, bw101646L445Record, bw101646L446Record, bw101646L447Record, bw101646L448Record, bw101646L449Record, bw101646L450Record, bw101646L451Record, bw101646L452Record, bw101646L454Record, bw101646L455Record, bw101646L456Record, bw101646L457Record, bw101646L458Record, bw101646L459Record, bw101646L460Record, bw101646L461Record, bw101646L462Record, bw101646L463Record, bw101646L464Record, bw101646L466Record, bw101646L467Record, bw101646L468Record, bw101646L469Record, bw101646L470Record, bw101646L471Record, bw101646L472Record, bw101646L473Record, bw101646L474Record, bw101646L475Record, bw101646L476Record, bw101646L477Record, bw101646L478Record, bw101646L479Record, bw101646L480Record, bw101646L481Record, bw101646L482Record, bw101646L484Record, bw101646L485Record, bw101646L486Record, bw101646L487Record, bw101646L488Record, bw101646L489Record, bw101646L490Record, bw101646L491Record, bw101646L492Record, bw101646L493Record, bw101646L494Record, bw101646L495Record, bw101646L496Record, bw101646L499Record, bw101646L500Record, bw101646L501Record, bw101646L502Record, bw101646L503Record, bw101646L504Record, bw101646L506Record, bw101646L507Record, bw101646L510Record, bw101646L511Record, bw101646L512Record, bw101646L513Record, bw101646L514Record, bw101646L515Record, bw101646L516Record, bw101646L517Record, bw101646L518Record, bw101646L520Record, bw101646L521Record, bw101646L522Record, bw101646L523Record, bw101646L524Record, bw101646L525Record, bw101646L526Record, bw101646L527Record, bw101646L528Record, bw101646L529Record, bw101646L532Record, bw101646L533Record, bw101646L535Record, bw101646L537Record, bw101646L538Record, bw101646L539Record, bw101646L540Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight3101646
