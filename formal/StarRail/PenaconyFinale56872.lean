-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale56872

open StarRail.Rich

def q6872L1 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "自己也参与行动/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "匹诺康尼事情比主角所想重要/0" []))

def q6872L1Record : SourceReading :=
  { id := "q6872L1",
    sourceRefs := ["q6872L1Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:w5f38fdzrjT1770568263148", "reported:大丽花", "node:w5f38fdzrjT1770568263148"⟩,
    reading := "S大丽花:自己也参与行动&V大丽花:匹诺康尼事情比主角所想重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:自己也参与行动&V大丽花:匹诺康尼事情比主角所想重要", content := q6872L1 }] }

theorem q6872L1_contents_closed : q6872L1Record.ContentsClosed := by decide

def q6872L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.implies (.pred "避免其它坏走向/0" []) (.pred "星核猎手须投许多力量/0" []))

def q6872L2Record : SourceReading :=
  { id := "q6872L2",
    sourceRefs := ["q6872L2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:w5f38fdzrjT1770568263148", "reported:大丽花", "node:w5f38fdzrjT1770568263148"⟩,
    reading := "S大丽花:(避免其它坏走向>星核猎手须投许多力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(避免其它坏走向>星核猎手须投许多力量)", content := q6872L2 }] }

theorem q6872L2_contents_closed : q6872L2Record.ContentsClosed := by decide

def q6872L3 : StarRail.Rich.Formula :=
  .ascription .permission (.const "大丽花") (none) (.implies (.conj (.pred "主角愿意/0" []) (.pred "主角能承受/0" [])) (.pred "可以一贯施同待遇/1" [(.const "大丽花")]))

def q6872L3Record : SourceReading :=
  { id := "q6872L3",
    sourceRefs := ["q6872L3Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:2v6hvocp1a3T1770568263506", "reported:大丽花", "node:2v6hvocp1a3T1770568263506"⟩,
    reading := "条件许可非已采用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件许可非已采用", content := q6872L3 }] }

theorem q6872L3_contents_closed : q6872L3Record.ContentsClosed := by decide

def q6872L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.pred "更愿受双重标准/1" [(.const "开拓者")])

def q6872L4Record : SourceReading :=
  { id := "q6872L4",
    sourceRefs := ["q6872L4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:2v6hvocp1a3T1770568263506", "reported:大丽花", "node:2v6hvocp1a3T1770568263506"⟩,
    reading := "Q大丽花:更愿受双重标准 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:更愿受双重标准 开拓者", content := q6872L4 }] }

theorem q6872L4_contents_closed : q6872L4Record.ContentsClosed := by decide

def q6872L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "与黑天鹅相当亲密/0" [])) (.ascription .request (.const "大丽花") (none) (.pred "勿因先前说法误会/1" [(.const "开拓者")]))

def q6872L5Record : SourceReading :=
  { id := "q6872L5",
    sourceRefs := ["q6872L5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:73t73xr1wqbT1770568263806", "reported:大丽花", "node:73t73xr1wqbT1770568263806"⟩,
    reading := "S大丽花:与黑天鹅相当亲密&R大丽花:勿因先前说法误会 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:与黑天鹅相当亲密&R大丽花:勿因先前说法误会 开拓者", content := q6872L5 }] }

theorem q6872L5_contents_closed : q6872L5Record.ContentsClosed := by decide

def q6872L6 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "大丽花") (none) (.pred "互以刀抵颈的死斗者比寻常舞伴更亲近/0" [])

def q6872L6Record : SourceReading :=
  { id := "q6872L6",
    sourceRefs := ["q6872L6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:73t73xr1wqbT1770568263806", "reported:大丽花", "node:73t73xr1wqbT1770568263806"⟩,
    reading := "比喻亲密，不推出和平友谊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻亲密，不推出和平友谊", content := q6872L6 }] }

theorem q6872L6_contents_closed : q6872L6Record.ContentsClosed := by decide

def q6872L7 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "大丽花") (none) (.pred "观看命运交汇记忆/1" [(.const "开拓者")])

def q6872L7Record : SourceReading :=
  { id := "q6872L7",
    sourceRefs := ["q6872L7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "J大丽花:观看命运交汇记忆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J大丽花:观看命运交汇记忆 开拓者", content := q6872L7 }] }

theorem q6872L7_contents_closed : q6872L7Record.ContentsClosed := by decide

def q6872L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "黑天鹅曾交易公司带主角见砂金/0" []) (.pred "公司为收复匹诺康尼找临时盟友/0" [])) (.pred "主角此后知其意图/0" []))

def q6872L8Record : SourceReading :=
  { id := "q6872L8",
    sourceRefs := ["q6872L8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "S大丽花:(黑天鹅曾交易公司带主角见砂金&公司为收复匹诺康尼找临时盟友&主角此后知其意图)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(黑天鹅曾交易公司带主角见砂金&公司为收复匹诺康尼找临时盟友&主角此后知其意图)", content := q6872L8 }] }

theorem q6872L8_contents_closed : q6872L8Record.ContentsClosed := by decide

def q6872L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "砂金以诚意展示伪造知更鸟死现场/0" [])

def q6872L9Record : SourceReading :=
  { id := "q6872L9",
    sourceRefs := ["q6872L9Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "S大丽花:砂金以诚意展示伪造知更鸟死现场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:砂金以诚意展示伪造知更鸟死现场", content := q6872L9 }] }

theorem q6872L9_contents_closed : q6872L9Record.ContentsClosed := by decide

def q6872L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "砂金由此开豪赌/0" [])

def q6872L10Record : SourceReading :=
  { id := "q6872L10",
    sourceRefs := ["q6872L10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "S大丽花:砂金由此开豪赌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:砂金由此开豪赌", content := q6872L10 }] }

theorem q6872L10_contents_closed : q6872L10Record.ContentsClosed := by decide

def q6872L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "砂金敲碎基石/0" []) (.pred "砂金骗过星期日/0" [])) (.pred "砂金换来押全部机会/0" []))

def q6872L11Record : SourceReading :=
  { id := "q6872L11",
    sourceRefs := ["q6872L11Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "S大丽花:(砂金敲碎基石&砂金骗过星期日&砂金换来押全部机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(砂金敲碎基石&砂金骗过星期日&砂金换来押全部机会)", content := q6872L11 }] }

theorem q6872L11_contents_closed : q6872L11Record.ContentsClosed := by decide

def q6872L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "重注引令使出刀/0" []) (.pred "家族隐秘暴露/0" [])) (.pred "主角被卷入/0" []))

def q6872L12Record : SourceReading :=
  { id := "q6872L12",
    sourceRefs := ["q6872L12Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "S大丽花:(重注引令使出刀&家族隐秘暴露&主角被卷入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(重注引令使出刀&家族隐秘暴露&主角被卷入)", content := q6872L12 }] }

theorem q6872L12_contents_closed : q6872L12Record.ContentsClosed := by decide

def q6872L13 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "此前为生者故事/0" [])) (.ascription .question (.const "大丽花") (none) (.existsE "状况" "s" (.pred "同期死者世界如何/1" [(.var "s")])))

def q6872L13Record : SourceReading :=
  { id := "q6872L13",
    sourceRefs := ["q6872L13Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "死者加引号为流梦礁转移群体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死者加引号为流梦礁转移群体", content := q6872L13 }] }

theorem q6872L13_contents_closed : q6872L13Record.ContentsClosed := by decide

def q6872L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "知更鸟比主角先到流梦礁/0" [])

def q6872L14Record : SourceReading :=
  { id := "q6872L14",
    sourceRefs := ["q6872L14Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "S大丽花:知更鸟比主角先到流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:知更鸟比主角先到流梦礁", content := q6872L14 }] }

theorem q6872L14_contents_closed : q6872L14Record.ContentsClosed := by decide

def q6872L15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "大丽花") (none) (.pred "知更鸟面对注定生与死/0" [])

def q6872L15Record : SourceReading :=
  { id := "q6872L15",
    sourceRefs := ["q6872L15Ref0", "q6872L14Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "不给实际第二次死亡日期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不给实际第二次死亡日期", content := q6872L15 }] }

theorem q6872L15_contents_closed : q6872L15Record.ContentsClosed := by decide

def q6872L16 : StarRail.Rich.Formula :=
  .pred "显示知更鸟记忆渐浮现/0" []

def q6872L16Record : SourceReading :=
  { id := "q6872L16",
    sourceRefs := ["q6872L16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "narrator", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "显示知更鸟记忆渐浮现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "显示知更鸟记忆渐浮现", content := q6872L16 }] }

theorem q6872L16_contents_closed : q6872L16Record.ContentsClosed := by decide

def q6872L17 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "视角为知更鸟/0" []) (.pred "流梦礁历史藏阴谋/0" [])) (.ascription .intention (.const "知更鸟") (none) (.pred "揭阴谋/0" []))

def q6872L17Record : SourceReading :=
  { id := "q6872L17",
    sourceRefs := ["q6872L17Ref0", "q6872LT1Ref0", "q6872LT1Ref1", "q6872LT1Ref2", "q6872LT1Ref3", "q6872LT1Ref4", "q6872LT1Ref5", "q6872LT1Ref6", "q6872LT1Ref7", "q6872LT1Ref8", "q6872LT1Ref9", "q6872LT1Ref10", "q6872LT1Ref11", "q6872LT1Ref12"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "narrator", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "视角为知更鸟&流梦礁历史藏阴谋&I知更鸟:揭阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视角为知更鸟&流梦礁历史藏阴谋&I知更鸟:揭阴谋", content := q6872L17 }] }

theorem q6872L17_contents_closed : q6872L17Record.ContentsClosed := by decide

def q6872L18 : StarRail.Rich.Formula :=
  .conj (.at "兄妹童年" (.ascription .question (.const "年幼知更鸟") (none) (.pred "鸟飞翔是否也需问为何/0" []))) (.at "兄妹童年" (.ascription .assertion (.const "年幼知更鸟") (none) (.pred "不懂哥哥说法/0" [])))

def q6872L18Record : SourceReading :=
  { id := "q6872L18",
    sourceRefs := ["q6872L18Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Robin as a child in first-departure memory", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:Q年幼知更鸟:鸟飞翔是否也需问为何&@兄妹童年:S年幼知更鸟:不懂哥哥说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:Q年幼知更鸟:鸟飞翔是否也需问为何&@兄妹童年:S年幼知更鸟:不懂哥哥说法", content := q6872L18 }] }

theorem q6872L18_contents_closed : q6872L18Record.ContentsClosed := by decide

def q6872L19 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .obligation (.const "年幼星期日") (none) (.pred "己方决定放鸟自由则需负责/0" []))

def q6872L19Record : SourceReading :=
  { id := "q6872L19",
    sourceRefs := ["q6872L19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Sunday as a child in same memory", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:D年幼星期日:己方决定放鸟自由则需负责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:D年幼星期日:己方决定放鸟自由则需负责", content := q6872L19 }] }

theorem q6872L19_contents_closed : q6872L19Record.ContentsClosed := by decide

def q6872L20 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .evaluation (.const "年幼知更鸟") (none) (.pred "哥哥语气像歌斐木/0" []))

def q6872L20Record : SourceReading :=
  { id := "q6872L20",
    sourceRefs := ["q6872L20Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Robin as a child in first-departure memory", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:V年幼知更鸟:哥哥语气像歌斐木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:V年幼知更鸟:哥哥语气像歌斐木", content := q6872L20 }] }

theorem q6872L20_contents_closed : q6872L20Record.ContentsClosed := by decide

def q6872L21 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .assertion (.const "年幼知更鸟") (none) (.pred "已做决定/0" []))

def q6872L21Record : SourceReading :=
  { id := "q6872L21",
    sourceRefs := ["q6872L21Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Robin as a child in first-departure memory", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:S年幼知更鸟:已做决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:S年幼知更鸟:已做决定", content := q6872L21 }] }

theorem q6872L21_contents_closed : q6872L21Record.ContentsClosed := by decide

def q6872L22 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .intention (.const "年幼知更鸟") (none) (.pred "让鸟自由飞/0" []))

def q6872L22Record : SourceReading :=
  { id := "q6872L22",
    sourceRefs := ["q6872L22Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Robin as a child in first-departure memory", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:I年幼知更鸟:让鸟自由飞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:I年幼知更鸟:让鸟自由飞", content := q6872L22 }] }

theorem q6872L22_contents_closed : q6872L22Record.ContentsClosed := by decide

def q6872L23 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.believes (.const "年幼知更鸟") (.counterfactual (.pred "有相同羽翅/0" []) (.pred "至少想尝试飞翔/0" [])))

def q6872L23Record : SourceReading :=
  { id := "q6872L23",
    sourceRefs := ["q6872L23Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Robin as a child in first-departure memory", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:B年幼知更鸟:(有相同羽翅~至少想尝试飞翔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:B年幼知更鸟:(有相同羽翅~至少想尝试飞翔)", content := q6872L23 }] }

theorem q6872L23_contents_closed : q6872L23Record.ContentsClosed := by decide

def q6872L24 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .question (.const "年幼知更鸟") (none) (.pred "哥哥会帮鸟/0" []))

def q6872L24Record : SourceReading :=
  { id := "q6872L24",
    sourceRefs := ["q6872L24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Robin as a child in first-departure memory", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:Q年幼知更鸟:哥哥会帮鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:Q年幼知更鸟:哥哥会帮鸟", content := q6872L24 }] }

theorem q6872L24_contents_closed : q6872L24Record.ContentsClosed := by decide

def q6872L25 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .assertion (.const "年幼星期日") (none) (.pred "未完异议/0" []))

def q6872L25Record : SourceReading :=
  { id := "q6872L25",
    sourceRefs := ["q6872L25Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Sunday as a child in same memory", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "?@兄妹童年:S年幼星期日:未完异议", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@兄妹童年:S年幼星期日:未完异议", content := q6872L25 }] }

theorem q6872L25_contents_closed : q6872L25Record.ContentsClosed := by decide

def q6872L26 : StarRail.Rich.Formula :=
  .conj (.at "兄妹童年" (.ascription .evaluation (.const "歌斐木") (none) (.pred "临别听此令人安心/0" []))) (.at "兄妹童年" (.ascription .conjecture (.const "歌斐木") (none) (.pred "妹妹将走在星期日前面/0" [])))

def q6872L26Record : SourceReading :=
  { id := "q6872L26",
    sourceRefs := ["q6872L26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Gopher Wood identified locally by27", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:V歌斐木:临别听此令人安心&@兄妹童年:G歌斐木:妹妹将走在星期日前面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:V歌斐木:临别听此令人安心&@兄妹童年:G歌斐木:妹妹将走在星期日前面", content := q6872L26 }] }

theorem q6872L26_contents_closed : q6872L26Record.ContentsClosed := by decide

def q6872L27 : StarRail.Rich.Formula :=
  .at "兄妹童年" (.ascription .question (.const "年幼知更鸟") (none) (.pred "歌斐木为何来/0" []))

def q6872L27Record : SourceReading :=
  { id := "q6872L27",
    sourceRefs := ["q6872L27Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Robin as a child in first-departure memory", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:Q年幼知更鸟:歌斐木为何来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:Q年幼知更鸟:歌斐木为何来", content := q6872L27 }] }

theorem q6872L27_contents_closed : q6872L27Record.ContentsClosed := by decide

def q6872L28 : StarRail.Rich.Formula :=
  .conj (.at "兄妹童年" (.ascription .hearsay (.const "歌斐木") (none) (.conj (.pred "神赐天火磨难/0" []) (.pred "凡人生来爱且受苦/0" [])))) (.at "兄妹童年" (.ascription .obligation (.const "歌斐木") (none) (.pred "容天火磨难存在/0" [])))

def q6872L28Record : SourceReading :=
  { id := "q6872L28",
    sourceRefs := ["q6872L28Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Gopher Wood identified locally by27", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "11:15为引文编号，不当地理时钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "11:15为引文编号，不当地理时钟", content := q6872L28 }] }

theorem q6872L28_contents_closed : q6872L28Record.ContentsClosed := by decide

def q6872L29 : StarRail.Rich.Formula :=
  .conj (.at "兄妹童年" (.ascription .assertion (.const "歌斐木") (none) (.pred "今日不止鸟将远行/0" []))) (.at "兄妹童年" (.ascription .intention (.const "歌斐木") (none) (.pred "参与知更鸟启程/0" [])))

def q6872L29Record : SourceReading :=
  { id := "q6872L29",
    sourceRefs := ["q6872L29Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Gopher Wood identified locally by27", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:S歌斐木:今日不止鸟将远行&@兄妹童年:I歌斐木:参与知更鸟启程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:S歌斐木:今日不止鸟将远行&@兄妹童年:I歌斐木:参与知更鸟启程", content := q6872L29 }] }

theorem q6872L29_contents_closed : q6872L29Record.ContentsClosed := by decide

def q6872L30 : StarRail.Rich.Formula :=
  .conj (.at "兄妹童年" (.ascription .request (.const "歌斐木") (none) (.pred "过来/1" [(.const "知更鸟")]))) (.at "兄妹童年" (.ascription .assertion (.const "歌斐木") (none) (.pred "备好临别礼/0" [])))

def q6872L30Record : SourceReading :=
  { id := "q6872L30",
    sourceRefs := ["q6872L30Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Gopher Wood identified locally by27", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@兄妹童年:R歌斐木:过来 知更鸟&@兄妹童年:S歌斐木:备好临别礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@兄妹童年:R歌斐木:过来 知更鸟&@兄妹童年:S歌斐木:备好临别礼", content := q6872L30 }] }

theorem q6872L30_contents_closed : q6872L30Record.ContentsClosed := by decide

def q6872L31 : StarRail.Rich.Formula :=
  .at "知更鸟初到流梦礁" (.ascription .question (.const "米凯") (none) (.existsE "礼物" "g" (.pred "花火给知更鸟什么/1" [(.var "g")])))

def q6872L31Record : SourceReading :=
  { id := "q6872L31",
    sourceRefs := ["q6872L31Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:米凯", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "她指花火，不与童年歌斐木礼自动相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她指花火，不与童年歌斐木礼自动相同", content := q6872L31 }] }

theorem q6872L31_contents_closed : q6872L31Record.ContentsClosed := by decide

def q6872L32 : StarRail.Rich.Formula :=
  .at "知更鸟初到流梦礁" (.pred "呼唤/2" [(.const "米凯"), (.const "知更鸟")])

def q6872L32Record : SourceReading :=
  { id := "q6872L32",
    sourceRefs := ["q6872L32Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:米凯", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:呼唤 米凯 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:呼唤 米凯 知更鸟", content := q6872L32 }] }

theorem q6872L32_contents_closed : q6872L32Record.ContentsClosed := by decide

def q6872L33 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟初到流梦礁" (.ascription .intention (.const "知更鸟") (none) (.pred "道歉/0" []))) (.at "知更鸟初到流梦礁" (.ascription .question (.const "知更鸟") (none) (.existsE "进度" "p" (.pred "自己讲到哪里/1" [(.var "p")]))))

def q6872L33Record : SourceReading :=
  { id := "q6872L33",
    sourceRefs := ["q6872L33Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:I知更鸟:道歉&@知更鸟初到流梦礁:Q知更鸟:E进度,p:自己讲到哪里 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:I知更鸟:道歉&@知更鸟初到流梦礁:Q知更鸟:E进度,p:自己讲到哪里 $p", content := q6872L33 }] }

theorem q6872L33_contents_closed : q6872L33Record.ContentsClosed := by decide

def q6872L34 : StarRail.Rich.Formula :=
  .at "知更鸟初到流梦礁" (.ascription .hearsay (.const "米凯") (none) (.pred "知更鸟被假面愚者袭击且留礼/0" []))

def q6872L34Record : SourceReading :=
  { id := "q6872L34",
    sourceRefs := ["q6872L34Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:米凯", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:H米凯:知更鸟被假面愚者袭击且留礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:H米凯:知更鸟被假面愚者袭击且留礼", content := q6872L34 }] }

theorem q6872L34_contents_closed : q6872L34Record.ContentsClosed := by decide

def q6872L35 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟初到流梦礁" (.ascription .assertion (.const "知更鸟") (none) (.pred "花火梦中杀自己时戴假面给自己/0" []))) (.at "知更鸟初到流梦礁" (.ascription .evaluation (.const "知更鸟") (none) (.pred "难称礼物/0" [])))

def q6872L35Record : SourceReading :=
  { id := "q6872L35",
    sourceRefs := ["q6872L35Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:S知更鸟:花火梦中杀自己时戴假面给自己&@知更鸟初到流梦礁:V知更鸟:难称礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:S知更鸟:花火梦中杀自己时戴假面给自己&@知更鸟初到流梦礁:V知更鸟:难称礼物", content := q6872L35 }] }

theorem q6872L35_contents_closed : q6872L35Record.ContentsClosed := by decide

def q6872L36 : StarRail.Rich.Formula :=
  .at "知更鸟初到流梦礁" (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "流梦礁醒后面具不见/0" []) (.pred "未感到面具影响/0" [])))

def q6872L36Record : SourceReading :=
  { id := "q6872L36",
    sourceRefs := ["q6872L36Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:S知更鸟:(流梦礁醒后面具不见&未感到面具影响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:S知更鸟:(流梦礁醒后面具不见&未感到面具影响)", content := q6872L36 }] }

theorem q6872L36_contents_closed : q6872L36Record.ContentsClosed := by decide

def q6872L37 : StarRail.Rich.Formula :=
  .at "回想花火台词" (.ascription .question (.const "花火") (none) (.disj (.pred "面具真名同谐/0" []) (.pred "兄妹为秩序双子/0" [])))

def q6872L37Record : SourceReading :=
  { id := "q6872L37",
    sourceRefs := ["q6872L37Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:花火", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "旧话引述，不花火眼前又现身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧话引述，不花火眼前又现身", content := q6872L37 }] }

theorem q6872L37_contents_closed : q6872L37Record.ContentsClosed := by decide

def q6872L38 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟初到流梦礁" (.ascription .conjecture (.const "知更鸟") (none) (.pred "花火可能暗示某事/0" []))) (.at "知更鸟初到流梦礁" (.ascription .assertion (.const "知更鸟") (none) (.pred "尚未猜透用意/0" [])))

def q6872L38Record : SourceReading :=
  { id := "q6872L38",
    sourceRefs := ["q6872L38Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:G知更鸟:花火可能暗示某事&@知更鸟初到流梦礁:S知更鸟:尚未猜透用意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:G知更鸟:花火可能暗示某事&@知更鸟初到流梦礁:S知更鸟:尚未猜透用意", content := q6872L38 }] }

theorem q6872L38_contents_closed : q6872L38Record.ContentsClosed := by decide

def q6872L39 : StarRail.Rich.Formula :=
  .at "知更鸟初到流梦礁" (.ascription .question (.const "米凯") (none) (.existsE "状态" "s" (.pred "知更鸟异常当前状况/1" [(.var "s")])))

def q6872L39Record : SourceReading :=
  { id := "q6872L39",
    sourceRefs := ["q6872L39Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:米凯", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:Q米凯:E状态,s:知更鸟异常当前状况 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:Q米凯:E状态,s:知更鸟异常当前状况 $s", content := q6872L39 }] }

theorem q6872L39_contents_closed : q6872L39Record.ContentsClosed := by decide

def q6872L40 : StarRail.Rich.Formula :=
  .at "知更鸟初到流梦礁" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "异常渐恢复/0" []) (.pred "流梦礁也传同谐/0" [])) (.pred "此处未受家族叛徒影响/0" [])))

def q6872L40Record : SourceReading :=
  { id := "q6872L40",
    sourceRefs := ["q6872L40Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "最后为她判断，不事实保证没有任何潜伏者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最后为她判断，不事实保证没有任何潜伏者", content := q6872L40 }] }

theorem q6872L40_contents_closed : q6872L40Record.ContentsClosed := by decide

def q6872L41 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟初到流梦礁" (.ascription .intention (.const "知更鸟") (none) (.pred "继续查失声/0" []))) (.at "知更鸟初到流梦礁" (.possible (.const "知更鸟") (.pred "自己一直戴面具而不知/0" [])))

def q6872L41Record : SourceReading :=
  { id := "q6872L41",
    sourceRefs := ["q6872L41Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:I知更鸟:继续查失声&@知更鸟初到流梦礁:Y知更鸟:自己一直戴面具而不知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:I知更鸟:继续查失声&@知更鸟初到流梦礁:Y知更鸟:自己一直戴面具而不知", content := q6872L41 }] }

theorem q6872L41_contents_closed : q6872L41Record.ContentsClosed := by decide

def q6872L42 : StarRail.Rich.Formula :=
  .at "知更鸟初到流梦礁" (.ascription .permission (.const "米凯") (none) (.pred "有需求可提出/0" []))

def q6872L42Record : SourceReading :=
  { id := "q6872L42",
    sourceRefs := ["q6872L42Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:米凯", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:A米凯:有需求可提出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:A米凯:有需求可提出", content := q6872L42 }] }

theorem q6872L42_contents_closed : q6872L42Record.ContentsClosed := by decide

def q6872L43 : StarRail.Rich.Formula :=
  .at "知更鸟初到流梦礁" (.ascription .assertion (.const "知更鸟") (none) (.pred "因米凯帮助已熟悉流梦礁/0" []))

def q6872L43Record : SourceReading :=
  { id := "q6872L43",
    sourceRefs := ["q6872L43Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:S知更鸟:因米凯帮助已熟悉流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:S知更鸟:因米凯帮助已熟悉流梦礁", content := q6872L43 }] }

theorem q6872L43_contents_closed : q6872L43Record.ContentsClosed := by decide

def q6872L44 : StarRail.Rich.Formula :=
  .conj (.conj (.at "知更鸟初到流梦礁" (.ascription .assertion (.const "知更鸟") (none) (.pred "此处与世隔绝/0" []))) (.at "知更鸟初到流梦礁" (.ascription .question (.const "知更鸟") (none) (.existsE "方法" "m" (.pred "得外界状况方法/1" [(.var "m")]))))) (.at "知更鸟初到流梦礁" (.ascription .intention (.const "知更鸟") (none) (.pred "确认哥哥状况/0" [])))

def q6872L44Record : SourceReading :=
  { id := "q6872L44",
    sourceRefs := ["q6872L44Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:S知更鸟:此处与世隔绝&@知更鸟初到流梦礁:Q知更鸟:E方法,m:得外界状况方法 $m&@知更鸟初到流梦礁:I知更鸟:确认哥哥状况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:S知更鸟:此处与世隔绝&@知更鸟初到流梦礁:Q知更鸟:E方法,m:得外界状况方法 $m&@知更鸟初到流梦礁:I知更鸟:确认哥哥状况", content := q6872L44 }] }

theorem q6872L44_contents_closed : q6872L44Record.ContentsClosed := by decide

def q6872L45 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟初到流梦礁" (.ascription .assertion (.const "米凯") (none) (.pred "去热闹处可打听外况/0" []))) (.at "知更鸟初到流梦礁" (.ascription .invitation (.const "米凯") (none) (.pred "带路/0" [])))

def q6872L45Record : SourceReading :=
  { id := "q6872L45",
    sourceRefs := ["q6872L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:米凯", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:S米凯:去热闹处可打听外况&@知更鸟初到流梦礁:J米凯:带路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:S米凯:去热闹处可打听外况&@知更鸟初到流梦礁:J米凯:带路", content := q6872L45 }] }

theorem q6872L45_contents_closed : q6872L45Record.ContentsClosed := by decide

def q6872L46 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟初到流梦礁" (.ascription .intention (.const "知更鸟") (none) (.pred "自己走走/0" []))) (.at "知更鸟初到流梦礁" (.ascription .intention (.const "知更鸟") (none) (.pred "感谢米凯/0" [])))

def q6872L46Record : SourceReading :=
  { id := "q6872L46",
    sourceRefs := ["q6872L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟初到流梦礁:I知更鸟:自己走走&@知更鸟初到流梦礁:I知更鸟:感谢米凯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟初到流梦礁:I知更鸟:自己走走&@知更鸟初到流梦礁:I知更鸟:感谢米凯", content := q6872L46 }] }

theorem q6872L46_contents_closed : q6872L46Record.ContentsClosed := by decide

def q6872L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "流梦礁与美梦其它处隔绝/0" []) (.pred "知更鸟许久未获十二时刻近况/0" [])) (.ascription .request (.const "叙述") (none) (.pred "问新到梦客/1" [(.const "知更鸟")]))

def q6872L48Record : SourceReading :=
  { id := "q6872L48",
    sourceRefs := ["q6872L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "narrator", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "不是整个流梦礁任何人都无外界消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是整个流梦礁任何人都无外界消息", content := q6872L48 }] }

theorem q6872L48_contents_closed : q6872L48Record.ContentsClosed := by decide

def q6872L49 : StarRail.Rich.Formula :=
  .at "流梦礁接触" (.ascription .question (.const "匿名声音") (none) (.pred "知更鸟听见自己/0" []))

def q6872L49Record : SourceReading :=
  { id := "q6872L49",
    sourceRefs := ["q6872L49Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:anonymous beckoning voice later identified as Firefly at52-53", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁接触:Q匿名声音:知更鸟听见自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁接触:Q匿名声音:知更鸟听见自己", content := q6872L49 }] }

theorem q6872L49_contents_closed : q6872L49Record.ContentsClosed := by decide

def q6872L50 : StarRail.Rich.Formula :=
  .at "流梦礁接触" (.ascription .evaluation (.const "知更鸟") (none) (.pred "声音似熟悉/0" []))

def q6872L50Record : SourceReading :=
  { id := "q6872L50",
    sourceRefs := ["q6872L50Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁接触:V知更鸟:声音似熟悉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁接触:V知更鸟:声音似熟悉", content := q6872L50 }] }

theorem q6872L50_contents_closed : q6872L50Record.ContentsClosed := by decide

def q6872L51 : StarRail.Rich.Formula :=
  .at "流梦礁接触" (.ascription .request (.const "匿名声音") (none) (.pred "来这边/1" [(.const "知更鸟")]))

def q6872L51Record : SourceReading :=
  { id := "q6872L51",
    sourceRefs := ["q6872L51Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:anonymous beckoning voice later identified as Firefly at52-53", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁接触:R匿名声音:来这边 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁接触:R匿名声音:来这边 知更鸟", content := q6872L51 }] }

theorem q6872L51_contents_closed : q6872L51Record.ContentsClosed := by decide

def q6872L52 : StarRail.Rich.Formula :=
  .at "流梦礁接触" (.ascription .question (.const "知更鸟") (none) (.pred "声音为流萤/0" []))

def q6872L52Record : SourceReading :=
  { id := "q6872L52",
    sourceRefs := ["q6872L52Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁接触:Q知更鸟:声音为流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁接触:Q知更鸟:声音为流萤", content := q6872L52 }] }

theorem q6872L52_contents_closed : q6872L52Record.ContentsClosed := by decide

def q6872L53 : StarRail.Rich.Formula :=
  .conj (.at "流梦礁接触" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "知更鸟早注意自己/0" []) (.pred "自己现不便露面/0" [])))) (.at "流梦礁接触" (.ascription .request (.const "流萤") (none) (.pred "借一步说话/1" [(.const "知更鸟")])))

def q6872L53Record : SourceReading :=
  { id := "q6872L53",
    sourceRefs := ["q6872L53Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁接触:S流萤:(知更鸟早注意自己&自己现不便露面)&@流梦礁接触:R流萤:借一步说话 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁接触:S流萤:(知更鸟早注意自己&自己现不便露面)&@流梦礁接触:R流萤:借一步说话 知更鸟", content := q6872L53 }] }

theorem q6872L53_contents_closed : q6872L53Record.ContentsClosed := by decide

def q6872L54 : StarRail.Rich.Formula :=
  .at "流梦礁接触" (.ascription .assertion (.const "知更鸟") (none) (.pred "没有理由信流萤/0" []))

def q6872L54Record : SourceReading :=
  { id := "q6872L54",
    sourceRefs := ["q6872L54Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁接触:S知更鸟:没有理由信流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁接触:S知更鸟:没有理由信流萤", content := q6872L54 }] }

theorem q6872L54_contents_closed : q6872L54Record.ContentsClosed := by decide

def q6872L55 : StarRail.Rich.Formula :=
  .conj (.at "流梦礁接触" (.ascription .promise (.const "流萤") (none) (.pred "会面非陷阱/0" []))) (.at "流梦礁接触" (.ascription .intention (.const "流萤") (none) (.pred "若需理由将解释/0" [])))

def q6872L55Record : SourceReading :=
  { id := "q6872L55",
    sourceRefs := ["q6872L55Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁接触:M流萤:会面非陷阱&@流梦礁接触:I流萤:若需理由将解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁接触:M流萤:会面非陷阱&@流梦礁接触:I流萤:若需理由将解释", content := q6872L55 }] }

theorem q6872L55_contents_closed : q6872L55Record.ContentsClosed := by decide

def q6872L56 : StarRail.Rich.Formula :=
  .conj (.at "流梦礁接触" (.ascription .assertion (.const "流萤") (none) (.pred "十二时刻有异常/0" []))) (.at "流梦礁接触" (.ascription .conjecture (.const "流萤") (none) (.pred "怀疑梦主真实情况/0" [])))

def q6872L56Record : SourceReading :=
  { id := "q6872L56",
    sourceRefs := ["q6872L56Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁接触:S流萤:十二时刻有异常&@流梦礁接触:G流萤:怀疑梦主真实情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁接触:S流萤:十二时刻有异常&@流梦礁接触:G流萤:怀疑梦主真实情况", content := q6872L56 }] }

theorem q6872L56_contents_closed : q6872L56Record.ContentsClosed := by decide

def q6872L58 : StarRail.Rich.Formula :=
  .conj (.at "流梦礁接触" (.ascription .request (.const "知更鸟") (none) (.pred "请带路/0" []))) (.at "流梦礁接触" (.ascription .assertion (.const "知更鸟") (none) (.pred "同意见面不代表立场认可/0" [])))

def q6872L58Record : SourceReading :=
  { id := "q6872L58",
    sourceRefs := ["q6872L58Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁接触:R知更鸟:请带路&@流梦礁接触:S知更鸟:同意见面不代表立场认可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁接触:R知更鸟:请带路&@流梦礁接触:S知更鸟:同意见面不代表立场认可", content := q6872L58 }] }

theorem q6872L58_contents_closed : q6872L58Record.ContentsClosed := by decide

def q6872L59 : StarRail.Rich.Formula :=
  .conj (.at "流梦礁接触" (.ascription .permission (.const "流萤") (none) (.pred "理解立场/0" []))) (.at "流梦礁接触" (.ascription .prediction (.const "流萤") (none) (.pred "同伴会引路/0" [])))

def q6872L59Record : SourceReading :=
  { id := "q6872L59",
    sourceRefs := ["q6872L59Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁接触:A流萤:理解立场&@流梦礁接触:P流萤:同伴会引路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁接触:A流萤:理解立场&@流梦礁接触:P流萤:同伴会引路", content := q6872L59 }] }

theorem q6872L59_contents_closed : q6872L59Record.ContentsClosed := by decide

def q6872L61 : StarRail.Rich.Formula :=
  .conj (.pred "流萤也到流梦礁并质疑梦主/0" []) (.ascription .question (.const "知更鸟") (none) (.disj (.pred "邀请是陷阱/0" []) (.pred "对方确有发现/0" [])))

def q6872L61Record : SourceReading :=
  { id := "q6872L61",
    sourceRefs := ["q6872L61Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "narrator", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "流萤也到流梦礁并质疑梦主&Q知更鸟:(邀请是陷阱|对方确有发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "流萤也到流梦礁并质疑梦主&Q知更鸟:(邀请是陷阱|对方确有发现)", content := q6872L61 }] }

theorem q6872L61_contents_closed : q6872L61Record.ContentsClosed := by decide

def q6872L62 : StarRail.Rich.Formula :=
  .at "蓝火引路时" (.ascription .question (.const "知更鸟") (none) (.pred "蓝火意味着流萤同伴有焚化工/0" []))

def q6872L62Record : SourceReading :=
  { id := "q6872L62",
    sourceRefs := ["q6872L62Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@蓝火引路时:Q知更鸟:蓝火意味着流萤同伴有焚化工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@蓝火引路时:Q知更鸟:蓝火意味着流萤同伴有焚化工", content := q6872L62 }] }

theorem q6872L62_contents_closed : q6872L62Record.ContentsClosed := by decide

def q6872L63 : StarRail.Rich.Formula :=
  .at "蓝火引路时" (.ascription .request (.const "知更鸟") (none) (.pred "可现身/1" [(.const "流萤")]))

def q6872L63Record : SourceReading :=
  { id := "q6872L63",
    sourceRefs := ["q6872L63Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@蓝火引路时:R知更鸟:可现身 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@蓝火引路时:R知更鸟:可现身 流萤", content := q6872L63 }] }

theorem q6872L63_contents_closed : q6872L63Record.ContentsClosed := by decide

def q6872L64 : StarRail.Rich.Formula :=
  .conj (.conj (.at "蓝火引路时" (.ascription .intention (.const "流萤") (none) (.pred "抱歉/0" []))) (.at "蓝火引路时" (.ascription .assertion (.const "流萤") (none) (.pred "还未到/0" [])))) (.at "蓝火引路时" (.ascription .prediction (.const "流萤") (none) (.pred "同伴即将带知更鸟到此/0" [])))

def q6872L64Record : SourceReading :=
  { id := "q6872L64",
    sourceRefs := ["q6872L64Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@蓝火引路时:I流萤:抱歉&@蓝火引路时:S流萤:还未到&@蓝火引路时:P流萤:同伴即将带知更鸟到此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@蓝火引路时:I流萤:抱歉&@蓝火引路时:S流萤:还未到&@蓝火引路时:P流萤:同伴即将带知更鸟到此", content := q6872L64 }] }

theorem q6872L64_contents_closed : q6872L64Record.ContentsClosed := by decide

def q6872L65 : StarRail.Rich.Formula :=
  .at "蓝火引路时" (.ascription .question (.const "知更鸟") (none) (.existsE "地点" "l" (.pred "所谓这边何处/1" [(.var "l")])))

def q6872L65Record : SourceReading :=
  { id := "q6872L65",
    sourceRefs := ["q6872L65Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@蓝火引路时:Q知更鸟:E地点,l:所谓这边何处 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@蓝火引路时:Q知更鸟:E地点,l:所谓这边何处 $l", content := q6872L65 }] }

theorem q6872L65_contents_closed : q6872L65Record.ContentsClosed := by decide

def q6872L67 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .question (.const "知更鸟") (none) (.existsE "地点" "l" (.pred "这里为何处/1" [(.var "l")])))

def q6872L67Record : SourceReading :=
  { id := "q6872L67",
    sourceRefs := ["q6872L67Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:Q知更鸟:E地点,l:这里为何处 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:Q知更鸟:E地点,l:这里为何处 $l", content := q6872L67 }] }

theorem q6872L67_contents_closed : q6872L67Record.ContentsClosed := by decide

def q6872L68 : StarRail.Rich.Formula :=
  .conj (.at "到隐藏梦屋" (.ascription .assertion (.const "大丽花") (none) (.pred "知更鸟穿浓忆质无影响/0" []))) (.at "到隐藏梦屋" (.ascription .evaluation (.const "大丽花") (none) (.pred "同谐宠儿/1" [(.const "知更鸟")])))

def q6872L68Record : SourceReading :=
  { id := "q6872L68",
    sourceRefs := ["q6872L68Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S大丽花:知更鸟穿浓忆质无影响&@到隐藏梦屋:V大丽花:同谐宠儿 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S大丽花:知更鸟穿浓忆质无影响&@到隐藏梦屋:V大丽花:同谐宠儿 知更鸟", content := q6872L68 }] }

theorem q6872L68_contents_closed : q6872L68Record.ContentsClosed := by decide

def q6872L69 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "可称自己大丽花/0" []) (.pred "这里为己方梦中新居/0" [])) (.pred "便于谈话/1" [(.const "此处")])))

