-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1917

open StarRail.Rich

def q1917L2 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.pred "全力运行/1" [(.const "穷观阵")]) (.pred "演示/2" [(.const "穷观阵"), (.const "卡芙卡过去")]))) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "符玄") (none) (.conj (.pred "无关/2" [(.const "星核猎手"), (.const "仙舟星核灾变")]) (.pred "此行目的/2" [(.const "星核猎手"), (.const "拯救仙舟")]))))

def q1917L2Record : SourceReading :=
  { id := "q1917L2",
    sourceRefs := ["q1917L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:xwgirzqkebT1703135967686", "narrator", "node:xwgirzqkebT1703135967686"⟩,
    reading := "S无署名:(全力运行 穷观阵&演示 穷观阵 卡芙卡过去)&H:S符玄:(无关 星核猎手 仙舟星核灾变&此行目的 星核猎手 拯救仙舟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(全力运行 穷观阵&演示 穷观阵 卡芙卡过去)&H:S符玄:(无关 星核猎手 仙舟星核灾变&此行目的 星核猎手 拯救仙舟)", content := q1917L2 }] }

theorem q1917L2_contents_closed : q1917L2Record.ContentsClosed := by decide

def q1917L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.pred "惊讶/1" [(.const "符玄")]) (.pred "依承诺交付/3" [(.const "符玄"), (.const "卡芙卡"), (.const "开拓者")]))) (.possible (.const "无署名") (.pred "解答/2" [(.const "卡芙卡"), (.const "开拓者更多疑团")]))

def q1917L3Record : SourceReading :=
  { id := "q1917L3",
    sourceRefs := ["q1917L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:xwgirzqkebT1703135967686", "narrator", "node:xwgirzqkebT1703135967686"⟩,
    reading := "S无署名:(惊讶 符玄&依承诺交付 符玄 卡芙卡 开拓者)&Y无署名:解答 卡芙卡 开拓者更多疑团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(惊讶 符玄&依承诺交付 符玄 卡芙卡 开拓者)&Y无署名:解答 卡芙卡 开拓者更多疑团", content := q1917L3 }] }

theorem q1917L3_contents_closed : q1917L3Record.ContentsClosed := by decide

def q1917L5 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "现在询问/3" [(.const "开拓者"), (.const "卡芙卡"), (.const "想知道的事")])

def q1917L5Record : SourceReading :=
  { id := "q1917L5",
    sourceRefs := ["q1917L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:瓦尔特", "node:drbm6vi6t46T1703135988342"⟩,
    reading := "R:现在询问 开拓者 卡芙卡 想知道的事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:现在询问 开拓者 卡芙卡 想知道的事", content := q1917L5 }] }

theorem q1917L5_contents_closed : q1917L5Record.ContentsClosed := by decide

def q1917L6 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "有许多待问事项/1" [(.const "开拓者")])

def q1917L6Record : SourceReading :=
  { id := "q1917L6",
    sourceRefs := ["q1917L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "interpretation:player-option", "inline:drbm6vi6t46T1703135988342:6"⟩,
    reading := "S开拓者:有许多待问事项 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:有许多待问事项 开拓者", content := q1917L6 }] }

theorem q1917L6_contents_closed : q1917L6Record.ContentsClosed := by decide

def q1917L7 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "去询问/2" [(.const "开拓者"), (.const "卡芙卡")])) (.ascription .promise (.const "瓦尔特") (none) (.pred "守候/2" [(.const "瓦尔特与三月七"), (.const "此处")]))

def q1917L7Record : SourceReading :=
  { id := "q1917L7",
    sourceRefs := ["q1917L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:瓦尔特", "inline:drbm6vi6t46T1703135988342:6"⟩,
    reading := "R:去询问 开拓者 卡芙卡&M:守候 瓦尔特与三月七 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去询问 开拓者 卡芙卡&M:守候 瓦尔特与三月七 此处", content := q1917L7 }] }

theorem q1917L7_contents_closed : q1917L7Record.ContentsClosed := by decide

def q1917L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "没有想问之事/1" [(.const "开拓者")])

def q1917L8Record : SourceReading :=
  { id := "q1917L8",
    sourceRefs := ["q1917L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "interpretation:player-option", "inline:drbm6vi6t46T1703135988342:8"⟩,
    reading := "S开拓者:没有想问之事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:没有想问之事 开拓者", content := q1917L8 }] }

theorem q1917L8_contents_closed : q1917L8Record.ContentsClosed := by decide

def q1917L9 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "想知道/2" [(.const "开拓者"), (.const "卡芙卡目的与自身过去")])

def q1917L9Record : SourceReading :=
  { id := "q1917L9",
    sourceRefs := ["q1917L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:瓦尔特", "inline:drbm6vi6t46T1703135988342:8"⟩,
    reading := "Q:想知道 开拓者 卡芙卡目的与自身过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想知道 开拓者 卡芙卡目的与自身过去", content := q1917L9 }] }

theorem q1917L9_contents_closed : q1917L9Record.ContentsClosed := by decide

def q1917L10 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "有想知道的事/1" [(.const "瓦尔特")])

def q1917L10Record : SourceReading :=
  { id := "q1917L10",
    sourceRefs := ["q1917L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "interpretation:player-option", "inline:drbm6vi6t46T1703135988342:10"⟩,
    reading := "Q开拓者:有想知道的事 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:有想知道的事 瓦尔特", content := q1917L10 }] }

theorem q1917L10_contents_closed : q1917L10Record.ContentsClosed := by decide

def q1917L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "有许多疑惑/1" [(.const "瓦尔特")])) (.ascription .permission (.const "瓦尔特") (none) (.pred "等待/1" [(.const "瓦尔特")]))

def q1917L11Record : SourceReading :=
  { id := "q1917L11",
    sourceRefs := ["q1917L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:瓦尔特", "inline:drbm6vi6t46T1703135988342:10"⟩,
    reading := "S:有许多疑惑 瓦尔特&A:等待 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有许多疑惑 瓦尔特&A:等待 瓦尔特", content := q1917L11 }] }

theorem q1917L11_contents_closed : q1917L11Record.ContentsClosed := by decide

def q1917L13 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.pred "将给出/2" [(.const "卡芙卡"), (.const "未知答案")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "好奇/2" [(.const "瓦尔特"), (.const "卡芙卡答案")]))

def q1917L13Record : SourceReading :=
  { id := "q1917L13",
    sourceRefs := ["q1917L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:瓦尔特", "node:drbm6vi6t46T1703135988342"⟩,
    reading := "Q:将给出 卡芙卡 未知答案&S:好奇 瓦尔特 卡芙卡答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将给出 卡芙卡 未知答案&S:好奇 瓦尔特 卡芙卡答案", content := q1917L13 }] }

theorem q1917L13_contents_closed : q1917L13Record.ContentsClosed := by decide

def q1917L15 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "自行前去/2" [(.const "开拓者"), (.const "卡芙卡处")])) (.ascription .intention (.const "三月七") (none) (.neg (.pred "交谈/2" [(.const "三月七"), (.const "卡芙卡")])))

def q1917L15Record : SourceReading :=
  { id := "q1917L15",
    sourceRefs := ["q1917L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:三月七", "node:drbm6vi6t46T1703135988342"⟩,
    reading := "R:自行前去 开拓者 卡芙卡处&I:!交谈 三月七 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:自行前去 开拓者 卡芙卡处&I:!交谈 三月七 卡芙卡", content := q1917L15 }] }

theorem q1917L15_contents_closed : q1917L15Record.ContentsClosed := by decide

def q1917L16 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "小心/1" [(.const "开拓者")])) (.ascription .command (.const "三月七") (none) (.neg (.pred "再次被骗/2" [(.const "开拓者"), (.const "成熟大姐姐")])))

def q1917L16Record : SourceReading :=
  { id := "q1917L16",
    sourceRefs := ["q1917L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:三月七", "node:drbm6vi6t46T1703135988342"⟩,
    reading := "R:小心 开拓者&C:!再次被骗 开拓者 成熟大姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 开拓者&C:!再次被骗 开拓者 成熟大姐姐", content := q1917L16 }] }

theorem q1917L16_contents_closed : q1917L16Record.ContentsClosed := by decide

def q1917L17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "高手/2" [(.const "开拓者"), (.const "当前所说骗术领域")])

def q1917L17Record : SourceReading :=
  { id := "q1917L17",
    sourceRefs := ["q1917L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "interpretation:player-option", "inline:drbm6vi6t46T1703135988342:17"⟩,
    reading := "V开拓者:高手 开拓者 当前所说骗术领域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:高手 开拓者 当前所说骗术领域", content := q1917L17 }] }

theorem q1917L17_contents_closed : q1917L17Record.ContentsClosed := by decide

def q1917L18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "易骄傲/1" [(.const "开拓者")])

def q1917L18Record : SourceReading :=
  { id := "q1917L18",
    sourceRefs := ["q1917L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:三月七", "inline:drbm6vi6t46T1703135988342:17"⟩,
    reading := "V:易骄傲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:易骄傲 开拓者", content := q1917L18 }] }

theorem q1917L18_contents_closed : q1917L18Record.ContentsClosed := by decide

def q1917L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "明白/2" [(.const "开拓者"), (.const "三月七提醒")])) (.ascription .evaluation (.const "开拓者") (none) (.implies (.pred "被骗两次/1" [(.const "开拓者")]) (.pred "责任在/1" [(.const "开拓者")])))

def q1917L19Record : SourceReading :=
  { id := "q1917L19",
    sourceRefs := ["q1917L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "interpretation:player-option", "inline:drbm6vi6t46T1703135988342:19"⟩,
    reading := "S开拓者:明白 开拓者 三月七提醒&V开拓者:(被骗两次 开拓者>责任在 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:明白 开拓者 三月七提醒&V开拓者:(被骗两次 开拓者>责任在 开拓者)", content := q1917L19 }] }

theorem q1917L19_contents_closed : q1917L19Record.ContentsClosed := by decide

def q1917L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.neg (.pred "理解/2" [(.const "三月七"), (.const "开拓者刚才的话")]))

def q1917L20Record : SourceReading :=
  { id := "q1917L20",
    sourceRefs := ["q1917L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:三月七", "inline:drbm6vi6t46T1703135988342:19"⟩,
    reading := "S:!理解 三月七 开拓者刚才的话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!理解 三月七 开拓者刚才的话", content := q1917L20 }] }

theorem q1917L20_contents_closed : q1917L20Record.ContentsClosed := by decide

def q1917L21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "最易受骗/2" [(.const "三月七"), (.const "当前比较者")])

def q1917L21Record : SourceReading :=
  { id := "q1917L21",
    sourceRefs := ["q1917L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "interpretation:player-option", "inline:drbm6vi6t46T1703135988342:21"⟩,
    reading := "V开拓者:最易受骗 三月七 当前比较者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:最易受骗 三月七 当前比较者", content := q1917L21 }] }

theorem q1917L21_contents_closed : q1917L21Record.ContentsClosed := by decide

def q1917L22 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "警惕性高/1" [(.const "三月七")])) (.ascription .assertion (.const "三月七") (none) (.forallE "人" "x" (.implies (.conj (.conj (.conj (.neg (.eq (.var "x") (.const "开拓者"))) (.neg (.eq (.var "x") (.const "丹恒")))) (.neg (.eq (.var "x") (.const "瓦尔特")))) (.neg (.eq (.var "x") (.const "姬子")))) (.neg (.pred "信任/2" [(.const "三月七"), (.var "x")])))))

def q1917L22Record : SourceReading :=
  { id := "q1917L22",
    sourceRefs := ["q1917L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:三月七", "inline:drbm6vi6t46T1703135988342:21"⟩,
    reading := "只排除四人之外的信任，不把四人逐个全信任作额外事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只排除四人之外的信任，不把四人逐个全信任作额外事实", content := q1917L22 }] }

theorem q1917L22_contents_closed : q1917L22Record.ContentsClosed := by decide

def q1917L24 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "小心/1" [(.const "开拓者")])) (.ascription .command (.const "三月七") (none) (.neg (.pred "再次被骗/2" [(.const "开拓者"), (.const "成熟大姐姐")])))

def q1917L24Record : SourceReading :=
  { id := "q1917L24",
    sourceRefs := ["q1917L24Ref0", "q1917L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:三月七", "node:drbm6vi6t46T1703135988342"⟩,
    reading := "R:小心 开拓者&C:!再次被骗 开拓者 成熟大姐姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 开拓者&C:!再次被骗 开拓者 成熟大姐姐", content := q1917L24 }] }

theorem q1917L24_contents_closed : q1917L24Record.ContentsClosed := by decide

def q1917L26 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡芙卡") (none) (.pred "变化少/1" [(.const "开拓者")])

def q1917L26Record : SourceReading :=
  { id := "q1917L26",
    sourceRefs := ["q1917L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:卡芙卡", "node:drbm6vi6t46T1703135988342"⟩,
    reading := "V:变化少 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:变化少 开拓者", content := q1917L26 }] }

theorem q1917L26_contents_closed : q1917L26Record.ContentsClosed := by decide

def q1917L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "看见/2" [(.const "开拓者"), (.const "卡芙卡狼狈模样")])) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "狼狈/1" [(.const "卡芙卡当前状态")]))

def q1917L27Record : SourceReading :=
  { id := "q1917L27",
    sourceRefs := ["q1917L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:drbm6vi6t46T1703135988342", "reported:卡芙卡", "node:drbm6vi6t46T1703135988342"⟩,
    reading := "S:看见 开拓者 卡芙卡狼狈模样&V:狼狈 卡芙卡当前状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看见 开拓者 卡芙卡狼狈模样&V:狼狈 卡芙卡当前状态", content := q1917L27 }] }

theorem q1917L27_contents_closed : q1917L27Record.ContentsClosed := by decide

def q1917L28 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卡芙卡") (none) (.pred "真实/1" [(.const "开拓者好模样判断")])) (.ascription .wish (.const "卡芙卡") (none) (.neg (.pred "留下糟糕印象/2" [(.const "卡芙卡"), (.const "开拓者记忆")])))

def q1917L28Record : SourceReading :=
  { id := "q1917L28",
    sourceRefs := ["q1917L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:9g48glc5pcvT1703136208630", "reported:卡芙卡", "node:9g48glc5pcvT1703136208630"⟩,
    reading := "Q:真实 开拓者好模样判断&W:!留下糟糕印象 卡芙卡 开拓者记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真实 开拓者好模样判断&W:!留下糟糕印象 卡芙卡 开拓者记忆", content := q1917L28 }] }

theorem q1917L28_contents_closed : q1917L28Record.ContentsClosed := by decide

def q1917L29 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卡芙卡") (none) (.pred "关心/2" [(.const "开拓者"), (.const "卡芙卡")])) (.ascription .assertion (.const "卡芙卡") (none) (.conj (.pred "安好/1" [(.const "卡芙卡")]) (.pred "通常客气/2" [(.const "仙舟"), (.const "俘虏")])))

def q1917L29Record : SourceReading :=
  { id := "q1917L29",
    sourceRefs := ["q1917L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:tsisb4jynsT1703136207893", "reported:卡芙卡", "node:tsisb4jynsT1703136207893"⟩,
    reading := "Q:关心 开拓者 卡芙卡&S:(安好 卡芙卡&通常客气 仙舟 俘虏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:关心 开拓者 卡芙卡&S:(安好 卡芙卡&通常客气 仙舟 俘虏)", content := q1917L29 }] }

theorem q1917L29_contents_closed : q1917L29Record.ContentsClosed := by decide

def q1917L30 : StarRail.Rich.Formula :=
  .ascription .permission (.const "卡芙卡") (none) (.pred "视作不熟/2" [(.const "卡芙卡与开拓者"), (.const "当前交谈")])

def q1917L30Record : SourceReading :=
  { id := "q1917L30",
    sourceRefs := ["q1917L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2fwpsaydh5jT1703136207006", "reported:卡芙卡", "node:2fwpsaydh5jT1703136207006"⟩,
    reading := "A:视作不熟 卡芙卡与开拓者 当前交谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:视作不熟 卡芙卡与开拓者 当前交谈", content := q1917L30 }] }

theorem q1917L30_contents_closed : q1917L30Record.ContentsClosed := by decide

def q1917L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.conj (.pred "未在列车交谈/2" [(.const "卡芙卡"), (.const "开拓者")]) (.pred "当时已预知/2" [(.const "卡芙卡"), (.const "此处单独交谈")]))) (.ascription .intention (.const "卡芙卡") (none) (.pred "保留交谈/2" [(.const "卡芙卡"), (.const "当前会面")]))) (.ascription .conjecture (.const "卡芙卡") (none) (.pred "有许多问题/1" [(.const "开拓者")]))

def q1917L31Record : SourceReading :=
  { id := "q1917L31",
    sourceRefs := ["q1917L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:bvgizdki26lT1703136260918", "reported:卡芙卡", "node:bvgizdki26lT1703136260918"⟩,
    reading := "S:(未在列车交谈 卡芙卡 开拓者&当时已预知 卡芙卡 此处单独交谈)&I:保留交谈 卡芙卡 当前会面&G:有许多问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未在列车交谈 卡芙卡 开拓者&当时已预知 卡芙卡 此处单独交谈)&I:保留交谈 卡芙卡 当前会面&G:有许多问题 开拓者", content := q1917L31 }] }

theorem q1917L31_contents_closed : q1917L31Record.ContentsClosed := by decide

def q1917L32 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .assertion (.const "艾利欧") (none) (.conj (.pred "已预见/2" [(.const "艾利欧"), (.const "三个问题")]) (.pred "本质相同/1" [(.const "三个问题")])))) (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .obligation (.const "艾利欧") (none) (.implies (.pred "听见/2" [(.const "卡芙卡"), (.const "三个问题之一")]) (.pred "完整告知/3" [(.const "卡芙卡"), (.const "开拓者"), (.const "此行目的")]))))

def q1917L32Record : SourceReading :=
  { id := "q1917L32",
    sourceRefs := ["q1917L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:scu8glbcc1T1703136311382", "reported:卡芙卡", "node:scu8glbcc1T1703136311382"⟩,
    reading := "H:S艾利欧:(已预见 艾利欧 三个问题&本质相同 三个问题)&H:D艾利欧:(听见 卡芙卡 三个问题之一>完整告知 卡芙卡 开拓者 此行目的)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S艾利欧:(已预见 艾利欧 三个问题&本质相同 三个问题)&H:D艾利欧:(听见 卡芙卡 三个问题之一>完整告知 卡芙卡 开拓者 此行目的)", content := q1917L32 }] }

theorem q1917L32_contents_closed : q1917L32Record.ContentsClosed := by decide

def q1917L33 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "已问/2" [(.const "开拓者"), (.const "三个问题之一")])) (.ascription .conjecture (.const "卡芙卡") (none) (.pred "一切顺利/1" [(.const "当前剧本进展")]))) (.ascription .question (.const "卡芙卡") (none) (.pred "准备好/2" [(.const "开拓者"), (.const "听答案")]))

def q1917L33Record : SourceReading :=
  { id := "q1917L33",
    sourceRefs := ["q1917L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:scu8glbcc1T1703136311382", "reported:卡芙卡", "node:scu8glbcc1T1703136311382"⟩,
    reading := "S:已问 开拓者 三个问题之一&G:一切顺利 当前剧本进展&Q:准备好 开拓者 听答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已问 开拓者 三个问题之一&G:一切顺利 当前剧本进展&Q:准备好 开拓者 听答案", content := q1917L33 }] }

theorem q1917L33_contents_closed : q1917L33Record.ContentsClosed := by decide

def q1917L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.neg (.pred "直接关联/2" [(.const "星核猎手"), (.const "仙舟星核之乱")]))) (.at "艾利欧视角" (.ascription .evaluation (.const "卡芙卡") (none) (.neg (.pred "无辜/1" [(.const "星核猎手")]))))) (.ascription .assertion (.const "卡芙卡") (none) (.conj (.conj (.pred "早已预见/2" [(.const "星核猎手"), (.const "此次灾变")]) (.pred "此前未行动/1" [(.const "星核猎手")])) (.pred "仅在合适时机介入/2" [(.const "星核猎手"), (.const "此次灾变")])))

