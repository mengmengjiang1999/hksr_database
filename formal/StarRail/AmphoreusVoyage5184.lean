-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusVoyage5184

open StarRail.Rich

def q5184L1 : StarRail.Rich.Formula :=
  .pred "叙事回到/1" [(.const "现在")]

def q5184L1Record : SourceReading :=
  { id := "q5184L1",
    sourceRefs := ["q5184L1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "narrator", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "叙事回到 现在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事回到 现在", content := q5184L1 }] }

theorem q5184L1_contents_closed : q5184L1Record.ContentsClosed := by decide

def q5184L2 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "白厄") (none) (.pred "信息量很大/1" [(.const "遐蝶所述")])

def q5184L2Record : SourceReading :=
  { id := "q5184L2",
    sourceRefs := ["q5184L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:白厄", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "V白厄:信息量很大 遐蝶所述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V白厄:信息量很大 遐蝶所述", content := q5184L2 }] }

theorem q5184L2_contents_closed : q5184L2Record.ContentsClosed := by decide

def q5184L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "听自己解释/1" [(.const "阿格莱雅")])

def q5184L5Record : SourceReading :=
  { id := "q5184L5",
    sourceRefs := ["q5184L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:遐蝶", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "R遐蝶:听自己解释 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:听自己解释 阿格莱雅", content := q5184L5 }] }

theorem q5184L5_contents_closed : q5184L5Record.ContentsClosed := by decide

def q5184L6 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "解释/1" [(.const "遐蝶")])

def q5184L6Record : SourceReading :=
  { id := "q5184L6",
    sourceRefs := ["q5184L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:阿格莱雅", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "A阿格莱雅:解释 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:解释 遐蝶", content := q5184L6 }] }

theorem q5184L6_contents_closed : q5184L6Record.ContentsClosed := by decide

def q5184L7 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "最大未知数/2" [(.const "死亡火种"), (.const "再创世")]) (.knows (.const "阿格莱雅") (.pred "最大未知数/2" [(.const "死亡火种"), (.const "再创世")]))) (.pred "希望取得火种命运决定权/2" [(.const "凯妮斯"), (.const "公民大会")])) (.pred "希望取得火种命运决定权/2" [(.const "阿格莱雅"), (.const "公民大会")])

def q5184L7Record : SourceReading :=
  { id := "q5184L7",
    sourceRefs := ["q5184L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:遐蝶", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "最大未知数 死亡火种 再创世&K阿格莱雅:最大未知数 死亡火种 再创世&希望取得火种命运决定权 凯妮斯 公民大会&希望取得火种命运决定权 阿格莱雅 公民大会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最大未知数 死亡火种 再创世&K阿格莱雅:最大未知数 死亡火种 再创世&希望取得火种命运决定权 凯妮斯 公民大会&希望取得火种命运决定权 阿格莱雅 公民大会", content := q5184L7 }] }

theorem q5184L7_contents_closed : q5184L7Record.ContentsClosed := by decide

def q5184L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.conj (.pred "已达成一致/2" [(.const "那刻夏"), (.const "凯妮斯")]) (.pred "共同计划/2" [(.const "那刻夏与凯妮斯"), (.const "回收死亡火种后搁置试炼")])) (.pred "共同希望/2" [(.const "那刻夏与凯妮斯"), (.const "死亡从世界消失")])) (.ascription .hearsay (.const "凯妮斯方案") (none) (.implies (.pred "死亡从世界消失/0" []) (.conj (.pred "不必继续逐火之旅/0" []) (.pred "能够永享安宁/1" [(.const "奥赫玛")])))))

def q5184L8Record : SourceReading :=
  { id := "q5184L8",
    sourceRefs := ["q5184L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:遐蝶", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "转述公开协议，不证明那刻夏真实目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述公开协议，不证明那刻夏真实目的", content := q5184L8 }] }

theorem q5184L8_contents_closed : q5184L8Record.ContentsClosed := by decide

def q5184L9 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "相悖于/2" [(.const "当前方案"), (.const "阿格莱雅理想")]) (.ascription .hearsay (.const "阿格莱雅理想") (none) (.implies (.neg (.pred "完成/1" [(.const "再创世")])) (.neg (.pred "能根绝/1" [(.const "黑潮")]))))) (.pred "仍远离/2" [(.const "黑潮"), (.const "奥赫玛")])

def q5184L9Record : SourceReading :=
  { id := "q5184L9",
    sourceRefs := ["q5184L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:遐蝶", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "关于万敌的让步停顿未展开，不补具体阻挡行为；距离远不等于黑潮不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关于万敌的让步停顿未展开，不补具体阻挡行为；距离远不等于黑潮不存在", content := q5184L9 }] }

theorem q5184L9_contents_closed : q5184L9Record.ContentsClosed := by decide

def q5184L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.neg (.pred "能权衡/2" [(.const "遐蝶"), (.const "两方案利弊")]))) (.ascription .obligation (.const "遐蝶") (none) (.implies (.pred "围绕火种谈判/0" []) (.existsE "人" "p" (.pred "提前带回死亡火种/1" [(.var "p")]))))

def q5184L10Record : SourceReading :=
  { id := "q5184L10",
    sourceRefs := ["q5184L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:遐蝶", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "S遐蝶:!能权衡 遐蝶 两方案利弊&D遐蝶:(围绕火种谈判>E人,p:提前带回死亡火种 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:!能权衡 遐蝶 两方案利弊&D遐蝶:(围绕火种谈判>E人,p:提前带回死亡火种 $p)", content := q5184L10 }] }

theorem q5184L10_contents_closed : q5184L10Record.ContentsClosed := by decide

def q5184L11 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "遐蝶") (.pred "近在咫尺/1" [(.const "塞纳托斯")])) (.pred "不能忽视机会/1" [(.const "遐蝶")])) (.ascription .obligation (.const "遐蝶") (none) (.implies (.pred "挽回开拓者灵魂/0" []) (.existsE "人" "p" (.pred "前往死亡泰坦/1" [(.var "p")]))))

def q5184L11Record : SourceReading :=
  { id := "q5184L11",
    sourceRefs := ["q5184L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:遐蝶", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "行程为必要步骤，不保证必能挽救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行程为必要步骤，不保证必能挽救", content := q5184L11 }] }

theorem q5184L11_contents_closed : q5184L11Record.ContentsClosed := by decide

def q5184L12 : StarRail.Rich.Formula :=
  .pred "认可/2" [(.const "阿格莱雅"), (.const "遐蝶理由")]

def q5184L12Record : SourceReading :=
  { id := "q5184L12",
    sourceRefs := ["q5184L12Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:阿格莱雅", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "认可 阿格莱雅 遐蝶理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 阿格莱雅 遐蝶理由", content := q5184L12 }] }

theorem q5184L12_contents_closed : q5184L12Record.ContentsClosed := by decide

def q5184L13 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "足够理由觐见死亡泰坦/1" [(.const "遐蝶")]) (.pred "利用遐蝶愿望/1" [(.const "那刻夏")])) (.pred "使陷入两难/2" [(.const "那刻夏手段"), (.const "阿格莱雅一方")])

def q5184L13Record : SourceReading :=
  { id := "q5184L13",
    sourceRefs := ["q5184L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:阿格莱雅", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "足够理由觐见死亡泰坦 遐蝶&利用遐蝶愿望 那刻夏&使陷入两难 那刻夏手段 阿格莱雅一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "足够理由觐见死亡泰坦 遐蝶&利用遐蝶愿望 那刻夏&使陷入两难 那刻夏手段 阿格莱雅一方", content := q5184L13 }] }

theorem q5184L13_contents_closed : q5184L13Record.ContentsClosed := by decide

def q5184L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "所求/2" [(.const "遐蝶"), (.const "无死亡世界")])

def q5184L14Record : SourceReading :=
  { id := "q5184L14",
    sourceRefs := ["q5184L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:阿格莱雅", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "Q阿格莱雅:所求 遐蝶 无死亡世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿格莱雅:所求 遐蝶 无死亡世界", content := q5184L14 }] }

theorem q5184L14_contents_closed : q5184L14Record.ContentsClosed := by decide

def q5184L16 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.implies (.pred "命运注定对立/2" [(.const "遐蝶"), (.const "阿格莱雅")]) (.conj (.pred "尝试抗争/1" [(.const "遐蝶")]) (.pred "尽力捍卫希冀之物/1" [(.const "遐蝶")])))

def q5184L16Record : SourceReading :=
  { id := "q5184L16",
    sourceRefs := ["q5184L16Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:遐蝶", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "M遐蝶:(命运注定对立 遐蝶 阿格莱雅>尝试抗争 遐蝶&尽力捍卫希冀之物 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:(命运注定对立 遐蝶 阿格莱雅>尝试抗争 遐蝶&尽力捍卫希冀之物 遐蝶)", content := q5184L16 }] }

theorem q5184L16_contents_closed : q5184L16Record.ContentsClosed := by decide

def q5184L18 : StarRail.Rich.Formula :=
  .conj (.pred "由万敌证明给遐蝶/1" [(.const "迈出第一步的重要性")]) (.ascription .hearsay (.const "遐蝶") (none) (.implies (.neg (.pred "踏出第一步/1" [(.const "遐蝶")])) (.pred "无从谈起/1" [(.const "后续一切")])))

def q5184L18Record : SourceReading :=
  { id := "q5184L18",
    sourceRefs := ["q5184L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qkk3k3izaiqT1744450670279", "reported:遐蝶", "node:qkk3k3izaiqT1744450670279"⟩,
    reading := "关于行动必要性的体悟，不建跨世界万能因果定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关于行动必要性的体悟，不建跨世界万能因果定律", content := q5184L18 }] }

theorem q5184L18_contents_closed : q5184L18Record.ContentsClosed := by decide

def q5184L20 : StarRail.Rich.Formula :=
  .conj (.pred "一直希望/2" [(.const "阿格莱雅"), (.const "遐蝶直言心意")]) (.pred "高兴/2" [(.const "阿格莱雅"), (.const "遐蝶此番坦陈")])

def q5184L20Record : SourceReading :=
  { id := "q5184L20",
    sourceRefs := ["q5184L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:阿格莱雅", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "一直希望 阿格莱雅 遐蝶直言心意&高兴 阿格莱雅 遐蝶此番坦陈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直希望 阿格莱雅 遐蝶直言心意&高兴 阿格莱雅 遐蝶此番坦陈", content := q5184L20 }] }

theorem q5184L20_contents_closed : q5184L20Record.ContentsClosed := by decide

def q5184L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "曾到访/2" [(.const "阿格莱雅"), (.const "斯缇科西亚")]) (.pred "已被冥河围成孤岛/1" [(.const "斯缇科西亚")])) (.pred "仍可见昔日恬美/1" [(.const "斯缇科西亚")]))

def q5184L21Record : SourceReading :=
  { id := "q5184L21",
    sourceRefs := ["q5184L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:阿格莱雅", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "S阿格莱雅:(曾到访 阿格莱雅 斯缇科西亚&已被冥河围成孤岛 斯缇科西亚&仍可见昔日恬美 斯缇科西亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(曾到访 阿格莱雅 斯缇科西亚&已被冥河围成孤岛 斯缇科西亚&仍可见昔日恬美 斯缇科西亚)", content := q5184L21 }] }

theorem q5184L21_contents_closed : q5184L21Record.ContentsClosed := by decide

def q5184L22 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "前往/2" [(.const "遐蝶"), (.const "死亡泰坦处")])) (.pred "不会阻止/2" [(.const "阿格莱雅"), (.const "遐蝶")])) (.pred "亲身欺瞒死亡/1" [(.const "开拓者")])) (.believes (.const "阿格莱雅") (.pred "有充分理由同行觐见死亡泰坦/1" [(.const "开拓者")]))

def q5184L22Record : SourceReading :=
  { id := "q5184L22",
    sourceRefs := ["q5184L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:阿格莱雅", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "A阿格莱雅:前往 遐蝶 死亡泰坦处&不会阻止 阿格莱雅 遐蝶&亲身欺瞒死亡 开拓者&B阿格莱雅:有充分理由同行觐见死亡泰坦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:前往 遐蝶 死亡泰坦处&不会阻止 阿格莱雅 遐蝶&亲身欺瞒死亡 开拓者&B阿格莱雅:有充分理由同行觐见死亡泰坦 开拓者", content := q5184L22 }] }

theorem q5184L22_contents_closed : q5184L22Record.ContentsClosed := by decide

def q5184L23 : StarRail.Rich.Formula :=
  .pred "期待/2" [(.const "阿格莱雅"), (.const "遐蝶故事完整后赋予逐火新诠释")]

def q5184L23Record : SourceReading :=
  { id := "q5184L23",
    sourceRefs := ["q5184L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:阿格莱雅", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "期待 阿格莱雅 遐蝶故事完整后赋予逐火新诠释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待 阿格莱雅 遐蝶故事完整后赋予逐火新诠释", content := q5184L23 }] }

theorem q5184L23_contents_closed : q5184L23Record.ContentsClosed := by decide

def q5184L24 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "遐蝶"), (.const "阿格莱雅")]

def q5184L24Record : SourceReading :=
  { id := "q5184L24",
    sourceRefs := ["q5184L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:遐蝶", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "感谢 遐蝶 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 阿格莱雅", content := q5184L24 }] }

theorem q5184L24_contents_closed : q5184L24Record.ContentsClosed := by decide

def q5184L25 : StarRail.Rich.Formula :=
  .conj (.pred "无意破坏气氛/1" [(.const "白厄")]) (.pred "准备提出实际困难/1" [(.const "白厄")])

def q5184L25Record : SourceReading :=
  { id := "q5184L25",
    sourceRefs := ["q5184L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:白厄", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "无意破坏气氛 白厄&准备提出实际困难 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无意破坏气氛 白厄&准备提出实际困难 白厄", content := q5184L25 }] }

theorem q5184L25_contents_closed : q5184L25Record.ContentsClosed := by decide

def q5184L26Part0 : StarRail.Rich.Formula :=
  .conj (.pred "已被冥河围成孤岛/1" [(.const "斯缇科西亚")]) (.ascription .question (.const "白厄") (none) (.existsE "方法" "m" (.pred "能前往/3" [(.const "众人"), (.const "斯缇科西亚"), (.var "m")])))

def q5184L26Part0Record : SourceReading :=
  { id := "q5184L26Part0",
    sourceRefs := ["q5184L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:白厄", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "原句不全，不填死亡或完全丧失能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句不全，不填死亡或完全丧失能力", content := q5184L26Part0 }] }

theorem q5184L26Part0_contents_closed : q5184L26Part0Record.ContentsClosed := by decide

def q5184L26Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "缇宝当前情况妨碍常用出行方案/0" [])

def q5184L26Part1Record : SourceReading :=
  { id := "q5184L26Part1",
    sourceRefs := ["q5184L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:白厄", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "原句不全，不填死亡或完全丧失能力", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句不全，不填死亡或完全丧失能力", content := q5184L26Part1 }] }

theorem q5184L26Part1_contents_closed : q5184L26Part1Record.ContentsClosed := by decide

def q5184L27 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "答案显然/1" [(.const "如何抵达斯缇科西亚")])

def q5184L27Record : SourceReading :=
  { id := "q5184L27",
    sourceRefs := ["q5184L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:阿格莱雅", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "V阿格莱雅:答案显然 如何抵达斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:答案显然 如何抵达斯缇科西亚", content := q5184L27 }] }

theorem q5184L27_contents_closed : q5184L27Record.ContentsClosed := by decide

def q5184L28 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神话") (none) (.conj (.pred "曾以亡者领域为藏宝地/1" [(.const "扎格列斯")]) (.pred "能于冥界畅行/1" [(.const "扎格列斯")]))

def q5184L28Record : SourceReading :=
  { id := "q5184L28",
    sourceRefs := ["q5184L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:阿格莱雅", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "H神话:(曾以亡者领域为藏宝地 扎格列斯&能于冥界畅行 扎格列斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神话:(曾以亡者领域为藏宝地 扎格列斯&能于冥界畅行 扎格列斯)", content := q5184L28 }] }

theorem q5184L28_contents_closed : q5184L28Record.ContentsClosed := by decide

def q5184L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "能于冥界畅行/1" [(.const "扎格列斯")]) (.pred "应该至少能于冥界畅行/1" [(.const "接替其神权的半神")]))

def q5184L29Record : SourceReading :=
  { id := "q5184L29",
    sourceRefs := ["q5184L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:阿格莱雅", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "能力推断而非每项神权自动全部传承公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力推断而非每项神权自动全部传承公理", content := q5184L29 }] }

theorem q5184L29_contents_closed : q5184L29Record.ContentsClosed := by decide

def q5184L30 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "明日践行时午时云石天宫会面/1" [(.const "众人")])) (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "将担任向导/2" [(.const "赛飞儿"), (.const "众人")]) (.pred "将带众人找到/2" [(.const "赛飞儿"), (.const "斯缇科西亚")])))

def q5184L30Record : SourceReading :=
  { id := "q5184L30",
    sourceRefs := ["q5184L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:阿格莱雅", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "践行时为本地时称，不换算外部时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "践行时为本地时称，不换算外部时间", content := q5184L30 }] }

theorem q5184L30_contents_closed : q5184L30Record.ContentsClosed := by decide

def q5184L31 : StarRail.Rich.Formula :=
  .conj (.pred "当天结束/0" []) (.pred "各自散去整理思绪/1" [(.const "众人")])

def q5184L31Record : SourceReading :=
  { id := "q5184L31",
    sourceRefs := ["q5184L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "narrator", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "当天结束&各自散去整理思绪 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当天结束&各自散去整理思绪 众人", content := q5184L31 }] }

theorem q5184L31_contents_closed : q5184L31Record.ContentsClosed := by decide

def q5184L33 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "任务提示") (none) (.pred "次日午时担任冥河向导/1" [(.const "扎格列斯半神")])) (.ascription .obligation (.const "任务提示") (none) (.pred "今日储备体力/1" [(.const "开拓者")]))

def q5184L33Record : SourceReading :=
  { id := "q5184L33",
    sourceRefs := ["q5184L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "narrator", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", content := q5184L33 }] }

theorem q5184L33_contents_closed : q5184L33Record.ContentsClosed := by decide

def q5184L34 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "先回浴宫再作打算/1" [(.const "开拓者")])

def q5184L34Record : SourceReading :=
  { id := "q5184L34",
    sourceRefs := ["q5184L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "narrator", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "R任务提示:先回浴宫再作打算 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:先回浴宫再作打算 开拓者", content := q5184L34 }] }

theorem q5184L34_contents_closed : q5184L34Record.ContentsClosed := by decide

def q5184L35 : StarRail.Rich.Formula :=
  .pred "尚未回来/1" [(.const "丹恒")]

def q5184L35Record : SourceReading :=
  { id := "q5184L35",
    sourceRefs := ["q5184L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:开拓者", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "尚未回来 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未回来 丹恒", content := q5184L35 }] }

theorem q5184L35_contents_closed : q5184L35Record.ContentsClosed := by decide

def q5184L36 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "辩论会已结束/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "赢得辩论/1" [(.const "开拓者一方")]))

def q5184L36Record : SourceReading :=
  { id := "q5184L36",
    sourceRefs := ["q5184L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:k0ldjoey0zT1744450685407", "reported:迷迷", "node:k0ldjoey0zT1744450685407"⟩,
    reading := "Q迷迷:辩论会已结束&Q迷迷:赢得辩论 开拓者一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:辩论会已结束&Q迷迷:赢得辩论 开拓者一方", content := q5184L36 }] }

