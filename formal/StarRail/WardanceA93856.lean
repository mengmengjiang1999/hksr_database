-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.WardanceA93856

open StarRail.Rich

def q3856L2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "寒鸦") (none) (.ascription .permission (.const "十王敕") (none) (.forallE "人员" "p" (.implies (.disj (.pred "脱狱/1" [(.var "p")]) (.pred "劫狱/1" [(.var "p")])) (.pred "允许杀伤/1" [(.var "p")]))))

def q3856L2Record : SourceReading :=
  { id := "q3856L2",
    sourceRefs := ["q3856L2Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "H寒鸦:A十王敕:F人员,p:(脱狱 $p|劫狱 $p>允许杀伤 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寒鸦:A十王敕:F人员,p:(脱狱 $p|劫狱 $p>允许杀伤 $p)", content := q3856L2 }] }

theorem q3856L2_contents_closed : q3856L2Record.ContentsClosed := by decide

def q3856L3 : StarRail.Rich.Formula :=
  .ascription .permission (.const "武弁") (none) (.pred "遵敕/0" [])

def q3856L3Record : SourceReading :=
  { id := "q3856L3",
    sourceRefs := ["q3856L3Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:武弁", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "A武弁:遵敕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A武弁:遵敕", content := q3856L3 }] }

theorem q3856L3_contents_closed : q3856L3Record.ContentsClosed := by decide

def q3856L4 : StarRail.Rich.Formula :=
  .ascription .command (.const "寒鸦") (none) (.pred "守住此处/0" [])

def q3856L4Record : SourceReading :=
  { id := "q3856L4",
    sourceRefs := ["q3856L4Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "C寒鸦:守住此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C寒鸦:守住此处", content := q3856L4 }] }

theorem q3856L4_contents_closed : q3856L4Record.ContentsClosed := by decide

def q3856L5 : StarRail.Rich.Formula :=
  .ascription .permission (.const "金人勾魂使") (none) (.pred "遵令/0" [])

def q3856L5Record : SourceReading :=
  { id := "q3856L5",
    sourceRefs := ["q3856L5Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:金人勾魂使", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "A金人勾魂使:遵令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A金人勾魂使:遵令", content := q3856L5 }] }

theorem q3856L5_contents_closed : q3856L5Record.ContentsClosed := by decide

def q3856L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.implies (.pred "尽快抵底/0" []) (.pred "须借某些工具/0" []))

def q3856L6Record : SourceReading :=
  { id := "q3856L6",
    sourceRefs := ["q3856L6Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S寒鸦:(尽快抵底>须借某些工具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(尽快抵底>须借某些工具)", content := q3856L6 }] }

theorem q3856L6_contents_closed : q3856L6Record.ContentsClosed := by decide

def q3856L7 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.pred "跟去下一层/0" [])

def q3856L7Record : SourceReading :=
  { id := "q3856L7",
    sourceRefs := ["q3856L7Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "R寒鸦:跟去下一层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:跟去下一层", content := q3856L7 }] }

theorem q3856L7_contents_closed : q3856L7Record.ContentsClosed := by decide

def q3856L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "路断/0" [])) (.ascription .conjecture (.const "寒鸦") (none) (.pred "有人改机关/0" []))

def q3856L9Record : SourceReading :=
  { id := "q3856L9",
    sourceRefs := ["q3856L9Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S寒鸦:路断&G寒鸦:有人改机关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:路断&G寒鸦:有人改机关", content := q3856L9 }] }

theorem q3856L9_contents_closed : q3856L9Record.ContentsClosed := by decide

def q3856L10 : StarRail.Rich.Formula :=
  .believes (.const "寒鸦") (.pred "稍操作能打通路/0" [])

def q3856L10Record : SourceReading :=
  { id := "q3856L10",
    sourceRefs := ["q3856L10Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "B寒鸦:稍操作能打通路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B寒鸦:稍操作能打通路", content := q3856L10 }] }

theorem q3856L10_contents_closed : q3856L10Record.ContentsClosed := by decide

def q3856L12 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.conj (.pred "狱路难行/0" []) (.pred "有冥差偶尔借工造机巧省路/0" []))

def q3856L12Record : SourceReading :=
  { id := "q3856L12",
    sourceRefs := ["q3856L12Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S寒鸦:(狱路难行&有冥差偶尔借工造机巧省路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(狱路难行&有冥差偶尔借工造机巧省路)", content := q3856L12 }] }

theorem q3856L12_contents_closed : q3856L12Record.ContentsClosed := by decide

def q3856L13 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "寒鸦") (none) (.ascription .obligation (.const "狱内旧规") (none) (.pred "禁用换境画屏等装置/0" []))) (.ascription .assertion (.const "寒鸦") (none) (.pred "禁令为防便利越狱/0" []))

def q3856L13Record : SourceReading :=
  { id := "q3856L13",
    sourceRefs := ["q3856L13Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "H寒鸦:D狱内旧规:禁用换境画屏等装置&S寒鸦:禁令为防便利越狱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H寒鸦:D狱内旧规:禁用换境画屏等装置&S寒鸦:禁令为防便利越狱", content := q3856L13 }] }

theorem q3856L13_contents_closed : q3856L13Record.ContentsClosed := by decide

def q3856L14 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "寒鸦") (none) (.pred "当前紧急可从权不顾旧禁令/0" [])

def q3856L14Record : SourceReading :=
  { id := "q3856L14",
    sourceRefs := ["q3856L14Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "D寒鸦:当前紧急可从权不顾旧禁令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D寒鸦:当前紧急可从权不顾旧禁令", content := q3856L14 }] }

theorem q3856L14_contents_closed : q3856L14Record.ContentsClosed := by decide

def q3856L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "轮钥已开路/0" [])) (.ascription .wish (.const "寒鸦") (none) (.pred "来得未晚/0" []))

def q3856L16Record : SourceReading :=
  { id := "q3856L16",
    sourceRefs := ["q3856L16Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S寒鸦:轮钥已开路&W寒鸦:来得未晚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:轮钥已开路&W寒鸦:来得未晚", content := q3856L16 }] }

theorem q3856L16_contents_closed : q3856L16Record.ContentsClosed := by decide

def q3856L17 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.pred "雪衣坚持住/0" [])

def q3856L17Record : SourceReading :=
  { id := "q3856L17",
    sourceRefs := ["q3856L17Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "R寒鸦:雪衣坚持住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:雪衣坚持住", content := q3856L17 }] }

theorem q3856L17_contents_closed : q3856L17Record.ContentsClosed := by decide

def q3856L18 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "此处不久前有恶战/0" [])

def q3856L18Record : SourceReading :=
  { id := "q3856L18",
    sourceRefs := ["q3856L18Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:丹恒", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "G丹恒:此处不久前有恶战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:此处不久前有恶战", content := q3856L18 }] }

theorem q3856L18_contents_closed : q3856L18Record.ContentsClosed := by decide

def q3856L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "狱门与囚笼洞天已断联/0" [])) (.ascription .conjecture (.const "寒鸦") (none) (.pred "呼雷已脱囚/0" []))

def q3856L20Record : SourceReading :=
  { id := "q3856L20",
    sourceRefs := ["q3856L20Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S寒鸦:狱门与囚笼洞天已断联&G寒鸦:呼雷已脱囚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:狱门与囚笼洞天已断联&G寒鸦:呼雷已脱囚", content := q3856L20 }] }

theorem q3856L20_contents_closed : q3856L20Record.ContentsClosed := by decide

def q3856L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "寒鸦") (none) (.conj (.conj (.pred "曜青使者位置/0" []) (.pred "雪衣位置/0" [])) (.pred "三人是否活着/0" []))

def q3856L21Record : SourceReading :=
  { id := "q3856L21",
    sourceRefs := ["q3856L21Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "Q寒鸦:(曜青使者位置&雪衣位置&三人是否活着)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:(曜青使者位置&雪衣位置&三人是否活着)", content := q3856L21 }] }

theorem q3856L21_contents_closed : q3856L21Record.ContentsClosed := by decide

def q3856L22 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "丹恒") (none) (.pred "四下找/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.pred "应有线索/0" []))

def q3856L22Record : SourceReading :=
  { id := "q3856L22",
    sourceRefs := ["q3856L22Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:丹恒", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "J丹恒:四下找&G丹恒:应有线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J丹恒:四下找&G丹恒:应有线索", content := q3856L22 }] }

theorem q3856L22_contents_closed : q3856L22Record.ContentsClosed := by decide

def q3856L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "该步离未及反应被后方刺穿/0" [])) (.neg (.existsE "人" "p" (.knows (.const "开拓者") (.pred "刺穿者/2" [(.var "p"), (.const "该步离")]))))) (.ascription .conjecture (.const "开拓者") (none) (.disj (.pred "刺者曜青使者/0" []) (.pred "刺者判官/0" [])))

def q3856L24Record : SourceReading :=
  { id := "q3856L24",
    sourceRefs := ["q3856L24Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "narrator", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "G开拓者:该步离未及反应被后方刺穿&!E人,p:K开拓者:刺穿者 $p 该步离&G开拓者:(刺者曜青使者|刺者判官)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:该步离未及反应被后方刺穿&!E人,p:K开拓者:刺穿者 $p 该步离&G开拓者:(刺者曜青使者|刺者判官)", content := q3856L24 }] }

theorem q3856L24_contents_closed : q3856L24Record.ContentsClosed := by decide

def q3856L25 : StarRail.Rich.Formula :=
  .conj (.pred "步离遗骸肢体扭曲/0" []) (.ascription .conjecture (.const "开拓者") (none) (.pred "此前似曾被牢捆/0" []))

def q3856L25Record : SourceReading :=
  { id := "q3856L25",
    sourceRefs := ["q3856L25Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "narrator", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "步离遗骸肢体扭曲&G开拓者:此前似曾被牢捆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "步离遗骸肢体扭曲&G开拓者:此前似曾被牢捆", content := q3856L25 }] }

theorem q3856L25_contents_closed : q3856L25Record.ContentsClosed := by decide

def q3856L27 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "武弁殉职前经历激战/0" []) (.pred "主角覆面具于死者/0" [])) (.ascription .wish (.const "开拓者") (none) (.pred "英灵安息/0" []))

def q3856L27Record : SourceReading :=
  { id := "q3856L27",
    sourceRefs := ["q3856L27Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "narrator", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "武弁殉职前经历激战&主角覆面具于死者&W开拓者:英灵安息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "武弁殉职前经历激战&主角覆面具于死者&W开拓者:英灵安息", content := q3856L27 }] }

theorem q3856L27_contents_closed : q3856L27Record.ContentsClosed := by decide

def q3856L28 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "武弁力战倒下/0" []) (.pred "其武器失踪/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "武器或遗落狱中/0" []))

def q3856L28Record : SourceReading :=
  { id := "q3856L28",
    sourceRefs := ["q3856L28Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "narrator", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "武弁力战倒下&其武器失踪&G开拓者:武器或遗落狱中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "武弁力战倒下&其武器失踪&G开拓者:武器或遗落狱中", content := q3856L28 }] }

