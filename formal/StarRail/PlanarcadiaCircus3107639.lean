-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaCircus3107639

open StarRail.Rich

def bw107639L1 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .question (.const "开拓者") (none) (.pred "所见是银狼/0" []))

def bw107639L1Record : SourceReading :=
  { id := "bw107639L1",
    sourceRefs := ["bw107639L1Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000002", "reported:开拓者", "node:bw000002"⟩,
    reading := "@投饵与虚照分身:(Q开拓者:所见是银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(Q开拓者:所见是银狼)", content := bw107639L1 }] }

theorem bw107639L1_contents_closed : bw107639L1Record.ContentsClosed := by decide

def bw107639L3 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .obligation (.const "任务提示") (none) (.pred "第二步升钓竿投诱饵/0" [])) (.ascription .assertion (.const "任务提示") (none) (.implies (.pred "若无归寂以身入兽/0" []) (.pred "其骰未必足引星神胃口/0" []))))

def bw107639L3Record : SourceReading :=
  { id := "bw107639L3",
    sourceRefs := ["bw107639L3Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000004", "narrator", "node:bw000004"⟩,
    reading := "@投饵与虚照分身:(D任务提示:第二步升钓竿投诱饵&S任务提示:(若无归寂以身入兽>其骰未必足引星神胃口))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(D任务提示:第二步升钓竿投诱饵&S任务提示:(若无归寂以身入兽>其骰未必足引星神胃口))", content := bw107639L3 }] }

theorem bw107639L3_contents_closed : bw107639L3Record.ContentsClosed := by decide

def bw107639L4 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .assertion (.const "银狼") (none) (.at "上次见归寂时" (.pred "归寂也是球形且圆滑/0" [])))

def bw107639L4Record : SourceReading :=
  { id := "bw107639L4",
    sourceRefs := ["bw107639L4Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000005", "reported:银狼", "node:bw000005"⟩,
    reading := "@投饵与虚照分身:(S银狼:@上次见归寂时:归寂也是球形且圆滑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(S银狼:@上次见归寂时:归寂也是球形且圆滑)", content := bw107639L4 }] }

theorem bw107639L4_contents_closed : bw107639L4Record.ContentsClosed := by decide

def bw107639L5 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .question (.const "银狼") (none) (.pred "为何数日后归寂变有棱角/0" []))

def bw107639L5Record : SourceReading :=
  { id := "bw107639L5",
    sourceRefs := ["bw107639L5Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000006", "reported:银狼", "node:bw000006"⟩,
    reading := "外形与处世双关不直接固定物理尺寸", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "外形与处世双关不直接固定物理尺寸", content := bw107639L5 }] }

theorem bw107639L5_contents_closed : bw107639L5Record.ContentsClosed := by decide

def bw107639L6 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.possible (.const "归寂的骰") (.pred "可能只是饥饿变瘦/0" []))

def bw107639L6Record : SourceReading :=
  { id := "bw107639L6",
    sourceRefs := ["bw107639L6Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000007", "reported:归寂的骰", "node:bw000007"⟩,
    reading := "玩笑解释，不作生理诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑解释，不作生理诊断", content := bw107639L6 }] }

theorem bw107639L6_contents_closed : bw107639L6Record.ContentsClosed := by decide

def bw107639L7 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .wish (.const "归寂的骰") (none) (.pred "再尝叙拉古III奶酪馅饼/0" []))

def bw107639L7Record : SourceReading :=
  { id := "bw107639L7",
    sourceRefs := ["bw107639L7Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000008", "reported:归寂的骰", "node:bw000008"⟩,
    reading := "@投饵与虚照分身:(W归寂的骰:再尝叙拉古III奶酪馅饼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(W归寂的骰:再尝叙拉古III奶酪馅饼)", content := bw107639L7 }] }

theorem bw107639L7_contents_closed : bw107639L7Record.ContentsClosed := by decide

def bw107639L8 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "该星球为归寂亲自毁灭/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "归寂应带遗憾受罚/0" [])))

def bw107639L8Record : SourceReading :=
  { id := "bw107639L8",
    sourceRefs := ["bw107639L8Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000009", "reported:银狼", "node:bw000009"⟩,
    reading := "@投饵与虚照分身:(S银狼:该星球为归寂亲自毁灭&V银狼:归寂应带遗憾受罚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(S银狼:该星球为归寂亲自毁灭&V银狼:归寂应带遗憾受罚)", content := bw107639L8 }] }

theorem bw107639L8_contents_closed : bw107639L8Record.ContentsClosed := by decide

def bw107639L9 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .hearsay (.const "归寂的骰") (none) (.existsE "人" "x" (.pred "说临刑前十五分钟最漫长/1" [(.var "x")])))

def bw107639L9Record : SourceReading :=
  { id := "bw107639L9",
    sourceRefs := ["bw107639L9Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000010", "reported:归寂的骰", "node:bw000010"⟩,
    reading := "主观时间比喻，不给实际余命十五分钟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观时间比喻，不给实际余命十五分钟", content := bw107639L9 }] }

theorem bw107639L9_contents_closed : bw107639L9Record.ContentsClosed := by decide

def bw107639L10 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "未料到所谓最后十五分钟只能与银狼共处/0" []))

def bw107639L10Record : SourceReading :=
  { id := "bw107639L10",
    sourceRefs := ["bw107639L10Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000011", "reported:归寂的骰", "node:bw000011"⟩,
    reading := "@投饵与虚照分身:(V归寂的骰:未料到所谓最后十五分钟只能与银狼共处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(V归寂的骰:未料到所谓最后十五分钟只能与银狼共处)", content := bw107639L10 }] }

theorem bw107639L10_contents_closed : bw107639L10Record.ContentsClosed := by decide

def bw107639L11 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .request (.const "银狼") (none) (.pred "诚实答如何干扰剧本/1" [(.const "归寂的骰")]))

def bw107639L11Record : SourceReading :=
  { id := "bw107639L11",
    sourceRefs := ["bw107639L11Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000012", "reported:银狼", "node:bw000012"⟩,
    reading := "@投饵与虚照分身:(R银狼:诚实答如何干扰剧本 归寂的骰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(R银狼:诚实答如何干扰剧本 归寂的骰)", content := bw107639L11 }] }

theorem bw107639L11_contents_closed : bw107639L11Record.ContentsClosed := by decide

def bw107639L12 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .assertion (.const "归寂的骰") (none) (.at "卸任领航员后" (.pred "与厄兆先锋接触并学终末相关技艺/0" [])))

def bw107639L12Record : SourceReading :=
  { id := "bw107639L12",
    sourceRefs := ["bw107639L12Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000013", "reported:归寂的骰", "node:bw000013"⟩,
    reading := "@投饵与虚照分身:(S归寂的骰:@卸任领航员后:与厄兆先锋接触并学终末相关技艺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(S归寂的骰:@卸任领航员后:与厄兆先锋接触并学终末相关技艺)", content := bw107639L12 }] }

theorem bw107639L12_contents_closed : bw107639L12Record.ContentsClosed := by decide

def bw107639L13 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.possible (.const "归寂的骰") (.counterfactual (.pred "艾利欧曾邀请归寂/0" []) (.pred "归寂或未成大君而为银狼同伴/0" [])))

def bw107639L13Record : SourceReading :=
  { id := "bw107639L13",
    sourceRefs := ["bw107639L13Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000014", "reported:归寂的骰", "node:bw000014"⟩,
    reading := "@投饵与虚照分身:(Y归寂的骰:(艾利欧曾邀请归寂~归寂或未成大君而为银狼同伴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(Y归寂的骰:(艾利欧曾邀请归寂~归寂或未成大君而为银狼同伴))", content := bw107639L13 }] }

theorem bw107639L13_contents_closed : bw107639L13Record.ContentsClosed := by decide

def bw107639L14 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .question (.const "归寂的骰") (none) (.pred "做命运书记员是否有趣/0" []))

def bw107639L14Record : SourceReading :=
  { id := "bw107639L14",
    sourceRefs := ["bw107639L14Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000015", "reported:归寂的骰", "node:bw000015"⟩,
    reading := "@投饵与虚照分身:(Q归寂的骰:做命运书记员是否有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(Q归寂的骰:做命运书记员是否有趣)", content := bw107639L14 }] }

theorem bw107639L14_contents_closed : bw107639L14Record.ContentsClosed := by decide

def bw107639L15 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .assertion (.const "银狼") (none) (.pred "归寂不能过银狼选拔故不能加入猎手/0" []))

def bw107639L15Record : SourceReading :=
  { id := "bw107639L15",
    sourceRefs := ["bw107639L15Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000016", "reported:银狼", "node:bw000016"⟩,
    reading := "@投饵与虚照分身:(S银狼:归寂不能过银狼选拔故不能加入猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(S银狼:归寂不能过银狼选拔故不能加入猎手)", content := bw107639L15 }] }

theorem bw107639L15_contents_closed : bw107639L15Record.ContentsClosed := by decide

def bw107639L16 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .assertion (.const "归寂的骰") (none) (.pred "自身有腱鞘炎故不宜长期伏案/0" []))

def bw107639L16Record : SourceReading :=
  { id := "bw107639L16",
    sourceRefs := ["bw107639L16Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000017", "reported:归寂的骰", "node:bw000017"⟩,
    reading := "角色自述及玩笑，不提供医疗结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色自述及玩笑，不提供医疗结论", content := bw107639L16 }] }

theorem bw107639L16_contents_closed : bw107639L16Record.ContentsClosed := by decide

def bw107639L17 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.possible (.const "归寂的骰") (.pred "未必不能过银狼关/0" []))

def bw107639L17Record : SourceReading :=
  { id := "bw107639L17",
    sourceRefs := ["bw107639L17Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000018", "reported:归寂的骰", "node:bw000018"⟩,
    reading := "@投饵与虚照分身:(Y归寂的骰:未必不能过银狼关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(Y归寂的骰:未必不能过银狼关)", content := bw107639L17 }] }

theorem bw107639L17_contents_closed : bw107639L17Record.ContentsClosed := by decide

def bw107639L18 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .conjecture (.const "归寂的骰") (none) (.pred "银狼遗憾未曾与归寂大战/0" [])) (.ascription .assertion (.const "归寂的骰") (none) (.pred "双方原可为好对手但现在自身无对手/0" [])))

def bw107639L18Record : SourceReading :=
  { id := "bw107639L18",
    sourceRefs := ["bw107639L18Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000019", "reported:归寂的骰", "node:bw000019"⟩,
    reading := "无对手含失去身体的双关，非客观宇宙无敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无对手含失去身体的双关，非客观宇宙无敌", content := bw107639L18 }] }

theorem bw107639L18_contents_closed : bw107639L18Record.ContentsClosed := by decide

def bw107639L19 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .evaluation (.const "银狼") (none) (.pred "遗憾一般/0" [])) (.ascription .prediction (.const "银狼") (none) (.pred "将来仍多机会对绝灭大君/0" [])))

def bw107639L19Record : SourceReading :=
  { id := "bw107639L19",
    sourceRefs := ["bw107639L19Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000020", "reported:银狼", "node:bw000020"⟩,
    reading := "@投饵与虚照分身:(V银狼:遗憾一般&P银狼:将来仍多机会对绝灭大君)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(V银狼:遗憾一般&P银狼:将来仍多机会对绝灭大君)", content := bw107639L19 }] }

theorem bw107639L19_contents_closed : bw107639L19Record.ContentsClosed := by decide

def bw107639L20 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "对银狼所说将来发笑/0" []))

def bw107639L20Record : SourceReading :=
  { id := "bw107639L20",
    sourceRefs := ["bw107639L20Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000021", "reported:归寂的骰", "node:bw000021"⟩,
    reading := "@投饵与虚照分身:(V归寂的骰:对银狼所说将来发笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(V归寂的骰:对银狼所说将来发笑)", content := bw107639L20 }] }

theorem bw107639L20_contents_closed : bw107639L20Record.ContentsClosed := by decide

def bw107639L21 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .question (.const "银狼") (none) (.pred "有何可笑/0" [])) (.ascription .request (.const "银狼") (none) (.pred "归寂骰谨慎发言/0" [])))

def bw107639L21Record : SourceReading :=
  { id := "bw107639L21",
    sourceRefs := ["bw107639L21Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000022", "reported:银狼", "node:bw000022"⟩,
    reading := "惩罚具体动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惩罚具体动作抽象", content := bw107639L21 }] }

theorem bw107639L21_contents_closed : bw107639L21Record.ContentsClosed := by decide

def bw107639L22 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "有些未来之所以美好只因尚未到来/0" []))

def bw107639L22Record : SourceReading :=
  { id := "bw107639L22",
    sourceRefs := ["bw107639L22Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000023", "reported:归寂的骰", "node:bw000023"⟩,
    reading := "@投饵与虚照分身:(V归寂的骰:有些未来之所以美好只因尚未到来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(V归寂的骰:有些未来之所以美好只因尚未到来)", content := bw107639L22 }] }

theorem bw107639L22_contents_closed : bw107639L22Record.ContentsClosed := by decide

def bw107639L23 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .assertion (.const "归寂的骰") (none) (.pred "如刚到来的开拓者与虚照所期待未来/0" []))

def bw107639L23Record : SourceReading :=
  { id := "bw107639L23",
    sourceRefs := ["bw107639L23Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000024", "reported:归寂的骰", "node:bw000024"⟩,
    reading := "她们/他们是单一开拓者形象变化的群体代词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她们/他们是单一开拓者形象变化的群体代词", content := bw107639L23 }] }

theorem bw107639L23_contents_closed : bw107639L23Record.ContentsClosed := by decide

def bw107639L24 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .question (.const "银狼") (none) (.pred "诸事是否顺利/0" []))

def bw107639L24Record : SourceReading :=
  { id := "bw107639L24",
    sourceRefs := ["bw107639L24Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000025", "reported:银狼", "node:bw000025"⟩,
    reading := "@投饵与虚照分身:(Q银狼:诸事是否顺利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(Q银狼:诸事是否顺利)", content := bw107639L24 }] }

theorem bw107639L24_contents_closed : bw107639L24Record.ContentsClosed := by decide

def bw107639L25 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "进展顺利且将下竿/0" [])) (.ascription .intention (.const "虚照分身") (none) (.pred "来带走骰饵/0" [])))

def bw107639L25Record : SourceReading :=
  { id := "bw107639L25",
    sourceRefs := ["bw107639L25Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000026", "reported:虚照", "node:bw000026"⟩,
    reading := "@投饵与虚照分身:(S虚照分身:进展顺利且将下竿&I虚照分身:来带走骰饵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(S虚照分身:进展顺利且将下竿&I虚照分身:来带走骰饵)", content := bw107639L25 }] }

theorem bw107639L25_contents_closed : bw107639L25Record.ContentsClosed := by decide

def bw107639L26 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "投饵与虚照分身" (.conj (.ascription .request (.const "银狼") (none) (.pred "糖留别人/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "自称冷酷无趣大人/0" []))))

def bw107639L26Record : SourceReading :=
  { id := "bw107639L26",
    sourceRefs := ["bw107639L26Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000029", "reported:银狼", "bwiki-display-selection:e9018b79e4cad68d"⟩,
    reading := "@投饵与虚照分身:(R银狼:糖留别人&V银狼:自称冷酷无趣大人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(R银狼:糖留别人&V银狼:自称冷酷无趣大人)", content := bw107639L26 }] }

theorem bw107639L26_contents_closed : bw107639L26Record.ContentsClosed := by decide

def bw107639L28 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.conj (.possible (.const "归寂的骰") (.pred "银狼也许不急/0" [])) (.ascription .assertion (.const "归寂的骰") (none) (.pred "双方首次平静闲谈却投缘/0" []))))

def bw107639L28Record : SourceReading :=
  { id := "bw107639L28",
    sourceRefs := ["bw107639L28Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000031", "reported:归寂的骰", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(Y归寂的骰:银狼也许不急&S归寂的骰:双方首次平静闲谈却投缘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(Y归寂的骰:银狼也许不急&S归寂的骰:双方首次平静闲谈却投缘)", content := bw107639L28 }] }

theorem bw107639L28_contents_closed : bw107639L28Record.ContentsClosed := by decide

def bw107639L29 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.conj (.ascription .wish (.const "归寂的骰") (none) (.pred "以太网络早通冥界/0" [])) (.possible (.const "归寂的骰") (.pred "与银狼可能成网友/0" []))))

def bw107639L29Record : SourceReading :=
  { id := "bw107639L29",
    sourceRefs := ["bw107639L29Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000032", "reported:归寂的骰", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(W归寂的骰:以太网络早通冥界&Y归寂的骰:与银狼可能成网友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(W归寂的骰:以太网络早通冥界&Y归寂的骰:与银狼可能成网友)", content := bw107639L29 }] }

theorem bw107639L29_contents_closed : bw107639L29Record.ContentsClosed := by decide

def bw107639L31 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.ascription .promise (.const "银狼") (none) (.pred "即使通冥界亦不接受骰好友申请/0" [])))

def bw107639L31Record : SourceReading :=
  { id := "bw107639L31",
    sourceRefs := ["bw107639L31Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000034", "reported:银狼", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(M银狼:即使通冥界亦不接受骰好友申请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(M银狼:即使通冥界亦不接受骰好友申请)", content := bw107639L31 }] }

theorem bw107639L31_contents_closed : bw107639L31Record.ContentsClosed := by decide

def bw107639L32 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.conj (.conj (.ascription .request (.const "银狼") (none) (.pred "骰交给开拓者虚照/0" [])) (.ascription .intention (.const "银狼") (none) (.pred "另做准备/0" []))) (.ascription .assertion (.const "银狼") (none) (.pred "刃在等银狼/0" []))))

def bw107639L32Record : SourceReading :=
  { id := "bw107639L32",
    sourceRefs := ["bw107639L32Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000035", "reported:银狼", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(R银狼:骰交给开拓者虚照&I银狼:另做准备&S银狼:刃在等银狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(R银狼:骰交给开拓者虚照&I银狼:另做准备&S银狼:刃在等银狼)", content := bw107639L32 }] }

theorem bw107639L32_contents_closed : bw107639L32Record.ContentsClosed := by decide

def bw107639L33 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.ascription .evaluation (.const "银狼") (none) (.pred "对旧版BOSS没兴趣/0" [])))

def bw107639L33Record : SourceReading :=
  { id := "bw107639L33",
    sourceRefs := ["bw107639L33Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000038", "reported:银狼", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(V银狼:对旧版BOSS没兴趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(V银狼:对旧版BOSS没兴趣)", content := bw107639L33 }] }

theorem bw107639L33_contents_closed : bw107639L33Record.ContentsClosed := by decide

def bw107639L34 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.conj (.ascription .prediction (.const "银狼") (none) (.pred "另一银狼可能突然击败阿哈与古兽/0" [])) (.ascription .request (.const "银狼") (none) (.pred "众人小心/0" []))))

def bw107639L34Record : SourceReading :=
  { id := "bw107639L34",
    sourceRefs := ["bw107639L34Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000039", "reported:银狼", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(P银狼:另一银狼可能突然击败阿哈与古兽&R银狼:众人小心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(P银狼:另一银狼可能突然击败阿哈与古兽&R银狼:众人小心)", content := bw107639L34 }] }

theorem bw107639L34_contents_closed : bw107639L34Record.ContentsClosed := by decide

def bw107639L35 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.conj (.ascription .evaluation (.const "虚照分身") (none) (.pred "理解其意为隐藏BOSS/0" [])) (.ascription .wish (.const "虚照分身") (none) (.pred "银狼顺利/0" []))))

def bw107639L35Record : SourceReading :=
  { id := "bw107639L35",
    sourceRefs := ["bw107639L35Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000040", "reported:虚照", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(V虚照分身:理解其意为隐藏BOSS&W虚照分身:银狼顺利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(V虚照分身:理解其意为隐藏BOSS&W虚照分身:银狼顺利)", content := bw107639L35 }] }

theorem bw107639L35_contents_closed : bw107639L35Record.ContentsClosed := by decide

def bw107639L36 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.ascription .assertion (.const "银狼") (none) (.pred "此前听过笑话且当前适合告诉开拓者/0" [])))

def bw107639L36Record : SourceReading :=
  { id := "bw107639L36",
    sourceRefs := ["bw107639L36Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000041", "reported:银狼", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(S银狼:此前听过笑话且当前适合告诉开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(S银狼:此前听过笑话且当前适合告诉开拓者)", content := bw107639L36 }] }

theorem bw107639L36_contents_closed : bw107639L36Record.ContentsClosed := by decide

def bw107639L37 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.ascription .question (.const "银狼") (none) (.pred "长寿秘诀是什么/0" [])))

def bw107639L37Record : SourceReading :=
  { id := "bw107639L37",
    sourceRefs := ["bw107639L37Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000042", "reported:银狼", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(Q银狼:长寿秘诀是什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(Q银狼:长寿秘诀是什么)", content := bw107639L37 }] }

theorem bw107639L37_contents_closed : bw107639L37Record.ContentsClosed := by decide

def bw107639L38 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[4]/div[4]/div[1]"), (.const "review-107639"), (.const "1")])) (.at "投饵与虚照分身" (.ascription .evaluation (.const "银狼") (none) (.pred "长寿秘诀就是别死/0" [])))

def bw107639L38Record : SourceReading :=
  { id := "bw107639L38",
    sourceRefs := ["bw107639L38Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000045", "reported:银狼", "bwiki-display-selection:bea4fad17f0baa81"⟩,
    reading := "同义笑话，不给新世界规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同义笑话，不给新世界规律", content := bw107639L38 }] }

theorem bw107639L38_contents_closed : bw107639L38Record.ContentsClosed := by decide

def bw107639L39 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[4]/div[4]/div[1]"), (.const "review-107639"), (.const "1")])) (.at "投饵与虚照分身" (.ascription .intention (.const "归寂的骰") (none) (.pred "死前找一本版权法/0" [])))

def bw107639L39Record : SourceReading :=
  { id := "bw107639L39",
    sourceRefs := ["bw107639L39Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000046", "reported:归寂的骰", "bwiki-display-selection:bea4fad17f0baa81"⟩,
    reading := "抱怨笑话被借用，不引入实际法律条款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抱怨笑话被借用，不引入实际法律条款", content := bw107639L39 }] }

theorem bw107639L39_contents_closed : bw107639L39Record.ContentsClosed := by decide

def bw107639L40 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]/div[4]/div[4]/div[1]"), (.const "review-107639"), (.const "2")])) (.at "投饵与虚照分身" (.ascription .intention (.const "归寂的骰") (none) (.pred "死前找一本版权法/0" [])))

def bw107639L40Record : SourceReading :=
  { id := "bw107639L40",
    sourceRefs := ["bw107639L40Ref0", "bw107639L39Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000047", "reported:归寂的骰", "bwiki-display-selection:742ecbee80a8c557"⟩,
    reading := "抱怨笑话被借用，不引入实际法律条款", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抱怨笑话被借用，不引入实际法律条款", content := bw107639L40 }] }

theorem bw107639L40_contents_closed : bw107639L40Record.ContentsClosed := by decide

def bw107639L41 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.ascription .promise (.const "银狼") (none) (.pred "之后再见/0" [])))

def bw107639L41Record : SourceReading :=
  { id := "bw107639L41",
    sourceRefs := ["bw107639L41Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000048", "reported:银狼", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(M银狼:之后再见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(M银狼:之后再见)", content := bw107639L41 }] }

theorem bw107639L41_contents_closed : bw107639L41Record.ContentsClosed := by decide

def bw107639L43 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.ascription .intention (.const "开拓者") (none) (.pred "将归寂骰投作诱饵/0" [])))

def bw107639L43Record : SourceReading :=
  { id := "bw107639L43",
    sourceRefs := ["bw107639L43Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000050", "reported:开拓者", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(I开拓者:将归寂骰投作诱饵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(I开拓者:将归寂骰投作诱饵)", content := bw107639L43 }] }

theorem bw107639L43_contents_closed : bw107639L43Record.ContentsClosed := by decide

def bw107639L44 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.ascription .question (.const "归寂的骰") (none) (.pred "现在是否真到终局/0" [])))

def bw107639L44Record : SourceReading :=
  { id := "bw107639L44",
    sourceRefs := ["bw107639L44Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000051", "reported:归寂的骰", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(Q归寂的骰:现在是否真到终局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(Q归寂的骰:现在是否真到终局)", content := bw107639L44 }] }

theorem bw107639L44_contents_closed : bw107639L44Record.ContentsClosed := by decide

def bw107639L45 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.ascription .wish (.const "归寂的骰") (none) (.pred "再喝姬子咖啡/0" [])))

def bw107639L45Record : SourceReading :=
  { id := "bw107639L45",
    sourceRefs := ["bw107639L45Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000052", "reported:归寂的骰", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(W归寂的骰:再喝姬子咖啡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(W归寂的骰:再喝姬子咖啡)", content := bw107639L45 }] }

theorem bw107639L45_contents_closed : bw107639L45Record.ContentsClosed := by decide

def bw107639L46 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.ascription .assertion (.const "开拓者") (none) (.pred "给骰咖啡味糖替咖啡/0" [])))

def bw107639L46Record : SourceReading :=
  { id := "bw107639L46",
    sourceRefs := ["bw107639L46Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000055", "reported:开拓者", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(S开拓者:给骰咖啡味糖替咖啡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(S开拓者:给骰咖啡味糖替咖啡)", content := bw107639L46 }] }

theorem bw107639L46_contents_closed : bw107639L46Record.ContentsClosed := by decide

def bw107639L47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.conj (.possible (.const "归寂的骰") (.pred "可能为最后相见/0" [])) (.ascription .evaluation (.const "归寂的骰") (none) (.pred "一颗糖作结不够仪式感/0" []))))

def bw107639L47Record : SourceReading :=
  { id := "bw107639L47",
    sourceRefs := ["bw107639L47Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000056", "reported:归寂的骰", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(Y归寂的骰:可能为最后相见&V归寂的骰:一颗糖作结不够仪式感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(Y归寂的骰:可能为最后相见&V归寂的骰:一颗糖作结不够仪式感)", content := bw107639L47 }] }

theorem bw107639L47_contents_closed : bw107639L47Record.ContentsClosed := by decide

def bw107639L48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "投饵与虚照分身" (.ascription .evaluation (.const "归寂的骰") (none) (.pred "以平凡死法作最终笑话尚可/0" [])))

def bw107639L48Record : SourceReading :=
  { id := "bw107639L48",
    sourceRefs := ["bw107639L48Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000057", "reported:归寂的骰", "bwiki-display-selection:274d722222f0f668"⟩,
    reading := "@投饵与虚照分身:(V归寂的骰:以平凡死法作最终笑话尚可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(V归寂的骰:以平凡死法作最终笑话尚可)", content := bw107639L48 }] }

theorem bw107639L48_contents_closed : bw107639L48Record.ContentsClosed := by decide

def bw107639L50 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .obligation (.const "任务提示") (none) (.pred "第二步升钓竿投饵/0" [])) (.ascription .evaluation (.const "任务提示") (none) (.pred "开拓银轨最适合连接钓者与猎物/0" [])))

def bw107639L50Record : SourceReading :=
  { id := "bw107639L50",
    sourceRefs := ["bw107639L50Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000059", "narrator", "node:bw000059"⟩,
    reading := "@投饵与虚照分身:(D任务提示:第二步升钓竿投饵&V任务提示:开拓银轨最适合连接钓者与猎物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(D任务提示:第二步升钓竿投饵&V任务提示:开拓银轨最适合连接钓者与猎物)", content := bw107639L50 }] }

theorem bw107639L50_contents_closed : bw107639L50Record.ContentsClosed := by decide

def bw107639L51 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.at "临垂钓测距一" (.ascription .assertion (.const "愚者广播") (none) (.intEq (.measure "距离光年/1" [(.const "贪饕潜藏区域")]) (.lit 30)))) (.ascription .prediction (.const "愚者广播") (none) (.pred "即将垂钓/0" [])))

def bw107639L51Record : SourceReading :=
  { id := "bw107639L51",
    sourceRefs := ["bw107639L51Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000060", "reported:「愚者广播」", "node:bw000060"⟩,
    reading := "@投饵与虚照分身:(@临垂钓测距一:S愚者广播:#距离光年 贪饕潜藏区域 30&P愚者广播:即将垂钓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(@临垂钓测距一:S愚者广播:#距离光年 贪饕潜藏区域 30&P愚者广播:即将垂钓)", content := bw107639L51 }] }

theorem bw107639L51_contents_closed : bw107639L51Record.ContentsClosed := by decide

def bw107639L52 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .request (.const "愚者广播") (none) (.pred "开拓者升钓竿并投饵/0" []))

def bw107639L52Record : SourceReading :=
  { id := "bw107639L52",
    sourceRefs := ["bw107639L52Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000061", "reported:「愚者广播」", "node:bw000061"⟩,
    reading := "@投饵与虚照分身:(R愚者广播:开拓者升钓竿并投饵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(R愚者广播:开拓者升钓竿并投饵)", content := bw107639L52 }] }

theorem bw107639L52_contents_closed : bw107639L52Record.ContentsClosed := by decide

def bw107639L53 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .assertion (.const "虚照分身") (none) (.pred "改摩天轮为渔线轮需开拓推动使其朝敌/0" [])) (.ascription .evaluation (.const "虚照分身") (none) (.pred "此为开拓者擅长/0" [])))

def bw107639L53Record : SourceReading :=
  { id := "bw107639L53",
    sourceRefs := ["bw107639L53Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000062", "reported:虚照", "node:bw000062"⟩,
    reading := "@投饵与虚照分身:(S虚照分身:改摩天轮为渔线轮需开拓推动使其朝敌&V虚照分身:此为开拓者擅长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(S虚照分身:改摩天轮为渔线轮需开拓推动使其朝敌&V虚照分身:此为开拓者擅长)", content := bw107639L53 }] }

theorem bw107639L53_contents_closed : bw107639L53Record.ContentsClosed := by decide

def bw107639L54 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .conjecture (.const "开拓者") (none) (.pred "此似体力工作/0" []))

def bw107639L54Record : SourceReading :=
  { id := "bw107639L54",
    sourceRefs := ["bw107639L54Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000063", "reported:开拓者", "node:bw000063"⟩,
    reading := "@投饵与虚照分身:(G开拓者:此似体力工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(G开拓者:此似体力工作)", content := bw107639L54 }] }

theorem bw107639L54_contents_closed : bw107639L54Record.ContentsClosed := by decide

def bw107639L55 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .request (.const "虚照分身") (none) (.pred "以导演魔术思维处理而非只用蛮力/0" [])) (.ascription .evaluation (.const "虚照分身") (none) (.pred "以小见大与视觉错位为经典手法/0" [])))

def bw107639L55Record : SourceReading :=
  { id := "bw107639L55",
    sourceRefs := ["bw107639L55Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000064", "reported:虚照", "node:bw000064"⟩,
    reading := "@投饵与虚照分身:(R虚照分身:以导演魔术思维处理而非只用蛮力&V虚照分身:以小见大与视觉错位为经典手法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(R虚照分身:以导演魔术思维处理而非只用蛮力&V虚照分身:以小见大与视觉错位为经典手法)", content := bw107639L55 }] }

theorem bw107639L55_contents_closed : bw107639L55Record.ContentsClosed := by decide

def bw107639L56 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .request (.const "虚照分身") (none) (.pred "去升起钓竿/0" []))

def bw107639L56Record : SourceReading :=
  { id := "bw107639L56",
    sourceRefs := ["bw107639L56Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000065", "reported:虚照", "node:bw000065"⟩,
    reading := "@投饵与虚照分身:(R虚照分身:去升起钓竿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(R虚照分身:去升起钓竿)", content := bw107639L56 }] }

theorem bw107639L56_contents_closed : bw107639L56Record.ContentsClosed := by decide

def bw107639L59 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[2]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "投饵与虚照分身" (.at "群聊" (.ascription .question (.const "开拓者") (none) (.pred "姬子一方准备情况/0" []))))

def bw107639L59Record : SourceReading :=
  { id := "bw107639L59",
    sourceRefs := ["bw107639L59Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000069", "reported:开拓者", "bwiki-display-selection:c66fdde35624c669"⟩,
    reading := "@投饵与虚照分身:(@群聊:Q开拓者:姬子一方准备情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(@群聊:Q开拓者:姬子一方准备情况)", content := bw107639L59 }] }

theorem bw107639L59_contents_closed : bw107639L59Record.ContentsClosed := by decide

def bw107639L61 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[2]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "投饵与虚照分身" (.at "群聊" (.ascription .assertion (.const "姬子") (none) (.pred "引擎检修完且列车已接轨/0" []))))

def bw107639L61Record : SourceReading :=
  { id := "bw107639L61",
    sourceRefs := ["bw107639L61Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000071", "reported:姬子", "bwiki-display-selection:c66fdde35624c669"⟩,
    reading := "@投饵与虚照分身:(@群聊:S姬子:引擎检修完且列车已接轨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(@群聊:S姬子:引擎检修完且列车已接轨)", content := bw107639L61 }] }

theorem bw107639L61_contents_closed : bw107639L61Record.ContentsClosed := by decide

def bw107639L63 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[2]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "投饵与虚照分身" (.at "群聊" (.ascription .assertion (.const "三月七") (none) (.pred "感到紧张/0" []))))

def bw107639L63Record : SourceReading :=
  { id := "bw107639L63",
    sourceRefs := ["bw107639L63Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000073", "reported:三月七", "bwiki-display-selection:c66fdde35624c669"⟩,
    reading := "@投饵与虚照分身:(@群聊:S三月七:感到紧张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(@群聊:S三月七:感到紧张)", content := bw107639L63 }] }

theorem bw107639L63_contents_closed : bw107639L63Record.ContentsClosed := by decide

def bw107639L65 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[2]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "投饵与虚照分身" (.conj (.conj (.at "群聊" (.ascription .assertion (.const "瓦尔特") (none) (.pred "列车曾越无数险境/0" []))) (.believes (.const "瓦尔特") (.pred "此次亦会平安/0" []))) (.ascription .request (.const "瓦尔特") (none) (.pred "放心/0" []))))

def bw107639L65Record : SourceReading :=
  { id := "bw107639L65",
    sourceRefs := ["bw107639L65Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000075", "reported:瓦尔特", "bwiki-display-selection:c66fdde35624c669"⟩,
    reading := "@投饵与虚照分身:(@群聊:S瓦尔特:列车曾越无数险境&B瓦尔特:此次亦会平安&R瓦尔特:放心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(@群聊:S瓦尔特:列车曾越无数险境&B瓦尔特:此次亦会平安&R瓦尔特:放心)", content := bw107639L65 }] }

theorem bw107639L65_contents_closed : bw107639L65Record.ContentsClosed := by decide

def bw107639L67 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[2]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "投饵与虚照分身" (.conj (.at "群聊" (.ascription .request (.const "丹恒") (none) (.implies (.pred "开拓者准备好/0" []) (.pred "出发/0" [])))) (.ascription .promise (.const "丹恒") (none) (.pred "列车众人支持开拓者/0" []))))