theorem q5184L36_contents_closed : q5184L36Record.ContentsClosed := by decide

def q5184L38 : StarRail.Rich.Formula :=
  .conj (.pred "一直希望/2" [(.const "阿格莱雅"), (.const "遐蝶直言心意")]) (.pred "高兴/2" [(.const "阿格莱雅"), (.const "遐蝶此番坦陈")])

def q5184L38Record : SourceReading :=
  { id := "q5184L38",
    sourceRefs := ["q5184L38Ref0", "q5184L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:阿格莱雅", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "一直希望 阿格莱雅 遐蝶直言心意&高兴 阿格莱雅 遐蝶此番坦陈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直希望 阿格莱雅 遐蝶直言心意&高兴 阿格莱雅 遐蝶此番坦陈", content := q5184L38 }] }

theorem q5184L38_contents_closed : q5184L38Record.ContentsClosed := by decide

def q5184L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "曾到访/2" [(.const "阿格莱雅"), (.const "斯缇科西亚")]) (.pred "已被冥河围成孤岛/1" [(.const "斯缇科西亚")])) (.pred "仍可见昔日恬美/1" [(.const "斯缇科西亚")]))

def q5184L39Record : SourceReading :=
  { id := "q5184L39",
    sourceRefs := ["q5184L39Ref0", "q5184L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:阿格莱雅", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "S阿格莱雅:(曾到访 阿格莱雅 斯缇科西亚&已被冥河围成孤岛 斯缇科西亚&仍可见昔日恬美 斯缇科西亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(曾到访 阿格莱雅 斯缇科西亚&已被冥河围成孤岛 斯缇科西亚&仍可见昔日恬美 斯缇科西亚)", content := q5184L39 }] }

theorem q5184L39_contents_closed : q5184L39Record.ContentsClosed := by decide

def q5184L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "前往/2" [(.const "遐蝶"), (.const "死亡泰坦处")])) (.pred "不会阻止/2" [(.const "阿格莱雅"), (.const "遐蝶")])) (.pred "亲身欺瞒死亡/1" [(.const "开拓者")])) (.believes (.const "阿格莱雅") (.pred "有充分理由同行觐见死亡泰坦/1" [(.const "开拓者")]))

def q5184L40Record : SourceReading :=
  { id := "q5184L40",
    sourceRefs := ["q5184L40Ref0", "q5184L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:阿格莱雅", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "A阿格莱雅:前往 遐蝶 死亡泰坦处&不会阻止 阿格莱雅 遐蝶&亲身欺瞒死亡 开拓者&B阿格莱雅:有充分理由同行觐见死亡泰坦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:前往 遐蝶 死亡泰坦处&不会阻止 阿格莱雅 遐蝶&亲身欺瞒死亡 开拓者&B阿格莱雅:有充分理由同行觐见死亡泰坦 开拓者", content := q5184L40 }] }

theorem q5184L40_contents_closed : q5184L40Record.ContentsClosed := by decide

def q5184L41 : StarRail.Rich.Formula :=
  .pred "期待/2" [(.const "阿格莱雅"), (.const "遐蝶故事完整后赋予逐火新诠释")]

def q5184L41Record : SourceReading :=
  { id := "q5184L41",
    sourceRefs := ["q5184L41Ref0", "q5184L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:阿格莱雅", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "期待 阿格莱雅 遐蝶故事完整后赋予逐火新诠释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待 阿格莱雅 遐蝶故事完整后赋予逐火新诠释", content := q5184L41 }] }

theorem q5184L41_contents_closed : q5184L41Record.ContentsClosed := by decide

def q5184L42 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "遐蝶"), (.const "阿格莱雅")]

def q5184L42Record : SourceReading :=
  { id := "q5184L42",
    sourceRefs := ["q5184L42Ref0", "q5184L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:遐蝶", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "感谢 遐蝶 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 阿格莱雅", content := q5184L42 }] }

theorem q5184L42_contents_closed : q5184L42Record.ContentsClosed := by decide

def q5184L43 : StarRail.Rich.Formula :=
  .conj (.pred "无意破坏气氛/1" [(.const "白厄")]) (.pred "准备提出实际困难/1" [(.const "白厄")])

def q5184L43Record : SourceReading :=
  { id := "q5184L43",
    sourceRefs := ["q5184L43Ref0", "q5184L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:白厄", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "无意破坏气氛 白厄&准备提出实际困难 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无意破坏气氛 白厄&准备提出实际困难 白厄", content := q5184L43 }] }

theorem q5184L43_contents_closed : q5184L43Record.ContentsClosed := by decide

def q5184L44Part0 : StarRail.Rich.Formula :=
  .conj (.pred "已被冥河围成孤岛/1" [(.const "斯缇科西亚")]) (.ascription .question (.const "白厄") (none) (.existsE "方法" "m" (.pred "能前往/3" [(.const "众人"), (.const "斯缇科西亚"), (.var "m")])))

def q5184L44Part0Record : SourceReading :=
  { id := "q5184L44Part0",
    sourceRefs := ["q5184L44Ref0", "q5184L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:白厄", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "原句不全，不填死亡或完全丧失能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句不全，不填死亡或完全丧失能力", content := q5184L44Part0 }] }

theorem q5184L44Part0_contents_closed : q5184L44Part0Record.ContentsClosed := by decide

def q5184L44Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "缇宝当前情况妨碍常用出行方案/0" [])

def q5184L44Part1Record : SourceReading :=
  { id := "q5184L44Part1",
    sourceRefs := ["q5184L44Ref0", "q5184L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:白厄", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "原句不全，不填死亡或完全丧失能力", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句不全，不填死亡或完全丧失能力", content := q5184L44Part1 }] }

theorem q5184L44Part1_contents_closed : q5184L44Part1Record.ContentsClosed := by decide

def q5184L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "答案显然/1" [(.const "如何抵达斯缇科西亚")])

def q5184L45Record : SourceReading :=
  { id := "q5184L45",
    sourceRefs := ["q5184L45Ref0", "q5184L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:阿格莱雅", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "V阿格莱雅:答案显然 如何抵达斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:答案显然 如何抵达斯缇科西亚", content := q5184L45 }] }

theorem q5184L45_contents_closed : q5184L45Record.ContentsClosed := by decide

def q5184L46 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神话") (none) (.conj (.pred "曾以亡者领域为藏宝地/1" [(.const "扎格列斯")]) (.pred "能于冥界畅行/1" [(.const "扎格列斯")]))

def q5184L46Record : SourceReading :=
  { id := "q5184L46",
    sourceRefs := ["q5184L46Ref0", "q5184L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:阿格莱雅", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "H神话:(曾以亡者领域为藏宝地 扎格列斯&能于冥界畅行 扎格列斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神话:(曾以亡者领域为藏宝地 扎格列斯&能于冥界畅行 扎格列斯)", content := q5184L46 }] }

theorem q5184L46_contents_closed : q5184L46Record.ContentsClosed := by decide

def q5184L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "能于冥界畅行/1" [(.const "扎格列斯")]) (.pred "应该至少能于冥界畅行/1" [(.const "接替其神权的半神")]))

def q5184L47Record : SourceReading :=
  { id := "q5184L47",
    sourceRefs := ["q5184L47Ref0", "q5184L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:阿格莱雅", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "能力推断而非每项神权自动全部传承公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力推断而非每项神权自动全部传承公理", content := q5184L47 }] }

theorem q5184L47_contents_closed : q5184L47Record.ContentsClosed := by decide

def q5184L48 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "明日践行时午时云石天宫会面/1" [(.const "众人")])) (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "将担任向导/2" [(.const "赛飞儿"), (.const "众人")]) (.pred "将带众人找到/2" [(.const "赛飞儿"), (.const "斯缇科西亚")])))

def q5184L48Record : SourceReading :=
  { id := "q5184L48",
    sourceRefs := ["q5184L48Ref0", "q5184L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:阿格莱雅", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "践行时为本地时称，不换算外部时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "践行时为本地时称，不换算外部时间", content := q5184L48 }] }

theorem q5184L48_contents_closed : q5184L48Record.ContentsClosed := by decide

def q5184L49 : StarRail.Rich.Formula :=
  .conj (.pred "当天结束/0" []) (.pred "各自散去整理思绪/1" [(.const "众人")])

def q5184L49Record : SourceReading :=
  { id := "q5184L49",
    sourceRefs := ["q5184L49Ref0", "q5184L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "narrator", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "当天结束&各自散去整理思绪 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当天结束&各自散去整理思绪 众人", content := q5184L49 }] }

theorem q5184L49_contents_closed : q5184L49Record.ContentsClosed := by decide

def q5184L51 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "任务提示") (none) (.pred "次日午时担任冥河向导/1" [(.const "扎格列斯半神")])) (.ascription .obligation (.const "任务提示") (none) (.pred "今日储备体力/1" [(.const "开拓者")]))

def q5184L51Record : SourceReading :=
  { id := "q5184L51",
    sourceRefs := ["q5184L51Ref0", "q5184L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "narrator", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", content := q5184L51 }] }

theorem q5184L51_contents_closed : q5184L51Record.ContentsClosed := by decide

def q5184L52 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "先回浴宫再作打算/1" [(.const "开拓者")])

def q5184L52Record : SourceReading :=
  { id := "q5184L52",
    sourceRefs := ["q5184L52Ref0", "q5184L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "narrator", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "R任务提示:先回浴宫再作打算 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:先回浴宫再作打算 开拓者", content := q5184L52 }] }

theorem q5184L52_contents_closed : q5184L52Record.ContentsClosed := by decide

def q5184L53 : StarRail.Rich.Formula :=
  .pred "尚未回来/1" [(.const "丹恒")]

def q5184L53Record : SourceReading :=
  { id := "q5184L53",
    sourceRefs := ["q5184L53Ref0", "q5184L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:开拓者", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "尚未回来 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未回来 丹恒", content := q5184L53 }] }

theorem q5184L53_contents_closed : q5184L53Record.ContentsClosed := by decide

def q5184L54 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "辩论会已结束/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "赢得辩论/1" [(.const "开拓者一方")]))

def q5184L54Record : SourceReading :=
  { id := "q5184L54",
    sourceRefs := ["q5184L54Ref0", "q5184L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ged6y7brtr7T1744450685837", "reported:迷迷", "node:ged6y7brtr7T1744450685837"⟩,
    reading := "Q迷迷:辩论会已结束&Q迷迷:赢得辩论 开拓者一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:辩论会已结束&Q迷迷:赢得辩论 开拓者一方", content := q5184L54 }] }

theorem q5184L54_contents_closed : q5184L54Record.ContentsClosed := by decide

def q5184L55 : StarRail.Rich.Formula :=
  .neg (.pred "会做到线下强留对手/1" [(.const "阿格莱雅")])

def q5184L55Record : SourceReading :=
  { id := "q5184L55",
    sourceRefs := ["q5184L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:阿格莱雅", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "!会做到线下强留对手 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!会做到线下强留对手 阿格莱雅", content := q5184L55 }] }

theorem q5184L55_contents_closed : q5184L55Record.ContentsClosed := by decide

def q5184L56 : StarRail.Rich.Formula :=
  .conj (.pred "一直希望/2" [(.const "阿格莱雅"), (.const "遐蝶直言心意")]) (.pred "高兴/2" [(.const "阿格莱雅"), (.const "遐蝶此番坦陈")])

def q5184L56Record : SourceReading :=
  { id := "q5184L56",
    sourceRefs := ["q5184L56Ref0", "q5184L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:阿格莱雅", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "一直希望 阿格莱雅 遐蝶直言心意&高兴 阿格莱雅 遐蝶此番坦陈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直希望 阿格莱雅 遐蝶直言心意&高兴 阿格莱雅 遐蝶此番坦陈", content := q5184L56 }] }

theorem q5184L56_contents_closed : q5184L56Record.ContentsClosed := by decide

def q5184L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "曾到访/2" [(.const "阿格莱雅"), (.const "斯缇科西亚")]) (.pred "已被冥河围成孤岛/1" [(.const "斯缇科西亚")])) (.pred "仍可见昔日恬美/1" [(.const "斯缇科西亚")]))

def q5184L57Record : SourceReading :=
  { id := "q5184L57",
    sourceRefs := ["q5184L57Ref0", "q5184L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:阿格莱雅", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "S阿格莱雅:(曾到访 阿格莱雅 斯缇科西亚&已被冥河围成孤岛 斯缇科西亚&仍可见昔日恬美 斯缇科西亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿格莱雅:(曾到访 阿格莱雅 斯缇科西亚&已被冥河围成孤岛 斯缇科西亚&仍可见昔日恬美 斯缇科西亚)", content := q5184L57 }] }

theorem q5184L57_contents_closed : q5184L57Record.ContentsClosed := by decide

def q5184L58 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "前往/2" [(.const "遐蝶"), (.const "死亡泰坦处")])) (.pred "不会阻止/2" [(.const "阿格莱雅"), (.const "遐蝶")])) (.pred "亲身欺瞒死亡/1" [(.const "开拓者")])) (.believes (.const "阿格莱雅") (.pred "有充分理由同行觐见死亡泰坦/1" [(.const "开拓者")]))

def q5184L58Record : SourceReading :=
  { id := "q5184L58",
    sourceRefs := ["q5184L58Ref0", "q5184L22Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:阿格莱雅", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "A阿格莱雅:前往 遐蝶 死亡泰坦处&不会阻止 阿格莱雅 遐蝶&亲身欺瞒死亡 开拓者&B阿格莱雅:有充分理由同行觐见死亡泰坦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿格莱雅:前往 遐蝶 死亡泰坦处&不会阻止 阿格莱雅 遐蝶&亲身欺瞒死亡 开拓者&B阿格莱雅:有充分理由同行觐见死亡泰坦 开拓者", content := q5184L58 }] }

theorem q5184L58_contents_closed : q5184L58Record.ContentsClosed := by decide

def q5184L59 : StarRail.Rich.Formula :=
  .pred "期待/2" [(.const "阿格莱雅"), (.const "遐蝶故事完整后赋予逐火新诠释")]

def q5184L59Record : SourceReading :=
  { id := "q5184L59",
    sourceRefs := ["q5184L59Ref0", "q5184L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:阿格莱雅", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "期待 阿格莱雅 遐蝶故事完整后赋予逐火新诠释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待 阿格莱雅 遐蝶故事完整后赋予逐火新诠释", content := q5184L59 }] }

theorem q5184L59_contents_closed : q5184L59Record.ContentsClosed := by decide

def q5184L60 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "遐蝶"), (.const "阿格莱雅")]

def q5184L60Record : SourceReading :=
  { id := "q5184L60",
    sourceRefs := ["q5184L60Ref0", "q5184L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:遐蝶", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "感谢 遐蝶 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 阿格莱雅", content := q5184L60 }] }

theorem q5184L60_contents_closed : q5184L60Record.ContentsClosed := by decide

def q5184L61 : StarRail.Rich.Formula :=
  .conj (.pred "无意破坏气氛/1" [(.const "白厄")]) (.pred "准备提出实际困难/1" [(.const "白厄")])

def q5184L61Record : SourceReading :=
  { id := "q5184L61",
    sourceRefs := ["q5184L61Ref0", "q5184L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:白厄", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "无意破坏气氛 白厄&准备提出实际困难 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无意破坏气氛 白厄&准备提出实际困难 白厄", content := q5184L61 }] }

theorem q5184L61_contents_closed : q5184L61Record.ContentsClosed := by decide

def q5184L62Part0 : StarRail.Rich.Formula :=
  .conj (.pred "已被冥河围成孤岛/1" [(.const "斯缇科西亚")]) (.ascription .question (.const "白厄") (none) (.existsE "方法" "m" (.pred "能前往/3" [(.const "众人"), (.const "斯缇科西亚"), (.var "m")])))

def q5184L62Part0Record : SourceReading :=
  { id := "q5184L62Part0",
    sourceRefs := ["q5184L62Ref0", "q5184L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:白厄", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "原句不全，不填死亡或完全丧失能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句不全，不填死亡或完全丧失能力", content := q5184L62Part0 }] }

theorem q5184L62Part0_contents_closed : q5184L62Part0Record.ContentsClosed := by decide

def q5184L62Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.pred "缇宝当前情况妨碍常用出行方案/0" [])

def q5184L62Part1Record : SourceReading :=
  { id := "q5184L62Part1",
    sourceRefs := ["q5184L62Ref0", "q5184L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:白厄", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "原句不全，不填死亡或完全丧失能力", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句不全，不填死亡或完全丧失能力", content := q5184L62Part1 }] }

theorem q5184L62Part1_contents_closed : q5184L62Part1Record.ContentsClosed := by decide

def q5184L63 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "答案显然/1" [(.const "如何抵达斯缇科西亚")])

def q5184L63Record : SourceReading :=
  { id := "q5184L63",
    sourceRefs := ["q5184L63Ref0", "q5184L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:阿格莱雅", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "V阿格莱雅:答案显然 如何抵达斯缇科西亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿格莱雅:答案显然 如何抵达斯缇科西亚", content := q5184L63 }] }

theorem q5184L63_contents_closed : q5184L63Record.ContentsClosed := by decide

def q5184L64 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神话") (none) (.conj (.pred "曾以亡者领域为藏宝地/1" [(.const "扎格列斯")]) (.pred "能于冥界畅行/1" [(.const "扎格列斯")]))

def q5184L64Record : SourceReading :=
  { id := "q5184L64",
    sourceRefs := ["q5184L64Ref0", "q5184L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:阿格莱雅", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "H神话:(曾以亡者领域为藏宝地 扎格列斯&能于冥界畅行 扎格列斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神话:(曾以亡者领域为藏宝地 扎格列斯&能于冥界畅行 扎格列斯)", content := q5184L64 }] }

theorem q5184L64_contents_closed : q5184L64Record.ContentsClosed := by decide

def q5184L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "能于冥界畅行/1" [(.const "扎格列斯")]) (.pred "应该至少能于冥界畅行/1" [(.const "接替其神权的半神")]))

def q5184L65Record : SourceReading :=
  { id := "q5184L65",
    sourceRefs := ["q5184L65Ref0", "q5184L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:阿格莱雅", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "能力推断而非每项神权自动全部传承公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力推断而非每项神权自动全部传承公理", content := q5184L65 }] }

theorem q5184L65_contents_closed : q5184L65Record.ContentsClosed := by decide

def q5184L66 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "明日践行时午时云石天宫会面/1" [(.const "众人")])) (.ascription .prediction (.const "阿格莱雅") (none) (.conj (.pred "将担任向导/2" [(.const "赛飞儿"), (.const "众人")]) (.pred "将带众人找到/2" [(.const "赛飞儿"), (.const "斯缇科西亚")])))