def q1917L34Record : SourceReading :=
  { id := "q1917L34",
    sourceRefs := ["q1917L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:scu8glbcc1T1703136311382", "reported:卡芙卡", "node:scu8glbcc1T1703136311382"⟩,
    reading := "S:!直接关联 星核猎手 仙舟星核之乱&@艾利欧视角:V:!无辜 星核猎手&S:(早已预见 星核猎手 此次灾变&此前未行动 星核猎手&仅在合适时机介入 星核猎手 此次灾变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!直接关联 星核猎手 仙舟星核之乱&@艾利欧视角:V:!无辜 星核猎手&S:(早已预见 星核猎手 此次灾变&此前未行动 星核猎手&仅在合适时机介入 星核猎手 此次灾变)", content := q1917L34 }] }

theorem q1917L34_contents_closed : q1917L34Record.ContentsClosed := by decide

def q1917L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "卡芙卡") (none) (.pred "发现/2" [(.const "符玄"), (.const "三个事实")])) (.ascription .assertion (.const "卡芙卡") (none) (.neg (.pred "是敌人/2" [(.const "星核猎手"), (.const "仙舟")])))) (.ascription .assertion (.const "卡芙卡") (none) (.conj (.pred "已知/2" [(.const "开拓者"), (.const "星核猎手不是仙舟敌人")]) (.pred "始终不信/2" [(.const "开拓者"), (.const "星核猎手不是仙舟敌人")])))

def q1917L35Record : SourceReading :=
  { id := "q1917L35",
    sourceRefs := ["q1917L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:scu8glbcc1T1703136311382", "reported:卡芙卡", "node:scu8glbcc1T1703136311382"⟩,
    reading := "H:发现 符玄 三个事实&S:!是敌人 星核猎手 仙舟&S:(已知 开拓者 星核猎手不是仙舟敌人&始终不信 开拓者 星核猎手不是仙舟敌人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:发现 符玄 三个事实&S:!是敌人 星核猎手 仙舟&S:(已知 开拓者 星核猎手不是仙舟敌人&始终不信 开拓者 星核猎手不是仙舟敌人)", content := q1917L35 }] }

theorem q1917L35_contents_closed : q1917L35Record.ContentsClosed := by decide

def q1917L36 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.existsE "人" "x" (.conj (.neg (.eq (.var "x") (.const "星核猎手"))) (.pred "带入并启动/3" [(.var "x"), (.const "星核"), (.const "仙舟")])))) (.ascription .assertion (.const "卡芙卡") (none) (.conj (.conj (.conj (.pred "有内忧/1" [(.const "罗浮")]) (.pred "有外患/1" [(.const "罗浮")])) (.pred "意图颠覆/2" [(.const "罗浮叛徒"), (.const "仙舟")])) (.pred "意图颠覆/2" [(.const "外界敌人"), (.const "仙舟")])))) (.ascription .conjecture (.const "卡芙卡") (none) (.pred "为了告知/3" [(.const "符玄"), (.const "罗浮内外敌情"), (.const "景元")]))

def q1917L36Record : SourceReading :=
  { id := "q1917L36",
    sourceRefs := ["q1917L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:scu8glbcc1T1703136311382", "reported:卡芙卡", "node:scu8glbcc1T1703136311382"⟩,
    reading := "S:E人,x:(!= $x 星核猎手&带入并启动 $x 星核 仙舟)&S:(有内忧 罗浮&有外患 罗浮&意图颠覆 罗浮叛徒 仙舟&意图颠覆 外界敌人 仙舟)&G:为了告知 符玄 罗浮内外敌情 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E人,x:(!= $x 星核猎手&带入并启动 $x 星核 仙舟)&S:(有内忧 罗浮&有外患 罗浮&意图颠覆 罗浮叛徒 仙舟&意图颠覆 外界敌人 仙舟)&G:为了告知 符玄 罗浮内外敌情 景元", content := q1917L36 }] }

theorem q1917L36_contents_closed : q1917L36Record.ContentsClosed := by decide

def q1917L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.conj (.pred "仅知这些/1" [(.const "符玄")]) (.pred "未告知/3" [(.const "艾利欧"), (.const "卡芙卡"), (.const "关键信息")]))) (.ascription .hearsay (.const "卡芙卡") (none) (.ascription .prediction (.const "艾利欧") (none) (.pred "使用/3" [(.const "太卜司"), (.const "穷观阵"), (.const "卡芙卡")])))) (.ascription .assertion (.const "卡芙卡") (none) (.conj (.pred "为防意外/2" [(.const "艾利欧"), (.const "隐瞒信息")]) (.pred "此时仅知/2" [(.const "卡芙卡"), (.const "仙舟联盟应知之事")])))

def q1917L37Record : SourceReading :=
  { id := "q1917L37",
    sourceRefs := ["q1917L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:scu8glbcc1T1703136311382", "reported:卡芙卡", "node:scu8glbcc1T1703136311382"⟩,
    reading := "S:(仅知这些 符玄&未告知 艾利欧 卡芙卡 关键信息)&H:P艾利欧:使用 太卜司 穷观阵 卡芙卡&S:(为防意外 艾利欧 隐瞒信息&此时仅知 卡芙卡 仙舟联盟应知之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅知这些 符玄&未告知 艾利欧 卡芙卡 关键信息)&H:P艾利欧:使用 太卜司 穷观阵 卡芙卡&S:(为防意外 艾利欧 隐瞒信息&此时仅知 卡芙卡 仙舟联盟应知之事)", content := q1917L37 }] }

theorem q1917L37_contents_closed : q1917L37Record.ContentsClosed := by decide

def q1917L38 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "卡芙卡") (none) (.pred "意料之外/2" [(.const "第三个事实"), (.const "仙舟联盟")])) (.ascription .question (.const "卡芙卡") (none) (.implies (.neg (.pred "始作俑者/2" [(.const "星核猎手"), (.const "仙舟灾变")])) (.pred "为何出现/2" [(.const "卡芙卡与刃"), (.const "罗浮")])))

def q1917L38Record : SourceReading :=
  { id := "q1917L38",
    sourceRefs := ["q1917L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:scu8glbcc1T1703136311382", "reported:卡芙卡", "node:scu8glbcc1T1703136311382"⟩,
    reading := "G:意料之外 第三个事实 仙舟联盟&Q:(!始作俑者 星核猎手 仙舟灾变>为何出现 卡芙卡与刃 罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:意料之外 第三个事实 仙舟联盟&Q:(!始作俑者 星核猎手 仙舟灾变>为何出现 卡芙卡与刃 罗浮)", content := q1917L38 }] }

theorem q1917L38_contents_closed : q1917L38Record.ContentsClosed := by decide

def q1917L39 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.pred "为了/2" [(.const "刃与卡芙卡出现罗浮"), (.const "列车组")])

def q1917L39Record : SourceReading :=
  { id := "q1917L39",
    sourceRefs := ["q1917L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:scu8glbcc1T1703136311382", "reported:卡芙卡", "node:scu8glbcc1T1703136311382"⟩,
    reading := "S:为了 刃与卡芙卡出现罗浮 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:为了 刃与卡芙卡出现罗浮 列车组", content := q1917L39 }] }

theorem q1917L39_contents_closed : q1917L39Record.ContentsClosed := by decide

def q1917L40 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "卡芙卡") (none) (.pred "荒诞/1" [(.const "此行目的")])) (.ascription .hearsay (.const "卡芙卡") (none) (.pred "不信/2" [(.const "符玄"), (.const "星核猎手所述目的")]))) (.ascription .assertion (.const "卡芙卡") (none) (.neg (.pred "骗人/1" [(.const "穷观阵")])))) (.ascription .assertion (.const "卡芙卡") (none) (.conj (.conj (.pred "为了引来/2" [(.const "星核猎手出现罗浮"), (.const "星穹列车")]) (.pred "为了引来/2" [(.const "刃被捕"), (.const "星穹列车")])) (.pred "为了引来/2" [(.const "卡芙卡进入穷观阵"), (.const "星穹列车")])))

def q1917L40Record : SourceReading :=
  { id := "q1917L40",
    sourceRefs := ["q1917L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:1un2ieu4uwvT1703136361120", "reported:卡芙卡", "node:1un2ieu4uwvT1703136361120"⟩,
    reading := "Q:荒诞 此行目的&H:不信 符玄 星核猎手所述目的&S:!骗人 穷观阵&S:(为了引来 星核猎手出现罗浮 星穹列车&为了引来 刃被捕 星穹列车&为了引来 卡芙卡进入穷观阵 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:荒诞 此行目的&H:不信 符玄 星核猎手所述目的&S:!骗人 穷观阵&S:(为了引来 星核猎手出现罗浮 星穹列车&为了引来 刃被捕 星穹列车&为了引来 卡芙卡进入穷观阵 星穹列车)", content := q1917L40 }] }

theorem q1917L40_contents_closed : q1917L40Record.ContentsClosed := by decide

def q1917L41 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "卡芙卡") (none) (.pred "来到/2" [(.const "星穹列车"), (.const "罗浮")])) (.ascription .obligation (.const "卡芙卡") (none) (.pred "成就大事/2" [(.const "星穹列车"), (.const "仙舟")]))) (.ascription .assertion (.const "卡芙卡") (none) (.pred "不可或缺/2" [(.const "巡猎力量"), (.const "艾利欧所选未来")]))) (.ascription .obligation (.const "卡芙卡") (none) (.pred "建立联系/2" [(.const "列车组"), (.const "仙舟联盟")]))

def q1917L41Record : SourceReading :=
  { id := "q1917L41",
    sourceRefs := ["q1917L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:1un2ieu4uwvT1703136361120", "reported:卡芙卡", "node:1un2ieu4uwvT1703136361120"⟩,
    reading := "D:来到 星穹列车 罗浮&D:成就大事 星穹列车 仙舟&S:不可或缺 巡猎力量 艾利欧所选未来&D:建立联系 列车组 仙舟联盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:来到 星穹列车 罗浮&D:成就大事 星穹列车 仙舟&S:不可或缺 巡猎力量 艾利欧所选未来&D:建立联系 列车组 仙舟联盟", content := q1917L41 }] }

theorem q1917L41_contents_closed : q1917L41Record.ContentsClosed := by decide

def q1917L42 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "卡芙卡") (none) (.pred "骗来/3" [(.const "卡芙卡"), (.const "开拓者"), (.const "罗浮")])) (.ascription .obligation (.const "卡芙卡") (none) (.conj (.conj (.pred "直接接触/2" [(.const "开拓者"), (.const "罗浮将军")]) (.pred "帮助解决/2" [(.const "开拓者"), (.const "仙舟星核之乱")])) (.pred "使欠人情/2" [(.const "仙舟联盟"), (.const "开拓者")])))) (.ascription .prediction (.const "卡芙卡") (none) (.implies (.conj (.pred "接触并帮助解决/2" [(.const "开拓者"), (.const "罗浮星核之乱")]) (.pred "欠人情/2" [(.const "仙舟联盟"), (.const "开拓者")])) (.pred "未来关键时刻帮助/2" [(.const "仙舟联盟"), (.const "开拓者")])))

def q1917L42Record : SourceReading :=
  { id := "q1917L42",
    sourceRefs := ["q1917L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:1un2ieu4uwvT1703136361120", "reported:卡芙卡", "node:1un2ieu4uwvT1703136361120"⟩,
    reading := "I:骗来 卡芙卡 开拓者 罗浮&D:(直接接触 开拓者 罗浮将军&帮助解决 开拓者 仙舟星核之乱&使欠人情 仙舟联盟 开拓者)&P:((接触并帮助解决 开拓者 罗浮星核之乱&欠人情 仙舟联盟 开拓者)>未来关键时刻帮助 仙舟联盟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:骗来 卡芙卡 开拓者 罗浮&D:(直接接触 开拓者 罗浮将军&帮助解决 开拓者 仙舟星核之乱&使欠人情 仙舟联盟 开拓者)&P:((接触并帮助解决 开拓者 罗浮星核之乱&欠人情 仙舟联盟 开拓者)>未来关键时刻帮助 仙舟联盟 开拓者)", content := q1917L42 }] }

theorem q1917L42_contents_closed : q1917L42Record.ContentsClosed := by decide

def q1917L43 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卡芙卡") (none) (.pred "意外/1" [(.const "当前剧本")])) (.ascription .assertion (.const "卡芙卡") (none) (.pred "目的/2" [(.const "星核猎手上述行动"), (.const "开拓者成为仙舟英雄")]))

def q1917L43Record : SourceReading :=
  { id := "q1917L43",
    sourceRefs := ["q1917L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:1un2ieu4uwvT1703136361120", "reported:卡芙卡", "node:1un2ieu4uwvT1703136361120"⟩,
    reading := "Q:意外 当前剧本&S:目的 星核猎手上述行动 开拓者成为仙舟英雄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:意外 当前剧本&S:目的 星核猎手上述行动 开拓者成为仙舟英雄", content := q1917L43 }] }

theorem q1917L43_contents_closed : q1917L43Record.ContentsClosed := by decide

def q1917L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡芙卡") (none) (.conj (.pred "未告知/3" [(.const "艾利欧"), (.const "卡芙卡"), (.const "关键信息")]) (.pred "可能性无穷/1" [(.const "未来")]))) (.ascription .prediction (.const "卡芙卡") (none) (.implies (.pred "错误时机得知/1" [(.const "正确信息")]) (.pred "毁掉/1" [(.const "星核猎手长久努力")])))

def q1917L44Record : SourceReading :=
  { id := "q1917L44",
    sourceRefs := ["q1917L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6xximqqti8T1703136471527", "reported:卡芙卡", "node:u6xximqqti8T1703136471527"⟩,
    reading := "S:(未告知 艾利欧 卡芙卡 关键信息&可能性无穷 未来)&P:((错误时机得知 正确信息)>毁掉 星核猎手长久努力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未告知 艾利欧 卡芙卡 关键信息&可能性无穷 未来)&P:((错误时机得知 正确信息)>毁掉 星核猎手长久努力)", content := q1917L44 }] }

theorem q1917L44_contents_closed : q1917L44Record.ContentsClosed := by decide

def q1917L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "仅可告知/2" [(.const "卡芙卡"), (.const "下述未来信息")])) (.ascription .prediction (.const "卡芙卡") (none) (.forallE "未来" "f" (.implies (.disj (.pred "最好未来/1" [(.var "f")]) (.pred "最坏未来/1" [(.var "f")])) (.conj (.conj (.conj (.pred "终将直面/3" [(.const "列车组"), (.const "纳努克"), (.var "f")]) (.pred "需要所有帮助/2" [(.const "开拓者"), (.var "f")])) (.pred "属于星神层次/2" [(.const "战斗"), (.var "f")])) (.pred "残酷/2" [(.const "战斗"), (.var "f")])))))

def q1917L45Record : SourceReading :=
  { id := "q1917L45",
    sourceRefs := ["q1917L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6xximqqti8T1703136471527", "reported:卡芙卡", "node:u6xximqqti8T1703136471527"⟩,
    reading := "S:仅可告知 卡芙卡 下述未来信息&P:F未来,f:((最好未来 $f|最坏未来 $f)>终将直面 列车组 纳努克 $f&需要所有帮助 开拓者 $f&属于星神层次 战斗 $f&残酷 战斗 $f)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅可告知 卡芙卡 下述未来信息&P:F未来,f:((最好未来 $f|最坏未来 $f)>终将直面 列车组 纳努克 $f&需要所有帮助 开拓者 $f&属于星神层次 战斗 $f&残酷 战斗 $f)", content := q1917L45 }] }

theorem q1917L45_contents_closed : q1917L45Record.ContentsClosed := by decide

def q1917L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "无法企及/2" [(.const "开拓者与卡芙卡与列车组"), (.const "星神战斗层次")])) (.ascription .prediction (.const "卡芙卡") (none) (.pred "绝大多数未来终结/2" [(.const "命运"), (.const "直面纳努克时")]))) (.ascription .prediction (.const "卡芙卡") (none) (.implies (.pred "遵循/2" [(.const "列车组"), (.const "艾利欧剧本")]) (.possible (.const "卡芙卡") (.pred "存在/1" [(.const "生机")]))))

def q1917L46Record : SourceReading :=
  { id := "q1917L46",
    sourceRefs := ["q1917L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6xximqqti8T1703136471527", "reported:卡芙卡", "node:u6xximqqti8T1703136471527"⟩,
    reading := "绝大多数和一线生机仅保留强度与可能性，不能推出必定生还或命运全域终结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝大多数和一线生机仅保留强度与可能性，不能推出必定生还或命运全域终结", content := q1917L46 }] }

theorem q1917L46_contents_closed : q1917L46Record.ContentsClosed := by decide

def q1917L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.possible (.const "卡芙卡") (.pred "可被杀死/1" [(.const "星神")]))

def q1917L47Record : SourceReading :=
  { id := "q1917L47",
    sourceRefs := ["q1917L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6xximqqti8T1703136471527", "reported:卡芙卡", "node:u6xximqqti8T1703136471527"⟩,
    reading := "S:Y:可被杀死 星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:Y:可被杀死 星神", content := q1917L47 }] }

theorem q1917L47_contents_closed : q1917L47Record.ContentsClosed := by decide

def q1917L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.pred "场景位置/2" [(.const "当前片段"), (.const "太卜司")])

def q1917L51Record : SourceReading :=
  { id := "q1917L51",
    sourceRefs := ["q1917L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:5iimx21h54wT1703136525070", "narrator", "node:5iimx21h54wT1703136525070"⟩,
    reading := "S无署名:场景位置 当前片段 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:场景位置 当前片段 太卜司", content := q1917L51 }] }

theorem q1917L51_contents_closed : q1917L51Record.ContentsClosed := by decide

def q1917L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.possible (.const "卡芙卡") (.pred "可被杀死/1" [(.const "星神")]))

def q1917L52Record : SourceReading :=
  { id := "q1917L52",
    sourceRefs := ["q1917L52Ref0", "q1917L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:5iimx21h54wT1703136525070", "reported:卡芙卡", "node:5iimx21h54wT1703136525070"⟩,
    reading := "S:Y:可被杀死 星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:Y:可被杀死 星神", content := q1917L52 }] }

theorem q1917L52_contents_closed : q1917L52Record.ContentsClosed := by decide

def q1917L53 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卡芙卡") (none) (.pred "否认/2" [(.const "开拓者"), (.const "星神可死")])) (.ascription .assertion (.const "卡芙卡") (none) (.pred "有许多故事/1" [(.const "陨落星神")]))

def q1917L53Record : SourceReading :=
  { id := "q1917L53",
    sourceRefs := ["q1917L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:fqebyrq495bT1703136589718", "reported:卡芙卡", "node:fqebyrq495bT1703136589718"⟩,
    reading := "Q:否认 开拓者 星神可死&S:有许多故事 陨落星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:否认 开拓者 星神可死&S:有许多故事 陨落星神", content := q1917L53 }] }

theorem q1917L53_contents_closed : q1917L53Record.ContentsClosed := by decide

def q1917L54 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.pred "不能做到/2" [(.const "人类力量"), (.const "杀死星神")])

def q1917L54Record : SourceReading :=
  { id := "q1917L54",
    sourceRefs := ["q1917L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:mcvgbnkmiujT1703136586750", "reported:卡芙卡", "node:mcvgbnkmiujT1703136586750"⟩,
    reading := "S:不能做到 人类力量 杀死星神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能做到 人类力量 杀死星神", content := q1917L54 }] }

theorem q1917L54_contents_closed : q1917L54Record.ContentsClosed := by decide

def q1917L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.neg (.pred "声称/2" [(.const "卡芙卡"), (.const "星神被人类杀死")]))

def q1917L55Record : SourceReading :=
  { id := "q1917L55",
    sourceRefs := ["q1917L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:mcvgbnkmiujT1703136586750", "reported:卡芙卡", "node:mcvgbnkmiujT1703136586750"⟩,
    reading := "S:!声称 卡芙卡 星神被人类杀死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!声称 卡芙卡 星神被人类杀死", content := q1917L55 }] }

theorem q1917L55_contents_closed : q1917L55Record.ContentsClosed := by decide

def q1917L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.neg (.pred "愿望/2" [(.const "星核猎手"), (.const "杀死星神")]))

def q1917L56Record : SourceReading :=
  { id := "q1917L56",
    sourceRefs := ["q1917L56Ref0", "q1917LO15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:o6yc8vg4msT1703136580981", "reported:卡芙卡", "node:o6yc8vg4msT1703136580981"⟩,
    reading := "对剧本目的问题的回应，主语保留为星核猎手。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对剧本目的问题的回应，主语保留为星核猎手。", content := q1917L56 }] }

theorem q1917L56_contents_closed : q1917L56Record.ContentsClosed := by decide

def q1917L57 : StarRail.Rich.Formula :=
  .ascription .intention (.const "卡芙卡") (none) (.pred "告知/3" [(.const "卡芙卡"), (.const "开拓者"), (.const "曾发生的星神陨落故事")])