def q6872L69Record : SourceReading :=
  { id := "q6872L69",
    sourceRefs := ["q6872L69Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S大丽花:(可称自己大丽花&这里为己方梦中新居&便于谈话 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S大丽花:(可称自己大丽花&这里为己方梦中新居&便于谈话 此处)", content := q6872L69 }] }

theorem q6872L69_contents_closed : q6872L69Record.ContentsClosed := by decide

def q6872L70 : StarRail.Rich.Formula :=
  .conj (.at "到隐藏梦屋" (.ascription .question (.const "知更鸟") (none) (.pred "新居为梦中烧出/0" []))) (.at "到隐藏梦屋" (.ascription .obligation (.const "知更鸟") (none) (.implies (.pred "对方欲好好谈/0" []) (.pred "不该用此挑衅方式/0" []))))

def q6872L70Record : SourceReading :=
  { id := "q6872L70",
    sourceRefs := ["q6872L70Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:Q知更鸟:新居为梦中烧出&@到隐藏梦屋:D知更鸟:(对方欲好好谈>不该用此挑衅方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:Q知更鸟:新居为梦中烧出&@到隐藏梦屋:D知更鸟:(对方欲好好谈>不该用此挑衅方式)", content := q6872L70 }] }

theorem q6872L70_contents_closed : q6872L70Record.ContentsClosed := by decide

def q6872L71 : StarRail.Rich.Formula :=
  .conj (.conj (.at "到隐藏梦屋" (.ascription .intention (.const "流萤") (none) (.pred "道歉/0" []))) (.at "到隐藏梦屋" (.believes (.const "流萤") (.conj (.pred "大丽花不同其它焚化工/0" []) (.pred "大丽花无窃忆打算/0" []))))) (.at "到隐藏梦屋" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "自己从未欲破坏美梦/0" []) (.pred "偷渡属不得已/0" []))))

def q6872L71Record : SourceReading :=
  { id := "q6872L71",
    sourceRefs := ["q6872L71Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:I流萤:道歉&@到隐藏梦屋:B流萤:(大丽花不同其它焚化工&大丽花无窃忆打算)&@到隐藏梦屋:S流萤:(自己从未欲破坏美梦&偷渡属不得已)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:I流萤:道歉&@到隐藏梦屋:B流萤:(大丽花不同其它焚化工&大丽花无窃忆打算)&@到隐藏梦屋:S流萤:(自己从未欲破坏美梦&偷渡属不得已)", content := q6872L71 }] }

theorem q6872L71_contents_closed : q6872L71Record.ContentsClosed := by decide

def q6872L72 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "作为游客喜欢匹诺康尼/0" []) (.pred "自己首次做梦/0" [])) (.pred "匹诺康尼较想象更美好/0" [])))

def q6872L72Record : SourceReading :=
  { id := "q6872L72",
    sourceRefs := ["q6872L72Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S流萤:(作为游客喜欢匹诺康尼&自己首次做梦&匹诺康尼较想象更美好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S流萤:(作为游客喜欢匹诺康尼&自己首次做梦&匹诺康尼较想象更美好)", content := q6872L72 }] }

theorem q6872L72_contents_closed : q6872L72Record.ContentsClosed := by decide

def q6872L73 : StarRail.Rich.Formula :=
  .conj (.at "到隐藏梦屋" (.ascription .intention (.const "知更鸟") (none) (.pred "感谢赞美/0" []))) (.at "到隐藏梦屋" (.ascription .question (.const "知更鸟") (none) (.existsE "目的" "p" (.pred "二人为何来/1" [(.var "p")]))))

def q6872L73Record : SourceReading :=
  { id := "q6872L73",
    sourceRefs := ["q6872L73Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:I知更鸟:感谢赞美&@到隐藏梦屋:Q知更鸟:E目的,p:二人为何来 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:I知更鸟:感谢赞美&@到隐藏梦屋:Q知更鸟:E目的,p:二人为何来 $p", content := q6872L73 }] }

theorem q6872L73_contents_closed : q6872L73Record.ContentsClosed := by decide

def q6872L74 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.believes (.const "流萤") (.pred "知更鸟应有所察/0" []))

def q6872L74Record : SourceReading :=
  { id := "q6872L74",
    sourceRefs := ["q6872L74Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:B流萤:知更鸟应有所察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:B流萤:知更鸟应有所察", content := q6872L74 }] }

theorem q6872L74_contents_closed : q6872L74Record.ContentsClosed := by decide

def q6872L75 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "歌斐木与梦境融合/0" []) (.pred "此地近乎全知全能/1" [(.const "歌斐木")])) (.pred "正在失去梦控制/1" [(.const "歌斐木")])))

def q6872L75Record : SourceReading :=
  { id := "q6872L75",
    sourceRefs := ["q6872L75Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S流萤:(歌斐木与梦境融合&此地近乎全知全能 歌斐木&正在失去梦控制 歌斐木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S流萤:(歌斐木与梦境融合&此地近乎全知全能 歌斐木&正在失去梦控制 歌斐木)", content := q6872L75 }] }

theorem q6872L75_contents_closed : q6872L75Record.ContentsClosed := by decide

def q6872L76 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .assertion (.const "流萤") (none) (.pred "为查原因调查原始梦并发现梦主埋罪/0" []))

def q6872L76Record : SourceReading :=
  { id := "q6872L76",
    sourceRefs := ["q6872L76Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S流萤:为查原因调查原始梦并发现梦主埋罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S流萤:为查原因调查原始梦并发现梦主埋罪", content := q6872L76 }] }

theorem q6872L76_contents_closed : q6872L76Record.ContentsClosed := by decide

def q6872L77 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .conjecture (.const "流萤") (none) (.conj (.pred "埋罪造成梦主弱化/0" []) (.pred "因此梦主称病/0" [])))

def q6872L77Record : SourceReading :=
  { id := "q6872L77",
    sourceRefs := ["q6872L77Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:G流萤:(埋罪造成梦主弱化&因此梦主称病)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:G流萤:(埋罪造成梦主弱化&因此梦主称病)", content := q6872L77 }] }

theorem q6872L77_contents_closed : q6872L77Record.ContentsClosed := by decide

def q6872L78 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .question (.const "知更鸟") (none) (.existsE "罪行" "c" (.pred "所谓罪行/1" [(.var "c")])))

def q6872L78Record : SourceReading :=
  { id := "q6872L78",
    sourceRefs := ["q6872L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:Q知更鸟:E罪行,c:所谓罪行 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:Q知更鸟:E罪行,c:所谓罪行 $c", content := q6872L78 }] }

theorem q6872L78_contents_closed : q6872L78Record.ContentsClosed := by decide

def q6872L79 : StarRail.Rich.Formula :=
  .conj (.at "到隐藏梦屋" (.ascription .intention (.const "大丽花") (none) (.pred "稍后展示罪行/0" []))) (.at "到隐藏梦屋" (.believes (.const "大丽花") (.implies (.pred "知更鸟愿信罪行/0" []) (.pred "眼见实证/1" [(.const "知更鸟")]))))

def q6872L79Record : SourceReading :=
  { id := "q6872L79",
    sourceRefs := ["q6872L79Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:I大丽花:稍后展示罪行&@到隐藏梦屋:B大丽花:(知更鸟愿信罪行>眼见实证 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:I大丽花:稍后展示罪行&@到隐藏梦屋:B大丽花:(知更鸟愿信罪行>眼见实证 知更鸟)", content := q6872L79 }] }

theorem q6872L79_contents_closed : q6872L79Record.ContentsClosed := by decide

def q6872L80 : StarRail.Rich.Formula :=
  .conj (.at "到隐藏梦屋" (.ascription .assertion (.const "知更鸟") (none) (.pred "对方已得许多线索/0" []))) (.at "到隐藏梦屋" (.ascription .intention (.const "知更鸟") (none) (.pred "须先确认真实目的/0" [])))

def q6872L80Record : SourceReading :=
  { id := "q6872L80",
    sourceRefs := ["q6872L80Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S知更鸟:对方已得许多线索&@到隐藏梦屋:I知更鸟:须先确认真实目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S知更鸟:对方已得许多线索&@到隐藏梦屋:I知更鸟:须先确认真实目的", content := q6872L80 }] }

theorem q6872L80_contents_closed : q6872L80Record.ContentsClosed := by decide

def q6872L81 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .assertion (.const "流萤") (none) (.pred "目的只为重逢拯救诀别/0" []))

def q6872L81Record : SourceReading :=
  { id := "q6872L81",
    sourceRefs := ["q6872L81Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "三项未在此逐一补目标实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三项未在此逐一补目标实体", content := q6872L81 }] }

theorem q6872L81_contents_closed : q6872L81Record.ContentsClosed := by decide

def q6872L82 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .question (.const "流萤") (none) (.pred "知更鸟愿相信自己/0" []))

def q6872L82Record : SourceReading :=
  { id := "q6872L82",
    sourceRefs := ["q6872L82Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:Q流萤:知更鸟愿相信自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:Q流萤:知更鸟愿相信自己", content := q6872L82 }] }

theorem q6872L82_contents_closed : q6872L82Record.ContentsClosed := by decide

def q6872L83 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .assertion (.const "知更鸟") (none) (.pred "曾在观众身上见流萤类似神情口吻/0" []))

def q6872L83Record : SourceReading :=
  { id := "q6872L83",
    sourceRefs := ["q6872L83Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S知更鸟:曾在观众身上见流萤类似神情口吻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S知更鸟:曾在观众身上见流萤类似神情口吻", content := q6872L83 }] }

theorem q6872L83_contents_closed : q6872L83Record.ContentsClosed := by decide

def q6872L84 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .question (.const "流萤") (none) (.existsE "神情" "e" (.pred "所指神情/1" [(.var "e")])))

def q6872L84Record : SourceReading :=
  { id := "q6872L84",
    sourceRefs := ["q6872L84Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:Q流萤:E神情,e:所指神情 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:Q流萤:E神情,e:所指神情 $e", content := q6872L84 }] }

theorem q6872L84_contents_closed : q6872L84Record.ContentsClosed := by decide

def q6872L85 : StarRail.Rich.Formula :=
  .conj (.at "到隐藏梦屋" (.ascription .evaluation (.const "知更鸟") (none) (.pred "是描述最美好事物神情/0" []))) (.at "到隐藏梦屋" (.ascription .intention (.const "知更鸟") (none) (.pred "因此愿信流萤一次/0" [])))

def q6872L85Record : SourceReading :=
  { id := "q6872L85",
    sourceRefs := ["q6872L85Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:V知更鸟:是描述最美好事物神情&@到隐藏梦屋:I知更鸟:因此愿信流萤一次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:V知更鸟:是描述最美好事物神情&@到隐藏梦屋:I知更鸟:因此愿信流萤一次", content := q6872L85 }] }

theorem q6872L85_contents_closed : q6872L85Record.ContentsClosed := by decide

def q6872L86 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .assertion (.const "知更鸟") (none) (.pred "首次离匹诺康尼获梦主律令赠礼/0" []))

def q6872L86Record : SourceReading :=
  { id := "q6872L86",
    sourceRefs := ["q6872L86Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S知更鸟:首次离匹诺康尼获梦主律令赠礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S知更鸟:首次离匹诺康尼获梦主律令赠礼", content := q6872L86 }] }

theorem q6872L86_contents_closed : q6872L86Record.ContentsClosed := by decide

def q6872L87 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .evaluation (.const "大丽花") (none) (.pred "五家系领袖此礼寒酸/0" []))

def q6872L87Record : SourceReading :=
  { id := "q6872L87",
    sourceRefs := ["q6872L87Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:V大丽花:五家系领袖此礼寒酸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:V大丽花:五家系领袖此礼寒酸", content := q6872L87 }] }

theorem q6872L87_contents_closed : q6872L87Record.ContentsClosed := by decide

def q6872L88 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .assertion (.const "知更鸟") (none) (.pred "自获律令后踏同谐成为行者用力量/0" []))

def q6872L88Record : SourceReading :=
  { id := "q6872L88",
    sourceRefs := ["q6872L88Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S知更鸟:自获律令后踏同谐成为行者用力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S知更鸟:自获律令后踏同谐成为行者用力量", content := q6872L88 }] }

theorem q6872L88_contents_closed : q6872L88Record.ContentsClosed := by decide

def q6872L89 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .assertion (.const "知更鸟") (none) (.pred "此前状态持续至为大典再归/0" []))

def q6872L89Record : SourceReading :=
  { id := "q6872L89",
    sourceRefs := ["q6872L89Ref0", "q6872L88Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "90说明异常出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "90说明异常出现", content := q6872L89 }] }

theorem q6872L89_contents_closed : q6872L89Record.ContentsClosed := by decide

def q6872L90 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "梦主融合十二时刻内失声/0" []) (.pred "其中同谐力量衰微/0" [])) (.pred "流梦礁不受影响/0" [])))

def q6872L90Record : SourceReading :=
  { id := "q6872L90",
    sourceRefs := ["q6872L90Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S知更鸟:(梦主融合十二时刻内失声&其中同谐力量衰微&流梦礁不受影响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S知更鸟:(梦主融合十二时刻内失声&其中同谐力量衰微&流梦礁不受影响)", content := q6872L90 }] }

theorem q6872L90_contents_closed : q6872L90Record.ContentsClosed := by decide

def q6872L91 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .conjecture (.const "知更鸟") (none) (.pred "梦主当时指向命途未必同谐/0" []))

def q6872L91Record : SourceReading :=
  { id := "q6872L91",
    sourceRefs := ["q6872L91Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:G知更鸟:梦主当时指向命途未必同谐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:G知更鸟:梦主当时指向命途未必同谐", content := q6872L91 }] }

theorem q6872L91_contents_closed : q6872L91Record.ContentsClosed := by decide

def q6872L92 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .conjecture (.const "知更鸟") (none) (.conj (.conj (.pred "因此自己逐渐不容美梦/0" []) (.pred "过去梦主曾调和/0" [])) (.pred "梦主无暇他顾才显异常/0" [])))

def q6872L92Record : SourceReading :=
  { id := "q6872L92",
    sourceRefs := ["q6872L92Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "延续91解释猜测不冒称机制已实验验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续91解释猜测不冒称机制已实验验证", content := q6872L92 }] }

theorem q6872L92_contents_closed : q6872L92Record.ContentsClosed := by decide

def q6872L93 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .question (.const "流萤") (none) (.existsE "命途" "p" (.pred "梦主所行命途/1" [(.var "p")])))

def q6872L93Record : SourceReading :=
  { id := "q6872L93",
    sourceRefs := ["q6872L93Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:Q流萤:E命途,p:梦主所行命途 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:Q流萤:E命途,p:梦主所行命途 $p", content := q6872L93 }] }

theorem q6872L93_contents_closed : q6872L93Record.ContentsClosed := by decide

def q6872L94 : StarRail.Rich.Formula :=
  .conj (.at "到隐藏梦屋" (.ascription .assertion (.const "知更鸟") (none) (.pred "线索少尚不清楚/0" []))) (.at "到隐藏梦屋" (.ascription .conjecture (.const "知更鸟") (none) (.pred "梦主行秩序/0" [])))

def q6872L94Record : SourceReading :=
  { id := "q6872L94",
    sourceRefs := ["q6872L94Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:S知更鸟:线索少尚不清楚&@到隐藏梦屋:G知更鸟:梦主行秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:S知更鸟:线索少尚不清楚&@到隐藏梦屋:G知更鸟:梦主行秩序", content := q6872L94 }] }

theorem q6872L94_contents_closed : q6872L94Record.ContentsClosed := by decide

def q6872L95 : StarRail.Rich.Formula :=
  .conj (.at "到隐藏梦屋" (.ascription .intention (.const "流萤") (none) (.pred "感谢知更鸟解惑/0" []))) (.at "到隐藏梦屋" (.ascription .assertion (.const "流萤") (none) (.pred "己方有不同命途猜想/0" [])))

def q6872L95Record : SourceReading :=
  { id := "q6872L95",
    sourceRefs := ["q6872L95Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:I流萤:感谢知更鸟解惑&@到隐藏梦屋:S流萤:己方有不同命途猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:I流萤:感谢知更鸟解惑&@到隐藏梦屋:S流萤:己方有不同命途猜想", content := q6872L95 }] }

theorem q6872L95_contents_closed : q6872L95Record.ContentsClosed := by decide

def q6872L96 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .question (.const "知更鸟") (none) (.existsE "猜想" "g" (.pred "对方另一猜想/1" [(.var "g")])))

def q6872L96Record : SourceReading :=
  { id := "q6872L96",
    sourceRefs := ["q6872L96Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:Q知更鸟:E猜想,g:对方另一猜想 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:Q知更鸟:E猜想,g:对方另一猜想 $g", content := q6872L96 }] }

theorem q6872L96_contents_closed : q6872L96Record.ContentsClosed := by decide

def q6872L97 : StarRail.Rich.Formula :=
  .at "到隐藏梦屋" (.ascription .request (.const "大丽花") (none) (.pred "跟随去实见/1" [(.const "知更鸟")]))