def q5184L66Record : SourceReading :=
  { id := "q5184L66",
    sourceRefs := ["q5184L66Ref0", "q5184L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:阿格莱雅", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "践行时为本地时称，不换算外部时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "践行时为本地时称，不换算外部时间", content := q5184L66 }] }

theorem q5184L66_contents_closed : q5184L66Record.ContentsClosed := by decide

def q5184L67 : StarRail.Rich.Formula :=
  .conj (.pred "当天结束/0" []) (.pred "各自散去整理思绪/1" [(.const "众人")])

def q5184L67Record : SourceReading :=
  { id := "q5184L67",
    sourceRefs := ["q5184L67Ref0", "q5184L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "narrator", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "当天结束&各自散去整理思绪 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当天结束&各自散去整理思绪 众人", content := q5184L67 }] }

theorem q5184L67_contents_closed : q5184L67Record.ContentsClosed := by decide

def q5184L69 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "任务提示") (none) (.pred "次日午时担任冥河向导/1" [(.const "扎格列斯半神")])) (.ascription .obligation (.const "任务提示") (none) (.pred "今日储备体力/1" [(.const "开拓者")]))

def q5184L69Record : SourceReading :=
  { id := "q5184L69",
    sourceRefs := ["q5184L69Ref0", "q5184L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "narrator", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", content := q5184L69 }] }

theorem q5184L69_contents_closed : q5184L69Record.ContentsClosed := by decide

def q5184L70 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "先回浴宫再作打算/1" [(.const "开拓者")])

def q5184L70Record : SourceReading :=
  { id := "q5184L70",
    sourceRefs := ["q5184L70Ref0", "q5184L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "narrator", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "R任务提示:先回浴宫再作打算 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:先回浴宫再作打算 开拓者", content := q5184L70 }] }

theorem q5184L70_contents_closed : q5184L70Record.ContentsClosed := by decide

def q5184L71 : StarRail.Rich.Formula :=
  .pred "尚未回来/1" [(.const "丹恒")]

def q5184L71Record : SourceReading :=
  { id := "q5184L71",
    sourceRefs := ["q5184L71Ref0", "q5184L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:开拓者", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "尚未回来 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未回来 丹恒", content := q5184L71 }] }

theorem q5184L71_contents_closed : q5184L71Record.ContentsClosed := by decide

def q5184L72 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "迷迷") (none) (.pred "辩论会已结束/0" [])) (.ascription .question (.const "迷迷") (none) (.pred "赢得辩论/1" [(.const "开拓者一方")]))

def q5184L72Record : SourceReading :=
  { id := "q5184L72",
    sourceRefs := ["q5184L72Ref0", "q5184L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:vi2b44lw1gaT1744450686185", "reported:迷迷", "node:vi2b44lw1gaT1744450686185"⟩,
    reading := "Q迷迷:辩论会已结束&Q迷迷:赢得辩论 开拓者一方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q迷迷:辩论会已结束&Q迷迷:赢得辩论 开拓者一方", content := q5184L72 }] }

theorem q5184L72_contents_closed : q5184L72Record.ContentsClosed := by decide

def q5184L73 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "迷迷") (none) (.pred "表情不像大胜/1" [(.const "开拓者")])

def q5184L73Record : SourceReading :=
  { id := "q5184L73",
    sourceRefs := ["q5184L73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:8m4rv1lklhbT1744450781933", "reported:迷迷", "node:8m4rv1lklhbT1744450781933"⟩,
    reading := "G迷迷:表情不像大胜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G迷迷:表情不像大胜 开拓者", content := q5184L73 }] }

theorem q5184L73_contents_closed : q5184L73Record.ContentsClosed := by decide

def q5184L74 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "暂不谈辩论结果/1" [(.const "开拓者")])) (.at "辩论期间" (.pred "未闲着/1" [(.const "迷迷")]))

def q5184L74Record : SourceReading :=
  { id := "q5184L74",
    sourceRefs := ["q5184L74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:8m4rv1lklhbT1744450781933", "reported:迷迷", "node:8m4rv1lklhbT1744450781933"⟩,
    reading := "R迷迷:暂不谈辩论结果 开拓者&@辩论期间:未闲着 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:暂不谈辩论结果 开拓者&@辩论期间:未闲着 迷迷", content := q5184L74 }] }

theorem q5184L74_contents_closed : q5184L74Record.ContentsClosed := by decide

def q5184L75 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从遐蝶借许多书/1" [(.const "迷迷")]) (.ascription .intention (.const "迷迷") (none) (.pred "研究能否解决开拓者问题/1" [(.const "迷迷")]))) (.pred "尚有未读书籍/1" [(.const "迷迷")])

def q5184L75Record : SourceReading :=
  { id := "q5184L75",
    sourceRefs := ["q5184L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:8m4rv1lklhbT1744450781933", "reported:迷迷", "node:8m4rv1lklhbT1744450781933"⟩,
    reading := "从遐蝶借许多书 迷迷&I迷迷:研究能否解决开拓者问题 迷迷&尚有未读书籍 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从遐蝶借许多书 迷迷&I迷迷:研究能否解决开拓者问题 迷迷&尚有未读书籍 迷迷", content := q5184L75 }] }

theorem q5184L75_contents_closed : q5184L75Record.ContentsClosed := by decide

def q5184L76 : StarRail.Rich.Formula :=
  .intEq (.measure "本数/1" [(.const "迷迷借来尚未读完的书")]) (.lit 32)

def q5184L76Record : SourceReading :=
  { id := "q5184L76",
    sourceRefs := ["q5184L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:8m4rv1lklhbT1744450781933", "reported:迷迷", "node:8m4rv1lklhbT1744450781933"⟩,
    reading := "#本数 迷迷借来尚未读完的书 32", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#本数 迷迷借来尚未读完的书 32", content := q5184L76 }] }

theorem q5184L76_contents_closed : q5184L76Record.ContentsClosed := by decide

def q5184L77 : StarRail.Rich.Formula :=
  .believes (.const "迷迷") (.pred "胜利在望/1" [(.const "开拓者一方")])

def q5184L77Record : SourceReading :=
  { id := "q5184L77",
    sourceRefs := ["q5184L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:4elns8cdb5iT1744450782216", "reported:迷迷", "node:4elns8cdb5iT1744450782216"⟩,
    reading := "对五五开积极解释，不与选项强制同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对五五开积极解释，不与选项强制同一", content := q5184L77 }] }

theorem q5184L77_contents_closed : q5184L77Record.ContentsClosed := by decide

def q5184L78 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "暂不谈辩论结果/1" [(.const "开拓者")])) (.at "辩论期间" (.pred "未闲着/1" [(.const "迷迷")]))

def q5184L78Record : SourceReading :=
  { id := "q5184L78",
    sourceRefs := ["q5184L78Ref0", "q5184L74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:4elns8cdb5iT1744450782216", "reported:迷迷", "node:4elns8cdb5iT1744450782216"⟩,
    reading := "R迷迷:暂不谈辩论结果 开拓者&@辩论期间:未闲着 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:暂不谈辩论结果 开拓者&@辩论期间:未闲着 迷迷", content := q5184L78 }] }

theorem q5184L78_contents_closed : q5184L78Record.ContentsClosed := by decide

def q5184L79 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从遐蝶借许多书/1" [(.const "迷迷")]) (.ascription .intention (.const "迷迷") (none) (.pred "研究能否解决开拓者问题/1" [(.const "迷迷")]))) (.pred "尚有未读书籍/1" [(.const "迷迷")])

def q5184L79Record : SourceReading :=
  { id := "q5184L79",
    sourceRefs := ["q5184L79Ref0", "q5184L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:4elns8cdb5iT1744450782216", "reported:迷迷", "node:4elns8cdb5iT1744450782216"⟩,
    reading := "从遐蝶借许多书 迷迷&I迷迷:研究能否解决开拓者问题 迷迷&尚有未读书籍 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从遐蝶借许多书 迷迷&I迷迷:研究能否解决开拓者问题 迷迷&尚有未读书籍 迷迷", content := q5184L79 }] }

theorem q5184L79_contents_closed : q5184L79Record.ContentsClosed := by decide

def q5184L80 : StarRail.Rich.Formula :=
  .intEq (.measure "本数/1" [(.const "迷迷借来尚未读完的书")]) (.lit 32)

def q5184L80Record : SourceReading :=
  { id := "q5184L80",
    sourceRefs := ["q5184L80Ref0", "q5184L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:4elns8cdb5iT1744450782216", "reported:迷迷", "node:4elns8cdb5iT1744450782216"⟩,
    reading := "#本数 迷迷借来尚未读完的书 32", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#本数 迷迷借来尚未读完的书 32", content := q5184L80 }] }

theorem q5184L80_contents_closed : q5184L80Record.ContentsClosed := by decide

def q5184L81 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "迷迷") (none) (.pred "乐观/2" [(.const "开拓者"), (.const "将大败说成赢得")])

def q5184L81Record : SourceReading :=
  { id := "q5184L81",
    sourceRefs := ["q5184L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:j0jny6vm7moT1744450782491", "reported:迷迷", "node:j0jny6vm7moT1744450782491"⟩,
    reading := "V迷迷:乐观 开拓者 将大败说成赢得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V迷迷:乐观 开拓者 将大败说成赢得", content := q5184L81 }] }

theorem q5184L81_contents_closed : q5184L81Record.ContentsClosed := by decide

def q5184L82 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "迷迷") (none) (.pred "暂不谈辩论结果/1" [(.const "开拓者")])) (.at "辩论期间" (.pred "未闲着/1" [(.const "迷迷")]))

def q5184L82Record : SourceReading :=
  { id := "q5184L82",
    sourceRefs := ["q5184L82Ref0", "q5184L74Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:j0jny6vm7moT1744450782491", "reported:迷迷", "node:j0jny6vm7moT1744450782491"⟩,
    reading := "R迷迷:暂不谈辩论结果 开拓者&@辩论期间:未闲着 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R迷迷:暂不谈辩论结果 开拓者&@辩论期间:未闲着 迷迷", content := q5184L82 }] }

theorem q5184L82_contents_closed : q5184L82Record.ContentsClosed := by decide

def q5184L83 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "从遐蝶借许多书/1" [(.const "迷迷")]) (.ascription .intention (.const "迷迷") (none) (.pred "研究能否解决开拓者问题/1" [(.const "迷迷")]))) (.pred "尚有未读书籍/1" [(.const "迷迷")])

def q5184L83Record : SourceReading :=
  { id := "q5184L83",
    sourceRefs := ["q5184L83Ref0", "q5184L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:j0jny6vm7moT1744450782491", "reported:迷迷", "node:j0jny6vm7moT1744450782491"⟩,
    reading := "从遐蝶借许多书 迷迷&I迷迷:研究能否解决开拓者问题 迷迷&尚有未读书籍 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从遐蝶借许多书 迷迷&I迷迷:研究能否解决开拓者问题 迷迷&尚有未读书籍 迷迷", content := q5184L83 }] }

theorem q5184L83_contents_closed : q5184L83Record.ContentsClosed := by decide

def q5184L84 : StarRail.Rich.Formula :=
  .intEq (.measure "本数/1" [(.const "迷迷借来尚未读完的书")]) (.lit 32)

def q5184L84Record : SourceReading :=
  { id := "q5184L84",
    sourceRefs := ["q5184L84Ref0", "q5184L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:j0jny6vm7moT1744450782491", "reported:迷迷", "node:j0jny6vm7moT1744450782491"⟩,
    reading := "#本数 迷迷借来尚未读完的书 32", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#本数 迷迷借来尚未读完的书 32", content := q5184L84 }] }

theorem q5184L84_contents_closed : q5184L84Record.ContentsClosed := by decide

def q5184L85 : StarRail.Rich.Formula :=
  .conj (.pred "困倦/1" [(.const "迷迷")]) (.ascription .intention (.const "迷迷") (none) (.pred "先回住处/1" [(.const "迷迷")]))

def q5184L85Record : SourceReading :=
  { id := "q5184L85",
    sourceRefs := ["q5184L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:迷迷", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "困倦 迷迷&I迷迷:先回住处 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困倦 迷迷&I迷迷:先回住处 迷迷", content := q5184L85 }] }

theorem q5184L85_contents_closed : q5184L85Record.ContentsClosed := by decide

def q5184L86 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "返回不为人知小窝/1" [(.const "迷迷")]) (.pred "方式神奇/1" [(.const "迷迷归窝")])) (.pred "如此行为如往常/1" [(.const "迷迷")])