def q1917L57Record : SourceReading :=
  { id := "q1917L57",
    sourceRefs := ["q1917L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:o6yc8vg4msT1703136580981", "reported:卡芙卡", "node:o6yc8vg4msT1703136580981"⟩,
    reading := "I:告知 卡芙卡 开拓者 曾发生的星神陨落故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:告知 卡芙卡 开拓者 曾发生的星神陨落故事", content := q1917L57 }] }

theorem q1917L57_contents_closed : q1917L57Record.ContentsClosed := by decide

def q1917L58 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "属于/2" [(.const "龙"), (.const "此处所列消失星神")]) (.pred "命途/2" [(.const "龙"), (.const "不朽")])) (.pred "属于/2" [(.const "伊德莉拉"), (.const "此处所列消失星神")])) (.pred "命途/2" [(.const "伊德莉拉"), (.const "纯美")])) (.pred "属于/2" [(.const "太一"), (.const "此处所列消失星神")])) (.pred "命途/2" [(.const "太一"), (.const "秩序")])) (.pred "属于/2" [(.const "塔伊兹育罗斯"), (.const "此处所列消失星神")])) (.pred "命途/2" [(.const "塔伊兹育罗斯"), (.const "繁育")])) (.pred "属于/2" [(.const "阿基维利"), (.const "此处所列消失星神")])) (.pred "命途/2" [(.const "阿基维利"), (.const "开拓")]))

def q1917L58Record : SourceReading :=
  { id := "q1917L58",
    sourceRefs := ["q1917L58Ref0", "q1917L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:bvv05r3zrq4T1703136641382", "reported:卡芙卡", "node:bvv05r3zrq4T1703136641382"⟩,
    reading := "名单谓词来自后句所述消失，不等同五者均已证实被杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "名单谓词来自后句所述消失，不等同五者均已证实被杀", content := q1917L58 }] }

theorem q1917L58_contents_closed : q1917L58Record.ContentsClosed := by decide

def q1917L59 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.forallE "星神" "x" (.implies (.pred "属于/2" [(.var "x"), (.const "此处所列消失星神")]) (.conj (.conj (.at "过去" (.pred "响彻寰宇/1" [(.var "x")])) (.pred "现在消失/1" [(.var "x")])) (.pred "留下无主命途/1" [(.var "x")]))))

def q1917L59Record : SourceReading :=
  { id := "q1917L59",
    sourceRefs := ["q1917L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:bvv05r3zrq4T1703136641382", "reported:卡芙卡", "node:bvv05r3zrq4T1703136641382"⟩,
    reading := "S:F星神,x:(属于 $x 此处所列消失星神>@过去:响彻寰宇 $x&现在消失 $x&留下无主命途 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F星神,x:(属于 $x 此处所列消失星神>@过去:响彻寰宇 $x&现在消失 $x&留下无主命途 $x)", content := q1917L59 }] }

theorem q1917L59_contents_closed : q1917L59Record.ContentsClosed := by decide

def q1917L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.intEq (.measure "数量/1" [(.const "人类目前已知星神陨落方法")]) (.lit 3))

def q1917L60Record : SourceReading :=
  { id := "q1917L60",
    sourceRefs := ["q1917L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:bvv05r3zrq4T1703136641382", "reported:卡芙卡", "node:bvv05r3zrq4T1703136641382"⟩,
    reading := "第三法本段未给出，不补造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三法本段未给出，不补造", content := q1917L60 }] }

theorem q1917L60_contents_closed : q1917L60Record.ContentsClosed := by decide

def q1917L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡芙卡") (none) (.forallE "命途" "p" (.forallE "命途" "q" (.implies (.conj (.pred "概念重叠/2" [(.var "p"), (.var "q")]) (.pred "更宽广/2" [(.var "p"), (.var "q")])) (.conj (.pred "碰撞/2" [(.var "p"), (.var "q")]) (.pred "吞并/2" [(.var "p"), (.var "q")])))))) (.ascription .assertion (.const "卡芙卡") (none) (.pred "被同化/3" [(.const "太一"), (.const "希佩"), (.const "命途概念重叠")]))

def q1917L61Record : SourceReading :=
  { id := "q1917L61",
    sourceRefs := ["q1917L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:bvv05r3zrq4T1703136641382", "reported:卡芙卡", "node:bvv05r3zrq4T1703136641382"⟩,
    reading := "S:F命途,p:F命途,q:((概念重叠 $p $q&更宽广 $p $q)>碰撞 $p $q&吞并 $p $q)&S:被同化 太一 希佩 命途概念重叠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F命途,p:F命途,q:((概念重叠 $p $q&更宽广 $p $q)>碰撞 $p $q&吞并 $p $q)&S:被同化 太一 希佩 命途概念重叠", content := q1917L61 }] }

theorem q1917L61_contents_closed : q1917L61Record.ContentsClosed := by decide

def q1917L62 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.forallE "星神" "a" (.forallE "星神" "b" (.implies (.conj (.pred "发生神战/2" [(.var "a"), (.var "b")]) (.pred "更强大/2" [(.var "a"), (.var "b")])) (.pred "消灭/2" [(.var "a"), (.var "b")]))))) (.ascription .assertion (.const "卡芙卡") (none) (.pred "陨落方式/2" [(.const "塔伊兹育罗斯"), (.const "星神神战")]))) (.ascription .assertion (.const "卡芙卡") (none) (.conj (.conj (.pred "追随/2" [(.const "仙舟联盟"), (.const "巡猎")]) (.pred "行遍星海/1" [(.const "仙舟联盟")])) (.pred "诛除/2" [(.const "仙舟联盟"), (.const "丰饶孽物")])))

def q1917L62Record : SourceReading :=
  { id := "q1917L62",
    sourceRefs := ["q1917L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:bvv05r3zrq4T1703136641382", "reported:卡芙卡", "node:bvv05r3zrq4T1703136641382"⟩,
    reading := "S:F星神,a:F星神,b:((发生神战 $a $b&更强大 $a $b)>消灭 $a $b)&S:陨落方式 塔伊兹育罗斯 星神神战&S:(追随 仙舟联盟 巡猎&行遍星海 仙舟联盟&诛除 仙舟联盟 丰饶孽物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F星神,a:F星神,b:((发生神战 $a $b&更强大 $a $b)>消灭 $a $b)&S:陨落方式 塔伊兹育罗斯 星神神战&S:(追随 仙舟联盟 巡猎&行遍星海 仙舟联盟&诛除 仙舟联盟 丰饶孽物)", content := q1917L62 }] }

theorem q1917L62_contents_closed : q1917L62Record.ContentsClosed := by decide

def q1917L63 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "卡芙卡") (none) (.ascription .intention (.const "仙舟联盟") (none) (.pred "最终消灭/2" [(.const "仙舟联盟"), (.const "丰饶星神")]))

def q1917L63Record : SourceReading :=
  { id := "q1917L63",
    sourceRefs := ["q1917L63Ref0", "q1917L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:bvv05r3zrq4T1703136641382", "reported:卡芙卡", "node:bvv05r3zrq4T1703136641382"⟩,
    reading := "跨句承接最终目标，非已发生弑神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句承接最终目标，非已发生弑神", content := q1917L63 }] }

theorem q1917L63_contents_closed : q1917L63Record.ContentsClosed := by decide

def q1917L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡芙卡") (none) (.pred "据所知/2" [(.const "卡芙卡"), (.const "下述仙舟历史")])) (.ascription .hearsay (.const "卡芙卡") (none) (.conj (.conj (.conj (.conj (.conj (.pred "前身/2" [(.const "仙舟联盟"), (.const "求药使")]) (.pred "寻找/2" [(.const "求药使"), (.const "药师")])) (.pred "渴求/2" [(.const "求药使"), (.const "丰饶赐福")])) (.pred "成功见到/2" [(.const "求药使"), (.const "药师")])) (.pred "得到/2" [(.const "求药使"), (.const "建木")])) (.pred "能治愈死亡/1" [(.const "建木赐福")])))

def q1917L64Record : SourceReading :=
  { id := "q1917L64",
    sourceRefs := ["q1917L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:ttsh6emcsbT1703136662487", "reported:卡芙卡", "node:ttsh6emcsbT1703136662487"⟩,
    reading := "S:据所知 卡芙卡 下述仙舟历史&H:(前身 仙舟联盟 求药使&寻找 求药使 药师&渴求 求药使 丰饶赐福&成功见到 求药使 药师&得到 求药使 建木&能治愈死亡 建木赐福)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:据所知 卡芙卡 下述仙舟历史&H:(前身 仙舟联盟 求药使&寻找 求药使 药师&渴求 求药使 丰饶赐福&成功见到 求药使 药师&得到 求药使 建木&能治愈死亡 建木赐福)", content := q1917L64 }] }

theorem q1917L64_contents_closed : q1917L64Record.ContentsClosed := by decide

def q1917L65 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "卡芙卡") (none) (.conj (.conj (.conj (.conj (.conj (.pred "受到污染/2" [(.const "仙舟先祖"), (.const "不死诅咒")]) (.pred "出现/1" [(.const "巡猎")])) (.pred "一箭斫断/2" [(.const "巡猎"), (.const "建木")])) (.pred "此后追随/2" [(.const "仙舟联盟"), (.const "巡猎")])) (.pred "追寻/2" [(.const "仙舟联盟"), (.const "药师踪迹")])) (.pred "目的/2" [(.const "联盟追寻药师"), (.const "断绝星海不死诅咒")]))

def q1917L65Record : SourceReading :=
  { id := "q1917L65",
    sourceRefs := ["q1917L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:ttsh6emcsbT1703136662487", "reported:卡芙卡", "node:ttsh6emcsbT1703136662487"⟩,
    reading := "H:(受到污染 仙舟先祖 不死诅咒&出现 巡猎&一箭斫断 巡猎 建木&此后追随 仙舟联盟 巡猎&追寻 仙舟联盟 药师踪迹&目的 联盟追寻药师 断绝星海不死诅咒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(受到污染 仙舟先祖 不死诅咒&出现 巡猎&一箭斫断 巡猎 建木&此后追随 仙舟联盟 巡猎&追寻 仙舟联盟 药师踪迹&目的 联盟追寻药师 断绝星海不死诅咒)", content := q1917L65 }] }

theorem q1917L65_contents_closed : q1917L65Record.ContentsClosed := by decide

def q1917L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "卡芙卡") (none) (.conj (.pred "不朽消失之后/2" [(.const "分裂不朽命途"), (.const "塔伊兹育罗斯")]) (.pred "诞生星神/2" [(.const "塔伊兹育罗斯"), (.const "繁育")]))) (.ascription .hearsay (.const "卡芙卡") (none) (.pred "存在时间不长/1" [(.const "塔伊兹育罗斯")]))

def q1917L66Record : SourceReading :=
  { id := "q1917L66",
    sourceRefs := ["q1917L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:qw59m773czaT1703136663230", "reported:卡芙卡", "node:qw59m773czaT1703136663230"⟩,
    reading := "S:(不朽消失之后 分裂不朽命途 塔伊兹育罗斯&诞生星神 塔伊兹育罗斯 繁育)&H:存在时间不长 塔伊兹育罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不朽消失之后 分裂不朽命途 塔伊兹育罗斯&诞生星神 塔伊兹育罗斯 繁育)&H:存在时间不长 塔伊兹育罗斯", content := q1917L66 }] }

theorem q1917L66_contents_closed : q1917L66Record.ContentsClosed := by decide

def q1917L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.existsE "星神集合" "g" (.conj (.pred "多位成员/1" [(.var "g")]) (.pred "杀死/3" [(.var "g"), (.const "塔伊兹育罗斯"), (.const "寰宇虫灾诞生后")])))

def q1917L67Record : SourceReading :=
  { id := "q1917L67",
    sourceRefs := ["q1917L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:qw59m773czaT1703136663230", "reported:卡芙卡", "node:qw59m773czaT1703136663230"⟩,
    reading := "S:E星神集合,g:(多位成员 $g&杀死 $g 塔伊兹育罗斯 寰宇虫灾诞生后)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E星神集合,g:(多位成员 $g&杀死 $g 塔伊兹育罗斯 寰宇虫灾诞生后)", content := q1917L67 }] }

theorem q1917L67_contents_closed : q1917L67Record.ContentsClosed := by decide

def q1917L68 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "卡芙卡") (none) (.neg (.pred "知道/2" [(.const "卡芙卡"), (.const "阿基维利消失原因")]))) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "神秘/1" [(.const "阿基维利消失")]))) (.ascription .conjecture (.const "卡芙卡") (none) (.pred "仅能解答/2" [(.const "博识尊"), (.const "阿基维利消失原因")]))) (.ascription .assertion (.const "卡芙卡") (none) (.pred "诨名/2" [(.const "博识尊"), (.const "什么都知道")]))

def q1917L68Record : SourceReading :=
  { id := "q1917L68",
    sourceRefs := ["q1917L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:4ybv4iysrkrT1703136664359", "reported:卡芙卡", "node:4ybv4iysrkrT1703136664359"⟩,
    reading := "诨名不作全知公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诨名不作全知公理", content := q1917L68 }] }

theorem q1917L68_contents_closed : q1917L68Record.ContentsClosed := by decide

def q1917L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "卡芙卡") (none) (.pred "新奇/1" [(.const "这些星神故事")])

def q1917L69Record : SourceReading :=
  { id := "q1917L69",
    sourceRefs := ["q1917L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:9wnrwt3u3cT1703136777638", "reported:卡芙卡", "node:9wnrwt3u3cT1703136777638"⟩,
    reading := "Q:新奇 这些星神故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:新奇 这些星神故事", content := q1917L69 }] }

theorem q1917L69_contents_closed : q1917L69Record.ContentsClosed := by decide

def q1917L70 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.forallE "人" "x" (.implies (.pred "行走正道/1" [(.var "x")]) (.pred "永不告知/3" [(.var "x"), (.const "开拓者"), (.const "这些星神故事")])))

def q1917L70Record : SourceReading :=
  { id := "q1917L70",
    sourceRefs := ["q1917L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:9wnrwt3u3cT1703136777638", "reported:卡芙卡", "node:9wnrwt3u3cT1703136777638"⟩,
    reading := "S:F人,x:(行走正道 $x>永不告知 $x 开拓者 这些星神故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:(行走正道 $x>永不告知 $x 开拓者 这些星神故事)", content := q1917L70 }] }

theorem q1917L70_contents_closed : q1917L70Record.ContentsClosed := by decide

def q1917L71 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "卡芙卡") (none) (.pred "等一下/1" [(.const "开拓者")])) (.ascription .conjecture (.const "卡芙卡") (none) (.pred "接近预期时刻/1" [(.const "当前时刻")]))

def q1917L71Record : SourceReading :=
  { id := "q1917L71",
    sourceRefs := ["q1917L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "reported:卡芙卡", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "R:等一下 开拓者&G:接近预期时刻 当前时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:等一下 开拓者&G:接近预期时刻 当前时刻", content := q1917L71 }] }

theorem q1917L71_contents_closed : q1917L71Record.ContentsClosed := by decide

def q1917L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.pred "开始/1" [(.const "预期事件")])

def q1917L72Record : SourceReading :=
  { id := "q1917L72",
    sourceRefs := ["q1917L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "reported:卡芙卡", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "S:开始 预期事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始 预期事件", content := q1917L72 }] }

theorem q1917L72_contents_closed : q1917L72Record.ContentsClosed := by decide

def q1917L74 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "看见/2" [(.const "开拓者"), (.const "建木重生")])) (.ascription .assertion (.const "无署名") (none) (.pred "位于/2" [(.const "建木"), (.const "仙舟中央")]))

def q1917L74Record : SourceReading :=
  { id := "q1917L74",
    sourceRefs := ["q1917L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "narrator", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "S无署名:看见 开拓者 建木重生&S无署名:位于 建木 仙舟中央", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:看见 开拓者 建木重生&S无署名:位于 建木 仙舟中央", content := q1917L74 }] }

theorem q1917L74_contents_closed : q1917L74Record.ContentsClosed := by decide

def q1917L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "路人") (none) (.pred "发生何事/1" [(.const "巨树位置")])

def q1917L75Record : SourceReading :=
  { id := "q1917L75",
    sourceRefs := ["q1917L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "reported:路人", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "Q:发生何事 巨树位置", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发生何事 巨树位置", content := q1917L75 }] }

theorem q1917L75_contents_closed : q1917L75Record.ContentsClosed := by decide

def q1917L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "路人") (none) (.pred "发生何事/1" [(.const "当前场景")])

def q1917L76Record : SourceReading :=
  { id := "q1917L76",
    sourceRefs := ["q1917L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "reported:路人", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "Q:发生何事 当前场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发生何事 当前场景", content := q1917L76 }] }

theorem q1917L76_contents_closed : q1917L76Record.ContentsClosed := by decide

def q1917L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "解除束缚/1" [(.const "卡芙卡")]) (.pred "走向/2" [(.const "卡芙卡"), (.const "穷观阵边缘")]))

def q1917L77Record : SourceReading :=
  { id := "q1917L77",
    sourceRefs := ["q1917L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "narrator", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "S无署名:(解除束缚 卡芙卡&走向 卡芙卡 穷观阵边缘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(解除束缚 卡芙卡&走向 卡芙卡 穷观阵边缘)", content := q1917L77 }] }

theorem q1917L77_contents_closed : q1917L77Record.ContentsClosed := by decide

def q1917L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "追上/2" [(.const "开拓者"), (.const "卡芙卡")]) (.pred "阻挡/2" [(.const "刃"), (.const "开拓者")]))

def q1917L78Record : SourceReading :=
  { id := "q1917L78",
    sourceRefs := ["q1917L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "narrator", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "S无署名:(追上 开拓者 卡芙卡&阻挡 刃 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(追上 开拓者 卡芙卡&阻挡 刃 开拓者)", content := q1917L78 }] }

theorem q1917L78_contents_closed : q1917L78Record.ContentsClosed := by decide

def q1917L79 : StarRail.Rich.Formula :=
  .ascription .request (.const "卡芙卡") (none) (.pred "同行离开/2" [(.const "刃"), (.const "卡芙卡")])

def q1917L79Record : SourceReading :=
  { id := "q1917L79",
    sourceRefs := ["q1917L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "reported:卡芙卡", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "R:同行离开 刃 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:同行离开 刃 卡芙卡", content := q1917L79 }] }

theorem q1917L79_contents_closed : q1917L79Record.ContentsClosed := by decide

def q1917L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "卡芙卡") (none) (.intEq (.measure "数量/1" [(.const "剩余要去地点")]) (.lit 2))

def q1917L80Record : SourceReading :=
  { id := "q1917L80",
    sourceRefs := ["q1917L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "reported:卡芙卡", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "S:#数量 剩余要去地点 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#数量 剩余要去地点 2", content := q1917L80 }] }

theorem q1917L80_contents_closed : q1917L80Record.ContentsClosed := by decide

def q1917L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "后仰跳下/2" [(.const "卡芙卡"), (.const "穷观阵边缘")]) (.pred "随后跳下/2" [(.const "刃"), (.const "穷观阵边缘")]))

def q1917L81Record : SourceReading :=
  { id := "q1917L81",
    sourceRefs := ["q1917L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "narrator", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "S无署名:(后仰跳下 卡芙卡 穷观阵边缘&随后跳下 刃 穷观阵边缘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(后仰跳下 卡芙卡 穷观阵边缘&随后跳下 刃 穷观阵边缘)", content := q1917L81 }] }

theorem q1917L81_contents_closed : q1917L81Record.ContentsClosed := by decide

def q1917L82 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "逃跑/1" [(.const "卡芙卡")])) (.ascription .question (.const "三月七") (none) (.pred "如何交代/2" [(.const "列车组"), (.const "符玄")]))

def q1917L82Record : SourceReading :=
  { id := "q1917L82",
    sourceRefs := ["q1917L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "reported:三月七", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "Q:逃跑 卡芙卡&Q:如何交代 列车组 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:逃跑 卡芙卡&Q:如何交代 列车组 符玄", content := q1917L82 }] }

theorem q1917L82_contents_closed : q1917L82Record.ContentsClosed := by decide

def q1917L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.neg (.pred "欺骗/2" [(.const "卡芙卡"), (.const "开拓者")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "无须交代/2" [(.const "列车组"), (.const "符玄")])))

def q1917L83Record : SourceReading :=
  { id := "q1917L83",
    sourceRefs := ["q1917L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "reported:开拓者", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "S:(!欺骗 卡芙卡 开拓者>G:无须交代 列车组 符玄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!欺骗 卡芙卡 开拓者>G:无须交代 列车组 符玄)", content := q1917L83 }] }

theorem q1917L83_contents_closed : q1917L83Record.ContentsClosed := by decide

def q1917L84 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "被洗脑/2" [(.const "开拓者"), (.const "卡芙卡")])

def q1917L84Record : SourceReading :=
  { id := "q1917L84",
    sourceRefs := ["q1917L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:00b507rhg4ldhT1703136833301", "reported:三月七", "node:00b507rhg4ldhT1703136833301"⟩,
    reading := "Q:被洗脑 开拓者 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:被洗脑 开拓者 卡芙卡", content := q1917L84 }] }

theorem q1917L84_contents_closed : q1917L84Record.ContentsClosed := by decide

def q1917L86 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.knows (.const "开拓者") (.pred "意图/2" [(.const "星核猎手"), (.const "杀死星神")]))) (.ascription .question (.const "无署名") (none) (.pred "能伤及/2" [(.const "凡人"), (.const "星神")]))

def q1917L86Record : SourceReading :=
  { id := "q1917L86",
    sourceRefs := ["q1917L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:jwgihzy75qT1703136910053", "narrator", "node:jwgihzy75qT1703136910053"⟩,
    reading := "任务叙述中的“得知”要另加知识事实性前提才可投射，意图与愿望暂分开。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "任务叙述中的“得知”要另加知识事实性前提才可投射，意图与愿望暂分开。", content := q1917L86 }] }

theorem q1917L86_contents_closed : q1917L86Record.ContentsClosed := by decide

def q1917L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.conj (.conj (.conj (.pred "未回答/1" [(.const "卡芙卡")]) (.pred "望向远处/1" [(.const "卡芙卡")])) (.pred "枯朽数千年/1" [(.const "建木")])) (.pred "复苏重生/1" [(.const "建木")])) (.pred "快速向穹顶生长/1" [(.const "建木")])) (.pred "旋即离去/1" [(.const "星核猎手")])) (.pred "不知所措/1" [(.const "开拓者")]))

def q1917L87Record : SourceReading :=
  { id := "q1917L87",
    sourceRefs := ["q1917L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:jwgihzy75qT1703136910053", "narrator", "node:jwgihzy75qT1703136910053"⟩,
    reading := "S无署名:(未回答 卡芙卡&望向远处 卡芙卡&枯朽数千年 建木&复苏重生 建木&快速向穹顶生长 建木&旋即离去 星核猎手&不知所措 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(未回答 卡芙卡&望向远处 卡芙卡&枯朽数千年 建木&复苏重生 建木&快速向穹顶生长 建木&旋即离去 星核猎手&不知所措 开拓者)", content := q1917L87 }] }

theorem q1917L87_contents_closed : q1917L87Record.ContentsClosed := by decide

def q1917L88 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.eq (.const "当前重生巨树") (.const "青雀展示过的半截枯木"))) (.ascription .question (.const "三月七") (none) (.pred "突然生长原因/2" [(.const "建木"), (.const "未知原因")]))

