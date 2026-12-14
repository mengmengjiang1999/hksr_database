-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox72189

open StarRail.Rich

def q2189L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "任务描述") (none) (.conj (.pred "失控/1" [(.const "云骑")]) (.implies (.neg (.pred "堕入/2" [(.const "云骑"), (.const "魔阴身")])) (.pred "作乱/2" [(.const "岁阳"), (.const "当前事件")])))) (.pred "遵循/2" [(.const "你们"), (.const "求助帖线索")])) (.pred "来到/2" [(.const "你们"), (.const "丹鼎司")])) (.ascription .intention (.const "你们") (none) (.pred "查探/2" [(.const "你们"), (.const "当前事件")]))

def q2189L2Record : SourceReading :=
  { id := "q2189L2",
    sourceRefs := ["q2189L2Ref0", "q2189LT1Ref0", "q2189LT1Ref1", "q2189LT1Ref2", "q2189LT1Ref3", "q2189LT1Ref4", "q2189LT1Ref5", "q2189LT1Ref6", "q2189LT1Ref7", "q2189LT1Ref8", "q2189LT1Ref9", "q2189LT1Ref10", "q2189LT1Ref11"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:vto1hq0bgT1704176963054", "narrator", "node:vto1hq0bgT1704176963054"⟩,
    reading := "初始排查二择假设，非一切失控的普遍定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初始排查二择假设，非一切失控的普遍定律", content := q2189L2 }] }

theorem q2189L2_contents_closed : q2189L2Record.ContentsClosed := by decide

def q2189L3 : StarRail.Rich.Formula :=
  .ascription .request (.const "时刻戒备的云骑") (none) (.pred "冷静/1" [(.const "神智昏乱的云骑")])

def q2189L3Record : SourceReading :=
  { id := "q2189L3",
    sourceRefs := ["q2189L3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:vto1hq0bgT1704176963054", "reported:时刻戒备的云骑", "node:vto1hq0bgT1704176963054"⟩,
    reading := "R时刻戒备的云骑:冷静 神智昏乱的云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R时刻戒备的云骑:冷静 神智昏乱的云骑", content := q2189L3 }] }

theorem q2189L3_contents_closed : q2189L3Record.ContentsClosed := by decide

def q2189L4 : StarRail.Rich.Formula :=
  .conj (.pred "刚领悟/2" [(.const "神智昏乱的云骑"), (.const "新招")]) (.ascription .intention (.const "神智昏乱的云骑") (none) (.pred "用招杀死/3" [(.const "神智昏乱的云骑"), (.const "新招"), (.const "时刻戒备的云骑")]))

def q2189L4Record : SourceReading :=
  { id := "q2189L4",
    sourceRefs := ["q2189L4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:vto1hq0bgT1704176963054", "reported:神智昏乱的云骑", "node:vto1hq0bgT1704176963054"⟩,
    reading := "刚领悟 神智昏乱的云骑 新招&I神智昏乱的云骑:用招杀死 神智昏乱的云骑 新招 时刻戒备的云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚领悟 神智昏乱的云骑 新招&I神智昏乱的云骑:用招杀死 神智昏乱的云骑 新招 时刻戒备的云骑", content := q2189L4 }] }

theorem q2189L4_contents_closed : q2189L4Record.ContentsClosed := by decide

def q2189L5 : StarRail.Rich.Formula :=
  .conj (.pred "危险/1" [(.const "当前现场")]) (.ascription .command (.const "时刻戒备的云骑") (none) (.forallE "人" "x" (.implies (.pred "无关人员/1" [(.var "x")]) (.neg (.pred "靠近/2" [(.var "x"), (.const "当前现场")])))))

def q2189L5Record : SourceReading :=
  { id := "q2189L5",
    sourceRefs := ["q2189L5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:时刻戒备的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "危险 当前现场&C时刻戒备的云骑:F人,x:(无关人员 $x>!靠近 $x 当前现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险 当前现场&C时刻戒备的云骑:F人,x:(无关人员 $x>!靠近 $x 当前现场)", content := q2189L5 }] }

theorem q2189L5_contents_closed : q2189L5Record.ContentsClosed := by decide

def q2189L6 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "有关人员/2" [(.const "捉鬼小队"), (.const "当前事件")])

def q2189L6Record : SourceReading :=
  { id := "q2189L6",
    sourceRefs := ["q2189L6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:素裳", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "Q素裳:有关人员 捉鬼小队 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:有关人员 捉鬼小队 当前事件", content := q2189L6 }] }

theorem q2189L6_contents_closed : q2189L6Record.ContentsClosed := by decide

def q2189L7 : StarRail.Rich.Formula :=
  .conj (.pred "识别/2" [(.const "时刻戒备的云骑"), (.const "素裳")]) (.ascription .question (.const "时刻戒备的云骑") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "素裳与十王司同行")])))

def q2189L7Record : SourceReading :=
  { id := "q2189L7",
    sourceRefs := ["q2189L7Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:时刻戒备的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "识别 时刻戒备的云骑 素裳&Q时刻戒备的云骑:E原因,x:导致 $x 素裳与十王司同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识别 时刻戒备的云骑 素裳&Q时刻戒备的云骑:E原因,x:导致 $x 素裳与十王司同行", content := q2189L7 }] }

theorem q2189L7_contents_closed : q2189L7Record.ContentsClosed := by decide

def q2189L8 : StarRail.Rich.Formula :=
  .conj (.pred "费时费力/1" [(.const "解释来由")]) (.ascription .request (.const "素裳") (none) (.pred "优先处理/2" [(.const "捉鬼小队"), (.const "当前问题")]))

def q2189L8Record : SourceReading :=
  { id := "q2189L8",
    sourceRefs := ["q2189L8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:素裳", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "费时费力 解释来由&R素裳:优先处理 捉鬼小队 当前问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "费时费力 解释来由&R素裳:优先处理 捉鬼小队 当前问题", content := q2189L8 }] }

theorem q2189L8_contents_closed : q2189L8Record.ContentsClosed := by decide

def q2189L9 : StarRail.Rich.Formula :=
  .conj (.pred "接管/2" [(.const "十王司"), (.const "当前现场")]) (.ascription .request (.const "藿藿") (none) (.pred "配合/2" [(.const "时刻戒备的云骑"), (.const "十王司")]))

def q2189L9Record : SourceReading :=
  { id := "q2189L9",
    sourceRefs := ["q2189L9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:藿藿", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "接管 十王司 当前现场&R藿藿:配合 时刻戒备的云骑 十王司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接管 十王司 当前现场&R藿藿:配合 时刻戒备的云骑 十王司", content := q2189L9 }] }

theorem q2189L9_contents_closed : q2189L9Record.ContentsClosed := by decide

def q2189L10 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "时刻戒备的云骑"), (.const "接管要求")]) (.ascription .request (.const "时刻戒备的云骑") (none) (.pred "手下留情/2" [(.const "藿藿"), (.const "昏乱云骑")]))

def q2189L10Record : SourceReading :=
  { id := "q2189L10",
    sourceRefs := ["q2189L10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:时刻戒备的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "理解 时刻戒备的云骑 接管要求&R时刻戒备的云骑:手下留情 藿藿 昏乱云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 时刻戒备的云骑 接管要求&R时刻戒备的云骑:手下留情 藿藿 昏乱云骑", content := q2189L10 }] }

theorem q2189L10_contents_closed : q2189L10Record.ContentsClosed := by decide

def q2189L11 : StarRail.Rich.Formula :=
  .ascription .promise (.const "藿藿") (none) (.pred "有分寸/2" [(.const "捉鬼小队"), (.const "制服云骑用力")])

def q2189L11Record : SourceReading :=
  { id := "q2189L11",
    sourceRefs := ["q2189L11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:藿藿", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "M藿藿:有分寸 捉鬼小队 制服云骑用力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M藿藿:有分寸 捉鬼小队 制服云骑用力", content := q2189L11 }] }

theorem q2189L11_contents_closed : q2189L11Record.ContentsClosed := by decide

def q2189L12 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "捉鬼小队"), (.const "昏乱云骑")]

def q2189L12Record : SourceReading :=
  { id := "q2189L12",
    sourceRefs := ["q2189L12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "narrator", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "进入战斗 捉鬼小队 昏乱云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 捉鬼小队 昏乱云骑", content := q2189L12 }] }

theorem q2189L12_contents_closed : q2189L12Record.ContentsClosed := by decide

def q2189L13 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "神智昏乱的云骑") (none) (.pred "领教/2" [(.const "捉鬼小队"), (.const "新招")])

def q2189L13Record : SourceReading :=
  { id := "q2189L13",
    sourceRefs := ["q2189L13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:神智昏乱的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "J神智昏乱的云骑:领教 捉鬼小队 新招", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J神智昏乱的云骑:领教 捉鬼小队 新招", content := q2189L13 }] }

theorem q2189L13_contents_closed : q2189L13Record.ContentsClosed := by decide

def q2189L14 : StarRail.Rich.Formula :=
  .pred "制服/2" [(.const "捉鬼小队"), (.const "昏乱云骑")]

def q2189L14Record : SourceReading :=
  { id := "q2189L14",
    sourceRefs := ["q2189L14Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "narrator", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "制服 捉鬼小队 昏乱云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "制服 捉鬼小队 昏乱云骑", content := q2189L14 }] }

theorem q2189L14_contents_closed : q2189L14Record.ContentsClosed := by decide

def q2189L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "时刻戒备的云骑") (none) (.pred "安然无恙/1" [(.const "昏乱云骑")])

def q2189L15Record : SourceReading :=
  { id := "q2189L15",
    sourceRefs := ["q2189L15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:时刻戒备的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "Q时刻戒备的云骑:安然无恙 昏乱云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q时刻戒备的云骑:安然无恙 昏乱云骑", content := q2189L15 }] }

theorem q2189L15_contents_closed : q2189L15Record.ContentsClosed := by decide

def q2189L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "危及性命/1" [(.const "昏乱云骑当前症状")])) (.pred "手足痉挛/1" [(.const "昏乱云骑")])) (.pred "语无伦次/1" [(.const "昏乱云骑")])) (.ascription .conjecture (.const "藿藿") (none) (.conj (.pred "处于/2" [(.const "昏乱云骑"), (.const "妄想")]) (.pred "无法摆脱/2" [(.const "昏乱云骑"), (.const "当前妄想")])))

def q2189L16Record : SourceReading :=
  { id := "q2189L16",
    sourceRefs := ["q2189L16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:藿藿", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "!危及性命 昏乱云骑当前症状&手足痉挛 昏乱云骑&语无伦次 昏乱云骑&G藿藿:(处于 昏乱云骑 妄想&无法摆脱 昏乱云骑 当前妄想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!危及性命 昏乱云骑当前症状&手足痉挛 昏乱云骑&语无伦次 昏乱云骑&G藿藿:(处于 昏乱云骑 妄想&无法摆脱 昏乱云骑 当前妄想)", content := q2189L16 }] }

theorem q2189L16_contents_closed : q2189L16Record.ContentsClosed := by decide

def q2189L17 : StarRail.Rich.Formula :=
  .pred "感到/2" [(.const "昏乱云骑"), (.const "力气耗尽")]

def q2189L17Record : SourceReading :=
  { id := "q2189L17",
    sourceRefs := ["q2189L17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:神智昏乱的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "感到 昏乱云骑 力气耗尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到 昏乱云骑 力气耗尽", content := q2189L17 }] }

theorem q2189L17_contents_closed : q2189L17Record.ContentsClosed := by decide

def q2189L18 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "藿藿") (none) (.pred "状态安好/1" [(.const "昏乱云骑")])) (.ascription .request (.const "藿藿") (none) (.pred "回答/2" [(.const "昏乱云骑"), (.const "数个问题")]))) (.ascription .question (.const "藿藿") (none) (.pred "记得/2" [(.const "昏乱云骑"), (.const "自身遭遇")]))

def q2189L18Record : SourceReading :=
  { id := "q2189L18",
    sourceRefs := ["q2189L18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:藿藿", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "Q藿藿:状态安好 昏乱云骑&R藿藿:回答 昏乱云骑 数个问题&Q藿藿:记得 昏乱云骑 自身遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:状态安好 昏乱云骑&R藿藿:回答 昏乱云骑 数个问题&Q藿藿:记得 昏乱云骑 自身遭遇", content := q2189L18 }] }

theorem q2189L18_contents_closed : q2189L18Record.ContentsClosed := by decide

def q2189L19 : StarRail.Rich.Formula :=
  .conj (.pred "隐约记得/2" [(.const "昏乱云骑"), (.const "部分遭遇")]) (.ascription .request (.const "神智昏乱的云骑") (none) (.pred "允许/2" [(.const "捉鬼小队"), (.const "自己回忆")]))

def q2189L19Record : SourceReading :=
  { id := "q2189L19",
    sourceRefs := ["q2189L19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:神智昏乱的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "隐约记得 昏乱云骑 部分遭遇&R神智昏乱的云骑:允许 捉鬼小队 自己回忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐约记得 昏乱云骑 部分遭遇&R神智昏乱的云骑:允许 捉鬼小队 自己回忆", content := q2189L19 }] }

theorem q2189L19_contents_closed : q2189L19Record.ContentsClosed := by decide

def q2189L20 : StarRail.Rich.Formula :=
  .conj (.at "今日" (.conj (.ascription .hearsay (.const "接报") (none) (.pred "出没/2" [(.const "孽物"), (.const "丹鼎司")])) (.pred "命令/3" [(.const "队长"), (.const "云骑"), (.const "清剿孽物")]))) (.pred "感到/2" [(.const "昏乱云骑"), (.const "后续经历如梦")])

def q2189L20Record : SourceReading :=
  { id := "q2189L20",
    sourceRefs := ["q2189L20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:神智昏乱的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "@今日:(H接报:出没 孽物 丹鼎司&命令 队长 云骑 清剿孽物)&感到 昏乱云骑 后续经历如梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@今日:(H接报:出没 孽物 丹鼎司&命令 队长 云骑 清剿孽物)&感到 昏乱云骑 后续经历如梦", content := q2189L20 }] }

theorem q2189L20_contents_closed : q2189L20Record.ContentsClosed := by decide

def q2189L21 : StarRail.Rich.Formula :=
  .at "此前" (.conj (.conj (.conj (.pred "说话/2" [(.const "云骑武器"), (.const "昏乱云骑")]) (.ascription .hearsay (.const "云骑武器") (none) (.conj (.pred "徒有其表/1" [(.const "云骑某招")]) (.pred "走了力气/1" [(.const "云骑某式")])))) (.ascription .request (.const "云骑武器") (none) (.pred "放松身体/1" [(.const "昏乱云骑")]))) (.ascription .intention (.const "云骑武器") (none) (.pred "代为舞刀杀敌/2" [(.const "云骑武器"), (.const "昏乱云骑")])))

def q2189L21Record : SourceReading :=
  { id := "q2189L21",
    sourceRefs := ["q2189L21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:神智昏乱的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "@此前:(说话 云骑武器 昏乱云骑&H云骑武器:(徒有其表 云骑某招&走了力气 云骑某式)&R云骑武器:放松身体 昏乱云骑&I云骑武器:代为舞刀杀敌 云骑武器 昏乱云骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(说话 云骑武器 昏乱云骑&H云骑武器:(徒有其表 云骑某招&走了力气 云骑某式)&R云骑武器:放松身体 昏乱云骑&I云骑武器:代为舞刀杀敌 云骑武器 昏乱云骑)", content := q2189L21 }] }

theorem q2189L21_contents_closed : q2189L21Record.ContentsClosed := by decide

def q2189L22 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "素裳") (none) (.pred "相似/2" [(.const "武器教训"), (.const "素裳母亲教训")])) (.believes (.const "素裳") (.pred "有关/2" [(.const "当前事件"), (.const "岁阳")]))

def q2189L22Record : SourceReading :=
  { id := "q2189L22",
    sourceRefs := ["q2189L22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:素裳", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "V素裳:相似 武器教训 素裳母亲教训&B素裳:有关 当前事件 岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:相似 武器教训 素裳母亲教训&B素裳:有关 当前事件 岁阳", content := q2189L22 }] }

theorem q2189L22_contents_closed : q2189L22Record.ContentsClosed := by decide

def q2189L23 : StarRail.Rich.Formula :=
  .at "此前" (.conj (.conj (.conj (.pred "遵从/2" [(.const "昏乱云骑"), (.const "武器指示")]) (.pred "感到/2" [(.const "昏乱云骑"), (.const "武艺长进")])) (.ascription .hearsay (.const "云骑武器") (none) (.pred "资质驽钝/1" [(.const "昏乱云骑")]))) (.ascription .intention (.const "云骑武器") (none) (.conj (.pred "另收/1" [(.const "弟子")]) (.pred "发扬/1" [(.const "自己技艺")]))))

def q2189L23Record : SourceReading :=
  { id := "q2189L23",
    sourceRefs := ["q2189L23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:神智昏乱的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "@此前:(遵从 昏乱云骑 武器指示&感到 昏乱云骑 武艺长进&H云骑武器:资质驽钝 昏乱云骑&I云骑武器:(另收 弟子&发扬 自己技艺))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(遵从 昏乱云骑 武器指示&感到 昏乱云骑 武艺长进&H云骑武器:资质驽钝 昏乱云骑&I云骑武器:(另收 弟子&发扬 自己技艺))", content := q2189L23 }] }

theorem q2189L23_contents_closed : q2189L23Record.ContentsClosed := by decide

def q2189L24 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.conj (.conj (.pred "出现/2" [(.const "彦卿"), (.const "昏乱云骑身旁")]) (.pred "佩剑/1" [(.const "彦卿")])) (.pred "注视/2" [(.const "彦卿"), (.const "昏乱云骑")]))) (.neg (.existsE "时点" "t" (.knows (.const "神智昏乱的云骑") (.pred "出现于/2" [(.const "彦卿"), (.var "t")]))))

def q2189L24Record : SourceReading :=
  { id := "q2189L24",
    sourceRefs := ["q2189L24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:7g5qciwc62cT1704177043139", "reported:神智昏乱的云骑", "node:7g5qciwc62cT1704177043139"⟩,
    reading := "孩子共指由27明确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "孩子共指由27明确", content := q2189L24 }] }

theorem q2189L24_contents_closed : q2189L24Record.ContentsClosed := by decide

def q2189L25 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "素裳") (none) (.pred "人数不少/1" [(.const "罗浮自幼习武孩子")])) (.pred "辨识线索/2" [(.const "佩剑行走"), (.const "该孩子身份")])

def q2189L25Record : SourceReading :=
  { id := "q2189L25",
    sourceRefs := ["q2189L25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:h7ce08qt0acT1704177091113", "reported:素裳", "node:h7ce08qt0acT1704177091113"⟩,
    reading := "末句身份未说完，27补出彦卿", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末句身份未说完，27补出彦卿", content := q2189L25 }] }

theorem q2189L25_contents_closed : q2189L25Record.ContentsClosed := by decide

def q2189L26 : StarRail.Rich.Formula :=
  .ascription .wish (.const "桂乃芬") (none) (.neg (.pred "等同/2" [(.const "该孩子"), (.const "二人共同猜测对象")]))

def q2189L26Record : SourceReading :=
  { id := "q2189L26",
    sourceRefs := ["q2189L26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:h7ce08qt0acT1704177091113", "reported:桂乃芬", "node:h7ce08qt0acT1704177091113"⟩,
    reading := "W桂乃芬:!等同 该孩子 二人共同猜测对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W桂乃芬:!等同 该孩子 二人共同猜测对象", content := q2189L26 }] }

theorem q2189L26_contents_closed : q2189L26Record.ContentsClosed := by decide

def q2189L27 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "认出/3" [(.const "昏乱云骑"), (.const "佩剑孩子"), (.const "彦卿")])) (.pred "弟子/2" [(.const "彦卿"), (.const "景元")])

def q2189L27Record : SourceReading :=
  { id := "q2189L27",
    sourceRefs := ["q2189L27Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:h7ce08qt0acT1704177091113", "reported:神智昏乱的云骑", "node:h7ce08qt0acT1704177091113"⟩,
    reading := "@此前:认出 昏乱云骑 佩剑孩子 彦卿&弟子 彦卿 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:认出 昏乱云骑 佩剑孩子 彦卿&弟子 彦卿 景元", content := q2189L27 }] }

theorem q2189L27_contents_closed : q2189L27Record.ContentsClosed := by decide

def q2189L28 : StarRail.Rich.Formula :=
  .ascription .wish (.const "素裳") (none) (.pred "猜错/2" [(.const "素裳"), (.const "孩子身份")])

def q2189L28Record : SourceReading :=
  { id := "q2189L28",
    sourceRefs := ["q2189L28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:h7ce08qt0acT1704177091113", "reported:素裳", "node:h7ce08qt0acT1704177091113"⟩,
    reading := "W素裳:猜错 素裳 孩子身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W素裳:猜错 素裳 孩子身份", content := q2189L28 }] }

theorem q2189L28_contents_closed : q2189L28Record.ContentsClosed := by decide

def q2189L29 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.conj (.conj (.pred "听到/2" [(.const "昏乱云骑"), (.const "武器另收徒说法")]) (.pred "感到/2" [(.const "昏乱云骑"), (.const "不服气")])) (.pred "攻击/2" [(.const "昏乱云骑"), (.const "彦卿")]))) (.neg (.existsE "原因" "x" (.knows (.const "神智昏乱的云骑") (.pred "促使/2" [(.var "x"), (.const "自己攻击彦卿")]))))