def q6872L97Record : SourceReading :=
  { id := "q6872L97",
    sourceRefs := ["q6872L97Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@到隐藏梦屋:R大丽花:跟随去实见 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到隐藏梦屋:R大丽花:跟随去实见 知更鸟", content := q6872L97 }] }

theorem q6872L97_contents_closed : q6872L97Record.ContentsClosed := by decide

def q6872L99 : StarRail.Rich.Formula :=
  .at "流梦礁墓区" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "此处藏家族秘密与悠久故事/0" []) (.pred "其中多数无关己方目的/0" [])))

def q6872L99Record : SourceReading :=
  { id := "q6872L99",
    sourceRefs := ["q6872L99Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁墓区:S大丽花:(此处藏家族秘密与悠久故事&其中多数无关己方目的)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁墓区:S大丽花:(此处藏家族秘密与悠久故事&其中多数无关己方目的)", content := q6872L99 }] }

theorem q6872L99_contents_closed : q6872L99Record.ContentsClosed := by decide

def q6872L100 : StarRail.Rich.Formula :=
  .at "流梦礁墓区" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "记得铁尔南名字/0" []) (.pred "铁尔南为敬佩的巡海游侠/0" [])) (.pred "历史虫灾时铁尔南奋勇守美梦/0" [])))

def q6872L100Record : SourceReading :=
  { id := "q6872L100",
    sourceRefs := ["q6872L100Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁墓区:S知更鸟:(记得铁尔南名字&铁尔南为敬佩的巡海游侠&历史虫灾时铁尔南奋勇守美梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁墓区:S知更鸟:(记得铁尔南名字&铁尔南为敬佩的巡海游侠&历史虫灾时铁尔南奋勇守美梦)", content := q6872L100 }] }

theorem q6872L100_contents_closed : q6872L100Record.ContentsClosed := by decide

def q6872L101 : StarRail.Rich.Formula :=
  .conj (.at "流梦礁墓区" (.ascription .conjecture (.const "流萤") (none) (.pred "梦主背离家族而投繁育/0" []))) (.at "流梦礁墓区" (.ascription .assertion (.const "流萤") (none) (.pred "此为来此原因/0" [])))

def q6872L101Record : SourceReading :=
  { id := "q6872L101",
    sourceRefs := ["q6872L101Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁墓区:G流萤:梦主背离家族而投繁育&@流梦礁墓区:S流萤:此为来此原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁墓区:G流萤:梦主背离家族而投繁育&@流梦礁墓区:S流萤:此为来此原因", content := q6872L101 }] }

theorem q6872L101_contents_closed : q6872L101Record.ContentsClosed := by decide

def q6872L102 : StarRail.Rich.Formula :=
  .at "流梦礁墓区" (.ascription .question (.const "知更鸟") (none) (.pred "梦主怎会投繁育/0" []))

def q6872L102Record : SourceReading :=
  { id := "q6872L102",
    sourceRefs := ["q6872L102Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁墓区:Q知更鸟:梦主怎会投繁育", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁墓区:Q知更鸟:梦主怎会投繁育", content := q6872L102 }] }

theorem q6872L102_contents_closed : q6872L102Record.ContentsClosed := by decide

def q6872L103 : StarRail.Rich.Formula :=
  .at "流梦礁墓区" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "历史已过/0" []) (.pred "人之记忆沉积忆域/0" [])))

def q6872L103Record : SourceReading :=
  { id := "q6872L103",
    sourceRefs := ["q6872L103Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁墓区:S大丽花:(历史已过&人之记忆沉积忆域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁墓区:S大丽花:(历史已过&人之记忆沉积忆域)", content := q6872L103 }] }

theorem q6872L103_contents_closed : q6872L103Record.ContentsClosed := by decide

def q6872L104 : StarRail.Rich.Formula :=
  .at "流梦礁墓区" (.ascription .assertion (.const "大丽花") (none) (.implies (.pred "得正确方法/0" []) (.pred "能从忆域打捞过往/0" [])))

def q6872L104Record : SourceReading :=
  { id := "q6872L104",
    sourceRefs := ["q6872L104Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁墓区:S大丽花:(得正确方法>能从忆域打捞过往)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁墓区:S大丽花:(得正确方法>能从忆域打捞过往)", content := q6872L104 }] }

theorem q6872L104_contents_closed : q6872L104Record.ContentsClosed := by decide

def q6872L105 : StarRail.Rich.Formula :=
  .at "流梦礁墓区" (.ascription .question (.const "知更鸟") (none) (.pred "当前所见为忆质/0" []))

def q6872L105Record : SourceReading :=
  { id := "q6872L105",
    sourceRefs := ["q6872L105Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁墓区:Q知更鸟:当前所见为忆质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁墓区:Q知更鸟:当前所见为忆质", content := q6872L105 }] }

theorem q6872L105_contents_closed : q6872L105Record.ContentsClosed := by decide

def q6872L107 : StarRail.Rich.Formula :=
  .at "流梦礁墓区" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "每场虫灾无数牺牲/0" []) (.pred "有名字留下/0" [])) (.pred "有人被忘且遭背叛/0" [])))

def q6872L107Record : SourceReading :=
  { id := "q6872L107",
    sourceRefs := ["q6872L107Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@流梦礁墓区:S流萤:(每场虫灾无数牺牲&有名字留下&有人被忘且遭背叛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁墓区:S流萤:(每场虫灾无数牺牲&有名字留下&有人被忘且遭背叛)", content := q6872L107 }] }

theorem q6872L107_contents_closed : q6872L107Record.ContentsClosed := by decide

def q6872L108 : StarRail.Rich.Formula :=
  .conj (.at "打捞AR214遇害记忆" (.ascription .question (.const "AR214") (none) (.pred "梦主在做什么/0" []))) (.at "打捞AR214遇害记忆" (.ascription .assertion (.const "AR214") (none) (.pred "自己不是梦主敌人/0" [])))

def q6872L108Record : SourceReading :=
  { id := "q6872L108",
    sourceRefs := ["q6872L108Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:AR-214", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:QAR214:梦主在做什么&@打捞AR214遇害记忆:SAR214:自己不是梦主敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:QAR214:梦主在做什么&@打捞AR214遇害记忆:SAR214:自己不是梦主敌人", content := q6872L108 }] }

theorem q6872L108_contents_closed : q6872L108Record.ContentsClosed := by decide

def q6872L109 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .assertion (.const "歌斐木") (none) (.pred "双方唯一仇敌是可憎命运/0" []))

def q6872L109Record : SourceReading :=
  { id := "q6872L109",
    sourceRefs := ["q6872L109Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:S歌斐木:双方唯一仇敌是可憎命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:S歌斐木:双方唯一仇敌是可憎命运", content := q6872L109 }] }

theorem q6872L109_contents_closed : q6872L109Record.ContentsClosed := by decide

def q6872L110 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .question (.const "AR214") (none) (.existsE "原因" "r" (.pred "梦主为何攻击/1" [(.var "r")])))

def q6872L110Record : SourceReading :=
  { id := "q6872L110",
    sourceRefs := ["q6872L110Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:AR-214", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:QAR214:E原因,r:梦主为何攻击 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:QAR214:E原因,r:梦主为何攻击 $r", content := q6872L110 }] }

theorem q6872L110_contents_closed : q6872L110Record.ContentsClosed := by decide

def q6872L111 : StarRail.Rich.Formula :=
  .conj (.at "打捞AR214遇害记忆" (.ascription .request (.const "歌斐木") (none) (.pred "冷静/1" [(.const "AR214")]))) (.at "打捞AR214遇害记忆" (.ascription .evaluation (.const "歌斐木") (none) (.pred "挣扎只增痛苦/0" [])))

def q6872L111Record : SourceReading :=
  { id := "q6872L111",
    sourceRefs := ["q6872L111Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:R歌斐木:冷静 AR214&@打捞AR214遇害记忆:V歌斐木:挣扎只增痛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:R歌斐木:冷静 AR214&@打捞AR214遇害记忆:V歌斐木:挣扎只增痛苦", content := q6872L111 }] }

theorem q6872L111_contents_closed : q6872L111Record.ContentsClosed := by decide

def q6872L112 : StarRail.Rich.Formula :=
  .conj (.conj (.at "打捞AR214遇害记忆" (.ascription .assertion (.const "歌斐木") (none) (.pred "刚才致命击已命中/0" []))) (.at "打捞AR214遇害记忆" (.ascription .prediction (.const "歌斐木") (none) (.pred "AR214此时必死/0" [])))) (.at "打捞AR214遇害记忆" (.ascription .evaluation (.const "歌斐木") (none) (.pred "攻击不光彩/0" [])))

def q6872L112Record : SourceReading :=
  { id := "q6872L112",
    sourceRefs := ["q6872L112Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:S歌斐木:刚才致命击已命中&@打捞AR214遇害记忆:P歌斐木:AR214此时必死&@打捞AR214遇害记忆:V歌斐木:攻击不光彩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:S歌斐木:刚才致命击已命中&@打捞AR214遇害记忆:P歌斐木:AR214此时必死&@打捞AR214遇害记忆:V歌斐木:攻击不光彩", content := q6872L112 }] }

theorem q6872L112_contents_closed : q6872L112Record.ContentsClosed := by decide

def q6872L113 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .assertion (.const "AR214") (none) (.pred "自己原在帮此地抗虫灾/0" []))

def q6872L113Record : SourceReading :=
  { id := "q6872L113",
    sourceRefs := ["q6872L113Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:AR-214", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:SAR214:自己原在帮此地抗虫灾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:SAR214:自己原在帮此地抗虫灾", content := q6872L113 }] }

theorem q6872L113_contents_closed : q6872L113Record.ContentsClosed := by decide

def q6872L114 : StarRail.Rich.Formula :=
  .conj (.at "打捞AR214遇害记忆" (.ascription .assertion (.const "歌斐木") (none) (.conj (.pred "虫群肆虐/0" []) (.pred "AR214经过不求回报抗虫/0" [])))) (.at "打捞AR214遇害记忆" (.ascription .evaluation (.const "歌斐木") (none) (.pred "此举可敬/0" [])))

def q6872L114Record : SourceReading :=
  { id := "q6872L114",
    sourceRefs := ["q6872L114Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:S歌斐木:(虫群肆虐&AR214经过不求回报抗虫)&@打捞AR214遇害记忆:V歌斐木:此举可敬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:S歌斐木:(虫群肆虐&AR214经过不求回报抗虫)&@打捞AR214遇害记忆:V歌斐木:此举可敬", content := q6872L114 }] }

theorem q6872L114_contents_closed : q6872L114Record.ContentsClosed := by decide

def q6872L115 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .question (.const "歌斐木") (none) (.pred "AR214是否想过其后虫灾加剧原因/0" []))

def q6872L115Record : SourceReading :=
  { id := "q6872L115",
    sourceRefs := ["q6872L115Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:Q歌斐木:AR214是否想过其后虫灾加剧原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:Q歌斐木:AR214是否想过其后虫灾加剧原因", content := q6872L115 }] }

theorem q6872L115_contents_closed : q6872L115Record.ContentsClosed := by decide

def q6872L116 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .conjecture (.const "AR214") (none) (.pred "有未说出猜想/0" []))

def q6872L116Record : SourceReading :=
  { id := "q6872L116",
    sourceRefs := ["q6872L116Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:AR-214", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "?@打捞AR214遇害记忆:GAR214:有未说出猜想", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@打捞AR214遇害记忆:GAR214:有未说出猜想", content := q6872L116 }] }

theorem q6872L116_contents_closed : q6872L116Record.ContentsClosed := by decide

def q6872L117 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .assertion (.const "歌斐木") (none) (.forallE "格拉默铁骑" "r" (.conj (.pred "为清虫而生/1" [(.var "r")]) (.pred "繁育行者/1" [(.var "r")]))))

def q6872L117Record : SourceReading :=
  { id := "q6872L117",
    sourceRefs := ["q6872L117Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:S歌斐木:F格拉默铁骑,r:(为清虫而生 $r&繁育行者 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:S歌斐木:F格拉默铁骑,r:(为清虫而生 $r&繁育行者 $r)", content := q6872L117 }] }

theorem q6872L117_contents_closed : q6872L117Record.ContentsClosed := by decide

def q6872L118 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .assertion (.const "歌斐木") (none) (.conj (.conj (.pred "此前美梦未渗繁育/0" []) (.pred "AR214将繁育带入/0" [])) (.implies (.pred "能除去此繁育/0" []) (.pred "AR214死亡/0" []))))

def q6872L118Record : SourceReading :=
  { id := "q6872L118",
    sourceRefs := ["q6872L118Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "唯有必要方向，带入与因果归责均他的说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯有必要方向，带入与因果归责均他的说法", content := q6872L118 }] }

theorem q6872L118_contents_closed : q6872L118Record.ContentsClosed := by decide

def q6872L119 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .question (.const "AR214") (none) (.pred "为何如此/0" []))

def q6872L119Record : SourceReading :=
  { id := "q6872L119",
    sourceRefs := ["q6872L119Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:AR-214", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:QAR214:为何如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:QAR214:为何如此", content := q6872L119 }] }

theorem q6872L119_contents_closed : q6872L119Record.ContentsClosed := by decide

def q6872L120 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .permission (.const "AR214") (none) (.pred "可离开并永不返回/0" []))

def q6872L120Record : SourceReading :=
  { id := "q6872L120",
    sourceRefs := ["q6872L120Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:AR-214", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:AAR214:可离开并永不返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:AAR214:可离开并永不返回", content := q6872L120 }] }

theorem q6872L120_contents_closed : q6872L120Record.ContentsClosed := by decide

def q6872L121 : StarRail.Rich.Formula :=
  .conj (.at "打捞AR214遇害记忆" (.ascription .wish (.const "AR214") (none) (.pred "不愿死亡/0" []))) (.at "打捞AR214遇害记忆" (.ascription .assertion (.const "AR214") (none) (.pred "自己不能死/0" [])))

def q6872L121Record : SourceReading :=
  { id := "q6872L121",
    sourceRefs := ["q6872L121Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:AR-214", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:WAR214:不愿死亡&@打捞AR214遇害记忆:SAR214:自己不能死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:WAR214:不愿死亡&@打捞AR214遇害记忆:SAR214:自己不能死", content := q6872L121 }] }

theorem q6872L121_contents_closed : q6872L121Record.ContentsClosed := by decide

def q6872L122 : StarRail.Rich.Formula :=
  .conj (.at "打捞AR214遇害记忆" (.ascription .assertion (.const "歌斐木") (none) (.conj (.pred "探AR214秘密为美梦/0" []) (.pred "击落AR214出于窥永恒私心/0" [])))) (.at "打捞AR214遇害记忆" (.ascription .evaluation (.const "歌斐木") (none) (.pred "因此攻击不光彩/0" [])))

def q6872L122Record : SourceReading :=
  { id := "q6872L122",
    sourceRefs := ["q6872L122Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:S歌斐木:(探AR214秘密为美梦&击落AR214出于窥永恒私心)&@打捞AR214遇害记忆:V歌斐木:因此攻击不光彩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:S歌斐木:(探AR214秘密为美梦&击落AR214出于窥永恒私心)&@打捞AR214遇害记忆:V歌斐木:因此攻击不光彩", content := q6872L122 }] }

theorem q6872L122_contents_closed : q6872L122Record.ContentsClosed := by decide

def q6872L123 : StarRail.Rich.Formula :=
  .conj (.at "打捞AR214遇害记忆" (.ascription .hearsay (.const "歌斐木") (none) (.conj (.pred "乐园终落愁苦人世/0" []) (.implies (.pred "黎明升/0" []) (.pred "将坠白昼/0" []))))) (.at "打捞AR214遇害记忆" (.ascription .question (.const "歌斐木") (none) (.forallE "金色事物" "x" (.pred "能长留光华/1" [(.var "x")]))))

def q6872L123Record : SourceReading :=
  { id := "q6872L123",
    sourceRefs := ["q6872L123Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "11:45引文号非当前时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "11:45引文号非当前时间", content := q6872L123 }] }

theorem q6872L123_contents_closed : q6872L123Record.ContentsClosed := by decide

def q6872L124 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .prediction (.const "歌斐木") (none) (.pred "AR214将成最阴暗罪行与伟业起始/0" []))

def q6872L124Record : SourceReading :=
  { id := "q6872L124",
    sourceRefs := ["q6872L124Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:P歌斐木:AR214将成最阴暗罪行与伟业起始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:P歌斐木:AR214将成最阴暗罪行与伟业起始", content := q6872L124 }] }

theorem q6872L124_contents_closed : q6872L124Record.ContentsClosed := by decide

def q6872L125 : StarRail.Rich.Formula :=
  .at "打捞AR214遇害记忆" (.ascription .intention (.const "歌斐木") (none) (.pred "用AR214残躯命途奠永恒乐园/0" []))

def q6872L125Record : SourceReading :=
  { id := "q6872L125",
    sourceRefs := ["q6872L125Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:「梦主」歌斐木", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞AR214遇害记忆:I歌斐木:用AR214残躯命途奠永恒乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞AR214遇害记忆:I歌斐木:用AR214残躯命途奠永恒乐园", content := q6872L125 }] }

theorem q6872L125_contents_closed : q6872L125Record.ContentsClosed := by decide

def q6872L126 : StarRail.Rich.Formula :=
  .conj (.at "打捞记忆结束" (.ascription .assertion (.const "大丽花") (none) (.pred "知更鸟熟忆质应能甄别所示真假/0" []))) (.at "打捞记忆结束" (.ascription .request (.const "大丽花") (none) (.pred "甄别捏造与否/1" [(.const "知更鸟")])))

def q6872L126Record : SourceReading :=
  { id := "q6872L126",
    sourceRefs := ["q6872L126Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "请求可核查不等于知更鸟已作明确鉴定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求可核查不等于知更鸟已作明确鉴定", content := q6872L126 }] }

theorem q6872L126_contents_closed : q6872L126Record.ContentsClosed := by decide

def q6872L127 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .question (.const "知更鸟") (none) (.pred "以遗骸奠永恒乐园是何意/0" []))

def q6872L127Record : SourceReading :=
  { id := "q6872L127",
    sourceRefs := ["q6872L127Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:Q知更鸟:以遗骸奠永恒乐园是何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:Q知更鸟:以遗骸奠永恒乐园是何意", content := q6872L127 }] }

theorem q6872L127_contents_closed : q6872L127Record.ContentsClosed := by decide

def q6872L128 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .assertion (.const "流萤") (none) (.pred "AR214当时在逃既定命运/0" []))

def q6872L128Record : SourceReading :=
  { id := "q6872L128",
    sourceRefs := ["q6872L128Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:S流萤:AR214当时在逃既定命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:S流萤:AR214当时在逃既定命运", content := q6872L128 }] }

theorem q6872L128_contents_closed : q6872L128Record.ContentsClosed := by decide

def q6872L129 : StarRail.Rich.Formula :=
  .conj (.at "打捞记忆结束" (.ascription .assertion (.const "流萤") (none) (.pred "AR214见虫未旁观/0" []))) (.at "打捞记忆结束" (.ascription .evaluation (.const "流萤") (none) (.pred "抗虫期间死非命运追上她/0" [])))

def q6872L129Record : SourceReading :=
  { id := "q6872L129",
    sourceRefs := ["q6872L129Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "作战期间被梦主杀，不改为虫直接杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作战期间被梦主杀，不改为虫直接杀", content := q6872L129 }] }

theorem q6872L129_contents_closed : q6872L129Record.ContentsClosed := by decide

def q6872L130 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .evaluation (.const "流萤") (none) (.pred "因良知怜悯自己选抗虫/1" [(.const "AR214")]))

def q6872L130Record : SourceReading :=
  { id := "q6872L130",
    sourceRefs := ["q6872L130Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:V流萤:因良知怜悯自己选抗虫 AR214", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:V流萤:因良知怜悯自己选抗虫 AR214", content := q6872L130 }] }

theorem q6872L130_contents_closed : q6872L130Record.ContentsClosed := by decide

def q6872L131 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .question (.const "知更鸟") (none) (.pred "AR214为流萤朋友/0" []))

def q6872L131Record : SourceReading :=
  { id := "q6872L131",
    sourceRefs := ["q6872L131Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:Q知更鸟:AR214为流萤朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:Q知更鸟:AR214为流萤朋友", content := q6872L131 }] }

theorem q6872L131_contents_closed : q6872L131Record.ContentsClosed := by decide

def q6872L132 : StarRail.Rich.Formula :=
  .conj (.at "打捞记忆结束" (.ascription .assertion (.const "流萤") (none) (.pred "AR214为朋友/0" []))) (.at "打捞记忆结束" (.ascription .evaluation (.const "流萤") (none) (.pred "很多时候AR214像自己/0" [])))

def q6872L132Record : SourceReading :=
  { id := "q6872L132",
    sourceRefs := ["q6872L132Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:S流萤:AR214为朋友&@打捞记忆结束:V流萤:很多时候AR214像自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:S流萤:AR214为朋友&@打捞记忆结束:V流萤:很多时候AR214像自己", content := q6872L132 }] }

theorem q6872L132_contents_closed : q6872L132Record.ContentsClosed := by decide

def q6872L133 : StarRail.Rich.Formula :=
  .conj (.at "打捞记忆结束" (.ascription .intention (.const "知更鸟") (none) (.pred "道歉/0" []))) (.at "打捞记忆结束" (.ascription .obligation (.const "知更鸟") (none) (.pred "无论目的梦主无权使人牺牲/0" [])))

def q6872L133Record : SourceReading :=
  { id := "q6872L133",
    sourceRefs := ["q6872L133Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:I知更鸟:道歉&@打捞记忆结束:D知更鸟:无论目的梦主无权使人牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:I知更鸟:道歉&@打捞记忆结束:D知更鸟:无论目的梦主无权使人牺牲", content := q6872L133 }] }

theorem q6872L133_contents_closed : q6872L133Record.ContentsClosed := by decide

def q6872L134 : StarRail.Rich.Formula :=
  .conj (.at "打捞记忆结束" (.ascription .promise (.const "知更鸟") (none) (.implies (.pred "一切结束后/0" []) (.pred "无论结果告诉人们AR214贡献/0" [])))) (.at "打捞记忆结束" (.ascription .obligation (.const "知更鸟") (none) (.pred "美梦应铭记AR214/0" [])))

def q6872L134Record : SourceReading :=
  { id := "q6872L134",
    sourceRefs := ["q6872L134Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:M知更鸟:(一切结束后>无论结果告诉人们AR214贡献)&@打捞记忆结束:D知更鸟:美梦应铭记AR214", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:M知更鸟:(一切结束后>无论结果告诉人们AR214贡献)&@打捞记忆结束:D知更鸟:美梦应铭记AR214", content := q6872L134 }] }

theorem q6872L134_contents_closed : q6872L134Record.ContentsClosed := by decide

def q6872L135 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .intention (.const "流萤") (none) (.pred "感谢知更鸟/0" []))

def q6872L135Record : SourceReading :=
  { id := "q6872L135",
    sourceRefs := ["q6872L135Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:I流萤:感谢知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:I流萤:感谢知更鸟", content := q6872L135 }] }

theorem q6872L135_contents_closed : q6872L135Record.ContentsClosed := by decide

def q6872L136 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .question (.const "知更鸟") (none) (.pred "即便梦主求繁育为何必杀AR214/0" []))

def q6872L136Record : SourceReading :=
  { id := "q6872L136",
    sourceRefs := ["q6872L136Ref0", "q6872L137Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "跨句完整问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句完整问题", content := q6872L136 }] }

theorem q6872L136_contents_closed : q6872L136Record.ContentsClosed := by decide

def q6872L137 : StarRail.Rich.Formula :=
  .conj (.at "打捞记忆结束" (.ascription .assertion (.const "知更鸟") (none) (.pred "银河残虫不罕见/0" []))) (.at "打捞记忆结束" (.ascription .question (.const "知更鸟") (none) (.pred "故为何非杀AR214/0" [])))

def q6872L137Record : SourceReading :=
  { id := "q6872L137",
    sourceRefs := ["q6872L137Ref0", "q6872L136Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "narrator", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "无署名续知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名续知更鸟", content := q6872L137 }] }

theorem q6872L137_contents_closed : q6872L137Record.ContentsClosed := by decide

def q6872L138 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .assertion (.const "大丽花") (none) (.pred "此疑点正是找知更鸟原因/0" []))

def q6872L138Record : SourceReading :=
  { id := "q6872L138",
    sourceRefs := ["q6872L138Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:S大丽花:此疑点正是找知更鸟原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:S大丽花:此疑点正是找知更鸟原因", content := q6872L138 }] }

theorem q6872L138_contents_closed : q6872L138Record.ContentsClosed := by decide

def q6872L139 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.conj (.pred "大典临近/0" []) (.pred "梦主此时动作非巧合/0" [])) (.pred "知更鸟被选献唱/0" [])) (.pred "无论知否知更鸟必关键/0" [])))

def q6872L139Record : SourceReading :=
  { id := "q6872L139",
    sourceRefs := ["q6872L139Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:S大丽花:(大典临近&梦主此时动作非巧合&知更鸟被选献唱&无论知否知更鸟必关键)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:S大丽花:(大典临近&梦主此时动作非巧合&知更鸟被选献唱&无论知否知更鸟必关键)", content := q6872L139 }] }

theorem q6872L139_contents_closed : q6872L139Record.ContentsClosed := by decide

def q6872L140 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.believes (.const "知更鸟") (.pred "理解自己关键作用/0" []))

def q6872L140Record : SourceReading :=
  { id := "q6872L140",
    sourceRefs := ["q6872L140Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:B知更鸟:理解自己关键作用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:B知更鸟:理解自己关键作用", content := q6872L140 }] }

theorem q6872L140_contents_closed : q6872L140Record.ContentsClosed := by decide

def q6872L141 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .question (.const "知更鸟") (none) (.conj (.pred "对方欲以自己为引打捞过去/0" []) (.existsE "行动" "a" (.pred "自己需做/1" [(.var "a")]))))

def q6872L141Record : SourceReading :=
  { id := "q6872L141",
    sourceRefs := ["q6872L141Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:Q知更鸟:(对方欲以自己为引打捞过去&E行动,a:自己需做 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:Q知更鸟:(对方欲以自己为引打捞过去&E行动,a:自己需做 $a)", content := q6872L141 }] }

theorem q6872L141_contents_closed : q6872L141Record.ContentsClosed := by decide

def q6872L142 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .intention (.const "大丽花") (none) (.conj (.conj (.conj (.pred "暂取知更鸟一段记忆/0" []) (.pred "借其搅忆域/0" [])) (.pred "随忆质烧通路/0" [])) (.pred "再次打捞过往/0" [])))

def q6872L142Record : SourceReading :=
  { id := "q6872L142",
    sourceRefs := ["q6872L142Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "宣布方法，后揭实际并未取记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣布方法，后揭实际并未取记忆", content := q6872L142 }] }

theorem q6872L142_contents_closed : q6872L142Record.ContentsClosed := by decide

def q6872L143 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .promise (.const "大丽花") (none) (.pred "无论打捞成败妥返所取记忆/0" []))

def q6872L143Record : SourceReading :=
  { id := "q6872L143",
    sourceRefs := ["q6872L143Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:M大丽花:无论打捞成败妥返所取记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:M大丽花:无论打捞成败妥返所取记忆", content := q6872L143 }] }

theorem q6872L143_contents_closed : q6872L143Record.ContentsClosed := by decide

def q6872L144 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .question (.const "知更鸟") (none) (.pred "让焚化工接触自己记忆是否可行/0" []))

def q6872L144Record : SourceReading :=
  { id := "q6872L144",
    sourceRefs := ["q6872L144Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:Q知更鸟:让焚化工接触自己记忆是否可行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:Q知更鸟:让焚化工接触自己记忆是否可行", content := q6872L144 }] }

theorem q6872L144_contents_closed : q6872L144Record.ContentsClosed := by decide

def q6872L145 : StarRail.Rich.Formula :=
  .conj (.at "打捞记忆结束" (.ascription .evaluation (.const "流萤") (none) (.pred "要求强人所难/0" []))) (.at "打捞记忆结束" (.ascription .permission (.const "流萤") (none) (.implies (.pred "知更鸟认为必要/0" []) (.pred "可调律在己方意识留保险/0" []))))