def q1917L88Record : SourceReading :=
  { id := "q1917L88",
    sourceRefs := ["q1917L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2qrrmfo9klnT1703137008309", "reported:三月七", "node:2qrrmfo9klnT1703137008309"⟩,
    reading := "Q:= 当前重生巨树 青雀展示过的半截枯木&Q:突然生长原因 建木 未知原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前重生巨树 青雀展示过的半截枯木&Q:突然生长原因 建木 未知原因", content := q1917L88 }] }

theorem q1917L88_contents_closed : q1917L88Record.ContentsClosed := by decide

def q1917L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "停云") (none) (.pred "精彩/1" [(.const "建木重生")])) (.ascription .evaluation (.const "停云") (none) (.pred "幸运/1" [(.const "停云")]))) (.ascription .assertion (.const "停云") (none) (.pred "少见于长生种一生/1" [(.const "建木重生奇观")]))

def q1917L89Record : SourceReading :=
  { id := "q1917L89",
    sourceRefs := ["q1917L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2qrrmfo9klnT1703137008309", "reported:停云", "node:2qrrmfo9klnT1703137008309"⟩,
    reading := "V:精彩 建木重生&V:幸运 停云&S:少见于长生种一生 建木重生奇观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精彩 建木重生&V:幸运 停云&S:少见于长生种一生 建木重生奇观", content := q1917L89 }] }

theorem q1917L89_contents_closed : q1917L89Record.ContentsClosed := by decide

def q1917L90 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "异常/1" [(.const "当前能量")])) (.believes (.const "瓦尔特") (.eq (.const "当前能量来源") (.const "星核")))

def q1917L90Record : SourceReading :=
  { id := "q1917L90",
    sourceRefs := ["q1917L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:瓦尔特", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "V:异常 当前能量&B:= 当前能量来源 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:异常 当前能量&B:= 当前能量来源 星核", content := q1917L90 }] }

theorem q1917L90_contents_closed : q1917L90Record.ContentsClosed := by decide

def q1917L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "导致生长/2" [(.const "星核"), (.const "建木")])

def q1917L91Record : SourceReading :=
  { id := "q1917L91",
    sourceRefs := ["q1917L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:三月七", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "Q:导致生长 星核 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:导致生长 星核 建木", content := q1917L91 }] }

theorem q1917L91_contents_closed : q1917L91Record.ContentsClosed := by decide

def q1917L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "导致生长/2" [(.const "星核"), (.const "建木")])) (.ascription .conjecture (.const "瓦尔特") (none) (.eq (.const "云骑搜寻的星核") (.const "建木异象元凶")))

def q1917L92Record : SourceReading :=
  { id := "q1917L92",
    sourceRefs := ["q1917L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:瓦尔特", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "S:导致生长 星核 建木&G:= 云骑搜寻的星核 建木异象元凶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:导致生长 星核 建木&G:= 云骑搜寻的星核 建木异象元凶", content := q1917L92 }] }

theorem q1917L92_contents_closed : q1917L92Record.ContentsClosed := by decide

def q1917L93Fragment : IncompleteConditional :=
  { antecedent := .pred "欺骗/2" [(.const "卡芙卡"), (.const "穷观阵")] }

def q1917L93Record : SourceReading :=
  { id := "q1917L93",
    sourceRefs := ["q1917L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:符玄", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "除非之后的主句未提供，不替符玄补后件", status := .modeledUnknown,
    incomplete := some q1917L93Fragment,
    alternatives := [] }

theorem q1917L93_contents_closed : q1917L93Record.ContentsClosed := by decide

def q1917L94 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "景元") (none) (.neg (.pred "慌张/1" [(.const "符玄")]))) (.ascription .request (.const "景元") (none) (.pred "相信/2" [(.const "符玄"), (.const "穷观阵不说谎")]))) (.ascription .evaluation (.const "景元") (none) (.pred "可靠/1" [(.const "卡芙卡所述逻辑")]))) (.ascription .assertion (.const "景元") (none) (.pred "补充/2" [(.const "景元推理"), (.const "卡芙卡逻辑")]))

def q1917L94Record : SourceReading :=
  { id := "q1917L94",
    sourceRefs := ["q1917L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "R:!慌张 符玄&R:相信 符玄 穷观阵不说谎&V:可靠 卡芙卡所述逻辑&S:补充 景元推理 卡芙卡逻辑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!慌张 符玄&R:相信 符玄 穷观阵不说谎&V:可靠 卡芙卡所述逻辑&S:补充 景元推理 卡芙卡逻辑", content := q1917L94 }] }

theorem q1917L94_contents_closed : q1917L94Record.ContentsClosed := by decide

def q1917L95 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.knows (.const "景元") (.pred "有外敌/1" [(.const "罗浮")])) (.ascription .assertion (.const "景元") (none) (.pred "不可能凭空出现/1" [(.const "星核")]))) (.believes (.const "景元") (.existsE "人" "x" (.existsE "手段" "m" (.pred "混入仙舟/3" [(.var "x"), (.const "星核"), (.var "m")]))))) (.believes (.const "景元") (.eq (.const "罗浮内患") (.const "药王秘传")))) (.ascription .assertion (.const "景元") (none) (.pred "自居丰饶之民/1" [(.const "药王秘传")]))

def q1917L95Record : SourceReading :=
  { id := "q1917L95",
    sourceRefs := ["q1917L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "K:有外敌 罗浮&S:不可能凭空出现 星核&B:E人,x:E手段,m:混入仙舟 $x 星核 $m&B:= 罗浮内患 药王秘传&S:自居丰饶之民 药王秘传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K:有外敌 罗浮&S:不可能凭空出现 星核&B:E人,x:E手段,m:混入仙舟 $x 星核 $m&B:= 罗浮内患 药王秘传&S:自居丰饶之民 药王秘传", content := q1917L95 }] }

theorem q1917L95_contents_closed : q1917L95Record.ContentsClosed := by decide

def q1917L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "佐证/2" [(.const "卡芙卡所述事实"), (.const "景元猜想")])

def q1917L96Record : SourceReading :=
  { id := "q1917L96",
    sourceRefs := ["q1917L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "S:佐证 卡芙卡所述事实 景元猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:佐证 卡芙卡所述事实 景元猜想", content := q1917L96 }] }

theorem q1917L96_contents_closed : q1917L96Record.ContentsClosed := by decide

def q1917L97 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.pred "想到时间/3" [(.const "景元"), (.const "当前内外敌推理"), (.const "未知时刻")])

def q1917L97Record : SourceReading :=
  { id := "q1917L97",
    sourceRefs := ["q1917L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:符玄", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "Q:想到时间 景元 当前内外敌推理 未知时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想到时间 景元 当前内外敌推理 未知时刻", content := q1917L97 }] }

theorem q1917L97_contents_closed : q1917L97Record.ContentsClosed := by decide

def q1917L98 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "景元") (none) (.pred "想到时间/3" [(.const "景元"), (.const "当前内外敌推理"), (.const "星核刚出现时")])) (.ascription .assertion (.const "景元") (none) (.pred "护佑/2" [(.const "帝弓司命"), (.const "仙舟")]))) (.believes (.const "景元") (.implies (.conj (.pred "混入罗浮/1" [(.const "星核")]) (.pred "不知情/1" [(.const "景元")])) (.existsE "令使" "x" (.conj (.pred "从属/2" [(.var "x"), (.const "另一位星神")]) (.pred "出手/1" [(.var "x")])))))) (.believes (.const "景元") (.pred "有外敌/1" [(.const "罗浮")]))

def q1917L98Record : SourceReading :=
  { id := "q1917L98",
    sourceRefs := ["q1917L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "若非令使不能混入且不知情，保留必要条件方向，不推令使必能潜入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "若非令使不能混入且不知情，保留必要条件方向，不推令使必能潜入", content := q1917L98 }] }

theorem q1917L98_contents_closed : q1917L98Record.ContentsClosed := by decide

def q1917L99 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "侵蚀/2" [(.const "星核"), (.const "多处")]) (.pred "未侵蚀/2" [(.const "星核"), (.const "神策府")])) (.pred "未侵蚀/2" [(.const "星核"), (.const "幽囚狱")]))) (.believes (.const "景元") (.conj (.conj (.pred "另有所图/1" [(.const "敌人")]) (.pred "掌握/2" [(.const "敌人"), (.const "罗浮内部情报")])) (.pred "将出现/1" [(.const "罗浮内患")])))) (.ascription .evaluation (.const "景元") (none) (.pred "不难/1" [(.const "想通内外敌两点")]))

def q1917L99Record : SourceReading :=
  { id := "q1917L99",
    sourceRefs := ["q1917L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "S:(侵蚀 星核 多处&未侵蚀 星核 神策府&未侵蚀 星核 幽囚狱)&B:(另有所图 敌人&掌握 敌人 罗浮内部情报&将出现 罗浮内患)&V:不难 想通内外敌两点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(侵蚀 星核 多处&未侵蚀 星核 神策府&未侵蚀 星核 幽囚狱)&B:(另有所图 敌人&掌握 敌人 罗浮内部情报&将出现 罗浮内患)&V:不难 想通内外敌两点", content := q1917L99 }] }

theorem q1917L99_contents_closed : q1917L99Record.ContentsClosed := by decide

def q1917L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "看见刃时已明白/2" [(.const "景元"), (.const "星核猎手非幕后人")])) (.ascription .assertion (.const "景元") (none) (.pred "未解/2" [(.const "景元"), (.const "刃来意与引来列车目的")]))

def q1917L100Record : SourceReading :=
  { id := "q1917L100",
    sourceRefs := ["q1917L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "S:看见刃时已明白 景元 星核猎手非幕后人&S:未解 景元 刃来意与引来列车目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看见刃时已明白 景元 星核猎手非幕后人&S:未解 景元 刃来意与引来列车目的", content := q1917L100 }] }

theorem q1917L100_contents_closed : q1917L100Record.ContentsClosed := by decide

def q1917L101 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "景元") (none) (.pred "补足推理/2" [(.const "符玄情报"), (.const "景元")])) (.ascription .hearsay (.const "景元") (none) (.pred "目的/2" [(.const "星核猎手"), (.const "安排仙舟列车建立联系")]))) (.ascription .evaluation (.const "景元") (none) (.pred "意外/1" [(.const "星核猎手目的")]))

def q1917L101Record : SourceReading :=
  { id := "q1917L101",
    sourceRefs := ["q1917L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "S:补足推理 符玄情报 景元&H:目的 星核猎手 安排仙舟列车建立联系&V:意外 星核猎手目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:补足推理 符玄情报 景元&H:目的 星核猎手 安排仙舟列车建立联系&V:意外 星核猎手目的", content := q1917L101 }] }

theorem q1917L101_contents_closed : q1917L101Record.ContentsClosed := by decide

def q1917L102 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "符玄") (none) (.neg (.pred "慢悠悠/1" [(.const "景元")]))) (.ascription .request (.const "符玄") (none) (.pred "处理/2" [(.const "景元"), (.const "建木危机")]))

def q1917L102Record : SourceReading :=
  { id := "q1917L102",
    sourceRefs := ["q1917L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:符玄", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "C:!慢悠悠 景元&R:处理 景元 建木危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:!慢悠悠 景元&R:处理 景元 建木危机", content := q1917L102 }] }

theorem q1917L102_contents_closed : q1917L102Record.ContentsClosed := by decide

def q1917L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "无需继续寻找/1" [(.const "星核")])) (.ascription .assertion (.const "景元") (none) (.conj (.conj (.conj (.pred "位于/2" [(.const "星核"), (.const "建木洞天")]) (.pred "投入/3" [(.const "叛徒"), (.const "星核"), (.const "建木洞天")])) (.pred "导致重生/2" [(.const "星核"), (.const "建木")])) (.pred "已动手/1" [(.const "药王秘传")])))

def q1917L103Record : SourceReading :=
  { id := "q1917L103",
    sourceRefs := ["q1917L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "S:无需继续寻找 星核&S:(位于 星核 建木洞天&投入 叛徒 星核 建木洞天&导致重生 星核 建木&已动手 药王秘传)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无需继续寻找 星核&S:(位于 星核 建木洞天&投入 叛徒 星核 建木洞天&导致重生 星核 建木&已动手 药王秘传)", content := q1917L103 }] }

theorem q1917L103_contents_closed : q1917L103Record.ContentsClosed := by decide

def q1917L104 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "符玄") (none) (.pred "也是转机/1" [(.const "当前危机")])) (.ascription .conjecture (.const "符玄") (none) (.implies (.pred "知道/1" [(.const "问题所在")]) (.pred "易处理/1" [(.const "当前危机")])))

def q1917L104Record : SourceReading :=
  { id := "q1917L104",
    sourceRefs := ["q1917L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:符玄", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "V:也是转机 当前危机&G:(知道 问题所在>易处理 当前危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:也是转机 当前危机&G:(知道 问题所在>易处理 当前危机)", content := q1917L104 }] }

theorem q1917L104_contents_closed : q1917L104Record.ContentsClosed := by decide

def q1917L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.pred "再次出主意/1" [(.const "符玄")])

def q1917L105Record : SourceReading :=
  { id := "q1917L105",
    sourceRefs := ["q1917L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:符玄", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "Q:再次出主意 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:再次出主意 符玄", content := q1917L105 }] }

theorem q1917L105_contents_closed : q1917L105Record.ContentsClosed := by decide

def q1917L106 : StarRail.Rich.Formula :=
  .believes (.const "景元") (.pred "有对策/1" [(.const "符玄")])

def q1917L106Record : SourceReading :=
  { id := "q1917L106",
    sourceRefs := ["q1917L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "B:有对策 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:有对策 符玄", content := q1917L106 }] }

theorem q1917L106_contents_closed : q1917L106Record.ContentsClosed := by decide

def q1917L107 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "符玄") (none) (.pred "当前要务/1" [(.const "召集云骑赴建木洞天拔除星核止住重生")])) (.ascription .intention (.const "符玄") (none) (.conj (.conj (.conj (.pred "召集/1" [(.const "云骑军")]) (.pred "赶往/2" [(.const "云骑军"), (.const "建木洞天")])) (.pred "拔除/2" [(.const "云骑军"), (.const "星核")])) (.pred "止住/2" [(.const "云骑军"), (.const "建木重生")])))

def q1917L107Record : SourceReading :=
  { id := "q1917L107",
    sourceRefs := ["q1917L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:符玄", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "V:当前要务 召集云骑赴建木洞天拔除星核止住重生&I:(召集 云骑军&赶往 云骑军 建木洞天&拔除 云骑军 星核&止住 云骑军 建木重生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:当前要务 召集云骑赴建木洞天拔除星核止住重生&I:(召集 云骑军&赶往 云骑军 建木洞天&拔除 云骑军 星核&止住 云骑军 建木重生)", content := q1917L107 }] }

theorem q1917L107_contents_closed : q1917L107Record.ContentsClosed := by decide

def q1917L108 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "景元") (none) (.pred "最快/2" [(.const "符玄建议"), (.const "当前解决路径")])) (.ascription .assertion (.const "景元") (none) (.pred "最快不必最优/1" [(.const "方案")]))) (.ascription .assertion (.const "景元") (none) (.conj (.pred "早已知道/2" [(.const "景元"), (.const "星核所在")]) (.pred "按兵不动/1" [(.const "景元")])))) (.ascription .question (.const "景元") (none) (.pred "原因/2" [(.const "景元"), (.const "按兵不动")]))

def q1917L108Record : SourceReading :=
  { id := "q1917L108",
    sourceRefs := ["q1917L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "V:最快 符玄建议 当前解决路径&S:最快不必最优 方案&S:(早已知道 景元 星核所在&按兵不动 景元)&Q:原因 景元 按兵不动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最快 符玄建议 当前解决路径&S:最快不必最优 方案&S:(早已知道 景元 星核所在&按兵不动 景元)&Q:原因 景元 按兵不动", content := q1917L108 }] }

theorem q1917L108_contents_closed : q1917L108Record.ContentsClosed := by decide

def q1917L111 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "符玄") (none) (.pred "坏蛋/1" [(.const "景元")])

def q1917L111Record : SourceReading :=
  { id := "q1917L111",
    sourceRefs := ["q1917L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:符玄", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "V:坏蛋 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:坏蛋 景元", content := q1917L111 }] }

theorem q1917L111_contents_closed : q1917L111Record.ContentsClosed := by decide

def q1917L112 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "景元") (none) (.pred "彻底消除/1" [(.const "敌患")])) (.ascription .request (.const "景元") (none) (.pred "再等待/1" [(.const "符玄")]))) (.believes (.const "景元") (.implies (.pred "选择此时动手/1" [(.const "药王秘传")]) (.conj (.pred "已经控制/2" [(.const "云骑军"), (.const "整体局势")]) (.pred "沉不住气/1" [(.const "叛徒")]))))) (.ascription .evaluation (.const "景元") (none) (.conj (.pred "师出有名/1" [(.const "当前行动")]) (.pred "适合一网打尽/1" [(.const "当前时机")])))