def q5184L86Record : SourceReading :=
  { id := "q5184L86",
    sourceRefs := ["q5184L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "narrator", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "不把不为人知扩大到迷迷自己不知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把不为人知扩大到迷迷自己不知", content := q5184L86 }] }

theorem q5184L86_contents_closed : q5184L86Record.ContentsClosed := by decide

def q5184L88 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前为夜晚/0" [])

def q5184L88Record : SourceReading :=
  { id := "q5184L88",
    sourceRefs := ["q5184L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:开拓者", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "Q开拓者:当前为夜晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前为夜晚", content := q5184L88 }] }

theorem q5184L88_contents_closed : q5184L88Record.ContentsClosed := by decide

def q5184L89 : StarRail.Rich.Formula :=
  .conj (.pred "叙事时间/1" [(.const "晚些时候")]) (.pred "叙事地点/1" [(.const "奥赫玛某处")])

def q5184L89Record : SourceReading :=
  { id := "q5184L89",
    sourceRefs := ["q5184L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "narrator", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "叙事时间 晚些时候&叙事地点 奥赫玛某处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事时间 晚些时候&叙事地点 奥赫玛某处", content := q5184L89 }] }

theorem q5184L89_contents_closed : q5184L89Record.ContentsClosed := by decide

def q5184L91 : StarRail.Rich.Formula :=
  .pred "发现也在此/2" [(.const "缇宝"), (.const "遐蝶")]

def q5184L91Record : SourceReading :=
  { id := "q5184L91",
    sourceRefs := ["q5184L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "发现也在此 缇宝 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现也在此 缇宝 遐蝶", content := q5184L91 }] }

theorem q5184L91_contents_closed : q5184L91Record.ContentsClosed := by decide

def q5184L92 : StarRail.Rich.Formula :=
  .pred "认出/2" [(.const "遐蝶"), (.const "缇宝")]

def q5184L92Record : SourceReading :=
  { id := "q5184L92",
    sourceRefs := ["q5184L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "认出 遐蝶 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 遐蝶 缇宝", content := q5184L92 }] }

theorem q5184L92_contents_closed : q5184L92Record.ContentsClosed := by decide

def q5184L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "有心事/1" [(.const "遐蝶")])

def q5184L93Record : SourceReading :=
  { id := "q5184L93",
    sourceRefs := ["q5184L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "Q缇宝:有心事 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:有心事 遐蝶", content := q5184L93 }] }

theorem q5184L93_contents_closed : q5184L93Record.ContentsClosed := by decide

def q5184L94 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "出发前再与缇安说话/1" [(.const "遐蝶")])

def q5184L94Record : SourceReading :=
  { id := "q5184L94",
    sourceRefs := ["q5184L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "已离去者的告别心愿，不推当前缇安实际能回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已离去者的告别心愿，不推当前缇安实际能回应", content := q5184L94 }] }

theorem q5184L94_contents_closed : q5184L94Record.ContentsClosed := by decide

def q5184L95 : StarRail.Rich.Formula :=
  .conj (.at "现在" (.pred "死者领域/1" [(.const "斯缇科西亚")])) (.neg (.existsE "遭遇" "e" (.knows (.const "遐蝶") (.pred "即将在那里遇到/2" [(.const "同行者"), (.var "e")]))))

def q5184L95Record : SourceReading :=
  { id := "q5184L95",
    sourceRefs := ["q5184L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "昔日美丽不改变现状；不知具体遭遇非认为毫无遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "昔日美丽不改变现状；不知具体遭遇非认为毫无遭遇", content := q5184L95 }] }

theorem q5184L95_contents_closed : q5184L95Record.ContentsClosed := by decide

def q5184L96 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "不留遗憾/1" [(.const "遐蝶")])

def q5184L96Record : SourceReading :=
  { id := "q5184L96",
    sourceRefs := ["q5184L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "W遐蝶:不留遗憾 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:不留遗憾 遐蝶", content := q5184L96 }] }

theorem q5184L96_contents_closed : q5184L96Record.ContentsClosed := by decide

def q5184L97 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "有人曾说今天眼神明亮/1" [(.const "遐蝶")])

def q5184L97Record : SourceReading :=
  { id := "q5184L97",
    sourceRefs := ["q5184L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "Q缇宝:有人曾说今天眼神明亮 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:有人曾说今天眼神明亮 遐蝶", content := q5184L97 }] }

theorem q5184L97_contents_closed : q5184L97Record.ContentsClosed := by decide

def q5184L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "属于比喻/1" [(.const "缇宝关于眼睛明亮之语")])

def q5184L98Record : SourceReading :=
  { id := "q5184L98",
    sourceRefs := ["q5184L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "Q遐蝶:属于比喻 缇宝关于眼睛明亮之语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:属于比喻 缇宝关于眼睛明亮之语", content := q5184L98 }] }

theorem q5184L98_contents_closed : q5184L98Record.ContentsClosed := by decide

def q5184L99 : StarRail.Rich.Formula :=
  .at "过去" (.conj (.pred "偶尔微笑/1" [(.const "遐蝶")]) (.pred "众人感到笑容有阴霾/1" [(.const "遐蝶")]))

def q5184L99Record : SourceReading :=
  { id := "q5184L99",
    sourceRefs := ["q5184L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "@过去:(偶尔微笑 遐蝶&众人感到笑容有阴霾 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:(偶尔微笑 遐蝶&众人感到笑容有阴霾 遐蝶)", content := q5184L99 }] }

theorem q5184L99_contents_closed : q5184L99Record.ContentsClosed := by decide

def q5184L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.knows (.const "缇宝") (.pred "善意谎言/1" [(.const "明天见")]))

def q5184L100Record : SourceReading :=
  { id := "q5184L100",
    sourceRefs := ["q5184L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "同前文缇安告别场景的引语，未将后来的重逢约定也归入此句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同前文缇安告别场景的引语，未将后来的重逢约定也归入此句", content := q5184L100 }] }

theorem q5184L100_contents_closed : q5184L100Record.ContentsClosed := by decide

def q5184L101 : StarRail.Rich.Formula :=
  .neg (.ascription .wish (.const "遐蝶") (none) (.pred "坚强只是强颜欢笑的孤独/1" [(.const "缇宝")]))

def q5184L101Record : SourceReading :=
  { id := "q5184L101",
    sourceRefs := ["q5184L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "!W遐蝶:坚强只是强颜欢笑的孤独 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!W遐蝶:坚强只是强颜欢笑的孤独 缇宝", content := q5184L101 }] }

theorem q5184L101_contents_closed : q5184L101Record.ContentsClosed := by decide

def q5184L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.conj (.conj (.conj (.pred "知晓遐蝶往事/1" [(.const "阿格莱雅")]) (.forallE "相关同伴" "p" (.implies (.neg (.eq (.var "p") (.const "阿格莱雅"))) (.pred "不知遐蝶往事具体经历/1" [(.var "p")])))) (.pred "少提往事/1" [(.const "遐蝶")])) (.believes (.const "缇宝") (.pred "沉重/1" [(.const "遐蝶往事")]))) (.forallE "黄金裔" "p" (.pred "注定背负沉重命运/1" [(.var "p")])))

def q5184L102Record : SourceReading :=
  { id := "q5184L102",
    sourceRefs := ["q5184L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "除阿格莱雅限定同伴群，不包全宇宙知者；当下并非全体在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除阿格莱雅限定同伴群，不包全宇宙知者；当下并非全体在场", content := q5184L102 }] }

theorem q5184L102_contents_closed : q5184L102Record.ContentsClosed := by decide

def q5184L103 : StarRail.Rich.Formula :=
  .conj (.pred "高兴/2" [(.const "缇宝"), (.const "死亡火种线索终于显现")]) (.pred "属于遐蝶的火种/1" [(.const "死亡火种")])

def q5184L103Record : SourceReading :=
  { id := "q5184L103",
    sourceRefs := ["q5184L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "云雾比喻未知，不指已持有实物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "云雾比喻未知，不指已持有实物", content := q5184L103 }] }

theorem q5184L103_contents_closed : q5184L103Record.ContentsClosed := by decide

def q5184L104 : StarRail.Rich.Formula :=
  .pred "尚未做出实际功绩/2" [(.const "遐蝶"), (.const "当前死亡火种之行")]

def q5184L104Record : SourceReading :=
  { id := "q5184L104",
    sourceRefs := ["q5184L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "语境限定，不否定全部既往行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语境限定，不否定全部既往行为", content := q5184L104 }] }

theorem q5184L104_contents_closed : q5184L104Record.ContentsClosed := by decide

def q5184L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "已知明日方向/1" [(.const "遐蝶")])

def q5184L105Record : SourceReading :=
  { id := "q5184L105",
    sourceRefs := ["q5184L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "明日为生活前路比喻，不赋予预知未来能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明日为生活前路比喻，不赋予预知未来能力", content := q5184L105 }] }

theorem q5184L105_contents_closed : q5184L105Record.ContentsClosed := by decide

def q5184L106 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不必依赖别人/1" [(.const "遐蝶")]) (.ascription .request (.const "缇宝") (none) (.pred "全力以赴且不留遗憾/1" [(.const "遐蝶")]))) (.believes (.const "缇宝") (.pred "传递温暖意义相同/2" [(.const "遐蝶拥抱"), (.const "他人拥抱")]))

def q5184L106Record : SourceReading :=
  { id := "q5184L106",
    sourceRefs := ["q5184L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "不否认诅咒的身体接触危害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不否认诅咒的身体接触危害", content := q5184L106 }] }

theorem q5184L106_contents_closed : q5184L106Record.ContentsClosed := by decide

def q5184L107 : StarRail.Rich.Formula :=
  .conj (.pred "意义为传递温暖/1" [(.const "拥抱")]) (.ascription .evaluation (.const "缇宝") (none) (.pred "最温柔黄金裔/1" [(.const "遐蝶")]))

def q5184L107Record : SourceReading :=
  { id := "q5184L107",
    sourceRefs := ["q5184L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "意义为传递温暖 拥抱&V缇宝:最温柔黄金裔 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意义为传递温暖 拥抱&V缇宝:最温柔黄金裔 遐蝶", content := q5184L107 }] }

theorem q5184L107_contents_closed : q5184L107Record.ContentsClosed := by decide

def q5184L108 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "遐蝶"), (.const "缇宝")]

def q5184L108Record : SourceReading :=
  { id := "q5184L108",
    sourceRefs := ["q5184L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "感谢 遐蝶 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 缇宝", content := q5184L108 }] }

theorem q5184L108_contents_closed : q5184L108Record.ContentsClosed := by decide

def q5184L109 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不可思议/1" [(.const "当前心情")])) (.pred "出发前突然增加/2" [(.const "许多心愿"), (.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "完成这些心愿/1" [(.const "遐蝶")]))

def q5184L109Record : SourceReading :=
  { id := "q5184L109",
    sourceRefs := ["q5184L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "V遐蝶:不可思议 当前心情&出发前突然增加 许多心愿 遐蝶&I遐蝶:完成这些心愿 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不可思议 当前心情&出发前突然增加 许多心愿 遐蝶&I遐蝶:完成这些心愿 遐蝶", content := q5184L109 }] }

theorem q5184L109_contents_closed : q5184L109Record.ContentsClosed := by decide

def q5184L110 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "实践心愿/1" [(.const "遐蝶")])

def q5184L110Record : SourceReading :=
  { id := "q5184L110",
    sourceRefs := ["q5184L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "R缇宝:实践心愿 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:实践心愿 遐蝶", content := q5184L110 }] }

theorem q5184L110_contents_closed : q5184L110Record.ContentsClosed := by decide

def q5184L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "曾悄悄准备礼物/2" [(.const "缇安"), (.const "遐蝶")]) (.pred "未能完成/2" [(.const "缇安"), (.const "该礼物")])) (.pred "正在加工/2" [(.const "缇宝与缇宁"), (.const "该礼物")]))) (.ascription .promise (.const "缇宝") (none) (.pred "一定送到/2" [(.const "遐蝶手中"), (.const "该礼物")]))

def q5184L111Record : SourceReading :=
  { id := "q5184L111",
    sourceRefs := ["q5184L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "我为缇宝，不把三个缇字角色合为同一个人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我为缇宝，不把三个缇字角色合为同一个人", content := q5184L111 }] }

theorem q5184L111_contents_closed : q5184L111Record.ContentsClosed := by decide

def q5184L112 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "缇宝") (none) (.implies (.pred "从斯缇科西亚回来/1" [(.const "遐蝶")]) (.pred "在此再见面/1" [(.const "遐蝶与缇宝")]))) (.ascription .wish (.const "缇宝") (none) (.pred "一路平安/1" [(.const "遐蝶")]))) (.ascription .promise (.const "缇宝") (none) (.pred "明天见/1" [(.const "遐蝶")]))

def q5184L112Record : SourceReading :=
  { id := "q5184L112",
    sourceRefs := ["q5184L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:缇宝", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "约定非实证未来重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约定非实证未来重逢", content := q5184L112 }] }

theorem q5184L112_contents_closed : q5184L112Record.ContentsClosed := by decide

def q5184L113 : StarRail.Rich.Formula :=
  .pred "同时发生/2" [(.const "开拓者失眠"), (.const "遐蝶与缇宝交谈")]

def q5184L113Record : SourceReading :=
  { id := "q5184L113",
    sourceRefs := ["q5184L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "narrator", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "同时发生 开拓者失眠 遐蝶与缇宝交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 开拓者失眠 遐蝶与缇宝交谈", content := q5184L113 }] }

theorem q5184L113_contents_closed : q5184L113Record.ContentsClosed := by decide

def q5184L114 : StarRail.Rich.Formula :=
  .pred "不能入睡/1" [(.const "开拓者")]

def q5184L114Record : SourceReading :=
  { id := "q5184L114",
    sourceRefs := ["q5184L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:开拓者", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "不能入睡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能入睡 开拓者", content := q5184L114 }] }

theorem q5184L114_contents_closed : q5184L114Record.ContentsClosed := by decide

def q5184L115 : StarRail.Rich.Formula :=
  .pred "出现敲门声/1" [(.const "开拓者房门")]

def q5184L115Record : SourceReading :=
  { id := "q5184L115",
    sourceRefs := ["q5184L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "narrator", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "出现敲门声 开拓者房门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现敲门声 开拓者房门", content := q5184L115 }] }

theorem q5184L115_contents_closed : q5184L115Record.ContentsClosed := by decide

def q5184L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "敲门/1" [(.var "p")]))

def q5184L116Record : SourceReading :=
  { id := "q5184L116",
    sourceRefs := ["q5184L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:开拓者", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "Q开拓者:E人,p:敲门 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:敲门 $p", content := q5184L116 }] }

theorem q5184L116_contents_closed : q5184L116Record.ContentsClosed := by decide

def q5184L118 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "任务提示") (none) (.pred "次日午时担任冥河向导/1" [(.const "扎格列斯半神")])) (.ascription .obligation (.const "任务提示") (none) (.pred "今日储备体力/1" [(.const "开拓者")]))

def q5184L118Record : SourceReading :=
  { id := "q5184L118",
    sourceRefs := ["q5184L118Ref0", "q5184L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "narrator", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", content := q5184L118 }] }

theorem q5184L118_contents_closed : q5184L118Record.ContentsClosed := by decide

def q5184L119 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "性命危急/1" [(.const "开拓者")]) (.pred "仍松弛/1" [(.const "开拓者")])) (.pred "比喻如春游前学生/1" [(.const "开拓者")])) (.ascription .evaluation (.const "叙述") (none) (.pred "姑且是好事/1" [(.const "开拓者心态")]))

def q5184L119Record : SourceReading :=
  { id := "q5184L119",
    sourceRefs := ["q5184L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "narrator", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "性命危急 开拓者&仍松弛 开拓者&比喻如春游前学生 开拓者&V叙述:姑且是好事 开拓者心态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "性命危急 开拓者&仍松弛 开拓者&比喻如春游前学生 开拓者&V叙述:姑且是好事 开拓者心态", content := q5184L119 }] }

theorem q5184L119_contents_closed : q5184L119Record.ContentsClosed := by decide

def q5184L120 : StarRail.Rich.Formula :=
  .pred "自报敲门者/1" [(.const "遐蝶")]

def q5184L120Record : SourceReading :=
  { id := "q5184L120",
    sourceRefs := ["q5184L120Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "自报敲门者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自报敲门者 遐蝶", content := q5184L120 }] }

theorem q5184L120_contents_closed : q5184L120Record.ContentsClosed := by decide

def q5184L121 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "未打扰休息/2" [(.const "遐蝶"), (.const "开拓者")])

def q5184L121Record : SourceReading :=
  { id := "q5184L121",
    sourceRefs := ["q5184L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qtzhfssh0kT1744450850789", "reported:遐蝶", "node:qtzhfssh0kT1744450850789"⟩,
    reading := "W遐蝶:未打扰休息 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:未打扰休息 遐蝶 开拓者", content := q5184L121 }] }

theorem q5184L121_contents_closed : q5184L121Record.ContentsClosed := by decide

def q5184L122 : StarRail.Rich.Formula :=
  .conj (.pred "困倦/1" [(.const "迷迷")]) (.ascription .intention (.const "迷迷") (none) (.pred "先回住处/1" [(.const "迷迷")]))

def q5184L122Record : SourceReading :=
  { id := "q5184L122",
    sourceRefs := ["q5184L122Ref0", "q5184L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:d96e6nviscvT1744450852200", "reported:迷迷", "node:d96e6nviscvT1744450852200"⟩,
    reading := "困倦 迷迷&I迷迷:先回住处 迷迷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困倦 迷迷&I迷迷:先回住处 迷迷", content := q5184L122 }] }

theorem q5184L122_contents_closed : q5184L122Record.ContentsClosed := by decide

def q5184L123 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "返回不为人知小窝/1" [(.const "迷迷")]) (.pred "方式神奇/1" [(.const "迷迷归窝")])) (.pred "如此行为如往常/1" [(.const "迷迷")])

def q5184L123Record : SourceReading :=
  { id := "q5184L123",
    sourceRefs := ["q5184L123Ref0", "q5184L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:d96e6nviscvT1744450852200", "narrator", "node:d96e6nviscvT1744450852200"⟩,
    reading := "不把不为人知扩大到迷迷自己不知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把不为人知扩大到迷迷自己不知", content := q5184L123 }] }

theorem q5184L123_contents_closed : q5184L123Record.ContentsClosed := by decide

def q5184L124 : StarRail.Rich.Formula :=
  .pred "自我调侃不睡觉/2" [(.const "开拓者"), (.const "无名客")]

def q5184L124Record : SourceReading :=
  { id := "q5184L124",
    sourceRefs := ["q5184L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:d96e6nviscvT1744450852200", "reported:开拓者", "node:d96e6nviscvT1744450852200"⟩,
    reading := "非无名客生理不需睡眠规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非无名客生理不需睡眠规则", content := q5184L124 }] }

theorem q5184L124_contents_closed : q5184L124Record.ContentsClosed := by decide

def q5184L125 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不停止开拓/1" [(.const "开拓者")])

def q5184L125Record : SourceReading :=
  { id := "q5184L125",
    sourceRefs := ["q5184L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:d96e6nviscvT1744450852200", "reported:开拓者", "node:d96e6nviscvT1744450852200"⟩,
    reading := "I开拓者:不停止开拓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:不停止开拓 开拓者", content := q5184L125 }] }

theorem q5184L125_contents_closed : q5184L125Record.ContentsClosed := by decide

def q5184L126 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "好好休息保存体力/1" [(.const "开拓者")])

def q5184L126Record : SourceReading :=
  { id := "q5184L126",
    sourceRefs := ["q5184L126Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:d96e6nviscvT1744450852200", "narrator", "node:d96e6nviscvT1744450852200"⟩,
    reading := "R任务提示:好好休息保存体力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:好好休息保存体力 开拓者", content := q5184L126 }] }

theorem q5184L126_contents_closed : q5184L126Record.ContentsClosed := by decide

def q5184L127 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "任务提示") (none) (.pred "次日午时担任冥河向导/1" [(.const "扎格列斯半神")])) (.ascription .obligation (.const "任务提示") (none) (.pred "今日储备体力/1" [(.const "开拓者")]))

def q5184L127Record : SourceReading :=
  { id := "q5184L127",
    sourceRefs := ["q5184L127Ref0", "q5184L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:d96e6nviscvT1744450852200", "narrator", "node:d96e6nviscvT1744450852200"⟩,
    reading := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", content := q5184L127 }] }

theorem q5184L127_contents_closed : q5184L127Record.ContentsClosed := by decide

def q5184L128 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "躺下休息等次日/1" [(.const "开拓者")])

def q5184L128Record : SourceReading :=
  { id := "q5184L128",
    sourceRefs := ["q5184L128Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:d96e6nviscvT1744450852200", "narrator", "node:d96e6nviscvT1744450852200"⟩,
    reading := "R任务提示:躺下休息等次日 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:躺下休息等次日 开拓者", content := q5184L128 }] }

theorem q5184L128_contents_closed : q5184L128Record.ContentsClosed := by decide

def q5184L129 : StarRail.Rich.Formula :=
  .conj (.pred "已忙一天/1" [(.const "开拓者")]) (.ascription .obligation (.const "开拓者") (none) (.pred "该休息/1" [(.const "开拓者")]))

def q5184L129Record : SourceReading :=
  { id := "q5184L129",
    sourceRefs := ["q5184L129Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:d96e6nviscvT1744450852200", "reported:开拓者", "node:d96e6nviscvT1744450852200"⟩,
    reading := "已忙一天 开拓者&D开拓者:该休息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已忙一天 开拓者&D开拓者:该休息 开拓者", content := q5184L129 }] }

theorem q5184L129_contents_closed : q5184L129Record.ContentsClosed := by decide

def q5184L131 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前为夜晚/0" [])

def q5184L131Record : SourceReading :=
  { id := "q5184L131",
    sourceRefs := ["q5184L131Ref0", "q5184L88Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:开拓者", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "Q开拓者:当前为夜晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前为夜晚", content := q5184L131 }] }

theorem q5184L131_contents_closed : q5184L131Record.ContentsClosed := by decide

def q5184L132 : StarRail.Rich.Formula :=
  .conj (.pred "叙事时间/1" [(.const "晚些时候")]) (.pred "叙事地点/1" [(.const "奥赫玛某处")])

def q5184L132Record : SourceReading :=
  { id := "q5184L132",
    sourceRefs := ["q5184L132Ref0", "q5184L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "narrator", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "叙事时间 晚些时候&叙事地点 奥赫玛某处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事时间 晚些时候&叙事地点 奥赫玛某处", content := q5184L132 }] }

theorem q5184L132_contents_closed : q5184L132Record.ContentsClosed := by decide

def q5184L134 : StarRail.Rich.Formula :=
  .pred "发现也在此/2" [(.const "缇宝"), (.const "遐蝶")]

def q5184L134Record : SourceReading :=
  { id := "q5184L134",
    sourceRefs := ["q5184L134Ref0", "q5184L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "发现也在此 缇宝 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现也在此 缇宝 遐蝶", content := q5184L134 }] }

theorem q5184L134_contents_closed : q5184L134Record.ContentsClosed := by decide

def q5184L135 : StarRail.Rich.Formula :=
  .pred "认出/2" [(.const "遐蝶"), (.const "缇宝")]

def q5184L135Record : SourceReading :=
  { id := "q5184L135",
    sourceRefs := ["q5184L135Ref0", "q5184L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "认出 遐蝶 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 遐蝶 缇宝", content := q5184L135 }] }

theorem q5184L135_contents_closed : q5184L135Record.ContentsClosed := by decide

def q5184L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "有心事/1" [(.const "遐蝶")])

def q5184L136Record : SourceReading :=
  { id := "q5184L136",
    sourceRefs := ["q5184L136Ref0", "q5184L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "Q缇宝:有心事 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:有心事 遐蝶", content := q5184L136 }] }

theorem q5184L136_contents_closed : q5184L136Record.ContentsClosed := by decide

def q5184L137 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "出发前再与缇安说话/1" [(.const "遐蝶")])

def q5184L137Record : SourceReading :=
  { id := "q5184L137",
    sourceRefs := ["q5184L137Ref0", "q5184L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "已离去者的告别心愿，不推当前缇安实际能回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已离去者的告别心愿，不推当前缇安实际能回应", content := q5184L137 }] }

theorem q5184L137_contents_closed : q5184L137Record.ContentsClosed := by decide

def q5184L138 : StarRail.Rich.Formula :=
  .conj (.at "现在" (.pred "死者领域/1" [(.const "斯缇科西亚")])) (.neg (.existsE "遭遇" "e" (.knows (.const "遐蝶") (.pred "即将在那里遇到/2" [(.const "同行者"), (.var "e")]))))

def q5184L138Record : SourceReading :=
  { id := "q5184L138",
    sourceRefs := ["q5184L138Ref0", "q5184L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "昔日美丽不改变现状；不知具体遭遇非认为毫无遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "昔日美丽不改变现状；不知具体遭遇非认为毫无遭遇", content := q5184L138 }] }

theorem q5184L138_contents_closed : q5184L138Record.ContentsClosed := by decide

def q5184L139 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "不留遗憾/1" [(.const "遐蝶")])

def q5184L139Record : SourceReading :=
  { id := "q5184L139",
    sourceRefs := ["q5184L139Ref0", "q5184L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "W遐蝶:不留遗憾 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:不留遗憾 遐蝶", content := q5184L139 }] }

theorem q5184L139_contents_closed : q5184L139Record.ContentsClosed := by decide

def q5184L140 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "有人曾说今天眼神明亮/1" [(.const "遐蝶")])

def q5184L140Record : SourceReading :=
  { id := "q5184L140",
    sourceRefs := ["q5184L140Ref0", "q5184L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "Q缇宝:有人曾说今天眼神明亮 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:有人曾说今天眼神明亮 遐蝶", content := q5184L140 }] }

theorem q5184L140_contents_closed : q5184L140Record.ContentsClosed := by decide

def q5184L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "属于比喻/1" [(.const "缇宝关于眼睛明亮之语")])

def q5184L141Record : SourceReading :=
  { id := "q5184L141",
    sourceRefs := ["q5184L141Ref0", "q5184L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "Q遐蝶:属于比喻 缇宝关于眼睛明亮之语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:属于比喻 缇宝关于眼睛明亮之语", content := q5184L141 }] }

theorem q5184L141_contents_closed : q5184L141Record.ContentsClosed := by decide

def q5184L142 : StarRail.Rich.Formula :=
  .at "过去" (.conj (.pred "偶尔微笑/1" [(.const "遐蝶")]) (.pred "众人感到笑容有阴霾/1" [(.const "遐蝶")]))

def q5184L142Record : SourceReading :=
  { id := "q5184L142",
    sourceRefs := ["q5184L142Ref0", "q5184L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "@过去:(偶尔微笑 遐蝶&众人感到笑容有阴霾 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:(偶尔微笑 遐蝶&众人感到笑容有阴霾 遐蝶)", content := q5184L142 }] }

theorem q5184L142_contents_closed : q5184L142Record.ContentsClosed := by decide

def q5184L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.knows (.const "缇宝") (.pred "善意谎言/1" [(.const "明天见")]))

def q5184L143Record : SourceReading :=
  { id := "q5184L143",
    sourceRefs := ["q5184L143Ref0", "q5184L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "同前文缇安告别场景的引语，未将后来的重逢约定也归入此句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同前文缇安告别场景的引语，未将后来的重逢约定也归入此句", content := q5184L143 }] }

theorem q5184L143_contents_closed : q5184L143Record.ContentsClosed := by decide

def q5184L144 : StarRail.Rich.Formula :=
  .neg (.ascription .wish (.const "遐蝶") (none) (.pred "坚强只是强颜欢笑的孤独/1" [(.const "缇宝")]))

def q5184L144Record : SourceReading :=
  { id := "q5184L144",
    sourceRefs := ["q5184L144Ref0", "q5184L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "!W遐蝶:坚强只是强颜欢笑的孤独 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!W遐蝶:坚强只是强颜欢笑的孤独 缇宝", content := q5184L144 }] }

theorem q5184L144_contents_closed : q5184L144Record.ContentsClosed := by decide

def q5184L145 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.conj (.conj (.conj (.pred "知晓遐蝶往事/1" [(.const "阿格莱雅")]) (.forallE "相关同伴" "p" (.implies (.neg (.eq (.var "p") (.const "阿格莱雅"))) (.pred "不知遐蝶往事具体经历/1" [(.var "p")])))) (.pred "少提往事/1" [(.const "遐蝶")])) (.believes (.const "缇宝") (.pred "沉重/1" [(.const "遐蝶往事")]))) (.forallE "黄金裔" "p" (.pred "注定背负沉重命运/1" [(.var "p")])))

def q5184L145Record : SourceReading :=
  { id := "q5184L145",
    sourceRefs := ["q5184L145Ref0", "q5184L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "除阿格莱雅限定同伴群，不包全宇宙知者；当下并非全体在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除阿格莱雅限定同伴群，不包全宇宙知者；当下并非全体在场", content := q5184L145 }] }

theorem q5184L145_contents_closed : q5184L145Record.ContentsClosed := by decide

def q5184L146 : StarRail.Rich.Formula :=
  .conj (.pred "高兴/2" [(.const "缇宝"), (.const "死亡火种线索终于显现")]) (.pred "属于遐蝶的火种/1" [(.const "死亡火种")])

def q5184L146Record : SourceReading :=
  { id := "q5184L146",
    sourceRefs := ["q5184L146Ref0", "q5184L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "云雾比喻未知，不指已持有实物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "云雾比喻未知，不指已持有实物", content := q5184L146 }] }

theorem q5184L146_contents_closed : q5184L146Record.ContentsClosed := by decide

def q5184L147 : StarRail.Rich.Formula :=
  .pred "尚未做出实际功绩/2" [(.const "遐蝶"), (.const "当前死亡火种之行")]

def q5184L147Record : SourceReading :=
  { id := "q5184L147",
    sourceRefs := ["q5184L147Ref0", "q5184L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "语境限定，不否定全部既往行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语境限定，不否定全部既往行为", content := q5184L147 }] }

theorem q5184L147_contents_closed : q5184L147Record.ContentsClosed := by decide

def q5184L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "已知明日方向/1" [(.const "遐蝶")])

def q5184L148Record : SourceReading :=
  { id := "q5184L148",
    sourceRefs := ["q5184L148Ref0", "q5184L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "明日为生活前路比喻，不赋予预知未来能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明日为生活前路比喻，不赋予预知未来能力", content := q5184L148 }] }

theorem q5184L148_contents_closed : q5184L148Record.ContentsClosed := by decide

def q5184L149 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不必依赖别人/1" [(.const "遐蝶")]) (.ascription .request (.const "缇宝") (none) (.pred "全力以赴且不留遗憾/1" [(.const "遐蝶")]))) (.believes (.const "缇宝") (.pred "传递温暖意义相同/2" [(.const "遐蝶拥抱"), (.const "他人拥抱")]))

def q5184L149Record : SourceReading :=
  { id := "q5184L149",
    sourceRefs := ["q5184L149Ref0", "q5184L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "不否认诅咒的身体接触危害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不否认诅咒的身体接触危害", content := q5184L149 }] }

theorem q5184L149_contents_closed : q5184L149Record.ContentsClosed := by decide

def q5184L150 : StarRail.Rich.Formula :=
  .conj (.pred "意义为传递温暖/1" [(.const "拥抱")]) (.ascription .evaluation (.const "缇宝") (none) (.pred "最温柔黄金裔/1" [(.const "遐蝶")]))

def q5184L150Record : SourceReading :=
  { id := "q5184L150",
    sourceRefs := ["q5184L150Ref0", "q5184L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "意义为传递温暖 拥抱&V缇宝:最温柔黄金裔 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意义为传递温暖 拥抱&V缇宝:最温柔黄金裔 遐蝶", content := q5184L150 }] }

theorem q5184L150_contents_closed : q5184L150Record.ContentsClosed := by decide

def q5184L151 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "遐蝶"), (.const "缇宝")]

def q5184L151Record : SourceReading :=
  { id := "q5184L151",
    sourceRefs := ["q5184L151Ref0", "q5184L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "感谢 遐蝶 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 缇宝", content := q5184L151 }] }

theorem q5184L151_contents_closed : q5184L151Record.ContentsClosed := by decide

def q5184L152 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不可思议/1" [(.const "当前心情")])) (.pred "出发前突然增加/2" [(.const "许多心愿"), (.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "完成这些心愿/1" [(.const "遐蝶")]))

def q5184L152Record : SourceReading :=
  { id := "q5184L152",
    sourceRefs := ["q5184L152Ref0", "q5184L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "V遐蝶:不可思议 当前心情&出发前突然增加 许多心愿 遐蝶&I遐蝶:完成这些心愿 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不可思议 当前心情&出发前突然增加 许多心愿 遐蝶&I遐蝶:完成这些心愿 遐蝶", content := q5184L152 }] }

theorem q5184L152_contents_closed : q5184L152Record.ContentsClosed := by decide

def q5184L153 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "实践心愿/1" [(.const "遐蝶")])

def q5184L153Record : SourceReading :=
  { id := "q5184L153",
    sourceRefs := ["q5184L153Ref0", "q5184L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "R缇宝:实践心愿 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:实践心愿 遐蝶", content := q5184L153 }] }

theorem q5184L153_contents_closed : q5184L153Record.ContentsClosed := by decide

def q5184L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "曾悄悄准备礼物/2" [(.const "缇安"), (.const "遐蝶")]) (.pred "未能完成/2" [(.const "缇安"), (.const "该礼物")])) (.pred "正在加工/2" [(.const "缇宝与缇宁"), (.const "该礼物")]))) (.ascription .promise (.const "缇宝") (none) (.pred "一定送到/2" [(.const "遐蝶手中"), (.const "该礼物")]))

def q5184L154Record : SourceReading :=
  { id := "q5184L154",
    sourceRefs := ["q5184L154Ref0", "q5184L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "我为缇宝，不把三个缇字角色合为同一个人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我为缇宝，不把三个缇字角色合为同一个人", content := q5184L154 }] }

theorem q5184L154_contents_closed : q5184L154Record.ContentsClosed := by decide

def q5184L155 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "缇宝") (none) (.implies (.pred "从斯缇科西亚回来/1" [(.const "遐蝶")]) (.pred "在此再见面/1" [(.const "遐蝶与缇宝")]))) (.ascription .wish (.const "缇宝") (none) (.pred "一路平安/1" [(.const "遐蝶")]))) (.ascription .promise (.const "缇宝") (none) (.pred "明天见/1" [(.const "遐蝶")]))

def q5184L155Record : SourceReading :=
  { id := "q5184L155",
    sourceRefs := ["q5184L155Ref0", "q5184L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:缇宝", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "约定非实证未来重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约定非实证未来重逢", content := q5184L155 }] }

theorem q5184L155_contents_closed : q5184L155Record.ContentsClosed := by decide

def q5184L156 : StarRail.Rich.Formula :=
  .pred "同时发生/2" [(.const "开拓者失眠"), (.const "遐蝶与缇宝交谈")]

def q5184L156Record : SourceReading :=
  { id := "q5184L156",
    sourceRefs := ["q5184L156Ref0", "q5184L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "narrator", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "同时发生 开拓者失眠 遐蝶与缇宝交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 开拓者失眠 遐蝶与缇宝交谈", content := q5184L156 }] }

theorem q5184L156_contents_closed : q5184L156Record.ContentsClosed := by decide

def q5184L157 : StarRail.Rich.Formula :=
  .pred "不能入睡/1" [(.const "开拓者")]

def q5184L157Record : SourceReading :=
  { id := "q5184L157",
    sourceRefs := ["q5184L157Ref0", "q5184L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:开拓者", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "不能入睡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能入睡 开拓者", content := q5184L157 }] }

theorem q5184L157_contents_closed : q5184L157Record.ContentsClosed := by decide

def q5184L158 : StarRail.Rich.Formula :=
  .pred "出现敲门声/1" [(.const "开拓者房门")]

def q5184L158Record : SourceReading :=
  { id := "q5184L158",
    sourceRefs := ["q5184L158Ref0", "q5184L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "narrator", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "出现敲门声 开拓者房门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现敲门声 开拓者房门", content := q5184L158 }] }

theorem q5184L158_contents_closed : q5184L158Record.ContentsClosed := by decide

def q5184L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "敲门/1" [(.var "p")]))

def q5184L159Record : SourceReading :=
  { id := "q5184L159",
    sourceRefs := ["q5184L159Ref0", "q5184L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:开拓者", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "Q开拓者:E人,p:敲门 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:敲门 $p", content := q5184L159 }] }

theorem q5184L159_contents_closed : q5184L159Record.ContentsClosed := by decide

def q5184L161 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "任务提示") (none) (.pred "次日午时担任冥河向导/1" [(.const "扎格列斯半神")])) (.ascription .obligation (.const "任务提示") (none) (.pred "今日储备体力/1" [(.const "开拓者")]))

def q5184L161Record : SourceReading :=
  { id := "q5184L161",
    sourceRefs := ["q5184L161Ref0", "q5184L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "narrator", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", content := q5184L161 }] }

theorem q5184L161_contents_closed : q5184L161Record.ContentsClosed := by decide

def q5184L162 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "性命危急/1" [(.const "开拓者")]) (.pred "仍松弛/1" [(.const "开拓者")])) (.pred "比喻如春游前学生/1" [(.const "开拓者")])) (.ascription .evaluation (.const "叙述") (none) (.pred "姑且是好事/1" [(.const "开拓者心态")]))

def q5184L162Record : SourceReading :=
  { id := "q5184L162",
    sourceRefs := ["q5184L162Ref0", "q5184L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "narrator", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "性命危急 开拓者&仍松弛 开拓者&比喻如春游前学生 开拓者&V叙述:姑且是好事 开拓者心态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "性命危急 开拓者&仍松弛 开拓者&比喻如春游前学生 开拓者&V叙述:姑且是好事 开拓者心态", content := q5184L162 }] }

theorem q5184L162_contents_closed : q5184L162Record.ContentsClosed := by decide

def q5184L163 : StarRail.Rich.Formula :=
  .pred "自报敲门者/1" [(.const "遐蝶")]

def q5184L163Record : SourceReading :=
  { id := "q5184L163",
    sourceRefs := ["q5184L163Ref0", "q5184L120Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "自报敲门者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自报敲门者 遐蝶", content := q5184L163 }] }

theorem q5184L163_contents_closed : q5184L163Record.ContentsClosed := by decide

def q5184L164 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "未打扰休息/2" [(.const "遐蝶"), (.const "开拓者")])

def q5184L164Record : SourceReading :=
  { id := "q5184L164",
    sourceRefs := ["q5184L164Ref0", "q5184L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:w7z6mo9yi9T1744450989636", "reported:遐蝶", "node:w7z6mo9yi9T1744450989636"⟩,
    reading := "W遐蝶:未打扰休息 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:未打扰休息 遐蝶 开拓者", content := q5184L164 }] }

theorem q5184L164_contents_closed : q5184L164Record.ContentsClosed := by decide

def q5184L165 : StarRail.Rich.Formula :=
  .pred "自我调侃不睡觉/2" [(.const "开拓者"), (.const "无名客")]

def q5184L165Record : SourceReading :=
  { id := "q5184L165",
    sourceRefs := ["q5184L165Ref0", "q5184L124Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:开拓者", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "非无名客生理不需睡眠规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非无名客生理不需睡眠规则", content := q5184L165 }] }

theorem q5184L165_contents_closed : q5184L165Record.ContentsClosed := by decide

def q5184L166 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "不停止开拓/1" [(.const "开拓者")])

def q5184L166Record : SourceReading :=
  { id := "q5184L166",
    sourceRefs := ["q5184L166Ref0", "q5184L125Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:开拓者", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "I开拓者:不停止开拓 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:不停止开拓 开拓者", content := q5184L166 }] }

theorem q5184L166_contents_closed : q5184L166Record.ContentsClosed := by decide

def q5184L167 : StarRail.Rich.Formula :=
  .conj (.pred "叙事时间/1" [(.const "晚些时候")]) (.pred "叙事地点/1" [(.const "奥赫玛某处")])

def q5184L167Record : SourceReading :=
  { id := "q5184L167",
    sourceRefs := ["q5184L167Ref0", "q5184L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "narrator", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "叙事时间 晚些时候&叙事地点 奥赫玛某处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙事时间 晚些时候&叙事地点 奥赫玛某处", content := q5184L167 }] }

theorem q5184L167_contents_closed : q5184L167Record.ContentsClosed := by decide

def q5184L169 : StarRail.Rich.Formula :=
  .pred "发现也在此/2" [(.const "缇宝"), (.const "遐蝶")]

def q5184L169Record : SourceReading :=
  { id := "q5184L169",
    sourceRefs := ["q5184L169Ref0", "q5184L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "发现也在此 缇宝 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现也在此 缇宝 遐蝶", content := q5184L169 }] }

theorem q5184L169_contents_closed : q5184L169Record.ContentsClosed := by decide

def q5184L170 : StarRail.Rich.Formula :=
  .pred "认出/2" [(.const "遐蝶"), (.const "缇宝")]

def q5184L170Record : SourceReading :=
  { id := "q5184L170",
    sourceRefs := ["q5184L170Ref0", "q5184L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "认出 遐蝶 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 遐蝶 缇宝", content := q5184L170 }] }

theorem q5184L170_contents_closed : q5184L170Record.ContentsClosed := by decide

def q5184L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "有心事/1" [(.const "遐蝶")])

def q5184L171Record : SourceReading :=
  { id := "q5184L171",
    sourceRefs := ["q5184L171Ref0", "q5184L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "Q缇宝:有心事 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:有心事 遐蝶", content := q5184L171 }] }

theorem q5184L171_contents_closed : q5184L171Record.ContentsClosed := by decide

def q5184L172 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "出发前再与缇安说话/1" [(.const "遐蝶")])

def q5184L172Record : SourceReading :=
  { id := "q5184L172",
    sourceRefs := ["q5184L172Ref0", "q5184L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "已离去者的告别心愿，不推当前缇安实际能回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已离去者的告别心愿，不推当前缇安实际能回应", content := q5184L172 }] }

theorem q5184L172_contents_closed : q5184L172Record.ContentsClosed := by decide

def q5184L173 : StarRail.Rich.Formula :=
  .conj (.at "现在" (.pred "死者领域/1" [(.const "斯缇科西亚")])) (.neg (.existsE "遭遇" "e" (.knows (.const "遐蝶") (.pred "即将在那里遇到/2" [(.const "同行者"), (.var "e")]))))

def q5184L173Record : SourceReading :=
  { id := "q5184L173",
    sourceRefs := ["q5184L173Ref0", "q5184L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "昔日美丽不改变现状；不知具体遭遇非认为毫无遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "昔日美丽不改变现状；不知具体遭遇非认为毫无遭遇", content := q5184L173 }] }

theorem q5184L173_contents_closed : q5184L173Record.ContentsClosed := by decide

def q5184L174 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "不留遗憾/1" [(.const "遐蝶")])

def q5184L174Record : SourceReading :=
  { id := "q5184L174",
    sourceRefs := ["q5184L174Ref0", "q5184L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "W遐蝶:不留遗憾 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:不留遗憾 遐蝶", content := q5184L174 }] }

theorem q5184L174_contents_closed : q5184L174Record.ContentsClosed := by decide

def q5184L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "有人曾说今天眼神明亮/1" [(.const "遐蝶")])

def q5184L175Record : SourceReading :=
  { id := "q5184L175",
    sourceRefs := ["q5184L175Ref0", "q5184L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "Q缇宝:有人曾说今天眼神明亮 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q缇宝:有人曾说今天眼神明亮 遐蝶", content := q5184L175 }] }

theorem q5184L175_contents_closed : q5184L175Record.ContentsClosed := by decide

def q5184L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "属于比喻/1" [(.const "缇宝关于眼睛明亮之语")])

def q5184L176Record : SourceReading :=
  { id := "q5184L176",
    sourceRefs := ["q5184L176Ref0", "q5184L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "Q遐蝶:属于比喻 缇宝关于眼睛明亮之语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:属于比喻 缇宝关于眼睛明亮之语", content := q5184L176 }] }

theorem q5184L176_contents_closed : q5184L176Record.ContentsClosed := by decide

def q5184L177 : StarRail.Rich.Formula :=
  .at "过去" (.conj (.pred "偶尔微笑/1" [(.const "遐蝶")]) (.pred "众人感到笑容有阴霾/1" [(.const "遐蝶")]))

def q5184L177Record : SourceReading :=
  { id := "q5184L177",
    sourceRefs := ["q5184L177Ref0", "q5184L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "@过去:(偶尔微笑 遐蝶&众人感到笑容有阴霾 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:(偶尔微笑 遐蝶&众人感到笑容有阴霾 遐蝶)", content := q5184L177 }] }

theorem q5184L177_contents_closed : q5184L177Record.ContentsClosed := by decide

def q5184L178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.knows (.const "缇宝") (.pred "善意谎言/1" [(.const "明天见")]))

def q5184L178Record : SourceReading :=
  { id := "q5184L178",
    sourceRefs := ["q5184L178Ref0", "q5184L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "同前文缇安告别场景的引语，未将后来的重逢约定也归入此句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同前文缇安告别场景的引语，未将后来的重逢约定也归入此句", content := q5184L178 }] }

theorem q5184L178_contents_closed : q5184L178Record.ContentsClosed := by decide

def q5184L179 : StarRail.Rich.Formula :=
  .neg (.ascription .wish (.const "遐蝶") (none) (.pred "坚强只是强颜欢笑的孤独/1" [(.const "缇宝")]))

def q5184L179Record : SourceReading :=
  { id := "q5184L179",
    sourceRefs := ["q5184L179Ref0", "q5184L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "!W遐蝶:坚强只是强颜欢笑的孤独 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!W遐蝶:坚强只是强颜欢笑的孤独 缇宝", content := q5184L179 }] }

theorem q5184L179_contents_closed : q5184L179Record.ContentsClosed := by decide

def q5184L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.conj (.conj (.conj (.pred "知晓遐蝶往事/1" [(.const "阿格莱雅")]) (.forallE "相关同伴" "p" (.implies (.neg (.eq (.var "p") (.const "阿格莱雅"))) (.pred "不知遐蝶往事具体经历/1" [(.var "p")])))) (.pred "少提往事/1" [(.const "遐蝶")])) (.believes (.const "缇宝") (.pred "沉重/1" [(.const "遐蝶往事")]))) (.forallE "黄金裔" "p" (.pred "注定背负沉重命运/1" [(.var "p")])))

def q5184L180Record : SourceReading :=
  { id := "q5184L180",
    sourceRefs := ["q5184L180Ref0", "q5184L102Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "除阿格莱雅限定同伴群，不包全宇宙知者；当下并非全体在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除阿格莱雅限定同伴群，不包全宇宙知者；当下并非全体在场", content := q5184L180 }] }

theorem q5184L180_contents_closed : q5184L180Record.ContentsClosed := by decide

def q5184L181 : StarRail.Rich.Formula :=
  .conj (.pred "高兴/2" [(.const "缇宝"), (.const "死亡火种线索终于显现")]) (.pred "属于遐蝶的火种/1" [(.const "死亡火种")])

def q5184L181Record : SourceReading :=
  { id := "q5184L181",
    sourceRefs := ["q5184L181Ref0", "q5184L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "云雾比喻未知，不指已持有实物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "云雾比喻未知，不指已持有实物", content := q5184L181 }] }

theorem q5184L181_contents_closed : q5184L181Record.ContentsClosed := by decide

def q5184L182 : StarRail.Rich.Formula :=
  .pred "尚未做出实际功绩/2" [(.const "遐蝶"), (.const "当前死亡火种之行")]

def q5184L182Record : SourceReading :=
  { id := "q5184L182",
    sourceRefs := ["q5184L182Ref0", "q5184L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "语境限定，不否定全部既往行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语境限定，不否定全部既往行为", content := q5184L182 }] }

theorem q5184L182_contents_closed : q5184L182Record.ContentsClosed := by decide

def q5184L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "已知明日方向/1" [(.const "遐蝶")])

def q5184L183Record : SourceReading :=
  { id := "q5184L183",
    sourceRefs := ["q5184L183Ref0", "q5184L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "明日为生活前路比喻，不赋予预知未来能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明日为生活前路比喻，不赋予预知未来能力", content := q5184L183 }] }

theorem q5184L183_contents_closed : q5184L183Record.ContentsClosed := by decide

def q5184L184 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不必依赖别人/1" [(.const "遐蝶")]) (.ascription .request (.const "缇宝") (none) (.pred "全力以赴且不留遗憾/1" [(.const "遐蝶")]))) (.believes (.const "缇宝") (.pred "传递温暖意义相同/2" [(.const "遐蝶拥抱"), (.const "他人拥抱")]))

def q5184L184Record : SourceReading :=
  { id := "q5184L184",
    sourceRefs := ["q5184L184Ref0", "q5184L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "不否认诅咒的身体接触危害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不否认诅咒的身体接触危害", content := q5184L184 }] }

theorem q5184L184_contents_closed : q5184L184Record.ContentsClosed := by decide

def q5184L185 : StarRail.Rich.Formula :=
  .conj (.pred "意义为传递温暖/1" [(.const "拥抱")]) (.ascription .evaluation (.const "缇宝") (none) (.pred "最温柔黄金裔/1" [(.const "遐蝶")]))

def q5184L185Record : SourceReading :=
  { id := "q5184L185",
    sourceRefs := ["q5184L185Ref0", "q5184L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "意义为传递温暖 拥抱&V缇宝:最温柔黄金裔 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意义为传递温暖 拥抱&V缇宝:最温柔黄金裔 遐蝶", content := q5184L185 }] }

theorem q5184L185_contents_closed : q5184L185Record.ContentsClosed := by decide

def q5184L186 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "遐蝶"), (.const "缇宝")]

def q5184L186Record : SourceReading :=
  { id := "q5184L186",
    sourceRefs := ["q5184L186Ref0", "q5184L108Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "感谢 遐蝶 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 缇宝", content := q5184L186 }] }

theorem q5184L186_contents_closed : q5184L186Record.ContentsClosed := by decide

def q5184L187 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不可思议/1" [(.const "当前心情")])) (.pred "出发前突然增加/2" [(.const "许多心愿"), (.const "遐蝶")])) (.ascription .intention (.const "遐蝶") (none) (.pred "完成这些心愿/1" [(.const "遐蝶")]))

def q5184L187Record : SourceReading :=
  { id := "q5184L187",
    sourceRefs := ["q5184L187Ref0", "q5184L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "V遐蝶:不可思议 当前心情&出发前突然增加 许多心愿 遐蝶&I遐蝶:完成这些心愿 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不可思议 当前心情&出发前突然增加 许多心愿 遐蝶&I遐蝶:完成这些心愿 遐蝶", content := q5184L187 }] }

theorem q5184L187_contents_closed : q5184L187Record.ContentsClosed := by decide

def q5184L188 : StarRail.Rich.Formula :=
  .ascription .request (.const "缇宝") (none) (.pred "实践心愿/1" [(.const "遐蝶")])

def q5184L188Record : SourceReading :=
  { id := "q5184L188",
    sourceRefs := ["q5184L188Ref0", "q5184L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "R缇宝:实践心愿 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R缇宝:实践心愿 遐蝶", content := q5184L188 }] }

theorem q5184L188_contents_closed : q5184L188Record.ContentsClosed := by decide

def q5184L189 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "曾悄悄准备礼物/2" [(.const "缇安"), (.const "遐蝶")]) (.pred "未能完成/2" [(.const "缇安"), (.const "该礼物")])) (.pred "正在加工/2" [(.const "缇宝与缇宁"), (.const "该礼物")]))) (.ascription .promise (.const "缇宝") (none) (.pred "一定送到/2" [(.const "遐蝶手中"), (.const "该礼物")]))

def q5184L189Record : SourceReading :=
  { id := "q5184L189",
    sourceRefs := ["q5184L189Ref0", "q5184L111Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "我为缇宝，不把三个缇字角色合为同一个人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我为缇宝，不把三个缇字角色合为同一个人", content := q5184L189 }] }

theorem q5184L189_contents_closed : q5184L189Record.ContentsClosed := by decide

def q5184L190 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "缇宝") (none) (.implies (.pred "从斯缇科西亚回来/1" [(.const "遐蝶")]) (.pred "在此再见面/1" [(.const "遐蝶与缇宝")]))) (.ascription .wish (.const "缇宝") (none) (.pred "一路平安/1" [(.const "遐蝶")]))) (.ascription .promise (.const "缇宝") (none) (.pred "明天见/1" [(.const "遐蝶")]))

def q5184L190Record : SourceReading :=
  { id := "q5184L190",
    sourceRefs := ["q5184L190Ref0", "q5184L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:缇宝", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "约定非实证未来重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约定非实证未来重逢", content := q5184L190 }] }

theorem q5184L190_contents_closed : q5184L190Record.ContentsClosed := by decide

def q5184L191 : StarRail.Rich.Formula :=
  .pred "同时发生/2" [(.const "开拓者失眠"), (.const "遐蝶与缇宝交谈")]

def q5184L191Record : SourceReading :=
  { id := "q5184L191",
    sourceRefs := ["q5184L191Ref0", "q5184L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "narrator", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "同时发生 开拓者失眠 遐蝶与缇宝交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同时发生 开拓者失眠 遐蝶与缇宝交谈", content := q5184L191 }] }

theorem q5184L191_contents_closed : q5184L191Record.ContentsClosed := by decide

def q5184L192 : StarRail.Rich.Formula :=
  .pred "不能入睡/1" [(.const "开拓者")]

def q5184L192Record : SourceReading :=
  { id := "q5184L192",
    sourceRefs := ["q5184L192Ref0", "q5184L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:开拓者", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "不能入睡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能入睡 开拓者", content := q5184L192 }] }

theorem q5184L192_contents_closed : q5184L192Record.ContentsClosed := by decide

def q5184L193 : StarRail.Rich.Formula :=
  .pred "出现敲门声/1" [(.const "开拓者房门")]

def q5184L193Record : SourceReading :=
  { id := "q5184L193",
    sourceRefs := ["q5184L193Ref0", "q5184L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "narrator", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "出现敲门声 开拓者房门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现敲门声 开拓者房门", content := q5184L193 }] }

theorem q5184L193_contents_closed : q5184L193Record.ContentsClosed := by decide

def q5184L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "人" "p" (.pred "敲门/1" [(.var "p")]))

def q5184L194Record : SourceReading :=
  { id := "q5184L194",
    sourceRefs := ["q5184L194Ref0", "q5184L116Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:开拓者", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "Q开拓者:E人,p:敲门 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E人,p:敲门 $p", content := q5184L194 }] }

theorem q5184L194_contents_closed : q5184L194Record.ContentsClosed := by decide

def q5184L196 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "任务提示") (none) (.pred "次日午时担任冥河向导/1" [(.const "扎格列斯半神")])) (.ascription .obligation (.const "任务提示") (none) (.pred "今日储备体力/1" [(.const "开拓者")]))

def q5184L196Record : SourceReading :=
  { id := "q5184L196",
    sourceRefs := ["q5184L196Ref0", "q5184L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "narrator", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P任务提示:次日午时担任冥河向导 扎格列斯半神&D任务提示:今日储备体力 开拓者", content := q5184L196 }] }

theorem q5184L196_contents_closed : q5184L196Record.ContentsClosed := by decide

def q5184L197 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "性命危急/1" [(.const "开拓者")]) (.pred "仍松弛/1" [(.const "开拓者")])) (.pred "比喻如春游前学生/1" [(.const "开拓者")])) (.ascription .evaluation (.const "叙述") (none) (.pred "姑且是好事/1" [(.const "开拓者心态")]))

def q5184L197Record : SourceReading :=
  { id := "q5184L197",
    sourceRefs := ["q5184L197Ref0", "q5184L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "narrator", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "性命危急 开拓者&仍松弛 开拓者&比喻如春游前学生 开拓者&V叙述:姑且是好事 开拓者心态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "性命危急 开拓者&仍松弛 开拓者&比喻如春游前学生 开拓者&V叙述:姑且是好事 开拓者心态", content := q5184L197 }] }

theorem q5184L197_contents_closed : q5184L197Record.ContentsClosed := by decide

def q5184L198 : StarRail.Rich.Formula :=
  .pred "自报敲门者/1" [(.const "遐蝶")]

def q5184L198Record : SourceReading :=
  { id := "q5184L198",
    sourceRefs := ["q5184L198Ref0", "q5184L120Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "自报敲门者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自报敲门者 遐蝶", content := q5184L198 }] }

theorem q5184L198_contents_closed : q5184L198Record.ContentsClosed := by decide

def q5184L199 : StarRail.Rich.Formula :=
  .ascription .wish (.const "遐蝶") (none) (.pred "未打扰休息/2" [(.const "遐蝶"), (.const "开拓者")])

def q5184L199Record : SourceReading :=
  { id := "q5184L199",
    sourceRefs := ["q5184L199Ref0", "q5184L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jfh2yr2cetT1744450989870", "reported:遐蝶", "node:jfh2yr2cetT1744450989870"⟩,
    reading := "W遐蝶:未打扰休息 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W遐蝶:未打扰休息 遐蝶 开拓者", content := q5184L199 }] }

theorem q5184L199_contents_closed : q5184L199Record.ContentsClosed := by decide

def q5184L200 : StarRail.Rich.Formula :=
  .neg (.pred "为阿格莱雅新任务而来/1" [(.const "遐蝶")])

def q5184L200Record : SourceReading :=
  { id := "q5184L200",
    sourceRefs := ["q5184L200Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:wea6and0aidT1744451107255", "reported:遐蝶", "node:wea6and0aidT1744451107255"⟩,
    reading := "!为阿格莱雅新任务而来 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!为阿格莱雅新任务而来 遐蝶", content := q5184L200 }] }

theorem q5184L200_contents_closed : q5184L200Record.ContentsClosed := by decide

def q5184L201 : StarRail.Rich.Formula :=
  .pred "为私人心愿登门/1" [(.const "遐蝶")]

def q5184L201Record : SourceReading :=
  { id := "q5184L201",
    sourceRefs := ["q5184L201Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:wea6and0aidT1744451107255", "reported:遐蝶", "node:wea6and0aidT1744451107255"⟩,
    reading := "为私人心愿登门 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为私人心愿登门 遐蝶", content := q5184L201 }] }

theorem q5184L201_contents_closed : q5184L201Record.ContentsClosed := by decide

def q5184L202 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "听自己请求/1" [(.const "开拓者")])) (.ascription .request (.const "遐蝶") (none) (.pred "陪同取物/2" [(.const "开拓者"), (.const "遐蝶")]))

def q5184L202Record : SourceReading :=
  { id := "q5184L202",
    sourceRefs := ["q5184L202Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:wea6and0aidT1744451107255", "reported:遐蝶", "node:wea6and0aidT1744451107255"⟩,
    reading := "R遐蝶:听自己请求 开拓者&R遐蝶:陪同取物 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:听自己请求 开拓者&R遐蝶:陪同取物 开拓者 遐蝶", content := q5184L202 }] }

theorem q5184L202_contents_closed : q5184L202Record.ContentsClosed := by decide

def q5184L203 : StarRail.Rich.Formula :=
  .conj (.pred "仍有活力/1" [(.const "开拓者")]) (.pred "因此心安/1" [(.const "遐蝶")])

def q5184L203Record : SourceReading :=
  { id := "q5184L203",
    sourceRefs := ["q5184L203Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:3v9rvcf27r2T1744451107581", "reported:遐蝶", "node:3v9rvcf27r2T1744451107581"⟩,
    reading := "仍有活力 开拓者&因此心安 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有活力 开拓者&因此心安 遐蝶", content := q5184L203 }] }

theorem q5184L203_contents_closed : q5184L203Record.ContentsClosed := by decide

def q5184L204 : StarRail.Rich.Formula :=
  .pred "为私人心愿登门/1" [(.const "遐蝶")]

def q5184L204Record : SourceReading :=
  { id := "q5184L204",
    sourceRefs := ["q5184L204Ref0", "q5184L201Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:3v9rvcf27r2T1744451107581", "reported:遐蝶", "node:3v9rvcf27r2T1744451107581"⟩,
    reading := "为私人心愿登门 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为私人心愿登门 遐蝶", content := q5184L204 }] }

theorem q5184L204_contents_closed : q5184L204Record.ContentsClosed := by decide

def q5184L205 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "遐蝶") (none) (.pred "听自己请求/1" [(.const "开拓者")])) (.ascription .request (.const "遐蝶") (none) (.pred "陪同取物/2" [(.const "开拓者"), (.const "遐蝶")]))

def q5184L205Record : SourceReading :=
  { id := "q5184L205",
    sourceRefs := ["q5184L205Ref0", "q5184L202Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:3v9rvcf27r2T1744451107581", "reported:遐蝶", "node:3v9rvcf27r2T1744451107581"⟩,
    reading := "R遐蝶:听自己请求 开拓者&R遐蝶:陪同取物 开拓者 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:听自己请求 开拓者&R遐蝶:陪同取物 开拓者 遐蝶", content := q5184L205 }] }

theorem q5184L205_contents_closed : q5184L205Record.ContentsClosed := by decide

def q5184L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "不先问所取何物/1" [(.const "开拓者")])

def q5184L206Record : SourceReading :=
  { id := "q5184L206",
    sourceRefs := ["q5184L206Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:erbvz6508v4T1744451213839", "reported:遐蝶", "node:erbvz6508v4T1744451213839"⟩,
    reading := "Q遐蝶:不先问所取何物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:不先问所取何物 开拓者", content := q5184L206 }] }

theorem q5184L206_contents_closed : q5184L206Record.ContentsClosed := by decide

def q5184L207 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "从此出发所需不久/1" [(.const "当前取物行程")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "出发/1" [(.const "开拓者")]))

def q5184L207Record : SourceReading :=
  { id := "q5184L207",
    sourceRefs := ["q5184L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:erbvz6508v4T1744451213839", "reported:遐蝶", "node:erbvz6508v4T1744451213839"⟩,
    reading := "G遐蝶:从此出发所需不久 当前取物行程&J遐蝶:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:从此出发所需不久 当前取物行程&J遐蝶:出发 开拓者", content := q5184L207 }] }

theorem q5184L207_contents_closed : q5184L207Record.ContentsClosed := by decide

def q5184L208 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "重物/1" [(.const "待取物")])) (.ascription .request (.const "遐蝶") (none) (.pred "放心/1" [(.const "开拓者")]))

def q5184L208Record : SourceReading :=
  { id := "q5184L208",
    sourceRefs := ["q5184L208Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:orh9gbvewqT1744451214134", "reported:遐蝶", "node:orh9gbvewqT1744451214134"⟩,
    reading := "!重物 待取物&R遐蝶:放心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!重物 待取物&R遐蝶:放心 开拓者", content := q5184L208 }] }

theorem q5184L208_contents_closed : q5184L208Record.ContentsClosed := by decide

def q5184L209 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "从此出发所需不久/1" [(.const "当前取物行程")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "出发/1" [(.const "开拓者")]))

def q5184L209Record : SourceReading :=
  { id := "q5184L209",
    sourceRefs := ["q5184L209Ref0", "q5184L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:orh9gbvewqT1744451214134", "reported:遐蝶", "node:orh9gbvewqT1744451214134"⟩,
    reading := "G遐蝶:从此出发所需不久 当前取物行程&J遐蝶:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:从此出发所需不久 当前取物行程&J遐蝶:出发 开拓者", content := q5184L209 }] }

theorem q5184L209_contents_closed : q5184L209Record.ContentsClosed := by decide

def q5184L210 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "正发生异状/1" [(.const "开拓者灵魂")])

def q5184L210Record : SourceReading :=
  { id := "q5184L210",
    sourceRefs := ["q5184L210Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:e9aq90htzf7T1744451214348", "reported:遐蝶", "node:e9aq90htzf7T1744451214348"⟩,
    reading := "原文欲言又止，不补已经死亡或飘离", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文欲言又止，不补已经死亡或飘离", content := q5184L210 }] }

theorem q5184L210_contents_closed : q5184L210Record.ContentsClosed := by decide

def q5184L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "没事就好/1" [(.const "开拓者")])

def q5184L211Record : SourceReading :=
  { id := "q5184L211",
    sourceRefs := ["q5184L211Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:wvhvlj1y78T1744451282318", "reported:遐蝶", "node:wvhvlj1y78T1744451282318"⟩,
    reading := "V遐蝶:没事就好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:没事就好 开拓者", content := q5184L211 }] }

theorem q5184L211_contents_closed : q5184L211Record.ContentsClosed := by decide

def q5184L212 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "从此出发所需不久/1" [(.const "当前取物行程")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "出发/1" [(.const "开拓者")]))

def q5184L212Record : SourceReading :=
  { id := "q5184L212",
    sourceRefs := ["q5184L212Ref0", "q5184L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:wvhvlj1y78T1744451282318", "reported:遐蝶", "node:wvhvlj1y78T1744451282318"⟩,
    reading := "G遐蝶:从此出发所需不久 当前取物行程&J遐蝶:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:从此出发所需不久 当前取物行程&J遐蝶:出发 开拓者", content := q5184L212 }] }

theorem q5184L212_contents_closed : q5184L212Record.ContentsClosed := by decide

def q5184L213 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.neg (.pred "飘离身体/1" [(.const "开拓者魂息")]))

def q5184L213Record : SourceReading :=
  { id := "q5184L213",
    sourceRefs := ["q5184L213Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:rzox8c4vfyfT1744451282573", "reported:遐蝶", "node:rzox8c4vfyfT1744451282573"⟩,
    reading := "S遐蝶:(!飘离身体 开拓者魂息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(!飘离身体 开拓者魂息)", content := q5184L213 }] }

theorem q5184L213_contents_closed : q5184L213Record.ContentsClosed := by decide

def q5184L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "识别玩笑/2" [(.const "遐蝶"), (.const "开拓者话语")]) (.pred "道歉/1" [(.const "遐蝶")]))