def q6872L145Record : SourceReading :=
  { id := "q6872L145",
    sourceRefs := ["q6872L145Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:V流萤:要求强人所难&@打捞记忆结束:A流萤:(知更鸟认为必要>可调律在己方意识留保险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:V流萤:要求强人所难&@打捞记忆结束:A流萤:(知更鸟认为必要>可调律在己方意识留保险)", content := q6872L145 }] }

theorem q6872L145_contents_closed : q6872L145Record.ContentsClosed := by decide

def q6872L146 : StarRail.Rich.Formula :=
  .conj (.at "打捞记忆结束" (.ascription .intention (.const "知更鸟") (none) (.pred "不用留保险/0" []))) (.at "打捞记忆结束" (.ascription .permission (.const "知更鸟") (none) (.pred "同意直接开始/0" [])))

def q6872L146Record : SourceReading :=
  { id := "q6872L146",
    sourceRefs := ["q6872L146Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:I知更鸟:不用留保险&@打捞记忆结束:A知更鸟:同意直接开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:I知更鸟:不用留保险&@打捞记忆结束:A知更鸟:同意直接开始", content := q6872L146 }] }

theorem q6872L146_contents_closed : q6872L146Record.ContentsClosed := by decide

def q6872L147 : StarRail.Rich.Formula :=
  .conj (.at "打捞记忆结束" (.ascription .hearsay (.const "知更鸟") (none) (.pred "家族旧祝福受伤不致堕落/0" []))) (.at "打捞记忆结束" (.ascription .wish (.const "知更鸟") (none) (.pred "不愿所有信任均由互威胁建立/0" [])))

def q6872L147Record : SourceReading :=
  { id := "q6872L147",
    sourceRefs := ["q6872L147Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:H知更鸟:家族旧祝福受伤不致堕落&@打捞记忆结束:W知更鸟:不愿所有信任均由互威胁建立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:H知更鸟:家族旧祝福受伤不致堕落&@打捞记忆结束:W知更鸟:不愿所有信任均由互威胁建立", content := q6872L147 }] }

theorem q6872L147_contents_closed : q6872L147Record.ContentsClosed := by decide

def q6872L148 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .evaluation (.const "大丽花") (none) (.pred "知更鸟气度令人向往/0" []))

def q6872L148Record : SourceReading :=
  { id := "q6872L148",
    sourceRefs := ["q6872L148Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:V大丽花:知更鸟气度令人向往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:V大丽花:知更鸟气度令人向往", content := q6872L148 }] }

theorem q6872L148_contents_closed : q6872L148Record.ContentsClosed := by decide

def q6872L149 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .evaluation (.const "大丽花") (none) (.pred "运气不错/0" []))

def q6872L149Record : SourceReading :=
  { id := "q6872L149",
    sourceRefs := ["q6872L149Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:V大丽花:运气不错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:V大丽花:运气不错", content := q6872L149 }] }

theorem q6872L149_contents_closed : q6872L149Record.ContentsClosed := by decide

def q6872L150 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .question (.const "大丽花") (none) (.pred "所现为朽蛀橡木/0" []))

def q6872L150Record : SourceReading :=
  { id := "q6872L150",
    sourceRefs := ["q6872L150Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:Q大丽花:所现为朽蛀橡木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:Q大丽花:所现为朽蛀橡木", content := q6872L150 }] }

theorem q6872L150_contents_closed : q6872L150Record.ContentsClosed := by decide

def q6872L151 : StarRail.Rich.Formula :=
  .at "打捞记忆结束" (.ascription .question (.const "流萤") (none) (.pred "有新发现/0" []))

def q6872L151Record : SourceReading :=
  { id := "q6872L151",
    sourceRefs := ["q6872L151Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:Q流萤:有新发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:Q流萤:有新发现", content := q6872L151 }] }

theorem q6872L151_contents_closed : q6872L151Record.ContentsClosed := by decide

def q6872L152 : StarRail.Rich.Formula :=
  .conj (.at "打捞记忆结束" (.ascription .conjecture (.const "大丽花") (none) (.pred "恐揭灾难/0" []))) (.at "打捞记忆结束" (.ascription .invitation (.const "大丽花") (none) (.pred "去亲看/0" [])))

def q6872L152Record : SourceReading :=
  { id := "q6872L152",
    sourceRefs := ["q6872L152Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@打捞记忆结束:G大丽花:恐揭灾难&@打捞记忆结束:J大丽花:去亲看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@打捞记忆结束:G大丽花:恐揭灾难&@打捞记忆结束:J大丽花:去亲看", content := q6872L152 }] }

theorem q6872L152_contents_closed : q6872L152Record.ContentsClosed := by decide

def q6872L153 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .assertion (.const "黑天鹅") (none) (.pred "大丽花谎话连篇/0" []))

def q6872L153Record : SourceReading :=
  { id := "q6872L153",
    sourceRefs := ["q6872L153Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:S黑天鹅:大丽花谎话连篇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:S黑天鹅:大丽花谎话连篇", content := q6872L153 }] }

theorem q6872L153_contents_closed : q6872L153Record.ContentsClosed := by decide

def q6872L154 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .question (.const "黑天鹅") (none) (.existsE "时长" "t" (.pred "大丽花借忆者身份骗二人多久/1" [(.var "t")])))

def q6872L154Record : SourceReading :=
  { id := "q6872L154",
    sourceRefs := ["q6872L154Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:Q黑天鹅:E时长,t:大丽花借忆者身份骗二人多久 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:Q黑天鹅:E时长,t:大丽花借忆者身份骗二人多久 $t", content := q6872L154 }] }

theorem q6872L154_contents_closed : q6872L154Record.ContentsClosed := by decide

def q6872L155 : StarRail.Rich.Formula :=
  .conj (.at "黑天鹅介入" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅非要刻骨时光/0" []))) (.at "黑天鹅介入" (.ascription .request (.const "大丽花") (none) (.pred "别干涉/1" [(.const "自己现忙")])))

def q6872L155Record : SourceReading :=
  { id := "q6872L155",
    sourceRefs := ["q6872L155Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:V大丽花:黑天鹅非要刻骨时光&@黑天鹅介入:R大丽花:别干涉 自己现忙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:V大丽花:黑天鹅非要刻骨时光&@黑天鹅介入:R大丽花:别干涉 自己现忙", content := q6872L155 }] }

theorem q6872L155_contents_closed : q6872L155Record.ContentsClosed := by decide

def q6872L156 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .question (.const "黑天鹅") (none) (.pred "大丽花忙假装猎手/0" []))

def q6872L156Record : SourceReading :=
  { id := "q6872L156",
    sourceRefs := ["q6872L156Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:Q黑天鹅:大丽花忙假装猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:Q黑天鹅:大丽花忙假装猎手", content := q6872L156 }] }

theorem q6872L156_contents_closed : q6872L156Record.ContentsClosed := by decide

def q6872L157 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .question (.const "流萤") (none) (.existsE "人" "p" (.pred "黑天鹅指谁/1" [(.var "p")])))

def q6872L157Record : SourceReading :=
  { id := "q6872L157",
    sourceRefs := ["q6872L157Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:Q流萤:E人,p:黑天鹅指谁 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:Q流萤:E人,p:黑天鹅指谁 $p", content := q6872L157 }] }

theorem q6872L157_contents_closed : q6872L157Record.ContentsClosed := by decide

def q6872L158 : StarRail.Rich.Formula :=
  .conj (.at "黑天鹅介入" (.ascription .request (.const "黑天鹅") (none) (.implies (.pred "愿听建议/1" [(.const "流萤")]) (.pred "回现实问银狼真正同伴是谁/1" [(.const "流萤")])))) (.at "黑天鹅介入" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "大丽花手段高/0" [])))

def q6872L158Record : SourceReading :=
  { id := "q6872L158",
    sourceRefs := ["q6872L158Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:R黑天鹅:(愿听建议 流萤>回现实问银狼真正同伴是谁 流萤)&@黑天鹅介入:V黑天鹅:大丽花手段高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:R黑天鹅:(愿听建议 流萤>回现实问银狼真正同伴是谁 流萤)&@黑天鹅介入:V黑天鹅:大丽花手段高", content := q6872L158 }] }

theorem q6872L158_contents_closed : q6872L158Record.ContentsClosed := by decide

def q6872L159 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .question (.const "流萤") (none) (.pred "黑天鹅怎会知此/0" []))

def q6872L159Record : SourceReading :=
  { id := "q6872L159",
    sourceRefs := ["q6872L159Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:流萤", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "?@黑天鹅介入:Q流萤:黑天鹅怎会知此", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@黑天鹅介入:Q流萤:黑天鹅怎会知此", content := q6872L159 }] }

theorem q6872L159_contents_closed : q6872L159Record.ContentsClosed := by decide

def q6872L160 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅一贯多管闲事/0" []))

def q6872L160Record : SourceReading :=
  { id := "q6872L160",
    sourceRefs := ["q6872L160Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:V大丽花:黑天鹅一贯多管闲事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:V大丽花:黑天鹅一贯多管闲事", content := q6872L160 }] }

theorem q6872L160_contents_closed : q6872L160Record.ContentsClosed := by decide

def q6872L161 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .question (.const "知更鸟") (none) (.existsE "身份" "i" (.pred "二位真实身份/1" [(.var "i")])))

def q6872L161Record : SourceReading :=
  { id := "q6872L161",
    sourceRefs := ["q6872L161Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:Q知更鸟:E身份,i:二位真实身份 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:Q知更鸟:E身份,i:二位真实身份 $i", content := q6872L161 }] }

theorem q6872L161_contents_closed : q6872L161Record.ContentsClosed := by decide

def q6872L162 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "大丽花为操忆伪装猎手同伴焚化工/0" []) (.pred "流萤知更鸟被大丽花骗/0" [])))

def q6872L162Record : SourceReading :=
  { id := "q6872L162",
    sourceRefs := ["q6872L162Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:S黑天鹅:(大丽花为操忆伪装猎手同伴焚化工&流萤知更鸟被大丽花骗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:S黑天鹅:(大丽花为操忆伪装猎手同伴焚化工&流萤知更鸟被大丽花骗)", content := q6872L162 }] }

theorem q6872L162_contents_closed : q6872L162Record.ContentsClosed := by decide

def q6872L163 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .question (.const "知更鸟") (none) (.pred "流萤是否无恙/0" []))

def q6872L163Record : SourceReading :=
  { id := "q6872L163",
    sourceRefs := ["q6872L163Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:Q知更鸟:流萤是否无恙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:Q知更鸟:流萤是否无恙", content := q6872L163 }] }

theorem q6872L163_contents_closed : q6872L163Record.ContentsClosed := by decide

def q6872L164 : StarRail.Rich.Formula :=
  .conj (.conj (.at "黑天鹅介入" (.possible (.const "黑天鹅") (.pred "流萤会迷忆流/0" []))) (.at "黑天鹅介入" (.ascription .prediction (.const "黑天鹅") (none) (.pred "因流萤来历强大仅暂困/0" [])))) (.at "黑天鹅介入" (.ascription .request (.const "黑天鹅") (none) (.pred "别担心/1" [(.const "知更鸟")])))

def q6872L164Record : SourceReading :=
  { id := "q6872L164",
    sourceRefs := ["q6872L164Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:Y黑天鹅:流萤会迷忆流&@黑天鹅介入:P黑天鹅:因流萤来历强大仅暂困&@黑天鹅介入:R黑天鹅:别担心 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:Y黑天鹅:流萤会迷忆流&@黑天鹅介入:P黑天鹅:因流萤来历强大仅暂困&@黑天鹅介入:R黑天鹅:别担心 知更鸟", content := q6872L164 }] }

theorem q6872L164_contents_closed : q6872L164Record.ContentsClosed := by decide

def q6872L165 : StarRail.Rich.Formula :=
  .conj (.at "黑天鹅介入" (.ascription .intention (.const "黑天鹅") (none) (.pred "带知更鸟返橡木/0" []))) (.at "黑天鹅介入" (.ascription .hearsay (.const "黑天鹅") (none) (.pred "星期日忧妹妹而委托找人/0" [])))

def q6872L165Record : SourceReading :=
  { id := "q6872L165",
    sourceRefs := ["q6872L165Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:I黑天鹅:带知更鸟返橡木&@黑天鹅介入:H黑天鹅:星期日忧妹妹而委托找人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:I黑天鹅:带知更鸟返橡木&@黑天鹅介入:H黑天鹅:星期日忧妹妹而委托找人", content := q6872L165 }] }

theorem q6872L165_contents_closed : q6872L165Record.ContentsClosed := by decide

def q6872L166 : StarRail.Rich.Formula :=
  .conj (.conj (.at "黑天鹅介入" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "大丽花绝不可信/0" []))) (.at "黑天鹅介入" (.possible (.const "黑天鹅") (.existsE "忆者" "m" (.pred "仅凭一忆打捞特定历史/1" [(.var "m")]))))) (.at "黑天鹅介入" (.ascription .assertion (.const "黑天鹅") (none) (.forallE "忆者" "m" (.implies (.pred "仅凭一忆打捞特定历史/1" [(.var "m")]) (.neg (.pred "仅命途行者/1" [(.var "m")]))))))

def q6872L166Record : SourceReading :=
  { id := "q6872L166",
    sourceRefs := ["q6872L166Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "不能仅普通行者，不直接断定大丽花令使", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能仅普通行者，不直接断定大丽花令使", content := q6872L166 }] }

theorem q6872L166_contents_closed : q6872L166Record.ContentsClosed := by decide

def q6872L167 : StarRail.Rich.Formula :=
  .conj (.at "黑天鹅介入" (.ascription .conjecture (.const "大丽花") (none) (.pred "黑天鹅窥很久却此刻才来/0" []))) (.at "黑天鹅介入" (.ascription .question (.const "大丽花") (none) (.pred "谁才不可信/0" [])))

def q6872L167Record : SourceReading :=
  { id := "q6872L167",
    sourceRefs := ["q6872L167Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:G大丽花:黑天鹅窥很久却此刻才来&@黑天鹅介入:Q大丽花:谁才不可信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:G大丽花:黑天鹅窥很久却此刻才来&@黑天鹅介入:Q大丽花:谁才不可信", content := q6872L167 }] }

theorem q6872L167_contents_closed : q6872L167Record.ContentsClosed := by decide

def q6872L168 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .assertion (.const "黑天鹅") (none) (.pred "带星期日口信可证身份/0" []))

def q6872L168Record : SourceReading :=
  { id := "q6872L168",
    sourceRefs := ["q6872L168Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:S黑天鹅:带星期日口信可证身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:S黑天鹅:带星期日口信可证身份", content := q6872L168 }] }

theorem q6872L168_contents_closed : q6872L168Record.ContentsClosed := by decide

def q6872L169 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .question (.const "大丽花") (none) (.pred "仅口信证明是否可笑/0" []))

def q6872L169Record : SourceReading :=
  { id := "q6872L169",
    sourceRefs := ["q6872L169Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:Q大丽花:仅口信证明是否可笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:Q大丽花:仅口信证明是否可笑", content := q6872L169 }] }

theorem q6872L169_contents_closed : q6872L169Record.ContentsClosed := by decide

def q6872L170 : StarRail.Rich.Formula :=
  .conj (.at "黑天鹅介入" (.ascription .invitation (.const "黑天鹅") (none) (.pred "试验口信/0" []))) (.at "黑天鹅介入" (.ascription .assertion (.const "黑天鹅") (none) (.pred "口信仅三字/0" [])))

def q6872L170Record : SourceReading :=
  { id := "q6872L170",
    sourceRefs := ["q6872L170Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:J黑天鹅:试验口信&@黑天鹅介入:S黑天鹅:口信仅三字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:J黑天鹅:试验口信&@黑天鹅介入:S黑天鹅:口信仅三字", content := q6872L170 }] }

theorem q6872L170_contents_closed : q6872L170Record.ContentsClosed := by decide

def q6872L171 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .assertion (.const "黑天鹅") (none) (.pred "传口令/1" [(.const "谐乐鸽")]))

def q6872L171Record : SourceReading :=
  { id := "q6872L171",
    sourceRefs := ["q6872L171Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:S黑天鹅:传口令 谐乐鸽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:S黑天鹅:传口令 谐乐鸽", content := q6872L171 }] }

theorem q6872L171_contents_closed : q6872L171Record.ContentsClosed := by decide

def q6872L173 : StarRail.Rich.Formula :=
  .conj (.at "黑天鹅介入" (.ascription .assertion (.const "黑天鹅") (none) (.pred "不知口信内情/0" []))) (.at "黑天鹅介入" (.ascription .hearsay (.const "黑天鹅") (none) (.pred "星期日说妹妹懂/0" [])))

def q6872L173Record : SourceReading :=
  { id := "q6872L173",
    sourceRefs := ["q6872L173Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:S黑天鹅:不知口信内情&@黑天鹅介入:H黑天鹅:星期日说妹妹懂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:S黑天鹅:不知口信内情&@黑天鹅介入:H黑天鹅:星期日说妹妹懂", content := q6872L173 }] }

theorem q6872L173_contents_closed : q6872L173Record.ContentsClosed := by decide

def q6872L174 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .assertion (.const "知更鸟") (none) (.implies (.neg (.pred "极端情况/0" [])) (.pred "此口信足使自己信任/0" [])))

def q6872L174Record : SourceReading :=
  { id := "q6872L174",
    sourceRefs := ["q6872L174Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "除非例外，非绝对身份验证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非例外，非绝对身份验证", content := q6872L174 }] }

theorem q6872L174_contents_closed : q6872L174Record.ContentsClosed := by decide

def q6872L175 : StarRail.Rich.Formula :=
  .conj (.at "黑天鹅介入" (.ascription .assertion (.const "大丽花") (none) (.pred "黑天鹅接公司列车家族多方委托/0" []))) (.at "黑天鹅介入" (.ascription .evaluation (.const "大丽花") (none) (.pred "人缘好之讽刺/0" [])))

def q6872L175Record : SourceReading :=
  { id := "q6872L175",
    sourceRefs := ["q6872L175Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:S大丽花:黑天鹅接公司列车家族多方委托&@黑天鹅介入:V大丽花:人缘好之讽刺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:S大丽花:黑天鹅接公司列车家族多方委托&@黑天鹅介入:V大丽花:人缘好之讽刺", content := q6872L175 }] }

theorem q6872L175_contents_closed : q6872L175Record.ContentsClosed := by decide

def q6872L176 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .question (.const "大丽花") (none) (.pred "黑天鹅非要自寻死/0" []))

def q6872L176Record : SourceReading :=
  { id := "q6872L176",
    sourceRefs := ["q6872L176Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:Q大丽花:黑天鹅非要自寻死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:Q大丽花:黑天鹅非要自寻死", content := q6872L176 }] }

theorem q6872L176_contents_closed : q6872L176Record.ContentsClosed := by decide

def q6872L177 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .assertion (.const "大丽花") (none) (.pred "此前既留黄泉秘密又离开放黑天鹅生路/0" []))

def q6872L177Record : SourceReading :=
  { id := "q6872L177",
    sourceRefs := ["q6872L177Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:S大丽花:此前既留黄泉秘密又离开放黑天鹅生路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:S大丽花:此前既留黄泉秘密又离开放黑天鹅生路", content := q6872L177 }] }

theorem q6872L177_contents_closed : q6872L177Record.ContentsClosed := by decide

def q6872L178 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .question (.const "大丽花") (none) (.pred "黑天鹅想再续前缘/0" []))

def q6872L178Record : SourceReading :=
  { id := "q6872L178",
    sourceRefs := ["q6872L178Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:Q大丽花:黑天鹅想再续前缘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:Q大丽花:黑天鹅想再续前缘", content := q6872L178 }] }

theorem q6872L178_contents_closed : q6872L178Record.ContentsClosed := by decide

def q6872L179 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .intention (.const "黑天鹅") (none) (.pred "因对方是大丽花故要查其新乱子/0" []))

def q6872L179Record : SourceReading :=
  { id := "q6872L179",
    sourceRefs := ["q6872L179Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:I黑天鹅:因对方是大丽花故要查其新乱子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:I黑天鹅:因对方是大丽花故要查其新乱子", content := q6872L179 }] }

theorem q6872L179_contents_closed : q6872L179Record.ContentsClosed := by decide

def q6872L180 : StarRail.Rich.Formula :=
  .conj (.at "黑天鹅介入" (.ascription .assertion (.const "黑天鹅") (none) (.pred "很久怀疑猎手身份/0" []))) (.at "黑天鹅介入" (.ascription .question (.const "黑天鹅") (none) (.pred "艾利欧怎可能接纳天性背叛者/0" [])))

def q6872L180Record : SourceReading :=
  { id := "q6872L180",
    sourceRefs := ["q6872L180Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:S黑天鹅:很久怀疑猎手身份&@黑天鹅介入:Q黑天鹅:艾利欧怎可能接纳天性背叛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:S黑天鹅:很久怀疑猎手身份&@黑天鹅介入:Q黑天鹅:艾利欧怎可能接纳天性背叛者", content := q6872L180 }] }

theorem q6872L180_contents_closed : q6872L180Record.ContentsClosed := by decide

def q6872L181 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .question (.const "知更鸟") (none) (.existsE "关系" "r" (.pred "大丽花与星核猎手真实关系/1" [(.var "r")])))

def q6872L181Record : SourceReading :=
  { id := "q6872L181",
    sourceRefs := ["q6872L181Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:Q知更鸟:E关系,r:大丽花与星核猎手真实关系 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:Q知更鸟:E关系,r:大丽花与星核猎手真实关系 $r", content := q6872L181 }] }

theorem q6872L181_contents_closed : q6872L181Record.ContentsClosed := by decide

def q6872L182 : StarRail.Rich.Formula :=
  .conj (.at "黑天鹅介入" (.ascription .request (.const "黑天鹅") (none) (.pred "先回安全处再聊/1" [(.const "知更鸟")]))) (.at "黑天鹅介入" (.ascription .assertion (.const "黑天鹅") (none) (.pred "大丽花危险不可轻视/0" [])))

def q6872L182Record : SourceReading :=
  { id := "q6872L182",
    sourceRefs := ["q6872L182Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:R黑天鹅:先回安全处再聊 知更鸟&@黑天鹅介入:S黑天鹅:大丽花危险不可轻视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:R黑天鹅:先回安全处再聊 知更鸟&@黑天鹅介入:S黑天鹅:大丽花危险不可轻视", content := q6872L182 }] }

theorem q6872L182_contents_closed : q6872L182Record.ContentsClosed := by decide

def q6872L183 : StarRail.Rich.Formula :=
  .at "黑天鹅介入" (.ascription .intention (.const "知更鸟") (none) (.pred "感谢黑天鹅/0" []))

def q6872L183Record : SourceReading :=
  { id := "q6872L183",
    sourceRefs := ["q6872L183Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:知更鸟", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@黑天鹅介入:I知更鸟:感谢黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑天鹅介入:I知更鸟:感谢黑天鹅", content := q6872L183 }] }

theorem q6872L183_contents_closed : q6872L183Record.ContentsClosed := by decide

def q6872L184 : StarRail.Rich.Formula :=
  .at "知更鸟离去后" (.ascription .question (.const "黑天鹅") (none) (.pred "大丽花是变稳重还是反应慢/0" []))

def q6872L184Record : SourceReading :=
  { id := "q6872L184",
    sourceRefs := ["q6872L184Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟离去后:Q黑天鹅:大丽花是变稳重还是反应慢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟离去后:Q黑天鹅:大丽花是变稳重还是反应慢", content := q6872L184 }] }

theorem q6872L184_contents_closed : q6872L184Record.ContentsClosed := by decide

def q6872L185 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟离去后" (.ascription .assertion (.const "黑天鹅") (none) (.pred "知更鸟已离区域/0" []))) (.at "知更鸟离去后" (.believes (.const "黑天鹅") (.pred "大丽花不可能再追上/0" [])))

def q6872L185Record : SourceReading :=
  { id := "q6872L185",
    sourceRefs := ["q6872L185Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟离去后:S黑天鹅:知更鸟已离区域&@知更鸟离去后:B黑天鹅:大丽花不可能再追上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟离去后:S黑天鹅:知更鸟已离区域&@知更鸟离去后:B黑天鹅:大丽花不可能再追上", content := q6872L185 }] }

theorem q6872L185_contents_closed : q6872L185Record.ContentsClosed := by decide

def q6872L186 : StarRail.Rich.Formula :=
  .at "知更鸟离去后" (.ascription .question (.const "大丽花") (none) (.pred "为什么要追知更鸟/0" []))

def q6872L186Record : SourceReading :=
  { id := "q6872L186",
    sourceRefs := ["q6872L186Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟离去后:Q大丽花:为什么要追知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟离去后:Q大丽花:为什么要追知更鸟", content := q6872L186 }] }

theorem q6872L186_contents_closed : q6872L186Record.ContentsClosed := by decide

def q6872L187 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟离去后" (.ascription .assertion (.const "大丽花") (none) (.pred "刚才没有取走知更鸟记忆/0" []))) (.at "知更鸟离去后" (.ascription .question (.const "大丽花") (none) (.pred "那实际对知更鸟做了何事/0" [])))

def q6872L187Record : SourceReading :=
  { id := "q6872L187",
    sourceRefs := ["q6872L187Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟离去后:S大丽花:刚才没有取走知更鸟记忆&@知更鸟离去后:Q大丽花:那实际对知更鸟做了何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟离去后:S大丽花:刚才没有取走知更鸟记忆&@知更鸟离去后:Q大丽花:那实际对知更鸟做了何事", content := q6872L187 }] }

theorem q6872L187_contents_closed : q6872L187Record.ContentsClosed := by decide

def q6872L189 : StarRail.Rich.Formula :=
  .at "知更鸟离去后" (.ascription .assertion (.const "大丽花") (none) (.pred "已在知更鸟记忆留焚化火苗/0" []))

def q6872L189Record : SourceReading :=
  { id := "q6872L189",
    sourceRefs := ["q6872L189Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟离去后:S大丽花:已在知更鸟记忆留焚化火苗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟离去后:S大丽花:已在知更鸟记忆留焚化火苗", content := q6872L189 }] }

theorem q6872L189_contents_closed : q6872L189Record.ContentsClosed := by decide

def q6872L190 : StarRail.Rich.Formula :=
  .at "知更鸟离去后" (.ascription .prediction (.const "大丽花") (none) (.conj (.conj (.pred "火苗静默蔓延/0" []) (.pred "立即烧尽知更鸟见大丽花记忆/0" [])) (.pred "知更鸟会以为未曾来此/0" [])))

def q6872L190Record : SourceReading :=
  { id := "q6872L190",
    sourceRefs := ["q6872L190Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "烧见面记忆范围，不全生涯失忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "烧见面记忆范围，不全生涯失忆", content := q6872L190 }] }

theorem q6872L190_contents_closed : q6872L190Record.ContentsClosed := by decide

def q6872L191 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟离去后" (.ascription .prediction (.const "大丽花") (none) (.conj (.pred "知更鸟疑心渐消/0" []) (.pred "无论已查什么登台时回到原生秩序好孩子/0" [])))) (.at "知更鸟离去后" (.ascription .assertion (.const "大丽花") (none) (.pred "知更鸟生来行秩序/0" [])))

def q6872L191Record : SourceReading :=
  { id := "q6872L191",
    sourceRefs := ["q6872L191Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "她的判断，不独立判定真实当前命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的判断，不独立判定真实当前命途", content := q6872L191 }] }

theorem q6872L191_contents_closed : q6872L191Record.ContentsClosed := by decide

def q6872L192 : StarRail.Rich.Formula :=
  .at "知更鸟离去后" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅才来不及阻止/0" []))

def q6872L192Record : SourceReading :=
  { id := "q6872L192",
    sourceRefs := ["q6872L192Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟离去后:V大丽花:黑天鹅才来不及阻止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟离去后:V大丽花:黑天鹅才来不及阻止", content := q6872L192 }] }

theorem q6872L192_contents_closed : q6872L192Record.ContentsClosed := by decide

def q6872L193 : StarRail.Rich.Formula :=
  .at "知更鸟离去后" (.ascription .question (.const "黑天鹅") (none) (.conj (.conj (.pred "大丽花非永火官邸/0" []) (.pred "大丽花非星核猎手/0" [])) (.pred "大丽花真盟友歌斐木/0" [])))

def q6872L193Record : SourceReading :=
  { id := "q6872L193",
    sourceRefs := ["q6872L193Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@知更鸟离去后:Q黑天鹅:(大丽花非永火官邸&大丽花非星核猎手&大丽花真盟友歌斐木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟离去后:Q黑天鹅:(大丽花非永火官邸&大丽花非星核猎手&大丽花真盟友歌斐木)", content := q6872L193 }] }

