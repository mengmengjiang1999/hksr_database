-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusEarth5932

open StarRail.Rich

def q5932L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "烈阳烧毁神悟树庭下大地封印祭坛/0" []) (.believes (.const "丹恒") (.pred "树庭已受记忆影响/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "此地毁灭既偶然亦必然/0" []))) (.ascription .intention (.const "丹恒") (none) (.pred "继续深入/0" []))

def q5932L2Record : SourceReading :=
  { id := "q5932L2",
    sourceRefs := ["q5932L2Ref0", "q5932LT1Ref0", "q5932LT1Ref1", "q5932LT1Ref2", "q5932LT1Ref3", "q5932LT1Ref4", "q5932LT1Ref5", "q5932LT1Ref6", "q5932LT1Ref7", "q5932LT1Ref8", "q5932LT1Ref9", "q5932LT1Ref10", "q5932LT1Ref11", "q5932LT1Ref12"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "narrator", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "我为丹恒；偶然必然为感想，不造形式矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我为丹恒；偶然必然为感想，不造形式矛盾", content := q5932L2 }] }

theorem q5932L2_contents_closed : q5932L2Record.ContentsClosed := by decide

def q5932L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已到树庭/0" [])

def q5932L3Record : SourceReading :=
  { id := "q5932L3",
    sourceRefs := ["q5932L3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:已到树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已到树庭", content := q5932L3 }] }

theorem q5932L3_contents_closed : q5932L3Record.ContentsClosed := by decide

def q5932L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "圣树叶枝染金/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "白厄为开拓者倾尽全力/0" []))

def q5932L4Record : SourceReading :=
  { id := "q5932L4",
    sourceRefs := ["q5932L4Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:圣树叶枝染金&S丹恒:白厄为开拓者倾尽全力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:圣树叶枝染金&S丹恒:白厄为开拓者倾尽全力", content := q5932L4 }] }

theorem q5932L4_contents_closed : q5932L4Record.ContentsClosed := by decide

def q5932L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "毁灭已彻底驱散当前眼前忆潮/0" [])) (.ascription .intention (.const "丹恒") (none) (.pred "深入树庭/0" []))

def q5932L5Record : SourceReading :=
  { id := "q5932L5",
    sourceRefs := ["q5932L5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "31等再袭不等同从未存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "31等再袭不等同从未存在", content := q5932L5 }] }

theorem q5932L5_contents_closed : q5932L5Record.ContentsClosed := by decide

def q5932L7 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "人" "x" (.pred "身在前方/1" [(.var "x")]))

def q5932L7Record : SourceReading :=
  { id := "q5932L7",
    sourceRefs := ["q5932L7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:E人,x:身在前方 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E人,x:身在前方 $x", content := q5932L7 }] }

theorem q5932L7_contents_closed : q5932L7Record.ContentsClosed := by decide

def q5932L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "前方山之民") (none) (.pred "烈焰烧毁树庭惊扰众生沉眠/0" [])

def q5932L8Record : SourceReading :=
  { id := "q5932L8",
    sourceRefs := ["q5932L8Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:？？？", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "后274/282认定伪称荒笛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后274/282认定伪称荒笛者", content := q5932L8 }] }

theorem q5932L8_contents_closed : q5932L8Record.ContentsClosed := by decide

def q5932L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "前方山之民") (none) (.pred "丹恒不愿聆听大地悲鸣/0" [])

def q5932L9Record : SourceReading :=
  { id := "q5932L9",
    sourceRefs := ["q5932L9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:？？？", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S前方山之民:丹恒不愿聆听大地悲鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S前方山之民:丹恒不愿聆听大地悲鸣", content := q5932L9 }] }

theorem q5932L9_contents_closed : q5932L9Record.ContentsClosed := by decide

def q5932L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "身份" "x" (.pred "山之民身份/1" [(.var "x")]))

def q5932L10Record : SourceReading :=
  { id := "q5932L10",
    sourceRefs := ["q5932L10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:E身份,x:山之民身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E身份,x:山之民身份 $x", content := q5932L10 }] }

theorem q5932L10_contents_closed : q5932L10Record.ContentsClosed := by decide

def q5932L11 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "前方山之民") (none) (.conj (.existsE "生命" "x" (.conj (.neg (.pred "人类/1" [(.var "x")])) (.pred "可拥有金血及半神身份/1" [(.var "x")]))) (.pred "大地之泰坦子嗣理应承其重责/0" []))

def q5932L11Record : SourceReading :=
  { id := "q5932L11",
    sourceRefs := ["q5932L11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:？？？", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S前方山之民:(E生命,x:(!人类 $x&可拥有金血及半神身份 $x)&大地之泰坦子嗣理应承其重责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S前方山之民:(E生命,x:(!人类 $x&可拥有金血及半神身份 $x)&大地之泰坦子嗣理应承其重责)", content := q5932L11 }] }

theorem q5932L11_contents_closed : q5932L11Record.ContentsClosed := by decide

def q5932L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪称荒笛者") (none) (.conj (.pred "自称/2" [(.const "眼前山之民"), (.const "荒笛")]) (.pred "自称大地化身及生灵守护神/0" []))

def q5932L12Record : SourceReading :=
  { id := "q5932L12",
    sourceRefs := ["q5932L12Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:荒笛", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "自称不作真实身份；见274、282", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称不作真实身份；见274、282", content := q5932L12 }] }

theorem q5932L12_contents_closed : q5932L12Record.ContentsClosed := by decide

def q5932L13 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "先前有人提醒自己留意荒笛/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "巧合/0" []))

def q5932L13Record : SourceReading :=
  { id := "q5932L13",
    sourceRefs := ["q5932L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:先前有人提醒自己留意荒笛&V丹恒:巧合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:先前有人提醒自己留意荒笛&V丹恒:巧合", content := q5932L13 }] }

theorem q5932L13_contents_closed : q5932L13Record.ContentsClosed := by decide

def q5932L14 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "解释神话兽王本应陨落为何人形/1" [(.const "伪称荒笛者")])

def q5932L14Record : SourceReading :=
  { id := "q5932L14",
    sourceRefs := ["q5932L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "R丹恒:解释神话兽王本应陨落为何人形 伪称荒笛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:解释神话兽王本应陨落为何人形 伪称荒笛者", content := q5932L14 }] }

theorem q5932L14_contents_closed : q5932L14Record.ContentsClosed := by decide

def q5932L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪称荒笛者") (none) (.pred "丹恒擅化龙且属不朽后裔/0" [])

def q5932L15Record : SourceReading :=
  { id := "q5932L15",
    sourceRefs := ["q5932L15Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:荒笛", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S伪称荒笛者:丹恒擅化龙且属不朽后裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪称荒笛者:丹恒擅化龙且属不朽后裔", content := q5932L15 }] }

theorem q5932L15_contents_closed : q5932L15Record.ContentsClosed := by decide

def q5932L16 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "对方如何知道化龙情况/0" [])

def q5932L16Record : SourceReading :=
  { id := "q5932L16",
    sourceRefs := ["q5932L16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:对方如何知道化龙情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:对方如何知道化龙情况", content := q5932L16 }] }

theorem q5932L16_contents_closed : q5932L16Record.ContentsClosed := by decide

def q5932L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "知识来自三月七/0" [])

def q5932L17Record : SourceReading :=
  { id := "q5932L17",
    sourceRefs := ["q5932L17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:知识来自三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:知识来自三月七", content := q5932L17 }] }

theorem q5932L17_contents_closed : q5932L17Record.ContentsClosed := by decide

def q5932L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪称荒笛者") (none) (.pred "因三月小姐帮助得入忆潮并从世人记忆消失/0" [])

def q5932L18Record : SourceReading :=
  { id := "q5932L18",
    sourceRefs := ["q5932L18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:荒笛", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "其解释仍源于冒名者，不当真实荒笛过往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其解释仍源于冒名者，不当真实荒笛过往", content := q5932L18 }] }

theorem q5932L18_contents_closed : q5932L18Record.ContentsClosed := by decide

def q5932L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "眼前者未死且所谓陨落为骗局/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "为何背逐火使命与三月小姐合作/0" []))

def q5932L19Record : SourceReading :=
  { id := "q5932L19",
    sourceRefs := ["q5932L19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:眼前者未死且所谓陨落为骗局&Q丹恒:为何背逐火使命与三月小姐合作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:眼前者未死且所谓陨落为骗局&Q丹恒:为何背逐火使命与三月小姐合作", content := q5932L19 }] }

theorem q5932L19_contents_closed : q5932L19Record.ContentsClosed := by decide

def q5932L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伪称荒笛者") (none) (.pred "自己为生存合作/0" [])) (.ascription .evaluation (.const "伪称荒笛者") (none) (.pred "地兽生命意义仅存续/0" []))

def q5932L20Record : SourceReading :=
  { id := "q5932L20",
    sourceRefs := ["q5932L20Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:荒笛", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S伪称荒笛者:自己为生存合作&V伪称荒笛者:地兽生命意义仅存续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪称荒笛者:自己为生存合作&V伪称荒笛者:地兽生命意义仅存续", content := q5932L20 }] }

theorem q5932L20_contents_closed : q5932L20Record.ContentsClosed := by decide

def q5932L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪称荒笛者") (none) (.pred "飞禽走兽历古艰难求生却不能如人类在负世记忆长存/0" [])

def q5932L21Record : SourceReading :=
  { id := "q5932L21",
    sourceRefs := ["q5932L21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:荒笛", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S伪称荒笛者:飞禽走兽历古艰难求生却不能如人类在负世记忆长存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪称荒笛者:飞禽走兽历古艰难求生却不能如人类在负世记忆长存", content := q5932L21 }] }

theorem q5932L21_contents_closed : q5932L21Record.ContentsClosed := by decide

def q5932L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪称荒笛者") (none) (.pred "长夜月主宰记忆且自己在永夜之帷看到丹恒故事/0" [])

def q5932L22Record : SourceReading :=
  { id := "q5932L22",
    sourceRefs := ["q5932L22Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:荒笛", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S伪称荒笛者:长夜月主宰记忆且自己在永夜之帷看到丹恒故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪称荒笛者:长夜月主宰记忆且自己在永夜之帷看到丹恒故事", content := q5932L22 }] }

theorem q5932L22_contents_closed : q5932L22Record.ContentsClosed := by decide

def q5932L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "金血忆灵") (none) (.pred "残缺话语涉及持明不朽化龙及起死回生/0" [])

def q5932L23Record : SourceReading :=
  { id := "q5932L23",
    sourceRefs := ["q5932L23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:金血忆灵", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "不补断裂因果或具体操作", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补断裂因果或具体操作", content := q5932L23 }] }

theorem q5932L23_contents_closed : q5932L23Record.ContentsClosed := by decide

def q5932L24 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "对方为死地求生选错路/0" [])

def q5932L24Record : SourceReading :=
  { id := "q5932L24",
    sourceRefs := ["q5932L24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "V丹恒:对方为死地求生选错路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:对方为死地求生选错路", content := q5932L24 }] }

theorem q5932L24_contents_closed : q5932L24Record.ContentsClosed := by decide

def q5932L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伪称荒笛者") (none) (.pred "污染金血已浸其身躯/0" [])

def q5932L25Record : SourceReading :=
  { id := "q5932L25",
    sourceRefs := ["q5932L25Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:荒笛", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S伪称荒笛者:污染金血已浸其身躯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S伪称荒笛者:污染金血已浸其身躯", content := q5932L25 }] }

theorem q5932L25_contents_closed : q5932L25Record.ContentsClosed := by decide

def q5932L26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伪称荒笛者") (none) (.pred "大地饥饿且唯不朽可满足/0" [])

def q5932L26Record : SourceReading :=
  { id := "q5932L26",
    sourceRefs := ["q5932L26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:荒笛", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "威胁比喻，非生物食谱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁比喻，非生物食谱", content := q5932L26 }] }

theorem q5932L26_contents_closed : q5932L26Record.ContentsClosed := by decide

def q5932L27 : StarRail.Rich.Formula :=
  .pred "丹恒与伪称荒笛者进入战斗/0" []

def q5932L27Record : SourceReading :=
  { id := "q5932L27",
    sourceRefs := ["q5932L27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "narrator", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "丹恒与伪称荒笛者进入战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒与伪称荒笛者进入战斗", content := q5932L27 }] }

theorem q5932L27_contents_closed : q5932L27Record.ContentsClosed := by decide

def q5932L28 : StarRail.Rich.Formula :=
  .pred "本次战斗结束/0" []

def q5932L28Record : SourceReading :=
  { id := "q5932L28",
    sourceRefs := ["q5932L28Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "narrator", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "未添原文未明的获胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未添原文未明的获胜", content := q5932L28 }] }

theorem q5932L28_contents_closed : q5932L28Record.ContentsClosed := by decide

def q5932L29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "对方疯狂气息如魔阴身/0" [])

def q5932L29Record : SourceReading :=
  { id := "q5932L29",
    sourceRefs := ["q5932L29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "不诊断实际魔阴身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不诊断实际魔阴身", content := q5932L29 }] }

theorem q5932L29_contents_closed : q5932L29Record.ContentsClosed := by decide

def q5932L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "眼前出现云骑/0" [])

def q5932L30Record : SourceReading :=
  { id := "q5932L30",
    sourceRefs := ["q5932L30Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:眼前出现云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:眼前出现云骑", content := q5932L30 }] }

theorem q5932L30_contents_closed : q5932L30Record.ContentsClosed := by decide

def q5932L31 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "无尽敌影意味着忆潮再袭/0" [])

def q5932L31Record : SourceReading :=
  { id := "q5932L31",
    sourceRefs := ["q5932L31Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:无尽敌影意味着忆潮再袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:无尽敌影意味着忆潮再袭", content := q5932L31 }] }

theorem q5932L31_contents_closed : q5932L31Record.ContentsClosed := by decide

def q5932L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未知声影") (none) (.pred "孽火已起/0" [])

def q5932L32Record : SourceReading :=
  { id := "q5932L32",
    sourceRefs := ["q5932L32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:？？？", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "指涉未明", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指涉未明", content := q5932L32 }] }

theorem q5932L32_contents_closed : q5932L32Record.ContentsClosed := by decide

def q5932L33 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知声影") (none) (.pred "伴水中月承受所指孽火/0" [])

def q5932L33Record : SourceReading :=
  { id := "q5932L33",
    sourceRefs := ["q5932L33Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:？？？", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "残句诗性意象，不补具体伤害操作", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句诗性意象，不补具体伤害操作", content := q5932L33 }] }

theorem q5932L33_contents_closed : q5932L33Record.ContentsClosed := by decide

def q5932L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "眼前为错乱记忆/0" [])

def q5932L34Record : SourceReading :=
  { id := "q5932L34",
    sourceRefs := ["q5932L34Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:眼前为错乱记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:眼前为错乱记忆", content := q5932L34 }] }

theorem q5932L34_contents_closed : q5932L34Record.ContentsClosed := by decide

def q5932L36 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未知声影") (none) (.pred "往事理应消散/0" [])

def q5932L36Record : SourceReading :=
  { id := "q5932L36",
    sourceRefs := ["q5932L36Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:？？？", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "V未知声影:往事理应消散", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未知声影:往事理应消散", content := q5932L36 }] }

theorem q5932L36_contents_closed : q5932L36Record.ContentsClosed := by decide

def q5932L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "声音所指何意/0" [])

def q5932L37Record : SourceReading :=
  { id := "q5932L37",
    sourceRefs := ["q5932L37Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:声音所指何意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:声音所指何意", content := q5932L37 }] }

theorem q5932L37_contents_closed : q5932L37Record.ContentsClosed := by decide

def q5932L38 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知声影") (none) (.pred "散去化为浮沫/1" [(.const "过去记忆")])

def q5932L38Record : SourceReading :=
  { id := "q5932L38",
    sourceRefs := ["q5932L38Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:？？？", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "R未知声影:散去化为浮沫 过去记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未知声影:散去化为浮沫 过去记忆", content := q5932L38 }] }

theorem q5932L38_contents_closed : q5932L38Record.ContentsClosed := by decide

def q5932L39 : StarRail.Rich.Formula :=
  .ascription .question (.const "未知声影") (none) (.pred "丹恒已不记得自己/0" [])

def q5932L39Record : SourceReading :=
  { id := "q5932L39",
    sourceRefs := ["q5932L39Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:？？？", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q未知声影:丹恒已不记得自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未知声影:丹恒已不记得自己", content := q5932L39 }] }

theorem q5932L39_contents_closed : q5932L39Record.ContentsClosed := by decide

def q5932L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未知声影") (none) (.pred "自己为丹恒须背负重责/0" [])

def q5932L40Record : SourceReading :=
  { id := "q5932L40",
    sourceRefs := ["q5932L40Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:？？？", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S未知声影:自己为丹恒须背负重责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未知声影:自己为丹恒须背负重责", content := q5932L40 }] }

theorem q5932L40_contents_closed : q5932L40Record.ContentsClosed := by decide

def q5932L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "未知声影") (none) (.pred "自身所代表过往如何轻易遗落/0" [])

def q5932L41Record : SourceReading :=
  { id := "q5932L41",
    sourceRefs := ["q5932L41Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:？？？", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q未知声影:自身所代表过往如何轻易遗落", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未知声影:自身所代表过往如何轻易遗落", content := q5932L41 }] }

theorem q5932L41_contents_closed : q5932L41Record.ContentsClosed := by decide

def q5932L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "眼前是丹枫/0" [])

def q5932L42Record : SourceReading :=
  { id := "q5932L42",
    sourceRefs := ["q5932L42Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:眼前是丹枫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:眼前是丹枫", content := q5932L42 }] }

theorem q5932L42_contents_closed : q5932L42Record.ContentsClosed := by decide

def q5932L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "此是否窃忆者把戏/0" [])

def q5932L43Record : SourceReading :=
  { id := "q5932L43",
    sourceRefs := ["q5932L43Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:此是否窃忆者把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:此是否窃忆者把戏", content := q5932L43 }] }

theorem q5932L43_contents_closed : q5932L43Record.ContentsClosed := by decide

def q5932L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.conj (.pred "持明蜕生本应忘前尘/0" []) (.pred "龙师干预使丹枫记忆留丹恒深层心识/0" []))

def q5932L44Record : SourceReading :=
  { id := "q5932L44",
    sourceRefs := ["q5932L44Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S「丹枫」:(持明蜕生本应忘前尘&龙师干预使丹枫记忆留丹恒深层心识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:(持明蜕生本应忘前尘&龙师干预使丹枫记忆留丹恒深层心识)", content := q5932L44 }] }

theorem q5932L44_contents_closed : q5932L44Record.ContentsClosed := by decide

def q5932L45 : StarRail.Rich.Formula :=
  .ascription .permission (.const "「丹枫」") (none) (.implies (.pred "丹恒不愿提旧名/0" []) (.pred "可称丹枫残忆为忘却的记忆/0" []))

def q5932L45Record : SourceReading :=
  { id := "q5932L45",
    sourceRefs := ["q5932L45Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "A「丹枫」:(丹恒不愿提旧名>可称丹枫残忆为忘却的记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A「丹枫」:(丹恒不愿提旧名>可称丹枫残忆为忘却的记忆)", content := q5932L45 }] }

theorem q5932L45_contents_closed : q5932L45Record.ContentsClosed := by decide

def q5932L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "虽早与丹枫道路分离但不会遗忘/0" [])

def q5932L46Record : SourceReading :=
  { id := "q5932L46",
    sourceRefs := ["q5932L46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:虽早与丹枫道路分离但不会遗忘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:虽早与丹枫道路分离但不会遗忘", content := q5932L46 }] }

theorem q5932L46_contents_closed : q5932L46Record.ContentsClosed := by decide

def q5932L47 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.pred "方才巨人身份为何/0" [])

def q5932L47Record : SourceReading :=
  { id := "q5932L47",
    sourceRefs := ["q5932L47Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q「丹枫」:方才巨人身份为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「丹枫」:方才巨人身份为何", content := q5932L47 }] }

theorem q5932L47_contents_closed : q5932L47Record.ContentsClosed := by decide

def q5932L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "巨人为大地半神且本应同阵却受蛊惑欲夺化龙力/0" [])

def q5932L48Record : SourceReading :=
  { id := "q5932L48",
    sourceRefs := ["q5932L48Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "丹恒此时尚未识破冒名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒此时尚未识破冒名", content := q5932L48 }] }

theorem q5932L48_contents_closed : q5932L48Record.ContentsClosed := by decide

def q5932L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「丹枫」") (none) (.forallE "生灵" "x" (.implies (.pred "寰宇生灵/1" [(.var "x")]) (.pred "贪图/2" [(.var "x"), (.const "不朽")])))) (.ascription .evaluation (.const "「丹枫」") (none) (.pred "龙临大地万类仰止/0" []))

def q5932L49Record : SourceReading :=
  { id := "q5932L49",
    sourceRefs := ["q5932L49Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S「丹枫」:F生灵,x:(寰宇生灵 $x>贪图 $x 不朽)&V「丹枫」:龙临大地万类仰止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:F生灵,x:(寰宇生灵 $x>贪图 $x 不朽)&V「丹枫」:龙临大地万类仰止", content := q5932L49 }] }

theorem q5932L49_contents_closed : q5932L49Record.ContentsClosed := by decide

def q5932L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "丹枫是否认为自己将重蹈覆辙/0" [])

def q5932L50Record : SourceReading :=
  { id := "q5932L50",
    sourceRefs := ["q5932L50Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:丹枫是否认为自己将重蹈覆辙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:丹枫是否认为自己将重蹈覆辙", content := q5932L50 }] }

theorem q5932L50_contents_closed : q5932L50Record.ContentsClosed := by decide

def q5932L51 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "「丹枫」") (none) (.pred "丹恒终有一天重蹈旧辙/0" [])) (.ascription .conjecture (.const "「丹枫」") (none) (.pred "本次终点距那时已近/0" []))

def q5932L51Record : SourceReading :=
  { id := "q5932L51",
    sourceRefs := ["q5932L51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "P「丹枫」:丹恒终有一天重蹈旧辙&G「丹枫」:本次终点距那时已近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P「丹枫」:丹恒终有一天重蹈旧辙&G「丹枫」:本次终点距那时已近", content := q5932L51 }] }

theorem q5932L51_contents_closed : q5932L51Record.ContentsClosed := by decide

def q5932L52 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "结束旧辙话题/0" [])) (.ascription .intention (.const "丹恒") (none) (.pred "不评判丹枫且不欲再纠葛/0" []))

def q5932L52Record : SourceReading :=
  { id := "q5932L52",
    sourceRefs := ["q5932L52Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "R丹恒:结束旧辙话题&I丹恒:不评判丹枫且不欲再纠葛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:结束旧辙话题&I丹恒:不评判丹枫且不欲再纠葛", content := q5932L52 }] }

theorem q5932L52_contents_closed : q5932L52Record.ContentsClosed := by decide

def q5932L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "现在唯一关切是同伴平安归来/0" [])

def q5932L53Record : SourceReading :=
  { id := "q5932L53",
    sourceRefs := ["q5932L53Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:现在唯一关切是同伴平安归来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:现在唯一关切是同伴平安归来", content := q5932L53 }] }

theorem q5932L53_contents_closed : q5932L53Record.ContentsClosed := by decide

def q5932L54 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.disj (.pred "协助抗敌/1" [(.const "丹枫残忆")]) (.pred "退回深层记忆/1" [(.const "丹枫残忆")]))

def q5932L54Record : SourceReading :=
  { id := "q5932L54",
    sourceRefs := ["q5932L54Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "R丹恒:(协助抗敌 丹枫残忆|退回深层记忆 丹枫残忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:(协助抗敌 丹枫残忆|退回深层记忆 丹枫残忆)", content := q5932L54 }] }

theorem q5932L54_contents_closed : q5932L54Record.ContentsClosed := by decide

def q5932L55 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "「丹枫」") (none) (.pred "愿同行助丹恒/0" [])) (.ascription .assertion (.const "「丹枫」") (none) (.pred "忆潮残秽仍肆虐/0" []))

def q5932L55Record : SourceReading :=
  { id := "q5932L55",
    sourceRefs := ["q5932L55Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "A「丹枫」:愿同行助丹恒&S「丹枫」:忆潮残秽仍肆虐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A「丹枫」:愿同行助丹恒&S「丹枫」:忆潮残秽仍肆虐", content := q5932L55 }] }

theorem q5932L55_contents_closed : q5932L55Record.ContentsClosed := by decide

def q5932L56 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "欲龙力的巨人不会罢休/0" [])

def q5932L56Record : SourceReading :=
  { id := "q5932L56",
    sourceRefs := ["q5932L56Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "G「丹枫」:欲龙力的巨人不会罢休", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:欲龙力的巨人不会罢休", content := q5932L56 }] }

theorem q5932L56_contents_closed : q5932L56Record.ContentsClosed := by decide

def q5932L57 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "丹恒") (none) (.pred "允许残忆同行/0" [])) (.ascription .intention (.const "丹恒") (none) (.pred "开始动身/0" []))

def q5932L57Record : SourceReading :=
  { id := "q5932L57",
    sourceRefs := ["q5932L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "A丹恒:允许残忆同行&I丹恒:开始动身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A丹恒:允许残忆同行&I丹恒:开始动身", content := q5932L57 }] }

theorem q5932L57_contents_closed : q5932L57Record.ContentsClosed := by decide

def q5932L58 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "方才挑衅仅为佯攻/0" [])

def q5932L58Record : SourceReading :=
  { id := "q5932L58",
    sourceRefs := ["q5932L58Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "G丹恒:方才挑衅仅为佯攻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:方才挑衅仅为佯攻", content := q5932L58 }] }

theorem q5932L58_contents_closed : q5932L58Record.ContentsClosed := by decide

def q5932L59 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「丹枫」") (none) (.pred "巨人疯狂显然/0" [])

def q5932L59Record : SourceReading :=
  { id := "q5932L59",
    sourceRefs := ["q5932L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "V「丹枫」:巨人疯狂显然", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「丹枫」:巨人疯狂显然", content := q5932L59 }] }

theorem q5932L59_contents_closed : q5932L59Record.ContentsClosed := by decide

def q5932L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "赞同巨人疯狂判断/0" [])

def q5932L60Record : SourceReading :=
  { id := "q5932L60",
    sourceRefs := ["q5932L60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:赞同巨人疯狂判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:赞同巨人疯狂判断", content := q5932L60 }] }

theorem q5932L60_contents_closed : q5932L60Record.ContentsClosed := by decide

def q5932L62 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "烈阳烧毁神悟树庭下大地封印祭坛/0" []) (.believes (.const "丹恒") (.pred "树庭已受记忆影响/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "此地毁灭既偶然亦必然/0" []))) (.ascription .intention (.const "丹恒") (none) (.pred "继续深入/0" []))

def q5932L62Record : SourceReading :=
  { id := "q5932L62",
    sourceRefs := ["q5932L62Ref0", "q5932LT1Ref0", "q5932LT1Ref1", "q5932LT1Ref2", "q5932LT1Ref3", "q5932LT1Ref4", "q5932LT1Ref5", "q5932LT1Ref6", "q5932LT1Ref7", "q5932LT1Ref8", "q5932LT1Ref9", "q5932LT1Ref10", "q5932LT1Ref11", "q5932LT1Ref12"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "narrator", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "我为丹恒；偶然必然为感想，不造形式矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我为丹恒；偶然必然为感想，不造形式矛盾", content := q5932L62 }] }

theorem q5932L62_contents_closed : q5932L62Record.ContentsClosed := by decide

def q5932L63 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "丹枫为自身身体所承记忆/0" [])) (.ascription .permission (.const "丹恒") (none) (.implies (.pred "能协助自己/1" [(.const "丹枫残忆")]) (.pred "可同行/1" [(.const "丹枫残忆")])))

def q5932L63Record : SourceReading :=
  { id := "q5932L63",
    sourceRefs := ["q5932L63Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "narrator", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:丹枫为自身身体所承记忆&A丹恒:(能协助自己 丹枫残忆>可同行 丹枫残忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:丹枫为自身身体所承记忆&A丹恒:(能协助自己 丹枫残忆>可同行 丹枫残忆)", content := q5932L63 }] }

theorem q5932L63_contents_closed : q5932L63Record.ContentsClosed := by decide

def q5932L64 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.ascription .assertion (.const "「缇安」") (none) (.pred "雅努斯祝福使密径恢复可用/0" []))

def q5932L64Record : SourceReading :=
  { id := "q5932L64",
    sourceRefs := ["q5932L64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「缇安」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(S「缇安」:雅努斯祝福使密径恢复可用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(S「缇安」:雅努斯祝福使密径恢复可用)", content := q5932L64 }] }

theorem q5932L64_contents_closed : q5932L64Record.ContentsClosed := by decide

def q5932L65 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.ascription .prediction (.const "「缇宁」") (none) (.pred "凯撒军团可由树庭奇袭/0" []))

def q5932L65Record : SourceReading :=
  { id := "q5932L65",
    sourceRefs := ["q5932L65Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「缇宁」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(P「缇宁」:凯撒军团可由树庭奇袭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(P「缇宁」:凯撒军团可由树庭奇袭)", content := q5932L65 }] }

theorem q5932L65_contents_closed : q5932L65Record.ContentsClosed := by decide

def q5932L66 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.ascription .question (.const "「缇宝」") (none) (.pred "荒笛一方行动能否成功/0" []))

def q5932L66Record : SourceReading :=
  { id := "q5932L66",
    sourceRefs := ["q5932L66Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「缇宝」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(Q「缇宝」:荒笛一方行动能否成功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(Q「缇宝」:荒笛一方行动能否成功)", content := q5932L66 }] }

theorem q5932L66_contents_closed : q5932L66Record.ContentsClosed := by decide

def q5932L67 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.ascription .question (.const "「缇宝」") (none) (.pred "来者身份为何/0" []))

def q5932L67Record : SourceReading :=
  { id := "q5932L67",
    sourceRefs := ["q5932L67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「缇宝」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(Q「缇宝」:来者身份为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(Q「缇宝」:来者身份为何)", content := q5932L67 }] }

theorem q5932L67_contents_closed : q5932L67Record.ContentsClosed := by decide

def q5932L68 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.ascription .assertion (.const "丹恒") (none) (.pred "自己是开拓者同伴丹恒/0" []))

def q5932L68Record : SourceReading :=
  { id := "q5932L68",
    sourceRefs := ["q5932L68Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(S丹恒:自己是开拓者同伴丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(S丹恒:自己是开拓者同伴丹恒)", content := q5932L68 }] }

theorem q5932L68_contents_closed : q5932L68Record.ContentsClosed := by decide

def q5932L69 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.conj (.ascription .assertion (.const "「缇宁」") (none) (.pred "与丹恒初见/0" [])) (.ascription .question (.const "「缇宁」") (none) (.pred "开拓者同伴不只昔涟/0" [])))

def q5932L69Record : SourceReading :=
  { id := "q5932L69",
    sourceRefs := ["q5932L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「缇宁」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(S「缇宁」:与丹恒初见&Q「缇宁」:开拓者同伴不只昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(S「缇宁」:与丹恒初见&Q「缇宁」:开拓者同伴不只昔涟)", content := q5932L69 }] }

theorem q5932L69_contents_closed : q5932L69Record.ContentsClosed := by decide