def q2189L29Record : SourceReading :=
  { id := "q2189L29",
    sourceRefs := ["q2189L29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:h7ce08qt0acT1704177091113", "reported:神智昏乱的云骑", "node:h7ce08qt0acT1704177091113"⟩,
    reading := "@此前:(听到 昏乱云骑 武器另收徒说法&感到 昏乱云骑 不服气&攻击 昏乱云骑 彦卿)&!E原因,x:K神智昏乱的云骑:促使 $x 自己攻击彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(听到 昏乱云骑 武器另收徒说法&感到 昏乱云骑 不服气&攻击 昏乱云骑 彦卿)&!E原因,x:K神智昏乱的云骑:促使 $x 自己攻击彦卿", content := q2189L29 }] }

theorem q2189L29_contents_closed : q2189L29Record.ContentsClosed := by decide

def q2189L30 : StarRail.Rich.Formula :=
  .at "此前" (.conj (.conj (.pred "手下留情/2" [(.const "彦卿"), (.const "昏乱云骑")]) (.neg (.pred "看清动作/2" [(.const "昏乱云骑"), (.const "彦卿")]))) (.pred "倒地/1" [(.const "昏乱云骑")]))

def q2189L30Record : SourceReading :=
  { id := "q2189L30",
    sourceRefs := ["q2189L30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:1cfvmnqxbgvT1704177118843", "reported:神智昏乱的云骑", "node:1cfvmnqxbgvT1704177118843"⟩,
    reading := "@此前:(手下留情 彦卿 昏乱云骑&!看清动作 昏乱云骑 彦卿&倒地 昏乱云骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(手下留情 彦卿 昏乱云骑&!看清动作 昏乱云骑 彦卿&倒地 昏乱云骑)", content := q2189L30 }] }

theorem q2189L30_contents_closed : q2189L30Record.ContentsClosed := by decide

def q2189L31 : StarRail.Rich.Formula :=
  .conj (.pred "安然无恙/1" [(.const "昏乱云骑")]) (.at "此前" (.conj (.neg (.pred "看清动作/2" [(.const "昏乱云骑"), (.const "彦卿")])) (.pred "倒地/1" [(.const "昏乱云骑")])))

def q2189L31Record : SourceReading :=
  { id := "q2189L31",
    sourceRefs := ["q2189L31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:iycd2yd09rpT1704177115691", "reported:神智昏乱的云骑", "node:iycd2yd09rpT1704177115691"⟩,
    reading := "安然无恙 昏乱云骑&@此前:(!看清动作 昏乱云骑 彦卿&倒地 昏乱云骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安然无恙 昏乱云骑&@此前:(!看清动作 昏乱云骑 彦卿&倒地 昏乱云骑)", content := q2189L31 }] }

theorem q2189L31_contents_closed : q2189L31Record.ContentsClosed := by decide

def q2189L32 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.pred "询问伤势/2" [(.const "开拓者"), (.const "昏乱云骑")])

def q2189L32Record : SourceReading :=
  { id := "q2189L32",
    sourceRefs := ["q2189L32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:kw101ib5wdT1704177114835", "reported:素裳", "node:kw101ib5wdT1704177114835"⟩,
    reading := "反问玩家没事吧为吐槽，不诊断玩家身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问玩家没事吧为吐槽，不诊断玩家身体", content := q2189L32 }] }

theorem q2189L32_contents_closed : q2189L32Record.ContentsClosed := by decide

def q2189L33 : StarRail.Rich.Formula :=
  .at "随后" (.conj (.conj (.pred "观察/2" [(.const "昏乱云骑"), (.const "彦卿似与手中剑说话")]) (.pred "离去/1" [(.const "彦卿")])) (.neg (.pred "再次开口/1" [(.const "云骑武器")])))

def q2189L33Record : SourceReading :=
  { id := "q2189L33",
    sourceRefs := ["q2189L33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:9mmv1mc8bvaT1704179662416", "reported:神智昏乱的云骑", "node:9mmv1mc8bvaT1704179662416"⟩,
    reading := "@随后:(观察 昏乱云骑 彦卿似与手中剑说话&离去 彦卿&!再次开口 云骑武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@随后:(观察 昏乱云骑 彦卿似与手中剑说话&离去 彦卿&!再次开口 云骑武器)", content := q2189L33 }] }

theorem q2189L33_contents_closed : q2189L33Record.ContentsClosed := by decide

def q2189L34 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "不妙/1" [(.const "当前发展")])

def q2189L34Record : SourceReading :=
  { id := "q2189L34",
    sourceRefs := ["q2189L34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:9mmv1mc8bvaT1704179662416", "reported:素裳", "node:9mmv1mc8bvaT1704179662416"⟩,
    reading := "V素裳:不妙 当前发展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:不妙 当前发展", content := q2189L34 }] }

theorem q2189L34_contents_closed : q2189L34Record.ContentsClosed := by decide

def q2189L35 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "时刻戒备的云骑") (none) (.pred "照顾/2" [(.const "时刻戒备的云骑"), (.const "昏乱云骑")])) (.ascription .request (.const "时刻戒备的云骑") (none) (.pred "追赶/2" [(.const "捉鬼小队"), (.const "彦卿")]))

def q2189L35Record : SourceReading :=
  { id := "q2189L35",
    sourceRefs := ["q2189L35Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:9mmv1mc8bvaT1704179662416", "reported:时刻戒备的云骑", "node:9mmv1mc8bvaT1704179662416"⟩,
    reading := "I时刻戒备的云骑:照顾 时刻戒备的云骑 昏乱云骑&R时刻戒备的云骑:追赶 捉鬼小队 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I时刻戒备的云骑:照顾 时刻戒备的云骑 昏乱云骑&R时刻戒备的云骑:追赶 捉鬼小队 彦卿", content := q2189L35 }] }

theorem q2189L35_contents_closed : q2189L35Record.ContentsClosed := by decide

def q2189L37Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "任务描述") (none) (.conj (.pred "失控/1" [(.const "云骑")]) (.implies (.neg (.pred "堕入/2" [(.const "云骑"), (.const "魔阴身")])) (.pred "作乱/2" [(.const "岁阳"), (.const "当前事件")])))) (.pred "遵循/2" [(.const "你们"), (.const "求助帖线索")])) (.pred "来到/2" [(.const "你们"), (.const "丹鼎司")])) (.ascription .intention (.const "你们") (none) (.pred "查探/2" [(.const "你们"), (.const "当前事件")]))

def q2189L37Part0Record : SourceReading :=
  { id := "q2189L37Part0",
    sourceRefs := ["q2189L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:9mmv1mc8bvaT1704179662416", "narrator", "node:9mmv1mc8bvaT1704179662416"⟩,
    reading := "H任务描述:(失控 云骑&(!堕入 云骑 魔阴身>作乱 岁阳 当前事件))&遵循 你们 求助帖线索&来到 你们 丹鼎司&I你们:查探 你们 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H任务描述:(失控 云骑&(!堕入 云骑 魔阴身>作乱 岁阳 当前事件))&遵循 你们 求助帖线索&来到 你们 丹鼎司&I你们:查探 你们 当前事件", content := q2189L37Part0 }] }

theorem q2189L37Part0_contents_closed : q2189L37Part0Record.ContentsClosed := by decide

def q2189L37Part1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "云骑供述") (none) (.conj (.conj (.conj (.pred "来过/2" [(.const "彦卿"), (.const "丹鼎司")]) (.pred "对剑/2" [(.const "彦卿"), (.const "昏乱云骑")])) (.pred "随后离去/1" [(.const "彦卿")])) (.pred "有声音交谈/2" [(.const "云骑武器"), (.const "昏乱云骑")]))

def q2189L37Part1Record : SourceReading :=
  { id := "q2189L37Part1",
    sourceRefs := ["q2189L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:9mmv1mc8bvaT1704179662416", "narrator", "node:9mmv1mc8bvaT1704179662416"⟩,
    reading := "H云骑供述:(来过 彦卿 丹鼎司&对剑 彦卿 昏乱云骑&随后离去 彦卿&有声音交谈 云骑武器 昏乱云骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云骑供述:(来过 彦卿 丹鼎司&对剑 彦卿 昏乱云骑&随后离去 彦卿&有声音交谈 云骑武器 昏乱云骑)", content := q2189L37Part1 }] }

theorem q2189L37Part1_contents_closed : q2189L37Part1Record.ContentsClosed := by decide

def q2189L38 : StarRail.Rich.Formula :=
  .conj (.pred "擅长/2" [(.const "岁阳"), (.const "摆布人心")]) (.implies (.pred "扰乱/2" [(.const "岁阳"), (.const "彦卿心智")]) (.pred "危险/1" [(.const "当前事态")]))

def q2189L38Record : SourceReading :=
  { id := "q2189L38",
    sourceRefs := ["q2189L38Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:9mmv1mc8bvaT1704179662416", "narrator", "node:9mmv1mc8bvaT1704179662416"⟩,
    reading := "擅长 岁阳 摆布人心&(扰乱 岁阳 彦卿心智>危险 当前事态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "擅长 岁阳 摆布人心&(扰乱 岁阳 彦卿心智>危险 当前事态)", content := q2189L38 }] }

theorem q2189L38_contents_closed : q2189L38Record.ContentsClosed := by decide

def q2189L39 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "霜蓝色/1" [(.const "当前短剑")]) (.pred "破空嗡鸣/1" [(.const "当前短剑")])) (.pred "飞行轨迹似迷向/1" [(.const "当前短剑")])

def q2189L39Record : SourceReading :=
  { id := "q2189L39",
    sourceRefs := ["q2189L39Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:9mmv1mc8bvaT1704179662416", "narrator", "node:9mmv1mc8bvaT1704179662416"⟩,
    reading := "霜蓝色 当前短剑&破空嗡鸣 当前短剑&飞行轨迹似迷向 当前短剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "霜蓝色 当前短剑&破空嗡鸣 当前短剑&飞行轨迹似迷向 当前短剑", content := q2189L39 }] }

theorem q2189L39_contents_closed : q2189L39Record.ContentsClosed := by decide

def q2189L40 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "迅速靠近/2" [(.const "当前短剑"), (.const "捉鬼小队")]) (.pred "绕行/2" [(.const "当前短剑"), (.const "捉鬼小队")])) (.ascription .conjecture (.const "叙述") (none) (.pred "觉察/2" [(.const "当前短剑"), (.const "小队来意")]))

def q2189L40Record : SourceReading :=
  { id := "q2189L40",
    sourceRefs := ["q2189L40Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:9mmv1mc8bvaT1704179662416", "narrator", "node:9mmv1mc8bvaT1704179662416"⟩,
    reading := "迅速靠近 当前短剑 捉鬼小队&绕行 当前短剑 捉鬼小队&G叙述:觉察 当前短剑 小队来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迅速靠近 当前短剑 捉鬼小队&绕行 当前短剑 捉鬼小队&G叙述:觉察 当前短剑 小队来意", content := q2189L40 }] }

theorem q2189L40_contents_closed : q2189L40Record.ContentsClosed := by decide

def q2189L41 : StarRail.Rich.Formula :=
  .conj (.pred "属于/2" [(.const "当前飞剑"), (.const "彦卿")]) (.at "云骑演武时" (.pred "见过/2" [(.const "素裳"), (.const "彦卿挥此剑")]))

def q2189L41Record : SourceReading :=
  { id := "q2189L41",
    sourceRefs := ["q2189L41Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oob1fuei55T1704179687976", "reported:素裳", "node:oob1fuei55T1704179687976"⟩,
    reading := "属于 当前飞剑 彦卿&@云骑演武时:见过 素裳 彦卿挥此剑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "属于 当前飞剑 彦卿&@云骑演武时:见过 素裳 彦卿挥此剑", content := q2189L41 }] }

theorem q2189L41_contents_closed : q2189L41Record.ContentsClosed := by decide

def q2189L42 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "素裳") (none) (.conj (.conj (.conj (.conj (.pred "打造/2" [(.const "工造司"), (.const "彦卿武器")]) (.pred "名器/1" [(.const "彦卿武器")])) (.pred "彼此感应/2" [(.const "彦卿"), (.const "彦卿武器")])) (.forallE "动作" "a" (.implies (.pred "进退闪躲动作/2" [(.var "a"), (.const "彦卿")]) (.pred "随心运转/2" [(.const "彦卿武器"), (.var "a")])))) (.pred "不离身/2" [(.const "彦卿武器"), (.const "彦卿")]))

def q2189L42Record : SourceReading :=
  { id := "q2189L42",
    sourceRefs := ["q2189L42Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:e9s9ruq06znT1704179718408", "reported:素裳", "node:e9s9ruq06znT1704179718408"⟩,
    reading := "听说的常态描述，不升为不可例外公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听说的常态描述，不升为不可例外公理", content := q2189L42 }] }

theorem q2189L42_contents_closed : q2189L42Record.ContentsClosed := by decide

def q2189L43 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "素裳") (none) (.conj (.pred "遭遇/2" [(.const "彦卿"), (.const "凶险")]) (.pred "导致/2" [(.const "彦卿遭遇凶险"), (.const "飞剑寻人报信")]))

def q2189L43Record : SourceReading :=
  { id := "q2189L43",
    sourceRefs := ["q2189L43Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:e9s9ruq06znT1704179718408", "reported:素裳", "node:e9s9ruq06znT1704179718408"⟩,
    reading := "G素裳:(遭遇 彦卿 凶险&导致 彦卿遭遇凶险 飞剑寻人报信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:(遭遇 彦卿 凶险&导致 彦卿遭遇凶险 飞剑寻人报信)", content := q2189L43 }] }

theorem q2189L43_contents_closed : q2189L43Record.ContentsClosed := by decide

def q2189L44 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "害怕/1" [(.const "藿藿")]) (.ascription .request (.const "藿藿") (none) (.neg (.pred "吓唬/2" [(.const "素裳"), (.const "藿藿")])))) (.ascription .question (.const "藿藿") (none) (.existsE "妖物" "x" (.pred "能够伤害/2" [(.var "x"), (.const "彦卿")])))

def q2189L44Record : SourceReading :=
  { id := "q2189L44",
    sourceRefs := ["q2189L44Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:e9s9ruq06znT1704179718408", "reported:藿藿", "node:e9s9ruq06znT1704179718408"⟩,
    reading := "害怕 藿藿&R藿藿:!吓唬 素裳 藿藿&Q藿藿:E妖物,x:能够伤害 $x 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕 藿藿&R藿藿:!吓唬 素裳 藿藿&Q藿藿:E妖物,x:能够伤害 $x 彦卿", content := q2189L44 }] }

theorem q2189L44_contents_closed : q2189L44Record.ContentsClosed := by decide

def q2189L45 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "妖物" "x" (.knows (.const "素裳") (.pred "能够伤害/2" [(.var "x"), (.const "彦卿")])))) (.forallE "剑" "s" (.neg (.pred "斩开/2" [(.var "s"), (.const "岁阳")])))

def q2189L45Record : SourceReading :=
  { id := "q2189L45",
    sourceRefs := ["q2189L45Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:e9s9ruq06znT1704179718408", "reported:素裳", "node:e9s9ruq06znT1704179718408"⟩,
    reading := "素裳关于实体剑伤害的说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "素裳关于实体剑伤害的说法", content := q2189L45 }] }

theorem q2189L45_contents_closed : q2189L45Record.ContentsClosed := by decide

def q2189L46 : StarRail.Rich.Formula :=
  .conj (.pred "有猜测/1" [(.const "桂乃芬")]) (.ascription .question (.const "桂乃芬") (none) (.pred "适宜说出/2" [(.const "桂乃芬"), (.const "当前猜测")]))

def q2189L46Record : SourceReading :=
  { id := "q2189L46",
    sourceRefs := ["q2189L46Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:e9s9ruq06znT1704179718408", "reported:桂乃芬", "node:e9s9ruq06znT1704179718408"⟩,
    reading := "有猜测 桂乃芬&Q桂乃芬:适宜说出 桂乃芬 当前猜测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有猜测 桂乃芬&Q桂乃芬:适宜说出 桂乃芬 当前猜测", content := q2189L46 }] }

theorem q2189L46_contents_closed : q2189L46Record.ContentsClosed := by decide

def q2189L47 : StarRail.Rich.Formula :=
  .ascription .request (.const "素裳") (none) (.implies (.neg (.pred "吉利/1" [(.const "当前猜测")])) (.neg (.pred "说出/2" [(.const "桂乃芬"), (.const "当前猜测")])))

def q2189L47Record : SourceReading :=
  { id := "q2189L47",
    sourceRefs := ["q2189L47Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:e9s9ruq06znT1704179718408", "reported:素裳", "node:e9s9ruq06znT1704179718408"⟩,
    reading := "R素裳:(!吉利 当前猜测>!说出 桂乃芬 当前猜测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:(!吉利 当前猜测>!说出 桂乃芬 当前猜测)", content := q2189L47 }] }

theorem q2189L47_contents_closed : q2189L47Record.ContentsClosed := by decide

def q2189L48 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桂乃芬") (none) (.neg (.pred "面临危险者/1" [(.const "彦卿")]))

def q2189L48Record : SourceReading :=
  { id := "q2189L48",
    sourceRefs := ["q2189L48Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:e9s9ruq06znT1704179718408", "reported:桂乃芬", "node:e9s9ruq06znT1704179718408"⟩,
    reading := "未完对照对象由玩家两个分支补足", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完对照对象由玩家两个分支补足", content := q2189L48 }] }

theorem q2189L48_contents_closed : q2189L48Record.ContentsClosed := by decide

def q2189L49 : StarRail.Rich.Formula :=
  .pred "认可/2" [(.const "桂乃芬"), (.const "玩家当前猜测")]

def q2189L49Record : SourceReading :=
  { id := "q2189L49",
    sourceRefs := ["q2189L49Ref0", "q2189LO10Ref0", "q2189LO11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:桂乃芬", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "按所属选项分支认可，不合并为独立证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按所属选项分支认可，不合并为独立证言", content := q2189L49 }] }

theorem q2189L49_contents_closed : q2189L49Record.ContentsClosed := by decide

def q2189L50 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.conj (.pred "跟随/2" [(.const "捉鬼小队"), (.const "当前飞剑")]) (.pred "在恶化前找到/2" [(.const "捉鬼小队"), (.const "彦卿")]))

def q2189L50Record : SourceReading :=
  { id := "q2189L50",
    sourceRefs := ["q2189L50Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:藿藿", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "R藿藿:(跟随 捉鬼小队 当前飞剑&在恶化前找到 捉鬼小队 彦卿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:(跟随 捉鬼小队 当前飞剑&在恶化前找到 捉鬼小队 彦卿)", content := q2189L50 }] }

theorem q2189L50_contents_closed : q2189L50Record.ContentsClosed := by decide

def q2189L52Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "任务描述") (none) (.conj (.pred "失控/1" [(.const "云骑")]) (.implies (.neg (.pred "堕入/2" [(.const "云骑"), (.const "魔阴身")])) (.pred "作乱/2" [(.const "岁阳"), (.const "当前事件")])))) (.pred "遵循/2" [(.const "你们"), (.const "求助帖线索")])) (.pred "来到/2" [(.const "你们"), (.const "丹鼎司")])) (.ascription .intention (.const "你们") (none) (.pred "查探/2" [(.const "你们"), (.const "当前事件")]))