theorem q6872L193_contents_closed : q6872L193Record.ContentsClosed := by decide

def q6872L194 : StarRail.Rich.Formula :=
  .conj (.at "知更鸟离去后" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅聪明/0" []))) (.at "知更鸟离去后" (.ascription .invitation (.const "大丽花") (none) (.pred "给黑天鹅奖励/0" [])))

def q6872L194Record : SourceReading :=
  { id := "q6872L194",
    sourceRefs := ["q6872L194Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "没把讽刺邀请直接当礼物已授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没把讽刺邀请直接当礼物已授", content := q6872L194 }] }

theorem q6872L194_contents_closed : q6872L194Record.ContentsClosed := by decide

def q6872L195 : StarRail.Rich.Formula :=
  .at "忆者交锋" (.believes (.const "黑天鹅") (.pred "即使不惜代价大丽花也不能独胜自己/0" []))

def q6872L195Record : SourceReading :=
  { id := "q6872L195",
    sourceRefs := ["q6872L195Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:B黑天鹅:即使不惜代价大丽花也不能独胜自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:B黑天鹅:即使不惜代价大丽花也不能独胜自己", content := q6872L195 }] }

theorem q6872L195_contents_closed : q6872L195Record.ContentsClosed := by decide

def q6872L196 : StarRail.Rich.Formula :=
  .at "忆者交锋" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "独自不能胜黑天鹅/0" []) (.pred "但自己少感孤单/0" [])))

def q6872L196Record : SourceReading :=
  { id := "q6872L196",
    sourceRefs := ["q6872L196Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "197–200提供外援机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "197–200提供外援机制", content := q6872L196 }] }

theorem q6872L196_contents_closed : q6872L196Record.ContentsClosed := by decide

def q6872L197 : StarRail.Rich.Formula :=
  .at "忆者交锋" (.ascription .hearsay (.const "律令声音") (none) (.conj (.pred "应改邪归正/0" []) (.pred "纵如鹰高飞星间仍会被拉下/0" [])))

def q6872L197Record : SourceReading :=
  { id := "q6872L197",
    sourceRefs := ["q6872L197Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "narrator", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "11:30为律令引文号，不是场景时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "11:30为律令引文号，不是场景时刻", content := q6872L197 }] }

theorem q6872L197_contents_closed : q6872L197Record.ContentsClosed := by decide

def q6872L198 : StarRail.Rich.Formula :=
  .at "忆者交锋" (.ascription .question (.const "大丽花") (none) (.pred "黑天鹅还能镇静/0" []))

def q6872L198Record : SourceReading :=
  { id := "q6872L198",
    sourceRefs := ["q6872L198Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:Q大丽花:黑天鹅还能镇静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:Q大丽花:黑天鹅还能镇静", content := q6872L198 }] }

theorem q6872L198_contents_closed : q6872L198Record.ContentsClosed := by decide

def q6872L199 : StarRail.Rich.Formula :=
  .conj (.at "忆者交锋" (.ascription .question (.const "黑天鹅") (none) (.pred "梦主通过律令分享力量给大丽花/0" []))) (.at "忆者交锋" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "为盟友做到此出乎意料/0" [])))

def q6872L199Record : SourceReading :=
  { id := "q6872L199",
    sourceRefs := ["q6872L199Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:Q黑天鹅:梦主通过律令分享力量给大丽花&@忆者交锋:V黑天鹅:为盟友做到此出乎意料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:Q黑天鹅:梦主通过律令分享力量给大丽花&@忆者交锋:V黑天鹅:为盟友做到此出乎意料", content := q6872L199 }] }

theorem q6872L199_contents_closed : q6872L199Record.ContentsClosed := by decide

def q6872L200 : StarRail.Rich.Formula :=
  .conj (.at "忆者交锋" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "梦主确以律令分享力量/0" []) (.implies (.pred "自己控忆远胜寻常忆者/0" []) (.pred "梦主以律令授己力/0" []))) (.implies (.pred "自己能篡改流萤记忆/0" []) (.pred "梦主以律令授己力/0" []))))) (.at "忆者交锋" (.ascription .evaluation (.const "大丽花") (none) (.pred "自己值得梦主信任/0" [])))

def q6872L200Record : SourceReading :=
  { id := "q6872L200",
    sourceRefs := ["q6872L200Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:S大丽花:(梦主确以律令分享力量&(自己控忆远胜寻常忆者>梦主以律令授己力)&(自己能篡改流萤记忆>梦主以律令授己力))&@忆者交锋:V大丽花:自己值得梦主信任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:S大丽花:(梦主确以律令分享力量&(自己控忆远胜寻常忆者>梦主以律令授己力)&(自己能篡改流萤记忆>梦主以律令授己力))&@忆者交锋:V大丽花:自己值得梦主信任", content := q6872L200 }] }

theorem q6872L200_contents_closed : q6872L200Record.ContentsClosed := by decide

def q6872L201 : StarRail.Rich.Formula :=
  .conj (.conj (.at "忆者交锋" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "大丽花狂喜失态/0" []))) (.at "忆者交锋" (.ascription .assertion (.const "黑天鹅") (none) (.pred "梦境中暂不是大丽花对手/0" [])))) (.at "忆者交锋" (.believes (.const "黑天鹅") (.implies (.pred "自己要走/0" []) (.pred "大丽花留不住/0" []))))

def q6872L201Record : SourceReading :=
  { id := "q6872L201",
    sourceRefs := ["q6872L201Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:V黑天鹅:大丽花狂喜失态&@忆者交锋:S黑天鹅:梦境中暂不是大丽花对手&@忆者交锋:B黑天鹅:(自己要走>大丽花留不住)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:V黑天鹅:大丽花狂喜失态&@忆者交锋:S黑天鹅:梦境中暂不是大丽花对手&@忆者交锋:B黑天鹅:(自己要走>大丽花留不住)", content := q6872L201 }] }

theorem q6872L201_contents_closed : q6872L201Record.ContentsClosed := by decide

def q6872L202 : StarRail.Rich.Formula :=
  .conj (.at "忆者交锋" (.ascription .invitation (.const "大丽花") (none) (.pred "试能否离开/1" [(.const "黑天鹅")]))) (.at "忆者交锋" (.ascription .evaluation (.const "大丽花") (none) (.pred "自己如丢花后难散花香般缠人/0" [])))

def q6872L202Record : SourceReading :=
  { id := "q6872L202",
    sourceRefs := ["q6872L202Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:J大丽花:试能否离开 黑天鹅&@忆者交锋:V大丽花:自己如丢花后难散花香般缠人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:J大丽花:试能否离开 黑天鹅&@忆者交锋:V大丽花:自己如丢花后难散花香般缠人", content := q6872L202 }] }

theorem q6872L202_contents_closed : q6872L202Record.ContentsClosed := by decide

def q6872L203 : StarRail.Rich.Formula :=
  .at "忆者交锋" (.ascription .assertion (.const "大丽花") (none) (.pred "自己再续前缘仍未改/0" []))

def q6872L203Record : SourceReading :=
  { id := "q6872L203",
    sourceRefs := ["q6872L203Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:S大丽花:自己再续前缘仍未改", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:S大丽花:自己再续前缘仍未改", content := q6872L203 }] }

theorem q6872L203_contents_closed : q6872L203Record.ContentsClosed := by decide

def q6872L204 : StarRail.Rich.Formula :=
  .conj (.conj (.at "忆者交锋" (.ascription .command (.const "大丽花") (none) (.pred "跑快些/1" [(.const "黑天鹅")]))) (.at "忆者交锋" (.ascription .evaluation (.const "大丽花") (none) (.conj (.pred "喜欢看反抗逃跑/0" []) (.pred "此刻对二人重要/0" []))))) (.at "忆者交锋" (.ascription .invitation (.const "大丽花") (none) (.pred "多享受交锋/0" [])))

def q6872L204Record : SourceReading :=
  { id := "q6872L204",
    sourceRefs := ["q6872L204Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:C大丽花:跑快些 黑天鹅&@忆者交锋:V大丽花:(喜欢看反抗逃跑&此刻对二人重要)&@忆者交锋:J大丽花:多享受交锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:C大丽花:跑快些 黑天鹅&@忆者交锋:V大丽花:(喜欢看反抗逃跑&此刻对二人重要)&@忆者交锋:J大丽花:多享受交锋", content := q6872L204 }] }

theorem q6872L204_contents_closed : q6872L204Record.ContentsClosed := by decide

def q6872L205 : StarRail.Rich.Formula :=
  .at "忆者交锋" (.ascription .promise (.const "大丽花") (none) (.forallE "逃去地点" "l" (.pred "无论逃到仍能找到/2" [(.const "黑天鹅"), (.var "l")])))

def q6872L205Record : SourceReading :=
  { id := "q6872L205",
    sourceRefs := ["q6872L205Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:M大丽花:F逃去地点,l:无论逃到仍能找到 黑天鹅 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:M大丽花:F逃去地点,l:无论逃到仍能找到 黑天鹅 $l", content := q6872L205 }] }

theorem q6872L205_contents_closed : q6872L205Record.ContentsClosed := by decide

def q6872L206 : StarRail.Rich.Formula :=
  .conj (.at "忆者交锋" (.ascription .assertion (.const "大丽花") (none) (.pred "己方以多欺少/0" []))) (.at "忆者交锋" (.believes (.const "大丽花") (.pred "黑天鹅无胜算/0" [])))

def q6872L206Record : SourceReading :=
  { id := "q6872L206",
    sourceRefs := ["q6872L206Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:S大丽花:己方以多欺少&@忆者交锋:B大丽花:黑天鹅无胜算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:S大丽花:己方以多欺少&@忆者交锋:B大丽花:黑天鹅无胜算", content := q6872L206 }] }

theorem q6872L206_contents_closed : q6872L206Record.ContentsClosed := by decide

def q6872L207 : StarRail.Rich.Formula :=
  .at "忆者交锋" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "自己能用焚化技艺/0" []) (.pred "先前只是不愿用/0" [])))

def q6872L207Record : SourceReading :=
  { id := "q6872L207",
    sourceRefs := ["q6872L207Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:S黑天鹅:(自己能用焚化技艺&先前只是不愿用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:S黑天鹅:(自己能用焚化技艺&先前只是不愿用)", content := q6872L207 }] }

theorem q6872L207_contents_closed : q6872L207Record.ContentsClosed := by decide

def q6872L208 : StarRail.Rich.Formula :=
  .at "忆者交锋" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅道德底线多变/0" []))

def q6872L208Record : SourceReading :=
  { id := "q6872L208",
    sourceRefs := ["q6872L208Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@忆者交锋:V大丽花:黑天鹅道德底线多变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忆者交锋:V大丽花:黑天鹅道德底线多变", content := q6872L208 }] }

theorem q6872L208_contents_closed : q6872L208Record.ContentsClosed := by decide

def q6872L209 : StarRail.Rich.Formula :=
  .at "忆者交锋" (.ascription .assertion (.const "大丽花") (none) (.pred "黑天鹅道德底线多变这一点未变/0" []))

def q6872L209Record : SourceReading :=
  { id := "q6872L209",
    sourceRefs := ["q6872L209Ref0", "q6872L208Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "同一性质恒定，不自相矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一性质恒定，不自相矛盾", content := q6872L209 }] }

theorem q6872L209_contents_closed : q6872L209Record.ContentsClosed := by decide

def q6872L210 : StarRail.Rich.Formula :=
  .conj (.conj (.at "禁制烧却后" (.ascription .question (.const "黑天鹅") (none) (.pred "大丽花要去哪/0" []))) (.at "禁制烧却后" (.ascription .assertion (.const "黑天鹅") (none) (.pred "大丽花费心演戏/0" [])))) (.at "禁制烧却后" (.ascription .invitation (.const "黑天鹅") (none) (.pred "过来谈/0" [])))

def q6872L210Record : SourceReading :=
  { id := "q6872L210",
    sourceRefs := ["q6872L210Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:Q黑天鹅:大丽花要去哪&@禁制烧却后:S黑天鹅:大丽花费心演戏&@禁制烧却后:J黑天鹅:过来谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:Q黑天鹅:大丽花要去哪&@禁制烧却后:S黑天鹅:大丽花费心演戏&@禁制烧却后:J黑天鹅:过来谈", content := q6872L210 }] }

theorem q6872L210_contents_closed : q6872L210Record.ContentsClosed := by decide

def q6872L212 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "梦主禁制已被黑天鹅全烧却/0" []) (.pred "二人旧默契仍在/0" [])) (.ascription .evaluation (.const "叙述") (none) (.pred "默契来源不堪怀念/0" []))

def q6872L212Record : SourceReading :=
  { id := "q6872L212",
    sourceRefs := ["q6872L212Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "narrator", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "梦主禁制已被黑天鹅全烧却&二人旧默契仍在&V叙述:默契来源不堪怀念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦主禁制已被黑天鹅全烧却&二人旧默契仍在&V叙述:默契来源不堪怀念", content := q6872L212 }] }

theorem q6872L212_contents_closed : q6872L212Record.ContentsClosed := by decide

def q6872L213 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "告黑天鹅真相/1" [(.const "大丽花")])

def q6872L213Record : SourceReading :=
  { id := "q6872L213",
    sourceRefs := ["q6872L213Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "narrator", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "当前操作视角转大丽花而非主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前操作视角转大丽花而非主角", content := q6872L213 }] }

theorem q6872L213_contents_closed : q6872L213Record.ContentsClosed := by decide

def q6872L214 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "大丽花最可靠的是永不可信且此性质未变/0" []))

def q6872L214Record : SourceReading :=
  { id := "q6872L214",
    sourceRefs := ["q6872L214Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:V黑天鹅:大丽花最可靠的是永不可信且此性质未变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:V黑天鹅:大丽花最可靠的是永不可信且此性质未变", content := q6872L214 }] }

theorem q6872L214_contents_closed : q6872L214Record.ContentsClosed := by decide

def q6872L215 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "梦主分享力律令也为自身禁制/0" []))) (.at "禁制烧却后" (.ascription .question (.const "大丽花") (none) (.existsE "时间" "t" (.pred "黑天鹅何时看出/1" [(.var "t")]))))

def q6872L215Record : SourceReading :=
  { id := "q6872L215",
    sourceRefs := ["q6872L215Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S大丽花:梦主分享力律令也为自身禁制&@禁制烧却后:Q大丽花:E时间,t:黑天鹅何时看出 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S大丽花:梦主分享力律令也为自身禁制&@禁制烧却后:Q大丽花:E时间,t:黑天鹅何时看出 $t", content := q6872L215 }] }

theorem q6872L215_contents_closed : q6872L215Record.ContentsClosed := by decide

def q6872L216 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "听大丽花承认盟友即怀疑用意/0" []) (.forallE "已加入势力" "g" (.pred "大丽花曾背叛/1" [(.var "g")]))))

def q6872L216Record : SourceReading :=
  { id := "q6872L216",
    sourceRefs := ["q6872L216Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S黑天鹅:(听大丽花承认盟友即怀疑用意&F已加入势力,g:大丽花曾背叛 $g)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S黑天鹅:(听大丽花承认盟友即怀疑用意&F已加入势力,g:大丽花曾背叛 $g)", content := q6872L216 }] }

theorem q6872L216_contents_closed : q6872L216Record.ContentsClosed := by decide

def q6872L217 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.believes (.const "黑天鹅") (.pred "按大丽花性格久别且占优势时哪怕自己半分逃机都会被竭阻/0" []))

def q6872L217Record : SourceReading :=
  { id := "q6872L217",
    sourceRefs := ["q6872L217Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:B黑天鹅:按大丽花性格久别且占优势时哪怕自己半分逃机都会被竭阻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:B黑天鹅:按大丽花性格久别且占优势时哪怕自己半分逃机都会被竭阻", content := q6872L217 }] }

theorem q6872L217_contents_closed : q6872L217Record.ContentsClosed := by decide

def q6872L218 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "大丽花交锋故留破绽/0" []) (.pred "处处留焚忆质空隙/0" [])))) (.at "禁制烧却后" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "破绽不高明/0" [])))

def q6872L218Record : SourceReading :=
  { id := "q6872L218",
    sourceRefs := ["q6872L218Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S黑天鹅:(大丽花交锋故留破绽&处处留焚忆质空隙)&@禁制烧却后:V黑天鹅:破绽不高明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S黑天鹅:(大丽花交锋故留破绽&处处留焚忆质空隙)&@禁制烧却后:V黑天鹅:破绽不高明", content := q6872L218 }] }

theorem q6872L218_contents_closed : q6872L218Record.ContentsClosed := by decide

def q6872L219 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .wish (.const "大丽花") (none) (.pred "曾想假戏真做折磨黑天鹅/0" []))) (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.implies (.pred "禁制尚存/0" []) (.forallE "行为" "a" (.implies (.pred "不利于歌斐木/1" [(.var "a")]) (.neg (.pred "能实施/2" [(.const "大丽花"), (.var "a")])))))))

def q6872L219Record : SourceReading :=
  { id := "q6872L219",
    sourceRefs := ["q6872L219Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:W大丽花:曾想假戏真做折磨黑天鹅&@禁制烧却后:S大丽花:(禁制尚存>F行为,a:(不利于歌斐木 $a>!能实施 大丽花 $a))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:W大丽花:曾想假戏真做折磨黑天鹅&@禁制烧却后:S大丽花:(禁制尚存>F行为,a:(不利于歌斐木 $a>!能实施 大丽花 $a))", content := q6872L219 }] }

theorem q6872L219_contents_closed : q6872L219Record.ContentsClosed := by decide

def q6872L220 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.implies (.pred "禁制尚存/0" []) (.pred "不能透露歌斐木秘密/1" [(.const "大丽花")])))

def q6872L220Record : SourceReading :=
  { id := "q6872L220",
    sourceRefs := ["q6872L220Ref0", "q6872L219Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "narrator", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "无署名承接，禁制解除后允许谈秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名承接，禁制解除后允许谈秘密", content := q6872L220 }] }

theorem q6872L220_contents_closed : q6872L220Record.ContentsClosed := by decide

def q6872L221 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .evaluation (.const "大丽花") (none) (.pred "二人默契信对方反复无常/0" []))

def q6872L221Record : SourceReading :=
  { id := "q6872L221",
    sourceRefs := ["q6872L221Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:V大丽花:二人默契信对方反复无常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:V大丽花:二人默契信对方反复无常", content := q6872L221 }] }

theorem q6872L221_contents_closed : q6872L221Record.ContentsClosed := by decide

def q6872L222 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .wish (.const "黑天鹅") (none) (.pred "不愿因大丽花交集引忆庭注意/0" []))

def q6872L222Record : SourceReading :=
  { id := "q6872L222",
    sourceRefs := ["q6872L222Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:W黑天鹅:不愿因大丽花交集引忆庭注意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:W黑天鹅:不愿因大丽花交集引忆庭注意", content := q6872L222 }] }

theorem q6872L222_contents_closed : q6872L222Record.ContentsClosed := by decide

def q6872L223 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .question (.const "大丽花") (none) (.pred "黑天鹅重操旧业/0" []))

def q6872L223Record : SourceReading :=
  { id := "q6872L223",
    sourceRefs := ["q6872L223Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:Q大丽花:黑天鹅重操旧业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:Q大丽花:黑天鹅重操旧业", content := q6872L223 }] }

theorem q6872L223_contents_closed : q6872L223Record.ContentsClosed := by decide

def q6872L224 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "自己是幡然醒悟而非重操旧业/0" []))) (.at "禁制烧却后" (.ascription .question (.const "黑天鹅") (none) (.existsE "所求" "g" (.pred "大丽花甘受制求什么/1" [(.var "g")]))))

def q6872L224Record : SourceReading :=
  { id := "q6872L224",
    sourceRefs := ["q6872L224Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:V黑天鹅:自己是幡然醒悟而非重操旧业&@禁制烧却后:Q黑天鹅:E所求,g:大丽花甘受制求什么 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:V黑天鹅:自己是幡然醒悟而非重操旧业&@禁制烧却后:Q黑天鹅:E所求,g:大丽花甘受制求什么 $g", content := q6872L224 }] }

theorem q6872L224_contents_closed : q6872L224Record.ContentsClosed := by decide

def q6872L225 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .question (.const "黑天鹅") (none) (.existsE "记忆" "m" (.pred "大丽花借黑天鹅自由后欲窃哪种记忆/1" [(.var "m")])))

def q6872L225Record : SourceReading :=
  { id := "q6872L225",
    sourceRefs := ["q6872L225Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:Q黑天鹅:E记忆,m:大丽花借黑天鹅自由后欲窃哪种记忆 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:Q黑天鹅:E记忆,m:大丽花借黑天鹅自由后欲窃哪种记忆 $m", content := q6872L225 }] }

theorem q6872L225_contents_closed : q6872L225Record.ContentsClosed := by decide

def q6872L226 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "所求称毁灭/0" []))

def q6872L226Record : SourceReading :=
  { id := "q6872L226",
    sourceRefs := ["q6872L226Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S大丽花:所求称毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S大丽花:所求称毁灭", content := q6872L226 }] }

theorem q6872L226_contents_closed : q6872L226Record.ContentsClosed := by decide

def q6872L227 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .request (.const "黑天鹅") (none) (.pred "别开玩笑/0" []))) (.at "禁制烧却后" (.ascription .assertion (.const "黑天鹅") (none) (.pred "大丽花早抛弃毁灭命途/0" [])))

def q6872L227Record : SourceReading :=
  { id := "q6872L227",
    sourceRefs := ["q6872L227Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:R黑天鹅:别开玩笑&@禁制烧却后:S黑天鹅:大丽花早抛弃毁灭命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:R黑天鹅:别开玩笑&@禁制烧却后:S黑天鹅:大丽花早抛弃毁灭命途", content := q6872L227 }] }

theorem q6872L227_contents_closed : q6872L227Record.ContentsClosed := by decide

def q6872L228 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅讨喜/0" []))

def q6872L228Record : SourceReading :=
  { id := "q6872L228",
    sourceRefs := ["q6872L228Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:V大丽花:黑天鹅讨喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:V大丽花:黑天鹅讨喜", content := q6872L228 }] }

theorem q6872L228_contents_closed : q6872L228Record.ContentsClosed := by decide

def q6872L229 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .intention (.const "大丽花") (none) (.pred "仅此次展示一段往事/0" []))

def q6872L229Record : SourceReading :=
  { id := "q6872L229",
    sourceRefs := ["q6872L229Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:I大丽花:仅此次展示一段往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:I大丽花:仅此次展示一段往事", content := q6872L229 }] }

theorem q6872L229_contents_closed : q6872L229Record.ContentsClosed := by decide

def q6872L230 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .question (.const "大丽花") (none) (.pred "黑天鹅对永火官邸有兴趣/0" []))

def q6872L230Record : SourceReading :=
  { id := "q6872L230",
    sourceRefs := ["q6872L230Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:Q大丽花:黑天鹅对永火官邸有兴趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:Q大丽花:黑天鹅对永火官邸有兴趣", content := q6872L230 }] }

theorem q6872L230_contents_closed : q6872L230Record.ContentsClosed := by decide

def q6872L231 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .conjecture (.const "黑天鹅") (none) (.pred "八音盒缺失记忆系大丽花亲抹/0" []))

def q6872L231Record : SourceReading :=
  { id := "q6872L231",
    sourceRefs := ["q6872L231Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:G黑天鹅:八音盒缺失记忆系大丽花亲抹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:G黑天鹅:八音盒缺失记忆系大丽花亲抹", content := q6872L231 }] }

theorem q6872L231_contents_closed : q6872L231Record.ContentsClosed := by decide

def q6872L232 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "确自己抹八音盒记忆/0" []) (.pred "只留当前一幕作纪念/0" [])))) (.at "禁制烧却后" (.ascription .intention (.const "大丽花") (none) (.pred "记住当刻心情/0" [])))

def q6872L232Record : SourceReading :=
  { id := "q6872L232",
    sourceRefs := ["q6872L232Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S大丽花:(确自己抹八音盒记忆&只留当前一幕作纪念)&@禁制烧却后:I大丽花:记住当刻心情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S大丽花:(确自己抹八音盒记忆&只留当前一幕作纪念)&@禁制烧却后:I大丽花:记住当刻心情", content := q6872L232 }] }

theorem q6872L232_contents_closed : q6872L232Record.ContentsClosed := by decide

def q6872L233 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .request (.const "大丽花") (none) (.pred "仔细看/1" [(.const "黑天鹅")]))) (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "不仅记忆连永火官邸也已不存在/0" [])))

def q6872L233Record : SourceReading :=
  { id := "q6872L233",
    sourceRefs := ["q6872L233Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:R大丽花:仔细看 黑天鹅&@禁制烧却后:S大丽花:不仅记忆连永火官邸也已不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:R大丽花:仔细看 黑天鹅&@禁制烧却后:S大丽花:不仅记忆连永火官邸也已不存在", content := q6872L233 }] }

theorem q6872L233_contents_closed : q6872L233Record.ContentsClosed := by decide

def q6872L234 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .assertion (.const "黑天鹅") (none) (.pred "见爪痕/0" []))) (.at "禁制烧却后" (.ascription .question (.const "黑天鹅") (none) (.pred "大丽花早叛毁灭却仍用毁灭力量/0" [])))

def q6872L234Record : SourceReading :=
  { id := "q6872L234",
    sourceRefs := ["q6872L234Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S黑天鹅:见爪痕&@禁制烧却后:Q黑天鹅:大丽花早叛毁灭却仍用毁灭力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S黑天鹅:见爪痕&@禁制烧却后:Q黑天鹅:大丽花早叛毁灭却仍用毁灭力量", content := q6872L234 }] }

theorem q6872L234_contents_closed : q6872L234Record.ContentsClosed := by decide

def q6872L235 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "自己曾叛忆庭/0" []) (.pred "现在仍能展示记忆/0" [])))) (.at "禁制烧却后" (.ascription .evaluation (.const "大丽花") (none) (.pred "与弃命途仍有力类似/0" [])))

def q6872L235Record : SourceReading :=
  { id := "q6872L235",
    sourceRefs := ["q6872L235Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "背叛组织≠失去命途能力，不添必然丧失规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "背叛组织≠失去命途能力，不添必然丧失规则", content := q6872L235 }] }

theorem q6872L235_contents_closed : q6872L235Record.ContentsClosed := by decide

def q6872L236 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .permission (.const "大丽花") (none) (.pred "有空可帮助回味初遇/0" []))

def q6872L236Record : SourceReading :=
  { id := "q6872L236",
    sourceRefs := ["q6872L236Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:A大丽花:有空可帮助回味初遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:A大丽花:有空可帮助回味初遇", content := q6872L236 }] }

theorem q6872L236_contents_closed : q6872L236Record.ContentsClosed := by decide

def q6872L237 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .request (.const "黑天鹅") (none) (.pred "自己留着初遇记忆/1" [(.const "大丽花")]))) (.at "禁制烧却后" (.ascription .wish (.const "黑天鹅") (none) (.pred "自己尽快忘却初遇/0" [])))

def q6872L237Record : SourceReading :=
  { id := "q6872L237",
    sourceRefs := ["q6872L237Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:R黑天鹅:自己留着初遇记忆 大丽花&@禁制烧却后:W黑天鹅:自己尽快忘却初遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:R黑天鹅:自己留着初遇记忆 大丽花&@禁制烧却后:W黑天鹅:自己尽快忘却初遇", content := q6872L237 }] }

theorem q6872L237_contents_closed : q6872L237Record.ContentsClosed := by decide

def q6872L238 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .request (.const "黑天鹅") (none) (.pred "讲未知往事/0" []))) (.at "禁制烧却后" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "大丽花背永火官邸不意外/0" [])))

def q6872L238Record : SourceReading :=
  { id := "q6872L238",
    sourceRefs := ["q6872L238Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:R黑天鹅:讲未知往事&@禁制烧却后:V黑天鹅:大丽花背永火官邸不意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:R黑天鹅:讲未知往事&@禁制烧却后:V黑天鹅:大丽花背永火官邸不意外", content := q6872L238 }] }

theorem q6872L238_contents_closed : q6872L238Record.ContentsClosed := by decide

def q6872L239 : StarRail.Rich.Formula :=
  .conj (.conj (.at "禁制烧却后" (.ascription .evaluation (.const "大丽花") (none) (.pred "毁灭是壮丽瞬间/0" []))) (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "冥火大公女儿为暂时身份/0" [])))) (.at "禁制烧却后" (.ascription .intention (.const "大丽花") (none) (.pred "让大公遗愿完美/0" [])))