def q5184L214Record : SourceReading :=
  { id := "q5184L214",
    sourceRefs := ["q5184L214Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:rzox8c4vfyfT1744451282573", "reported:遐蝶", "node:rzox8c4vfyfT1744451282573"⟩,
    reading := "S遐蝶:(识别玩笑 遐蝶 开拓者话语&道歉 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(识别玩笑 遐蝶 开拓者话语&道歉 遐蝶)", content := q5184L214 }] }

theorem q5184L214_contents_closed : q5184L214Record.ContentsClosed := by decide

def q5184L215 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "从此出发所需不久/1" [(.const "当前取物行程")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "出发/1" [(.const "开拓者")]))

def q5184L215Record : SourceReading :=
  { id := "q5184L215",
    sourceRefs := ["q5184L215Ref0", "q5184L207Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:rzox8c4vfyfT1744451282573", "reported:遐蝶", "node:rzox8c4vfyfT1744451282573"⟩,
    reading := "G遐蝶:从此出发所需不久 当前取物行程&J遐蝶:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:从此出发所需不久 当前取物行程&J遐蝶:出发 开拓者", content := q5184L215 }] }

theorem q5184L215_contents_closed : q5184L215Record.ContentsClosed := by decide

def q5184L217 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "登门拜访/2" [(.const "遐蝶"), (.const "开拓者")]) (.pred "为散心/2" [(.const "遐蝶"), (.const "此次同行")])) (.pred "为取物/2" [(.const "遐蝶"), (.const "此次同行")])