def q1917L112Record : SourceReading :=
  { id := "q1917L112",
    sourceRefs := ["q1917L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "D:彻底消除 敌患&R:再等待 符玄&B:(选择此时动手 药王秘传>已经控制 云骑军 整体局势&沉不住气 叛徒)&V:(师出有名 当前行动&适合一网打尽 当前时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:彻底消除 敌患&R:再等待 符玄&B:(选择此时动手 药王秘传>已经控制 云骑军 整体局势&沉不住气 叛徒)&V:(师出有名 当前行动&适合一网打尽 当前时机)", content := q1917L112 }] }

theorem q1917L112_contents_closed : q1917L112Record.ContentsClosed := by decide

def q1917L113 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "符玄") (none) (.implies (.pred "发生意外/1" [(.const "当前等待")]) (.pred "能承担/2" [(.const "景元"), (.const "损失")]))) (.ascription .evaluation (.const "符玄") (none) (.pred "白白等待/1" [(.const "当前决策")]))

def q1917L113Record : SourceReading :=
  { id := "q1917L113",
    sourceRefs := ["q1917L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:符玄", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "Q:(发生意外 当前等待>能承担 景元 损失)&V:白白等待 当前决策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(发生意外 当前等待>能承担 景元 损失)&V:白白等待 当前决策", content := q1917L113 }] }

theorem q1917L113_contents_closed : q1917L113Record.ContentsClosed := by decide

def q1917L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "尚未使用/2" [(.const "景元"), (.const "一支奇兵")])

def q1917L114Record : SourceReading :=
  { id := "q1917L114",
    sourceRefs := ["q1917L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "S:尚未使用 景元 一支奇兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未使用 景元 一支奇兵", content := q1917L114 }] }

theorem q1917L114_contents_closed : q1917L114Record.ContentsClosed := by decide

def q1917L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "走近/2" [(.const "列车小队"), (.const "景元")]) (.pred "看向/2" [(.const "景元"), (.const "列车小队")]))

def q1917L115Record : SourceReading :=
  { id := "q1917L115",
    sourceRefs := ["q1917L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "narrator", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "S无署名:(走近 列车小队 景元&看向 景元 列车小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(走近 列车小队 景元&看向 景元 列车小队)", content := q1917L115 }] }

theorem q1917L115_contents_closed : q1917L115Record.ContentsClosed := by decide

def q1917L116 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "景元") (none) (.pred "急需用人/1" [(.const "当前形势")])) (.ascription .hearsay (.const "景元") (none) (.ascription .intention (.const "星核猎手") (none) (.pred "促成盟谊/2" [(.const "列车"), (.const "仙舟")])))) (.ascription .intention (.const "景元") (none) (.pred "请协助/2" [(.const "景元"), (.const "列车小队")]))

def q1917L116Record : SourceReading :=
  { id := "q1917L116",
    sourceRefs := ["q1917L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:2wcsbss8kwfT1703137099517", "reported:景元", "node:2wcsbss8kwfT1703137099517"⟩,
    reading := "S:急需用人 当前形势&H:I星核猎手:促成盟谊 列车 仙舟&I:请协助 景元 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:急需用人 当前形势&H:I星核猎手:促成盟谊 列车 仙舟&I:请协助 景元 列车小队", content := q1917L116 }] }

theorem q1917L116_contents_closed : q1917L116Record.ContentsClosed := by decide

def q1917L117 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.implies (.pred "微笑/1" [(.const "景元")]) (.pred "将被差遣/1" [(.const "列车小队")]))

def q1917L117Record : SourceReading :=
  { id := "q1917L117",
    sourceRefs := ["q1917L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:ecdlezmlgrcT1703137234366", "reported:三月七", "node:ecdlezmlgrcT1703137234366"⟩,
    reading := "G:(微笑 景元>将被差遣 列车小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(微笑 景元>将被差遣 列车小队)", content := q1917L117 }] }

theorem q1917L117_contents_closed : q1917L117Record.ContentsClosed := by decide

def q1917L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "突然长出/1" [(.const "一棵巨树")])

def q1917L118Record : SourceReading :=
  { id := "q1917L118",
    sourceRefs := ["q1917L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:dv2zh4daj4aT1703137233292", "reported:三月七", "node:dv2zh4daj4aT1703137233292"⟩,
    reading := "S:突然长出 一棵巨树", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:突然长出 一棵巨树", content := q1917L118 }] }

theorem q1917L118_contents_closed : q1917L118Record.ContentsClosed := by decide

def q1917L119 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "符玄") (none) (.pred "过错/2" [(.const "符玄"), (.const "对景元额外期待")])) (.ascription .assertion (.const "符玄") (none) (.pred "曾有额外期待/2" [(.const "符玄"), (.const "景元")]))

def q1917L119Record : SourceReading :=
  { id := "q1917L119",
    sourceRefs := ["q1917L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:符玄", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "V:过错 符玄 对景元额外期待&S:曾有额外期待 符玄 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:过错 符玄 对景元额外期待&S:曾有额外期待 符玄 景元", content := q1917L119 }] }

theorem q1917L119_contents_closed : q1917L119Record.ContentsClosed := by decide

def q1917L120 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "符玄") (none) (.pred "减少差遣/2" [(.const "景元"), (.const "列车小队")])) (.ascription .evaluation (.const "符玄") (none) (.pred "过频/1" [(.const "使用列车奇兵")]))) (.ascription .question (.const "符玄") (none) (.pred "无人可用/1" [(.const "罗浮")]))

def q1917L120Record : SourceReading :=
  { id := "q1917L120",
    sourceRefs := ["q1917L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:符玄", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "R:减少差遣 景元 列车小队&V:过频 使用列车奇兵&Q:无人可用 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:减少差遣 景元 列车小队&V:过频 使用列车奇兵&Q:无人可用 罗浮", content := q1917L120 }] }

theorem q1917L120_contents_closed : q1917L120Record.ContentsClosed := by decide

def q1917L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.pred "注视原因/2" [(.const "景元"), (.const "符玄")])

def q1917L121Record : SourceReading :=
  { id := "q1917L121",
    sourceRefs := ["q1917L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:符玄", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "Q:注视原因 景元 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:注视原因 景元 符玄", content := q1917L121 }] }

theorem q1917L121_contents_closed : q1917L121Record.ContentsClosed := by decide

def q1917L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "符玄") (none) (.pred "极机密/1" [(.const "建木所在")])) (.ascription .request (.const "符玄") (none) (.pred "注意/2" [(.const "景元"), (.const "让化外民接触建木问题")]))

def q1917L122Record : SourceReading :=
  { id := "q1917L122",
    sourceRefs := ["q1917L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:符玄", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "未完整说出的评价由123景元接话给出，不归并为符玄完整结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完整说出的评价由123景元接话给出，不归并为符玄完整结论", content := q1917L122 }] }

theorem q1917L122_contents_closed : q1917L122Record.ContentsClosed := by decide

def q1917L123 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "景元") (none) (.pred "违规/1" [(.const "让化外民接触建木")])) (.ascription .assertion (.const "景元") (none) (.pred "先于/2" [(.const "仙舟"), (.const "仙舟规制")]))) (.ascription .permission (.const "景元") (none) (.implies (.conj (.pred "危机时刻/0" []) (.pred "不合用/1" [(.const "规制")])) (.pred "抛下/2" [(.const "仙舟方面"), (.const "规制")])))) (.ascription .permission (.const "景元") (none) (.implies (.conj (.pred "危机时刻/0" []) (.pred "合用/1" [(.const "规制")])) (.pred "采用/2" [(.const "仙舟方面"), (.const "规制")])))

def q1917L123Record : SourceReading :=
  { id := "q1917L123",
    sourceRefs := ["q1917L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:景元", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "S:违规 让化外民接触建木&S:先于 仙舟 仙舟规制&A:((危机时刻&不合用 规制)>抛下 仙舟方面 规制)&A:((危机时刻&合用 规制)>采用 仙舟方面 规制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:违规 让化外民接触建木&S:先于 仙舟 仙舟规制&A:((危机时刻&不合用 规制)>抛下 仙舟方面 规制)&A:((危机时刻&合用 规制)>采用 仙舟方面 规制)", content := q1917L123 }] }

theorem q1917L123_contents_closed : q1917L123Record.ContentsClosed := by decide

def q1917L124 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "景元") (none) (.pred "作出/2" [(.const "景元"), (.const "违规决定")])) (.possible (.const "景元") (.pred "超过一个/1" [(.const "景元接下来的违规决定")]))) (.ascription .evaluation (.const "景元") (none) (.pred "痛快/1" [(.const "违规决策")]))

def q1917L124Record : SourceReading :=
  { id := "q1917L124",
    sourceRefs := ["q1917L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:景元", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "I:作出 景元 违规决定&Y:超过一个 景元接下来的违规决定&V:痛快 违规决策", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:作出 景元 违规决定&Y:超过一个 景元接下来的违规决定&V:痛快 违规决策", content := q1917L124 }] }

theorem q1917L124_contents_closed : q1917L124Record.ContentsClosed := by decide

def q1917L125 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "景元") (none) (.pred "交付/3" [(.const "景元"), (.const "兵符"), (.const "符玄")])) (.ascription .command (.const "景元") (none) (.conj (.pred "统领/2" [(.const "符玄"), (.const "云骑军")]) (.pred "在外策应/2" [(.const "云骑军"), (.const "丹鼎司洞天")])))) (.ascription .assertion (.const "景元") (none) (.pred "接近/2" [(.const "丹鼎司洞天"), (.const "建木")]))

def q1917L125Record : SourceReading :=
  { id := "q1917L125",
    sourceRefs := ["q1917L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:景元", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "I:交付 景元 兵符 符玄&C:(统领 符玄 云骑军&在外策应 云骑军 丹鼎司洞天)&S:接近 丹鼎司洞天 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:交付 景元 兵符 符玄&C:(统领 符玄 云骑军&在外策应 云骑军 丹鼎司洞天)&S:接近 丹鼎司洞天 建木", content := q1917L125 }] }

theorem q1917L125_contents_closed : q1917L125Record.ContentsClosed := by decide

def q1917L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.pred "领兵/1" [(.const "符玄")])

def q1917L126Record : SourceReading :=
  { id := "q1917L126",
    sourceRefs := ["q1917L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:符玄", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "Q:领兵 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:领兵 符玄", content := q1917L126 }] }

theorem q1917L126_contents_closed : q1917L126Record.ContentsClosed := by decide

def q1917L127 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "一直想体验/2" [(.const "符玄"), (.const "当将军")])

def q1917L127Record : SourceReading :=
  { id := "q1917L127",
    sourceRefs := ["q1917L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:景元", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "Q:一直想体验 符玄 当将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:一直想体验 符玄 当将军", content := q1917L127 }] }

theorem q1917L127_contents_closed : q1917L127Record.ContentsClosed := by decide

def q1917L128 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "符玄") (none) (.pred "平时不允许/2" [(.const "景元"), (.const "符玄领兵")])) (.ascription .intention (.const "符玄") (none) (.pred "依命令行事/1" [(.const "符玄")]))

def q1917L128Record : SourceReading :=
  { id := "q1917L128",
    sourceRefs := ["q1917L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:符玄", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "S:平时不允许 景元 符玄领兵&I:依命令行事 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:平时不允许 景元 符玄领兵&I:依命令行事 符玄", content := q1917L128 }] }

theorem q1917L128_contents_closed : q1917L128Record.ContentsClosed := by decide

def q1917L129 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "景元") (none) (.pred "参与/2" [(.const "列车小队"), (.const "封印星核行动")])

def q1917L129Record : SourceReading :=
  { id := "q1917L129",
    sourceRefs := ["q1917L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:景元", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "J:参与 列车小队 封印星核行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:参与 列车小队 封印星核行动", content := q1917L129 }] }

theorem q1917L129_contents_closed : q1917L129Record.ContentsClosed := by decide

def q1917L130 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "景元") (none) (.pred "部署/2" [(.const "符玄"), (.const "云骑")])) (.ascription .request (.const "景元") (none) (.conj (.conj (.pred "先行/1" [(.const "列车小队")]) (.pred "取道/2" [(.const "列车小队"), (.const "工造司捷径")])) (.pred "随后会合/2" [(.const "列车小队"), (.const "符玄")])))

def q1917L130Record : SourceReading :=
  { id := "q1917L130",
    sourceRefs := ["q1917L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:gkzapmq9tpmT1703137264880", "reported:景元", "node:gkzapmq9tpmT1703137264880"⟩,
    reading := "P:部署 符玄 云骑&R:(先行 列车小队&取道 列车小队 工造司捷径&随后会合 列车小队 符玄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:部署 符玄 云骑&R:(先行 列车小队&取道 列车小队 工造司捷径&随后会合 列车小队 符玄)", content := q1917L130 }] }

theorem q1917L130_contents_closed : q1917L130Record.ContentsClosed := by decide

def q1917L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.pred "懂得回报/2" [(.const "景元"), (.const "恩惠")])

def q1917L131Record : SourceReading :=
  { id := "q1917L131",
    sourceRefs := ["q1917L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:9on4o1eexqlT1703137279676", "reported:景元", "node:9on4o1eexqlT1703137279676"⟩,
    reading := "S:懂得回报 景元 恩惠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:懂得回报 景元 恩惠", content := q1917L131 }] }

theorem q1917L131_contents_closed : q1917L131Record.ContentsClosed := by decide

def q1917L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "仙舟剧变时不离不弃/1" [(.const "列车小队")]) (.pred "冒险相助/2" [(.const "列车小队"), (.const "仙舟")]))) (.ascription .evaluation (.const "景元") (none) (.pred "感佩/2" [(.const "景元"), (.const "列车小队")]))

def q1917L132Record : SourceReading :=
  { id := "q1917L132",
    sourceRefs := ["q1917L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:9on4o1eexqlT1703137279676", "reported:景元", "node:9on4o1eexqlT1703137279676"⟩,
    reading := "S:(仙舟剧变时不离不弃 列车小队&冒险相助 列车小队 仙舟)&V:感佩 景元 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仙舟剧变时不离不弃 列车小队&冒险相助 列车小队 仙舟)&V:感佩 景元 列车小队", content := q1917L132 }] }

theorem q1917L132_contents_closed : q1917L132Record.ContentsClosed := by decide

def q1917L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "仓促/1" [(.const "当前危机")])) (.ascription .conjecture (.const "景元") (none) (.implies (.pred "临敌讨价还价/2" [(.const "景元"), (.const "列车小队")]) (.conj (.pred "减损/1" [(.const "列车小队恩义")]) (.pred "蒙羞/1" [(.const "罗浮")]))))

def q1917L133Record : SourceReading :=
  { id := "q1917L133",
    sourceRefs := ["q1917L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:9on4o1eexqlT1703137279676", "reported:景元", "node:9on4o1eexqlT1703137279676"⟩,
    reading := "S:仓促 当前危机&G:(临敌讨价还价 景元 列车小队>减损 列车小队恩义&蒙羞 罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仓促 当前危机&G:(临敌讨价还价 景元 列车小队>减损 列车小队恩义&蒙羞 罗浮)", content := q1917L133 }] }

theorem q1917L133_contents_closed : q1917L133Record.ContentsClosed := by decide

def q1917L134 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.pred "灾变平复后再谈/3" [(.const "景元"), (.const "列车小队"), (.const "回报")])

def q1917L134Record : SourceReading :=
  { id := "q1917L134",
    sourceRefs := ["q1917L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:9on4o1eexqlT1703137279676", "reported:景元", "node:9on4o1eexqlT1703137279676"⟩,
    reading := "R:灾变平复后再谈 景元 列车小队 回报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:灾变平复后再谈 景元 列车小队 回报", content := q1917L134 }] }

theorem q1917L134_contents_closed : q1917L134Record.ContentsClosed := by decide

def q1917L135 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "不敢命令/2" [(.const "景元"), (.const "列车贵客")])) (.ascription .promise (.const "景元") (none) (.pred "开诚布公/2" [(.const "景元"), (.const "列车小队")]))

def q1917L135Record : SourceReading :=
  { id := "q1917L135",
    sourceRefs := ["q1917L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:5lnr6ki5p0cT1703137278438", "reported:景元", "node:5lnr6ki5p0cT1703137278438"⟩,
    reading := "S:不敢命令 景元 列车贵客&M:开诚布公 景元 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不敢命令 景元 列车贵客&M:开诚布公 景元 列车小队", content := q1917L135 }] }

theorem q1917L135_contents_closed : q1917L135Record.ContentsClosed := by decide

def q1917L136 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "从未当作外人/2" [(.const "景元"), (.const "列车小队")])

def q1917L136Record : SourceReading :=
  { id := "q1917L136",
    sourceRefs := ["q1917L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:5lnr6ki5p0cT1703137278438", "reported:三月七", "node:5lnr6ki5p0cT1703137278438"⟩,
    reading := "V:从未当作外人 景元 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:从未当作外人 景元 列车小队", content := q1917L136 }] }

theorem q1917L136_contents_closed : q1917L136Record.ContentsClosed := by decide

def q1917L137 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "不敢命令/2" [(.const "景元"), (.const "列车贵客")])) (.ascription .promise (.const "景元") (none) (.pred "开诚布公/2" [(.const "景元"), (.const "列车小队")]))

def q1917L137Record : SourceReading :=
  { id := "q1917L137",
    sourceRefs := ["q1917L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:deaf1am7qz4T1703137277684", "reported:景元", "node:deaf1am7qz4T1703137277684"⟩,
    reading := "S:不敢命令 景元 列车贵客&M:开诚布公 景元 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不敢命令 景元 列车贵客&M:开诚布公 景元 列车小队", content := q1917L137 }] }

theorem q1917L137_contents_closed : q1917L137Record.ContentsClosed := by decide

def q1917L138 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "从未当作外人/2" [(.const "景元"), (.const "列车小队")])

def q1917L138Record : SourceReading :=
  { id := "q1917L138",
    sourceRefs := ["q1917L138Ref0", "q1917L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:deaf1am7qz4T1703137277684", "reported:三月七", "node:deaf1am7qz4T1703137277684"⟩,
    reading := "V:从未当作外人 景元 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:从未当作外人 景元 列车小队", content := q1917L138 }] }

theorem q1917L138_contents_closed : q1917L138Record.ContentsClosed := by decide

def q1917L139 : StarRail.Rich.Formula :=
  .ascription .request (.const "景元") (none) (.pred "继续引路/2" [(.const "停云"), (.const "列车小队")])

def q1917L139Record : SourceReading :=
  { id := "q1917L139",
    sourceRefs := ["q1917L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:dyozehd4peuT1703137354574", "reported:景元", "node:dyozehd4peuT1703137354574"⟩,
    reading := "R:继续引路 停云 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:继续引路 停云 列车小队", content := q1917L139 }] }

theorem q1917L139_contents_closed : q1917L139Record.ContentsClosed := by decide

def q1917L140 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "停云") (none) (.pred "引路/2" [(.const "停云"), (.const "列车小队")])) (.ascription .intention (.const "停云") (none) (.pred "履行/2" [(.const "停云"), (.const "引路职责")]))

def q1917L140Record : SourceReading :=
  { id := "q1917L140",
    sourceRefs := ["q1917L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:dyozehd4peuT1703137354574", "reported:停云", "node:dyozehd4peuT1703137354574"⟩,
    reading := "D:引路 停云 列车小队&I:履行 停云 引路职责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:引路 停云 列车小队&I:履行 停云 引路职责", content := q1917L140 }] }

theorem q1917L140_contents_closed : q1917L140Record.ContentsClosed := by decide

def q1917L142 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.pred "明确/2" [(.const "星核所在"), (.const "建木洞天")]) (.pred "未完全现身/1" [(.const "灾变祸首")]))

def q1917L142Record : SourceReading :=
  { id := "q1917L142",
    sourceRefs := ["q1917L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:k4s5d6hutwoT1703137381309", "narrator", "node:k4s5d6hutwoT1703137381309"⟩,
    reading := "S无署名:(明确 星核所在 建木洞天&未完全现身 灾变祸首)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(明确 星核所在 建木洞天&未完全现身 灾变祸首)", content := q1917L142 }] }

theorem q1917L142_contents_closed : q1917L142Record.ContentsClosed := by decide

def q1917L143 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .command (.const "景元") (none) (.conj (.pred "率领/2" [(.const "符玄"), (.const "云骑军")]) (.pred "监视/2" [(.const "云骑军"), (.const "丹鼎司洞天")])))) (.ascription .assertion (.const "无署名") (none) (.pred "毗邻/2" [(.const "丹鼎司洞天"), (.const "建木")]))) (.ascription .hearsay (.const "无署名") (none) (.ascription .request (.const "景元") (none) (.conj (.pred "调查/2" [(.const "列车小队"), (.const "工造司")]) (.pred "借捷径赶往/2" [(.const "列车小队"), (.const "丹鼎司")]))))) (.ascription .assertion (.const "无署名") (none) (.pred "无音信/1" [(.const "工造司")]))