def q6872L239Record : SourceReading :=
  { id := "q6872L239",
    sourceRefs := ["q6872L239Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:V大丽花:毁灭是壮丽瞬间&@禁制烧却后:S大丽花:冥火大公女儿为暂时身份&@禁制烧却后:I大丽花:让大公遗愿完美", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:V大丽花:毁灭是壮丽瞬间&@禁制烧却后:S大丽花:冥火大公女儿为暂时身份&@禁制烧却后:I大丽花:让大公遗愿完美", content := q6872L239 }] }

theorem q6872L239_contents_closed : q6872L239Record.ContentsClosed := by decide

def q6872L240 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .question (.const "大丽花") (none) (.pred "谁说当时即背叛永火/0" []))) (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "自己来此完成大公遗愿/0" [])))

def q6872L240Record : SourceReading :=
  { id := "q6872L240",
    sourceRefs := ["q6872L240Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:Q大丽花:谁说当时即背叛永火&@禁制烧却后:S大丽花:自己来此完成大公遗愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:Q大丽花:谁说当时即背叛永火&@禁制烧却后:S大丽花:自己来此完成大公遗愿", content := q6872L240 }] }

theorem q6872L240_contents_closed : q6872L240Record.ContentsClosed := by decide

def q6872L241 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .hearsay (.const "大丽花") (none) (.pred "大公令匹诺康尼午夜枯萎只留记忆坟茔/0" []))

def q6872L241Record : SourceReading :=
  { id := "q6872L241",
    sourceRefs := ["q6872L241Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:H大丽花:大公令匹诺康尼午夜枯萎只留记忆坟茔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:H大丽花:大公令匹诺康尼午夜枯萎只留记忆坟茔", content := q6872L241 }] }

theorem q6872L241_contents_closed : q6872L241Record.ContentsClosed := by decide

def q6872L242 : StarRail.Rich.Formula :=
  .conj (.conj (.at "禁制烧却后" (.ascription .obligation (.const "大丽花") (none) (.forallE "事物" "x" (.implies (.pred "匹诺康尼与记忆相关/1" [(.var "x")]) (.pred "应毁/1" [(.var "x")]))))) (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "匹诺康尼本为忆质世界/0" [])))) (.at "禁制烧却后" (.believes (.const "大丽花") (.implies (.pred "能全毁相关目标/0" []) (.pred "需要帮手/0" []))))

def q6872L242Record : SourceReading :=
  { id := "q6872L242",
    sourceRefs := ["q6872L242Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:D大丽花:F事物,x:(匹诺康尼与记忆相关 $x>应毁 $x)&@禁制烧却后:S大丽花:匹诺康尼本为忆质世界&@禁制烧却后:B大丽花:(能全毁相关目标>需要帮手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:D大丽花:F事物,x:(匹诺康尼与记忆相关 $x>应毁 $x)&@禁制烧却后:S大丽花:匹诺康尼本为忆质世界&@禁制烧却后:B大丽花:(能全毁相关目标>需要帮手)", content := q6872L242 }] }

theorem q6872L242_contents_closed : q6872L242Record.ContentsClosed := by decide

def q6872L243 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .evaluation (.const "大丽花") (none) (.pred "合作梦主虽险无更好选/0" []))

def q6872L243Record : SourceReading :=
  { id := "q6872L243",
    sourceRefs := ["q6872L243Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:V大丽花:合作梦主虽险无更好选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:V大丽花:合作梦主虽险无更好选", content := q6872L243 }] }

theorem q6872L243_contents_closed : q6872L243Record.ContentsClosed := by decide

def q6872L244 : StarRail.Rich.Formula :=
  .conj (.conj (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "目标包括黑天鹅/0" []))) (.at "禁制烧却后" (.believes (.const "大丽花") (.pred "自己善变使黑天鹅免死/0" [])))) (.at "禁制烧却后" (.ascription .question (.const "大丽花") (none) (.pred "黑天鹅可庆幸/0" [])))

def q6872L244Record : SourceReading :=
  { id := "q6872L244",
    sourceRefs := ["q6872L244Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S大丽花:目标包括黑天鹅&@禁制烧却后:B大丽花:自己善变使黑天鹅免死&@禁制烧却后:Q大丽花:黑天鹅可庆幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S大丽花:目标包括黑天鹅&@禁制烧却后:B大丽花:自己善变使黑天鹅免死&@禁制烧却后:Q大丽花:黑天鹅可庆幸", content := q6872L244 }] }

theorem q6872L244_contents_closed : q6872L244Record.ContentsClosed := by decide

def q6872L245 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "禁制烧却后" (.ascription .intention (.const "黑天鹅") (none) (.pred "不领大丽花情/0" []))) (.at "禁制烧却后" (.believes (.const "黑天鹅") (.pred "大丽花原本不能杀己/0" [])))) (.at "禁制烧却后" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "大丽花不像孝顺之人/0" [])))) (.at "禁制烧却后" (.ascription .request (.const "黑天鹅") (none) (.pred "别绕圈/0" [])))

def q6872L245Record : SourceReading :=
  { id := "q6872L245",
    sourceRefs := ["q6872L245Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:I黑天鹅:不领大丽花情&@禁制烧却后:B黑天鹅:大丽花原本不能杀己&@禁制烧却后:V黑天鹅:大丽花不像孝顺之人&@禁制烧却后:R黑天鹅:别绕圈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:I黑天鹅:不领大丽花情&@禁制烧却后:B黑天鹅:大丽花原本不能杀己&@禁制烧却后:V黑天鹅:大丽花不像孝顺之人&@禁制烧却后:R黑天鹅:别绕圈", content := q6872L245 }] }

theorem q6872L245_contents_closed : q6872L245Record.ContentsClosed := by decide

def q6872L246 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅只是自以为懂自己/0" []))) (.at "禁制烧却后" (.ascription .question (.const "大丽花") (none) (.pred "自己当猎手同伴时是否确尽力助流萤近真相/0" [])))

def q6872L246Record : SourceReading :=
  { id := "q6872L246",
    sourceRefs := ["q6872L246Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:V大丽花:黑天鹅只是自以为懂自己&@禁制烧却后:Q大丽花:自己当猎手同伴时是否确尽力助流萤近真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:V大丽花:黑天鹅只是自以为懂自己&@禁制烧却后:Q大丽花:自己当猎手同伴时是否确尽力助流萤近真相", content := q6872L246 }] }

theorem q6872L246_contents_closed : q6872L246Record.ContentsClosed := by decide

def q6872L247 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "当梦主盟友时助监视/0" []) (.pred "流萤潜入时伪装其同伴/0" [])) (.pred "将流萤困忆域/0" [])))

def q6872L247Record : SourceReading :=
  { id := "q6872L247",
    sourceRefs := ["q6872L247Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S大丽花:(当梦主盟友时助监视&流萤潜入时伪装其同伴&将流萤困忆域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S大丽花:(当梦主盟友时助监视&流萤潜入时伪装其同伴&将流萤困忆域)", content := q6872L247 }] }

theorem q6872L247_contents_closed : q6872L247Record.ContentsClosed := by decide

def q6872L248 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "已焚梦主选中知更鸟疑心以保布置/0" []))

def q6872L248Record : SourceReading :=
  { id := "q6872L248",
    sourceRefs := ["q6872L248Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S大丽花:已焚梦主选中知更鸟疑心以保布置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S大丽花:已焚梦主选中知更鸟疑心以保布置", content := q6872L248 }] }

theorem q6872L248_contents_closed : q6872L248Record.ContentsClosed := by decide

def q6872L249 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .evaluation (.const "大丽花") (none) (.pred "背叛如毁灭仅一瞬/0" []))) (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "背叛前真心暂成大公梦主流萤同伴/0" [])))

def q6872L249Record : SourceReading :=
  { id := "q6872L249",
    sourceRefs := ["q6872L249Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "自述关系真诚，不反推猎手正式成员名册", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自述关系真诚，不反推猎手正式成员名册", content := q6872L249 }] }

theorem q6872L249_contents_closed : q6872L249Record.ContentsClosed := by decide

def q6872L250 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .question (.const "黑天鹅") (none) (.pred "烧知更鸟记忆是否过火/0" []))

def q6872L250Record : SourceReading :=
  { id := "q6872L250",
    sourceRefs := ["q6872L250Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:Q黑天鹅:烧知更鸟记忆是否过火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:Q黑天鹅:烧知更鸟记忆是否过火", content := q6872L250 }] }

theorem q6872L250_contents_closed : q6872L250Record.ContentsClosed := by decide

def q6872L251 : StarRail.Rich.Formula :=
  .conj (.at "花火杀知更鸟后回想" (.ascription .assertion (.const "桑博外形") (none) (.pred "原以为边境可躲对方目光/0" []))) (.at "花火杀知更鸟后回想" (.ascription .conjecture (.const "桑博外形") (none) (.pred "主场任何处难躲/0" [])))

def q6872L251Record : SourceReading :=
  { id := "q6872L251",
    sourceRefs := ["q6872L251Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Sparkle disguise in retrospective conversation with Dahlia", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@花火杀知更鸟后回想:S桑博外形:原以为边境可躲对方目光&@花火杀知更鸟后回想:G桑博外形:主场任何处难躲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火杀知更鸟后回想:S桑博外形:原以为边境可躲对方目光&@花火杀知更鸟后回想:G桑博外形:主场任何处难躲", content := q6872L251 }] }

theorem q6872L251_contents_closed : q6872L251Record.ContentsClosed := by decide

def q6872L252 : StarRail.Rich.Formula :=
  .conj (.conj (.at "花火杀知更鸟后回想" (.ascription .question (.const "桑博外形") (none) (.pred "对方因自己动其人来算账/0" []))) (.at "花火杀知更鸟后回想" (.ascription .invitation (.const "桑博外形") (none) (.pred "坐下谈/0" [])))) (.at "花火杀知更鸟后回想" (.ascription .evaluation (.const "桑博外形") (none) (.pred "对方有耐心/0" [])))

def q6872L252Record : SourceReading :=
  { id := "q6872L252",
    sourceRefs := ["q6872L252Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Sparkle disguise in retrospective conversation with Dahlia", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@花火杀知更鸟后回想:Q桑博外形:对方因自己动其人来算账&@花火杀知更鸟后回想:J桑博外形:坐下谈&@花火杀知更鸟后回想:V桑博外形:对方有耐心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火杀知更鸟后回想:Q桑博外形:对方因自己动其人来算账&@花火杀知更鸟后回想:J桑博外形:坐下谈&@花火杀知更鸟后回想:V桑博外形:对方有耐心", content := q6872L252 }] }

theorem q6872L252_contents_closed : q6872L252Record.ContentsClosed := by decide

def q6872L253 : StarRail.Rich.Formula :=
  .at "花火杀知更鸟后回想" (.ascription .question (.const "桑博外形") (none) (.existsE "目标" "o" (.pred "对方欲取什么/1" [(.var "o")])))

def q6872L253Record : SourceReading :=
  { id := "q6872L253",
    sourceRefs := ["q6872L253Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:Sparkle disguise in retrospective conversation with Dahlia", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@花火杀知更鸟后回想:Q桑博外形:E目标,o:对方欲取什么 $o", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火杀知更鸟后回想:Q桑博外形:E目标,o:对方欲取什么 $o", content := q6872L253 }] }

theorem q6872L253_contents_closed : q6872L253Record.ContentsClosed := by decide

def q6872L254 : StarRail.Rich.Formula :=
  .at "花火杀知更鸟后回想" (.ascription .assertion (.const "大丽花") (none) (.pred "自己稍压知更鸟力助花火得手/0" []))

def q6872L254Record : SourceReading :=
  { id := "q6872L254",
    sourceRefs := ["q6872L254Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@花火杀知更鸟后回想:S大丽花:自己稍压知更鸟力助花火得手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火杀知更鸟后回想:S大丽花:自己稍压知更鸟力助花火得手", content := q6872L254 }] }

theorem q6872L254_contents_closed : q6872L254Record.ContentsClosed := by decide

def q6872L255 : StarRail.Rich.Formula :=
  .conj (.at "花火杀知更鸟后回想" (.believes (.const "大丽花") (.pred "花火知恩图报/0" []))) (.at "花火杀知更鸟后回想" (.ascription .question (.const "大丽花") (none) (.pred "是否会报答/1" [(.const "花火")])))

def q6872L255Record : SourceReading :=
  { id := "q6872L255",
    sourceRefs := ["q6872L255Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@花火杀知更鸟后回想:B大丽花:花火知恩图报&@花火杀知更鸟后回想:Q大丽花:是否会报答 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@花火杀知更鸟后回想:B大丽花:花火知恩图报&@花火杀知更鸟后回想:Q大丽花:是否会报答 花火", content := q6872L255 }] }

theorem q6872L255_contents_closed : q6872L255Record.ContentsClosed := by decide

def q6872L256 : StarRail.Rich.Formula :=
  .at "花火杀知更鸟后回想" (.ascription .intention (.const "大丽花") (none) (.pred "向猎手合作者花火取得剧本/0" []))

def q6872L256Record : SourceReading :=
  { id := "q6872L256",
    sourceRefs := ["q6872L256Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "251–256补先前6749未知来客，不静默回填先前知识状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "251–256补先前6749未知来客，不静默回填先前知识状态", content := q6872L256 }] }

theorem q6872L256_contents_closed : q6872L256Record.ContentsClosed := by decide

def q6872L257 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .prediction (.const "大丽花") (none) (.pred "知更鸟很快知火苗真用且会感谢己/0" []))

def q6872L257Record : SourceReading :=
  { id := "q6872L257",
    sourceRefs := ["q6872L257Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:P大丽花:知更鸟很快知火苗真用且会感谢己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:P大丽花:知更鸟很快知火苗真用且会感谢己", content := q6872L257 }] }

theorem q6872L257_contents_closed : q6872L257Record.ContentsClosed := by decide

def q6872L258 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "自己非星核猎手/0" []))) (.at "禁制烧却后" (.possible (.const "大丽花") (.pred "此次也有机会叛离命运/0" [])))

def q6872L258Record : SourceReading :=
  { id := "q6872L258",
    sourceRefs := ["q6872L258Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S大丽花:自己非星核猎手&@禁制烧却后:Y大丽花:此次也有机会叛离命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S大丽花:自己非星核猎手&@禁制烧却后:Y大丽花:此次也有机会叛离命运", content := q6872L258 }] }

theorem q6872L258_contents_closed : q6872L258Record.ContentsClosed := by decide

def q6872L259 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .request (.const "大丽花") (none) (.pred "勿自以为懂己/1" [(.const "黑天鹅")]))) (.at "禁制烧却后" (.ascription .wish (.const "大丽花") (none) (.pred "不愿错过活着任一可能/0" [])))

def q6872L259Record : SourceReading :=
  { id := "q6872L259",
    sourceRefs := ["q6872L259Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:R大丽花:勿自以为懂己 黑天鹅&@禁制烧却后:W大丽花:不愿错过活着任一可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:R大丽花:勿自以为懂己 黑天鹅&@禁制烧却后:W大丽花:不愿错过活着任一可能", content := q6872L259 }] }

theorem q6872L259_contents_closed : q6872L259Record.ContentsClosed := by decide

def q6872L260 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .evaluation (.const "大丽花") (none) (.conj (.pred "本性非背叛/0" []) (.pred "本性贪心/0" [])))

def q6872L260Record : SourceReading :=
  { id := "q6872L260",
    sourceRefs := ["q6872L260Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:V大丽花:(本性非背叛&本性贪心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:V大丽花:(本性非背叛&本性贪心)", content := q6872L260 }] }

theorem q6872L260_contents_closed : q6872L260Record.ContentsClosed := by decide

def q6872L261 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .question (.const "黑天鹅") (none) (.disj (.pred "大丽花受致命伤/0" []) (.pred "大丽花绝症/0" [])))) (.at "禁制烧却后" (.believes (.const "黑天鹅") (.pred "非临终不信大丽花如此坦诚/0" [])))

def q6872L261Record : SourceReading :=
  { id := "q6872L261",
    sourceRefs := ["q6872L261Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:Q黑天鹅:(大丽花受致命伤|大丽花绝症)&@禁制烧却后:B黑天鹅:非临终不信大丽花如此坦诚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:Q黑天鹅:(大丽花受致命伤|大丽花绝症)&@禁制烧却后:B黑天鹅:非临终不信大丽花如此坦诚", content := q6872L261 }] }

theorem q6872L261_contents_closed : q6872L261Record.ContentsClosed := by decide

def q6872L262 : StarRail.Rich.Formula :=
  .conj (.at "禁制烧却后" (.ascription .permission (.const "大丽花") (none) (.pred "可对黑天鹅例外/0" []))) (.at "禁制烧却后" (.ascription .wish (.const "大丽花") (none) (.pred "不希望大多数人记得自己/0" [])))

def q6872L262Record : SourceReading :=
  { id := "q6872L262",
    sourceRefs := ["q6872L262Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:A大丽花:可对黑天鹅例外&@禁制烧却后:W大丽花:不希望大多数人记得自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:A大丽花:可对黑天鹅例外&@禁制烧却后:W大丽花:不希望大多数人记得自己", content := q6872L262 }] }

theorem q6872L262_contents_closed : q6872L262Record.ContentsClosed := by decide

def q6872L263 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "有时憎记忆因为有人不配在回忆赏自己/0" []))

def q6872L263Record : SourceReading :=
  { id := "q6872L263",
    sourceRefs := ["q6872L263Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S大丽花:有时憎记忆因为有人不配在回忆赏自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S大丽花:有时憎记忆因为有人不配在回忆赏自己", content := q6872L263 }] }

theorem q6872L263_contents_closed : q6872L263Record.ContentsClosed := by decide

def q6872L264 : StarRail.Rich.Formula :=
  .conj (.conj (.at "禁制烧却后" (.ascription .evaluation (.const "大丽花") (none) (.pred "黑天鹅同样贪心/0" []))) (.at "禁制烧却后" (.ascription .permission (.const "大丽花") (none) (.pred "称弥留也算对/0" [])))) (.at "禁制烧却后" (.ascription .intention (.const "大丽花") (none) (.pred "用坦诚说动黑天鹅同寻死/0" [])))

def q6872L264Record : SourceReading :=
  { id := "q6872L264",
    sourceRefs := ["q6872L264Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:V大丽花:黑天鹅同样贪心&@禁制烧却后:A大丽花:称弥留也算对&@禁制烧却后:I大丽花:用坦诚说动黑天鹅同寻死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:V大丽花:黑天鹅同样贪心&@禁制烧却后:A大丽花:称弥留也算对&@禁制烧却后:I大丽花:用坦诚说动黑天鹅同寻死", content := q6872L264 }] }

theorem q6872L264_contents_closed : q6872L264Record.ContentsClosed := by decide

def q6872L265 : StarRail.Rich.Formula :=
  .at "禁制烧却后" (.ascription .intention (.const "黑天鹅") (none) (.pred "拒绝寻死邀约/0" []))

def q6872L265Record : SourceReading :=
  { id := "q6872L265",
    sourceRefs := ["q6872L265Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:I黑天鹅:拒绝寻死邀约", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:I黑天鹅:拒绝寻死邀约", content := q6872L265 }] }

theorem q6872L265_contents_closed : q6872L265Record.ContentsClosed := by decide

def q6872L266 : StarRail.Rich.Formula :=
  .conj (.conj (.at "禁制烧却后" (.ascription .assertion (.const "大丽花") (none) (.pred "黑天鹅已在秘密之内/0" []))) (.at "禁制烧却后" (.ascription .prediction (.const "大丽花") (none) (.pred "随便走几步后即使赶也不愿离开/0" [])))) (.at "禁制烧却后" (.ascription .invitation (.const "大丽花") (none) (.pred "继续走看秘密/0" [])))

def q6872L266Record : SourceReading :=
  { id := "q6872L266",
    sourceRefs := ["q6872L266Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@禁制烧却后:S大丽花:黑天鹅已在秘密之内&@禁制烧却后:P大丽花:随便走几步后即使赶也不愿离开&@禁制烧却后:J大丽花:继续走看秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@禁制烧却后:S大丽花:黑天鹅已在秘密之内&@禁制烧却后:P大丽花:随便走几步后即使赶也不愿离开&@禁制烧却后:J大丽花:继续走看秘密", content := q6872L266 }] }

theorem q6872L266_contents_closed : q6872L266Record.ContentsClosed := by decide

def q6872L268 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "黑天鹅") (none) (.pred "此地确如蛀朽橡木非大丽花先胡言/0" []))

def q6872L268Record : SourceReading :=
  { id := "q6872L268",
    sourceRefs := ["q6872L268Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S黑天鹅:此地确如蛀朽橡木非大丽花先胡言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S黑天鹅:此地确如蛀朽橡木非大丽花先胡言", content := q6872L268 }] }

theorem q6872L268_contents_closed : q6872L268Record.ContentsClosed := by decide

def q6872L269 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .evaluation (.const "大丽花") (none) (.pred "橡木易生虫的比拟无需意外/0" []))

def q6872L269Record : SourceReading :=
  { id := "q6872L269",
    sourceRefs := ["q6872L269Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:V大丽花:橡木易生虫的比拟无需意外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:V大丽花:橡木易生虫的比拟无需意外", content := q6872L269 }] }

theorem q6872L269_contents_closed : q6872L269Record.ContentsClosed := by decide

def q6872L270 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .evaluation (.const "砂金") (none) (.pred "此处不应如此热闹/0" []))) (.at "橡木蛀梦" (.ascription .question (.const "砂金") (none) (.pred "哪方才不速客/0" [])))

def q6872L270Record : SourceReading :=
  { id := "q6872L270",
    sourceRefs := ["q6872L270Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:V砂金:此处不应如此热闹&@橡木蛀梦:Q砂金:哪方才不速客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:V砂金:此处不应如此热闹&@橡木蛀梦:Q砂金:哪方才不速客", content := q6872L270 }] }

theorem q6872L270_contents_closed : q6872L270Record.ContentsClosed := by decide

def q6872L271 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "黑天鹅") (none) (.existsE "原因" "r" (.pred "砂金为何到此/1" [(.var "r")])))

def q6872L271Record : SourceReading :=
  { id := "q6872L271",
    sourceRefs := ["q6872L271Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:Q黑天鹅:E原因,r:砂金为何到此 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:Q黑天鹅:E原因,r:砂金为何到此 $r", content := q6872L271 }] }

theorem q6872L271_contents_closed : q6872L271Record.ContentsClosed := by decide

def q6872L272 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "赌局结束/0" []) (.pred "自己获大胜/0" [])))

def q6872L272Record : SourceReading :=
  { id := "q6872L272",
    sourceRefs := ["q6872L272Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:(赌局结束&自己获大胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:(赌局结束&自己获大胜)", content := q6872L272 }] }

theorem q6872L272_contents_closed : q6872L272Record.ContentsClosed := by decide

def q6872L273 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "黑天鹅") (none) (.existsE "收获" "g" (.pred "砂金有何收获/1" [(.var "g")])))

def q6872L273Record : SourceReading :=
  { id := "q6872L273",
    sourceRefs := ["q6872L273Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:Q黑天鹅:E收获,g:砂金有何收获 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:Q黑天鹅:E收获,g:砂金有何收获 $g", content := q6872L273 }] }

theorem q6872L273_contents_closed : q6872L273Record.ContentsClosed := by decide

def q6872L274 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.pred "被虚无令使斩一刀/0" []))) (.at "橡木蛀梦" (.ascription .evaluation (.const "砂金") (none) (.pred "死得盛大/0" [])))

def q6872L274Record : SourceReading :=
  { id := "q6872L274",
    sourceRefs := ["q6872L274Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "其梦中死亡说法不意味此后肉身已无意识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其梦中死亡说法不意味此后肉身已无意识", content := q6872L274 }] }

theorem q6872L274_contents_closed : q6872L274Record.ContentsClosed := by decide

def q6872L275 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "大丽花") (none) (.pred "热衷共舞黑天鹅是否也懂被虚无波及/0" []))

def q6872L275Record : SourceReading :=
  { id := "q6872L275",
    sourceRefs := ["q6872L275Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:Q大丽花:热衷共舞黑天鹅是否也懂被虚无波及", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:Q大丽花:热衷共舞黑天鹅是否也懂被虚无波及", content := q6872L275 }] }

theorem q6872L275_contents_closed : q6872L275Record.ContentsClosed := by decide

def q6872L276 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "有人邀共舞好于无人邀之反讽/0" []))

def q6872L276Record : SourceReading :=
  { id := "q6872L276",
    sourceRefs := ["q6872L276Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:V黑天鹅:有人邀共舞好于无人邀之反讽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:V黑天鹅:有人邀共舞好于无人邀之反讽", content := q6872L276 }] }

theorem q6872L276_contents_closed : q6872L276Record.ContentsClosed := by decide

def q6872L277 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .evaluation (.const "砂金") (none) (.pred "两女士情深意重之讽喻/0" []))

def q6872L277Record : SourceReading :=
  { id := "q6872L277",
    sourceRefs := ["q6872L277Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:V砂金:两女士情深意重之讽喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:V砂金:两女士情深意重之讽喻", content := q6872L277 }] }

theorem q6872L277_contents_closed : q6872L277Record.ContentsClosed := by decide

def q6872L278 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .evaluation (.const "大丽花") (none) (.pred "砂金有趣/0" []))

def q6872L278Record : SourceReading :=
  { id := "q6872L278",
    sourceRefs := ["q6872L278Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:V大丽花:砂金有趣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:V大丽花:砂金有趣", content := q6872L278 }] }

theorem q6872L278_contents_closed : q6872L278Record.ContentsClosed := by decide

def q6872L279 : StarRail.Rich.Formula :=
  .conj (.conj (.at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.pred "砂金不该至此/0" []))) (.at "橡木蛀梦" (.ascription .command (.const "大丽花") (none) (.pred "给理由/1" [(.const "砂金")])))) (.at "橡木蛀梦" (.ascription .prediction (.const "大丽花") (none) (.implies (.pred "不给理由/1" [(.const "砂金")]) (.pred "将使砂金再死一次/0" []))))

def q6872L279Record : SourceReading :=
  { id := "q6872L279",
    sourceRefs := ["q6872L279Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:砂金不该至此&@橡木蛀梦:C大丽花:给理由 砂金&@橡木蛀梦:P大丽花:(不给理由 砂金>将使砂金再死一次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:砂金不该至此&@橡木蛀梦:C大丽花:给理由 砂金&@橡木蛀梦:P大丽花:(不给理由 砂金>将使砂金再死一次)", content := q6872L279 }] }

theorem q6872L279_contents_closed : q6872L279Record.ContentsClosed := by decide

def q6872L280 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "砂金") (none) (.pred "大丽花真有如此信心/0" []))

def q6872L280Record : SourceReading :=
  { id := "q6872L280",
    sourceRefs := ["q6872L280Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:Q砂金:大丽花真有如此信心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:Q砂金:大丽花真有如此信心", content := q6872L280 }] }

theorem q6872L280_contents_closed : q6872L280Record.ContentsClosed := by decide

def q6872L281 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "砂金暴露虚弱/0" []) (.pred "砂金虽石心十人当前易处理/0" [])))

def q6872L281Record : SourceReading :=
  { id := "q6872L281",
    sourceRefs := ["q6872L281Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:(砂金暴露虚弱&砂金虽石心十人当前易处理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:(砂金暴露虚弱&砂金虽石心十人当前易处理)", content := q6872L281 }] }

theorem q6872L281_contents_closed : q6872L281Record.ContentsClosed := by decide

def q6872L282 : StarRail.Rich.Formula :=
  .conj (.conj (.at "橡木蛀梦" (.believes (.const "砂金") (.pred "自己未必好对付/0" []))) (.at "橡木蛀梦" (.ascription .request (.const "砂金") (none) (.pred "既知其名别赌/1" [(.const "大丽花")])))) (.at "橡木蛀梦" (.ascription .evaluation (.const "砂金") (none) (.pred "忠告为见面礼/0" [])))

def q6872L282Record : SourceReading :=
  { id := "q6872L282",
    sourceRefs := ["q6872L282Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:B砂金:自己未必好对付&@橡木蛀梦:R砂金:既知其名别赌 大丽花&@橡木蛀梦:V砂金:忠告为见面礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:B砂金:自己未必好对付&@橡木蛀梦:R砂金:既知其名别赌 大丽花&@橡木蛀梦:V砂金:忠告为见面礼", content := q6872L282 }] }