def q2189L52Part0Record : SourceReading :=
  { id := "q2189L52Part0",
    sourceRefs := ["q2189L52Ref0", "q2189L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "H任务描述:(失控 云骑&(!堕入 云骑 魔阴身>作乱 岁阳 当前事件))&遵循 你们 求助帖线索&来到 你们 丹鼎司&I你们:查探 你们 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H任务描述:(失控 云骑&(!堕入 云骑 魔阴身>作乱 岁阳 当前事件))&遵循 你们 求助帖线索&来到 你们 丹鼎司&I你们:查探 你们 当前事件", content := q2189L52Part0 }] }

theorem q2189L52Part0_contents_closed : q2189L52Part0Record.ContentsClosed := by decide

def q2189L52Part1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "云骑供述") (none) (.conj (.conj (.conj (.pred "来过/2" [(.const "彦卿"), (.const "丹鼎司")]) (.pred "对剑/2" [(.const "彦卿"), (.const "昏乱云骑")])) (.pred "随后离去/1" [(.const "彦卿")])) (.pred "有声音交谈/2" [(.const "云骑武器"), (.const "昏乱云骑")]))

def q2189L52Part1Record : SourceReading :=
  { id := "q2189L52Part1",
    sourceRefs := ["q2189L52Ref0", "q2189L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "H云骑供述:(来过 彦卿 丹鼎司&对剑 彦卿 昏乱云骑&随后离去 彦卿&有声音交谈 云骑武器 昏乱云骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云骑供述:(来过 彦卿 丹鼎司&对剑 彦卿 昏乱云骑&随后离去 彦卿&有声音交谈 云骑武器 昏乱云骑)", content := q2189L52Part1 }] }

theorem q2189L52Part1_contents_closed : q2189L52Part1Record.ContentsClosed := by decide

def q2189L53 : StarRail.Rich.Formula :=
  .conj (.pred "擅长/2" [(.const "岁阳"), (.const "摆布人心")]) (.implies (.pred "扰乱/2" [(.const "岁阳"), (.const "彦卿心智")]) (.pred "危险/1" [(.const "当前事态")]))

def q2189L53Record : SourceReading :=
  { id := "q2189L53",
    sourceRefs := ["q2189L53Ref0", "q2189L38Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "擅长 岁阳 摆布人心&(扰乱 岁阳 彦卿心智>危险 当前事态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "擅长 岁阳 摆布人心&(扰乱 岁阳 彦卿心智>危险 当前事态)", content := q2189L53 }] }

theorem q2189L53_contents_closed : q2189L53Record.ContentsClosed := by decide

def q2189L54 : StarRail.Rich.Formula :=
  .pred "看到/2" [(.const "你们"), (.const "第一具孽物尸体")]

def q2189L54Record : SourceReading :=
  { id := "q2189L54",
    sourceRefs := ["q2189L54Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "看到 你们 第一具孽物尸体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到 你们 第一具孽物尸体", content := q2189L54 }] }

theorem q2189L54_contents_closed : q2189L54Record.ContentsClosed := by decide

def q2189L55 : StarRail.Rich.Formula :=
  .conj (.pred "遗体/1" [(.const "第一具孽物尸体")]) (.pred "仅一道剑痕/1" [(.const "第一具孽物尸体")])

def q2189L55Record : SourceReading :=
  { id := "q2189L55",
    sourceRefs := ["q2189L55Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "遗体 第一具孽物尸体&仅一道剑痕 第一具孽物尸体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遗体 第一具孽物尸体&仅一道剑痕 第一具孽物尸体", content := q2189L55 }] }

theorem q2189L55_contents_closed : q2189L55Record.ContentsClosed := by decide

def q2189L56 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "素裳") (none) (.pred "在失控前赶上/2" [(.const "捉鬼小队"), (.const "彦卿")])

def q2189L56Record : SourceReading :=
  { id := "q2189L56",
    sourceRefs := ["q2189L56Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:素裳", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "D素裳:在失控前赶上 捉鬼小队 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D素裳:在失控前赶上 捉鬼小队 彦卿", content := q2189L56 }] }

theorem q2189L56_contents_closed : q2189L56Record.ContentsClosed := by decide

def q2189L57 : StarRail.Rich.Formula :=
  .pred "看到/2" [(.const "你们"), (.const "第二具孽物尸体")]

def q2189L57Record : SourceReading :=
  { id := "q2189L57",
    sourceRefs := ["q2189L57Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "看到 你们 第二具孽物尸体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到 你们 第二具孽物尸体", content := q2189L57 }] }

theorem q2189L57_contents_closed : q2189L57Record.ContentsClosed := by decide

def q2189L58 : StarRail.Rich.Formula :=
  .conj (.pred "凝有惊骇神态/1" [(.const "第二具孽物尸体眼眸")]) (.pred "比喻为不信人类动作迅捷/1" [(.const "第二具孽物尸体神态")])

def q2189L58Record : SourceReading :=
  { id := "q2189L58",
    sourceRefs := ["q2189L58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "不断言死者现有心理活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不断言死者现有心理活动", content := q2189L58 }] }

theorem q2189L58_contents_closed : q2189L58Record.ContentsClosed := by decide

def q2189L59 : StarRail.Rich.Formula :=
  .pred "来到/2" [(.const "你们"), (.const "通向鳞渊境渡口")]

def q2189L59Record : SourceReading :=
  { id := "q2189L59",
    sourceRefs := ["q2189L59Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "来到 你们 通向鳞渊境渡口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到 你们 通向鳞渊境渡口", content := q2189L59 }] }

theorem q2189L59_contents_closed : q2189L59Record.ContentsClosed := by decide

def q2189L60 : StarRail.Rich.Formula :=
  .conj (.pred "风浪急涌/1" [(.const "渡口")]) (.pred "声音似刀剑交错/1" [(.const "渡口风浪")])

def q2189L60Record : SourceReading :=
  { id := "q2189L60",
    sourceRefs := ["q2189L60Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "风浪急涌 渡口&声音似刀剑交错 渡口风浪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "风浪急涌 渡口&声音似刀剑交错 渡口风浪", content := q2189L60 }] }

theorem q2189L60_contents_closed : q2189L60Record.ContentsClosed := by decide

def q2189L61 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "悬空/1" [(.const "当前飞剑")]) (.pred "指向/2" [(.const "当前飞剑"), (.const "古海对岸")])) (.neg (.pred "看清/2" [(.const "你们"), (.const "古海对岸")]))

def q2189L61Record : SourceReading :=
  { id := "q2189L61",
    sourceRefs := ["q2189L61Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "悬空 当前飞剑&指向 当前飞剑 古海对岸&!看清 你们 古海对岸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悬空 当前飞剑&指向 当前飞剑 古海对岸&!看清 你们 古海对岸", content := q2189L61 }] }

theorem q2189L61_contents_closed : q2189L61Record.ContentsClosed := by decide

def q2189L62 : StarRail.Rich.Formula :=
  .conj (.pred "通向/2" [(.const "当前渡口"), (.const "祈龙坛")]) (.ascription .conjecture (.const "藿藿") (none) (.pred "位于/2" [(.const "彦卿"), (.const "祈龙坛")]))

def q2189L62Record : SourceReading :=
  { id := "q2189L62",
    sourceRefs := ["q2189L62Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:藿藿", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "通向 当前渡口 祈龙坛&G藿藿:位于 彦卿 祈龙坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通向 当前渡口 祈龙坛&G藿藿:位于 彦卿 祈龙坛", content := q2189L62 }] }

theorem q2189L62_contents_closed : q2189L62Record.ContentsClosed := by decide

def q2189L63 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "素裳") (none) (.pred "直接前往/2" [(.const "捉鬼小队"), (.const "祈龙坛")])) (.pred "即便无附身仍一流剑士/1" [(.const "彦卿")])

def q2189L63Record : SourceReading :=
  { id := "q2189L63",
    sourceRefs := ["q2189L63Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:素裳", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "Q素裳:直接前往 捉鬼小队 祈龙坛&即便无附身仍一流剑士 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:直接前往 捉鬼小队 祈龙坛&即便无附身仍一流剑士 彦卿", content := q2189L63 }] }

theorem q2189L63_contents_closed : q2189L63Record.ContentsClosed := by decide

def q2189L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "桂乃芬") (none) (.pred "害怕/1" [(.const "素裳")])) (.ascription .conjecture (.const "桂乃芬") (none) (.pred "强于/2" [(.const "本次岁阳"), (.const "之前遇到岁阳")]))) (.pred "害怕/1" [(.const "桂乃芬")])

def q2189L64Record : SourceReading :=
  { id := "q2189L64",
    sourceRefs := ["q2189L64Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:桂乃芬", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "Q桂乃芬:害怕 素裳&G桂乃芬:强于 本次岁阳 之前遇到岁阳&害怕 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:害怕 素裳&G桂乃芬:强于 本次岁阳 之前遇到岁阳&害怕 桂乃芬", content := q2189L64 }] }

theorem q2189L64_contents_closed : q2189L64Record.ContentsClosed := by decide

def q2189L65 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自能行走起教练剑/2" [(.const "素裳母亲"), (.const "素裳")]) (.pred "不及/2" [(.const "素裳武艺"), (.const "彦卿武艺")])) (.ascription .evaluation (.const "素裳") (none) (.implies (.pred "临阵怯战/1" [(.const "素裳")]) (.pred "辱没/2" [(.const "素裳"), (.const "云骑与家传剑")])))

def q2189L65Record : SourceReading :=
  { id := "q2189L65",
    sourceRefs := ["q2189L65Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:素裳", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "自能行走起教练剑 素裳母亲 素裳&不及 素裳武艺 彦卿武艺&V素裳:(临阵怯战 素裳>辱没 素裳 云骑与家传剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自能行走起教练剑 素裳母亲 素裳&不及 素裳武艺 彦卿武艺&V素裳:(临阵怯战 素裳>辱没 素裳 云骑与家传剑)", content := q2189L65 }] }

theorem q2189L65_contents_closed : q2189L65Record.ContentsClosed := by decide

def q2189L66 : StarRail.Rich.Formula :=
  .conj (.pred "害怕/2" [(.const "素裳"), (.const "素裳无法保护同伴")]) (.possible (.const "素裳") (.conj (.pred "凶性大发/1" [(.const "彦卿体内岁阳")]) (.pred "无法保护/2" [(.const "素裳"), (.const "三位同伴")])))

def q2189L66Record : SourceReading :=
  { id := "q2189L66",
    sourceRefs := ["q2189L66Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:素裳", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "害怕 素裳 素裳无法保护同伴&Y素裳:(凶性大发 彦卿体内岁阳&无法保护 素裳 三位同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕 素裳 素裳无法保护同伴&Y素裳:(凶性大发 彦卿体内岁阳&无法保护 素裳 三位同伴)", content := q2189L66 }] }

theorem q2189L66_contents_closed : q2189L66Record.ContentsClosed := by decide

def q2189L67 : StarRail.Rich.Formula :=
  .conj (.pred "本次行动以来支持/2" [(.const "景元"), (.const "十王司行动")]) (.ascription .obligation (.const "藿藿") (none) (.pred "回报/2" [(.const "捉鬼小队"), (.const "景元")]))

def q2189L67Record : SourceReading :=
  { id := "q2189L67",
    sourceRefs := ["q2189L67Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:藿藿", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "本次行动以来支持 景元 十王司行动&D藿藿:回报 捉鬼小队 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本次行动以来支持 景元 十王司行动&D藿藿:回报 捉鬼小队 景元", content := q2189L67 }] }

theorem q2189L67_contents_closed : q2189L67Record.ContentsClosed := by decide

def q2189L68 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "藿藿") (none) (.conj (.neg (.pred "允许/2" [(.const "藿藿"), (.const "岁阳占夺彦卿身体")])) (.neg (.pred "允许/2" [(.const "藿藿"), (.const "岁阳使彦卿犯追悔大错")])))

def q2189L68Record : SourceReading :=
  { id := "q2189L68",
    sourceRefs := ["q2189L68Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:藿藿", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "D藿藿:(!允许 藿藿 岁阳占夺彦卿身体&!允许 藿藿 岁阳使彦卿犯追悔大错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D藿藿:(!允许 藿藿 岁阳占夺彦卿身体&!允许 藿藿 岁阳使彦卿犯追悔大错)", content := q2189L68 }] }

theorem q2189L68_contents_closed : q2189L68Record.ContentsClosed := by decide

def q2189L69 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.conj (.conj (.pred "协助/2" [(.const "素裳"), (.const "藿藿")]) (.pred "协助/2" [(.const "桂乃芬"), (.const "藿藿")])) (.pred "协助/2" [(.const "开拓者"), (.const "藿藿")]))

def q2189L69Record : SourceReading :=
  { id := "q2189L69",
    sourceRefs := ["q2189L69Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:藿藿", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "重复占位符同一开拓者，先生小姐为形象称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复占位符同一开拓者，先生小姐为形象称呼", content := q2189L69 }] }

theorem q2189L69_contents_closed : q2189L69Record.ContentsClosed := by decide

def q2189L71Part0 : StarRail.Rich.Formula :=
  .conj (.pred "擅长/2" [(.const "岁阳"), (.const "摆布人心")]) (.implies (.pred "扰乱/2" [(.const "岁阳"), (.const "彦卿心智")]) (.pred "危险/1" [(.const "当前事态")]))

def q2189L71Part0Record : SourceReading :=
  { id := "q2189L71Part0",
    sourceRefs := ["q2189L71Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "擅长 岁阳 摆布人心&(扰乱 岁阳 彦卿心智>危险 当前事态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "擅长 岁阳 摆布人心&(扰乱 岁阳 彦卿心智>危险 当前事态)", content := q2189L71Part0 }] }

theorem q2189L71Part0_contents_closed : q2189L71Part0Record.ContentsClosed := by decide

def q2189L71Part1 : StarRail.Rich.Formula :=
  .conj (.pred "跟随/2" [(.const "你们"), (.const "彦卿飞剑")]) (.ascription .intention (.const "你们") (none) (.pred "不可挽回前遏制/2" [(.const "你们"), (.const "当前事态")]))

def q2189L71Part1Record : SourceReading :=
  { id := "q2189L71Part1",
    sourceRefs := ["q2189L71Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "narrator", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "跟随 你们 彦卿飞剑&I你们:不可挽回前遏制 你们 当前事态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跟随 你们 彦卿飞剑&I你们:不可挽回前遏制 你们 当前事态", content := q2189L71Part1 }] }

theorem q2189L71Part1_contents_closed : q2189L71Part1Record.ContentsClosed := by decide

def q2189L72 : StarRail.Rich.Formula :=
  .conj (.pred "位于/2" [(.const "彦卿"), (.const "祈龙坛")]) (.ascription .request (.const "藿藿") (none) (.pred "前往/2" [(.const "捉鬼小队"), (.const "祈龙坛")]))

def q2189L72Record : SourceReading :=
  { id := "q2189L72",
    sourceRefs := ["q2189L72Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:oqrfd3p0otnT1704179746583", "reported:藿藿", "node:oqrfd3p0otnT1704179746583"⟩,
    reading := "位于 彦卿 祈龙坛&R藿藿:前往 捉鬼小队 祈龙坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 彦卿 祈龙坛&R藿藿:前往 捉鬼小队 祈龙坛", content := q2189L72 }] }

theorem q2189L72_contents_closed : q2189L72Record.ContentsClosed := by decide

def q2189L74 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "当前分支"), (.const "幻障迷境熔炬")]

def q2189L74Record : SourceReading :=
  { id := "q2189L74",
    sourceRefs := ["q2189L74Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:htt4qfgme8jT1704179849559", "narrator", "node:htt4qfgme8jT1704179849559"⟩,
    reading := "进入 当前分支 幻障迷境熔炬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 当前分支 幻障迷境熔炬", content := q2189L74 }] }

theorem q2189L74_contents_closed : q2189L74Record.ContentsClosed := by decide

def q2189L76 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "高悬/2" [(.const "剑阵"), (.const "祈龙坛")]) (.pred "痴迷钻研/2" [(.const "彦卿"), (.const "剑阵")])) (.ascription .conjecture (.const "叙述") (none) (.pred "意图领悟/2" [(.const "彦卿"), (.const "剑阵秘密")]))) (.pred "不自觉陷入执迷/1" [(.const "彦卿")])) (.ascription .intention (.const "彦卿") (none) (.pred "比斗/2" [(.const "彦卿"), (.const "捉鬼小队")]))

def q2189L76Record : SourceReading :=
  { id := "q2189L76",
    sourceRefs := ["q2189L76Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yyyhns36oxlT1704179872615", "narrator", "node:yyyhns36oxlT1704179872615"⟩,
    reading := "高悬 剑阵 祈龙坛&痴迷钻研 彦卿 剑阵&G叙述:意图领悟 彦卿 剑阵秘密&不自觉陷入执迷 彦卿&I彦卿:比斗 彦卿 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高悬 剑阵 祈龙坛&痴迷钻研 彦卿 剑阵&G叙述:意图领悟 彦卿 剑阵秘密&不自觉陷入执迷 彦卿&I彦卿:比斗 彦卿 捉鬼小队", content := q2189L76 }] }

theorem q2189L76_contents_closed : q2189L76Record.ContentsClosed := by decide

def q2189L77 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "祈龙坛剑阵")]))

def q2189L77Record : SourceReading :=
  { id := "q2189L77",
    sourceRefs := ["q2189L77Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yyyhns36oxlT1704179872615", "reported:素裳", "node:yyyhns36oxlT1704179872615"⟩,
    reading := "Q素裳:E原因,x:导致 $x 祈龙坛剑阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:E原因,x:导致 $x 祈龙坛剑阵", content := q2189L77 }] }

theorem q2189L77_contents_closed : q2189L77Record.ContentsClosed := by decide

def q2189L78 : StarRail.Rich.Formula :=
  .believes (.const "桂乃芬") (.pred "幻化/2" [(.const "岁阳"), (.const "当前剑阵")])

def q2189L78Record : SourceReading :=
  { id := "q2189L78",
    sourceRefs := ["q2189L78Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yyyhns36oxlT1704179872615", "reported:桂乃芬", "node:yyyhns36oxlT1704179872615"⟩,
    reading := "B桂乃芬:幻化 岁阳 当前剑阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B桂乃芬:幻化 岁阳 当前剑阵", content := q2189L78 }] }

theorem q2189L78_contents_closed : q2189L78Record.ContentsClosed := by decide

def q2189L79 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.pred "应摇铃/1" [(.const "捉鬼小队")])) (.possible (.const "桂乃芬") (.pred "借铃沟通/2" [(.const "捉鬼小队"), (.const "彦卿")]))

def q2189L79Record : SourceReading :=
  { id := "q2189L79",
    sourceRefs := ["q2189L79Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yyyhns36oxlT1704179872615", "reported:桂乃芬", "node:yyyhns36oxlT1704179872615"⟩,
    reading := "Q桂乃芬:应摇铃 捉鬼小队&Y桂乃芬:借铃沟通 捉鬼小队 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:应摇铃 捉鬼小队&Y桂乃芬:借铃沟通 捉鬼小队 彦卿", content := q2189L79 }] }

theorem q2189L79_contents_closed : q2189L79Record.ContentsClosed := by decide

def q2189L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "彦卿") (none) (.pred "幻觉/1" [(.const "当前剑阵")])

def q2189L80Record : SourceReading :=
  { id := "q2189L80",
    sourceRefs := ["q2189L80Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yyyhns36oxlT1704179872615", "reported:彦卿", "node:yyyhns36oxlT1704179872615"⟩,
    reading := "Q彦卿:幻觉 当前剑阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:幻觉 当前剑阵", content := q2189L80 }] }

theorem q2189L80_contents_closed : q2189L80Record.ContentsClosed := by decide

def q2189L81 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.implies (.pred "看得见/2" [(.const "捉鬼小队"), (.const "剑阵")]) (.pred "进入幻境/1" [(.const "捉鬼小队")]))

def q2189L81Record : SourceReading :=
  { id := "q2189L81",
    sourceRefs := ["q2189L81Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yyyhns36oxlT1704179872615", "reported:彦卿", "node:yyyhns36oxlT1704179872615"⟩,
    reading := "B彦卿:(看得见 捉鬼小队 剑阵>进入幻境 捉鬼小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:(看得见 捉鬼小队 剑阵>进入幻境 捉鬼小队)", content := q2189L81 }] }

theorem q2189L81_contents_closed : q2189L81Record.ContentsClosed := by decide

def q2189L82 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.neg (.pred "惊慌/1" [(.const "捉鬼小队")]))) (.believes (.const "彦卿") (.conj (.conj (.pred "真实武库宝藏/1" [(.const "剑阵")]) (.forallE "剑" "s" (.implies (.conj (.pred "剑阵成员/1" [(.var "s")]) (.pred "抬头观望/2" [(.const "彦卿"), (.var "s")])) (.pred "展现无穷招式/2" [(.var "s"), (.const "彦卿")])))) (.pred "超越/2" [(.const "剑阵展现招式"), (.const "彦卿既往所学")])))

def q2189L82Record : SourceReading :=
  { id := "q2189L82",
    sourceRefs := ["q2189L82Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yyyhns36oxlT1704179872615", "reported:彦卿", "node:yyyhns36oxlT1704179872615"⟩,
    reading := "R彦卿:!惊慌 捉鬼小队&B彦卿:(真实武库宝藏 剑阵&F剑,s:(剑阵成员 $s&抬头观望 彦卿 $s>展现无穷招式 $s 彦卿)&超越 剑阵展现招式 彦卿既往所学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R彦卿:!惊慌 捉鬼小队&B彦卿:(真实武库宝藏 剑阵&F剑,s:(剑阵成员 $s&抬头观望 彦卿 $s>展现无穷招式 $s 彦卿)&超越 剑阵展现招式 彦卿既往所学)", content := q2189L82 }] }

theorem q2189L82_contents_closed : q2189L82Record.ContentsClosed := by decide