def q1917L143Record : SourceReading :=
  { id := "q1917L143",
    sourceRefs := ["q1917L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:k4s5d6hutwoT1703137381309", "narrator", "node:k4s5d6hutwoT1703137381309"⟩,
    reading := "H:C景元:(率领 符玄 云骑军&监视 云骑军 丹鼎司洞天)&S无署名:毗邻 丹鼎司洞天 建木&H:R景元:(调查 列车小队 工造司&借捷径赶往 列车小队 丹鼎司)&S无署名:无音信 工造司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C景元:(率领 符玄 云骑军&监视 云骑军 丹鼎司洞天)&S无署名:毗邻 丹鼎司洞天 建木&H:R景元:(调查 列车小队 工造司&借捷径赶往 列车小队 丹鼎司)&S无署名:无音信 工造司", content := q1917L143 }] }

theorem q1917L143_contents_closed : q1917L143Record.ContentsClosed := by decide

def q1917L145 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "青雀") (none) (.conj (.conj (.pred "受惊/2" [(.const "青雀"), (.const "建木重生")]) (.pred "重生时躲藏吃零食/2" [(.const "青雀"), (.const "书库")])) (.pred "突然划破天空/1" [(.const "巨大树枝")]))) (.believes (.const "青雀") (.pred "属实/1" [(.const "书中建木记载")]))

def q1917L145Record : SourceReading :=
  { id := "q1917L145",
    sourceRefs := ["q1917L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:青雀", "node:u6jx3awhz2bT1703137389341"⟩,
    reading := "S:(受惊 青雀 建木重生&重生时躲藏吃零食 青雀 书库&突然划破天空 巨大树枝)&B:属实 书中建木记载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(受惊 青雀 建木重生&重生时躲藏吃零食 青雀 书库&突然划破天空 巨大树枝)&B:属实 书中建木记载", content := q1917L145 }] }

theorem q1917L145_contents_closed : q1917L145Record.ContentsClosed := by decide

def q1917L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "青雀") (none) (.pred "充满意外/1" [(.const "生活")])) (.ascription .obligation (.const "青雀") (none) (.pred "可偷懒时舒坦/1" [(.const "青雀")]))) (.ascription .conjecture (.const "青雀") (none) (.pred "未知/1" [(.const "麻烦工作降临时间")]))

def q1917L146Record : SourceReading :=
  { id := "q1917L146",
    sourceRefs := ["q1917L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:青雀", "node:u6jx3awhz2bT1703137389341"⟩,
    reading := "V:充满意外 生活&D:可偷懒时舒坦 青雀&G:未知 麻烦工作降临时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:充满意外 生活&D:可偷懒时舒坦 青雀&G:未知 麻烦工作降临时间", content := q1917L146 }] }

theorem q1917L146_contents_closed : q1917L146Record.ContentsClosed := by decide

def q1917L147 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "不紧张/2" [(.const "青雀"), (.const "当前大事")])

def q1917L147Record : SourceReading :=
  { id := "q1917L147",
    sourceRefs := ["q1917L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:147"⟩,
    reading := "V开拓者:不紧张 青雀 当前大事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:不紧张 青雀 当前大事", content := q1917L147 }] }

theorem q1917L147_contents_closed : q1917L147Record.ContentsClosed := by decide

def q1917L148 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "青雀") (none) (.pred "不要紧/1" [(.const "当前危机")])) (.believes (.const "青雀") (.implies (.pred "天塌下来/0" []) (.pred "承担/2" [(.const "符玄与景元"), (.const "危机")])))

def q1917L148Record : SourceReading :=
  { id := "q1917L148",
    sourceRefs := ["q1917L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:青雀", "inline:u6jx3awhz2bT1703137389341:147"⟩,
    reading := "天塌下来是重大危机比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天塌下来是重大危机比喻", content := q1917L148 }] }

theorem q1917L148_contents_closed : q1917L148Record.ContentsClosed := by decide

def q1917L149 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "青雀") (none) (.pred "无需慌张/1" [(.const "普通下属")])) (.ascription .request (.const "青雀") (none) (.pred "交由/2" [(.const "大人物"), (.const "大事操心")]))) (.ascription .evaluation (.const "青雀") (none) (.pred "快乐秘诀/1" [(.const "让大人物承担大事")]))

def q1917L149Record : SourceReading :=
  { id := "q1917L149",
    sourceRefs := ["q1917L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:青雀", "inline:u6jx3awhz2bT1703137389341:147"⟩,
    reading := "V:无需慌张 普通下属&R:交由 大人物 大事操心&V:快乐秘诀 让大人物承担大事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需慌张 普通下属&R:交由 大人物 大事操心&V:快乐秘诀 让大人物承担大事", content := q1917L149 }] }

theorem q1917L149_contents_closed : q1917L149Record.ContentsClosed := by decide

def q1917L150 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "交代工作/2" [(.const "符玄"), (.const "青雀")])

def q1917L150Record : SourceReading :=
  { id := "q1917L150",
    sourceRefs := ["q1917L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:150"⟩,
    reading := "Q开拓者:交代工作 符玄 青雀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:交代工作 符玄 青雀", content := q1917L150 }] }

theorem q1917L150_contents_closed : q1917L150Record.ContentsClosed := by decide

def q1917L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "青雀") (none) (.conj (.pred "路上遇见/2" [(.const "符玄"), (.const "青雀")]) (.pred "交代/3" [(.const "符玄"), (.const "青雀"), (.const "查阅建木记载")]))

def q1917L151Record : SourceReading :=
  { id := "q1917L151",
    sourceRefs := ["q1917L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:青雀", "inline:u6jx3awhz2bT1703137389341:150"⟩,
    reading := "S:(路上遇见 符玄 青雀&交代 符玄 青雀 查阅建木记载)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(路上遇见 符玄 青雀&交代 符玄 青雀 查阅建木记载)", content := q1917L151 }] }

theorem q1917L151_contents_closed : q1917L151Record.ContentsClosed := by decide

def q1917L152 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "青雀") (none) (.pred "能在一刻钟完成/2" [(.const "青雀"), (.const "查阅建木记载")])

def q1917L152Record : SourceReading :=
  { id := "q1917L152",
    sourceRefs := ["q1917L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:青雀", "inline:u6jx3awhz2bT1703137389341:150"⟩,
    reading := "S:能在一刻钟完成 青雀 查阅建木记载", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能在一刻钟完成 青雀 查阅建木记载", content := q1917L152 }] }

theorem q1917L152_contents_closed : q1917L152Record.ContentsClosed := by decide

def q1917L153 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "青雀") (none) (.conj (.pred "客气对待/2" [(.const "景元"), (.const "列车小队")]) (.pred "请求帮助/2" [(.const "景元"), (.const "列车小队")]))) (.ascription .evaluation (.const "青雀") (none) (.pred "了不得/1" [(.const "列车小队")]))) (.ascription .assertion (.const "青雀") (none) (.pred "送出/3" [(.const "青雀"), (.const "此书"), (.const "列车小队")]))

def q1917L153Record : SourceReading :=
  { id := "q1917L153",
    sourceRefs := ["q1917L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:青雀", "inline:u6jx3awhz2bT1703137389341:150"⟩,
    reading := "H:(客气对待 景元 列车小队&请求帮助 景元 列车小队)&V:了不得 列车小队&S:送出 青雀 此书 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(客气对待 景元 列车小队&请求帮助 景元 列车小队)&V:了不得 列车小队&S:送出 青雀 此书 列车小队", content := q1917L153 }] }

theorem q1917L153_contents_closed : q1917L153Record.ContentsClosed := by decide

def q1917L154 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "即将离开/1" [(.const "列车小队")])

def q1917L154Record : SourceReading :=
  { id := "q1917L154",
    sourceRefs := ["q1917L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:154"⟩,
    reading := "I开拓者:即将离开 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:即将离开 列车小队", content := q1917L154 }] }

theorem q1917L154_contents_closed : q1917L154Record.ContentsClosed := by decide

def q1917L155 : StarRail.Rich.Formula :=
  .at "原本" (.ascription .intention (.const "青雀") (none) (.conj (.pred "下班后带游览/2" [(.const "青雀"), (.const "列车小队")]) (.pred "教打牌/2" [(.const "青雀"), (.const "瓦尔特")])))

def q1917L155Record : SourceReading :=
  { id := "q1917L155",
    sourceRefs := ["q1917L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:青雀", "inline:u6jx3awhz2bT1703137389341:154"⟩,
    reading := "@原本:I:(下班后带游览 青雀 列车小队&教打牌 青雀 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原本:I:(下班后带游览 青雀 列车小队&教打牌 青雀 瓦尔特)", content := q1917L155 }] }

theorem q1917L155_contents_closed : q1917L155Record.ContentsClosed := by decide

def q1917L156 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "接受好意/2" [(.const "瓦尔特"), (.const "青雀")])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "延至下次有机会/2" [(.const "学打牌"), (.const "瓦尔特")]))

def q1917L156Record : SourceReading :=
  { id := "q1917L156",
    sourceRefs := ["q1917L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:瓦尔特", "inline:u6jx3awhz2bT1703137389341:154"⟩,
    reading := "S:接受好意 瓦尔特 青雀&D:延至下次有机会 学打牌 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:接受好意 瓦尔特 青雀&D:延至下次有机会 学打牌 瓦尔特", content := q1917L156 }] }

theorem q1917L156_contents_closed : q1917L156Record.ContentsClosed := by decide

def q1917L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "青雀") (none) (.conj (.pred "重任在身/1" [(.const "列车小队")]) (.pred "能分轻重缓急/1" [(.const "青雀")]))) (.ascription .intention (.const "青雀") (none) (.neg (.pred "因打牌耽搁/2" [(.const "青雀"), (.const "列车小队")])))

def q1917L157Record : SourceReading :=
  { id := "q1917L157",
    sourceRefs := ["q1917L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:青雀", "inline:u6jx3awhz2bT1703137389341:154"⟩,
    reading := "S:(重任在身 列车小队&能分轻重缓急 青雀)&I:!因打牌耽搁 青雀 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(重任在身 列车小队&能分轻重缓急 青雀)&I:!因打牌耽搁 青雀 列车小队", content := q1917L157 }] }

theorem q1917L157_contents_closed : q1917L157Record.ContentsClosed := by decide

def q1917L158 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "青雀") (none) (.pred "平安返回/1" [(.const "列车小队")])) (.ascription .request (.const "青雀") (none) (.pred "来找玩/3" [(.const "列车小队"), (.const "青雀"), (.const "长乐天")]))

def q1917L158Record : SourceReading :=
  { id := "q1917L158",
    sourceRefs := ["q1917L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:青雀", "inline:u6jx3awhz2bT1703137389341:154"⟩,
    reading := "W:平安返回 列车小队&R:来找玩 列车小队 青雀 长乐天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:平安返回 列车小队&R:来找玩 列车小队 青雀 长乐天", content := q1917L158 }] }

theorem q1917L158_contents_closed : q1917L158Record.ContentsClosed := by decide

def q1917L160 : StarRail.Rich.Formula :=
  .at "先前" (.believes (.const "停云") (.implies (.pred "完成/1" [(.const "太卜司事务")]) (.pred "结束/2" [(.const "停云"), (.const "接引职责")])))

def q1917L160Record : SourceReading :=
  { id := "q1917L160",
    sourceRefs := ["q1917L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:停云", "node:u6jx3awhz2bT1703137389341"⟩,
    reading := "@先前:B:(完成 太卜司事务>结束 停云 接引职责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:B:(完成 太卜司事务>结束 停云 接引职责)", content := q1917L160 }] }

theorem q1917L160_contents_closed : q1917L160Record.ContentsClosed := by decide

def q1917L161 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "看重/2" [(.const "景元"), (.const "列车小队")])) (.ascription .obligation (.const "停云") (none) (.pred "继续同行/2" [(.const "停云"), (.const "列车小队")]))) (.ascription .evaluation (.const "停云") (none) (.pred "难料/1" [(.const "命运")]))

def q1917L161Record : SourceReading :=
  { id := "q1917L161",
    sourceRefs := ["q1917L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:停云", "node:u6jx3awhz2bT1703137389341"⟩,
    reading := "S:看重 景元 列车小队&D:继续同行 停云 列车小队&V:难料 命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看重 景元 列车小队&D:继续同行 停云 列车小队&V:难料 命运", content := q1917L161 }] }

theorem q1917L161_contents_closed : q1917L161Record.ContentsClosed := by decide

def q1917L162 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "共历生死交情/2" [(.const "列车小队"), (.const "停云")])

def q1917L162Record : SourceReading :=
  { id := "q1917L162",
    sourceRefs := ["q1917L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:162"⟩,
    reading := "V开拓者:共历生死交情 列车小队 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:共历生死交情 列车小队 停云", content := q1917L162 }] }

theorem q1917L162_contents_closed : q1917L162Record.ContentsClosed := by decide

def q1917L163 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "玩笑/1" [(.const "开拓者共历生死说法")])) (.ascription .assertion (.const "停云") (none) (.pred "多于/2" [(.const "当前同行遇到的麻烦"), (.const "商团十年出航麻烦总和")]))

def q1917L163Record : SourceReading :=
  { id := "q1917L163",
    sourceRefs := ["q1917L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:停云", "inline:u6jx3awhz2bT1703137389341:162"⟩,
    reading := "V:玩笑 开拓者共历生死说法&S:多于 当前同行遇到的麻烦 商团十年出航麻烦总和", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:玩笑 开拓者共历生死说法&S:多于 当前同行遇到的麻烦 商团十年出航麻烦总和", content := q1917L163 }] }

theorem q1917L163_contents_closed : q1917L163Record.ContentsClosed := by decide

def q1917L164 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "停云") (none) (.pred "顺利/1" [(.const "接下来的路")])) (.ascription .request (.const "停云") (none) (.pred "保护好/2" [(.const "开拓者"), (.const "停云")]))

def q1917L164Record : SourceReading :=
  { id := "q1917L164",
    sourceRefs := ["q1917L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:停云", "inline:u6jx3awhz2bT1703137389341:162"⟩,
    reading := "W:顺利 接下来的路&R:保护好 开拓者 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:顺利 接下来的路&R:保护好 开拓者 停云", content := q1917L164 }] }

theorem q1917L164_contents_closed : q1917L164Record.ContentsClosed := by decide

def q1917L165 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "立功机会/2" [(.const "当前差事"), (.const "天舶司")])

def q1917L165Record : SourceReading :=
  { id := "q1917L165",
    sourceRefs := ["q1917L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:165"⟩,
    reading := "V开拓者:立功机会 当前差事 天舶司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:立功机会 当前差事 天舶司", content := q1917L165 }] }

theorem q1917L165_contents_closed : q1917L165Record.ContentsClosed := by decide

def q1917L166 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "危急/1" [(.const "罗浮")])) (.ascription .obligation (.const "停云") (none) (.pred "齐心协力/1" [(.const "六司成员")]))

def q1917L166Record : SourceReading :=
  { id := "q1917L166",
    sourceRefs := ["q1917L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:停云", "inline:u6jx3awhz2bT1703137389341:165"⟩,
    reading := "S:危急 罗浮&D:齐心协力 六司成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:危急 罗浮&D:齐心协力 六司成员", content := q1917L166 }] }

theorem q1917L166_contents_closed : q1917L166Record.ContentsClosed := by decide

def q1917L167 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "停云") (none) (.pred "救命/3" [(.const "列车小队"), (.const "停云"), (.const "流云渡港口")])) (.ascription .intention (.const "停云") (none) (.pred "视为报答/2" [(.const "停云"), (.const "当前随行")]))

def q1917L167Record : SourceReading :=
  { id := "q1917L167",
    sourceRefs := ["q1917L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:停云", "inline:u6jx3awhz2bT1703137389341:165"⟩,
    reading := "S:救命 列车小队 停云 流云渡港口&I:视为报答 停云 当前随行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:救命 列车小队 停云 流云渡港口&I:视为报答 停云 当前随行", content := q1917L167 }] }

theorem q1917L167_contents_closed : q1917L167Record.ContentsClosed := by decide

def q1917L168 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "害怕危险/1" [(.const "停云")])

def q1917L168Record : SourceReading :=
  { id := "q1917L168",
    sourceRefs := ["q1917L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:168"⟩,
    reading := "Q开拓者:害怕危险 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:害怕危险 停云", content := q1917L168 }] }

theorem q1917L168_contents_closed : q1917L168Record.ContentsClosed := by decide

def q1917L169 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "停云") (none) (.ascription .assertion (.const "景元") (none) (.pred "有叛徒/1" [(.const "仙舟")]))

def q1917L169Record : SourceReading :=
  { id := "q1917L169",
    sourceRefs := ["q1917L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:停云", "inline:u6jx3awhz2bT1703137389341:168"⟩,
    reading := "H:S景元:有叛徒 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S景元:有叛徒 仙舟", content := q1917L169 }] }

theorem q1917L169_contents_closed : q1917L169Record.ContentsClosed := by decide

def q1917L170 : StarRail.Rich.Formula :=
  .believes (.const "停云") (.forallE "人" "x" (.implies (.conj (.conj (.pred "能带入仙舟/2" [(.var "x"), (.const "星核")]) (.pred "能避过监察/1" [(.var "x")])) (.pred "能植入建木/2" [(.var "x"), (.const "星核")])) (.pred "属于/2" [(.var "x"), (.const "六司")])))

def q1917L170Record : SourceReading :=
  { id := "q1917L170",
    sourceRefs := ["q1917L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:停云", "inline:u6jx3awhz2bT1703137389341:168"⟩,
    reading := "只有六司能办到是停云的必要条件推断，不把所有六司成员视作叛徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只有六司能办到是停云的必要条件推断，不把所有六司成员视作叛徒", content := q1917L170 }] }

theorem q1917L170_contents_closed : q1917L170Record.ContentsClosed := by decide

def q1917L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指叛徒/1" [(.const "景元")])

def q1917L171Record : SourceReading :=
  { id := "q1917L171",
    sourceRefs := ["q1917L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:171"⟩,
    reading := "Q开拓者:所指叛徒 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指叛徒 景元", content := q1917L171 }] }

theorem q1917L171_contents_closed : q1917L171Record.ContentsClosed := by decide

def q1917L172 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指叛徒/1" [(.const "符玄")])

def q1917L172Record : SourceReading :=
  { id := "q1917L172",
    sourceRefs := ["q1917L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:172"⟩,
    reading := "Q开拓者:所指叛徒 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指叛徒 符玄", content := q1917L172 }] }

theorem q1917L172_contents_closed : q1917L172Record.ContentsClosed := by decide

def q1917L173 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所指叛徒/1" [(.const "驭空")])

def q1917L173Record : SourceReading :=
  { id := "q1917L173",
    sourceRefs := ["q1917L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:173"⟩,
    reading := "Q开拓者:所指叛徒 驭空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所指叛徒 驭空", content := q1917L173 }] }

theorem q1917L173_contents_closed : q1917L173Record.ContentsClosed := by decide

def q1917L174 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "停云") (none) (.pred "未指认/2" [(.const "停云"), (.const "具体叛徒")])) (.ascription .assertion (.const "停云") (none) (.pred "仅提出疑惑/1" [(.const "停云")]))) (.ascription .request (.const "停云") (none) (.pred "一路小心/1" [(.const "列车小队")]))

def q1917L174Record : SourceReading :=
  { id := "q1917L174",
    sourceRefs := ["q1917L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:停云", "node:u6jx3awhz2bT1703137389341"⟩,
    reading := "S:未指认 停云 具体叛徒&S:仅提出疑惑 停云&R:一路小心 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未指认 停云 具体叛徒&S:仅提出疑惑 停云&R:一路小心 列车小队", content := q1917L174 }] }

theorem q1917L174_contents_closed : q1917L174Record.ContentsClosed := by decide

def q1917L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "即刻出发/1" [(.const "列车小队")])

def q1917L175Record : SourceReading :=
  { id := "q1917L175",
    sourceRefs := ["q1917L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:175"⟩,
    reading := "Q开拓者:即刻出发 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:即刻出发 列车小队", content := q1917L175 }] }

theorem q1917L175_contents_closed : q1917L175Record.ContentsClosed := by decide

def q1917L176 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "停云") (none) (.pred "即将启程/1" [(.const "列车小队")])) (.ascription .intention (.const "停云") (none) (.conj (.pred "整理行装/1" [(.const "停云")]) (.pred "随后同行/2" [(.const "停云"), (.const "列车小队")])))