theorem q6872L282_contents_closed : q6872L282Record.ContentsClosed := by decide

def q6872L283 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.implies (.pred "底牌未出/1" [(.const "砂金")]) (.forallE "人" "p" (.pred "不敢跟注到底/1" [(.var "p")]))))

def q6872L283Record : SourceReading :=
  { id := "q6872L283",
    sourceRefs := ["q6872L283Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "威慑式全称不全局采信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威慑式全称不全局采信", content := q6872L283 }] }

theorem q6872L283_contents_closed : q6872L283Record.ContentsClosed := by decide

def q6872L284 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .evaluation (.const "大丽花") (none) (.conj (.pred "砂金今日好运尽/0" []) (.pred "输比赢有趣/0" [])))) (.at "橡木蛀梦" (.ascription .intention (.const "大丽花") (none) (.pred "愿尝试对赌/0" [])))

def q6872L284Record : SourceReading :=
  { id := "q6872L284",
    sourceRefs := ["q6872L284Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:V大丽花:(砂金今日好运尽&输比赢有趣)&@橡木蛀梦:I大丽花:愿尝试对赌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:V大丽花:(砂金今日好运尽&输比赢有趣)&@橡木蛀梦:I大丽花:愿尝试对赌", content := q6872L284 }] }

theorem q6872L284_contents_closed : q6872L284Record.ContentsClosed := by decide

def q6872L285 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .request (.const "黑天鹅") (none) (.conj (.pred "停手/0" []) (.pred "不急树敌/0" [])))

def q6872L285Record : SourceReading :=
  { id := "q6872L285",
    sourceRefs := ["q6872L285Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:R黑天鹅:(停手&不急树敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:R黑天鹅:(停手&不急树敌)", content := q6872L285 }] }

theorem q6872L285_contents_closed : q6872L285Record.ContentsClosed := by decide

def q6872L286 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .intention (.const "黑天鹅") (none) (.pred "恭喜揭死亡真相/1" [(.const "砂金")]))) (.at "橡木蛀梦" (.ascription .assertion (.const "黑天鹅") (none) (.pred "据所知砂金应在流梦礁/0" [])))

def q6872L286Record : SourceReading :=
  { id := "q6872L286",
    sourceRefs := ["q6872L286Ref0", "q6872L287Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:I黑天鹅:恭喜揭死亡真相 砂金&@橡木蛀梦:S黑天鹅:据所知砂金应在流梦礁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:I黑天鹅:恭喜揭死亡真相 砂金&@橡木蛀梦:S黑天鹅:据所知砂金应在流梦礁", content := q6872L286 }] }

theorem q6872L286_contents_closed : q6872L286Record.ContentsClosed := by decide

def q6872L287 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.believes (.const "黑天鹅") (.pred "砂金更应在流梦礁/0" []))

def q6872L287Record : SourceReading :=
  { id := "q6872L287",
    sourceRefs := ["q6872L287Ref0", "q6872L286Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "narrator", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "无署名仍黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名仍黑天鹅", content := q6872L287 }] }

theorem q6872L287_contents_closed : q6872L287Record.ContentsClosed := by decide

def q6872L288 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.pred "实挨令使一刀无机会享沉眠/0" []))

def q6872L288Record : SourceReading :=
  { id := "q6872L288",
    sourceRefs := ["q6872L288Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:实挨令使一刀无机会享沉眠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:实挨令使一刀无机会享沉眠", content := q6872L288 }] }

theorem q6872L288_contents_closed : q6872L288Record.ContentsClosed := by decide

def q6872L289 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "被斩后沉混乱忆域/0" []) (.pred "自身渴求随后带到此处/0" [])))

def q6872L289Record : SourceReading :=
  { id := "q6872L289",
    sourceRefs := ["q6872L289Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:(被斩后沉混乱忆域&自身渴求随后带到此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:(被斩后沉混乱忆域&自身渴求随后带到此处)", content := q6872L289 }] }

theorem q6872L289_contents_closed : q6872L289Record.ContentsClosed := by decide

def q6872L291 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.pred "二忆者穿忆质不依道路而未觉其特征/0" []))) (.at "橡木蛀梦" (.ascription .evaluation (.const "砂金") (none) (.pred "灯下黑/0" [])))

def q6872L291Record : SourceReading :=
  { id := "q6872L291",
    sourceRefs := ["q6872L291Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:二忆者穿忆质不依道路而未觉其特征&@橡木蛀梦:V砂金:灯下黑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:二忆者穿忆质不依道路而未觉其特征&@橡木蛀梦:V砂金:灯下黑", content := q6872L291 }] }

theorem q6872L291_contents_closed : q6872L291Record.ContentsClosed := by decide

def q6872L292 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "砂金") (none) (.pred "二人是否以为公司入局前无准备/0" []))

def q6872L292Record : SourceReading :=
  { id := "q6872L292",
    sourceRefs := ["q6872L292Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:Q砂金:二人是否以为公司入局前无准备", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:Q砂金:二人是否以为公司入局前无准备", content := q6872L292 }] }

theorem q6872L292_contents_closed : q6872L292Record.ContentsClosed := by decide

def q6872L293 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "以高酬暗组忆域研究队/0" []) (.pred "只求研究迷失匹诺康尼忆质如何逃生/0" [])))

def q6872L293Record : SourceReading :=
  { id := "q6872L293",
    sourceRefs := ["q6872L293Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:(以高酬暗组忆域研究队&只求研究迷失匹诺康尼忆质如何逃生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:(以高酬暗组忆域研究队&只求研究迷失匹诺康尼忆质如何逃生)", content := q6872L293 }] }

theorem q6872L293_contents_closed : q6872L293Record.ContentsClosed := by decide

def q6872L294_reading1 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "研究队没有任何贡献/0" []) (.pred "却发现无名客遗产/0" [])))

def q6872L294_reading2 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "研究队未完成所求逃生方案研究/0" []) (.pred "却发现无名客遗产/0" [])))

def q6872L294Record : SourceReading :=
  { id := "q6872L294",
    sourceRefs := ["q6872L294Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "“没作一点贡献”的宽字面/所求研究成果范围，保留张力不默加原创限定", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@橡木蛀梦:S砂金:(研究队没有任何贡献&却发现无名客遗产)", content := q6872L294_reading1 }, { id := "reading2", reason := "@橡木蛀梦:S砂金:(研究队未完成所求逃生方案研究&却发现无名客遗产)", content := q6872L294_reading2 }] }

theorem q6872L294_contents_closed : q6872L294Record.ContentsClosed := by decide

def q6872L295 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.pred "遗产为拉扎莉娜简艾丝黛拉旧事业/0" []))

def q6872L295Record : SourceReading :=
  { id := "q6872L295",
    sourceRefs := ["q6872L295Ref0", "q6872L294Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:遗产为拉扎莉娜简艾丝黛拉旧事业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:遗产为拉扎莉娜简艾丝黛拉旧事业", content := q6872L295 }] }

theorem q6872L295_contents_closed : q6872L295Record.ContentsClosed := by decide

def q6872L296 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.conj (.conj (.pred "拉扎莉娜曾乘列车/0" []) (.pred "拉扎莉娜优秀测绘师/0" [])) (.pred "多年前独入忆域探原初梦后失踪/0" [])))

def q6872L296Record : SourceReading :=
  { id := "q6872L296",
    sourceRefs := ["q6872L296Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:(拉扎莉娜曾乘列车&拉扎莉娜优秀测绘师&多年前独入忆域探原初梦后失踪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:(拉扎莉娜曾乘列车&拉扎莉娜优秀测绘师&多年前独入忆域探原初梦后失踪)", content := q6872L296 }] }

theorem q6872L296_contents_closed : q6872L296Record.ContentsClosed := by decide

def q6872L297 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .hearsay (.const "砂金") (none) (.pred "众人认拉扎莉娜遇难且未解谜/0" []))) (.at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.pred "此未解谜说不真/0" [])))

def q6872L297Record : SourceReading :=
  { id := "q6872L297",
    sourceRefs := ["q6872L297Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:H砂金:众人认拉扎莉娜遇难且未解谜&@橡木蛀梦:S砂金:此未解谜说不真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:H砂金:众人认拉扎莉娜遇难且未解谜&@橡木蛀梦:S砂金:此未解谜说不真", content := q6872L297 }] }

theorem q6872L297_contents_closed : q6872L297Record.ContentsClosed := by decide

def q6872L298 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.pred "拉扎莉娜离世前独造忆质航路/0" []))

def q6872L298Record : SourceReading :=
  { id := "q6872L298",
    sourceRefs := ["q6872L298Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:拉扎莉娜离世前独造忆质航路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:拉扎莉娜离世前独造忆质航路", content := q6872L298 }] }

theorem q6872L298_contents_closed : q6872L298Record.ContentsClosed := by decide

def q6872L299 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "黑天鹅") (none) (.pred "砂金明白此说意味/0" []))

def q6872L299Record : SourceReading :=
  { id := "q6872L299",
    sourceRefs := ["q6872L299Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:Q黑天鹅:砂金明白此说意味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:Q黑天鹅:砂金明白此说意味", content := q6872L299 }] }

theorem q6872L299_contents_closed : q6872L299Record.ContentsClosed := by decide

def q6872L300 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.conj (.pred "自己最初也不信/0" []) (.pred "拉扎莉娜特殊出身启发办法/0" [])))

def q6872L300Record : SourceReading :=
  { id := "q6872L300",
    sourceRefs := ["q6872L300Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:(自己最初也不信&拉扎莉娜特殊出身启发办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:(自己最初也不信&拉扎莉娜特殊出身启发办法)", content := q6872L300 }] }

theorem q6872L300_contents_closed : q6872L300Record.ContentsClosed := by decide

def q6872L301 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.pred "拉扎莉娜借卓瑞娜乌尔德技术献生命予忆域赋梦独有特性/0" []))

def q6872L301Record : SourceReading :=
  { id := "q6872L301",
    sourceRefs := ["q6872L301Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:拉扎莉娜借卓瑞娜乌尔德技术献生命予忆域赋梦独有特性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:拉扎莉娜借卓瑞娜乌尔德技术献生命予忆域赋梦独有特性", content := q6872L301 }] }

theorem q6872L301_contents_closed : q6872L301Record.ContentsClosed := by decide

def q6872L302 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.forallE "逐梦客" "p" (.implies (.pred "误入匹诺康尼忆域/1" [(.var "p")]) (.pred "会漂往可实现渴求处/1" [(.var "p")]))))

def q6872L302Record : SourceReading :=
  { id := "q6872L302",
    sourceRefs := ["q6872L302Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "范围局部环境，不所有星系所有梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "范围局部环境，不所有星系所有梦", content := q6872L302 }] }

theorem q6872L302_contents_closed : q6872L302Record.ContentsClosed := by decide

def q6872L303 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.forallE "逐梦客" "p" (.implies (.pred "向往自由/1" [(.var "p")]) (.pred "会见原始梦样貌/1" [(.var "p")]))))) (.at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.forallE "逐梦客" "p" (.implies (.pred "执念难消/1" [(.var "p")]) (.possible (.const "砂金") (.pred "接触特殊梦泡/1" [(.var "p")]))))))

def q6872L303Record : SourceReading :=
  { id := "q6872L303",
    sourceRefs := ["q6872L303Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:F逐梦客,p:(向往自由 $p>会见原始梦样貌 $p)&@橡木蛀梦:S砂金:F逐梦客,p:(执念难消 $p>Y砂金:接触特殊梦泡 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:F逐梦客,p:(向往自由 $p>会见原始梦样貌 $p)&@橡木蛀梦:S砂金:F逐梦客,p:(执念难消 $p>Y砂金:接触特殊梦泡 $p)", content := q6872L303 }] }

theorem q6872L303_contents_closed : q6872L303Record.ContentsClosed := by decide

def q6872L304 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.forallE "逐梦客" "p" (.implies (.conj (.pred "满心茫然/1" [(.var "p")]) (.pred "不知去处/1" [(.var "p")])) (.conj (.pred "重返十二时刻/1" [(.var "p")]) (.pred "由自身过往寻方向/1" [(.var "p")])))))

def q6872L304Record : SourceReading :=
  { id := "q6872L304",
    sourceRefs := ["q6872L304Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:F逐梦客,p:((满心茫然 $p&不知去处 $p)>(重返十二时刻 $p&由自身过往寻方向 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:F逐梦客,p:((满心茫然 $p&不知去处 $p)>(重返十二时刻 $p&由自身过往寻方向 $p))", content := q6872L304 }] }

theorem q6872L304_contents_closed : q6872L304Record.ContentsClosed := by decide

def q6872L305 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "砂金") (none) (.pred "家族发现并利用渴求特性分送初梦客至不同时刻/0" []))

def q6872L305Record : SourceReading :=
  { id := "q6872L305",
    sourceRefs := ["q6872L305Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S砂金:家族发现并利用渴求特性分送初梦客至不同时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S砂金:家族发现并利用渴求特性分送初梦客至不同时刻", content := q6872L305 }] }

theorem q6872L305_contents_closed : q6872L305Record.ContentsClosed := by decide

def q6872L306 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .evaluation (.const "砂金") (none) (.pred "拉扎莉娜是真正盛会星奠基者/0" []))

def q6872L306Record : SourceReading :=
  { id := "q6872L306",
    sourceRefs := ["q6872L306Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:V砂金:拉扎莉娜是真正盛会星奠基者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:V砂金:拉扎莉娜是真正盛会星奠基者", content := q6872L306 }] }

theorem q6872L306_contents_closed : q6872L306Record.ContentsClosed := by decide

def q6872L307 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .conjecture (.const "砂金") (none) (.pred "好医生忠告令自己误闯此处/0" []))

def q6872L307Record : SourceReading :=
  { id := "q6872L307",
    sourceRefs := ["q6872L307Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:G砂金:好医生忠告令自己误闯此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:G砂金:好医生忠告令自己误闯此处", content := q6872L307 }] }

theorem q6872L307_contents_closed : q6872L307Record.ContentsClosed := by decide

def q6872L308 : StarRail.Rich.Formula :=
  .conj (.conj (.at "真理医生旧信" (.ascription .request (.const "真理医生") (none) (.pred "活下去/1" [(.const "砂金")]))) (.at "真理医生旧信" (.ascription .wish (.const "真理医生") (none) (.pred "好运/1" [(.const "砂金")])))) (.at "真理医生旧信" (.ascription .assertion (.const "真理医生") (none) (.pred "梦中不可能非死亡而沉眠/0" [])))

def q6872L308Record : SourceReading :=
  { id := "q6872L308",
    sourceRefs := ["q6872L308Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:真理医生", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@真理医生旧信:R真理医生:活下去 砂金&@真理医生旧信:W真理医生:好运 砂金&@真理医生旧信:S真理医生:梦中不可能非死亡而沉眠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真理医生旧信:R真理医生:活下去 砂金&@真理医生旧信:W真理医生:好运 砂金&@真理医生旧信:S真理医生:梦中不可能非死亡而沉眠", content := q6872L308 }] }

theorem q6872L308_contents_closed : q6872L308Record.ContentsClosed := by decide

def q6872L309 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .evaluation (.const "砂金") (none) (.pred "自己好运/0" []))) (.at "橡木蛀梦" (.ascription .wish (.const "砂金") (none) (.pred "期待此地发现/0" [])))

def q6872L309Record : SourceReading :=
  { id := "q6872L309",
    sourceRefs := ["q6872L309Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:V砂金:自己好运&@橡木蛀梦:W砂金:期待此地发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:V砂金:自己好运&@橡木蛀梦:W砂金:期待此地发现", content := q6872L309 }] }

theorem q6872L309_contents_closed : q6872L309Record.ContentsClosed := by decide

def q6872L310 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .evaluation (.const "大丽花") (none) (.pred "砂金运气更好/0" []))

def q6872L310Record : SourceReading :=
  { id := "q6872L310",
    sourceRefs := ["q6872L310Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:V大丽花:砂金运气更好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:V大丽花:砂金运气更好", content := q6872L310 }] }

theorem q6872L310_contents_closed : q6872L310Record.ContentsClosed := by decide

def q6872L311 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .evaluation (.const "大丽花") (none) (.pred "命运迷人残忍/0" []))

def q6872L311Record : SourceReading :=
  { id := "q6872L311",
    sourceRefs := ["q6872L311Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:V大丽花:命运迷人残忍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:V大丽花:命运迷人残忍", content := q6872L311 }] }

theorem q6872L311_contents_closed : q6872L311Record.ContentsClosed := by decide

def q6872L312 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "大丽花") (none) (.pred "若梦主求繁育为何非害铁骑/0" []))

def q6872L312Record : SourceReading :=
  { id := "q6872L312",
    sourceRefs := ["q6872L312Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "回指知更鸟136–137疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回指知更鸟136–137疑问", content := q6872L312 }] }

theorem q6872L312_contents_closed : q6872L312Record.ContentsClosed := by decide

def q6872L313 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "梦主多年前完成计划仅等铁骑入梦/0" []) (.pred "帝国突然覆灭/0" [])))) (.at "橡木蛀梦" (.ascription .conjecture (.const "大丽花") (none) (.pred "梦主希望似落空/0" [])))

def q6872L313Record : SourceReading :=
  { id := "q6872L313",
    sourceRefs := ["q6872L313Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:(梦主多年前完成计划仅等铁骑入梦&帝国突然覆灭)&@橡木蛀梦:G大丽花:梦主希望似落空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:(梦主多年前完成计划仅等铁骑入梦&帝国突然覆灭)&@橡木蛀梦:G大丽花:梦主希望似落空", content := q6872L313 }] }

theorem q6872L313_contents_closed : q6872L313Record.ContentsClosed := by decide

def q6872L314 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.pred "大典将开时铁骑末裔不请至使计划再转/0" []))

def q6872L314Record : SourceReading :=
  { id := "q6872L314",
    sourceRefs := ["q6872L314Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:大典将开时铁骑末裔不请至使计划再转", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:大典将开时铁骑末裔不请至使计划再转", content := q6872L314 }] }

theorem q6872L314_contents_closed : q6872L314Record.ContentsClosed := by decide

def q6872L315 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "梦主不怕流萤查繁育/0" []) (.pred "他正希望她看到这套真相假象/0" [])))

def q6872L315Record : SourceReading :=
  { id := "q6872L315",
    sourceRefs := ["q6872L315Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:(梦主不怕流萤查繁育&他正希望她看到这套真相假象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:(梦主不怕流萤查繁育&他正希望她看到这套真相假象)", content := q6872L315 }] }

theorem q6872L315_contents_closed : q6872L315Record.ContentsClosed := by decide

def q6872L316 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "黑天鹅") (none) (.pred "大丽花因此困流萤忆域/0" []))

def q6872L316Record : SourceReading :=
  { id := "q6872L316",
    sourceRefs := ["q6872L316Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:Q黑天鹅:大丽花因此困流萤忆域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:Q黑天鹅:大丽花因此困流萤忆域", content := q6872L316 }] }

theorem q6872L316_contents_closed : q6872L316Record.ContentsClosed := by decide

def q6872L317 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.pred "确因此困流萤/0" []))) (.at "橡木蛀梦" (.ascription .hearsay (.const "大丽花") (none) (.conj (.pred "梦主欲流萤来此/0" []) (.pred "梦主欲她自以为掌握真相而关键时误判/0" []))))

def q6872L317Record : SourceReading :=
  { id := "q6872L317",
    sourceRefs := ["q6872L317Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:确因此困流萤&@橡木蛀梦:H大丽花:(梦主欲流萤来此&梦主欲她自以为掌握真相而关键时误判)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:确因此困流萤&@橡木蛀梦:H大丽花:(梦主欲流萤来此&梦主欲她自以为掌握真相而关键时误判)", content := q6872L317 }] }

theorem q6872L317_contents_closed : q6872L317Record.ContentsClosed := by decide

def q6872L318 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "黑天鹅") (none) (.existsE "计划" "p" (.pred "梦主到底谋何事/1" [(.var "p")])))

def q6872L318Record : SourceReading :=
  { id := "q6872L318",
    sourceRefs := ["q6872L318Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:Q黑天鹅:E计划,p:梦主到底谋何事 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:Q黑天鹅:E计划,p:梦主到底谋何事 $p", content := q6872L318 }] }

theorem q6872L318_contents_closed : q6872L318Record.ContentsClosed := by decide

def q6872L319 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.pred "己方已错过阻止机会/0" []))) (.at "橡木蛀梦" (.ascription .evaluation (.const "大丽花") (none) (.pred "具体计划此时不重要/0" [])))

def q6872L319Record : SourceReading :=
  { id := "q6872L319",
    sourceRefs := ["q6872L319Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:己方已错过阻止机会&@橡木蛀梦:V大丽花:具体计划此时不重要", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:己方已错过阻止机会&@橡木蛀梦:V大丽花:具体计划此时不重要", content := q6872L319 }] }

theorem q6872L319_contents_closed : q6872L319Record.ContentsClosed := by decide

def q6872L320 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "砂金") (none) (.pred "即便找到梦主本人也不能阻止/0" []))

def q6872L320Record : SourceReading :=
  { id := "q6872L320",
    sourceRefs := ["q6872L320Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:砂金", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:Q砂金:即便找到梦主本人也不能阻止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:Q砂金:即便找到梦主本人也不能阻止", content := q6872L320 }] }

theorem q6872L320_contents_closed : q6872L320Record.ContentsClosed := by decide

def q6872L321 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.forallE "地点" "l" (.pred "梦主本人从计划起不位于/1" [(.var "l")])))

def q6872L321Record : SourceReading :=
  { id := "q6872L321",
    sourceRefs := ["q6872L321Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "本人之体/统一意识域，后续律令残存不默强相同主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本人之体/统一意识域，后续律令残存不默强相同主体", content := q6872L321 }] }

theorem q6872L321_contents_closed : q6872L321Record.ContentsClosed := by decide

def q6872L322 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "尝试融梦时自身化太初律令/0" []) (.intEq (.measure "太初律令数/1" [(.const "梦主")]) (.lit 4))))

def q6872L322Record : SourceReading :=
  { id := "q6872L322",
    sourceRefs := ["q6872L322Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:(尝试融梦时自身化太初律令&#太初律令数 梦主 4)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:(尝试融梦时自身化太初律令&#太初律令数 梦主 4)", content := q6872L322 }] }

theorem q6872L322_contents_closed : q6872L322Record.ContentsClosed := by decide

def q6872L323 : StarRail.Rich.Formula :=
  .conj (.at "第一律令回声" (.ascription .hearsay (.const "律令一") (none) (.conj (.pred "神赐天火磨难/0" []) (.pred "凡人生来爱与受苦/0" [])))) (.at "第一律令回声" (.ascription .obligation (.const "律令一") (none) (.pred "容其存在/0" [])))

def q6872L323Record : SourceReading :=
  { id := "q6872L323",
    sourceRefs := ["q6872L323Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:quoted edict echo, not a new embodied character", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "11:15为编号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "11:15为编号", content := q6872L323 }] }

theorem q6872L323_contents_closed : q6872L323Record.ContentsClosed := by decide

def q6872L324 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.pred "第一律令赠知更鸟点拨所称同谐/0" []))

def q6872L324Record : SourceReading :=
  { id := "q6872L324",
    sourceRefs := ["q6872L324Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:第一律令赠知更鸟点拨所称同谐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:第一律令赠知更鸟点拨所称同谐", content := q6872L324 }] }

theorem q6872L324_contents_closed : q6872L324Record.ContentsClosed := by decide

def q6872L325 : StarRail.Rich.Formula :=
  .conj (.at "第二律令回声" (.ascription .hearsay (.const "律令二") (none) (.pred "纵如鹰飞星间仍将被拉下/0" []))) (.at "第二律令回声" (.ascription .obligation (.const "律令二") (none) (.pred "改邪归正/0" [])))

def q6872L325Record : SourceReading :=
  { id := "q6872L325",
    sourceRefs := ["q6872L325Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:quoted edict echo, not a new embodied character", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "11:30编号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "11:30编号", content := q6872L325 }] }

theorem q6872L325_contents_closed : q6872L325Record.ContentsClosed := by decide

def q6872L326 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.pred "第二律令授己力且禁己妄动/0" []))

def q6872L326Record : SourceReading :=
  { id := "q6872L326",
    sourceRefs := ["q6872L326Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:第二律令授己力且禁己妄动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:第二律令授己力且禁己妄动", content := q6872L326 }] }

theorem q6872L326_contents_closed : q6872L326Record.ContentsClosed := by decide

def q6872L327 : StarRail.Rich.Formula :=
  .conj (.at "第三律令回声" (.ascription .hearsay (.const "律令三") (none) (.conj (.pred "乐园终跌愁苦人世/0" []) (.implies (.pred "黎明升起/0" []) (.pred "坠毁白昼/1" [(.const "黎明")]))))) (.at "第三律令回声" (.ascription .question (.const "律令三") (none) (.forallE "金色事物" "x" (.pred "能长留光华/1" [(.var "x")]))))

def q6872L327Record : SourceReading :=
  { id := "q6872L327",
    sourceRefs := ["q6872L327Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "interpretation:quoted edict echo, not a new embodied character", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "11:45编号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "11:45编号", content := q6872L327 }] }

theorem q6872L327_contents_closed : q6872L327Record.ContentsClosed := by decide

def q6872L328 : StarRail.Rich.Formula :=
  .conj (.at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.pred "自己未见第三律令施展/0" []))) (.at "橡木蛀梦" (.ascription .hearsay (.const "大丽花") (none) (.pred "梦主称第三律令为倾所有猛烈一击/0" [])))

def q6872L328Record : SourceReading :=
  { id := "q6872L328",
    sourceRefs := ["q6872L328Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:自己未见第三律令施展&@橡木蛀梦:H大丽花:梦主称第三律令为倾所有猛烈一击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:自己未见第三律令施展&@橡木蛀梦:H大丽花:梦主称第三律令为倾所有猛烈一击", content := q6872L328 }] }

theorem q6872L328_contents_closed : q6872L328Record.ContentsClosed := by decide

def q6872L329 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .question (.const "黑天鹅") (none) (.existsE "性质" "p" (.pred "第四律令为何/1" [(.var "p")])))

def q6872L329Record : SourceReading :=
  { id := "q6872L329",
    sourceRefs := ["q6872L329Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:黑天鹅", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:Q黑天鹅:E性质,p:第四律令为何 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:Q黑天鹅:E性质,p:第四律令为何 $p", content := q6872L329 }] }

theorem q6872L329_contents_closed : q6872L329Record.ContentsClosed := by decide

def q6872L330 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.forallE "人" "p" (.pred "不知第四律令/1" [(.var "p")])) (.pred "梦主称病后不现身/0" [])) (.pred "禁制仍在时梦主也未再联络己/0" [])))

def q6872L330Record : SourceReading :=
  { id := "q6872L330",
    sourceRefs := ["q6872L330Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:S大丽花:(F人,p:不知第四律令 $p&梦主称病后不现身&禁制仍在时梦主也未再联络己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:S大丽花:(F人,p:不知第四律令 $p&梦主称病后不现身&禁制仍在时梦主也未再联络己)", content := q6872L330 }] }

theorem q6872L330_contents_closed : q6872L330Record.ContentsClosed := by decide

def q6872L331 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .conjecture (.const "大丽花") (none) (.pred "梦主当时完成最后律令并抹掉自己消除计划漏洞/0" []))

def q6872L331Record : SourceReading :=
  { id := "q6872L331",
    sourceRefs := ["q6872L331Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "明示猜测多半属实，非全知旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明示猜测多半属实，非全知旁白", content := q6872L331 }] }

theorem q6872L331_contents_closed : q6872L331Record.ContentsClosed := by decide

def q6872L332 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .conjecture (.const "大丽花") (none) (.pred "计划转动时梦主已为秩序殉道/0" []))

def q6872L332Record : SourceReading :=
  { id := "q6872L332",
    sourceRefs := ["q6872L332Ref0", "q6872L331Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "延续猜测，不因下一句没有“猜”便升级事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续猜测，不因下一句没有“猜”便升级事实", content := q6872L332 }] }

theorem q6872L332_contents_closed : q6872L332Record.ContentsClosed := by decide

def q6872L333 : StarRail.Rich.Formula :=
  .at "橡木蛀梦" (.ascription .prediction (.const "大丽花") (none) (.pred "寰宇蝗灾将重现美梦/0" []))

def q6872L333Record : SourceReading :=
  { id := "q6872L333",
    sourceRefs := ["q6872L333Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "@橡木蛀梦:P大丽花:寰宇蝗灾将重现美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦:P大丽花:寰宇蝗灾将重现美梦", content := q6872L333 }] }

theorem q6872L333_contents_closed : q6872L333Record.ContentsClosed := by decide

def q6872L334 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "大丽花") (none) (.pred "主角受骗不满且记忆冲突困惑如预期/0" [])

def q6872L334Record : SourceReading :=
  { id := "q6872L334",
    sourceRefs := ["q6872L334Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:7c2iu6kcargT1770568264457", "reported:大丽花", "node:7c2iu6kcargT1770568264457"⟩,
    reading := "返回当前引导对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回当前引导对话", content := q6872L334 }] }

theorem q6872L334_contents_closed : q6872L334Record.ContentsClosed := by decide

def q6872L335 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "试完成大公遗愿/0" []) (.pred "推进梦主布置/0" [])) (.pred "确助猎手挖真相/0" []))) (.ascription .evaluation (.const "大丽花") (none) (.pred "自己每方都参与/0" []))