theorem q3856L28_contents_closed : q3856L28Record.ContentsClosed := by decide

def q3856L30 : StarRail.Rich.Formula :=
  .conj (.pred "死者着云骑铠且颈有未退鬣毛/0" []) (.ascription .conjecture (.const "开拓者") (none) (.conj (.pred "死者非普通狐人/0" []) (.pred "身躯曾剧变/0" [])))

def q3856L30Record : SourceReading :=
  { id := "q3856L30",
    sourceRefs := ["q3856L30Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "narrator", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "死者着云骑铠且颈有未退鬣毛&G开拓者:(死者非普通狐人&身躯曾剧变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死者着云骑铠且颈有未退鬣毛&G开拓者:(死者非普通狐人&身躯曾剧变)", content := q3856L30 }] }

theorem q3856L30_contents_closed : q3856L30Record.ContentsClosed := by decide

def q3856L32 : StarRail.Rich.Formula :=
  .conj (.pred "囚呼雷门后虚空黑暗/0" []) (.pred "主角感死寂胆寒/0" [])

def q3856L32Record : SourceReading :=
  { id := "q3856L32",
    sourceRefs := ["q3856L32Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "narrator", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "囚呼雷门后虚空黑暗&主角感死寂胆寒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "囚呼雷门后虚空黑暗&主角感死寂胆寒", content := q3856L32 }] }

theorem q3856L32_contents_closed : q3856L32Record.ContentsClosed := by decide

def q3856L33 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "此牢本应稳妥/0" [])) (.pred "囚牢未能困住呼雷/0" [])

def q3856L33Record : SourceReading :=
  { id := "q3856L33",
    sourceRefs := ["q3856L33Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "narrator", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V开拓者:此牢本应稳妥&囚牢未能困住呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:此牢本应稳妥&囚牢未能困住呼雷", content := q3856L33 }] }

theorem q3856L33_contents_closed : q3856L33Record.ContentsClosed := by decide

def q3856L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "雪衣在此/0" [])

def q3856L34Record : SourceReading :=
  { id := "q3856L34",
    sourceRefs := ["q3856L34Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:开拓者", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S开拓者:雪衣在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:雪衣在此", content := q3856L34 }] }

theorem q3856L34_contents_closed : q3856L34Record.ContentsClosed := by decide

def q3856L35 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.pred "雪衣壮烈牺牲/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "寒鸦节哀/0" []))

def q3856L35Record : SourceReading :=
  { id := "q3856L35",
    sourceRefs := ["q3856L35Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:丹恒", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "当前误判随后37修正", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前误判随后37修正", content := q3856L35 }] }

theorem q3856L35_contents_closed : q3856L35Record.ContentsClosed := by decide

def q3856L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "无哀悼意/0" [])

def q3856L36Record : SourceReading :=
  { id := "q3856L36",
    sourceRefs := ["q3856L36Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S寒鸦:无哀悼意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:无哀悼意", content := q3856L36 }] }

theorem q3856L36_contents_closed : q3856L36Record.ContentsClosed := by decide

def q3856L37 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.conj (.conj (.pred "丹恒误会/0" []) (.pred "雪衣数百年前蒙十王赐为机巧身/0" [])) (.pred "其身死亡后魂回因果殿案牍库是常事/0" []))

def q3856L37Record : SourceReading :=
  { id := "q3856L37",
    sourceRefs := ["q3856L37Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "S寒鸦:(丹恒误会&雪衣数百年前蒙十王赐为机巧身&其身死亡后魂回因果殿案牍库是常事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(丹恒误会&雪衣数百年前蒙十王赐为机巧身&其身死亡后魂回因果殿案牍库是常事)", content := q3856L37 }] }

theorem q3856L37_contents_closed : q3856L37Record.ContentsClosed := by decide

def q3856L38Part0 : StarRail.Rich.Formula :=
  .ascription .wish (.const "寒鸦") (none) (.pred "雪衣勿轻耗身体如可替零件/0" [])

def q3856L38Part0Record : SourceReading :=
  { id := "q3856L38Part0",
    sourceRefs := ["q3856L38Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "W寒鸦:雪衣勿轻耗身体如可替零件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W寒鸦:雪衣勿轻耗身体如可替零件", content := q3856L38Part0 }] }

theorem q3856L38Part0_contents_closed : q3856L38Part0Record.ContentsClosed := by decide

def q3856L38Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.existsE "转折" "c" (.pred "尚有转折/1" [(.var "c")]))

def q3856L38Part1Record : SourceReading :=
  { id := "q3856L38Part1",
    sourceRefs := ["q3856L38Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "?S寒鸦:E转折,c:尚有转折 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S寒鸦:E转折,c:尚有转折 $c", content := q3856L38Part1 }] }

theorem q3856L38Part1_contents_closed : q3856L38Part1Record.ContentsClosed := by decide

def q3856L39 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "寒鸦") (none) (.pred "有无曜青使者伤亡者/0" [])) (.ascription .assertion (.const "寒鸦") (none) (.conj (.pred "一为华衣狐人/0" []) (.pred "一披暗袍似亡命徒/0" [])))

def q3856L39Record : SourceReading :=
  { id := "q3856L39",
    sourceRefs := ["q3856L39Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "Q寒鸦:有无曜青使者伤亡者&S寒鸦:(一为华衣狐人&一披暗袍似亡命徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:有无曜青使者伤亡者&S寒鸦:(一为华衣狐人&一披暗袍似亡命徒)", content := q3856L39 }] }

theorem q3856L39_contents_closed : q3856L39Record.ContentsClosed := by decide

def q3856L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "除步离尸体外未见狐貌死者/0" [])

def q3856L40Record : SourceReading :=
  { id := "q3856L40",
    sourceRefs := ["q3856L40Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:丹恒", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "与30穿云骑服的步离遗骸不冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与30穿云骑服的步离遗骸不冲突", content := q3856L40 }] }

theorem q3856L40_contents_closed : q3856L40Record.ContentsClosed := by decide

def q3856L41 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "寒鸦") (none) (.pred "劫狱者呼雷挟持曜青使者/0" [])

def q3856L41Record : SourceReading :=
  { id := "q3856L41",
    sourceRefs := ["q3856L41Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "G寒鸦:劫狱者呼雷挟持曜青使者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G寒鸦:劫狱者呼雷挟持曜青使者", content := q3856L41 }] }

theorem q3856L41_contents_closed : q3856L41Record.ContentsClosed := by decide

def q3856L42 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "寒鸦") (none) (.pred "此况最糟/0" [])) (.ascription .conjecture (.const "寒鸦") (none) (.pred "有人质狱卒或无策/0" []))) (.ascription .prediction (.const "寒鸦") (none) (.implies (.pred "使者出闪失/0" []) (.pred "两舟关系可能不可挽回破裂/0" [])))

def q3856L42Record : SourceReading :=
  { id := "q3856L42",
    sourceRefs := ["q3856L42Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "V寒鸦:此况最糟&G寒鸦:有人质狱卒或无策&P寒鸦:(使者出闪失>两舟关系可能不可挽回破裂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:此况最糟&G寒鸦:有人质狱卒或无策&P寒鸦:(使者出闪失>两舟关系可能不可挽回破裂)", content := q3856L42 }] }

theorem q3856L42_contents_closed : q3856L42Record.ContentsClosed := by decide

def q3856L43 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "寒鸦") (none) (.conj (.conj (.pred "须救使者/0" []) (.pred "须离此报外/0" [])) (.implies (.pred "尚有希望/0" []) (.pred "不可放弃/0" [])))

def q3856L43Record : SourceReading :=
  { id := "q3856L43",
    sourceRefs := ["q3856L43Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:寒鸦", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "D寒鸦:(须救使者&须离此报外&(尚有希望>不可放弃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D寒鸦:(须救使者&须离此报外&(尚有希望>不可放弃))", content := q3856L43 }] }

theorem q3856L43_contents_closed : q3856L43Record.ContentsClosed := by decide

def q3856L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "寒鸦发现何物/0" [])

def q3856L44Record : SourceReading :=
  { id := "q3856L44",
    sourceRefs := ["q3856L44Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "reported:丹恒", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "Q丹恒:寒鸦发现何物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:寒鸦发现何物", content := q3856L44 }] }

theorem q3856L44_contents_closed : q3856L44Record.ContentsClosed := by decide

def q3856L45 : StarRail.Rich.Formula :=
  .ascription .request (.const "雪衣") (none) (.pred "呼唤寒鸦/0" [])

def q3856L45Record : SourceReading :=
  { id := "q3856L45",
    sourceRefs := ["q3856L45Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:h7odhb4f6orT1717113386503", "interpretation:45/46 Xueyi consciousness per47;broken speech unknown preserved", "node:h7odhb4f6orT1717113386503"⟩,
    reading := "损鸟碎音寒…寒，47认出雪衣，非新增鬼魂角色", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "损鸟碎音寒…寒，47认出雪衣，非新增鬼魂角色", content := q3856L45 }] }

theorem q3856L45_contents_closed : q3856L45Record.ContentsClosed := by decide

def q3856L46 : StarRail.Rich.Formula :=
  .ascription .request (.const "雪衣") (none) (.existsE "动作" "a" (.pred "重新做/1" [(.var "a")]))

def q3856L46Record : SourceReading :=
  { id := "q3856L46",
    sourceRefs := ["q3856L46Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:2cg7jzz4wpT1722843903797", "interpretation:45/46 Xueyi consciousness per47;broken speech unknown preserved", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "重新…未指明要求，不补完整台词", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重新…未指明要求，不补完整台词", content := q3856L46 }] }

theorem q3856L46_contents_closed : q3856L46Record.ContentsClosed := by decide

def q3856L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.conj (.pred "鸟中为雪衣魂/0" []) (.pred "雪衣魂尚未回因果殿/0" []))) (.ascription .evaluation (.const "寒鸦") (none) (.pred "雪衣恪尽职守/0" []))

def q3856L47Record : SourceReading :=
  { id := "q3856L47",
    sourceRefs := ["q3856L47Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:2cg7jzz4wpT1722843903797", "reported:寒鸦", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S寒鸦:(鸟中为雪衣魂&雪衣魂尚未回因果殿)&V寒鸦:雪衣恪尽职守", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(鸟中为雪衣魂&雪衣魂尚未回因果殿)&V寒鸦:雪衣恪尽职守", content := q3856L47 }] }

theorem q3856L47_contents_closed : q3856L47Record.ContentsClosed := by decide

def q3856L48 : StarRail.Rich.Formula :=
  .believes (.const "寒鸦") (.pred "雪衣这次身损可成情报优势/0" [])

def q3856L48Record : SourceReading :=
  { id := "q3856L48",
    sourceRefs := ["q3856L48Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:2cg7jzz4wpT1722843903797", "reported:寒鸦", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "B寒鸦:雪衣这次身损可成情报优势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B寒鸦:雪衣这次身损可成情报优势", content := q3856L48 }] }

theorem q3856L48_contents_closed : q3856L48Record.ContentsClosed := by decide

def q3856L50 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "寒鸦") (none) (.pred "检损/0" [])) (.ascription .assertion (.const "寒鸦") (none) (.pred "鸟损坏不重/0" []))

def q3856L50Record : SourceReading :=
  { id := "q3856L50",
    sourceRefs := ["q3856L50Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:2cg7jzz4wpT1722843903797", "reported:寒鸦", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "I寒鸦:检损&S寒鸦:鸟损坏不重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I寒鸦:检损&S寒鸦:鸟损坏不重", content := q3856L50 }] }