def bw107639L67Record : SourceReading :=
  { id := "bw107639L67",
    sourceRefs := ["bw107639L67Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000077", "reported:丹恒", "bwiki-display-selection:c66fdde35624c669"⟩,
    reading := "@投饵与虚照分身:(@群聊:R丹恒:(开拓者准备好>出发)&M丹恒:列车众人支持开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(@群聊:R丹恒:(开拓者准备好>出发)&M丹恒:列车众人支持开拓者)", content := bw107639L67 }] }

theorem bw107639L67_contents_closed : bw107639L67Record.ContentsClosed := by decide

def bw107639L69 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .command (.const "字幕所示声音") (none) (.pred "出发/0" []))

def bw107639L69Record : SourceReading :=
  { id := "bw107639L69",
    sourceRefs := ["bw107639L69Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000079", "reported:字幕", "node:bw000079"⟩,
    reading := "字幕帕语尾不单凭语尾强作帕姆发声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "字幕帕语尾不单凭语尾强作帕姆发声", content := bw107639L69 }] }

theorem bw107639L69_contents_closed : bw107639L69Record.ContentsClosed := by decide

def bw107639L70 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.at "临垂钓测距二" (.ascription .assertion (.const "愚者广播") (none) (.intEq (.measure "距离光年/1" [(.const "贪饕潜藏区域")]) (.lit 22))))

def bw107639L70Record : SourceReading :=
  { id := "bw107639L70",
    sourceRefs := ["bw107639L70Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000080", "reported:「愚者广播」", "node:bw000080"⟩,
    reading := "@投饵与虚照分身:(@临垂钓测距二:S愚者广播:#距离光年 贪饕潜藏区域 22)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(@临垂钓测距二:S愚者广播:#距离光年 贪饕潜藏区域 22)", content := bw107639L70 }] }

theorem bw107639L70_contents_closed : bw107639L70Record.ContentsClosed := by decide

def bw107639L71 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .evaluation (.const "虚照分身") (none) (.pred "工作完成良好/0" [])) (.ascription .assertion (.const "虚照分身") (none) (.pred "计划仅余最后一步/0" [])))

def bw107639L71Record : SourceReading :=
  { id := "bw107639L71",
    sourceRefs := ["bw107639L71Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000081", "reported:虚照", "node:bw000081"⟩,
    reading := "@投饵与虚照分身:(V虚照分身:工作完成良好&S虚照分身:计划仅余最后一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(V虚照分身:工作完成良好&S虚照分身:计划仅余最后一步)", content := bw107639L71 }] }

theorem bw107639L71_contents_closed : bw107639L71Record.ContentsClosed := by decide

def bw107639L72 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .assertion (.const "开拓者") (none) (.pred "仍未被告知虚照正忙何事/0" []))

def bw107639L72Record : SourceReading :=
  { id := "bw107639L72",
    sourceRefs := ["bw107639L72Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000082", "reported:开拓者", "node:bw000082"⟩,
    reading := "@投饵与虚照分身:(S开拓者:仍未被告知虚照正忙何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(S开拓者:仍未被告知虚照正忙何事)", content := bw107639L72 }] }

theorem bw107639L72_contents_closed : bw107639L72Record.ContentsClosed := by decide

def bw107639L73 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .request (.const "开拓者") (none) (.pred "铺垫已久请说明关键/0" []))

def bw107639L73Record : SourceReading :=
  { id := "bw107639L73",
    sourceRefs := ["bw107639L73Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000083", "reported:开拓者", "node:bw000083"⟩,
    reading := "@投饵与虚照分身:(R开拓者:铺垫已久请说明关键)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(R开拓者:铺垫已久请说明关键)", content := bw107639L73 }] }

theorem bw107639L73_contents_closed : bw107639L73Record.ContentsClosed := by decide

def bw107639L74 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.ascription .evaluation (.const "虚照") (none) (.pred "开拓者敏锐/0" []))

def bw107639L74Record : SourceReading :=
  { id := "bw107639L74",
    sourceRefs := ["bw107639L74Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000084", "reported:虚照", "node:bw000084"⟩,
    reading := "@投饵与虚照分身:(V虚照:开拓者敏锐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@投饵与虚照分身:(V虚照:开拓者敏锐)", content := bw107639L74 }] }

theorem bw107639L74_contents_closed : bw107639L74Record.ContentsClosed := by decide

def bw107639L75 : StarRail.Rich.Formula :=
  .at "投饵与虚照分身" (.conj (.ascription .assertion (.const "虚照") (none) (.conj (.pred "先前为替身/0" []) (.neg (.existsE "旅伴" "x" (.pred "途中发现替身/1" [(.var "x")]))))) (.ascription .evaluation (.const "虚照") (none) (.pred "替身效果好/0" [])))

def bw107639L75Record : SourceReading :=
  { id := "bw107639L75",
    sourceRefs := ["bw107639L75Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000085", "reported:虚照", "node:bw000085"⟩,
    reading := "08已称分身，76称众人心照不宣，保留角色言说差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "08已称分身，76称众人心照不宣，保留角色言说差异", content := bw107639L75 }] }

theorem bw107639L75_contents_closed : bw107639L75Record.ContentsClosed := by decide

def bw107639L76 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "开拓者") (none) (.forallE "旅伴" "x" (.conj (.pred "途中知晓替身/1" [(.var "x")]) (.pred "信虚照有深意/1" [(.var "x")]))))

def bw107639L76Record : SourceReading :=
  { id := "bw107639L76",
    sourceRefs := ["bw107639L76Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000086", "reported:开拓者", "node:bw000086"⟩,
    reading := "@本体现身述旧战及成神计划:(S开拓者:F旅伴,x:(途中知晓替身 $x&信虚照有深意 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S开拓者:F旅伴,x:(途中知晓替身 $x&信虚照有深意 $x))", content := bw107639L76 }] }

theorem bw107639L76_contents_closed : bw107639L76Record.ContentsClosed := by decide

def bw107639L77 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .obligation (.const "虚照") (none) (.pred "不能辜负众人信任/0" []))

def bw107639L77Record : SourceReading :=
  { id := "bw107639L77",
    sourceRefs := ["bw107639L77Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000087", "reported:虚照", "node:bw000087"⟩,
    reading := "@本体现身述旧战及成神计划:(D虚照:不能辜负众人信任)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(D虚照:不能辜负众人信任)", content := bw107639L77 }] }

theorem bw107639L77_contents_closed : bw107639L77Record.ContentsClosed := by decide

def bw107639L78 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.pred "本体其实一直在开拓者身边/0" []))

def bw107639L78Record : SourceReading :=
  { id := "bw107639L78",
    sourceRefs := ["bw107639L78Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000088", "reported:虚照", "node:bw000088"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:本体其实一直在开拓者身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:本体其实一直在开拓者身边)", content := bw107639L78 }] }

theorem bw107639L78_contents_closed : bw107639L78Record.ContentsClosed := by decide

def bw107639L79 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .conjecture (.const "虚照") (none) (.pred "以当前身体状态公开会动摇军心/0" []))

def bw107639L79Record : SourceReading :=
  { id := "bw107639L79",
    sourceRefs := ["bw107639L79Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000089", "reported:虚照", "node:bw000089"⟩,
    reading := "@本体现身述旧战及成神计划:(G虚照:以当前身体状态公开会动摇军心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(G虚照:以当前身体状态公开会动摇军心)", content := bw107639L79 }] }

theorem bw107639L79_contents_closed : bw107639L79Record.ContentsClosed := by decide

def bw107639L80 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .conjecture (.const "开拓者") (none) (.pred "这些伤损似旧有/0" []))

def bw107639L80Record : SourceReading :=
  { id := "bw107639L80",
    sourceRefs := ["bw107639L80Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000092", "reported:开拓者", "node:bw000092"⟩,
    reading := "@本体现身述旧战及成神计划:(G开拓者:这些伤损似旧有)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(G开拓者:这些伤损似旧有)", content := bw107639L80 }] }

theorem bw107639L80_contents_closed : bw107639L80Record.ContentsClosed := by decide

def bw107639L81 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.pred "多数为旧伤但部分表现欢愉当前状态/0" []))

def bw107639L81Record : SourceReading :=
  { id := "bw107639L81",
    sourceRefs := ["bw107639L81Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000093", "reported:虚照", "node:bw000093"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:多数为旧伤但部分表现欢愉当前状态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:多数为旧伤但部分表现欢愉当前状态)", content := bw107639L81 }] }

theorem bw107639L81_contents_closed : bw107639L81Record.ContentsClosed := by decide

def bw107639L82 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "启航时已隐约预感/0" []) (.pred "到此时近乎确信某事/0" [])))

def bw107639L82Record : SourceReading :=
  { id := "bw107639L82",
    sourceRefs := ["bw107639L82Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000094", "reported:虚照", "node:bw000094"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:(启航时已隐约预感&到此时近乎确信某事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:(启航时已隐约预感&到此时近乎确信某事))", content := bw107639L82 }] }

theorem bw107639L82_contents_closed : bw107639L82Record.ContentsClosed := by decide

def bw107639L83 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "前方老朋友等待/0" []) (.pred "当前旧伤身体已辨认其存在/0" [])))

def bw107639L83Record : SourceReading :=
  { id := "bw107639L83",
    sourceRefs := ["bw107639L83Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000095", "reported:虚照", "node:bw000095"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:(前方老朋友等待&当前旧伤身体已辨认其存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:(前方老朋友等待&当前旧伤身体已辨认其存在))", content := bw107639L83 }] }

theorem bw107639L83_contents_closed : bw107639L83Record.ContentsClosed := by decide

def bw107639L84 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .question (.const "开拓者") (none) (.pred "所指老朋友为奥博洛斯/0" []))

def bw107639L84Record : SourceReading :=
  { id := "bw107639L84",
    sourceRefs := ["bw107639L84Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000096", "reported:开拓者", "node:bw000096"⟩,
    reading := "@本体现身述旧战及成神计划:(Q开拓者:所指老朋友为奥博洛斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(Q开拓者:所指老朋友为奥博洛斯)", content := bw107639L84 }] }

theorem bw107639L84_contents_closed : bw107639L84Record.ContentsClosed := by decide

def bw107639L85 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.pred "不是奥博洛斯而是其腹内故人/0" []))

def bw107639L85Record : SourceReading :=
  { id := "bw107639L85",
    sourceRefs := ["bw107639L85Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000097", "reported:虚照", "node:bw000097"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:不是奥博洛斯而是其腹内故人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:不是奥博洛斯而是其腹内故人)", content := bw107639L85 }] }

theorem bw107639L85_contents_closed : bw107639L85Record.ContentsClosed := by decide

def bw107639L86 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.pred "兽蜕内有未消化的阿哈面具/0" []))

def bw107639L86Record : SourceReading :=
  { id := "bw107639L86",
    sourceRefs := ["bw107639L86Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000098", "reported:虚照", "node:bw000098"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:兽蜕内有未消化的阿哈面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:兽蜕内有未消化的阿哈面具)", content := bw107639L86 }] }

theorem bw107639L86_contents_closed : bw107639L86Record.ContentsClosed := by decide

def bw107639L87 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .question (.const "开拓者") (none) (.pred "阿哈面具竟在贪饕体内/0" []))

def bw107639L87Record : SourceReading :=
  { id := "bw107639L87",
    sourceRefs := ["bw107639L87Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000099", "reported:开拓者", "node:bw000099"⟩,
    reading := "@本体现身述旧战及成神计划:(Q开拓者:阿哈面具竟在贪饕体内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(Q开拓者:阿哈面具竟在贪饕体内)", content := bw107639L87 }] }

theorem bw107639L87_contents_closed : bw107639L87Record.ContentsClosed := by decide

def bw107639L88 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .conjecture (.const "虚照") (none) (.pred "里面不只面具亦有旧衣道具演员观众/0" []))

def bw107639L88Record : SourceReading :=
  { id := "bw107639L88",
    sourceRefs := ["bw107639L88Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000100", "reported:虚照", "node:bw000100"⟩,
    reading := "@本体现身述旧战及成神计划:(G虚照:里面不只面具亦有旧衣道具演员观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(G虚照:里面不只面具亦有旧衣道具演员观众)", content := bw107639L88 }] }

theorem bw107639L88_contents_closed : bw107639L88Record.ContentsClosed := by decide

def bw107639L89 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.pred "腹中存阿哈昔日一切/0" []))

def bw107639L89Record : SourceReading :=
  { id := "bw107639L89",
    sourceRefs := ["bw107639L89Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000101", "reported:虚照", "node:bw000101"⟩,
    reading := "泛称旧有物，不推所有宇宙时点阿哈均被完全包含", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泛称旧有物，不推所有宇宙时点阿哈均被完全包含", content := bw107639L89 }] }

theorem bw107639L89_contents_closed : bw107639L89Record.ContentsClosed := by decide

def bw107639L90 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.at "阿哈往昔宣言" (.ascription .intention (.const "阿哈") (none) (.pred "以幻乐主悲悼者身份把笑声赠银河/0" [])))

def bw107639L90Record : SourceReading :=
  { id := "bw107639L90",
    sourceRefs := ["bw107639L90Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000102", "reported:阿哈", "node:bw000102"⟩,
    reading := "@本体现身述旧战及成神计划:(@阿哈往昔宣言:I阿哈:以幻乐主悲悼者身份把笑声赠银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(@阿哈往昔宣言:I阿哈:以幻乐主悲悼者身份把笑声赠银河)", content := bw107639L90 }] }

theorem bw107639L90_contents_closed : bw107639L90Record.ContentsClosed := by decide

def bw107639L91 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.at "一千琥珀纪前" (.conj (.conj (.pred "尚为开朗少女形态/0" []) (.pred "登阿基维利列车/0" [])) (.pred "与阿基维利赌谁命途先到宇宙尽头/0" []))))

def bw107639L91Record : SourceReading :=
  { id := "bw107639L91",
    sourceRefs := ["bw107639L91Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000103", "reported:虚照", "node:bw000103"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:@一千琥珀纪前:(尚为开朗少女形态&登阿基维利列车&与阿基维利赌谁命途先到宇宙尽头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:@一千琥珀纪前:(尚为开朗少女形态&登阿基维利列车&与阿基维利赌谁命途先到宇宙尽头))", content := bw107639L91 }] }

theorem bw107639L91_contents_closed : bw107639L91Record.ContentsClosed := by decide

def bw107639L92 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.at "同乘列车往昔" (.pred "列车所至笑声先达且双方为最好对手战友/0" [])))

def bw107639L92Record : SourceReading :=
  { id := "bw107639L92",
    sourceRefs := ["bw107639L92Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000104", "reported:虚照", "node:bw000104"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:@同乘列车往昔:列车所至笑声先达且双方为最好对手战友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:@同乘列车往昔:列车所至笑声先达且双方为最好对手战友)", content := bw107639L92 }] }

theorem bw107639L92_contents_closed : bw107639L92Record.ContentsClosed := by decide

def bw107639L93 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .question (.const "开拓者") (none) (.pred "当时敌人是古兽军队/0" []))

def bw107639L93Record : SourceReading :=
  { id := "bw107639L93",
    sourceRefs := ["bw107639L93Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000105", "reported:开拓者", "node:bw000105"⟩,
    reading := "@本体现身述旧战及成神计划:(Q开拓者:当时敌人是古兽军队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(Q开拓者:当时敌人是古兽军队)", content := bw107639L93 }] }

theorem bw107639L93_contents_closed : bw107639L93Record.ContentsClosed := by decide

def bw107639L94 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.at "当时" (.conj (.conj (.pred "人类主要敌对者为龙与兽/0" []) (.pred "奥博洛斯占强大势力/0" [])) (.pred "奥博洛斯只关注夺回味的阿哈/0" []))))

def bw107639L94Record : SourceReading :=
  { id := "bw107639L94",
    sourceRefs := ["bw107639L94Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000106", "reported:虚照", "node:bw000106"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:@当时:(人类主要敌对者为龙与兽&奥博洛斯占强大势力&奥博洛斯只关注夺回味的阿哈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:@当时:(人类主要敌对者为龙与兽&奥博洛斯占强大势力&奥博洛斯只关注夺回味的阿哈))", content := bw107639L94 }] }

theorem bw107639L94_contents_closed : bw107639L94Record.ContentsClosed := by decide

def bw107639L95 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.at "随后一万年间" (.conj (.pred "以自身作饵把奥博洛斯引到银河边境/0" []) (.intEq (.measure "历时年/1" [(.const "引诱")]) (.lit 10000)))))

def bw107639L95Record : SourceReading :=
  { id := "bw107639L95",
    sourceRefs := ["bw107639L95Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000107", "reported:虚照", "node:bw000107"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:@随后一万年间:(以自身作饵把奥博洛斯引到银河边境&#历时年 引诱 10000))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:@随后一万年间:(以自身作饵把奥博洛斯引到银河边境&#历时年 引诱 10000))", content := bw107639L95 }] }

theorem bw107639L95_contents_closed : bw107639L95Record.ContentsClosed := by decide

def bw107639L96 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.at "又过一万五千年" (.conj (.pred "终于有机会鼓动众神除贪饕与繁育并以游戏囚贪饕/0" []) (.intEq (.measure "历时年/1" [(.const "等待机会")]) (.lit 15000)))))

def bw107639L96Record : SourceReading :=
  { id := "bw107639L96",
    sourceRefs := ["bw107639L96Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000108", "reported:虚照", "node:bw000108"⟩,
    reading := "一万及再一万五千为顺序历时，不合为同一时间段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一万及再一万五千为顺序历时，不合为同一时间段", content := bw107639L96 }] }

theorem bw107639L96_contents_closed : bw107639L96Record.ContentsClosed := by decide

def bw107639L97 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .conjecture (.const "开拓者") (none) (.pred "虚照必付重大代价/0" []))

def bw107639L97Record : SourceReading :=
  { id := "bw107639L97",
    sourceRefs := ["bw107639L97Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000109", "reported:开拓者", "node:bw000109"⟩,
    reading := "@本体现身述旧战及成神计划:(G开拓者:虚照必付重大代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(G开拓者:虚照必付重大代价)", content := bw107639L97 }] }

theorem bw107639L97_contents_closed : bw107639L97Record.ContentsClosed := by decide

def bw107639L98 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.pred "自称阿哈故未付重大代价/0" []))

def bw107639L98Record : SourceReading :=
  { id := "bw107639L98",
    sourceRefs := ["bw107639L98Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000110", "reported:虚照", "node:bw000110"⟩,
    reading := "100后补阿哈本身可能就是代价，不静默删除前句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "100后补阿哈本身可能就是代价，不静默删除前句", content := bw107639L98 }] }

theorem bw107639L98_contents_closed : bw107639L98Record.ContentsClosed := by decide

def bw107639L99 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "虚照当前状态使无代价说不可信/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "虚照说实话/0" [])))

def bw107639L99Record : SourceReading :=
  { id := "bw107639L99",
    sourceRefs := ["bw107639L99Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000111", "reported:开拓者", "node:bw000111"⟩,
    reading := "@本体现身述旧战及成神计划:(V开拓者:虚照当前状态使无代价说不可信&R开拓者:虚照说实话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(V开拓者:虚照当前状态使无代价说不可信&R开拓者:虚照说实话)", content := bw107639L99 }] }

theorem bw107639L99_contents_closed : bw107639L99Record.ContentsClosed := by decide

def bw107639L100 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.possible (.const "虚照") (.pred "阿哈本身即所付代价/0" []))

def bw107639L100Record : SourceReading :=
  { id := "bw107639L100",
    sourceRefs := ["bw107639L100Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000112", "reported:虚照", "node:bw000112"⟩,
    reading := "@本体现身述旧战及成神计划:(Y虚照:阿哈本身即所付代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(Y虚照:阿哈本身即所付代价)", content := bw107639L100 }] }

theorem bw107639L100_contents_closed : bw107639L100Record.ContentsClosed := by decide

def bw107639L101 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.pred "欢愉与贪饕从诞生同根如愿望欲望仅一念之差/0" []))

def bw107639L101Record : SourceReading :=
  { id := "bw107639L101",
    sourceRefs := ["bw107639L101Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000113", "reported:虚照", "node:bw000113"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:欢愉与贪饕从诞生同根如愿望欲望仅一念之差)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:欢愉与贪饕从诞生同根如愿望欲望仅一念之差)", content := bw107639L101 }] }

theorem bw107639L101_contents_closed : bw107639L101Record.ContentsClosed := by decide

def bw107639L102 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.at "启航时" (.pred "自身亦见反刍幻象/0" [])))

def bw107639L102Record : SourceReading :=
  { id := "bw107639L102",
    sourceRefs := ["bw107639L102Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000114", "reported:虚照", "node:bw000114"⟩,
    reading := "此处称幻觉与08否定幻觉为不同措辞，不消去异常来源说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处称幻觉与08否定幻觉为不同措辞，不消去异常来源说明", content := bw107639L102 }] }

theorem bw107639L102_contents_closed : bw107639L102Record.ContentsClosed := by decide

def bw107639L103 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.pred "所见为丑陋古兽面戴阿哈面具/0" []))

def bw107639L103Record : SourceReading :=
  { id := "bw107639L103",
    sourceRefs := ["bw107639L103Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000115", "reported:虚照", "node:bw000115"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:所见为丑陋古兽面戴阿哈面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:所见为丑陋古兽面戴阿哈面具)", content := bw107639L103 }] }

theorem bw107639L103_contents_closed : bw107639L103Record.ContentsClosed := by decide

def bw107639L104 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .question (.const "开拓者") (none) (.pred "该所见意味着什么/0" []))

def bw107639L104Record : SourceReading :=
  { id := "bw107639L104",
    sourceRefs := ["bw107639L104Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000116", "reported:开拓者", "node:bw000116"⟩,
    reading := "@本体现身述旧战及成神计划:(Q开拓者:该所见意味着什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(Q开拓者:该所见意味着什么)", content := bw107639L104 }] }

theorem bw107639L104_contents_closed : bw107639L104Record.ContentsClosed := by decide

def bw107639L105 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .conjecture (.const "虚照") (none) (.disj (.pred "兽蜕开启人智并逐渐懂欢愉/0" []) (.pred "阿哈面具腐化后与贪饕同化/0" [])))

def bw107639L105Record : SourceReading :=
  { id := "bw107639L105",
    sourceRefs := ["bw107639L105Ref0", "bw107639L106Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000117", "reported:虚照", "node:bw000117"⟩,
    reading := "两种竞争猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种竞争猜想", content := bw107639L105 }] }

theorem bw107639L105_contents_closed : bw107639L105Record.ContentsClosed := by decide

def bw107639L106 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .conjecture (.const "虚照") (none) (.disj (.pred "兽蜕开启人智并逐渐懂欢愉/0" []) (.pred "阿哈面具腐化后与贪饕同化/0" [])))

def bw107639L106Record : SourceReading :=
  { id := "bw107639L106",
    sourceRefs := ["bw107639L106Ref0", "bw107639L105Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000118", "reported:虚照", "node:bw000118"⟩,
    reading := "两种竞争猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两种竞争猜想", content := bw107639L106 }] }

theorem bw107639L106_contents_closed : bw107639L106Record.ContentsClosed := by decide

def bw107639L107 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .prediction (.const "虚照") (none) (.implies (.conj (.disj (.pred "兽蜕懂欢愉/0" []) (.pred "阿哈面具与贪饕同化/0" [])) (.pred "处于最坏情形/0" [])) (.pred "两条命途合一/0" [])))

def bw107639L107Record : SourceReading :=
  { id := "bw107639L107",
    sourceRefs := ["bw107639L107Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000119", "reported:虚照", "node:bw000119"⟩,
    reading := "非直接断言现在已合一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非直接断言现在已合一", content := bw107639L107 }] }

theorem bw107639L107_contents_closed : bw107639L107Record.ContentsClosed := by decide

def bw107639L108 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .prediction (.const "虚照") (none) (.implies (.pred "两条命途合一/0" []) (.pred "虚照当场陨落/0" [])))

def bw107639L108Record : SourceReading :=
  { id := "bw107639L108",
    sourceRefs := ["bw107639L108Ref0", "bw107639L107Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000120", "reported:虚照", "node:bw000120"⟩,
    reading := "继承前件，不当无条件当前死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继承前件，不当无条件当前死亡", content := bw107639L108 }] }

theorem bw107639L108_contents_closed : bw107639L108Record.ContentsClosed := by decide

def bw107639L109 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .question (.const "开拓者") (none) (.pred "如此重要为何此刻才告知/0" []))

def bw107639L109Record : SourceReading :=
  { id := "bw107639L109",
    sourceRefs := ["bw107639L109Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000121", "reported:开拓者", "node:bw000121"⟩,
    reading := "@本体现身述旧战及成神计划:(Q开拓者:如此重要为何此刻才告知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(Q开拓者:如此重要为何此刻才告知)", content := bw107639L109 }] }

theorem bw107639L109_contents_closed : bw107639L109Record.ContentsClosed := by decide

def bw107639L110 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.conj (.conj (.ascription .assertion (.const "虚照") (none) (.pred "星神死时能量骤放/0" [])) (.possible (.const "虚照") (.pred "该能量或可成为众人扭转战局关键/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "从此角度未必坏/0" [])))

def bw107639L110Record : SourceReading :=
  { id := "bw107639L110",
    sourceRefs := ["bw107639L110Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000122", "reported:虚照", "node:bw000122"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:星神死时能量骤放&Y虚照:该能量或可成为众人扭转战局关键&V虚照:从此角度未必坏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:星神死时能量骤放&Y虚照:该能量或可成为众人扭转战局关键&V虚照:从此角度未必坏)", content := bw107639L110 }] }

theorem bw107639L110_contents_closed : bw107639L110Record.ContentsClosed := by decide

def bw107639L111 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .promise (.const "虚照") (none) (.implies (.pred "尚存一丝神志/0" []) (.pred "竭力与敌共灭/0" [])))

def bw107639L111Record : SourceReading :=
  { id := "bw107639L111",
    sourceRefs := ["bw107639L111Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000123", "reported:虚照", "node:bw000123"⟩,
    reading := "牺牲性虚构承诺，具体手段不记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "牺牲性虚构承诺，具体手段不记", content := bw107639L111 }] }

theorem bw107639L111_contents_closed : bw107639L111Record.ContentsClosed := by decide

def bw107639L112 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .wish (.const "虚照") (none) (.pred "不愿死亡/0" []))

def bw107639L112Record : SourceReading :=
  { id := "bw107639L112",
    sourceRefs := ["bw107639L112Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000124", "reported:虚照", "node:bw000124"⟩,
    reading := "@本体现身述旧战及成神计划:(W虚照:不愿死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(W虚照:不愿死亡)", content := bw107639L112 }] }

theorem bw107639L112_contents_closed : bw107639L112Record.ContentsClosed := by decide

def bw107639L113 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .intention (.const "虚照") (none) (.pred "作最后决定前寻开拓者回答/0" []))

def bw107639L113Record : SourceReading :=
  { id := "bw107639L113",
    sourceRefs := ["bw107639L113Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000125", "reported:虚照", "node:bw000125"⟩,
    reading := "@本体现身述旧战及成神计划:(I虚照:作最后决定前寻开拓者回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(I虚照:作最后决定前寻开拓者回答)", content := bw107639L113 }] }

theorem bw107639L113_contents_closed : bw107639L113Record.ContentsClosed := by decide

def bw107639L114 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.pred "开拓者既为导演又为今夜重要嘉宾/0" []))

def bw107639L114Record : SourceReading :=
  { id := "bw107639L114",
    sourceRefs := ["bw107639L114Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000126", "reported:虚照", "node:bw000126"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:开拓者既为导演又为今夜重要嘉宾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:开拓者既为导演又为今夜重要嘉宾)", content := bw107639L114 }] }

theorem bw107639L114_contents_closed : bw107639L114Record.ContentsClosed := by decide

def bw107639L115 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .request (.const "虚照") (none) (.pred "谒者各展奇迹后开拓者与虚照完成压轴魔术/0" []))

def bw107639L115Record : SourceReading :=
  { id := "bw107639L115",
    sourceRefs := ["bw107639L115Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000127", "reported:虚照", "node:bw000127"⟩,
    reading := "@本体现身述旧战及成神计划:(R虚照:谒者各展奇迹后开拓者与虚照完成压轴魔术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(R虚照:谒者各展奇迹后开拓者与虚照完成压轴魔术)", content := bw107639L115 }] }

theorem bw107639L115_contents_closed : bw107639L115Record.ContentsClosed := by decide

def bw107639L116 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "仅开拓者能办此魔术/0" [])) (.ascription .obligation (.const "虚照") (none) (.pred "必须由开拓者办/0" [])))

def bw107639L116Record : SourceReading :=
  { id := "bw107639L116",
    sourceRefs := ["bw107639L116Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000128", "reported:虚照", "node:bw000128"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:仅开拓者能办此魔术&D虚照:必须由开拓者办)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:仅开拓者能办此魔术&D虚照:必须由开拓者办)", content := bw107639L116 }] }

theorem bw107639L116_contents_closed : bw107639L116Record.ContentsClosed := by decide

def bw107639L117 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .assertion (.const "虚照") (none) (.pred "和其他谒者类似但此次成为神并非比喻/0" []))

def bw107639L117Record : SourceReading :=
  { id := "bw107639L117",
    sourceRefs := ["bw107639L117Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000131", "reported:虚照", "node:bw000131"⟩,
    reading := "@本体现身述旧战及成神计划:(S虚照:和其他谒者类似但此次成为神并非比喻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(S虚照:和其他谒者类似但此次成为神并非比喻)", content := bw107639L117 }] }

theorem bw107639L117_contents_closed : bw107639L117Record.ContentsClosed := by decide

def bw107639L118 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .request (.const "虚照") (none) (.pred "开拓者忘自身去扮演神并成为神/0" []))

def bw107639L118Record : SourceReading :=
  { id := "bw107639L118",
    sourceRefs := ["bw107639L118Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000132", "reported:虚照", "node:bw000132"⟩,
    reading := "与08.48限定比喻对象不同，此处明确不是比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与08.48限定比喻对象不同，此处明确不是比喻", content := bw107639L118 }] }

theorem bw107639L118_contents_closed : bw107639L118Record.ContentsClosed := by decide

def bw107639L119 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "本体现身述旧战及成神计划" (.ascription .evaluation (.const "开拓者") (none) (.pred "虽想抱怨但此刻不适合/0" [])))

def bw107639L119Record : SourceReading :=
  { id := "bw107639L119",
    sourceRefs := ["bw107639L119Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000136", "reported:开拓者", "bwiki-display-selection:82277c1abf32e86b"⟩,
    reading := "@本体现身述旧战及成神计划:(V开拓者:虽想抱怨但此刻不适合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(V开拓者:虽想抱怨但此刻不适合)", content := bw107639L119 }] }

theorem bw107639L119_contents_closed : bw107639L119Record.ContentsClosed := by decide

def bw107639L120 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .question (.const "开拓者") (none) (.implies (.pred "开拓者配合/0" []) (.pred "虚照可施神迹使一切圆满/0" [])))

def bw107639L120Record : SourceReading :=
  { id := "bw107639L120",
    sourceRefs := ["bw107639L120Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000137", "reported:开拓者", "node:bw000137"⟩,
    reading := "@本体现身述旧战及成神计划:(Q开拓者:(开拓者配合>虚照可施神迹使一切圆满))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(Q开拓者:(开拓者配合>虚照可施神迹使一切圆满))", content := bw107639L120 }] }

theorem bw107639L120_contents_closed : bw107639L120Record.ContentsClosed := by decide

def bw107639L121 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .evaluation (.const "虚照") (none) (.pred "大致如此加信心即可说十成/0" []))

def bw107639L121Record : SourceReading :=
  { id := "bw107639L121",
    sourceRefs := ["bw107639L121Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000138", "reported:虚照", "node:bw000138"⟩,
    reading := "八九不离十与百分百为鼓励性保证，不伪造实测概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "八九不离十与百分百为鼓励性保证，不伪造实测概率", content := bw107639L121 }] }

theorem bw107639L121_contents_closed : bw107639L121Record.ContentsClosed := by decide

def bw107639L122 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .promise (.const "开拓者") (none) (.pred "答应参与压轴魔术/0" []))

def bw107639L122Record : SourceReading :=
  { id := "bw107639L122",
    sourceRefs := ["bw107639L122Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000139", "reported:开拓者", "node:bw000139"⟩,
    reading := "@本体现身述旧战及成神计划:(M开拓者:答应参与压轴魔术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(M开拓者:答应参与压轴魔术)", content := bw107639L122 }] }

theorem bw107639L122_contents_closed : bw107639L122Record.ContentsClosed := by decide

def bw107639L123 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .evaluation (.const "开拓者") (none) (.pred "因开拓是欢愉最佳战友/0" []))

def bw107639L123Record : SourceReading :=
  { id := "bw107639L123",
    sourceRefs := ["bw107639L123Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000140", "reported:开拓者", "node:bw000140"⟩,
    reading := "@本体现身述旧战及成神计划:(V开拓者:因开拓是欢愉最佳战友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(V开拓者:因开拓是欢愉最佳战友)", content := bw107639L123 }] }

theorem bw107639L123_contents_closed : bw107639L123Record.ContentsClosed := by decide

def bw107639L125 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .evaluation (.const "虚照") (none) (.pred "感谢开拓者/0" []))

def bw107639L125Record : SourceReading :=
  { id := "bw107639L125",
    sourceRefs := ["bw107639L125Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000142", "reported:虚照", "node:bw000142"⟩,
    reading := "@本体现身述旧战及成神计划:(V虚照:感谢开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(V虚照:感谢开拓者)", content := bw107639L125 }] }

theorem bw107639L125_contents_closed : bw107639L125Record.ContentsClosed := by decide

def bw107639L126 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .intention (.const "虚照") (none) (.pred "可放心去见最后一位朋友/0" []))

def bw107639L126Record : SourceReading :=
  { id := "bw107639L126",
    sourceRefs := ["bw107639L126Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000143", "reported:虚照", "node:bw000143"⟩,
    reading := "@本体现身述旧战及成神计划:(I虚照:可放心去见最后一位朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(I虚照:可放心去见最后一位朋友)", content := bw107639L126 }] }

theorem bw107639L126_contents_closed : bw107639L126Record.ContentsClosed := by decide

def bw107639L127 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .evaluation (.const "开拓者") (none) (.pred "虚照朋友很多/0" []))

def bw107639L127Record : SourceReading :=
  { id := "bw107639L127",
    sourceRefs := ["bw107639L127Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000144", "reported:开拓者", "node:bw000144"⟩,
    reading := "@本体现身述旧战及成神计划:(V开拓者:虚照朋友很多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(V开拓者:虚照朋友很多)", content := bw107639L127 }] }

theorem bw107639L127_contents_closed : bw107639L127Record.ContentsClosed := by decide