def q2189L83 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "彦卿") (none) (.forallE "人" "x" (.implies (.pred "追求更高境界/1" [(.var "x")]) (.pred "欢迎来观/2" [(.const "剑阵"), (.var "x")])))

def q2189L83Record : SourceReading :=
  { id := "q2189L83",
    sourceRefs := ["q2189L83Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yyyhns36oxlT1704179872615", "reported:彦卿", "node:yyyhns36oxlT1704179872615"⟩,
    reading := "G彦卿:F人,x:(追求更高境界 $x>欢迎来观 剑阵 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G彦卿:F人,x:(追求更高境界 $x>欢迎来观 剑阵 $x)", content := q2189L83 }] }

theorem q2189L83_contents_closed : q2189L83Record.ContentsClosed := by decide

def q2189L84 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "彦卿") (.pred "说谎/1" [(.const "开拓者")])) (.pred "完成/2" [(.const "彦卿"), (.const "丹鼎司任务")])) (.neg (.pred "收到/2" [(.const "彦卿"), (.const "后续命令")]))

def q2189L84Record : SourceReading :=
  { id := "q2189L84",
    sourceRefs := ["q2189L84Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:x7baixjwkeT1704179893471", "reported:彦卿", "node:x7baixjwkeT1704179893471"⟩,
    reading := "B彦卿:说谎 开拓者&完成 彦卿 丹鼎司任务&!收到 彦卿 后续命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:说谎 开拓者&完成 彦卿 丹鼎司任务&!收到 彦卿 后续命令", content := q2189L84 }] }

theorem q2189L84_contents_closed : q2189L84Record.ContentsClosed := by decide

def q2189L85 : StarRail.Rich.Formula :=
  .conj (.pred "可自由支配/2" [(.const "彦卿"), (.const "当前时间")]) (.ascription .intention (.const "彦卿") (none) (.pred "在剑阵求教/2" [(.const "彦卿"), (.const "熔炬")]))

def q2189L85Record : SourceReading :=
  { id := "q2189L85",
    sourceRefs := ["q2189L85Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:x7baixjwkeT1704179893471", "reported:彦卿", "node:x7baixjwkeT1704179893471"⟩,
    reading := "可自由支配 彦卿 当前时间&I彦卿:在剑阵求教 彦卿 熔炬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可自由支配 彦卿 当前时间&I彦卿:在剑阵求教 彦卿 熔炬", content := q2189L85 }] }

theorem q2189L85_contents_closed : q2189L85Record.ContentsClosed := by decide

def q2189L86 : StarRail.Rich.Formula :=
  .conj (.believes (.const "彦卿") (.conj (.neg (.pred "仅传授/2" [(.const "剑阵"), (.const "剑术")])) (.forallE "人" "x" (.implies (.pred "想变强/1" [(.var "x")]) (.pred "看到无数强化方法/2" [(.var "x"), (.const "剑阵")]))))) (.ascription .question (.const "彦卿") (none) (.pred "认可/2" [(.const "熔炬"), (.const "彦卿当前说法")]))

def q2189L86Record : SourceReading :=
  { id := "q2189L86",
    sourceRefs := ["q2189L86Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:alemtwdoa6sT1704179892408", "reported:彦卿", "node:alemtwdoa6sT1704179892408"⟩,
    reading := "B彦卿:(!仅传授 剑阵 剑术&F人,x:(想变强 $x>看到无数强化方法 $x 剑阵))&Q彦卿:认可 熔炬 彦卿当前说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:(!仅传授 剑阵 剑术&F人,x:(想变强 $x>看到无数强化方法 $x 剑阵))&Q彦卿:认可 熔炬 彦卿当前说法", content := q2189L86 }] }

theorem q2189L86_contents_closed : q2189L86Record.ContentsClosed := by decide

def q2189L87 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "彦卿") (.pred "幻化/2" [(.const "岁阳"), (.const "当前心像")])) (.pred "派遣/3" [(.const "景元"), (.const "彦卿"), (.const "配合十王司")])) (.pred "略知/2" [(.const "彦卿"), (.const "捉鬼小队事务")])

def q2189L87Record : SourceReading :=
  { id := "q2189L87",
    sourceRefs := ["q2189L87Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:58eua2qvxhaT1704179891727", "reported:彦卿", "node:58eua2qvxhaT1704179891727"⟩,
    reading := "K彦卿:幻化 岁阳 当前心像&派遣 景元 彦卿 配合十王司&略知 彦卿 捉鬼小队事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K彦卿:幻化 岁阳 当前心像&派遣 景元 彦卿 配合十王司&略知 彦卿 捉鬼小队事务", content := q2189L87 }] }

theorem q2189L87_contents_closed : q2189L87Record.ContentsClosed := by decide

def q2189L88 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.conj (.neg (.pred "有善恶/1" [(.const "天外灵火")])) (.forallE "人" "x" (.implies (.pred "心境澄澈/1" [(.var "x")]) (.neg (.pred "受蛊惑/2" [(.var "x"), (.const "岁阳")])))))

def q2189L88Record : SourceReading :=
  { id := "q2189L88",
    sourceRefs := ["q2189L88Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:58eua2qvxhaT1704179891727", "reported:彦卿", "node:58eua2qvxhaT1704179891727"⟩,
    reading := "受影响者自辩，非世界免疫规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受影响者自辩，非世界免疫规则", content := q2189L88 }] }

theorem q2189L88_contents_closed : q2189L88Record.ContentsClosed := by decide

def q2189L89 : StarRail.Rich.Formula :=
  .conj (.believes (.const "彦卿") (.conj (.pred "心无旁骛/1" [(.const "彦卿")]) (.pred "看到变强可能/2" [(.const "彦卿"), (.const "剑阵")]))) (.ascription .question (.const "彦卿") (none) (.pred "认可/2" [(.const "熔炬"), (.const "彦卿当前说法")]))

def q2189L89Record : SourceReading :=
  { id := "q2189L89",
    sourceRefs := ["q2189L89Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:58eua2qvxhaT1704179891727", "reported:彦卿", "node:58eua2qvxhaT1704179891727"⟩,
    reading := "B彦卿:(心无旁骛 彦卿&看到变强可能 彦卿 剑阵)&Q彦卿:认可 熔炬 彦卿当前说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:(心无旁骛 彦卿&看到变强可能 彦卿 剑阵)&Q彦卿:认可 熔炬 彦卿当前说法", content := q2189L89 }] }

theorem q2189L89_contents_closed : q2189L89Record.ContentsClosed := by decide

def q2189L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "名为/2" [(.const "当前岁阳"), (.const "熔炬")])

def q2189L90Record : SourceReading :=
  { id := "q2189L90",
    sourceRefs := ["q2189L90Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:素裳", "node:yksieuff9kiT1704179934840"⟩,
    reading := "Q素裳:名为 当前岁阳 熔炬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:名为 当前岁阳 熔炬", content := q2189L90 }] }

theorem q2189L90_contents_closed : q2189L90Record.ContentsClosed := by decide

def q2189L91 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "名为/2" [(.const "当前岁阳"), (.const "熔炬")]) (.ascription .hearsay (.const "熔炬") (none) (.ascription .promise (.const "熔炬") (none) (.conj (.pred "展示/2" [(.const "熔炬"), (.const "彦卿剑法漏洞")]) (.pred "展示/2" [(.const "熔炬"), (.const "彦卿精进方法")]))))) (.pred "带至/3" [(.const "彦卿"), (.const "熔炬"), (.const "祈龙坛")])) (.at "此前" (.pred "重挫于/2" [(.const "彦卿"), (.const "祈龙坛")]))

def q2189L91Record : SourceReading :=
  { id := "q2189L91",
    sourceRefs := ["q2189L91Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "名为 当前岁阳 熔炬&H熔炬:M熔炬:(展示 熔炬 彦卿剑法漏洞&展示 熔炬 彦卿精进方法)&带至 彦卿 熔炬 祈龙坛&@此前:重挫于 彦卿 祈龙坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名为 当前岁阳 熔炬&H熔炬:M熔炬:(展示 熔炬 彦卿剑法漏洞&展示 熔炬 彦卿精进方法)&带至 彦卿 熔炬 祈龙坛&@此前:重挫于 彦卿 祈龙坛", content := q2189L91 }] }

theorem q2189L91_contents_closed : q2189L91Record.ContentsClosed := by decide

def q2189L92 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.implies (.pred "协助/2" [(.const "熔炬"), (.const "彦卿")]) (.pred "不同于先前/1" [(.const "彦卿境遇")]))

def q2189L92Record : SourceReading :=
  { id := "q2189L92",
    sourceRefs := ["q2189L92Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:剑阵中的声音", "node:yksieuff9kiT1704179934840"⟩,
    reading := "H熔炬:(协助 熔炬 彦卿>不同于先前 彦卿境遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:(协助 熔炬 彦卿>不同于先前 彦卿境遇)", content := q2189L92 }] }

theorem q2189L92_contents_closed : q2189L92Record.ContentsClosed := by decide

def q2189L93 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.ascription .prediction (.const "熔炬") (none) (.conj (.conj (.conj (.pred "远超/2" [(.const "彦卿成就"), (.const "饮月龙尊成就")]) (.pred "远超/2" [(.const "彦卿成就"), (.const "那名星核猎手成就")])) (.pred "远超/2" [(.const "彦卿成就"), (.const "传剑女子成就")])) (.pred "无可限量/1" [(.const "彦卿成就")])))

def q2189L93Record : SourceReading :=
  { id := "q2189L93",
    sourceRefs := ["q2189L93Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:剑阵中的声音", "node:yksieuff9kiT1704179934840"⟩,
    reading := "H熔炬:P熔炬:(远超 彦卿成就 饮月龙尊成就&远超 彦卿成就 那名星核猎手成就&远超 彦卿成就 传剑女子成就&无可限量 彦卿成就)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:P熔炬:(远超 彦卿成就 饮月龙尊成就&远超 彦卿成就 那名星核猎手成就&远超 彦卿成就 传剑女子成就&无可限量 彦卿成就)", content := q2189L93 }] }

theorem q2189L93_contents_closed : q2189L93Record.ContentsClosed := by decide

def q2189L94 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.conj (.pred "远超将来成就/2" [(.const "彦卿"), (.const "先前三名对手")]) (.pred "无可限量/1" [(.const "彦卿成就")]))

def q2189L94Record : SourceReading :=
  { id := "q2189L94",
    sourceRefs := ["q2189L94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "复述诱导预言，不证明未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "复述诱导预言，不证明未来", content := q2189L94 }] }

theorem q2189L94_contents_closed : q2189L94Record.ContentsClosed := by decide

def q2189L95 : StarRail.Rich.Formula :=
  .conj (.pred "刚领悟/2" [(.const "彦卿"), (.const "剑阵招式")]) (.ascription .invitation (.const "彦卿") (none) (.pred "比试/2" [(.const "捉鬼小队"), (.const "彦卿")]))

def q2189L95Record : SourceReading :=
  { id := "q2189L95",
    sourceRefs := ["q2189L95Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "刚领悟 彦卿 剑阵招式&J彦卿:比试 捉鬼小队 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚领悟 彦卿 剑阵招式&J彦卿:比试 捉鬼小队 彦卿", content := q2189L95 }] }

theorem q2189L95_contents_closed : q2189L95Record.ContentsClosed := by decide

def q2189L96 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "捉鬼小队"), (.const "彦卿")]

def q2189L96Record : SourceReading :=
  { id := "q2189L96",
    sourceRefs := ["q2189L96Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "narrator", "node:yksieuff9kiT1704179934840"⟩,
    reading := "进入战斗 捉鬼小队 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 捉鬼小队 彦卿", content := q2189L96 }] }

theorem q2189L96_contents_closed : q2189L96Record.ContentsClosed := by decide

def q2189L97 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "学艺不精/1" [(.const "彦卿")])) (.pred "屡次败北/1" [(.const "彦卿")])

def q2189L97Record : SourceReading :=
  { id := "q2189L97",
    sourceRefs := ["q2189L97Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "V彦卿:学艺不精 彦卿&屡次败北 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:学艺不精 彦卿&屡次败北 彦卿", content := q2189L97 }] }

theorem q2189L97_contents_closed : q2189L97Record.ContentsClosed := by decide

def q2189L98 : StarRail.Rich.Formula :=
  .believes (.const "彦卿") (.implies (.pred "获得指点/2" [(.const "彦卿"), (.const "熔炬")]) (.pred "精进/1" [(.const "彦卿剑术")]))

def q2189L98Record : SourceReading :=
  { id := "q2189L98",
    sourceRefs := ["q2189L98Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "B彦卿:(获得指点 彦卿 熔炬>精进 彦卿剑术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B彦卿:(获得指点 彦卿 熔炬>精进 彦卿剑术)", content := q2189L98 }] }

theorem q2189L98_contents_closed : q2189L98Record.ContentsClosed := by decide

def q2189L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "突然战斗")]))

def q2189L99Record : SourceReading :=
  { id := "q2189L99",
    sourceRefs := ["q2189L99Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:藿藿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "Q藿藿:E原因,x:导致 $x 突然战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E原因,x:导致 $x 突然战斗", content := q2189L99 }] }

theorem q2189L99_contents_closed : q2189L99Record.ContentsClosed := by decide

def q2189L100 : StarRail.Rich.Formula :=
  .pred "到达战斗阶段/2" [(.const "当前战斗"), (.const "指定回合")]

def q2189L100Record : SourceReading :=
  { id := "q2189L100",
    sourceRefs := ["q2189L100Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "narrator", "node:yksieuff9kiT1704179934840"⟩,
    reading := "到达战斗阶段 当前战斗 指定回合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达战斗阶段 当前战斗 指定回合", content := q2189L100 }] }

theorem q2189L100_contents_closed : q2189L100Record.ContentsClosed := by decide

def q2189L101 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "彦卿") (none) (.pred "心诚意正/1" [(.const "剑斗参与者")])) (.ascription .request (.const "彦卿") (none) (.pred "全力以赴/1" [(.const "捉鬼小队")]))

def q2189L101Record : SourceReading :=
  { id := "q2189L101",
    sourceRefs := ["q2189L101Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "D彦卿:心诚意正 剑斗参与者&R彦卿:全力以赴 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D彦卿:心诚意正 剑斗参与者&R彦卿:全力以赴 捉鬼小队", content := q2189L101 }] }

theorem q2189L101_contents_closed : q2189L101Record.ContentsClosed := by decide

def q2189L102 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "素裳") (none) (.pred "清醒/1" [(.const "彦卿")])) (.neg (.pred "想战斗/2" [(.const "捉鬼小队"), (.const "彦卿")]))

def q2189L102Record : SourceReading :=
  { id := "q2189L102",
    sourceRefs := ["q2189L102Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:素裳", "node:yksieuff9kiT1704179934840"⟩,
    reading := "R素裳:清醒 彦卿&!想战斗 捉鬼小队 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:清醒 彦卿&!想战斗 捉鬼小队 彦卿", content := q2189L102 }] }

theorem q2189L102_contents_closed : q2189L102Record.ContentsClosed := by decide

def q2189L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "彦卿") (none) (.pred "任性/1" [(.const "彦卿")])) (.ascription .request (.const "彦卿") (none) (.pred "陪同过招/2" [(.const "捉鬼小队"), (.const "彦卿")]))

def q2189L103Record : SourceReading :=
  { id := "q2189L103",
    sourceRefs := ["q2189L103Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "V彦卿:任性 彦卿&R彦卿:陪同过招 捉鬼小队 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:任性 彦卿&R彦卿:陪同过招 捉鬼小队 彦卿", content := q2189L103 }] }

theorem q2189L103_contents_closed : q2189L103Record.ContentsClosed := by decide

def q2189L104 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "彦卿") (none) (.conj (.pred "技艺粗疏/1" [(.const "捉鬼小队")]) (.pred "毫无意义/1" [(.const "继续当前比试")]))

def q2189L104Record : SourceReading :=
  { id := "q2189L104",
    sourceRefs := ["q2189L104Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "V彦卿:(技艺粗疏 捉鬼小队&毫无意义 继续当前比试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V彦卿:(技艺粗疏 捉鬼小队&毫无意义 继续当前比试)", content := q2189L104 }] }

theorem q2189L104_contents_closed : q2189L104Record.ContentsClosed := by decide

def q2189L105 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.ascription .request (.const "熔炬") (none) (.pred "斩杀/2" [(.const "彦卿"), (.const "捉鬼小队")]))

def q2189L105Record : SourceReading :=
  { id := "q2189L105",
    sourceRefs := ["q2189L105Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:剑阵中的声音", "node:yksieuff9kiT1704179934840"⟩,
    reading := "H熔炬:R熔炬:斩杀 彦卿 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:R熔炬:斩杀 彦卿 捉鬼小队", content := q2189L105 }] }

theorem q2189L105_contents_closed : q2189L105Record.ContentsClosed := by decide

def q2189L106 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "彦卿") (none) (.pred "斩杀/2" [(.const "彦卿"), (.const "捉鬼小队")])) (.at "此前" (.believes (.const "彦卿") (.pred "仅比试/1" [(.const "当前战斗")])))

def q2189L106Record : SourceReading :=
  { id := "q2189L106",
    sourceRefs := ["q2189L106Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "Q彦卿:斩杀 彦卿 捉鬼小队&@此前:B彦卿:仅比试 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q彦卿:斩杀 彦卿 捉鬼小队&@此前:B彦卿:仅比试 当前战斗", content := q2189L106 }] }

theorem q2189L106_contents_closed : q2189L106Record.ContentsClosed := by decide

def q2189L107 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.conj (.conj (.conj (.forallE "战斗者" "x" (.conj (.implies (.pred "胜者/1" [(.var "x")]) (.pred "存活/1" [(.var "x")])) (.implies (.pred "败者/1" [(.var "x")]) (.pred "死亡/1" [(.var "x")])))) (.pred "相同/2" [(.const "战场法则"), (.const "宇宙法则")])) (.pred "胜利艺术/1" [(.const "剑术")])) (.forallE "剑法" "s" (.conj (.implies (.pred "传承下去/1" [(.var "s")]) (.pred "胜出/1" [(.var "s")])) (.implies (.pred "败北/1" [(.var "s")]) (.pred "埋葬于荒冢/1" [(.var "s")])))))

def q2189L107Record : SourceReading :=
  { id := "q2189L107",
    sourceRefs := ["q2189L107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:剑阵中的声音", "node:yksieuff9kiT1704179934840"⟩,
    reading := "熔炬胜生败死意识形态，不全局采用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熔炬胜生败死意识形态，不全局采用", content := q2189L107 }] }

theorem q2189L107_contents_closed : q2189L107Record.ContentsClosed := by decide

def q2189L108 : StarRail.Rich.Formula :=
  .pred "有异议/2" [(.const "彦卿"), (.const "熔炬杀人要求")]

def q2189L108Record : SourceReading :=
  { id := "q2189L108",
    sourceRefs := ["q2189L108Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "?有异议 彦卿 熔炬杀人要求", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?有异议 彦卿 熔炬杀人要求", content := q2189L108 }] }

theorem q2189L108_contents_closed : q2189L108Record.ContentsClosed := by decide

def q2189L109 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.conj (.conj (.conj (.ascription .question (.const "熔炬") (none) (.pred "抗拒/2" [(.const "彦卿"), (.const "熔炬")])) (.ascription .evaluation (.const "熔炬") (none) (.pred "无谓/1" [(.const "彦卿仁慈")]))) (.forallE "人" "x" (.implies (.pred "进一步提升/1" [(.var "x")]) (.pred "抛下仁慈杂念/1" [(.var "x")])))) (.ascription .command (.const "熔炬") (none) (.pred "举剑/1" [(.const "彦卿")])))

def q2189L109Record : SourceReading :=
  { id := "q2189L109",
    sourceRefs := ["q2189L109Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:剑阵中的声音", "node:yksieuff9kiT1704179934840"⟩,
    reading := "H熔炬:(Q熔炬:抗拒 彦卿 熔炬&V熔炬:无谓 彦卿仁慈&F人,x:(进一步提升 $x>抛下仁慈杂念 $x)&C熔炬:举剑 彦卿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:(Q熔炬:抗拒 彦卿 熔炬&V熔炬:无谓 彦卿仁慈&F人,x:(进一步提升 $x>抛下仁慈杂念 $x)&C熔炬:举剑 彦卿)", content := q2189L109 }] }

theorem q2189L109_contents_closed : q2189L109Record.ContentsClosed := by decide

def q2189L110 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.conj (.conj (.conj (.pred "伪装高人/1" [(.const "熔炬")]) (.pred "随意使唤/2" [(.const "熔炬"), (.const "人类")])) (.pred "利用/2" [(.const "熔炬"), (.const "人类好胜心")])) (.pred "目的/2" [(.const "熔炬操纵"), (.const "满足杀欲")]))