theorem q3856L50_contents_closed : q3856L50Record.ContentsClosed := by decide

def q3856L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.implies (.pred "修好此鸟/0" []) (.pred "雪衣有临时凭身/0" []))

def q3856L51Record : SourceReading :=
  { id := "q3856L51",
    sourceRefs := ["q3856L51Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:2cg7jzz4wpT1722843903797", "reported:寒鸦", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S寒鸦:(修好此鸟>雪衣有临时凭身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(修好此鸟>雪衣有临时凭身)", content := q3856L51 }] }

theorem q3856L51_contents_closed : q3856L51Record.ContentsClosed := by decide

def q3856L52 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "雪衣") (none) (.pred "已回来/0" [])) (.ascription .request (.const "雪衣") (none) (.pred "呼唤寒鸦/0" []))

def q3856L52Record : SourceReading :=
  { id := "q3856L52",
    sourceRefs := ["q3856L52Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:2cg7jzz4wpT1722843903797", "interpretation:52 Xueyi,confirmed53", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "S雪衣:已回来&R雪衣:呼唤寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:已回来&R雪衣:呼唤寒鸦", content := q3856L52 }] }

theorem q3856L52_contents_closed : q3856L52Record.ContentsClosed := by decide

def q3856L53 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "寒鸦") (none) (.pred "欢迎雪衣/0" [])) (.ascription .assertion (.const "寒鸦") (none) (.conj (.pred "不知该如何表达情绪/0" []) (.pred "已习惯雪衣以各形归来/0" [])))

def q3856L53Record : SourceReading :=
  { id := "q3856L53",
    sourceRefs := ["q3856L53Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:2cg7jzz4wpT1722843903797", "reported:寒鸦", "node:2cg7jzz4wpT1722843903797"⟩,
    reading := "V寒鸦:欢迎雪衣&S寒鸦:(不知该如何表达情绪&已习惯雪衣以各形归来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:欢迎雪衣&S寒鸦:(不知该如何表达情绪&已习惯雪衣以各形归来)", content := q3856L53 }] }

theorem q3856L53_contents_closed : q3856L53Record.ContentsClosed := by decide

def q3856L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.pred "机巧鸟凭身只是权宜/0" [])

def q3856L54Record : SourceReading :=
  { id := "q3856L54",
    sourceRefs := ["q3856L54Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:suypxibo8wT1722848587065", "interpretation:Xueyi temporary bird carrier,not separate character", "node:suypxibo8wT1722848587065"⟩,
    reading := "S雪衣:机巧鸟凭身只是权宜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:机巧鸟凭身只是权宜", content := q3856L54 }] }

theorem q3856L54_contents_closed : q3856L54Record.ContentsClosed := by decide

def q3856L55 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "雪衣") (none) (.pred "勿令此凭身再次损坏/0" [])) (.ascription .prediction (.const "雪衣") (none) (.implies (.pred "再次损坏此凭身/0" []) (.pred "雪衣丢失记忆/0" [])))

def q3856L55Record : SourceReading :=
  { id := "q3856L55",
    sourceRefs := ["q3856L55Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:5vnqdnhczooT1722848587444", "interpretation:Xueyi temporary bird carrier,not separate character", "node:5vnqdnhczooT1722848587444"⟩,
    reading := "R雪衣:勿令此凭身再次损坏&P雪衣:(再次损坏此凭身>雪衣丢失记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R雪衣:勿令此凭身再次损坏&P雪衣:(再次损坏此凭身>雪衣丢失记忆)", content := q3856L55 }] }

theorem q3856L55_contents_closed : q3856L55Record.ContentsClosed := by decide

def q3856L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.existsE "承载内容" "c" (.pred "此鸟不能承载雪衣全部/1" [(.var "c")]))

def q3856L56Record : SourceReading :=
  { id := "q3856L56",
    sourceRefs := ["q3856L56Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "interpretation:Xueyi temporary bird carrier,not separate character", "node:q27hofezutT1722848822393"⟩,
    reading := "全部…宾语未完成，不擅补全人格或全部魂能", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "全部…宾语未完成，不擅补全人格或全部魂能", content := q3856L56 }] }

theorem q3856L56_contents_closed : q3856L56Record.ContentsClosed := by decide

def q3856L57 : StarRail.Rich.Formula :=
  .ascription .question (.const "寒鸦") (none) (.pred "雪衣身死后见到何事/0" [])

def q3856L57Record : SourceReading :=
  { id := "q3856L57",
    sourceRefs := ["q3856L57Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:寒鸦", "node:q27hofezutT1722848822393"⟩,
    reading := "Q寒鸦:雪衣身死后见到何事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:雪衣身死后见到何事", content := q3856L57 }] }

theorem q3856L57_contents_closed : q3856L57Record.ContentsClosed := by decide

def q3856L58 : StarRail.Rich.Formula :=
  .pred "鸟中雪衣断续提供简要情报/0" []

def q3856L58Record : SourceReading :=
  { id := "q3856L58",
    sourceRefs := ["q3856L58Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "narrator", "node:q27hofezutT1722848822393"⟩,
    reading := "鸟中雪衣断续提供简要情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鸟中雪衣断续提供简要情报", content := q3856L58 }] }

theorem q3856L58_contents_closed : q3856L58Record.ContentsClosed := by decide

def q3856L59 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.conj (.pred "一曜青使者逃脱/0" []) (.pred "另一被挟向上/0" []))

def q3856L59Record : SourceReading :=
  { id := "q3856L59",
    sourceRefs := ["q3856L59Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:丹恒", "node:q27hofezutT1722848822393"⟩,
    reading := "Q丹恒:(一曜青使者逃脱&另一被挟向上)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:(一曜青使者逃脱&另一被挟向上)", content := q3856L59 }] }

theorem q3856L59_contents_closed : q3856L59Record.ContentsClosed := by decide

def q3856L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "雪衣") (none) (.pred "除步离外另有不可见入侵者/0" [])

def q3856L60Record : SourceReading :=
  { id := "q3856L60",
    sourceRefs := ["q3856L60Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "interpretation:Xueyi temporary bird carrier,not separate character", "node:q27hofezutT1722848822393"⟩,
    reading := "S雪衣:除步离外另有不可见入侵者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:除步离外另有不可见入侵者", content := q3856L60 }] }

theorem q3856L60_contents_closed : q3856L60Record.ContentsClosed := by decide

def q3856L61 : StarRail.Rich.Formula :=
  .ascription .question (.const "寒鸦") (none) (.conj (.pred "不可见入侵者所指/0" []) (.pred "牵涉阴谋数/0" []))

def q3856L61Record : SourceReading :=
  { id := "q3856L61",
    sourceRefs := ["q3856L61Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:寒鸦", "node:q27hofezutT1722848822393"⟩,
    reading := "Q寒鸦:(不可见入侵者所指&牵涉阴谋数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:(不可见入侵者所指&牵涉阴谋数)", content := q3856L61 }] }

theorem q3856L61_contents_closed : q3856L61Record.ContentsClosed := by decide

def q3856L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.conj (.pred "劫狱者断全部内外通讯/0" []) (.pred "眼下唯一可不受阻离此者为雪衣鸟/0" []))) (.ascription .request (.const "寒鸦") (none) (.pred "雪衣帮忙/0" []))

def q3856L62Record : SourceReading :=
  { id := "q3856L62",
    sourceRefs := ["q3856L62Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:寒鸦", "node:q27hofezutT1722848822393"⟩,
    reading := "S寒鸦:(劫狱者断全部内外通讯&眼下唯一可不受阻离此者为雪衣鸟)&R寒鸦:雪衣帮忙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(劫狱者断全部内外通讯&眼下唯一可不受阻离此者为雪衣鸟)&R寒鸦:雪衣帮忙", content := q3856L62 }] }

theorem q3856L62_contents_closed : q3856L62Record.ContentsClosed := by decide

def q3856L63 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.pred "务必将消息送外界/0" [])

def q3856L63Record : SourceReading :=
  { id := "q3856L63",
    sourceRefs := ["q3856L63Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:寒鸦", "node:q27hofezutT1722848822393"⟩,
    reading := "R寒鸦:务必将消息送外界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:务必将消息送外界", content := q3856L63 }] }

theorem q3856L63_contents_closed : q3856L63Record.ContentsClosed := by decide

def q3856L64 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "雪衣") (none) (.pred "明白报信使命/0" [])) (.ascription .request (.const "雪衣") (none) (.pred "寒鸦保重/0" []))) (.ascription .assertion (.const "雪衣") (none) (.pred "寒鸦雪衣情况不同/0" []))

def q3856L64Record : SourceReading :=
  { id := "q3856L64",
    sourceRefs := ["q3856L64Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "interpretation:Xueyi temporary bird carrier,not separate character", "node:q27hofezutT1722848822393"⟩,
    reading := "不擅补妹妹可否复活全部生理细节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不擅补妹妹可否复活全部生理细节", content := q3856L64 }] }

theorem q3856L64_contents_closed : q3856L64Record.ContentsClosed := by decide

def q3856L65 : StarRail.Rich.Formula :=
  .pred "雪衣鸟飞离狱底深入通道/0" []

def q3856L65Record : SourceReading :=
  { id := "q3856L65",
    sourceRefs := ["q3856L65Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "narrator", "node:q27hofezutT1722848822393"⟩,
    reading := "雪衣鸟飞离狱底深入通道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "雪衣鸟飞离狱底深入通道", content := q3856L65 }] }

theorem q3856L65_contents_closed : q3856L65Record.ContentsClosed := by decide

def q3856L67 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "时间紧/0" [])) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "再拖延/0" []) (.pred "步离或逃离监狱/0" [])))

def q3856L67Record : SourceReading :=
  { id := "q3856L67",
    sourceRefs := ["q3856L67Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:丹恒", "node:q27hofezutT1722848822393"⟩,
    reading := "S丹恒:时间紧&P丹恒:(再拖延>步离或逃离监狱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:时间紧&P丹恒:(再拖延>步离或逃离监狱)", content := q3856L67 }] }

theorem q3856L67_contents_closed : q3856L67Record.ContentsClosed := by decide

def q3856L68Fragment : IncompleteConditional :=
  { antecedent := .pred "路上发现逃脱曜青使者/0" [] }

def q3856L68Record : SourceReading :=
  { id := "q3856L68",
    sourceRefs := ["q3856L68Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:寒鸦", "node:q27hofezutT1722848822393"⟩,
    reading := "未完计划由69改变优先事项，不补营救行动", status := .modeledUnknown,
    incomplete := some q3856L68Fragment,
    alternatives := [] }

theorem q3856L68_contents_closed : q3856L68Record.ContentsClosed := by decide

def q3856L69 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "寒鸦") (none) (.pred "阻止呼雷逃离或最优先/0" [])