def bw107639L128 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .evaluation (.const "虚照") (none) (.pred "开拓者亦朋友多/0" []))

def bw107639L128Record : SourceReading :=
  { id := "bw107639L128",
    sourceRefs := ["bw107639L128Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000145", "reported:虚照", "node:bw000145"⟩,
    reading := "@本体现身述旧战及成神计划:(V虚照:开拓者亦朋友多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(V虚照:开拓者亦朋友多)", content := bw107639L128 }] }

theorem bw107639L128_contents_closed : bw107639L128Record.ContentsClosed := by decide

def bw107639L129 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .request (.const "愚者广播") (none) (.pred "演出将始请代理人去船头甲板/0" []))

def bw107639L129Record : SourceReading :=
  { id := "bw107639L129",
    sourceRefs := ["bw107639L129Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000146", "reported:「愚者广播」", "node:bw000146"⟩,
    reading := "@本体现身述旧战及成神计划:(R愚者广播:演出将始请代理人去船头甲板)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(R愚者广播:演出将始请代理人去船头甲板)", content := bw107639L129 }] }

theorem bw107639L129_contents_closed : bw107639L129Record.ContentsClosed := by decide

def bw107639L130 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .question (.const "开拓者") (none) (.pred "稍后在甲板会合/0" []))

def bw107639L130Record : SourceReading :=
  { id := "bw107639L130",
    sourceRefs := ["bw107639L130Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000147", "reported:开拓者", "node:bw000147"⟩,
    reading := "@本体现身述旧战及成神计划:(Q开拓者:稍后在甲板会合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(Q开拓者:稍后在甲板会合)", content := bw107639L130 }] }

theorem bw107639L130_contents_closed : bw107639L130Record.ContentsClosed := by decide

def bw107639L131 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.ascription .promise (.const "虚照") (none) (.pred "返回后在舞台相见/0" []))

def bw107639L131Record : SourceReading :=
  { id := "bw107639L131",
    sourceRefs := ["bw107639L131Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000148", "reported:虚照", "node:bw000148"⟩,
    reading := "@本体现身述旧战及成神计划:(M虚照:返回后在舞台相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(M虚照:返回后在舞台相见)", content := bw107639L131 }] }

theorem bw107639L131_contents_closed : bw107639L131Record.ContentsClosed := by decide

def bw107639L133 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.conj (.ascription .obligation (.const "任务提示") (none) (.pred "最后一步以空前演出镇伏贪饕/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "戴面具古兽已近且演出者准备登台/0" [])))

def bw107639L133Record : SourceReading :=
  { id := "bw107639L133",
    sourceRefs := ["bw107639L133Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000150", "narrator", "node:bw000150"⟩,
    reading := "@本体现身述旧战及成神计划:(D任务提示:最后一步以空前演出镇伏贪饕&S任务提示:戴面具古兽已近且演出者准备登台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(D任务提示:最后一步以空前演出镇伏贪饕&S任务提示:戴面具古兽已近且演出者准备登台)", content := bw107639L133 }] }

theorem bw107639L133_contents_closed : bw107639L133Record.ContentsClosed := by decide

def bw107639L135 : StarRail.Rich.Formula :=
  .at "本体现身述旧战及成神计划" (.conj (.ascription .obligation (.const "任务提示") (none) (.pred "最后一步以空前演出镇伏贪饕/0" [])) (.ascription .assertion (.const "任务提示") (none) (.pred "戴面具古兽已近且演出者准备登台/0" [])))

def bw107639L135Record : SourceReading :=
  { id := "bw107639L135",
    sourceRefs := ["bw107639L135Ref0", "bw107639L133Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000152", "narrator", "node:bw000152"⟩,
    reading := "@本体现身述旧战及成神计划:(D任务提示:最后一步以空前演出镇伏贪饕&S任务提示:戴面具古兽已近且演出者准备登台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本体现身述旧战及成神计划:(D任务提示:最后一步以空前演出镇伏贪饕&S任务提示:戴面具古兽已近且演出者准备登台)", content := bw107639L135 }] }

theorem bw107639L135_contents_closed : bw107639L135Record.ContentsClosed := by decide

def bw107639L136 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .assertion (.const "叙述") (none) (.pred "此刻另一处船上场景同时发生/0" []))

def bw107639L136Record : SourceReading :=
  { id := "bw107639L136",
    sourceRefs := ["bw107639L136Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000153", "narrator", "node:bw000153"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(S叙述:此刻另一处船上场景同时发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(S叙述:此刻另一处船上场景同时发生)", content := bw107639L136 }] }

theorem bw107639L136_contents_closed : bw107639L136Record.ContentsClosed := by decide

def bw107639L137 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .question (.const "绯英") (none) (.pred "突发动静为何/0" []))

def bw107639L137Record : SourceReading :=
  { id := "bw107639L137",
    sourceRefs := ["bw107639L137Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000154", "reported:绯英", "node:bw000154"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(Q绯英:突发动静为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(Q绯英:突发动静为何)", content := bw107639L137 }] }

theorem bw107639L137_contents_closed : bw107639L137Record.ContentsClosed := by decide

def bw107639L138 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .question (.const "绯英") (none) (.pred "为何这些存在变熟人样/0" []))

def bw107639L138Record : SourceReading :=
  { id := "bw107639L138",
    sourceRefs := ["bw107639L138Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000155", "reported:绯英", "node:bw000155"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(Q绯英:为何这些存在变熟人样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(Q绯英:为何这些存在变熟人样)", content := bw107639L138 }] }

theorem bw107639L138_contents_closed : bw107639L138Record.ContentsClosed := by decide

def bw107639L139 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .wish (.const "绯英") (none) (.pred "巡猎在身边相助/0" []))

def bw107639L139Record : SourceReading :=
  { id := "bw107639L139",
    sourceRefs := ["bw107639L139Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000156", "reported:绯英", "node:bw000156"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(W绯英:巡猎在身边相助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(W绯英:巡猎在身边相助)", content := bw107639L139 }] }

theorem bw107639L139_contents_closed : bw107639L139Record.ContentsClosed := by decide

def bw107639L140 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.conj (.ascription .command (.const "剑歌者的影子") (none) (.pred "丢掉锦囊/1" [(.const "绯英")])) (.ascription .assertion (.const "剑歌者的影子") (none) (.pred "绯英不需其称卑微力量/0" [])))

def bw107639L140Record : SourceReading :=
  { id := "bw107639L140",
    sourceRefs := ["bw107639L140Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000157", "reported:？？？", "node:bw000157"⟩,
    reading := "原？？？，143同一对话者自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原？？？，143同一对话者自述", content := bw107639L140 }] }

theorem bw107639L140_contents_closed : bw107639L140Record.ContentsClosed := by decide

def bw107639L141 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .assertion (.const "剑歌者的影子") (none) (.pred "绯英需要剑歌者之影/0" []))

def bw107639L141Record : SourceReading :=
  { id := "bw107639L141",
    sourceRefs := ["bw107639L141Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000158", "reported:？？？", "node:bw000158"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(S剑歌者的影子:绯英需要剑歌者之影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(S剑歌者的影子:绯英需要剑歌者之影)", content := bw107639L141 }] }

theorem bw107639L141_contents_closed : bw107639L141Record.ContentsClosed := by decide

def bw107639L142 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "以为贪饕模仿自身外貌/0" [])) (.ascription .intention (.const "绯英") (none) (.pred "对该存在反击/0" [])))

def bw107639L142Record : SourceReading :=
  { id := "bw107639L142",
    sourceRefs := ["bw107639L142Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000159", "reported:绯英", "node:bw000159"⟩,
    reading := "具体方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体方式抽象", content := bw107639L142 }] }

theorem bw107639L142_contents_closed : bw107639L142Record.ContentsClosed := by decide

def bw107639L143 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .assertion (.const "剑歌者的影子") (none) (.conj (.conj (.pred "自身真实而非伪装/0" []) (.pred "从非绯英敌人/0" [])) (.pred "自身与绯英均为同一身体面具/0" [])))

def bw107639L143Record : SourceReading :=
  { id := "bw107639L143",
    sourceRefs := ["bw107639L143Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000160", "reported:剑歌者的影子", "node:bw000160"⟩,
    reading := "对方身份自述，不自动排除反刍伪影可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对方身份自述，不自动排除反刍伪影可能", content := bw107639L143 }] }

theorem bw107639L143_contents_closed : bw107639L143Record.ContentsClosed := by decide

def bw107639L144 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .prediction (.const "剑歌者的影子") (none) (.pred "绯英赴神战将无生还可能/0" []))

def bw107639L144Record : SourceReading :=
  { id := "bw107639L144",
    sourceRefs := ["bw107639L144Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000161", "reported:剑歌者的影子", "node:bw000161"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(P剑歌者的影子:绯英赴神战将无生还可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(P剑歌者的影子:绯英赴神战将无生还可能)", content := bw107639L144 }] }

theorem bw107639L144_contents_closed : bw107639L144Record.ContentsClosed := by decide

def bw107639L145 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .assertion (.const "剑歌者的影子") (none) (.pred "越早接受必死越助正确判断/0" []))

def bw107639L145Record : SourceReading :=
  { id := "bw107639L145",
    sourceRefs := ["bw107639L145Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000162", "reported:剑歌者的影子", "node:bw000162"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(S剑歌者的影子:越早接受必死越助正确判断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(S剑歌者的影子:越早接受必死越助正确判断)", content := bw107639L145 }] }

theorem bw107639L145_contents_closed : bw107639L145Record.ContentsClosed := by decide

def bw107639L146 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.conj (.ascription .assertion (.const "剑歌者的影子") (none) (.pred "只有丰饶慈怀足以抗古兽/0" [])) (.possible (.const "剑歌者的影子") (.pred "唤丰饶可给绯英与其所爱者存活机会/0" [])))

def bw107639L146Record : SourceReading :=
  { id := "bw107639L146",
    sourceRefs := ["bw107639L146Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000163", "reported:剑歌者的影子", "node:bw000163"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(S剑歌者的影子:只有丰饶慈怀足以抗古兽&Y剑歌者的影子:唤丰饶可给绯英与其所爱者存活机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(S剑歌者的影子:只有丰饶慈怀足以抗古兽&Y剑歌者的影子:唤丰饶可给绯英与其所爱者存活机会)", content := bw107639L146 }] }

theorem bw107639L146_contents_closed : bw107639L146Record.ContentsClosed := by decide

def bw107639L147 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .question (.const "绯英") (none) (.pred "为何称绯英所爱者蝼蚁/0" []))

def bw107639L147Record : SourceReading :=
  { id := "bw107639L147",
    sourceRefs := ["bw107639L147Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000164", "reported:绯英", "node:bw000164"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(Q绯英:为何称绯英所爱者蝼蚁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(Q绯英:为何称绯英所爱者蝼蚁)", content := bw107639L147 }] }

theorem bw107639L147_contents_closed : bw107639L147Record.ContentsClosed := by decide

def bw107639L148 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .assertion (.const "绯英") (none) (.pred "对方判断错误/0" []))

def bw107639L148Record : SourceReading :=
  { id := "bw107639L148",
    sourceRefs := ["bw107639L148Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000165", "reported:绯英", "node:bw000165"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(S绯英:对方判断错误)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(S绯英:对方判断错误)", content := bw107639L148 }] }

theorem bw107639L148_contents_closed : bw107639L148Record.ContentsClosed := by decide

def bw107639L149 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .assertion (.const "绯英") (none) (.at "放弃裁判身份之日" (.pred "曾与爻光互换秘密/0" [])))

def bw107639L149Record : SourceReading :=
  { id := "bw107639L149",
    sourceRefs := ["bw107639L149Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000166", "reported:绯英", "node:bw000166"⟩,
    reading := "与复苏后仍称裁判的表述需区分资格/临时职能，未自行合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与复苏后仍称裁判的表述需区分资格/临时职能，未自行合并", content := bw107639L149 }] }

theorem bw107639L149_contents_closed : bw107639L149Record.ContentsClosed := by decide

def bw107639L150 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .hearsay (.const "绯英") (none) (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "成将军路上须受光矢试炼/0" []) (.intEq (.measure "已受试炼数/1" [(.const "爻光")]) (.lit 8))) (.pred "末道迟未应验/0" []))))

def bw107639L150Record : SourceReading :=
  { id := "bw107639L150",
    sourceRefs := ["bw107639L150Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000167", "reported:绯英", "node:bw000167"⟩,
    reading := "伤害部位和过程抽象，保留八加一序列", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伤害部位和过程抽象，保留八加一序列", content := bw107639L150 }] }

theorem bw107639L150_contents_closed : bw107639L150Record.ContentsClosed := by decide

def bw107639L151 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .conjecture (.const "绯英") (none) (.implies (.pred "打开锦囊/0" []) (.conj (.pred "因绯英观测显形/1" [(.const "爻光")]) (.intEq (.measure "将迎试炼序号/1" [(.const "爻光")]) (.lit 9)))))

def bw107639L151Record : SourceReading :=
  { id := "bw107639L151",
    sourceRefs := ["bw107639L151Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000168", "reported:绯英", "node:bw000168"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(G绯英:(打开锦囊>(因绯英观测显形 爻光&#将迎试炼序号 爻光 9)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(G绯英:(打开锦囊>(因绯英观测显形 爻光&#将迎试炼序号 爻光 9)))", content := bw107639L151 }] }

theorem bw107639L151_contents_closed : bw107639L151Record.ContentsClosed := by decide

def bw107639L152 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .question (.const "剑歌者的影子") (none) (.pred "绯英是否要以爻光生命换巡猎瞥视/0" []))

def bw107639L152Record : SourceReading :=
  { id := "bw107639L152",
    sourceRefs := ["bw107639L152Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000169", "reported:剑歌者的影子", "node:bw000169"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(Q剑歌者的影子:绯英是否要以爻光生命换巡猎瞥视)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(Q剑歌者的影子:绯英是否要以爻光生命换巡猎瞥视)", content := bw107639L152 }] }

theorem bw107639L152_contents_closed : bw107639L152Record.ContentsClosed := by decide

def bw107639L153 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .promise (.const "绯英") (none) (.pred "召致胜光矢且不以任何他人生命为代价/0" []))

def bw107639L153Record : SourceReading :=
  { id := "bw107639L153",
    sourceRefs := ["bw107639L153Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000170", "reported:绯英", "node:bw000170"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(M绯英:召致胜光矢且不以任何他人生命为代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(M绯英:召致胜光矢且不以任何他人生命为代价)", content := bw107639L153 }] }

theorem bw107639L153_contents_closed : bw107639L153Record.ContentsClosed := by decide

def bw107639L154 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .promise (.const "绯英") (none) (.pred "不倚剑歌者之影而以自身丰饶力量护众人/0" []))

def bw107639L154Record : SourceReading :=
  { id := "bw107639L154",
    sourceRefs := ["bw107639L154Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000171", "reported:绯英", "node:bw000171"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(M绯英:不倚剑歌者之影而以自身丰饶力量护众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(M绯英:不倚剑歌者之影而以自身丰饶力量护众人)", content := bw107639L154 }] }

theorem bw107639L154_contents_closed : bw107639L154Record.ContentsClosed := by decide

def bw107639L155 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .evaluation (.const "剑歌者的影子") (none) (.pred "绯英同时追求两目标幼稚/0" []))

def bw107639L155Record : SourceReading :=
  { id := "bw107639L155",
    sourceRefs := ["bw107639L155Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000172", "reported:剑歌者的影子", "node:bw000172"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(V剑歌者的影子:绯英同时追求两目标幼稚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(V剑歌者的影子:绯英同时追求两目标幼稚)", content := bw107639L155 }] }

theorem bw107639L155_contents_closed : bw107639L155Record.ContentsClosed := by decide

def bw107639L156 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .question (.const "剑歌者的影子") (none) (.pred "绯英凭何自信能成/0" []))

def bw107639L156Record : SourceReading :=
  { id := "bw107639L156",
    sourceRefs := ["bw107639L156Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000173", "reported:剑歌者的影子", "node:bw000173"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(Q剑歌者的影子:绯英凭何自信能成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(Q剑歌者的影子:绯英凭何自信能成)", content := bw107639L156 }] }

theorem bw107639L156_contents_closed : bw107639L156Record.ContentsClosed := by decide

def bw107639L158 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.at "爻光旧愿或唤醒片段" (.ascription .assertion (.const "爻光") (none) (.pred "一生都在等待最后一箭/0" [])))

def bw107639L158Record : SourceReading :=
  { id := "bw107639L158",
    sourceRefs := ["bw107639L158Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000175", "reported:爻光", "node:bw000175"⟩,
    reading := "源未明确这是记忆音还是此刻到场，不提前编码已开启锦囊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源未明确这是记忆音还是此刻到场，不提前编码已开启锦囊", content := bw107639L158 }] }

theorem bw107639L158_contents_closed : bw107639L158Record.ContentsClosed := by decide

def bw107639L159 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.at "爻光旧愿或唤醒片段" (.ascription .wish (.const "爻光") (none) (.pred "末箭破暗除邪/0" [])))

def bw107639L159Record : SourceReading :=
  { id := "bw107639L159",
    sourceRefs := ["bw107639L159Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000176", "reported:爻光", "node:bw000176"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(@爻光旧愿或唤醒片段:W爻光:末箭破暗除邪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(@爻光旧愿或唤醒片段:W爻光:末箭破暗除邪)", content := bw107639L159 }] }

theorem bw107639L159_contents_closed : bw107639L159Record.ContentsClosed := by decide

def bw107639L160 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .assertion (.const "绯英") (none) (.at "久远岁月前" (.pred "绯英与剑歌者曾同为追甘露攀神木的微小生命/0" [])))

def bw107639L160Record : SourceReading :=
  { id := "bw107639L160",
    sourceRefs := ["bw107639L160Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000177", "reported:绯英", "node:bw000177"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(S绯英:@久远岁月前:绯英与剑歌者曾同为追甘露攀神木的微小生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(S绯英:@久远岁月前:绯英与剑歌者曾同为追甘露攀神木的微小生命)", content := bw107639L160 }] }

theorem bw107639L160_contents_closed : bw107639L160Record.ContentsClosed := by decide

def bw107639L161 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .evaluation (.const "绯英") (none) (.pred "因际遇陷幻梦而误以为自身成为神木/0" []))

def bw107639L161Record : SourceReading :=
  { id := "bw107639L161",
    sourceRefs := ["bw107639L161Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000178", "reported:绯英", "node:bw000178"⟩,
    reading := "比喻身份，不当真实植物化规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻身份，不当真实植物化规则", content := bw107639L161 }] }

theorem bw107639L161_contents_closed : bw107639L161Record.ContentsClosed := by decide

def bw107639L162 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "从未忘求药追愿本心/0" [])) (.ascription .request (.const "绯英") (none) (.pred "延续乐园传统/0" [])))

def bw107639L162Record : SourceReading :=
  { id := "bw107639L162",
    sourceRefs := ["bw107639L162Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000179", "reported:绯英", "node:bw000179"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(S绯英:从未忘求药追愿本心&R绯英:延续乐园传统)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(S绯英:从未忘求药追愿本心&R绯英:延续乐园传统)", content := bw107639L162 }] }

theorem bw107639L162_contents_closed : bw107639L162Record.ContentsClosed := by decide

def bw107639L163 : StarRail.Rich.Formula :=
  .at "同时绯英与剑歌者形象及爻光片段" (.ascription .intention (.const "绯英") (none) (.pred "把闹剧变成多彩幻月庆典/0" []))

def bw107639L163Record : SourceReading :=
  { id := "bw107639L163",
    sourceRefs := ["bw107639L163Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000180", "reported:绯英", "node:bw000180"⟩,
    reading := "@同时绯英与剑歌者形象及爻光片段:(I绯英:把闹剧变成多彩幻月庆典)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时绯英与剑歌者形象及爻光片段:(I绯英:把闹剧变成多彩幻月庆典)", content := bw107639L163 }] }

theorem bw107639L163_contents_closed : bw107639L163Record.ContentsClosed := by decide

def bw107639L164 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "万维克形象") (none) (.pred "原以为不会再见星期日/0" []))

def bw107639L164Record : SourceReading :=
  { id := "bw107639L164",
    sourceRefs := ["bw107639L164Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000181", "reported:万维克", "node:bw000181"⟩,
    reading := "179将否定其真实万维克身份，暂只按形象记称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "179将否定其真实万维克身份，暂只按形象记称", content := bw107639L164 }] }

theorem bw107639L164_contents_closed : bw107639L164Record.ContentsClosed := by decide

def bw107639L165 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "星期日") (none) (.pred "原来也以为不再相见/0" []))

def bw107639L165Record : SourceReading :=
  { id := "bw107639L165",
    sourceRefs := ["bw107639L165Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000182", "reported:星期日", "node:bw000182"⟩,
    reading := "@星期日与万维克形象及陌生复调:(S星期日:原来也以为不再相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(S星期日:原来也以为不再相见)", content := bw107639L165 }] }

theorem bw107639L165_contents_closed : bw107639L165Record.ContentsClosed := by decide

def bw107639L166 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "万维克形象") (none) (.pred "秩序万维克与同谐星期日本不应同时存在/0" []))

def bw107639L166Record : SourceReading :=
  { id := "bw107639L166",
    sourceRefs := ["bw107639L166Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000183", "reported:万维克", "node:bw000183"⟩,
    reading := "@星期日与万维克形象及陌生复调:(S万维克形象:秩序万维克与同谐星期日本不应同时存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(S万维克形象:秩序万维克与同谐星期日本不应同时存在)", content := bw107639L166 }] }

theorem bw107639L166_contents_closed : bw107639L166Record.ContentsClosed := by decide

def bw107639L167 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .conjecture (.const "万维克形象") (none) (.pred "希佩似不愿二者任一消失/0" []))

def bw107639L167Record : SourceReading :=
  { id := "bw107639L167",
    sourceRefs := ["bw107639L167Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000184", "reported:万维克", "node:bw000184"⟩,
    reading := "@星期日与万维克形象及陌生复调:(G万维克形象:希佩似不愿二者任一消失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(G万维克形象:希佩似不愿二者任一消失)", content := bw107639L167 }] }

theorem bw107639L167_contents_closed : bw107639L167Record.ContentsClosed := by decide

def bw107639L168 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .conjecture (.const "星期日") (none) (.pred "因希佩自身也有多面孔/0" []))

def bw107639L168Record : SourceReading :=
  { id := "bw107639L168",
    sourceRefs := ["bw107639L168Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000185", "reported:星期日", "node:bw000185"⟩,
    reading := "@星期日与万维克形象及陌生复调:(G星期日:因希佩自身也有多面孔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(G星期日:因希佩自身也有多面孔)", content := bw107639L168 }] }

theorem bw107639L168_contents_closed : bw107639L168Record.ContentsClosed := by decide

def bw107639L169 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .conjecture (.const "星期日") (none) (.pred "若担忧成立希佩可能介入且目的如蝗灾旧事/0" []))

def bw107639L169Record : SourceReading :=
  { id := "bw107639L169",
    sourceRefs := ["bw107639L169Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000186", "reported:星期日", "node:bw000186"⟩,
    reading := "@星期日与万维克形象及陌生复调:(G星期日:若担忧成立希佩可能介入且目的如蝗灾旧事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(G星期日:若担忧成立希佩可能介入且目的如蝗灾旧事)", content := bw107639L169 }] }

theorem bw107639L169_contents_closed : bw107639L169Record.ContentsClosed := by decide

def bw107639L170 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .conjecture (.const "星期日") (none) (.pred "希佩欲窃神战成果供同谐使用/0" []))

def bw107639L170Record : SourceReading :=
  { id := "bw107639L170",
    sourceRefs := ["bw107639L170Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000187", "reported:星期日", "node:bw000187"⟩,
    reading := "@星期日与万维克形象及陌生复调:(G星期日:希佩欲窃神战成果供同谐使用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(G星期日:希佩欲窃神战成果供同谐使用)", content := bw107639L170 }] }

theorem bw107639L170_contents_closed : bw107639L170Record.ContentsClosed := by decide

def bw107639L171 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .question (.const "万维克形象") (none) (.implies (.pred "希佩真介入/0" []) (.pred "星期日能如何应对/0" [])))

def bw107639L171Record : SourceReading :=
  { id := "bw107639L171",
    sourceRefs := ["bw107639L171Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000188", "reported:万维克", "node:bw000188"⟩,
    reading := "@星期日与万维克形象及陌生复调:(Q万维克形象:(希佩真介入>星期日能如何应对))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(Q万维克形象:(希佩真介入>星期日能如何应对))", content := bw107639L171 }] }

theorem bw107639L171_contents_closed : bw107639L171Record.ContentsClosed := by decide

def bw107639L173 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .intention (.const "星期日") (none) (.pred "什么也不做/0" []))

def bw107639L173Record : SourceReading :=
  { id := "bw107639L173",
    sourceRefs := ["bw107639L173Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000190", "reported:星期日", "node:bw000190"⟩,
    reading := "@星期日与万维克形象及陌生复调:(I星期日:什么也不做)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(I星期日:什么也不做)", content := bw107639L173 }] }

theorem bw107639L173_contents_closed : bw107639L173Record.ContentsClosed := by decide

def bw107639L174 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .question (.const "万维克形象") (none) (.pred "为何不行动/0" []))

def bw107639L174Record : SourceReading :=
  { id := "bw107639L174",
    sourceRefs := ["bw107639L174Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000191", "reported:万维克", "node:bw000191"⟩,
    reading := "@星期日与万维克形象及陌生复调:(Q万维克形象:为何不行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(Q万维克形象:为何不行动)", content := bw107639L174 }] }

theorem bw107639L174_contents_closed : bw107639L174Record.ContentsClosed := by decide

def bw107639L175 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "此前判断错误/0" [])) (.ascription .conjecture (.const "星期日") (none) (.pred "虚照所欲约束对象为星期日自身而非希佩/0" [])))

def bw107639L175Record : SourceReading :=
  { id := "bw107639L175",
    sourceRefs := ["bw107639L175Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000192", "reported:星期日", "node:bw000192"⟩,
    reading := "@星期日与万维克形象及陌生复调:(S星期日:此前判断错误&G星期日:虚照所欲约束对象为星期日自身而非希佩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(S星期日:此前判断错误&G星期日:虚照所欲约束对象为星期日自身而非希佩)", content := bw107639L175 }] }

theorem bw107639L175_contents_closed : bw107639L175Record.ContentsClosed := by decide

def bw107639L176 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "乐园远离家族/0" []) (.implies (.pred "同谐介入/0" []) (.disj (.pred "经星核介入/0" []) (.pred "经星期日介入/0" [])))))

def bw107639L176Record : SourceReading :=
  { id := "bw107639L176",
    sourceRefs := ["bw107639L176Ref0", "bw107639L177Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000193", "reported:星期日", "node:bw000193"⟩,
    reading := "第二途径由后段补出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第二途径由后段补出", content := bw107639L176 }] }

theorem bw107639L176_contents_closed : bw107639L176Record.ContentsClosed := by decide

def bw107639L177 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "星期日") (none) (.pred "可通过催生星期日另一面并点化为谐乐众弦令使而介入/1" [(.const "同谐")]))

def bw107639L177Record : SourceReading :=
  { id := "bw107639L177",
    sourceRefs := ["bw107639L177Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000194", "reported:星期日", "node:bw000194"⟩,
    reading := "@星期日与万维克形象及陌生复调:(S星期日:可通过催生星期日另一面并点化为谐乐众弦令使而介入 同谐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(S星期日:可通过催生星期日另一面并点化为谐乐众弦令使而介入 同谐)", content := bw107639L177 }] }

theorem bw107639L177_contents_closed : bw107639L177Record.ContentsClosed := by decide

def bw107639L178 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.conj (.ascription .assertion (.const "星期日") (none) (.conj (.pred "开拓者星核已消耗且状态未知/0" []) (.implies (.pred "同谐介入/0" []) (.pred "经星期日介入/0" [])))) (.ascription .conjecture (.const "星期日") (none) (.pred "当前万维克形象因此显现/0" [])))

def bw107639L178Record : SourceReading :=
  { id := "bw107639L178",
    sourceRefs := ["bw107639L178Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000195", "reported:星期日", "node:bw000195"⟩,
    reading := "“只能”是角色推断，不加入“未知星核必不可用”的客观桥接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只能”是角色推断，不加入“未知星核必不可用”的客观桥接", content := bw107639L178 }] }

theorem bw107639L178_contents_closed : bw107639L178Record.ContentsClosed := by decide

def bw107639L179 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "星期日") (none) (.pred "眼前形象并非真正万维克/0" []))

def bw107639L179Record : SourceReading :=
  { id := "bw107639L179",
    sourceRefs := ["bw107639L179Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000196", "reported:星期日", "node:bw000196"⟩,
    reading := "@星期日与万维克形象及陌生复调:(S星期日:眼前形象并非真正万维克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(S星期日:眼前形象并非真正万维克)", content := bw107639L179 }] }

theorem bw107639L179_contents_closed : bw107639L179Record.ContentsClosed := by decide

def bw107639L180 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .question (.const "陌生复调声音") (none) (.pred "虚照或阿哈的面具已经起效/0" []))

def bw107639L180Record : SourceReading :=
  { id := "bw107639L180",
    sourceRefs := ["bw107639L180Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000197", "reported:？？？", "node:bw000197"⟩,
    reading := "原文她/阿哈两个并声称谓，不判是否为两个对象", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文她/阿哈两个并声称谓，不判是否为两个对象", content := bw107639L180 }] }

theorem bw107639L180_contents_closed : bw107639L180Record.ContentsClosed := by decide

def bw107639L181 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "不关心对方真实身份/0" [])) (.ascription .assertion (.const "星期日") (none) (.implies (.pred "对方目标是星期日/0" []) (.pred "星期日已有同伴并非孤身/0" []))))

def bw107639L181Record : SourceReading :=
  { id := "bw107639L181",
    sourceRefs := ["bw107639L181Ref0", "bw107639L182Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000198", "reported:星期日", "node:bw000198"⟩,
    reading := "后段补足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段补足", content := bw107639L181 }] }

theorem bw107639L181_contents_closed : bw107639L181Record.ContentsClosed := by decide

def bw107639L182 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.conj (.ascription .request (.const "星期日") (none) (.pred "若目标是星期日则放弃/1" [(.const "对方")])) (.ascription .assertion (.const "星期日") (none) (.pred "现在并非孤身/0" [])))

def bw107639L182Record : SourceReading :=
  { id := "bw107639L182",
    sourceRefs := ["bw107639L182Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000199", "reported:星期日", "node:bw000199"⟩,
    reading := "@星期日与万维克形象及陌生复调:(R星期日:若目标是星期日则放弃 对方&S星期日:现在并非孤身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(R星期日:若目标是星期日则放弃 对方&S星期日:现在并非孤身)", content := bw107639L182 }] }

theorem bw107639L182_contents_closed : bw107639L182Record.ContentsClosed := by decide

def bw107639L183 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.conj (.ascription .command (.const "火花") (none) (.pred "不请自来者停止行动/0" [])) (.ascription .assertion (.const "火花") (none) (.pred "己方已包围来者/0" [])))

def bw107639L183Record : SourceReading :=
  { id := "bw107639L183",
    sourceRefs := ["bw107639L183Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000200", "reported:火花", "node:bw000200"⟩,
    reading := "具体举手制服动作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体举手制服动作抽象", content := bw107639L183 }] }

theorem bw107639L183_contents_closed : bw107639L183Record.ContentsClosed := by decide

def bw107639L184 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .evaluation (.const "火花") (none) (.pred "最讨厌被无趣面具束缚一生/0" []))

def bw107639L184Record : SourceReading :=
  { id := "bw107639L184",
    sourceRefs := ["bw107639L184Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000201", "reported:火花", "node:bw000201"⟩,
    reading := "@星期日与万维克形象及陌生复调:(V火花:最讨厌被无趣面具束缚一生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(V火花:最讨厌被无趣面具束缚一生)", content := bw107639L184 }] }

theorem bw107639L184_contents_closed : bw107639L184Record.ContentsClosed := by decide

def bw107639L185 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "星期日") (none) (.pred "乐园欢愉杂音足以扰乱谐乐使同谐难以行动/0" []))

def bw107639L185Record : SourceReading :=
  { id := "bw107639L185",
    sourceRefs := ["bw107639L185Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000202", "reported:星期日", "node:bw000202"⟩,
    reading := "@星期日与万维克形象及陌生复调:(S星期日:乐园欢愉杂音足以扰乱谐乐使同谐难以行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(S星期日:乐园欢愉杂音足以扰乱谐乐使同谐难以行动)", content := bw107639L185 }] }

theorem bw107639L185_contents_closed : bw107639L185Record.ContentsClosed := by decide

def bw107639L186 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.conj (.conj (.ascription .question (.const "陌生复调声音") (none) (.pred "对方为自身准备礼物/0" [])) (.ascription .question (.const "陌生复调声音") (none) (.pred "对方为自身设陷阱/0" []))) (.ascription .intention (.const "陌生复调声音") (none) (.pred "责备并告诫对方/0" [])))

def bw107639L186Record : SourceReading :=
  { id := "bw107639L186",
    sourceRefs := ["bw107639L186Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000203", "reported:？？？", "node:bw000203"⟩,
    reading := "孩子/愚者与礼物/陷阱、责备/告诫为同段并声两层，未断礼物与陷阱客观同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "孩子/愚者与礼物/陷阱、责备/告诫为同段并声两层，未断礼物与陷阱客观同一", content := bw107639L186 }] }

theorem bw107639L186_contents_closed : bw107639L186Record.ContentsClosed := by decide

def bw107639L187 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "陌生复调声音") (none) (.conj (.pred "对方伤害或高估自身/0" []) (.pred "对方牵连或高估无辜者/0" [])))

def bw107639L187Record : SourceReading :=
  { id := "bw107639L187",
    sourceRefs := ["bw107639L187Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000204", "reported:？？？", "node:bw000204"⟩,
    reading := "原斜线双语保留开放读法，不选唯一责备内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原斜线双语保留开放读法，不选唯一责备内容", content := bw107639L187 }] }

theorem bw107639L187_contents_closed : bw107639L187Record.ContentsClosed := by decide

def bw107639L188 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .evaluation (.const "星期日") (none) (.pred "果然未能简单阻拦/0" []))

def bw107639L188Record : SourceReading :=
  { id := "bw107639L188",
    sourceRefs := ["bw107639L188Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000205", "reported:星期日", "node:bw000205"⟩,
    reading := "@星期日与万维克形象及陌生复调:(V星期日:果然未能简单阻拦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(V星期日:果然未能简单阻拦)", content := bw107639L188 }] }

theorem bw107639L188_contents_closed : bw107639L188Record.ContentsClosed := by decide

def bw107639L189 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .question (.const "火花") (none) (.pred "对方如何进入火花意识/0" []))

def bw107639L189Record : SourceReading :=
  { id := "bw107639L189",
    sourceRefs := ["bw107639L189Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000206", "reported:火花", "node:bw000206"⟩,
    reading := "@星期日与万维克形象及陌生复调:(Q火花:对方如何进入火花意识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(Q火花:对方如何进入火花意识)", content := bw107639L189 }] }