def q2189L110Record : SourceReading :=
  { id := "q2189L110",
    sourceRefs := ["q2189L110Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:素裳", "node:yksieuff9kiT1704179934840"⟩,
    reading := "V素裳:(伪装高人 熔炬&随意使唤 熔炬 人类&利用 熔炬 人类好胜心&目的 熔炬操纵 满足杀欲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:(伪装高人 熔炬&随意使唤 熔炬 人类&利用 熔炬 人类好胜心&目的 熔炬操纵 满足杀欲)", content := q2189L110 }] }

theorem q2189L110_contents_closed : q2189L110Record.ContentsClosed := by decide

def q2189L111 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "家传物/2" [(.const "轩辕剑"), (.const "素裳家")]) (.at "交剑时" (.ascription .hearsay (.const "素裳母亲") (none) (.pred "剑客折纸不可多/0" [])))) (.at "平日" (.pred "疑惑/2" [(.const "素裳"), (.const "母亲话语含义")]))

def q2189L111Record : SourceReading :=
  { id := "q2189L111",
    sourceRefs := ["q2189L111Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:素裳", "node:yksieuff9kiT1704179934840"⟩,
    reading := "原记忆谐音保留，不据此建立折纸禁令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原记忆谐音保留，不据此建立折纸禁令", content := q2189L111 }] }

theorem q2189L111_contents_closed : q2189L111Record.ContentsClosed := by decide

def q2189L112 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "素裳") (none) (.pred "本意/2" [(.const "母亲交剑话语"), (.const "剑可折志不可夺")])

def q2189L112Record : SourceReading :=
  { id := "q2189L112",
    sourceRefs := ["q2189L112Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:素裳", "node:yksieuff9kiT1704179934840"⟩,
    reading := "G素裳:本意 母亲交剑话语 剑可折志不可夺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:本意 母亲交剑话语 剑可折志不可夺", content := q2189L112 }] }

theorem q2189L112_contents_closed : q2189L112Record.ContentsClosed := by decide

def q2189L113 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "分出胜负/1" [(.const "当前比试")])) (.ascription .request (.const "素裳") (none) (.neg (.pred "断言/2" [(.const "彦卿"), (.const "继续比试毫无意义")])))

def q2189L113Record : SourceReading :=
  { id := "q2189L113",
    sourceRefs := ["q2189L113Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:素裳", "node:yksieuff9kiT1704179934840"⟩,
    reading := "!分出胜负 当前比试&R素裳:!断言 彦卿 继续比试毫无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!分出胜负 当前比试&R素裳:!断言 彦卿 继续比试毫无意义", content := q2189L113 }] }

theorem q2189L113_contents_closed : q2189L113Record.ContentsClosed := by decide

def q2189L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.conj (.conj (.pred "感到可口/2" [(.const "熔炬"), (.const "素裳斗志")]) (.pred "执意战斗/1" [(.const "素裳")])) (.ascription .question (.const "熔炬") (none) (.pred "回应挑战/2" [(.const "彦卿"), (.const "素裳")])))

def q2189L114Record : SourceReading :=
  { id := "q2189L114",
    sourceRefs := ["q2189L114Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:剑阵中的声音", "node:yksieuff9kiT1704179934840"⟩,
    reading := "H熔炬:(感到可口 熔炬 素裳斗志&执意战斗 素裳&Q熔炬:回应挑战 彦卿 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:(感到可口 熔炬 素裳斗志&执意战斗 素裳&Q熔炬:回应挑战 彦卿 素裳)", content := q2189L114 }] }

theorem q2189L114_contents_closed : q2189L114Record.ContentsClosed := by decide

def q2189L115 : StarRail.Rich.Formula :=
  .ascription .promise (.const "彦卿") (none) (.neg (.pred "退却/2" [(.const "彦卿"), (.const "当前挑战")]))

def q2189L115Record : SourceReading :=
  { id := "q2189L115",
    sourceRefs := ["q2189L115Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:彦卿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "M彦卿:!退却 彦卿 当前挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M彦卿:!退却 彦卿 当前挑战", content := q2189L115 }] }

theorem q2189L115_contents_closed : q2189L115Record.ContentsClosed := by decide

def q2189L116 : StarRail.Rich.Formula :=
  .pred "担忧/2" [(.const "藿藿"), (.const "素裳")]

def q2189L116Record : SourceReading :=
  { id := "q2189L116",
    sourceRefs := ["q2189L116Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:藿藿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "?担忧 藿藿 素裳", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?担忧 藿藿 素裳", content := q2189L116 }] }

theorem q2189L116_contents_closed : q2189L116Record.ContentsClosed := by decide

def q2189L117 : StarRail.Rich.Formula :=
  .conj (.pred "同袍间事务/1" [(.const "当前比斗")]) (.ascription .evaluation (.const "素裳") (none) (.conj (.neg (.pred "严重/1" [(.const "败北")])) (.pred "有愧家传剑/1" [(.const "抛弃同僚令云骑蒙羞")])))

def q2189L117Record : SourceReading :=
  { id := "q2189L117",
    sourceRefs := ["q2189L117Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:素裳", "node:yksieuff9kiT1704179934840"⟩,
    reading := "同袍间事务 当前比斗&V素裳:(!严重 败北&有愧家传剑 抛弃同僚令云骑蒙羞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同袍间事务 当前比斗&V素裳:(!严重 败北&有愧家传剑 抛弃同僚令云骑蒙羞)", content := q2189L117 }] }

theorem q2189L117_contents_closed : q2189L117Record.ContentsClosed := by decide

def q2189L118 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "素裳") (none) (.pred "只能撑少数招/1" [(.const "素裳")])) (.ascription .request (.const "素裳") (none) (.pred "请来将军/1" [(.const "三位同伴")]))) (.ascription .promise (.const "素裳") (none) (.pred "在将军到达前不轻易倒下/1" [(.const "素裳")]))

def q2189L118Record : SourceReading :=
  { id := "q2189L118",
    sourceRefs := ["q2189L118Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:素裳", "node:yksieuff9kiT1704179934840"⟩,
    reading := "G素裳:只能撑少数招 素裳&R素裳:请来将军 三位同伴&M素裳:在将军到达前不轻易倒下 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:只能撑少数招 素裳&R素裳:请来将军 三位同伴&M素裳:在将军到达前不轻易倒下 素裳", content := q2189L118 }] }

theorem q2189L118_contents_closed : q2189L118Record.ContentsClosed := by decide

def q2189L119 : StarRail.Rich.Formula :=
  .conj (.pred "离开/2" [(.const "你们"), (.const "祈龙坛")]) (.pred "留下/2" [(.const "素裳"), (.const "祈龙坛")])

def q2189L119Record : SourceReading :=
  { id := "q2189L119",
    sourceRefs := ["q2189L119Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "narrator", "node:yksieuff9kiT1704179934840"⟩,
    reading := "离开 你们 祈龙坛&留下 素裳 祈龙坛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 你们 祈龙坛&留下 素裳 祈龙坛", content := q2189L119 }] }

theorem q2189L119_contents_closed : q2189L119Record.ContentsClosed := by decide

def q2189L120 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "傻气/1" [(.const "素裳舍身保护")])

def q2189L120Record : SourceReading :=
  { id := "q2189L120",
    sourceRefs := ["q2189L120Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:桂乃芬", "node:yksieuff9kiT1704179934840"⟩,
    reading := "V桂乃芬:傻气 素裳舍身保护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:傻气 素裳舍身保护", content := q2189L120 }] }

theorem q2189L120_contents_closed : q2189L120Record.ContentsClosed := by decide

def q2189L121 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "迷人/1" [(.const "素裳保护背影")])

def q2189L121Record : SourceReading :=
  { id := "q2189L121",
    sourceRefs := ["q2189L121Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:桂乃芬", "node:yksieuff9kiT1704179934840"⟩,
    reading := "V桂乃芬:迷人 素裳保护背影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:迷人 素裳保护背影", content := q2189L121 }] }

theorem q2189L121_contents_closed : q2189L121Record.ContentsClosed := by decide

def q2189L122 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "冥差") (none) (.pred "位于/2" [(.const "景元"), (.const "绥园休息")])) (.ascription .obligation (.const "藿藿") (none) (.pred "加快请来/2" [(.const "捉鬼小队"), (.const "景元")]))

def q2189L122Record : SourceReading :=
  { id := "q2189L122",
    sourceRefs := ["q2189L122Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:藿藿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "H冥差:位于 景元 绥园休息&D藿藿:加快请来 捉鬼小队 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冥差:位于 景元 绥园休息&D藿藿:加快请来 捉鬼小队 景元", content := q2189L122 }] }

theorem q2189L122_contents_closed : q2189L122Record.ContentsClosed := by decide

def q2189L124 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "任务叙述") (none) (.pred "最佳当前办法/1" [(.const "请景元帮助彦卿")])) (.ascription .promise (.const "素裳") (none) (.pred "拖住至景元到来/2" [(.const "素裳"), (.const "彦卿")]))) (.ascription .wish (.const "叙述") (none) (.pred "坚持/1" [(.const "素裳")]))

def q2189L124Record : SourceReading :=
  { id := "q2189L124",
    sourceRefs := ["q2189L124Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "narrator", "node:yksieuff9kiT1704179934840"⟩,
    reading := "V任务叙述:最佳当前办法 请景元帮助彦卿&M素裳:拖住至景元到来 素裳 彦卿&W叙述:坚持 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V任务叙述:最佳当前办法 请景元帮助彦卿&M素裳:拖住至景元到来 素裳 彦卿&W叙述:坚持 素裳", content := q2189L124 }] }

theorem q2189L124_contents_closed : q2189L124Record.ContentsClosed := by decide

def q2189L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.conj (.pred "发生何事/1" [(.const "开拓者")]) (.pred "为何气喘/1" [(.const "开拓者")]))

def q2189L125Record : SourceReading :=
  { id := "q2189L125",
    sourceRefs := ["q2189L125Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:景元", "node:yksieuff9kiT1704179934840"⟩,
    reading := "Q景元:(发生何事 开拓者&为何气喘 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:(发生何事 开拓者&为何气喘 开拓者)", content := q2189L125 }] }

theorem q2189L125_contents_closed : q2189L125Record.ContentsClosed := by decide

def q2189L126 : StarRail.Rich.Formula :=
  .pred "告知/3" [(.const "你们"), (.const "景元"), (.const "祈龙坛遭遇")]

def q2189L126Record : SourceReading :=
  { id := "q2189L126",
    sourceRefs := ["q2189L126Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "narrator", "node:yksieuff9kiT1704179934840"⟩,
    reading := "告知 你们 景元 祈龙坛遭遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知 你们 景元 祈龙坛遭遇", content := q2189L126 }] }

theorem q2189L126_contents_closed : q2189L126Record.ContentsClosed := by decide

def q2189L127 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "景元") (none) (.pred "以指导剑法左右人心/1" [(.const "熔炬")])) (.ascription .evaluation (.const "景元") (none) (.implies (.pred "能因材施教/2" [(.const "熔炬"), (.const "彦卿")]) (.pred "不错/1" [(.const "由熔炬指导")])))) (.pred "过分执着胜负/1" [(.const "熔炬")])) (.pred "棘手于/2" [(.const "熔炬影响"), (.const "彦卿")])

def q2189L127Record : SourceReading :=
  { id := "q2189L127",
    sourceRefs := ["q2189L127Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:景元", "node:yksieuff9kiT1704179934840"⟩,
    reading := "Q景元:以指导剑法左右人心 熔炬&V景元:(能因材施教 熔炬 彦卿>不错 由熔炬指导)&过分执着胜负 熔炬&棘手于 熔炬影响 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:以指导剑法左右人心 熔炬&V景元:(能因材施教 熔炬 彦卿>不错 由熔炬指导)&过分执着胜负 熔炬&棘手于 熔炬影响 彦卿", content := q2189L127 }] }

theorem q2189L127_contents_closed : q2189L127Record.ContentsClosed := by decide

def q2189L128Part0 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "立即出发/1" [(.const "景元")])

def q2189L128Part0Record : SourceReading :=
  { id := "q2189L128Part0",
    sourceRefs := ["q2189L128Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:藿藿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "素裳后果未说完，不填死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "素裳后果未说完，不填死亡", content := q2189L128Part0 }] }

theorem q2189L128Part0_contents_closed : q2189L128Part0Record.ContentsClosed := by decide

def q2189L128Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "到达太晚/1" [(.const "景元")] }

def q2189L128Part1Record : SourceReading :=
  { id := "q2189L128Part1",
    sourceRefs := ["q2189L128Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:藿藿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "素裳后果未说完，不填死亡", status := .modeledUnknown,
    incomplete := some q2189L128Part1Fragment,
    alternatives := [] }

theorem q2189L128Part1_contents_closed : q2189L128Part1Record.ContentsClosed := by decide

def q2189L129 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "景元") (none) (.pred "先询问/2" [(.const "景元"), (.const "浮烟")])) (.pred "偷听/1" [(.const "浮烟")])) (.ascription .question (.const "景元") (none) (.pred "认识/2" [(.const "浮烟"), (.const "熔炬")]))

def q2189L129Record : SourceReading :=
  { id := "q2189L129",
    sourceRefs := ["q2189L129Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:景元", "node:yksieuff9kiT1704179934840"⟩,
    reading := "I景元:先询问 景元 浮烟&偷听 浮烟&Q景元:认识 浮烟 熔炬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:先询问 景元 浮烟&偷听 浮烟&Q景元:认识 浮烟 熔炬", content := q2189L129 }] }

theorem q2189L129_contents_closed : q2189L129Record.ContentsClosed := by decide

def q2189L130 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "浮烟") (none) (.conj (.pred "武胆/2" [(.const "熔炬"), (.const "燎原")]) (.pred "最好斗碎片/2" [(.const "熔炬"), (.const "燎原")]))) (.ascription .question (.const "浮烟") (none) (.pred "身份/1" [(.const "彦卿")]))

def q2189L130Record : SourceReading :=
  { id := "q2189L130",
    sourceRefs := ["q2189L130Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:浮烟", "node:yksieuff9kiT1704179934840"⟩,
    reading := "与2186尾巴最好斗说法分别保留，不强设唯一最大者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与2186尾巴最好斗说法分别保留，不强设唯一最大者", content := q2189L130 }] }

theorem q2189L130_contents_closed : q2189L130Record.ContentsClosed := by decide

def q2189L131 : StarRail.Rich.Formula :=
  .pred "弟子/2" [(.const "彦卿"), (.const "景元")]

def q2189L131Record : SourceReading :=
  { id := "q2189L131",
    sourceRefs := ["q2189L131Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:景元", "node:yksieuff9kiT1704179934840"⟩,
    reading := "弟子 彦卿 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "弟子 彦卿 景元", content := q2189L131 }] }

theorem q2189L131_contents_closed : q2189L131Record.ContentsClosed := by decide

def q2189L132 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "嗅到/2" [(.const "浮烟"), (.const "景元悲伤")]) (.ascription .conjecture (.const "浮烟") (none) (.pred "为救徒亲自交锋/1" [(.const "景元")]))) (.pred "羡慕/2" [(.const "浮烟"), (.const "熔炬")])

def q2189L132Record : SourceReading :=
  { id := "q2189L132",
    sourceRefs := ["q2189L132Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:浮烟", "node:yksieuff9kiT1704179934840"⟩,
    reading := "嗅到 浮烟 景元悲伤&G浮烟:为救徒亲自交锋 景元&羡慕 浮烟 熔炬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嗅到 浮烟 景元悲伤&G浮烟:为救徒亲自交锋 景元&羡慕 浮烟 熔炬", content := q2189L132 }] }

theorem q2189L132_contents_closed : q2189L132Record.ContentsClosed := by decide

def q2189L133 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "只知味道/2" [(.const "浮烟"), (.const "悲伤")]) (.neg (.pred "理解意义/2" [(.const "浮烟"), (.const "悲伤")]))) (.pred "执着胜负/1" [(.const "彦卿")])) (.pred "选择捷径/2" [(.const "彦卿"), (.const "提升剑艺")])) (.ascription .evaluation (.const "景元") (none) (.pred "失责/1" [(.const "景元为师")]))) (.pred "导致/2" [(.const "徒弟执念与教师失责"), (.const "景元悲伤")])

def q2189L133Record : SourceReading :=
  { id := "q2189L133",
    sourceRefs := ["q2189L133Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:景元", "node:yksieuff9kiT1704179934840"⟩,
    reading := "只知味道 浮烟 悲伤&!理解意义 浮烟 悲伤&执着胜负 彦卿&选择捷径 彦卿 提升剑艺&V景元:失责 景元为师&导致 徒弟执念与教师失责 景元悲伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只知味道 浮烟 悲伤&!理解意义 浮烟 悲伤&执着胜负 彦卿&选择捷径 彦卿 提升剑艺&V景元:失责 景元为师&导致 徒弟执念与教师失责 景元悲伤", content := q2189L133 }] }

theorem q2189L133_contents_closed : q2189L133Record.ContentsClosed := by decide

def q2189L134 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浮烟") (none) (.neg (.pred "假装悠闲/1" [(.const "景元")]))) (.ascription .hearsay (.const "浮烟") (none) (.conj (.pred "杀性极重/1" [(.const "熔炬")]) (.forallE "人" "x" (.implies (.pred "受役使/2" [(.var "x"), (.const "熔炬")]) (.pred "六亲不认/1" [(.var "x")])))))

def q2189L134Record : SourceReading :=
  { id := "q2189L134",
    sourceRefs := ["q2189L134Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:浮烟", "node:yksieuff9kiT1704179934840"⟩,
    reading := "R浮烟:!假装悠闲 景元&H浮烟:(杀性极重 熔炬&F人,x:(受役使 $x 熔炬>六亲不认 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:!假装悠闲 景元&H浮烟:(杀性极重 熔炬&F人,x:(受役使 $x 熔炬>六亲不认 $x))", content := q2189L134 }] }

theorem q2189L134_contents_closed : q2189L134Record.ContentsClosed := by decide

def q2189L135 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浮烟") (none) (.pred "快走/1" [(.const "捉鬼小队")])) (.ascription .hearsay (.const "浮烟") (none) (.ascription .prediction (.const "浮烟") (none) (.pred "师徒相残/2" [(.const "景元"), (.const "彦卿")])))

def q2189L135Record : SourceReading :=
  { id := "q2189L135",
    sourceRefs := ["q2189L135Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:浮烟", "node:yksieuff9kiT1704179934840"⟩,
    reading := "恶意预测，不写成实际结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恶意预测，不写成实际结局", content := q2189L135 }] }

theorem q2189L135_contents_closed : q2189L135Record.ContentsClosed := by decide

def q2189L136 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "藿藿") (none) (.conj (.pred "能帮助恢复/2" [(.const "景元"), (.const "彦卿")]) (.forallE "人" "x" (.implies (.pred "能使彦卿此时恢复/1" [(.var "x")]) (.eq (.var "x") (.const "景元")))))

def q2189L136Record : SourceReading :=
  { id := "q2189L136",
    sourceRefs := ["q2189L136Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:藿藿", "node:yksieuff9kiT1704179934840"⟩,
    reading := "G藿藿:(能帮助恢复 景元 彦卿&F人,x:(能使彦卿此时恢复 $x>= $x 景元))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:(能帮助恢复 景元 彦卿&F人,x:(能使彦卿此时恢复 $x>= $x 景元))", content := q2189L136 }] }

theorem q2189L136_contents_closed : q2189L136Record.ContentsClosed := by decide

def q2189L138 : StarRail.Rich.Formula :=
  .conj (.pred "告知/3" [(.const "你们"), (.const "景元"), (.const "事件来由")]) (.ascription .request (.const "你们") (none) (.pred "前往劝说/3" [(.const "景元"), (.const "祈龙坛"), (.const "彦卿")]))

def q2189L138Record : SourceReading :=
  { id := "q2189L138",
    sourceRefs := ["q2189L138Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "narrator", "node:yksieuff9kiT1704179934840"⟩,
    reading := "告知 你们 景元 事件来由&R你们:前往劝说 景元 祈龙坛 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知 你们 景元 事件来由&R你们:前往劝说 景元 祈龙坛 彦卿", content := q2189L138 }] }

theorem q2189L138_contents_closed : q2189L138Record.ContentsClosed := by decide

def q2189L139 : StarRail.Rich.Formula :=
  .conj (.pred "等待/2" [(.const "素裳"), (.const "祈龙坛")]) (.ascription .request (.const "景元") (none) (.pred "出发/1" [(.const "开拓者")]))

def q2189L139Record : SourceReading :=
  { id := "q2189L139",
    sourceRefs := ["q2189L139Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:yksieuff9kiT1704179934840", "reported:景元", "node:yksieuff9kiT1704179934840"⟩,
    reading := "等待 素裳 祈龙坛&R景元:出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等待 素裳 祈龙坛&R景元:出发 开拓者", content := q2189L139 }] }

theorem q2189L139_contents_closed : q2189L139Record.ContentsClosed := by decide

def q2189L141 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "当前分支"), (.const "幻障迷境熔炬")]