def q5184L217Record : SourceReading :=
  { id := "q5184L217",
    sourceRefs := ["q5184L217Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:esc7lal7p8iT1744451314020", "narrator", "node:esc7lal7p8iT1744451314020"⟩,
    reading := "登门拜访 遐蝶 开拓者&为散心 遐蝶 此次同行&为取物 遐蝶 此次同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登门拜访 遐蝶 开拓者&为散心 遐蝶 此次同行&为取物 遐蝶 此次同行", content := q5184L217 }] }

theorem q5184L217_contents_closed : q5184L217Record.ContentsClosed := by decide

def q5184L218 : StarRail.Rich.Formula :=
  .pred "首要事务/2" [(.const "奥赫玛公民"), (.const "是否支持暂停逐火之旅")]

def q5184L218Record : SourceReading :=
  { id := "q5184L218",
    sourceRefs := ["q5184L218Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:esc7lal7p8iT1744451314020", "narrator", "node:esc7lal7p8iT1744451314020"⟩,
    reading := "首要事务 奥赫玛公民 是否支持暂停逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首要事务 奥赫玛公民 是否支持暂停逐火之旅", content := q5184L218 }] }

theorem q5184L218_contents_closed : q5184L218Record.ContentsClosed := by decide

def q5184L219 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "已开始/1" [(.const "暂停逐火全民表决")])) (.pred "人多/1" [(.const "当前投票场所")])