theorem bw107639L189_contents_closed : bw107639L189Record.ContentsClosed := by decide

def bw107639L190 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "火花") (none) (.pred "虽众人称火花天使但火花从无加入家族意图/0" []))

def bw107639L190Record : SourceReading :=
  { id := "bw107639L190",
    sourceRefs := ["bw107639L190Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000207", "reported:火花", "node:bw000207"⟩,
    reading := "@星期日与万维克形象及陌生复调:(S火花:虽众人称火花天使但火花从无加入家族意图)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(S火花:虽众人称火花天使但火花从无加入家族意图)", content := bw107639L190 }] }

theorem bw107639L190_contents_closed : bw107639L190Record.ContentsClosed := by decide

def bw107639L191 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "陌生复调声音") (none) (.pred "在其或家族所谱音律中欢愉与秩序皆无区分/0" []))

def bw107639L191Record : SourceReading :=
  { id := "bw107639L191",
    sourceRefs := ["bw107639L191Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000208", "reported:？？？", "node:bw000208"⟩,
    reading := "原复调“欢愉/你”“秩序/他”“我/家族”保留命途与人称并声，不强作一组实体相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原复调“欢愉/你”“秩序/他”“我/家族”保留命途与人称并声，不强作一组实体相等", content := bw107639L191 }] }

theorem bw107639L191_contents_closed : bw107639L191Record.ContentsClosed := by decide

def bw107639L192 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.conj (.ascription .assertion (.const "陌生复调声音") (none) (.pred "在宇宙每音符或每心跳中存在/0" [])) (.ascription .obligation (.const "陌生复调声音") (none) (.pred "应援助每位受难者包括世界与命途行者/0" [])))

def bw107639L192Record : SourceReading :=
  { id := "bw107639L192",
    sourceRefs := ["bw107639L192Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000209", "reported:？？？", "node:bw000209"⟩,
    reading := "@星期日与万维克形象及陌生复调:(S陌生复调声音:在宇宙每音符或每心跳中存在&D陌生复调声音:应援助每位受难者包括世界与命途行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(S陌生复调声音:在宇宙每音符或每心跳中存在&D陌生复调声音:应援助每位受难者包括世界与命途行者)", content := bw107639L192 }] }

theorem bw107639L192_contents_closed : bw107639L192Record.ContentsClosed := by decide

def bw107639L193 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .assertion (.const "陌生复调声音") (none) (.pred "不再笑的阿哈也属于所要援助者/0" []))

def bw107639L193Record : SourceReading :=
  { id := "bw107639L193",
    sourceRefs := ["bw107639L193Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000210", "reported:？？？", "node:bw000210"⟩,
    reading := "@星期日与万维克形象及陌生复调:(S陌生复调声音:不再笑的阿哈也属于所要援助者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(S陌生复调声音:不再笑的阿哈也属于所要援助者)", content := bw107639L193 }] }

theorem bw107639L193_contents_closed : bw107639L193Record.ContentsClosed := by decide

def bw107639L194 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .request (.const "火花") (none) (.pred "对方不能随意称阿哈为乐子神/0" []))

def bw107639L194Record : SourceReading :=
  { id := "bw107639L194",
    sourceRefs := ["bw107639L194Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000211", "reported:火花", "node:bw000211"⟩,
    reading := "@星期日与万维克形象及陌生复调:(R火花:对方不能随意称阿哈为乐子神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(R火花:对方不能随意称阿哈为乐子神)", content := bw107639L194 }] }

theorem bw107639L194_contents_closed : bw107639L194Record.ContentsClosed := by decide

def bw107639L195 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.conj (.ascription .assertion (.const "陌生复调声音") (none) (.pred "自身与阿哈过去现在均为朋友/0" [])) (.ascription .assertion (.const "陌生复调声音") (none) (.pred "阿哈今日或一直需要自身/0" [])))

def bw107639L195Record : SourceReading :=
  { id := "bw107639L195",
    sourceRefs := ["bw107639L195Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000212", "reported:？？？", "node:bw000212"⟩,
    reading := "今天/永远双层，不强取永恒依赖为唯一字面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "今天/永远双层，不强取永恒依赖为唯一字面", content := bw107639L195 }] }

theorem bw107639L195_contents_closed : bw107639L195Record.ContentsClosed := by decide

def bw107639L196 : StarRail.Rich.Formula :=
  .at "星期日与万维克形象及陌生复调" (.ascription .intention (.const "陌生复调声音") (none) (.pred "将亲自并立刻来见阿哈/0" []))

def bw107639L196Record : SourceReading :=
  { id := "bw107639L196",
    sourceRefs := ["bw107639L196Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000213", "reported:？？？", "node:bw000213"⟩,
    reading := "@星期日与万维克形象及陌生复调:(I陌生复调声音:将亲自并立刻来见阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日与万维克形象及陌生复调:(I陌生复调声音:将亲自并立刻来见阿哈)", content := bw107639L196 }] }

theorem bw107639L196_contents_closed : bw107639L196Record.ContentsClosed := by decide

def bw107639L197 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "虚照") (none) (.pred "已七百多琥珀纪未见且对方性格未变/0" []))

def bw107639L197Record : SourceReading :=
  { id := "bw107639L197",
    sourceRefs := ["bw107639L197Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000214", "reported:虚照", "node:bw000214"⟩,
    reading := "@虚照与疑似希佩之声:(S虚照:已七百多琥珀纪未见且对方性格未变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S虚照:已七百多琥珀纪未见且对方性格未变)", content := bw107639L197 }] }

theorem bw107639L197_contents_closed : bw107639L197Record.ContentsClosed := by decide

def bw107639L198 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .request (.const "虚照") (none) (.pred "希佩放过星期日火花并转入虚照意识/0" []))

def bw107639L198Record : SourceReading :=
  { id := "bw107639L198",
    sourceRefs := ["bw107639L198Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000215", "reported:虚照", "node:bw000215"⟩,
    reading := "虚照以希佩称呼；后原标签希佩？仍保留来源不确定标记", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚照以希佩称呼；后原标签希佩？仍保留来源不确定标记", content := bw107639L198 }] }

theorem bw107639L198_contents_closed : bw107639L198Record.ContentsClosed := by decide

def bw107639L199 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .question (.const "疑似希佩之声") (none) (.pred "对阿哈或乐子神的请求迟疑/0" []))

def bw107639L199Record : SourceReading :=
  { id := "bw107639L199",
    sourceRefs := ["bw107639L199Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000216", "reported:希佩？", "node:bw000216"⟩,
    reading := "@虚照与疑似希佩之声:(Q疑似希佩之声:对阿哈或乐子神的请求迟疑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(Q疑似希佩之声:对阿哈或乐子神的请求迟疑)", content := bw107639L199 }] }

theorem bw107639L199_contents_closed : bw107639L199Record.ContentsClosed := by decide

def bw107639L200 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .evaluation (.const "疑似希佩之声") (none) (.pred "阿哈改变且旧日不会如此低调穿着言语/0" []))

def bw107639L200Record : SourceReading :=
  { id := "bw107639L200",
    sourceRefs := ["bw107639L200Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000217", "reported:希佩？", "node:bw000217"⟩,
    reading := "@虚照与疑似希佩之声:(V疑似希佩之声:阿哈改变且旧日不会如此低调穿着言语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(V疑似希佩之声:阿哈改变且旧日不会如此低调穿着言语)", content := bw107639L200 }] }

theorem bw107639L200_contents_closed : bw107639L200Record.ContentsClosed := by decide

def bw107639L201 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "虚照") (none) (.pred "仅与虚照交谈时该声关闭复调效果且此习惯未变/0" []))

def bw107639L201Record : SourceReading :=
  { id := "bw107639L201",
    sourceRefs := ["bw107639L201Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000218", "reported:虚照", "node:bw000218"⟩,
    reading := "@虚照与疑似希佩之声:(S虚照:仅与虚照交谈时该声关闭复调效果且此习惯未变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S虚照:仅与虚照交谈时该声关闭复调效果且此习惯未变)", content := bw107639L201 }] }

theorem bw107639L201_contents_closed : bw107639L201Record.ContentsClosed := by decide

def bw107639L202 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "疑似希佩之声") (none) (.at "七万年前" (.conj (.conj (.conj (.pred "阿哈不告而别/0" []) (.intEq (.measure "追过星系数/1" [(.const "疑似希佩之声")]) (.lit 14))) (.intEq (.measure "追过分家数/1" [(.const "疑似希佩之声")]) (.lit 26))) (.pred "重见阿哈时其失头且性情变/0" []))))

def bw107639L202Record : SourceReading :=
  { id := "bw107639L202",
    sourceRefs := ["bw107639L202Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000219", "reported:希佩？", "node:bw000219"⟩,
    reading := "历时及计数为此声证言，不直接换算为197琥珀纪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历时及计数为此声证言，不直接换算为197琥珀纪", content := bw107639L202 }] }

theorem bw107639L202_contents_closed : bw107639L202Record.ContentsClosed := by decide

def bw107639L203 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "虚照") (none) (.pred "自称数学差而不记这些数字/0" []))

def bw107639L203Record : SourceReading :=
  { id := "bw107639L203",
    sourceRefs := ["bw107639L203Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000220", "reported:虚照", "node:bw000220"⟩,
    reading := "@虚照与疑似希佩之声:(S虚照:自称数学差而不记这些数字)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S虚照:自称数学差而不记这些数字)", content := bw107639L203 }] }

theorem bw107639L203_contents_closed : bw107639L203Record.ContentsClosed := by decide

def bw107639L204 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .question (.const "疑似希佩之声") (none) (.pred "阿哈冷漠是否因同谐纳秩序或另有原因/0" []))

def bw107639L204Record : SourceReading :=
  { id := "bw107639L204",
    sourceRefs := ["bw107639L204Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000221", "reported:希佩？", "node:bw000221"⟩,
    reading := "后“还是因为”没有给第二原因，不补", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后“还是因为”没有给第二原因，不补", content := bw107639L204 }] }

theorem bw107639L204_contents_closed : bw107639L204Record.ContentsClosed := by decide

def bw107639L205 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "虚照") (none) (.pred "知道对方来意且希佩一直支持欢愉/0" []))

def bw107639L205Record : SourceReading :=
  { id := "bw107639L205",
    sourceRefs := ["bw107639L205Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000222", "reported:虚照", "node:bw000222"⟩,
    reading := "@虚照与疑似希佩之声:(S虚照:知道对方来意且希佩一直支持欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S虚照:知道对方来意且希佩一直支持欢愉)", content := bw107639L205 }] }

theorem bw107639L205_contents_closed : bw107639L205Record.ContentsClosed := by decide

def bw107639L206 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "虚照") (none) (.pred "今非昔比且已选一名人类为舞伴/0" []))

def bw107639L206Record : SourceReading :=
  { id := "bw107639L206",
    sourceRefs := ["bw107639L206Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000223", "reported:虚照", "node:bw000223"⟩,
    reading := "@虚照与疑似希佩之声:(S虚照:今非昔比且已选一名人类为舞伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S虚照:今非昔比且已选一名人类为舞伴)", content := bw107639L206 }] }

theorem bw107639L206_contents_closed : bw107639L206Record.ContentsClosed := by decide

def bw107639L207 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "疑似希佩之声") (none) (.pred "所指无名客不简单且匹诺康尼时已关注开拓者/0" []))

def bw107639L207Record : SourceReading :=
  { id := "bw107639L207",
    sourceRefs := ["bw107639L207Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000224", "reported:希佩？", "node:bw000224"⟩,
    reading := "她他仍同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她他仍同一开拓者", content := bw107639L207 }] }

theorem bw107639L207_contents_closed : bw107639L207Record.ContentsClosed := by decide

def bw107639L208 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .question (.const "疑似希佩之声") (none) (.pred "旧混沌之王阿哈竟让舞台给凡人/0" []))

def bw107639L208Record : SourceReading :=
  { id := "bw107639L208",
    sourceRefs := ["bw107639L208Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000225", "reported:希佩？", "node:bw000225"⟩,
    reading := "@虚照与疑似希佩之声:(Q疑似希佩之声:旧混沌之王阿哈竟让舞台给凡人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(Q疑似希佩之声:旧混沌之王阿哈竟让舞台给凡人)", content := bw107639L208 }] }

theorem bw107639L208_contents_closed : bw107639L208Record.ContentsClosed := by decide

def bw107639L209 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "虚照") (none) (.neg (.pred "凡人/1" [(.const "开拓者")])))

def bw107639L209Record : SourceReading :=
  { id := "bw107639L209",
    sourceRefs := ["bw107639L209Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000226", "reported:虚照", "node:bw000226"⟩,
    reading := "直说不是凡人，保留比喻/身份解释边界，不自行判其已是星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "直说不是凡人，保留比喻/身份解释边界，不自行判其已是星神", content := bw107639L209 }] }

theorem bw107639L209_contents_closed : bw107639L209Record.ContentsClosed := by decide

def bw107639L210 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "虚照") (none) (.pred "自身亦非当年之神/0" []))

def bw107639L210Record : SourceReading :=
  { id := "bw107639L210",
    sourceRefs := ["bw107639L210Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000227", "reported:虚照", "node:bw000227"⟩,
    reading := "@虚照与疑似希佩之声:(S虚照:自身亦非当年之神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S虚照:自身亦非当年之神)", content := bw107639L210 }] }

theorem bw107639L210_contents_closed : bw107639L210Record.ContentsClosed := by decide

def bw107639L211 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .question (.const "疑似希佩之声") (none) (.pred "此为拒同谐星神介入/0" []))

def bw107639L211Record : SourceReading :=
  { id := "bw107639L211",
    sourceRefs := ["bw107639L211Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000228", "reported:希佩？", "node:bw000228"⟩,
    reading := "@虚照与疑似希佩之声:(Q疑似希佩之声:此为拒同谐星神介入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(Q疑似希佩之声:此为拒同谐星神介入)", content := bw107639L211 }] }

theorem bw107639L211_contents_closed : bw107639L211Record.ContentsClosed := by decide

def bw107639L212 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.conj (.ascription .assertion (.const "疑似希佩之声") (none) (.pred "知道贪饕腹中秘密/0" [])) (.ascription .prediction (.const "疑似希佩之声") (none) (.implies (.pred "无该声帮助/0" []) (.pred "虚照绝不可能战胜自身/0" []))))

def bw107639L212Record : SourceReading :=
  { id := "bw107639L212",
    sourceRefs := ["bw107639L212Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000229", "reported:希佩？", "node:bw000229"⟩,
    reading := "@虚照与疑似希佩之声:(S疑似希佩之声:知道贪饕腹中秘密&P疑似希佩之声:(无该声帮助>虚照绝不可能战胜自身))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S疑似希佩之声:知道贪饕腹中秘密&P疑似希佩之声:(无该声帮助>虚照绝不可能战胜自身))", content := bw107639L212 }] }

theorem bw107639L212_contents_closed : bw107639L212Record.ContentsClosed := by decide

def bw107639L213 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .prediction (.const "疑似希佩之声") (none) (.pred "因虚照天真两命途将再次坠深渊且笑哭皆变疯狂/0" []))

def bw107639L213Record : SourceReading :=
  { id := "bw107639L213",
    sourceRefs := ["bw107639L213Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000230", "reported:希佩？", "node:bw000230"⟩,
    reading := "@虚照与疑似希佩之声:(P疑似希佩之声:因虚照天真两命途将再次坠深渊且笑哭皆变疯狂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(P疑似希佩之声:因虚照天真两命途将再次坠深渊且笑哭皆变疯狂)", content := bw107639L213 }] }

theorem bw107639L213_contents_closed : bw107639L213Record.ContentsClosed := by decide

def bw107639L214 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .invitation (.const "虚照") (none) (.pred "与希佩打赌/0" []))

def bw107639L214Record : SourceReading :=
  { id := "bw107639L214",
    sourceRefs := ["bw107639L214Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000231", "reported:虚照", "node:bw000231"⟩,
    reading := "@虚照与疑似希佩之声:(J虚照:与希佩打赌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(J虚照:与希佩打赌)", content := bw107639L214 }] }

theorem bw107639L214_contents_closed : bw107639L214Record.ContentsClosed := by decide

def bw107639L215 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "虚照") (none) (.pred "赌内容为自身点子可超希佩预想/0" []))

def bw107639L215Record : SourceReading :=
  { id := "bw107639L215",
    sourceRefs := ["bw107639L215Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000232", "reported:虚照", "node:bw000232"⟩,
    reading := "@虚照与疑似希佩之声:(S虚照:赌内容为自身点子可超希佩预想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S虚照:赌内容为自身点子可超希佩预想)", content := bw107639L215 }] }

theorem bw107639L215_contents_closed : bw107639L215Record.ContentsClosed := by decide

def bw107639L216 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.conj (.ascription .promise (.const "虚照") (none) (.pred "今晚欢愉不会终结且会新生/0" [])) (.ascription .request (.const "虚照") (none) (.pred "希佩仅坐观众席看演出/0" [])))

def bw107639L216Record : SourceReading :=
  { id := "bw107639L216",
    sourceRefs := ["bw107639L216Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000233", "reported:虚照", "node:bw000233"⟩,
    reading := "@虚照与疑似希佩之声:(M虚照:今晚欢愉不会终结且会新生&R虚照:希佩仅坐观众席看演出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(M虚照:今晚欢愉不会终结且会新生&R虚照:希佩仅坐观众席看演出)", content := bw107639L216 }] }

theorem bw107639L216_contents_closed : bw107639L216Record.ContentsClosed := by decide

def bw107639L217 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .request (.const "虚照") (none) (.implies (.pred "最后虚照胜/0" []) (.pred "希佩以群星谱曲献最盛谐乐/0" [])))

def bw107639L217Record : SourceReading :=
  { id := "bw107639L217",
    sourceRefs := ["bw107639L217Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000234", "reported:虚照", "node:bw000234"⟩,
    reading := "@虚照与疑似希佩之声:(R虚照:(最后虚照胜>希佩以群星谱曲献最盛谐乐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(R虚照:(最后虚照胜>希佩以群星谱曲献最盛谐乐))", content := bw107639L217 }] }

theorem bw107639L217_contents_closed : bw107639L217Record.ContentsClosed := by decide

def bw107639L218 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .evaluation (.const "疑似希佩之声") (none) (.pred "此赌似不给自身好处/0" []))

def bw107639L218Record : SourceReading :=
  { id := "bw107639L218",
    sourceRefs := ["bw107639L218Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000235", "reported:希佩？", "node:bw000235"⟩,
    reading := "@虚照与疑似希佩之声:(V疑似希佩之声:此赌似不给自身好处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(V疑似希佩之声:此赌似不给自身好处)", content := bw107639L218 }] }

theorem bw107639L218_contents_closed : bw107639L218Record.ContentsClosed := by decide

def bw107639L219 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "虚照") (none) (.pred "确实不给额外利益/0" []))

def bw107639L219Record : SourceReading :=
  { id := "bw107639L219",
    sourceRefs := ["bw107639L219Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000236", "reported:虚照", "node:bw000236"⟩,
    reading := "@虚照与疑似希佩之声:(S虚照:确实不给额外利益)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S虚照:确实不给额外利益)", content := bw107639L219 }] }

theorem bw107639L219_contents_closed : bw107639L219Record.ContentsClosed := by decide

def bw107639L220 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "虚照") (none) (.pred "只有一贯意外惊喜/0" []))

def bw107639L220Record : SourceReading :=
  { id := "bw107639L220",
    sourceRefs := ["bw107639L220Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000237", "reported:虚照", "node:bw000237"⟩,
    reading := "@虚照与疑似希佩之声:(S虚照:只有一贯意外惊喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S虚照:只有一贯意外惊喜)", content := bw107639L220 }] }

theorem bw107639L220_contents_closed : bw107639L220Record.ContentsClosed := by decide

def bw107639L222 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .assertion (.const "疑似希佩之声") (none) (.pred "撤回阿哈已改变的前说/0" []))

def bw107639L222Record : SourceReading :=
  { id := "bw107639L222",
    sourceRefs := ["bw107639L222Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000239", "reported:希佩？", "node:bw000239"⟩,
    reading := "@虚照与疑似希佩之声:(S疑似希佩之声:撤回阿哈已改变的前说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(S疑似希佩之声:撤回阿哈已改变的前说)", content := bw107639L222 }] }

theorem bw107639L222_contents_closed : bw107639L222Record.ContentsClosed := by decide

def bw107639L223 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .promise (.const "疑似希佩之声") (none) (.pred "在银河另一端等待灯亮与阿哈笑声/0" []))

def bw107639L223Record : SourceReading :=
  { id := "bw107639L223",
    sourceRefs := ["bw107639L223Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000240", "reported:希佩？", "node:bw000240"⟩,
    reading := "@虚照与疑似希佩之声:(M疑似希佩之声:在银河另一端等待灯亮与阿哈笑声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照与疑似希佩之声:(M疑似希佩之声:在银河另一端等待灯亮与阿哈笑声)", content := bw107639L223 }] }

theorem bw107639L223_contents_closed : bw107639L223Record.ContentsClosed := by decide

def bw107639L224 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .promise (.const "疑似希佩之声") (none) (.implies (.pred "届时虚照带来片刻欢愉/0" []) (.pred "整片星空为虚照歌唱/0" [])))

def bw107639L224Record : SourceReading :=
  { id := "bw107639L224",
    sourceRefs := ["bw107639L224Ref0", "bw107639L225Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000241", "reported:希佩？", "node:bw000241"⟩,
    reading := "后件明确，不记IncompleteConditional", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件明确，不记IncompleteConditional", content := bw107639L224 }] }

theorem bw107639L224_contents_closed : bw107639L224Record.ContentsClosed := by decide

def bw107639L225 : StarRail.Rich.Formula :=
  .at "虚照与疑似希佩之声" (.ascription .promise (.const "疑似希佩之声") (none) (.implies (.pred "届时虚照带来片刻欢愉/0" []) (.pred "整片星空为虚照歌唱/0" [])))

def bw107639L225Record : SourceReading :=
  { id := "bw107639L225",
    sourceRefs := ["bw107639L225Ref0", "bw107639L224Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000242", "reported:希佩？", "node:bw000242"⟩,
    reading := "保留前件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留前件", content := bw107639L225 }] }

theorem bw107639L225_contents_closed : bw107639L225Record.ContentsClosed := by decide

def bw107639L227 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "点星船提前遇猎物/0" []) (.pred "古兽反刍涌甲板/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "与列车组合流并警惕残渣/0" [])))

def bw107639L227Record : SourceReading :=
  { id := "bw107639L227",
    sourceRefs := ["bw107639L227Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000244", "narrator", "node:bw000244"⟩,
    reading := "@甲板反刍残渣与重新收线:(S任务提示:(点星船提前遇猎物&古兽反刍涌甲板)&R任务提示:与列车组合流并警惕残渣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S任务提示:(点星船提前遇猎物&古兽反刍涌甲板)&R任务提示:与列车组合流并警惕残渣)", content := bw107639L227 }] }

theorem bw107639L227_contents_closed : bw107639L227Record.ContentsClosed := by decide

def bw107639L228 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "场景提示") (none) (.pred "此时同时切回甲板/0" []))

def bw107639L228Record : SourceReading :=
  { id := "bw107639L228",
    sourceRefs := ["bw107639L228Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000245", "narrator", "node:bw000245"⟩,
    reading := "@甲板反刍残渣与重新收线:(S场景提示:此时同时切回甲板)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S场景提示:此时同时切回甲板)", content := bw107639L228 }] }

theorem bw107639L228_contents_closed : bw107639L228Record.ContentsClosed := by decide

def bw107639L230 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .question (.const "开拓者") (none) (.pred "虚照进展顺利/0" []))

def bw107639L230Record : SourceReading :=
  { id := "bw107639L230",
    sourceRefs := ["bw107639L230Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000247", "reported:开拓者", "node:bw000247"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q开拓者:虚照进展顺利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q开拓者:虚照进展顺利)", content := bw107639L230 }] }

theorem bw107639L230_contents_closed : bw107639L230Record.ContentsClosed := by decide

def bw107639L231 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .question (.const "姬子") (none) (.pred "开拓者平安/0" []))

def bw107639L231Record : SourceReading :=
  { id := "bw107639L231",
    sourceRefs := ["bw107639L231Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000248", "reported:姬子", "node:bw000248"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q姬子:开拓者平安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q姬子:开拓者平安)", content := bw107639L231 }] }

theorem bw107639L231_contents_closed : bw107639L231Record.ContentsClosed := by decide

def bw107639L232 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .question (.const "丹恒") (none) (.forallE "灯" "x" (.implies (.pred "船上照明灯/1" [(.var "x")]) (.pred "已灭/1" [(.var "x")]))))

def bw107639L232Record : SourceReading :=
  { id := "bw107639L232",
    sourceRefs := ["bw107639L232Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000249", "reported:丹恒", "node:bw000249"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q丹恒:F灯,x:(船上照明灯 $x>已灭 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q丹恒:F灯,x:(船上照明灯 $x>已灭 $x))", content := bw107639L232 }] }

theorem bw107639L232_contents_closed : bw107639L232Record.ContentsClosed := by decide

def bw107639L233 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .question (.const "三月七") (none) (.disj (.pred "过山车耗电很大/0" []) (.pred "刚才电缆被扯断/0" [])))

def bw107639L233Record : SourceReading :=
  { id := "bw107639L233",
    sourceRefs := ["bw107639L233Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000250", "reported:三月七", "node:bw000250"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q三月七:(过山车耗电很大|刚才电缆被扯断))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q三月七:(过山车耗电很大|刚才电缆被扯断))", content := bw107639L233 }] }

theorem bw107639L233_contents_closed : bw107639L233Record.ContentsClosed := by decide

def bw107639L234 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .evaluation (.const "未名战队残响") (none) (.pred "将大战很愉快/0" [])) (.ascription .question (.const "未名战队残响") (none) (.pred "众人将大战/0" [])))

def bw107639L234Record : SourceReading :=
  { id := "bw107639L234",
    sourceRefs := ["bw107639L234Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000251", "reported:？？？", "node:bw000251"⟩,
    reading := "@甲板反刍残渣与重新收线:(V未名战队残响:将大战很愉快&Q未名战队残响:众人将大战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(V未名战队残响:将大战很愉快&Q未名战队残响:众人将大战)", content := bw107639L234 }] }

theorem bw107639L234_contents_closed : bw107639L234Record.ContentsClosed := by decide

def bw107639L235 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .conjecture (.const "开拓者") (none) (.pred "认出所见存在但未说全身份/0" []))

def bw107639L235Record : SourceReading :=
  { id := "bw107639L235",
    sourceRefs := ["bw107639L235Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000252", "reported:开拓者", "node:bw000252"⟩,
    reading := "?@甲板反刍残渣与重新收线:(G开拓者:认出所见存在但未说全身份)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@甲板反刍残渣与重新收线:(G开拓者:认出所见存在但未说全身份)", content := bw107639L235 }] }

theorem bw107639L235_contents_closed : bw107639L235Record.ContentsClosed := by decide

def bw107639L236 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "苍翼形象残渣") (none) (.pred "现在己方终于可称英雄/0" []))

def bw107639L236Record : SourceReading :=
  { id := "bw107639L236",
    sourceRefs := ["bw107639L236Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000253", "reported:苍翼（？）", "node:bw000253"⟩,
    reading := "@甲板反刍残渣与重新收线:(S苍翼形象残渣:现在己方终于可称英雄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S苍翼形象残渣:现在己方终于可称英雄)", content := bw107639L236 }] }

theorem bw107639L236_contents_closed : bw107639L236Record.ContentsClosed := by decide

def bw107639L237 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .command (.const "瓦尔特") (none) (.pred "众人小心/0" []))

def bw107639L237Record : SourceReading :=
  { id := "bw107639L237",
    sourceRefs := ["bw107639L237Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000254", "reported:瓦尔特", "node:bw000254"⟩,
    reading := "@甲板反刍残渣与重新收线:(C瓦尔特:众人小心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(C瓦尔特:众人小心)", content := bw107639L237 }] }

theorem bw107639L237_contents_closed : bw107639L237Record.ContentsClosed := by decide

def bw107639L238 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "三月七") (none) (.pred "见到破晓战队形象/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "难置信/0" [])))

def bw107639L238Record : SourceReading :=
  { id := "bw107639L238",
    sourceRefs := ["bw107639L238Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000255", "reported:三月七", "node:bw000255"⟩,
    reading := "@甲板反刍残渣与重新收线:(S三月七:见到破晓战队形象&V三月七:难置信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S三月七:见到破晓战队形象&V三月七:难置信)", content := bw107639L238 }] }

theorem bw107639L238_contents_closed : bw107639L238Record.ContentsClosed := by decide

def bw107639L239 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .command (.const "开拓者") (none) (.pred "不要怕/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.pred "虚照说古兽反刍是幻觉且快消失/0" [])))

def bw107639L239Record : SourceReading :=
  { id := "bw107639L239",
    sourceRefs := ["bw107639L239Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000256", "reported:开拓者", "node:bw000256"⟩,
    reading := "@甲板反刍残渣与重新收线:(C开拓者:不要怕&H开拓者:(虚照说古兽反刍是幻觉且快消失))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(C开拓者:不要怕&H开拓者:(虚照说古兽反刍是幻觉且快消失))", content := bw107639L239 }] }

theorem bw107639L239_contents_closed : bw107639L239Record.ContentsClosed := by decide

def bw107639L240 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "曙光形象残渣") (none) (.pred "感受强力量/0" [])) (.believes (.const "曙光形象残渣") (.pred "驱散黑夜可实现/0" [])))

def bw107639L240Record : SourceReading :=
  { id := "bw107639L240",
    sourceRefs := ["bw107639L240Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000257", "reported:曙光（？）", "node:bw000257"⟩,
    reading := "@甲板反刍残渣与重新收线:(S曙光形象残渣:感受强力量&B曙光形象残渣:驱散黑夜可实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S曙光形象残渣:感受强力量&B曙光形象残渣:驱散黑夜可实现)", content := bw107639L240 }] }

theorem bw107639L240_contents_closed : bw107639L240Record.ContentsClosed := by decide

def bw107639L241 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "未名战队残响") (none) (.conj (.pred "自称破晓战队/0" []) (.pred "四人同心保护世界/0" [])))

def bw107639L241Record : SourceReading :=
  { id := "bw107639L241",
    sourceRefs := ["bw107639L241Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000258", "reported:？？？", "node:bw000258"⟩,
    reading := "@甲板反刍残渣与重新收线:(S未名战队残响:(自称破晓战队&四人同心保护世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S未名战队残响:(自称破晓战队&四人同心保护世界))", content := bw107639L241 }] }

theorem bw107639L241_contents_closed : bw107639L241Record.ContentsClosed := by decide

def bw107639L243 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.conj (.pred "猎物已上钩/0" []) (.pred "摩天轮作渔线轮需更多动力/0" [])) (.pred "银河有足量目光关注船/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "汇愿力亮摩天轮以收线防贪饕脱逃/0" [])))

def bw107639L243Record : SourceReading :=
  { id := "bw107639L243",
    sourceRefs := ["bw107639L243Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000260", "narrator", "node:bw000260"⟩,
    reading := "@甲板反刍残渣与重新收线:(S任务提示:(猎物已上钩&摩天轮作渔线轮需更多动力&银河有足量目光关注船)&R任务提示:汇愿力亮摩天轮以收线防贪饕脱逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S任务提示:(猎物已上钩&摩天轮作渔线轮需更多动力&银河有足量目光关注船)&R任务提示:汇愿力亮摩天轮以收线防贪饕脱逃)", content := bw107639L243 }] }

theorem bw107639L243_contents_closed : bw107639L243Record.ContentsClosed := by decide

def bw107639L244 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .question (.const "瓦尔特") (none) (.pred "当前异象缘由/0" []))

def bw107639L244Record : SourceReading :=
  { id := "bw107639L244",
    sourceRefs := ["bw107639L244Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000261", "reported:瓦尔特", "node:bw000261"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q瓦尔特:当前异象缘由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q瓦尔特:当前异象缘由)", content := bw107639L244 }] }

theorem bw107639L244_contents_closed : bw107639L244Record.ContentsClosed := by decide

def bw107639L245 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "丹恒") (none) (.pred "所见除破晓战队亦有其他熟面孔/0" []))

def bw107639L245Record : SourceReading :=
  { id := "bw107639L245",
    sourceRefs := ["bw107639L245Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000262", "reported:丹恒", "node:bw000262"⟩,
    reading := "@甲板反刍残渣与重新收线:(S丹恒:所见除破晓战队亦有其他熟面孔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S丹恒:所见除破晓战队亦有其他熟面孔)", content := bw107639L245 }] }

theorem bw107639L245_contents_closed : bw107639L245Record.ContentsClosed := by decide

def bw107639L246 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "解释复杂/0" [])) (.ascription .request (.const "开拓者") (none) (.pred "先按原计划启动摩天轮/0" [])))

def bw107639L246Record : SourceReading :=
  { id := "bw107639L246",
    sourceRefs := ["bw107639L246Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000263", "reported:开拓者", "node:bw000263"⟩,
    reading := "@甲板反刍残渣与重新收线:(V开拓者:解释复杂&R开拓者:先按原计划启动摩天轮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(V开拓者:解释复杂&R开拓者:先按原计划启动摩天轮)", content := bw107639L246 }] }

theorem bw107639L246_contents_closed : bw107639L246Record.ContentsClosed := by decide

def bw107639L247 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .intention (.const "开拓者") (none) (.pred "汇愿力点灯/0" []))

def bw107639L247Record : SourceReading :=
  { id := "bw107639L247",
    sourceRefs := ["bw107639L247Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000264", "reported:开拓者", "node:bw000264"⟩,
    reading := "@甲板反刍残渣与重新收线:(I开拓者:汇愿力点灯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(I开拓者:汇愿力点灯)", content := bw107639L247 }] }

theorem bw107639L247_contents_closed : bw107639L247Record.ContentsClosed := by decide

def bw107639L248 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .intention (.const "开拓者") (none) (.pred "为银河与二相乐园行动/0" []))

def bw107639L248Record : SourceReading :=
  { id := "bw107639L248",
    sourceRefs := ["bw107639L248Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000265", "reported:开拓者", "node:bw000265"⟩,
    reading := "@甲板反刍残渣与重新收线:(I开拓者:为银河与二相乐园行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(I开拓者:为银河与二相乐园行动)", content := bw107639L248 }] }

theorem bw107639L248_contents_closed : bw107639L248Record.ContentsClosed := by decide

def bw107639L249 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .request (.const "火花") (none) (.pred "观众持续看直播/0" []))

def bw107639L249Record : SourceReading :=
  { id := "bw107639L249",
    sourceRefs := ["bw107639L249Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000266", "reported:火花", "node:bw000266"⟩,
    reading := "@甲板反刍残渣与重新收线:(R火花:观众持续看直播)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(R火花:观众持续看直播)", content := bw107639L249 }] }