def q5932L70 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.ascription .conjecture (.const "「丹枫」") (none) (.pred "三姐妹如自己只是丹恒记忆/0" []))

def q5932L70Record : SourceReading :=
  { id := "q5932L70",
    sourceRefs := ["q5932L70Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(G「丹枫」:三姐妹如自己只是丹恒记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(G「丹枫」:三姐妹如自己只是丹恒记忆)", content := q5932L70 }] }

theorem q5932L70_contents_closed : q5932L70Record.ContentsClosed := by decide

def q5932L71 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.conj (.ascription .assertion (.const "丹恒") (none) (.implies (.pred "三姐妹影像来自丹恒已见记忆/0" []) (.pred "三姐妹理应认识丹恒/0" []))) (.ascription .assertion (.const "丹恒") (none) (.pred "当前不符合该预期/0" [])))

def q5932L71Record : SourceReading :=
  { id := "q5932L71",
    sourceRefs := ["q5932L71Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(S丹恒:(三姐妹影像来自丹恒已见记忆>三姐妹理应认识丹恒)&S丹恒:当前不符合该预期)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(S丹恒:(三姐妹影像来自丹恒已见记忆>三姐妹理应认识丹恒)&S丹恒:当前不符合该预期)", content := q5932L71 }] }

theorem q5932L71_contents_closed : q5932L71Record.ContentsClosed := by decide

def q5932L72 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.ascription .question (.const "「缇安」") (none) (.pred "来者名丹恒/0" []))

def q5932L72Record : SourceReading :=
  { id := "q5932L72",
    sourceRefs := ["q5932L72Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「缇安」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(Q「缇安」:来者名丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(Q「缇安」:来者名丹恒)", content := q5932L72 }] }

theorem q5932L72_contents_closed : q5932L72Record.ContentsClosed := by decide

def q5932L73 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.conj (.conj (.ascription .assertion (.const "「缇安」") (none) (.pred "三姐妹不认识丹恒/0" [])) (.ascription .prediction (.const "「缇安」") (none) (.pred "此地很快有可怕战斗/0" []))) (.ascription .request (.const "「缇安」") (none) (.pred "速往安全处/1" [(.const "丹恒")])))

def q5932L73Record : SourceReading :=
  { id := "q5932L73",
    sourceRefs := ["q5932L73Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「缇安」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(S「缇安」:三姐妹不认识丹恒&P「缇安」:此地很快有可怕战斗&R「缇安」:速往安全处 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(S「缇安」:三姐妹不认识丹恒&P「缇安」:此地很快有可怕战斗&R「缇安」:速往安全处 丹恒)", content := q5932L73 }] }

theorem q5932L73_contents_closed : q5932L73Record.ContentsClosed := by decide

def q5932L74 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.conj (.conj (.ascription .assertion (.const "「缇宁」") (none) (.conj (.pred "剑旗爵海瑟音在前方/0" []) (.pred "疏散将完成/0" []))) (.ascription .request (.const "「缇宁」") (none) (.pred "快去会合/1" [(.const "丹恒")]))) (.possible (.const "「缇宁」") (.pred "迟去可能赶不上/0" [])))

def q5932L74Record : SourceReading :=
  { id := "q5932L74",
    sourceRefs := ["q5932L74Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「缇宁」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(S「缇宁」:(剑旗爵海瑟音在前方&疏散将完成)&R「缇宁」:快去会合 丹恒&Y「缇宁」:迟去可能赶不上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(S「缇宁」:(剑旗爵海瑟音在前方&疏散将完成)&R「缇宁」:快去会合 丹恒&Y「缇宁」:迟去可能赶不上)", content := q5932L74 }] }

theorem q5932L74_contents_closed : q5932L74Record.ContentsClosed := by decide

def q5932L76 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.conj (.ascription .intention (.const "丹恒") (none) (.pred "去找海瑟音/0" [])) (.pred "感谢/2" [(.const "丹恒"), (.const "三姐妹影像")]))

def q5932L76Record : SourceReading :=
  { id := "q5932L76",
    sourceRefs := ["q5932L76Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(I丹恒:去找海瑟音&感谢 丹恒 三姐妹影像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(I丹恒:去找海瑟音&感谢 丹恒 三姐妹影像)", content := q5932L76 }] }

theorem q5932L76_contents_closed : q5932L76Record.ContentsClosed := by decide

def q5932L77 : StarRail.Rich.Formula :=
  .at "树庭呈现的三姐妹战争记忆" (.conj (.ascription .intention (.const "「缇宝」") (none) (.pred "继续传递消息/0" [])) (.ascription .wish (.const "「缇宝」") (none) (.pred "丹恒保重/0" [])))

def q5932L77Record : SourceReading :=
  { id := "q5932L77",
    sourceRefs := ["q5932L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「缇宝」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@树庭呈现的三姐妹战争记忆:(I「缇宝」:继续传递消息&W「缇宝」:丹恒保重)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@树庭呈现的三姐妹战争记忆:(I「缇宝」:继续传递消息&W「缇宝」:丹恒保重)", content := q5932L77 }] }

theorem q5932L77_contents_closed : q5932L77Record.ContentsClosed := by decide

def q5932L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.pred "如何看待此记忆疑云/1" [(.const "丹恒")])

def q5932L78Record : SourceReading :=
  { id := "q5932L78",
    sourceRefs := ["q5932L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q「丹枫」:如何看待此记忆疑云 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「丹枫」:如何看待此记忆疑云 丹恒", content := q5932L78 }] }

theorem q5932L78_contents_closed : q5932L78Record.ContentsClosed := by decide

def q5932L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "暂不能定论但此段回忆非自己所有/0" [])

def q5932L79Record : SourceReading :=
  { id := "q5932L79",
    sourceRefs := ["q5932L79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:暂不能定论但此段回忆非自己所有", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:暂不能定论但此段回忆非自己所有", content := q5932L79 }] }

theorem q5932L79_contents_closed : q5932L79Record.ContentsClosed := by decide

def q5932L80 : StarRail.Rich.Formula :=
  .conj (.possible (.const "「丹枫」") (.pred "此记忆来自荒笛/0" [])) (.possible (.const "「丹枫」") (.pred "此记忆来自开拓者/0" []))

def q5932L80Record : SourceReading :=
  { id := "q5932L80",
    sourceRefs := ["q5932L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "两种可选解释，不写双方同时拥有", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种可选解释，不写双方同时拥有", content := q5932L80 }] }

theorem q5932L80_contents_closed : q5932L80Record.ContentsClosed := by decide

def q5932L81 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "来自开拓者的可能极小/0" [])

def q5932L81Record : SourceReading :=
  { id := "q5932L81",
    sourceRefs := ["q5932L81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "G「丹枫」:来自开拓者的可能极小", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:来自开拓者的可能极小", content := q5932L81 }] }

theorem q5932L81_contents_closed : q5932L81Record.ContentsClosed := by decide

def q5932L82 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "此前决战后连第一天才也不知开拓者去向/0" [])

def q5932L82Record : SourceReading :=
  { id := "q5932L82",
    sourceRefs := ["q5932L82Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "代词他结合80–81指开拓者，仍是残忆声音判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代词他结合80–81指开拓者，仍是残忆声音判断", content := q5932L82 }] }

theorem q5932L82_contents_closed : q5932L82Record.ContentsClosed := by decide

def q5932L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "认可天才也不知情况且方才对话有启发/0" [])

def q5932L83Record : SourceReading :=
  { id := "q5932L83",
    sourceRefs := ["q5932L83Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:认可天才也不知情况且方才对话有启发", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:认可天才也不知情况且方才对话有启发", content := q5932L83 }] }

theorem q5932L83_contents_closed : q5932L83Record.ContentsClosed := by decide

def q5932L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "创世涡心另有一人同开拓者一起失联/0" [])

def q5932L84Record : SourceReading :=
  { id := "q5932L84",
    sourceRefs := ["q5932L84Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "后联系海瑟音说明所指，不与长夜月合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后联系海瑟音说明所指，不与长夜月合并", content := q5932L84 }] }

theorem q5932L84_contents_closed : q5932L84Record.ContentsClosed := by decide

def q5932L85 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "仍有机会联系该女性/0" [])

def q5932L85Record : SourceReading :=
  { id := "q5932L85",
    sourceRefs := ["q5932L85Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "B丹恒:仍有机会联系该女性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:仍有机会联系该女性", content := q5932L85 }] }

theorem q5932L85_contents_closed : q5932L85Record.ContentsClosed := by decide

def q5932L86 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "联系方法在树庭/0" [])

def q5932L86Record : SourceReading :=
  { id := "q5932L86",
    sourceRefs := ["q5932L86Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "B丹恒:联系方法在树庭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:联系方法在树庭", content := q5932L86 }] }

theorem q5932L86_contents_closed : q5932L86Record.ContentsClosed := by decide

def q5932L88 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "烈阳烧毁神悟树庭下大地封印祭坛/0" []) (.believes (.const "丹恒") (.pred "树庭已受记忆影响/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "此地毁灭既偶然亦必然/0" []))) (.ascription .intention (.const "丹恒") (none) (.pred "继续深入/0" []))

def q5932L88Record : SourceReading :=
  { id := "q5932L88",
    sourceRefs := ["q5932L88Ref0", "q5932LT1Ref0", "q5932LT1Ref1", "q5932LT1Ref2", "q5932LT1Ref3", "q5932LT1Ref4", "q5932LT1Ref5", "q5932LT1Ref6", "q5932LT1Ref7", "q5932LT1Ref8", "q5932LT1Ref9", "q5932LT1Ref10", "q5932LT1Ref11", "q5932LT1Ref12"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "narrator", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "我为丹恒；偶然必然为感想，不造形式矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我为丹恒；偶然必然为感想，不造形式矛盾", content := q5932L88 }] }

theorem q5932L88_contents_closed : q5932L88Record.ContentsClosed := by decide

def q5932L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "混乱记忆越来越多/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "除自己外还有谁的记忆/0" []))

def q5932L89Record : SourceReading :=
  { id := "q5932L89",
    sourceRefs := ["q5932L89Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "narrator", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:混乱记忆越来越多&Q丹恒:除自己外还有谁的记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:混乱记忆越来越多&Q丹恒:除自己外还有谁的记忆", content := q5932L89 }] }

theorem q5932L89_contents_closed : q5932L89Record.ContentsClosed := by decide

def q5932L90 : StarRail.Rich.Formula :=
  .at "混杂忆潮残响" (.ascription .request (.const "绝望战士") (none) (.pred "野兽别靠近/0" []))

def q5932L90Record : SourceReading :=
  { id := "q5932L90",
    sourceRefs := ["q5932L90Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:绝望的战士", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "@混杂忆潮残响:R绝望战士:野兽别靠近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混杂忆潮残响:R绝望战士:野兽别靠近", content := q5932L90 }] }

theorem q5932L90_contents_closed : q5932L90Record.ContentsClosed := by decide

def q5932L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "眼前空无一物且死寂/0" [])

def q5932L91Record : SourceReading :=
  { id := "q5932L91",
    sourceRefs := ["q5932L91Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S丹恒:眼前空无一物且死寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:眼前空无一物且死寂", content := q5932L91 }] }

theorem q5932L91_contents_closed : q5932L91Record.ContentsClosed := by decide

def q5932L92 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "方才声响仅忆潮回声/0" [])

def q5932L92Record : SourceReading :=
  { id := "q5932L92",
    sourceRefs := ["q5932L92Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "G丹恒:方才声响仅忆潮回声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:方才声响仅忆潮回声", content := q5932L92 }] }

theorem q5932L92_contents_closed : q5932L92Record.ContentsClosed := by decide

def q5932L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "巴特鲁斯") (none) (.pred "未料在此见丹恒/0" [])

def q5932L93Record : SourceReading :=
  { id := "q5932L93",
    sourceRefs := ["q5932L93Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:巴特鲁斯", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S巴特鲁斯:未料在此见丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:未料在此见丹恒", content := q5932L93 }] }

theorem q5932L93_contents_closed : q5932L93Record.ContentsClosed := by decide

def q5932L94 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "来者为贼灵巴特鲁斯/0" [])

def q5932L94Record : SourceReading :=
  { id := "q5932L94",
    sourceRefs := ["q5932L94Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:丹恒", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "Q丹恒:来者为贼灵巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:来者为贼灵巴特鲁斯", content := q5932L94 }] }

theorem q5932L94_contents_closed : q5932L94Record.ContentsClosed := by decide

def q5932L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "巴特鲁斯") (none) (.pred "眼下二人不能直接通过下方/0" [])

def q5932L95Record : SourceReading :=
  { id := "q5932L95",
    sourceRefs := ["q5932L95Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:巴特鲁斯", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "S巴特鲁斯:眼下二人不能直接通过下方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:眼下二人不能直接通过下方", content := q5932L95 }] }

theorem q5932L95_contents_closed : q5932L95Record.ContentsClosed := by decide

def q5932L96 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "「丹枫」") (none) (.pred "以云吟术解决/0" [])) (.pred "感谢提示/2" [(.const "「丹枫」"), (.const "巴特鲁斯")])

def q5932L96Record : SourceReading :=
  { id := "q5932L96",
    sourceRefs := ["q5932L96Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:「丹枫」", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "I「丹枫」:以云吟术解决&感谢提示 「丹枫」 巴特鲁斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I「丹枫」:以云吟术解决&感谢提示 「丹枫」 巴特鲁斯", content := q5932L96 }] }

theorem q5932L96_contents_closed : q5932L96Record.ContentsClosed := by decide

def q5932L97 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "巴特鲁斯") (none) (.pred "二人保留体力处理更重要之事/0" [])) (.ascription .intention (.const "巴特鲁斯") (none) (.pred "自己解决眼前阻碍/0" []))

def q5932L97Record : SourceReading :=
  { id := "q5932L97",
    sourceRefs := ["q5932L97Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:qsfo56i4hbT1758970399808", "reported:巴特鲁斯", "node:qsfo56i4hbT1758970399808"⟩,
    reading := "R巴特鲁斯:二人保留体力处理更重要之事&I巴特鲁斯:自己解决眼前阻碍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R巴特鲁斯:二人保留体力处理更重要之事&I巴特鲁斯:自己解决眼前阻碍", content := q5932L97 }] }

theorem q5932L97_contents_closed : q5932L97Record.ContentsClosed := by decide

def q5932L98 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "巴特鲁斯") (none) (.pred "为免粉发红眼女子监视而封印自身嗓门/0" [])

def q5932L98Record : SourceReading :=
  { id := "q5932L98",
    sourceRefs := ["q5932L98Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:5wp5morvkyjT1758970414456", "reported:巴特鲁斯", "node:5wp5morvkyjT1758970414456"⟩,
    reading := "未将这种声线变化当他人身份变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未将这种声线变化当他人身份变化", content := q5932L98 }] }

theorem q5932L98_contents_closed : q5932L98Record.ContentsClosed := by decide

def q5932L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "通过方法很多/0" [])) (.ascription .intention (.const "巴特鲁斯") (none) (.pred "展示自身能力/0" []))

def q5932L99Record : SourceReading :=
  { id := "q5932L99",
    sourceRefs := ["q5932L99Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:巴特鲁斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S巴特鲁斯:通过方法很多&I巴特鲁斯:展示自身能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:通过方法很多&I巴特鲁斯:展示自身能力", content := q5932L99 }] }

theorem q5932L99_contents_closed : q5932L99Record.ContentsClosed := by decide

def q5932L101 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "烈阳烧毁神悟树庭下大地封印祭坛/0" []) (.believes (.const "丹恒") (.pred "树庭已受记忆影响/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "此地毁灭既偶然亦必然/0" []))) (.ascription .intention (.const "丹恒") (none) (.pred "继续深入/0" []))

def q5932L101Record : SourceReading :=
  { id := "q5932L101",
    sourceRefs := ["q5932L101Ref0", "q5932LT1Ref0", "q5932LT1Ref1", "q5932LT1Ref2", "q5932LT1Ref3", "q5932LT1Ref4", "q5932LT1Ref5", "q5932LT1Ref6", "q5932LT1Ref7", "q5932LT1Ref8", "q5932LT1Ref9", "q5932LT1Ref10", "q5932LT1Ref11", "q5932LT1Ref12"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "narrator", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "我为丹恒；偶然必然为感想，不造形式矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我为丹恒；偶然必然为感想，不造形式矛盾", content := q5932L101 }] }

theorem q5932L101_contents_closed : q5932L101Record.ContentsClosed := by decide

def q5932L102 : StarRail.Rich.Formula :=
  .conj (.pred "灵水积滞/1" [(.const "神悟树庭")]) (.ascription .request (.const "叙述者") (none) (.pred "依巴特鲁斯建议处理/0" []))

def q5932L102Record : SourceReading :=
  { id := "q5932L102",
    sourceRefs := ["q5932L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "narrator", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "灵水积滞 神悟树庭&R叙述者:依巴特鲁斯建议处理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灵水积滞 神悟树庭&R叙述者:依巴特鲁斯建议处理", content := q5932L102 }] }

theorem q5932L102_contents_closed : q5932L102Record.ContentsClosed := by decide

def q5932L104 : StarRail.Rich.Formula :=
  .ascription .intention (.const "巴特鲁斯") (none) (.pred "发挥能力/0" [])

def q5932L104Record : SourceReading :=
  { id := "q5932L104",
    sourceRefs := ["q5932L104Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:巴特鲁斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I巴特鲁斯:发挥能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I巴特鲁斯:发挥能力", content := q5932L104 }] }

theorem q5932L104_contents_closed : q5932L104Record.ContentsClosed := by decide

def q5932L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "巴特鲁斯") (none) (.implies (.pred "堵住所指出水口/0" []) (.pred "房内积水自行排空/0" []))

def q5932L107Record : SourceReading :=
  { id := "q5932L107",
    sourceRefs := ["q5932L107Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:巴特鲁斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "照录游戏机关条件，不改为现实水力规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "照录游戏机关条件，不改为现实水力规则", content := q5932L107 }] }

theorem q5932L107_contents_closed : q5932L107Record.ContentsClosed := by decide

def q5932L108 : StarRail.Rich.Formula :=
  .pred "灵水泄漏问题已修复/0" []

def q5932L108Record : SourceReading :=
  { id := "q5932L108",
    sourceRefs := ["q5932L108Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "narrator", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "灵水泄漏问题已修复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灵水泄漏问题已修复", content := q5932L108 }] }

theorem q5932L108_contents_closed : q5932L108Record.ContentsClosed := by decide

def q5932L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "巴特鲁斯") (none) (.forallE "出口" "x" (.implies (.pred "此处出口/1" [(.var "x")]) (.pred "已堵住/2" [(.const "巴特鲁斯"), (.var "x")])))) (.ascription .evaluation (.const "巴特鲁斯") (none) (.pred "自己如添堵大王/0" []))

def q5932L109Record : SourceReading :=
  { id := "q5932L109",
    sourceRefs := ["q5932L109Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:巴特鲁斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S巴特鲁斯:F出口,x:(此处出口 $x>已堵住 巴特鲁斯 $x)&V巴特鲁斯:自己如添堵大王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:F出口,x:(此处出口 $x>已堵住 巴特鲁斯 $x)&V巴特鲁斯:自己如添堵大王", content := q5932L109 }] }

theorem q5932L109_contents_closed : q5932L109Record.ContentsClosed := by decide

def q5932L110 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "巴特鲁斯") (none) (.pred "还需为丹恒等搭梯/0" [])) (.ascription .intention (.const "巴特鲁斯") (none) (.pred "使用预言算碑搭通路/0" []))

def q5932L110Record : SourceReading :=
  { id := "q5932L110",
    sourceRefs := ["q5932L110Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:巴特鲁斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "D巴特鲁斯:还需为丹恒等搭梯&I巴特鲁斯:使用预言算碑搭通路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D巴特鲁斯:还需为丹恒等搭梯&I巴特鲁斯:使用预言算碑搭通路", content := q5932L110 }] }

theorem q5932L110_contents_closed : q5932L110Record.ContentsClosed := by decide

def q5932L112 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "巴特鲁斯") (none) (.pred "水位问题已解决/0" [])) (.ascription .request (.const "巴特鲁斯") (none) (.implies (.pred "想继续前进/0" []) (.pred "搭乘旁侧电梯/0" [])))

def q5932L112Record : SourceReading :=
  { id := "q5932L112",
    sourceRefs := ["q5932L112Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:巴特鲁斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S巴特鲁斯:水位问题已解决&R巴特鲁斯:(想继续前进>搭乘旁侧电梯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S巴特鲁斯:水位问题已解决&R巴特鲁斯:(想继续前进>搭乘旁侧电梯)", content := q5932L112 }] }

theorem q5932L112_contents_closed : q5932L112Record.ContentsClosed := by decide

def q5932L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此处适合唤醒待找之人/0" [])

def q5932L113Record : SourceReading :=
  { id := "q5932L113",
    sourceRefs := ["q5932L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:此处适合唤醒待找之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此处适合唤醒待找之人", content := q5932L113 }] }

theorem q5932L113_contents_closed : q5932L113Record.ContentsClosed := by decide

def q5932L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "眼前为一汪灵水/0" [])

def q5932L114Record : SourceReading :=
  { id := "q5932L114",
    sourceRefs := ["q5932L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:眼前为一汪灵水", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:眼前为一汪灵水", content := q5932L114 }] }

theorem q5932L114_contents_closed : q5932L114Record.ContentsClosed := by decide

def q5932L115 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "丹恒准备与本世界水域共鸣/0" [])

def q5932L115Record : SourceReading :=
  { id := "q5932L115",
    sourceRefs := ["q5932L115Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「丹枫」:丹恒准备与本世界水域共鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:丹恒准备与本世界水域共鸣", content := q5932L115 }] }

theorem q5932L115_contents_closed : q5932L115Record.ContentsClosed := by decide

def q5932L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "翁法罗斯水体较故乡洋流难驯但自己已大致掌握规律/0" [])

def q5932L116Record : SourceReading :=
  { id := "q5932L116",
    sourceRefs := ["q5932L116Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:翁法罗斯水体较故乡洋流难驯但自己已大致掌握规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:翁法罗斯水体较故乡洋流难驯但自己已大致掌握规律", content := q5932L116 }] }

theorem q5932L116_contents_closed : q5932L116Record.ContentsClosed := by decide

def q5932L117 : StarRail.Rich.Formula :=
  .at "唤水仪式" (.ascription .request (.const "丹恒") (none) (.pred "借水流狂欢与盛会喧响唤起灵水记忆/0" []))

def q5932L117Record : SourceReading :=
  { id := "q5932L117",
    sourceRefs := ["q5932L117Ref0", "q5932L118Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@唤水仪式:R丹恒:借水流狂欢与盛会喧响唤起灵水记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@唤水仪式:R丹恒:借水流狂欢与盛会喧响唤起灵水记忆", content := q5932L117 }] }

theorem q5932L117_contents_closed : q5932L117Record.ContentsClosed := by decide

def q5932L118 : StarRail.Rich.Formula :=
  .at "唤水仪式" (.ascription .request (.const "丹恒") (none) (.pred "借水流狂欢与盛会喧响唤起灵水记忆/0" []))

def q5932L118Record : SourceReading :=
  { id := "q5932L118",
    sourceRefs := ["q5932L118Ref0", "q5932L117Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@唤水仪式:R丹恒:借水流狂欢与盛会喧响唤起灵水记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@唤水仪式:R丹恒:借水流狂欢与盛会喧响唤起灵水记忆", content := q5932L118 }] }

theorem q5932L118_contents_closed : q5932L118Record.ContentsClosed := by decide

def q5932L119 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未知水中声音") (none) (.pred "不可思议/0" [])

def q5932L119Record : SourceReading :=
  { id := "q5932L119",
    sourceRefs := ["q5932L119Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:？？？", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V未知水中声音:不可思议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未知水中声音:不可思议", content := q5932L119 }] }

theorem q5932L119_contents_closed : q5932L119Record.ContentsClosed := by decide

def q5932L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "翁法罗斯仍有生者且来者懂唤水术/0" [])

def q5932L120Record : SourceReading :=
  { id := "q5932L120",
    sourceRefs := ["q5932L120Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:翁法罗斯仍有生者且来者懂唤水术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:翁法罗斯仍有生者且来者懂唤水术", content := q5932L120 }] }

theorem q5932L120_contents_closed : q5932L120Record.ContentsClosed := by decide

def q5932L121 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "成功唤水令人欣喜/0" [])

def q5932L121Record : SourceReading :=
  { id := "q5932L121",
    sourceRefs := ["q5932L121Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:成功唤水令人欣喜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:成功唤水令人欣喜", content := q5932L121 }] }

theorem q5932L121_contents_closed : q5932L121Record.ContentsClosed := by decide

def q5932L122 : StarRail.Rich.Formula :=
  .pred "问候/2" [(.const "丹恒"), (.const "海瑟音半神分身")]

def q5932L122Record : SourceReading :=
  { id := "q5932L122",
    sourceRefs := ["q5932L122Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "问候 丹恒 海瑟音半神分身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 丹恒 海瑟音半神分身", content := q5932L122 }] }

theorem q5932L122_contents_closed : q5932L122Record.ContentsClosed := by decide

def q5932L123 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「海瑟音」") (none) (.pred "青龙鱼为丹恒/0" [])) (.ascription .assertion (.const "「海瑟音」") (none) (.pred "应该没记错名字/0" []))

def q5932L123Record : SourceReading :=
  { id := "q5932L123",
    sourceRefs := ["q5932L123Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「海瑟音」:青龙鱼为丹恒&S「海瑟音」:应该没记错名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「海瑟音」:青龙鱼为丹恒&S「海瑟音」:应该没记错名字", content := q5932L123 }] }

theorem q5932L123_contents_closed : q5932L123Record.ContentsClosed := by decide

def q5932L124 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「海瑟音」") (none) (.pred "鳞渊境为丹恒家乡/0" [])) (.ascription .assertion (.const "「海瑟音」") (none) (.pred "曾在开拓者记忆见两人并肩/0" []))

def q5932L124Record : SourceReading :=
  { id := "q5932L124",
    sourceRefs := ["q5932L124Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「海瑟音」:鳞渊境为丹恒家乡&S「海瑟音」:曾在开拓者记忆见两人并肩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「海瑟音」:鳞渊境为丹恒家乡&S「海瑟音」:曾在开拓者记忆见两人并肩", content := q5932L124 }] }

theorem q5932L124_contents_closed : q5932L124Record.ContentsClosed := by decide

def q5932L125 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "可免自我介绍直接谈目的/0" [])

def q5932L125Record : SourceReading :=
  { id := "q5932L125",
    sourceRefs := ["q5932L125Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:可免自我介绍直接谈目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:可免自我介绍直接谈目的", content := q5932L125 }] }

theorem q5932L125_contents_closed : q5932L125Record.ContentsClosed := by decide

def q5932L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "地点" "l" (.pred "长夜月与开拓者当前所在/1" [(.var "l")]))

def q5932L126Record : SourceReading :=
  { id := "q5932L126",
    sourceRefs := ["q5932L126Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q丹恒:E地点,l:长夜月与开拓者当前所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E地点,l:长夜月与开拓者当前所在 $l", content := q5932L126 }] }

theorem q5932L126_contents_closed : q5932L126Record.ContentsClosed := by decide

def q5932L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.conj (.pred "陌生人在自己面前掠走救世主/0" []) (.pred "自己以众水追逐却被岩层挡住/0" []))

def q5932L127Record : SourceReading :=
  { id := "q5932L127",
    sourceRefs := ["q5932L127Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:(陌生人在自己面前掠走救世主&自己以众水追逐却被岩层挡住)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:(陌生人在自己面前掠走救世主&自己以众水追逐却被岩层挡住)", content := q5932L127 }] }

theorem q5932L127_contents_closed : q5932L127Record.ContentsClosed := by decide

def q5932L128 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「海瑟音」") (none) (.pred "小心/1" [(.const "丹恒")])) (.ascription .assertion (.const "「海瑟音」") (none) (.conj (.conj (.pred "大地背逐火使命/0" []) (.pred "荒笛仍在世/0" [])) (.pred "非开拓盟友/1" [(.const "荒笛")])))

def q5932L128Record : SourceReading :=
  { id := "q5932L128",
    sourceRefs := ["q5932L128Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R「海瑟音」:小心 丹恒&S「海瑟音」:(大地背逐火使命&荒笛仍在世&非开拓盟友 荒笛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:小心 丹恒&S「海瑟音」:(大地背逐火使命&荒笛仍在世&非开拓盟友 荒笛)", content := q5932L128 }] }

theorem q5932L128_contents_closed : q5932L128Record.ContentsClosed := by decide

def q5932L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "此前已与疯狂的大地半神交战/0" [])

def q5932L129Record : SourceReading :=
  { id := "q5932L129",
    sourceRefs := ["q5932L129Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "此时认假荒笛，不能以后揭示改造成与真龙已战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此时认假荒笛，不能以后揭示改造成与真龙已战", content := q5932L129 }] }

theorem q5932L129_contents_closed : q5932L129Record.ContentsClosed := by decide

def q5932L130 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「海瑟音」") (none) (.pred "最坏情况已发生/0" [])

def q5932L130Record : SourceReading :=
  { id := "q5932L130",
    sourceRefs := ["q5932L130Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「海瑟音」:最坏情况已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「海瑟音」:最坏情况已发生", content := q5932L130 }] }

theorem q5932L130_contents_closed : q5932L130Record.ContentsClosed := by decide

def q5932L131 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "对方企图取得不朽之力/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "海瑟音是否知其目的/0" []))

def q5932L131Record : SourceReading :=
  { id := "q5932L131",
    sourceRefs := ["q5932L131Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:对方企图取得不朽之力&Q丹恒:海瑟音是否知其目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:对方企图取得不朽之力&Q丹恒:海瑟音是否知其目的", content := q5932L131 }] }

theorem q5932L131_contents_closed : q5932L131Record.ContentsClosed := by decide

def q5932L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「海瑟音」") (none) (.pred "荒笛只关心土地所生生命/0" [])) (.ascription .conjecture (.const "「海瑟音」") (none) (.pred "求天外力量动机也在此/0" []))

def q5932L132Record : SourceReading :=
  { id := "q5932L132",
    sourceRefs := ["q5932L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:荒笛只关心土地所生生命&G「海瑟音」:求天外力量动机也在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:荒笛只关心土地所生生命&G「海瑟音」:求天外力量动机也在此", content := q5932L132 }] }

theorem q5932L132_contents_closed : q5932L132Record.ContentsClosed := by decide

def q5932L133 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「海瑟音」") (none) (.pred "即便如此荒笛举止过于异常/0" [])

def q5932L133Record : SourceReading :=
  { id := "q5932L133",
    sourceRefs := ["q5932L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「海瑟音」:即便如此荒笛举止过于异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「海瑟音」:即便如此荒笛举止过于异常", content := q5932L133 }] }

theorem q5932L133_contents_closed : q5932L133Record.ContentsClosed := by decide

def q5932L134 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "若非极度衰竭便不需如此孤注一掷/0" [])

def q5932L134Record : SourceReading :=
  { id := "q5932L134",
    sourceRefs := ["q5932L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「丹枫」:若非极度衰竭便不需如此孤注一掷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:若非极度衰竭便不需如此孤注一掷", content := q5932L134 }] }