def q5184L219Record : SourceReading :=
  { id := "q5184L219",
    sourceRefs := ["q5184L219Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:esc7lal7p8iT1744451314020", "reported:遐蝶", "node:esc7lal7p8iT1744451314020"⟩,
    reading := "G遐蝶:已开始 暂停逐火全民表决&人多 当前投票场所", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G遐蝶:已开始 暂停逐火全民表决&人多 当前投票场所", content := q5184L219 }] }

theorem q5184L219_contents_closed : q5184L219Record.ContentsClosed := by decide

def q5184L220 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "愤怒的欧洛尼斯信徒") (none) (.pred "投票/1" [(.const "愤怒的欧洛尼斯信徒")])) (.ascription .question (.const "愤怒的欧洛尼斯信徒") (none) (.pred "如何投票/0" []))

def q5184L220Record : SourceReading :=
  { id := "q5184L220",
    sourceRefs := ["q5184L220Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:esc7lal7p8iT1744451314020", "reported:愤怒的欧洛尼斯信徒", "node:esc7lal7p8iT1744451314020"⟩,
    reading := "I愤怒的欧洛尼斯信徒:投票 愤怒的欧洛尼斯信徒&Q愤怒的欧洛尼斯信徒:如何投票", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I愤怒的欧洛尼斯信徒:投票 愤怒的欧洛尼斯信徒&Q愤怒的欧洛尼斯信徒:如何投票", content := q5184L220 }] }

theorem q5184L220_contents_closed : q5184L220Record.ContentsClosed := by decide

def q5184L221 : StarRail.Rich.Formula :=
  .ascription .command (.const "理智的塔兰顿信徒") (none) (.conj (.conj (.conj (.pred "持刻法勒符文陶片/1" [(.const "投票者")]) (.pred "在心中选择元老院并祷言/1" [(.const "投票者")])) (.pred "等待陶片记录选择/1" [(.const "投票者")])) (.pred "再投陶片入罐/1" [(.const "投票者")]))

def q5184L221Record : SourceReading :=
  { id := "q5184L221",
    sourceRefs := ["q5184L221Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:esc7lal7p8iT1744451314020", "reported:理智的塔兰顿信徒", "node:esc7lal7p8iT1744451314020"⟩,
    reading := "倾向性投票教学，不将元老院设为唯一可投选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "倾向性投票教学，不将元老院设为唯一可投选项", content := q5184L221 }] }

theorem q5184L221_contents_closed : q5184L221Record.ContentsClosed := by decide

def q5184L222 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "拒绝支持元老院/1" [(.const "愤怒的欧洛尼斯信徒")]) (.pred "早被黑潮吞没/1" [(.const "自己故乡")])) (.pred "质疑回归黄金世/1" [(.const "愤怒的欧洛尼斯信徒")])) (.ascription .conjecture (.const "愤怒的欧洛尼斯信徒") (none) (.pred "所复兴仅奥赫玛黄金世/1" [(.const "元老院方案")]))

def q5184L222Record : SourceReading :=
  { id := "q5184L222",
    sourceRefs := ["q5184L222Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:esc7lal7p8iT1744451314020", "reported:愤怒的欧洛尼斯信徒", "node:esc7lal7p8iT1744451314020"⟩,
    reading := "拒绝支持元老院 愤怒的欧洛尼斯信徒&早被黑潮吞没 自己故乡&质疑回归黄金世 愤怒的欧洛尼斯信徒&G愤怒的欧洛尼斯信徒:所复兴仅奥赫玛黄金世 元老院方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝支持元老院 愤怒的欧洛尼斯信徒&早被黑潮吞没 自己故乡&质疑回归黄金世 愤怒的欧洛尼斯信徒&G愤怒的欧洛尼斯信徒:所复兴仅奥赫玛黄金世 元老院方案", content := q5184L222 }] }

theorem q5184L222_contents_closed : q5184L222Record.ContentsClosed := by decide

def q5184L223 : StarRail.Rich.Formula :=
  .conj (.pred "始终公平/1" [(.const "泰坦们")]) (.ascription .assertion (.const "理智的塔兰顿信徒") (none) (.implies (.neg (.pred "再侵犯/2" [(.const "凡人"), (.const "泰坦们")])) (.pred "不会遭受神罚/1" [(.const "凡人")])))

def q5184L223Record : SourceReading :=
  { id := "q5184L223",
    sourceRefs := ["q5184L223Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:esc7lal7p8iT1744451314020", "reported:理智的塔兰顿信徒", "node:esc7lal7p8iT1744451314020"⟩,
    reading := "信徒的充分条件说法，不升级客观免灾定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "信徒的充分条件说法，不升级客观免灾定理", content := q5184L223 }] }

theorem q5184L223_contents_closed : q5184L223Record.ContentsClosed := by decide

def q5184L224 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "愤怒的欧洛尼斯信徒") (none) (.pred "腐朽/1" [(.const "对方观点")])) (.ascription .obligation (.const "愤怒的欧洛尼斯信徒") (none) (.forallE "疯狂泰坦" "t" (.pred "应让位半神/1" [(.var "t")])))) (.ascription .intention (.const "愤怒的欧洛尼斯信徒") (none) (.pred "等待结果/1" [(.const "愤怒的欧洛尼斯信徒")]))

def q5184L224Record : SourceReading :=
  { id := "q5184L224",
    sourceRefs := ["q5184L224Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:esc7lal7p8iT1744451314020", "reported:愤怒的欧洛尼斯信徒", "node:esc7lal7p8iT1744451314020"⟩,
    reading := "V愤怒的欧洛尼斯信徒:腐朽 对方观点&D愤怒的欧洛尼斯信徒:F疯狂泰坦,t:应让位半神 $t&I愤怒的欧洛尼斯信徒:等待结果 愤怒的欧洛尼斯信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V愤怒的欧洛尼斯信徒:腐朽 对方观点&D愤怒的欧洛尼斯信徒:F疯狂泰坦,t:应让位半神 $t&I愤怒的欧洛尼斯信徒:等待结果 愤怒的欧洛尼斯信徒", content := q5184L224 }] }

theorem q5184L224_contents_closed : q5184L224Record.ContentsClosed := by decide

def q5184L225 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "理智的塔兰顿信徒") (none) (.pred "用秤砣砸醒对方/1" [(.const "塔兰顿")])) (.ascription .intention (.const "理智的塔兰顿信徒") (none) (.pred "等待结果/1" [(.const "理智的塔兰顿信徒")]))

def q5184L225Record : SourceReading :=
  { id := "q5184L225",
    sourceRefs := ["q5184L225Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:esc7lal7p8iT1744451314020", "reported:理智的塔兰顿信徒", "node:esc7lal7p8iT1744451314020"⟩,
    reading := "争吵夸张，不写实际袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "争吵夸张，不写实际袭击", content := q5184L225 }] }

theorem q5184L225_contents_closed : q5184L225Record.ContentsClosed := by decide

def q5184L226 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "热闹/1" [(.const "当前争论")])

def q5184L226Record : SourceReading :=
  { id := "q5184L226",
    sourceRefs := ["q5184L226Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:esc7lal7p8iT1744451314020", "reported:遐蝶", "node:esc7lal7p8iT1744451314020"⟩,
    reading := "V遐蝶:热闹 当前争论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:热闹 当前争论", content := q5184L226 }] }

theorem q5184L226_contents_closed : q5184L226Record.ContentsClosed := by decide

def q5184L227 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "遐蝶") (none) (.pred "算和平/1" [(.const "当前争论")])) (.neg (.pred "真正打起来/1" [(.const "双方")]))) (.ascription .conjecture (.const "遐蝶") (none) (.pred "勉强和平/1" [(.const "当前场面")]))

def q5184L227Record : SourceReading :=
  { id := "q5184L227",
    sourceRefs := ["q5184L227Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ptz5f766pjT1744451355279", "reported:遐蝶", "node:ptz5f766pjT1744451355279"⟩,
    reading := "Q遐蝶:算和平 当前争论&!真正打起来 双方&G遐蝶:勉强和平 当前场面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:算和平 当前争论&!真正打起来 双方&G遐蝶:勉强和平 当前场面", content := q5184L227 }] }

theorem q5184L227_contents_closed : q5184L227Record.ContentsClosed := by decide

def q5184L228 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "仍不可思议/1" [(.const "当前城市景象")])) (.pred "摇摇欲坠/1" [(.const "翁法罗斯")])) (.pred "唯此处仍光明/1" [(.const "奥赫玛")])) (.pred "仍用投票解决问题/1" [(.const "奥赫玛公民")])

def q5184L228Record : SourceReading :=
  { id := "q5184L228",
    sourceRefs := ["q5184L228Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ptz5f766pjT1744451355279", "reported:遐蝶", "node:ptz5f766pjT1744451355279"⟩,
    reading := "光明为社会局势，不否认其他地点物理光照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "光明为社会局势，不否认其他地点物理光照", content := q5184L228 }] }

theorem q5184L228_contents_closed : q5184L228Record.ContentsClosed := by decide

def q5184L229 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "不像末日/1" [(.const "当前和平景象")])

def q5184L229Record : SourceReading :=
  { id := "q5184L229",
    sourceRefs := ["q5184L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:ptz5f766pjT1744451355279", "reported:遐蝶", "node:ptz5f766pjT1744451355279"⟩,
    reading := "V遐蝶:不像末日 当前和平景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不像末日 当前和平景象", content := q5184L229 }] }

theorem q5184L229_contents_closed : q5184L229Record.ContentsClosed := by decide

def q5184L230 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "真有看争吵兴趣/1" [(.const "开拓者")])) (.ascription .conjecture (.const "遐蝶") (none) (.pred "应喜欢奥赫玛气氛/1" [(.const "开拓者")]))

def q5184L230Record : SourceReading :=
  { id := "q5184L230",
    sourceRefs := ["q5184L230Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:q44cdbl9jvT1744451355525", "reported:遐蝶", "node:q44cdbl9jvT1744451355525"⟩,
    reading := "Q遐蝶:真有看争吵兴趣 开拓者&G遐蝶:应喜欢奥赫玛气氛 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:真有看争吵兴趣 开拓者&G遐蝶:应喜欢奥赫玛气氛 开拓者", content := q5184L230 }] }

theorem q5184L230_contents_closed : q5184L230Record.ContentsClosed := by decide

def q5184L231 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "仍不可思议/1" [(.const "当前城市景象")])) (.pred "摇摇欲坠/1" [(.const "翁法罗斯")])) (.pred "唯此处仍光明/1" [(.const "奥赫玛")])) (.pred "仍用投票解决问题/1" [(.const "奥赫玛公民")])

def q5184L231Record : SourceReading :=
  { id := "q5184L231",
    sourceRefs := ["q5184L231Ref0", "q5184L228Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:q44cdbl9jvT1744451355525", "reported:遐蝶", "node:q44cdbl9jvT1744451355525"⟩,
    reading := "光明为社会局势，不否认其他地点物理光照", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "光明为社会局势，不否认其他地点物理光照", content := q5184L231 }] }

theorem q5184L231_contents_closed : q5184L231Record.ContentsClosed := by decide

def q5184L232 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "不像末日/1" [(.const "当前和平景象")])

def q5184L232Record : SourceReading :=
  { id := "q5184L232",
    sourceRefs := ["q5184L232Ref0", "q5184L229Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:q44cdbl9jvT1744451355525", "reported:遐蝶", "node:q44cdbl9jvT1744451355525"⟩,
    reading := "V遐蝶:不像末日 当前和平景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:不像末日 当前和平景象", content := q5184L232 }] }

theorem q5184L232_contents_closed : q5184L232Record.ContentsClosed := by decide

def q5184L234 : StarRail.Rich.Formula :=
  .at "来到奥赫玛前" (.conj (.conj (.conj (.pred "曾久居/2" [(.const "遐蝶"), (.const "哀地里亚")]) (.pred "雪国/1" [(.const "哀地里亚")])) (.pred "信仰/2" [(.const "哀地里亚"), (.const "塞纳托斯")])) (.pred "以独特丧葬文化闻名/1" [(.const "哀地里亚")]))

def q5184L234Record : SourceReading :=
  { id := "q5184L234",
    sourceRefs := ["q5184L234Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qa6m069iq5iT1744451606845", "reported:遐蝶", "node:qa6m069iq5iT1744451606845"⟩,
    reading := "@来到奥赫玛前:(曾久居 遐蝶 哀地里亚&雪国 哀地里亚&信仰 哀地里亚 塞纳托斯&以独特丧葬文化闻名 哀地里亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@来到奥赫玛前:(曾久居 遐蝶 哀地里亚&雪国 哀地里亚&信仰 哀地里亚 塞纳托斯&以独特丧葬文化闻名 哀地里亚)", content := q5184L234 }] }

theorem q5184L234_contents_closed : q5184L234Record.ContentsClosed := by decide

def q5184L235 : StarRail.Rich.Formula :=
  .at "过去" (.pred "重要环节/2" [(.const "遐蝶"), (.const "哀地里亚丧葬传统")])

def q5184L235Record : SourceReading :=
  { id := "q5184L235",
    sourceRefs := ["q5184L235Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:qa6m069iq5iT1744451606845", "reported:遐蝶", "node:qa6m069iq5iT1744451606845"⟩,
    reading := "@过去:重要环节 遐蝶 哀地里亚丧葬传统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:重要环节 遐蝶 哀地里亚丧葬传统", content := q5184L235 }] }

theorem q5184L235_contents_closed : q5184L235Record.ContentsClosed := by decide

def q5184L237 : StarRail.Rich.Formula :=
  .at "来到奥赫玛前" (.conj (.conj (.conj (.pred "曾久居/2" [(.const "遐蝶"), (.const "哀地里亚")]) (.pred "雪国/1" [(.const "哀地里亚")])) (.pred "信仰/2" [(.const "哀地里亚"), (.const "塞纳托斯")])) (.pred "以独特丧葬文化闻名/1" [(.const "哀地里亚")]))