theorem bw107639L249_contents_closed : bw107639L249Record.ContentsClosed := by decide

def bw107639L250 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "现在轮到自己/0" [])) (.ascription .promise (.const "绯英") (none) (.pred "努力令乐园篇圆满/0" [])))

def bw107639L250Record : SourceReading :=
  { id := "bw107639L250",
    sourceRefs := ["bw107639L250Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000267", "reported:绯英", "node:bw000267"⟩,
    reading := "@甲板反刍残渣与重新收线:(S绯英:现在轮到自己&M绯英:努力令乐园篇圆满)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S绯英:现在轮到自己&M绯英:努力令乐园篇圆满)", content := bw107639L250 }] }

theorem bw107639L250_contents_closed : bw107639L250Record.ContentsClosed := by decide

def bw107639L251 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .intention (.const "刃") (none) (.implies (.pred "遇阻碍/0" []) (.pred "排除阻碍/0" [])))

def bw107639L251Record : SourceReading :=
  { id := "bw107639L251",
    sourceRefs := ["bw107639L251Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000268", "reported:刃", "node:bw000268"⟩,
    reading := "@甲板反刍残渣与重新收线:(I刃:(遇阻碍>排除阻碍))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(I刃:(遇阻碍>排除阻碍))", content := bw107639L251 }] }

theorem bw107639L251_contents_closed : bw107639L251Record.ContentsClosed := by decide

def bw107639L252 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .promise (.const "不死途") (none) (.pred "承担所托且履行诺言/0" []))

def bw107639L252Record : SourceReading :=
  { id := "bw107639L252",
    sourceRefs := ["bw107639L252Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000269", "reported:不死途", "node:bw000269"⟩,
    reading := "@甲板反刍残渣与重新收线:(M不死途:承担所托且履行诺言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(M不死途:承担所托且履行诺言)", content := bw107639L252 }] }

theorem bw107639L252_contents_closed : bw107639L252Record.ContentsClosed := by decide

def bw107639L253 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .hearsay (.const "银狼") (none) (.pred "艾利欧曾要求不要输阿哈/0" [])) (.ascription .intention (.const "银狼") (none) (.pred "此局迅速击败阿哈/0" [])))

def bw107639L253Record : SourceReading :=
  { id := "bw107639L253",
    sourceRefs := ["bw107639L253Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000270", "reported:银狼", "node:bw000270"⟩,
    reading := "@甲板反刍残渣与重新收线:(H银狼:艾利欧曾要求不要输阿哈&I银狼:此局迅速击败阿哈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(H银狼:艾利欧曾要求不要输阿哈&I银狼:此局迅速击败阿哈)", content := bw107639L253 }] }

theorem bw107639L253_contents_closed : bw107639L253Record.ContentsClosed := by decide

def bw107639L254 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .invitation (.const "真珠") (none) (.pred "无论艰难众人在本应欢乐奇迹的仪式中笑/0" []))

def bw107639L254Record : SourceReading :=
  { id := "bw107639L254",
    sourceRefs := ["bw107639L254Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000271", "reported:真珠", "node:bw000271"⟩,
    reading := "@甲板反刍残渣与重新收线:(J真珠:无论艰难众人在本应欢乐奇迹的仪式中笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(J真珠:无论艰难众人在本应欢乐奇迹的仪式中笑)", content := bw107639L254 }] }

theorem bw107639L254_contents_closed : bw107639L254Record.ContentsClosed := by decide

def bw107639L255 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .request (.const "星期日") (none) (.pred "在清醒现实带给人笑声/0" []))

def bw107639L255Record : SourceReading :=
  { id := "bw107639L255",
    sourceRefs := ["bw107639L255Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000272", "reported:星期日", "node:bw000272"⟩,
    reading := "@甲板反刍残渣与重新收线:(R星期日:在清醒现实带给人笑声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(R星期日:在清醒现实带给人笑声)", content := bw107639L255 }] }

theorem bw107639L255_contents_closed : bw107639L255Record.ContentsClosed := by decide

def bw107639L256 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "开拓者") (none) (.pred "当前速度不足/0" []))

def bw107639L256Record : SourceReading :=
  { id := "bw107639L256",
    sourceRefs := ["bw107639L256Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000273", "reported:开拓者", "node:bw000273"⟩,
    reading := "@甲板反刍残渣与重新收线:(S开拓者:当前速度不足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S开拓者:当前速度不足)", content := bw107639L256 }] }

theorem bw107639L256_contents_closed : bw107639L256Record.ContentsClosed := by decide

def bw107639L257 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .intention (.const "开拓者") (none) (.pred "现在收线/0" []))

def bw107639L257Record : SourceReading :=
  { id := "bw107639L257",
    sourceRefs := ["bw107639L257Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000274", "reported:开拓者", "node:bw000274"⟩,
    reading := "@甲板反刍残渣与重新收线:(I开拓者:现在收线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(I开拓者:现在收线)", content := bw107639L257 }] }

theorem bw107639L257_contents_closed : bw107639L257Record.ContentsClosed := by decide

def bw107639L259 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "任务提示") (none) (.conj (.conj (.pred "猎物已上钩/0" []) (.pred "摩天轮作渔线轮需更多动力/0" [])) (.pred "银河有足量目光关注船/0" []))) (.ascription .request (.const "任务提示") (none) (.pred "汇愿力亮摩天轮以收线防贪饕脱逃/0" [])))

def bw107639L259Record : SourceReading :=
  { id := "bw107639L259",
    sourceRefs := ["bw107639L259Ref0", "bw107639L243Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000276", "narrator", "node:bw000276"⟩,
    reading := "@甲板反刍残渣与重新收线:(S任务提示:(猎物已上钩&摩天轮作渔线轮需更多动力&银河有足量目光关注船)&R任务提示:汇愿力亮摩天轮以收线防贪饕脱逃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S任务提示:(猎物已上钩&摩天轮作渔线轮需更多动力&银河有足量目光关注船)&R任务提示:汇愿力亮摩天轮以收线防贪饕脱逃)", content := bw107639L259 }] }

theorem bw107639L259_contents_closed : bw107639L259Record.ContentsClosed := by decide

def bw107639L260 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "姬子") (none) (.pred "尚未弄清船动力结构但照明已恢复/0" []))

def bw107639L260Record : SourceReading :=
  { id := "bw107639L260",
    sourceRefs := ["bw107639L260Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000277", "reported:姬子", "node:bw000277"⟩,
    reading := "@甲板反刍残渣与重新收线:(S姬子:尚未弄清船动力结构但照明已恢复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S姬子:尚未弄清船动力结构但照明已恢复)", content := bw107639L260 }] }

theorem bw107639L260_contents_closed : bw107639L260Record.ContentsClosed := by decide

def bw107639L261 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .request (.const "三月七") (none) (.pred "众人看眼前异常/0" []))

def bw107639L261Record : SourceReading :=
  { id := "bw107639L261",
    sourceRefs := ["bw107639L261Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000278", "reported:三月七", "node:bw000278"⟩,
    reading := "@甲板反刍残渣与重新收线:(R三月七:众人看眼前异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(R三月七:众人看眼前异常)", content := bw107639L261 }] }

theorem bw107639L261_contents_closed : bw107639L261Record.ContentsClosed := by decide

def bw107639L262 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .question (.const "三月七") (none) (.pred "所见是满愿/0" []))

def bw107639L262Record : SourceReading :=
  { id := "bw107639L262",
    sourceRefs := ["bw107639L262Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000279", "reported:三月七", "node:bw000279"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q三月七:所见是满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q三月七:所见是满愿)", content := bw107639L262 }] }

theorem bw107639L262_contents_closed : bw107639L262Record.ContentsClosed := by decide

def bw107639L263 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .question (.const "满愿形象残渣") (none) (.pred "众人意外/0" [])) (.ascription .hearsay (.const "满愿形象残渣") (none) (.pred "自己曾说幸福者不死/0" [])))

def bw107639L263Record : SourceReading :=
  { id := "bw107639L263",
    sourceRefs := ["bw107639L263Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000280", "reported:满愿（？）", "node:bw000280"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q满愿形象残渣:众人意外&H满愿形象残渣:自己曾说幸福者不死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q满愿形象残渣:众人意外&H满愿形象残渣:自己曾说幸福者不死)", content := bw107639L263 }] }

theorem bw107639L263_contents_closed : bw107639L263Record.ContentsClosed := by decide

def bw107639L264 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .evaluation (.const "姬子") (none) (.pred "难以置信/0" [])) (.ascription .question (.const "姬子") (none) (.pred "所见者身份/0" [])))

def bw107639L264Record : SourceReading :=
  { id := "bw107639L264",
    sourceRefs := ["bw107639L264Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000281", "reported:姬子", "node:bw000281"⟩,
    reading := "@甲板反刍残渣与重新收线:(V姬子:难以置信&Q姬子:所见者身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(V姬子:难以置信&Q姬子:所见者身份)", content := bw107639L264 }] }

theorem bw107639L264_contents_closed : bw107639L264Record.ContentsClosed := by decide

def bw107639L265 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "满愿形象残渣") (none) (.pred "此身体仍记得笑/0" [])) (.ascription .evaluation (.const "满愿形象残渣") (none) (.pred "如有趣玩具/0" [])))

def bw107639L265Record : SourceReading :=
  { id := "bw107639L265",
    sourceRefs := ["bw107639L265Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000282", "reported:满愿（？）", "node:bw000282"⟩,
    reading := "@甲板反刍残渣与重新收线:(S满愿形象残渣:此身体仍记得笑&V满愿形象残渣:如有趣玩具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S满愿形象残渣:此身体仍记得笑&V满愿形象残渣:如有趣玩具)", content := bw107639L265 }] }

theorem bw107639L265_contents_closed : bw107639L265Record.ContentsClosed := by decide

def bw107639L266 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "满愿形象残渣") (none) (.pred "见姬子瞬间本能欲拥抱/0" []))

def bw107639L266Record : SourceReading :=
  { id := "bw107639L266",
    sourceRefs := ["bw107639L266Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000283", "reported:满愿（？）", "node:bw000283"⟩,
    reading := "@甲板反刍残渣与重新收线:(S满愿形象残渣:见姬子瞬间本能欲拥抱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S满愿形象残渣:见姬子瞬间本能欲拥抱)", content := bw107639L266 }] }

theorem bw107639L266_contents_closed : bw107639L266Record.ContentsClosed := by decide

def bw107639L267 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .request (.const "满愿形象残渣") (none) (.pred "姬子准许拥抱/0" [])) (.ascription .evaluation (.const "满愿形象残渣") (none) (.pred "向姬子道歉/0" [])))

def bw107639L267Record : SourceReading :=
  { id := "bw107639L267",
    sourceRefs := ["bw107639L267Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000284", "reported:满愿（？）", "node:bw000284"⟩,
    reading := "@甲板反刍残渣与重新收线:(R满愿形象残渣:姬子准许拥抱&V满愿形象残渣:向姬子道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(R满愿形象残渣:姬子准许拥抱&V满愿形象残渣:向姬子道歉)", content := bw107639L267 }] }

theorem bw107639L267_contents_closed : bw107639L267Record.ContentsClosed := by decide

def bw107639L268 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "满愿形象残渣") (none) (.pred "内在空却感觉幸福/0" [])) (.ascription .invitation (.const "满愿形象残渣") (none) (.pred "姬子也来/0" [])))

def bw107639L268Record : SourceReading :=
  { id := "bw107639L268",
    sourceRefs := ["bw107639L268Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000285", "reported:满愿（？）", "node:bw000285"⟩,
    reading := "空的指代不擅补灵魂消灭机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "空的指代不擅补灵魂消灭机制", content := bw107639L268 }] }

theorem bw107639L268_contents_closed : bw107639L268Record.ContentsClosed := by decide

def bw107639L270 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .command (.const "三月七") (none) (.pred "不要靠近满愿形象残渣/0" []))

def bw107639L270Record : SourceReading :=
  { id := "bw107639L270",
    sourceRefs := ["bw107639L270Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000287", "reported:三月七", "node:bw000287"⟩,
    reading := "@甲板反刍残渣与重新收线:(C三月七:不要靠近满愿形象残渣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(C三月七:不要靠近满愿形象残渣)", content := bw107639L270 }] }

theorem bw107639L270_contents_closed : bw107639L270Record.ContentsClosed := by decide

def bw107639L271 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "满愿已死/0" [])) (.ascription .command (.const "姬子") (none) (.pred "不要继续玷污满愿/0" [])))

def bw107639L271Record : SourceReading :=
  { id := "bw107639L271",
    sourceRefs := ["bw107639L271Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000288", "reported:姬子", "node:bw000288"⟩,
    reading := "@甲板反刍残渣与重新收线:(S姬子:满愿已死&C姬子:不要继续玷污满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S姬子:满愿已死&C姬子:不要继续玷污满愿)", content := bw107639L271 }] }

theorem bw107639L271_contents_closed : bw107639L271Record.ContentsClosed := by decide

def bw107639L272 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .conjecture (.const "归寂残渣之声") (none) (.pred "此玩具不能令人尽兴/0" []))

def bw107639L272Record : SourceReading :=
  { id := "bw107639L272",
    sourceRefs := ["bw107639L272Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000289", "reported:？？？", "node:bw000289"⟩,
    reading := "@甲板反刍残渣与重新收线:(G归寂残渣之声:此玩具不能令人尽兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(G归寂残渣之声:此玩具不能令人尽兴)", content := bw107639L272 }] }

theorem bw107639L272_contents_closed : bw107639L272Record.ContentsClosed := by decide

def bw107639L273 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .question (.const "归寂残渣之声") (none) (.pred "众人想念自己/0" []))

def bw107639L273Record : SourceReading :=
  { id := "bw107639L273",
    sourceRefs := ["bw107639L273Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000290", "reported:？？", "node:bw000290"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q归寂残渣之声:众人想念自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q归寂残渣之声:众人想念自己)", content := bw107639L273 }] }

theorem bw107639L273_contents_closed : bw107639L273Record.ContentsClosed := by decide

def bw107639L274 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "归寂残渣之声") (none) (.pred "仍喜不请自来/0" [])) (.ascription .evaluation (.const "归寂残渣之声") (none) (.pred "道歉/0" [])))

def bw107639L274Record : SourceReading :=
  { id := "bw107639L274",
    sourceRefs := ["bw107639L274Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000293", "reported:？？", "node:bw000293"⟩,
    reading := "@甲板反刍残渣与重新收线:(S归寂残渣之声:仍喜不请自来&V归寂残渣之声:道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S归寂残渣之声:仍喜不请自来&V归寂残渣之声:道歉)", content := bw107639L274 }] }

theorem bw107639L274_contents_closed : bw107639L274Record.ContentsClosed := by decide

def bw107639L275 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "归寂残渣之声") (none) (.pred "玷污死者的不是自己/0" []))

def bw107639L275Record : SourceReading :=
  { id := "bw107639L275",
    sourceRefs := ["bw107639L275Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000294", "reported:？？", "node:bw000294"⟩,
    reading := "@甲板反刍残渣与重新收线:(S归寂残渣之声:玷污死者的不是自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S归寂残渣之声:玷污死者的不是自己)", content := bw107639L275 }] }

theorem bw107639L275_contents_closed : bw107639L275Record.ContentsClosed := by decide

def bw107639L276 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "归寂残渣之声") (none) (.pred "好学生未成与己一样者但两人同结局/0" [])) (.ascription .evaluation (.const "归寂残渣之声") (none) (.pred "有些幽默/0" [])))

def bw107639L276Record : SourceReading :=
  { id := "bw107639L276",
    sourceRefs := ["bw107639L276Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000295", "reported:？？", "node:bw000295"⟩,
    reading := "学生依前后满愿语境读，不造生前共同身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "学生依前后满愿语境读，不造生前共同身份", content := bw107639L276 }] }

theorem bw107639L276_contents_closed : bw107639L276Record.ContentsClosed := by decide

def bw107639L277 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .conjecture (.const "归寂残渣之声") (none) (.pred "满愿遗体被异常防御部投兽口/0" [])) (.ascription .assertion (.const "归寂残渣之声") (none) (.implies (.pred "满愿残渣出现在此/0" []) (.pred "此前遗体曾入兽口/0" []))))

def bw107639L277Record : SourceReading :=
  { id := "bw107639L277",
    sourceRefs := ["bw107639L277Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000296", "reported:？？", "node:bw000296"⟩,
    reading := "@甲板反刍残渣与重新收线:(G归寂残渣之声:满愿遗体被异常防御部投兽口&S归寂残渣之声:(满愿残渣出现在此>此前遗体曾入兽口))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(G归寂残渣之声:满愿遗体被异常防御部投兽口&S归寂残渣之声:(满愿残渣出现在此>此前遗体曾入兽口))", content := bw107639L277 }] }

theorem bw107639L277_contents_closed : bw107639L277Record.ContentsClosed := by decide

def bw107639L278 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .question (.const "开拓者") (none) (.pred "归寂所言含义/0" []))

def bw107639L278Record : SourceReading :=
  { id := "bw107639L278",
    sourceRefs := ["bw107639L278Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000297", "reported:开拓者", "node:bw000297"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q开拓者:归寂所言含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q开拓者:归寂所言含义)", content := bw107639L278 }] }

theorem bw107639L278_contents_closed : bw107639L278Record.ContentsClosed := by decide

def bw107639L279 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .obligation (.const "归寂残渣之声") (none) (.pred "知道反刍后应想到其缘由/0" []))

def bw107639L279Record : SourceReading :=
  { id := "bw107639L279",
    sourceRefs := ["bw107639L279Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000298", "reported:？？", "node:bw000298"⟩,
    reading := "@甲板反刍残渣与重新收线:(D归寂残渣之声:知道反刍后应想到其缘由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(D归寂残渣之声:知道反刍后应想到其缘由)", content := bw107639L279 }] }

theorem bw107639L279_contents_closed : bw107639L279Record.ContentsClosed := by decide

def bw107639L280 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .assertion (.const "归寂残渣之声") (none) (.neg (.existsE "人" "x" (.pred "能召回逝者亡魂/1" [(.var "x")])))) (.ascription .assertion (.const "归寂残渣之声") (none) (.forallE "残渣" "x" (.implies (.pred "开拓者此处所见逝者形象/1" [(.var "x")]) (.pred "被吞但未消化/1" [(.var "x")])))))

def bw107639L280Record : SourceReading :=
  { id := "bw107639L280",
    sourceRefs := ["bw107639L280Ref0", "bw107639L281Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000299", "reported:？？", "node:bw000299"⟩,
    reading := "末句于下段补完，不判未完条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末句于下段补完，不判未完条件", content := bw107639L280 }] }

theorem bw107639L280_contents_closed : bw107639L280Record.ContentsClosed := by decide

def bw107639L281 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "归寂的残渣") (none) (.forallE "残渣" "x" (.implies (.pred "此处逝者形象含归寂/1" [(.var "x")]) (.pred "被吞但未消化/1" [(.var "x")]))))

def bw107639L281Record : SourceReading :=
  { id := "bw107639L281",
    sourceRefs := ["bw107639L281Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000300", "reported:归寂的残渣", "node:bw000300"⟩,
    reading := "@甲板反刍残渣与重新收线:(S归寂的残渣:F残渣,x:(此处逝者形象含归寂 $x>被吞但未消化 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S归寂的残渣:F残渣,x:(此处逝者形象含归寂 $x>被吞但未消化 $x))", content := bw107639L281 }] }

theorem bw107639L281_contents_closed : bw107639L281Record.ContentsClosed := by decide

def bw107639L283 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "归寂的残渣") (none) (.forallE "魔术" "x" (.implies (.pred "执意揭破秘密/1" [(.var "x")]) (.pred "奇迹失色/1" [(.var "x")]))))

def bw107639L283Record : SourceReading :=
  { id := "bw107639L283",
    sourceRefs := ["bw107639L283Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000302", "reported:归寂的残渣", "node:bw000302"⟩,
    reading := "@甲板反刍残渣与重新收线:(S归寂的残渣:F魔术,x:(执意揭破秘密 $x>奇迹失色 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S归寂的残渣:F魔术,x:(执意揭破秘密 $x>奇迹失色 $x))", content := bw107639L283 }] }

theorem bw107639L283_contents_closed : bw107639L283Record.ContentsClosed := by decide

def bw107639L284 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .evaluation (.const "归寂的残渣") (none) (.pred "惋惜奥博洛斯好意被浪费/0" []))

def bw107639L284Record : SourceReading :=
  { id := "bw107639L284",
    sourceRefs := ["bw107639L284Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000303", "reported:归寂的残渣", "node:bw000303"⟩,
    reading := "@甲板反刍残渣与重新收线:(V归寂的残渣:惋惜奥博洛斯好意被浪费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(V归寂的残渣:惋惜奥博洛斯好意被浪费)", content := bw107639L284 }] }

theorem bw107639L284_contents_closed : bw107639L284Record.ContentsClosed := by decide

def bw107639L285 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .question (.const "开拓者") (none) (.pred "为何将此算好意/0" []))

def bw107639L285Record : SourceReading :=
  { id := "bw107639L285",
    sourceRefs := ["bw107639L285Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000304", "reported:开拓者", "node:bw000304"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q开拓者:为何将此算好意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q开拓者:为何将此算好意)", content := bw107639L285 }] }

theorem bw107639L285_contents_closed : bw107639L285Record.ContentsClosed := by decide

def bw107639L286 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .question (.const "归寂的残渣") (none) (.conj (.pred "开拓者是否仍未明白/0" []) (.pred "虚照究竟去了哪里/0" [])))

def bw107639L286Record : SourceReading :=
  { id := "bw107639L286",
    sourceRefs := ["bw107639L286Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000305", "reported:归寂的残渣", "node:bw000305"⟩,
    reading := "@甲板反刍残渣与重新收线:(Q归寂的残渣:(开拓者是否仍未明白&虚照究竟去了哪里))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(Q归寂的残渣:(开拓者是否仍未明白&虚照究竟去了哪里))", content := bw107639L286 }] }

theorem bw107639L286_contents_closed : bw107639L286Record.ContentsClosed := by decide

def bw107639L287 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "归寂的残渣") (none) (.pred "猎手觊觎鱼时鱼亦伺机反猎手/0" []))

def bw107639L287Record : SourceReading :=
  { id := "bw107639L287",
    sourceRefs := ["bw107639L287Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000306", "reported:归寂的残渣", "node:bw000306"⟩,
    reading := "狩猎比喻对应双方互为诱捕，不扩为现实所有鱼规律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "狩猎比喻对应双方互为诱捕，不扩为现实所有鱼规律", content := bw107639L287 }] }

theorem bw107639L287_contents_closed : bw107639L287Record.ContentsClosed := by decide

def bw107639L288 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "归寂的残渣") (none) (.pred "己方以归寂残体为饵而贪饕以众人欲望为饵/0" []))

def bw107639L288Record : SourceReading :=
  { id := "bw107639L288",
    sourceRefs := ["bw107639L288Ref0", "bw107639L289Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000307", "reported:归寂的残渣", "node:bw000307"⟩,
    reading := "身体细节抽象，欲望愿望双层文字同对象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体细节抽象，欲望愿望双层文字同对象", content := bw107639L288 }] }

theorem bw107639L288_contents_closed : bw107639L288Record.ContentsClosed := by decide

def bw107639L289 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "归寂的残渣") (none) (.pred "贪饕以众人欲望愿望为饵/0" []))

def bw107639L289Record : SourceReading :=
  { id := "bw107639L289",
    sourceRefs := ["bw107639L289Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000308", "reported:归寂的残渣", "node:bw000308"⟩,
    reading := "@甲板反刍残渣与重新收线:(S归寂的残渣:贪饕以众人欲望愿望为饵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S归寂的残渣:贪饕以众人欲望愿望为饵)", content := bw107639L289 }] }

theorem bw107639L289_contents_closed : bw107639L289Record.ContentsClosed := by decide

def bw107639L290 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.conj (.ascription .assertion (.const "归寂的残渣") (none) (.pred "众人想唤醒贪饕且此愿实现/0" [])) (.ascription .evaluation (.const "归寂的残渣") (none) (.pred "此举是自取灭亡/0" []))) (.ascription .question (.const "归寂的残渣") (none) (.pred "众人开心/0" [])))

def bw107639L290Record : SourceReading :=
  { id := "bw107639L290",
    sourceRefs := ["bw107639L290Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000309", "reported:归寂的残渣", "node:bw000309"⟩,
    reading := "@甲板反刍残渣与重新收线:(S归寂的残渣:众人想唤醒贪饕且此愿实现&V归寂的残渣:此举是自取灭亡&Q归寂的残渣:众人开心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S归寂的残渣:众人想唤醒贪饕且此愿实现&V归寂的残渣:此举是自取灭亡&Q归寂的残渣:众人开心)", content := bw107639L290 }] }

theorem bw107639L290_contents_closed : bw107639L290Record.ContentsClosed := by decide

def bw107639L291 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .hearsay (.const "姬子") (none) (.pred "人们说将死者言善/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "归寂死后仍说废话/0" [])))

def bw107639L291Record : SourceReading :=
  { id := "bw107639L291",
    sourceRefs := ["bw107639L291Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000310", "reported:姬子", "node:bw000310"⟩,
    reading := "@甲板反刍残渣与重新收线:(H姬子:人们说将死者言善&V姬子:归寂死后仍说废话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(H姬子:人们说将死者言善&V姬子:归寂死后仍说废话)", content := bw107639L291 }] }

theorem bw107639L291_contents_closed : bw107639L291Record.ContentsClosed := by decide

def bw107639L292 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .evaluation (.const "归寂的残渣") (none) (.pred "称己言为即将好戏开场白/0" []))

def bw107639L292Record : SourceReading :=
  { id := "bw107639L292",
    sourceRefs := ["bw107639L292Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000311", "reported:归寂的残渣", "node:bw000311"⟩,
    reading := "@甲板反刍残渣与重新收线:(V归寂的残渣:称己言为即将好戏开场白)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(V归寂的残渣:称己言为即将好戏开场白)", content := bw107639L292 }] }

theorem bw107639L292_contents_closed : bw107639L292Record.ContentsClosed := by decide

def bw107639L293 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "归寂的残渣") (none) (.pred "贪饕对银河无恶意而仅活着/0" []))

def bw107639L293Record : SourceReading :=
  { id := "bw107639L293",
    sourceRefs := ["bw107639L293Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000312", "reported:归寂的残渣", "node:bw000312"⟩,
    reading := "@甲板反刍残渣与重新收线:(S归寂的残渣:贪饕对银河无恶意而仅活着)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S归寂的残渣:贪饕对银河无恶意而仅活着)", content := bw107639L293 }] }

theorem bw107639L293_contents_closed : bw107639L293Record.ContentsClosed := by decide

def bw107639L294 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "世界因贪饕巨变/0" [])) (.ascription .prediction (.const "三月七") (none) (.pred "许多人将死/0" []))) (.ascription .question (.const "三月七") (none) (.pred "归寂是否说神不在乎/0" [])))

def bw107639L294Record : SourceReading :=
  { id := "bw107639L294",
    sourceRefs := ["bw107639L294Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000313", "reported:三月七", "node:bw000313"⟩,
    reading := "@甲板反刍残渣与重新收线:(S三月七:世界因贪饕巨变&P三月七:许多人将死&Q三月七:归寂是否说神不在乎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S三月七:世界因贪饕巨变&P三月七:许多人将死&Q三月七:归寂是否说神不在乎)", content := bw107639L294 }] }

theorem bw107639L294_contents_closed : bw107639L294Record.ContentsClosed := by decide

def bw107639L295 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "归寂的残渣") (none) (.pred "并非贪饕不在乎/0" []))

def bw107639L295Record : SourceReading :=
  { id := "bw107639L295",
    sourceRefs := ["bw107639L295Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000314", "reported:归寂的残渣", "node:bw000314"⟩,
    reading := "@甲板反刍残渣与重新收线:(S归寂的残渣:并非贪饕不在乎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S归寂的残渣:并非贪饕不在乎)", content := bw107639L295 }] }

theorem bw107639L295_contents_closed : bw107639L295Record.ContentsClosed := by decide

def bw107639L296 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "归寂的残渣") (none) (.pred "贪饕根本不知道众生灾难/0" []))

def bw107639L296Record : SourceReading :=
  { id := "bw107639L296",
    sourceRefs := ["bw107639L296Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000315", "reported:归寂的残渣", "node:bw000315"⟩,
    reading := "@甲板反刍残渣与重新收线:(S归寂的残渣:贪饕根本不知道众生灾难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S归寂的残渣:贪饕根本不知道众生灾难)", content := bw107639L296 }] }

theorem bw107639L296_contents_closed : bw107639L296Record.ContentsClosed := by decide

def bw107639L297 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.conj (.ascription .evaluation (.const "归寂的残渣") (none) (.pred "生灭无意义且已不重要/0" [])) (.ascription .assertion (.const "归寂的残渣") (none) (.pred "于兽蜕腹中得答案/0" [])))

def bw107639L297Record : SourceReading :=
  { id := "bw107639L297",
    sourceRefs := ["bw107639L297Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000316", "reported:归寂的残渣", "node:bw000316"⟩,
    reading := "@甲板反刍残渣与重新收线:(V归寂的残渣:生灭无意义且已不重要&S归寂的残渣:于兽蜕腹中得答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(V归寂的残渣:生灭无意义且已不重要&S归寂的残渣:于兽蜕腹中得答案)", content := bw107639L297 }] }

theorem bw107639L297_contents_closed : bw107639L297Record.ContentsClosed := by decide

def bw107639L298 : StarRail.Rich.Formula :=
  .at "甲板反刍残渣与重新收线" (.ascription .assertion (.const "归寂的残渣") (none) (.pred "欢愉全是谎言/0" []))

def bw107639L298Record : SourceReading :=
  { id := "bw107639L298",
    sourceRefs := ["bw107639L298Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000317", "reported:归寂的残渣", "node:bw000317"⟩,
    reading := "@甲板反刍残渣与重新收线:(S归寂的残渣:欢愉全是谎言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甲板反刍残渣与重新收线:(S归寂的残渣:欢愉全是谎言)", content := bw107639L298 }] }

theorem bw107639L298_contents_closed : bw107639L298Record.ContentsClosed := by decide

def bw107639L300 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.conj (.ascription .assertion (.const "归寂挑战描述") (none) (.pred "魔术可瞒千万观众却不能骗自身魔术师/0" [])) (.ascription .question (.const "归寂挑战描述") (none) (.pred "真相逼近时众人何反应/0" []))) (.ascription .command (.const "归寂挑战描述") (none) (.pred "堕疯狂前最后笑/0" [])))

def bw107639L300Record : SourceReading :=
  { id := "bw107639L300",
    sourceRefs := ["bw107639L300Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000319", "narrator", "node:bw000319"⟩,
    reading := "威胁意象抽象，千万修辞不强定精确受众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁意象抽象，千万修辞不强定精确受众", content := bw107639L300 }] }

theorem bw107639L300_contents_closed : bw107639L300Record.ContentsClosed := by decide

def bw107639L302 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .assertion (.const "演出介绍") (none) (.pred "魔术可瞒千万观众却不能骗自身魔术师/0" [])) (.ascription .question (.const "演出介绍") (none) (.pred "所称阿基维利是否准备登台/0" [])))

def bw107639L302Record : SourceReading :=
  { id := "bw107639L302",
    sourceRefs := ["bw107639L302Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000321", "narrator", "node:bw000321"⟩,
    reading := "@归寂揭幕及神颅战斗:(S演出介绍:魔术可瞒千万观众却不能骗自身魔术师&Q演出介绍:所称阿基维利是否准备登台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S演出介绍:魔术可瞒千万观众却不能骗自身魔术师&Q演出介绍:所称阿基维利是否准备登台)", content := bw107639L302 }] }

theorem bw107639L302_contents_closed : bw107639L302Record.ContentsClosed := by decide

def bw107639L304 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .assertion (.const "演出介绍") (none) (.pred "魔术可瞒千万观众却不能骗自身魔术师/0" [])) (.ascription .question (.const "演出介绍") (none) (.pred "所称阿基维利是否准备登台/0" [])))

def bw107639L304Record : SourceReading :=
  { id := "bw107639L304",
    sourceRefs := ["bw107639L304Ref0", "bw107639L302Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000323", "narrator", "node:bw000323"⟩,
    reading := "@归寂揭幕及神颅战斗:(S演出介绍:魔术可瞒千万观众却不能骗自身魔术师&Q演出介绍:所称阿基维利是否准备登台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S演出介绍:魔术可瞒千万观众却不能骗自身魔术师&Q演出介绍:所称阿基维利是否准备登台)", content := bw107639L304 }] }

theorem bw107639L304_contents_closed : bw107639L304Record.ContentsClosed := by decide

def bw107639L306 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .assertion (.const "演出介绍") (none) (.pred "魔术可瞒千万观众却不能骗自身魔术师/0" [])) (.ascription .question (.const "演出介绍") (none) (.pred "所称阿基维利是否准备登台/0" [])))

def bw107639L306Record : SourceReading :=
  { id := "bw107639L306",
    sourceRefs := ["bw107639L306Ref0", "bw107639L302Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000325", "narrator", "node:bw000325"⟩,
    reading := "@归寂揭幕及神颅战斗:(S演出介绍:魔术可瞒千万观众却不能骗自身魔术师&Q演出介绍:所称阿基维利是否准备登台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S演出介绍:魔术可瞒千万观众却不能骗自身魔术师&Q演出介绍:所称阿基维利是否准备登台)", content := bw107639L306 }] }

theorem bw107639L306_contents_closed : bw107639L306Record.ContentsClosed := by decide

def bw107639L308 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.conj (.ascription .assertion (.const "归寂挑战描述") (none) (.pred "魔术可瞒千万观众却不能骗自身魔术师/0" [])) (.ascription .question (.const "归寂挑战描述") (none) (.pred "真相逼近时众人何反应/0" []))) (.ascription .command (.const "归寂挑战描述") (none) (.pred "堕疯狂前最后笑/0" [])))

def bw107639L308Record : SourceReading :=
  { id := "bw107639L308",
    sourceRefs := ["bw107639L308Ref0", "bw107639L300Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000327", "narrator", "node:bw000327"⟩,
    reading := "威胁意象抽象，千万修辞不强定精确受众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁意象抽象，千万修辞不强定精确受众", content := bw107639L308 }] }

theorem bw107639L308_contents_closed : bw107639L308Record.ContentsClosed := by decide

def bw107639L309 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .evaluation (.const "虚照") (none) (.pred "归寂开场俗套/0" []))

def bw107639L309Record : SourceReading :=
  { id := "bw107639L309",
    sourceRefs := ["bw107639L309Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000328", "reported:虚照", "node:bw000328"⟩,
    reading := "@归寂揭幕及神颅战斗:(V虚照:归寂开场俗套)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(V虚照:归寂开场俗套)", content := bw107639L309 }] }