theorem q5932L134_contents_closed : q5932L134Record.ContentsClosed := by decide

def q5932L135 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "拥抱不朽可能仅致更不幸结果/0" [])

def q5932L135Record : SourceReading :=
  { id := "q5932L135",
    sourceRefs := ["q5932L135Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「丹枫」:拥抱不朽可能仅致更不幸结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:拥抱不朽可能仅致更不幸结果", content := q5932L135 }] }

theorem q5932L135_contents_closed : q5932L135Record.ContentsClosed := by decide

def q5932L136 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "该半神意志可敬/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "自己立场不变/0" []))

def q5932L136Record : SourceReading :=
  { id := "q5932L136",
    sourceRefs := ["q5932L136Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:该半神意志可敬&S丹恒:自己立场不变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:该半神意志可敬&S丹恒:自己立场不变", content := q5932L136 }] }

theorem q5932L136_contents_closed : q5932L136Record.ContentsClosed := by decide

def q5932L137Part0 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "找长夜月必需与大地一战/0" [])

def q5932L137Part0Record : SourceReading :=
  { id := "q5932L137Part0",
    sourceRefs := ["q5932L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "B丹恒:找长夜月必需与大地一战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:找长夜月必需与大地一战", content := q5932L137Part0 }] }

theorem q5932L137Part0_contents_closed : q5932L137Part0Record.ContentsClosed := by decide

def q5932L137Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "对方已沦为害兽/0" [] }

def q5932L137Part1Record : SourceReading :=
  { id := "q5932L137Part1",
    sourceRefs := ["q5932L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?!>对方已沦为害兽", status := .modeledUnknown,
    incomplete := some q5932L137Part1Fragment,
    alternatives := [] }

theorem q5932L137Part1_contents_closed : q5932L137Part1Record.ContentsClosed := by decide

def q5932L138 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.implies (.pred "对方已沦为害兽/0" []) (.pred "自己可免相关心理负担/0" []))

def q5932L138Record : SourceReading :=
  { id := "q5932L138",
    sourceRefs := ["q5932L138Ref0", "q5932L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:(对方已沦为害兽>自己可免相关心理负担)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:(对方已沦为害兽>自己可免相关心理负担)", content := q5932L138 }] }

theorem q5932L138_contents_closed : q5932L138Record.ContentsClosed := by decide

def q5932L139 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「海瑟音」") (none) (.pred "准许自己的分身随行/1" [(.const "丹恒")])) (.ascription .assertion (.const "「海瑟音」") (none) (.pred "自己为见证本世末路半神/0" []))

def q5932L139Record : SourceReading :=
  { id := "q5932L139",
    sourceRefs := ["q5932L139Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R「海瑟音」:准许自己的分身随行 丹恒&S「海瑟音」:自己为见证本世末路半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:准许自己的分身随行 丹恒&S「海瑟音」:自己为见证本世末路半神", content := q5932L139 }] }

theorem q5932L139_contents_closed : q5932L139Record.ContentsClosed := by decide

def q5932L140 : StarRail.Rich.Formula :=
  .ascription .wish (.const "「海瑟音」") (none) (.pred "亲为最后战友送挽歌/0" [])

def q5932L140Record : SourceReading :=
  { id := "q5932L140",
    sourceRefs := ["q5932L140Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "W「海瑟音」:亲为最后战友送挽歌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W「海瑟音」:亲为最后战友送挽歌", content := q5932L140 }] }

theorem q5932L140_contents_closed : q5932L140Record.ContentsClosed := by decide

def q5932L141 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「丹枫」") (none) (.pred "丹恒免心理负担之语不同平日/0" [])

def q5932L141Record : SourceReading :=
  { id := "q5932L141",
    sourceRefs := ["q5932L141Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「丹枫」:丹恒免心理负担之语不同平日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「丹枫」:丹恒免心理负担之语不同平日", content := q5932L141 }] }

theorem q5932L141_contents_closed : q5932L141Record.ContentsClosed := by decide

def q5932L142 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "所指何言/0" [])

def q5932L142Record : SourceReading :=
  { id := "q5932L142",
    sourceRefs := ["q5932L142Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q丹恒:所指何言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:所指何言", content := q5932L142 }] }

theorem q5932L142_contents_closed : q5932L142Record.ContentsClosed := by decide

def q5932L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "能猜到免心理负担话语暗意/0" [])

def q5932L143Record : SourceReading :=
  { id := "q5932L143",
    sourceRefs := ["q5932L143Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:能猜到免心理负担话语暗意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:能猜到免心理负担话语暗意", content := q5932L143 }] }

theorem q5932L143_contents_closed : q5932L143Record.ContentsClosed := by decide

def q5932L144 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "为同伴行动不会犹豫/0" [])

def q5932L144Record : SourceReading :=
  { id := "q5932L144",
    sourceRefs := ["q5932L144Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "M丹恒:为同伴行动不会犹豫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:为同伴行动不会犹豫", content := q5932L144 }] }

theorem q5932L144_contents_closed : q5932L144Record.ContentsClosed := by decide

def q5932L146Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "自己是无名客/0" [])

def q5932L146Part0Record : SourceReading :=
  { id := "q5932L146Part0",
    sourceRefs := ["q5932L146Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:自己是无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:自己是无名客", content := q5932L146Part0 }] }

theorem q5932L146Part0_contents_closed : q5932L146Part0Record.ContentsClosed := by decide

def q5932L146Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "所欲行动待续/0" [])

def q5932L146Part1Record : SourceReading :=
  { id := "q5932L146Part1",
    sourceRefs := ["q5932L146Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?I丹恒:所欲行动待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I丹恒:所欲行动待续", content := q5932L146Part1 }] }

theorem q5932L146Part1_contents_closed : q5932L146Part1Record.ContentsClosed := by decide

def q5932L147 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "捍卫一切将逝希望/0" [])

def q5932L147Record : SourceReading :=
  { id := "q5932L147",
    sourceRefs := ["q5932L147Ref0", "q5932L146Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I丹恒:捍卫一切将逝希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:捍卫一切将逝希望", content := q5932L147 }] }

theorem q5932L147_contents_closed : q5932L147Record.ContentsClosed := by decide

def q5932L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "自己先前失言/0" [])

def q5932L148Record : SourceReading :=
  { id := "q5932L148",
    sourceRefs := ["q5932L148Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:自己先前失言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:自己先前失言", content := q5932L148 }] }

theorem q5932L148_contents_closed : q5932L148Record.ContentsClosed := by decide

def q5932L149 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「丹枫」") (none) (.pred "列车护卫理应捍卫希望/0" [])

def q5932L149Record : SourceReading :=
  { id := "q5932L149",
    sourceRefs := ["q5932L149Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「丹枫」:列车护卫理应捍卫希望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「丹枫」:列车护卫理应捍卫希望", content := q5932L149 }] }

theorem q5932L149_contents_closed : q5932L149Record.ContentsClosed := by decide

def q5932L150 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "请海瑟音分身协助/0" [])

def q5932L150Record : SourceReading :=
  { id := "q5932L150",
    sourceRefs := ["q5932L150Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R丹恒:请海瑟音分身协助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:请海瑟音分身协助", content := q5932L150 }] }

theorem q5932L150_contents_closed : q5932L150Record.ContentsClosed := by decide

def q5932L151 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「海瑟音」") (none) (.pred "借此水流前行/1" [(.const "丹恒")])) (.ascription .assertion (.const "「海瑟音」") (none) (.pred "其中残留开拓者温度/0" []))

def q5932L151Record : SourceReading :=
  { id := "q5932L151",
    sourceRefs := ["q5932L151Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R「海瑟音」:借此水流前行 丹恒&S「海瑟音」:其中残留开拓者温度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:借此水流前行 丹恒&S「海瑟音」:其中残留开拓者温度", content := q5932L151 }] }

theorem q5932L151_contents_closed : q5932L151Record.ContentsClosed := by decide

def q5932L152 : StarRail.Rich.Formula :=
  .ascription .wish (.const "「海瑟音」") (none) (.pred "水流引众人找到同伴藏处/0" [])

def q5932L152Record : SourceReading :=
  { id := "q5932L152",
    sourceRefs := ["q5932L152Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "W「海瑟音」:水流引众人找到同伴藏处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W「海瑟音」:水流引众人找到同伴藏处", content := q5932L152 }] }

theorem q5932L152_contents_closed : q5932L152Record.ContentsClosed := by decide

def q5932L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "伪称荒笛者") (none) (.pred "所来为海列屈拉/0" [])

def q5932L153Record : SourceReading :=
  { id := "q5932L153",
    sourceRefs := ["q5932L153Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q伪称荒笛者:所来为海列屈拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q伪称荒笛者:所来为海列屈拉", content := q5932L153 }] }

theorem q5932L153_contents_closed : q5932L153Record.ContentsClosed := by decide

def q5932L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "「海瑟音」") (none) (.pred "当前声音为何者/0" [])

def q5932L154Record : SourceReading :=
  { id := "q5932L154",
    sourceRefs := ["q5932L154Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「海瑟音」:当前声音为何者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「海瑟音」:当前声音为何者", content := q5932L154 }] }

theorem q5932L154_contents_closed : q5932L154Record.ContentsClosed := by decide

def q5932L155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伪称荒笛者") (none) (.pred "海瑟音到来正好/0" [])

def q5932L155Record : SourceReading :=
  { id := "q5932L155",
    sourceRefs := ["q5932L155Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V伪称荒笛者:海瑟音到来正好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V伪称荒笛者:海瑟音到来正好", content := q5932L155 }] }

theorem q5932L155_contents_closed : q5932L155Record.ContentsClosed := by decide

def q5932L156 : StarRail.Rich.Formula :=
  .ascription .intention (.const "伪称荒笛者") (none) (.pred "使海洋分身同沉忆潮/0" [])

def q5932L156Record : SourceReading :=
  { id := "q5932L156",
    sourceRefs := ["q5932L156Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I伪称荒笛者:使海洋分身同沉忆潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I伪称荒笛者:使海洋分身同沉忆潮", content := q5932L156 }] }

theorem q5932L156_contents_closed : q5932L156Record.ContentsClosed := by decide

def q5932L157 : StarRail.Rich.Formula :=
  .ascription .intention (.const "伪称荒笛者") (none) (.pred "将海洋分身用于复活大地献祭/0" [])

def q5932L157Record : SourceReading :=
  { id := "q5932L157",
    sourceRefs := ["q5932L157Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "目标不证明真实荒笛此时已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标不证明真实荒笛此时已死", content := q5932L157 }] }

theorem q5932L157_contents_closed : q5932L157Record.ContentsClosed := by decide

def q5932L158 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .request (.const "疑似阿格莱雅声影") (none) (.pred "加入己方/1" [(.const "开拓者一方")]))

def q5932L158Record : SourceReading :=
  { id := "q5932L158",
    sourceRefs := ["q5932L158Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「阿格莱雅」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "声音标签有问号及黑块，不当真人命令", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声音标签有问号及黑块，不当真人命令", content := q5932L158 }] }

theorem q5932L158_contents_closed : q5932L158Record.ContentsClosed := by decide

def q5932L159 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .assertion (.const "疑似缇宝声影") (none) (.pred "你我我们融合/0" []))

def q5932L159Record : SourceReading :=
  { id := "q5932L159",
    sourceRefs := ["q5932L159Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「缇宝」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "残句不建立丹恒与其他角色实体相等", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句不建立丹恒与其他角色实体相等", content := q5932L159 }] }

theorem q5932L159_contents_closed : q5932L159Record.ContentsClosed := by decide

def q5932L160 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .prediction (.const "疑似那刻夏声影") (none) (.pred "于不朽获得永生/0" []))

def q5932L160Record : SourceReading :=
  { id := "q5932L160",
    sourceRefs := ["q5932L160Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「那刻夏」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "黑块断裂，条件不全", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑块断裂，条件不全", content := q5932L160 }] }

theorem q5932L160_contents_closed : q5932L160Record.ContentsClosed := by decide

def q5932L161 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .request (.const "疑似万敌声影") (none) (.pred "投向所指熔炉/0" []))

def q5932L161Record : SourceReading :=
  { id := "q5932L161",
    sourceRefs := ["q5932L161Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「万敌」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "残缺仪式意象，不补伤害方法", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残缺仪式意象，不补伤害方法", content := q5932L161 }] }

theorem q5932L161_contents_closed : q5932L161Record.ContentsClosed := by decide

def q5932L162 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .request (.const "疑似遐蝶声影") (none) (.pred "融合为一/0" []))

def q5932L162Record : SourceReading :=
  { id := "q5932L162",
    sourceRefs := ["q5932L162Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「遐蝶」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?@混杂忆潮伪声影:(R疑似遐蝶声影:融合为一)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@混杂忆潮伪声影:(R疑似遐蝶声影:融合为一)", content := q5932L162 }] }

theorem q5932L162_contents_closed : q5932L162Record.ContentsClosed := by decide

def q5932L163 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .request (.const "疑似风堇声影") (none) (.pred "继续存续/0" []))

def q5932L163Record : SourceReading :=
  { id := "q5932L163",
    sourceRefs := ["q5932L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「风堇」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?@混杂忆潮伪声影:(R疑似风堇声影:继续存续)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@混杂忆潮伪声影:(R疑似风堇声影:继续存续)", content := q5932L163 }] }

theorem q5932L163_contents_closed : q5932L163Record.ContentsClosed := by decide

def q5932L164 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .request (.const "疑似赛飞儿声影") (none) (.pred "不必逃避命运/0" []))

def q5932L164Record : SourceReading :=
  { id := "q5932L164",
    sourceRefs := ["q5932L164Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「赛飞儿」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?@混杂忆潮伪声影:(R疑似赛飞儿声影:不必逃避命运)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@混杂忆潮伪声影:(R疑似赛飞儿声影:不必逃避命运)", content := q5932L164 }] }

theorem q5932L164_contents_closed : q5932L164Record.ContentsClosed := by decide

def q5932L165 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .intention (.const "疑似白厄声影") (none) (.pred "用不朽满足大地/0" []))

def q5932L165Record : SourceReading :=
  { id := "q5932L165",
    sourceRefs := ["q5932L165Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「白厄」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "残句不补实际操作", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "残句不补实际操作", content := q5932L165 }] }

theorem q5932L165_contents_closed : q5932L165Record.ContentsClosed := by decide

def q5932L166 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .evaluation (.const "疑似涛然声影") (none) (.pred "持明须行被称为兽行之事才谈为人/0" []))

def q5932L166Record : SourceReading :=
  { id := "q5932L166",
    sourceRefs := ["q5932L166Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「涛然」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "未经证实幻影价值宣言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未经证实幻影价值宣言", content := q5932L166 }] }

theorem q5932L166_contents_closed : q5932L166Record.ContentsClosed := by decide

def q5932L167 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .question (.const "疑似白露声影") (none) (.pred "丹枫当年为何选择自己/0" []))

def q5932L167Record : SourceReading :=
  { id := "q5932L167",
    sourceRefs := ["q5932L167Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「白露」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@混杂忆潮伪声影:(Q疑似白露声影:丹枫当年为何选择自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混杂忆潮伪声影:(Q疑似白露声影:丹枫当年为何选择自己)", content := q5932L167 }] }

theorem q5932L167_contents_closed : q5932L167Record.ContentsClosed := by decide

def q5932L168 : StarRail.Rich.Formula :=
  .ascription .command (.const "伪称荒笛者") (none) (.pred "沉沦/1" [(.const "丹恒")])

def q5932L168Record : SourceReading :=
  { id := "q5932L168",
    sourceRefs := ["q5932L168Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "C伪称荒笛者:沉沦 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C伪称荒笛者:沉沦 丹恒", content := q5932L168 }] }

theorem q5932L168_contents_closed : q5932L168Record.ContentsClosed := by decide

def q5932L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「海瑟音」") (none) (.pred "忆潮再次汹涌/0" [])) (.ascription .request (.const "「海瑟音」") (none) (.pred "坚持勿失心神/1" [(.const "丹恒")]))

def q5932L169Record : SourceReading :=
  { id := "q5932L169",
    sourceRefs := ["q5932L169Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:忆潮再次汹涌&R「海瑟音」:坚持勿失心神 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:忆潮再次汹涌&R「海瑟音」:坚持勿失心神 丹恒", content := q5932L169 }] }

theorem q5932L169_contents_closed : q5932L169Record.ContentsClosed := by decide

def q5932L170 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "整片树庭震颤/0" [])

def q5932L170Record : SourceReading :=
  { id := "q5932L170",
    sourceRefs := ["q5932L170Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:整片树庭震颤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:整片树庭震颤", content := q5932L170 }] }

theorem q5932L170_contents_closed : q5932L170Record.ContentsClosed := by decide

def q5932L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.pred "丹恒还能坚持/0" [])

def q5932L171Record : SourceReading :=
  { id := "q5932L171",
    sourceRefs := ["q5932L171Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「丹枫」:丹恒还能坚持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「丹枫」:丹恒还能坚持", content := q5932L171 }] }

theorem q5932L171_contents_closed : q5932L171Record.ContentsClosed := by decide

def q5932L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "能够坚持/0" [])

def q5932L172Record : SourceReading :=
  { id := "q5932L172",
    sourceRefs := ["q5932L172Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:能够坚持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:能够坚持", content := q5932L172 }] }

theorem q5932L172_contents_closed : q5932L172Record.ContentsClosed := by decide

def q5932L173 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .hearsay (.const "疑似镜流声影") (none) (.intEq (.measure "人数/1" [(.const "所指旧事人群")]) (.lit 5)))

def q5932L173Record : SourceReading :=
  { id := "q5932L173",
    sourceRefs := ["q5932L173Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「镜流」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?@混杂忆潮伪声影:(H疑似镜流声影:#人数 所指旧事人群 5)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@混杂忆潮伪声影:(H疑似镜流声影:#人数 所指旧事人群 5)", content := q5932L173 }] }

theorem q5932L173_contents_closed : q5932L173Record.ContentsClosed := by decide

def q5932L174 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .hearsay (.const "疑似景元声影") (none) (.intEq (.measure "数量/1" [(.const "所指代价")]) (.lit 3)))

def q5932L174Record : SourceReading :=
  { id := "q5932L174",
    sourceRefs := ["q5932L174Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「景元」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "原句只有代价数，不自行推成三名承担者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原句只有代价数，不自行推成三名承担者", content := q5932L174 }] }

theorem q5932L174_contents_closed : q5932L174Record.ContentsClosed := by decide

def q5932L175 : StarRail.Rich.Formula :=
  .at "混杂忆潮伪声影" (.ascription .assertion (.const "疑似刃声影") (none) (.pred "丹恒为所指代价承担者之一/0" []))

def q5932L175Record : SourceReading :=
  { id := "q5932L175",
    sourceRefs := ["q5932L175Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「刃」（？）", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "只保留幻影话语，不证明真实历史角色责任", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只保留幻影话语，不证明真实历史角色责任", content := q5932L175 }] }

theorem q5932L175_contents_closed : q5932L175Record.ContentsClosed := by decide

def q5932L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "当前幻影攻击已结束/0" [])

def q5932L176Record : SourceReading :=
  { id := "q5932L176",
    sourceRefs := ["q5932L176Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q丹恒:当前幻影攻击已结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:当前幻影攻击已结束", content := q5932L176 }] }

theorem q5932L176_contents_closed : q5932L176Record.ContentsClosed := by decide

def q5932L177Part0 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "幻影攻击看来结束/0" [])

def q5932L177Part0Record : SourceReading :=
  { id := "q5932L177Part0",
    sourceRefs := ["q5932L177Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「丹枫」:幻影攻击看来结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:幻影攻击看来结束", content := q5932L177Part0 }] }

theorem q5932L177Part0_contents_closed : q5932L177Part0Record.ContentsClosed := by decide

def q5932L177Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "幻影意图待述/0" [])

def q5932L177Part1Record : SourceReading :=
  { id := "q5932L177Part1",
    sourceRefs := ["q5932L177Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?S「丹枫」:幻影意图待述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S「丹枫」:幻影意图待述", content := q5932L177Part1 }] }

theorem q5932L177Part1_contents_closed : q5932L177Part1Record.ContentsClosed := by decide

def q5932L178 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "刚才幻影意图置丹恒于死地/0" [])

def q5932L178Record : SourceReading :=
  { id := "q5932L178",
    sourceRefs := ["q5932L178Ref0", "q5932L177Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:刚才幻影意图置丹恒于死地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:刚才幻影意图置丹恒于死地", content := q5932L178 }] }

theorem q5932L178_contents_closed : q5932L178Record.ContentsClosed := by decide

def q5932L179 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "此处相比方才异常安静/0" [])

def q5932L179Record : SourceReading :=
  { id := "q5932L179",
    sourceRefs := ["q5932L179Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:此处相比方才异常安静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:此处相比方才异常安静", content := q5932L179 }] }

theorem q5932L179_contents_closed : q5932L179Record.ContentsClosed := by decide

def q5932L180 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「海瑟音」") (none) (.pred "切勿大意/0" [])) (.ascription .assertion (.const "「海瑟音」") (none) (.pred "忆潮更汹涌/0" []))

def q5932L180Record : SourceReading :=
  { id := "q5932L180",
    sourceRefs := ["q5932L180Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R「海瑟音」:切勿大意&S「海瑟音」:忆潮更汹涌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:切勿大意&S「海瑟音」:忆潮更汹涌", content := q5932L180 }] }

theorem q5932L180_contents_closed : q5932L180Record.ContentsClosed := by decide

def q5932L181 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.pred "前方景象为何/0" [])

def q5932L181Record : SourceReading :=
  { id := "q5932L181",
    sourceRefs := ["q5932L181Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「丹枫」:前方景象为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「丹枫」:前方景象为何", content := q5932L181 }] }

theorem q5932L181_contents_closed : q5932L181Record.ContentsClosed := by decide

def q5932L183 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "烈阳烧毁神悟树庭下大地封印祭坛/0" []) (.believes (.const "丹恒") (.pred "树庭已受记忆影响/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "此地毁灭既偶然亦必然/0" []))) (.ascription .intention (.const "丹恒") (none) (.pred "继续深入/0" []))

def q5932L183Record : SourceReading :=
  { id := "q5932L183",
    sourceRefs := ["q5932L183Ref0", "q5932LT1Ref0", "q5932LT1Ref1", "q5932LT1Ref2", "q5932LT1Ref3", "q5932LT1Ref4", "q5932LT1Ref5", "q5932LT1Ref6", "q5932LT1Ref7", "q5932LT1Ref8", "q5932LT1Ref9", "q5932LT1Ref10", "q5932LT1Ref11", "q5932LT1Ref12"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "narrator", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "我为丹恒；偶然必然为感想，不造形式矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我为丹恒；偶然必然为感想，不造形式矛盾", content := q5932L183 }] }

theorem q5932L183_contents_closed : q5932L183Record.ContentsClosed := by decide

def q5932L184 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "杂乱记忆越来越多/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "是否也包含丹枫记忆/0" []))

def q5932L184Record : SourceReading :=
  { id := "q5932L184",
    sourceRefs := ["q5932L184Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "narrator", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:杂乱记忆越来越多&Q丹恒:是否也包含丹枫记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:杂乱记忆越来越多&Q丹恒:是否也包含丹枫记忆", content := q5932L184 }] }

theorem q5932L184_contents_closed : q5932L184Record.ContentsClosed := by decide

def q5932L185 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .question (.const "聚会未知声音甲") (none) (.pred "新奇酒壶是否白珩带来/0" []))

def q5932L185Record : SourceReading :=
  { id := "q5932L185",
    sourceRefs := ["q5932L185Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:？？？", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(Q聚会未知声音甲:新奇酒壶是否白珩带来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(Q聚会未知声音甲:新奇酒壶是否白珩带来)", content := q5932L185 }] }

theorem q5932L185_contents_closed : q5932L185Record.ContentsClosed := by decide

def q5932L186 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .assertion (.const "聚会未知声音乙") (none) (.pred "该物为白珩专为聚会留下的塔拉萨特产/0" []))

def q5932L186Record : SourceReading :=
  { id := "q5932L186",
    sourceRefs := ["q5932L186Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:？？？", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S聚会未知声音乙:该物为白珩专为聚会留下的塔拉萨特产)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S聚会未知声音乙:该物为白珩专为聚会留下的塔拉萨特产)", content := q5932L186 }] }

theorem q5932L186_contents_closed : q5932L186Record.ContentsClosed := by decide

def q5932L187 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .assertion (.const "聚会未知声音甲") (none) (.pred "白珩本人却未到聚会/0" []))

def q5932L187Record : SourceReading :=
  { id := "q5932L187",
    sourceRefs := ["q5932L187Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:？？？", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S聚会未知声音甲:白珩本人却未到聚会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S聚会未知声音甲:白珩本人却未到聚会)", content := q5932L187 }] }

theorem q5932L187_contents_closed : q5932L187Record.ContentsClosed := by decide

def q5932L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "丹恒心识留存过往多于自己预期/0" [])

def q5932L188Record : SourceReading :=
  { id := "q5932L188",
    sourceRefs := ["q5932L188Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:丹恒心识留存过往多于自己预期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:丹恒心识留存过往多于自己预期", content := q5932L188 }] }

theorem q5932L188_contents_closed : q5932L188Record.ContentsClosed := by decide

def q5932L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "多次在梦见该战前告别聚会/0" [])

def q5932L189Record : SourceReading :=
  { id := "q5932L189",
    sourceRefs := ["q5932L189Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:多次在梦见该战前告别聚会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:多次在梦见该战前告别聚会", content := q5932L189 }] }

theorem q5932L189_contents_closed : q5932L189Record.ContentsClosed := by decide

def q5932L190 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "对新生持明而言前世如幻戏且知为自身记忆但难感同身受/0" [])

def q5932L190Record : SourceReading :=
  { id := "q5932L190",
    sourceRefs := ["q5932L190Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:对新生持明而言前世如幻戏且知为自身记忆但难感同身受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:对新生持明而言前世如幻戏且知为自身记忆但难感同身受", content := q5932L190 }] }

theorem q5932L190_contents_closed : q5932L190Record.ContentsClosed := by decide

def q5932L191 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "旧时自己因私欲擅用化龙力使亲友成仇敌/0" [])

def q5932L191Record : SourceReading :=
  { id := "q5932L191",
    sourceRefs := ["q5932L191Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:旧时自己因私欲擅用化龙力使亲友成仇敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:旧时自己因私欲擅用化龙力使亲友成仇敌", content := q5932L191 }] }

theorem q5932L191_contents_closed : q5932L191Record.ContentsClosed := by decide

def q5932L192 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "丹恒必会问该代价是否值得/0" [])

def q5932L192Record : SourceReading :=
  { id := "q5932L192",
    sourceRefs := ["q5932L192Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「丹枫」:丹恒必会问该代价是否值得", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:丹恒必会问该代价是否值得", content := q5932L192 }] }

theorem q5932L192_contents_closed : q5932L192Record.ContentsClosed := by decide

def q5932L193 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .assertion (.const "景元") (none) (.pred "军务厅重视玉阙战事且曜青急召白珩执行侦察/0" []))

def q5932L193Record : SourceReading :=
  { id := "q5932L193",
    sourceRefs := ["q5932L193Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:景元", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S景元:军务厅重视玉阙战事且曜青急召白珩执行侦察)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S景元:军务厅重视玉阙战事且曜青急召白珩执行侦察)", content := q5932L193 }] }

theorem q5932L193_contents_closed : q5932L193Record.ContentsClosed := by decide

def q5932L194 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.ascription .evaluation (.const "应星") (none) (.pred "白珩忙碌停不下来/0" [])) (.ascription .intention (.const "应星") (none) (.pred "替她喝那份酒/0" [])))

def q5932L194Record : SourceReading :=
  { id := "q5932L194",
    sourceRefs := ["q5932L194Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(V应星:白珩忙碌停不下来&I应星:替她喝那份酒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(V应星:白珩忙碌停不下来&I应星:替她喝那份酒)", content := q5932L194 }] }

theorem q5932L194_contents_closed : q5932L194Record.ContentsClosed := by decide

def q5932L195 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .question (.const "景元") (none) (.pred "为何不等丹枫便举杯/0" []))

def q5932L195Record : SourceReading :=
  { id := "q5932L195",
    sourceRefs := ["q5932L195Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:景元", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(Q景元:为何不等丹枫便举杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(Q景元:为何不等丹枫便举杯)", content := q5932L195 }] }

theorem q5932L195_contents_closed : q5932L195Record.ContentsClosed := by decide

def q5932L196 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.ascription .assertion (.const "应星") (none) (.pred "丹枫在龙师会议且短时难结束/0" [])) (.ascription .intention (.const "应星") (none) (.pred "不再等待丹枫/0" [])))

def q5932L196Record : SourceReading :=
  { id := "q5932L196",
    sourceRefs := ["q5932L196Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S应星:丹枫在龙师会议且短时难结束&I应星:不再等待丹枫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S应星:丹枫在龙师会议且短时难结束&I应星:不再等待丹枫)", content := q5932L196 }] }

theorem q5932L196_contents_closed : q5932L196Record.ContentsClosed := by decide

def q5932L197 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .assertion (.const "应星") (none) (.pred "壶中实际是水/0" []))

def q5932L197Record : SourceReading :=
  { id := "q5932L197",
    sourceRefs := ["q5932L197Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S应星:壶中实际是水)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S应星:壶中实际是水)", content := q5932L197 }] }

theorem q5932L197_contents_closed : q5932L197Record.ContentsClosed := by decide

def q5932L198 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .hearsay (.const "镜流") (none) (.ascription .assertion (.const "白珩") (none) (.pred "战时饮酒误事故留塔拉萨水晶宫泉水/0" [])))