def q1917L176Record : SourceReading :=
  { id := "q1917L176",
    sourceRefs := ["q1917L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:停云", "inline:u6jx3awhz2bT1703137389341:175"⟩,
    reading := "Q:即将启程 列车小队&I:(整理行装 停云&随后同行 停云 列车小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:即将启程 列车小队&I:(整理行装 停云&随后同行 停云 列车小队)", content := q1917L176 }] }

theorem q1917L176_contents_closed : q1917L176Record.ContentsClosed := by decide

def q1917L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "毗邻/2" [(.const "丹鼎司洞天"), (.const "建木封印")]) (.pred "毗邻/2" [(.const "鳞渊境洞天"), (.const "建木封印")]))) (.ascription .request (.const "景元") (none) (.pred "前去调查/2" [(.const "列车小队"), (.const "两处洞天")]))

def q1917L178Record : SourceReading :=
  { id := "q1917L178",
    sourceRefs := ["q1917L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "node:u6jx3awhz2bT1703137389341"⟩,
    reading := "S:(毗邻 丹鼎司洞天 建木封印&毗邻 鳞渊境洞天 建木封印)&R:前去调查 列车小队 两处洞天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(毗邻 丹鼎司洞天 建木封印&毗邻 鳞渊境洞天 建木封印)&R:前去调查 列车小队 两处洞天", content := q1917L178 }] }

theorem q1917L178_contents_closed : q1917L178Record.ContentsClosed := by decide

def q1917L179 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "性质/2" [(.const "建木"), (.const "未知性质")])

def q1917L179Record : SourceReading :=
  { id := "q1917L179",
    sourceRefs := ["q1917L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:179"⟩,
    reading := "Q开拓者:性质 建木 未知性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:性质 建木 未知性质", content := q1917L179 }] }

theorem q1917L179_contents_closed : q1917L179Record.ContentsClosed := by decide

def q1917L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.conj (.conj (.conj (.pred "留下/3" [(.const "药师"), (.const "建木"), (.const "罗浮")]) (.pred "古物/1" [(.const "建木")])) (.pred "能任意塑造生命/1" [(.const "建木")])) (.pred "能征服死亡/1" [(.const "建木")]))

def q1917L180Record : SourceReading :=
  { id := "q1917L180",
    sourceRefs := ["q1917L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:179"⟩,
    reading := "S:(留下 药师 建木 罗浮&古物 建木&能任意塑造生命 建木&能征服死亡 建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(留下 药师 建木 罗浮&古物 建木&能任意塑造生命 建木&能征服死亡 建木)", content := q1917L180 }] }

theorem q1917L180_contents_closed : q1917L180Record.ContentsClosed := by decide

def q1917L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "服用/2" [(.const "罗浮祖先"), (.const "建木神实")]) (.pred "因服神实获得/2" [(.const "罗浮祖先"), (.const "无尽形寿身体")])) (.pred "蜕变为/2" [(.const "罗浮祖先"), (.const "长生种")]))

def q1917L181Record : SourceReading :=
  { id := "q1917L181",
    sourceRefs := ["q1917L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:179"⟩,
    reading := "S:(服用 罗浮祖先 建木神实&因服神实获得 罗浮祖先 无尽形寿身体&蜕变为 罗浮祖先 长生种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(服用 罗浮祖先 建木神实&因服神实获得 罗浮祖先 无尽形寿身体&蜕变为 罗浮祖先 长生种)", content := q1917L181 }] }

theorem q1917L181_contents_closed : q1917L181Record.ContentsClosed := by decide

def q1917L182 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "厉害宝物/1" [(.const "建木")])

def q1917L182Record : SourceReading :=
  { id := "q1917L182",
    sourceRefs := ["q1917L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:三月七", "inline:u6jx3awhz2bT1703137389341:179"⟩,
    reading := "V:厉害宝物 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:厉害宝物 建木", content := q1917L182 }] }

theorem q1917L182_contents_closed : q1917L182Record.ContentsClosed := by decide

def q1917L183 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "景元") (none) (.pred "厉害宝物/1" [(.const "建木")])) (.ascription .assertion (.const "景元") (none) (.pred "祸根/2" [(.const "建木"), (.const "日后一切祸患")]))

def q1917L183Record : SourceReading :=
  { id := "q1917L183",
    sourceRefs := ["q1917L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:179"⟩,
    reading := "保留景元概括范围，不无条件为宇宙所有祸患溯源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留景元概括范围，不无条件为宇宙所有祸患溯源", content := q1917L183 }] }

theorem q1917L183_contents_closed : q1917L183Record.ContentsClosed := by decide

def q1917L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "高兴/2" [(.const "仙舟人"), (.const "建木重生")])

def q1917L184Record : SourceReading :=
  { id := "q1917L184",
    sourceRefs := ["q1917L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "Q开拓者:高兴 仙舟人 建木重生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:高兴 仙舟人 建木重生", content := q1917L184 }] }

theorem q1917L184_contents_closed : q1917L184Record.ContentsClosed := by decide

def q1917L185 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "景元") (none) (.conj (.pred "过客/1" [(.const "列车小队")]) (.pred "不甚了解/2" [(.const "列车小队"), (.const "仙舟历史")]))) (.ascription .evaluation (.const "景元") (none) (.pred "不奇怪/1" [(.const "当前建木问题")]))) (.ascription .intention (.const "景元") (none) (.pred "讲故事/2" [(.const "景元"), (.const "列车小队")]))

def q1917L185Record : SourceReading :=
  { id := "q1917L185",
    sourceRefs := ["q1917L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "S:(过客 列车小队&不甚了解 列车小队 仙舟历史)&V:不奇怪 当前建木问题&I:讲故事 景元 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(过客 列车小队&不甚了解 列车小队 仙舟历史)&V:不奇怪 当前建木问题&I:讲故事 景元 列车小队", content := q1917L185 }] }

theorem q1917L185_contents_closed : q1917L185Record.ContentsClosed := by decide

def q1917L186 : StarRail.Rich.Formula :=
  .at "仙舟升空之前" (.ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "生活于/2" [(.const "仙舟祖先"), (.const "某颗星球地面")]) (.pred "短生种/1" [(.const "仙舟祖先")])) (.pred "寿命不逾百岁/1" [(.const "仙舟祖先")])))

def q1917L186Record : SourceReading :=
  { id := "q1917L186",
    sourceRefs := ["q1917L186Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "@仙舟升空之前:S:(生活于 仙舟祖先 某颗星球地面&短生种 仙舟祖先&寿命不逾百岁 仙舟祖先)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仙舟升空之前:S:(生活于 仙舟祖先 某颗星球地面&短生种 仙舟祖先&寿命不逾百岁 仙舟祖先)", content := q1917L186 }] }

theorem q1917L186_contents_closed : q1917L186Record.ContentsClosed := by decide

def q1917L187 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "不能忍受/2" [(.const "帝皇"), (.const "百年后基业属于他人")]) (.pred "倾尽资源打造/2" [(.const "帝皇"), (.const "九艘巨舰")])) (.pred "命令出发/3" [(.const "帝皇"), (.const "巨舰队伍"), (.const "天外星辰")]))) (.ascription .hearsay (.const "景元") (none) (.pred "有神明显现/1" [(.const "天外星辰")]))) (.ascription .intention (.const "帝皇") (none) (.conj (.pred "求取/1" [(.const "仙方灵丹")]) (.pred "获得/1" [(.const "驻颜长生")])))

def q1917L187Record : SourceReading :=
  { id := "q1917L187",
    sourceRefs := ["q1917L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "S:(不能忍受 帝皇 百年后基业属于他人&倾尽资源打造 帝皇 九艘巨舰&命令出发 帝皇 巨舰队伍 天外星辰)&H:有神明显现 天外星辰&I帝皇:(求取 仙方灵丹&获得 驻颜长生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不能忍受 帝皇 百年后基业属于他人&倾尽资源打造 帝皇 九艘巨舰&命令出发 帝皇 巨舰队伍 天外星辰)&H:有神明显现 天外星辰&I帝皇:(求取 仙方灵丹&获得 驻颜长生)", content := q1917L187 }] }

theorem q1917L187_contents_closed : q1917L187Record.ContentsClosed := by decide

def q1917L188 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "成功/2" [(.const "帝皇"), (.const "求取长生")])

def q1917L188Record : SourceReading :=
  { id := "q1917L188",
    sourceRefs := ["q1917L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:三月七", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "Q:成功 帝皇 求取长生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:成功 帝皇 求取长生", content := q1917L188 }] }

theorem q1917L188_contents_closed : q1917L188Record.ContentsClosed := by decide

def q1917L189 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.conj (.conj (.conj (.pred "经苦旅/1" [(.const "九艘巨舰")]) (.pred "见证/2" [(.const "舰队"), (.const "药师显现")])) (.pred "获得/2" [(.const "舰队"), (.const "仙道神通")])) (.pred "此后迷航/1" [(.const "舰队")])) (.pred "此后未成功返回/2" [(.const "舰队"), (.const "故土")]))) (.ascription .evaluation (.const "景元") (none) (.conj (.pred "一面成功/1" [(.const "求药远航")]) (.pred "一面未成功/1" [(.const "求药远航")])))

def q1917L189Record : SourceReading :=
  { id := "q1917L189",
    sourceRefs := ["q1917L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "S:(经苦旅 九艘巨舰&见证 舰队 药师显现&获得 舰队 仙道神通&此后迷航 舰队&此后未成功返回 舰队 故土)&V:(一面成功 求药远航&一面未成功 求药远航)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(经苦旅 九艘巨舰&见证 舰队 药师显现&获得 舰队 仙道神通&此后迷航 舰队&此后未成功返回 舰队 故土)&V:(一面成功 求药远航&一面未成功 求药远航)", content := q1917L189 }] }

theorem q1917L189_contents_closed : q1917L189Record.ContentsClosed := by decide

def q1917L190 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "不坏/1" [(.const "仙舟远航结果")])) (.ascription .assertion (.const "三月七") (none) (.pred "实际经历冒险/1" [(.const "仙舟先祖")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "好事/1" [(.const "得偿所愿")]))

def q1917L190Record : SourceReading :=
  { id := "q1917L190",
    sourceRefs := ["q1917L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:三月七", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "V:不坏 仙舟远航结果&S:实际经历冒险 仙舟先祖&V:好事 得偿所愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不坏 仙舟远航结果&S:实际经历冒险 仙舟先祖&V:好事 得偿所愿", content := q1917L190 }] }

theorem q1917L190_contents_closed : q1917L190Record.ContentsClosed := by decide

def q1917L191 : StarRail.Rich.Formula :=
  .conj (.at "先前" (.ascription .hearsay (.const "景元") (none) (.ascription .evaluation (.const "仙舟先祖") (none) (.pred "不坏/1" [(.const "长生结果")])))) (.ascription .evaluation (.const "景元") (none) (.pred "一厢情愿美梦/1" [(.const "长生神迹")]))

def q1917L191Record : SourceReading :=
  { id := "q1917L191",
    sourceRefs := ["q1917L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "@先前:H:V仙舟先祖:不坏 长生结果&V:一厢情愿美梦 长生神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@先前:H:V仙舟先祖:不坏 长生结果&V:一厢情愿美梦 长生神迹", content := q1917L191 }] }

theorem q1917L191_contents_closed : q1917L191Record.ContentsClosed := by decide

def q1917L192 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.conj (.conj (.conj (.pred "获得长生/1" [(.const "罗浮人")]) (.pred "随后人口膨胀/1" [(.const "罗浮")])) (.pred "随后资源匮乏/1" [(.const "罗浮")])) (.pred "争夺生存希望/1" [(.const "罗浮天人")])) (.pred "堕落成野兽/1" [(.const "罗浮天人")]))) (.ascription .evaluation (.const "景元") (none) (.pred "表面美好/1" [(.const "长生不死")]))

def q1917L192Record : SourceReading :=
  { id := "q1917L192",
    sourceRefs := ["q1917L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "S:(获得长生 罗浮人&随后人口膨胀 罗浮&随后资源匮乏 罗浮&争夺生存希望 罗浮天人&堕落成野兽 罗浮天人)&V:表面美好 长生不死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(获得长生 罗浮人&随后人口膨胀 罗浮&随后资源匮乏 罗浮&争夺生存希望 罗浮天人&堕落成野兽 罗浮天人)&V:表面美好 长生不死", content := q1917L192 }] }

theorem q1917L192_contents_closed : q1917L192Record.ContentsClosed := by decide

def q1917L193 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "付出无数血泪/1" [(.const "罗浮人")])) (.ascription .hearsay (.const "景元") (none) (.believes (.const "罗浮人") (.conj (.pred "非无偿礼物/1" [(.const "长生")]) (.pred "残酷试炼开始/1" [(.const "长生")]))))

def q1917L193Record : SourceReading :=
  { id := "q1917L193",
    sourceRefs := ["q1917L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "S:付出无数血泪 罗浮人&H:B罗浮人:(非无偿礼物 长生&残酷试炼开始 长生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:付出无数血泪 罗浮人&H:B罗浮人:(非无偿礼物 长生&残酷试炼开始 长生)", content := q1917L193 }] }

theorem q1917L193_contents_closed : q1917L193Record.ContentsClosed := by decide

def q1917L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.conj (.conj (.conj (.pred "同受药师恩赐/1" [(.const "丰饶之民")]) (.pred "屡次侵凌/2" [(.const "丰饶之民"), (.const "仙舟")])) (.pred "杀害众多/2" [(.const "丰饶之民"), (.const "仙舟人")])) (.pred "目的/2" [(.const "丰饶之民侵凌"), (.const "夺取神迹")]))

def q1917L194Record : SourceReading :=
  { id := "q1917L194",
    sourceRefs := ["q1917L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "S:(同受药师恩赐 丰饶之民&屡次侵凌 丰饶之民 仙舟&杀害众多 丰饶之民 仙舟人&目的 丰饶之民侵凌 夺取神迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(同受药师恩赐 丰饶之民&屡次侵凌 丰饶之民 仙舟&杀害众多 丰饶之民 仙舟人&目的 丰饶之民侵凌 夺取神迹)", content := q1917L194 }] }

theorem q1917L194_contents_closed : q1917L194Record.ContentsClosed := by decide

def q1917L195 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "堕入魔阴身/1" [(.const "战争幸存仙舟同胞")])) (.ascription .assertion (.const "景元") (none) (.pred "长生疾患/1" [(.const "魔阴身")]))

def q1917L195Record : SourceReading :=
  { id := "q1917L195",
    sourceRefs := ["q1917L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "S:堕入魔阴身 战争幸存仙舟同胞&S:长生疾患 魔阴身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:堕入魔阴身 战争幸存仙舟同胞&S:长生疾患 魔阴身", content := q1917L195 }] }

theorem q1917L195_contents_closed : q1917L195Record.ContentsClosed := by decide

def q1917L196 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "得到/2" [(.const "仙舟"), (.const "岚启示保护")])) (.ascription .assertion (.const "景元") (none) (.counterfactual (.neg (.pred "得到/2" [(.const "仙舟"), (.const "岚启示保护")])) (.pred "今日不复存在/1" [(.const "仙舟联盟")])))

def q1917L196Record : SourceReading :=
  { id := "q1917L196",
    sourceRefs := ["q1917L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "S:得到 仙舟 岚启示保护&S:(!得到 仙舟 岚启示保护~今日不复存在 仙舟联盟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:得到 仙舟 岚启示保护&S:(!得到 仙舟 岚启示保护~今日不复存在 仙舟联盟)", content := q1917L196 }] }

theorem q1917L196_contents_closed : q1917L196Record.ContentsClosed := by decide

def q1917L197 : StarRail.Rich.Formula :=
  .ascription .question (.const "景元") (none) (.pred "已理解/2" [(.const "列车小队"), (.const "建木重生灾难")])

def q1917L197Record : SourceReading :=
  { id := "q1917L197",
    sourceRefs := ["q1917L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:184"⟩,
    reading := "Q:已理解 列车小队 建木重生灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已理解 列车小队 建木重生灾难", content := q1917L197 }] }

theorem q1917L197_contents_closed : q1917L197Record.ContentsClosed := by decide

def q1917L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "此前断言/2" [(.const "景元"), (.const "罗浮内部有叛徒")])

def q1917L198Record : SourceReading :=
  { id := "q1917L198",
    sourceRefs := ["q1917L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:198"⟩,
    reading := "Q开拓者:此前断言 景元 罗浮内部有叛徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:此前断言 景元 罗浮内部有叛徒", content := q1917L198 }] }

theorem q1917L198_contents_closed : q1917L198Record.ContentsClosed := by decide

def q1917L199 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.conj (.pred "斫断/2" [(.const "岚"), (.const "建木")]) (.pred "自斫断枯死数千年/1" [(.const "建木")]))

def q1917L199Record : SourceReading :=
  { id := "q1917L199",
    sourceRefs := ["q1917L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:198"⟩,
    reading := "S:(斫断 岚 建木&自斫断枯死数千年 建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(斫断 岚 建木&自斫断枯死数千年 建木)", content := q1917L199 }] }

theorem q1917L199_contents_closed : q1917L199Record.ContentsClosed := by decide

def q1917L200 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "景元") (none) (.pred "多数视作古老枯木/2" [(.const "仙舟普通民众"), (.const "建木")])) (.ascription .assertion (.const "景元") (none) (.pred "多数不甚了解/2" [(.const "仙舟普通民众"), (.const "建木来历")]))) (.ascription .assertion (.const "景元") (none) (.pred "例外人群/1" [(.const "熟知古籍历史者")]))

def q1917L200Record : SourceReading :=
  { id := "q1917L200",
    sourceRefs := ["q1917L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:198"⟩,
    reading := "S:多数视作古老枯木 仙舟普通民众 建木&S:多数不甚了解 仙舟普通民众 建木来历&S:例外人群 熟知古籍历史者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多数视作古老枯木 仙舟普通民众 建木&S:多数不甚了解 仙舟普通民众 建木来历&S:例外人群 熟知古籍历史者", content := q1917L200 }] }

theorem q1917L200_contents_closed : q1917L200Record.ContentsClosed := by decide

def q1917L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.conj (.conj (.pred "公开放置/2" [(.const "先贤"), (.const "建木枯木")]) (.pred "故意使显得不重要/2" [(.const "先贤"), (.const "建木")])) (.pred "层层封锁/2" [(.const "洞天术"), (.const "建木")]))) (.ascription .assertion (.const "景元") (none) (.forallE "人" "x" (.implies (.pred "向建木前进/1" [(.var "x")]) (.pred "永远无法抵达/2" [(.var "x"), (.const "建木")]))))

def q1917L201Record : SourceReading :=
  { id := "q1917L201",
    sourceRefs := ["q1917L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:198"⟩,
    reading := "保留景元原文强断言；与202星核已投入的关系待查，不自动补造通行例外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留景元原文强断言；与202星核已投入的关系待查，不自动补造通行例外", content := q1917L201 }] }

theorem q1917L201_contents_closed : q1917L201Record.ContentsClosed := by decide

def q1917L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "景元") (none) (.existsE "人" "x" (.conj (.conj (.conj (.pred "带入/3" [(.var "x"), (.const "星核"), (.const "仙舟")]) (.pred "投入/3" [(.var "x"), (.const "星核"), (.const "建木根底")])) (.ascription .intention (.var "x") (none) (.pred "借星核使建木复生/1" [(.var "x")]))) (.ascription .intention (.var "x") (none) (.pred "达成隐秘目的/1" [(.var "x")]))))

def q1917L202Record : SourceReading :=
  { id := "q1917L202",
    sourceRefs := ["q1917L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:198"⟩,
    reading := "S:E人,x:(带入 $x 星核 仙舟&投入 $x 星核 建木根底&I$x:借星核使建木复生 $x&I$x:达成隐秘目的 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E人,x:(带入 $x 星核 仙舟&投入 $x 星核 建木根底&I$x:借星核使建木复生 $x&I$x:达成隐秘目的 $x)", content := q1917L202 }] }

theorem q1917L202_contents_closed : q1917L202Record.ContentsClosed := by decide

def q1917L203 : StarRail.Rich.Formula :=
  .conj (.believes (.const "景元") (.pred "所求不同/2" [(.const "星核提供者"), (.const "星核启动者")])) (.ascription .assertion (.const "景元") (none) (.pred "两拨人/2" [(.const "星核提供者"), (.const "星核启动者")]))

def q1917L203Record : SourceReading :=
  { id := "q1917L203",
    sourceRefs := ["q1917L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:198"⟩,
    reading := "B:所求不同 星核提供者 星核启动者&S:两拨人 星核提供者 星核启动者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:所求不同 星核提供者 星核启动者&S:两拨人 星核提供者 星核启动者", content := q1917L203 }] }