def q3856L69Record : SourceReading :=
  { id := "q3856L69",
    sourceRefs := ["q3856L69Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:寒鸦", "node:q27hofezutT1722848822393"⟩,
    reading := "G寒鸦:阻止呼雷逃离或最优先", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G寒鸦:阻止呼雷逃离或最优先", content := q3856L69 }] }

theorem q3856L69_contents_closed : q3856L69Record.ContentsClosed := by decide

def q3856L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "有东西靠近/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "等等/0" []))

def q3856L72Record : SourceReading :=
  { id := "q3856L72",
    sourceRefs := ["q3856L72Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:丹恒", "node:q27hofezutT1722848822393"⟩,
    reading := "S丹恒:有东西靠近&R丹恒:等等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:有东西靠近&R丹恒:等等", content := q3856L72 }] }

theorem q3856L72_contents_closed : q3856L72Record.ContentsClosed := by decide

def q3856L73 : StarRail.Rich.Formula :=
  .ascription .question (.const "寒鸦") (none) (.pred "所来是否不可见入侵者/0" [])

def q3856L73Record : SourceReading :=
  { id := "q3856L73",
    sourceRefs := ["q3856L73Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:寒鸦", "node:q27hofezutT1722848822393"⟩,
    reading := "Q寒鸦:所来是否不可见入侵者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:所来是否不可见入侵者", content := q3856L73 }] }

theorem q3856L73_contents_closed : q3856L73Record.ContentsClosed := by decide

def q3856L75 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "众人小心/0" [])

def q3856L75Record : SourceReading :=
  { id := "q3856L75",
    sourceRefs := ["q3856L75Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:丹恒", "node:q27hofezutT1722848822393"⟩,
    reading := "R丹恒:众人小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:众人小心", content := q3856L75 }] }

theorem q3856L75_contents_closed : q3856L75Record.ContentsClosed := by decide

def q3856L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "这些孽物非狱内所囚/0" [])

def q3856L76Record : SourceReading :=
  { id := "q3856L76",
    sourceRefs := ["q3856L76Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:寒鸦", "node:q27hofezutT1722848822393"⟩,
    reading := "S寒鸦:这些孽物非狱内所囚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:这些孽物非狱内所囚", content := q3856L76 }] }

theorem q3856L76_contents_closed : q3856L76Record.ContentsClosed := by decide

def q3856L77 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "貊泽") (none) (.pred "罗浮狱管堪忧/0" [])

def q3856L77Record : SourceReading :=
  { id := "q3856L77",
    sourceRefs := ["q3856L77Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:貊泽", "node:q27hofezutT1722848822393"⟩,
    reading := "V貊泽:罗浮狱管堪忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V貊泽:罗浮狱管堪忧", content := q3856L77 }] }

theorem q3856L77_contents_closed : q3856L77Record.ContentsClosed := by decide

def q3856L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "寒鸦") (none) (.pred "貊泽身份/0" [])

def q3856L78Record : SourceReading :=
  { id := "q3856L78",
    sourceRefs := ["q3856L78Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:寒鸦", "node:q27hofezutT1722848822393"⟩,
    reading := "Q寒鸦:貊泽身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:貊泽身份", content := q3856L78 }] }

theorem q3856L78_contents_closed : q3856L78Record.ContentsClosed := by decide

def q3856L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "貊泽即众人所找使者/0" [])

def q3856L79Record : SourceReading :=
  { id := "q3856L79",
    sourceRefs := ["q3856L79Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:貊泽", "node:q27hofezutT1722848822393"⟩,
    reading := "S貊泽:貊泽即众人所找使者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:貊泽即众人所找使者", content := q3856L79 }] }

theorem q3856L79_contents_closed : q3856L79Record.ContentsClosed := by decide

def q3856L80 : StarRail.Rich.Formula :=
  .ascription .request (.const "貊泽") (none) (.pred "专心战斗/0" [])

def q3856L80Record : SourceReading :=
  { id := "q3856L80",
    sourceRefs := ["q3856L80Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:貊泽", "node:q27hofezutT1722848822393"⟩,
    reading := "R貊泽:专心战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R貊泽:专心战斗", content := q3856L80 }] }

theorem q3856L80_contents_closed : q3856L80Record.ContentsClosed := by decide

def q3856L84 : StarRail.Rich.Formula :=
  .conj (.pred "貊泽现于狱暗角/0" []) (.ascription .conjecture (.const "开拓者") (none) (.pred "貊泽似随时会消失/0" []))

def q3856L84Record : SourceReading :=
  { id := "q3856L84",
    sourceRefs := ["q3856L84Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "narrator", "node:q27hofezutT1722848822393"⟩,
    reading := "貊泽现于狱暗角&G开拓者:貊泽似随时会消失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "貊泽现于狱暗角&G开拓者:貊泽似随时会消失", content := q3856L84 }] }

theorem q3856L84_contents_closed : q3856L84Record.ContentsClosed := by decide

def q3856L85 : StarRail.Rich.Formula :=
  .conj (.pred "暗袍貊泽站众人前且面无表情/0" []) (.ascription .conjecture (.const "开拓者") (none) (.pred "貊泽神情似称众人终于来/0" []))

def q3856L85Record : SourceReading :=
  { id := "q3856L85",
    sourceRefs := ["q3856L85Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "narrator", "node:q27hofezutT1722848822393"⟩,
    reading := "主角解读非貊泽实际台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主角解读非貊泽实际台词", content := q3856L85 }] }

theorem q3856L85_contents_closed : q3856L85Record.ContentsClosed := by decide

def q3856L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "貊泽") (none) (.pred "罗浮狱管堪忧/0" [])

def q3856L86Record : SourceReading :=
  { id := "q3856L86",
    sourceRefs := ["q3856L86Ref0", "q3856L77Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:q27hofezutT1722848822393", "reported:貊泽", "node:q27hofezutT1722848822393"⟩,
    reading := "V貊泽:罗浮狱管堪忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V貊泽:罗浮狱管堪忧", content := q3856L86 }] }

theorem q3856L86_contents_closed : q3856L86Record.ContentsClosed := by decide

def q3856L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "貊泽") (none) (.pred "狱管堪忧为事实/0" [])) (.ascription .evaluation (.const "貊泽") (none) (.pred "可重复说/0" []))

def q3856L87Record : SourceReading :=
  { id := "q3856L87",
    sourceRefs := ["q3856L87Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:8tfzspgbq0hT1722850165388", "reported:貊泽", "node:8tfzspgbq0hT1722850165388"⟩,
    reading := "S貊泽:狱管堪忧为事实&V貊泽:可重复说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:狱管堪忧为事实&V貊泽:可重复说", content := q3856L87 }] }

theorem q3856L87_contents_closed : q3856L87Record.ContentsClosed := by decide

def q3856L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "貊泽") (none) (.pred "主角所说真否/0" [])

def q3856L89Record : SourceReading :=
  { id := "q3856L89",
    sourceRefs := ["q3856L89Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:a55zaswz9uT1722850166079", "reported:貊泽", "node:a55zaswz9uT1722850166079"⟩,
    reading := "Q貊泽:主角所说真否", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q貊泽:主角所说真否", content := q3856L89 }] }

theorem q3856L89_contents_closed : q3856L89Record.ContentsClosed := by decide

def q3856L90 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.conj (.intLe (.lit 2) (.measure "不同来历劫狱群数/1" [(.const "本次")])) (.pred "其中有步离与魔阴身士卒/0" []))

def q3856L90Record : SourceReading :=
  { id := "q3856L90",
    sourceRefs := ["q3856L90Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:st1766jt1uqT1722850446751", "reported:貊泽", "node:st1766jt1uqT1722850446751"⟩,
    reading := "S貊泽:(#>=不同来历劫狱群数 本次 2&其中有步离与魔阴身士卒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:(#>=不同来历劫狱群数 本次 2&其中有步离与魔阴身士卒)", content := q3856L90 }] }

theorem q3856L90_contents_closed : q3856L90Record.ContentsClosed := by decide

def q3856L91 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "貊泽") (none) (.pred "藏形术似曜青天风君麾下持明风幔/0" [])) (.ascription .question (.const "貊泽") (none) (.pred "众人有线索否/0" []))

def q3856L91Record : SourceReading :=
  { id := "q3856L91",
    sourceRefs := ["q3856L91Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:st1766jt1uqT1722850446751", "reported:貊泽", "node:st1766jt1uqT1722850446751"⟩,
    reading := "相似不等于证明来自持明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相似不等于证明来自持明", content := q3856L91 }] }

theorem q3856L91_contents_closed : q3856L91Record.ContentsClosed := by decide

def q3856L93 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "貊泽") (none) (.pred "不知也罢/0" [])) (.ascription .evaluation (.const "貊泽") (none) (.pred "现非交流杀手技术时/0" []))

def q3856L93Record : SourceReading :=
  { id := "q3856L93",
    sourceRefs := ["q3856L93Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:st1766jt1uqT1722850446751", "reported:貊泽", "node:st1766jt1uqT1722850446751"⟩,
    reading := "A貊泽:不知也罢&V貊泽:现非交流杀手技术时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A貊泽:不知也罢&V貊泽:现非交流杀手技术时", content := q3856L93 }] }

theorem q3856L93_contents_closed : q3856L93Record.ContentsClosed := by decide

def q3856L94Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.conj (.conj (.pred "名貊泽/0" []) (.pred "朋友被头狼挟/0" [])) (.pred "原拟离狱速报/0" []))

def q3856L94Part0Record : SourceReading :=
  { id := "q3856L94Part0",
    sourceRefs := ["q3856L94Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:st1766jt1uqT1722850446751", "reported:貊泽", "node:st1766jt1uqT1722850446751"⟩,
    reading := "S貊泽:(名貊泽&朋友被头狼挟&原拟离狱速报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:(名貊泽&朋友被头狼挟&原拟离狱速报)", content := q3856L94Part0 }] }

theorem q3856L94Part0_contents_closed : q3856L94Part0Record.ContentsClosed := by decide

def q3856L94Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.existsE "当前判断" "c" (.pred "现在看来/1" [(.var "c")]))

def q3856L94Part1Record : SourceReading :=
  { id := "q3856L94Part1",
    sourceRefs := ["q3856L94Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:st1766jt1uqT1722850446751", "reported:貊泽", "node:st1766jt1uqT1722850446751"⟩,
    reading := "?S貊泽:E当前判断,c:现在看来 $c", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S貊泽:E当前判断,c:现在看来 $c", content := q3856L94Part1 }] }

theorem q3856L94Part1_contents_closed : q3856L94Part1Record.ContentsClosed := by decide

def q3856L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "承认罗浮监狱结构复杂/0" [])

def q3856L95Record : SourceReading :=
  { id := "q3856L95",
    sourceRefs := ["q3856L95Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:st1766jt1uqT1722850446751", "reported:貊泽", "node:st1766jt1uqT1722850446751"⟩,
    reading := "S貊泽:承认罗浮监狱结构复杂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:承认罗浮监狱结构复杂", content := q3856L95 }] }