def q5932L198Record : SourceReading :=
  { id := "q5932L198",
    sourceRefs := ["q5932L198Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:镜流", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(H镜流:S白珩:战时饮酒误事故留塔拉萨水晶宫泉水)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(H镜流:S白珩:战时饮酒误事故留塔拉萨水晶宫泉水)", content := q5932L198 }] }

theorem q5932L198_contents_closed : q5932L198Record.ContentsClosed := by decide

def q5932L199 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .hearsay (.const "镜流") (none) (.ascription .evaluation (.const "白珩") (none) (.pred "凯旋后饮酒才有滋味/0" [])))

def q5932L199Record : SourceReading :=
  { id := "q5932L199",
    sourceRefs := ["q5932L199Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:镜流", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(H镜流:V白珩:凯旋后饮酒才有滋味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(H镜流:V白珩:凯旋后饮酒才有滋味)", content := q5932L199 }] }

theorem q5932L199_contents_closed : q5932L199Record.ContentsClosed := by decide

def q5932L200 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .evaluation (.const "应星") (none) (.pred "镜流应早说明是水/0" []))

def q5932L200Record : SourceReading :=
  { id := "q5932L200",
    sourceRefs := ["q5932L200Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(V应星:镜流应早说明是水)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(V应星:镜流应早说明是水)", content := q5932L200 }] }

theorem q5932L200_contents_closed : q5932L200Record.ContentsClosed := by decide

def q5932L201 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .assertion (.const "镜流") (none) (.pred "自己原不欲隐瞒但白珩想看应星初尝表情/0" []))

def q5932L201Record : SourceReading :=
  { id := "q5932L201",
    sourceRefs := ["q5932L201Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:镜流", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S镜流:自己原不欲隐瞒但白珩想看应星初尝表情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S镜流:自己原不欲隐瞒但白珩想看应星初尝表情)", content := q5932L201 }] }

theorem q5932L201_contents_closed : q5932L201Record.ContentsClosed := by decide

def q5932L202 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .evaluation (.const "景元") (none) (.forallE "饮物" "x" (.implies (.pred "朋友所赠/1" [(.var "x")]) (.pred "水或酒同样有情谊/1" [(.var "x")]))))

def q5932L202Record : SourceReading :=
  { id := "q5932L202",
    sourceRefs := ["q5932L202Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:景元", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(V景元:F饮物,x:(朋友所赠 $x>水或酒同样有情谊 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(V景元:F饮物,x:(朋友所赠 $x>水或酒同样有情谊 $x))", content := q5932L202 }] }

theorem q5932L202_contents_closed : q5932L202Record.ContentsClosed := by decide

def q5932L204 : StarRail.Rich.Formula :=
  .at "聚会回忆共振" (.ascription .evaluation (.const "「丹枫」") (none) (.pred "景元仍爱为每句话赋价值/0" []))

def q5932L204Record : SourceReading :=
  { id := "q5932L204",
    sourceRefs := ["q5932L204Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@聚会回忆共振:V「丹枫」:景元仍爱为每句话赋价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@聚会回忆共振:V「丹枫」:景元仍爱为每句话赋价值", content := q5932L204 }] }

theorem q5932L204_contents_closed : q5932L204Record.ContentsClosed := by decide

def q5932L205 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .evaluation (.const "丹枫") (none) (.pred "景元仍爱为每句话赋价值/0" []))

def q5932L205Record : SourceReading :=
  { id := "q5932L205",
    sourceRefs := ["q5932L205Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹枫", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "旧时聚会中的丹枫，与204当下残忆同步言语分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧时聚会中的丹枫，与204当下残忆同步言语分开", content := q5932L205 }] }

theorem q5932L205_contents_closed : q5932L205Record.ContentsClosed := by decide

def q5932L206 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.ascription .assertion (.const "景元") (none) (.pred "众人都在等丹枫/0" [])) (.ascription .request (.const "景元") (none) (.pred "自罚三杯/1" [(.const "丹枫")])))

def q5932L206Record : SourceReading :=
  { id := "q5932L206",
    sourceRefs := ["q5932L206Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:景元", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S景元:众人都在等丹枫&R景元:自罚三杯 丹枫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S景元:众人都在等丹枫&R景元:自罚三杯 丹枫)", content := q5932L206 }] }

theorem q5932L206_contents_closed : q5932L206Record.ContentsClosed := by decide

def q5932L207 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.ascription .request (.const "丹枫") (none) (.pred "饶过饮罚/0" [])) (.ascription .evaluation (.const "丹枫") (none) (.pred "自己在古海已受许多苦/0" [])))

def q5932L207Record : SourceReading :=
  { id := "q5932L207",
    sourceRefs := ["q5932L207Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹枫", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(R丹枫:饶过饮罚&V丹枫:自己在古海已受许多苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(R丹枫:饶过饮罚&V丹枫:自己在古海已受许多苦)", content := q5932L207 }] }

theorem q5932L207_contents_closed : q5932L207Record.ContentsClosed := by decide

def q5932L208 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .assertion (.const "丹枫") (none) (.pred "已说服龙师允许持明云吟士赴前线并肩作战/0" []))

def q5932L208Record : SourceReading :=
  { id := "q5932L208",
    sourceRefs := ["q5932L208Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹枫", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S丹枫:已说服龙师允许持明云吟士赴前线并肩作战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S丹枫:已说服龙师允许持明云吟士赴前线并肩作战)", content := q5932L208 }] }

theorem q5932L208_contents_closed : q5932L208Record.ContentsClosed := by decide

def q5932L209 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .prediction (.const "应星") (none) (.pred "景元针对计都屋楼的计划可实行/0" []))

def q5932L209Record : SourceReading :=
  { id := "q5932L209",
    sourceRefs := ["q5932L209Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(P应星:景元针对计都屋楼的计划可实行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(P应星:景元针对计都屋楼的计划可实行)", content := q5932L209 }] }

theorem q5932L209_contents_closed : q5932L209Record.ContentsClosed := by decide

def q5932L210 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.pred "感谢力排众议/2" [(.const "景元"), (.const "丹枫")])

def q5932L210Record : SourceReading :=
  { id := "q5932L210",
    sourceRefs := ["q5932L210Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:景元", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(感谢力排众议 景元 丹枫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(感谢力排众议 景元 丹枫)", content := q5932L210 }] }

theorem q5932L210_contents_closed : q5932L210Record.ContentsClosed := by decide

def q5932L211Part0 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .evaluation (.const "应星") (none) (.pred "未料龙师同意/0" []))

def q5932L211Part0Record : SourceReading :=
  { id := "q5932L211Part0",
    sourceRefs := ["q5932L211Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(V应星:未料龙师同意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(V应星:未料龙师同意)", content := q5932L211Part0 }] }

theorem q5932L211Part0_contents_closed : q5932L211Part0Record.ContentsClosed := by decide

def q5932L211Part1 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .prediction (.const "应星") (none) (.pred "战后预想未说完/0" []))

def q5932L211Part1Record : SourceReading :=
  { id := "q5932L211Part1",
    sourceRefs := ["q5932L211Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?@丹枫旧时战前聚会回忆:(P应星:战后预想未说完)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@丹枫旧时战前聚会回忆:(P应星:战后预想未说完)", content := q5932L211Part1 }] }

theorem q5932L211Part1_contents_closed : q5932L211Part1Record.ContentsClosed := by decide

def q5932L212 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.ascription .prediction (.const "丹枫") (none) (.pred "许多参战持明会死且不能蜕鳞重生/0" [])) (.ascription .assertion (.const "丹枫") (none) (.pred "众人明知此风险/0" [])))

def q5932L212Record : SourceReading :=
  { id := "q5932L212",
    sourceRefs := ["q5932L212Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹枫", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "无数为大量，不设置无限人数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无数为大量，不设置无限人数", content := q5932L212 }] }

theorem q5932L212_contents_closed : q5932L212Record.ContentsClosed := by decide

def q5932L213 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .assertion (.const "丹枫") (none) (.implies (.neg (.pred "同甘共苦/1" [(.const "持明与联盟")])) (.conj (.neg (.pred "成为联盟命运共同体一员/1" [(.const "持明")])) (.pred "仅旁观他人苦难/1" [(.const "持明")]))))

def q5932L213Record : SourceReading :=
  { id := "q5932L213",
    sourceRefs := ["q5932L213Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹枫", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "不能成为的必要性，不反向保证共同作战即完全融入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能成为的必要性，不反向保证共同作战即完全融入", content := q5932L213 }] }

theorem q5932L213_contents_closed : q5932L213Record.ContentsClosed := by decide

def q5932L214 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .assertion (.const "镜流") (none) (.pred "众人都清楚联盟共同命运理由/0" []))

def q5932L214Record : SourceReading :=
  { id := "q5932L214",
    sourceRefs := ["q5932L214Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:镜流", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S镜流:众人都清楚联盟共同命运理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S镜流:众人都清楚联盟共同命运理由)", content := q5932L214 }] }

theorem q5932L214_contents_closed : q5932L214Record.ContentsClosed := by decide

def q5932L215 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.conj (.ascription .assertion (.const "镜流") (none) (.pred "正因此而相聚/0" [])) (.ascription .invitation (.const "镜流") (none) (.pred "举杯/1" [(.const "众人")]))) (.ascription .assertion (.const "镜流") (none) (.neg (.pred "此杯用于彼此饯行/0" []))))

def q5932L215Record : SourceReading :=
  { id := "q5932L215",
    sourceRefs := ["q5932L215Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:镜流", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S镜流:正因此而相聚&J镜流:举杯 众人&S镜流:!此杯用于彼此饯行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S镜流:正因此而相聚&J镜流:举杯 众人&S镜流:!此杯用于彼此饯行)", content := q5932L215 }] }

theorem q5932L215_contents_closed : q5932L215Record.ContentsClosed := by decide

def q5932L216 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .intention (.const "镜流") (none) (.pred "向不再归还征人与同伴致敬/0" []))

def q5932L216Record : SourceReading :=
  { id := "q5932L216",
    sourceRefs := ["q5932L216Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:镜流", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(I镜流:向不再归还征人与同伴致敬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(I镜流:向不再归还征人与同伴致敬)", content := q5932L216 }] }

theorem q5932L216_contents_closed : q5932L216Record.ContentsClosed := by decide

def q5932L218 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.pred "道歉/2" [(.const "景元"), (.const "丹枫")]) (.ascription .assertion (.const "景元") (none) (.pred "自己的冒进计划使丹枫承压/0" [])))

def q5932L218Record : SourceReading :=
  { id := "q5932L218",
    sourceRefs := ["q5932L218Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:景元", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(道歉 景元 丹枫&S景元:自己的冒进计划使丹枫承压)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(道歉 景元 丹枫&S景元:自己的冒进计划使丹枫承压)", content := q5932L218 }] }

theorem q5932L218_contents_closed : q5932L218Record.ContentsClosed := by decide

def q5932L219 : StarRail.Rich.Formula :=
  .at "聚会回忆共振" (.ascription .request (.const "「丹枫」") (none) (.pred "不必如此道歉/1" [(.const "景元")]))

def q5932L219Record : SourceReading :=
  { id := "q5932L219",
    sourceRefs := ["q5932L219Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@聚会回忆共振:R「丹枫」:不必如此道歉 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@聚会回忆共振:R「丹枫」:不必如此道歉 景元", content := q5932L219 }] }

theorem q5932L219_contents_closed : q5932L219Record.ContentsClosed := by decide

def q5932L220 : StarRail.Rich.Formula :=
  .at "聚会回忆共振" (.ascription .question (.const "「丹枫」") (none) (.counterfactual (.pred "若角色对调/0" []) (.pred "景元也会支持自己再冒进的计划/0" [])))

def q5932L220Record : SourceReading :=
  { id := "q5932L220",
    sourceRefs := ["q5932L220Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@聚会回忆共振:Q「丹枫」:(若角色对调~景元也会支持自己再冒进的计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@聚会回忆共振:Q「丹枫」:(若角色对调~景元也会支持自己再冒进的计划)", content := q5932L220 }] }

theorem q5932L220_contents_closed : q5932L220Record.ContentsClosed := by decide

def q5932L221 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.ascription .promise (.const "景元") (none) (.pred "若角色对调也会支持丹枫/0" [])) (.ascription .request (.const "景元") (none) (.pred "但勿过度冒进/1" [(.const "丹枫")])))

def q5932L221Record : SourceReading :=
  { id := "q5932L221",
    sourceRefs := ["q5932L221Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:景元", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(M景元:若角色对调也会支持丹枫&R景元:但勿过度冒进 丹枫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(M景元:若角色对调也会支持丹枫&R景元:但勿过度冒进 丹枫)", content := q5932L221 }] }

theorem q5932L221_contents_closed : q5932L221Record.ContentsClosed := by decide

def q5932L222 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .prediction (.const "镜流") (none) (.pred "作此决定后别人和本人都会问是否值得/0" []))

def q5932L222Record : SourceReading :=
  { id := "q5932L222",
    sourceRefs := ["q5932L222Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:镜流", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(P镜流:作此决定后别人和本人都会问是否值得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(P镜流:作此决定后别人和本人都会问是否值得)", content := q5932L222 }] }

theorem q5932L222_contents_closed : q5932L222Record.ContentsClosed := by decide

def q5932L223 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .question (.const "镜流") (none) (.pred "丹枫知道如何回应值得与否/0" []))

def q5932L223Record : SourceReading :=
  { id := "q5932L223",
    sourceRefs := ["q5932L223Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:镜流", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(Q镜流:丹枫知道如何回应值得与否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(Q镜流:丹枫知道如何回应值得与否)", content := q5932L223 }] }

theorem q5932L223_contents_closed : q5932L223Record.ContentsClosed := by decide

def q5932L224 : StarRail.Rich.Formula :=
  .at "聚会回忆共振" (.ascription .intention (.const "「丹枫」") (none) (.pred "不用口头回答而以行动证明/0" []))

def q5932L224Record : SourceReading :=
  { id := "q5932L224",
    sourceRefs := ["q5932L224Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@聚会回忆共振:I「丹枫」:不用口头回答而以行动证明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@聚会回忆共振:I「丹枫」:不用口头回答而以行动证明", content := q5932L224 }] }

theorem q5932L224_contents_closed : q5932L224Record.ContentsClosed := by decide

def q5932L225 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.ascription .intention (.const "镜流") (none) (.pred "以实际战斗回应此问/0" []))

def q5932L225Record : SourceReading :=
  { id := "q5932L225",
    sourceRefs := ["q5932L225Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:镜流", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "抽象方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象方式", content := q5932L225 }] }

theorem q5932L225_contents_closed : q5932L225Record.ContentsClosed := by decide

def q5932L226 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.pred "感谢诸同伴/2" [(.const "应星"), (.const "丹枫景元镜流白珩")])

def q5932L226Record : SourceReading :=
  { id := "q5932L226",
    sourceRefs := ["q5932L226Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(感谢诸同伴 应星 丹枫景元镜流白珩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(感谢诸同伴 应星 丹枫景元镜流白珩)", content := q5932L226 }] }

theorem q5932L226_contents_closed : q5932L226Record.ContentsClosed := by decide

def q5932L227 : StarRail.Rich.Formula :=
  .at "聚会回忆共振" (.ascription .question (.const "「丹枫」") (none) (.pred "应星是否饮泉水也醉/0" []))

def q5932L227Record : SourceReading :=
  { id := "q5932L227",
    sourceRefs := ["q5932L227Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@聚会回忆共振:Q「丹枫」:应星是否饮泉水也醉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@聚会回忆共振:Q「丹枫」:应星是否饮泉水也醉", content := q5932L227 }] }

theorem q5932L227_contents_closed : q5932L227Record.ContentsClosed := by decide

def q5932L228 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.ascription .assertion (.const "应星") (none) (.pred "只是无比畅快/0" [])) (.ascription .evaluation (.const "应星") (none) (.pred "如打造优良兵器/0" [])))

def q5932L228Record : SourceReading :=
  { id := "q5932L228",
    sourceRefs := ["q5932L228Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(S应星:只是无比畅快&V应星:如打造优良兵器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(S应星:只是无比畅快&V应星:如打造优良兵器)", content := q5932L228 }] }

theorem q5932L228_contents_closed : q5932L228Record.ContentsClosed := by decide

def q5932L229 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.at "此前" (.ascription .evaluation (.const "应星") (none) (.pred "宁短暂热烈不求无谓长寿/0" []))) (.ascription .assertion (.const "应星") (none) (.pred "因结识同伴此刻最觉真实活着/0" [])))

def q5932L229Record : SourceReading :=
  { id := "q5932L229",
    sourceRefs := ["q5932L229Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(@此前:V应星:宁短暂热烈不求无谓长寿&S应星:因结识同伴此刻最觉真实活着)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(@此前:V应星:宁短暂热烈不求无谓长寿&S应星:因结识同伴此刻最觉真实活着)", content := q5932L229 }] }

theorem q5932L229_contents_closed : q5932L229Record.ContentsClosed := by decide

def q5932L230 : StarRail.Rich.Formula :=
  .at "丹枫旧时战前聚会回忆" (.conj (.ascription .wish (.const "应星") (none) (.pred "比以往更想多活片刻/0" [])) (.ascription .evaluation (.const "应星") (none) (.pred "此话不宜说/0" [])))

def q5932L230Record : SourceReading :=
  { id := "q5932L230",
    sourceRefs := ["q5932L230Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:应星", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@丹枫旧时战前聚会回忆:(W应星:比以往更想多活片刻&V应星:此话不宜说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹枫旧时战前聚会回忆:(W应星:比以往更想多活片刻&V应星:此话不宜说)", content := q5932L230 }] }

theorem q5932L230_contents_closed : q5932L230Record.ContentsClosed := by decide

def q5932L232 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "聚会记忆结束/0" [])

def q5932L232Record : SourceReading :=
  { id := "q5932L232",
    sourceRefs := ["q5932L232Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:聚会记忆结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:聚会记忆结束", content := q5932L232 }] }

theorem q5932L232_contents_closed : q5932L232Record.ContentsClosed := by decide

def q5932L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "丹恒清楚五人后来命运/0" [])

def q5932L233Record : SourceReading :=
  { id := "q5932L233",
    sourceRefs := ["q5932L233Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:丹恒清楚五人后来命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:丹恒清楚五人后来命运", content := q5932L233 }] }

theorem q5932L233_contents_closed : q5932L233Record.ContentsClosed := by decide

def q5932L234 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.pred "当前失去开拓者三月七后丹恒能否理解自己/0" [])

def q5932L234Record : SourceReading :=
  { id := "q5932L234",
    sourceRefs := ["q5932L234Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "此处失去为离散，不能升级二人已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处失去为离散，不能升级二人已死", content := q5932L234 }] }

theorem q5932L234_contents_closed : q5932L234Record.ContentsClosed := by decide

def q5932L235 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「丹枫」") (none) (.pred "失挚友不算胜利而是终生折磨/0" [])) (.ascription .intention (.const "「丹枫」") (none) (.pred "绝不接受该命运/0" []))

def q5932L235Record : SourceReading :=
  { id := "q5932L235",
    sourceRefs := ["q5932L235Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「丹枫」:失挚友不算胜利而是终生折磨&I「丹枫」:绝不接受该命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「丹枫」:失挚友不算胜利而是终生折磨&I「丹枫」:绝不接受该命运", content := q5932L235 }] }

theorem q5932L235_contents_closed : q5932L235Record.ContentsClosed := by decide

def q5932L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "丹枫当时做出了选择/0" [])

def q5932L236Record : SourceReading :=
  { id := "q5932L236",
    sourceRefs := ["q5932L236Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:丹枫当时做出了选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:丹枫当时做出了选择", content := q5932L236 }] }

theorem q5932L236_contents_closed : q5932L236Record.ContentsClosed := by decide

def q5932L237 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.conj (.pred "当初用化龙力者为丹枫/0" []) (.pred "当初发誓带回白珩者为丹枫/0" []))

def q5932L237Record : SourceReading :=
  { id := "q5932L237",
    sourceRefs := ["q5932L237Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:(当初用化龙力者为丹枫&当初发誓带回白珩者为丹枫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:(当初用化龙力者为丹枫&当初发誓带回白珩者为丹枫)", content := q5932L237 }] }

theorem q5932L237_contents_closed : q5932L237Record.ContentsClosed := by decide

def q5932L238 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "自己令事态不可挽回/0" [])

def q5932L238Record : SourceReading :=
  { id := "q5932L238",
    sourceRefs := ["q5932L238Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:自己令事态不可挽回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:自己令事态不可挽回", content := q5932L238 }] }

theorem q5932L238_contents_closed : q5932L238Record.ContentsClosed := by decide

def q5932L239 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "丹枫是否有悔意/0" [])

def q5932L239Record : SourceReading :=
  { id := "q5932L239",
    sourceRefs := ["q5932L239Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q丹恒:丹枫是否有悔意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:丹枫是否有悔意", content := q5932L239 }] }

theorem q5932L239_contents_closed : q5932L239Record.ContentsClosed := by decide

def q5932L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.counterfactual (.pred "光阴能倒转/0" []) (.pred "仍选原来做法/1" [(.const "丹枫")]))

def q5932L241Record : SourceReading :=
  { id := "q5932L241",
    sourceRefs := ["q5932L241Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:(光阴能倒转~仍选原来做法 丹枫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:(光阴能倒转~仍选原来做法 丹枫)", content := q5932L241 }] }

theorem q5932L241_contents_closed : q5932L241Record.ContentsClosed := by decide

def q5932L242 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.counterfactual (.disj (.disj (.pred "战死者为镜流/0" []) (.pred "战死者为景元/0" [])) (.pred "战死者为应星/0" [])) (.pred "仍选择带回战死同伴/1" [(.const "丹枫")]))

def q5932L242Record : SourceReading :=
  { id := "q5932L242",
    sourceRefs := ["q5932L242Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:((战死者为镜流|战死者为景元|战死者为应星)~仍选择带回战死同伴 丹枫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:((战死者为镜流|战死者为景元|战死者为应星)~仍选择带回战死同伴 丹枫)", content := q5932L242 }] }

theorem q5932L242_contents_closed : q5932L242Record.ContentsClosed := by decide

def q5932L243Part0 : StarRail.Rich.Formula :=
  .believes (.const "「丹枫」") (.pred "当年只有自己能选择捍卫同伴/0" [])

def q5932L243Part0Record : SourceReading :=
  { id := "q5932L243Part0",
    sourceRefs := ["q5932L243Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "B「丹枫」:当年只有自己能选择捍卫同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B「丹枫」:当年只有自己能选择捍卫同伴", content := q5932L243Part0 }] }

theorem q5932L243Part0_contents_closed : q5932L243Part0Record.ContentsClosed := by decide

def q5932L243Part1 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.pred "现在丹恒为同伴的选择待续/0" [])

def q5932L243Part1Record : SourceReading :=
  { id := "q5932L243Part1",
    sourceRefs := ["q5932L243Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?Q「丹枫」:现在丹恒为同伴的选择待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q「丹枫」:现在丹恒为同伴的选择待续", content := q5932L243Part1 }] }

theorem q5932L243Part1_contents_closed : q5932L243Part1Record.ContentsClosed := by decide

def q5932L244 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.existsE "代价" "x" (.pred "丹恒愿为两同伴牺牲/1" [(.var "x")]))

def q5932L244Record : SourceReading :=
  { id := "q5932L244",
    sourceRefs := ["q5932L244Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「丹枫」:E代价,x:丹恒愿为两同伴牺牲 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「丹枫」:E代价,x:丹恒愿为两同伴牺牲 $x", content := q5932L244 }] }

theorem q5932L244_contents_closed : q5932L244Record.ContentsClosed := by decide

def q5932L246 : StarRail.Rich.Formula :=
  .ascription .wish (.const "丹恒") (none) (.pred "为两同伴付出一切/0" [])

def q5932L246Record : SourceReading :=
  { id := "q5932L246",
    sourceRefs := ["q5932L246Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "愿意承担代价，非已实施任一具体牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿意承担代价，非已实施任一具体牺牲", content := q5932L246 }] }

theorem q5932L246_contents_closed : q5932L246Record.ContentsClosed := by decide

def q5932L247 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「丹枫」") (none) (.pred "此答符合预料/0" [])

def q5932L247Record : SourceReading :=
  { id := "q5932L247",
    sourceRefs := ["q5932L247Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「丹枫」:此答符合预料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「丹枫」:此答符合预料", content := q5932L247 }] }

theorem q5932L247_contents_closed : q5932L247Record.ContentsClosed := by decide

def q5932L248 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "同伴亦构成引自己至此的来路/0" [])

def q5932L248Record : SourceReading :=
  { id := "q5932L248",
    sourceRefs := ["q5932L248Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:同伴亦构成引自己至此的来路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:同伴亦构成引自己至此的来路", content := q5932L248 }] }

theorem q5932L248_contents_closed : q5932L248Record.ContentsClosed := by decide

def q5932L249 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "同伴会作迷途指引直至未来轮回/0" [])

def q5932L249Record : SourceReading :=
  { id := "q5932L249",
    sourceRefs := ["q5932L249Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "路标比喻，不新增物理标记实体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "路标比喻，不新增物理标记实体", content := q5932L249 }] }

theorem q5932L249_contents_closed : q5932L249Record.ContentsClosed := by decide

def q5932L250 : StarRail.Rich.Formula :=
  .ascription .request (.const "「丹枫」") (none) (.pred "展示如何贯彻信念/1" [(.const "丹恒")])

def q5932L250Record : SourceReading :=
  { id := "q5932L250",
    sourceRefs := ["q5932L250Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R「丹枫」:展示如何贯彻信念 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「丹枫」:展示如何贯彻信念 丹恒", content := q5932L250 }] }

theorem q5932L250_contents_closed : q5932L250Record.ContentsClosed := by decide

def q5932L251 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "离此找疯狂半神了结/0" [])

def q5932L251Record : SourceReading :=
  { id := "q5932L251",
    sourceRefs := ["q5932L251Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I丹恒:离此找疯狂半神了结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:离此找疯狂半神了结", content := q5932L251 }] }

theorem q5932L251_contents_closed : q5932L251Record.ContentsClosed := by decide

def q5932L253 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "烈阳烧毁神悟树庭下大地封印祭坛/0" []) (.believes (.const "丹恒") (.pred "树庭已受记忆影响/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "此地毁灭既偶然亦必然/0" []))) (.ascription .intention (.const "丹恒") (none) (.pred "继续深入/0" []))

def q5932L253Record : SourceReading :=
  { id := "q5932L253",
    sourceRefs := ["q5932L253Ref0", "q5932LT1Ref0", "q5932LT1Ref1", "q5932LT1Ref2", "q5932LT1Ref3", "q5932LT1Ref4", "q5932LT1Ref5", "q5932LT1Ref6", "q5932LT1Ref7", "q5932LT1Ref8", "q5932LT1Ref9", "q5932LT1Ref10", "q5932LT1Ref11", "q5932LT1Ref12"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "narrator", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "我为丹恒；偶然必然为感想，不造形式矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我为丹恒；偶然必然为感想，不造形式矛盾", content := q5932L253 }] }

theorem q5932L253_contents_closed : q5932L253Record.ContentsClosed := by decide

def q5932L254 : StarRail.Rich.Formula :=
  .neg (.eq (.const "眼前山之民") (.const "荒笛"))

def q5932L254Record : SourceReading :=
  { id := "q5932L254",
    sourceRefs := ["q5932L254Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "narrator", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "叙述提早概括下文274–282，不合并两人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述提早概括下文274–282，不合并两人身份", content := q5932L254 }] }

theorem q5932L254_contents_closed : q5932L254Record.ContentsClosed := by decide

def q5932L255 : StarRail.Rich.Formula :=
  .at "荒笛倒戈的战争回忆" (.conj (.ascription .assertion (.const "「断锋爵」拉比努斯") (none) (.pred "荒笛已倒戈/0" [])) (.ascription .command (.const "「断锋爵」拉比努斯") (none) (.pred "随自己冲锋/1" [(.const "军团")])))

def q5932L255Record : SourceReading :=
  { id := "q5932L255",
    sourceRefs := ["q5932L255Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「断锋爵」拉比努斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@荒笛倒戈的战争回忆:(S「断锋爵」拉比努斯:荒笛已倒戈&C「断锋爵」拉比努斯:随自己冲锋 军团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@荒笛倒戈的战争回忆:(S「断锋爵」拉比努斯:荒笛已倒戈&C「断锋爵」拉比努斯:随自己冲锋 军团)", content := q5932L255 }] }

theorem q5932L255_contents_closed : q5932L255Record.ContentsClosed := by decide

def q5932L256 : StarRail.Rich.Formula :=
  .at "荒笛倒戈的战争回忆" (.ascription .evaluation (.const "「冬霖爵」塞涅卡") (none) (.pred "野兽终究是野兽/0" []))

def q5932L256Record : SourceReading :=
  { id := "q5932L256",
    sourceRefs := ["q5932L256Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「冬霖爵」塞涅卡", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@荒笛倒戈的战争回忆:(V「冬霖爵」塞涅卡:野兽终究是野兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@荒笛倒戈的战争回忆:(V「冬霖爵」塞涅卡:野兽终究是野兽)", content := q5932L256 }] }

theorem q5932L256_contents_closed : q5932L256Record.ContentsClosed := by decide

def q5932L257 : StarRail.Rich.Formula :=
  .at "荒笛倒戈的战争回忆" (.ascription .evaluation (.const "「吟风爵」维吉妮娅") (none) (.pred "此战过于残忍/0" []))

def q5932L257Record : SourceReading :=
  { id := "q5932L257",
    sourceRefs := ["q5932L257Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「吟风爵」维吉妮娅", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@荒笛倒戈的战争回忆:(V「吟风爵」维吉妮娅:此战过于残忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@荒笛倒戈的战争回忆:(V「吟风爵」维吉妮娅:此战过于残忍)", content := q5932L257 }] }

theorem q5932L257_contents_closed : q5932L257Record.ContentsClosed := by decide

def q5932L258 : StarRail.Rich.Formula :=
  .at "荒笛倒戈的战争回忆" (.ascription .obligation (.const "「曳石爵」阿波罗尼") (none) (.pred "将该战损视逐火必要牺牲/0" []))

def q5932L258Record : SourceReading :=
  { id := "q5932L258",
    sourceRefs := ["q5932L258Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「曳石爵」阿波罗尼", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@荒笛倒戈的战争回忆:(D「曳石爵」阿波罗尼:将该战损视逐火必要牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@荒笛倒戈的战争回忆:(D「曳石爵」阿波罗尼:将该战损视逐火必要牺牲)", content := q5932L258 }] }

theorem q5932L258_contents_closed : q5932L258Record.ContentsClosed := by decide

def q5932L259 : StarRail.Rich.Formula :=
  .at "荒笛倒戈的战争回忆" (.ascription .prediction (.const "刻律德菈") (none) (.pred "掣地伏龙将因弑主留名/0" []))

def q5932L259Record : SourceReading :=
  { id := "q5932L259",
    sourceRefs := ["q5932L259Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:刻律德菈", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@荒笛倒戈的战争回忆:(P刻律德菈:掣地伏龙将因弑主留名)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@荒笛倒戈的战争回忆:(P刻律德菈:掣地伏龙将因弑主留名)", content := q5932L259 }] }

theorem q5932L259_contents_closed : q5932L259Record.ContentsClosed := by decide

def q5932L260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "当前为记忆交错中的另一场背叛浩劫/0" [])

def q5932L260Record : SourceReading :=
  { id := "q5932L260",
    sourceRefs := ["q5932L260Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:当前为记忆交错中的另一场背叛浩劫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:当前为记忆交错中的另一场背叛浩劫", content := q5932L260 }] }

theorem q5932L260_contents_closed : q5932L260Record.ContentsClosed := by decide

def q5932L261 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "不论该记忆归谁荒笛都是主角/0" [])

def q5932L261Record : SourceReading :=
  { id := "q5932L261",
    sourceRefs := ["q5932L261Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:不论该记忆归谁荒笛都是主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:不论该记忆归谁荒笛都是主角", content := q5932L261 }] }

theorem q5932L261_contents_closed : q5932L261Record.ContentsClosed := by decide

def q5932L262 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "野兽终生反叛可解释其疯狂/0" [])

def q5932L262Record : SourceReading :=
  { id := "q5932L262",
    sourceRefs := ["q5932L262Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「丹枫」:野兽终生反叛可解释其疯狂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:野兽终生反叛可解释其疯狂", content := q5932L262 }] }

theorem q5932L262_contents_closed : q5932L262Record.ContentsClosed := by decide

def q5932L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已见毁灭指引终点/0" [])

def q5932L263Record : SourceReading :=
  { id := "q5932L263",
    sourceRefs := ["q5932L263Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:已见毁灭指引终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已见毁灭指引终点", content := q5932L263 }] }

theorem q5932L263_contents_closed : q5932L263Record.ContentsClosed := by decide

def q5932L264 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「丹枫」") (none) (.pred "有金血持续涌出/0" [])) (.ascription .evaluation (.const "「丹枫」") (none) (.pred "如破损心脏/0" []))

def q5932L264Record : SourceReading :=
  { id := "q5932L264",
    sourceRefs := ["q5932L264Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "不补具体伤害手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补具体伤害手段", content := q5932L264 }] }

theorem q5932L264_contents_closed : q5932L264Record.ContentsClosed := by decide

def q5932L265 : StarRail.Rich.Formula :=
  .ascription .request (.const "「海瑟音」") (none) (.pred "循水流平息疯狂鼓动/1" [(.const "众人")])

def q5932L265Record : SourceReading :=
  { id := "q5932L265",
    sourceRefs := ["q5932L265Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R「海瑟音」:循水流平息疯狂鼓动 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:循水流平息疯狂鼓动 众人", content := q5932L265 }] }

theorem q5932L265_contents_closed : q5932L265Record.ContentsClosed := by decide

def q5932L266 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "有人已久候众人/0" [])

def q5932L266Record : SourceReading :=
  { id := "q5932L266",
    sourceRefs := ["q5932L266Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「丹枫」:有人已久候众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:有人已久候众人", content := q5932L266 }] }

theorem q5932L266_contents_closed : q5932L266Record.ContentsClosed := by decide

def q5932L268 : StarRail.Rich.Formula :=
  .ascription .question (.const "「海瑟音」") (none) (.pred "为何眼前是所识旧人/0" [])

def q5932L268Record : SourceReading :=
  { id := "q5932L268",
    sourceRefs := ["q5932L268Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「海瑟音」:为何眼前是所识旧人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「海瑟音」:为何眼前是所识旧人", content := q5932L268 }] }

theorem q5932L268_contents_closed : q5932L268Record.ContentsClosed := by decide

def q5932L269 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未知山之民") (none) (.pred "来客已抵达/0" [])

def q5932L269Record : SourceReading :=
  { id := "q5932L269",
    sourceRefs := ["q5932L269Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:？？？", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S未知山之民:来客已抵达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未知山之民:来客已抵达", content := q5932L269 }] }

theorem q5932L269_contents_closed : q5932L269Record.ContentsClosed := by decide

def q5932L270 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未知山之民") (none) (.pred "抵达者是不朽龙裔及荒笛旧战友/0" [])

def q5932L270Record : SourceReading :=
  { id := "q5932L270",
    sourceRefs := ["q5932L270Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:？？？", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S未知山之民:抵达者是不朽龙裔及荒笛旧战友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未知山之民:抵达者是不朽龙裔及荒笛旧战友", content := q5932L270 }] }

theorem q5932L270_contents_closed : q5932L270Record.ContentsClosed := by decide

def q5932L271 : StarRail.Rich.Formula :=
  .ascription .request (.const "未知山之民") (none) (.pred "享用来客/1" [(.const "老友荒笛")])

def q5932L271Record : SourceReading :=
  { id := "q5932L271",
    sourceRefs := ["q5932L271Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:？？？", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "人物仪式威胁，不描述具体手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物仪式威胁，不描述具体手段", content := q5932L271 }] }

theorem q5932L271_contents_closed : q5932L271Record.ContentsClosed := by decide

def q5932L272 : StarRail.Rich.Formula :=
  .ascription .intention (.const "未知山之民") (none) (.pred "令忆潮吞没一切/0" [])

def q5932L272Record : SourceReading :=
  { id := "q5932L272",
    sourceRefs := ["q5932L272Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:？？？", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I未知山之民:令忆潮吞没一切", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I未知山之民:令忆潮吞没一切", content := q5932L272 }] }

theorem q5932L272_contents_closed : q5932L272Record.ContentsClosed := by decide

def q5932L273 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「海瑟音」") (none) (.pred "作最坏准备/1" [(.const "丹恒")])) (.ascription .assertion (.const "「海瑟音」") (none) (.pred "眼前山之民不可小觑/0" []))

def q5932L273Record : SourceReading :=
  { id := "q5932L273",
    sourceRefs := ["q5932L273Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R「海瑟音」:作最坏准备 丹恒&S「海瑟音」:眼前山之民不可小觑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:作最坏准备 丹恒&S「海瑟音」:眼前山之民不可小觑", content := q5932L273 }] }

theorem q5932L273_contents_closed : q5932L273Record.ContentsClosed := by decide

def q5932L274 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.conj (.eq (.const "眼前山之民") (.const "吉奥刻勒斯")) (.pred "大地龙骑士/1" [(.const "吉奥刻勒斯")]))

def q5932L274Record : SourceReading :=
  { id := "q5932L274",
    sourceRefs := ["q5932L274Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:(= 眼前山之民 吉奥刻勒斯&大地龙骑士 吉奥刻勒斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:(= 眼前山之民 吉奥刻勒斯&大地龙骑士 吉奥刻勒斯)", content := q5932L274 }] }

theorem q5932L274_contents_closed : q5932L274Record.ContentsClosed := by decide

def q5932L275 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "眼前者并非荒笛而为开山者/0" [])

def q5932L275Record : SourceReading :=
  { id := "q5932L275",
    sourceRefs := ["q5932L275Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q丹恒:眼前者并非荒笛而为开山者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:眼前者并非荒笛而为开山者", content := q5932L275 }] }

theorem q5932L275_contents_closed : q5932L275Record.ContentsClosed := by decide

def q5932L276 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「开山者」吉奥刻勒斯") (none) (.pred "记得海瑟音及其主人/0" [])) (.ascription .evaluation (.const "「开山者」吉奥刻勒斯") (none) (.pred "海瑟音主人卑劣/0" []))

def q5932L276Record : SourceReading :=
  { id := "q5932L276",
    sourceRefs := ["q5932L276Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「开山者」吉奥刻勒斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「开山者」吉奥刻勒斯:记得海瑟音及其主人&V「开山者」吉奥刻勒斯:海瑟音主人卑劣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「开山者」吉奥刻勒斯:记得海瑟音及其主人&V「开山者」吉奥刻勒斯:海瑟音主人卑劣", content := q5932L276 }] }