def q6872L335Record : SourceReading :=
  { id := "q6872L335",
    sourceRefs := ["q6872L335Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:wxal1depqokT1770568383603", "reported:大丽花", "node:wxal1depqokT1770568383603"⟩,
    reading := "S大丽花:(试完成大公遗愿&推进梦主布置&确助猎手挖真相)&V大丽花:自己每方都参与", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(试完成大公遗愿&推进梦主布置&确助猎手挖真相)&V大丽花:自己每方都参与", content := q6872L335 }] }

theorem q6872L335_contents_closed : q6872L335Record.ContentsClosed := by decide

def q6872L336 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "大丽花") (none) (.pred "当时确非星核猎手/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "匹诺康尼经历是加入好机会/0" []))) (.ascription .request (.const "大丽花") (none) (.pred "别太生气/1" [(.const "开拓者")]))

def q6872L336Record : SourceReading :=
  { id := "q6872L336",
    sourceRefs := ["q6872L336Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:wxal1depqokT1770568383603", "reported:大丽花", "node:wxal1depqokT1770568383603"⟩,
    reading := "S大丽花:当时确非星核猎手&V大丽花:匹诺康尼经历是加入好机会&R大丽花:别太生气 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:当时确非星核猎手&V大丽花:匹诺康尼经历是加入好机会&R大丽花:别太生气 开拓者", content := q6872L336 }] }

theorem q6872L336_contents_closed : q6872L336Record.ContentsClosed := by decide

def q6872L337 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "曾非初衷但想帮流萤避梦主阴谋与命运/0" [])

def q6872L337Record : SourceReading :=
  { id := "q6872L337",
    sourceRefs := ["q6872L337Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:eegst46hkt8T1770568383917", "reported:大丽花", "node:eegst46hkt8T1770568383917"⟩,
    reading := "S大丽花:曾非初衷但想帮流萤避梦主阴谋与命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:曾非初衷但想帮流萤避梦主阴谋与命运", content := q6872L337 }] }

theorem q6872L337_contents_closed : q6872L337Record.ContentsClosed := by decide

def q6872L338 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.pred "没能帮她避阴谋/0" []) (.pred "拉扎莉娜通路把流萤送危险地/0" []))

def q6872L338Record : SourceReading :=
  { id := "q6872L338",
    sourceRefs := ["q6872L338Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:eegst46hkt8T1770568383917", "reported:大丽花", "node:eegst46hkt8T1770568383917"⟩,
    reading := "S大丽花:(没能帮她避阴谋&拉扎莉娜通路把流萤送危险地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(没能帮她避阴谋&拉扎莉娜通路把流萤送危险地)", content := q6872L338 }] }

theorem q6872L338_contents_closed : q6872L338Record.ContentsClosed := by decide

def q6872L339 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "大丽花") (none) (.pred "开拓无名客不会留逃避命运遗产/0" [])

def q6872L339Record : SourceReading :=
  { id := "q6872L339",
    sourceRefs := ["q6872L339Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:eegst46hkt8T1770568383917", "reported:大丽花", "node:eegst46hkt8T1770568383917"⟩,
    reading := "V大丽花:开拓无名客不会留逃避命运遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V大丽花:开拓无名客不会留逃避命运遗产", content := q6872L339 }] }

theorem q6872L339_contents_closed : q6872L339Record.ContentsClosed := by decide

def q6872L340 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "梦主殉道并将全部力留十二时刻自行推进计划/0" [])

def q6872L340Record : SourceReading :=
  { id := "q6872L340",
    sourceRefs := ["q6872L340Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "当前再陈说，与331猜测来源桥需保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前再陈说，与331猜测来源桥需保留", content := q6872L340 }] }

theorem q6872L340_contents_closed : q6872L340Record.ContentsClosed := by decide

def q6872L341 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "大丽花") (none) (.pred "秩序苛刻/0" [])) (.ascription .assertion (.const "大丽花") (none) (.pred "太一歌斐木星期日皆选择为秩序献身/0" []))

def q6872L341Record : SourceReading :=
  { id := "q6872L341",
    sourceRefs := ["q6872L341Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "献身不等于三人同机制生理死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "献身不等于三人同机制生理死亡", content := q6872L341 }] }

theorem q6872L341_contents_closed : q6872L341Record.ContentsClosed := by decide

def q6872L342 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "随后主角成变数/0" [])

def q6872L342Record : SourceReading :=
  { id := "q6872L342",
    sourceRefs := ["q6872L342Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "S大丽花:随后主角成变数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:随后主角成变数", content := q6872L342 }] }

theorem q6872L342_contents_closed : q6872L342Record.ContentsClosed := by decide

def q6872L343 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "大丽花") (none) (.pred "据砂金遗产送人至渴求处/0" [])) (.ascription .assertion (.const "大丽花") (none) (.pred "流萤渴求处为主角身边/0" []))

def q6872L343Record : SourceReading :=
  { id := "q6872L343",
    sourceRefs := ["q6872L343Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "H大丽花:据砂金遗产送人至渴求处&S大丽花:流萤渴求处为主角身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H大丽花:据砂金遗产送人至渴求处&S大丽花:流萤渴求处为主角身边", content := q6872L343 }] }

theorem q6872L343_contents_closed : q6872L343Record.ContentsClosed := by decide

def q6872L344 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "流萤展示自身并以猎手身份与主角重逢/0" [])

def q6872L344Record : SourceReading :=
  { id := "q6872L344",
    sourceRefs := ["q6872L344Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "S大丽花:流萤展示自身并以猎手身份与主角重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:流萤展示自身并以猎手身份与主角重逢", content := q6872L344 }] }

theorem q6872L344_contents_closed : q6872L344Record.ContentsClosed := by decide

def q6872L345 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "虚构史学家引主角等见证米哈伊尔一生/0" [])

def q6872L345Record : SourceReading :=
  { id := "q6872L345",
    sourceRefs := ["q6872L345Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "S大丽花:虚构史学家引主角等见证米哈伊尔一生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:虚构史学家引主角等见证米哈伊尔一生", content := q6872L345 }] }

theorem q6872L345_contents_closed : q6872L345Record.ContentsClosed := by decide

def q6872L346 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "大丽花") (none) (.pred "米哈伊尔一生值得铭记倾尽所有/0" [])) (.ascription .wish (.const "大丽花") (none) (.pred "想如加拉赫敬聚散有时/0" []))) (.ascription .assertion (.const "大丽花") (none) (.pred "当前不方便敬酒/0" []))

def q6872L346Record : SourceReading :=
  { id := "q6872L346",
    sourceRefs := ["q6872L346Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "源句错序，按可辨分句不补因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源句错序，按可辨分句不补因果", content := q6872L346 }] }

theorem q6872L346_contents_closed : q6872L346Record.ContentsClosed := by decide

def q6872L347 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "星期日到场假合作/0" [])) (.ascription .hearsay (.const "大丽花") (none) (.pred "星期日称大剧院梦根基是星核且幕后真凶是梦主/0" []))

def q6872L347Record : SourceReading :=
  { id := "q6872L347",
    sourceRefs := ["q6872L347Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "S大丽花:星期日到场假合作&H大丽花:星期日称大剧院梦根基是星核且幕后真凶是梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:星期日到场假合作&H大丽花:星期日称大剧院梦根基是星核且幕后真凶是梦主", content := q6872L347 }] }

theorem q6872L347_contents_closed : q6872L347Record.ContentsClosed := by decide

def q6872L348 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "星期日说法不尽然/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "之后流萤经历少见美好时光/0" []))

def q6872L348Record : SourceReading :=
  { id := "q6872L348",
    sourceRefs := ["q6872L348Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "S大丽花:星期日说法不尽然&V大丽花:之后流萤经历少见美好时光", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:星期日说法不尽然&V大丽花:之后流萤经历少见美好时光", content := q6872L348 }] }

theorem q6872L348_contents_closed : q6872L348Record.ContentsClosed := by decide

def q6872L349 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "主角流萤为大剧院门票参热砂海选/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "配合默契如朝夕同伴/0" []))

def q6872L349Record : SourceReading :=
  { id := "q6872L349",
    sourceRefs := ["q6872L349Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "S大丽花:主角流萤为大剧院门票参热砂海选&V大丽花:配合默契如朝夕同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:主角流萤为大剧院门票参热砂海选&V大丽花:配合默契如朝夕同伴", content := q6872L349 }] }

theorem q6872L349_contents_closed : q6872L349Record.ContentsClosed := by decide

def q6872L350 : StarRail.Rich.Formula :=
  .believes (.const "大丽花") (.pred "即便主角忘过往仍留痕成其本能/0" [])

def q6872L350Record : SourceReading :=
  { id := "q6872L350",
    sourceRefs := ["q6872L350Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "B大丽花:即便主角忘过往仍留痕成其本能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B大丽花:即便主角忘过往仍留痕成其本能", content := q6872L350 }] }

theorem q6872L350_contents_closed : q6872L350Record.ContentsClosed := by decide

def q6872L351 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "大丽花") (none) (.pred "流萤依剧本送主角等末舞台后自离/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "她曾享生喜却须赴死惧/0" []))

def q6872L351Record : SourceReading :=
  { id := "q6872L351",
    sourceRefs := ["q6872L351Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "S大丽花:流萤依剧本送主角等末舞台后自离&V大丽花:她曾享生喜却须赴死惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:流萤依剧本送主角等末舞台后自离&V大丽花:她曾享生喜却须赴死惧", content := q6872L351 }] }

theorem q6872L351_contents_closed : q6872L351Record.ContentsClosed := by decide

def q6872L352 : StarRail.Rich.Formula :=
  .ascription .question (.const "大丽花") (none) (.pred "主角是否注意未始终与流萤同行空隙/0" [])

def q6872L352Record : SourceReading :=
  { id := "q6872L352",
    sourceRefs := ["q6872L352Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "Q大丽花:主角是否注意未始终与流萤同行空隙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q大丽花:主角是否注意未始终与流萤同行空隙", content := q6872L352 }] }

theorem q6872L352_contents_closed : q6872L352Record.ContentsClosed := by decide

def q6872L353 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "主角等经米哈伊尔梦泡返稚梦见开拓遗产/0" []) (.pred "流萤不行开拓/0" [])) (.pred "流萤因此不能进该梦泡/0" []))

def q6872L353Record : SourceReading :=
  { id := "q6872L353",
    sourceRefs := ["q6872L353Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "S大丽花:(主角等经米哈伊尔梦泡返稚梦见开拓遗产&流萤不行开拓&流萤因此不能进该梦泡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:(主角等经米哈伊尔梦泡返稚梦见开拓遗产&流萤不行开拓&流萤因此不能进该梦泡)", content := q6872L353 }] }

theorem q6872L353_contents_closed : q6872L353Record.ContentsClosed := by decide

def q6872L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "大丽花") (none) (.pred "独等时流萤遇真合作者并知遗产与钟表匠不止一个/0" [])

def q6872L354Record : SourceReading :=
  { id := "q6872L354",
    sourceRefs := ["q6872L354Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:大丽花", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "S大丽花:独等时流萤遇真合作者并知遗产与钟表匠不止一个", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S大丽花:独等时流萤遇真合作者并知遗产与钟表匠不止一个", content := q6872L354 }] }

theorem q6872L354_contents_closed : q6872L354Record.ContentsClosed := by decide

def q6872L355 : StarRail.Rich.Formula :=
  .at "流梦礁等候梦泡" (.pred "场景为米哈伊尔意志行向未来时/0" [])

def q6872L355Record : SourceReading :=
  { id := "q6872L355",
    sourceRefs := ["q6872L355Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "narrator", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "@流梦礁等候梦泡:场景为米哈伊尔意志行向未来时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁等候梦泡:场景为米哈伊尔意志行向未来时", content := q6872L355 }] }

theorem q6872L355_contents_closed : q6872L355Record.ContentsClosed := by decide

def q6872L356 : StarRail.Rich.Formula :=
  .at "流梦礁等候梦泡" (.ascription .question (.const "流萤") (none) (.pred "主角等已入该梦泡/0" []))

def q6872L356Record : SourceReading :=
  { id := "q6872L356",
    sourceRefs := ["q6872L356Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:流萤", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "@流梦礁等候梦泡:Q流萤:主角等已入该梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁等候梦泡:Q流萤:主角等已入该梦泡", content := q6872L356 }] }

theorem q6872L356_contents_closed : q6872L356Record.ContentsClosed := by decide

def q6872L357 : StarRail.Rich.Formula :=
  .at "流梦礁等候梦泡" (.ascription .assertion (.const "加拉赫") (none) (.conj (.pred "主角等已入/0" []) (.pred "即便同行伙伴亦不能轻易跟入/0" [])))

def q6872L357Record : SourceReading :=
  { id := "q6872L357",
    sourceRefs := ["q6872L357Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:加拉赫", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "@流梦礁等候梦泡:S加拉赫:(主角等已入&即便同行伙伴亦不能轻易跟入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁等候梦泡:S加拉赫:(主角等已入&即便同行伙伴亦不能轻易跟入)", content := q6872L357 }] }

theorem q6872L357_contents_closed : q6872L357Record.ContentsClosed := by decide

def q6872L358 : StarRail.Rich.Formula :=
  .conj (.at "流梦礁等候梦泡" (.ascription .evaluation (.const "加拉赫") (none) (.pred "米哈伊尔有时固执/0" []))) (.at "流梦礁等候梦泡" (.ascription .assertion (.const "加拉赫") (none) (.pred "米哈伊尔更希望无名客见遗产/0" [])))

def q6872L358Record : SourceReading :=
  { id := "q6872L358",
    sourceRefs := ["q6872L358Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:加拉赫", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "希望偏好与353所述能力限制不强充要等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希望偏好与353所述能力限制不强充要等价", content := q6872L358 }] }

theorem q6872L358_contents_closed : q6872L358Record.ContentsClosed := by decide

def q6872L359 : StarRail.Rich.Formula :=
  .at "流梦礁等候梦泡" (.ascription .evaluation (.const "流萤") (none) (.pred "此安排浪漫/0" []))

def q6872L359Record : SourceReading :=
  { id := "q6872L359",
    sourceRefs := ["q6872L359Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:流萤", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "@流梦礁等候梦泡:V流萤:此安排浪漫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁等候梦泡:V流萤:此安排浪漫", content := q6872L359 }] }

theorem q6872L359_contents_closed : q6872L359Record.ContentsClosed := by decide

def q6872L360 : StarRail.Rich.Formula :=
  .conj (.at "流梦礁等候梦泡" (.ascription .prediction (.const "流萤") (none) (.pred "过去遗产给主角等勇气走未来/0" []))) (.at "流梦礁等候梦泡" (.ascription .evaluation (.const "流萤") (none) (.pred "即便不能同行也欣慰/0" [])))

def q6872L360Record : SourceReading :=
  { id := "q6872L360",
    sourceRefs := ["q6872L360Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:流萤", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "@流梦礁等候梦泡:P流萤:过去遗产给主角等勇气走未来&@流梦礁等候梦泡:V流萤:即便不能同行也欣慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁等候梦泡:P流萤:过去遗产给主角等勇气走未来&@流梦礁等候梦泡:V流萤:即便不能同行也欣慰", content := q6872L360 }] }

theorem q6872L360_contents_closed : q6872L360Record.ContentsClosed := by decide

def q6872L361 : StarRail.Rich.Formula :=
  .at "流梦礁等候梦泡" (.ascription .evaluation (.const "加拉赫") (none) (.conj (.pred "流萤像无名客/0" []) (.pred "别扭且令人佩服/0" [])))

def q6872L361Record : SourceReading :=
  { id := "q6872L361",
    sourceRefs := ["q6872L361Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:加拉赫", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "@流梦礁等候梦泡:V加拉赫:(流萤像无名客&别扭且令人佩服)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁等候梦泡:V加拉赫:(流萤像无名客&别扭且令人佩服)", content := q6872L361 }] }

theorem q6872L361_contents_closed : q6872L361Record.ContentsClosed := by decide

def q6872L362 : StarRail.Rich.Formula :=
  .at "流梦礁等候梦泡" (.believes (.const "流萤") (.pred "即便不能同路仍有未说完可能/0" []))

def q6872L362Record : SourceReading :=
  { id := "q6872L362",
    sourceRefs := ["q6872L362Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:流萤", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "缺后件不可填“也能在一起”", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺后件不可填“也能在一起”", content := q6872L362 }] }

theorem q6872L362_contents_closed : q6872L362Record.ContentsClosed := by decide

def q6872L363 : StarRail.Rich.Formula :=
  .conj (.at "流梦礁等候梦泡" (.ascription .command (.const "接头娃娃") (none) (.pred "立即回答暗号/0" []))) (.at "流梦礁等候梦泡" (.ascription .question (.const "接头娃娃") (none) (.existsE "原因" "r" (.pred "生命为何沉睡/1" [(.var "r")]))))

def q6872L363Record : SourceReading :=
  { id := "q6872L363",
    sourceRefs := ["q6872L363Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:「接头娃娃」", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "@流梦礁等候梦泡:C接头娃娃:立即回答暗号&@流梦礁等候梦泡:Q接头娃娃:E原因,r:生命为何沉睡 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁等候梦泡:C接头娃娃:立即回答暗号&@流梦礁等候梦泡:Q接头娃娃:E原因,r:生命为何沉睡 $r", content := q6872L363 }] }

theorem q6872L363_contents_closed : q6872L363Record.ContentsClosed := by decide

def q6872L364 : StarRail.Rich.Formula :=
  .conj (.conj (.at "流梦礁等候梦泡" (.ascription .request (.const "加拉赫") (none) (.pred "不理娃娃/1" [(.const "流萤")]))) (.at "流梦礁等候梦泡" (.ascription .conjecture (.const "加拉赫") (none) (.pred "娃娃为迷因/0" [])))) (.at "流梦礁等候梦泡" (.ascription .question (.const "加拉赫") (none) (.pred "为何来此/0" [])))

def q6872L364Record : SourceReading :=
  { id := "q6872L364",
    sourceRefs := ["q6872L364Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:加拉赫", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "@流梦礁等候梦泡:R加拉赫:不理娃娃 流萤&@流梦礁等候梦泡:G加拉赫:娃娃为迷因&@流梦礁等候梦泡:Q加拉赫:为何来此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁等候梦泡:R加拉赫:不理娃娃 流萤&@流梦礁等候梦泡:G加拉赫:娃娃为迷因&@流梦礁等候梦泡:Q加拉赫:为何来此", content := q6872L364 }] }

theorem q6872L364_contents_closed : q6872L364Record.ContentsClosed := by decide

def q6872L365 : StarRail.Rich.Formula :=
  .conj (.at "流梦礁等候梦泡" (.ascription .intention (.const "流萤") (none) (.pred "去看看娃娃/0" []))) (.at "流梦礁等候梦泡" (.ascription .promise (.const "流萤") (none) (.pred "马上回来/0" [])))

def q6872L365Record : SourceReading :=
  { id := "q6872L365",
    sourceRefs := ["q6872L365Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:流萤", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "@流梦礁等候梦泡:I流萤:去看看娃娃&@流梦礁等候梦泡:M流萤:马上回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁等候梦泡:I流萤:去看看娃娃&@流梦礁等候梦泡:M流萤:马上回来", content := q6872L365 }] }

theorem q6872L365_contents_closed : q6872L365Record.ContentsClosed := by decide

def q6872L366 : StarRail.Rich.Formula :=
  .conj (.conj (.at "流梦礁等候梦泡" (.ascription .question (.const "加拉赫") (none) (.pred "流萤也喜毛绒/0" []))) (.at "流梦礁等候梦泡" (.ascription .evaluation (.const "加拉赫") (none) (.pred "品味好/0" [])))) (.at "流梦礁等候梦泡" (.ascription .request (.const "加拉赫") (none) (.pred "别走远/1" [(.const "流萤")])))

def q6872L366Record : SourceReading :=
  { id := "q6872L366",
    sourceRefs := ["q6872L366Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q6872L:node:8uj1vs4xjecT1770568384601", "reported:加拉赫", "node:8uj1vs4xjecT1770568384601"⟩,
    reading := "@流梦礁等候梦泡:Q加拉赫:流萤也喜毛绒&@流梦礁等候梦泡:V加拉赫:品味好&@流梦礁等候梦泡:R加拉赫:别走远 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流梦礁等候梦泡:Q加拉赫:流萤也喜毛绒&@流梦礁等候梦泡:V加拉赫:品味好&@流梦礁等候梦泡:R加拉赫:别走远 流萤", content := q6872L366 }] }

theorem q6872L366_contents_closed : q6872L366Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6872L1Record, q6872L2Record, q6872L3Record, q6872L4Record, q6872L5Record, q6872L6Record, q6872L7Record, q6872L8Record, q6872L9Record, q6872L10Record, q6872L11Record, q6872L12Record, q6872L13Record, q6872L14Record, q6872L15Record, q6872L16Record, q6872L17Record, q6872L18Record, q6872L19Record, q6872L20Record, q6872L21Record, q6872L22Record, q6872L23Record, q6872L24Record, q6872L25Record, q6872L26Record, q6872L27Record, q6872L28Record, q6872L29Record, q6872L30Record, q6872L31Record, q6872L32Record, q6872L33Record, q6872L34Record, q6872L35Record, q6872L36Record, q6872L37Record, q6872L38Record, q6872L39Record, q6872L40Record, q6872L41Record, q6872L42Record, q6872L43Record, q6872L44Record, q6872L45Record, q6872L46Record, q6872L48Record, q6872L49Record, q6872L50Record, q6872L51Record, q6872L52Record, q6872L53Record, q6872L54Record, q6872L55Record, q6872L56Record, q6872L58Record, q6872L59Record, q6872L61Record, q6872L62Record, q6872L63Record, q6872L64Record, q6872L65Record, q6872L67Record, q6872L68Record, q6872L69Record, q6872L70Record, q6872L71Record, q6872L72Record, q6872L73Record, q6872L74Record, q6872L75Record, q6872L76Record, q6872L77Record, q6872L78Record, q6872L79Record, q6872L80Record, q6872L81Record, q6872L82Record, q6872L83Record, q6872L84Record, q6872L85Record, q6872L86Record, q6872L87Record, q6872L88Record, q6872L89Record, q6872L90Record, q6872L91Record, q6872L92Record, q6872L93Record, q6872L94Record, q6872L95Record, q6872L96Record, q6872L97Record, q6872L99Record, q6872L100Record, q6872L101Record, q6872L102Record, q6872L103Record, q6872L104Record, q6872L105Record, q6872L107Record, q6872L108Record, q6872L109Record, q6872L110Record, q6872L111Record, q6872L112Record, q6872L113Record, q6872L114Record, q6872L115Record, q6872L116Record, q6872L117Record, q6872L118Record, q6872L119Record, q6872L120Record, q6872L121Record, q6872L122Record, q6872L123Record, q6872L124Record, q6872L125Record, q6872L126Record, q6872L127Record, q6872L128Record, q6872L129Record, q6872L130Record, q6872L131Record, q6872L132Record, q6872L133Record, q6872L134Record, q6872L135Record, q6872L136Record, q6872L137Record, q6872L138Record, q6872L139Record, q6872L140Record, q6872L141Record, q6872L142Record, q6872L143Record, q6872L144Record, q6872L145Record, q6872L146Record, q6872L147Record, q6872L148Record, q6872L149Record, q6872L150Record, q6872L151Record, q6872L152Record, q6872L153Record, q6872L154Record, q6872L155Record, q6872L156Record, q6872L157Record, q6872L158Record, q6872L159Record, q6872L160Record, q6872L161Record, q6872L162Record, q6872L163Record, q6872L164Record, q6872L165Record, q6872L166Record, q6872L167Record, q6872L168Record, q6872L169Record, q6872L170Record, q6872L171Record, q6872L173Record, q6872L174Record, q6872L175Record, q6872L176Record, q6872L177Record, q6872L178Record, q6872L179Record, q6872L180Record, q6872L181Record, q6872L182Record, q6872L183Record, q6872L184Record, q6872L185Record, q6872L186Record, q6872L187Record, q6872L189Record, q6872L190Record, q6872L191Record, q6872L192Record, q6872L193Record, q6872L194Record, q6872L195Record, q6872L196Record, q6872L197Record, q6872L198Record, q6872L199Record, q6872L200Record, q6872L201Record, q6872L202Record, q6872L203Record, q6872L204Record, q6872L205Record, q6872L206Record, q6872L207Record, q6872L208Record, q6872L209Record, q6872L210Record, q6872L212Record, q6872L213Record, q6872L214Record, q6872L215Record, q6872L216Record, q6872L217Record, q6872L218Record, q6872L219Record, q6872L220Record, q6872L221Record, q6872L222Record, q6872L223Record, q6872L224Record, q6872L225Record, q6872L226Record, q6872L227Record, q6872L228Record, q6872L229Record, q6872L230Record, q6872L231Record, q6872L232Record, q6872L233Record, q6872L234Record, q6872L235Record, q6872L236Record, q6872L237Record, q6872L238Record, q6872L239Record, q6872L240Record, q6872L241Record, q6872L242Record, q6872L243Record, q6872L244Record, q6872L245Record, q6872L246Record, q6872L247Record, q6872L248Record, q6872L249Record, q6872L250Record, q6872L251Record, q6872L252Record, q6872L253Record, q6872L254Record, q6872L255Record, q6872L256Record, q6872L257Record, q6872L258Record, q6872L259Record, q6872L260Record, q6872L261Record, q6872L262Record, q6872L263Record, q6872L264Record, q6872L265Record, q6872L266Record, q6872L268Record, q6872L269Record, q6872L270Record, q6872L271Record, q6872L272Record, q6872L273Record, q6872L274Record, q6872L275Record, q6872L276Record, q6872L277Record, q6872L278Record, q6872L279Record, q6872L280Record, q6872L281Record, q6872L282Record, q6872L283Record, q6872L284Record, q6872L285Record, q6872L286Record, q6872L287Record, q6872L288Record, q6872L289Record, q6872L291Record, q6872L292Record, q6872L293Record, q6872L294Record, q6872L295Record, q6872L296Record, q6872L297Record, q6872L298Record, q6872L299Record, q6872L300Record, q6872L301Record, q6872L302Record, q6872L303Record, q6872L304Record, q6872L305Record, q6872L306Record, q6872L307Record, q6872L308Record, q6872L309Record, q6872L310Record, q6872L311Record, q6872L312Record, q6872L313Record, q6872L314Record, q6872L315Record, q6872L316Record, q6872L317Record, q6872L318Record, q6872L319Record, q6872L320Record, q6872L321Record, q6872L322Record, q6872L323Record, q6872L324Record, q6872L325Record, q6872L326Record, q6872L327Record, q6872L328Record, q6872L329Record, q6872L330Record, q6872L331Record, q6872L332Record, q6872L333Record, q6872L334Record, q6872L335Record, q6872L336Record, q6872L337Record, q6872L338Record, q6872L339Record, q6872L340Record, q6872L341Record, q6872L342Record, q6872L343Record, q6872L344Record, q6872L345Record, q6872L346Record, q6872L347Record, q6872L348Record, q6872L349Record, q6872L350Record, q6872L351Record, q6872L352Record, q6872L353Record, q6872L354Record, q6872L355Record, q6872L356Record, q6872L357Record, q6872L358Record, q6872L359Record, q6872L360Record, q6872L361Record, q6872L362Record, q6872L363Record, q6872L364Record, q6872L365Record, q6872L366Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale56872