def q5184L237Record : SourceReading :=
  { id := "q5184L237",
    sourceRefs := ["q5184L237Ref0", "q5184L234Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:v30kgy9vjkT1744451607474", "reported:遐蝶", "node:v30kgy9vjkT1744451607474"⟩,
    reading := "@来到奥赫玛前:(曾久居 遐蝶 哀地里亚&雪国 哀地里亚&信仰 哀地里亚 塞纳托斯&以独特丧葬文化闻名 哀地里亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@来到奥赫玛前:(曾久居 遐蝶 哀地里亚&雪国 哀地里亚&信仰 哀地里亚 塞纳托斯&以独特丧葬文化闻名 哀地里亚)", content := q5184L237 }] }

theorem q5184L237_contents_closed : q5184L237Record.ContentsClosed := by decide

def q5184L238 : StarRail.Rich.Formula :=
  .at "过去" (.pred "重要环节/2" [(.const "遐蝶"), (.const "哀地里亚丧葬传统")])

def q5184L238Record : SourceReading :=
  { id := "q5184L238",
    sourceRefs := ["q5184L238Ref0", "q5184L235Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:v30kgy9vjkT1744451607474", "reported:遐蝶", "node:v30kgy9vjkT1744451607474"⟩,
    reading := "@过去:重要环节 遐蝶 哀地里亚丧葬传统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:重要环节 遐蝶 哀地里亚丧葬传统", content := q5184L238 }] }

theorem q5184L238_contents_closed : q5184L238Record.ContentsClosed := by decide

def q5184L240 : StarRail.Rich.Formula :=
  .at "来到奥赫玛前" (.conj (.conj (.conj (.pred "曾久居/2" [(.const "遐蝶"), (.const "哀地里亚")]) (.pred "雪国/1" [(.const "哀地里亚")])) (.pred "信仰/2" [(.const "哀地里亚"), (.const "塞纳托斯")])) (.pred "以独特丧葬文化闻名/1" [(.const "哀地里亚")]))

def q5184L240Record : SourceReading :=
  { id := "q5184L240",
    sourceRefs := ["q5184L240Ref0", "q5184L234Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:o3a33614qrhT1744451607856", "reported:遐蝶", "node:o3a33614qrhT1744451607856"⟩,
    reading := "@来到奥赫玛前:(曾久居 遐蝶 哀地里亚&雪国 哀地里亚&信仰 哀地里亚 塞纳托斯&以独特丧葬文化闻名 哀地里亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@来到奥赫玛前:(曾久居 遐蝶 哀地里亚&雪国 哀地里亚&信仰 哀地里亚 塞纳托斯&以独特丧葬文化闻名 哀地里亚)", content := q5184L240 }] }

theorem q5184L240_contents_closed : q5184L240Record.ContentsClosed := by decide

def q5184L241 : StarRail.Rich.Formula :=
  .at "过去" (.pred "重要环节/2" [(.const "遐蝶"), (.const "哀地里亚丧葬传统")])

def q5184L241Record : SourceReading :=
  { id := "q5184L241",
    sourceRefs := ["q5184L241Ref0", "q5184L235Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:o3a33614qrhT1744451607856", "reported:遐蝶", "node:o3a33614qrhT1744451607856"⟩,
    reading := "@过去:重要环节 遐蝶 哀地里亚丧葬传统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@过去:重要环节 遐蝶 哀地里亚丧葬传统", content := q5184L241 }] }

theorem q5184L241_contents_closed : q5184L241Record.ContentsClosed := by decide

def q5184L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "确认因诅咒承担该职责/1" [(.const "遐蝶")]) (.at "现在" (.pred "入殓师/2" [(.const "遐蝶"), (.const "奥赫玛")])))

def q5184L242Record : SourceReading :=
  { id := "q5184L242",
    sourceRefs := ["q5184L242Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:0s45dy1wi6hT1744451661250", "reported:遐蝶", "node:0s45dy1wi6hT1744451661250"⟩,
    reading := "S遐蝶:(确认因诅咒承担该职责 遐蝶&@现在:入殓师 遐蝶 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(确认因诅咒承担该职责 遐蝶&@现在:入殓师 遐蝶 奥赫玛)", content := q5184L242 }] }

theorem q5184L242_contents_closed : q5184L242Record.ContentsClosed := by decide

def q5184L243 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.at "过去" (.pred "督战圣女/2" [(.const "遐蝶"), (.const "哀地里亚")]))

def q5184L243Record : SourceReading :=
  { id := "q5184L243",
    sourceRefs := ["q5184L243Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:0s45dy1wi6hT1744451661250", "reported:遐蝶", "node:0s45dy1wi6hT1744451661250"⟩,
    reading := "S遐蝶:(@过去:督战圣女 遐蝶 哀地里亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(@过去:督战圣女 遐蝶 哀地里亚)", content := q5184L243 }] }

theorem q5184L243_contents_closed : q5184L243Record.ContentsClosed := by decide

def q5184L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.at "过去" (.conj (.conj (.pred "在冰原发现独行遐蝶/1" [(.const "哀地里亚人")]) (.pred "视诅咒为死亡泰坦祝福/1" [(.const "哀地里亚人")])) (.believes (.const "哀地里亚人") (.conj (.pred "能终结黄金世错误/1" [(.const "遐蝶双手")]) (.pred "能使众人觐见死亡神/1" [(.const "遐蝶双手")])))))

def q5184L244Record : SourceReading :=
  { id := "q5184L244",
    sourceRefs := ["q5184L244Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:0s45dy1wi6hT1744451661250", "reported:遐蝶", "node:0s45dy1wi6hT1744451661250"⟩,
    reading := "S遐蝶:(@过去:(在冰原发现独行遐蝶 哀地里亚人&视诅咒为死亡泰坦祝福 哀地里亚人&B哀地里亚人:(能终结黄金世错误 遐蝶双手&能使众人觐见死亡神 遐蝶双手)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:(@过去:(在冰原发现独行遐蝶 哀地里亚人&视诅咒为死亡泰坦祝福 哀地里亚人&B哀地里亚人:(能终结黄金世错误 遐蝶双手&能使众人觐见死亡神 遐蝶双手)))", content := q5184L244 }] }

theorem q5184L244_contents_closed : q5184L244Record.ContentsClosed := by decide

def q5184L245 : StarRail.Rich.Formula :=
  .conj (.pred "提供归宿/2" [(.const "哀地里亚人"), (.const "遐蝶")]) (.pred "作为交换承担职责/1" [(.const "遐蝶")])

def q5184L245Record : SourceReading :=
  { id := "q5184L245",
    sourceRefs := ["q5184L245Ref0", "q5184L246Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:0s45dy1wi6hT1744451661250", "reported:遐蝶", "node:0s45dy1wi6hT1744451661250"⟩,
    reading := "职责下一句明确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "职责下一句明确", content := q5184L245 }] }

theorem q5184L245_contents_closed : q5184L245Record.ContentsClosed := by decide

def q5184L246 : StarRail.Rich.Formula :=
  .at "过去" (.ascription .obligation (.const "哀地里亚传统") (none) (.forallE "被交付受死者" "p" (.implies (.disj (.disj (.pred "死囚/1" [(.var "p")]) (.pred "战俘/1" [(.var "p")])) (.pred "英雄/1" [(.var "p")])) (.pred "一视同仁赐仁慈死亡/2" [(.const "遐蝶"), (.var "p")]))))

def q5184L246Record : SourceReading :=
  { id := "q5184L246",
    sourceRefs := ["q5184L246Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:0s45dy1wi6hT1744451661250", "reported:遐蝶", "node:0s45dy1wi6hT1744451661250"⟩,
    reading := "过去制度职责，非遐蝶现在认同杀戮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过去制度职责，非遐蝶现在认同杀戮", content := q5184L246 }] }

theorem q5184L246_contents_closed : q5184L246Record.ContentsClosed := by decide

def q5184L247 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "也这样认为/1" [(.const "开拓者")])) (.pred "对临终关怀解释有保留/1" [(.const "遐蝶")])

def q5184L247Record : SourceReading :=
  { id := "q5184L247",
    sourceRefs := ["q5184L247Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jsjf5z7fmqT1744451688226", "reported:遐蝶", "node:jsjf5z7fmqT1744451688226"⟩,
    reading := "Q遐蝶:也这样认为 开拓者&对临终关怀解释有保留 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:也这样认为 开拓者&对临终关怀解释有保留 遐蝶", content := q5184L247 }] }

theorem q5184L247_contents_closed : q5184L247Record.ContentsClosed := by decide

def q5184L248 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.forallE "死亡事件" "e" (.implies (.disj (.pred "暴烈/1" [(.var "e")]) (.pred "体面/1" [(.var "e")])) (.pred "仍是死亡/1" [(.var "e")])))

def q5184L248Record : SourceReading :=
  { id := "q5184L248",
    sourceRefs := ["q5184L248Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jsjf5z7fmqT1744451688226", "reported:遐蝶", "node:jsjf5z7fmqT1744451688226"⟩,
    reading := "S遐蝶:F死亡事件,e:((暴烈 $e|体面 $e)>仍是死亡 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:F死亡事件,e:((暴烈 $e|体面 $e)>仍是死亡 $e)", content := q5184L248 }] }

theorem q5184L248_contents_closed : q5184L248Record.ContentsClosed := by decide

def q5184L249 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.forallE "剥夺他人生命行为" "a" (.neg (.pred "值得信仰/1" [(.var "a")])))

def q5184L249Record : SourceReading :=
  { id := "q5184L249",
    sourceRefs := ["q5184L249Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jsjf5z7fmqT1744451688226", "reported:遐蝶", "node:jsjf5z7fmqT1744451688226"⟩,
    reading := "V遐蝶:F剥夺他人生命行为,a:!值得信仰 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:F剥夺他人生命行为,a:!值得信仰 $a", content := q5184L249 }] }

theorem q5184L249_contents_closed : q5184L249Record.ContentsClosed := by decide

def q5184L251 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "登门拜访/2" [(.const "遐蝶"), (.const "开拓者")]) (.pred "为散心/2" [(.const "遐蝶"), (.const "此次同行")])) (.pred "为取物/2" [(.const "遐蝶"), (.const "此次同行")])

def q5184L251Record : SourceReading :=
  { id := "q5184L251",
    sourceRefs := ["q5184L251Ref0", "q5184L217Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jsjf5z7fmqT1744451688226", "narrator", "node:jsjf5z7fmqT1744451688226"⟩,
    reading := "登门拜访 遐蝶 开拓者&为散心 遐蝶 此次同行&为取物 遐蝶 此次同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登门拜访 遐蝶 开拓者&为散心 遐蝶 此次同行&为取物 遐蝶 此次同行", content := q5184L251 }] }

theorem q5184L251_contents_closed : q5184L251Record.ContentsClosed := by decide

def q5184L252 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "讲述/2" [(.const "遐蝶"), (.const "哀地里亚往事")])

def q5184L252Record : SourceReading :=
  { id := "q5184L252",
    sourceRefs := ["q5184L252Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:jsjf5z7fmqT1744451688226", "narrator", "node:jsjf5z7fmqT1744451688226"⟩,
    reading := "I遐蝶:讲述 遐蝶 哀地里亚往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:讲述 遐蝶 哀地里亚往事", content := q5184L252 }] }

theorem q5184L252_contents_closed : q5184L252Record.ContentsClosed := by decide

def q5184L253 : StarRail.Rich.Formula :=
  .pred "同意/2" [(.const "遐蝶"), (.const "旧职责相当于刽子手")]

def q5184L253Record : SourceReading :=
  { id := "q5184L253",
    sourceRefs := ["q5184L253Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:e5vqw73d7jhT1744451688427", "reported:遐蝶", "node:e5vqw73d7jhT1744451688427"⟩,
    reading := "同意 遐蝶 旧职责相当于刽子手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 遐蝶 旧职责相当于刽子手", content := q5184L253 }] }

theorem q5184L253_contents_closed : q5184L253Record.ContentsClosed := by decide

def q5184L254 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.forallE "死亡事件" "e" (.implies (.disj (.pred "暴烈/1" [(.var "e")]) (.pred "体面/1" [(.var "e")])) (.pred "仍是死亡/1" [(.var "e")])))

def q5184L254Record : SourceReading :=
  { id := "q5184L254",
    sourceRefs := ["q5184L254Ref0", "q5184L248Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:e5vqw73d7jhT1744451688427", "reported:遐蝶", "node:e5vqw73d7jhT1744451688427"⟩,
    reading := "S遐蝶:F死亡事件,e:((暴烈 $e|体面 $e)>仍是死亡 $e)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S遐蝶:F死亡事件,e:((暴烈 $e|体面 $e)>仍是死亡 $e)", content := q5184L254 }] }

theorem q5184L254_contents_closed : q5184L254Record.ContentsClosed := by decide

def q5184L255 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.forallE "剥夺他人生命行为" "a" (.neg (.pred "值得信仰/1" [(.var "a")])))

def q5184L255Record : SourceReading :=
  { id := "q5184L255",
    sourceRefs := ["q5184L255Ref0", "q5184L249Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:e5vqw73d7jhT1744451688427", "reported:遐蝶", "node:e5vqw73d7jhT1744451688427"⟩,
    reading := "V遐蝶:F剥夺他人生命行为,a:!值得信仰 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:F剥夺他人生命行为,a:!值得信仰 $a", content := q5184L255 }] }

theorem q5184L255_contents_closed : q5184L255Record.ContentsClosed := by decide

def q5184L257 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "登门拜访/2" [(.const "遐蝶"), (.const "开拓者")]) (.pred "为散心/2" [(.const "遐蝶"), (.const "此次同行")])) (.pred "为取物/2" [(.const "遐蝶"), (.const "此次同行")])

def q5184L257Record : SourceReading :=
  { id := "q5184L257",
    sourceRefs := ["q5184L257Ref0", "q5184L217Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:e5vqw73d7jhT1744451688427", "narrator", "node:e5vqw73d7jhT1744451688427"⟩,
    reading := "登门拜访 遐蝶 开拓者&为散心 遐蝶 此次同行&为取物 遐蝶 此次同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "登门拜访 遐蝶 开拓者&为散心 遐蝶 此次同行&为取物 遐蝶 此次同行", content := q5184L257 }] }

theorem q5184L257_contents_closed : q5184L257Record.ContentsClosed := by decide

def q5184L258 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "讲述/2" [(.const "遐蝶"), (.const "哀地里亚往事")])

def q5184L258Record : SourceReading :=
  { id := "q5184L258",
    sourceRefs := ["q5184L258Ref0", "q5184L252Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5184L:node:e5vqw73d7jhT1744451688427", "narrator", "node:e5vqw73d7jhT1744451688427"⟩,
    reading := "I遐蝶:讲述 遐蝶 哀地里亚往事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:讲述 遐蝶 哀地里亚往事", content := q5184L258 }] }

theorem q5184L258_contents_closed : q5184L258Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5184L1Record, q5184L2Record, q5184L5Record, q5184L6Record, q5184L7Record, q5184L8Record, q5184L9Record, q5184L10Record, q5184L11Record, q5184L12Record, q5184L13Record, q5184L14Record, q5184L16Record, q5184L18Record, q5184L20Record, q5184L21Record, q5184L22Record, q5184L23Record, q5184L24Record, q5184L25Record, q5184L26Part0Record, q5184L26Part1Record, q5184L27Record, q5184L28Record, q5184L29Record, q5184L30Record, q5184L31Record, q5184L33Record, q5184L34Record, q5184L35Record, q5184L36Record, q5184L38Record, q5184L39Record, q5184L40Record, q5184L41Record, q5184L42Record, q5184L43Record, q5184L44Part0Record, q5184L44Part1Record, q5184L45Record, q5184L46Record, q5184L47Record, q5184L48Record, q5184L49Record, q5184L51Record, q5184L52Record, q5184L53Record, q5184L54Record, q5184L55Record, q5184L56Record, q5184L57Record, q5184L58Record, q5184L59Record, q5184L60Record, q5184L61Record, q5184L62Part0Record, q5184L62Part1Record, q5184L63Record, q5184L64Record, q5184L65Record, q5184L66Record, q5184L67Record, q5184L69Record, q5184L70Record, q5184L71Record, q5184L72Record, q5184L73Record, q5184L74Record, q5184L75Record, q5184L76Record, q5184L77Record, q5184L78Record, q5184L79Record, q5184L80Record, q5184L81Record, q5184L82Record, q5184L83Record, q5184L84Record, q5184L85Record, q5184L86Record, q5184L88Record, q5184L89Record, q5184L91Record, q5184L92Record, q5184L93Record, q5184L94Record, q5184L95Record, q5184L96Record, q5184L97Record, q5184L98Record, q5184L99Record, q5184L100Record, q5184L101Record, q5184L102Record, q5184L103Record, q5184L104Record, q5184L105Record, q5184L106Record, q5184L107Record, q5184L108Record, q5184L109Record, q5184L110Record, q5184L111Record, q5184L112Record, q5184L113Record, q5184L114Record, q5184L115Record, q5184L116Record, q5184L118Record, q5184L119Record, q5184L120Record, q5184L121Record, q5184L122Record, q5184L123Record, q5184L124Record, q5184L125Record, q5184L126Record, q5184L127Record, q5184L128Record, q5184L129Record, q5184L131Record, q5184L132Record, q5184L134Record, q5184L135Record, q5184L136Record, q5184L137Record, q5184L138Record, q5184L139Record, q5184L140Record, q5184L141Record, q5184L142Record, q5184L143Record, q5184L144Record, q5184L145Record, q5184L146Record, q5184L147Record, q5184L148Record, q5184L149Record, q5184L150Record, q5184L151Record, q5184L152Record, q5184L153Record, q5184L154Record, q5184L155Record, q5184L156Record, q5184L157Record, q5184L158Record, q5184L159Record, q5184L161Record, q5184L162Record, q5184L163Record, q5184L164Record, q5184L165Record, q5184L166Record, q5184L167Record, q5184L169Record, q5184L170Record, q5184L171Record, q5184L172Record, q5184L173Record, q5184L174Record, q5184L175Record, q5184L176Record, q5184L177Record, q5184L178Record, q5184L179Record, q5184L180Record, q5184L181Record, q5184L182Record, q5184L183Record, q5184L184Record, q5184L185Record, q5184L186Record, q5184L187Record, q5184L188Record, q5184L189Record, q5184L190Record, q5184L191Record, q5184L192Record, q5184L193Record, q5184L194Record, q5184L196Record, q5184L197Record, q5184L198Record, q5184L199Record, q5184L200Record, q5184L201Record, q5184L202Record, q5184L203Record, q5184L204Record, q5184L205Record, q5184L206Record, q5184L207Record, q5184L208Record, q5184L209Record, q5184L210Record, q5184L211Record, q5184L212Record, q5184L213Record, q5184L214Record, q5184L215Record, q5184L217Record, q5184L218Record, q5184L219Record, q5184L220Record, q5184L221Record, q5184L222Record, q5184L223Record, q5184L224Record, q5184L225Record, q5184L226Record, q5184L227Record, q5184L228Record, q5184L229Record, q5184L230Record, q5184L231Record, q5184L232Record, q5184L234Record, q5184L235Record, q5184L237Record, q5184L238Record, q5184L240Record, q5184L241Record, q5184L242Record, q5184L243Record, q5184L244Record, q5184L245Record, q5184L246Record, q5184L247Record, q5184L248Record, q5184L249Record, q5184L251Record, q5184L252Record, q5184L253Record, q5184L254Record, q5184L255Record, q5184L257Record, q5184L258Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusVoyage5184