theorem q5932L276_contents_closed : q5932L276Record.ContentsClosed := by decide

def q5932L277 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "未料吉奥刻勒斯仍活着/0" [])

def q5932L277Record : SourceReading :=
  { id := "q5932L277",
    sourceRefs := ["q5932L277Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:未料吉奥刻勒斯仍活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:未料吉奥刻勒斯仍活着", content := q5932L277 }] }

theorem q5932L277_contents_closed : q5932L277Record.ContentsClosed := by decide

def q5932L278Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「开山者」吉奥刻勒斯") (none) (.pred "山之民死亡即归大地/0" [])

def q5932L278Part0Record : SourceReading :=
  { id := "q5932L278Part0",
    sourceRefs := ["q5932L278Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「开山者」吉奥刻勒斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「开山者」吉奥刻勒斯:山之民死亡即归大地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「开山者」吉奥刻勒斯:山之民死亡即归大地", content := q5932L278Part0 }] }

theorem q5932L278Part0_contents_closed : q5932L278Part0Record.ContentsClosed := by decide

def q5932L278Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「开山者」吉奥刻勒斯") (none) (.pred "长夜月恩赐后果待续/0" [])

def q5932L278Part1Record : SourceReading :=
  { id := "q5932L278Part1",
    sourceRefs := ["q5932L278Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「开山者」吉奥刻勒斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?S「开山者」吉奥刻勒斯:长夜月恩赐后果待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S「开山者」吉奥刻勒斯:长夜月恩赐后果待续", content := q5932L278Part1 }] }

theorem q5932L278Part1_contents_closed : q5932L278Part1Record.ContentsClosed := by decide

def q5932L279 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「开山者」吉奥刻勒斯") (none) (.pred "因长夜月恩赐重返人间守望荒笛/0" [])) (.ascription .evaluation (.const "「开山者」吉奥刻勒斯") (none) (.pred "荒笛因逐火阴谋白白牺牲/0" []))

def q5932L279Record : SourceReading :=
  { id := "q5932L279",
    sourceRefs := ["q5932L279Ref0", "q5932L278Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「开山者」吉奥刻勒斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "；重返为其说辞，324说明忆灵复现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；重返为其说辞，324说明忆灵复现", content := q5932L279 }] }

theorem q5932L279_contents_closed : q5932L279Record.ContentsClosed := by decide

def q5932L280 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「开山者」吉奥刻勒斯") (none) (.pred "丹恒是当前仪式关键/0" [])) (.ascription .prediction (.const "「开山者」吉奥刻勒斯") (none) (.pred "忆潮将吞没丹恒意志使其力量归己方/0" []))

def q5932L280Record : SourceReading :=
  { id := "q5932L280",
    sourceRefs := ["q5932L280Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「开山者」吉奥刻勒斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「开山者」吉奥刻勒斯:丹恒是当前仪式关键&P「开山者」吉奥刻勒斯:忆潮将吞没丹恒意志使其力量归己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「开山者」吉奥刻勒斯:丹恒是当前仪式关键&P「开山者」吉奥刻勒斯:忆潮将吞没丹恒意志使其力量归己方", content := q5932L280 }] }

theorem q5932L280_contents_closed : q5932L280Record.ContentsClosed := by decide

def q5932L281 : StarRail.Rich.Formula :=
  .ascription .intention (.const "「开山者」吉奥刻勒斯") (none) (.pred "以不朽复苏大地巨龙并予不灭身体/0" [])

def q5932L281Record : SourceReading :=
  { id := "q5932L281",
    sourceRefs := ["q5932L281Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「开山者」吉奥刻勒斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "保留目的，抽象仪式方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留目的，抽象仪式方法", content := q5932L281 }] }

theorem q5932L281_contents_closed : q5932L281Record.ContentsClosed := by decide

def q5932L282 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "假称/2" [(.const "吉奥刻勒斯"), (.const "荒笛")])

def q5932L282Record : SourceReading :=
  { id := "q5932L282",
    sourceRefs := ["q5932L282Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:假称 吉奥刻勒斯 荒笛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:假称 吉奥刻勒斯 荒笛", content := q5932L282 }] }

theorem q5932L282_contents_closed : q5932L282Record.ContentsClosed := by decide

def q5932L283 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "假称为诱追入陷阱之计/0" [])

def q5932L283Record : SourceReading :=
  { id := "q5932L283",
    sourceRefs := ["q5932L283Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G丹恒:假称为诱追入陷阱之计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:假称为诱追入陷阱之计", content := q5932L283 }] }

theorem q5932L283_contents_closed : q5932L283Record.ContentsClosed := by decide

def q5932L284 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「开山者」吉奥刻勒斯") (none) (.counterfactual (.neg (.pred "凯撒施诡计/0" [])) (.pred "荒笛名号本应共同拥有/0" []))

def q5932L284Record : SourceReading :=
  { id := "q5932L284",
    sourceRefs := ["q5932L284Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「开山者」吉奥刻勒斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「开山者」吉奥刻勒斯:(!凯撒施诡计~荒笛名号本应共同拥有)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「开山者」吉奥刻勒斯:(!凯撒施诡计~荒笛名号本应共同拥有)", content := q5932L284 }] }

theorem q5932L284_contents_closed : q5932L284Record.ContentsClosed := by decide

def q5932L285 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「海瑟音」") (none) (.pred "荒笛为世界未来作正确选择/0" [])

def q5932L285Record : SourceReading :=
  { id := "q5932L285",
    sourceRefs := ["q5932L285Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「海瑟音」:荒笛为世界未来作正确选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「海瑟音」:荒笛为世界未来作正确选择", content := q5932L285 }] }

theorem q5932L285_contents_closed : q5932L285Record.ContentsClosed := by decide

def q5932L286 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「开山者」吉奥刻勒斯") (none) (.pred "凯撒等所说未来只容人类/0" [])

def q5932L286Record : SourceReading :=
  { id := "q5932L286",
    sourceRefs := ["q5932L286Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「开山者」吉奥刻勒斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「开山者」吉奥刻勒斯:凯撒等所说未来只容人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「开山者」吉奥刻勒斯:凯撒等所说未来只容人类", content := q5932L286 }] }

theorem q5932L286_contents_closed : q5932L286Record.ContentsClosed := by decide

def q5932L287 : StarRail.Rich.Formula :=
  .ascription .request (.const "「开山者」吉奥刻勒斯") (none) (.pred "注视此举/1" [(.const "老友荒笛")])

def q5932L287Record : SourceReading :=
  { id := "q5932L287",
    sourceRefs := ["q5932L287Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「开山者」吉奥刻勒斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R「开山者」吉奥刻勒斯:注视此举 老友荒笛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「开山者」吉奥刻勒斯:注视此举 老友荒笛", content := q5932L287 }] }

theorem q5932L287_contents_closed : q5932L287Record.ContentsClosed := by decide

def q5932L288 : StarRail.Rich.Formula :=
  .ascription .intention (.const "「开山者」吉奥刻勒斯") (none) (.pred "再度以山火破双方束缚/0" [])

def q5932L288Record : SourceReading :=
  { id := "q5932L288",
    sourceRefs := ["q5932L288Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「开山者」吉奥刻勒斯", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "抽象战斗方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象战斗方式", content := q5932L288 }] }

theorem q5932L288_contents_closed : q5932L288Record.ContentsClosed := by decide

def q5932L289 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "「海瑟音」") (none) (.pred "留此处理开山者/0" [])) (.ascription .request (.const "「海瑟音」") (none) (.pred "经密径前往对岸/1" [(.const "丹恒")]))) (.possible (.const "「海瑟音」") (.pred "开拓者在更深处/0" []))

def q5932L289Record : SourceReading :=
  { id := "q5932L289",
    sourceRefs := ["q5932L289Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I「海瑟音」:留此处理开山者&R「海瑟音」:经密径前往对岸 丹恒&Y「海瑟音」:开拓者在更深处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I「海瑟音」:留此处理开山者&R「海瑟音」:经密径前往对岸 丹恒&Y「海瑟音」:开拓者在更深处", content := q5932L289 }] }

theorem q5932L289_contents_closed : q5932L289Record.ContentsClosed := by decide

def q5932L291 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "不离开而留此应战/0" [])

def q5932L291Record : SourceReading :=
  { id := "q5932L291",
    sourceRefs := ["q5932L291Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I丹恒:不离开而留此应战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:不离开而留此应战", content := q5932L291 }] }

theorem q5932L291_contents_closed : q5932L291Record.ContentsClosed := by decide

def q5932L293 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "开山者是山之民英雄/0" [])) (.ascription .prediction (.const "丹恒") (none) (.implies (.neg (.pred "在此得胜/1" [(.const "丹恒")])) (.pred "开山者在不朽执念中死亡/0" [])))) (.ascription .evaluation (.const "丹恒") (none) (.pred "这不应是其结局/0" []))

def q5932L293Record : SourceReading :=
  { id := "q5932L293",
    sourceRefs := ["q5932L293Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:开山者是山之民英雄&P丹恒:(!在此得胜 丹恒>开山者在不朽执念中死亡)&V丹恒:这不应是其结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:开山者是山之民英雄&P丹恒:(!在此得胜 丹恒>开山者在不朽执念中死亡)&V丹恒:这不应是其结局", content := q5932L293 }] }

theorem q5932L293_contents_closed : q5932L293Record.ContentsClosed := by decide

def q5932L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "对方执意阻列车并威胁世界命运/0" [])

def q5932L294Record : SourceReading :=
  { id := "q5932L294",
    sourceRefs := ["q5932L294Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:对方执意阻列车并威胁世界命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:对方执意阻列车并威胁世界命运", content := q5932L294 }] }

theorem q5932L294_contents_closed : q5932L294Record.ContentsClosed := by decide

def q5932L295Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "己方此前多次被危难迫作抉择/0" [])

def q5932L295Part0Record : SourceReading :=
  { id := "q5932L295Part0",
    sourceRefs := ["q5932L295Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:己方此前多次被危难迫作抉择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:己方此前多次被危难迫作抉择", content := q5932L295Part0 }] }

theorem q5932L295Part0_contents_closed : q5932L295Part0Record.ContentsClosed := by decide

def q5932L295Part1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "本次态度待续/0" [])

def q5932L295Part1Record : SourceReading :=
  { id := "q5932L295Part1",
    sourceRefs := ["q5932L295Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?I丹恒:本次态度待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?I丹恒:本次态度待续", content := q5932L295Part1 }] }

theorem q5932L295Part1_contents_closed : q5932L295Part1Record.ContentsClosed := by decide

def q5932L296 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "本次主动向世界施压/0" [])

def q5932L296Record : SourceReading :=
  { id := "q5932L296",
    sourceRefs := ["q5932L296Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I丹恒:本次主动向世界施压", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:本次主动向世界施压", content := q5932L296 }] }

theorem q5932L296_contents_closed : q5932L296Record.ContentsClosed := by decide

def q5932L297 : StarRail.Rich.Formula :=
  .pred "丹恒与开山者进入战斗/0" []

def q5932L297Record : SourceReading :=
  { id := "q5932L297",
    sourceRefs := ["q5932L297Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "narrator", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "丹恒与开山者进入战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "丹恒与开山者进入战斗", content := q5932L297 }] }

theorem q5932L297_contents_closed : q5932L297Record.ContentsClosed := by decide

def q5932L298 : StarRail.Rich.Formula :=
  .pred "本次战斗结束/0" []

def q5932L298Record : SourceReading :=
  { id := "q5932L298",
    sourceRefs := ["q5932L298Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "narrator", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "未自动添原文没有的战死或胜负", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未自动添原文没有的战死或胜负", content := q5932L298 }] }

theorem q5932L298_contents_closed : q5932L298Record.ContentsClosed := by decide

def q5932L299 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「丹枫」") (none) (.pred "当前场面似旧时/0" [])

def q5932L299Record : SourceReading :=
  { id := "q5932L299",
    sourceRefs := ["q5932L299Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「丹枫」:当前场面似旧时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「丹枫」:当前场面似旧时", content := q5932L299 }] }

theorem q5932L299_contents_closed : q5932L299Record.ContentsClosed := by decide

def q5932L300 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「海瑟音」") (none) (.pred "停止抵抗/1" [(.const "吉奥刻勒斯")])) (.ascription .obligation (.const "「海瑟音」") (none) (.pred "应有尊严迎终结/1" [(.const "吉奥刻勒斯")]))

def q5932L300Record : SourceReading :=
  { id := "q5932L300",
    sourceRefs := ["q5932L300Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R「海瑟音」:停止抵抗 吉奥刻勒斯&D「海瑟音」:应有尊严迎终结 吉奥刻勒斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:停止抵抗 吉奥刻勒斯&D「海瑟音」:应有尊严迎终结 吉奥刻勒斯", content := q5932L300 }] }

theorem q5932L300_contents_closed : q5932L300Record.ContentsClosed := by decide

def q5932L301 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先解释与长夜月交易及变为此状原因/1" [(.const "吉奥刻勒斯")])

def q5932L301Record : SourceReading :=
  { id := "q5932L301",
    sourceRefs := ["q5932L301Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R丹恒:先解释与长夜月交易及变为此状原因 吉奥刻勒斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:先解释与长夜月交易及变为此状原因 吉奥刻勒斯", content := q5932L301 }] }

theorem q5932L301_contents_closed : q5932L301Record.ContentsClosed := by decide

def q5932L303 : StarRail.Rich.Formula :=
  .pred "哀伤轰鸣来自未知声源/0" []

def q5932L303Record : SourceReading :=
  { id := "q5932L303",
    sourceRefs := ["q5932L303Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:？？？", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "哀伤轰鸣来自未知声源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哀伤轰鸣来自未知声源", content := q5932L303 }] }

theorem q5932L303_contents_closed : q5932L303Record.ContentsClosed := by decide

def q5932L304 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.pred "轰鸣源头为何/0" [])

def q5932L304Record : SourceReading :=
  { id := "q5932L304",
    sourceRefs := ["q5932L304Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「丹枫」:轰鸣源头为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「丹枫」:轰鸣源头为何", content := q5932L304 }] }

theorem q5932L304_contents_closed : q5932L304Record.ContentsClosed := by decide

def q5932L305 : StarRail.Rich.Formula :=
  .ascription .intention (.const "荒笛") (none) (.pred "由自己讲大地沉重往事/0" [])

def q5932L305Record : SourceReading :=
  { id := "q5932L305",
    sourceRefs := ["q5932L305Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "此后为真正大地兽半神，区别前段冒名者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此后为真正大地兽半神，区别前段冒名者", content := q5932L305 }] }

theorem q5932L305_contents_closed : q5932L305Record.ContentsClosed := by decide

def q5932L306 : StarRail.Rich.Formula :=
  .ascription .intention (.const "荒笛") (none) (.pred "终止开山者执念/0" [])

def q5932L306Record : SourceReading :=
  { id := "q5932L306",
    sourceRefs := ["q5932L306Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I荒笛:终止开山者执念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I荒笛:终止开山者执念", content := q5932L306 }] }

theorem q5932L306_contents_closed : q5932L306Record.ContentsClosed := by decide

def q5932L307 : StarRail.Rich.Formula :=
  .ascription .question (.const "「海瑟音」") (none) (.pred "当前真是荒笛/0" [])

def q5932L307Record : SourceReading :=
  { id := "q5932L307",
    sourceRefs := ["q5932L307Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「海瑟音」:当前真是荒笛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「海瑟音」:当前真是荒笛", content := q5932L307 }] }

theorem q5932L307_contents_closed : q5932L307Record.ContentsClosed := by decide

def q5932L308 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "荒笛身体变瘦弱/0" [])

def q5932L308Record : SourceReading :=
  { id := "q5932L308",
    sourceRefs := ["q5932L308Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:荒笛身体变瘦弱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:荒笛身体变瘦弱", content := q5932L308 }] }

theorem q5932L308_contents_closed : q5932L308Record.ContentsClosed := by decide

def q5932L309 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "群山亦会衰老死亡/0" [])

def q5932L309Record : SourceReading :=
  { id := "q5932L309",
    sourceRefs := ["q5932L309Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:群山亦会衰老死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:群山亦会衰老死亡", content := q5932L309 }] }

theorem q5932L309_contents_closed : q5932L309Record.ContentsClosed := by decide

def q5932L310 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "仍听见荒笛血脉澎湃声响/0" [])

def q5932L310Record : SourceReading :=
  { id := "q5932L310",
    sourceRefs := ["q5932L310Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:仍听见荒笛血脉澎湃声响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:仍听见荒笛血脉澎湃声响", content := q5932L310 }] }

theorem q5932L310_contents_closed : q5932L310Record.ContentsClosed := by decide

def q5932L311 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "当前巨兽是真正大地半神/0" [])

def q5932L311Record : SourceReading :=
  { id := "q5932L311",
    sourceRefs := ["q5932L311Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G丹恒:当前巨兽是真正大地半神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:当前巨兽是真正大地半神", content := q5932L311 }] }

theorem q5932L311_contents_closed : q5932L311Record.ContentsClosed := by decide

def q5932L312 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "荒笛") (none) (.pred "自己垂暮且当前只是开山者昔日战友/0" [])) (.ascription .evaluation (.const "荒笛") (none) (.pred "半神称谓已无意义/0" []))

def q5932L312Record : SourceReading :=
  { id := "q5932L312",
    sourceRefs := ["q5932L312Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:自己垂暮且当前只是开山者昔日战友&V荒笛:半神称谓已无意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:自己垂暮且当前只是开山者昔日战友&V荒笛:半神称谓已无意义", content := q5932L312 }] }

theorem q5932L312_contents_closed : q5932L312Record.ContentsClosed := by decide

def q5932L313 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "自己亦为遗弃开山者的背叛者/0" [])

def q5932L313Record : SourceReading :=
  { id := "q5932L313",
    sourceRefs := ["q5932L313Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:自己亦为遗弃开山者的背叛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:自己亦为遗弃开山者的背叛者", content := q5932L313 }] }

theorem q5932L313_contents_closed : q5932L313Record.ContentsClosed := by decide

def q5932L314 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.pred "何以称背叛者/0" [])

def q5932L314Record : SourceReading :=
  { id := "q5932L314",
    sourceRefs := ["q5932L314Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「丹枫」:何以称背叛者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「丹枫」:何以称背叛者", content := q5932L314 }] }

theorem q5932L314_contents_closed : q5932L314Record.ContentsClosed := by decide

def q5932L315 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.conj (.pred "荒笛曾是吉奥刻勒斯龙骑兵团名/0" []) (.pred "该兵团因勇猛骑手及大地兽闻名/0" []))

def q5932L315Record : SourceReading :=
  { id := "q5932L315",
    sourceRefs := ["q5932L315Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "兵团名与巨龙名共享，不把集体等同个体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "兵团名与巨龙名共享，不把集体等同个体", content := q5932L315 }] }

theorem q5932L315_contents_closed : q5932L315Record.ContentsClosed := by decide

def q5932L316 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "眼前巨龙是与开山者共生死的大地兽之王/0" [])

def q5932L316Record : SourceReading :=
  { id := "q5932L316",
    sourceRefs := ["q5932L316Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:眼前巨龙是与开山者共生死的大地兽之王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:眼前巨龙是与开山者共生死的大地兽之王", content := q5932L316 }] }

theorem q5932L316_contents_closed : q5932L316Record.ContentsClosed := by decide

def q5932L317 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "凯撒对大地泰坦只能从内部瓦解且荒笛倒戈为获胜关键/0" [])

def q5932L317Record : SourceReading :=
  { id := "q5932L317",
    sourceRefs := ["q5932L317Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:凯撒对大地泰坦只能从内部瓦解且荒笛倒戈为获胜关键", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:凯撒对大地泰坦只能从内部瓦解且荒笛倒戈为获胜关键", content := q5932L317 }] }

theorem q5932L317_contents_closed : q5932L317Record.ContentsClosed := by decide

def q5932L318 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "荒笛") (none) (.pred "神代已落幕且众生已适应地裂改变/0" [])) (.ascription .obligation (.const "荒笛") (none) (.pred "众生须学会在新史诗夹缝求存/0" []))

def q5932L318Record : SourceReading :=
  { id := "q5932L318",
    sourceRefs := ["q5932L318Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:神代已落幕且众生已适应地裂改变&D荒笛:众生须学会在新史诗夹缝求存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:神代已落幕且众生已适应地裂改变&D荒笛:众生须学会在新史诗夹缝求存", content := q5932L318 }] }

theorem q5932L318_contents_closed : q5932L318Record.ContentsClosed := by decide

def q5932L319Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.conj (.pred "因需守望大地而接受交易/0" []) (.pred "接泰坦神权后沉岩渊修补大陆/0" []))

def q5932L319Part0Record : SourceReading :=
  { id := "q5932L319Part0",
    sourceRefs := ["q5932L319Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:(因需守望大地而接受交易&接泰坦神权后沉岩渊修补大陆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:(因需守望大地而接受交易&接泰坦神权后沉岩渊修补大陆)", content := q5932L319Part0 }] }

theorem q5932L319Part0_contents_closed : q5932L319Part0Record.ContentsClosed := by decide

def q5932L319Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "仍有未释怀之事/0" [])

def q5932L319Part1Record : SourceReading :=
  { id := "q5932L319Part1",
    sourceRefs := ["q5932L319Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?S荒笛:仍有未释怀之事", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S荒笛:仍有未释怀之事", content := q5932L319Part1 }] }

theorem q5932L319Part1_contents_closed : q5932L319Part1Record.ContentsClosed := by decide

def q5932L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "唯独对一次背叛未释怀/0" [])

def q5932L320Record : SourceReading :=
  { id := "q5932L320",
    sourceRefs := ["q5932L320Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:唯独对一次背叛未释怀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:唯独对一次背叛未释怀", content := q5932L320 }] }

theorem q5932L320_contents_closed : q5932L320Record.ContentsClosed := by decide

def q5932L321 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "开山者至死不信倒戈是自己选择且面对凯撒劝降选择以死明志/0" [])

def q5932L321Record : SourceReading :=
  { id := "q5932L321",
    sourceRefs := ["q5932L321Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "不补具体自伤手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不补具体自伤手段", content := q5932L321 }] }

theorem q5932L321_contents_closed : q5932L321Record.ContentsClosed := by decide

def q5932L322 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "此歉疚是荒笛与长夜月合作原因/0" [])

def q5932L322Record : SourceReading :=
  { id := "q5932L322",
    sourceRefs := ["q5932L322Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「丹枫」:此歉疚是荒笛与长夜月合作原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:此歉疚是荒笛与长夜月合作原因", content := q5932L322 }] }

theorem q5932L322_contents_closed : q5932L322Record.ContentsClosed := by decide

def q5932L323 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "荒笛") (none) (.pred "岁月陌客曾降临自己面前/0" [])) (.ascription .evaluation (.const "荒笛") (none) (.pred "记忆天外力量不可思议/0" []))

def q5932L323Record : SourceReading :=
  { id := "q5932L323",
    sourceRefs := ["q5932L323Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:岁月陌客曾降临自己面前&V荒笛:记忆天外力量不可思议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:岁月陌客曾降临自己面前&V荒笛:记忆天外力量不可思议", content := q5932L323 }] }

theorem q5932L323_contents_closed : q5932L323Record.ContentsClosed := by decide

def q5932L324 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.conj (.conj (.pred "以忆灵形式重现/1" [(.const "吉奥刻勒斯")]) (.pred "其反复念并肩往事/0" [])) (.pred "如荒笛身体承载其他生灵记忆/0" []))

def q5932L324Record : SourceReading :=
  { id := "q5932L324",
    sourceRefs := ["q5932L324Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "重现限定忆灵，不证明原肉身复生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重现限定忆灵，不证明原肉身复生", content := q5932L324 }] }

theorem q5932L324_contents_closed : q5932L324Record.ContentsClosed := by decide

def q5932L325 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "荒笛") (none) (.pred "长夜要求自己施大地神权掩其行踪作为交易条件/0" [])) (.ascription .evaluation (.const "荒笛") (none) (.pred "代价不高/0" []))

def q5932L325Record : SourceReading :=
  { id := "q5932L325",
    sourceRefs := ["q5932L325Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:长夜要求自己施大地神权掩其行踪作为交易条件&V荒笛:代价不高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:长夜要求自己施大地神权掩其行踪作为交易条件&V荒笛:代价不高", content := q5932L325 }] }

theorem q5932L325_contents_closed : q5932L325Record.ContentsClosed := by decide

def q5932L326 : StarRail.Rich.Formula :=
  .ascription .question (.const "「海瑟音」") (none) (.pred "如此坦诚意味着荒笛已放弃抵抗/0" [])

def q5932L326Record : SourceReading :=
  { id := "q5932L326",
    sourceRefs := ["q5932L326Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「海瑟音」:如此坦诚意味着荒笛已放弃抵抗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「海瑟音」:如此坦诚意味着荒笛已放弃抵抗", content := q5932L326 }] }

theorem q5932L326_contents_closed : q5932L326Record.ContentsClosed := by decide

def q5932L328 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "自己将死无法再谈抵抗/0" [])

def q5932L328Record : SourceReading :=
  { id := "q5932L328",
    sourceRefs := ["q5932L328Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:自己将死无法再谈抵抗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:自己将死无法再谈抵抗", content := q5932L328 }] }

theorem q5932L328_contents_closed : q5932L328Record.ContentsClosed := by decide