theorem q3856L95_contents_closed : q3856L95Record.ContentsClosed := by decide

def q3856L96 : StarRail.Rich.Formula :=
  .ascription .promise (.const "寒鸦") (none) (.pred "尽可能保使者朋友安全/0" [])

def q3856L96Record : SourceReading :=
  { id := "q3856L96",
    sourceRefs := ["q3856L96Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:st1766jt1uqT1722850446751", "reported:寒鸦", "node:st1766jt1uqT1722850446751"⟩,
    reading := "尽力承诺非保证必活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尽力承诺非保证必活", content := q3856L96 }] }

theorem q3856L96_contents_closed : q3856L96Record.ContentsClosed := by decide

def q3856L97 : StarRail.Rich.Formula :=
  .conj (.believes (.const "貊泽") (.pred "众人做不到保椒丘/0" [])) (.ascription .obligation (.const "貊泽") (none) (.pred "现不应优先考虑椒丘安危/0" []))

def q3856L97Record : SourceReading :=
  { id := "q3856L97",
    sourceRefs := ["q3856L97Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:st1766jt1uqT1722850446751", "reported:貊泽", "node:st1766jt1uqT1722850446751"⟩,
    reading := "B貊泽:众人做不到保椒丘&D貊泽:现不应优先考虑椒丘安危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B貊泽:众人做不到保椒丘&D貊泽:现不应优先考虑椒丘安危", content := q3856L97 }] }

theorem q3856L97_contents_closed : q3856L97Record.ContentsClosed := by decide

def q3856L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "朋友被呼雷挟却要抛弃/0" [])

def q3856L98Record : SourceReading :=
  { id := "q3856L98",
    sourceRefs := ["q3856L98Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:7a7dt8a0d8kT1722850736998", "reported:丹恒", "node:7a7dt8a0d8kT1722850736998"⟩,
    reading := "Q丹恒:朋友被呼雷挟却要抛弃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:朋友被呼雷挟却要抛弃", content := q3856L98 }] }

theorem q3856L98_contents_closed : q3856L98Record.ContentsClosed := by decide

def q3856L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "貊泽") (none) (.conj (.pred "貊泽为将军卫士非椒丘卫士/0" []) (.pred "曾见巨狼战有判断/0" []))) (.believes (.const "貊泽") (.pred "营救椒丘等于送死/0" []))

def q3856L99Record : SourceReading :=
  { id := "q3856L99",
    sourceRefs := ["q3856L99Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:7a7dt8a0d8kT1722850736998", "reported:貊泽", "node:7a7dt8a0d8kT1722850736998"⟩,
    reading := "S貊泽:(貊泽为将军卫士非椒丘卫士&曾见巨狼战有判断)&B貊泽:营救椒丘等于送死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:(貊泽为将军卫士非椒丘卫士&曾见巨狼战有判断)&B貊泽:营救椒丘等于送死", content := q3856L99 }] }

theorem q3856L99_contents_closed : q3856L99Record.ContentsClosed := by decide

def q3856L101 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "貊泽") (none) (.pred "不会把命耗在无意义营救上/0" [])) (.ascription .assertion (.const "貊泽") (none) (.pred "不知丹恒意见/0" []))

def q3856L101Record : SourceReading :=
  { id := "q3856L101",
    sourceRefs := ["q3856L101Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:7a7dt8a0d8kT1722850736998", "reported:貊泽", "node:7a7dt8a0d8kT1722850736998"⟩,
    reading := "I貊泽:不会把命耗在无意义营救上&S貊泽:不知丹恒意见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I貊泽:不会把命耗在无意义营救上&S貊泽:不知丹恒意见", content := q3856L101 }] }

theorem q3856L101_contents_closed : q3856L101Record.ContentsClosed := by decide

def q3856L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "貊泽") (none) (.conj (.pred "一直尾随逃犯/0" []) (.pred "知其下一步计划/0" []))) (.ascription .hearsay (.const "貊泽") (none) (.ascription .intention (.const "逃犯") (none) (.pred "闭锁所有出入口拖外界知情/0" [])))

def q3856L102Record : SourceReading :=
  { id := "q3856L102",
    sourceRefs := ["q3856L102Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:7a7dt8a0d8kT1722850736998", "reported:貊泽", "node:7a7dt8a0d8kT1722850736998"⟩,
    reading := "S貊泽:(一直尾随逃犯&知其下一步计划)&H貊泽:I逃犯:闭锁所有出入口拖外界知情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:(一直尾随逃犯&知其下一步计划)&H貊泽:I逃犯:闭锁所有出入口拖外界知情", content := q3856L102 }] }

theorem q3856L102_contents_closed : q3856L102Record.ContentsClosed := by decide

def q3856L103 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "貊泽") (none) (.pred "最坏情况众人皆死狼爪且全狱封而外界久不知逃犯离开/0" [])

def q3856L103Record : SourceReading :=
  { id := "q3856L103",
    sourceRefs := ["q3856L103Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:7a7dt8a0d8kT1722850736998", "reported:貊泽", "node:7a7dt8a0d8kT1722850736998"⟩,
    reading := "P貊泽:最坏情况众人皆死狼爪且全狱封而外界久不知逃犯离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P貊泽:最坏情况众人皆死狼爪且全狱封而外界久不知逃犯离开", content := q3856L103 }] }

theorem q3856L103_contents_closed : q3856L103Record.ContentsClosed := by decide

def q3856L104 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "貊泽") (none) (.existsE "结果" "r" (.pred "最好结果为/1" [(.var "r")]))

def q3856L104Record : SourceReading :=
  { id := "q3856L104",
    sourceRefs := ["q3856L104Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:7a7dt8a0d8kT1722850736998", "reported:貊泽", "node:7a7dt8a0d8kT1722850736998"⟩,
    reading := "?P貊泽:E结果,r:最好结果为 $r", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?P貊泽:E结果,r:最好结果为 $r", content := q3856L104 }] }

theorem q3856L104_contents_closed : q3856L104Record.ContentsClosed := by decide

def q3856L105 : StarRail.Rich.Formula :=
  .conj (.pred "貊泽冷漠打量主角/0" []) (.ascription .conjecture (.const "开拓者") (none) (.pred "貊泽似觉主角脑壳坏而可怜/0" []))

def q3856L105Record : SourceReading :=
  { id := "q3856L105",
    sourceRefs := ["q3856L105Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:y0m9grv8r8T1722851091992", "narrator", "node:y0m9grv8r8T1722851091992"⟩,
    reading := "貊泽冷漠打量主角&G开拓者:貊泽似觉主角脑壳坏而可怜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "貊泽冷漠打量主角&G开拓者:貊泽似觉主角脑壳坏而可怜", content := q3856L105 }] }

theorem q3856L105_contents_closed : q3856L105Record.ContentsClosed := by decide

def q3856L106 : StarRail.Rich.Formula :=
  .believes (.const "貊泽") (.pred "因已晚一步无法仅锁敌达成所想结果/0" [])

def q3856L106Record : SourceReading :=
  { id := "q3856L106",
    sourceRefs := ["q3856L106Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:uexbu7z0k4bT1722851092471", "reported:貊泽", "node:uexbu7z0k4bT1722851092471"⟩,
    reading := "B貊泽:因已晚一步无法仅锁敌达成所想结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B貊泽:因已晚一步无法仅锁敌达成所想结果", content := q3856L106 }] }

theorem q3856L106_contents_closed : q3856L106Record.ContentsClosed := by decide

def q3856L107 : StarRail.Rich.Formula :=
  .conj (.believes (.const "貊泽") (.pred "最佳结果封门与敌同困深狱/0" [])) (.ascription .obligation (.const "貊泽") (none) (.pred "绝不可令呼雷离此/0" []))

def q3856L107Record : SourceReading :=
  { id := "q3856L107",
    sourceRefs := ["q3856L107Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ri51aqyuspfT1722851132060", "reported:貊泽", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "B貊泽:最佳结果封门与敌同困深狱&D貊泽:绝不可令呼雷离此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B貊泽:最佳结果封门与敌同困深狱&D貊泽:绝不可令呼雷离此", content := q3856L107 }] }

theorem q3856L107_contents_closed : q3856L107Record.ContentsClosed := by decide

def q3856L108 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "貊泽") (none) (.implies (.pred "双方封困狱中/0" []) (.pred "久后外界察觉援兵抵达/0" []))) (.ascription .obligation (.const "貊泽") (none) (.pred "到时众人生死非应考虑优先项/0" []))

def q3856L108Record : SourceReading :=
  { id := "q3856L108",
    sourceRefs := ["q3856L108Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ri51aqyuspfT1722851132060", "reported:貊泽", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "P貊泽:(双方封困狱中>久后外界察觉援兵抵达)&D貊泽:到时众人生死非应考虑优先项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P貊泽:(双方封困狱中>久后外界察觉援兵抵达)&D貊泽:到时众人生死非应考虑优先项", content := q3856L108 }] }

theorem q3856L108_contents_closed : q3856L108Record.ContentsClosed := by decide

def q3856L109 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "貊泽安慰人的话冷峻/0" [])

def q3856L109Record : SourceReading :=
  { id := "q3856L109",
    sourceRefs := ["q3856L109Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ri51aqyuspfT1722851132060", "reported:丹恒", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "反讽非赞赏安抚有效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反讽非赞赏安抚有效", content := q3856L109 }] }

theorem q3856L109_contents_closed : q3856L109Record.ContentsClosed := by decide

def q3856L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "曜青人一生追有价值献身/0" [])

def q3856L110Record : SourceReading :=
  { id := "q3856L110",
    sourceRefs := ["q3856L110Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ri51aqyuspfT1722851132060", "reported:貊泽", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S貊泽:曜青人一生追有价值献身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:曜青人一生追有价值献身", content := q3856L110 }] }

theorem q3856L110_contents_closed : q3856L110Record.ContentsClosed := by decide

def q3856L111 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "丹恒") (none) (.pred "必须活离此/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "伙伴仍等丹恒/0" []))

def q3856L111Record : SourceReading :=
  { id := "q3856L111",
    sourceRefs := ["q3856L111Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ri51aqyuspfT1722851132060", "reported:丹恒", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "D丹恒:必须活离此&S丹恒:伙伴仍等丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:必须活离此&S丹恒:伙伴仍等丹恒", content := q3856L111 }] }

theorem q3856L111_contents_closed : q3856L111Record.ContentsClosed := by decide

def q3856L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.conj (.pred "为冥世人/0" []) (.pred "早已死过一次/0" []))

def q3856L112Record : SourceReading :=
  { id := "q3856L112",
    sourceRefs := ["q3856L112Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ri51aqyuspfT1722851132060", "reported:寒鸦", "node:ri51aqyuspfT1722851132060"⟩,
    reading := "S寒鸦:(为冥世人&早已死过一次)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:(为冥世人&早已死过一次)", content := q3856L112 }] }

theorem q3856L112_contents_closed : q3856L112Record.ContentsClosed := by decide