theorem bw107639L309_contents_closed : bw107639L309Record.ContentsClosed := by decide

def bw107639L310 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .request (.const "虚照") (none) (.pred "清除舞台闲杂者/0" []))

def bw107639L310Record : SourceReading :=
  { id := "bw107639L310",
    sourceRefs := ["bw107639L310Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000329", "reported:虚照", "node:bw000329"⟩,
    reading := "@归寂揭幕及神颅战斗:(R虚照:清除舞台闲杂者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(R虚照:清除舞台闲杂者)", content := bw107639L310 }] }

theorem bw107639L310_contents_closed : bw107639L310Record.ContentsClosed := by decide

def bw107639L311 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "自己迟来但已到/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "道歉/0" [])))

def bw107639L311Record : SourceReading :=
  { id := "bw107639L311",
    sourceRefs := ["bw107639L311Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000330", "reported:虚照", "node:bw000330"⟩,
    reading := "@归寂揭幕及神颅战斗:(S虚照:自己迟来但已到&V虚照:道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S虚照:自己迟来但已到&V虚照:道歉)", content := bw107639L311 }] }

theorem bw107639L311_contents_closed : bw107639L311Record.ContentsClosed := by decide

def bw107639L312 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .evaluation (.const "开拓者") (none) (.pred "虚照无事即可/0" []))

def bw107639L312Record : SourceReading :=
  { id := "bw107639L312",
    sourceRefs := ["bw107639L312Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000331", "reported:开拓者", "node:bw000331"⟩,
    reading := "@归寂揭幕及神颅战斗:(V开拓者:虚照无事即可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(V开拓者:虚照无事即可)", content := bw107639L312 }] }

theorem bw107639L312_contents_closed : bw107639L312Record.ContentsClosed := by decide

def bw107639L313 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "自己抵达/0" [])) (.ascription .evaluation (.const "星期日") (none) (.pred "众人久等/0" [])))

def bw107639L313Record : SourceReading :=
  { id := "bw107639L313",
    sourceRefs := ["bw107639L313Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000332", "reported:星期日", "node:bw000332"⟩,
    reading := "@归寂揭幕及神颅战斗:(S星期日:自己抵达&V星期日:众人久等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S星期日:自己抵达&V星期日:众人久等)", content := bw107639L313 }] }

theorem bw107639L313_contents_closed : bw107639L313Record.ContentsClosed := by decide

def bw107639L314 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .evaluation (.const "归寂的残渣") (none) (.pred "虚照擅装腔且连自己也被欺骗/0" []))

def bw107639L314Record : SourceReading :=
  { id := "bw107639L314",
    sourceRefs := ["bw107639L314Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000333", "reported:归寂的残渣", "node:bw000333"⟩,
    reading := "@归寂揭幕及神颅战斗:(V归寂的残渣:虚照擅装腔且连自己也被欺骗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(V归寂的残渣:虚照擅装腔且连自己也被欺骗)", content := bw107639L314 }] }

theorem bw107639L314_contents_closed : bw107639L314Record.ContentsClosed := by decide

def bw107639L315 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .question (.const "归寂的残渣") (none) (.pred "虚照为何不让人猜从开场至今撒谎数/0" []))

def bw107639L315Record : SourceReading :=
  { id := "bw107639L315",
    sourceRefs := ["bw107639L315Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000334", "reported:归寂的残渣", "node:bw000334"⟩,
    reading := "@归寂揭幕及神颅战斗:(Q归寂的残渣:虚照为何不让人猜从开场至今撒谎数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(Q归寂的残渣:虚照为何不让人猜从开场至今撒谎数)", content := bw107639L315 }] }

theorem bw107639L315_contents_closed : bw107639L315Record.ContentsClosed := by decide

def bw107639L316 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "虚照") (none) (.intEq (.measure "撒谎数/1" [(.const "自开场至今")]) (.lit 0)))

def bw107639L316Record : SourceReading :=
  { id := "bw107639L316",
    sourceRefs := ["bw107639L316Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000335", "reported:虚照", "node:bw000335"⟩,
    reading := "@归寂揭幕及神颅战斗:(S虚照:#撒谎数 自开场至今 0)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S虚照:#撒谎数 自开场至今 0)", content := bw107639L316 }] }

theorem bw107639L316_contents_closed : bw107639L316Record.ContentsClosed := by decide

def bw107639L317 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "魔术未开演/0" [])) (.ascription .question (.const "虚照") (none) (.pred "归寂何以已揭秘/0" [])))

def bw107639L317Record : SourceReading :=
  { id := "bw107639L317",
    sourceRefs := ["bw107639L317Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000336", "reported:虚照", "node:bw000336"⟩,
    reading := "嘲讽具体身体双关抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嘲讽具体身体双关抽象", content := bw107639L317 }] }

theorem bw107639L317_contents_closed : bw107639L317Record.ContentsClosed := by decide

def bw107639L318 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.conj (.ascription .assertion (.const "归寂的残渣") (none) (.pred "幻月游戏是愿力对决/0" [])) (.ascription .evaluation (.const "归寂的残渣") (none) (.pred "真相不重要/0" []))) (.ascription .obligation (.const "归寂的残渣") (none) (.pred "人只需信所愿信/0" [])))

def bw107639L318Record : SourceReading :=
  { id := "bw107639L318",
    sourceRefs := ["bw107639L318Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000337", "reported:归寂的残渣", "node:bw000337"⟩,
    reading := "@归寂揭幕及神颅战斗:(S归寂的残渣:幻月游戏是愿力对决&V归寂的残渣:真相不重要&D归寂的残渣:人只需信所愿信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S归寂的残渣:幻月游戏是愿力对决&V归寂的残渣:真相不重要&D归寂的残渣:人只需信所愿信)", content := bw107639L318 }] }

theorem bw107639L318_contents_closed : bw107639L318Record.ContentsClosed := by decide

def bw107639L319 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .intention (.const "归寂的残渣") (none) (.pred "改更相称开场/0" []))

def bw107639L319Record : SourceReading :=
  { id := "bw107639L319",
    sourceRefs := ["bw107639L319Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000338", "reported:归寂的残渣", "node:bw000338"⟩,
    reading := "@归寂揭幕及神颅战斗:(I归寂的残渣:改更相称开场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(I归寂的残渣:改更相称开场)", content := bw107639L319 }] }

theorem bw107639L319_contents_closed : bw107639L319Record.ContentsClosed := by decide

def bw107639L320 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .question (.const "归寂的残渣") (none) (.pred "自己何时说复苏星神是奥博洛斯/0" []))

def bw107639L320Record : SourceReading :=
  { id := "bw107639L320",
    sourceRefs := ["bw107639L320Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000339", "reported:归寂的残渣", "node:bw000339"⟩,
    reading := "反问保留，不自动否定此前所有文本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问保留，不自动否定此前所有文本", content := bw107639L320 }] }

theorem bw107639L320_contents_closed : bw107639L320Record.ContentsClosed := by decide

def bw107639L321 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .evaluation (.const "归寂的残渣") (none) (.pred "称揭示为世纪末大发现/0" []))

def bw107639L321Record : SourceReading :=
  { id := "bw107639L321",
    sourceRefs := ["bw107639L321Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000342", "reported:归寂的残渣", "node:bw000342"⟩,
    reading := "@归寂揭幕及神颅战斗:(V归寂的残渣:称揭示为世纪末大发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(V归寂的残渣:称揭示为世纪末大发现)", content := bw107639L321 }] }

theorem bw107639L321_contents_closed : bw107639L321Record.ContentsClosed := by decide

def bw107639L322 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "归寂的残渣") (none) (.at "兽腹所见" (.conj (.pred "见腐烂笑脸/0" []) (.pred "见被掩埋谋杀/0" []))))

def bw107639L322Record : SourceReading :=
  { id := "bw107639L322",
    sourceRefs := ["bw107639L322Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000343", "reported:归寂的残渣", "node:bw000343"⟩,
    reading := "@归寂揭幕及神颅战斗:(S归寂的残渣:@兽腹所见:(见腐烂笑脸&见被掩埋谋杀))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S归寂的残渣:@兽腹所见:(见腐烂笑脸&见被掩埋谋杀))", content := bw107639L322 }] }

theorem bw107639L322_contents_closed : bw107639L322Record.ContentsClosed := by decide

def bw107639L323 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "归寂的残渣") (none) (.pred "此见闻揭破伪善谎言且欢愉终局起于笑话/0" []))

def bw107639L323Record : SourceReading :=
  { id := "bw107639L323",
    sourceRefs := ["bw107639L323Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000344", "reported:归寂的残渣", "node:bw000344"⟩,
    reading := "@归寂揭幕及神颅战斗:(S归寂的残渣:此见闻揭破伪善谎言且欢愉终局起于笑话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S归寂的残渣:此见闻揭破伪善谎言且欢愉终局起于笑话)", content := bw107639L323 }] }

theorem bw107639L323_contents_closed : bw107639L323Record.ContentsClosed := by decide

def bw107639L324 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "归寂的残渣") (none) (.at "一万年前" (.pred "阿哈死于哈托彼亚/0" [])))

def bw107639L324Record : SourceReading :=
  { id := "bw107639L324",
    sourceRefs := ["bw107639L324Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000345", "reported:归寂的残渣", "node:bw000345"⟩,
    reading := "@归寂揭幕及神颅战斗:(S归寂的残渣:@一万年前:阿哈死于哈托彼亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S归寂的残渣:@一万年前:阿哈死于哈托彼亚)", content := bw107639L324 }] }

theorem bw107639L324_contents_closed : bw107639L324Record.ContentsClosed := by decide

def bw107639L326 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "字幕所示声音") (none) (.pred "未抵与已抵并称/0" []))

def bw107639L326Record : SourceReading :=
  { id := "bw107639L326",
    sourceRefs := ["bw107639L326Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000347", "reported:字幕", "node:bw000347"⟩,
    reading := "时间双重表达的具体指向未给", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间双重表达的具体指向未给", content := bw107639L326 }] }

theorem bw107639L326_contents_closed : bw107639L326Record.ContentsClosed := by decide

def bw107639L327 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "字幕所示声音") (none) (.pred "自称已见/0" []))

def bw107639L327Record : SourceReading :=
  { id := "bw107639L327",
    sourceRefs := ["bw107639L327Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000348", "reported:字幕", "node:bw000348"⟩,
    reading := "@归寂揭幕及神颅战斗:(S字幕所示声音:自称已见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S字幕所示声音:自称已见)", content := bw107639L327 }] }

theorem bw107639L327_contents_closed : bw107639L327Record.ContentsClosed := by decide

def bw107639L328 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "字幕所示声音") (none) (.at "世界尽头" (.pred "自身献予贪饕/0" [])))

def bw107639L328Record : SourceReading :=
  { id := "bw107639L328",
    sourceRefs := ["bw107639L328Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000349", "reported:字幕", "node:bw000349"⟩,
    reading := "@归寂揭幕及神颅战斗:(S字幕所示声音:@世界尽头:自身献予贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S字幕所示声音:@世界尽头:自身献予贪饕)", content := bw107639L328 }] }

theorem bw107639L328_contents_closed : bw107639L328Record.ContentsClosed := by decide

def bw107639L329 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .intention (.const "字幕所示声音") (none) (.pred "成就真正阿哈时刻/0" []))

def bw107639L329Record : SourceReading :=
  { id := "bw107639L329",
    sourceRefs := ["bw107639L329Ref0", "bw107639L330Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000350", "reported:字幕", "node:bw000350"⟩,
    reading := "目的由次句补完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的由次句补完", content := bw107639L329 }] }

theorem bw107639L329_contents_closed : bw107639L329Record.ContentsClosed := by decide

def bw107639L330 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .intention (.const "字幕所示声音") (none) (.pred "成就真正阿哈时刻/0" []))

def bw107639L330Record : SourceReading :=
  { id := "bw107639L330",
    sourceRefs := ["bw107639L330Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000351", "reported:字幕", "node:bw000351"⟩,
    reading := "@归寂揭幕及神颅战斗:(I字幕所示声音:成就真正阿哈时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(I字幕所示声音:成就真正阿哈时刻)", content := bw107639L330 }] }

theorem bw107639L330_contents_closed : bw107639L330Record.ContentsClosed := by decide

def bw107639L331 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .conjecture (.const "字幕所示另一声音") (none) (.pred "认出该面孔但身份未说全/0" [])) (.ascription .command (.const "字幕所示另一声音") (none) (.pred "小心/0" [])))

def bw107639L331Record : SourceReading :=
  { id := "bw107639L331",
    sourceRefs := ["bw107639L331Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000352", "reported:字幕", "node:bw000352"⟩,
    reading := "?@归寂揭幕及神颅战斗:(G字幕所示另一声音:认出该面孔但身份未说全&C字幕所示另一声音:小心)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@归寂揭幕及神颅战斗:(G字幕所示另一声音:认出该面孔但身份未说全&C字幕所示另一声音:小心)", content := bw107639L331 }] }

theorem bw107639L331_contents_closed : bw107639L331Record.ContentsClosed := by decide

def bw107639L332 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .prediction (.const "字幕所示声音") (none) (.implies (.pred "毁灭之后/0" []) (.pred "其笑声撕裂银河/0" [])))

def bw107639L332Record : SourceReading :=
  { id := "bw107639L332",
    sourceRefs := ["bw107639L332Ref0", "bw107639L333Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000353", "reported:字幕", "node:bw000353"⟩,
    reading := "两行构成完整时序预言，不当当前银河已毁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两行构成完整时序预言，不当当前银河已毁", content := bw107639L332 }] }

theorem bw107639L332_contents_closed : bw107639L332Record.ContentsClosed := by decide

def bw107639L333 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .prediction (.const "字幕所示声音") (none) (.at "毁灭之后" (.pred "其笑声将撕裂银河/0" [])))

def bw107639L333Record : SourceReading :=
  { id := "bw107639L333",
    sourceRefs := ["bw107639L333Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000354", "reported:字幕", "node:bw000354"⟩,
    reading := "@归寂揭幕及神颅战斗:(P字幕所示声音:@毁灭之后:其笑声将撕裂银河)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(P字幕所示声音:@毁灭之后:其笑声将撕裂银河)", content := bw107639L333 }] }

theorem bw107639L333_contents_closed : bw107639L333Record.ContentsClosed := by decide

def bw107639L336 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .intention (.const "贪欢的神颅") (none) (.pred "开始重温曾有吞噬体验/0" []))

def bw107639L336Record : SourceReading :=
  { id := "bw107639L336",
    sourceRefs := ["bw107639L336Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000357", "reported:贪欢的神颅", "node:bw000357"⟩,
    reading := "具体身体食用意象抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体身体食用意象抽象", content := bw107639L336 }] }

theorem bw107639L336_contents_closed : bw107639L336Record.ContentsClosed := by decide

def bw107639L338 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .conjecture (.const "三月七") (none) (.pred "所见面孔像阿哈/0" [])) (.ascription .question (.const "三月七") (none) (.pred "当前状况/0" [])))

def bw107639L338Record : SourceReading :=
  { id := "bw107639L338",
    sourceRefs := ["bw107639L338Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000359", "reported:三月七", "node:bw000359"⟩,
    reading := "@归寂揭幕及神颅战斗:(G三月七:所见面孔像阿哈&Q三月七:当前状况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(G三月七:所见面孔像阿哈&Q三月七:当前状况)", content := bw107639L338 }] }

theorem bw107639L338_contents_closed : bw107639L338Record.ContentsClosed := by decide

def bw107639L339 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "开拓者") (none) (.pred "所见来自阿哈旧身体/0" []))

def bw107639L339Record : SourceReading :=
  { id := "bw107639L339",
    sourceRefs := ["bw107639L339Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000360", "reported:开拓者", "node:bw000360"⟩,
    reading := "@归寂揭幕及神颅战斗:(S开拓者:所见来自阿哈旧身体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S开拓者:所见来自阿哈旧身体)", content := bw107639L339 }] }

theorem bw107639L339_contents_closed : bw107639L339Record.ContentsClosed := by decide

def bw107639L340 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "虚照") (none) (.pred "此存在现在是欢愉最可怕敌人/0" []))

def bw107639L340Record : SourceReading :=
  { id := "bw107639L340",
    sourceRefs := ["bw107639L340Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000361", "reported:虚照", "node:bw000361"⟩,
    reading := "@归寂揭幕及神颅战斗:(S虚照:此存在现在是欢愉最可怕敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S虚照:此存在现在是欢愉最可怕敌人)", content := bw107639L340 }] }

theorem bw107639L340_contents_closed : bw107639L340Record.ContentsClosed := by decide

def bw107639L341 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .evaluation (.const "贪欢的神颅") (none) (.pred "把戏简单/0" []))

def bw107639L341Record : SourceReading :=
  { id := "bw107639L341",
    sourceRefs := ["bw107639L341Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000362", "reported:贪欢的神颅", "node:bw000362"⟩,
    reading := "@归寂揭幕及神颅战斗:(V贪欢的神颅:把戏简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(V贪欢的神颅:把戏简单)", content := bw107639L341 }] }

theorem bw107639L341_contents_closed : bw107639L341Record.ContentsClosed := by decide

def bw107639L342 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .question (.const "姬子") (none) (.pred "欢愉亦在侵蚀贪饕/0" []))

def bw107639L342Record : SourceReading :=
  { id := "bw107639L342",
    sourceRefs := ["bw107639L342Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000363", "reported:姬子", "node:bw000363"⟩,
    reading := "@归寂揭幕及神颅战斗:(Q姬子:欢愉亦在侵蚀贪饕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(Q姬子:欢愉亦在侵蚀贪饕)", content := bw107639L342 }] }

theorem bw107639L342_contents_closed : bw107639L342Record.ContentsClosed := by decide

def bw107639L343 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .evaluation (.const "虚照") (none) (.pred "称所见为自己不服输面具/0" []))

def bw107639L343Record : SourceReading :=
  { id := "bw107639L343",
    sourceRefs := ["bw107639L343Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000364", "reported:虚照", "node:bw000364"⟩,
    reading := "@归寂揭幕及神颅战斗:(V虚照:称所见为自己不服输面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(V虚照:称所见为自己不服输面具)", content := bw107639L343 }] }

theorem bw107639L343_contents_closed : bw107639L343Record.ContentsClosed := by decide

def bw107639L344 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "贪欢的神颅") (none) (.pred "已恢复部分记忆/0" []))

def bw107639L344Record : SourceReading :=
  { id := "bw107639L344",
    sourceRefs := ["bw107639L344Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000365", "reported:贪欢的神颅", "node:bw000365"⟩,
    reading := "@归寂揭幕及神颅战斗:(S贪欢的神颅:已恢复部分记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S贪欢的神颅:已恢复部分记忆)", content := bw107639L344 }] }

theorem bw107639L344_contents_closed : bw107639L344Record.ContentsClosed := by decide

def bw107639L345 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "贪欢的神颅") (none) (.conj (.pred "自称奥博洛斯/0" []) (.pred "自称阿哈/0" [])))

def bw107639L345Record : SourceReading :=
  { id := "bw107639L345",
    sourceRefs := ["bw107639L345Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000366", "reported:贪欢的神颅", "node:bw000366"⟩,
    reading := "自称并列，不加两星神恒同一公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称并列，不加两星神恒同一公理", content := bw107639L345 }] }

theorem bw107639L345_contents_closed : bw107639L345Record.ContentsClosed := by decide

def bw107639L346 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "星期日") (none) (.pred "神颅语言渐流利/0" []))

def bw107639L346Record : SourceReading :=
  { id := "bw107639L346",
    sourceRefs := ["bw107639L346Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000367", "reported:星期日", "node:bw000367"⟩,
    reading := "@归寂揭幕及神颅战斗:(S星期日:神颅语言渐流利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S星期日:神颅语言渐流利)", content := bw107639L346 }] }

theorem bw107639L346_contents_closed : bw107639L346Record.ContentsClosed := by decide

def bw107639L347 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .intention (.const "贪欢的神颅") (none) (.pred "全部吞噬并享食/0" []))

def bw107639L347Record : SourceReading :=
  { id := "bw107639L347",
    sourceRefs := ["bw107639L347Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000368", "reported:贪欢的神颅", "node:bw000368"⟩,
    reading := "@归寂揭幕及神颅战斗:(I贪欢的神颅:全部吞噬并享食)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(I贪欢的神颅:全部吞噬并享食)", content := bw107639L347 }] }

theorem bw107639L347_contents_closed : bw107639L347Record.ContentsClosed := by decide

def bw107639L348 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "贪欢的神颅") (none) (.pred "认出虚照且虚照曾佩戴自己/0" []))

def bw107639L348Record : SourceReading :=
  { id := "bw107639L348",
    sourceRefs := ["bw107639L348Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000369", "reported:贪欢的神颅", "node:bw000369"⟩,
    reading := "@归寂揭幕及神颅战斗:(S贪欢的神颅:认出虚照且虚照曾佩戴自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S贪欢的神颅:认出虚照且虚照曾佩戴自己)", content := bw107639L348 }] }

theorem bw107639L348_contents_closed : bw107639L348Record.ContentsClosed := by decide

def bw107639L349 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .question (.const "贪欢的神颅") (none) (.pred "敌方行动是否仅挠痒/0" [])) (.ascription .evaluation (.const "贪欢的神颅") (none) (.pred "攻击无明显效果/0" [])))

def bw107639L349Record : SourceReading :=
  { id := "bw107639L349",
    sourceRefs := ["bw107639L349Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000370", "reported:贪欢的神颅", "node:bw000370"⟩,
    reading := "@归寂揭幕及神颅战斗:(Q贪欢的神颅:敌方行动是否仅挠痒&V贪欢的神颅:攻击无明显效果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(Q贪欢的神颅:敌方行动是否仅挠痒&V贪欢的神颅:攻击无明显效果)", content := bw107639L349 }] }

theorem bw107639L349_contents_closed : bw107639L349Record.ContentsClosed := by decide

def bw107639L350 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "丹恒") (none) (.pred "愿力正汇向神颅/0" []))

def bw107639L350Record : SourceReading :=
  { id := "bw107639L350",
    sourceRefs := ["bw107639L350Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000371", "reported:丹恒", "node:bw000371"⟩,
    reading := "@归寂揭幕及神颅战斗:(S丹恒:愿力正汇向神颅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S丹恒:愿力正汇向神颅)", content := bw107639L350 }] }

theorem bw107639L350_contents_closed : bw107639L350Record.ContentsClosed := by decide

def bw107639L351 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "虚照") (none) (.pred "兽蜕正消化愿力/0" []))

def bw107639L351Record : SourceReading :=
  { id := "bw107639L351",
    sourceRefs := ["bw107639L351Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000372", "reported:虚照", "node:bw000372"⟩,
    reading := "@归寂揭幕及神颅战斗:(S虚照:兽蜕正消化愿力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S虚照:兽蜕正消化愿力)", content := bw107639L351 }] }

theorem bw107639L351_contents_closed : bw107639L351Record.ContentsClosed := by decide

def bw107639L352 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "贪欢的神颅") (none) (.pred "正咀嚼消化并合一/0" []))

def bw107639L352Record : SourceReading :=
  { id := "bw107639L352",
    sourceRefs := ["bw107639L352Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000373", "reported:贪欢的神颅", "node:bw000373"⟩,
    reading := "@归寂揭幕及神颅战斗:(S贪欢的神颅:正咀嚼消化并合一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S贪欢的神颅:正咀嚼消化并合一)", content := bw107639L352 }] }

theorem bw107639L352_contents_closed : bw107639L352Record.ContentsClosed := by decide

def bw107639L354 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .question (.const "字幕所示声音") (none) (.pred "愿力不起作用/0" []))

def bw107639L354Record : SourceReading :=
  { id := "bw107639L354",
    sourceRefs := ["bw107639L354Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000375", "reported:字幕", "node:bw000375"⟩,
    reading := "@归寂揭幕及神颅战斗:(Q字幕所示声音:愿力不起作用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(Q字幕所示声音:愿力不起作用)", content := bw107639L354 }] }

theorem bw107639L354_contents_closed : bw107639L354Record.ContentsClosed := by decide

def bw107639L355 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .request (.const "字幕所示另一声音") (none) (.pred "看众人表情/0" []))

def bw107639L355Record : SourceReading :=
  { id := "bw107639L355",
    sourceRefs := ["bw107639L355Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000376", "reported:字幕", "node:bw000376"⟩,
    reading := "@归寂揭幕及神颅战斗:(R字幕所示另一声音:看众人表情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(R字幕所示另一声音:看众人表情)", content := bw107639L355 }] }

theorem bw107639L355_contents_closed : bw107639L355Record.ContentsClosed := by decide

def bw107639L356 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "字幕所示另一声音") (none) (.pred "此景对受话者熟悉/0" []))

def bw107639L356Record : SourceReading :=
  { id := "bw107639L356",
    sourceRefs := ["bw107639L356Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000377", "reported:字幕", "node:bw000377"⟩,
    reading := "@归寂揭幕及神颅战斗:(S字幕所示另一声音:此景对受话者熟悉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S字幕所示另一声音:此景对受话者熟悉)", content := bw107639L356 }] }

theorem bw107639L356_contents_closed : bw107639L356Record.ContentsClosed := by decide

def bw107639L357 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .evaluation (.const "字幕所示另一声音") (none) (.pred "此为魔术揭破后的尴尬沉默/0" []))

def bw107639L357Record : SourceReading :=
  { id := "bw107639L357",
    sourceRefs := ["bw107639L357Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000378", "reported:字幕", "node:bw000378"⟩,
    reading := "@归寂揭幕及神颅战斗:(V字幕所示另一声音:此为魔术揭破后的尴尬沉默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(V字幕所示另一声音:此为魔术揭破后的尴尬沉默)", content := bw107639L357 }] }

theorem bw107639L357_contents_closed : bw107639L357Record.ContentsClosed := by decide

def bw107639L358 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .intention (.const "字幕所示另一声音") (none) (.pred "现在揭下神面具/0" []))

def bw107639L358Record : SourceReading :=
  { id := "bw107639L358",
    sourceRefs := ["bw107639L358Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000379", "reported:字幕", "node:bw000379"⟩,
    reading := "@归寂揭幕及神颅战斗:(I字幕所示另一声音:现在揭下神面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(I字幕所示另一声音:现在揭下神面具)", content := bw107639L358 }] }

theorem bw107639L358_contents_closed : bw107639L358Record.ContentsClosed := by decide

def bw107639L359 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .assertion (.const "字幕所示另一声音") (none) (.pred "该神诞于贪饕腹/0" [])) (.ascription .prediction (.const "字幕所示另一声音") (none) (.pred "亦回贪饕腹/0" [])))

def bw107639L359Record : SourceReading :=
  { id := "bw107639L359",
    sourceRefs := ["bw107639L359Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000380", "reported:字幕", "node:bw000380"⟩,
    reading := "@归寂揭幕及神颅战斗:(S字幕所示另一声音:该神诞于贪饕腹&P字幕所示另一声音:亦回贪饕腹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S字幕所示另一声音:该神诞于贪饕腹&P字幕所示另一声音:亦回贪饕腹)", content := bw107639L359 }] }

theorem bw107639L359_contents_closed : bw107639L359Record.ContentsClosed := by decide

def bw107639L360 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .request (.const "字幕所示另一声音") (none) (.pred "见证哲学胎儿/0" []))

def bw107639L360Record : SourceReading :=
  { id := "bw107639L360",
    sourceRefs := ["bw107639L360Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000381", "reported:字幕", "node:bw000381"⟩,
    reading := "@归寂揭幕及神颅战斗:(R字幕所示另一声音:见证哲学胎儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(R字幕所示另一声音:见证哲学胎儿)", content := bw107639L360 }] }

theorem bw107639L360_contents_closed : bw107639L360Record.ContentsClosed := by decide

def bw107639L361 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .assertion (.const "字幕所示另一声音") (none) (.conj (.pred "称哲学胎儿银河第四终末/0" []) (.pred "称之欢愉新生/0" [])))

def bw107639L361Record : SourceReading :=
  { id := "bw107639L361",
    sourceRefs := ["bw107639L361Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000382", "reported:字幕", "node:bw000382"⟩,
    reading := "@归寂揭幕及神颅战斗:(S字幕所示另一声音:(称哲学胎儿银河第四终末&称之欢愉新生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S字幕所示另一声音:(称哲学胎儿银河第四终末&称之欢愉新生))", content := bw107639L361 }] }

theorem bw107639L361_contents_closed : bw107639L361Record.ContentsClosed := by decide

def bw107639L362 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .assertion (.const "字幕所示声音") (none) (.pred "当前不符节目单/0" [])) (.ascription .question (.const "字幕所示声音") (none) (.pred "是否出错/0" [])))

def bw107639L362Record : SourceReading :=
  { id := "bw107639L362",
    sourceRefs := ["bw107639L362Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000383", "reported:字幕", "node:bw000383"⟩,
    reading := "@归寂揭幕及神颅战斗:(S字幕所示声音:当前不符节目单&Q字幕所示声音:是否出错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(S字幕所示声音:当前不符节目单&Q字幕所示声音:是否出错)", content := bw107639L362 }] }

theorem bw107639L362_contents_closed : bw107639L362Record.ContentsClosed := by decide

def bw107639L363 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.conj (.ascription .request (.const "字幕所示声音") (none) (.pred "观众不要走/0" [])) (.ascription .prediction (.const "字幕所示声音") (none) (.pred "最盛魔术现在才开始/0" [])))

def bw107639L363Record : SourceReading :=
  { id := "bw107639L363",
    sourceRefs := ["bw107639L363Ref0", "bw107639L364Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000384", "reported:字幕", "node:bw000384"⟩,
    reading := "@归寂揭幕及神颅战斗:(R字幕所示声音:观众不要走&P字幕所示声音:最盛魔术现在才开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(R字幕所示声音:观众不要走&P字幕所示声音:最盛魔术现在才开始)", content := bw107639L363 }] }

theorem bw107639L363_contents_closed : bw107639L363Record.ContentsClosed := by decide

def bw107639L364 : StarRail.Rich.Formula :=
  .at "归寂揭幕及神颅战斗" (.ascription .prediction (.const "字幕所示声音") (none) (.pred "最盛魔术现在才开始/0" []))

def bw107639L364Record : SourceReading :=
  { id := "bw107639L364",
    sourceRefs := ["bw107639L364Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000385", "reported:字幕", "node:bw000385"⟩,
    reading := "@归寂揭幕及神颅战斗:(P字幕所示声音:最盛魔术现在才开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@归寂揭幕及神颅战斗:(P字幕所示声音:最盛魔术现在才开始)", content := bw107639L364 }] }

theorem bw107639L364_contents_closed : bw107639L364Record.ContentsClosed := by decide

def bw107639L366 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.conj (.ascription .request (.const "任务提示") (none) (.pred "观众看此/0" [])) (.ascription .prediction (.const "任务提示") (none) (.pred "星神将揭底牌带空前阿哈时刻/0" []))) (.ascription .evaluation (.const "任务提示") (none) (.pred "奇迹刚开始/0" [])))

def bw107639L366Record : SourceReading :=
  { id := "bw107639L366",
    sourceRefs := ["bw107639L366Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000387", "narrator", "node:bw000387"⟩,
    reading := "@虚照解释愿力与演出预演:(R任务提示:观众看此&P任务提示:星神将揭底牌带空前阿哈时刻&V任务提示:奇迹刚开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(R任务提示:观众看此&P任务提示:星神将揭底牌带空前阿哈时刻&V任务提示:奇迹刚开始)", content := bw107639L366 }] }

theorem bw107639L366_contents_closed : bw107639L366Record.ContentsClosed := by decide

def bw107639L367 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "虚照") (none) (.pred "向群星问候并为归寂鼓掌/0" []))

def bw107639L367Record : SourceReading :=
  { id := "bw107639L367",
    sourceRefs := ["bw107639L367Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000388", "reported:虚照", "node:bw000388"⟩,
    reading := "@虚照解释愿力与演出预演:(V虚照:向群星问候并为归寂鼓掌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V虚照:向群星问候并为归寂鼓掌)", content := bw107639L367 }] }

theorem bw107639L367_contents_closed : bw107639L367Record.ContentsClosed := by decide

def bw107639L368 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "归寂为胜游戏使用小孩尖叫/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "大开眼界/0" [])))

def bw107639L368Record : SourceReading :=
  { id := "bw107639L368",
    sourceRefs := ["bw107639L368Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000389", "reported:虚照", "node:bw000389"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:归寂为胜游戏使用小孩尖叫&V虚照:大开眼界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:归寂为胜游戏使用小孩尖叫&V虚照:大开眼界)", content := bw107639L368 }] }

theorem bw107639L368_contents_closed : bw107639L368Record.ContentsClosed := by decide

def bw107639L369 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "归寂成功转移所有人注意力/0" []))

def bw107639L369Record : SourceReading :=
  { id := "bw107639L369",
    sourceRefs := ["bw107639L369Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000390", "reported:虚照", "node:bw000390"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:归寂成功转移所有人注意力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:归寂成功转移所有人注意力)", content := bw107639L369 }] }

theorem bw107639L369_contents_closed : bw107639L369Record.ContentsClosed := by decide

def bw107639L370 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "动静超预期/0" [])) (.ascription .conjecture (.const "虚照") (none) (.implies (.pred "动静如此继续/0" []) (.pred "可能引无关者且不妙/0" []))))

def bw107639L370Record : SourceReading :=
  { id := "bw107639L370",
    sourceRefs := ["bw107639L370Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000393", "reported:虚照", "node:bw000393"⟩,
    reading := "@虚照解释愿力与演出预演:(V虚照:动静超预期&G虚照:(动静如此继续>可能引无关者且不妙))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V虚照:动静超预期&G虚照:(动静如此继续>可能引无关者且不妙))", content := bw107639L370 }] }

theorem bw107639L370_contents_closed : bw107639L370Record.ContentsClosed := by decide

def bw107639L371 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .intention (.const "虚照") (none) (.pred "此次不再胡闹/0" []))

def bw107639L371Record : SourceReading :=
  { id := "bw107639L371",
    sourceRefs := ["bw107639L371Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000394", "reported:虚照", "node:bw000394"⟩,
    reading := "@虚照解释愿力与演出预演:(I虚照:此次不再胡闹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(I虚照:此次不再胡闹)", content := bw107639L371 }] }

theorem bw107639L371_contents_closed : bw107639L371Record.ContentsClosed := by decide

def bw107639L372 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .intention (.const "虚照") (none) (.pred "直接开始神的四魔术/0" []))

def bw107639L372Record : SourceReading :=
  { id := "bw107639L372",
    sourceRefs := ["bw107639L372Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000395", "reported:虚照", "node:bw000395"⟩,
    reading := "@虚照解释愿力与演出预演:(I虚照:直接开始神的四魔术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(I虚照:直接开始神的四魔术)", content := bw107639L372 }] }