def q2189L141Record : SourceReading :=
  { id := "q2189L141",
    sourceRefs := ["q2189L141Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:s7nd5zyciuT1704180107844", "narrator", "node:s7nd5zyciuT1704180107844"⟩,
    reading := "进入 当前分支 幻障迷境熔炬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 当前分支 幻障迷境熔炬", content := q2189L141 }] }

theorem q2189L141_contents_closed : q2189L141Record.ContentsClosed := by decide

def q2189L143 : StarRail.Rich.Formula :=
  .conj (.pred "告知/3" [(.const "你们"), (.const "景元"), (.const "事件来由")]) (.ascription .request (.const "你们") (none) (.pred "前往劝说/3" [(.const "景元"), (.const "祈龙坛"), (.const "彦卿")]))

def q2189L143Record : SourceReading :=
  { id := "q2189L143",
    sourceRefs := ["q2189L143Ref0", "q2189L138Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "narrator", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "告知 你们 景元 事件来由&R你们:前往劝说 景元 祈龙坛 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告知 你们 景元 事件来由&R你们:前往劝说 景元 祈龙坛 彦卿", content := q2189L143 }] }

theorem q2189L143_contents_closed : q2189L143Record.ContentsClosed := by decide

def q2189L144 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "素裳") (none) (.pred "并非不可抵挡/1" [(.const "彦卿")])) (.at "此前" (.believes (.const "素裳") (.pred "一招倒下/2" [(.const "素裳"), (.const "彦卿攻击")])))

def q2189L144Record : SourceReading :=
  { id := "q2189L144",
    sourceRefs := ["q2189L144Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:素裳", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "V素裳:并非不可抵挡 彦卿&@此前:B素裳:一招倒下 素裳 彦卿攻击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:并非不可抵挡 彦卿&@此前:B素裳:一招倒下 素裳 彦卿攻击", content := q2189L144 }] }

theorem q2189L144_contents_closed : q2189L144Record.ContentsClosed := by decide

def q2189L145 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "支撑至今/1" [(.const "素裳")]) (.pred "出乎预料/1" [(.const "素裳支撑")])) (.ascription .evaluation (.const "素裳") (none) (.pred "强于自身预想/1" [(.const "素裳武艺")]))

def q2189L145Record : SourceReading :=
  { id := "q2189L145",
    sourceRefs := ["q2189L145Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:素裳", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "支撑至今 素裳&出乎预料 素裳支撑&V素裳:强于自身预想 素裳武艺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "支撑至今 素裳&出乎预料 素裳支撑&V素裳:强于自身预想 素裳武艺", content := q2189L145 }] }

theorem q2189L145_contents_closed : q2189L145Record.ContentsClosed := by decide

def q2189L146 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.pred "持续迟疑/2" [(.const "彦卿"), (.const "当前比试")])

def q2189L146Record : SourceReading :=
  { id := "q2189L146",
    sourceRefs := ["q2189L146Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:剑阵中的声音", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "H熔炬:持续迟疑 彦卿 当前比试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:持续迟疑 彦卿 当前比试", content := q2189L146 }] }

theorem q2189L146_contents_closed : q2189L146Record.ContentsClosed := by decide

def q2189L147 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.conj (.conj (.conj (.pred "实力悬殊/2" [(.const "彦卿"), (.const "素裳")]) (.pred "耗时长/1" [(.const "彦卿战斗")])) (.ascription .question (.const "熔炬") (none) (.pred "有自尊/1" [(.const "彦卿")]))) (.ascription .question (.const "熔炬") (none) (.pred "再次惨败/1" [(.const "彦卿")])))

def q2189L147Record : SourceReading :=
  { id := "q2189L147",
    sourceRefs := ["q2189L147Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:剑阵中的声音", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "H熔炬:(实力悬殊 彦卿 素裳&耗时长 彦卿战斗&Q熔炬:有自尊 彦卿&Q熔炬:再次惨败 彦卿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:(实力悬殊 彦卿 素裳&耗时长 彦卿战斗&Q熔炬:有自尊 彦卿&Q熔炬:再次惨败 彦卿)", content := q2189L147 }] }

theorem q2189L147_contents_closed : q2189L147Record.ContentsClosed := by decide

def q2189L148 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.conj (.ascription .command (.const "熔炬") (none) (.pred "动手杀人/1" [(.const "彦卿")])) (.implies (.pred "洗去剑上耻辱/1" [(.const "彦卿")]) (.pred "流血杀戮/1" [(.const "彦卿")])))

def q2189L148Record : SourceReading :=
  { id := "q2189L148",
    sourceRefs := ["q2189L148Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:剑阵中的声音", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "只有血为必要性，熔炬教唆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有血为必要性，熔炬教唆", content := q2189L148 }] }

theorem q2189L148_contents_closed : q2189L148Record.ContentsClosed := by decide

def q2189L149 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "景元") (none) (.neg (.pred "动手杀人/1" [(.const "彦卿")]))

def q2189L149Record : SourceReading :=
  { id := "q2189L149",
    sourceRefs := ["q2189L149Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:景元", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "P景元:!动手杀人 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P景元:!动手杀人 彦卿", content := q2189L149 }] }

theorem q2189L149_contents_closed : q2189L149Record.ContentsClosed := by decide

def q2189L151 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.pred "到来/1" [(.const "景元")])

def q2189L151Record : SourceReading :=
  { id := "q2189L151",
    sourceRefs := ["q2189L151Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:剑阵中的声音", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "H熔炬:到来 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:到来 景元", content := q2189L151 }] }

theorem q2189L151_contents_closed : q2189L151Record.ContentsClosed := by decide

def q2189L152 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.conj (.conj (.at "最近重挫之前" (.neg (.pred "曾失败/1" [(.const "彦卿")]))) (.at "最近" (.pred "首次重挫/1" [(.const "彦卿")]))) (.pred "动摇/1" [(.const "彦卿剑术自信")]))

def q2189L152Record : SourceReading :=
  { id := "q2189L152",
    sourceRefs := ["q2189L152Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:剑阵中的声音", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "H熔炬:(@最近重挫之前:!曾失败 彦卿&@最近:首次重挫 彦卿&动摇 彦卿剑术自信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:(@最近重挫之前:!曾失败 彦卿&@最近:首次重挫 彦卿&动摇 彦卿剑术自信)", content := q2189L152 }] }

theorem q2189L152_contents_closed : q2189L152Record.ContentsClosed := by decide

def q2189L153 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.conj (.pred "担心/2" [(.const "彦卿"), (.const "景元对自己失望")]) (.pred "担心/2" [(.const "彦卿"), (.const "无法成为师父期望之人")]))

def q2189L153Record : SourceReading :=
  { id := "q2189L153",
    sourceRefs := ["q2189L153Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:剑阵中的声音", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "H熔炬:(担心 彦卿 景元对自己失望&担心 彦卿 无法成为师父期望之人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:(担心 彦卿 景元对自己失望&担心 彦卿 无法成为师父期望之人)", content := q2189L153 }] }

theorem q2189L153_contents_closed : q2189L153Record.ContentsClosed := by decide

def q2189L154 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.conj (.conj (.ascription .command (.const "熔炬") (none) (.pred "展示/2" [(.const "彦卿"), (.const "熔炬所授招式")])) (.ascription .prediction (.const "熔炬") (none) (.pred "高兴/2" [(.const "景元"), (.const "彦卿长进")]))) (.ascription .command (.const "熔炬") (none) (.pred "告诉/3" [(.const "彦卿"), (.const "景元"), (.const "自己将以此剑为仙舟赢取胜利")])))

def q2189L154Record : SourceReading :=
  { id := "q2189L154",
    sourceRefs := ["q2189L154Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:剑阵中的声音", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "H熔炬:(C熔炬:展示 彦卿 熔炬所授招式&P熔炬:高兴 景元 彦卿长进&C熔炬:告诉 彦卿 景元 自己将以此剑为仙舟赢取胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:(C熔炬:展示 彦卿 熔炬所授招式&P熔炬:高兴 景元 彦卿长进&C熔炬:告诉 彦卿 景元 自己将以此剑为仙舟赢取胜利)", content := q2189L154 }] }

theorem q2189L154_contents_closed : q2189L154Record.ContentsClosed := by decide

def q2189L155 : StarRail.Rich.Formula :=
  .ascription .intention (.const "彦卿") (none) (.pred "使用/2" [(.const "彦卿"), (.const "接下来一剑")])

def q2189L155Record : SourceReading :=
  { id := "q2189L155",
    sourceRefs := ["q2189L155Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:彦卿", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "目的未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的未完", content := q2189L155 }] }

theorem q2189L155_contents_closed : q2189L155Record.ContentsClosed := by decide

def q2189L156 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "景元") (none) (.neg (.pred "为证明自己拔剑/2" [(.const "彦卿"), (.const "景元")]))) (.pred "有信心/2" [(.const "景元"), (.const "彦卿")])

def q2189L156Record : SourceReading :=
  { id := "q2189L156",
    sourceRefs := ["q2189L156Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:景元", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "P景元:!为证明自己拔剑 彦卿 景元&有信心 景元 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P景元:!为证明自己拔剑 彦卿 景元&有信心 景元 彦卿", content := q2189L156 }] }

theorem q2189L156_contents_closed : q2189L156Record.ContentsClosed := by decide

def q2189L157 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "等同/2" [(.const "景元当前信心"), (.const "彦卿终将胜利信念")])) (.believes (.const "景元") (.existsE "未来时点" "t" (.conj (.pred "摆脱胜负执念于/2" [(.const "彦卿"), (.var "t")]) (.pred "意识到自身挥剑理由于/2" [(.const "彦卿"), (.var "t")]))))) (.pred "候选理由/3" [(.const "快乐"), (.const "救人"), (.const "杀敌")])

def q2189L157Record : SourceReading :=
  { id := "q2189L157",
    sourceRefs := ["q2189L157Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:景元", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "开放例举非三项全满足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开放例举非三项全满足", content := q2189L157 }] }

theorem q2189L157_contents_closed : q2189L157Record.ContentsClosed := by decide

def q2189L158 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "景元") (none) (.pred "亲自寻找/2" [(.const "彦卿"), (.const "自己挥剑理由")])) (.neg (.existsE "人" "x" (.pred "能够代授/2" [(.var "x"), (.const "彦卿自己的挥剑理由")])))) (.pred "适合迈步/2" [(.const "当前时刻"), (.const "彦卿")])

def q2189L158Record : SourceReading :=
  { id := "q2189L158",
    sourceRefs := ["q2189L158Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:景元", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "D景元:亲自寻找 彦卿 自己挥剑理由&!E人,x:能够代授 $x 彦卿自己的挥剑理由&适合迈步 当前时刻 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D景元:亲自寻找 彦卿 自己挥剑理由&!E人,x:能够代授 $x 彦卿自己的挥剑理由&适合迈步 当前时刻 彦卿", content := q2189L158 }] }

theorem q2189L158_contents_closed : q2189L158Record.ContentsClosed := by decide

def q2189L159 : StarRail.Rich.Formula :=
  .pred "迟疑/2" [(.const "彦卿"), (.const "如何回应景元")]

def q2189L159Record : SourceReading :=
  { id := "q2189L159",
    sourceRefs := ["q2189L159Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:彦卿", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "?迟疑 彦卿 如何回应景元", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?迟疑 彦卿 如何回应景元", content := q2189L159 }] }

theorem q2189L159_contents_closed : q2189L159Record.ContentsClosed := by decide

def q2189L160 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.conj (.ascription .evaluation (.const "熔炬") (none) (.pred "安慰死人失败者托词/1" [(.const "挣脱胜负")])) (.ascription .command (.const "熔炬") (none) (.pred "回想/2" [(.const "彦卿"), (.const "祈龙坛惨败与近死体验")])))

def q2189L160Record : SourceReading :=
  { id := "q2189L160",
    sourceRefs := ["q2189L160Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:剑阵中的声音", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "H熔炬:(V熔炬:安慰死人失败者托词 挣脱胜负&C熔炬:回想 彦卿 祈龙坛惨败与近死体验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:(V熔炬:安慰死人失败者托词 挣脱胜负&C熔炬:回想 彦卿 祈龙坛惨败与近死体验)", content := q2189L160 }] }

theorem q2189L160_contents_closed : q2189L160Record.ContentsClosed := by decide

def q2189L161 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.counterfactual (.at "那次惨败" (.pred "刺穿身体/2" [(.const "星核猎手之剑"), (.const "彦卿")])) (.neg (.pred "能在此思考胜负意义/1" [(.const "彦卿")])))

def q2189L161Record : SourceReading :=
  { id := "q2189L161",
    sourceRefs := ["q2189L161Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:剑阵中的声音", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "反事实不推出当时真刺穿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实不推出当时真刺穿", content := q2189L161 }] }

theorem q2189L161_contents_closed : q2189L161Record.ContentsClosed := by decide

def q2189L162 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "熔炬") (none) (.conj (.conj (.pred "适合突破自我/2" [(.const "当前时刻"), (.const "彦卿")]) (.pred "试图困住/2" [(.const "景元"), (.const "彦卿")])) (.ascription .command (.const "熔炬") (none) (.pred "拔剑对抗/2" [(.const "彦卿"), (.const "景元")])))

def q2189L162Record : SourceReading :=
  { id := "q2189L162",
    sourceRefs := ["q2189L162Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:剑阵中的声音", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "H熔炬:(适合突破自我 当前时刻 彦卿&试图困住 景元 彦卿&C熔炬:拔剑对抗 彦卿 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H熔炬:(适合突破自我 当前时刻 彦卿&试图困住 景元 彦卿&C熔炬:拔剑对抗 彦卿 景元)", content := q2189L162 }] }

theorem q2189L162_contents_closed : q2189L162Record.ContentsClosed := by decide

def q2189L163 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "彦卿") (none) (.pred "允许展示/3" [(.const "景元"), (.const "彦卿"), (.const "剑术")])) (.ascription .intention (.const "彦卿") (none) (.pred "挑战/2" [(.const "彦卿"), (.const "熔炬")]))

def q2189L163Record : SourceReading :=
  { id := "q2189L163",
    sourceRefs := ["q2189L163Ref0", "q2189L164Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:彦卿", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "跨句补出挑战对象，非向景元正式挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句补出挑战对象，非向景元正式挑战", content := q2189L163 }] }

theorem q2189L163_contents_closed : q2189L163Record.ContentsClosed := by decide

def q2189L164 : StarRail.Rich.Formula :=
  .ascription .intention (.const "彦卿") (none) (.conj (.pred "挑战/2" [(.const "彦卿"), (.const "熔炬")]) (.pred "挑战/2" [(.const "彦卿"), (.const "剑阵")]))

def q2189L164Record : SourceReading :=
  { id := "q2189L164",
    sourceRefs := ["q2189L164Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:彦卿", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "I彦卿:(挑战 彦卿 熔炬&挑战 彦卿 剑阵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I彦卿:(挑战 彦卿 熔炬&挑战 彦卿 剑阵)", content := q2189L164 }] }

theorem q2189L164_contents_closed : q2189L164Record.ContentsClosed := by decide

def q2189L165 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "熔炬") (none) (.pred "辜负/2" [(.const "彦卿"), (.const "熔炬苦心")])) (.at "此前" (.believes (.const "熔炬") (.pred "无可限量/1" [(.const "彦卿潜力")])))) (.ascription .evaluation (.const "熔炬") (none) (.pred "过多无谓念头/1" [(.const "彦卿")]))

def q2189L165Record : SourceReading :=
  { id := "q2189L165",
    sourceRefs := ["q2189L165Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:熔炬", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "V熔炬:辜负 彦卿 熔炬苦心&@此前:B熔炬:无可限量 彦卿潜力&V熔炬:过多无谓念头 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V熔炬:辜负 彦卿 熔炬苦心&@此前:B熔炬:无可限量 彦卿潜力&V熔炬:过多无谓念头 彦卿", content := q2189L165 }] }

theorem q2189L165_contents_closed : q2189L165Record.ContentsClosed := by decide

def q2189L166 : StarRail.Rich.Formula :=
  .pred "在引导同时学会/2" [(.const "熔炬"), (.const "彦卿全部招式")]

def q2189L166Record : SourceReading :=
  { id := "q2189L166",
    sourceRefs := ["q2189L166Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:熔炬", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "在引导同时学会 熔炬 彦卿全部招式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在引导同时学会 熔炬 彦卿全部招式", content := q2189L166 }] }

theorem q2189L166_contents_closed : q2189L166Record.ContentsClosed := by decide

def q2189L167 : StarRail.Rich.Formula :=
  .conj (.pred "接受挑战/2" [(.const "熔炬"), (.const "彦卿")]) (.ascription .intention (.const "熔炬") (none) (.pred "用其形象与招式教训/2" [(.const "熔炬"), (.const "彦卿")]))

def q2189L167Record : SourceReading :=
  { id := "q2189L167",
    sourceRefs := ["q2189L167Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:熔炬", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "接受挑战 熔炬 彦卿&I熔炬:用其形象与招式教训 熔炬 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受挑战 熔炬 彦卿&I熔炬:用其形象与招式教训 熔炬 彦卿", content := q2189L167 }] }

theorem q2189L167_contents_closed : q2189L167Record.ContentsClosed := by decide

def q2189L168 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "彦卿"), (.const "熔炬幻影")]

def q2189L168Record : SourceReading :=
  { id := "q2189L168",
    sourceRefs := ["q2189L168Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "narrator", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "进入战斗 彦卿 熔炬幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 彦卿 熔炬幻影", content := q2189L168 }] }

theorem q2189L168_contents_closed : q2189L168Record.ContentsClosed := by decide

def q2189L169 : StarRail.Rich.Formula :=
  .forallE "招式" "m" (.implies (.pred "彦卿剑法招式/1" [(.var "m")]) (.pred "牢记/2" [(.const "熔炬"), (.var "m")]))

def q2189L169Record : SourceReading :=
  { id := "q2189L169",
    sourceRefs := ["q2189L169Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:熔炬", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "F招式,m:(彦卿剑法招式 $m>牢记 熔炬 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F招式,m:(彦卿剑法招式 $m>牢记 熔炬 $m)", content := q2189L169 }] }

theorem q2189L169_contents_closed : q2189L169Record.ContentsClosed := by decide

def q2189L170 : StarRail.Rich.Formula :=
  .ascription .intention (.const "熔炬") (none) (.pred "施展展示/3" [(.const "熔炬"), (.const "彦卿剑法"), (.const "彦卿")])

def q2189L170Record : SourceReading :=
  { id := "q2189L170",
    sourceRefs := ["q2189L170Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:熔炬", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "I熔炬:施展展示 熔炬 彦卿剑法 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I熔炬:施展展示 熔炬 彦卿剑法 彦卿", content := q2189L170 }] }

theorem q2189L170_contents_closed : q2189L170Record.ContentsClosed := by decide

def q2189L171 : StarRail.Rich.Formula :=
  .ascription .intention (.const "熔炬") (none) (.pred "展示威力/3" [(.const "熔炬"), (.const "彦卿剑法"), (.const "无情剑意")])

def q2189L171Record : SourceReading :=
  { id := "q2189L171",
    sourceRefs := ["q2189L171Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:熔炬", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "I熔炬:展示威力 熔炬 彦卿剑法 无情剑意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I熔炬:展示威力 熔炬 彦卿剑法 无情剑意", content := q2189L171 }] }

theorem q2189L171_contents_closed : q2189L171Record.ContentsClosed := by decide

def q2189L172 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.pred "不必行动/2" [(.const "彦卿"), (.const "当前所欲动作")])

def q2189L172Record : SourceReading :=
  { id := "q2189L172",
    sourceRefs := ["q2189L172Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:景元", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "未明说具体取消动作，不补放弃战斗", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明说具体取消动作，不补放弃战斗", content := q2189L172 }] }

theorem q2189L172_contents_closed : q2189L172Record.ContentsClosed := by decide

def q2189L173 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.conj (.pred "藏形敛意/1" [(.const "彦卿")]) (.neg (.pred "受干扰/2" [(.const "彦卿"), (.const "熔炬")])))

def q2189L173Record : SourceReading :=
  { id := "q2189L173",
    sourceRefs := ["q2189L173Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:景元", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "R景元:(藏形敛意 彦卿&!受干扰 彦卿 熔炬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R景元:(藏形敛意 彦卿&!受干扰 彦卿 熔炬)", content := q2189L173 }] }

theorem q2189L173_contents_closed : q2189L173Record.ContentsClosed := by decide

def q2189L174 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "彦卿"), (.const "景元指点")]

def q2189L174Record : SourceReading :=
  { id := "q2189L174",
    sourceRefs := ["q2189L174Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:彦卿", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "理解 彦卿 景元指点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 彦卿 景元指点", content := q2189L174 }] }

theorem q2189L174_contents_closed : q2189L174Record.ContentsClosed := by decide

def q2189L175 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "彦卿与小队"), (.const "熔炬幻影")]