def q3856L113 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "未到最后不可放弃/0" [])

def q3856L113Record : SourceReading :=
  { id := "q3856L113",
    sourceRefs := ["q3856L113Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:cvhwz3d39ffT1722901427655", "reported:丹恒", "node:cvhwz3d39ffT1722901427655"⟩,
    reading := "D丹恒:未到最后不可放弃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:未到最后不可放弃", content := q3856L113 }] }

theorem q3856L113_contents_closed : q3856L113Record.ContentsClosed := by decide

def q3856L114 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "主角勿忧/0" [])) (.ascription .promise (.const "丹恒") (none) (.implies (.pred "有牺牲且丹恒在此/0" []) (.pred "不让主角第一个牺牲/0" [])))

def q3856L114Record : SourceReading :=
  { id := "q3856L114",
    sourceRefs := ["q3856L114Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:a8z3c21rq7T1722901428027", "reported:丹恒", "node:a8z3c21rq7T1722901428027"⟩,
    reading := "R丹恒:主角勿忧&M丹恒:(有牺牲且丹恒在此>不让主角第一个牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:主角勿忧&M丹恒:(有牺牲且丹恒在此>不让主角第一个牺牲)", content := q3856L114 }] }

theorem q3856L114_contents_closed : q3856L114Record.ContentsClosed := by decide

def q3856L115 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "寒鸦") (none) (.pred "丹恒与貊泽同样说冷峻安慰/0" [])

def q3856L115Record : SourceReading :=
  { id := "q3856L115",
    sourceRefs := ["q3856L115Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:a8z3c21rq7T1722901428027", "reported:寒鸦", "node:a8z3c21rq7T1722901428027"⟩,
    reading := "V寒鸦:丹恒与貊泽同样说冷峻安慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:丹恒与貊泽同样说冷峻安慰", content := q3856L115 }] }

theorem q3856L115_contents_closed : q3856L115Record.ContentsClosed := by decide

def q3856L116 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "寒鸦") (none) (.pred "三人非十王属僚/0" [])) (.ascription .obligation (.const "寒鸦") (none) (.conj (.conj (.pred "三人无为狱务牺牲理由/0" []) (.pred "判官守狱属寒鸦责任/0" [])) (.pred "应由寒鸦承担止呼雷职责/0" [])))

def q3856L116Record : SourceReading :=
  { id := "q3856L116",
    sourceRefs := ["q3856L116Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:寒鸦", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S寒鸦:三人非十王属僚&D寒鸦:(三人无为狱务牺牲理由&判官守狱属寒鸦责任&应由寒鸦承担止呼雷职责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:三人非十王属僚&D寒鸦:(三人无为狱务牺牲理由&判官守狱属寒鸦责任&应由寒鸦承担止呼雷职责)", content := q3856L116 }] }

theorem q3856L116_contents_closed : q3856L116Record.ContentsClosed := by decide

def q3856L117 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "寒鸦") (none) (.conj (.pred "抵门后众人助封/0" []) (.pred "封后众人找处躲自保/0" []))) (.ascription .promise (.const "寒鸦") (none) (.pred "封门后尽力战步离/0" []))

def q3856L117Record : SourceReading :=
  { id := "q3856L117",
    sourceRefs := ["q3856L117Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:寒鸦", "node:91lhzznk4rT1722901575413"⟩,
    reading := "R寒鸦:(抵门后众人助封&封后众人找处躲自保)&M寒鸦:封门后尽力战步离", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:(抵门后众人助封&封后众人找处躲自保)&M寒鸦:封门后尽力战步离", content := q3856L117 }] }

theorem q3856L117_contents_closed : q3856L117Record.ContentsClosed := by decide

def q3856L118 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.pred "现向上/0" [])

def q3856L118Record : SourceReading :=
  { id := "q3856L118",
    sourceRefs := ["q3856L118Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:寒鸦", "node:91lhzznk4rT1722901575413"⟩,
    reading := "R寒鸦:现向上", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:现向上", content := q3856L118 }] }

theorem q3856L118_contents_closed : q3856L118Record.ContentsClosed := by decide

def q3856L120 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "寒鸦") (none) (.pred "须步离离前封大门/0" [])

def q3856L120Record : SourceReading :=
  { id := "q3856L120",
    sourceRefs := ["q3856L120Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:寒鸦", "node:91lhzznk4rT1722901575413"⟩,
    reading := "D寒鸦:须步离离前封大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D寒鸦:须步离离前封大门", content := q3856L120 }] }

theorem q3856L120_contents_closed : q3856L120Record.ContentsClosed := by decide

def q3856L121 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "寒鸦") (none) (.pred "武弁机关不能拖敌很久/0" [])) (.ascription .request (.const "寒鸦") (none) (.pred "随行/0" []))

def q3856L121Record : SourceReading :=
  { id := "q3856L121",
    sourceRefs := ["q3856L121Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:寒鸦", "node:91lhzznk4rT1722901575413"⟩,
    reading := "P寒鸦:武弁机关不能拖敌很久&R寒鸦:随行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P寒鸦:武弁机关不能拖敌很久&R寒鸦:随行", content := q3856L121 }] }

theorem q3856L121_contents_closed : q3856L121Record.ContentsClosed := by decide

def q3856L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "寒鸦") (none) (.pred "近前方门关/0" [])

def q3856L122Record : SourceReading :=
  { id := "q3856L122",
    sourceRefs := ["q3856L122Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:寒鸦", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S寒鸦:近前方门关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S寒鸦:近前方门关", content := q3856L122 }] }

theorem q3856L122_contents_closed : q3856L122Record.ContentsClosed := by decide

def q3856L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "幽府武弁") (none) (.pred "逃犯多/0" [])) (.ascription .request (.const "幽府武弁") (none) (.pred "寒鸦小心/0" []))

def q3856L125Record : SourceReading :=
  { id := "q3856L125",
    sourceRefs := ["q3856L125Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:幽府武弁", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S幽府武弁:逃犯多&R幽府武弁:寒鸦小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幽府武弁:逃犯多&R幽府武弁:寒鸦小心", content := q3856L125 }] }

theorem q3856L125_contents_closed : q3856L125Record.ContentsClosed := by decide

def q3856L127 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "金人勾魂使") (none) (.pred "逃犯冲门/0" [])) (.ascription .request (.const "金人勾魂使") (none) (.pred "寒鸦小心/0" []))

def q3856L127Record : SourceReading :=
  { id := "q3856L127",
    sourceRefs := ["q3856L127Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:金人勾魂使", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S金人勾魂使:逃犯冲门&R金人勾魂使:寒鸦小心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S金人勾魂使:逃犯冲门&R金人勾魂使:寒鸦小心", content := q3856L127 }] }

theorem q3856L127_contents_closed : q3856L127Record.ContentsClosed := by decide

def q3856L129 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "寒鸦") (none) (.pred "拖敌/0" [])) (.ascription .request (.const "寒鸦") (none) (.pred "其余务必阻呼雷逃脱/0" []))

def q3856L129Record : SourceReading :=
  { id := "q3856L129",
    sourceRefs := ["q3856L129Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:寒鸦", "node:91lhzznk4rT1722901575413"⟩,
    reading := "I寒鸦:拖敌&R寒鸦:其余务必阻呼雷逃脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I寒鸦:拖敌&R寒鸦:其余务必阻呼雷逃脱", content := q3856L129 }] }

theorem q3856L129_contents_closed : q3856L129Record.ContentsClosed := by decide

def q3856L130 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "幽囚成为杀场/0" []) (.pred "狱卒抵抗仍倒下/0" [])) (.pred "椒丘眼见而无力阻止/0" [])

def q3856L130Record : SourceReading :=
  { id := "q3856L130",
    sourceRefs := ["q3856L130Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "narrator", "node:91lhzznk4rT1722901575413"⟩,
    reading := "幽囚成为杀场&狱卒抵抗仍倒下&椒丘眼见而无力阻止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幽囚成为杀场&狱卒抵抗仍倒下&椒丘眼见而无力阻止", content := q3856L130 }] }

theorem q3856L130_contents_closed : q3856L130Record.ContentsClosed := by decide

def q3856L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "呼雷") (none) (.pred "追猎啃噬撕扯回忆已重现/0" [])

def q3856L132Record : SourceReading :=
  { id := "q3856L132",
    sourceRefs := ["q3856L132Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:呼雷", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S呼雷:追猎啃噬撕扯回忆已重现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S呼雷:追猎啃噬撕扯回忆已重现", content := q3856L132 }] }

theorem q3856L132_contents_closed : q3856L132Record.ContentsClosed := by decide

def q3856L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "末度") (none) (.pred "离自由仅一步/0" [])) (.ascription .prediction (.const "末度") (none) (.implies (.pred "穿大门/0" []) (.pred "无人能阻末度呼雷等/0" [])))

def q3856L133Record : SourceReading :=
  { id := "q3856L133",
    sourceRefs := ["q3856L133Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:末度", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S末度:离自由仅一步&P末度:(穿大门>无人能阻末度呼雷等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:离自由仅一步&P末度:(穿大门>无人能阻末度呼雷等)", content := q3856L133 }] }

theorem q3856L133_contents_closed : q3856L133Record.ContentsClosed := by decide

def q3856L134 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "呼雷") (none) (.pred "人质是否已无价值/0" [])) (.ascription .command (.const "呼雷") (none) (.pred "末度杀椒丘/0" []))

def q3856L134Record : SourceReading :=
  { id := "q3856L134",
    sourceRefs := ["q3856L134Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:呼雷", "node:91lhzznk4rT1722901575413"⟩,
    reading := "Q呼雷:人质是否已无价值&C呼雷:末度杀椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q呼雷:人质是否已无价值&C呼雷:末度杀椒丘", content := q3856L134 }] }

theorem q3856L134_contents_closed : q3856L134Record.ContentsClosed := by decide

def q3856L135 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "椒丘") (none) (.pred "想办法拖住呼雷/0" [])) (.ascription .evaluation (.const "椒丘") (none) (.pred "自责过往般无能/0" []))

def q3856L135Record : SourceReading :=
  { id := "q3856L135",
    sourceRefs := ["q3856L135Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:椒丘", "node:91lhzznk4rT1722901575413"⟩,
    reading := "I椒丘:想办法拖住呼雷&V椒丘:自责过往般无能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I椒丘:想办法拖住呼雷&V椒丘:自责过往般无能", content := q3856L135 }] }

theorem q3856L135_contents_closed : q3856L135Record.ContentsClosed := by decide

def q3856L136 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "末度") (none) (.pred "椒丘以身份助离仙舟换活命/0" [])) (.ascription .question (.const "末度") (none) (.pred "椒丘是否同意/0" []))

def q3856L136Record : SourceReading :=
  { id := "q3856L136",
    sourceRefs := ["q3856L136Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:末度", "node:91lhzznk4rT1722901575413"⟩,
    reading := "J末度:椒丘以身份助离仙舟换活命&Q末度:椒丘是否同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J末度:椒丘以身份助离仙舟换活命&Q末度:椒丘是否同意", content := q3856L136 }] }