theorem bw107639L372_contents_closed : bw107639L372Record.ContentsClosed := by decide

def bw107639L373 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "虚照") (none) (.pred "归寂是坚韧愚者大君且难缠/0" []))

def bw107639L373Record : SourceReading :=
  { id := "bw107639L373",
    sourceRefs := ["bw107639L373Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000396", "reported:虚照", "node:bw000396"⟩,
    reading := "@虚照解释愿力与演出预演:(V虚照:归寂是坚韧愚者大君且难缠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V虚照:归寂是坚韧愚者大君且难缠)", content := bw107639L373 }] }

theorem bw107639L373_contents_closed : bw107639L373Record.ContentsClosed := by decide

def bw107639L374 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "归寂今晚舞台只做一有效事件/0" []))

def bw107639L374Record : SourceReading :=
  { id := "bw107639L374",
    sourceRefs := ["bw107639L374Ref0", "bw107639L375Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000397", "reported:虚照", "node:bw000397"⟩,
    reading := "事件见后段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事件见后段", content := bw107639L374 }] }

theorem bw107639L374_contents_closed : bw107639L374Record.ContentsClosed := by decide

def bw107639L375 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "归寂自我终结/0" []) (.pred "归寂死前告诉众人阿哈亦死/0" [])))

def bw107639L375Record : SourceReading :=
  { id := "bw107639L375",
    sourceRefs := ["bw107639L375Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000398", "reported:虚照", "node:bw000398"⟩,
    reading := "虚构事件的具体手段未复述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构事件的具体手段未复述", content := bw107639L375 }] }

theorem bw107639L375_contents_closed : bw107639L375Record.ContentsClosed := by decide

def bw107639L376 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .question (.const "虚照") (none) (.pred "人们会相信归寂宣言/0" []))

def bw107639L376Record : SourceReading :=
  { id := "bw107639L376",
    sourceRefs := ["bw107639L376Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000399", "reported:虚照", "node:bw000399"⟩,
    reading := "@虚照解释愿力与演出预演:(Q虚照:人们会相信归寂宣言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(Q虚照:人们会相信归寂宣言)", content := bw107639L376 }] }

theorem bw107639L376_contents_closed : bw107639L376Record.ContentsClosed := by decide

def bw107639L377 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "归寂知道观众需求/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "万色返空主被吞最精彩/0" [])))

def bw107639L377Record : SourceReading :=
  { id := "bw107639L377",
    sourceRefs := ["bw107639L377Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000403", "reported:虚照", "node:bw000403"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:归寂知道观众需求&V虚照:万色返空主被吞最精彩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:归寂知道观众需求&V虚照:万色返空主被吞最精彩)", content := bw107639L377 }] }

theorem bw107639L377_contents_closed : bw107639L377Record.ContentsClosed := by decide

def bw107639L378 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "场面刺激且启人深思/0" [])) (.ascription .assertion (.const "虚照") (none) (.forallE "存在" "x" (.implies (.pred "尝试从贪饕口逃生/1" [(.var "x")]) (.pred "不能逃生/1" [(.var "x")]))))) (.ascription .assertion (.const "虚照") (none) (.pred "欢愉星神及毁灭欢愉大君亦不能逃/0" [])))

def bw107639L378Record : SourceReading :=
  { id := "bw107639L378",
    sourceRefs := ["bw107639L378Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000404", "reported:虚照", "node:bw000404"⟩,
    reading := "讲解归寂演出向观众传递的主张，保留原言说强度而不直接采为世界公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讲解归寂演出向观众传递的主张，保留原言说强度而不直接采为世界公理", content := bw107639L378 }] }

theorem bw107639L378_contents_closed : bw107639L378Record.ContentsClosed := by decide

def bw107639L379 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.conj (.conj (.pred "观众无需证据而所见触想象/0" []) (.pred "愿力将归寂死阿哈死贪饕赢三件本不相关事缝合/0" [])) (.pred "由此幻造新命途雏形/0" [])))

def bw107639L379Record : SourceReading :=
  { id := "bw107639L379",
    sourceRefs := ["bw107639L379Ref0", "bw107639L380Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000405", "reported:虚照", "node:bw000405"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:(观众无需证据而所见触想象&愿力将归寂死阿哈死贪饕赢三件本不相关事缝合&由此幻造新命途雏形))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:(观众无需证据而所见触想象&愿力将归寂死阿哈死贪饕赢三件本不相关事缝合&由此幻造新命途雏形))", content := bw107639L379 }] }

theorem bw107639L379_contents_closed : bw107639L379Record.ContentsClosed := by decide

def bw107639L380 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "愿力幻造哲学胎儿命途雏形/0" []))

def bw107639L380Record : SourceReading :=
  { id := "bw107639L380",
    sourceRefs := ["bw107639L380Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000406", "reported:虚照", "node:bw000406"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:愿力幻造哲学胎儿命途雏形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:愿力幻造哲学胎儿命途雏形)", content := bw107639L380 }] }

theorem bw107639L380_contents_closed : bw107639L380Record.ContentsClosed := by decide

def bw107639L381 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "奥博洛斯也被利用/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "出人意料/0" [])))

def bw107639L381Record : SourceReading :=
  { id := "bw107639L381",
    sourceRefs := ["bw107639L381Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000407", "reported:开拓者", "node:bw000407"⟩,
    reading := "@虚照解释愿力与演出预演:(S开拓者:奥博洛斯也被利用&V开拓者:出人意料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S开拓者:奥博洛斯也被利用&V开拓者:出人意料)", content := bw107639L381 }] }

theorem bw107639L381_contents_closed : bw107639L381Record.ContentsClosed := by decide

def bw107639L382 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "兽腹中的旧阿哈残体亦成魔术道具/0" []))

def bw107639L382Record : SourceReading :=
  { id := "bw107639L382",
    sourceRefs := ["bw107639L382Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000408", "reported:虚照", "node:bw000408"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:兽腹中的旧阿哈残体亦成魔术道具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:兽腹中的旧阿哈残体亦成魔术道具)", content := bw107639L382 }] }

theorem bw107639L382_contents_closed : bw107639L382Record.ContentsClosed := by decide

def bw107639L383 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .conjecture (.const "虚照") (none) (.pred "此应是归寂节目末幕/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "诡计精妙仍有破绽/0" [])))

def bw107639L383Record : SourceReading :=
  { id := "bw107639L383",
    sourceRefs := ["bw107639L383Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000409", "reported:虚照", "node:bw000409"⟩,
    reading := "破绽身份在后续两个选择各自揭示，不在本行合并分支", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "破绽身份在后续两个选择各自揭示，不在本行合并分支", content := bw107639L383 }] }

theorem bw107639L383_contents_closed : bw107639L383Record.ContentsClosed := by decide

def bw107639L384 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "虚照解释愿力与演出预演" (.ascription .assertion (.const "开拓者") (none) (.pred "归寂计划破绽在自己/0" [])))

def bw107639L384Record : SourceReading :=
  { id := "bw107639L384",
    sourceRefs := ["bw107639L384Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000412", "reported:开拓者", "bwiki-display-selection:f95856fd630a558a"⟩,
    reading := "@虚照解释愿力与演出预演:(S开拓者:归寂计划破绽在自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S开拓者:归寂计划破绽在自己)", content := bw107639L384 }] }

theorem bw107639L384_contents_closed : bw107639L384Record.ContentsClosed := by decide

def bw107639L385 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "同意且破绽还在虚照/0" [])))

def bw107639L385Record : SourceReading :=
  { id := "bw107639L385",
    sourceRefs := ["bw107639L385Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000413", "reported:虚照", "bwiki-display-selection:f95856fd630a558a"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:同意且破绽还在虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:同意且破绽还在虚照)", content := bw107639L385 }] }

theorem bw107639L385_contents_closed : bw107639L385Record.ContentsClosed := by decide

def bw107639L386 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "虚照解释愿力与演出预演" (.ascription .assertion (.const "开拓者") (none) (.pred "归寂计划破绽在虚照/0" [])))

def bw107639L386Record : SourceReading :=
  { id := "bw107639L386",
    sourceRefs := ["bw107639L386Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000414", "reported:开拓者", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "@虚照解释愿力与演出预演:(S开拓者:归寂计划破绽在虚照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S开拓者:归寂计划破绽在虚照)", content := bw107639L386 }] }

theorem bw107639L386_contents_closed : bw107639L386Record.ContentsClosed := by decide

def bw107639L387 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[20]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "同意所指自己/0" [])))

def bw107639L387Record : SourceReading :=
  { id := "bw107639L387",
    sourceRefs := ["bw107639L387Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000415", "reported:虚照", "bwiki-display-selection:b6b54c5edf4313fe"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:同意所指自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:同意所指自己)", content := bw107639L387 }] }

theorem bw107639L387_contents_closed : bw107639L387Record.ContentsClosed := by decide

def bw107639L388 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "归寂表演使众目下欢愉阿哈死被确信/0" []))

def bw107639L388Record : SourceReading :=
  { id := "bw107639L388",
    sourceRefs := ["bw107639L388Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000416", "reported:虚照", "node:bw000416"⟩,
    reading := "死原有引号且强调观众见证，不替阿哈真实死亡下判", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死原有引号且强调观众见证，不替阿哈真实死亡下判", content := bw107639L388 }] }

theorem bw107639L388_contents_closed : bw107639L388Record.ContentsClosed := by decide

def bw107639L389 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "即使见阿哈死全体观众仍等/0" [])) (.ascription .question (.const "虚照") (none) (.pred "他们等什么/0" [])))

def bw107639L389Record : SourceReading :=
  { id := "bw107639L389",
    sourceRefs := ["bw107639L389Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000417", "reported:虚照", "node:bw000417"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:即使见阿哈死全体观众仍等&Q虚照:他们等什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:即使见阿哈死全体观众仍等&Q虚照:他们等什么)", content := bw107639L389 }] }

theorem bw107639L389_contents_closed : bw107639L389Record.ContentsClosed := by decide

def bw107639L390 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "开拓者") (none) (.pred "人们等重亮灯开幕继续演出/0" []))

def bw107639L390Record : SourceReading :=
  { id := "bw107639L390",
    sourceRefs := ["bw107639L390Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000420", "reported:开拓者", "node:bw000420"⟩,
    reading := "@虚照解释愿力与演出预演:(S开拓者:人们等重亮灯开幕继续演出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S开拓者:人们等重亮灯开幕继续演出)", content := bw107639L390 }] }

theorem bw107639L390_contents_closed : bw107639L390Record.ContentsClosed := by decide

def bw107639L391 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.implies (.pred "己方造更大奇迹/0" []) (.pred "人们无论真假都深信/0" [])))

def bw107639L391Record : SourceReading :=
  { id := "bw107639L391",
    sourceRefs := ["bw107639L391Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000421", "reported:虚照", "node:bw000421"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:(己方造更大奇迹>人们无论真假都深信))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:(己方造更大奇迹>人们无论真假都深信))", content := bw107639L391 }] }

theorem bw107639L391_contents_closed : bw107639L391Record.ContentsClosed := by decide

def bw107639L392 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .question (.const "虚照") (none) (.pred "何事比阿哈死更扣人心弦/0" []))

def bw107639L392Record : SourceReading :=
  { id := "bw107639L392",
    sourceRefs := ["bw107639L392Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000422", "reported:虚照", "node:bw000422"⟩,
    reading := "@虚照解释愿力与演出预演:(Q虚照:何事比阿哈死更扣人心弦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(Q虚照:何事比阿哈死更扣人心弦)", content := bw107639L392 }] }

theorem bw107639L392_contents_closed : bw107639L392Record.ContentsClosed := by decide

def bw107639L393 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "唯一答案是阿哈死而复生/0" []))

def bw107639L393Record : SourceReading :=
  { id := "bw107639L393",
    sourceRefs := ["bw107639L393Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000423", "reported:虚照", "node:bw000423"⟩,
    reading := "唯一限于此修辞问题，不强断可做事件恰一件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "唯一限于此修辞问题，不强断可做事件恰一件", content := bw107639L393 }] }

theorem bw107639L393_contents_closed : bw107639L393Record.ContentsClosed := by decide

def bw107639L394 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "开拓者") (none) (.pred "证明阿哈复生不易/0" []))

def bw107639L394Record : SourceReading :=
  { id := "bw107639L394",
    sourceRefs := ["bw107639L394Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000424", "reported:开拓者", "node:bw000424"⟩,
    reading := "@虚照解释愿力与演出预演:(V开拓者:证明阿哈复生不易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V开拓者:证明阿哈复生不易)", content := bw107639L394 }] }

theorem bw107639L394_contents_closed : bw107639L394Record.ContentsClosed := by decide

def bw107639L395 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "关键在相信非证明/0" [])) (.ascription .assertion (.const "虚照") (none) (.pred "自己站在此/0" [])))

def bw107639L395Record : SourceReading :=
  { id := "bw107639L395",
    sourceRefs := ["bw107639L395Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000425", "reported:虚照", "node:bw000425"⟩,
    reading := "@虚照解释愿力与演出预演:(V虚照:关键在相信非证明&S虚照:自己站在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V虚照:关键在相信非证明&S虚照:自己站在此)", content := bw107639L395 }] }

theorem bw107639L395_contents_closed : bw107639L395Record.ContentsClosed := by decide

def bw107639L396 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "开拓者") (none) (.pred "使人相信阿哈掌握全局不易/0" []))

def bw107639L396Record : SourceReading :=
  { id := "bw107639L396",
    sourceRefs := ["bw107639L396Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000426", "reported:开拓者", "node:bw000426"⟩,
    reading := "@虚照解释愿力与演出预演:(V开拓者:使人相信阿哈掌握全局不易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V开拓者:使人相信阿哈掌握全局不易)", content := bw107639L396 }] }

theorem bw107639L396_contents_closed : bw107639L396Record.ContentsClosed := by decide

def bw107639L397 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "使人信全局在阿哈掌握/0" []) (.pred "所有己方齐心协力/0" [])))

def bw107639L397Record : SourceReading :=
  { id := "bw107639L397",
    sourceRefs := ["bw107639L397Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000427", "reported:开拓者", "node:bw000427"⟩,
    reading := "除非给必要条件，不把齐心单独当充分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非给必要条件，不把齐心单独当充分", content := bw107639L397 }] }

theorem bw107639L397_contents_closed : bw107639L397Record.ContentsClosed := by decide

def bw107639L398 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "虚照") (none) (.pred "我们一词令人安心/0" []))

def bw107639L398Record : SourceReading :=
  { id := "bw107639L398",
    sourceRefs := ["bw107639L398Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000428", "reported:虚照", "node:bw000428"⟩,
    reading := "@虚照解释愿力与演出预演:(V虚照:我们一词令人安心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V虚照:我们一词令人安心)", content := bw107639L398 }] }

theorem bw107639L398_contents_closed : bw107639L398Record.ContentsClosed := by decide

def bw107639L399 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .request (.const "虚照") (none) (.pred "代理人为观众讲解/0" []))

def bw107639L399Record : SourceReading :=
  { id := "bw107639L399",
    sourceRefs := ["bw107639L399Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000429", "reported:虚照", "node:bw000429"⟩,
    reading := "@虚照解释愿力与演出预演:(R虚照:代理人为观众讲解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(R虚照:代理人为观众讲解)", content := bw107639L399 }] }

theorem bw107639L399_contents_closed : bw107639L399Record.ContentsClosed := by decide

def bw107639L400 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .prediction (.const "开拓者") (none) (.implies (.pred "幻月升起/0" []) (.pred "群星目光汇一处/0" [])))

def bw107639L400Record : SourceReading :=
  { id := "bw107639L400",
    sourceRefs := ["bw107639L400Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000432", "reported:开拓者", "node:bw000432"⟩,
    reading := "@虚照解释愿力与演出预演:(P开拓者:(幻月升起>群星目光汇一处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(P开拓者:(幻月升起>群星目光汇一处))", content := bw107639L400 }] }

theorem bw107639L400_contents_closed : bw107639L400Record.ContentsClosed := by decide

def bw107639L401 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "虚照") (none) (.pred "兽蜕复苏阿哈假死如千琥珀纪前列神战序幕/0" []))

def bw107639L401Record : SourceReading :=
  { id := "bw107639L401",
    sourceRefs := ["bw107639L401Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000433", "reported:虚照", "node:bw000433"⟩,
    reading := "假死是此刻演员口径，不覆写归寂死于万年前的宣称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "假死是此刻演员口径，不覆写归寂死于万年前的宣称", content := bw107639L401 }] }

theorem bw107639L401_contents_closed : bw107639L401Record.ContentsClosed := by decide

def bw107639L402 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .question (.const "虚照") (none) (.pred "幕后投目光却不登台者是谁/0" []))

def bw107639L402Record : SourceReading :=
  { id := "bw107639L402",
    sourceRefs := ["bw107639L402Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000434", "reported:虚照", "node:bw000434"⟩,
    reading := "@虚照解释愿力与演出预演:(Q虚照:幕后投目光却不登台者是谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(Q虚照:幕后投目光却不登台者是谁)", content := bw107639L402 }] }

theorem bw107639L402_contents_closed : bw107639L402Record.ContentsClosed := by decide

def bw107639L403 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "开拓者") (none) (.pred "幕后者是星神/0" []))

def bw107639L403Record : SourceReading :=
  { id := "bw107639L403",
    sourceRefs := ["bw107639L403Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000437", "reported:开拓者", "node:bw000437"⟩,
    reading := "@虚照解释愿力与演出预演:(S开拓者:幕后者是星神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S开拓者:幕后者是星神)", content := bw107639L403 }] }

theorem bw107639L403_contents_closed : bw107639L403Record.ContentsClosed := by decide

def bw107639L404 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "星期日") (none) (.pred "同谐动向表明游戏已引众神关注/0" []))

def bw107639L404Record : SourceReading :=
  { id := "bw107639L404",
    sourceRefs := ["bw107639L404Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000438", "reported:星期日", "node:bw000438"⟩,
    reading := "@虚照解释愿力与演出预演:(S星期日:同谐动向表明游戏已引众神关注)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S星期日:同谐动向表明游戏已引众神关注)", content := bw107639L404 }] }

theorem bw107639L404_contents_closed : bw107639L404Record.ContentsClosed := by decide

def bw107639L405 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "本次不同翁法罗斯/0" [])) (.neg (.existsE "方式" "x" (.knows (.const "星期日") (.pred "众神如何介入/1" [(.var "x")])))))

def bw107639L405Record : SourceReading :=
  { id := "bw107639L405",
    sourceRefs := ["bw107639L405Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000439", "reported:星期日", "node:bw000439"⟩,
    reading := "@虚照解释愿力与演出预演:(S星期日:本次不同翁法罗斯&!E方式,x:K星期日:众神如何介入 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S星期日:本次不同翁法罗斯&!E方式,x:K星期日:众神如何介入 $x)", content := bw107639L405 }] }

theorem bw107639L405_contents_closed : bw107639L405Record.ContentsClosed := by decide

def bw107639L406 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "星期日") (none) (.pred "在世人眼里今夜发生任何事皆不稀奇/0" []))

def bw107639L406Record : SourceReading :=
  { id := "bw107639L406",
    sourceRefs := ["bw107639L406Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000440", "reported:星期日", "node:bw000440"⟩,
    reading := "@虚照解释愿力与演出预演:(V星期日:在世人眼里今夜发生任何事皆不稀奇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V星期日:在世人眼里今夜发生任何事皆不稀奇)", content := bw107639L406 }] }

theorem bw107639L406_contents_closed : bw107639L406Record.ContentsClosed := by decide

def bw107639L407 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "火花") (none) (.pred "诸神随意来使阿哈失面子/0" []))

def bw107639L407Record : SourceReading :=
  { id := "bw107639L407",
    sourceRefs := ["bw107639L407Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000441", "reported:火花", "node:bw000441"⟩,
    reading := "@虚照解释愿力与演出预演:(V火花:诸神随意来使阿哈失面子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V火花:诸神随意来使阿哈失面子)", content := bw107639L407 }] }

theorem bw107639L407_contents_closed : bw107639L407Record.ContentsClosed := by decide

def bw107639L408 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "火花") (none) (.pred "诸神既来欢愉地盘便不能控制己方如何解释/0" []))

def bw107639L408Record : SourceReading :=
  { id := "bw107639L408",
    sourceRefs := ["bw107639L408Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000442", "reported:火花", "node:bw000442"⟩,
    reading := "@虚照解释愿力与演出预演:(S火花:诸神既来欢愉地盘便不能控制己方如何解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S火花:诸神既来欢愉地盘便不能控制己方如何解释)", content := bw107639L408 }] }

theorem bw107639L408_contents_closed : bw107639L408Record.ContentsClosed := by decide

def bw107639L409 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "开拓者") (none) (.pred "星神既威胁也机会/0" []))

def bw107639L409Record : SourceReading :=
  { id := "bw107639L409",
    sourceRefs := ["bw107639L409Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000443", "reported:开拓者", "node:bw000443"⟩,
    reading := "@虚照解释愿力与演出预演:(V开拓者:星神既威胁也机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V开拓者:星神既威胁也机会)", content := bw107639L409 }] }

theorem bw107639L409_contents_closed : bw107639L409Record.ContentsClosed := by decide

def bw107639L410 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .hearsay (.const "开拓者") (none) (.pred "归寂声称欢愉为银河第四终末/0" []))

def bw107639L410Record : SourceReading :=
  { id := "bw107639L410",
    sourceRefs := ["bw107639L410Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000444", "reported:开拓者", "node:bw000444"⟩,
    reading := "@虚照解释愿力与演出预演:(H开拓者:归寂声称欢愉为银河第四终末)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(H开拓者:归寂声称欢愉为银河第四终末)", content := bw107639L410 }] }

theorem bw107639L410_contents_closed : bw107639L410Record.ContentsClosed := by decide

def bw107639L411 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "串通末王演死里逃生/0" []) (.pred "己方可反客为主/0" [])))

def bw107639L411Record : SourceReading :=
  { id := "bw107639L411",
    sourceRefs := ["bw107639L411Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000445", "reported:开拓者", "node:bw000445"⟩,
    reading := "@虚照解释愿力与演出预演:(S开拓者:(串通末王演死里逃生>己方可反客为主))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S开拓者:(串通末王演死里逃生>己方可反客为主))", content := bw107639L411 }] }

theorem bw107639L411_contents_closed : bw107639L411Record.ContentsClosed := by decide

def bw107639L412 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .question (.const "虚照") (none) (.pred "如何联系末王并由谁充当所暗示例外/0" []))

def bw107639L412Record : SourceReading :=
  { id := "bw107639L412",
    sourceRefs := ["bw107639L412Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000446", "reported:虚照", "node:bw000446"⟩,
    reading := "除非后的对象未说出，后续选项/剧本段给猎手路线但不把各选择合为无条件事实", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "除非后的对象未说出，后续选项/剧本段给猎手路线但不把各选择合为无条件事实", content := bw107639L412 }] }

theorem bw107639L412_contents_closed : bw107639L412Record.ContentsClosed := by decide

def bw107639L413 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .hearsay (.const "开拓者") (none) (.pred "猎手剧本写与阿哈冲突不可免/0" []))

def bw107639L413Record : SourceReading :=
  { id := "bw107639L413",
    sourceRefs := ["bw107639L413Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000449", "reported:开拓者", "node:bw000449"⟩,
    reading := "@虚照解释愿力与演出预演:(H开拓者:猎手剧本写与阿哈冲突不可免)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(H开拓者:猎手剧本写与阿哈冲突不可免)", content := bw107639L413 }] }

theorem bw107639L413_contents_closed : bw107639L413Record.ContentsClosed := by decide

def bw107639L414 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "猎手从开始已窥部分结局/0" []))

def bw107639L414Record : SourceReading :=
  { id := "bw107639L414",
    sourceRefs := ["bw107639L414Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000450", "reported:虚照", "node:bw000450"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:猎手从开始已窥部分结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:猎手从开始已窥部分结局)", content := bw107639L414 }] }

theorem bw107639L414_contents_closed : bw107639L414Record.ContentsClosed := by decide

def bw107639L415 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "没人亲眼见终末/0" [])) (.ascription .assertion (.const "银狼") (none) (.implies (.pred "没人亲眼见终末/0" []) (.pred "可客串末王/1" [(.const "银狼")]))))

def bw107639L415Record : SourceReading :=
  { id := "bw107639L415",
    sourceRefs := ["bw107639L415Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000451", "reported:银狼", "node:bw000451"⟩,
    reading := "@虚照解释愿力与演出预演:(S银狼:没人亲眼见终末&S银狼:(没人亲眼见终末>可客串末王 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S银狼:没人亲眼见终末&S银狼:(没人亲眼见终末>可客串末王 银狼))", content := bw107639L415 }] }

theorem bw107639L415_contents_closed : bw107639L415Record.ContentsClosed := by decide

def bw107639L416 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .intention (.const "银狼") (none) (.pred "用以太编辑造群星熄灭幕布并写末王到访/0" []))

def bw107639L416Record : SourceReading :=
  { id := "bw107639L416",
    sourceRefs := ["bw107639L416Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000452", "reported:银狼", "node:bw000452"⟩,
    reading := "@虚照解释愿力与演出预演:(I银狼:用以太编辑造群星熄灭幕布并写末王到访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(I银狼:用以太编辑造群星熄灭幕布并写末王到访)", content := bw107639L416 }] }

theorem bw107639L416_contents_closed : bw107639L416Record.ContentsClosed := by decide

def bw107639L417 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .prediction (.const "不死途") (none) (.at "所拟演出" (.conj (.pred "战场全暗/0" []) (.pred "敌人无处逃/0" []))))

def bw107639L417Record : SourceReading :=
  { id := "bw107639L417",
    sourceRefs := ["bw107639L417Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000453", "reported:不死途", "node:bw000453"⟩,
    reading := "@虚照解释愿力与演出预演:(P不死途:@所拟演出:(战场全暗&敌人无处逃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(P不死途:@所拟演出:(战场全暗&敌人无处逃))", content := bw107639L417 }] }

theorem bw107639L417_contents_closed : bw107639L417Record.ContentsClosed := by decide

def bw107639L418 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "不死途") (none) (.pred "星系规模幻造仅理论可能/0" []))

def bw107639L418Record : SourceReading :=
  { id := "bw107639L418",
    sourceRefs := ["bw107639L418Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000454", "reported:不死途", "node:bw000454"⟩,
    reading := "@虚照解释愿力与演出预演:(S不死途:星系规模幻造仅理论可能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S不死途:星系规模幻造仅理论可能)", content := bw107639L418 }] }

theorem bw107639L418_contents_closed : bw107639L418Record.ContentsClosed := by decide

def bw107639L419 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "刃") (none) (.pred "银狼有办法召来此可能/0" [])) (.ascription .assertion (.const "刃") (none) (.pred "所指可能是银狼Lv999/0" [])))

def bw107639L419Record : SourceReading :=
  { id := "bw107639L419",
    sourceRefs := ["bw107639L419Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000455", "reported:刃", "node:bw000455"⟩,
    reading := "ruby注读Lv999指另一银狼，不是已召到事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "ruby注读Lv999指另一银狼，不是已召到事实", content := bw107639L419 }] }

theorem bw107639L419_contents_closed : bw107639L419Record.ContentsClosed := by decide

def bw107639L420 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .intention (.const "银狼") (none) (.pred "自己先开团/0" [])) (.ascription .request (.const "银狼") (none) (.pred "后续交不死途与刃/0" [])))

def bw107639L420Record : SourceReading :=
  { id := "bw107639L420",
    sourceRefs := ["bw107639L420Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000456", "reported:银狼", "node:bw000456"⟩,
    reading := "@虚照解释愿力与演出预演:(I银狼:自己先开团&R银狼:后续交不死途与刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(I银狼:自己先开团&R银狼:后续交不死途与刃)", content := bw107639L420 }] }

theorem bw107639L420_contents_closed : bw107639L420Record.ContentsClosed := by decide

def bw107639L421 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "银狼") (none) (.pred "另一自己很强/0" []))

def bw107639L421Record : SourceReading :=
  { id := "bw107639L421",
    sourceRefs := ["bw107639L421Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000457", "reported:银狼", "node:bw000457"⟩,
    reading := "@虚照解释愿力与演出预演:(S银狼:另一自己很强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S银狼:另一自己很强)", content := bw107639L421 }] }

theorem bw107639L421_contents_closed : bw107639L421Record.ContentsClosed := by decide

def bw107639L422 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .promise (.const "不死途") (none) (.pred "放心/0" [])) (.ascription .prediction (.const "不死途") (none) (.at "所拟演出" (.pred "光退后更深黑暗足抗黑暗/0" []))))

def bw107639L422Record : SourceReading :=
  { id := "bw107639L422",
    sourceRefs := ["bw107639L422Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000458", "reported:不死途", "node:bw000458"⟩,
    reading := "@虚照解释愿力与演出预演:(M不死途:放心&P不死途:@所拟演出:光退后更深黑暗足抗黑暗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(M不死途:放心&P不死途:@所拟演出:光退后更深黑暗足抗黑暗)", content := bw107639L422 }] }

theorem bw107639L422_contents_closed : bw107639L422Record.ContentsClosed := by decide

def bw107639L423 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "刃") (none) (.pred "戴面具唯一理由是陪银狼/0" [])) (.ascription .promise (.const "刃") (none) (.pred "陪银狼玩幻月游戏到最后/0" [])))

def bw107639L423Record : SourceReading :=
  { id := "bw107639L423",
    sourceRefs := ["bw107639L423Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000459", "reported:刃", "node:bw000459"⟩,
    reading := "@虚照解释愿力与演出预演:(S刃:戴面具唯一理由是陪银狼&M刃:陪银狼玩幻月游戏到最后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S刃:戴面具唯一理由是陪银狼&M刃:陪银狼玩幻月游戏到最后)", content := bw107639L423 }] }

theorem bw107639L423_contents_closed : bw107639L423Record.ContentsClosed := by decide

def bw107639L424 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.possible (.const "虚照") (.implies (.pred "对决如此激烈/0" []) (.pred "末王真投目光亦可能/0" []))) (.ascription .evaluation (.const "虚照") (none) (.pred "届时不意外/0" [])))

def bw107639L424Record : SourceReading :=
  { id := "bw107639L424",
    sourceRefs := ["bw107639L424Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000460", "reported:虚照", "node:bw000460"⟩,
    reading := "@虚照解释愿力与演出预演:(Y虚照:(对决如此激烈>末王真投目光亦可能)&V虚照:届时不意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(Y虚照:(对决如此激烈>末王真投目光亦可能)&V虚照:届时不意外)", content := bw107639L424 }] }

theorem bw107639L424_contents_closed : bw107639L424Record.ContentsClosed := by decide

def bw107639L425 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "己方剧目刚开始/0" [])) (.ascription .prediction (.const "开拓者") (none) (.pred "今晚嘉宾不只终末/0" [])))

def bw107639L425Record : SourceReading :=
  { id := "bw107639L425",
    sourceRefs := ["bw107639L425Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000461", "reported:开拓者", "node:bw000461"⟩,
    reading := "@虚照解释愿力与演出预演:(S开拓者:己方剧目刚开始&P开拓者:今晚嘉宾不只终末)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S开拓者:己方剧目刚开始&P开拓者:今晚嘉宾不只终末)", content := bw107639L425 }] }

theorem bw107639L425_contents_closed : bw107639L425Record.ContentsClosed := by decide

def bw107639L426 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .prediction (.const "开拓者") (none) (.intEq (.measure "另外登台星神数/1" [(.const "本次计划")]) (.lit 2)))

def bw107639L426Record : SourceReading :=
  { id := "bw107639L426",
    sourceRefs := ["bw107639L426Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000462", "reported:开拓者", "node:bw000462"⟩,
    reading := "@虚照解释愿力与演出预演:(P开拓者:#另外登台星神数 本次计划 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(P开拓者:#另外登台星神数 本次计划 2)", content := bw107639L426 }] }

theorem bw107639L426_contents_closed : bw107639L426Record.ContentsClosed := by decide

def bw107639L427 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "已有铺垫且记起/0" [])))

def bw107639L427Record : SourceReading :=
  { id := "bw107639L427",
    sourceRefs := ["bw107639L427Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000466", "reported:虚照", "bwiki-display-selection:1d17fa54a07bdb84"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:已有铺垫且记起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:已有铺垫且记起)", content := bw107639L427 }] }

theorem bw107639L427_contents_closed : bw107639L427Record.ContentsClosed := by decide

def bw107639L428 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107639"), (.const "2")]) (.at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "已有铺垫且记起/0" [])))

def bw107639L428Record : SourceReading :=
  { id := "bw107639L428",
    sourceRefs := ["bw107639L428Ref0", "bw107639L427Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000467", "reported:虚照", "bwiki-display-selection:88bc32779b41eb67"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:已有铺垫且记起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:已有铺垫且记起)", content := bw107639L428 }] }

theorem bw107639L428_contents_closed : bw107639L428Record.ContentsClosed := by decide

def bw107639L429 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107639"), (.const "3")]) (.at "虚照解释愿力与演出预演" (.ascription .question (.const "开拓者") (none) (.pred "为何两神却三个选项/0" [])))

def bw107639L429Record : SourceReading :=
  { id := "bw107639L429",
    sourceRefs := ["bw107639L429Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000468", "reported:开拓者", "bwiki-display-selection:0f7826f63262dd88"⟩,
    reading := "@虚照解释愿力与演出预演:(Q开拓者:为何两神却三个选项)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(Q开拓者:为何两神却三个选项)", content := bw107639L429 }] }

theorem bw107639L429_contents_closed : bw107639L429Record.ContentsClosed := by decide

def bw107639L430 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[25]/div[1]"), (.const "review-107639"), (.const "3")]) (.at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "预知开拓者选此且已准备/0" [])) (.ascription .evaluation (.const "虚照") (none) (.pred "该题用排除法/0" []))))

def bw107639L430Record : SourceReading :=
  { id := "bw107639L430",
    sourceRefs := ["bw107639L430Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000469", "reported:虚照", "bwiki-display-selection:0f7826f63262dd88"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:预知开拓者选此且已准备&V虚照:该题用排除法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:预知开拓者选此且已准备&V虚照:该题用排除法)", content := bw107639L430 }] }

theorem bw107639L430_contents_closed : bw107639L430Record.ContentsClosed := by decide

def bw107639L431 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "药师与岚的代理人为最佳搭档/0" []))

def bw107639L431Record : SourceReading :=
  { id := "bw107639L431",
    sourceRefs := ["bw107639L431Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000470", "reported:虚照", "node:bw000470"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:药师与岚的代理人为最佳搭档)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:药师与岚的代理人为最佳搭档)", content := bw107639L431 }] }

theorem bw107639L431_contents_closed : bw107639L431Record.ContentsClosed := by decide

def bw107639L432 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .intention (.const "绯英") (none) (.pred "以所述危险特技及神木代价引药师垂眸并转兽血肉为丰饶养料/0" []))