def q5932L329 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「海瑟音」") (none) (.pred "千年后荒笛心神早已破碎/0" [])

def q5932L329Record : SourceReading :=
  { id := "q5932L329",
    sourceRefs := ["q5932L329Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「海瑟音」:千年后荒笛心神早已破碎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「海瑟音」:千年后荒笛心神早已破碎", content := q5932L329 }] }

theorem q5932L329_contents_closed : q5932L329Record.ContentsClosed := by decide

def q5932L330 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "荒笛") (none) (.pred "垂老身体承载自己所背叛的一切/0" [])) (.ascription .intention (.const "荒笛") (none) (.pred "只想留不变往日/0" []))

def q5932L330Record : SourceReading :=
  { id := "q5932L330",
    sourceRefs := ["q5932L330Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "续331", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "续331", content := q5932L330 }] }

theorem q5932L330_contents_closed : q5932L330Record.ContentsClosed := by decide

def q5932L331 : StarRail.Rich.Formula :=
  .ascription .wish (.const "荒笛") (none) (.pred "与所承载旧友记忆一起长眠/0" [])

def q5932L331Record : SourceReading :=
  { id := "q5932L331",
    sourceRefs := ["q5932L331Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "承330，非已死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承330，非已死亡", content := q5932L331 }] }

theorem q5932L331_contents_closed : q5932L331Record.ContentsClosed := by decide

def q5932L333 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "荒笛") (none) (.pred "继续前往深处/1" [(.const "丹恒")])) (.ascription .assertion (.const "荒笛") (none) (.pred "烈焰已洞穿大地守护之秘密/0" []))

def q5932L333Record : SourceReading :=
  { id := "q5932L333",
    sourceRefs := ["q5932L333Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R荒笛:继续前往深处 丹恒&S荒笛:烈焰已洞穿大地守护之秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R荒笛:继续前往深处 丹恒&S荒笛:烈焰已洞穿大地守护之秘密", content := q5932L333 }] }

theorem q5932L333_contents_closed : q5932L333Record.ContentsClosed := by decide

def q5932L334 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "深处为埋葬一切过往的至深大墓/0" [])

def q5932L334Record : SourceReading :=
  { id := "q5932L334",
    sourceRefs := ["q5932L334Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:深处为埋葬一切过往的至深大墓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:深处为埋葬一切过往的至深大墓", content := q5932L334 }] }

theorem q5932L334_contents_closed : q5932L334Record.ContentsClosed := by decide

def q5932L335 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "长夜月自大墓走出且此前无人知大墓存在/0" [])

def q5932L335Record : SourceReading :=
  { id := "q5932L335",
    sourceRefs := ["q5932L335Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "荒笛说法，不以其全称自行排除任何隐秘知情者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "荒笛说法，不以其全称自行排除任何隐秘知情者", content := q5932L335 }] }

theorem q5932L335_contents_closed : q5932L335Record.ContentsClosed := by decide

def q5932L336 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「丹枫」") (none) (.pred "大墓即长夜月现身地/0" [])

def q5932L336Record : SourceReading :=
  { id := "q5932L336",
    sourceRefs := ["q5932L336Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「丹枫」:大墓即长夜月现身地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「丹枫」:大墓即长夜月现身地", content := q5932L336 }] }

theorem q5932L336_contents_closed : q5932L336Record.ContentsClosed := by decide

def q5932L337 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "大墓亦为长夜月如今所在/0" [])

def q5932L337Record : SourceReading :=
  { id := "q5932L337",
    sourceRefs := ["q5932L337Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:大墓亦为长夜月如今所在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:大墓亦为长夜月如今所在", content := q5932L337 }] }

theorem q5932L337_contents_closed : q5932L337Record.ContentsClosed := by decide

def q5932L339 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "为沉浸往事而让记忆至此是否值得/1" [(.const "荒笛")])

def q5932L339Record : SourceReading :=
  { id := "q5932L339",
    sourceRefs := ["q5932L339Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q丹恒:为沉浸往事而让记忆至此是否值得 荒笛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:为沉浸往事而让记忆至此是否值得 荒笛", content := q5932L339 }] }

theorem q5932L339_contents_closed : q5932L339Record.ContentsClosed := by decide

def q5932L340 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "至少自己仍记得旧友/0" [])

def q5932L340Record : SourceReading :=
  { id := "q5932L340",
    sourceRefs := ["q5932L340Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:至少自己仍记得旧友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:至少自己仍记得旧友", content := q5932L340 }] }

theorem q5932L340_contents_closed : q5932L340Record.ContentsClosed := by decide

def q5932L341 : StarRail.Rich.Formula :=
  .believes (.const "荒笛") (.implies (.pred "仍未遗忘旧友/1" [(.const "荒笛")]) (.pred "旧友仍以记忆形式活着/0" []))

def q5932L341Record : SourceReading :=
  { id := "q5932L341",
    sourceRefs := ["q5932L341Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "生命记忆观，不当原肉身永生等价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生命记忆观，不当原肉身永生等价", content := q5932L341 }] }

theorem q5932L341_contents_closed : q5932L341Record.ContentsClosed := by decide

def q5932L342 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "理解原始兽性的存续本能/0" [])

def q5932L342Record : SourceReading :=
  { id := "q5932L342",
    sourceRefs := ["q5932L342Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:理解原始兽性的存续本能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:理解原始兽性的存续本能", content := q5932L342 }] }

theorem q5932L342_contents_closed : q5932L342Record.ContentsClosed := by decide

def q5932L343 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "荒笛是否曾后悔/0" [])

def q5932L343Record : SourceReading :=
  { id := "q5932L343",
    sourceRefs := ["q5932L343Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q丹恒:荒笛是否曾后悔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:荒笛是否曾后悔", content := q5932L343 }] }

theorem q5932L343_contents_closed : q5932L343Record.ContentsClosed := by decide

def q5932L344 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "荒笛") (none) (.pred "大地为万物总和而非海上孤岛/0" [])

def q5932L344Record : SourceReading :=
  { id := "q5932L344",
    sourceRefs := ["q5932L344Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V荒笛:大地为万物总和而非海上孤岛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V荒笛:大地为万物总和而非海上孤岛", content := q5932L344 }] }

theorem q5932L344_contents_closed : q5932L344Record.ContentsClosed := by decide

def q5932L345 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "守护众生从未后悔/0" [])

def q5932L345Record : SourceReading :=
  { id := "q5932L345",
    sourceRefs := ["q5932L345Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:守护众生从未后悔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:守护众生从未后悔", content := q5932L345 }] }

theorem q5932L345_contents_closed : q5932L345Record.ContentsClosed := by decide

def q5932L346 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "再问最后一事/0" [])

def q5932L346Record : SourceReading :=
  { id := "q5932L346",
    sourceRefs := ["q5932L346Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I丹恒:再问最后一事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:再问最后一事", content := q5932L346 }] }

theorem q5932L346_contents_closed : q5932L346Record.ContentsClosed := by decide

def q5932L347 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "代价" "x" (.pred "荒笛为不朽龙力愿付出/1" [(.var "x")]))

def q5932L347Record : SourceReading :=
  { id := "q5932L347",
    sourceRefs := ["q5932L347Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q丹恒:E代价,x:荒笛为不朽龙力愿付出 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E代价,x:荒笛为不朽龙力愿付出 $x", content := q5932L347 }] }

theorem q5932L347_contents_closed : q5932L347Record.ContentsClosed := by decide

def q5932L349 : StarRail.Rich.Formula :=
  .ascription .wish (.const "荒笛") (none) (.pred "愿为不朽龙力付出一切/0" [])

def q5932L349Record : SourceReading :=
  { id := "q5932L349",
    sourceRefs := ["q5932L349Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "愿意而非已实施所有牺牲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿意而非已实施所有牺牲", content := q5932L349 }] }

theorem q5932L349_contents_closed : q5932L349Record.ContentsClosed := by decide

def q5932L350 : StarRail.Rich.Formula :=
  .believes (.const "荒笛") (.pred "自己已理解命运且无论如何大地终不能迈向群星/0" [])

def q5932L350Record : SourceReading :=
  { id := "q5932L350",
    sourceRefs := ["q5932L350Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "B荒笛:自己已理解命运且无论如何大地终不能迈向群星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B荒笛:自己已理解命运且无论如何大地终不能迈向群星", content := q5932L350 }] }

theorem q5932L350_contents_closed : q5932L350Record.ContentsClosed := by decide

def q5932L351 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "荒笛") (none) (.pred "同胞值得继续抗争/0" [])) (.ascription .intention (.const "荒笛") (none) (.pred "生命尽头再为同胞争取走向未来机会/0" []))

def q5932L351Record : SourceReading :=
  { id := "q5932L351",
    sourceRefs := ["q5932L351Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V荒笛:同胞值得继续抗争&I荒笛:生命尽头再为同胞争取走向未来机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V荒笛:同胞值得继续抗争&I荒笛:生命尽头再为同胞争取走向未来机会", content := q5932L351 }] }

theorem q5932L351_contents_closed : q5932L351Record.ContentsClosed := by decide

def q5932L352 : StarRail.Rich.Formula :=
  .ascription .intention (.const "荒笛") (none) (.pred "即使自己不能见证仍为同胞争取未来/0" [])

def q5932L352Record : SourceReading :=
  { id := "q5932L352",
    sourceRefs := ["q5932L352Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I荒笛:即使自己不能见证仍为同胞争取未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I荒笛:即使自己不能见证仍为同胞争取未来", content := q5932L352 }] }

theorem q5932L352_contents_closed : q5932L352Record.ContentsClosed := by decide

def q5932L354 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "理解荒笛决意/0" [])

def q5932L354Record : SourceReading :=
  { id := "q5932L354",
    sourceRefs := ["q5932L354Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:理解荒笛决意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:理解荒笛决意", content := q5932L354 }] }

theorem q5932L354_contents_closed : q5932L354Record.ContentsClosed := by decide

def q5932L355 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "丹恒") (none) (.pred "再共同反抗不公命运/1" [(.const "荒笛")])

def q5932L355Record : SourceReading :=
  { id := "q5932L355",
    sourceRefs := ["q5932L355Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "J丹恒:再共同反抗不公命运 荒笛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J丹恒:再共同反抗不公命运 荒笛", content := q5932L355 }] }

theorem q5932L355_contents_closed : q5932L355Record.ContentsClosed := by decide

def q5932L356 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "即便世界崩落大地也须伫立/0" [])

def q5932L356Record : SourceReading :=
  { id := "q5932L356",
    sourceRefs := ["q5932L356Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "D丹恒:即便世界崩落大地也须伫立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:即便世界崩落大地也须伫立", content := q5932L356 }] }

theorem q5932L356_contents_closed : q5932L356Record.ContentsClosed := by decide

def q5932L357 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "交出体内火种/1" [(.const "荒笛")])) (.ascription .promise (.const "丹恒") (none) (.pred "由不朽之躯承载生命熔炉/0" []))

def q5932L357Record : SourceReading :=
  { id := "q5932L357",
    sourceRefs := ["q5932L357Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R丹恒:交出体内火种 荒笛&M丹恒:由不朽之躯承载生命熔炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:交出体内火种 荒笛&M丹恒:由不朽之躯承载生命熔炉", content := q5932L357 }] }

theorem q5932L357_contents_closed : q5932L357Record.ContentsClosed := by decide

def q5932L358 : StarRail.Rich.Formula :=
  .ascription .question (.const "荒笛") (none) (.pred "丹恒愿带所承载生灵至新世界/0" [])

def q5932L358Record : SourceReading :=
  { id := "q5932L358",
    sourceRefs := ["q5932L358Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q荒笛:丹恒愿带所承载生灵至新世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q荒笛:丹恒愿带所承载生灵至新世界", content := q5932L358 }] }

theorem q5932L358_contents_closed : q5932L358Record.ContentsClosed := by decide

def q5932L359 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "空泛承诺不是所需/0" [])) (.ascription .intention (.const "丹恒") (none) (.pred "换角度作答/0" []))

def q5932L359Record : SourceReading :=
  { id := "q5932L359",
    sourceRefs := ["q5932L359Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:空泛承诺不是所需&I丹恒:换角度作答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:空泛承诺不是所需&I丹恒:换角度作答", content := q5932L359 }] }

theorem q5932L359_contents_closed : q5932L359Record.ContentsClosed := by decide

def q5932L360 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "不朽为龙之道途/0" []) (.pred "永恒是生命深层渴求/0" []))) (.ascription .promise (.const "丹恒") (none) (.implies (.pred "荒笛托付地上生灵/0" []) (.pred "这些生灵与丹恒血脉本能共生/0" [])))

def q5932L360Record : SourceReading :=
  { id := "q5932L360",
    sourceRefs := ["q5932L360Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:(不朽为龙之道途&永恒是生命深层渴求)&M丹恒:(荒笛托付地上生灵>这些生灵与丹恒血脉本能共生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(不朽为龙之道途&永恒是生命深层渴求)&M丹恒:(荒笛托付地上生灵>这些生灵与丹恒血脉本能共生)", content := q5932L360 }] }

theorem q5932L360_contents_closed : q5932L360Record.ContentsClosed := by decide

def q5932L361 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "丹恒") (none) (.pred "以自身代荒笛送生灵至未来/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "该目的地非仅翁法罗斯西风尽头/0" []))

def q5932L361Record : SourceReading :=
  { id := "q5932L361",
    sourceRefs := ["q5932L361Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "续362", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "续362", content := q5932L361 }] }

theorem q5932L361_contents_closed : q5932L361Record.ContentsClosed := by decide

def q5932L362 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "所承诺未来目的地为浩瀚星海/0" [])

def q5932L362Record : SourceReading :=
  { id := "q5932L362",
    sourceRefs := ["q5932L362Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:所承诺未来目的地为浩瀚星海", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:所承诺未来目的地为浩瀚星海", content := q5932L362 }] }

theorem q5932L362_contents_closed : q5932L362Record.ContentsClosed := by decide

def q5932L364 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "未来应由众生共同开拓而非以记忆为耗材之囚笼/0" [])

def q5932L364Record : SourceReading :=
  { id := "q5932L364",
    sourceRefs := ["q5932L364Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:未来应由众生共同开拓而非以记忆为耗材之囚笼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:未来应由众生共同开拓而非以记忆为耗材之囚笼", content := q5932L364 }] }

theorem q5932L364_contents_closed : q5932L364Record.ContentsClosed := by decide

def q5932L365 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "永夜之帷所见丹恒始终有所保留/0" [])

def q5932L365Record : SourceReading :=
  { id := "q5932L365",
    sourceRefs := ["q5932L365Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:永夜之帷所见丹恒始终有所保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:永夜之帷所见丹恒始终有所保留", content := q5932L365 }] }

theorem q5932L365_contents_closed : q5932L365Record.ContentsClosed := by decide

def q5932L366 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "荒笛") (none) (.pred "此前错估丹恒决心且如今明白唯一选择/0" [])

def q5932L366Record : SourceReading :=
  { id := "q5932L366",
    sourceRefs := ["q5932L366Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:此前错估丹恒决心且如今明白唯一选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:此前错估丹恒决心且如今明白唯一选择", content := q5932L366 }] }

theorem q5932L366_contents_closed : q5932L366Record.ContentsClosed := by decide

def q5932L367 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "荒笛") (none) (.pred "体内为大地火种/0" [])) (.ascription .evaluation (.const "荒笛") (none) (.pred "火种如生命红土万物熔炉/0" []))

def q5932L367Record : SourceReading :=
  { id := "q5932L367",
    sourceRefs := ["q5932L367Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S荒笛:体内为大地火种&V荒笛:火种如生命红土万物熔炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S荒笛:体内为大地火种&V荒笛:火种如生命红土万物熔炉", content := q5932L367 }] }

theorem q5932L367_contents_closed : q5932L367Record.ContentsClosed := by decide

def q5932L368 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "荒笛") (none) (.ascription .request (.const "火种意旨") (none) (.pred "最后反抗并托守地重任予天外开拓/0" []))) (.ascription .intention (.const "荒笛") (none) (.pred "使生生不息者去远方/0" []))

def q5932L368Record : SourceReading :=
  { id := "q5932L368",
    sourceRefs := ["q5932L368Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "原段重复署名是文本串联，不拆成新人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原段重复署名是文本串联，不拆成新人物", content := q5932L368 }] }

theorem q5932L368_contents_closed : q5932L368Record.ContentsClosed := by decide

def q5932L369 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "接受荒笛托付/0" [])

def q5932L369Record : SourceReading :=
  { id := "q5932L369",
    sourceRefs := ["q5932L369Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "M丹恒:接受荒笛托付", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:接受荒笛托付", content := q5932L369 }] }

theorem q5932L369_contents_closed : q5932L369Record.ContentsClosed := by decide

def q5932L370 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "荒笛") (none) (.pred "神权交替之刻此处会崩离/0" [])

def q5932L370Record : SourceReading :=
  { id := "q5932L370",
    sourceRefs := ["q5932L370Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "P荒笛:神权交替之刻此处会崩离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P荒笛:神权交替之刻此处会崩离", content := q5932L370 }] }

theorem q5932L370_contents_closed : q5932L370Record.ContentsClosed := by decide

def q5932L371 : StarRail.Rich.Formula :=
  .ascription .question (.const "荒笛") (none) (.pred "丹恒已准备扶将倾圣树/0" [])

def q5932L371Record : SourceReading :=
  { id := "q5932L371",
    sourceRefs := ["q5932L371Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q荒笛:丹恒已准备扶将倾圣树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q荒笛:丹恒已准备扶将倾圣树", content := q5932L371 }] }

theorem q5932L371_contents_closed : q5932L371Record.ContentsClosed := by decide

def q5932L372 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已准备好/0" [])

def q5932L372Record : SourceReading :=
  { id := "q5932L372",
    sourceRefs := ["q5932L372Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:已准备好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已准备好", content := q5932L372 }] }

theorem q5932L372_contents_closed : q5932L372Record.ContentsClosed := by decide

def q5932L373 : StarRail.Rich.Formula :=
  .ascription .permission (.const "荒笛") (none) (.pred "接受以约定方式解放残躯并赠火种/1" [(.const "丹恒")])

def q5932L373Record : SourceReading :=
  { id := "q5932L373",
    sourceRefs := ["q5932L373Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "抽象交接操作，不描述具体伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象交接操作，不描述具体伤害", content := q5932L373 }] }

theorem q5932L373_contents_closed : q5932L373Record.ContentsClosed := by decide

def q5932L374 : StarRail.Rich.Formula :=
  .ascription .intention (.const "荒笛") (none) (.pred "此刻卸下半神职责/0" [])

def q5932L374Record : SourceReading :=
  { id := "q5932L374",
    sourceRefs := ["q5932L374Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I荒笛:此刻卸下半神职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I荒笛:此刻卸下半神职责", content := q5932L374 }] }

theorem q5932L374_contents_closed : q5932L374Record.ContentsClosed := by decide

def q5932L375 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "荒笛") (none) (.ascription .prediction (.const "旧预言") (none) (.pred "荒笛将因反叛走向终结/0" []))

def q5932L375Record : SourceReading :=
  { id := "q5932L375",
    sourceRefs := ["q5932L375Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "抽象预言中的具体伤害方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象预言中的具体伤害方式", content := q5932L375 }] }

theorem q5932L375_contents_closed : q5932L375Record.ContentsClosed := by decide

def q5932L376 : StarRail.Rich.Formula :=
  .ascription .wish (.const "荒笛") (none) (.pred "大地泰坦父亲接受自己归来/0" [])

def q5932L376Record : SourceReading :=
  { id := "q5932L376",
    sourceRefs := ["q5932L376Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "W荒笛:大地泰坦父亲接受自己归来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W荒笛:大地泰坦父亲接受自己归来", content := q5932L376 }] }

theorem q5932L376_contents_closed : q5932L376Record.ContentsClosed := by decide

def q5932L377 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "巨兽为本世生生不息而新生/0" [])

def q5932L377Record : SourceReading :=
  { id := "q5932L377",
    sourceRefs := ["q5932L377Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "续378", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "续378", content := q5932L377 }] }

theorem q5932L377_contents_closed : q5932L377Record.ContentsClosed := by decide

def q5932L378 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "丹恒") (none) (.pred "从蛰伏更生同行腾飞/1" [(.const "荒笛")])

def q5932L378Record : SourceReading :=
  { id := "q5932L378",
    sourceRefs := ["q5932L378Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "J丹恒:从蛰伏更生同行腾飞 荒笛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J丹恒:从蛰伏更生同行腾飞 荒笛", content := q5932L378 }] }

theorem q5932L378_contents_closed : q5932L378Record.ContentsClosed := by decide

def q5932L379 : StarRail.Rich.Formula :=
  .ascription .permission (.const "荒笛") (none) (.pred "丹恒取火种/0" [])

def q5932L379Record : SourceReading :=
  { id := "q5932L379",
    sourceRefs := ["q5932L379Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "A荒笛:丹恒取火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A荒笛:丹恒取火种", content := q5932L379 }] }

theorem q5932L379_contents_closed : q5932L379Record.ContentsClosed := by decide

def q5932L380 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "荒笛") (none) (.pred "此为自己最后反叛/0" [])

def q5932L380Record : SourceReading :=
  { id := "q5932L380",
    sourceRefs := ["q5932L380Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V荒笛:此为自己最后反叛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V荒笛:此为自己最后反叛", content := q5932L380 }] }

theorem q5932L380_contents_closed : q5932L380Record.ContentsClosed := by decide

def q5932L381 : StarRail.Rich.Formula :=
  .ascription .request (.const "荒笛") (none) (.pred "向大地宣告新神名号/1" [(.const "丹恒")])

def q5932L381Record : SourceReading :=
  { id := "q5932L381",
    sourceRefs := ["q5932L381Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:荒笛", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R荒笛:向大地宣告新神名号 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R荒笛:向大地宣告新神名号 丹恒", content := q5932L381 }] }

theorem q5932L381_contents_closed : q5932L381Record.ContentsClosed := by decide

def q5932L382 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "自己名丹恒/0" [])

def q5932L382Record : SourceReading :=
  { id := "q5932L382",
    sourceRefs := ["q5932L382Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:自己名丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:自己名丹恒", content := q5932L382 }] }

theorem q5932L382_contents_closed : q5932L382Record.ContentsClosed := by decide

def q5932L383 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "自己为护卫开拓前路之人/0" [])

def q5932L383Record : SourceReading :=
  { id := "q5932L383",
    sourceRefs := ["q5932L383Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:自己为护卫开拓前路之人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:自己为护卫开拓前路之人", content := q5932L383 }] }

theorem q5932L383_contents_closed : q5932L383Record.ContentsClosed := by decide

def q5932L384 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「丹枫」") (none) (.pred "庆幸当前结果/0" [])

def q5932L384Record : SourceReading :=
  { id := "q5932L384",
    sourceRefs := ["q5932L384Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「丹枫」:庆幸当前结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「丹枫」:庆幸当前结果", content := q5932L384 }] }

theorem q5932L384_contents_closed : q5932L384Record.ContentsClosed := by decide

def q5932L385 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "最坏结果未发生/0" [])

def q5932L385Record : SourceReading :=
  { id := "q5932L385",
    sourceRefs := ["q5932L385Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:最坏结果未发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:最坏结果未发生", content := q5932L385 }] }

theorem q5932L385_contents_closed : q5932L385Record.ContentsClosed := by decide

def q5932L386Fragment : IncompleteConditional :=
  { antecedent := .disj (.pred "对方半神心怀恶意/0" []) (.pred "对方半神誓不交神权/0" []) }

def q5932L386Record : SourceReading :=
  { id := "q5932L386",
    sourceRefs := ["q5932L386Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "引述免心理负担态度，完整假设问句续387", status := .modeledUnknown,
    incomplete := some q5932L386Fragment,
    alternatives := [] }

theorem q5932L386_contents_closed : q5932L386Record.ContentsClosed := by decide

def q5932L387 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.implies (.disj (.pred "对方半神心怀恶意/0" []) (.pred "对方半神誓不交神权/0" [])) (.pred "丹恒会强行夺取火种/0" []))

def q5932L387Record : SourceReading :=
  { id := "q5932L387",
    sourceRefs := ["q5932L387Ref0", "q5932L386Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "；不记录具体伤害操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；不记录具体伤害操作", content := q5932L387 }] }

theorem q5932L387_contents_closed : q5932L387Record.ContentsClosed := by decide

def q5932L388 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "讨论反事实无意义/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "实际未落入强夺之局/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "为此庆幸/0" []))

def q5932L388Record : SourceReading :=
  { id := "q5932L388",
    sourceRefs := ["q5932L388Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:讨论反事实无意义&S丹恒:实际未落入强夺之局&V丹恒:为此庆幸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:讨论反事实无意义&S丹恒:实际未落入强夺之局&V丹恒:为此庆幸", content := q5932L388 }] }

theorem q5932L388_contents_closed : q5932L388Record.ContentsClosed := by decide

def q5932L389 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "无论如何都尝试亲身参与再创世/0" [])

def q5932L389Record : SourceReading :=
  { id := "q5932L389",
    sourceRefs := ["q5932L389Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I丹恒:无论如何都尝试亲身参与再创世", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:无论如何都尝试亲身参与再创世", content := q5932L389 }] }

theorem q5932L389_contents_closed : q5932L389Record.ContentsClosed := by decide

def q5932L390 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.pred "能对同伴与世界问心无愧/1" [(.const "丹恒")]) (.pred "尝试亲身参与再创世/1" [(.const "丹恒")]))

def q5932L390Record : SourceReading :=
  { id := "q5932L390",
    sourceRefs := ["q5932L390Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "唯有如此为必要条件，非任何参与皆问心无愧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯有如此为必要条件，非任何参与皆问心无愧", content := q5932L390 }] }

theorem q5932L390_contents_closed : q5932L390Record.ContentsClosed := by decide

def q5932L392 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「丹枫」") (none) (.pred "丹恒已释分别心/0" [])) (.ascription .intention (.const "「丹枫」") (none) (.pred "此时应告别/0" []))

def q5932L392Record : SourceReading :=
  { id := "q5932L392",
    sourceRefs := ["q5932L392Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:丹恒已释分别心&I「丹枫」:此时应告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:丹恒已释分别心&I「丹枫」:此时应告别", content := q5932L392 }] }

theorem q5932L392_contents_closed : q5932L392Record.ContentsClosed := by decide

def q5932L393 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「丹枫」") (none) (.pred "自己留下的一切正消散化为不朽力量/0" [])) (.ascription .request (.const "「丹枫」") (none) (.pred "走向属于自身的不朽/1" [(.const "丹恒")]))

def q5932L393Record : SourceReading :=
  { id := "q5932L393",
    sourceRefs := ["q5932L393Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "消散过程与398–400告别尾声并存，不设置提前断言声影已绝无", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消散过程与398–400告别尾声并存，不设置提前断言声影已绝无", content := q5932L393 }] }

theorem q5932L393_contents_closed : q5932L393Record.ContentsClosed := by decide

def q5932L394 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「丹枫」") (none) (.pred "之后驯服该力量由丹恒自行处理/0" [])

def q5932L394Record : SourceReading :=
  { id := "q5932L394",
    sourceRefs := ["q5932L394Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「丹枫」:之后驯服该力量由丹恒自行处理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「丹枫」:之后驯服该力量由丹恒自行处理", content := q5932L394 }] }

theorem q5932L394_contents_closed : q5932L394Record.ContentsClosed := by decide

def q5932L395 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "丹恒"), (.const "丹枫残忆")]) (.ascription .assertion (.const "丹恒") (none) (.pred "不能回过去重选/0" []))) (.ascription .prediction (.const "丹恒") (none) (.pred "未来轮回会做更好/0" []))

def q5932L395Record : SourceReading :=
  { id := "q5932L395",
    sourceRefs := ["q5932L395Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "感谢 丹恒 丹枫残忆&S丹恒:不能回过去重选&P丹恒:未来轮回会做更好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 丹恒 丹枫残忆&S丹恒:不能回过去重选&P丹恒:未来轮回会做更好", content := q5932L395 }] }

theorem q5932L395_contents_closed : q5932L395Record.ContentsClosed := by decide

def q5932L396 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "舍旧伤龙蜕象征新生/0" [])

def q5932L396Record : SourceReading :=
  { id := "q5932L396",
    sourceRefs := ["q5932L396Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V丹恒:舍旧伤龙蜕象征新生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:舍旧伤龙蜕象征新生", content := q5932L396 }] }

theorem q5932L396_contents_closed : q5932L396Record.ContentsClosed := by decide

def q5932L397 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "生来首次如此轻松/0" [])

def q5932L397Record : SourceReading :=
  { id := "q5932L397",
    sourceRefs := ["q5932L397Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:生来首次如此轻松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:生来首次如此轻松", content := q5932L397 }] }

theorem q5932L397_contents_closed : q5932L397Record.ContentsClosed := by decide

def q5932L398 : StarRail.Rich.Formula :=
  .ascription .question (.const "「丹枫」") (none) (.pred "燃烧火种感觉是否为毁灭滋味/0" [])

def q5932L398Record : SourceReading :=
  { id := "q5932L398",
    sourceRefs := ["q5932L398Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「丹枫」:燃烧火种感觉是否为毁灭滋味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「丹枫」:燃烧火种感觉是否为毁灭滋味", content := q5932L398 }] }

theorem q5932L398_contents_closed : q5932L398Record.ContentsClosed := by decide

def q5932L399Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「丹枫」") (none) (.pred "火种光意外温暖/0" [])

def q5932L399Part0Record : SourceReading :=
  { id := "q5932L399Part0",
    sourceRefs := ["q5932L399Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「丹枫」:火种光意外温暖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「丹枫」:火种光意外温暖", content := q5932L399Part0 }] }

theorem q5932L399Part0_contents_closed : q5932L399Part0Record.ContentsClosed := by decide

def q5932L399Part1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「丹枫」") (none) (.pred "温暖比拟待续/0" [])

def q5932L399Part1Record : SourceReading :=
  { id := "q5932L399Part1",
    sourceRefs := ["q5932L399Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?V「丹枫」:温暖比拟待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V「丹枫」:温暖比拟待续", content := q5932L399Part1 }] }

theorem q5932L399Part1_contents_closed : q5932L399Part1Record.ContentsClosed := by decide

def q5932L400 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「丹枫」") (none) (.pred "如每次梦醒片刻温暖/0" [])

def q5932L400Record : SourceReading :=
  { id := "q5932L400",
    sourceRefs := ["q5932L400Ref0", "q5932L399Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「丹枫」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「丹枫」:如每次梦醒片刻温暖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「丹枫」:如每次梦醒片刻温暖", content := q5932L400 }] }

theorem q5932L400_contents_closed : q5932L400Record.ContentsClosed := by decide

def q5932L401 : StarRail.Rich.Formula :=
  .pred "告别/2" [(.const "丹恒"), (.const "丹枫残忆")]

def q5932L401Record : SourceReading :=
  { id := "q5932L401",
    sourceRefs := ["q5932L401Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "告别 丹恒 丹枫残忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告别 丹恒 丹枫残忆", content := q5932L401 }] }

theorem q5932L401_contents_closed : q5932L401Record.ContentsClosed := by decide

def q5932L402 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "重新启程/0" [])

def q5932L402Record : SourceReading :=
  { id := "q5932L402",
    sourceRefs := ["q5932L402Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I丹恒:重新启程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:重新启程", content := q5932L402 }] }