theorem q3856L136_contents_closed : q3856L136Record.ContentsClosed := by decide

def q3856L137 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "呼雷") (none) (.pred "部下竟与奴隶讨价还价是堕落/0" [])) (.ascription .assertion (.const "呼雷") (none) (.at "以往记忆" (.pred "曜青人不会与都蓝后裔谈此交易/0" [])))

def q3856L137Record : SourceReading :=
  { id := "q3856L137",
    sourceRefs := ["q3856L137Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:呼雷", "node:91lhzznk4rT1722901575413"⟩,
    reading := "V呼雷:部下竟与奴隶讨价还价是堕落&S呼雷:@以往记忆:曜青人不会与都蓝后裔谈此交易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V呼雷:部下竟与奴隶讨价还价是堕落&S呼雷:@以往记忆:曜青人不会与都蓝后裔谈此交易", content := q3856L137 }] }

theorem q3856L137_contents_closed : q3856L137Record.ContentsClosed := by decide

def q3856L138 : StarRail.Rich.Formula :=
  .ascription .intention (.const "椒丘") (none) (.pred "为了飞霄曜青必须令呼雷停留/0" [])

def q3856L138Record : SourceReading :=
  { id := "q3856L138",
    sourceRefs := ["q3856L138Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:椒丘", "node:91lhzznk4rT1722901575413"⟩,
    reading := "I椒丘:为了飞霄曜青必须令呼雷停留", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I椒丘:为了飞霄曜青必须令呼雷停留", content := q3856L138 }] }

theorem q3856L138_contents_closed : q3856L138Record.ContentsClosed := by decide

def q3856L139 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "椒丘") (none) (.pred "接受交易/0" [])) (.ascription .assertion (.const "椒丘") (none) (.pred "椒丘有活着价值/0" []))

def q3856L139Record : SourceReading :=
  { id := "q3856L139",
    sourceRefs := ["q3856L139Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:椒丘", "node:91lhzznk4rT1722901575413"⟩,
    reading := "A椒丘:接受交易&S椒丘:椒丘有活着价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A椒丘:接受交易&S椒丘:椒丘有活着价值", content := q3856L139 }] }

theorem q3856L139_contents_closed : q3856L139Record.ContentsClosed := by decide

def q3856L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.conj (.pred "有身份与仙舟知识价值/0" []) (.pred "知道许多呼雷部下不知之事/0" []))

def q3856L140Record : SourceReading :=
  { id := "q3856L140",
    sourceRefs := ["q3856L140Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:椒丘", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S椒丘:(有身份与仙舟知识价值&知道许多呼雷部下不知之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:(有身份与仙舟知识价值&知道许多呼雷部下不知之事)", content := q3856L140 }] }

theorem q3856L140_contents_closed : q3856L140Record.ContentsClosed := by decide

def q3856L141 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "椒丘说出求生情报/0" [])

def q3856L141Record : SourceReading :=
  { id := "q3856L141",
    sourceRefs := ["q3856L141Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:呼雷", "node:91lhzznk4rT1722901575413"⟩,
    reading := "C呼雷:椒丘说出求生情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:椒丘说出求生情报", content := q3856L141 }] }

theorem q3856L141_contents_closed : q3856L141Record.ContentsClosed := by decide

def q3856L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "椒丘") (none) (.pred "击败呼雷的镜流最近回罗浮/0" [])) (.ascription .conjecture (.const "椒丘") (none) (.pred "呼雷尚不知/0" []))

def q3856L142Record : SourceReading :=
  { id := "q3856L142",
    sourceRefs := ["q3856L142Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:椒丘", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S椒丘:击败呼雷的镜流最近回罗浮&G椒丘:呼雷尚不知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S椒丘:击败呼雷的镜流最近回罗浮&G椒丘:呼雷尚不知", content := q3856L142 }] }

theorem q3856L142_contents_closed : q3856L142Record.ContentsClosed := by decide

def q3856L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "椒丘") (none) (.pred "呼雷复仇机会近在眼前/0" [])

def q3856L143Record : SourceReading :=
  { id := "q3856L143",
    sourceRefs := ["q3856L143Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:椒丘", "node:91lhzznk4rT1722901575413"⟩,
    reading := "战术诱导不验证镜流此刻位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战术诱导不验证镜流此刻位置", content := q3856L143 }] }

theorem q3856L143_contents_closed : q3856L143Record.ContentsClosed := by decide

def q3856L145 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "末度") (none) (.pred "从未听此消息/0" [])) (.believes (.const "末度") (.pred "椒丘胡言/0" []))) (.ascription .request (.const "末度") (none) (.pred "准末度立杀椒丘/0" []))

def q3856L145Record : SourceReading :=
  { id := "q3856L145",
    sourceRefs := ["q3856L145Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:末度", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S末度:从未听此消息&B末度:椒丘胡言&R末度:准末度立杀椒丘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S末度:从未听此消息&B末度:椒丘胡言&R末度:准末度立杀椒丘", content := q3856L145 }] }

theorem q3856L145_contents_closed : q3856L145Record.ContentsClosed := by decide

def q3856L146 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "呼雷") (none) (.conj (.conj (.conj (.pred "末度闭嘴/0" []) (.pred "椒丘寸步随行/0" [])) (.implies (.pred "椒丘开口/0" []) (.pred "呼雷准开口/0" []))) (.implies (.pred "椒丘迈步/0" []) (.pred "呼雷准迈步/0" [])))) (.ascription .prediction (.const "呼雷") (none) (.implies (.pred "椒丘不服从/0" []) (.pred "呼雷将寸寸剐椒丘/0" [])))

def q3856L146Record : SourceReading :=
  { id := "q3856L146",
    sourceRefs := ["q3856L146Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:呼雷", "node:91lhzznk4rT1722901575413"⟩,
    reading := "C呼雷:(末度闭嘴&椒丘寸步随行&(椒丘开口>呼雷准开口)&(椒丘迈步>呼雷准迈步))&P呼雷:(椒丘不服从>呼雷将寸寸剐椒丘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:(末度闭嘴&椒丘寸步随行&(椒丘开口>呼雷准开口)&(椒丘迈步>呼雷准迈步))&P呼雷:(椒丘不服从>呼雷将寸寸剐椒丘)", content := q3856L146 }] }

theorem q3856L146_contents_closed : q3856L146Record.ContentsClosed := by decide

def q3856L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "末度") (none) (.pred "呼唤呼雷/0" [])

def q3856L147Record : SourceReading :=
  { id := "q3856L147",
    sourceRefs := ["q3856L147Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:末度", "node:91lhzznk4rT1722901575413"⟩,
    reading := "R末度:呼唤呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R末度:呼唤呼雷", content := q3856L147 }] }

theorem q3856L147_contents_closed : q3856L147Record.ContentsClosed := by decide

def q3856L148_reading1 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "呼雷") (none) (.pred "暂留罗浮/0" [])) (.ascription .request (.const "呼雷") (none) (.pred "末度勿怕/0" []))) (.ascription .prediction (.const "呼雷") (none) (.at "踏出监狱之后" (.conj (.pred "仙舟人会害怕/0" []) (.pred "呼雷令仙舟见灾难/0" []))))

def q3856L148_reading2 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "呼雷") (none) (.pred "暂留当前门关附近/0" [])) (.ascription .request (.const "呼雷") (none) (.pred "末度勿怕/0" []))) (.ascription .prediction (.const "呼雷") (none) (.at "踏出监狱之后" (.conj (.pred "仙舟人会害怕/0" []) (.pred "呼雷令仙舟见灾难/0" []))))

def q3856L148Record : SourceReading :=
  { id := "q3856L148",
    sourceRefs := ["q3856L148Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:呼雷", "node:91lhzznk4rT1722901575413"⟩,
    reading := "此地范围候选，未据此定已出狱", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "I呼雷:暂留罗浮&R呼雷:末度勿怕&P呼雷:@踏出监狱之后:(仙舟人会害怕&呼雷令仙舟见灾难)", content := q3856L148_reading1 }, { id := "reading2", reason := "I呼雷:暂留当前门关附近&R呼雷:末度勿怕&P呼雷:@踏出监狱之后:(仙舟人会害怕&呼雷令仙舟见灾难)", content := q3856L148_reading2 }] }

theorem q3856L148_contents_closed : q3856L148Record.ContentsClosed := by decide

def q3856L149 : StarRail.Rich.Formula :=
  .ascription .command (.const "呼雷") (none) (.pred "都蓝后裔随呼雷/0" [])

def q3856L149Record : SourceReading :=
  { id := "q3856L149",
    sourceRefs := ["q3856L149Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:呼雷", "node:91lhzznk4rT1722901575413"⟩,
    reading := "C呼雷:都蓝后裔随呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C呼雷:都蓝后裔随呼雷", content := q3856L149 }] }

theorem q3856L149_contents_closed : q3856L149Record.ContentsClosed := by decide

def q3856L150 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "步离狼卒") (none) (.pred "拦住狱卒/0" [])) (.ascription .promise (.const "步离狼卒") (none) (.pred "为呼雷愿赴死/0" []))

def q3856L150Record : SourceReading :=
  { id := "q3856L150",
    sourceRefs := ["q3856L150Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:步离狼卒", "node:91lhzznk4rT1722901575413"⟩,
    reading := "C步离狼卒:拦住狱卒&M步离狼卒:为呼雷愿赴死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C步离狼卒:拦住狱卒&M步离狼卒:为呼雷愿赴死", content := q3856L150 }] }

theorem q3856L150_contents_closed : q3856L150Record.ContentsClosed := by decide

def q3856L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "云骑士卒") (none) (.conj (.pred "幽囚通讯断/0" []) (.pred "已接机巧鸟消息/0" []))

def q3856L152Record : SourceReading :=
  { id := "q3856L152",
    sourceRefs := ["q3856L152Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:云骑士卒", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S云骑士卒:(幽囚通讯断&已接机巧鸟消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑士卒:(幽囚通讯断&已接机巧鸟消息)", content := q3856L152 }] }

theorem q3856L152_contents_closed : q3856L152Record.ContentsClosed := by decide

def q3856L153 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "云骑士卒") (none) (.ascription .hearsay (.const "机巧鸟") (none) (.conj (.pred "狱内暴动/0" []) (.pred "呼雷不知去向/0" [])))

def q3856L153Record : SourceReading :=
  { id := "q3856L153",
    sourceRefs := ["q3856L153Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:云骑士卒", "node:91lhzznk4rT1722901575413"⟩,
    reading := "H云骑士卒:H机巧鸟:(狱内暴动&呼雷不知去向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云骑士卒:H机巧鸟:(狱内暴动&呼雷不知去向)", content := q3856L153 }] }

theorem q3856L153_contents_closed : q3856L153Record.ContentsClosed := by decide

def q3856L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "曜青使者及无名客情况/0" [])

def q3856L154Record : SourceReading :=
  { id := "q3856L154",
    sourceRefs := ["q3856L154Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:景元", "node:91lhzznk4rT1722901575413"⟩,
    reading := "Q景元:曜青使者及无名客情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q景元:曜青使者及无名客情况", content := q3856L154 }] }