def q2189L175Record : SourceReading :=
  { id := "q2189L175",
    sourceRefs := ["q2189L175Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "narrator", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "击败 彦卿与小队 熔炬幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 彦卿与小队 熔炬幻影", content := q2189L175 }] }

theorem q2189L175_contents_closed : q2189L175Record.ContentsClosed := by decide

def q2189L176 : StarRail.Rich.Formula :=
  .conj (.pred "胜出/2" [(.const "彦卿"), (.const "本次一击")]) (.ascription .evaluation (.const "彦卿") (none) (.pred "侥幸/1" [(.const "本次胜出")]))

def q2189L176Record : SourceReading :=
  { id := "q2189L176",
    sourceRefs := ["q2189L176Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:彦卿", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "胜出 彦卿 本次一击&V彦卿:侥幸 本次胜出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "胜出 彦卿 本次一击&V彦卿:侥幸 本次胜出", content := q2189L176 }] }

theorem q2189L176_contents_closed : q2189L176Record.ContentsClosed := by decide

def q2189L177 : StarRail.Rich.Formula :=
  .pred "承认/2" [(.const "熔炬"), (.const "彦卿胜出")]

def q2189L177Record : SourceReading :=
  { id := "q2189L177",
    sourceRefs := ["q2189L177Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:熔炬", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "承认 熔炬 彦卿胜出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承认 熔炬 彦卿胜出", content := q2189L177 }] }

theorem q2189L177_contents_closed : q2189L177Record.ContentsClosed := by decide

def q2189L178 : StarRail.Rich.Formula :=
  .conj (.pred "平安/1" [(.const "当前结局")]) (.ascription .obligation (.const "素裳") (none) (.pred "收进瓠/2" [(.const "捉鬼小队"), (.const "熔炬")]))

def q2189L178Record : SourceReading :=
  { id := "q2189L178",
    sourceRefs := ["q2189L178Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:素裳", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "平安 当前结局&D素裳:收进瓠 捉鬼小队 熔炬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平安 当前结局&D素裳:收进瓠 捉鬼小队 熔炬", content := q2189L178 }] }

theorem q2189L178_contents_closed : q2189L178Record.ContentsClosed := by decide

def q2189L179 : StarRail.Rich.Formula :=
  .pred "离开/2" [(.const "捉鬼小队"), (.const "幻障迷境")]

def q2189L179Record : SourceReading :=
  { id := "q2189L179",
    sourceRefs := ["q2189L179Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "narrator", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "离开 捉鬼小队 幻障迷境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开 捉鬼小队 幻障迷境", content := q2189L179 }] }

theorem q2189L179_contents_closed : q2189L179Record.ContentsClosed := by decide

def q2189L181 : StarRail.Rich.Formula :=
  .conj (.pred "年长/1" [(.const "景元")]) (.ascription .request (.const "景元") (none) (.neg (.pred "再说煽情话/1" [(.const "彦卿")])))

def q2189L181Record : SourceReading :=
  { id := "q2189L181",
    sourceRefs := ["q2189L181Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:景元", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "年长 景元&R景元:!再说煽情话 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "年长 景元&R景元:!再说煽情话 彦卿", content := q2189L181 }] }

theorem q2189L181_contents_closed : q2189L181Record.ContentsClosed := by decide

def q2189L182 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "彦卿"), (.const "小队救助")]) (.pred "尤其感谢/2" [(.const "彦卿"), (.const "素裳")])

def q2189L182Record : SourceReading :=
  { id := "q2189L182",
    sourceRefs := ["q2189L182Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:彦卿", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "感谢 彦卿 小队救助&尤其感谢 彦卿 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 彦卿 小队救助&尤其感谢 彦卿 素裳", content := q2189L182 }] }

theorem q2189L182_contents_closed : q2189L182Record.ContentsClosed := by decide

def q2189L183 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.conj (.conj (.pred "爱道歉/1" [(.const "岁阳蛊惑受害者")]) (.pred "受害者/1" [(.const "彦卿")])) (.pred "责任在/2" [(.const "本次事件"), (.const "作乱岁阳")]))

def q2189L183Record : SourceReading :=
  { id := "q2189L183",
    sourceRefs := ["q2189L183Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:素裳", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "V素裳:(爱道歉 岁阳蛊惑受害者&受害者 彦卿&责任在 本次事件 作乱岁阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:(爱道歉 岁阳蛊惑受害者&受害者 彦卿&责任在 本次事件 作乱岁阳)", content := q2189L183 }] }

theorem q2189L183_contents_closed : q2189L183Record.ContentsClosed := by decide

def q2189L184 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "素裳"), (.const "彦卿挣扎与留情")]

def q2189L184Record : SourceReading :=
  { id := "q2189L184",
    sourceRefs := ["q2189L184Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:素裳", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "感谢 素裳 彦卿挣扎与留情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 素裳 彦卿挣扎与留情", content := q2189L184 }] }

theorem q2189L184_contents_closed : q2189L184Record.ContentsClosed := by decide

def q2189L185 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "素裳") (none) (.pred "近期飞速提升/1" [(.const "素裳武艺")])) (.ascription .question (.const "素裳") (none) (.pred "认可/2" [(.const "三位同伴"), (.const "素裳武艺提升")]))

def q2189L185Record : SourceReading :=
  { id := "q2189L185",
    sourceRefs := ["q2189L185Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:y3o18mmmxpjT1704180127145", "reported:素裳", "node:y3o18mmmxpjT1704180127145"⟩,
    reading := "G素裳:近期飞速提升 素裳武艺&Q素裳:认可 三位同伴 素裳武艺提升", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:近期飞速提升 素裳武艺&Q素裳:认可 三位同伴 素裳武艺提升", content := q2189L185 }] }

theorem q2189L185_contents_closed : q2189L185Record.ContentsClosed := by decide

def q2189L186 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "值得骄傲/1" [(.const "素裳坚持比试")])) (.counterfactual (.pred "长时间支撑/2" [(.const "桂乃芬"), (.const "彦卿攻击")]) (.pred "骄傲/1" [(.const "桂乃芬")]))

def q2189L186Record : SourceReading :=
  { id := "q2189L186",
    sourceRefs := ["q2189L186Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:71rskkgm1hdT1704180193943", "reported:桂乃芬", "node:71rskkgm1hdT1704180193943"⟩,
    reading := "V桂乃芬:值得骄傲 素裳坚持比试&(长时间支撑 桂乃芬 彦卿攻击~骄傲 桂乃芬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:值得骄傲 素裳坚持比试&(长时间支撑 桂乃芬 彦卿攻击~骄傲 桂乃芬)", content := q2189L186 }] }

theorem q2189L186_contents_closed : q2189L186Record.ContentsClosed := by decide

def q2189L187 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.implies (.pred "醒着/1" [(.const "素裳")]) (.pred "靠谱/1" [(.const "素裳")]))

def q2189L187Record : SourceReading :=
  { id := "q2189L187",
    sourceRefs := ["q2189L187Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:vibmtapdqT1704180193215", "reported:桂乃芬", "node:vibmtapdqT1704180193215"⟩,
    reading := "V桂乃芬:(醒着 素裳>靠谱 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:(醒着 素裳>靠谱 素裳)", content := q2189L187 }] }

theorem q2189L187_contents_closed : q2189L187Record.ContentsClosed := by decide

def q2189L188 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桂乃芬") (none) (.pred "购买赞扬广告/3" [(.const "桂乃芬"), (.const "罗浮邸报头版"), (.const "素裳")])

def q2189L188Record : SourceReading :=
  { id := "q2189L188",
    sourceRefs := ["q2189L188Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:桂乃芬", "node:w5g345rbhT1704180212231"⟩,
    reading := "I桂乃芬:购买赞扬广告 桂乃芬 罗浮邸报头版 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桂乃芬:购买赞扬广告 桂乃芬 罗浮邸报头版 素裳", content := q2189L188 }] }

theorem q2189L188_contents_closed : q2189L188Record.ContentsClosed := by decide

def q2189L189 : StarRail.Rich.Formula :=
  .ascription .question (.const "素裳") (none) (.pred "视为日常任务/2" [(.const "同伴们"), (.const "损素裳")])

def q2189L189Record : SourceReading :=
  { id := "q2189L189",
    sourceRefs := ["q2189L189Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:素裳", "node:w5g345rbhT1704180212231"⟩,
    reading := "Q素裳:视为日常任务 同伴们 损素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q素裳:视为日常任务 同伴们 损素裳", content := q2189L189 }] }

theorem q2189L189_contents_closed : q2189L189Record.ContentsClosed := by decide

def q2189L190 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "景元") (none) (.pred "如何发表/2" [(.const "诸位"), (.const "本次事件")])) (.pred "涉及/2" [(.const "本次事件"), (.const "神策府")])) (.ascription .wish (.const "景元") (none) (.pred "处理妥当/2" [(.const "诸位"), (.const "发表内容")]))

def q2189L190Record : SourceReading :=
  { id := "q2189L190",
    sourceRefs := ["q2189L190Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:景元", "node:w5g345rbhT1704180212231"⟩,
    reading := "未披露具体希望，196仅显示后续遮掩", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未披露具体希望，196仅显示后续遮掩", content := q2189L190 }] }

theorem q2189L190_contents_closed : q2189L190Record.ContentsClosed := by decide

def q2189L191 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "允许商量/3" [(.const "景元"), (.const "桂乃芬与开拓者"), (.const "发帖")])

def q2189L191Record : SourceReading :=
  { id := "q2189L191",
    sourceRefs := ["q2189L191Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:桂乃芬", "node:w5g345rbhT1704180212231"⟩,
    reading := "R桂乃芬:允许商量 景元 桂乃芬与开拓者 发帖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:允许商量 景元 桂乃芬与开拓者 发帖", content := q2189L191 }] }

theorem q2189L191_contents_closed : q2189L191Record.ContentsClosed := by decide

def q2189L193 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "驱除/2" [(.const "你们"), (.const "彦卿附身岁阳")]) (.ascription .obligation (.const "任务叙述") (none) (.conj (.conj (.pred "发布胜利/2" [(.const "捉鬼小队"), (.const "罗浮杂俎")]) (.pred "淡化危险防恐慌/2" [(.const "捉鬼小队"), (.const "发帖内容")])) (.pred "吸引注意彰显胜利/2" [(.const "捉鬼小队"), (.const "发帖内容")])))) (.ascription .evaluation (.const "任务叙述") (none) (.pred "麻烦程度不逊/2" [(.const "发帖处理"), (.const "祓除岁阳")]))

def q2189L193Record : SourceReading :=
  { id := "q2189L193",
    sourceRefs := ["q2189L193Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "narrator", "node:w5g345rbhT1704180212231"⟩,
    reading := "驱除 你们 彦卿附身岁阳&D任务叙述:(发布胜利 捉鬼小队 罗浮杂俎&淡化危险防恐慌 捉鬼小队 发帖内容&吸引注意彰显胜利 捉鬼小队 发帖内容)&V任务叙述:麻烦程度不逊 发帖处理 祓除岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "驱除 你们 彦卿附身岁阳&D任务叙述:(发布胜利 捉鬼小队 罗浮杂俎&淡化危险防恐慌 捉鬼小队 发帖内容&吸引注意彰显胜利 捉鬼小队 发帖内容)&V任务叙述:麻烦程度不逊 发帖处理 祓除岁阳", content := q2189L193 }] }

theorem q2189L193_contents_closed : q2189L193Record.ContentsClosed := by decide

def q2189L194 : StarRail.Rich.Formula :=
  .pred "完成发布/2" [(.const "桂乃芬与开拓者"), (.const "帖子")]

def q2189L194Record : SourceReading :=
  { id := "q2189L194",
    sourceRefs := ["q2189L194Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "narrator", "node:w5g345rbhT1704180212231"⟩,
    reading := "完成发布 桂乃芬与开拓者 帖子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成发布 桂乃芬与开拓者 帖子", content := q2189L194 }] }

theorem q2189L194_contents_closed : q2189L194Record.ContentsClosed := by decide

def q2189L195 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "满意/2" [(.const "各位"), (.const "当前帖子")])

def q2189L195Record : SourceReading :=
  { id := "q2189L195",
    sourceRefs := ["q2189L195Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:桂乃芬", "node:w5g345rbhT1704180212231"⟩,
    reading := "Q桂乃芬:满意 各位 当前帖子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:满意 各位 当前帖子", content := q2189L195 }] }

theorem q2189L195_contents_closed : q2189L195Record.ContentsClosed := by decide

def q2189L196 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "遮掩/2" [(.const "桂乃芬与开拓者"), (.const "彦卿事件")]) (.pred "感谢/2" [(.const "彦卿"), (.const "二人遮掩")])) (.pred "惭愧/1" [(.const "彦卿")])

def q2189L196Record : SourceReading :=
  { id := "q2189L196",
    sourceRefs := ["q2189L196Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:彦卿", "node:w5g345rbhT1704180212231"⟩,
    reading := "遮掩 桂乃芬与开拓者 彦卿事件&感谢 彦卿 二人遮掩&惭愧 彦卿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遮掩 桂乃芬与开拓者 彦卿事件&感谢 彦卿 二人遮掩&惭愧 彦卿", content := q2189L196 }] }

theorem q2189L196_contents_closed : q2189L196Record.ContentsClosed := by decide

def q2189L197 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "平安/1" [(.const "当前结局")]) (.ascription .request (.const "藿藿") (none) (.pred "尽快投入阵封印/2" [(.const "小队"), (.const "熔炬")]))) (.pred "害怕/2" [(.const "藿藿"), (.const "熔炬逃脱")])

def q2189L197Record : SourceReading :=
  { id := "q2189L197",
    sourceRefs := ["q2189L197Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:藿藿", "node:w5g345rbhT1704180212231"⟩,
    reading := "平安 当前结局&R藿藿:尽快投入阵封印 小队 熔炬&害怕 藿藿 熔炬逃脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平安 当前结局&R藿藿:尽快投入阵封印 小队 熔炬&害怕 藿藿 熔炬逃脱", content := q2189L197 }] }

theorem q2189L197_contents_closed : q2189L197Record.ContentsClosed := by decide

def q2189L198 : StarRail.Rich.Formula :=
  .ascription .intention (.const "景元") (none) (.pred "告辞/2" [(.const "景元与彦卿"), (.const "捉鬼小队")])

def q2189L198Record : SourceReading :=
  { id := "q2189L198",
    sourceRefs := ["q2189L198Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:景元", "node:w5g345rbhT1704180212231"⟩,
    reading := "I景元:告辞 景元与彦卿 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I景元:告辞 景元与彦卿 捉鬼小队", content := q2189L198 }] }

theorem q2189L198_contents_closed : q2189L198Record.ContentsClosed := by decide

def q2189L199 : StarRail.Rich.Formula :=
  .ascription .intention (.const "桂乃芬") (none) (.pred "离开/1" [(.const "捉鬼小队")])

def q2189L199Record : SourceReading :=
  { id := "q2189L199",
    sourceRefs := ["q2189L199Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:桂乃芬", "node:w5g345rbhT1704180212231"⟩,
    reading := "I桂乃芬:离开 捉鬼小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I桂乃芬:离开 捉鬼小队", content := q2189L199 }] }

theorem q2189L199_contents_closed : q2189L199Record.ContentsClosed := by decide

def q2189L201 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "任务叙述") (none) (.pred "投入镇妖塔/1" [(.const "捕获的岁阳")])

def q2189L201Record : SourceReading :=
  { id := "q2189L201",
    sourceRefs := ["q2189L201Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "narrator", "node:w5g345rbhT1704180212231"⟩,
    reading := "十妖不如一妖为劝捕获修辞，不断言数量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十妖不如一妖为劝捕获修辞，不断言数量", content := q2189L201 }] }

theorem q2189L201_contents_closed : q2189L201Record.ContentsClosed := by decide

def q2189L202 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "任务提醒") (none) (.conj (.pred "夺取神智/2" [(.const "当前瓠内岁阳"), (.const "藿藿")]) (.pred "仍在/2" [(.const "当前瓠内岁阳"), (.const "藏月瓠")]))

def q2189L202Record : SourceReading :=
  { id := "q2189L202",
    sourceRefs := ["q2189L202Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "narrator", "node:w5g345rbhT1704180212231"⟩,
    reading := "原文异常：本篇目标彦卿，照录来源而不新增实际藿藿附身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文异常：本篇目标彦卿，照录来源而不新增实际藿藿附身", content := q2189L202 }] }

theorem q2189L202_contents_closed : q2189L202Record.ContentsClosed := by decide

def q2189L203 : StarRail.Rich.Formula :=
  .conj (.pred "协助/2" [(.const "十王司冥差"), (.const "你们")]) (.pred "封印/2" [(.const "你们"), (.const "瓠内岁阳")])

def q2189L203Record : SourceReading :=
  { id := "q2189L203",
    sourceRefs := ["q2189L203Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "narrator", "node:w5g345rbhT1704180212231"⟩,
    reading := "协助 十王司冥差 你们&封印 你们 瓠内岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "协助 十王司冥差 你们&封印 你们 瓠内岁阳", content := q2189L203 }] }

theorem q2189L203_contents_closed : q2189L203Record.ContentsClosed := by decide

def q2189L204 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "藿藿") (none) (.pred "险象环生/1" [(.const "本次战斗")])) (.pred "感谢/2" [(.const "藿藿"), (.const "素裳帮助")])

def q2189L204Record : SourceReading :=
  { id := "q2189L204",
    sourceRefs := ["q2189L204Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:藿藿", "node:w5g345rbhT1704180212231"⟩,
    reading := "V藿藿:险象环生 本次战斗&感谢 藿藿 素裳帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:险象环生 本次战斗&感谢 藿藿 素裳帮助", content := q2189L204 }] }

theorem q2189L204_contents_closed : q2189L204Record.ContentsClosed := by decide

def q2189L205 : StarRail.Rich.Formula :=
  .conj (.knows (.const "素裳") (.pred "自身武艺限制/1" [(.const "素裳")])) (.counterfactual (.neg (.pred "分神抗拒/2" [(.const "彦卿"), (.const "熔炬蛊惑")])) (.possible (.const "素裳") (.neg (.pred "撑至救兵/1" [(.const "素裳")]))))

def q2189L205Record : SourceReading :=
  { id := "q2189L205",
    sourceRefs := ["q2189L205Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:w5g345rbhT1704180212231", "reported:素裳", "node:w5g345rbhT1704180212231"⟩,
    reading := "K素裳:自身武艺限制 素裳&(!分神抗拒 彦卿 熔炬蛊惑~Y素裳:!撑至救兵 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K素裳:自身武艺限制 素裳&(!分神抗拒 彦卿 熔炬蛊惑~Y素裳:!撑至救兵 素裳)", content := q2189L205 }] }

theorem q2189L205_contents_closed : q2189L205Record.ContentsClosed := by decide

def q2189L206 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.existsE "原因" "x" (.pred "导致/2" [(.var "x"), (.const "三人一起搬救兵")]))) (.ascription .evaluation (.const "桂乃芬") (none) (.conj (.pred "足够/2" [(.const "一人"), (.const "搬救兵")]) (.pred "应留下帮助/2" [(.const "开拓者"), (.const "素裳")])))

def q2189L206Record : SourceReading :=
  { id := "q2189L206",
    sourceRefs := ["q2189L206Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:2wlfth4bbl7T1704180383792", "reported:桂乃芬", "node:2wlfth4bbl7T1704180383792"⟩,
    reading := "Q桂乃芬:E原因,x:导致 $x 三人一起搬救兵&V桂乃芬:(足够 一人 搬救兵&应留下帮助 开拓者 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:E原因,x:导致 $x 三人一起搬救兵&V桂乃芬:(足够 一人 搬救兵&应留下帮助 开拓者 素裳)", content := q2189L206 }] }

theorem q2189L206_contents_closed : q2189L206Record.ContentsClosed := by decide

def q2189L207 : StarRail.Rich.Formula :=
  .conj (.pred "热血上头/1" [(.const "素裳")]) (.at "当时" (.neg (.pred "周全考虑/2" [(.const "素裳"), (.const "撤退安排")])))