theorem q5932L402_contents_closed : q5932L402Record.ContentsClosed := by decide

def q5932L403 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「海瑟音」") (none) (.pred "荒笛最后反叛令生灵获得开拓未来机会/0" [])

def q5932L403Record : SourceReading :=
  { id := "q5932L403",
    sourceRefs := ["q5932L403Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "V「海瑟音」:荒笛最后反叛令生灵获得开拓未来机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V「海瑟音」:荒笛最后反叛令生灵获得开拓未来机会", content := q5932L403 }] }

theorem q5932L403_contents_closed : q5932L403Record.ContentsClosed := by decide

def q5932L404 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「海瑟音」") (none) (.pred "此对荒笛是最好结局/0" [])

def q5932L404Record : SourceReading :=
  { id := "q5932L404",
    sourceRefs := ["q5932L404Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "G「海瑟音」:此对荒笛是最好结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「海瑟音」:此对荒笛是最好结局", content := q5932L404 }] }

theorem q5932L404_contents_closed : q5932L404Record.ContentsClosed := by decide

def q5932L405 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「海瑟音」") (none) (.pred "伤痕后为至深地/0" [])) (.ascription .conjecture (.const "「海瑟音」") (none) (.pred "从热汽判断开拓者在那里/0" []))

def q5932L405Record : SourceReading :=
  { id := "q5932L405",
    sourceRefs := ["q5932L405Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:伤痕后为至深地&G「海瑟音」:从热汽判断开拓者在那里", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:伤痕后为至深地&G「海瑟音」:从热汽判断开拓者在那里", content := q5932L405 }] }

theorem q5932L405_contents_closed : q5932L405Record.ContentsClosed := by decide

def q5932L406 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "开拓者当前陷深忆潮漩涡/0" [])

def q5932L406Record : SourceReading :=
  { id := "q5932L406",
    sourceRefs := ["q5932L406Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:开拓者当前陷深忆潮漩涡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:开拓者当前陷深忆潮漩涡", content := q5932L406 }] }

theorem q5932L406_contents_closed : q5932L406Record.ContentsClosed := by decide

def q5932L407 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "长夜月在开拓者身边/0" [])

def q5932L407Record : SourceReading :=
  { id := "q5932L407",
    sourceRefs := ["q5932L407Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q丹恒:长夜月在开拓者身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:长夜月在开拓者身边", content := q5932L407 }] }

theorem q5932L407_contents_closed : q5932L407Record.ContentsClosed := by decide

def q5932L408 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "难以判断长夜月是否在旁/0" [])

def q5932L408Record : SourceReading :=
  { id := "q5932L408",
    sourceRefs := ["q5932L408Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S「海瑟音」:难以判断长夜月是否在旁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:难以判断长夜月是否在旁", content := q5932L408 }] }

theorem q5932L408_contents_closed : q5932L408Record.ContentsClosed := by decide

def q5932L409 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.implies (.pred "独自贸然踏入深渊/1" [(.const "丹恒")]) (.pred "难免迷失/1" [(.const "丹恒")]))

def q5932L409Record : SourceReading :=
  { id := "q5932L409",
    sourceRefs := ["q5932L409Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "B丹恒:(独自贸然踏入深渊 丹恒>难免迷失 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:(独自贸然踏入深渊 丹恒>难免迷失 丹恒)", content := q5932L409 }] }

theorem q5932L409_contents_closed : q5932L409Record.ContentsClosed := by decide

def q5932L410 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "掩护自己/1" [(.const "海瑟音")])) (.ascription .assertion (.const "丹恒") (none) (.pred "接下来需专注恐无暇顾及周围/0" []))

def q5932L410Record : SourceReading :=
  { id := "q5932L410",
    sourceRefs := ["q5932L410Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R丹恒:掩护自己 海瑟音&S丹恒:接下来需专注恐无暇顾及周围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:掩护自己 海瑟音&S丹恒:接下来需专注恐无暇顾及周围", content := q5932L410 }] }

theorem q5932L410_contents_closed : q5932L410Record.ContentsClosed := by decide

def q5932L411 : StarRail.Rich.Formula :=
  .ascription .question (.const "「海瑟音」") (none) (.pred "丹恒将做何事/0" [])

def q5932L411Record : SourceReading :=
  { id := "q5932L411",
    sourceRefs := ["q5932L411Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Q「海瑟音」:丹恒将做何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q「海瑟音」:丹恒将做何事", content := q5932L411 }] }

theorem q5932L411_contents_closed : q5932L411Record.ContentsClosed := by decide

def q5932L412 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "延续海瑟音先前循水寻人尝试/0" [])

def q5932L412Record : SourceReading :=
  { id := "q5932L412",
    sourceRefs := ["q5932L412Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "I丹恒:延续海瑟音先前循水寻人尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:延续海瑟音先前循水寻人尝试", content := q5932L412 }] }

theorem q5932L412_contents_closed : q5932L412Record.ContentsClosed := by decide

def q5932L413 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "此前追被掠救世主却受层岩阻碍/0" [])

def q5932L413Record : SourceReading :=
  { id := "q5932L413",
    sourceRefs := ["q5932L413Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "当前重述127，非再次发生劫持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前重述127，非再次发生劫持", content := q5932L413 }] }

theorem q5932L413_contents_closed : q5932L413Record.ContentsClosed := by decide

def q5932L414 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "现在已掌握层岩之力/0" [])

def q5932L414Record : SourceReading :=
  { id := "q5932L414",
    sourceRefs := ["q5932L414Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:现在已掌握层岩之力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:现在已掌握层岩之力", content := q5932L414 }] }

theorem q5932L414_contents_closed : q5932L414Record.ContentsClosed := by decide

def q5932L415 : StarRail.Rich.Formula :=
  .believes (.const "「海瑟音」") (.pred "值得尝试丹恒的新办法/0" [])

def q5932L415Record : SourceReading :=
  { id := "q5932L415",
    sourceRefs := ["q5932L415Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "B「海瑟音」:值得尝试丹恒的新办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B「海瑟音」:值得尝试丹恒的新办法", content := q5932L415 }] }

theorem q5932L415_contents_closed : q5932L415Record.ContentsClosed := by decide

def q5932L416 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.implies (.neg (.pred "具万分坚定心/1" [(.const "丹恒")])) (.pred "仍受忆潮阻碍而更难捞出同伴/0" []))

def q5932L416Record : SourceReading :=
  { id := "q5932L416",
    sourceRefs := ["q5932L416Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "必要意志条件，非保证坚定即成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要意志条件，非保证坚定即成功", content := q5932L416 }] }

theorem q5932L416_contents_closed : q5932L416Record.ContentsClosed := by decide

def q5932L417 : StarRail.Rich.Formula :=
  .conj (.possible (.const "「海瑟音」") (.pred "寻人可能极漫长/0" [])) (.ascription .request (.const "「海瑟音」") (none) (.pred "小心迷失岁月/1" [(.const "丹恒")]))

def q5932L417Record : SourceReading :=
  { id := "q5932L417",
    sourceRefs := ["q5932L417Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:「海瑟音」", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "Y「海瑟音」:寻人可能极漫长&R「海瑟音」:小心迷失岁月 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y「海瑟音」:寻人可能极漫长&R「海瑟音」:小心迷失岁月 丹恒", content := q5932L417 }] }

theorem q5932L417_contents_closed : q5932L417Record.ContentsClosed := by decide

def q5932L418 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "不必担心/1" [(.const "海瑟音")])) (.ascription .assertion (.const "丹恒") (none) (.pred "海瑟音曾海底独守千年/0" []))

def q5932L418Record : SourceReading :=
  { id := "q5932L418",
    sourceRefs := ["q5932L418Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "下段继续比较决心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下段继续比较决心", content := q5932L418 }] }

theorem q5932L418_contents_closed : q5932L418Record.ContentsClosed := by decide

def q5932L419 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "寻回开拓者决心较大地更坚固/0" [])

def q5932L419Record : SourceReading :=
  { id := "q5932L419",
    sourceRefs := ["q5932L419Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "程度比喻，不造数值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "程度比喻，不造数值", content := q5932L419 }] }

theorem q5932L419_contents_closed : q5932L419Record.ContentsClosed := by decide

def q5932L420 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "借圣树根系与大地火种共鸣/0" [])

def q5932L420Record : SourceReading :=
  { id := "q5932L420",
    sourceRefs := ["q5932L420Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "R丹恒:借圣树根系与大地火种共鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:借圣树根系与大地火种共鸣", content := q5932L420 }] }

theorem q5932L420_contents_closed : q5932L420Record.ContentsClosed := by decide

def q5932L421 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "跨天地时光定位忆潮沉睡开拓者唯一所在/0" [])

def q5932L421Record : SourceReading :=
  { id := "q5932L421",
    sourceRefs := ["q5932L421Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "目标位置唯一不证明已定位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目标位置唯一不证明已定位", content := q5932L421 }] }

theorem q5932L421_contents_closed : q5932L421Record.ContentsClosed := by decide

def q5932L422 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.implies (.pred "即使须遍历山川每处/0" []) (.pred "仍会找回开拓者/0" []))

def q5932L422Record : SourceReading :=
  { id := "q5932L422",
    sourceRefs := ["q5932L422Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "M丹恒:(即使须遍历山川每处>仍会找回开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:(即使须遍历山川每处>仍会找回开拓者)", content := q5932L422 }] }

theorem q5932L422_contents_closed : q5932L422Record.ContentsClosed := by decide

def q5932L423 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "带开拓者回家/0" [])

def q5932L423Record : SourceReading :=
  { id := "q5932L423",
    sourceRefs := ["q5932L423Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "M丹恒:带开拓者回家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:带开拓者回家", content := q5932L423 }] }

theorem q5932L423_contents_closed : q5932L423Record.ContentsClosed := by decide

def q5932L424 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .assertion (.const "丹恒") (none) (.pred "此为瑟希斯巨树/0" []))

def q5932L424Record : SourceReading :=
  { id := "q5932L424",
    sourceRefs := ["q5932L424Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(S丹恒:此为瑟希斯巨树)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(S丹恒:此为瑟希斯巨树)", content := q5932L424 }] }

theorem q5932L424_contents_closed : q5932L424Record.ContentsClosed := by decide

def q5932L425 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .evaluation (.const "丹恒") (none) (.pred "圣树为翁法罗斯见证者/0" []))

def q5932L425Record : SourceReading :=
  { id := "q5932L425",
    sourceRefs := ["q5932L425Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(V丹恒:圣树为翁法罗斯见证者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(V丹恒:圣树为翁法罗斯见证者)", content := q5932L425 }] }

theorem q5932L425_contents_closed : q5932L425Record.ContentsClosed := by decide

def q5932L427 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .intention (.const "丹恒") (none) (.pred "循圣树根系前进/0" []))

def q5932L427Record : SourceReading :=
  { id := "q5932L427",
    sourceRefs := ["q5932L427Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(I丹恒:循圣树根系前进)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(I丹恒:循圣树根系前进)", content := q5932L427 }] }

theorem q5932L427_contents_closed : q5932L427Record.ContentsClosed := by decide

def q5932L428 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .intention (.const "丹恒") (none) (.pred "深入太古大地/0" []))

def q5932L428Record : SourceReading :=
  { id := "q5932L428",
    sourceRefs := ["q5932L428Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(I丹恒:深入太古大地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(I丹恒:深入太古大地)", content := q5932L428 }] }

theorem q5932L428_contents_closed : q5932L428Record.ContentsClosed := by decide

def q5932L430 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .intention (.const "丹恒") (none) (.pred "持续搜寻直至找到开拓者/0" []))

def q5932L430Record : SourceReading :=
  { id := "q5932L430",
    sourceRefs := ["q5932L430Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(I丹恒:持续搜寻直至找到开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(I丹恒:持续搜寻直至找到开拓者)", content := q5932L430 }] }

theorem q5932L430_contents_closed : q5932L430Record.ContentsClosed := by decide

def q5932L432 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .evaluation (.const "丹恒") (none) (.pred "搜寻中如化身山峦层岩/0" []))

def q5932L432Record : SourceReading :=
  { id := "q5932L432",
    sourceRefs := ["q5932L432Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(V丹恒:搜寻中如化身山峦层岩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(V丹恒:搜寻中如化身山峦层岩)", content := q5932L432 }] }

theorem q5932L432_contents_closed : q5932L432Record.ContentsClosed := by decide

def q5932L433 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .intention (.const "丹恒") (none) (.pred "承载层岩上城邦/0" []))

def q5932L433Record : SourceReading :=
  { id := "q5932L433",
    sourceRefs := ["q5932L433Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(I丹恒:承载层岩上城邦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(I丹恒:承载层岩上城邦)", content := q5932L433 }] }

theorem q5932L433_contents_closed : q5932L433Record.ContentsClosed := by decide

def q5932L434 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .evaluation (.const "丹恒") (none) (.pred "搜寻感知随洋流入潮/0" []))

def q5932L434Record : SourceReading :=
  { id := "q5932L434",
    sourceRefs := ["q5932L434Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(V丹恒:搜寻感知随洋流入潮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(V丹恒:搜寻感知随洋流入潮)", content := q5932L434 }] }

theorem q5932L434_contents_closed : q5932L434Record.ContentsClosed := by decide

def q5932L435 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .evaluation (.const "丹恒") (none) (.pred "感知拍大陆岸礁/0" []))

def q5932L435Record : SourceReading :=
  { id := "q5932L435",
    sourceRefs := ["q5932L435Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(V丹恒:感知拍大陆岸礁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(V丹恒:感知拍大陆岸礁)", content := q5932L435 }] }

theorem q5932L435_contents_closed : q5932L435Record.ContentsClosed := by decide

def q5932L436 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .evaluation (.const "丹恒") (none) (.pred "感知如风过无名荒野/0" []))

def q5932L436Record : SourceReading :=
  { id := "q5932L436",
    sourceRefs := ["q5932L436Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(V丹恒:感知如风过无名荒野)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(V丹恒:感知如风过无名荒野)", content := q5932L436 }] }

theorem q5932L436_contents_closed : q5932L436Record.ContentsClosed := by decide

def q5932L437 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .evaluation (.const "丹恒") (none) (.pred "感知如无尽霜雪洒落/0" []))

def q5932L437Record : SourceReading :=
  { id := "q5932L437",
    sourceRefs := ["q5932L437Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(V丹恒:感知如无尽霜雪洒落)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(V丹恒:感知如无尽霜雪洒落)", content := q5932L437 }] }

theorem q5932L437_contents_closed : q5932L437Record.ContentsClosed := by decide

def q5932L438 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .evaluation (.const "丹恒") (none) (.pred "感知卷入昼夜轮转/0" []))

def q5932L438Record : SourceReading :=
  { id := "q5932L438",
    sourceRefs := ["q5932L438Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(V丹恒:感知卷入昼夜轮转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(V丹恒:感知卷入昼夜轮转)", content := q5932L438 }] }

theorem q5932L438_contents_closed : q5932L438Record.ContentsClosed := by decide

def q5932L439 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .intention (.const "丹恒") (none) (.pred "深入世界最深处/0" []))

def q5932L439Record : SourceReading :=
  { id := "q5932L439",
    sourceRefs := ["q5932L439Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(I丹恒:深入世界最深处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(I丹恒:深入世界最深处)", content := q5932L439 }] }

theorem q5932L439_contents_closed : q5932L439Record.ContentsClosed := by decide

def q5932L440 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .assertion (.const "丹恒") (none) (.pred "搜寻中迷失/0" []))

def q5932L440Record : SourceReading :=
  { id := "q5932L440",
    sourceRefs := ["q5932L440Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(S丹恒:搜寻中迷失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(S丹恒:搜寻中迷失)", content := q5932L440 }] }

theorem q5932L440_contents_closed : q5932L440Record.ContentsClosed := by decide

def q5932L441 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .assertion (.const "丹恒") (none) (.pred "迷失在最初黑暗/0" []))

def q5932L441Record : SourceReading :=
  { id := "q5932L441",
    sourceRefs := ["q5932L441Ref0", "q5932L440Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(S丹恒:迷失在最初黑暗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(S丹恒:迷失在最初黑暗)", content := q5932L441 }] }

theorem q5932L441_contents_closed : q5932L441Record.ContentsClosed := by decide

def q5932L442 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .question (.const "丹恒") (none) (.existsE "时刻" "t" (.pred "何时能带开拓者走出迷宫/1" [(.var "t")])))

def q5932L442Record : SourceReading :=
  { id := "q5932L442",
    sourceRefs := ["q5932L442Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(Q丹恒:E时刻,t:何时能带开拓者走出迷宫 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(Q丹恒:E时刻,t:何时能带开拓者走出迷宫 $t)", content := q5932L442 }] }

theorem q5932L442_contents_closed : q5932L442Record.ContentsClosed := by decide

def q5932L443 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .assertion (.const "丹恒") (none) (.pred "否定只依先前感知搜寻策略/0" []))

def q5932L443Record : SourceReading :=
  { id := "q5932L443",
    sourceRefs := ["q5932L443Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(S丹恒:否定只依先前感知搜寻策略)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(S丹恒:否定只依先前感知搜寻策略)", content := q5932L443 }] }

theorem q5932L443_contents_closed : q5932L443Record.ContentsClosed := by decide

def q5932L444 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .assertion (.const "丹恒") (none) (.pred "只凭双眼无法完成搜寻/0" []))

def q5932L444Record : SourceReading :=
  { id := "q5932L444",
    sourceRefs := ["q5932L444Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(S丹恒:只凭双眼无法完成搜寻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(S丹恒:只凭双眼无法完成搜寻)", content := q5932L444 }] }

theorem q5932L444_contents_closed : q5932L444Record.ContentsClosed := by decide

def q5932L445 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .conjecture (.const "丹恒") (none) (.pred "新的寻路猜想待续/0" []))

def q5932L445Record : SourceReading :=
  { id := "q5932L445",
    sourceRefs := ["q5932L445Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?@沿圣树根系跨时空搜寻感知:(G丹恒:新的寻路猜想待续)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@沿圣树根系跨时空搜寻感知:(G丹恒:新的寻路猜想待续)", content := q5932L445 }] }

theorem q5932L445_contents_closed : q5932L445Record.ContentsClosed := by decide

def q5932L446 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .conjecture (.const "丹恒") (none) (.pred "同伴能帮助双方走出囚笼/0" []))

def q5932L446Record : SourceReading :=
  { id := "q5932L446",
    sourceRefs := ["q5932L446Ref0", "q5932L447Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(G丹恒:同伴能帮助双方走出囚笼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(G丹恒:同伴能帮助双方走出囚笼)", content := q5932L446 }] }

theorem q5932L446_contents_closed : q5932L446Record.ContentsClosed := by decide

def q5932L447 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .conjecture (.const "丹恒") (none) (.pred "能引路者始终是同伴开拓者/0" []))

def q5932L447Record : SourceReading :=
  { id := "q5932L447",
    sourceRefs := ["q5932L447Ref0", "q5932L446Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(G丹恒:能引路者始终是同伴开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(G丹恒:能引路者始终是同伴开拓者)", content := q5932L447 }] }

theorem q5932L447_contents_closed : q5932L447Record.ContentsClosed := by decide

def q5932L448 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.at "搜寻中同伴话语呈现" (.pred "问候/2" [(.const "开拓者"), (.const "丹恒")]))

def q5932L448Record : SourceReading :=
  { id := "q5932L448",
    sourceRefs := ["q5932L448Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:开拓者", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:问候 开拓者 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:问候 开拓者 丹恒)", content := q5932L448 }] }

theorem q5932L448_contents_closed : q5932L448Record.ContentsClosed := by decide

def q5932L449 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.at "搜寻中同伴话语呈现" (.ascription .intention (.const "开拓者") (none) (.pred "先解决当前事情/0" [])))

def q5932L449Record : SourceReading :=
  { id := "q5932L449",
    sourceRefs := ["q5932L449Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:开拓者", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:I开拓者:先解决当前事情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:I开拓者:先解决当前事情)", content := q5932L449 }] }

theorem q5932L449_contents_closed : q5932L449Record.ContentsClosed := by decide

def q5932L450 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.at "搜寻中同伴话语呈现" (.ascription .intention (.const "开拓者") (none) (.pred "随后继续旅行/0" [])))

def q5932L450Record : SourceReading :=
  { id := "q5932L450",
    sourceRefs := ["q5932L450Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:开拓者", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:I开拓者:随后继续旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:I开拓者:随后继续旅行)", content := q5932L450 }] }

theorem q5932L450_contents_closed : q5932L450Record.ContentsClosed := by decide

def q5932L451 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.at "搜寻中同伴话语呈现" (.ascription .prediction (.const "开拓者") (none) (.pred "众人将在旅途找到答案/0" [])))

def q5932L451Record : SourceReading :=
  { id := "q5932L451",
    sourceRefs := ["q5932L451Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:开拓者", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:P开拓者:众人将在旅途找到答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:P开拓者:众人将在旅途找到答案)", content := q5932L451 }] }

theorem q5932L451_contents_closed : q5932L451Record.ContentsClosed := by decide

def q5932L452 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.at "搜寻中同伴话语呈现" (.pred "呼唤/2" [(.const "开拓者"), (.const "丹恒")]))

def q5932L452Record : SourceReading :=
  { id := "q5932L452",
    sourceRefs := ["q5932L452Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:开拓者", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:呼唤 开拓者 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:呼唤 开拓者 丹恒)", content := q5932L452 }] }

theorem q5932L452_contents_closed : q5932L452Record.ContentsClosed := by decide

def q5932L453 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.at "搜寻中同伴话语呈现" (.pred "呼唤/2" [(.const "开拓者"), (.const "丹恒")]))

def q5932L453Record : SourceReading :=
  { id := "q5932L453",
    sourceRefs := ["q5932L453Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:开拓者", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:呼唤 开拓者 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:呼唤 开拓者 丹恒)", content := q5932L453 }] }

theorem q5932L453_contents_closed : q5932L453Record.ContentsClosed := by decide

def q5932L454 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.at "搜寻中同伴话语呈现" (.ascription .request (.const "开拓者") (none) (.pred "醒来/1" [(.const "丹恒")])))

def q5932L454Record : SourceReading :=
  { id := "q5932L454",
    sourceRefs := ["q5932L454Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:开拓者", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:R开拓者:醒来 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(@搜寻中同伴话语呈现:R开拓者:醒来 丹恒)", content := q5932L454 }] }

theorem q5932L454_contents_closed : q5932L454Record.ContentsClosed := by decide

def q5932L455 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.pred "宣诵术式/2" [(.const "丹恒"), (.const "观隅反三")])

def q5932L455Record : SourceReading :=
  { id := "q5932L455",
    sourceRefs := ["q5932L455Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "咒语非关于三倍数的事实断言", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咒语非关于三倍数的事实断言", content := q5932L455 }] }

theorem q5932L455_contents_closed : q5932L455Record.ContentsClosed := by decide

def q5932L456 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.pred "宣诵术式/2" [(.const "丹恒"), (.const "君命无二")])

def q5932L456Record : SourceReading :=
  { id := "q5932L456",
    sourceRefs := ["q5932L456Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "不据字面数词构造命令数量定律", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据字面数词构造命令数量定律", content := q5932L456 }] }

theorem q5932L456_contents_closed : q5932L456Record.ContentsClosed := by decide

def q5932L457 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.pred "共同宣诵地力术式/1" [(.const "丹恒与开拓者")])

def q5932L457Record : SourceReading :=
  { id := "q5932L457",
    sourceRefs := ["q5932L457Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒、开拓者", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?@沿圣树根系跨时空搜寻感知:(共同宣诵地力术式 丹恒与开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@沿圣树根系跨时空搜寻感知:(共同宣诵地力术式 丹恒与开拓者)", content := q5932L457 }] }

theorem q5932L457_contents_closed : q5932L457Record.ContentsClosed := by decide

def q5932L458 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.pred "共同完成地力术式咒句/1" [(.const "丹恒与开拓者")])

def q5932L458Record : SourceReading :=
  { id := "q5932L458",
    sourceRefs := ["q5932L458Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒、开拓者", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "?@沿圣树根系跨时空搜寻感知:(共同完成地力术式咒句 丹恒与开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@沿圣树根系跨时空搜寻感知:(共同完成地力术式咒句 丹恒与开拓者)", content := q5932L458 }] }

theorem q5932L458_contents_closed : q5932L458Record.ContentsClosed := by decide

def q5932L459 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .evaluation (.const "丹恒") (none) (.pred "自己成为大地承载者/0" []))

def q5932L459Record : SourceReading :=
  { id := "q5932L459",
    sourceRefs := ["q5932L459Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "象征神权认同，非与地理陆地实体相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "象征神权认同，非与地理陆地实体相等", content := q5932L459 }] }

theorem q5932L459_contents_closed : q5932L459Record.ContentsClosed := by decide

def q5932L460 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .evaluation (.const "丹恒") (none) (.pred "自己承载地上万物/0" []))

def q5932L460Record : SourceReading :=
  { id := "q5932L460",
    sourceRefs := ["q5932L460Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "@沿圣树根系跨时空搜寻感知:(V丹恒:自己承载地上万物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@沿圣树根系跨时空搜寻感知:(V丹恒:自己承载地上万物)", content := q5932L460 }] }

theorem q5932L460_contents_closed : q5932L460Record.ContentsClosed := by decide

def q5932L462 : StarRail.Rich.Formula :=
  .at "沿圣树根系跨时空搜寻感知" (.ascription .evaluation (.const "丹恒") (none) (.pred "自己与同伴同属开拓/0" []))

def q5932L462Record : SourceReading :=
  { id := "q5932L462",
    sourceRefs := ["q5932L462Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "我即你为意志共鸣，不设丹恒=开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我即你为意志共鸣，不设丹恒=开拓者", content := q5932L462 }] }

theorem q5932L462_contents_closed : q5932L462Record.ContentsClosed := by decide

def q5932L464 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已找到开拓者/0" [])

def q5932L464Record : SourceReading :=
  { id := "q5932L464",
    sourceRefs := ["q5932L464Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:agrbrsv1lxkT1758970414760", "reported:丹恒", "node:agrbrsv1lxkT1758970414760"⟩,
    reading := "S丹恒:已找到开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已找到开拓者", content := q5932L464 }] }

theorem q5932L464_contents_closed : q5932L464Record.ContentsClosed := by decide

def q5932L465 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "等待丹恒已久/0" [])

def q5932L465Record : SourceReading :=
  { id := "q5932L465",
    sourceRefs := ["q5932L465Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:m6yqn2d8mhlT1758970462806", "narrator", "node:m6yqn2d8mhlT1758970462806"⟩,
    reading := "本行无署名，语境开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本行无署名，语境开拓者", content := q5932L465 }] }

theorem q5932L465_contents_closed : q5932L465Record.ContentsClosed := by decide

def q5932L466 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "丹恒是否长高/0" [])) (.pred "问候/2" [(.const "开拓者"), (.const "丹恒")])

def q5932L466Record : SourceReading :=
  { id := "q5932L466",
    sourceRefs := ["q5932L466Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:2w4iuideomnT1758970463076", "reported:开拓者", "node:2w4iuideomnT1758970463076"⟩,
    reading := "Q开拓者:丹恒是否长高&问候 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:丹恒是否长高&问候 开拓者 丹恒", content := q5932L466 }] }

theorem q5932L466_contents_closed : q5932L466Record.ContentsClosed := by decide

def q5932L467 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "开拓者被困期间自己经历许多事/0" [])

def q5932L467Record : SourceReading :=
  { id := "q5932L467",
    sourceRefs := ["q5932L467Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:2w4iuideomnT1758970463076", "reported:丹恒", "node:2w4iuideomnT1758970463076"⟩,
    reading := "S丹恒:开拓者被困期间自己经历许多事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:开拓者被困期间自己经历许多事", content := q5932L467 }] }

theorem q5932L467_contents_closed : q5932L467Record.ContentsClosed := by decide

def q5932L468 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "原已相信丹恒会回来/0" [])

def q5932L468Record : SourceReading :=
  { id := "q5932L468",
    sourceRefs := ["q5932L468Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:pfxjkvja8nT1758970625558", "reported:开拓者", "node:pfxjkvja8nT1758970625558"⟩,
    reading := "B开拓者:原已相信丹恒会回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:原已相信丹恒会回来", content := q5932L468 }] }

theorem q5932L468_contents_closed : q5932L468Record.ContentsClosed := by decide

def q5932L469 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "开拓者被困期间自己经历许多事/0" [])

def q5932L469Record : SourceReading :=
  { id := "q5932L469",
    sourceRefs := ["q5932L469Ref0", "q5932L467Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:pfxjkvja8nT1758970625558", "reported:丹恒", "node:pfxjkvja8nT1758970625558"⟩,
    reading := "S丹恒:开拓者被困期间自己经历许多事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:开拓者被困期间自己经历许多事", content := q5932L469 }] }

theorem q5932L469_contents_closed : q5932L469Record.ContentsClosed := by decide

def q5932L470 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "这次长夜月未阻拦/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "本次抢得先机/0" []))

def q5932L470Record : SourceReading :=
  { id := "q5932L470",
    sourceRefs := ["q5932L470Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:7ljvsp9q4fiT1758970651516", "reported:丹恒", "node:7ljvsp9q4fiT1758970651516"⟩,
    reading := "S丹恒:这次长夜月未阻拦&G丹恒:本次抢得先机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:这次长夜月未阻拦&G丹恒:本次抢得先机", content := q5932L470 }] }

theorem q5932L470_contents_closed : q5932L470Record.ContentsClosed := by decide

def q5932L471 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "丹恒") (none) (.pred "不会有人放弃三月七/0" [])) (.ascription .prediction (.const "丹恒") (none) (.pred "众列车同伴将一同返回而无遗漏/0" []))

def q5932L471Record : SourceReading :=
  { id := "q5932L471",
    sourceRefs := ["q5932L471Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:6njajo4oqslT1758970661840", "reported:丹恒", "node:6njajo4oqslT1758970661840"⟩,
    reading := "M丹恒:不会有人放弃三月七&P丹恒:众列车同伴将一同返回而无遗漏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:不会有人放弃三月七&P丹恒:众列车同伴将一同返回而无遗漏", content := q5932L471 }] }

theorem q5932L471_contents_closed : q5932L471Record.ContentsClosed := by decide

def q5932L472 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "所指昔涟即迷迷/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "途中未遇昔涟/0" []))) (.ascription .conjecture (.const "丹恒") (none) (.pred "被长夜月囚者不只开拓者/0" []))

def q5932L472Record : SourceReading :=
  { id := "q5932L472",
    sourceRefs := ["q5932L472Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:o0ijnl3qeoT1758970662168", "reported:丹恒", "node:o0ijnl3qeoT1758970662168"⟩,
    reading := "Q丹恒:所指昔涟即迷迷&S丹恒:途中未遇昔涟&G丹恒:被长夜月囚者不只开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:所指昔涟即迷迷&S丹恒:途中未遇昔涟&G丹恒:被长夜月囚者不只开拓者", content := q5932L472 }] }

theorem q5932L472_contents_closed : q5932L472Record.ContentsClosed := by decide

def q5932L473 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "外界同伴始终关心三人且未停止救援/0" [])