theorem q3856L154_contents_closed : q3856L154Record.ContentsClosed := by decide

def q3856L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "云骑士卒") (none) (.pred "暂无其消息/0" [])) (.ascription .intention (.const "云骑士卒") (none) (.pred "尽快恢复狱联/0" []))

def q3856L155Record : SourceReading :=
  { id := "q3856L155",
    sourceRefs := ["q3856L155Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:云骑士卒", "node:91lhzznk4rT1722901575413"⟩,
    reading := "S云骑士卒:暂无其消息&I云骑士卒:尽快恢复狱联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S云骑士卒:暂无其消息&I云骑士卒:尽快恢复狱联", content := q3856L155 }] }

theorem q3856L155_contents_closed : q3856L155Record.ContentsClosed := by decide

def q3856L156 : StarRail.Rich.Formula :=
  .ascription .command (.const "飞霄") (none) (.pred "士卒退下/0" [])

def q3856L156Record : SourceReading :=
  { id := "q3856L156",
    sourceRefs := ["q3856L156Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:飞霄", "node:91lhzznk4rT1722901575413"⟩,
    reading := "C飞霄:士卒退下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C飞霄:士卒退下", content := q3856L156 }] }

theorem q3856L156_contents_closed : q3856L156Record.ContentsClosed := by decide

def q3856L157 : StarRail.Rich.Formula :=
  .believes (.const "飞霄") (.pred "正如二将与飞霄所料建木事件仅开端/0" [])

def q3856L157Record : SourceReading :=
  { id := "q3856L157",
    sourceRefs := ["q3856L157Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:飞霄", "node:91lhzznk4rT1722901575413"⟩,
    reading := "B飞霄:正如二将与飞霄所料建木事件仅开端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:正如二将与飞霄所料建木事件仅开端", content := q3856L157 }] }

theorem q3856L157_contents_closed : q3856L157Record.ContentsClosed := by decide

def q3856L158 : StarRail.Rich.Formula :=
  .conj (.believes (.const "飞霄") (.pred "军团已埋毁灭伏笔/0" [])) (.ascription .prediction (.const "飞霄") (none) (.at "此刻以后" (.pred "联盟将面对毁灭与丰饶双重更大挑战/0" [])))

def q3856L158Record : SourceReading :=
  { id := "q3856L158",
    sourceRefs := ["q3856L158Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:飞霄", "node:91lhzznk4rT1722901575413"⟩,
    reading := "B飞霄:军团已埋毁灭伏笔&P飞霄:@此刻以后:(联盟将面对毁灭与丰饶双重更大挑战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B飞霄:军团已埋毁灭伏笔&P飞霄:@此刻以后:(联盟将面对毁灭与丰饶双重更大挑战)", content := q3856L158 }] }

theorem q3856L158_contents_closed : q3856L158Record.ContentsClosed := by decide

def q3856L159 : StarRail.Rich.Formula :=
  .ascription .promise (.const "飞霄") (none) (.implies (.pred "此为敌所欲/0" []) (.pred "飞霄随时应战/0" []))

def q3856L159Record : SourceReading :=
  { id := "q3856L159",
    sourceRefs := ["q3856L159Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:飞霄", "node:91lhzznk4rT1722901575413"⟩,
    reading := "M飞霄:(此为敌所欲>飞霄随时应战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M飞霄:(此为敌所欲>飞霄随时应战)", content := q3856L159 }] }

theorem q3856L159_contents_closed : q3856L159Record.ContentsClosed := by decide

def q3856L160 : StarRail.Rich.Formula :=
  .ascription .intention (.const "飞霄") (none) (.pred "以元帅特使身份调罗浮云骑追呼雷/0" [])

def q3856L160Record : SourceReading :=
  { id := "q3856L160",
    sourceRefs := ["q3856L160Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:飞霄", "node:91lhzznk4rT1722901575413"⟩,
    reading := "I飞霄:以元帅特使身份调罗浮云骑追呼雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I飞霄:以元帅特使身份调罗浮云骑追呼雷", content := q3856L160 }] }

theorem q3856L160_contents_closed : q3856L160Record.ContentsClosed := by decide

def q3856L161 : StarRail.Rich.Formula :=
  .conj (.believes (.const "景元") (.pred "隐藏暗敌已出动/0" [])) (.ascription .intention (.const "景元") (none) (.pred "依旧计揭暗流清除/0" []))

def q3856L161Record : SourceReading :=
  { id := "q3856L161",
    sourceRefs := ["q3856L161Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "reported:景元", "node:91lhzznk4rT1722901575413"⟩,
    reading := "水下物与激浊扬清是隐喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "水下物与激浊扬清是隐喻", content := q3856L161 }] }

theorem q3856L161_contents_closed : q3856L161Record.ContentsClosed := by decide

def q3856L162 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "短暂致命失联后幽囚重获控制/0" []) (.pred "列车一行无大碍/0" [])) (.pred "一曜青使者被劫持/0" [])

def q3856L162Record : SourceReading :=
  { id := "q3856L162",
    sourceRefs := ["q3856L162Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "narrator", "node:91lhzznk4rT1722901575413"⟩,
    reading := "短暂致命失联后幽囚重获控制&列车一行无大碍&一曜青使者被劫持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短暂致命失联后幽囚重获控制&列车一行无大碍&一曜青使者被劫持", content := q3856L162 }] }

theorem q3856L162_contents_closed : q3856L162Record.ContentsClosed := by decide

def q3856L163 : StarRail.Rich.Formula :=
  .at "与此同时" (.pred "呼雷失去踪迹/0" [])

def q3856L163Record : SourceReading :=
  { id := "q3856L163",
    sourceRefs := ["q3856L163Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "narrator", "node:91lhzznk4rT1722901575413"⟩,
    reading := "@与此同时:呼雷失去踪迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@与此同时:呼雷失去踪迹", content := q3856L163 }] }

theorem q3856L163_contents_closed : q3856L163Record.ContentsClosed := by decide

def q3856L164 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "叙述") (none) (.pred "猎人与猎物将在罗浮追逐/0" [])

def q3856L164Record : SourceReading :=
  { id := "q3856L164",
    sourceRefs := ["q3856L164Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:91lhzznk4rT1722901575413", "narrator", "node:91lhzznk4rT1722901575413"⟩,
    reading := "P叙述:猎人与猎物将在罗浮追逐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P叙述:猎人与猎物将在罗浮追逐", content := q3856L164 }] }

theorem q3856L164_contents_closed : q3856L164Record.ContentsClosed := by decide

def q3856L165 : StarRail.Rich.Formula :=
  .ascription .request (.const "雪衣") (none) (.pred "现在勿说笑/0" [])

def q3856L165Record : SourceReading :=
  { id := "q3856L165",
    sourceRefs := ["q3856L165Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ton0yif33ujT1724866543685", "interpretation:Xueyi temporary bird carrier,not separate character", "node:ton0yif33ujT1724866543685"⟩,
    reading := "R雪衣:现在勿说笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R雪衣:现在勿说笑", content := q3856L165 }] }

theorem q3856L165_contents_closed : q3856L165Record.ContentsClosed := by decide

def q3856L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "貊泽") (none) (.pred "称貊泽为战略撤退使者/0" [])

def q3856L166Record : SourceReading :=
  { id := "q3856L166",
    sourceRefs := ["q3856L166Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ds0quneovfhT1724866795018", "reported:貊泽", "node:ds0quneovfhT1724866795018"⟩,
    reading := "S貊泽:称貊泽为战略撤退使者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S貊泽:称貊泽为战略撤退使者", content := q3856L166 }] }

theorem q3856L166_contents_closed : q3856L166Record.ContentsClosed := by decide

def q3856L167 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "貊泽") (none) (.pred "主角此解聪明/0" [])

def q3856L167Record : SourceReading :=
  { id := "q3856L167",
    sourceRefs := ["q3856L167Ref0"],
    scope := ⟨"hsr-mainline-2.4", "q3856L:node:ifiobmytfsT1724867009628", "reported:貊泽", "node:ifiobmytfsT1724867009628"⟩,
    reading := "V貊泽:主角此解聪明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V貊泽:主角此解聪明", content := q3856L167 }] }

theorem q3856L167_contents_closed : q3856L167Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3856L2Record, q3856L3Record, q3856L4Record, q3856L5Record, q3856L6Record, q3856L7Record, q3856L9Record, q3856L10Record, q3856L12Record, q3856L13Record, q3856L14Record, q3856L16Record, q3856L17Record, q3856L18Record, q3856L20Record, q3856L21Record, q3856L22Record, q3856L24Record, q3856L25Record, q3856L27Record, q3856L28Record, q3856L30Record, q3856L32Record, q3856L33Record, q3856L34Record, q3856L35Record, q3856L36Record, q3856L37Record, q3856L38Part0Record, q3856L38Part1Record, q3856L39Record, q3856L40Record, q3856L41Record, q3856L42Record, q3856L43Record, q3856L44Record, q3856L45Record, q3856L46Record, q3856L47Record, q3856L48Record, q3856L50Record, q3856L51Record, q3856L52Record, q3856L53Record, q3856L54Record, q3856L55Record, q3856L56Record, q3856L57Record, q3856L58Record, q3856L59Record, q3856L60Record, q3856L61Record, q3856L62Record, q3856L63Record, q3856L64Record, q3856L65Record, q3856L67Record, q3856L68Record, q3856L69Record, q3856L72Record, q3856L73Record, q3856L75Record, q3856L76Record, q3856L77Record, q3856L78Record, q3856L79Record, q3856L80Record, q3856L84Record, q3856L85Record, q3856L86Record, q3856L87Record, q3856L89Record, q3856L90Record, q3856L91Record, q3856L93Record, q3856L94Part0Record, q3856L94Part1Record, q3856L95Record, q3856L96Record, q3856L97Record, q3856L98Record, q3856L99Record, q3856L101Record, q3856L102Record, q3856L103Record, q3856L104Record, q3856L105Record, q3856L106Record, q3856L107Record, q3856L108Record, q3856L109Record, q3856L110Record, q3856L111Record, q3856L112Record, q3856L113Record, q3856L114Record, q3856L115Record, q3856L116Record, q3856L117Record, q3856L118Record, q3856L120Record, q3856L121Record, q3856L122Record, q3856L125Record, q3856L127Record, q3856L129Record, q3856L130Record, q3856L132Record, q3856L133Record, q3856L134Record, q3856L135Record, q3856L136Record, q3856L137Record, q3856L138Record, q3856L139Record, q3856L140Record, q3856L141Record, q3856L142Record, q3856L143Record, q3856L145Record, q3856L146Record, q3856L147Record, q3856L148Record, q3856L149Record, q3856L150Record, q3856L152Record, q3856L153Record, q3856L154Record, q3856L155Record, q3856L156Record, q3856L157Record, q3856L158Record, q3856L159Record, q3856L160Record, q3856L161Record, q3856L162Record, q3856L163Record, q3856L164Record, q3856L165Record, q3856L166Record, q3856L167Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.WardanceA93856