theorem q1917L203_contents_closed : q1917L203Record.ContentsClosed := by decide

def q1917L204 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "尽快出发/1" [(.const "列车小队")])

def q1917L204Record : SourceReading :=
  { id := "q1917L204",
    sourceRefs := ["q1917L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "interpretation:player-option", "inline:u6jx3awhz2bT1703137389341:204"⟩,
    reading := "D开拓者:尽快出发 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:尽快出发 列车小队", content := q1917L204 }] }

theorem q1917L204_contents_closed : q1917L204Record.ContentsClosed := by decide

def q1917L205 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "景元") (none) (.pred "已嘱托/2" [(.const "景元"), (.const "符玄")])) (.ascription .prediction (.const "景元") (none) (.pred "打开/2" [(.const "符玄"), (.const "太卜司捷径")]))

def q1917L205Record : SourceReading :=
  { id := "q1917L205",
    sourceRefs := ["q1917L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:景元", "inline:u6jx3awhz2bT1703137389341:204"⟩,
    reading := "S:已嘱托 景元 符玄&P:打开 符玄 太卜司捷径", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已嘱托 景元 符玄&P:打开 符玄 太卜司捷径", content := q1917L205 }] }

theorem q1917L205_contents_closed : q1917L205Record.ContentsClosed := by decide

def q1917L206 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "符玄") (none) (.pred "应验/2" [(.const "当前坏事"), (.const "先前凶卦")])

def q1917L206Record : SourceReading :=
  { id := "q1917L206",
    sourceRefs := ["q1917L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:符玄", "node:u6jx3awhz2bT1703137389341"⟩,
    reading := "V:应验 当前坏事 先前凶卦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:应验 当前坏事 先前凶卦", content := q1917L206 }] }

theorem q1917L206_contents_closed : q1917L206Record.ContentsClosed := by decide

def q1917L207 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "符玄") (none) (.conj (.conj (.pred "断折枯萎数千年/1" [(.const "建木")]) (.pred "重生/1" [(.const "建木")])) (.pred "丰饶遗物/1" [(.const "建木")]))) (.ascription .evaluation (.const "符玄") (none) (.pred "难预测/1" [(.const "仙舟前途")]))

def q1917L207Record : SourceReading :=
  { id := "q1917L207",
    sourceRefs := ["q1917L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:u6jx3awhz2bT1703137389341", "reported:符玄", "node:u6jx3awhz2bT1703137389341"⟩,
    reading := "S:(断折枯萎数千年 建木&重生 建木&丰饶遗物 建木)&V:难预测 仙舟前途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(断折枯萎数千年 建木&重生 建木&丰饶遗物 建木)&V:难预测 仙舟前途", content := q1917L207 }] }

theorem q1917L207_contents_closed : q1917L207Record.ContentsClosed := by decide

def q1917L208 : StarRail.Rich.Formula :=
  .at "事前" (.ascription .prediction (.const "符玄") (none) (.pred "逃走/1" [(.const "卡芙卡")]))

def q1917L208Record : SourceReading :=
  { id := "q1917L208",
    sourceRefs := ["q1917L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:wbc15sodskgT1703137910243", "reported:符玄", "node:wbc15sodskgT1703137910243"⟩,
    reading := "@事前:P:逃走 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@事前:P:逃走 卡芙卡", content := q1917L208 }] }

theorem q1917L208_contents_closed : q1917L208Record.ContentsClosed := by decide

def q1917L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "未大发雷霆/1" [(.const "符玄")])) (.ascription .conjecture (.const "三月七") (none) (.conj (.pred "已占卜/1" [(.const "符玄")]) (.pred "早有准备/1" [(.const "符玄")])))

def q1917L209Record : SourceReading :=
  { id := "q1917L209",
    sourceRefs := ["q1917L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:wbc15sodskgT1703137910243", "reported:三月七", "node:wbc15sodskgT1703137910243"⟩,
    reading := "S:未大发雷霆 符玄&G:(已占卜 符玄&早有准备 符玄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未大发雷霆 符玄&G:(已占卜 符玄&早有准备 符玄)", content := q1917L209 }] }

theorem q1917L209_contents_closed : q1917L209Record.ContentsClosed := by decide

def q1917L210 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "符玄") (none) (.pred "徒劳/1" [(.const "追捕卡芙卡")])) (.ascription .assertion (.const "符玄") (none) (.pred "揭示/2" [(.const "穷观阵"), (.const "卡芙卡清白")]))) (.ascription .evaluation (.const "符玄") (none) (.pred "当前最紧要/1" [(.const "处理建木")]))

def q1917L210Record : SourceReading :=
  { id := "q1917L210",
    sourceRefs := ["q1917L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:wbc15sodskgT1703137910243", "reported:符玄", "node:wbc15sodskgT1703137910243"⟩,
    reading := "V:徒劳 追捕卡芙卡&S:揭示 穷观阵 卡芙卡清白&V:当前最紧要 处理建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:徒劳 追捕卡芙卡&S:揭示 穷观阵 卡芙卡清白&V:当前最紧要 处理建木", content := q1917L210 }] }

theorem q1917L210_contents_closed : q1917L210Record.ContentsClosed := by decide

def q1917L211 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "符玄") (none) (.forallE "人" "x" (.implies (.conj (.pred "属于/2" [(.var "x"), (.const "丹鼎司")]) (.neg (.pred "派驻其他洞天/1" [(.var "x")]))) (.pred "自星核侵蚀开始未回报/1" [(.var "x")])))

def q1917L211Record : SourceReading :=
  { id := "q1917L211",
    sourceRefs := ["q1917L211Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:iy9bpzniwsT1703137911652", "reported:符玄", "node:iy9bpzniwsT1703137911652"⟩,
    reading := "S:F人,x:((属于 $x 丹鼎司&!派驻其他洞天 $x)>自星核侵蚀开始未回报 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F人,x:((属于 $x 丹鼎司&!派驻其他洞天 $x)>自星核侵蚀开始未回报 $x)", content := q1917L211 }] }

theorem q1917L211_contents_closed : q1917L211Record.ContentsClosed := by decide

def q1917L212 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "符玄") (none) (.conj (.pred "用于炼丹医术研究/1" [(.const "丹鼎司")]) (.pred "十分接近/2" [(.const "丹鼎司"), (.const "建木封印地")]))) (.ascription .conjecture (.const "符玄") (none) (.implies (.pred "星核邪祟爆发/1" [(.const "丹鼎司")]) (.pred "凶多吉少/1" [(.const "丹鼎司")])))

def q1917L212Record : SourceReading :=
  { id := "q1917L212",
    sourceRefs := ["q1917L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:iy9bpzniwsT1703137911652", "reported:符玄", "node:iy9bpzniwsT1703137911652"⟩,
    reading := "S:(用于炼丹医术研究 丹鼎司&十分接近 丹鼎司 建木封印地)&G:(星核邪祟爆发 丹鼎司>凶多吉少 丹鼎司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(用于炼丹医术研究 丹鼎司&十分接近 丹鼎司 建木封印地)&G:(星核邪祟爆发 丹鼎司>凶多吉少 丹鼎司)", content := q1917L212 }] }

theorem q1917L212_contents_closed : q1917L212Record.ContentsClosed := by decide

def q1917L213 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "符玄") (none) (.believes (.const "景元") (.existsE "人" "x" (.conj (.pred "属于/2" [(.var "x"), (.const "丹鼎司")]) (.pred "背叛/2" [(.var "x"), (.const "仙舟")]))))) (.ascription .assertion (.const "符玄") (none) (.conj (.pred "蓄谋已久/1" [(.const "药王秘传")]) (.pred "利用地利实施阴谋/1" [(.const "药王秘传")])))) (.ascription .obligation (.const "符玄") (none) (.pred "尽快行事/1" [(.const "符玄")]))

def q1917L213Record : SourceReading :=
  { id := "q1917L213",
    sourceRefs := ["q1917L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:iy9bpzniwsT1703137911652", "reported:符玄", "node:iy9bpzniwsT1703137911652"⟩,
    reading := "H:B景元:E人,x:(属于 $x 丹鼎司&背叛 $x 仙舟)&S:(蓄谋已久 药王秘传&利用地利实施阴谋 药王秘传)&D:尽快行事 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:B景元:E人,x:(属于 $x 丹鼎司&背叛 $x 仙舟)&S:(蓄谋已久 药王秘传&利用地利实施阴谋 药王秘传)&D:尽快行事 符玄", content := q1917L213 }] }

theorem q1917L213_contents_closed : q1917L213Record.ContentsClosed := by decide

def q1917L214 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "符玄") (none) (.pred "会差遣/1" [(.const "景元")])) (.ascription .assertion (.const "符玄") (none) (.pred "距离近/2" [(.const "工造司"), (.const "丹鼎司")]))) (.ascription .conjecture (.const "符玄") (none) (.pred "已经遭难/1" [(.const "工造司")]))

def q1917L214Record : SourceReading :=
  { id := "q1917L214",
    sourceRefs := ["q1917L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:5mw2xv1y97iT1703137982507", "reported:符玄", "node:5mw2xv1y97iT1703137982507"⟩,
    reading := "V:会差遣 景元&S:距离近 工造司 丹鼎司&G:已经遭难 工造司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:会差遣 景元&S:距离近 工造司 丹鼎司&G:已经遭难 工造司", content := q1917L214 }] }

theorem q1917L214_contents_closed : q1917L214Record.ContentsClosed := by decide

def q1917L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "符玄") (none) (.pred "已备妥/1" [(.const "星槎")])) (.ascription .intention (.const "符玄") (none) (.pred "引路/2" [(.const "符玄"), (.const "列车小队")]))

def q1917L215Record : SourceReading :=
  { id := "q1917L215",
    sourceRefs := ["q1917L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:5mw2xv1y97iT1703137982507", "reported:符玄", "node:5mw2xv1y97iT1703137982507"⟩,
    reading := "S:已备妥 星槎&I:引路 符玄 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已备妥 星槎&I:引路 符玄 列车小队", content := q1917L215 }] }

theorem q1917L215_contents_closed : q1917L215Record.ContentsClosed := by decide

def q1917L217 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "符玄") (none) (.pred "重任在身/1" [(.const "符玄")])) (.ascription .request (.const "符玄") (none) (.pred "一路小心/1" [(.const "列车小队")]))

def q1917L217Record : SourceReading :=
  { id := "q1917L217",
    sourceRefs := ["q1917L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:15tbsezv38T1703138090388", "reported:符玄", "node:15tbsezv38T1703138090388"⟩,
    reading := "S:重任在身 符玄&R:一路小心 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:重任在身 符玄&R:一路小心 列车小队", content := q1917L217 }] }

theorem q1917L217_contents_closed : q1917L217Record.ContentsClosed := by decide

def q1917L218 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "卜算/2" [(.const "符玄"), (.const "列车小队此行注意事项")])

def q1917L218Record : SourceReading :=
  { id := "q1917L218",
    sourceRefs := ["q1917L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:15tbsezv38T1703138090388", "reported:三月七", "node:15tbsezv38T1703138090388"⟩,
    reading := "R:卜算 符玄 列车小队此行注意事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:卜算 符玄 列车小队此行注意事项", content := q1917L218 }] }

theorem q1917L218_contents_closed : q1917L218Record.ContentsClosed := by decide

def q1917L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "符玄") (none) (.pred "无须再卜/2" [(.const "符玄"), (.const "列车小队此行")])

def q1917L219Record : SourceReading :=
  { id := "q1917L219",
    sourceRefs := ["q1917L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:15tbsezv38T1703138090388", "reported:符玄", "node:15tbsezv38T1703138090388"⟩,
    reading := "S:无须再卜 符玄 列车小队此行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无须再卜 符玄 列车小队此行", content := q1917L219 }] }

theorem q1917L219_contents_closed : q1917L219Record.ContentsClosed := by decide

def q1917L220 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "符玄") (none) (.pred "一路顺利/2" [(.const "列车小队"), (.const "本次出行")])) (.ascription .assertion (.const "符玄") (none) (.pred "依据/2" [(.const "当前吉断"), (.const "额间法眼")]))

def q1917L220Record : SourceReading :=
  { id := "q1917L220",
    sourceRefs := ["q1917L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:15tbsezv38T1703138090388", "reported:符玄", "node:15tbsezv38T1703138090388"⟩,
    reading := "P:一路顺利 列车小队 本次出行&S:依据 当前吉断 额间法眼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:一路顺利 列车小队 本次出行&S:依据 当前吉断 额间法眼", content := q1917L220 }] }

theorem q1917L220_contents_closed : q1917L220Record.ContentsClosed := by decide

def q1917L221 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "确实顺利/2" [(.const "列车小队"), (.const "本次出行")])) (.ascription .question (.const "三月七") (none) (.pred "无需工具和指算/2" [(.const "符玄"), (.const "此次占卜")]))

def q1917L221Record : SourceReading :=
  { id := "q1917L221",
    sourceRefs := ["q1917L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:15tbsezv38T1703138090388", "reported:三月七", "node:15tbsezv38T1703138090388"⟩,
    reading := "Q:确实顺利 列车小队 本次出行&Q:无需工具和指算 符玄 此次占卜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:确实顺利 列车小队 本次出行&Q:无需工具和指算 符玄 此次占卜", content := q1917L221 }] }

theorem q1917L221_contents_closed : q1917L221Record.ContentsClosed := by decide

def q1917L222 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "取决人为/1" [(.const "事情成果")])) (.ascription .command (.const "开拓者") (none) (.pred "出发/1" [(.const "列车小队")]))

def q1917L222Record : SourceReading :=
  { id := "q1917L222",
    sourceRefs := ["q1917L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:15tbsezv38T1703138090388", "reported:开拓者", "node:15tbsezv38T1703138090388"⟩,
    reading := "V:取决人为 事情成果&C:出发 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:取决人为 事情成果&C:出发 列车小队", content := q1917L222 }] }

theorem q1917L222_contents_closed : q1917L222Record.ContentsClosed := by decide

def q1917L223 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "说得好/2" [(.const "开拓者"), (.const "人为判断")])) (.ascription .request (.const "瓦尔特") (none) (.pred "出发/1" [(.const "列车小队")]))

def q1917L223Record : SourceReading :=
  { id := "q1917L223",
    sourceRefs := ["q1917L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:15tbsezv38T1703138090388", "reported:瓦尔特", "node:15tbsezv38T1703138090388"⟩,
    reading := "V:说得好 开拓者 人为判断&R:出发 列车小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:说得好 开拓者 人为判断&R:出发 列车小队", content := q1917L223 }] }

theorem q1917L223_contents_closed : q1917L223Record.ContentsClosed := by decide

def q1917L226 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "符玄") (none) (.pred "逗留原因/1" [(.const "列车小队")])) (.ascription .assertion (.const "符玄") (none) (.conj (.pred "已卜算/2" [(.const "符玄"), (.const "列车小队此行")]) (.pred "上上大吉/1" [(.const "该卦象")])))

def q1917L226Record : SourceReading :=
  { id := "q1917L226",
    sourceRefs := ["q1917L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:15tbsezv38T1703138090388", "reported:符玄", "node:15tbsezv38T1703138090388"⟩,
    reading := "Q:逗留原因 列车小队&S:(已卜算 符玄 列车小队此行&上上大吉 该卦象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:逗留原因 列车小队&S:(已卜算 符玄 列车小队此行&上上大吉 该卦象)", content := q1917L226 }] }

theorem q1917L226_contents_closed : q1917L226Record.ContentsClosed := by decide

def q1917L227 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "符玄") (none) (.pred "不信/2" [(.const "列车小队"), (.const "吉卦")])) (.ascription .assertion (.const "符玄") (none) (.pred "变化无常/1" [(.const "命数")]))) (.ascription .evaluation (.const "符玄") (none) (.pred "更应相信/2" [(.const "列车小队"), (.const "天意")]))

def q1917L227Record : SourceReading :=
  { id := "q1917L227",
    sourceRefs := ["q1917L227Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1917L:node:15tbsezv38T1703138090388", "reported:符玄", "node:15tbsezv38T1703138090388"⟩,
    reading := "Q:不信 列车小队 吉卦&S:变化无常 命数&V:更应相信 列车小队 天意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不信 列车小队 吉卦&S:变化无常 命数&V:更应相信 列车小队 天意", content := q1917L227 }] }

theorem q1917L227_contents_closed : q1917L227Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1917L2Record, q1917L3Record, q1917L5Record, q1917L6Record, q1917L7Record, q1917L8Record, q1917L9Record, q1917L10Record, q1917L11Record, q1917L13Record, q1917L15Record, q1917L16Record, q1917L17Record, q1917L18Record, q1917L19Record, q1917L20Record, q1917L21Record, q1917L22Record, q1917L24Record, q1917L26Record, q1917L27Record, q1917L28Record, q1917L29Record, q1917L30Record, q1917L31Record, q1917L32Record, q1917L33Record, q1917L34Record, q1917L35Record, q1917L36Record, q1917L37Record, q1917L38Record, q1917L39Record, q1917L40Record, q1917L41Record, q1917L42Record, q1917L43Record, q1917L44Record, q1917L45Record, q1917L46Record, q1917L47Record, q1917L51Record, q1917L52Record, q1917L53Record, q1917L54Record, q1917L55Record, q1917L56Record, q1917L57Record, q1917L58Record, q1917L59Record, q1917L60Record, q1917L61Record, q1917L62Record, q1917L63Record, q1917L64Record, q1917L65Record, q1917L66Record, q1917L67Record, q1917L68Record, q1917L69Record, q1917L70Record, q1917L71Record, q1917L72Record, q1917L74Record, q1917L75Record, q1917L76Record, q1917L77Record, q1917L78Record, q1917L79Record, q1917L80Record, q1917L81Record, q1917L82Record, q1917L83Record, q1917L84Record, q1917L86Record, q1917L87Record, q1917L88Record, q1917L89Record, q1917L90Record, q1917L91Record, q1917L92Record, q1917L93Record, q1917L94Record, q1917L95Record, q1917L96Record, q1917L97Record, q1917L98Record, q1917L99Record, q1917L100Record, q1917L101Record, q1917L102Record, q1917L103Record, q1917L104Record, q1917L105Record, q1917L106Record, q1917L107Record, q1917L108Record, q1917L111Record, q1917L112Record, q1917L113Record, q1917L114Record, q1917L115Record, q1917L116Record, q1917L117Record, q1917L118Record, q1917L119Record, q1917L120Record, q1917L121Record, q1917L122Record, q1917L123Record, q1917L124Record, q1917L125Record, q1917L126Record, q1917L127Record, q1917L128Record, q1917L129Record, q1917L130Record, q1917L131Record, q1917L132Record, q1917L133Record, q1917L134Record, q1917L135Record, q1917L136Record, q1917L137Record, q1917L138Record, q1917L139Record, q1917L140Record, q1917L142Record, q1917L143Record, q1917L145Record, q1917L146Record, q1917L147Record, q1917L148Record, q1917L149Record, q1917L150Record, q1917L151Record, q1917L152Record, q1917L153Record, q1917L154Record, q1917L155Record, q1917L156Record, q1917L157Record, q1917L158Record, q1917L160Record, q1917L161Record, q1917L162Record, q1917L163Record, q1917L164Record, q1917L165Record, q1917L166Record, q1917L167Record, q1917L168Record, q1917L169Record, q1917L170Record, q1917L171Record, q1917L172Record, q1917L173Record, q1917L174Record, q1917L175Record, q1917L176Record, q1917L178Record, q1917L179Record, q1917L180Record, q1917L181Record, q1917L182Record, q1917L183Record, q1917L184Record, q1917L185Record, q1917L186Record, q1917L187Record, q1917L188Record, q1917L189Record, q1917L190Record, q1917L191Record, q1917L192Record, q1917L193Record, q1917L194Record, q1917L195Record, q1917L196Record, q1917L197Record, q1917L198Record, q1917L199Record, q1917L200Record, q1917L201Record, q1917L202Record, q1917L203Record, q1917L204Record, q1917L205Record, q1917L206Record, q1917L207Record, q1917L208Record, q1917L209Record, q1917L210Record, q1917L211Record, q1917L212Record, q1917L213Record, q1917L214Record, q1917L215Record, q1917L217Record, q1917L218Record, q1917L219Record, q1917L220Record, q1917L221Record, q1917L222Record, q1917L223Record, q1917L226Record, q1917L227Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1917