def q2189L207Record : SourceReading :=
  { id := "q2189L207",
    sourceRefs := ["q2189L207Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:2wlfth4bbl7T1704180383792", "reported:素裳", "node:2wlfth4bbl7T1704180383792"⟩,
    reading := "热血上头 素裳&@当时:!周全考虑 素裳 撤退安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "热血上头 素裳&@当时:!周全考虑 素裳 撤退安排", content := q2189L207 }] }

theorem q2189L207_contents_closed : q2189L207Record.ContentsClosed := by decide

def q2189L208 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "需检查脑袋/1" [(.const "素裳热血冲动")])

def q2189L208Record : SourceReading :=
  { id := "q2189L208",
    sourceRefs := ["q2189L208Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:2wlfth4bbl7T1704180383792", "reported:桂乃芬", "node:2wlfth4bbl7T1704180383792"⟩,
    reading := "吐槽非实际医疗诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "吐槽非实际医疗诊断", content := q2189L208 }] }

theorem q2189L208_contents_closed : q2189L208Record.ContentsClosed := by decide

def q2189L209 : StarRail.Rich.Formula :=
  .conj (.pred "目的/2" [(.const "素裳留下"), (.const "保护三位同伴")]) (.believes (.const "素裳") (.conj (.conj (.conj (.conj (.pred "需要保护/1" [(.const "藿藿")]) (.pred "普通群众/1" [(.const "桂乃芬")])) (.pred "不应冒险/1" [(.const "桂乃芬")])) (.pred "贵客/2" [(.const "开拓者"), (.const "神策府")])) (.implies (.pred "重伤或死亡/1" [(.const "开拓者")]) (.pred "外交事件/1" [(.const "本次伤亡")]))))

def q2189L209Record : SourceReading :=
  { id := "q2189L209",
    sourceRefs := ["q2189L209Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:2wlfth4bbl7T1704180383792", "reported:素裳", "node:2wlfth4bbl7T1704180383792"⟩,
    reading := "目的 素裳留下 保护三位同伴&B素裳:(需要保护 藿藿&普通群众 桂乃芬&不应冒险 桂乃芬&贵客 开拓者 神策府&(重伤或死亡 开拓者>外交事件 本次伤亡))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 素裳留下 保护三位同伴&B素裳:(需要保护 藿藿&普通群众 桂乃芬&不应冒险 桂乃芬&贵客 开拓者 神策府&(重伤或死亡 开拓者>外交事件 本次伤亡))", content := q2189L209 }] }

theorem q2189L209_contents_closed : q2189L209Record.ContentsClosed := by decide

def q2189L210 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "素裳") (none) (.pred "最妥当/1" [(.const "自己一人留下")])

def q2189L210Record : SourceReading :=
  { id := "q2189L210",
    sourceRefs := ["q2189L210Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:2wlfth4bbl7T1704180383792", "reported:素裳", "node:2wlfth4bbl7T1704180383792"⟩,
    reading := "V素裳:最妥当 自己一人留下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V素裳:最妥当 自己一人留下", content := q2189L210 }] }

theorem q2189L210_contents_closed : q2189L210Record.ContentsClosed := by decide

def q2189L211 : StarRail.Rich.Formula :=
  .counterfactual (.pred "仍陪伴/2" [(.const "尾巴"), (.const "藿藿")]) (.neg (.pred "如此拖累/2" [(.const "藿藿"), (.const "同伴")]))

def q2189L211Record : SourceReading :=
  { id := "q2189L211",
    sourceRefs := ["q2189L211Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:2wlfth4bbl7T1704180383792", "reported:藿藿", "node:2wlfth4bbl7T1704180383792"⟩,
    reading := "藿藿反事实自责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "藿藿反事实自责", content := q2189L211 }] }

theorem q2189L211_contents_closed : q2189L211Record.ContentsClosed := by decide

def q2189L212 : StarRail.Rich.Formula :=
  .conj (.pred "归咎/2" [(.const "素裳"), (.const "自己措辞")]) (.ascription .request (.const "素裳") (none) (.neg (.pred "介意/2" [(.const "藿藿"), (.const "素裳话语")])))

def q2189L212Record : SourceReading :=
  { id := "q2189L212",
    sourceRefs := ["q2189L212Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:2wlfth4bbl7T1704180383792", "reported:素裳", "node:2wlfth4bbl7T1704180383792"⟩,
    reading := "归咎 素裳 自己措辞&R素裳:!介意 藿藿 素裳话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "归咎 素裳 自己措辞&R素裳:!介意 藿藿 素裳话语", content := q2189L212 }] }

theorem q2189L212_contents_closed : q2189L212Record.ContentsClosed := by decide

def q2189L213 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "责任在/2" [(.const "素裳"), (.const "藿藿担忧")])) (.pred "失去尾巴陪伴/1" [(.const "藿藿")])) (.ascription .question (.const "藿藿") (none) (.existsE "时长" "t" (.pred "还能任职/3" [(.const "藿藿"), (.const "十王司"), (.var "t")])))

def q2189L213Record : SourceReading :=
  { id := "q2189L213",
    sourceRefs := ["q2189L213Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:2wlfth4bbl7T1704180383792", "reported:藿藿", "node:2wlfth4bbl7T1704180383792"⟩,
    reading := "!责任在 素裳 藿藿担忧&失去尾巴陪伴 藿藿&Q藿藿:E时长,t:还能任职 藿藿 十王司 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!责任在 素裳 藿藿担忧&失去尾巴陪伴 藿藿&Q藿藿:E时长,t:还能任职 藿藿 十王司 $t", content := q2189L213 }] }

theorem q2189L213_contents_closed : q2189L213Record.ContentsClosed := by decide

def q2189L214 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "藿藿") (none) (.pred "停止烦恼/1" [(.const "藿藿")])) (.possible (.const "藿藿") (.at "明天" (.pred "更危险/2" [(.const "新任务"), (.const "当前任务")])))) (.ascription .request (.const "藿藿") (none) (.pred "充分休息/1" [(.const "各位")]))

def q2189L214Record : SourceReading :=
  { id := "q2189L214",
    sourceRefs := ["q2189L214Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:2wlfth4bbl7T1704180383792", "reported:藿藿", "node:2wlfth4bbl7T1704180383792"⟩,
    reading := "I藿藿:停止烦恼 藿藿&Y藿藿:@明天:更危险 新任务 当前任务&R藿藿:充分休息 各位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I藿藿:停止烦恼 藿藿&Y藿藿:@明天:更危险 新任务 当前任务&R藿藿:充分休息 各位", content := q2189L214 }] }

theorem q2189L214_contents_closed : q2189L214Record.ContentsClosed := by decide

def q2189L216 : StarRail.Rich.Formula :=
  .pred "疲累/1" [(.const "素裳")]

def q2189L216Record : SourceReading :=
  { id := "q2189L216",
    sourceRefs := ["q2189L216Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:5wurk1urrrcT1704180408167", "reported:素裳", "node:5wurk1urrrcT1704180408167"⟩,
    reading := "疲累 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疲累 素裳", content := q2189L216 }] }

theorem q2189L216_contents_closed : q2189L216Record.ContentsClosed := by decide

def q2189L217 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "厉害/1" [(.const "素裳")])

def q2189L217Record : SourceReading :=
  { id := "q2189L217",
    sourceRefs := ["q2189L217Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:5wurk1urrrcT1704180408167", "reported:藿藿", "node:5wurk1urrrcT1704180408167"⟩,
    reading := "V藿藿:厉害 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:厉害 素裳", content := q2189L217 }] }

theorem q2189L217_contents_closed : q2189L217Record.ContentsClosed := by decide

def q2189L218 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "素裳") (none) (.neg (.pred "施展全力/2" [(.const "彦卿"), (.const "本次比试")]))

def q2189L218Record : SourceReading :=
  { id := "q2189L218",
    sourceRefs := ["q2189L218Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:5wurk1urrrcT1704180408167", "reported:素裳", "node:5wurk1urrrcT1704180408167"⟩,
    reading := "G素裳:!施展全力 彦卿 本次比试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:!施展全力 彦卿 本次比试", content := q2189L218 }] }

theorem q2189L218_contents_closed : q2189L218Record.ContentsClosed := by decide

def q2189L219 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "素裳") (none) (.pred "源于多次战斗/1" [(.const "彦卿定力")])

def q2189L219Record : SourceReading :=
  { id := "q2189L219",
    sourceRefs := ["q2189L219Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:5wurk1urrrcT1704180408167", "reported:素裳", "node:5wurk1urrrcT1704180408167"⟩,
    reading := "G素裳:源于多次战斗 彦卿定力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G素裳:源于多次战斗 彦卿定力", content := q2189L219 }] }

theorem q2189L219_contents_closed : q2189L219Record.ContentsClosed := by decide

def q2189L220 : StarRail.Rich.Formula :=
  .neg (.pred "理解/2" [(.const "桂乃芬"), (.const "习武者事务")])

def q2189L220Record : SourceReading :=
  { id := "q2189L220",
    sourceRefs := ["q2189L220Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:5wurk1urrrcT1704180408167", "reported:桂乃芬", "node:5wurk1urrrcT1704180408167"⟩,
    reading := "!理解 桂乃芬 习武者事务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!理解 桂乃芬 习武者事务", content := q2189L220 }] }

theorem q2189L220_contents_closed : q2189L220Record.ContentsClosed := by decide

def q2189L221 : StarRail.Rich.Formula :=
  .conj (.pred "困倦/1" [(.const "素裳")]) (.ascription .request (.const "素裳") (none) (.pred "先说账号事务/1" [(.const "桂乃芬")]))

def q2189L221Record : SourceReading :=
  { id := "q2189L221",
    sourceRefs := ["q2189L221Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:5wurk1urrrcT1704180408167", "reported:素裳", "node:5wurk1urrrcT1704180408167"⟩,
    reading := "困倦 素裳&R素裳:先说账号事务 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "困倦 素裳&R素裳:先说账号事务 桂乃芬", content := q2189L221 }] }

theorem q2189L221_contents_closed : q2189L221Record.ContentsClosed := by decide

def q2189L222 : StarRail.Rich.Formula :=
  .pred "收到/2" [(.const "桂乃芬"), (.const "大量粉丝礼物")]

def q2189L222Record : SourceReading :=
  { id := "q2189L222",
    sourceRefs := ["q2189L222Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:5wurk1urrrcT1704180408167", "reported:桂乃芬", "node:5wurk1urrrcT1704180408167"⟩,
    reading := "收到 桂乃芬 大量粉丝礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到 桂乃芬 大量粉丝礼物", content := q2189L222 }] }

theorem q2189L222_contents_closed : q2189L222Record.ContentsClosed := by decide

def q2189L226 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "偏离话题/1" [(.const "开拓者")])

def q2189L226Record : SourceReading :=
  { id := "q2189L226",
    sourceRefs := ["q2189L226Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:08wrklhjpem3T1704180479647", "reported:开拓者", "node:08wrklhjpem3T1704180479647"⟩,
    reading := "I开拓者:偏离话题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:偏离话题 开拓者", content := q2189L226 }] }

theorem q2189L226_contents_closed : q2189L226Record.ContentsClosed := by decide

def q2189L227 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "随后回归话题/1" [(.const "开拓者")])

def q2189L227Record : SourceReading :=
  { id := "q2189L227",
    sourceRefs := ["q2189L227Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:08wrklhjpem3T1704180479647", "reported:开拓者", "node:08wrklhjpem3T1704180479647"⟩,
    reading := "I开拓者:随后回归话题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:随后回归话题 开拓者", content := q2189L227 }] }

theorem q2189L227_contents_closed : q2189L227Record.ContentsClosed := by decide

def q2189L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "为何未欢呼/1" [(.const "素裳")])

def q2189L229Record : SourceReading :=
  { id := "q2189L229",
    sourceRefs := ["q2189L229Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:k7oyb4roapeT1704180530367", "reported:桂乃芬", "node:k7oyb4roapeT1704180530367"⟩,
    reading := "Q桂乃芬:为何未欢呼 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:为何未欢呼 素裳", content := q2189L229 }] }

theorem q2189L229_contents_closed : q2189L229Record.ContentsClosed := by decide

def q2189L230 : StarRail.Rich.Formula :=
  .pred "疑惑/2" [(.const "桂乃芬"), (.const "素裳未回应")]

def q2189L230Record : SourceReading :=
  { id := "q2189L230",
    sourceRefs := ["q2189L230Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:k7oyb4roapeT1704180530367", "reported:桂乃芬", "node:k7oyb4roapeT1704180530367"⟩,
    reading := "疑惑 桂乃芬 素裳未回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疑惑 桂乃芬 素裳未回应", content := q2189L230 }] }

theorem q2189L230_contents_closed : q2189L230Record.ContentsClosed := by decide

def q2189L231 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "回应群聊/1" [(.const "素裳")])

def q2189L231Record : SourceReading :=
  { id := "q2189L231",
    sourceRefs := ["q2189L231Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:k7oyb4roapeT1704180530367", "reported:桂乃芬", "node:k7oyb4roapeT1704180530367"⟩,
    reading := "R桂乃芬:回应群聊 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:回应群聊 素裳", content := q2189L231 }] }

theorem q2189L231_contents_closed : q2189L231Record.ContentsClosed := by decide

def q2189L232 : StarRail.Rich.Formula :=
  .conj (.pred "疲劳/1" [(.const "素裳")]) (.possible (.const "藿藿") (.pred "已经睡着/1" [(.const "素裳")]))

def q2189L232Record : SourceReading :=
  { id := "q2189L232",
    sourceRefs := ["q2189L232Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:k7oyb4roapeT1704180530367", "reported:藿藿", "node:k7oyb4roapeT1704180530367"⟩,
    reading := "疲劳 素裳&Y藿藿:已经睡着 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "疲劳 素裳&Y藿藿:已经睡着 素裳", content := q2189L232 }] }

theorem q2189L232_contents_closed : q2189L232Record.ContentsClosed := by decide

def q2189L233 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "桂乃芬"), (.const "素裳可能睡着解释")]

def q2189L233Record : SourceReading :=
  { id := "q2189L233",
    sourceRefs := ["q2189L233Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:k7oyb4roapeT1704180530367", "reported:桂乃芬", "node:k7oyb4roapeT1704180530367"⟩,
    reading := "理解 桂乃芬 素裳可能睡着解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 桂乃芬 素裳可能睡着解释", content := q2189L233 }] }

theorem q2189L233_contents_closed : q2189L233Record.ContentsClosed := by decide

def q2189L234 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "桂乃芬") (none) (.pred "仅三人共赏/4" [(.const "群聊礼物展示"), (.const "桂乃芬"), (.const "藿藿"), (.const "开拓者")])

def q2189L234Record : SourceReading :=
  { id := "q2189L234",
    sourceRefs := ["q2189L234Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:k7oyb4roapeT1704180530367", "reported:桂乃芬", "node:k7oyb4roapeT1704180530367"⟩,
    reading := "P桂乃芬:仅三人共赏 群聊礼物展示 桂乃芬 藿藿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P桂乃芬:仅三人共赏 群聊礼物展示 桂乃芬 藿藿 开拓者", content := q2189L234 }] }

theorem q2189L234_contents_closed : q2189L234Record.ContentsClosed := by decide

def q2189L235 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "共赏/2" [(.const "开拓者"), (.const "群聊礼物展示")])

def q2189L235Record : SourceReading :=
  { id := "q2189L235",
    sourceRefs := ["q2189L235Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:k7oyb4roapeT1704180530367", "reported:开拓者", "node:k7oyb4roapeT1704180530367"⟩,
    reading := "I开拓者:共赏 开拓者 群聊礼物展示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:共赏 开拓者 群聊礼物展示", content := q2189L235 }] }

theorem q2189L235_contents_closed : q2189L235Record.ContentsClosed := by decide

def q2189L237 : StarRail.Rich.Formula :=
  .pred "分享链接/2" [(.const "桂乃芬"), (.const "捉鬼小队群")]

def q2189L237Record : SourceReading :=
  { id := "q2189L237",
    sourceRefs := ["q2189L237Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:k7oyb4roapeT1704180530367", "reported:桂乃芬", "node:k7oyb4roapeT1704180530367"⟩,
    reading := "分享链接 桂乃芬 捉鬼小队群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分享链接 桂乃芬 捉鬼小队群", content := q2189L237 }] }

theorem q2189L237_contents_closed : q2189L237Record.ContentsClosed := by decide

def q2189L238 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "当前可选入口"), (.const "幻障迷境熔炬")]

def q2189L238Record : SourceReading :=
  { id := "q2189L238",
    sourceRefs := ["q2189L238Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:dka6j20l108T1717035721218", "narrator", "node:dka6j20l108T1717035721218"⟩,
    reading := "重复拓境入口，不据排列推为封印后重现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复拓境入口，不据排列推为封印后重现", content := q2189L238 }] }

theorem q2189L238_contents_closed : q2189L238Record.ContentsClosed := by decide

def q2189L239 : StarRail.Rich.Formula :=
  .pred "进入/2" [(.const "当前可选入口"), (.const "幻障迷境熔炬")]

def q2189L239Record : SourceReading :=
  { id := "q2189L239",
    sourceRefs := ["q2189L239Ref0", "q2189L238Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2189L:node:e8rpedrlkf7T1717035771903", "narrator", "node:e8rpedrlkf7T1717035771903"⟩,
    reading := "重复拓境入口，不据排列推为封印后重现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复拓境入口，不据排列推为封印后重现", content := q2189L239 }] }

theorem q2189L239_contents_closed : q2189L239Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2189L2Record, q2189L3Record, q2189L4Record, q2189L5Record, q2189L6Record, q2189L7Record, q2189L8Record, q2189L9Record, q2189L10Record, q2189L11Record, q2189L12Record, q2189L13Record, q2189L14Record, q2189L15Record, q2189L16Record, q2189L17Record, q2189L18Record, q2189L19Record, q2189L20Record, q2189L21Record, q2189L22Record, q2189L23Record, q2189L24Record, q2189L25Record, q2189L26Record, q2189L27Record, q2189L28Record, q2189L29Record, q2189L30Record, q2189L31Record, q2189L32Record, q2189L33Record, q2189L34Record, q2189L35Record, q2189L37Part0Record, q2189L37Part1Record, q2189L38Record, q2189L39Record, q2189L40Record, q2189L41Record, q2189L42Record, q2189L43Record, q2189L44Record, q2189L45Record, q2189L46Record, q2189L47Record, q2189L48Record, q2189L49Record, q2189L50Record, q2189L52Part0Record, q2189L52Part1Record, q2189L53Record, q2189L54Record, q2189L55Record, q2189L56Record, q2189L57Record, q2189L58Record, q2189L59Record, q2189L60Record, q2189L61Record, q2189L62Record, q2189L63Record, q2189L64Record, q2189L65Record, q2189L66Record, q2189L67Record, q2189L68Record, q2189L69Record, q2189L71Part0Record, q2189L71Part1Record, q2189L72Record, q2189L74Record, q2189L76Record, q2189L77Record, q2189L78Record, q2189L79Record, q2189L80Record, q2189L81Record, q2189L82Record, q2189L83Record, q2189L84Record, q2189L85Record, q2189L86Record, q2189L87Record, q2189L88Record, q2189L89Record, q2189L90Record, q2189L91Record, q2189L92Record, q2189L93Record, q2189L94Record, q2189L95Record, q2189L96Record, q2189L97Record, q2189L98Record, q2189L99Record, q2189L100Record, q2189L101Record, q2189L102Record, q2189L103Record, q2189L104Record, q2189L105Record, q2189L106Record, q2189L107Record, q2189L108Record, q2189L109Record, q2189L110Record, q2189L111Record, q2189L112Record, q2189L113Record, q2189L114Record, q2189L115Record, q2189L116Record, q2189L117Record, q2189L118Record, q2189L119Record, q2189L120Record, q2189L121Record, q2189L122Record, q2189L124Record, q2189L125Record, q2189L126Record, q2189L127Record, q2189L128Part0Record, q2189L128Part1Record, q2189L129Record, q2189L130Record, q2189L131Record, q2189L132Record, q2189L133Record, q2189L134Record, q2189L135Record, q2189L136Record, q2189L138Record, q2189L139Record, q2189L141Record, q2189L143Record, q2189L144Record, q2189L145Record, q2189L146Record, q2189L147Record, q2189L148Record, q2189L149Record, q2189L151Record, q2189L152Record, q2189L153Record, q2189L154Record, q2189L155Record, q2189L156Record, q2189L157Record, q2189L158Record, q2189L159Record, q2189L160Record, q2189L161Record, q2189L162Record, q2189L163Record, q2189L164Record, q2189L165Record, q2189L166Record, q2189L167Record, q2189L168Record, q2189L169Record, q2189L170Record, q2189L171Record, q2189L172Record, q2189L173Record, q2189L174Record, q2189L175Record, q2189L176Record, q2189L177Record, q2189L178Record, q2189L179Record, q2189L181Record, q2189L182Record, q2189L183Record, q2189L184Record, q2189L185Record, q2189L186Record, q2189L187Record, q2189L188Record, q2189L189Record, q2189L190Record, q2189L191Record, q2189L193Record, q2189L194Record, q2189L195Record, q2189L196Record, q2189L197Record, q2189L198Record, q2189L199Record, q2189L201Record, q2189L202Record, q2189L203Record, q2189L204Record, q2189L205Record, q2189L206Record, q2189L207Record, q2189L208Record, q2189L209Record, q2189L210Record, q2189L211Record, q2189L212Record, q2189L213Record, q2189L214Record, q2189L216Record, q2189L217Record, q2189L218Record, q2189L219Record, q2189L220Record, q2189L221Record, q2189L222Record, q2189L226Record, q2189L227Record, q2189L229Record, q2189L230Record, q2189L231Record, q2189L232Record, q2189L233Record, q2189L234Record, q2189L235Record, q2189L237Record, q2189L238Record, q2189L239Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox72189