def bw107639L432Record : SourceReading :=
  { id := "bw107639L432",
    sourceRefs := ["bw107639L432Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000471", "reported:绯英", "node:bw000471"⟩,
    reading := "抽象具体自伤动作，保留代价与目的，不当已完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抽象具体自伤动作，保留代价与目的，不当已完成", content := bw107639L432 }] }

theorem bw107639L432_contents_closed : bw107639L432Record.ContentsClosed := by decide

def bw107639L433 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .prediction (.const "爻光") (none) (.at "绯英行动同时" (.conj (.conj (.pred "锦囊打开/0" []) (.pred "己之凶命兑现/0" [])) (.pred "帝弓光矢跨时空击兽作礼炮/0" []))))

def bw107639L433Record : SourceReading :=
  { id := "bw107639L433",
    sourceRefs := ["bw107639L433Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000472", "reported:爻光", "node:bw000472"⟩,
    reading := "未来计划与代价，具体伤害部位抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来计划与代价，具体伤害部位抽象", content := bw107639L433 }] }

theorem bw107639L433_contents_closed : bw107639L433Record.ContentsClosed := by decide

def bw107639L434 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .intention (.const "绯英") (none) (.pred "使丰饶巡猎在公堂暂合作/0" [])) (.ascription .evaluation (.const "绯英") (none) (.pred "两者是欢喜冤家/0" [])))

def bw107639L434Record : SourceReading :=
  { id := "bw107639L434",
    sourceRefs := ["bw107639L434Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000473", "reported:绯英", "node:bw000473"⟩,
    reading := "修辞握手不造两星神实际肢体接触", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞握手不造两星神实际肢体接触", content := bw107639L434 }] }

theorem bw107639L434_contents_closed : bw107639L434Record.ContentsClosed := by decide

def bw107639L435 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .question (.const "爻光") (none) (.pred "此安排是否足给阿哈面子/0" []))

def bw107639L435Record : SourceReading :=
  { id := "bw107639L435",
    sourceRefs := ["bw107639L435Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000474", "reported:爻光", "node:bw000474"⟩,
    reading := "@虚照解释愿力与演出预演:(Q爻光:此安排是否足给阿哈面子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(Q爻光:此安排是否足给阿哈面子)", content := bw107639L435 }] }

theorem bw107639L435_contents_closed : bw107639L435Record.ContentsClosed := by decide

def bw107639L436 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .request (.const "真珠") (none) (.pred "别忘公司/0" []))

def bw107639L436Record : SourceReading :=
  { id := "bw107639L436",
    sourceRefs := ["bw107639L436Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000475", "reported:真珠", "node:bw000475"⟩,
    reading := "@虚照解释愿力与演出预演:(R真珠:别忘公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(R真珠:别忘公司)", content := bw107639L436 }] }

theorem bw107639L436_contents_closed : bw107639L436Record.ContentsClosed := by decide

def bw107639L437 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .question (.const "真珠") (none) (.pred "基石对石心十人意义/0" []))

def bw107639L437Record : SourceReading :=
  { id := "bw107639L437",
    sourceRefs := ["bw107639L437Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000476", "reported:真珠", "node:bw000476"⟩,
    reading := "@虚照解释愿力与演出预演:(Q真珠:基石对石心十人意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(Q真珠:基石对石心十人意义)", content := bw107639L437 }] }

theorem bw107639L437_contents_closed : bw107639L437Record.ContentsClosed := by decide

def bw107639L438 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "开拓者") (none) (.pred "基石比生命重要/0" []))

def bw107639L438Record : SourceReading :=
  { id := "bw107639L438",
    sourceRefs := ["bw107639L438Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000477", "reported:开拓者", "node:bw000477"⟩,
    reading := "@虚照解释愿力与演出预演:(V开拓者:基石比生命重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V开拓者:基石比生命重要)", content := bw107639L438 }] }

theorem bw107639L438_contents_closed : bw107639L438Record.ContentsClosed := by decide

def bw107639L439 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "真珠") (none) (.pred "一基石抵一命/0" []))

def bw107639L439Record : SourceReading :=
  { id := "bw107639L439",
    sourceRefs := ["bw107639L439Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000478", "reported:真珠", "node:bw000478"⟩,
    reading := "语义价值等价而非精确交换或已有死者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语义价值等价而非精确交换或已有死者", content := bw107639L439 }] }

theorem bw107639L439_contents_closed : bw107639L439Record.ContentsClosed := by decide

def bw107639L440 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .intention (.const "真珠") (none) (.forallE "人" "x" (.implies (.pred "本次赴前线者/1" [(.var "x")]) (.pred "赠基石防护/2" [(.const "真珠"), (.var "x")]))))

def bw107639L440Record : SourceReading :=
  { id := "bw107639L440",
    sourceRefs := ["bw107639L440Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000479", "reported:真珠", "node:bw000479"⟩,
    reading := "将赠予覆盖开拓者及赴前线者，不当每人得到完整基石", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将赠予覆盖开拓者及赴前线者，不当每人得到完整基石", content := bw107639L440 }] }

theorem bw107639L440_contents_closed : bw107639L440Record.ContentsClosed := by decide

def bw107639L441 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .intention (.const "真珠") (none) (.pred "以开拓风帆与存护后盾令琥珀王神体护同盟/0" []))

def bw107639L441Record : SourceReading :=
  { id := "bw107639L441",
    sourceRefs := ["bw107639L441Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000480", "reported:真珠", "node:bw000480"⟩,
    reading := "@虚照解释愿力与演出预演:(I真珠:以开拓风帆与存护后盾令琥珀王神体护同盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(I真珠:以开拓风帆与存护后盾令琥珀王神体护同盟)", content := bw107639L441 }] }

theorem bw107639L441_contents_closed : bw107639L441Record.ContentsClosed := by decide

def bw107639L442 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .assertion (.const "虚照") (none) (.pred "真珠赠予未犹豫/0" [])) (.ascription .obligation (.const "虚照") (none) (.pred "今夜末魔术主演须万无一失/0" [])))

def bw107639L442Record : SourceReading :=
  { id := "bw107639L442",
    sourceRefs := ["bw107639L442Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000481", "reported:虚照", "node:bw000481"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:真珠赠予未犹豫&D虚照:今夜末魔术主演须万无一失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:真珠赠予未犹豫&D虚照:今夜末魔术主演须万无一失)", content := bw107639L442 }] }

theorem bw107639L442_contents_closed : bw107639L442Record.ContentsClosed := by decide

def bw107639L443 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "开拓者已知末魔术主演是谁/0" []))

def bw107639L443Record : SourceReading :=
  { id := "bw107639L443",
    sourceRefs := ["bw107639L443Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000482", "reported:虚照", "node:bw000482"⟩,
    reading := "她/他同一开拓者形象，不拆角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她/他同一开拓者形象，不拆角色", content := bw107639L443 }] }

theorem bw107639L443_contents_closed : bw107639L443Record.ContentsClosed := by decide

def bw107639L445 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "开拓者") (none) (.pred "末魔术主演是自己/0" []))

def bw107639L445Record : SourceReading :=
  { id := "bw107639L445",
    sourceRefs := ["bw107639L445Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000486", "reported:开拓者", "node:bw000486"⟩,
    reading := "@虚照解释愿力与演出预演:(S开拓者:末魔术主演是自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S开拓者:末魔术主演是自己)", content := bw107639L445 }] }

theorem bw107639L445_contents_closed : bw107639L445Record.ContentsClosed := by decide

def bw107639L446 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.pred "第四魔术最关键且最致命/0" []))

def bw107639L446Record : SourceReading :=
  { id := "bw107639L446",
    sourceRefs := ["bw107639L446Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000487", "reported:虚照", "node:bw000487"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:第四魔术最关键且最致命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:第四魔术最关键且最致命)", content := bw107639L446 }] }

theorem bw107639L446_contents_closed : bw107639L446Record.ContentsClosed := by decide

def bw107639L447 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.ascription .obligation (.const "虚照") (none) (.pred "开拓者对银河说巨谎/0" [])) (.ascription .assertion (.const "虚照") (none) (.implies (.pred "兑现死而复生/0" []) (.pred "开拓者对银河说巨谎/0" []))))

def bw107639L447Record : SourceReading :=
  { id := "bw107639L447",
    sourceRefs := ["bw107639L447Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000488", "reported:虚照", "node:bw000488"⟩,
    reading := "@虚照解释愿力与演出预演:(D虚照:开拓者对银河说巨谎&S虚照:(兑现死而复生>开拓者对银河说巨谎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(D虚照:开拓者对银河说巨谎&S虚照:(兑现死而复生>开拓者对银河说巨谎))", content := bw107639L447 }] }

theorem bw107639L447_contents_closed : bw107639L447Record.ContentsClosed := by decide

def bw107639L448 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "机会仅一次/0" []) (.pred "当前完美演出仍是预演/0" [])))

def bw107639L448Record : SourceReading :=
  { id := "bw107639L448",
    sourceRefs := ["bw107639L448Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000489", "reported:虚照", "node:bw000489"⟩,
    reading := "@虚照解释愿力与演出预演:(S虚照:(机会仅一次&当前完美演出仍是预演))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S虚照:(机会仅一次&当前完美演出仍是预演))", content := bw107639L448 }] }

theorem bw107639L448_contents_closed : bw107639L448Record.ContentsClosed := by decide

def bw107639L449 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .question (.const "虚照") (none) (.implies (.pred "所约定之事全不发生/0" []) (.pred "开拓者会如何/0" [])))

def bw107639L449Record : SourceReading :=
  { id := "bw107639L449",
    sourceRefs := ["bw107639L449Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000490", "reported:虚照", "node:bw000490"⟩,
    reading := "@虚照解释愿力与演出预演:(Q虚照:(所约定之事全不发生>开拓者会如何))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(Q虚照:(所约定之事全不发生>开拓者会如何))", content := bw107639L449 }] }

theorem bw107639L449_contents_closed : bw107639L449Record.ContentsClosed := by decide

def bw107639L450 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .promise (.const "开拓者") (none) (.pred "即使阿哈已死且己孤身也演到最后/0" []))

def bw107639L450Record : SourceReading :=
  { id := "bw107639L450",
    sourceRefs := ["bw107639L450Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000491", "reported:开拓者", "node:bw000491"⟩,
    reading := "承诺不以前三魔术必定实际成功为前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺不以前三魔术必定实际成功为前提", content := bw107639L450 }] }

theorem bw107639L450_contents_closed : bw107639L450Record.ContentsClosed := by decide

def bw107639L451 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .assertion (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "向幻月许愿者/1" [(.var "x")]) (.pred "不介意神是否在场/1" [(.var "x")]))))

def bw107639L451Record : SourceReading :=
  { id := "bw107639L451",
    sourceRefs := ["bw107639L451Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000492", "reported:开拓者", "node:bw000492"⟩,
    reading := "@虚照解释愿力与演出预演:(S开拓者:F人,x:(向幻月许愿者 $x>不介意神是否在场 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(S开拓者:F人,x:(向幻月许愿者 $x>不介意神是否在场 $x))", content := bw107639L451 }] }

theorem bw107639L451_contents_closed : bw107639L451Record.ContentsClosed := by decide

def bw107639L452 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "开拓者") (none) (.pred "重要在观众看己时希望让其看见什么/0" []))

def bw107639L452Record : SourceReading :=
  { id := "bw107639L452",
    sourceRefs := ["bw107639L452Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000493", "reported:开拓者", "node:bw000493"⟩,
    reading := "@虚照解释愿力与演出预演:(V开拓者:重要在观众看己时希望让其看见什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V开拓者:重要在观众看己时希望让其看见什么)", content := bw107639L452 }] }

theorem bw107639L452_contents_closed : bw107639L452Record.ContentsClosed := by decide

def bw107639L453 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.ascription .evaluation (.const "虚照") (none) (.pred "过去现在无名客皆天真/0" []))

def bw107639L453Record : SourceReading :=
  { id := "bw107639L453",
    sourceRefs := ["bw107639L453Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000494", "reported:虚照", "node:bw000494"⟩,
    reading := "@虚照解释愿力与演出预演:(V虚照:过去现在无名客皆天真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V虚照:过去现在无名客皆天真)", content := bw107639L453 }] }

theorem bw107639L453_contents_closed : bw107639L453Record.ContentsClosed := by decide

def bw107639L454 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.conj (.ascription .evaluation (.const "虚照") (none) (.pred "感谢开拓者/0" [])) (.ascription .request (.const "虚照") (none) (.pred "无需再彩排/0" []))) (.ascription .intention (.const "虚照") (none) (.pred "演出献所有观众及开拓者/0" [])))

def bw107639L454Record : SourceReading :=
  { id := "bw107639L454",
    sourceRefs := ["bw107639L454Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000495", "reported:虚照", "node:bw000495"⟩,
    reading := "@虚照解释愿力与演出预演:(V虚照:感谢开拓者&R虚照:无需再彩排&I虚照:演出献所有观众及开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(V虚照:感谢开拓者&R虚照:无需再彩排&I虚照:演出献所有观众及开拓者)", content := bw107639L454 }] }

theorem bw107639L454_contents_closed : bw107639L454Record.ContentsClosed := by decide

def bw107639L455 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.believes (.const "虚照") (.pred "将是空前绝后魔术/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "八面具与开拓者虚照将欺骗星空/0" [])))

def bw107639L455Record : SourceReading :=
  { id := "bw107639L455",
    sourceRefs := ["bw107639L455Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000496", "reported:虚照", "node:bw000496"⟩,
    reading := "八面具为角色群体数，避免自动额外加两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "八面具为角色群体数，避免自动额外加两人", content := bw107639L455 }] }

theorem bw107639L455_contents_closed : bw107639L455Record.ContentsClosed := by decide

def bw107639L456 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "虚照解释愿力与演出预演" (.conj (.ascription .request (.const "虚照") (none) (.pred "开始/0" [])) (.ascription .prediction (.const "虚照") (none) (.pred "最终两位陨落星神将再启程/0" []))))

def bw107639L456Record : SourceReading :=
  { id := "bw107639L456",
    sourceRefs := ["bw107639L456Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000498", "reported:虚照", "bwiki-display-selection:1c2190d15e3d218e"⟩,
    reading := "陨落与重新启程为演出宣言，不建立开拓者与阿基维利客观同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陨落与重新启程为演出宣言，不建立开拓者与阿基维利客观同一", content := bw107639L456 }] }

theorem bw107639L456_contents_closed : bw107639L456Record.ContentsClosed := by decide

def bw107639L457 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:107639"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[27]/div[1]"), (.const "review-107639"), (.const "1")]) (.at "虚照解释愿力与演出预演" (.ascription .command (.const "虚照") (none) (.pred "开启游戏令欢愉重现/0" [])))

def bw107639L457Record : SourceReading :=
  { id := "bw107639L457",
    sourceRefs := ["bw107639L457Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000499", "reported:虚照", "bwiki-display-selection:1c2190d15e3d218e"⟩,
    reading := "@虚照解释愿力与演出预演:(C虚照:开启游戏令欢愉重现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(C虚照:开启游戏令欢愉重现)", content := bw107639L457 }] }

theorem bw107639L457_contents_closed : bw107639L457Record.ContentsClosed := by decide

def bw107639L459 : StarRail.Rich.Formula :=
  .at "虚照解释愿力与演出预演" (.conj (.conj (.ascription .request (.const "任务提示") (none) (.pred "观众看此/0" [])) (.ascription .prediction (.const "任务提示") (none) (.pred "星神将揭底牌带空前阿哈时刻/0" []))) (.ascription .evaluation (.const "任务提示") (none) (.pred "奇迹刚开始/0" [])))

def bw107639L459Record : SourceReading :=
  { id := "bw107639L459",
    sourceRefs := ["bw107639L459Ref0", "bw107639L366Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000501", "narrator", "node:bw000501"⟩,
    reading := "@虚照解释愿力与演出预演:(R任务提示:观众看此&P任务提示:星神将揭底牌带空前阿哈时刻&V任务提示:奇迹刚开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@虚照解释愿力与演出预演:(R任务提示:观众看此&P任务提示:星神将揭底牌带空前阿哈时刻&V任务提示:奇迹刚开始)", content := bw107639L459 }] }

theorem bw107639L459_contents_closed : bw107639L459Record.ContentsClosed := by decide

def bw107639L461 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .assertion (.const "哲学胎儿疯狂") (none) (.pred "痛苦且觉得难吃/0" []))

def bw107639L461Record : SourceReading :=
  { id := "bw107639L461",
    sourceRefs := ["bw107639L461Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000503", "reported:「哲学的胎儿」疯狂", "node:bw000503"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(S哲学胎儿疯狂:痛苦且觉得难吃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(S哲学胎儿疯狂:痛苦且觉得难吃)", content := bw107639L461 }] }

theorem bw107639L461_contents_closed : bw107639L461Record.ContentsClosed := by decide

def bw107639L462 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .intention (.const "哲学胎儿疯狂") (none) (.pred "令全部对手死/0" []))

def bw107639L462Record : SourceReading :=
  { id := "bw107639L462",
    sourceRefs := ["bw107639L462Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000504", "reported:「哲学的胎儿」疯狂", "node:bw000504"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(I哲学胎儿疯狂:令全部对手死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(I哲学胎儿疯狂:令全部对手死)", content := bw107639L462 }] }

theorem bw107639L462_contents_closed : bw107639L462Record.ContentsClosed := by decide

def bw107639L463 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .question (.const "欢愉阿哈") (none) (.pred "自己与所称阿基维利和新生哲学胎儿有何区别/0" []))

def bw107639L463Record : SourceReading :=
  { id := "bw107639L463",
    sourceRefs := ["bw107639L463Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000505", "reported:「欢愉」阿哈", "node:bw000505"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(Q欢愉阿哈:自己与所称阿基维利和新生哲学胎儿有何区别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(Q欢愉阿哈:自己与所称阿基维利和新生哲学胎儿有何区别)", content := bw107639L463 }] }

theorem bw107639L463_contents_closed : bw107639L463Record.ContentsClosed := by decide

def bw107639L464 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .assertion (.const "开拓者") (none) (.pred "己方无须吃下一切亦可满足/0" []))

def bw107639L464Record : SourceReading :=
  { id := "bw107639L464",
    sourceRefs := ["bw107639L464Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000506", "reported:开拓者", "node:bw000506"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(S开拓者:己方无须吃下一切亦可满足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(S开拓者:己方无须吃下一切亦可满足)", content := bw107639L464 }] }

theorem bw107639L464_contents_closed : bw107639L464Record.ContentsClosed := by decide

def bw107639L465 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .assertion (.const "欢愉八面") (none) (.pred "银河永远会有惊喜奇迹/0" []))

def bw107639L465Record : SourceReading :=
  { id := "bw107639L465",
    sourceRefs := ["bw107639L465Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000507", "reported:欢愉八面", "node:bw000507"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(S欢愉八面:银河永远会有惊喜奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(S欢愉八面:银河永远会有惊喜奇迹)", content := bw107639L465 }] }

theorem bw107639L465_contents_closed : bw107639L465Record.ContentsClosed := by decide

def bw107639L466 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.conj (.ascription .request (.const "欢愉阿哈") (none) (.pred "别眨眼/0" [])) (.ascription .prediction (.const "欢愉阿哈") (none) (.pred "即将嘉宾返场/0" [])))

def bw107639L466Record : SourceReading :=
  { id := "bw107639L466",
    sourceRefs := ["bw107639L466Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000508", "reported:「欢愉」阿哈", "node:bw000508"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(R欢愉阿哈:别眨眼&P欢愉阿哈:即将嘉宾返场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(R欢愉阿哈:别眨眼&P欢愉阿哈:即将嘉宾返场)", content := bw107639L466 }] }

theorem bw107639L466_contents_closed : bw107639L466Record.ContentsClosed := by decide

def bw107639L467 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .invitation (.const "欢愉阿哈") (none) (.pred "为宇宙献己方奇迹/0" []))

def bw107639L467Record : SourceReading :=
  { id := "bw107639L467",
    sourceRefs := ["bw107639L467Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000509", "reported:「欢愉」阿哈", "node:bw000509"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(J欢愉阿哈:为宇宙献己方奇迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(J欢愉阿哈:为宇宙献己方奇迹)", content := bw107639L467 }] }

theorem bw107639L467_contents_closed : bw107639L467Record.ContentsClosed := by decide

def bw107639L468 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .invitation (.const "欢愉阿哈") (none) (.pred "游戏结束前再闹一场/0" []))

def bw107639L468Record : SourceReading :=
  { id := "bw107639L468",
    sourceRefs := ["bw107639L468Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000510", "reported:「欢愉」阿哈", "node:bw000510"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(J欢愉阿哈:游戏结束前再闹一场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(J欢愉阿哈:游戏结束前再闹一场)", content := bw107639L468 }] }

theorem bw107639L468_contents_closed : bw107639L468Record.ContentsClosed := by decide

def bw107639L469 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .request (.const "欢愉阿哈") (none) (.pred "令气氛更热烈/0" []))

def bw107639L469Record : SourceReading :=
  { id := "bw107639L469",
    sourceRefs := ["bw107639L469Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000511", "reported:「欢愉」阿哈", "node:bw000511"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(R欢愉阿哈:令气氛更热烈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(R欢愉阿哈:令气氛更热烈)", content := bw107639L469 }] }

theorem bw107639L469_contents_closed : bw107639L469Record.ContentsClosed := by decide

def bw107639L471 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .command (.const "字幕所示声音") (none) (.pred "最终相信光/0" []))

def bw107639L471Record : SourceReading :=
  { id := "bw107639L471",
    sourceRefs := ["bw107639L471Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000513", "reported:字幕", "node:bw000513"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(C字幕所示声音:最终相信光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(C字幕所示声音:最终相信光)", content := bw107639L471 }] }

theorem bw107639L471_contents_closed : bw107639L471Record.ContentsClosed := by decide

def bw107639L472 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .command (.const "字幕所示声音") (none) (.pred "地上人们抬头看/0" []))

def bw107639L472Record : SourceReading :=
  { id := "bw107639L472",
    sourceRefs := ["bw107639L472Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000514", "reported:字幕", "node:bw000514"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(C字幕所示声音:地上人们抬头看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(C字幕所示声音:地上人们抬头看)", content := bw107639L472 }] }

theorem bw107639L472_contents_closed : bw107639L472Record.ContentsClosed := by decide

def bw107639L473 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .assertion (.const "字幕所示声音") (none) (.pred "满月是神不在的时间/0" []))

def bw107639L473Record : SourceReading :=
  { id := "bw107639L473",
    sourceRefs := ["bw107639L473Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000515", "reported:字幕", "node:bw000515"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(S字幕所示声音:满月是神不在的时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(S字幕所示声音:满月是神不在的时间)", content := bw107639L473 }] }

theorem bw107639L473_contents_closed : bw107639L473Record.ContentsClosed := by decide

def bw107639L474 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.conj (.ascription .question (.const "字幕所示声音") (none) (.pred "何为欢愉/0" [])) (.ascription .hearsay (.const "字幕所示声音") (none) (.pred "阿哈会说此即欢愉/0" [])))

def bw107639L474Record : SourceReading :=
  { id := "bw107639L474",
    sourceRefs := ["bw107639L474Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000516", "reported:字幕", "node:bw000516"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(Q字幕所示声音:何为欢愉&H字幕所示声音:阿哈会说此即欢愉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(Q字幕所示声音:何为欢愉&H字幕所示声音:阿哈会说此即欢愉)", content := bw107639L474 }] }

theorem bw107639L474_contents_closed : bw107639L474Record.ContentsClosed := by decide

def bw107639L475 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .assertion (.const "字幕所示声音") (none) (.pred "幻月游戏不是传承仪式且无意证明什么/0" []))

def bw107639L475Record : SourceReading :=
  { id := "bw107639L475",
    sourceRefs := ["bw107639L475Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000517", "reported:字幕", "node:bw000517"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(S字幕所示声音:幻月游戏不是传承仪式且无意证明什么)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(S字幕所示声音:幻月游戏不是传承仪式且无意证明什么)", content := bw107639L475 }] }

theorem bw107639L475_contents_closed : bw107639L475Record.ContentsClosed := by decide

def bw107639L476 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .assertion (.const "字幕所示声音") (none) (.pred "她只期望每个参与者与己一样觉得好玩/0" []))

def bw107639L476Record : SourceReading :=
  { id := "bw107639L476",
    sourceRefs := ["bw107639L476Ref0", "bw107639L477Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000518", "reported:字幕", "node:bw000518"⟩,
    reading := "“她”所指未明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“她”所指未明", content := bw107639L476 }] }

theorem bw107639L476_contents_closed : bw107639L476Record.ContentsClosed := by decide

def bw107639L477 : StarRail.Rich.Formula :=
  .at "哲学胎儿战斗及终场字幕" (.ascription .assertion (.const "字幕所示声音") (none) (.pred "她期望参与者觉得好玩/0" []))

def bw107639L477Record : SourceReading :=
  { id := "bw107639L477",
    sourceRefs := ["bw107639L477Ref0"],
    scope := ⟨"hsr-mainline-4.7", "bw107639L:node:bw000519", "reported:字幕", "node:bw000519"⟩,
    reading := "@哲学胎儿战斗及终场字幕:(S字幕所示声音:她期望参与者觉得好玩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@哲学胎儿战斗及终场字幕:(S字幕所示声音:她期望参与者觉得好玩)", content := bw107639L477 }] }

theorem bw107639L477_contents_closed : bw107639L477Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw107639L1Record, bw107639L3Record, bw107639L4Record, bw107639L5Record, bw107639L6Record, bw107639L7Record, bw107639L8Record, bw107639L9Record, bw107639L10Record, bw107639L11Record, bw107639L12Record, bw107639L13Record, bw107639L14Record, bw107639L15Record, bw107639L16Record, bw107639L17Record, bw107639L18Record, bw107639L19Record, bw107639L20Record, bw107639L21Record, bw107639L22Record, bw107639L23Record, bw107639L24Record, bw107639L25Record, bw107639L26Record, bw107639L28Record, bw107639L29Record, bw107639L31Record, bw107639L32Record, bw107639L33Record, bw107639L34Record, bw107639L35Record, bw107639L36Record, bw107639L37Record, bw107639L38Record, bw107639L39Record, bw107639L40Record, bw107639L41Record, bw107639L43Record, bw107639L44Record, bw107639L45Record, bw107639L46Record, bw107639L47Record, bw107639L48Record, bw107639L50Record, bw107639L51Record, bw107639L52Record, bw107639L53Record, bw107639L54Record, bw107639L55Record, bw107639L56Record, bw107639L59Record, bw107639L61Record, bw107639L63Record, bw107639L65Record, bw107639L67Record, bw107639L69Record, bw107639L70Record, bw107639L71Record, bw107639L72Record, bw107639L73Record, bw107639L74Record, bw107639L75Record, bw107639L76Record, bw107639L77Record, bw107639L78Record, bw107639L79Record, bw107639L80Record, bw107639L81Record, bw107639L82Record, bw107639L83Record, bw107639L84Record, bw107639L85Record, bw107639L86Record, bw107639L87Record, bw107639L88Record, bw107639L89Record, bw107639L90Record, bw107639L91Record, bw107639L92Record, bw107639L93Record, bw107639L94Record, bw107639L95Record, bw107639L96Record, bw107639L97Record, bw107639L98Record, bw107639L99Record, bw107639L100Record, bw107639L101Record, bw107639L102Record, bw107639L103Record, bw107639L104Record, bw107639L105Record, bw107639L106Record, bw107639L107Record, bw107639L108Record, bw107639L109Record, bw107639L110Record, bw107639L111Record, bw107639L112Record, bw107639L113Record, bw107639L114Record, bw107639L115Record, bw107639L116Record, bw107639L117Record, bw107639L118Record, bw107639L119Record, bw107639L120Record, bw107639L121Record, bw107639L122Record, bw107639L123Record, bw107639L125Record, bw107639L126Record, bw107639L127Record, bw107639L128Record, bw107639L129Record, bw107639L130Record, bw107639L131Record, bw107639L133Record, bw107639L135Record, bw107639L136Record, bw107639L137Record, bw107639L138Record, bw107639L139Record, bw107639L140Record, bw107639L141Record, bw107639L142Record, bw107639L143Record, bw107639L144Record, bw107639L145Record, bw107639L146Record, bw107639L147Record, bw107639L148Record, bw107639L149Record, bw107639L150Record, bw107639L151Record, bw107639L152Record, bw107639L153Record, bw107639L154Record, bw107639L155Record, bw107639L156Record, bw107639L158Record, bw107639L159Record, bw107639L160Record, bw107639L161Record, bw107639L162Record, bw107639L163Record, bw107639L164Record, bw107639L165Record, bw107639L166Record, bw107639L167Record, bw107639L168Record, bw107639L169Record, bw107639L170Record, bw107639L171Record, bw107639L173Record, bw107639L174Record, bw107639L175Record, bw107639L176Record, bw107639L177Record, bw107639L178Record, bw107639L179Record, bw107639L180Record, bw107639L181Record, bw107639L182Record, bw107639L183Record, bw107639L184Record, bw107639L185Record, bw107639L186Record, bw107639L187Record, bw107639L188Record, bw107639L189Record, bw107639L190Record, bw107639L191Record, bw107639L192Record, bw107639L193Record, bw107639L194Record, bw107639L195Record, bw107639L196Record, bw107639L197Record, bw107639L198Record, bw107639L199Record, bw107639L200Record, bw107639L201Record, bw107639L202Record, bw107639L203Record, bw107639L204Record, bw107639L205Record, bw107639L206Record, bw107639L207Record, bw107639L208Record, bw107639L209Record, bw107639L210Record, bw107639L211Record, bw107639L212Record, bw107639L213Record, bw107639L214Record, bw107639L215Record, bw107639L216Record, bw107639L217Record, bw107639L218Record, bw107639L219Record, bw107639L220Record, bw107639L222Record, bw107639L223Record, bw107639L224Record, bw107639L225Record, bw107639L227Record, bw107639L228Record, bw107639L230Record, bw107639L231Record, bw107639L232Record, bw107639L233Record, bw107639L234Record, bw107639L235Record, bw107639L236Record, bw107639L237Record, bw107639L238Record, bw107639L239Record, bw107639L240Record, bw107639L241Record, bw107639L243Record, bw107639L244Record, bw107639L245Record, bw107639L246Record, bw107639L247Record, bw107639L248Record, bw107639L249Record, bw107639L250Record, bw107639L251Record, bw107639L252Record, bw107639L253Record, bw107639L254Record, bw107639L255Record, bw107639L256Record, bw107639L257Record, bw107639L259Record, bw107639L260Record, bw107639L261Record, bw107639L262Record, bw107639L263Record, bw107639L264Record, bw107639L265Record, bw107639L266Record, bw107639L267Record, bw107639L268Record, bw107639L270Record, bw107639L271Record, bw107639L272Record, bw107639L273Record, bw107639L274Record, bw107639L275Record, bw107639L276Record, bw107639L277Record, bw107639L278Record, bw107639L279Record, bw107639L280Record, bw107639L281Record, bw107639L283Record, bw107639L284Record, bw107639L285Record, bw107639L286Record, bw107639L287Record, bw107639L288Record, bw107639L289Record, bw107639L290Record, bw107639L291Record, bw107639L292Record, bw107639L293Record, bw107639L294Record, bw107639L295Record, bw107639L296Record, bw107639L297Record, bw107639L298Record, bw107639L300Record, bw107639L302Record, bw107639L304Record, bw107639L306Record, bw107639L308Record, bw107639L309Record, bw107639L310Record, bw107639L311Record, bw107639L312Record, bw107639L313Record, bw107639L314Record, bw107639L315Record, bw107639L316Record, bw107639L317Record, bw107639L318Record, bw107639L319Record, bw107639L320Record, bw107639L321Record, bw107639L322Record, bw107639L323Record, bw107639L324Record, bw107639L326Record, bw107639L327Record, bw107639L328Record, bw107639L329Record, bw107639L330Record, bw107639L331Record, bw107639L332Record, bw107639L333Record, bw107639L336Record, bw107639L338Record, bw107639L339Record, bw107639L340Record, bw107639L341Record, bw107639L342Record, bw107639L343Record, bw107639L344Record, bw107639L345Record, bw107639L346Record, bw107639L347Record, bw107639L348Record, bw107639L349Record, bw107639L350Record, bw107639L351Record, bw107639L352Record, bw107639L354Record, bw107639L355Record, bw107639L356Record, bw107639L357Record, bw107639L358Record, bw107639L359Record, bw107639L360Record, bw107639L361Record, bw107639L362Record, bw107639L363Record, bw107639L364Record, bw107639L366Record, bw107639L367Record, bw107639L368Record, bw107639L369Record, bw107639L370Record, bw107639L371Record, bw107639L372Record, bw107639L373Record, bw107639L374Record, bw107639L375Record, bw107639L376Record, bw107639L377Record, bw107639L378Record, bw107639L379Record, bw107639L380Record, bw107639L381Record, bw107639L382Record, bw107639L383Record, bw107639L384Record, bw107639L385Record, bw107639L386Record, bw107639L387Record, bw107639L388Record, bw107639L389Record, bw107639L390Record, bw107639L391Record, bw107639L392Record, bw107639L393Record, bw107639L394Record, bw107639L395Record, bw107639L396Record, bw107639L397Record, bw107639L398Record, bw107639L399Record, bw107639L400Record, bw107639L401Record, bw107639L402Record, bw107639L403Record, bw107639L404Record, bw107639L405Record, bw107639L406Record, bw107639L407Record, bw107639L408Record, bw107639L409Record, bw107639L410Record, bw107639L411Record, bw107639L412Record, bw107639L413Record, bw107639L414Record, bw107639L415Record, bw107639L416Record, bw107639L417Record, bw107639L418Record, bw107639L419Record, bw107639L420Record, bw107639L421Record, bw107639L422Record, bw107639L423Record, bw107639L424Record, bw107639L425Record, bw107639L426Record, bw107639L427Record, bw107639L428Record, bw107639L429Record, bw107639L430Record, bw107639L431Record, bw107639L432Record, bw107639L433Record, bw107639L434Record, bw107639L435Record, bw107639L436Record, bw107639L437Record, bw107639L438Record, bw107639L439Record, bw107639L440Record, bw107639L441Record, bw107639L442Record, bw107639L443Record, bw107639L445Record, bw107639L446Record, bw107639L447Record, bw107639L448Record, bw107639L449Record, bw107639L450Record, bw107639L451Record, bw107639L452Record, bw107639L453Record, bw107639L454Record, bw107639L455Record, bw107639L456Record, bw107639L457Record, bw107639L459Record, bw107639L461Record, bw107639L462Record, bw107639L463Record, bw107639L464Record, bw107639L465Record, bw107639L466Record, bw107639L467Record, bw107639L468Record, bw107639L469Record, bw107639L471Record, bw107639L472Record, bw107639L473Record, bw107639L474Record, bw107639L475Record, bw107639L476Record, bw107639L477Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaCircus3107639