def q5932L473Record : SourceReading :=
  { id := "q5932L473",
    sourceRefs := ["q5932L473Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:s63ui63vk7nT1758970662741", "reported:丹恒", "node:s63ui63vk7nT1758970662741"⟩,
    reading := "S丹恒:外界同伴始终关心三人且未停止救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:外界同伴始终关心三人且未停止救援", content := q5932L473 }] }

theorem q5932L473_contents_closed : q5932L473Record.ContentsClosed := by decide

def q5932L474 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "属于列举援助者/1" [(.const "姬子")]) (.pred "属于列举援助者/1" [(.const "瓦尔特")])) (.pred "属于列举援助者/1" [(.const "帕姆")])) (.pred "属于列举援助者/1" [(.const "星期日")])) (.pred "属于列举援助者/1" [(.const "黑天鹅")])) (.intEq (.measure "人数/1" [(.const "列举的天才援助者")]) (.lit 2))) (.forallE "人" "x" (.implies (.pred "属于列举援助者/1" [(.var "x")]) (.pred "尽己所能相助/1" [(.var "x")]))))

def q5932L474Record : SourceReading :=
  { id := "q5932L474",
    sourceRefs := ["q5932L474Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:s63ui63vk7nT1758970662741", "reported:丹恒", "node:s63ui63vk7nT1758970662741"⟩,
    reading := "S丹恒:(属于列举援助者 姬子&属于列举援助者 瓦尔特&属于列举援助者 帕姆&属于列举援助者 星期日&属于列举援助者 黑天鹅&#人数 列举的天才援助者 2&F人,x:(属于列举援助者 $x>尽己所能相助 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(属于列举援助者 姬子&属于列举援助者 瓦尔特&属于列举援助者 帕姆&属于列举援助者 星期日&属于列举援助者 黑天鹅&#人数 列举的天才援助者 2&F人,x:(属于列举援助者 $x>尽己所能相助 $x))", content := q5932L474 }] }

theorem q5932L474_contents_closed : q5932L474Record.ContentsClosed := by decide

def q5932L475 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "理解长夜月力量不容小觑/0" [])

def q5932L475Record : SourceReading :=
  { id := "q5932L475",
    sourceRefs := ["q5932L475Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:y8x8c3xqrjjT1758970663370", "reported:丹恒", "node:y8x8c3xqrjjT1758970663370"⟩,
    reading := "S丹恒:理解长夜月力量不容小觑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:理解长夜月力量不容小觑", content := q5932L475 }] }

theorem q5932L475_contents_closed : q5932L475Record.ContentsClosed := by decide

def q5932L476 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "踏入岁月迷宫后想起此前见过长夜月/0" [])

def q5932L476Record : SourceReading :=
  { id := "q5932L476",
    sourceRefs := ["q5932L476Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:y8x8c3xqrjjT1758970663370", "reported:丹恒", "node:y8x8c3xqrjjT1758970663370"⟩,
    reading := "S丹恒:踏入岁月迷宫后想起此前见过长夜月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:踏入岁月迷宫后想起此前见过长夜月", content := q5932L476 }] }

theorem q5932L476_contents_closed : q5932L476Record.ContentsClosed := by decide

def q5932L477 : StarRail.Rich.Formula :=
  .at "丹恒回想此前与长夜月接触" (.ascription .command (.const "丹恒") (none) (.pred "立即离开三月七身体/1" [(.const "长夜月")]))

def q5932L477Record : SourceReading :=
  { id := "q5932L477",
    sourceRefs := ["q5932L477Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:y8x8c3xqrjjT1758970663370", "reported:丹恒", "node:y8x8c3xqrjjT1758970663370"⟩,
    reading := "只发一次警告，非已成功迫离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只发一次警告，非已成功迫离", content := q5932L477 }] }

theorem q5932L477_contents_closed : q5932L477Record.ContentsClosed := by decide

def q5932L478 : StarRail.Rich.Formula :=
  .at "丹恒回想此前浮游物" (.ascription .assertion (.const "丹恒") (none) (.pred "似曾见黑色浮游物/0" []))

def q5932L478Record : SourceReading :=
  { id := "q5932L478",
    sourceRefs := ["q5932L478Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:y8x8c3xqrjjT1758970663370", "reported:丹恒", "node:y8x8c3xqrjjT1758970663370"⟩,
    reading := "@丹恒回想此前浮游物:S丹恒:似曾见黑色浮游物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒回想此前浮游物:S丹恒:似曾见黑色浮游物", content := q5932L478 }] }

theorem q5932L478_contents_closed : q5932L478Record.ContentsClosed := by decide

def q5932L479 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "离翁法罗斯时曾无意接触长夜月/0" []) (.pred "她已剥离自己该段记忆/0" []))) (.ascription .conjecture (.const "丹恒") (none) (.pred "剥离记忆意在隐藏行踪/0" []))

def q5932L479Record : SourceReading :=
  { id := "q5932L479",
    sourceRefs := ["q5932L479Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:y8x8c3xqrjjT1758970663370", "reported:丹恒", "node:y8x8c3xqrjjT1758970663370"⟩,
    reading := "动机可能性保留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动机可能性保留", content := q5932L479 }] }

theorem q5932L479_contents_closed : q5932L479Record.ContentsClosed := by decide

def q5932L480 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "忘却力量如令使水平/0" [])

def q5932L480Record : SourceReading :=
  { id := "q5932L480",
    sourceRefs := ["q5932L480Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:y8x8c3xqrjjT1758970663370", "reported:丹恒", "node:y8x8c3xqrjjT1758970663370"⟩,
    reading := "实力比拟不等同正式令使身份确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实力比拟不等同正式令使身份确认", content := q5932L480 }] }

theorem q5932L480_contents_closed : q5932L480Record.ContentsClosed := by decide

def q5932L481 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "注意到忘却一词/0" [])

def q5932L481Record : SourceReading :=
  { id := "q5932L481",
    sourceRefs := ["q5932L481Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:y8x8c3xqrjjT1758970663370", "reported:开拓者", "node:y8x8c3xqrjjT1758970663370"⟩,
    reading := "S开拓者:注意到忘却一词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:注意到忘却一词", content := q5932L481 }] }

theorem q5932L481_contents_closed : q5932L481Record.ContentsClosed := by decide

def q5932L482 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已知计划且开拓者当前仍记得自己与同伴/0" [])

def q5932L482Record : SourceReading :=
  { id := "q5932L482",
    sourceRefs := ["q5932L482Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:5hzoicx05x2T1758970713601", "reported:丹恒", "node:5hzoicx05x2T1758970713601"⟩,
    reading := "S丹恒:已知计划且开拓者当前仍记得自己与同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已知计划且开拓者当前仍记得自己与同伴", content := q5932L482 }] }

theorem q5932L482_contents_closed : q5932L482Record.ContentsClosed := by decide

def q5932L483 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "对可能丢失记忆有何线索/1" [(.const "开拓者")])

def q5932L483Record : SourceReading :=
  { id := "q5932L483",
    sourceRefs := ["q5932L483Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:5hzoicx05x2T1758970713601", "reported:丹恒", "node:5hzoicx05x2T1758970713601"⟩,
    reading := "Q丹恒:对可能丢失记忆有何线索 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:对可能丢失记忆有何线索 开拓者", content := q5932L483 }] }

theorem q5932L483_contents_closed : q5932L483Record.ContentsClosed := by decide

def q5932L484 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "按长夜月计划开拓者将遗忘翁法罗斯与同行黄金裔/0" [])

def q5932L484Record : SourceReading :=
  { id := "q5932L484",
    sourceRefs := ["q5932L484Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:ij6euxtds3mT1758970721497", "reported:丹恒", "node:ij6euxtds3mT1758970721497"⟩,
    reading := "如果没猜错，保持推断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如果没猜错，保持推断", content := q5932L484 }] }

theorem q5932L484_contents_closed : q5932L484Record.ContentsClosed := by decide

def q5932L485 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "所述是否长夜月原话/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "其计划是忘却翁法罗斯及同行黄金裔/0" []))

def q5932L485Record : SourceReading :=
  { id := "q5932L485",
    sourceRefs := ["q5932L485Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:uweeie8ku3T1758970721735", "reported:丹恒", "node:uweeie8ku3T1758970721735"⟩,
    reading := "Q丹恒:所述是否长夜月原话&G丹恒:其计划是忘却翁法罗斯及同行黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:所述是否长夜月原话&G丹恒:其计划是忘却翁法罗斯及同行黄金裔", content := q5932L485 }] }

theorem q5932L485_contents_closed : q5932L485Record.ContentsClosed := by decide

def q5932L486 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "看来开拓者仍认识海瑟音/0" [])

def q5932L486Record : SourceReading :=
  { id := "q5932L486",
    sourceRefs := ["q5932L486Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:h0kl14amta5T1758970738873", "reported:丹恒", "node:h0kl14amta5T1758970738873"⟩,
    reading := "S丹恒:看来开拓者仍认识海瑟音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:看来开拓者仍认识海瑟音", content := q5932L486 }] }

theorem q5932L486_contents_closed : q5932L486Record.ContentsClosed := by decide

def q5932L487 : StarRail.Rich.Formula :=
  .ascription .wish (.const "「海瑟音」") (none) (.implies (.pred "开拓者对自己印象深/0" []) (.pred "自己为此高兴/0" []))

def q5932L487Record : SourceReading :=
  { id := "q5932L487",
    sourceRefs := ["q5932L487Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:h0kl14amta5T1758970738873", "reported:「海瑟音」", "node:h0kl14amta5T1758970738873"⟩,
    reading := "W「海瑟音」:(开拓者对自己印象深>自己为此高兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W「海瑟音」:(开拓者对自己印象深>自己为此高兴)", content := q5932L487 }] }

theorem q5932L487_contents_closed : q5932L487Record.ContentsClosed := by decide

def q5932L488 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「海瑟音」") (none) (.pred "开拓者免受忘却另有帮助者/0" [])

def q5932L488Record : SourceReading :=
  { id := "q5932L488",
    sourceRefs := ["q5932L488Ref0", "q5932L489Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:h0kl14amta5T1758970738873", "reported:「海瑟音」", "node:h0kl14amta5T1758970738873"⟩,
    reading := "G「海瑟音」:开拓者免受忘却另有帮助者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「海瑟音」:开拓者免受忘却另有帮助者", content := q5932L488 }] }

theorem q5932L488_contents_closed : q5932L488Record.ContentsClosed := by decide

def q5932L489 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「海瑟音」") (none) (.pred "另有功臣帮助开拓者免忘却/0" [])

def q5932L489Record : SourceReading :=
  { id := "q5932L489",
    sourceRefs := ["q5932L489Ref0", "q5932L488Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:h0kl14amta5T1758970738873", "reported:「海瑟音」", "node:h0kl14amta5T1758970738873"⟩,
    reading := "G「海瑟音」:另有功臣帮助开拓者免忘却", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G「海瑟音」:另有功臣帮助开拓者免忘却", content := q5932L489 }] }

theorem q5932L489_contents_closed : q5932L489Record.ContentsClosed := by decide

def q5932L490 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "「遐蝶」"), (.const "开拓者")]) (.ascription .evaluation (.const "「遐蝶」") (none) (.pred "可称本世初见或跨记忆久别/0" []))

def q5932L490Record : SourceReading :=
  { id := "q5932L490",
    sourceRefs := ["q5932L490Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:2t8qmqg1s24T1758970754886", "reported:「遐蝶」", "node:2t8qmqg1s24T1758970754886"⟩,
    reading := "二种相见尺度，非同一时态矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "二种相见尺度，非同一时态矛盾", content := q5932L490 }] }

theorem q5932L490_contents_closed : q5932L490Record.ContentsClosed := by decide

def q5932L491 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "与开拓者同被捞起的还有遐蝶记忆/0" [])

def q5932L491Record : SourceReading :=
  { id := "q5932L491",
    sourceRefs := ["q5932L491Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:2t8qmqg1s24T1758970754886", "reported:「海瑟音」", "node:2t8qmqg1s24T1758970754886"⟩,
    reading := "S「海瑟音」:与开拓者同被捞起的还有遐蝶记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:与开拓者同被捞起的还有遐蝶记忆", content := q5932L491 }] }

theorem q5932L491_contents_closed : q5932L491Record.ContentsClosed := by decide

def q5932L492 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「海瑟音」") (none) (.pred "死亡泰坦权能包裹开拓者使其灵魂免受侵蚀/0" [])

def q5932L492Record : SourceReading :=
  { id := "q5932L492",
    sourceRefs := ["q5932L492Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:2t8qmqg1s24T1758970754886", "reported:「海瑟音」", "node:2t8qmqg1s24T1758970754886"⟩,
    reading := "S「海瑟音」:死亡泰坦权能包裹开拓者使其灵魂免受侵蚀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:死亡泰坦权能包裹开拓者使其灵魂免受侵蚀", content := q5932L492 }] }

theorem q5932L492_contents_closed : q5932L492Record.ContentsClosed := by decide

def q5932L493 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「遐蝶」") (none) (.conj (.pred "昔涟曾多次提及开拓者/0" []) (.pred "本世未与开拓者相逢/0" []))) (.believes (.const "「遐蝶」") (.pred "情谊温度可跨时间/0" []))

def q5932L493Record : SourceReading :=
  { id := "q5932L493",
    sourceRefs := ["q5932L493Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:2t8qmqg1s24T1758970754886", "reported:「遐蝶」", "node:2t8qmqg1s24T1758970754886"⟩,
    reading := "S「遐蝶」:(昔涟曾多次提及开拓者&本世未与开拓者相逢)&B「遐蝶」:情谊温度可跨时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「遐蝶」:(昔涟曾多次提及开拓者&本世未与开拓者相逢)&B「遐蝶」:情谊温度可跨时间", content := q5932L493 }] }

theorem q5932L493_contents_closed : q5932L493Record.ContentsClosed := by decide

def q5932L494 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「遐蝶」") (none) (.conj (.pred "长期守护斯缇科西亚与涡心密道/0" []) (.pred "逆流忆潮入冥河时虽沉睡仍感到开拓者温暖/0" []))

def q5932L494Record : SourceReading :=
  { id := "q5932L494",
    sourceRefs := ["q5932L494Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:2t8qmqg1s24T1758970754886", "reported:「遐蝶」", "node:2t8qmqg1s24T1758970754886"⟩,
    reading := "S「遐蝶」:(长期守护斯缇科西亚与涡心密道&逆流忆潮入冥河时虽沉睡仍感到开拓者温暖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「遐蝶」:(长期守护斯缇科西亚与涡心密道&逆流忆潮入冥河时虽沉睡仍感到开拓者温暖)", content := q5932L494 }] }

theorem q5932L494_contents_closed : q5932L494Record.ContentsClosed := by decide

def q5932L495 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「遐蝶」") (none) (.pred "当时尽全力保护开拓者/0" [])

def q5932L495Record : SourceReading :=
  { id := "q5932L495",
    sourceRefs := ["q5932L495Ref0", "q5932L494Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:2t8qmqg1s24T1758970754886", "reported:「遐蝶」", "node:2t8qmqg1s24T1758970754886"⟩,
    reading := "，属于保护尝试及后来492的观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "，属于保护尝试及后来492的观察", content := q5932L495 }] }

theorem q5932L495_contents_closed : q5932L495Record.ContentsClosed := by decide

def q5932L496 : StarRail.Rich.Formula :=
  .ascription .request (.const "「遐蝶」") (none) (.pred "若有失礼请见谅/1" [(.const "开拓者")])

def q5932L496Record : SourceReading :=
  { id := "q5932L496",
    sourceRefs := ["q5932L496Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:2t8qmqg1s24T1758970754886", "reported:「遐蝶」", "node:2t8qmqg1s24T1758970754886"⟩,
    reading := "R「遐蝶」:若有失礼请见谅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「遐蝶」:若有失礼请见谅 开拓者", content := q5932L496 }] }

theorem q5932L496_contents_closed : q5932L496Record.ContentsClosed := by decide

def q5932L497 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "遐蝶所说温暖为比喻/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "似曾见类似对话/0" []))

def q5932L497Record : SourceReading :=
  { id := "q5932L497",
    sourceRefs := ["q5932L497Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:c2r5xhy7b8sT1758970763171", "reported:丹恒", "node:c2r5xhy7b8sT1758970763171"⟩,
    reading := "S丹恒:遐蝶所说温暖为比喻&G丹恒:似曾见类似对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:遐蝶所说温暖为比喻&G丹恒:似曾见类似对话", content := q5932L497 }] }

theorem q5932L497_contents_closed : q5932L497Record.ContentsClosed := by decide

def q5932L499 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「遐蝶」") (none) (.pred "开拓者仍有使命且道路危险/0" [])) (.ascription .promise (.const "「遐蝶」") (none) (.pred "即便本体囿溟流仍尽力看护两人去路/0" []))

def q5932L499Record : SourceReading :=
  { id := "q5932L499",
    sourceRefs := ["q5932L499Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:kvah3ngpwoT1758970784587", "reported:「遐蝶」", "node:kvah3ngpwoT1758970784587"⟩,
    reading := "S「遐蝶」:开拓者仍有使命且道路危险&M「遐蝶」:即便本体囿溟流仍尽力看护两人去路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「遐蝶」:开拓者仍有使命且道路危险&M「遐蝶」:即便本体囿溟流仍尽力看护两人去路", content := q5932L499 }] }

theorem q5932L499_contents_closed : q5932L499Record.ContentsClosed := by decide

def q5932L500 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「海瑟音」") (none) (.pred "赞达尔仍暗中窥伺/0" [])) (.ascription .promise (.const "「海瑟音」") (none) (.pred "不给赞达尔从后接近两人机会/0" []))

def q5932L500Record : SourceReading :=
  { id := "q5932L500",
    sourceRefs := ["q5932L500Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:kvah3ngpwoT1758970784587", "reported:「海瑟音」", "node:kvah3ngpwoT1758970784587"⟩,
    reading := "S「海瑟音」:赞达尔仍暗中窥伺&M「海瑟音」:不给赞达尔从后接近两人机会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S「海瑟音」:赞达尔仍暗中窥伺&M「海瑟音」:不给赞达尔从后接近两人机会", content := q5932L500 }] }

theorem q5932L500_contents_closed : q5932L500Record.ContentsClosed := by decide

def q5932L501 : StarRail.Rich.Formula :=
  .ascription .request (.const "「海瑟音」") (none) (.pred "继续前进找同伴/1" [(.const "丹恒与开拓者")])

def q5932L501Record : SourceReading :=
  { id := "q5932L501",
    sourceRefs := ["q5932L501Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:kvah3ngpwoT1758970784587", "reported:「海瑟音」", "node:kvah3ngpwoT1758970784587"⟩,
    reading := "R「海瑟音」:继续前进找同伴 丹恒与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:继续前进找同伴 丹恒与开拓者", content := q5932L501 }] }

theorem q5932L501_contents_closed : q5932L501Record.ContentsClosed := by decide

def q5932L502 : StarRail.Rich.Formula :=
  .ascription .request (.const "「海瑟音」") (none) (.pred "照亮长夜/1" [(.const "丹恒与开拓者")])

def q5932L502Record : SourceReading :=
  { id := "q5932L502",
    sourceRefs := ["q5932L502Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:kvah3ngpwoT1758970784587", "reported:「海瑟音」", "node:kvah3ngpwoT1758970784587"⟩,
    reading := "R「海瑟音」:照亮长夜 丹恒与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R「海瑟音」:照亮长夜 丹恒与开拓者", content := q5932L502 }] }

theorem q5932L502_contents_closed : q5932L502Record.ContentsClosed := by decide

def q5932L503 : StarRail.Rich.Formula :=
  .conj (.pred "感谢相助/2" [(.const "丹恒"), (.const "两半神分身")]) (.ascription .promise (.const "丹恒") (none) (.pred "翁法罗斯必能写崭新结局/0" []))

def q5932L503Record : SourceReading :=
  { id := "q5932L503",
    sourceRefs := ["q5932L503Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:kvah3ngpwoT1758970784587", "reported:丹恒", "node:kvah3ngpwoT1758970784587"⟩,
    reading := "感谢相助 丹恒 两半神分身&M丹恒:翁法罗斯必能写崭新结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢相助 丹恒 两半神分身&M丹恒:翁法罗斯必能写崭新结局", content := q5932L503 }] }

theorem q5932L503_contents_closed : q5932L503Record.ContentsClosed := by decide

def q5932L504 : StarRail.Rich.Formula :=
  .ascription .promise (.const "「遐蝶」") (none) (.pred "与众人共写新结局/0" [])

def q5932L504Record : SourceReading :=
  { id := "q5932L504",
    sourceRefs := ["q5932L504Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:kvah3ngpwoT1758970784587", "reported:「遐蝶」", "node:kvah3ngpwoT1758970784587"⟩,
    reading := "M「遐蝶」:与众人共写新结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M「遐蝶」:与众人共写新结局", content := q5932L504 }] }

theorem q5932L504_contents_closed : q5932L504Record.ContentsClosed := by decide

def q5932L505 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "无名客持续前行/0" [])

def q5932L505Record : SourceReading :=
  { id := "q5932L505",
    sourceRefs := ["q5932L505Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:17hoej8curwT1758970800056", "reported:开拓者", "node:17hoej8curwT1758970800056"⟩,
    reading := "M开拓者:无名客持续前行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M开拓者:无名客持续前行", content := q5932L505 }] }

theorem q5932L505_contents_closed : q5932L505Record.ContentsClosed := by decide

def q5932L506 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "持续前行直到所有同伴在真正新世界并肩/0" [])

def q5932L506Record : SourceReading :=
  { id := "q5932L506",
    sourceRefs := ["q5932L506Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5932L:node:17hoej8curwT1758970800056", "reported:丹恒", "node:17hoej8curwT1758970800056"⟩,
    reading := "承505，承诺未来非团聚已全完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承505，承诺未来非团聚已全完成", content := q5932L506 }] }

theorem q5932L506_contents_closed : q5932L506Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5932L2Record, q5932L3Record, q5932L4Record, q5932L5Record, q5932L7Record, q5932L8Record, q5932L9Record, q5932L10Record, q5932L11Record, q5932L12Record, q5932L13Record, q5932L14Record, q5932L15Record, q5932L16Record, q5932L17Record, q5932L18Record, q5932L19Record, q5932L20Record, q5932L21Record, q5932L22Record, q5932L23Record, q5932L24Record, q5932L25Record, q5932L26Record, q5932L27Record, q5932L28Record, q5932L29Record, q5932L30Record, q5932L31Record, q5932L32Record, q5932L33Record, q5932L34Record, q5932L36Record, q5932L37Record, q5932L38Record, q5932L39Record, q5932L40Record, q5932L41Record, q5932L42Record, q5932L43Record, q5932L44Record, q5932L45Record, q5932L46Record, q5932L47Record, q5932L48Record, q5932L49Record, q5932L50Record, q5932L51Record, q5932L52Record, q5932L53Record, q5932L54Record, q5932L55Record, q5932L56Record, q5932L57Record, q5932L58Record, q5932L59Record, q5932L60Record, q5932L62Record, q5932L63Record, q5932L64Record, q5932L65Record, q5932L66Record, q5932L67Record, q5932L68Record, q5932L69Record, q5932L70Record, q5932L71Record, q5932L72Record, q5932L73Record, q5932L74Record, q5932L76Record, q5932L77Record, q5932L78Record, q5932L79Record, q5932L80Record, q5932L81Record, q5932L82Record, q5932L83Record, q5932L84Record, q5932L85Record, q5932L86Record, q5932L88Record, q5932L89Record, q5932L90Record, q5932L91Record, q5932L92Record, q5932L93Record, q5932L94Record, q5932L95Record, q5932L96Record, q5932L97Record, q5932L98Record, q5932L99Record, q5932L101Record, q5932L102Record, q5932L104Record, q5932L107Record, q5932L108Record, q5932L109Record, q5932L110Record, q5932L112Record, q5932L113Record, q5932L114Record, q5932L115Record, q5932L116Record, q5932L117Record, q5932L118Record, q5932L119Record, q5932L120Record, q5932L121Record, q5932L122Record, q5932L123Record, q5932L124Record, q5932L125Record, q5932L126Record, q5932L127Record, q5932L128Record, q5932L129Record, q5932L130Record, q5932L131Record, q5932L132Record, q5932L133Record, q5932L134Record, q5932L135Record, q5932L136Record, q5932L137Part0Record, q5932L137Part1Record, q5932L138Record, q5932L139Record, q5932L140Record, q5932L141Record, q5932L142Record, q5932L143Record, q5932L144Record, q5932L146Part0Record, q5932L146Part1Record, q5932L147Record, q5932L148Record, q5932L149Record, q5932L150Record, q5932L151Record, q5932L152Record, q5932L153Record, q5932L154Record, q5932L155Record, q5932L156Record, q5932L157Record, q5932L158Record, q5932L159Record, q5932L160Record, q5932L161Record, q5932L162Record, q5932L163Record, q5932L164Record, q5932L165Record, q5932L166Record, q5932L167Record, q5932L168Record, q5932L169Record, q5932L170Record, q5932L171Record, q5932L172Record, q5932L173Record, q5932L174Record, q5932L175Record, q5932L176Record, q5932L177Part0Record, q5932L177Part1Record, q5932L178Record, q5932L179Record, q5932L180Record, q5932L181Record, q5932L183Record, q5932L184Record, q5932L185Record, q5932L186Record, q5932L187Record, q5932L188Record, q5932L189Record, q5932L190Record, q5932L191Record, q5932L192Record, q5932L193Record, q5932L194Record, q5932L195Record, q5932L196Record, q5932L197Record, q5932L198Record, q5932L199Record, q5932L200Record, q5932L201Record, q5932L202Record, q5932L204Record, q5932L205Record, q5932L206Record, q5932L207Record, q5932L208Record, q5932L209Record, q5932L210Record, q5932L211Part0Record, q5932L211Part1Record, q5932L212Record, q5932L213Record, q5932L214Record, q5932L215Record, q5932L216Record, q5932L218Record, q5932L219Record, q5932L220Record, q5932L221Record, q5932L222Record, q5932L223Record, q5932L224Record, q5932L225Record, q5932L226Record, q5932L227Record, q5932L228Record, q5932L229Record, q5932L230Record, q5932L232Record, q5932L233Record, q5932L234Record, q5932L235Record, q5932L236Record, q5932L237Record, q5932L238Record, q5932L239Record, q5932L241Record, q5932L242Record, q5932L243Part0Record, q5932L243Part1Record, q5932L244Record, q5932L246Record, q5932L247Record, q5932L248Record, q5932L249Record, q5932L250Record, q5932L251Record, q5932L253Record, q5932L254Record, q5932L255Record, q5932L256Record, q5932L257Record, q5932L258Record, q5932L259Record, q5932L260Record, q5932L261Record, q5932L262Record, q5932L263Record, q5932L264Record, q5932L265Record, q5932L266Record, q5932L268Record, q5932L269Record, q5932L270Record, q5932L271Record, q5932L272Record, q5932L273Record, q5932L274Record, q5932L275Record, q5932L276Record, q5932L277Record, q5932L278Part0Record, q5932L278Part1Record, q5932L279Record, q5932L280Record, q5932L281Record, q5932L282Record, q5932L283Record, q5932L284Record, q5932L285Record, q5932L286Record, q5932L287Record, q5932L288Record, q5932L289Record, q5932L291Record, q5932L293Record, q5932L294Record, q5932L295Part0Record, q5932L295Part1Record, q5932L296Record, q5932L297Record, q5932L298Record, q5932L299Record, q5932L300Record, q5932L301Record, q5932L303Record, q5932L304Record, q5932L305Record, q5932L306Record, q5932L307Record, q5932L308Record, q5932L309Record, q5932L310Record, q5932L311Record, q5932L312Record, q5932L313Record, q5932L314Record, q5932L315Record, q5932L316Record, q5932L317Record, q5932L318Record, q5932L319Part0Record, q5932L319Part1Record, q5932L320Record, q5932L321Record, q5932L322Record, q5932L323Record, q5932L324Record, q5932L325Record, q5932L326Record, q5932L328Record, q5932L329Record, q5932L330Record, q5932L331Record, q5932L333Record, q5932L334Record, q5932L335Record, q5932L336Record, q5932L337Record, q5932L339Record, q5932L340Record, q5932L341Record, q5932L342Record, q5932L343Record, q5932L344Record, q5932L345Record, q5932L346Record, q5932L347Record, q5932L349Record, q5932L350Record, q5932L351Record, q5932L352Record, q5932L354Record, q5932L355Record, q5932L356Record, q5932L357Record, q5932L358Record, q5932L359Record, q5932L360Record, q5932L361Record, q5932L362Record, q5932L364Record, q5932L365Record, q5932L366Record, q5932L367Record, q5932L368Record, q5932L369Record, q5932L370Record, q5932L371Record, q5932L372Record, q5932L373Record, q5932L374Record, q5932L375Record, q5932L376Record, q5932L377Record, q5932L378Record, q5932L379Record, q5932L380Record, q5932L381Record, q5932L382Record, q5932L383Record, q5932L384Record, q5932L385Record, q5932L386Record, q5932L387Record, q5932L388Record, q5932L389Record, q5932L390Record, q5932L392Record, q5932L393Record, q5932L394Record, q5932L395Record, q5932L396Record, q5932L397Record, q5932L398Record, q5932L399Part0Record, q5932L399Part1Record, q5932L400Record, q5932L401Record, q5932L402Record, q5932L403Record, q5932L404Record, q5932L405Record, q5932L406Record, q5932L407Record, q5932L408Record, q5932L409Record, q5932L410Record, q5932L411Record, q5932L412Record, q5932L413Record, q5932L414Record, q5932L415Record, q5932L416Record, q5932L417Record, q5932L418Record, q5932L419Record, q5932L420Record, q5932L421Record, q5932L422Record, q5932L423Record, q5932L424Record, q5932L425Record, q5932L427Record, q5932L428Record, q5932L430Record, q5932L432Record, q5932L433Record, q5932L434Record, q5932L435Record, q5932L436Record, q5932L437Record, q5932L438Record, q5932L439Record, q5932L440Record, q5932L441Record, q5932L442Record, q5932L443Record, q5932L444Record, q5932L445Record, q5932L446Record, q5932L447Record, q5932L448Record, q5932L449Record, q5932L450Record, q5932L451Record, q5932L452Record, q5932L453Record, q5932L454Record, q5932L455Record, q5932L456Record, q5932L457Record, q5932L458Record, q5932L459Record, q5932L460Record, q5932L462Record, q5932L464Record, q5932L465Record, q5932L466Record, q5932L467Record, q5932L468Record, q5932L469Record, q5932L470Record, q5932L471Record, q5932L472Record, q5932L473Record, q5932L474Record, q5932L475Record, q5932L476Record, q5932L477Record, q5932L478Record, q5932L479Record, q5932L480Record, q5932L481Record, q5932L482Record, q5932L483Record, q5932L484Record, q5932L485Record, q5932L486Record, q5932L487Record, q5932L488Record, q5932L489Record, q5932L490Record, q5932L491Record, q5932L492Record, q5932L493Record, q5932L494Record, q5932L495Record, q5932L496Record, q5932L497Record, q5932L499Record, q5932L500Record, q5932L501Record, q5932L502Record, q5932L503Record, q5932L504Record, q5932L505Record, q5932L506Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusEarth5932
