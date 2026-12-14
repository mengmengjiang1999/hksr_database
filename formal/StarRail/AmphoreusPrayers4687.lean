-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusPrayers4687

open StarRail.Rich

def q4687L1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "此地名为云石天宫/0" []) (.pred "公共浴场/2" [(.const "云石天宫"), (.const "奥赫玛")])) (.pred "通常更热闹/1" [(.const "云石天宫")]))

def q4687L1Record : SourceReading :=
  { id := "q4687L1",
    sourceRefs := ["q4687L1Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(此地名为云石天宫&公共浴场 云石天宫 奥赫玛&通常更热闹 云石天宫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此地名为云石天宫&公共浴场 云石天宫 奥赫玛&通常更热闹 云石天宫)", content := q4687L1 }] }

theorem q4687L1_contents_closed : q4687L1Record.ContentsClosed := by decide

def q4687L2 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "选此处交谈/1" [(.const "阿格莱雅")])

def q4687L2Record : SourceReading :=
  { id := "q4687L2",
    sourceRefs := ["q4687L2Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I:选此处交谈 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:选此处交谈 阿格莱雅", content := q4687L2 }] }

theorem q4687L2_contents_closed : q4687L2Record.ContentsClosed := by decide

def q4687L3 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "对泰坦黄金裔神谕多疑问/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "具体答疑前展示历史/3" [(.const "阿格莱雅"), (.const "二人"), (.const "翁法罗斯")]))

def q4687L3Record : SourceReading :=
  { id := "q4687L3",
    sourceRefs := ["q4687L3Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:对泰坦黄金裔神谕多疑问 二人&I:具体答疑前展示历史 阿格莱雅 二人 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:对泰坦黄金裔神谕多疑问 二人&I:具体答疑前展示历史 阿格莱雅 二人 翁法罗斯", content := q4687L3 }] }

theorem q4687L3_contents_closed : q4687L3Record.ContentsClosed := by decide

def q4687L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "跃动/1" [(.const "浴场精灵")]) (.pred "海洋泰坦馈赠/1" [(.const "此灵水")]))) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "带回久远过去/2" [(.const "此灵水"), (.const "二人")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "浸浴聆听/1" [(.const "二人")]))

def q4687L4Record : SourceReading :=
  { id := "q4687L4",
    sourceRefs := ["q4687L4Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9xxxok1h5cuT1722431822236", "reported:阿格莱雅", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:(跃动 浴场精灵&海洋泰坦馈赠 此灵水)&P:带回久远过去 此灵水 二人&R:浸浴聆听 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(跃动 浴场精灵&海洋泰坦馈赠 此灵水)&P:带回久远过去 此灵水 二人&R:浸浴聆听 二人", content := q4687L4 }] }

theorem q4687L4_contents_closed : q4687L4Record.ContentsClosed := by decide

def q4687L5 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "放心/1" [(.const "开拓者")])) (.ascription .promise (.const "阿格莱雅") (none) (.implies (.pred "必要/0" []) (.pred "移开视线/1" [(.const "阿格莱雅")])))

def q4687L5Record : SourceReading :=
  { id := "q4687L5",
    sourceRefs := ["q4687L5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:i2sxtuhnsa8T1736947791791", "reported:阿格莱雅", "node:i2sxtuhnsa8T1736947791791"⟩,
    reading := "R:放心 开拓者&M:(必要>移开视线 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 开拓者&M:(必要>移开视线 阿格莱雅)", content := q4687L5 }] }

theorem q4687L5_contents_closed : q4687L5Record.ContentsClosed := by decide

def q4687L6 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "感触比字句真诚且善解惑/0" [])) (.ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.pred "沉静/1" [(.const "二人")]) (.pred "闭眼/1" [(.const "二人")])) (.pred "用肌肤感受灵水/1" [(.const "二人")])))

def q4687L6Record : SourceReading :=
  { id := "q4687L6",
    sourceRefs := ["q4687L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:i2sxtuhnsa8T1736947791791", "reported:阿格莱雅", "node:i2sxtuhnsa8T1736947791791"⟩,
    reading := "V:感触比字句真诚且善解惑&R:(沉静 二人&闭眼 二人&用肌肤感受灵水 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感触比字句真诚且善解惑&R:(沉静 二人&闭眼 二人&用肌肤感受灵水 二人)", content := q4687L6 }] }

theorem q4687L6_contents_closed : q4687L6Record.ContentsClosed := by decide

def q4687L7 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.pred "诠释前世今生/2" [(.const "灵水"), (.const "翁法罗斯")])

def q4687L7Record : SourceReading :=
  { id := "q4687L7",
    sourceRefs := ["q4687L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:i2sxtuhnsa8T1736947791791", "reported:阿格莱雅", "node:i2sxtuhnsa8T1736947791791"⟩,
    reading := "P:诠释前世今生 灵水 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:诠释前世今生 灵水 翁法罗斯", content := q4687L7 }] }

theorem q4687L7_contents_closed : q4687L7Record.ContentsClosed := by decide

def q4687L8 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.pred "始于混沌/1" [(.const "翁法罗斯")]))

def q4687L8Record : SourceReading :=
  { id := "q4687L8",
    sourceRefs := ["q4687L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:i2sxtuhnsa8T1736947791791", "reported:浴场精灵", "node:i2sxtuhnsa8T1736947791791"⟩,
    reading := "S浴场精灵:@创世神话:始于混沌 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:始于混沌 翁法罗斯", content := q4687L8 }] }

theorem q4687L8_contents_closed : q4687L8Record.ContentsClosed := by decide

def q4687L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.intEq (.measure "编织时空律法神明数/1" [(.const "初始")]) (.lit 3)) (.pred "编织/2" [(.const "神明组"), (.const "时间空间律法")])) (.pred "奠基万物诞生/1" [(.const "时间空间律法")])))

def q4687L9Record : SourceReading :=
  { id := "q4687L9",
    sourceRefs := ["q4687L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:i2sxtuhnsa8T1736947791791", "reported:浴场精灵", "node:i2sxtuhnsa8T1736947791791"⟩,
    reading := "S浴场精灵:@创世神话:(#编织时空律法神明数 初始 3&编织 神明组 时间空间律法&奠基万物诞生 时间空间律法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(#编织时空律法神明数 初始 3&编织 神明组 时间空间律法&奠基万物诞生 时间空间律法)", content := q4687L9 }] }

theorem q4687L9_contents_closed : q4687L9Record.ContentsClosed := by decide

def q4687L10 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.intEq (.measure "撑起天地海神明数/1" [(.const "初始")]) (.lit 3)) (.pred "撑起/2" [(.const "神明组"), (.const "天空大地海洋")])) (.pred "构筑生命温床/1" [(.const "天地海")])))

def q4687L10Record : SourceReading :=
  { id := "q4687L10",
    sourceRefs := ["q4687L10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:i2sxtuhnsa8T1736947791791", "reported:浴场精灵", "node:i2sxtuhnsa8T1736947791791"⟩,
    reading := "S浴场精灵:@创世神话:(#撑起天地海神明数 初始 3&撑起 神明组 天空大地海洋&构筑生命温床 天地海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(#撑起天地海神明数 初始 3&撑起 神明组 天空大地海洋&构筑生命温床 天地海)", content := q4687L10 }] }

theorem q4687L10_contents_closed : q4687L10Record.ContentsClosed := by decide

def q4687L11 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "放心/1" [(.const "开拓者")])) (.ascription .promise (.const "阿格莱雅") (none) (.implies (.pred "必要/0" []) (.pred "移开视线/1" [(.const "阿格莱雅")])))

def q4687L11Record : SourceReading :=
  { id := "q4687L11",
    sourceRefs := ["q4687L11Ref0", "q4687L5Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:utuo9b6yd8T1736947792606", "reported:阿格莱雅", "node:utuo9b6yd8T1736947792606"⟩,
    reading := "R:放心 开拓者&M:(必要>移开视线 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 开拓者&M:(必要>移开视线 阿格莱雅)", content := q4687L11 }] }

theorem q4687L11_contents_closed : q4687L11Record.ContentsClosed := by decide

def q4687L12 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "感触比字句真诚且善解惑/0" [])) (.ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.pred "沉静/1" [(.const "二人")]) (.pred "闭眼/1" [(.const "二人")])) (.pred "用肌肤感受灵水/1" [(.const "二人")])))

def q4687L12Record : SourceReading :=
  { id := "q4687L12",
    sourceRefs := ["q4687L12Ref0", "q4687L6Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:utuo9b6yd8T1736947792606", "reported:阿格莱雅", "node:utuo9b6yd8T1736947792606"⟩,
    reading := "V:感触比字句真诚且善解惑&R:(沉静 二人&闭眼 二人&用肌肤感受灵水 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感触比字句真诚且善解惑&R:(沉静 二人&闭眼 二人&用肌肤感受灵水 二人)", content := q4687L12 }] }

theorem q4687L12_contents_closed : q4687L12Record.ContentsClosed := by decide

def q4687L13 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.pred "诠释前世今生/2" [(.const "灵水"), (.const "翁法罗斯")])

def q4687L13Record : SourceReading :=
  { id := "q4687L13",
    sourceRefs := ["q4687L13Ref0", "q4687L7Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:utuo9b6yd8T1736947792606", "reported:阿格莱雅", "node:utuo9b6yd8T1736947792606"⟩,
    reading := "P:诠释前世今生 灵水 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:诠释前世今生 灵水 翁法罗斯", content := q4687L13 }] }

theorem q4687L13_contents_closed : q4687L13Record.ContentsClosed := by decide

def q4687L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.pred "始于混沌/1" [(.const "翁法罗斯")]))

def q4687L14Record : SourceReading :=
  { id := "q4687L14",
    sourceRefs := ["q4687L14Ref0", "q4687L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:utuo9b6yd8T1736947792606", "reported:浴场精灵", "node:utuo9b6yd8T1736947792606"⟩,
    reading := "S浴场精灵:@创世神话:始于混沌 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:始于混沌 翁法罗斯", content := q4687L14 }] }

theorem q4687L14_contents_closed : q4687L14Record.ContentsClosed := by decide

def q4687L15 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.intEq (.measure "编织时空律法神明数/1" [(.const "初始")]) (.lit 3)) (.pred "编织/2" [(.const "神明组"), (.const "时间空间律法")])) (.pred "奠基万物诞生/1" [(.const "时间空间律法")])))

def q4687L15Record : SourceReading :=
  { id := "q4687L15",
    sourceRefs := ["q4687L15Ref0", "q4687L9Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:utuo9b6yd8T1736947792606", "reported:浴场精灵", "node:utuo9b6yd8T1736947792606"⟩,
    reading := "S浴场精灵:@创世神话:(#编织时空律法神明数 初始 3&编织 神明组 时间空间律法&奠基万物诞生 时间空间律法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(#编织时空律法神明数 初始 3&编织 神明组 时间空间律法&奠基万物诞生 时间空间律法)", content := q4687L15 }] }

theorem q4687L15_contents_closed : q4687L15Record.ContentsClosed := by decide

def q4687L16 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.intEq (.measure "撑起天地海神明数/1" [(.const "初始")]) (.lit 3)) (.pred "撑起/2" [(.const "神明组"), (.const "天空大地海洋")])) (.pred "构筑生命温床/1" [(.const "天地海")])))

def q4687L16Record : SourceReading :=
  { id := "q4687L16",
    sourceRefs := ["q4687L16Ref0", "q4687L10Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:utuo9b6yd8T1736947792606", "reported:浴场精灵", "node:utuo9b6yd8T1736947792606"⟩,
    reading := "S浴场精灵:@创世神话:(#撑起天地海神明数 初始 3&撑起 神明组 天空大地海洋&构筑生命温床 天地海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(#撑起天地海神明数 初始 3&撑起 神明组 天空大地海洋&构筑生命温床 天地海)", content := q4687L16 }] }

theorem q4687L16_contents_closed : q4687L16Record.ContentsClosed := by decide

def q4687L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.conj (.pred "一切生灵之父/1" [(.const "刻法勒")]) (.pred "行于世间/1" [(.const "刻法勒")])) (.pred "惊喜同袍造物/1" [(.const "刻法勒")])) (.pred "悲叹众神寂寥/1" [(.const "刻法勒")])))

def q4687L17Record : SourceReading :=
  { id := "q4687L17",
    sourceRefs := ["q4687L17Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vqt4mdysuldT1736947825868", "reported:浴场精灵", "node:vqt4mdysuldT1736947825868"⟩,
    reading := "S浴场精灵:@创世神话:(一切生灵之父 刻法勒&行于世间 刻法勒&惊喜同袍造物 刻法勒&悲叹众神寂寥 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(一切生灵之父 刻法勒&行于世间 刻法勒&惊喜同袍造物 刻法勒&悲叹众神寂寥 刻法勒)", content := q4687L17 }] }

theorem q4687L17_contents_closed : q4687L17Record.ContentsClosed := by decide

def q4687L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.pred "造泥塑/1" [(.const "刻法勒")]) (.pred "分神血于泥人/1" [(.const "刻法勒")])) (.pred "赋予生命/2" [(.const "刻法勒"), (.const "泥人")])))

def q4687L18Record : SourceReading :=
  { id := "q4687L18",
    sourceRefs := ["q4687L18Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vqt4mdysuldT1736947825868", "reported:浴场精灵", "node:vqt4mdysuldT1736947825868"⟩,
    reading := "S浴场精灵:@创世神话:(造泥塑 刻法勒&分神血于泥人 刻法勒&赋予生命 刻法勒 泥人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(造泥塑 刻法勒&分神血于泥人 刻法勒&赋予生命 刻法勒 泥人)", content := q4687L18 }] }

theorem q4687L18_contents_closed : q4687L18Record.ContentsClosed := by decide

def q4687L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.pred "闻讯赶来/1" [(.const "瑟希斯")]) (.pred "掰开枝果/1" [(.const "瑟希斯")])) (.pred "赋理性使思考/2" [(.const "瑟希斯"), (.const "泥人")])))

def q4687L19Record : SourceReading :=
  { id := "q4687L19",
    sourceRefs := ["q4687L19Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vqt4mdysuldT1736947825868", "reported:浴场精灵", "node:vqt4mdysuldT1736947825868"⟩,
    reading := "S浴场精灵:@创世神话:(闻讯赶来 瑟希斯&掰开枝果 瑟希斯&赋理性使思考 瑟希斯 泥人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(闻讯赶来 瑟希斯&掰开枝果 瑟希斯&赋理性使思考 瑟希斯 泥人)", content := q4687L19 }] }

theorem q4687L19_contents_closed : q4687L19Record.ContentsClosed := by decide

def q4687L20 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.conj (.pred "浪漫泰坦/1" [(.const "墨涅塔")]) (.pred "心生好奇/1" [(.const "墨涅塔")])) (.pred "赐美感爱心/2" [(.const "墨涅塔"), (.const "泥人")])) (.pred "教臣服于其美貌/2" [(.const "墨涅塔"), (.const "泥人")])))

def q4687L20Record : SourceReading :=
  { id := "q4687L20",
    sourceRefs := ["q4687L20Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vqt4mdysuldT1736947825868", "reported:浴场精灵", "node:vqt4mdysuldT1736947825868"⟩,
    reading := "S浴场精灵:@创世神话:(浪漫泰坦 墨涅塔&心生好奇 墨涅塔&赐美感爱心 墨涅塔 泥人&教臣服于其美貌 墨涅塔 泥人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(浪漫泰坦 墨涅塔&心生好奇 墨涅塔&赐美感爱心 墨涅塔 泥人&教臣服于其美貌 墨涅塔 泥人)", content := q4687L20 }] }

theorem q4687L20_contents_closed : q4687L20Record.ContentsClosed := by decide

def q4687L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.pred "最初人类由此诞生/0" []))

def q4687L21Record : SourceReading :=
  { id := "q4687L21",
    sourceRefs := ["q4687L21Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vqt4mdysuldT1736947825868", "reported:浴场精灵", "node:vqt4mdysuldT1736947825868"⟩,
    reading := "S浴场精灵:@创世神话:最初人类由此诞生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:最初人类由此诞生", content := q4687L21 }] }

theorem q4687L21_contents_closed : q4687L21Record.ContentsClosed := by decide

def q4687L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "神话黄金年代" (.conj (.conj (.conj (.conj (.conj (.pred "短暂/1" [(.const "黄金年代")]) (.pred "万物生长/0" [])) (.pred "文明扩张/0" [])) (.pred "无疾苦灾祸/0" [])) (.pred "石无磨损/0" [])) (.pred "人寿无尽/0" [])))

def q4687L22Record : SourceReading :=
  { id := "q4687L22",
    sourceRefs := ["q4687L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vmfaroyibjiT1736948052162", "reported:浴场精灵", "node:vmfaroyibjiT1736948052162"⟩,
    reading := "S浴场精灵:@神话黄金年代:(短暂 黄金年代&万物生长&文明扩张&无疾苦灾祸&石无磨损&人寿无尽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@神话黄金年代:(短暂 黄金年代&万物生长&文明扩张&无疾苦灾祸&石无磨损&人寿无尽)", content := q4687L22 }] }

theorem q4687L22_contents_closed : q4687L22Record.ContentsClosed := by decide

def q4687L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.pred "三灾降临/1" [(.const "诡计纷争死亡")]) (.pred "盛世破灭/0" [])) (.pred "黑潮血浪吞没世界/0" [])))

def q4687L23Record : SourceReading :=
  { id := "q4687L23",
    sourceRefs := ["q4687L23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vmfaroyibjiT1736948052162", "reported:浴场精灵", "node:vmfaroyibjiT1736948052162"⟩,
    reading := "S浴场精灵:@创世神话:(三灾降临 诡计纷争死亡&盛世破灭&黑潮血浪吞没世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(三灾降临 诡计纷争死亡&盛世破灭&黑潮血浪吞没世界)", content := q4687L23 }] }

theorem q4687L23_contents_closed : q4687L23Record.ContentsClosed := by decide

def q4687L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.conj (.pred "恐惧蔓延/0" []) (.pred "恐惧令人迷醉/0" [])) (.pred "凡人互相征战/0" [])) (.pred "以神名义战争开启乱世/0" [])))

def q4687L24Record : SourceReading :=
  { id := "q4687L24",
    sourceRefs := ["q4687L24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vmfaroyibjiT1736948052162", "reported:浴场精灵", "node:vmfaroyibjiT1736948052162"⟩,
    reading := "S浴场精灵:@创世神话:(恐惧蔓延&恐惧令人迷醉&凡人互相征战&以神名义战争开启乱世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(恐惧蔓延&恐惧令人迷醉&凡人互相征战&以神名义战争开启乱世)", content := q4687L24 }] }

theorem q4687L24_contents_closed : q4687L24Record.ContentsClosed := by decide

def q4687L25 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.conj (.pred "神怒笼罩大地天穹/0" []) (.pred "无人置身事外/0" [])) (.pred "千载神战终致世界破碎/0" [])) (.pred "时代趋向破灭/0" [])))

def q4687L25Record : SourceReading :=
  { id := "q4687L25",
    sourceRefs := ["q4687L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vmfaroyibjiT1736948052162", "reported:浴场精灵", "node:vmfaroyibjiT1736948052162"⟩,
    reading := "S浴场精灵:@创世神话:(神怒笼罩大地天穹&无人置身事外&千载神战终致世界破碎&时代趋向破灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(神怒笼罩大地天穹&无人置身事外&千载神战终致世界破碎&时代趋向破灭)", content := q4687L25 }] }

theorem q4687L25_contents_closed : q4687L25Record.ContentsClosed := by decide

def q4687L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "神话黄金年代" (.conj (.conj (.conj (.conj (.conj (.pred "短暂/1" [(.const "黄金年代")]) (.pred "万物生长/0" [])) (.pred "文明扩张/0" [])) (.pred "无疾苦灾祸/0" [])) (.pred "石无磨损/0" [])) (.pred "人寿无尽/0" [])))

def q4687L26Record : SourceReading :=
  { id := "q4687L26",
    sourceRefs := ["q4687L26Ref0", "q4687L22Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:uh9ah80el6jT1736948053132", "reported:浴场精灵", "node:uh9ah80el6jT1736948053132"⟩,
    reading := "S浴场精灵:@神话黄金年代:(短暂 黄金年代&万物生长&文明扩张&无疾苦灾祸&石无磨损&人寿无尽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@神话黄金年代:(短暂 黄金年代&万物生长&文明扩张&无疾苦灾祸&石无磨损&人寿无尽)", content := q4687L26 }] }

theorem q4687L26_contents_closed : q4687L26Record.ContentsClosed := by decide

def q4687L27 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.pred "三灾降临/1" [(.const "诡计纷争死亡")]) (.pred "盛世破灭/0" [])) (.pred "黑潮血浪吞没世界/0" [])))

def q4687L27Record : SourceReading :=
  { id := "q4687L27",
    sourceRefs := ["q4687L27Ref0", "q4687L23Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:uh9ah80el6jT1736948053132", "reported:浴场精灵", "node:uh9ah80el6jT1736948053132"⟩,
    reading := "S浴场精灵:@创世神话:(三灾降临 诡计纷争死亡&盛世破灭&黑潮血浪吞没世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(三灾降临 诡计纷争死亡&盛世破灭&黑潮血浪吞没世界)", content := q4687L27 }] }

theorem q4687L27_contents_closed : q4687L27Record.ContentsClosed := by decide

def q4687L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.conj (.pred "恐惧蔓延/0" []) (.pred "恐惧令人迷醉/0" [])) (.pred "凡人互相征战/0" [])) (.pred "以神名义战争开启乱世/0" [])))

def q4687L28Record : SourceReading :=
  { id := "q4687L28",
    sourceRefs := ["q4687L28Ref0", "q4687L24Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:uh9ah80el6jT1736948053132", "reported:浴场精灵", "node:uh9ah80el6jT1736948053132"⟩,
    reading := "S浴场精灵:@创世神话:(恐惧蔓延&恐惧令人迷醉&凡人互相征战&以神名义战争开启乱世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(恐惧蔓延&恐惧令人迷醉&凡人互相征战&以神名义战争开启乱世)", content := q4687L28 }] }

theorem q4687L28_contents_closed : q4687L28Record.ContentsClosed := by decide

def q4687L29 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.conj (.pred "神怒笼罩大地天穹/0" []) (.pred "无人置身事外/0" [])) (.pred "千载神战终致世界破碎/0" [])) (.pred "时代趋向破灭/0" [])))

def q4687L29Record : SourceReading :=
  { id := "q4687L29",
    sourceRefs := ["q4687L29Ref0", "q4687L25Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:uh9ah80el6jT1736948053132", "reported:浴场精灵", "node:uh9ah80el6jT1736948053132"⟩,
    reading := "S浴场精灵:@创世神话:(神怒笼罩大地天穹&无人置身事外&千载神战终致世界破碎&时代趋向破灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(神怒笼罩大地天穹&无人置身事外&千载神战终致世界破碎&时代趋向破灭)", content := q4687L29 }] }

theorem q4687L29_contents_closed : q4687L29Record.ContentsClosed := by decide

def q4687L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "何事/1" [(.const "开拓者")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "讲述尚未结束/1" [(.const "浴场精灵")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "感知焦虑不安/2" [(.const "阿格莱雅"), (.const "开拓者")]))

def q4687L30Record : SourceReading :=
  { id := "q4687L30",
    sourceRefs := ["q4687L30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4292rozgfteT1736948143900", "reported:阿格莱雅", "node:4292rozgfteT1736948143900"⟩,
    reading := "Q:何事 开拓者&S:讲述尚未结束 浴场精灵&S:感知焦虑不安 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:何事 开拓者&S:讲述尚未结束 浴场精灵&S:感知焦虑不安 阿格莱雅 开拓者", content := q4687L30 }] }

theorem q4687L30_contents_closed : q4687L30Record.ContentsClosed := by decide

def q4687L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "何事/1" [(.const "开拓者")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "讲述尚未结束/1" [(.const "浴场精灵")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "感知焦虑不安/2" [(.const "阿格莱雅"), (.const "开拓者")]))

def q4687L31Record : SourceReading :=
  { id := "q4687L31",
    sourceRefs := ["q4687L31Ref0", "q4687L30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tsm62gzj0xhT1736948150791", "reported:阿格莱雅", "node:tsm62gzj0xhT1736948150791"⟩,
    reading := "Q:何事 开拓者&S:讲述尚未结束 浴场精灵&S:感知焦虑不安 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:何事 开拓者&S:讲述尚未结束 浴场精灵&S:感知焦虑不安 阿格莱雅 开拓者", content := q4687L31 }] }

theorem q4687L31_contents_closed : q4687L31Record.ContentsClosed := by decide

def q4687L32 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "何事/1" [(.const "开拓者")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "讲述尚未结束/1" [(.const "浴场精灵")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "感知焦虑不安/2" [(.const "阿格莱雅"), (.const "开拓者")]))

def q4687L32Record : SourceReading :=
  { id := "q4687L32",
    sourceRefs := ["q4687L32Ref0", "q4687L30Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:az7kshjbg6pT1736948151687", "reported:阿格莱雅", "node:az7kshjbg6pT1736948151687"⟩,
    reading := "Q:何事 开拓者&S:讲述尚未结束 浴场精灵&S:感知焦虑不安 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:何事 开拓者&S:讲述尚未结束 浴场精灵&S:感知焦虑不安 阿格莱雅 开拓者", content := q4687L32 }] }

theorem q4687L32_contents_closed : q4687L32Record.ContentsClosed := by decide

def q4687L33 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "过于生硬不便记忆/1" [(.const "浴场精灵讲述")])

def q4687L33Record : SourceReading :=
  { id := "q4687L33",
    sourceRefs := ["q4687L33Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k5c7gocfs3rT1736948211461", "reported:阿格莱雅", "node:k5c7gocfs3rT1736948211461"⟩,
    reading := "Y:过于生硬不便记忆 浴场精灵讲述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:过于生硬不便记忆 浴场精灵讲述", content := q4687L33 }] }

theorem q4687L33_contents_closed : q4687L33Record.ContentsClosed := by decide

def q4687L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "换讲述方式/1" [(.const "阿格莱雅")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "勿小看浴场精灵/1" [(.const "开拓者")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "最懂投其所好/1" [(.const "浴场精灵")]))

def q4687L34Record : SourceReading :=
  { id := "q4687L34",
    sourceRefs := ["q4687L34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k5c7gocfs3rT1736948211461", "reported:阿格莱雅", "node:k5c7gocfs3rT1736948211461"⟩,
    reading := "I:换讲述方式 阿格莱雅&R:勿小看浴场精灵 开拓者&S:最懂投其所好 浴场精灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:换讲述方式 阿格莱雅&R:勿小看浴场精灵 开拓者&S:最懂投其所好 浴场精灵", content := q4687L34 }] }

theorem q4687L34_contents_closed : q4687L34Record.ContentsClosed := by decide

def q4687L35 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "用贵宾青睐话语续讲/1" [(.const "浴场精灵")])

def q4687L35Record : SourceReading :=
  { id := "q4687L35",
    sourceRefs := ["q4687L35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k5c7gocfs3rT1736948211461", "reported:阿格莱雅", "node:k5c7gocfs3rT1736948211461"⟩,
    reading := "R:用贵宾青睐话语续讲 浴场精灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:用贵宾青睐话语续讲 浴场精灵", content := q4687L35 }] }

theorem q4687L35_contents_closed : q4687L35Record.ContentsClosed := by decide

def q4687L36 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浴场精灵") (none) (.pred "坐好/1" [(.const "开拓者")])) (.ascription .intention (.const "浴场精灵") (none) (.pred "继续讲历史/0" []))

def q4687L36Record : SourceReading :=
  { id := "q4687L36",
    sourceRefs := ["q4687L36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k5c7gocfs3rT1736948211461", "reported:浴场精灵", "node:k5c7gocfs3rT1736948211461"⟩,
    reading := "R浴场精灵:坐好 开拓者&I浴场精灵:继续讲历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浴场精灵:坐好 开拓者&I浴场精灵:继续讲历史", content := q4687L36 }] }

theorem q4687L36_contents_closed : q4687L36Record.ContentsClosed := by decide

def q4687L37 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "晦涩难理解/1" [(.const "浴场精灵讲述")])

def q4687L37Record : SourceReading :=
  { id := "q4687L37",
    sourceRefs := ["q4687L37Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o7p9h5rwllnT1736948213995", "reported:阿格莱雅", "node:o7p9h5rwllnT1736948213995"⟩,
    reading := "Y:晦涩难理解 浴场精灵讲述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:晦涩难理解 浴场精灵讲述", content := q4687L37 }] }

theorem q4687L37_contents_closed : q4687L37Record.ContentsClosed := by decide

def q4687L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "换讲述方式/1" [(.const "阿格莱雅")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "勿小看浴场精灵/1" [(.const "开拓者")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "最懂投其所好/1" [(.const "浴场精灵")]))

def q4687L38Record : SourceReading :=
  { id := "q4687L38",
    sourceRefs := ["q4687L38Ref0", "q4687L34Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o7p9h5rwllnT1736948213995", "reported:阿格莱雅", "node:o7p9h5rwllnT1736948213995"⟩,
    reading := "I:换讲述方式 阿格莱雅&R:勿小看浴场精灵 开拓者&S:最懂投其所好 浴场精灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:换讲述方式 阿格莱雅&R:勿小看浴场精灵 开拓者&S:最懂投其所好 浴场精灵", content := q4687L38 }] }

theorem q4687L38_contents_closed : q4687L38Record.ContentsClosed := by decide

def q4687L39 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "用贵宾青睐话语续讲/1" [(.const "浴场精灵")])

def q4687L39Record : SourceReading :=
  { id := "q4687L39",
    sourceRefs := ["q4687L39Ref0", "q4687L35Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o7p9h5rwllnT1736948213995", "reported:阿格莱雅", "node:o7p9h5rwllnT1736948213995"⟩,
    reading := "R:用贵宾青睐话语续讲 浴场精灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:用贵宾青睐话语续讲 浴场精灵", content := q4687L39 }] }

theorem q4687L39_contents_closed : q4687L39Record.ContentsClosed := by decide

def q4687L40 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浴场精灵") (none) (.pred "坐好/1" [(.const "开拓者")])) (.ascription .intention (.const "浴场精灵") (none) (.pred "继续讲历史/0" []))

def q4687L40Record : SourceReading :=
  { id := "q4687L40",
    sourceRefs := ["q4687L40Ref0", "q4687L36Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o7p9h5rwllnT1736948213995", "reported:浴场精灵", "node:o7p9h5rwllnT1736948213995"⟩,
    reading := "R浴场精灵:坐好 开拓者&I浴场精灵:继续讲历史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浴场精灵:坐好 开拓者&I浴场精灵:继续讲历史", content := q4687L40 }] }

theorem q4687L40_contents_closed : q4687L40Record.ContentsClosed := by decide

def q4687L41 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浴场精灵") (none) (.pred "勿打岔/1" [(.const "开拓者")])) (.ascription .assertion (.const "浴场精灵") (none) (.pred "正在讲课/0" []))

def q4687L41Record : SourceReading :=
  { id := "q4687L41",
    sourceRefs := ["q4687L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rzsowjh2talT1736948294406", "reported:浴场精灵", "node:rzsowjh2talT1736948294406"⟩,
    reading := "R浴场精灵:勿打岔 开拓者&S浴场精灵:正在讲课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浴场精灵:勿打岔 开拓者&S浴场精灵:正在讲课", content := q4687L41 }] }

theorem q4687L41_contents_closed : q4687L41Record.ContentsClosed := by decide

def q4687L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.pred "始于混沌/1" [(.const "翁法罗斯")]))

def q4687L42Record : SourceReading :=
  { id := "q4687L42",
    sourceRefs := ["q4687L42Ref0", "q4687L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rzsowjh2talT1736948294406", "reported:浴场精灵", "node:rzsowjh2talT1736948294406"⟩,
    reading := "S浴场精灵:@创世神话:始于混沌 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:始于混沌 翁法罗斯", content := q4687L42 }] }

theorem q4687L42_contents_closed : q4687L42Record.ContentsClosed := by decide

def q4687L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "命运泰坦数/1" [(.const "初始")]) (.lit 3)) (.pred "编织世界法则/1" [(.const "命运三泰坦")])) (.intEq (.measure "支柱泰坦数/1" [(.const "初始")]) (.lit 3))) (.pred "造天地海/1" [(.const "支柱三泰坦")])) (.intEq (.measure "创生泰坦数/1" [(.const "初始")]) (.lit 3))) (.pred "捏造生命/1" [(.const "创生三泰坦")])))

def q4687L43Record : SourceReading :=
  { id := "q4687L43",
    sourceRefs := ["q4687L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rzsowjh2talT1736948294406", "reported:浴场精灵", "node:rzsowjh2talT1736948294406"⟩,
    reading := "S浴场精灵:@创世神话:(#命运泰坦数 初始 3&编织世界法则 命运三泰坦&#支柱泰坦数 初始 3&造天地海 支柱三泰坦&#创生泰坦数 初始 3&捏造生命 创生三泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(#命运泰坦数 初始 3&编织世界法则 命运三泰坦&#支柱泰坦数 初始 3&造天地海 支柱三泰坦&#创生泰坦数 初始 3&捏造生命 创生三泰坦)", content := q4687L43 }] }

theorem q4687L43_contents_closed : q4687L43Record.ContentsClosed := by decide

def q4687L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.intEq (.measure "后降临灾祸泰坦数/1" [(.const "世界")]) (.lit 3)) (.pred "引发灾难/1" [(.const "三灾祸泰坦")])))) (.ascription .evaluation (.const "浴场精灵") (none) (.pred "坏蛋/1" [(.const "三灾祸泰坦")]))

def q4687L44Record : SourceReading :=
  { id := "q4687L44",
    sourceRefs := ["q4687L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rzsowjh2talT1736948294406", "reported:浴场精灵", "node:rzsowjh2talT1736948294406"⟩,
    reading := "S浴场精灵:@创世神话:(#后降临灾祸泰坦数 世界 3&引发灾难 三灾祸泰坦)&V浴场精灵:坏蛋 三灾祸泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(#后降临灾祸泰坦数 世界 3&引发灾难 三灾祸泰坦)&V浴场精灵:坏蛋 三灾祸泰坦", content := q4687L44 }] }

theorem q4687L44_contents_closed : q4687L44Record.ContentsClosed := by decide

def q4687L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.pred "诸泰坦震怒相争/0" []) (.pred "各子民敌视他方/0" [])) (.pred "各子民互相杀戮/0" [])))

def q4687L45Record : SourceReading :=
  { id := "q4687L45",
    sourceRefs := ["q4687L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rzsowjh2talT1736948294406", "reported:浴场精灵", "node:rzsowjh2talT1736948294406"⟩,
    reading := "S浴场精灵:@创世神话:(诸泰坦震怒相争&各子民敌视他方&各子民互相杀戮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(诸泰坦震怒相争&各子民敌视他方&各子民互相杀戮)", content := q4687L45 }] }

theorem q4687L45_contents_closed : q4687L45Record.ContentsClosed := by decide

def q4687L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.pred "神战持续很久/0" []) (.forallE "生灵" "x" (.implies (.pred "天地间生灵/1" [(.var "x")]) (.pred "因神战不幸/1" [(.var "x")])))) (.pred "后来有大事发生/0" [])))

def q4687L46Record : SourceReading :=
  { id := "q4687L46",
    sourceRefs := ["q4687L46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rzsowjh2talT1736948294406", "reported:浴场精灵", "node:rzsowjh2talT1736948294406"⟩,
    reading := "S浴场精灵:@创世神话:(神战持续很久&F生灵,x:(天地间生灵 $x>因神战不幸 $x)&后来有大事发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(神战持续很久&F生灵,x:(天地间生灵 $x>因神战不幸 $x)&后来有大事发生)", content := q4687L46 }] }

theorem q4687L46_contents_closed : q4687L46Record.ContentsClosed := by decide

def q4687L47 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浴场精灵") (none) (.pred "勿打岔/1" [(.const "开拓者")])) (.ascription .assertion (.const "浴场精灵") (none) (.pred "正在讲课/0" []))

def q4687L47Record : SourceReading :=
  { id := "q4687L47",
    sourceRefs := ["q4687L47Ref0", "q4687L41Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d09xj9vkks4T1736948295386", "reported:浴场精灵", "node:d09xj9vkks4T1736948295386"⟩,
    reading := "R浴场精灵:勿打岔 开拓者&S浴场精灵:正在讲课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浴场精灵:勿打岔 开拓者&S浴场精灵:正在讲课", content := q4687L47 }] }

theorem q4687L47_contents_closed : q4687L47Record.ContentsClosed := by decide

def q4687L48 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.pred "始于混沌/1" [(.const "翁法罗斯")]))

def q4687L48Record : SourceReading :=
  { id := "q4687L48",
    sourceRefs := ["q4687L48Ref0", "q4687L8Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d09xj9vkks4T1736948295386", "reported:浴场精灵", "node:d09xj9vkks4T1736948295386"⟩,
    reading := "S浴场精灵:@创世神话:始于混沌 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:始于混沌 翁法罗斯", content := q4687L48 }] }

theorem q4687L48_contents_closed : q4687L48Record.ContentsClosed := by decide

def q4687L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "命运泰坦数/1" [(.const "初始")]) (.lit 3)) (.pred "编织世界法则/1" [(.const "命运三泰坦")])) (.intEq (.measure "支柱泰坦数/1" [(.const "初始")]) (.lit 3))) (.pred "造天地海/1" [(.const "支柱三泰坦")])) (.intEq (.measure "创生泰坦数/1" [(.const "初始")]) (.lit 3))) (.pred "捏造生命/1" [(.const "创生三泰坦")])))

def q4687L49Record : SourceReading :=
  { id := "q4687L49",
    sourceRefs := ["q4687L49Ref0", "q4687L43Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d09xj9vkks4T1736948295386", "reported:浴场精灵", "node:d09xj9vkks4T1736948295386"⟩,
    reading := "S浴场精灵:@创世神话:(#命运泰坦数 初始 3&编织世界法则 命运三泰坦&#支柱泰坦数 初始 3&造天地海 支柱三泰坦&#创生泰坦数 初始 3&捏造生命 创生三泰坦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(#命运泰坦数 初始 3&编织世界法则 命运三泰坦&#支柱泰坦数 初始 3&造天地海 支柱三泰坦&#创生泰坦数 初始 3&捏造生命 创生三泰坦)", content := q4687L49 }] }

theorem q4687L49_contents_closed : q4687L49Record.ContentsClosed := by decide

def q4687L50 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.intEq (.measure "后降临灾祸泰坦数/1" [(.const "世界")]) (.lit 3)) (.pred "引发灾难/1" [(.const "三灾祸泰坦")])))) (.ascription .evaluation (.const "浴场精灵") (none) (.pred "坏蛋/1" [(.const "三灾祸泰坦")]))

def q4687L50Record : SourceReading :=
  { id := "q4687L50",
    sourceRefs := ["q4687L50Ref0", "q4687L44Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d09xj9vkks4T1736948295386", "reported:浴场精灵", "node:d09xj9vkks4T1736948295386"⟩,
    reading := "S浴场精灵:@创世神话:(#后降临灾祸泰坦数 世界 3&引发灾难 三灾祸泰坦)&V浴场精灵:坏蛋 三灾祸泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(#后降临灾祸泰坦数 世界 3&引发灾难 三灾祸泰坦)&V浴场精灵:坏蛋 三灾祸泰坦", content := q4687L50 }] }

theorem q4687L50_contents_closed : q4687L50Record.ContentsClosed := by decide

def q4687L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.pred "诸泰坦震怒相争/0" []) (.pred "各子民敌视他方/0" [])) (.pred "各子民互相杀戮/0" [])))

def q4687L51Record : SourceReading :=
  { id := "q4687L51",
    sourceRefs := ["q4687L51Ref0", "q4687L45Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d09xj9vkks4T1736948295386", "reported:浴场精灵", "node:d09xj9vkks4T1736948295386"⟩,
    reading := "S浴场精灵:@创世神话:(诸泰坦震怒相争&各子民敌视他方&各子民互相杀戮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(诸泰坦震怒相争&各子民敌视他方&各子民互相杀戮)", content := q4687L51 }] }

theorem q4687L51_contents_closed : q4687L51Record.ContentsClosed := by decide

def q4687L52 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.conj (.conj (.pred "神战持续很久/0" []) (.forallE "生灵" "x" (.implies (.pred "天地间生灵/1" [(.var "x")]) (.pred "因神战不幸/1" [(.var "x")])))) (.pred "后来有大事发生/0" [])))

def q4687L52Record : SourceReading :=
  { id := "q4687L52",
    sourceRefs := ["q4687L52Ref0", "q4687L46Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d09xj9vkks4T1736948295386", "reported:浴场精灵", "node:d09xj9vkks4T1736948295386"⟩,
    reading := "S浴场精灵:@创世神话:(神战持续很久&F生灵,x:(天地间生灵 $x>因神战不幸 $x)&后来有大事发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:(神战持续很久&F生灵,x:(天地间生灵 $x>因神战不幸 $x)&后来有大事发生)", content := q4687L52 }] }

theorem q4687L52_contents_closed : q4687L52Record.ContentsClosed := by decide

def q4687L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.pred "三相神谕突然降临/1" [(.const "翁法罗斯")]))

def q4687L53Record : SourceReading :=
  { id := "q4687L53",
    sourceRefs := ["q4687L53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ya9mug52whT1736948334077", "reported:浴场精灵", "node:ya9mug52whT1736948334077"⟩,
    reading := "S浴场精灵:@创世神话:三相神谕突然降临 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:三相神谕突然降临 翁法罗斯", content := q4687L53 }] }

theorem q4687L53_contents_closed : q4687L53Record.ContentsClosed := by decide

def q4687L54 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浴场精灵") (none) (.ascription .assertion (.const "三相神谕") (none) (.implies (.pred "结束神战/0" []) (.conj (.conj (.pred "召集强大英雄/0" []) (.pred "英雄挑战十二泰坦/0" [])) (.pred "重燃泰坦火种/0" []))))

def q4687L54Record : SourceReading :=
  { id := "q4687L54",
    sourceRefs := ["q4687L54Ref0", "q4687L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ya9mug52whT1736948334077", "reported:浴场精灵", "node:ya9mug52whT1736948334077"⟩,
    reading := "“只有”必要条件，方法由后段明示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只有”必要条件，方法由后段明示", content := q4687L54 }] }

theorem q4687L54_contents_closed : q4687L54Record.ContentsClosed := by decide

def q4687L55 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浴场精灵") (none) (.ascription .assertion (.const "三相神谕") (none) (.conj (.conj (.conj (.pred "需召强大英雄/0" []) (.pred "能挑战十二泰坦/1" [(.const "英雄")])) (.pred "重新点亮火种/1" [(.const "英雄")])) (.implies (.pred "重燃十二泰坦火种/0" []) (.conj (.pred "诸神息怒/0" []) (.pred "世界和平/0" [])))))

def q4687L55Record : SourceReading :=
  { id := "q4687L55",
    sourceRefs := ["q4687L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ya9mug52whT1736948334077", "reported:浴场精灵", "node:ya9mug52whT1736948334077"⟩,
    reading := "H浴场精灵:S三相神谕:(需召强大英雄&能挑战十二泰坦 英雄&重新点亮火种 英雄&(重燃十二泰坦火种>诸神息怒&世界和平))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浴场精灵:S三相神谕:(需召强大英雄&能挑战十二泰坦 英雄&重新点亮火种 英雄&(重燃十二泰坦火种>诸神息怒&世界和平))", content := q4687L55 }] }

theorem q4687L55_contents_closed : q4687L55Record.ContentsClosed := by decide

def q4687L56 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.pred "共同称号/2" [(.const "此英雄群"), (.const "黄金裔")]))

def q4687L56Record : SourceReading :=
  { id := "q4687L56",
    sourceRefs := ["q4687L56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ya9mug52whT1736948334077", "reported:浴场精灵", "node:ya9mug52whT1736948334077"⟩,
    reading := "S浴场精灵:@创世神话:共同称号 此英雄群 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:共同称号 此英雄群 黄金裔", content := q4687L56 }] }

theorem q4687L56_contents_closed : q4687L56Record.ContentsClosed := by decide

def q4687L57 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "浴场精灵") (none) (.pred "理解故事/1" [(.const "开拓者")])) (.ascription .request (.const "浴场精灵") (none) (.conj (.pred "吃饱喝好/1" [(.const "开拓者")]) (.pred "坚持锻炼/1" [(.const "开拓者")])))) (.ascription .assertion (.const "浴场精灵") (none) (.implies (.pred "成年可成英雄/1" [(.const "开拓者")]) (.pred "吃饱喝好并锻炼/1" [(.const "开拓者")])))) (.ascription .wish (.const "浴场精灵") (none) (.pred "为翁法罗斯贡献/1" [(.const "开拓者")]))

def q4687L57Record : SourceReading :=
  { id := "q4687L57",
    sourceRefs := ["q4687L57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ya9mug52whT1736948334077", "reported:浴场精灵", "node:ya9mug52whT1736948334077"⟩,
    reading := "Q浴场精灵:理解故事 开拓者&R浴场精灵:(吃饱喝好 开拓者&坚持锻炼 开拓者)&S浴场精灵:(成年可成英雄 开拓者>吃饱喝好并锻炼 开拓者)&W浴场精灵:为翁法罗斯贡献 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浴场精灵:理解故事 开拓者&R浴场精灵:(吃饱喝好 开拓者&坚持锻炼 开拓者)&S浴场精灵:(成年可成英雄 开拓者>吃饱喝好并锻炼 开拓者)&W浴场精灵:为翁法罗斯贡献 开拓者", content := q4687L57 }] }

theorem q4687L57_contents_closed : q4687L57Record.ContentsClosed := by decide

def q4687L58 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "发生何事/1" [(.const "开拓者")])

def q4687L58Record : SourceReading :=
  { id := "q4687L58",
    sourceRefs := ["q4687L58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ya9mug52whT1736948334077", "reported:阿格莱雅", "node:ya9mug52whT1736948334077"⟩,
    reading := "Q:发生何事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发生何事 开拓者", content := q4687L58 }] }

theorem q4687L58_contents_closed : q4687L58Record.ContentsClosed := by decide

def q4687L59 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "浴场精灵") (none) (.pred "尚未到开拓者出场/0" [])) (.ascription .request (.const "浴场精灵") (none) (.pred "勿抢话/1" [(.const "开拓者")]))

def q4687L59Record : SourceReading :=
  { id := "q4687L59",
    sourceRefs := ["q4687L59Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b9hk421765qT1736948335139", "reported:浴场精灵", "node:b9hk421765qT1736948335139"⟩,
    reading := "S浴场精灵:尚未到开拓者出场&R浴场精灵:勿抢话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:尚未到开拓者出场&R浴场精灵:勿抢话 开拓者", content := q4687L59 }] }

theorem q4687L59_contents_closed : q4687L59Record.ContentsClosed := by decide

def q4687L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.pred "三相神谕突然降临/1" [(.const "翁法罗斯")]))

def q4687L60Record : SourceReading :=
  { id := "q4687L60",
    sourceRefs := ["q4687L60Ref0", "q4687L53Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b9hk421765qT1736948335139", "reported:浴场精灵", "node:b9hk421765qT1736948335139"⟩,
    reading := "S浴场精灵:@创世神话:三相神谕突然降临 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:三相神谕突然降临 翁法罗斯", content := q4687L60 }] }

theorem q4687L60_contents_closed : q4687L60Record.ContentsClosed := by decide

def q4687L61 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浴场精灵") (none) (.ascription .assertion (.const "三相神谕") (none) (.implies (.pred "结束神战/0" []) (.conj (.conj (.pred "召集强大英雄/0" []) (.pred "英雄挑战十二泰坦/0" [])) (.pred "重燃泰坦火种/0" []))))

def q4687L61Record : SourceReading :=
  { id := "q4687L61",
    sourceRefs := ["q4687L61Ref0", "q4687L54Ref0", "q4687L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b9hk421765qT1736948335139", "reported:浴场精灵", "node:b9hk421765qT1736948335139"⟩,
    reading := "“只有”必要条件，方法由后段明示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只有”必要条件，方法由后段明示", content := q4687L61 }] }

theorem q4687L61_contents_closed : q4687L61Record.ContentsClosed := by decide

def q4687L62 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浴场精灵") (none) (.ascription .assertion (.const "三相神谕") (none) (.conj (.conj (.conj (.pred "需召强大英雄/0" []) (.pred "能挑战十二泰坦/1" [(.const "英雄")])) (.pred "重新点亮火种/1" [(.const "英雄")])) (.implies (.pred "重燃十二泰坦火种/0" []) (.conj (.pred "诸神息怒/0" []) (.pred "世界和平/0" [])))))

def q4687L62Record : SourceReading :=
  { id := "q4687L62",
    sourceRefs := ["q4687L62Ref0", "q4687L55Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b9hk421765qT1736948335139", "reported:浴场精灵", "node:b9hk421765qT1736948335139"⟩,
    reading := "H浴场精灵:S三相神谕:(需召强大英雄&能挑战十二泰坦 英雄&重新点亮火种 英雄&(重燃十二泰坦火种>诸神息怒&世界和平))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浴场精灵:S三相神谕:(需召强大英雄&能挑战十二泰坦 英雄&重新点亮火种 英雄&(重燃十二泰坦火种>诸神息怒&世界和平))", content := q4687L62 }] }

theorem q4687L62_contents_closed : q4687L62Record.ContentsClosed := by decide

def q4687L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浴场精灵") (none) (.at "创世神话" (.pred "共同称号/2" [(.const "此英雄群"), (.const "黄金裔")]))

def q4687L63Record : SourceReading :=
  { id := "q4687L63",
    sourceRefs := ["q4687L63Ref0", "q4687L56Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b9hk421765qT1736948335139", "reported:浴场精灵", "node:b9hk421765qT1736948335139"⟩,
    reading := "S浴场精灵:@创世神话:共同称号 此英雄群 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浴场精灵:@创世神话:共同称号 此英雄群 黄金裔", content := q4687L63 }] }

theorem q4687L63_contents_closed : q4687L63Record.ContentsClosed := by decide

def q4687L64 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "浴场精灵") (none) (.pred "理解故事/1" [(.const "开拓者")])) (.ascription .request (.const "浴场精灵") (none) (.conj (.pred "吃饱喝好/1" [(.const "开拓者")]) (.pred "坚持锻炼/1" [(.const "开拓者")])))) (.ascription .assertion (.const "浴场精灵") (none) (.implies (.pred "成年可成英雄/1" [(.const "开拓者")]) (.pred "吃饱喝好并锻炼/1" [(.const "开拓者")])))) (.ascription .wish (.const "浴场精灵") (none) (.pred "为翁法罗斯贡献/1" [(.const "开拓者")]))

def q4687L64Record : SourceReading :=
  { id := "q4687L64",
    sourceRefs := ["q4687L64Ref0", "q4687L57Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b9hk421765qT1736948335139", "reported:浴场精灵", "node:b9hk421765qT1736948335139"⟩,
    reading := "Q浴场精灵:理解故事 开拓者&R浴场精灵:(吃饱喝好 开拓者&坚持锻炼 开拓者)&S浴场精灵:(成年可成英雄 开拓者>吃饱喝好并锻炼 开拓者)&W浴场精灵:为翁法罗斯贡献 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浴场精灵:理解故事 开拓者&R浴场精灵:(吃饱喝好 开拓者&坚持锻炼 开拓者)&S浴场精灵:(成年可成英雄 开拓者>吃饱喝好并锻炼 开拓者)&W浴场精灵:为翁法罗斯贡献 开拓者", content := q4687L64 }] }

theorem q4687L64_contents_closed : q4687L64Record.ContentsClosed := by decide

def q4687L65 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "发生何事/1" [(.const "开拓者")])

def q4687L65Record : SourceReading :=
  { id := "q4687L65",
    sourceRefs := ["q4687L65Ref0", "q4687L58Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b9hk421765qT1736948335139", "reported:阿格莱雅", "node:b9hk421765qT1736948335139"⟩,
    reading := "Q:发生何事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发生何事 开拓者", content := q4687L65 }] }

theorem q4687L65_contents_closed : q4687L65Record.ContentsClosed := by decide

def q4687L66 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "复杂且纯真敏锐/1" [(.const "开拓者")])

def q4687L66Record : SourceReading :=
  { id := "q4687L66",
    sourceRefs := ["q4687L66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9rhfydwzrhmT1736948389894", "reported:阿格莱雅", "node:9rhfydwzrhmT1736948389894"⟩,
    reading := "G:复杂且纯真敏锐 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:复杂且纯真敏锐 开拓者", content := q4687L66 }] }

theorem q4687L66_contents_closed : q4687L66Record.ContentsClosed := by decide

def q4687L67 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "阿格莱雅") (none) (.pred "复杂且纯真敏锐/1" [(.const "开拓者")])

def q4687L67Record : SourceReading :=
  { id := "q4687L67",
    sourceRefs := ["q4687L67Ref0", "q4687L66Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vpoetbsiv5T1736948390907", "reported:阿格莱雅", "node:vpoetbsiv5T1736948390907"⟩,
    reading := "G:复杂且纯真敏锐 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:复杂且纯真敏锐 开拓者", content := q4687L67 }] }

theorem q4687L67_contents_closed : q4687L67Record.ContentsClosed := by decide

def q4687L68 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿格莱雅") (none) (.pred "柔婉称谓/1" [(.const "困境")])

def q4687L68Record : SourceReading :=
  { id := "q4687L68",
    sourceRefs := ["q4687L68Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:lq6ezb7ydxmT1736948441595", "reported:阿格莱雅", "node:lq6ezb7ydxmT1736948441595"⟩,
    reading := "V:柔婉称谓 困境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:柔婉称谓 困境", content := q4687L68 }] }

theorem q4687L68_contents_closed : q4687L68Record.ContentsClosed := by decide

def q4687L69 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "不明白当地常识/1" [(.const "开拓者")])) (.possible (.const "阿格莱雅") (.pred "需亲自答疑/1" [(.const "阿格莱雅")]))

def q4687L69Record : SourceReading :=
  { id := "q4687L69",
    sourceRefs := ["q4687L69Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:73j9kw8bkioT1736948480120", "reported:阿格莱雅", "node:73j9kw8bkioT1736948480120"⟩,
    reading := "G:不明白当地常识 开拓者&Y:需亲自答疑 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不明白当地常识 开拓者&Y:需亲自答疑 阿格莱雅", content := q4687L69 }] }

theorem q4687L69_contents_closed : q4687L69Record.ContentsClosed := by decide

def q4687L70 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "悲悯夹杂于问话/1" [(.const "开拓者")])) (.possible (.const "阿格莱雅") (.believes (.const "开拓者") (.pred "弱小无助/1" [(.const "翁法罗斯人")])))

def q4687L70Record : SourceReading :=
  { id := "q4687L70",
    sourceRefs := ["q4687L70Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:etybugshm4eT1736948480997", "reported:阿格莱雅", "node:etybugshm4eT1736948480997"⟩,
    reading := "G:悲悯夹杂于问话 开拓者&Y:B开拓者:弱小无助 翁法罗斯人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:悲悯夹杂于问话 开拓者&Y:B开拓者:弱小无助 翁法罗斯人", content := q4687L70 }] }

theorem q4687L70_contents_closed : q4687L70Record.ContentsClosed := by decide

def q4687L71 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "基本了解历史/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "进入正题/1" [(.const "阿格莱雅")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "跟随/2" [(.const "二人"), (.const "阿格莱雅")]))

def q4687L71Record : SourceReading :=
  { id := "q4687L71",
    sourceRefs := ["q4687L71Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8v3iift9nhxT1736948536483", "reported:阿格莱雅", "node:8v3iift9nhxT1736948536483"⟩,
    reading := "S:基本了解历史 二人&I:进入正题 阿格莱雅&R:跟随 二人 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:基本了解历史 二人&I:进入正题 阿格莱雅&R:跟随 二人 阿格莱雅", content := q4687L71 }] }

theorem q4687L71_contents_closed : q4687L71Record.ContentsClosed := by decide

def q4687L72 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "稍候/1" [(.const "二人")])

def q4687L72Record : SourceReading :=
  { id := "q4687L72",
    sourceRefs := ["q4687L72Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8v3iift9nhxT1736948536483", "reported:阿格莱雅", "node:8v3iift9nhxT1736948536483"⟩,
    reading := "R:稍候 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍候 二人", content := q4687L72 }] }

theorem q4687L72_contents_closed : q4687L72Record.ContentsClosed := by decide

def q4687L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "上方浴池为议院赠予黄金裔/0" []) (.pred "原规则仅黄金裔同袍可入浴池/0" []))

def q4687L73Record : SourceReading :=
  { id := "q4687L73",
    sourceRefs := ["q4687L73Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:v02tb719woT1736948663906", "reported:阿格莱雅", "node:v02tb719woT1736948663906"⟩,
    reading := "S:(上方浴池为议院赠予黄金裔&原规则仅黄金裔同袍可入浴池)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(上方浴池为议院赠予黄金裔&原规则仅黄金裔同袍可入浴池)", content := q4687L73 }] }

theorem q4687L73_contents_closed : q4687L73Record.ContentsClosed := by decide

def q4687L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "天外贵客/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "破例允许入浴池/2" [(.const "阿格莱雅"), (.const "二人")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "一次带两人违反传统/0" []))

def q4687L74Record : SourceReading :=
  { id := "q4687L74",
    sourceRefs := ["q4687L74Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:v02tb719woT1736948663906", "reported:阿格莱雅", "node:v02tb719woT1736948663906"⟩,
    reading := "S:天外贵客 二人&I:破例允许入浴池 阿格莱雅 二人&S:一次带两人违反传统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:天外贵客 二人&I:破例允许入浴池 阿格莱雅 二人&S:一次带两人违反传统", content := q4687L74 }] }

theorem q4687L74_contents_closed : q4687L74Record.ContentsClosed := by decide

def q4687L75 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "英雄特权/1" [(.const "该规矩")])

def q4687L75Record : SourceReading :=
  { id := "q4687L75",
    sourceRefs := ["q4687L75Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bc3jgwgdud8T1736948689838", "reported:丹恒", "node:bc3jgwgdud8T1736948689838"⟩,
    reading := "Y:英雄特权 该规矩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:英雄特权 该规矩", content := q4687L75 }] }

theorem q4687L75_contents_closed : q4687L75Record.ContentsClosed := by decide

def q4687L76 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "丹恒") (none) (.pred "先上去/1" [(.const "开拓者")])) (.ascription .promise (.const "丹恒") (none) (.pred "在此等/2" [(.const "丹恒"), (.const "开拓者")]))

def q4687L76Record : SourceReading :=
  { id := "q4687L76",
    sourceRefs := ["q4687L76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bc3jgwgdud8T1736948689838", "reported:丹恒", "node:bc3jgwgdud8T1736948689838"⟩,
    reading := "A:先上去 开拓者&M:在此等 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:先上去 开拓者&M:在此等 丹恒 开拓者", content := q4687L76 }] }

theorem q4687L76_contents_closed : q4687L76Record.ContentsClosed := by decide

def q4687L77 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "知礼温润/1" [(.const "丹恒")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "跟随/2" [(.const "阿格莱雅"), (.const "开拓者")]))

def q4687L77Record : SourceReading :=
  { id := "q4687L77",
    sourceRefs := ["q4687L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bc3jgwgdud8T1736948689838", "reported:阿格莱雅", "node:bc3jgwgdud8T1736948689838"⟩,
    reading := "V:知礼温润 丹恒&R:跟随 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:知礼温润 丹恒&R:跟随 阿格莱雅 开拓者", content := q4687L77 }] }

theorem q4687L77_contents_closed : q4687L77Record.ContentsClosed := by decide

def q4687L78 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "丹恒") (none) (.pred "先上去/1" [(.const "开拓者")])) (.ascription .promise (.const "丹恒") (none) (.pred "在此等/2" [(.const "丹恒"), (.const "开拓者")]))

def q4687L78Record : SourceReading :=
  { id := "q4687L78",
    sourceRefs := ["q4687L78Ref0", "q4687L76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bc3jgwgdud8T1736948689838", "reported:丹恒", "node:bc3jgwgdud8T1736948689838"⟩,
    reading := "A:先上去 开拓者&M:在此等 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:先上去 开拓者&M:在此等 丹恒 开拓者", content := q4687L78 }] }

theorem q4687L78_contents_closed : q4687L78Record.ContentsClosed := by decide

def q4687L79 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.pred "坐下/1" [(.const "开拓者")]) (.pred "取舒适姿态/1" [(.const "开拓者")])) (.pred "闭眼/1" [(.const "开拓者")]))

def q4687L79Record : SourceReading :=
  { id := "q4687L79",
    sourceRefs := ["q4687L79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bc3jgwgdud8T1736948689838", "reported:阿格莱雅", "node:bc3jgwgdud8T1736948689838"⟩,
    reading := "R:(坐下 开拓者&取舒适姿态 开拓者&闭眼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(坐下 开拓者&取舒适姿态 开拓者&闭眼 开拓者)", content := q4687L79 }] }

theorem q4687L79_contents_closed : q4687L79Record.ContentsClosed := by decide

def q4687L80 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "地位不平等/2" [(.const "奥赫玛英雄"), (.const "奥赫玛平民")])

def q4687L80Record : SourceReading :=
  { id := "q4687L80",
    sourceRefs := ["q4687L80Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:36ev5t14zcuT1736948690973", "reported:丹恒", "node:36ev5t14zcuT1736948690973"⟩,
    reading := "G:地位不平等 奥赫玛英雄 奥赫玛平民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:地位不平等 奥赫玛英雄 奥赫玛平民", content := q4687L80 }] }

theorem q4687L80_contents_closed : q4687L80Record.ContentsClosed := by decide

def q4687L81 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "丹恒") (none) (.pred "先上去/1" [(.const "开拓者")])) (.ascription .promise (.const "丹恒") (none) (.pred "在此等/2" [(.const "丹恒"), (.const "开拓者")]))

def q4687L81Record : SourceReading :=
  { id := "q4687L81",
    sourceRefs := ["q4687L81Ref0", "q4687L76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:36ev5t14zcuT1736948690973", "reported:丹恒", "node:36ev5t14zcuT1736948690973"⟩,
    reading := "A:先上去 开拓者&M:在此等 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:先上去 开拓者&M:在此等 丹恒 开拓者", content := q4687L81 }] }

theorem q4687L81_contents_closed : q4687L81Record.ContentsClosed := by decide

def q4687L82 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "知礼温润/1" [(.const "丹恒")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "跟随/2" [(.const "阿格莱雅"), (.const "开拓者")]))

def q4687L82Record : SourceReading :=
  { id := "q4687L82",
    sourceRefs := ["q4687L82Ref0", "q4687L77Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:36ev5t14zcuT1736948690973", "reported:阿格莱雅", "node:36ev5t14zcuT1736948690973"⟩,
    reading := "V:知礼温润 丹恒&R:跟随 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:知礼温润 丹恒&R:跟随 阿格莱雅 开拓者", content := q4687L82 }] }

theorem q4687L82_contents_closed : q4687L82Record.ContentsClosed := by decide

def q4687L83 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "丹恒") (none) (.pred "先上去/1" [(.const "开拓者")])) (.ascription .promise (.const "丹恒") (none) (.pred "在此等/2" [(.const "丹恒"), (.const "开拓者")]))

def q4687L83Record : SourceReading :=
  { id := "q4687L83",
    sourceRefs := ["q4687L83Ref0", "q4687L76Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:36ev5t14zcuT1736948690973", "reported:丹恒", "node:36ev5t14zcuT1736948690973"⟩,
    reading := "A:先上去 开拓者&M:在此等 丹恒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:先上去 开拓者&M:在此等 丹恒 开拓者", content := q4687L83 }] }

theorem q4687L83_contents_closed : q4687L83Record.ContentsClosed := by decide

def q4687L84 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.pred "坐下/1" [(.const "开拓者")]) (.pred "取舒适姿态/1" [(.const "开拓者")])) (.pred "闭眼/1" [(.const "开拓者")]))

def q4687L84Record : SourceReading :=
  { id := "q4687L84",
    sourceRefs := ["q4687L84Ref0", "q4687L79Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:36ev5t14zcuT1736948690973", "reported:阿格莱雅", "node:36ev5t14zcuT1736948690973"⟩,
    reading := "R:(坐下 开拓者&取舒适姿态 开拓者&闭眼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(坐下 开拓者&取舒适姿态 开拓者&闭眼 开拓者)", content := q4687L84 }] }

theorem q4687L84_contents_closed : q4687L84Record.ContentsClosed := by decide

def q4687L85 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "非强迫/1" [(.const "该请求")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "沐浴为了坦诚相见/0" []))) (.ascription .question (.const "阿格莱雅") (none) (.pred "愿信任/2" [(.const "开拓者"), (.const "阿格莱雅")]))

def q4687L85Record : SourceReading :=
  { id := "q4687L85",
    sourceRefs := ["q4687L85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kufqhzbhmtcT1736948856979", "reported:阿格莱雅", "node:kufqhzbhmtcT1736948856979"⟩,
    reading := "S:非强迫 该请求&S:沐浴为了坦诚相见&Q:愿信任 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非强迫 该请求&S:沐浴为了坦诚相见&Q:愿信任 开拓者 阿格莱雅", content := q4687L85 }] }

theorem q4687L85_contents_closed : q4687L85Record.ContentsClosed := by decide

def q4687L86 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "非强迫/1" [(.const "该请求")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "沐浴为了坦诚相见/0" []))) (.ascription .question (.const "阿格莱雅") (none) (.pred "愿信任/2" [(.const "开拓者"), (.const "阿格莱雅")]))

def q4687L86Record : SourceReading :=
  { id := "q4687L86",
    sourceRefs := ["q4687L86Ref0", "q4687L85Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:22n3m5gdojihT1736948857618", "reported:阿格莱雅", "node:22n3m5gdojihT1736948857618"⟩,
    reading := "S:非强迫 该请求&S:沐浴为了坦诚相见&Q:愿信任 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非强迫 该请求&S:沐浴为了坦诚相见&Q:愿信任 开拓者 阿格莱雅", content := q4687L86 }] }

theorem q4687L86_contents_closed : q4687L86Record.ContentsClosed := by decide

def q4687L87 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "阿格莱雅"), (.const "开拓者")]) (.ascription .request (.const "阿格莱雅") (none) (.pred "往左挪/1" [(.const "开拓者")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "左挪会更温暖/0" []))

def q4687L87Record : SourceReading :=
  { id := "q4687L87",
    sourceRefs := ["q4687L87Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6eg2zrna01xT1736948891017", "reported:阿格莱雅", "node:6eg2zrna01xT1736948891017"⟩,
    reading := "感谢 阿格莱雅 开拓者&R:往左挪 开拓者&S:左挪会更温暖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 阿格莱雅 开拓者&R:往左挪 开拓者&S:左挪会更温暖", content := q4687L87 }] }

theorem q4687L87_contents_closed : q4687L87Record.ContentsClosed := by decide

def q4687L88 : StarRail.Rich.Formula :=
  .conj (.pred "左移几公分/1" [(.const "开拓者")]) (.pred "水流更温暖/1" [(.const "左移后")])

def q4687L88Record : SourceReading :=
  { id := "q4687L88",
    sourceRefs := ["q4687L88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o9zog6wp2qdT1736948912283", "narrator", "node:o9zog6wp2qdT1736948912283"⟩,
    reading := "左移几公分 开拓者&水流更温暖 左移后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "左移几公分 开拓者&水流更温暖 左移后", content := q4687L88 }] }

theorem q4687L88_contents_closed : q4687L88Record.ContentsClosed := by decide

def q4687L89 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "左手放桌台/1" [(.const "开拓者")]) (.pred "抬小臂/1" [(.const "开拓者")])) (.pred "掌朝前/1" [(.const "开拓者")])) (.pred "五指微张/1" [(.const "开拓者")]))

def q4687L89Record : SourceReading :=
  { id := "q4687L89",
    sourceRefs := ["q4687L89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o9zog6wp2qdT1736948912283", "reported:阿格莱雅", "node:o9zog6wp2qdT1736948912283"⟩,
    reading := "R:(左手放桌台 开拓者&抬小臂 开拓者&掌朝前 开拓者&五指微张 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(左手放桌台 开拓者&抬小臂 开拓者&掌朝前 开拓者&五指微张 开拓者)", content := q4687L89 }] }

theorem q4687L89_contents_closed : q4687L89Record.ContentsClosed := by decide

def q4687L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "不信任/2" [(.const "开拓者"), (.const "阿格莱雅")])

def q4687L90Record : SourceReading :=
  { id := "q4687L90",
    sourceRefs := ["q4687L90Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:nn1b7sdgn0cT1736948939893", "reported:阿格莱雅", "node:nn1b7sdgn0cT1736948939893"⟩,
    reading := "Q:不信任 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不信任 开拓者 阿格莱雅", content := q4687L90 }] }

theorem q4687L90_contents_closed : q4687L90Record.ContentsClosed := by decide

def q4687L91 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "理由" "x" (.pred "应信任/3" [(.const "开拓者"), (.const "阿格莱雅"), (.var "x")]))) (.ascription .obligation (.const "无署名") (none) (.pred "建立当地关系完成开拓/1" [(.const "二人")]))

def q4687L91Record : SourceReading :=
  { id := "q4687L91",
    sourceRefs := ["q4687L91Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:nn1b7sdgn0cT1736948939893", "narrator", "node:nn1b7sdgn0cT1736948939893"⟩,
    reading := "Q开拓者:E理由,x:应信任 开拓者 阿格莱雅 $x&D无署名:建立当地关系完成开拓 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E理由,x:应信任 开拓者 阿格莱雅 $x&D无署名:建立当地关系完成开拓 二人", content := q4687L91 }] }

theorem q4687L91_contents_closed : q4687L91Record.ContentsClosed := by decide

def q4687L92 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先配合争取信任/2" [(.const "开拓者"), (.const "阿格莱雅")])

def q4687L92Record : SourceReading :=
  { id := "q4687L92",
    sourceRefs := ["q4687L92Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:nn1b7sdgn0cT1736948939893", "narrator", "node:nn1b7sdgn0cT1736948939893"⟩,
    reading := "I开拓者:先配合争取信任 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先配合争取信任 开拓者 阿格莱雅", content := q4687L92 }] }

theorem q4687L92_contents_closed : q4687L92Record.ContentsClosed := by decide

def q4687L93 : StarRail.Rich.Formula :=
  .conj (.pred "左移几公分/1" [(.const "开拓者")]) (.pred "水流更温暖/1" [(.const "左移后")])

def q4687L93Record : SourceReading :=
  { id := "q4687L93",
    sourceRefs := ["q4687L93Ref0", "q4687L88Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:smkm6g7q32T1736949040218", "narrator", "node:smkm6g7q32T1736949040218"⟩,
    reading := "左移几公分 开拓者&水流更温暖 左移后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "左移几公分 开拓者&水流更温暖 左移后", content := q4687L93 }] }

theorem q4687L93_contents_closed : q4687L93Record.ContentsClosed := by decide

def q4687L94 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "左手放桌台/1" [(.const "开拓者")]) (.pred "抬小臂/1" [(.const "开拓者")])) (.pred "掌朝前/1" [(.const "开拓者")])) (.pred "五指微张/1" [(.const "开拓者")]))

def q4687L94Record : SourceReading :=
  { id := "q4687L94",
    sourceRefs := ["q4687L94Ref0", "q4687L89Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:smkm6g7q32T1736949040218", "reported:阿格莱雅", "node:smkm6g7q32T1736949040218"⟩,
    reading := "R:(左手放桌台 开拓者&抬小臂 开拓者&掌朝前 开拓者&五指微张 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(左手放桌台 开拓者&抬小臂 开拓者&掌朝前 开拓者&五指微张 开拓者)", content := q4687L94 }] }

theorem q4687L94_contents_closed : q4687L94Record.ContentsClosed := by decide

def q4687L95 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.conj (.conj (.pred "名为/2" [(.const "阿格莱雅"), (.const "阿格莱雅")]) (.pred "称号/2" [(.const "阿格莱雅"), (.const "金织")])) (.pred "改衣师/2" [(.const "阿格莱雅"), (.const "奥赫玛")])) (.pred "黄金裔/1" [(.const "阿格莱雅")])) (.pred "受同袍信任/1" [(.const "阿格莱雅")])) (.pred "暂主持黄金裔行动/1" [(.const "阿格莱雅")]))

def q4687L95Record : SourceReading :=
  { id := "q4687L95",
    sourceRefs := ["q4687L95Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9btm2b1ozpT1736949131618", "reported:阿格莱雅", "node:9btm2b1ozpT1736949131618"⟩,
    reading := "S:(名为 阿格莱雅 阿格莱雅&称号 阿格莱雅 金织&改衣师 阿格莱雅 奥赫玛&黄金裔 阿格莱雅&受同袍信任 阿格莱雅&暂主持黄金裔行动 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 阿格莱雅 阿格莱雅&称号 阿格莱雅 金织&改衣师 阿格莱雅 奥赫玛&黄金裔 阿格莱雅&受同袍信任 阿格莱雅&暂主持黄金裔行动 阿格莱雅)", content := q4687L95 }] }

theorem q4687L95_contents_closed : q4687L95Record.ContentsClosed := by decide

def q4687L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "本职织华服/1" [(.const "阿格莱雅")]) (.pred "闲时最爱浴场/1" [(.const "阿格莱雅")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "衣物如隔阂掩盖身体内心/0" []))

def q4687L96Record : SourceReading :=
  { id := "q4687L96",
    sourceRefs := ["q4687L96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9btm2b1ozpT1736949131618", "reported:阿格莱雅", "node:9btm2b1ozpT1736949131618"⟩,
    reading := "S:(本职织华服 阿格莱雅&闲时最爱浴场 阿格莱雅)&V:衣物如隔阂掩盖身体内心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(本职织华服 阿格莱雅&闲时最爱浴场 阿格莱雅)&V:衣物如隔阂掩盖身体内心", content := q4687L96 }] }

theorem q4687L96_contents_closed : q4687L96Record.ContentsClosed := by decide

def q4687L97 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "放下掩饰/1" [(.const "双方")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "流水拉近距离/1" [(.const "双方")]))

def q4687L97Record : SourceReading :=
  { id := "q4687L97",
    sourceRefs := ["q4687L97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9btm2b1ozpT1736949131618", "reported:阿格莱雅", "node:9btm2b1ozpT1736949131618"⟩,
    reading := "A:放下掩饰 双方&V:流水拉近距离 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:放下掩饰 双方&V:流水拉近距离 双方", content := q4687L97 }] }

theorem q4687L97_contents_closed : q4687L97Record.ContentsClosed := by decide

def q4687L98 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "睁眼/1" [(.const "开拓者")])

def q4687L98Record : SourceReading :=
  { id := "q4687L98",
    sourceRefs := ["q4687L98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9btm2b1ozpT1736949131618", "reported:阿格莱雅", "node:9btm2b1ozpT1736949131618"⟩,
    reading := "A:睁眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:睁眼 开拓者", content := q4687L98 }] }

theorem q4687L98_contents_closed : q4687L98Record.ContentsClosed := by decide

def q4687L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "已相连/2" [(.const "阿格莱雅"), (.const "开拓者")])

def q4687L99Record : SourceReading :=
  { id := "q4687L99",
    sourceRefs := ["q4687L99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9btm2b1ozpT1736949131618", "reported:阿格莱雅", "node:9btm2b1ozpT1736949131618"⟩,
    reading := "S:已相连 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已相连 阿格莱雅 开拓者", content := q4687L99 }] }

theorem q4687L99_contents_closed : q4687L99Record.ContentsClosed := by decide

def q4687L100 : StarRail.Rich.Formula :=
  .believes (.const "阿格莱雅") (.conj (.pred "并非怀疑阿格莱雅/1" [(.const "开拓者")]) (.pred "意在展露叛逆/1" [(.const "开拓者")]))

def q4687L100Record : SourceReading :=
  { id := "q4687L100",
    sourceRefs := ["q4687L100Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:asrcufj5789T1736949132097", "reported:阿格莱雅", "node:asrcufj5789T1736949132097"⟩,
    reading := "B:(并非怀疑阿格莱雅 开拓者&意在展露叛逆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:(并非怀疑阿格莱雅 开拓者&意在展露叛逆 开拓者)", content := q4687L100 }] }

theorem q4687L100_contents_closed : q4687L100Record.ContentsClosed := by decide

def q4687L101 : StarRail.Rich.Formula :=
  .conj (.pred "脸颊发热/1" [(.const "开拓者")]) (.pred "换为左手/1" [(.const "开拓者")])

def q4687L101Record : SourceReading :=
  { id := "q4687L101",
    sourceRefs := ["q4687L101Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:asrcufj5789T1736949132097", "narrator", "node:asrcufj5789T1736949132097"⟩,
    reading := "脸颊发热 开拓者&换为左手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "脸颊发热 开拓者&换为左手 开拓者", content := q4687L101 }] }

theorem q4687L101_contents_closed : q4687L101Record.ContentsClosed := by decide

def q4687L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.conj (.conj (.pred "名为/2" [(.const "阿格莱雅"), (.const "阿格莱雅")]) (.pred "称号/2" [(.const "阿格莱雅"), (.const "金织")])) (.pred "改衣师/2" [(.const "阿格莱雅"), (.const "奥赫玛")])) (.pred "黄金裔/1" [(.const "阿格莱雅")])) (.pred "受同袍信任/1" [(.const "阿格莱雅")])) (.pred "暂主持黄金裔行动/1" [(.const "阿格莱雅")]))

def q4687L102Record : SourceReading :=
  { id := "q4687L102",
    sourceRefs := ["q4687L102Ref0", "q4687L95Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:asrcufj5789T1736949132097", "reported:阿格莱雅", "node:asrcufj5789T1736949132097"⟩,
    reading := "S:(名为 阿格莱雅 阿格莱雅&称号 阿格莱雅 金织&改衣师 阿格莱雅 奥赫玛&黄金裔 阿格莱雅&受同袍信任 阿格莱雅&暂主持黄金裔行动 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 阿格莱雅 阿格莱雅&称号 阿格莱雅 金织&改衣师 阿格莱雅 奥赫玛&黄金裔 阿格莱雅&受同袍信任 阿格莱雅&暂主持黄金裔行动 阿格莱雅)", content := q4687L102 }] }

theorem q4687L102_contents_closed : q4687L102Record.ContentsClosed := by decide

def q4687L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "本职织华服/1" [(.const "阿格莱雅")]) (.pred "闲时最爱浴场/1" [(.const "阿格莱雅")]))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "衣物如隔阂掩盖身体内心/0" []))

def q4687L103Record : SourceReading :=
  { id := "q4687L103",
    sourceRefs := ["q4687L103Ref0", "q4687L96Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:asrcufj5789T1736949132097", "reported:阿格莱雅", "node:asrcufj5789T1736949132097"⟩,
    reading := "S:(本职织华服 阿格莱雅&闲时最爱浴场 阿格莱雅)&V:衣物如隔阂掩盖身体内心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(本职织华服 阿格莱雅&闲时最爱浴场 阿格莱雅)&V:衣物如隔阂掩盖身体内心", content := q4687L103 }] }

theorem q4687L103_contents_closed : q4687L103Record.ContentsClosed := by decide

def q4687L104 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "放下掩饰/1" [(.const "双方")])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "流水拉近距离/1" [(.const "双方")]))

def q4687L104Record : SourceReading :=
  { id := "q4687L104",
    sourceRefs := ["q4687L104Ref0", "q4687L97Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:asrcufj5789T1736949132097", "reported:阿格莱雅", "node:asrcufj5789T1736949132097"⟩,
    reading := "A:放下掩饰 双方&V:流水拉近距离 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:放下掩饰 双方&V:流水拉近距离 双方", content := q4687L104 }] }

theorem q4687L104_contents_closed : q4687L104Record.ContentsClosed := by decide

def q4687L105 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "睁眼/1" [(.const "开拓者")])

def q4687L105Record : SourceReading :=
  { id := "q4687L105",
    sourceRefs := ["q4687L105Ref0", "q4687L98Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:asrcufj5789T1736949132097", "reported:阿格莱雅", "node:asrcufj5789T1736949132097"⟩,
    reading := "A:睁眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:睁眼 开拓者", content := q4687L105 }] }

theorem q4687L105_contents_closed : q4687L105Record.ContentsClosed := by decide

def q4687L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "已相连/2" [(.const "阿格莱雅"), (.const "开拓者")])

def q4687L106Record : SourceReading :=
  { id := "q4687L106",
    sourceRefs := ["q4687L106Ref0", "q4687L99Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:asrcufj5789T1736949132097", "reported:阿格莱雅", "node:asrcufj5789T1736949132097"⟩,
    reading := "S:已相连 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已相连 阿格莱雅 开拓者", content := q4687L106 }] }

theorem q4687L106_contents_closed : q4687L106Record.ContentsClosed := by decide

def q4687L107 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "理解为仪式/2" [(.const "开拓者"), (.const "当前举动")])

def q4687L107Record : SourceReading :=
  { id := "q4687L107",
    sourceRefs := ["q4687L107Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:46dyn2xorjuT1736949247886", "reported:阿格莱雅", "node:46dyn2xorjuT1736949247886"⟩,
    reading := "A:理解为仪式 开拓者 当前举动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:理解为仪式 开拓者 当前举动", content := q4687L107 }] }

theorem q4687L107_contents_closed : q4687L107Record.ContentsClosed := by decide

def q4687L108 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "金线缠绕/2" [(.const "双方"), (.const "墨涅塔金线")]) (.pred "可察最细微动摇/1" [(.const "墨涅塔金线")])) (.pred "因此不能互相撒谎/1" [(.const "双方")]))

def q4687L108Record : SourceReading :=
  { id := "q4687L108",
    sourceRefs := ["q4687L108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:46dyn2xorjuT1736949247886", "reported:阿格莱雅", "node:46dyn2xorjuT1736949247886"⟩,
    reading := "S:(金线缠绕 双方 墨涅塔金线&可察最细微动摇 墨涅塔金线&因此不能互相撒谎 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(金线缠绕 双方 墨涅塔金线&可察最细微动摇 墨涅塔金线&因此不能互相撒谎 双方)", content := q4687L108 }] }

theorem q4687L108_contents_closed : q4687L108Record.ContentsClosed := by decide

def q4687L109 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "告知真相/2" [(.const "阿格莱雅"), (.const "开拓者")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "回报承诺/2" [(.const "开拓者"), (.const "阿格莱雅")]))

def q4687L109Record : SourceReading :=
  { id := "q4687L109",
    sourceRefs := ["q4687L109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:46dyn2xorjuT1736949247886", "reported:阿格莱雅", "node:46dyn2xorjuT1736949247886"⟩,
    reading := "I:告知真相 阿格莱雅 开拓者&R:回报承诺 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:告知真相 阿格莱雅 开拓者&R:回报承诺 开拓者 阿格莱雅", content := q4687L109 }] }

theorem q4687L109_contents_closed : q4687L109Record.ContentsClosed := by decide

def q4687L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "能允诺顺利旅程/2" [(.const "阿格莱雅"), (.const "二人")]) (.pred "完成此交换/1" [(.const "双方")]))

def q4687L110Record : SourceReading :=
  { id := "q4687L110",
    sourceRefs := ["q4687L110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:46dyn2xorjuT1736949247886", "reported:阿格莱雅", "node:46dyn2xorjuT1736949247886"⟩,
    reading := "才能是必要条件，不把此句当实际保证所有旅途顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "才能是必要条件，不把此句当实际保证所有旅途顺利", content := q4687L110 }] }

theorem q4687L110_contents_closed : q4687L110Record.ContentsClosed := by decide

def q4687L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "非陷阱/1" [(.const "此安排")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "当交流仪式/2" [(.const "开拓者"), (.const "此安排")]))

def q4687L111Record : SourceReading :=
  { id := "q4687L111",
    sourceRefs := ["q4687L111Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:31ynzmnopzT1736949248832", "reported:阿格莱雅", "node:31ynzmnopzT1736949248832"⟩,
    reading := "S:非陷阱 此安排&R:当交流仪式 开拓者 此安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非陷阱 此安排&R:当交流仪式 开拓者 此安排", content := q4687L111 }] }

theorem q4687L111_contents_closed : q4687L111Record.ContentsClosed := by decide

def q4687L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "金线缠绕/2" [(.const "双方"), (.const "墨涅塔金线")]) (.pred "可察最细微动摇/1" [(.const "墨涅塔金线")])) (.pred "因此不能互相撒谎/1" [(.const "双方")]))

def q4687L112Record : SourceReading :=
  { id := "q4687L112",
    sourceRefs := ["q4687L112Ref0", "q4687L108Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:31ynzmnopzT1736949248832", "reported:阿格莱雅", "node:31ynzmnopzT1736949248832"⟩,
    reading := "S:(金线缠绕 双方 墨涅塔金线&可察最细微动摇 墨涅塔金线&因此不能互相撒谎 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(金线缠绕 双方 墨涅塔金线&可察最细微动摇 墨涅塔金线&因此不能互相撒谎 双方)", content := q4687L112 }] }

theorem q4687L112_contents_closed : q4687L112Record.ContentsClosed := by decide

def q4687L113 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "告知真相/2" [(.const "阿格莱雅"), (.const "开拓者")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "回报承诺/2" [(.const "开拓者"), (.const "阿格莱雅")]))

def q4687L113Record : SourceReading :=
  { id := "q4687L113",
    sourceRefs := ["q4687L113Ref0", "q4687L109Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:31ynzmnopzT1736949248832", "reported:阿格莱雅", "node:31ynzmnopzT1736949248832"⟩,
    reading := "I:告知真相 阿格莱雅 开拓者&R:回报承诺 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:告知真相 阿格莱雅 开拓者&R:回报承诺 开拓者 阿格莱雅", content := q4687L113 }] }

theorem q4687L113_contents_closed : q4687L113Record.ContentsClosed := by decide

def q4687L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "能允诺顺利旅程/2" [(.const "阿格莱雅"), (.const "二人")]) (.pred "完成此交换/1" [(.const "双方")]))

def q4687L114Record : SourceReading :=
  { id := "q4687L114",
    sourceRefs := ["q4687L114Ref0", "q4687L110Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:31ynzmnopzT1736949248832", "reported:阿格莱雅", "node:31ynzmnopzT1736949248832"⟩,
    reading := "才能是必要条件，不把此句当实际保证所有旅途顺利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "才能是必要条件，不把此句当实际保证所有旅途顺利", content := q4687L114 }] }

theorem q4687L114_contents_closed : q4687L114Record.ContentsClosed := by decide

def q4687L115 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "已讲传说/2" [(.const "浴场精灵"), (.const "开拓者")]) (.pred "不愿揭示残酷/2" [(.const "浴场精灵"), (.const "传说")]))

def q4687L115Record : SourceReading :=
  { id := "q4687L115",
    sourceRefs := ["q4687L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ospbsvya22T1736949312031", "reported:阿格莱雅", "node:3ospbsvya22T1736949312031"⟩,
    reading := "S:(已讲传说 浴场精灵 开拓者&不愿揭示残酷 浴场精灵 传说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已讲传说 浴场精灵 开拓者&不愿揭示残酷 浴场精灵 传说)", content := q4687L115 }] }

theorem q4687L115_contents_closed : q4687L115Record.ContentsClosed := by decide

def q4687L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "曾统治世界/1" [(.const "泰坦")]) (.pred "现成腐蚀世界病因/1" [(.const "泰坦")])) (.existsE "力量" "x" (.conj (.conj (.conj (.pred "未知力量/1" [(.var "x")]) (.pred "改变泰坦/1" [(.var "x")])) (.intLt (.lit 5000) (.measure "被该力量改变比例基点/1" [(.const "泰坦集合")]))) (.pred "引愤怒疯狂/1" [(.var "x")]))))

def q4687L116Record : SourceReading :=
  { id := "q4687L116",
    sourceRefs := ["q4687L116Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ospbsvya22T1736949312031", "reported:阿格莱雅", "node:3ospbsvya22T1736949312031"⟩,
    reading := "S:(曾统治世界 泰坦&现成腐蚀世界病因 泰坦&E力量,x:(未知力量 $x&改变泰坦 $x&#>被该力量改变比例基点 泰坦集合 5000&引愤怒疯狂 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(曾统治世界 泰坦&现成腐蚀世界病因 泰坦&E力量,x:(未知力量 $x&改变泰坦 $x&#>被该力量改变比例基点 泰坦集合 5000&引愤怒疯狂 $x))", content := q4687L116 }] }

theorem q4687L116_contents_closed : q4687L116Record.ContentsClosed := by decide

def q4687L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "黑潮席卷全世/0" []) (.pred "大地永夜/0" [])) (.pred "仅奥赫玛尚有光明/0" [])) (.pred "庇佑/2" [(.const "刻法勒"), (.const "奥赫玛")]))

def q4687L117Record : SourceReading :=
  { id := "q4687L117",
    sourceRefs := ["q4687L117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ospbsvya22T1736949312031", "reported:阿格莱雅", "node:3ospbsvya22T1736949312031"⟩,
    reading := "S:(黑潮席卷全世&大地永夜&仅奥赫玛尚有光明&庇佑 刻法勒 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(黑潮席卷全世&大地永夜&仅奥赫玛尚有光明&庇佑 刻法勒 奥赫玛)", content := q4687L117 }] }

theorem q4687L117_contents_closed : q4687L117Record.ContentsClosed := by decide

def q4687L118 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "唯一希望/2" [(.const "世人"), (.const "黄金裔")]) (.pred "视为英雄守护救世者/2" [(.const "世人"), (.const "黄金裔")]))

def q4687L118Record : SourceReading :=
  { id := "q4687L118",
    sourceRefs := ["q4687L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ospbsvya22T1736949312031", "reported:阿格莱雅", "node:3ospbsvya22T1736949312031"⟩,
    reading := "S:(唯一希望 世人 黄金裔&视为英雄守护救世者 世人 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(唯一希望 世人 黄金裔&视为英雄守护救世者 世人 黄金裔)", content := q4687L118 }] }

theorem q4687L118_contents_closed : q4687L118Record.ContentsClosed := by decide

def q4687L119 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.ascription .wish (.const "世人") (none) (.conj (.pred "弑神夺火种/1" [(.const "黄金裔")]) (.pred "神权转归人类/1" [(.const "黄金裔")])))

def q4687L119Record : SourceReading :=
  { id := "q4687L119",
    sourceRefs := ["q4687L119Ref0", "q4687L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ospbsvya22T1736949312031", "reported:阿格莱雅", "node:3ospbsvya22T1736949312031"⟩,
    reading := "主体世人跨句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主体世人跨句", content := q4687L119 }] }

theorem q4687L119_contents_closed : q4687L119Record.ContentsClosed := by decide

def q4687L120 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "所有火种集齐/0" []) (.conj (.pred "创世奇迹显现/0" []) (.pred "破碎世界新生/0" [])))

def q4687L120Record : SourceReading :=
  { id := "q4687L120",
    sourceRefs := ["q4687L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ospbsvya22T1736949312031", "reported:阿格莱雅", "node:3ospbsvya22T1736949312031"⟩,
    reading := "P:(所有火种集齐>创世奇迹显现&破碎世界新生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(所有火种集齐>创世奇迹显现&破碎世界新生)", content := q4687L120 }] }

theorem q4687L120_contents_closed : q4687L120Record.ContentsClosed := by decide

def q4687L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "逐火之旅行动/1" [(.const "弑神")]) (.pred "逐火之旅行动/1" [(.const "夺火种")])) (.intEq (.measure "须收集火种数/1" [(.const "逐火之旅")]) (.lit 12))) (.pred "逐火之旅目标/1" [(.const "再创世")]))

def q4687L121Record : SourceReading :=
  { id := "q4687L121",
    sourceRefs := ["q4687L121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ospbsvya22T1736949312031", "reported:阿格莱雅", "node:3ospbsvya22T1736949312031"⟩,
    reading := "S:(逐火之旅行动 弑神&逐火之旅行动 夺火种&#须收集火种数 逐火之旅 12&逐火之旅目标 再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(逐火之旅行动 弑神&逐火之旅行动 夺火种&#须收集火种数 逐火之旅 12&逐火之旅目标 再创世)", content := q4687L121 }] }

theorem q4687L121_contents_closed : q4687L121Record.ContentsClosed := by decide

def q4687L122 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "身处末世/1" [(.const "黄金裔")]) (.pred "仍需引领众多民众/1" [(.const "黄金裔")])) (.pred "急需更多盟友/1" [(.const "奥赫玛")]))

def q4687L122Record : SourceReading :=
  { id := "q4687L122",
    sourceRefs := ["q4687L122Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ospbsvya22T1736949312031", "reported:阿格莱雅", "node:3ospbsvya22T1736949312031"⟩,
    reading := "S:(身处末世 黄金裔&仍需引领众多民众 黄金裔&急需更多盟友 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(身处末世 黄金裔&仍需引领众多民众 黄金裔&急需更多盟友 奥赫玛)", content := q4687L122 }] }

theorem q4687L122_contents_closed : q4687L122Record.ContentsClosed := by decide

def q4687L123 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "等待中的援军/2" [(.const "二人"), (.const "黄金裔")])

def q4687L123Record : SourceReading :=
  { id := "q4687L123",
    sourceRefs := ["q4687L123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ospbsvya22T1736949312031", "reported:阿格莱雅", "node:3ospbsvya22T1736949312031"⟩,
    reading := "Y:等待中的援军 二人 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:等待中的援军 二人 黄金裔", content := q4687L123 }] }

theorem q4687L123_contents_closed : q4687L123Record.ContentsClosed := by decide

def q4687L124 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "感觉到金线波痕/1" [(.const "开拓者")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "金线有波痕/0" []))) (.believes (.const "阿格莱雅") (.pred "仍怀疑奥赫玛诚意/1" [(.const "开拓者")]))) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "消除顾虑/1" [(.const "阿格莱雅")]))

def q4687L124Record : SourceReading :=
  { id := "q4687L124",
    sourceRefs := ["q4687L124Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "reported:阿格莱雅", "node:srbdwj0hc0aT1736949312551"⟩,
    reading := "Q:感觉到金线波痕 开拓者&S:金线有波痕&B:仍怀疑奥赫玛诚意 开拓者&D:消除顾虑 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:感觉到金线波痕 开拓者&S:金线有波痕&B:仍怀疑奥赫玛诚意 开拓者&D:消除顾虑 阿格莱雅", content := q4687L124 }] }

theorem q4687L124_contents_closed : q4687L124Record.ContentsClosed := by decide

def q4687L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "已讲传说/2" [(.const "浴场精灵"), (.const "开拓者")]) (.pred "不愿揭示残酷/2" [(.const "浴场精灵"), (.const "传说")]))

def q4687L125Record : SourceReading :=
  { id := "q4687L125",
    sourceRefs := ["q4687L125Ref0", "q4687L115Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "reported:阿格莱雅", "node:srbdwj0hc0aT1736949312551"⟩,
    reading := "S:(已讲传说 浴场精灵 开拓者&不愿揭示残酷 浴场精灵 传说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已讲传说 浴场精灵 开拓者&不愿揭示残酷 浴场精灵 传说)", content := q4687L125 }] }

theorem q4687L125_contents_closed : q4687L125Record.ContentsClosed := by decide

def q4687L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "曾统治世界/1" [(.const "泰坦")]) (.pred "现成腐蚀世界病因/1" [(.const "泰坦")])) (.existsE "力量" "x" (.conj (.conj (.conj (.pred "未知力量/1" [(.var "x")]) (.pred "改变泰坦/1" [(.var "x")])) (.intLt (.lit 5000) (.measure "被该力量改变比例基点/1" [(.const "泰坦集合")]))) (.pred "引愤怒疯狂/1" [(.var "x")]))))

def q4687L126Record : SourceReading :=
  { id := "q4687L126",
    sourceRefs := ["q4687L126Ref0", "q4687L116Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "reported:阿格莱雅", "node:srbdwj0hc0aT1736949312551"⟩,
    reading := "S:(曾统治世界 泰坦&现成腐蚀世界病因 泰坦&E力量,x:(未知力量 $x&改变泰坦 $x&#>被该力量改变比例基点 泰坦集合 5000&引愤怒疯狂 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(曾统治世界 泰坦&现成腐蚀世界病因 泰坦&E力量,x:(未知力量 $x&改变泰坦 $x&#>被该力量改变比例基点 泰坦集合 5000&引愤怒疯狂 $x))", content := q4687L126 }] }

theorem q4687L126_contents_closed : q4687L126Record.ContentsClosed := by decide

def q4687L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "黑潮席卷全世/0" []) (.pred "大地永夜/0" [])) (.pred "仅奥赫玛尚有光明/0" [])) (.pred "庇佑/2" [(.const "刻法勒"), (.const "奥赫玛")]))

def q4687L127Record : SourceReading :=
  { id := "q4687L127",
    sourceRefs := ["q4687L127Ref0", "q4687L117Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "reported:阿格莱雅", "node:srbdwj0hc0aT1736949312551"⟩,
    reading := "S:(黑潮席卷全世&大地永夜&仅奥赫玛尚有光明&庇佑 刻法勒 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(黑潮席卷全世&大地永夜&仅奥赫玛尚有光明&庇佑 刻法勒 奥赫玛)", content := q4687L127 }] }

theorem q4687L127_contents_closed : q4687L127Record.ContentsClosed := by decide

def q4687L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "唯一希望/2" [(.const "世人"), (.const "黄金裔")]) (.pred "视为英雄守护救世者/2" [(.const "世人"), (.const "黄金裔")]))

def q4687L128Record : SourceReading :=
  { id := "q4687L128",
    sourceRefs := ["q4687L128Ref0", "q4687L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "reported:阿格莱雅", "node:srbdwj0hc0aT1736949312551"⟩,
    reading := "S:(唯一希望 世人 黄金裔&视为英雄守护救世者 世人 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(唯一希望 世人 黄金裔&视为英雄守护救世者 世人 黄金裔)", content := q4687L128 }] }

theorem q4687L128_contents_closed : q4687L128Record.ContentsClosed := by decide

def q4687L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.ascription .wish (.const "世人") (none) (.conj (.pred "弑神夺火种/1" [(.const "黄金裔")]) (.pred "神权转归人类/1" [(.const "黄金裔")])))

def q4687L129Record : SourceReading :=
  { id := "q4687L129",
    sourceRefs := ["q4687L129Ref0", "q4687L119Ref0", "q4687L118Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "reported:阿格莱雅", "node:srbdwj0hc0aT1736949312551"⟩,
    reading := "主体世人跨句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主体世人跨句", content := q4687L129 }] }

theorem q4687L129_contents_closed : q4687L129Record.ContentsClosed := by decide

def q4687L130 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.implies (.pred "所有火种集齐/0" []) (.conj (.pred "创世奇迹显现/0" []) (.pred "破碎世界新生/0" [])))

def q4687L130Record : SourceReading :=
  { id := "q4687L130",
    sourceRefs := ["q4687L130Ref0", "q4687L120Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "reported:阿格莱雅", "node:srbdwj0hc0aT1736949312551"⟩,
    reading := "P:(所有火种集齐>创世奇迹显现&破碎世界新生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(所有火种集齐>创世奇迹显现&破碎世界新生)", content := q4687L130 }] }

theorem q4687L130_contents_closed : q4687L130Record.ContentsClosed := by decide

def q4687L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "逐火之旅行动/1" [(.const "弑神")]) (.pred "逐火之旅行动/1" [(.const "夺火种")])) (.intEq (.measure "须收集火种数/1" [(.const "逐火之旅")]) (.lit 12))) (.pred "逐火之旅目标/1" [(.const "再创世")]))

def q4687L131Record : SourceReading :=
  { id := "q4687L131",
    sourceRefs := ["q4687L131Ref0", "q4687L121Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "reported:阿格莱雅", "node:srbdwj0hc0aT1736949312551"⟩,
    reading := "S:(逐火之旅行动 弑神&逐火之旅行动 夺火种&#须收集火种数 逐火之旅 12&逐火之旅目标 再创世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(逐火之旅行动 弑神&逐火之旅行动 夺火种&#须收集火种数 逐火之旅 12&逐火之旅目标 再创世)", content := q4687L131 }] }

theorem q4687L131_contents_closed : q4687L131Record.ContentsClosed := by decide

def q4687L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "身处末世/1" [(.const "黄金裔")]) (.pred "仍需引领众多民众/1" [(.const "黄金裔")])) (.pred "急需更多盟友/1" [(.const "奥赫玛")]))

def q4687L132Record : SourceReading :=
  { id := "q4687L132",
    sourceRefs := ["q4687L132Ref0", "q4687L122Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "reported:阿格莱雅", "node:srbdwj0hc0aT1736949312551"⟩,
    reading := "S:(身处末世 黄金裔&仍需引领众多民众 黄金裔&急需更多盟友 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(身处末世 黄金裔&仍需引领众多民众 黄金裔&急需更多盟友 奥赫玛)", content := q4687L132 }] }

theorem q4687L132_contents_closed : q4687L132Record.ContentsClosed := by decide

def q4687L133 : StarRail.Rich.Formula :=
  .possible (.const "阿格莱雅") (.pred "等待中的援军/2" [(.const "二人"), (.const "黄金裔")])

def q4687L133Record : SourceReading :=
  { id := "q4687L133",
    sourceRefs := ["q4687L133Ref0", "q4687L123Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:srbdwj0hc0aT1736949312551", "reported:阿格莱雅", "node:srbdwj0hc0aT1736949312551"⟩,
    reading := "Y:等待中的援军 二人 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:等待中的援军 二人 黄金裔", content := q4687L133 }] }

theorem q4687L133_contents_closed : q4687L133Record.ContentsClosed := by decide

def q4687L134 : StarRail.Rich.Formula :=
  .conj (.possible (.const "阿格莱雅") (.pred "希望托付错误/1" [(.const "阿格莱雅")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "为翁法罗斯尝试/1" [(.const "阿格莱雅")]))

def q4687L134Record : SourceReading :=
  { id := "q4687L134",
    sourceRefs := ["q4687L134Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d77ej3j4fykT1736949377717", "reported:阿格莱雅", "node:d77ej3j4fykT1736949377717"⟩,
    reading := "Y:希望托付错误 阿格莱雅&I:为翁法罗斯尝试 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:希望托付错误 阿格莱雅&I:为翁法罗斯尝试 阿格莱雅", content := q4687L134 }] }

theorem q4687L134_contents_closed : q4687L134Record.ContentsClosed := by decide

def q4687L135 : StarRail.Rich.Formula :=
  .conj (.possible (.const "阿格莱雅") (.pred "心急/1" [(.const "阿格莱雅")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "为翁法罗斯尝试/1" [(.const "阿格莱雅")]))

def q4687L135Record : SourceReading :=
  { id := "q4687L135",
    sourceRefs := ["q4687L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d77ej3j4fykT1736949377717", "reported:阿格莱雅", "node:d77ej3j4fykT1736949377717"⟩,
    reading := "Y:心急 阿格莱雅&I:为翁法罗斯尝试 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:心急 阿格莱雅&I:为翁法罗斯尝试 阿格莱雅", content := q4687L135 }] }

theorem q4687L135_contents_closed : q4687L135Record.ContentsClosed := by decide

def q4687L136 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已坦白心声/1" [(.const "阿格莱雅")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "承诺/2" [(.const "开拓者"), (.const "阿格莱雅")]))

def q4687L136Record : SourceReading :=
  { id := "q4687L136",
    sourceRefs := ["q4687L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d77ej3j4fykT1736949377717", "reported:阿格莱雅", "node:d77ej3j4fykT1736949377717"⟩,
    reading := "S:已坦白心声 阿格莱雅&R:承诺 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已坦白心声 阿格莱雅&R:承诺 开拓者 阿格莱雅", content := q4687L136 }] }

theorem q4687L136_contents_closed : q4687L136Record.ContentsClosed := by decide

def q4687L137 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.ascription .promise (.const "开拓者") (none) (.forallE "情形" "c" (.pred "不向市民透露天外之界存在/2" [(.const "开拓者"), (.var "c")])))

def q4687L137Record : SourceReading :=
  { id := "q4687L137",
    sourceRefs := ["q4687L137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d77ej3j4fykT1736949377717", "reported:阿格莱雅", "node:d77ej3j4fykT1736949377717"⟩,
    reading := "R阿格莱雅:M开拓者:F情形,c:不向市民透露天外之界存在 开拓者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:M开拓者:F情形,c:不向市民透露天外之界存在 开拓者 $c", content := q4687L137 }] }

theorem q4687L137_contents_closed : q4687L137Record.ContentsClosed := by decide

def q4687L138 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "曾经历众多奇迹/1" [(.const "开拓者")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "毫无动摇说话/1" [(.const "开拓者")]))

def q4687L138Record : SourceReading :=
  { id := "q4687L138",
    sourceRefs := ["q4687L138Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dwg7igatyalT1736949378165", "reported:阿格莱雅", "node:dwg7igatyalT1736949378165"⟩,
    reading := "G:曾经历众多奇迹 开拓者&S:毫无动摇说话 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:曾经历众多奇迹 开拓者&S:毫无动摇说话 开拓者", content := q4687L138 }] }

theorem q4687L138_contents_closed : q4687L138Record.ContentsClosed := by decide

def q4687L139 : StarRail.Rich.Formula :=
  .conj (.possible (.const "阿格莱雅") (.pred "心急/1" [(.const "阿格莱雅")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "为翁法罗斯尝试/1" [(.const "阿格莱雅")]))

def q4687L139Record : SourceReading :=
  { id := "q4687L139",
    sourceRefs := ["q4687L139Ref0", "q4687L135Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dwg7igatyalT1736949378165", "reported:阿格莱雅", "node:dwg7igatyalT1736949378165"⟩,
    reading := "Y:心急 阿格莱雅&I:为翁法罗斯尝试 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:心急 阿格莱雅&I:为翁法罗斯尝试 阿格莱雅", content := q4687L139 }] }

theorem q4687L139_contents_closed : q4687L139Record.ContentsClosed := by decide

def q4687L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已坦白心声/1" [(.const "阿格莱雅")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "承诺/2" [(.const "开拓者"), (.const "阿格莱雅")]))

def q4687L140Record : SourceReading :=
  { id := "q4687L140",
    sourceRefs := ["q4687L140Ref0", "q4687L136Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dwg7igatyalT1736949378165", "reported:阿格莱雅", "node:dwg7igatyalT1736949378165"⟩,
    reading := "S:已坦白心声 阿格莱雅&R:承诺 开拓者 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已坦白心声 阿格莱雅&R:承诺 开拓者 阿格莱雅", content := q4687L140 }] }

theorem q4687L140_contents_closed : q4687L140Record.ContentsClosed := by decide

def q4687L141 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.ascription .promise (.const "开拓者") (none) (.forallE "情形" "c" (.pred "不向市民透露天外之界存在/2" [(.const "开拓者"), (.var "c")])))

def q4687L141Record : SourceReading :=
  { id := "q4687L141",
    sourceRefs := ["q4687L141Ref0", "q4687L137Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dwg7igatyalT1736949378165", "reported:阿格莱雅", "node:dwg7igatyalT1736949378165"⟩,
    reading := "R阿格莱雅:M开拓者:F情形,c:不向市民透露天外之界存在 开拓者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R阿格莱雅:M开拓者:F情形,c:不向市民透露天外之界存在 开拓者 $c", content := q4687L141 }] }

theorem q4687L141_contents_closed : q4687L141Record.ContentsClosed := by decide

def q4687L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "时间不多/1" [(.const "奥赫玛")]) (.pred "曾深受虚假希望伤害/1" [(.const "世人")]))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "不给世人虚假希望/1" [(.const "阿格莱雅")]))

def q4687L142Record : SourceReading :=
  { id := "q4687L142",
    sourceRefs := ["q4687L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:lfsb9tuwxpcT1736949474993", "reported:阿格莱雅", "node:lfsb9tuwxpcT1736949474993"⟩,
    reading := "S:(时间不多 奥赫玛&曾深受虚假希望伤害 世人)&I:不给世人虚假希望 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(时间不多 奥赫玛&曾深受虚假希望伤害 世人)&I:不给世人虚假希望 阿格莱雅", content := q4687L142 }] }

theorem q4687L142_contents_closed : q4687L142Record.ContentsClosed := by decide

def q4687L143 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "能承诺/2" [(.const "开拓者"), (.const "保密天外")])

def q4687L143Record : SourceReading :=
  { id := "q4687L143",
    sourceRefs := ["q4687L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:lfsb9tuwxpcT1736949474993", "reported:阿格莱雅", "node:lfsb9tuwxpcT1736949474993"⟩,
    reading := "Q:能承诺 开拓者 保密天外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能承诺 开拓者 保密天外", content := q4687L143 }] }

theorem q4687L143_contents_closed : q4687L143Record.ContentsClosed := by decide

def q4687L144 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "时间不多/1" [(.const "奥赫玛")]) (.pred "曾深受虚假希望伤害/1" [(.const "世人")]))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "不给世人虚假希望/1" [(.const "阿格莱雅")]))

def q4687L144Record : SourceReading :=
  { id := "q4687L144",
    sourceRefs := ["q4687L144Ref0", "q4687L142Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hki493udl8T1736949475399", "reported:阿格莱雅", "node:hki493udl8T1736949475399"⟩,
    reading := "S:(时间不多 奥赫玛&曾深受虚假希望伤害 世人)&I:不给世人虚假希望 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(时间不多 奥赫玛&曾深受虚假希望伤害 世人)&I:不给世人虚假希望 阿格莱雅", content := q4687L144 }] }

theorem q4687L144_contents_closed : q4687L144Record.ContentsClosed := by decide

def q4687L145 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "能承诺/2" [(.const "开拓者"), (.const "保密天外")])

def q4687L145Record : SourceReading :=
  { id := "q4687L145",
    sourceRefs := ["q4687L145Ref0", "q4687L143Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hki493udl8T1736949475399", "reported:阿格莱雅", "node:hki493udl8T1736949475399"⟩,
    reading := "Q:能承诺 开拓者 保密天外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能承诺 开拓者 保密天外", content := q4687L145 }] }

theorem q4687L145_contents_closed : q4687L145Record.ContentsClosed := by decide

def q4687L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "约定完成/1" [(.const "双方")])) (.pred "感谢/2" [(.const "阿格莱雅"), (.const "开拓者")])

def q4687L146Record : SourceReading :=
  { id := "q4687L146",
    sourceRefs := ["q4687L146Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:svgcps07x7T1736949569436", "reported:阿格莱雅", "node:svgcps07x7T1736949569436"⟩,
    reading := "S:约定完成 双方&感谢 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:约定完成 双方&感谢 阿格莱雅 开拓者", content := q4687L146 }] }

theorem q4687L146_contents_closed : q4687L146Record.ContentsClosed := by decide

def q4687L147 : StarRail.Rich.Formula :=
  .implies (.pred "仪式令开拓者不快/0" []) (.conj (.pred "致歉/2" [(.const "阿格莱雅"), (.const "开拓者")]) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "不得不如此/1" [(.const "阿格莱雅")])))

def q4687L147Record : SourceReading :=
  { id := "q4687L147",
    sourceRefs := ["q4687L147Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:svgcps07x7T1736949569436", "reported:阿格莱雅", "node:svgcps07x7T1736949569436"⟩,
    reading := "仪式令开拓者不快>致歉 阿格莱雅 开拓者&S阿格莱雅:不得不如此 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仪式令开拓者不快>致歉 阿格莱雅 开拓者&S阿格莱雅:不得不如此 阿格莱雅", content := q4687L147 }] }

theorem q4687L147_contents_closed : q4687L147Record.ContentsClosed := by decide

def q4687L148 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "阿格莱雅") (none) (.pred "想听故事/2" [(.const "阿格莱雅"), (.const "开拓者")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "占用时间很久/1" [(.const "阿格莱雅")]))) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "心急/1" [(.const "丹恒")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "焦虑扰乱水流/1" [(.const "丹恒")]))

def q4687L148Record : SourceReading :=
  { id := "q4687L148",
    sourceRefs := ["q4687L148Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:svgcps07x7T1736949569436", "reported:阿格莱雅", "node:svgcps07x7T1736949569436"⟩,
    reading := "I:想听故事 阿格莱雅 开拓者&S:占用时间很久 阿格莱雅&G:心急 丹恒&S:焦虑扰乱水流 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:想听故事 阿格莱雅 开拓者&S:占用时间很久 阿格莱雅&G:心急 丹恒&S:焦虑扰乱水流 丹恒", content := q4687L148 }] }

theorem q4687L148_contents_closed : q4687L148Record.ContentsClosed := by decide

def q4687L149 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "一起参观圣城/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "晚些准备见面礼/2" [(.const "阿格莱雅"), (.const "二人")]))

def q4687L149Record : SourceReading :=
  { id := "q4687L149",
    sourceRefs := ["q4687L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:svgcps07x7T1736949569436", "reported:阿格莱雅", "node:svgcps07x7T1736949569436"⟩,
    reading := "R:一起参观圣城 二人&I:晚些准备见面礼 阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:一起参观圣城 二人&I:晚些准备见面礼 阿格莱雅 二人", content := q4687L149 }] }

theorem q4687L149_contents_closed : q4687L149Record.ContentsClosed := by decide

def q4687L150 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "一起参观圣城/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "晚些准备见面礼/2" [(.const "阿格莱雅"), (.const "二人")]))

def q4687L150Record : SourceReading :=
  { id := "q4687L150",
    sourceRefs := ["q4687L150Ref0", "q4687L149Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:svgcps07x7T1736949569436", "reported:阿格莱雅", "node:svgcps07x7T1736949569436"⟩,
    reading := "R:一起参观圣城 二人&I:晚些准备见面礼 阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:一起参观圣城 二人&I:晚些准备见面礼 阿格莱雅 二人", content := q4687L150 }] }

theorem q4687L150_contents_closed : q4687L150Record.ContentsClosed := by decide

def q4687L151 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "对话内容/2" [(.const "阿格莱雅"), (.const "开拓者")])

def q4687L151Record : SourceReading :=
  { id := "q4687L151",
    sourceRefs := ["q4687L151Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:svgcps07x7T1736949569436", "reported:丹恒", "node:svgcps07x7T1736949569436"⟩,
    reading := "Q:对话内容 阿格莱雅 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:对话内容 阿格莱雅 开拓者", content := q4687L151 }] }

theorem q4687L151_contents_closed : q4687L151Record.ContentsClosed := by decide

def q4687L152 : StarRail.Rich.Formula :=
  .pred "转述/3" [(.const "阿格莱雅信息及约定"), (.const "开拓者"), (.const "丹恒")]

def q4687L152Record : SourceReading :=
  { id := "q4687L152",
    sourceRefs := ["q4687L152Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mp0z2axu11T1736949679597", "narrator", "node:mp0z2axu11T1736949679597"⟩,
    reading := "转述 阿格莱雅信息及约定 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述 阿格莱雅信息及约定 开拓者 丹恒", content := q4687L152 }] }

theorem q4687L152_contents_closed : q4687L152Record.ContentsClosed := by decide

def q4687L153 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "意外/1" [(.const "保密为唯一顾虑")])) (.believes (.const "丹恒") (.pred "类似白厄反应/1" [(.const "阿格莱雅顾虑")]))

def q4687L153Record : SourceReading :=
  { id := "q4687L153",
    sourceRefs := ["q4687L153Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mp0z2axu11T1736949679597", "reported:丹恒", "node:mp0z2axu11T1736949679597"⟩,
    reading := "V:意外 保密为唯一顾虑&B:类似白厄反应 阿格莱雅顾虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外 保密为唯一顾虑&B:类似白厄反应 阿格莱雅顾虑", content := q4687L153 }] }

theorem q4687L153_contents_closed : q4687L153Record.ContentsClosed := by decide

def q4687L154 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "奇怪/1" [(.const "翁法罗斯")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "雅利洛VI虽封闭却有太空常识/0" []) (.pred "知道命途星神/1" [(.const "雅利洛VI人")])))

def q4687L154Record : SourceReading :=
  { id := "q4687L154",
    sourceRefs := ["q4687L154Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mp0z2axu11T1736949679597", "reported:丹恒", "node:mp0z2axu11T1736949679597"⟩,
    reading := "V:奇怪 翁法罗斯&S:(雅利洛VI虽封闭却有太空常识&知道命途星神 雅利洛VI人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 翁法罗斯&S:(雅利洛VI虽封闭却有太空常识&知道命途星神 雅利洛VI人)", content := q4687L154 }] }

theorem q4687L154_contents_closed : q4687L154Record.ContentsClosed := by decide

def q4687L155 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "天空如监牢/1" [(.const "翁法罗斯")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "谈论天外成禁忌/1" [(.const "翁法罗斯")]) (.pred "技术先进/1" [(.const "翁法罗斯")])))

def q4687L155Record : SourceReading :=
  { id := "q4687L155",
    sourceRefs := ["q4687L155Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mp0z2axu11T1736949679597", "reported:丹恒", "node:mp0z2axu11T1736949679597"⟩,
    reading := "V:天空如监牢 翁法罗斯&S:(谈论天外成禁忌 翁法罗斯&技术先进 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:天空如监牢 翁法罗斯&S:(谈论天外成禁忌 翁法罗斯&技术先进 翁法罗斯)", content := q4687L155 }] }

theorem q4687L155_contents_closed : q4687L155Record.ContentsClosed := by decide

def q4687L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.pred "记得遮蔽混沌物质/1" [(.const "开拓者")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "人为封锁/1" [(.const "翁法罗斯")]))) (.possible (.const "丹恒") (.existsE "星神" "x" (.pred "有关/2" [(.const "泰坦"), (.var "x")])))

def q4687L156Record : SourceReading :=
  { id := "q4687L156",
    sourceRefs := ["q4687L156Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mp0z2axu11T1736949679597", "reported:丹恒", "node:mp0z2axu11T1736949679597"⟩,
    reading := "Q:记得遮蔽混沌物质 开拓者&G:人为封锁 翁法罗斯&Y:E星神,x:有关 泰坦 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:记得遮蔽混沌物质 开拓者&G:人为封锁 翁法罗斯&Y:E星神,x:有关 泰坦 $x", content := q4687L156 }] }

theorem q4687L156_contents_closed : q4687L156Record.ContentsClosed := by decide

def q4687L157 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.pred "按建议探索二人/1" [(.const "圣城")])) (.ascription .assertion (.const "丹恒") (none) (.pred "参与保卫战/1" [(.const "二人")]))) (.possible (.const "丹恒") (.pred "趁好感问情报/2" [(.const "二人"), (.const "民众")]))

def q4687L157Record : SourceReading :=
  { id := "q4687L157",
    sourceRefs := ["q4687L157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ztpjipo29tcT1736949740221", "reported:丹恒", "node:ztpjipo29tcT1736949740221"⟩,
    reading := "R:按建议探索二人 圣城&S:参与保卫战 二人&Y:趁好感问情报 二人 民众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:按建议探索二人 圣城&S:参与保卫战 二人&Y:趁好感问情报 二人 民众", content := q4687L157 }] }

theorem q4687L157_contents_closed : q4687L157Record.ContentsClosed := by decide

def q4687L158 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "多拍照记录/1" [(.const "二人")])

def q4687L158Record : SourceReading :=
  { id := "q4687L158",
    sourceRefs := ["q4687L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ztpjipo29tcT1736949740221", "reported:丹恒", "node:ztpjipo29tcT1736949740221"⟩,
    reading := "R:多拍照记录 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:多拍照记录 二人", content := q4687L158 }] }

theorem q4687L158_contents_closed : q4687L158Record.ContentsClosed := by decide

def q4687L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.pred "按建议探索二人/1" [(.const "圣城")])) (.ascription .assertion (.const "丹恒") (none) (.pred "参与保卫战/1" [(.const "二人")]))) (.possible (.const "丹恒") (.pred "趁好感问情报/2" [(.const "二人"), (.const "民众")]))

def q4687L159Record : SourceReading :=
  { id := "q4687L159",
    sourceRefs := ["q4687L159Ref0", "q4687L157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:lxfpp0vba0pT1736949741769", "reported:丹恒", "node:lxfpp0vba0pT1736949741769"⟩,
    reading := "R:按建议探索二人 圣城&S:参与保卫战 二人&Y:趁好感问情报 二人 民众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:按建议探索二人 圣城&S:参与保卫战 二人&Y:趁好感问情报 二人 民众", content := q4687L159 }] }

theorem q4687L159_contents_closed : q4687L159Record.ContentsClosed := by decide

def q4687L160 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "多拍照记录/1" [(.const "二人")])

def q4687L160Record : SourceReading :=
  { id := "q4687L160",
    sourceRefs := ["q4687L160Ref0", "q4687L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:lxfpp0vba0pT1736949741769", "reported:丹恒", "node:lxfpp0vba0pT1736949741769"⟩,
    reading := "R:多拍照记录 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:多拍照记录 二人", content := q4687L160 }] }

theorem q4687L160_contents_closed : q4687L160Record.ContentsClosed := by decide

def q4687L161 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "丹恒") (none) (.ascription .promise (.const "白厄") (none) (.pred "解决断枪/1" [(.const "白厄")]))) (.ascription .request (.const "丹恒") (none) (.implies (.pred "遇见白厄/0" []) (.pred "询问断枪/2" [(.const "二人"), (.const "白厄")])))

def q4687L161Record : SourceReading :=
  { id := "q4687L161",
    sourceRefs := ["q4687L161Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vzqsfxbrhpT1736949742646", "reported:丹恒", "node:vzqsfxbrhpT1736949742646"⟩,
    reading := "H丹恒:M白厄:解决断枪 白厄&R:(遇见白厄>询问断枪 二人 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:M白厄:解决断枪 白厄&R:(遇见白厄>询问断枪 二人 白厄)", content := q4687L161 }] }

theorem q4687L161_contents_closed : q4687L161Record.ContentsClosed := by decide

def q4687L162 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹恒") (none) (.pred "按建议探索二人/1" [(.const "圣城")])) (.ascription .assertion (.const "丹恒") (none) (.pred "参与保卫战/1" [(.const "二人")]))) (.possible (.const "丹恒") (.pred "趁好感问情报/2" [(.const "二人"), (.const "民众")]))

def q4687L162Record : SourceReading :=
  { id := "q4687L162",
    sourceRefs := ["q4687L162Ref0", "q4687L157Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vzqsfxbrhpT1736949742646", "reported:丹恒", "node:vzqsfxbrhpT1736949742646"⟩,
    reading := "R:按建议探索二人 圣城&S:参与保卫战 二人&Y:趁好感问情报 二人 民众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:按建议探索二人 圣城&S:参与保卫战 二人&Y:趁好感问情报 二人 民众", content := q4687L162 }] }

theorem q4687L162_contents_closed : q4687L162Record.ContentsClosed := by decide

def q4687L163 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "多拍照记录/1" [(.const "二人")])

def q4687L163Record : SourceReading :=
  { id := "q4687L163",
    sourceRefs := ["q4687L163Ref0", "q4687L158Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vzqsfxbrhpT1736949742646", "reported:丹恒", "node:vzqsfxbrhpT1736949742646"⟩,
    reading := "R:多拍照记录 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:多拍照记录 二人", content := q4687L163 }] }

theorem q4687L163_contents_closed : q4687L163Record.ContentsClosed := by decide

def q4687L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "需要帮助/1" [(.const "居民")])

def q4687L164Record : SourceReading :=
  { id := "q4687L164",
    sourceRefs := ["q4687L164Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rfqejllilwmT1736949799925", "reported:丹恒", "node:rfqejllilwmT1736949799925"⟩,
    reading := "Q:需要帮助 居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:需要帮助 居民", content := q4687L164 }] }

theorem q4687L164_contents_closed : q4687L164Record.ContentsClosed := by decide

def q4687L165 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "受困扰的居民") (none) (.pred "身份/1" [(.const "二人")])) (.ascription .assertion (.const "受困扰的居民") (none) (.pred "奇装异口音/1" [(.const "二人")]))

def q4687L165Record : SourceReading :=
  { id := "q4687L165",
    sourceRefs := ["q4687L165Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rfqejllilwmT1736949799925", "reported:受困扰的居民", "node:rfqejllilwmT1736949799925"⟩,
    reading := "Q:身份 二人&S:奇装异口音 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身份 二人&S:奇装异口音 二人", content := q4687L165 }] }

theorem q4687L165_contents_closed : q4687L165Record.ContentsClosed := by decide

def q4687L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "受困扰的居民") (none) (.pred "白厄带来边疆战士/1" [(.const "二人")])

def q4687L166Record : SourceReading :=
  { id := "q4687L166",
    sourceRefs := ["q4687L166Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rfqejllilwmT1736949799925", "reported:受困扰的居民", "node:rfqejllilwmT1736949799925"⟩,
    reading := "Q:白厄带来边疆战士 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:白厄带来边疆战士 二人", content := q4687L166 }] }

theorem q4687L166_contents_closed : q4687L166Record.ContentsClosed := by decide

def q4687L167 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.pred "白厄也助保密/0" []) (.pred "黄金裔共识/1" [(.const "保密天外")]))

def q4687L167Record : SourceReading :=
  { id := "q4687L167",
    sourceRefs := ["q4687L167Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4ip3mb6hnwdT1736949898814", "reported:丹恒", "node:4ip3mb6hnwdT1736949898814"⟩,
    reading := "G:(白厄也助保密&黄金裔共识 保密天外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(白厄也助保密&黄金裔共识 保密天外)", content := q4687L167 }] }

theorem q4687L167_contents_closed : q4687L167Record.ContentsClosed := by decide

def q4687L168 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "白厄带来边疆战士/1" [(.const "二人")])

def q4687L168Record : SourceReading :=
  { id := "q4687L168",
    sourceRefs := ["q4687L168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4ip3mb6hnwdT1736949898814", "reported:丹恒", "node:4ip3mb6hnwdT1736949898814"⟩,
    reading := "S:白厄带来边疆战士 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄带来边疆战士 二人", content := q4687L168 }] }

theorem q4687L168_contents_closed : q4687L168Record.ContentsClosed := by decide

def q4687L169 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "受困扰的居民") (none) (.pred "身手不凡神通如黄金裔/1" [(.const "二人")])) (.ascription .request (.const "受困扰的居民") (none) (.pred "复原石柱/1" [(.const "二人")]))

def q4687L169Record : SourceReading :=
  { id := "q4687L169",
    sourceRefs := ["q4687L169Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4ip3mb6hnwdT1736949898814", "reported:受困扰的居民", "node:4ip3mb6hnwdT1736949898814"⟩,
    reading := "H:身手不凡神通如黄金裔 二人&R:复原石柱 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:身手不凡神通如黄金裔 二人&R:复原石柱 二人", content := q4687L169 }] }

theorem q4687L169_contents_closed : q4687L169Record.ContentsClosed := by decide

def q4687L170 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受困扰的居民") (none) (.conj (.pred "被尼卡多利士兵入侵/1" [(.const "圣城")]) (.pred "倒柱挡家门/1" [(.const "居民")]))) (.ascription .evaluation (.const "受困扰的居民") (none) (.pred "日子艰难/0" []))

def q4687L170Record : SourceReading :=
  { id := "q4687L170",
    sourceRefs := ["q4687L170Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4ip3mb6hnwdT1736949898814", "reported:受困扰的居民", "node:4ip3mb6hnwdT1736949898814"⟩,
    reading := "S:(被尼卡多利士兵入侵 圣城&倒柱挡家门 居民)&V:日子艰难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(被尼卡多利士兵入侵 圣城&倒柱挡家门 居民)&V:日子艰难", content := q4687L170 }] }

theorem q4687L170_contents_closed : q4687L170Record.ContentsClosed := by decide

def q4687L171 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "仅人力修复石柱/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "仅人力修柱/0" []) (.conj (.intLe (.lit 2) (.measure "天数/1" [(.const "修柱工期")])) (.intLe (.measure "天数/1" [(.const "修柱工期")]) (.lit 3)))))

def q4687L171Record : SourceReading :=
  { id := "q4687L171",
    sourceRefs := ["q4687L171Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4ip3mb6hnwdT1736949898814", "reported:丹恒", "node:4ip3mb6hnwdT1736949898814"⟩,
    reading := "Q:仅人力修复石柱&G:(仅人力修柱>#>=天数 修柱工期 2&#<=天数 修柱工期 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仅人力修复石柱&G:(仅人力修柱>#>=天数 修柱工期 2&#<=天数 修柱工期 3)", content := q4687L171 }] }

theorem q4687L171_contents_closed : q4687L171Record.ContentsClosed := by decide

def q4687L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "不靠人力/1" [(.const "此次修柱")])

def q4687L172Record : SourceReading :=
  { id := "q4687L172",
    sourceRefs := ["q4687L172Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4ip3mb6hnwdT1736949898814", "reported:缇宝", "node:4ip3mb6hnwdT1736949898814"⟩,
    reading := "S:不靠人力 此次修柱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不靠人力 此次修柱", content := q4687L172 }] }

theorem q4687L172_contents_closed : q4687L172Record.ContentsClosed := by decide

def q4687L173 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "受困扰的居民") (none) (.pred "缇宝到来无需劳烦二人/0" [])

def q4687L173Record : SourceReading :=
  { id := "q4687L173",
    sourceRefs := ["q4687L173Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4ip3mb6hnwdT1736949898814", "reported:受困扰的居民", "node:4ip3mb6hnwdT1736949898814"⟩,
    reading := "V:缇宝到来无需劳烦二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:缇宝到来无需劳烦二人", content := q4687L173 }] }

theorem q4687L173_contents_closed : q4687L173Record.ContentsClosed := by decide

def q4687L174 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.believes (.const "居民") (.pred "可召神迹/1" [(.const "二人")]))

def q4687L174Record : SourceReading :=
  { id := "q4687L174",
    sourceRefs := ["q4687L174Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4ip3mb6hnwdT1736949898814", "reported:丹恒", "node:4ip3mb6hnwdT1736949898814"⟩,
    reading := "B丹恒:B居民:可召神迹 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:B居民:可召神迹 二人", content := q4687L174 }] }

theorem q4687L174_contents_closed : q4687L174Record.ContentsClosed := by decide

def q4687L175 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "黄金裔共识/1" [(.const "保密天外")])

def q4687L175Record : SourceReading :=
  { id := "q4687L175",
    sourceRefs := ["q4687L175Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7t52imxreuqT1736949899415", "reported:丹恒", "node:7t52imxreuqT1736949899415"⟩,
    reading := "G:黄金裔共识 保密天外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:黄金裔共识 保密天外", content := q4687L175 }] }

theorem q4687L175_contents_closed : q4687L175Record.ContentsClosed := by decide

def q4687L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "白厄带来边疆战士/1" [(.const "二人")])

def q4687L176Record : SourceReading :=
  { id := "q4687L176",
    sourceRefs := ["q4687L176Ref0", "q4687L168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7t52imxreuqT1736949899415", "reported:丹恒", "node:7t52imxreuqT1736949899415"⟩,
    reading := "S:白厄带来边疆战士 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄带来边疆战士 二人", content := q4687L176 }] }

theorem q4687L176_contents_closed : q4687L176Record.ContentsClosed := by decide

def q4687L177 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "受困扰的居民") (none) (.pred "身手不凡神通如黄金裔/1" [(.const "二人")])) (.ascription .request (.const "受困扰的居民") (none) (.pred "复原石柱/1" [(.const "二人")]))

def q4687L177Record : SourceReading :=
  { id := "q4687L177",
    sourceRefs := ["q4687L177Ref0", "q4687L169Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7t52imxreuqT1736949899415", "reported:受困扰的居民", "node:7t52imxreuqT1736949899415"⟩,
    reading := "H:身手不凡神通如黄金裔 二人&R:复原石柱 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:身手不凡神通如黄金裔 二人&R:复原石柱 二人", content := q4687L177 }] }

theorem q4687L177_contents_closed : q4687L177Record.ContentsClosed := by decide

def q4687L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受困扰的居民") (none) (.conj (.pred "被尼卡多利士兵入侵/1" [(.const "圣城")]) (.pred "倒柱挡家门/1" [(.const "居民")]))) (.ascription .evaluation (.const "受困扰的居民") (none) (.pred "日子艰难/0" []))

def q4687L178Record : SourceReading :=
  { id := "q4687L178",
    sourceRefs := ["q4687L178Ref0", "q4687L170Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7t52imxreuqT1736949899415", "reported:受困扰的居民", "node:7t52imxreuqT1736949899415"⟩,
    reading := "S:(被尼卡多利士兵入侵 圣城&倒柱挡家门 居民)&V:日子艰难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(被尼卡多利士兵入侵 圣城&倒柱挡家门 居民)&V:日子艰难", content := q4687L178 }] }

theorem q4687L178_contents_closed : q4687L178Record.ContentsClosed := by decide

def q4687L179 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "仅人力修复石柱/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "仅人力修柱/0" []) (.conj (.intLe (.lit 2) (.measure "天数/1" [(.const "修柱工期")])) (.intLe (.measure "天数/1" [(.const "修柱工期")]) (.lit 3)))))

def q4687L179Record : SourceReading :=
  { id := "q4687L179",
    sourceRefs := ["q4687L179Ref0", "q4687L171Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7t52imxreuqT1736949899415", "reported:丹恒", "node:7t52imxreuqT1736949899415"⟩,
    reading := "Q:仅人力修复石柱&G:(仅人力修柱>#>=天数 修柱工期 2&#<=天数 修柱工期 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仅人力修复石柱&G:(仅人力修柱>#>=天数 修柱工期 2&#<=天数 修柱工期 3)", content := q4687L179 }] }

theorem q4687L179_contents_closed : q4687L179Record.ContentsClosed := by decide

def q4687L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "不靠人力/1" [(.const "此次修柱")])

def q4687L180Record : SourceReading :=
  { id := "q4687L180",
    sourceRefs := ["q4687L180Ref0", "q4687L172Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7t52imxreuqT1736949899415", "reported:缇宝", "node:7t52imxreuqT1736949899415"⟩,
    reading := "S:不靠人力 此次修柱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不靠人力 此次修柱", content := q4687L180 }] }

theorem q4687L180_contents_closed : q4687L180Record.ContentsClosed := by decide

def q4687L181 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "受困扰的居民") (none) (.pred "缇宝到来无需劳烦二人/0" [])

def q4687L181Record : SourceReading :=
  { id := "q4687L181",
    sourceRefs := ["q4687L181Ref0", "q4687L173Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7t52imxreuqT1736949899415", "reported:受困扰的居民", "node:7t52imxreuqT1736949899415"⟩,
    reading := "V:缇宝到来无需劳烦二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:缇宝到来无需劳烦二人", content := q4687L181 }] }

theorem q4687L181_contents_closed : q4687L181Record.ContentsClosed := by decide

def q4687L182 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.believes (.const "居民") (.pred "可召神迹/1" [(.const "二人")]))

def q4687L182Record : SourceReading :=
  { id := "q4687L182",
    sourceRefs := ["q4687L182Ref0", "q4687L174Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7t52imxreuqT1736949899415", "reported:丹恒", "node:7t52imxreuqT1736949899415"⟩,
    reading := "B丹恒:B居民:可召神迹 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:B居民:可召神迹 二人", content := q4687L182 }] }

theorem q4687L182_contents_closed : q4687L182Record.ContentsClosed := by decide

def q4687L183 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "沟通之谜比口音问题更大/0" [])

def q4687L183Record : SourceReading :=
  { id := "q4687L183",
    sourceRefs := ["q4687L183Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p2fynn6dx9T1736949900278", "reported:丹恒", "node:p2fynn6dx9T1736949900278"⟩,
    reading := "V:沟通之谜比口音问题更大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:沟通之谜比口音问题更大", content := q4687L183 }] }

theorem q4687L183_contents_closed : q4687L183Record.ContentsClosed := by decide

def q4687L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "白厄带来边疆战士/1" [(.const "二人")])

def q4687L184Record : SourceReading :=
  { id := "q4687L184",
    sourceRefs := ["q4687L184Ref0", "q4687L168Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p2fynn6dx9T1736949900278", "reported:丹恒", "node:p2fynn6dx9T1736949900278"⟩,
    reading := "S:白厄带来边疆战士 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄带来边疆战士 二人", content := q4687L184 }] }

theorem q4687L184_contents_closed : q4687L184Record.ContentsClosed := by decide

def q4687L185 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "受困扰的居民") (none) (.pred "身手不凡神通如黄金裔/1" [(.const "二人")])) (.ascription .request (.const "受困扰的居民") (none) (.pred "复原石柱/1" [(.const "二人")]))

def q4687L185Record : SourceReading :=
  { id := "q4687L185",
    sourceRefs := ["q4687L185Ref0", "q4687L169Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p2fynn6dx9T1736949900278", "reported:受困扰的居民", "node:p2fynn6dx9T1736949900278"⟩,
    reading := "H:身手不凡神通如黄金裔 二人&R:复原石柱 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:身手不凡神通如黄金裔 二人&R:复原石柱 二人", content := q4687L185 }] }

theorem q4687L185_contents_closed : q4687L185Record.ContentsClosed := by decide

def q4687L186 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "受困扰的居民") (none) (.conj (.pred "被尼卡多利士兵入侵/1" [(.const "圣城")]) (.pred "倒柱挡家门/1" [(.const "居民")]))) (.ascription .evaluation (.const "受困扰的居民") (none) (.pred "日子艰难/0" []))

def q4687L186Record : SourceReading :=
  { id := "q4687L186",
    sourceRefs := ["q4687L186Ref0", "q4687L170Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p2fynn6dx9T1736949900278", "reported:受困扰的居民", "node:p2fynn6dx9T1736949900278"⟩,
    reading := "S:(被尼卡多利士兵入侵 圣城&倒柱挡家门 居民)&V:日子艰难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(被尼卡多利士兵入侵 圣城&倒柱挡家门 居民)&V:日子艰难", content := q4687L186 }] }

theorem q4687L186_contents_closed : q4687L186Record.ContentsClosed := by decide

def q4687L187 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "仅人力修复石柱/0" [])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "仅人力修柱/0" []) (.conj (.intLe (.lit 2) (.measure "天数/1" [(.const "修柱工期")])) (.intLe (.measure "天数/1" [(.const "修柱工期")]) (.lit 3)))))

def q4687L187Record : SourceReading :=
  { id := "q4687L187",
    sourceRefs := ["q4687L187Ref0", "q4687L171Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p2fynn6dx9T1736949900278", "reported:丹恒", "node:p2fynn6dx9T1736949900278"⟩,
    reading := "Q:仅人力修复石柱&G:(仅人力修柱>#>=天数 修柱工期 2&#<=天数 修柱工期 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:仅人力修复石柱&G:(仅人力修柱>#>=天数 修柱工期 2&#<=天数 修柱工期 3)", content := q4687L187 }] }

theorem q4687L187_contents_closed : q4687L187Record.ContentsClosed := by decide

def q4687L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "不靠人力/1" [(.const "此次修柱")])

def q4687L188Record : SourceReading :=
  { id := "q4687L188",
    sourceRefs := ["q4687L188Ref0", "q4687L172Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p2fynn6dx9T1736949900278", "reported:缇宝", "node:p2fynn6dx9T1736949900278"⟩,
    reading := "S:不靠人力 此次修柱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不靠人力 此次修柱", content := q4687L188 }] }

theorem q4687L188_contents_closed : q4687L188Record.ContentsClosed := by decide

def q4687L189 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "受困扰的居民") (none) (.pred "缇宝到来无需劳烦二人/0" [])

def q4687L189Record : SourceReading :=
  { id := "q4687L189",
    sourceRefs := ["q4687L189Ref0", "q4687L173Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p2fynn6dx9T1736949900278", "reported:受困扰的居民", "node:p2fynn6dx9T1736949900278"⟩,
    reading := "V:缇宝到来无需劳烦二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:缇宝到来无需劳烦二人", content := q4687L189 }] }

theorem q4687L189_contents_closed : q4687L189Record.ContentsClosed := by decide

def q4687L190 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.believes (.const "居民") (.pred "可召神迹/1" [(.const "二人")]))

def q4687L190Record : SourceReading :=
  { id := "q4687L190",
    sourceRefs := ["q4687L190Ref0", "q4687L174Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p2fynn6dx9T1736949900278", "reported:丹恒", "node:p2fynn6dx9T1736949900278"⟩,
    reading := "B丹恒:B居民:可召神迹 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:B居民:可召神迹 二人", content := q4687L190 }] }

theorem q4687L190_contents_closed : q4687L190Record.ContentsClosed := by decide

def q4687L191 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宝") (none) (.pred "所说时间为刚到奥赫玛/0" [])) (.ascription .conjecture (.const "缇宝") (none) (.at "刚到奥赫玛" (.pred "也觉异常/1" [(.const "缇宝")])))

def q4687L191Record : SourceReading :=
  { id := "q4687L191",
    sourceRefs := ["q4687L191Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hog3wo2at4gT1736949982434", "reported:缇宝", "node:hog3wo2at4gT1736949982434"⟩,
    reading := "Q:所说时间为刚到奥赫玛&G:@刚到奥赫玛:也觉异常 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所说时间为刚到奥赫玛&G:@刚到奥赫玛:也觉异常 缇宝", content := q4687L191 }] }

theorem q4687L191_contents_closed : q4687L191Record.ContentsClosed := by decide

def q4687L192 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "有资质学祷言/2" [(.const "开拓者"), (.const "欧洛尼斯")])

def q4687L192Record : SourceReading :=
  { id := "q4687L192",
    sourceRefs := ["q4687L192Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hog3wo2at4gT1736949982434", "reported:缇宝", "node:hog3wo2at4gT1736949982434"⟩,
    reading := "Q:有资质学祷言 开拓者 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有资质学祷言 开拓者 欧洛尼斯", content := q4687L192 }] }

theorem q4687L192_contents_closed : q4687L192Record.ContentsClosed := by decide

def q4687L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "罕见/1" [(.const "祷言资质")])

def q4687L193Record : SourceReading :=
  { id := "q4687L193",
    sourceRefs := ["q4687L193Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hog3wo2at4gT1736949982434", "reported:丹恒", "node:hog3wo2at4gT1736949982434"⟩,
    reading := "Q:罕见 祷言资质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:罕见 祷言资质", content := q4687L193 }] }

theorem q4687L193_contents_closed : q4687L193Record.ContentsClosed := by decide

def q4687L194 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "不罕见/1" [(.const "祷言资质")]) (.pred "常见/1" [(.const "祭司")])) (.pred "天赋有高低/1" [(.const "祭司")]))

def q4687L194Record : SourceReading :=
  { id := "q4687L194",
    sourceRefs := ["q4687L194Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hog3wo2at4gT1736949982434", "reported:缇宝", "node:hog3wo2at4gT1736949982434"⟩,
    reading := "S:(不罕见 祷言资质&常见 祭司&天赋有高低 祭司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不罕见 祷言资质&常见 祭司&天赋有高低 祭司)", content := q4687L194 }] }

theorem q4687L194_contents_closed : q4687L194Record.ContentsClosed := by decide

def q4687L195 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "缇宝") (none) (.pred "尝试祷言/1" [(.const "二人")])) (.ascription .intention (.const "缇宝") (none) (.pred "检验悟性/2" [(.const "缇宝"), (.const "二人")]))

def q4687L195Record : SourceReading :=
  { id := "q4687L195",
    sourceRefs := ["q4687L195Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hog3wo2at4gT1736949982434", "reported:缇宝", "node:hog3wo2at4gT1736949982434"⟩,
    reading := "J:尝试祷言 二人&I:检验悟性 缇宝 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:尝试祷言 二人&I:检验悟性 缇宝 二人", content := q4687L195 }] }

theorem q4687L195_contents_closed : q4687L195Record.ContentsClosed := by decide

def q4687L196 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "天赋异禀/1" [(.const "开拓者")])) (.ascription .assertion (.const "缇宝") (none) (.pred "一教即会祷言/1" [(.const "开拓者")]))

def q4687L196Record : SourceReading :=
  { id := "q4687L196",
    sourceRefs := ["q4687L196Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hog3wo2at4gT1736949982434", "reported:缇宝", "node:hog3wo2at4gT1736949982434"⟩,
    reading := "V:天赋异禀 开拓者&S:一教即会祷言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:天赋异禀 开拓者&S:一教即会祷言 开拓者", content := q4687L196 }] }

theorem q4687L196_contents_closed : q4687L196Record.ContentsClosed := by decide

def q4687L197 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "受困扰的居民") (none) (.pred "奇迹/1" [(.const "复柱")])) (.ascription .request (.const "受困扰的居民") (none) (.pred "传给吟游诗人/2" [(.const "在场者"), (.const "边疆英雄建伟业事迹")]))

def q4687L197Record : SourceReading :=
  { id := "q4687L197",
    sourceRefs := ["q4687L197Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hog3wo2at4gT1736949982434", "reported:受困扰的居民", "node:hog3wo2at4gT1736949982434"⟩,
    reading := "V:奇迹 复柱&R:传给吟游诗人 在场者 边疆英雄建伟业事迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇迹 复柱&R:传给吟游诗人 在场者 边疆英雄建伟业事迹", content := q4687L197 }] }

theorem q4687L197_contents_closed : q4687L197Record.ContentsClosed := by decide

def q4687L198 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宝") (none) (.pred "也念祷言/1" [(.const "开拓者")])) (.ascription .question (.const "缇宝") (none) (.pred "刚到奥赫玛也念/1" [(.const "开拓者")]))

def q4687L198Record : SourceReading :=
  { id := "q4687L198",
    sourceRefs := ["q4687L198Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7rjdlpz5nm3T1736949982935", "reported:缇宝", "node:7rjdlpz5nm3T1736949982935"⟩,
    reading := "Q:也念祷言 开拓者&Q:刚到奥赫玛也念 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:也念祷言 开拓者&Q:刚到奥赫玛也念 开拓者", content := q4687L198 }] }

theorem q4687L198_contents_closed : q4687L198Record.ContentsClosed := by decide

def q4687L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "有资质学祷言/2" [(.const "开拓者"), (.const "欧洛尼斯")])

def q4687L199Record : SourceReading :=
  { id := "q4687L199",
    sourceRefs := ["q4687L199Ref0", "q4687L192Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7rjdlpz5nm3T1736949982935", "reported:缇宝", "node:7rjdlpz5nm3T1736949982935"⟩,
    reading := "Q:有资质学祷言 开拓者 欧洛尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有资质学祷言 开拓者 欧洛尼斯", content := q4687L199 }] }

theorem q4687L199_contents_closed : q4687L199Record.ContentsClosed := by decide

def q4687L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "罕见/1" [(.const "祷言资质")])

def q4687L200Record : SourceReading :=
  { id := "q4687L200",
    sourceRefs := ["q4687L200Ref0", "q4687L193Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7rjdlpz5nm3T1736949982935", "reported:丹恒", "node:7rjdlpz5nm3T1736949982935"⟩,
    reading := "Q:罕见 祷言资质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:罕见 祷言资质", content := q4687L200 }] }

theorem q4687L200_contents_closed : q4687L200Record.ContentsClosed := by decide

def q4687L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "不罕见/1" [(.const "祷言资质")]) (.pred "常见/1" [(.const "祭司")])) (.pred "天赋有高低/1" [(.const "祭司")]))

def q4687L201Record : SourceReading :=
  { id := "q4687L201",
    sourceRefs := ["q4687L201Ref0", "q4687L194Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7rjdlpz5nm3T1736949982935", "reported:缇宝", "node:7rjdlpz5nm3T1736949982935"⟩,
    reading := "S:(不罕见 祷言资质&常见 祭司&天赋有高低 祭司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不罕见 祷言资质&常见 祭司&天赋有高低 祭司)", content := q4687L201 }] }

theorem q4687L201_contents_closed : q4687L201Record.ContentsClosed := by decide

def q4687L202 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "缇宝") (none) (.pred "尝试祷言/1" [(.const "二人")])) (.ascription .intention (.const "缇宝") (none) (.pred "检验悟性/2" [(.const "缇宝"), (.const "二人")]))

def q4687L202Record : SourceReading :=
  { id := "q4687L202",
    sourceRefs := ["q4687L202Ref0", "q4687L195Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7rjdlpz5nm3T1736949982935", "reported:缇宝", "node:7rjdlpz5nm3T1736949982935"⟩,
    reading := "J:尝试祷言 二人&I:检验悟性 缇宝 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:尝试祷言 二人&I:检验悟性 缇宝 二人", content := q4687L202 }] }

theorem q4687L202_contents_closed : q4687L202Record.ContentsClosed := by decide

def q4687L203 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缇宝") (none) (.pred "天赋异禀/1" [(.const "开拓者")])) (.ascription .assertion (.const "缇宝") (none) (.pred "一教即会祷言/1" [(.const "开拓者")]))

def q4687L203Record : SourceReading :=
  { id := "q4687L203",
    sourceRefs := ["q4687L203Ref0", "q4687L196Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7rjdlpz5nm3T1736949982935", "reported:缇宝", "node:7rjdlpz5nm3T1736949982935"⟩,
    reading := "V:天赋异禀 开拓者&S:一教即会祷言 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:天赋异禀 开拓者&S:一教即会祷言 开拓者", content := q4687L203 }] }

theorem q4687L203_contents_closed : q4687L203Record.ContentsClosed := by decide

def q4687L204 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "受困扰的居民") (none) (.pred "奇迹/1" [(.const "复柱")])) (.ascription .request (.const "受困扰的居民") (none) (.pred "传给吟游诗人/2" [(.const "在场者"), (.const "边疆英雄建伟业事迹")]))

def q4687L204Record : SourceReading :=
  { id := "q4687L204",
    sourceRefs := ["q4687L204Ref0", "q4687L197Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7rjdlpz5nm3T1736949982935", "reported:受困扰的居民", "node:7rjdlpz5nm3T1736949982935"⟩,
    reading := "V:奇迹 复柱&R:传给吟游诗人 在场者 边疆英雄建伟业事迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇迹 复柱&R:传给吟游诗人 在场者 边疆英雄建伟业事迹", content := q4687L204 }] }

theorem q4687L204_contents_closed : q4687L204Record.ContentsClosed := by decide

def q4687L205 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "无法施展祷言/1" [(.const "丹恒")])

def q4687L205Record : SourceReading :=
  { id := "q4687L205",
    sourceRefs := ["q4687L205Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:cwqrjir742bT1736950044304", "reported:丹恒", "node:cwqrjir742bT1736950044304"⟩,
    reading := "G:无法施展祷言 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:无法施展祷言 丹恒", content := q4687L205 }] }

theorem q4687L205_contents_closed : q4687L205Record.ContentsClosed := by decide

def q4687L206 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "常发生/1" [(.const "此失败")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "更适合做战士/1" [(.const "丹恒")]))

def q4687L206Record : SourceReading :=
  { id := "q4687L206",
    sourceRefs := ["q4687L206Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:cwqrjir742bT1736950044304", "reported:缇宝", "node:cwqrjir742bT1736950044304"⟩,
    reading := "S:常发生 此失败&V:更适合做战士 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:常发生 此失败&V:更适合做战士 丹恒", content := q4687L206 }] }

theorem q4687L206_contents_closed : q4687L206Record.ContentsClosed := by decide

def q4687L207 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宝") (none) (.pred "已与阿雅交谈/1" [(.const "二人")])) (.ascription .question (.const "缇宝") (none) (.pred "感受/1" [(.const "二人")]))

def q4687L207Record : SourceReading :=
  { id := "q4687L207",
    sourceRefs := ["q4687L207Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:cwqrjir742bT1736950044304", "reported:缇宝", "node:cwqrjir742bT1736950044304"⟩,
    reading := "Q:已与阿雅交谈 二人&Q:感受 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已与阿雅交谈 二人&Q:感受 二人", content := q4687L207 }] }

theorem q4687L207_contents_closed : q4687L207Record.ContentsClosed := by decide

def q4687L208 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "无法施展祷言/1" [(.const "丹恒")])

def q4687L208Record : SourceReading :=
  { id := "q4687L208",
    sourceRefs := ["q4687L208Ref0", "q4687L205Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wm6f1dqizxdT1736950044836", "reported:丹恒", "node:wm6f1dqizxdT1736950044836"⟩,
    reading := "G:无法施展祷言 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:无法施展祷言 丹恒", content := q4687L208 }] }

theorem q4687L208_contents_closed : q4687L208Record.ContentsClosed := by decide

def q4687L209 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "常发生/1" [(.const "此失败")])) (.ascription .evaluation (.const "缇宝") (none) (.pred "更适合做战士/1" [(.const "丹恒")]))

def q4687L209Record : SourceReading :=
  { id := "q4687L209",
    sourceRefs := ["q4687L209Ref0", "q4687L206Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wm6f1dqizxdT1736950044836", "reported:缇宝", "node:wm6f1dqizxdT1736950044836"⟩,
    reading := "S:常发生 此失败&V:更适合做战士 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:常发生 此失败&V:更适合做战士 丹恒", content := q4687L209 }] }

theorem q4687L209_contents_closed : q4687L209Record.ContentsClosed := by decide

def q4687L210 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宝") (none) (.pred "已与阿雅交谈/1" [(.const "二人")])) (.ascription .question (.const "缇宝") (none) (.pred "感受/1" [(.const "二人")]))

def q4687L210Record : SourceReading :=
  { id := "q4687L210",
    sourceRefs := ["q4687L210Ref0", "q4687L207Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wm6f1dqizxdT1736950044836", "reported:缇宝", "node:wm6f1dqizxdT1736950044836"⟩,
    reading := "Q:已与阿雅交谈 二人&Q:感受 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已与阿雅交谈 二人&Q:感受 二人", content := q4687L210 }] }

theorem q4687L210_contents_closed : q4687L210Record.ContentsClosed := by decide

def q4687L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "了不起/1" [(.const "开拓者")])

def q4687L211Record : SourceReading :=
  { id := "q4687L211",
    sourceRefs := ["q4687L211Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wa191ru8kwgT1736950163434", "reported:缇宝", "node:wa191ru8kwgT1736950163434"⟩,
    reading := "V:了不起 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:了不起 开拓者", content := q4687L211 }] }

theorem q4687L211_contents_closed : q4687L211Record.ContentsClosed := by decide

def q4687L212 : StarRail.Rich.Formula :=
  .conj (.believes (.const "缇宝") (.pred "来奥赫玛非偶然/1" [(.const "二人")])) (.ascription .assertion (.const "缇宝") (none) (.pred "首次见立刻共鸣欧洛尼斯者/2" [(.const "缇宝"), (.const "开拓者")]))

def q4687L212Record : SourceReading :=
  { id := "q4687L212",
    sourceRefs := ["q4687L212Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wa191ru8kwgT1736950163434", "reported:缇宝", "node:wa191ru8kwgT1736950163434"⟩,
    reading := "B缇宝:来奥赫玛非偶然 二人&S缇宝:首次见立刻共鸣欧洛尼斯者 缇宝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇宝:来奥赫玛非偶然 二人&S缇宝:首次见立刻共鸣欧洛尼斯者 缇宝 开拓者", content := q4687L212 }] }

theorem q4687L212_contents_closed : q4687L212Record.ContentsClosed := by decide

def q4687L213 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇宝") (none) (.implies (.pred "学会祷言/1" [(.const "二人")]) (.pred "基本畅行无阻/2" [(.const "二人"), (.const "翁法罗斯")]))

def q4687L213Record : SourceReading :=
  { id := "q4687L213",
    sourceRefs := ["q4687L213Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wa191ru8kwgT1736950163434", "reported:缇宝", "node:wa191ru8kwgT1736950163434"⟩,
    reading := "保留“基本”限制，非绝对畅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留“基本”限制，非绝对畅行", content := q4687L213 }] }

theorem q4687L213_contents_closed : q4687L213Record.ContentsClosed := by decide

def q4687L214 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "确认有无传信石版/2" [(.const "缇宝"), (.const "二人")])) (.ascription .assertion (.const "缇宝") (none) (.implies (.pred "没有传信石版/0" []) (.pred "在奥赫玛行动极不便/1" [(.const "二人")])))

def q4687L214Record : SourceReading :=
  { id := "q4687L214",
    sourceRefs := ["q4687L214Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wa191ru8kwgT1736950163434", "reported:缇宝", "node:wa191ru8kwgT1736950163434"⟩,
    reading := "I:确认有无传信石版 缇宝 二人&S:(没有传信石版>在奥赫玛行动极不便 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:确认有无传信石版 缇宝 二人&S:(没有传信石版>在奥赫玛行动极不便 二人)", content := q4687L214 }] }

theorem q4687L214_contents_closed : q4687L214Record.ContentsClosed := by decide

def q4687L215 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "传信石版含义/0" [])

def q4687L215Record : SourceReading :=
  { id := "q4687L215",
    sourceRefs := ["q4687L215Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wa191ru8kwgT1736950163434", "reported:丹恒", "node:wa191ru8kwgT1736950163434"⟩,
    reading := "Q:传信石版含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:传信石版含义", content := q4687L215 }] }

theorem q4687L215_contents_closed : q4687L215Record.ContentsClosed := by decide

def q4687L216 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "顺利就好/1" [(.const "二人商谈")])

def q4687L216Record : SourceReading :=
  { id := "q4687L216",
    sourceRefs := ["q4687L216Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qjzmqvasgrpT1736950164840", "reported:缇宝", "node:qjzmqvasgrpT1736950164840"⟩,
    reading := "V:顺利就好 二人商谈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:顺利就好 二人商谈", content := q4687L216 }] }

theorem q4687L216_contents_closed : q4687L216Record.ContentsClosed := by decide

def q4687L217 : StarRail.Rich.Formula :=
  .conj (.believes (.const "缇宝") (.pred "来奥赫玛非偶然/1" [(.const "二人")])) (.ascription .assertion (.const "缇宝") (none) (.pred "首次见立刻共鸣欧洛尼斯者/2" [(.const "缇宝"), (.const "开拓者")]))

def q4687L217Record : SourceReading :=
  { id := "q4687L217",
    sourceRefs := ["q4687L217Ref0", "q4687L212Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qjzmqvasgrpT1736950164840", "reported:缇宝", "node:qjzmqvasgrpT1736950164840"⟩,
    reading := "B缇宝:来奥赫玛非偶然 二人&S缇宝:首次见立刻共鸣欧洛尼斯者 缇宝 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B缇宝:来奥赫玛非偶然 二人&S缇宝:首次见立刻共鸣欧洛尼斯者 缇宝 开拓者", content := q4687L217 }] }

theorem q4687L217_contents_closed : q4687L217Record.ContentsClosed := by decide

def q4687L218 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "缇宝") (none) (.implies (.pred "学会祷言/1" [(.const "二人")]) (.pred "基本畅行无阻/2" [(.const "二人"), (.const "翁法罗斯")]))

def q4687L218Record : SourceReading :=
  { id := "q4687L218",
    sourceRefs := ["q4687L218Ref0", "q4687L213Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qjzmqvasgrpT1736950164840", "reported:缇宝", "node:qjzmqvasgrpT1736950164840"⟩,
    reading := "保留“基本”限制，非绝对畅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留“基本”限制，非绝对畅行", content := q4687L218 }] }

theorem q4687L218_contents_closed : q4687L218Record.ContentsClosed := by decide

def q4687L219 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "确认有无传信石版/2" [(.const "缇宝"), (.const "二人")])) (.ascription .assertion (.const "缇宝") (none) (.implies (.pred "没有传信石版/0" []) (.pred "在奥赫玛行动极不便/1" [(.const "二人")])))

def q4687L219Record : SourceReading :=
  { id := "q4687L219",
    sourceRefs := ["q4687L219Ref0", "q4687L214Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qjzmqvasgrpT1736950164840", "reported:缇宝", "node:qjzmqvasgrpT1736950164840"⟩,
    reading := "I:确认有无传信石版 缇宝 二人&S:(没有传信石版>在奥赫玛行动极不便 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:确认有无传信石版 缇宝 二人&S:(没有传信石版>在奥赫玛行动极不便 二人)", content := q4687L219 }] }

theorem q4687L219_contents_closed : q4687L219Record.ContentsClosed := by decide

def q4687L220 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "传信石版含义/0" [])

def q4687L220Record : SourceReading :=
  { id := "q4687L220",
    sourceRefs := ["q4687L220Ref0", "q4687L215Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qjzmqvasgrpT1736950164840", "reported:丹恒", "node:qjzmqvasgrpT1736950164840"⟩,
    reading := "Q:传信石版含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:传信石版含义", content := q4687L220 }] }

theorem q4687L220_contents_closed : q4687L220Record.ContentsClosed := by decide

def q4687L221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "所指正是手机/0" [])) (.ascription .conjecture (.const "缇宝") (none) (.pred "二人城邦也有雅努萨波利斯祭司/0" []))

def q4687L221Record : SourceReading :=
  { id := "q4687L221",
    sourceRefs := ["q4687L221Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:a9za817udoT1736950220590", "reported:缇宝", "node:a9za817udoT1736950220590"⟩,
    reading := "S:所指正是手机&G:二人城邦也有雅努萨波利斯祭司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所指正是手机&G:二人城邦也有雅努萨波利斯祭司", content := q4687L221 }] }

theorem q4687L221_contents_closed : q4687L221Record.ContentsClosed := by decide

def q4687L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "外形不同/2" [(.const "手机"), (.const "传信石版")]) (.pred "功能相近/2" [(.const "手机"), (.const "传信石版")]))) (.possible (.const "缇宝") (.pred "能共鸣接通/1" [(.const "手机与石版")]))

def q4687L222Record : SourceReading :=
  { id := "q4687L222",
    sourceRefs := ["q4687L222Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:a9za817udoT1736950220590", "reported:缇宝", "node:a9za817udoT1736950220590"⟩,
    reading := "S:(外形不同 手机 传信石版&功能相近 手机 传信石版)&Y:能共鸣接通 手机与石版", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(外形不同 手机 传信石版&功能相近 手机 传信石版)&Y:能共鸣接通 手机与石版", content := q4687L222 }] }

theorem q4687L222_contents_closed : q4687L222Record.ContentsClosed := by decide

def q4687L223 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "已完成共鸣/0" []) (.pred "以后可互相联络/2" [(.const "缇宝"), (.const "二人")]))) (.ascription .assertion (.const "缇宝") (none) (.forallE "地点" "p" (.implies (.pred "可石版联络/3" [(.const "缇宝"), (.const "二人"), (.var "p")]) (.pred "位于/2" [(.var "p"), (.const "奥赫玛")]))))) (.ascription .assertion (.const "缇宝") (none) (.implies (.pred "离开阿格莱雅金线范围/0" []) (.pred "不能石版联络/2" [(.const "缇宝"), (.const "二人")])))

def q4687L223Record : SourceReading :=
  { id := "q4687L223",
    sourceRefs := ["q4687L223Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:a9za817udoT1736950220590", "reported:缇宝", "node:a9za817udoT1736950220590"⟩,
    reading := "S:(已完成共鸣&以后可互相联络 缇宝 二人)&S:(F地点,p:(可石版联络 缇宝 二人 $p>位于 $p 奥赫玛))&S:(离开阿格莱雅金线范围>不能石版联络 缇宝 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已完成共鸣&以后可互相联络 缇宝 二人)&S:(F地点,p:(可石版联络 缇宝 二人 $p>位于 $p 奥赫玛))&S:(离开阿格莱雅金线范围>不能石版联络 缇宝 二人)", content := q4687L223 }] }

theorem q4687L223_contents_closed : q4687L223Record.ContentsClosed := by decide

def q4687L224 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "意外/1" [(.const "手机共鸣")])

def q4687L224Record : SourceReading :=
  { id := "q4687L224",
    sourceRefs := ["q4687L224Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:a9za817udoT1736950220590", "reported:丹恒", "node:a9za817udoT1736950220590"⟩,
    reading := "V:意外 手机共鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外 手机共鸣", content := q4687L224 }] }

theorem q4687L224_contents_closed : q4687L224Record.ContentsClosed := by decide

def q4687L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.believes (.const "二人") (.pred "无知原始人/1" [(.const "缇宝等")]))

def q4687L225Record : SourceReading :=
  { id := "q4687L225",
    sourceRefs := ["q4687L225Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:a9za817udoT1736950220590", "reported:缇宝", "node:a9za817udoT1736950220590"⟩,
    reading := "Q:B二人:无知原始人 缇宝等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B二人:无知原始人 缇宝等", content := q4687L225 }] }

theorem q4687L225_contents_closed : q4687L225Record.ContentsClosed := by decide

def q4687L226 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "缇宝") (none) (.pred "使用自带货币/1" [(.const "二人")])) (.ascription .assertion (.const "缇宝") (none) (.forallE "物" "x" (.pred "能衡价值/2" [(.const "塔兰顿天秤"), (.var "x")])))) (.ascription .request (.const "缇宝") (none) (.pred "勿担忧无钱生活/2" [(.const "二人"), (.const "圣城")]))

def q4687L226Record : SourceReading :=
  { id := "q4687L226",
    sourceRefs := ["q4687L226Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:a9za817udoT1736950220590", "reported:缇宝", "node:a9za817udoT1736950220590"⟩,
    reading := "A:使用自带货币 二人&S:F物,x:能衡价值 塔兰顿天秤 $x&R:勿担忧无钱生活 二人 圣城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:使用自带货币 二人&S:F物,x:能衡价值 塔兰顿天秤 $x&R:勿担忧无钱生活 二人 圣城", content := q4687L226 }] }

theorem q4687L226_contents_closed : q4687L226Record.ContentsClosed := by decide

def q4687L227 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "所指正是手机/0" [])) (.ascription .conjecture (.const "缇宝") (none) (.pred "二人城邦也有雅努萨波利斯祭司/0" []))

def q4687L227Record : SourceReading :=
  { id := "q4687L227",
    sourceRefs := ["q4687L227Ref0", "q4687L221Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:chice9bjqbT1736950221089", "reported:缇宝", "node:chice9bjqbT1736950221089"⟩,
    reading := "S:所指正是手机&G:二人城邦也有雅努萨波利斯祭司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所指正是手机&G:二人城邦也有雅努萨波利斯祭司", content := q4687L227 }] }

theorem q4687L227_contents_closed : q4687L227Record.ContentsClosed := by decide

def q4687L228 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "外形不同/2" [(.const "手机"), (.const "传信石版")]) (.pred "功能相近/2" [(.const "手机"), (.const "传信石版")]))) (.possible (.const "缇宝") (.pred "能共鸣接通/1" [(.const "手机与石版")]))

def q4687L228Record : SourceReading :=
  { id := "q4687L228",
    sourceRefs := ["q4687L228Ref0", "q4687L222Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:chice9bjqbT1736950221089", "reported:缇宝", "node:chice9bjqbT1736950221089"⟩,
    reading := "S:(外形不同 手机 传信石版&功能相近 手机 传信石版)&Y:能共鸣接通 手机与石版", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(外形不同 手机 传信石版&功能相近 手机 传信石版)&Y:能共鸣接通 手机与石版", content := q4687L228 }] }

theorem q4687L228_contents_closed : q4687L228Record.ContentsClosed := by decide

def q4687L229 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "已完成共鸣/0" []) (.pred "以后可互相联络/2" [(.const "缇宝"), (.const "二人")]))) (.ascription .assertion (.const "缇宝") (none) (.forallE "地点" "p" (.implies (.pred "可石版联络/3" [(.const "缇宝"), (.const "二人"), (.var "p")]) (.pred "位于/2" [(.var "p"), (.const "奥赫玛")]))))) (.ascription .assertion (.const "缇宝") (none) (.implies (.pred "离开阿格莱雅金线范围/0" []) (.pred "不能石版联络/2" [(.const "缇宝"), (.const "二人")])))

def q4687L229Record : SourceReading :=
  { id := "q4687L229",
    sourceRefs := ["q4687L229Ref0", "q4687L223Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:chice9bjqbT1736950221089", "reported:缇宝", "node:chice9bjqbT1736950221089"⟩,
    reading := "S:(已完成共鸣&以后可互相联络 缇宝 二人)&S:(F地点,p:(可石版联络 缇宝 二人 $p>位于 $p 奥赫玛))&S:(离开阿格莱雅金线范围>不能石版联络 缇宝 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已完成共鸣&以后可互相联络 缇宝 二人)&S:(F地点,p:(可石版联络 缇宝 二人 $p>位于 $p 奥赫玛))&S:(离开阿格莱雅金线范围>不能石版联络 缇宝 二人)", content := q4687L229 }] }

theorem q4687L229_contents_closed : q4687L229Record.ContentsClosed := by decide

def q4687L230 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "意外/1" [(.const "手机共鸣")])

def q4687L230Record : SourceReading :=
  { id := "q4687L230",
    sourceRefs := ["q4687L230Ref0", "q4687L224Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:chice9bjqbT1736950221089", "reported:丹恒", "node:chice9bjqbT1736950221089"⟩,
    reading := "V:意外 手机共鸣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外 手机共鸣", content := q4687L230 }] }

theorem q4687L230_contents_closed : q4687L230Record.ContentsClosed := by decide

def q4687L231 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.believes (.const "二人") (.pred "无知原始人/1" [(.const "缇宝等")]))

def q4687L231Record : SourceReading :=
  { id := "q4687L231",
    sourceRefs := ["q4687L231Ref0", "q4687L225Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:chice9bjqbT1736950221089", "reported:缇宝", "node:chice9bjqbT1736950221089"⟩,
    reading := "Q:B二人:无知原始人 缇宝等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:B二人:无知原始人 缇宝等", content := q4687L231 }] }

theorem q4687L231_contents_closed : q4687L231Record.ContentsClosed := by decide

def q4687L232 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "缇宝") (none) (.pred "使用自带货币/1" [(.const "二人")])) (.ascription .assertion (.const "缇宝") (none) (.forallE "物" "x" (.pred "能衡价值/2" [(.const "塔兰顿天秤"), (.var "x")])))) (.ascription .request (.const "缇宝") (none) (.pred "勿担忧无钱生活/2" [(.const "二人"), (.const "圣城")]))

def q4687L232Record : SourceReading :=
  { id := "q4687L232",
    sourceRefs := ["q4687L232Ref0", "q4687L226Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:chice9bjqbT1736950221089", "reported:缇宝", "node:chice9bjqbT1736950221089"⟩,
    reading := "A:使用自带货币 二人&S:F物,x:能衡价值 塔兰顿天秤 $x&R:勿担忧无钱生活 二人 圣城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:使用自带货币 二人&S:F物,x:能衡价值 塔兰顿天秤 $x&R:勿担忧无钱生活 二人 圣城", content := q4687L232 }] }

theorem q4687L232_contents_closed : q4687L232Record.ContentsClosed := by decide

def q4687L233 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "缇宝") (none) (.pred "勿担忧/1" [(.const "二人")])) (.ascription .assertion (.const "缇宝") (none) (.pred "仅二人外币使用无影响经济/0" []))) (.ascription .request (.const "缇宝") (none) (.implies (.pred "议员问起/0" []) (.pred "替缇宝保密/1" [(.const "二人")])))

def q4687L233Record : SourceReading :=
  { id := "q4687L233",
    sourceRefs := ["q4687L233Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dxjsf378piT1736950265945", "reported:缇宝", "node:dxjsf378piT1736950265945"⟩,
    reading := "R:勿担忧 二人&S:仅二人外币使用无影响经济&R:(议员问起>替缇宝保密 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿担忧 二人&S:仅二人外币使用无影响经济&R:(议员问起>替缇宝保密 二人)", content := q4687L233 }] }

theorem q4687L233_contents_closed : q4687L233Record.ContentsClosed := by decide

def q4687L234 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "先处理他事/1" [(.const "缇宝")])) (.ascription .wish (.const "缇宝") (none) (.pred "游玩愉快/1" [(.const "二人")]))

def q4687L234Record : SourceReading :=
  { id := "q4687L234",
    sourceRefs := ["q4687L234Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dxjsf378piT1736950265945", "reported:缇宝", "node:dxjsf378piT1736950265945"⟩,
    reading := "I:先处理他事 缇宝&W:游玩愉快 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先处理他事 缇宝&W:游玩愉快 二人", content := q4687L234 }] }

theorem q4687L234_contents_closed : q4687L234Record.ContentsClosed := by decide

def q4687L235 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不合常理事很多/0" [])

def q4687L235Record : SourceReading :=
  { id := "q4687L235",
    sourceRefs := ["q4687L235Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dxjsf378piT1736950265945", "reported:丹恒", "node:dxjsf378piT1736950265945"⟩,
    reading := "V:不合常理事很多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不合常理事很多", content := q4687L235 }] }

theorem q4687L235_contents_closed : q4687L235Record.ContentsClosed := by decide

def q4687L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.existsE "人" "x" (.pred "在屋顶/1" [(.var "x")]))

def q4687L236Record : SourceReading :=
  { id := "q4687L236",
    sourceRefs := ["q4687L236Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dxjsf378piT1736950265945", "reported:丹恒", "node:dxjsf378piT1736950265945"⟩,
    reading := "S:E人,x:在屋顶 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E人,x:在屋顶 $x", content := q4687L236 }] }

theorem q4687L236_contents_closed : q4687L236Record.ContentsClosed := by decide

def q4687L237 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "视角佳且可拍全城/1" [(.const "屋顶")])) (.ascription .request (.const "丹恒") (none) (.pred "找路上屋顶/1" [(.const "二人")]))

def q4687L237Record : SourceReading :=
  { id := "q4687L237",
    sourceRefs := ["q4687L237Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dxjsf378piT1736950265945", "reported:丹恒", "node:dxjsf378piT1736950265945"⟩,
    reading := "G:视角佳且可拍全城 屋顶&R:找路上屋顶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:视角佳且可拍全城 屋顶&R:找路上屋顶 二人", content := q4687L237 }] }

theorem q4687L237_contents_closed : q4687L237Record.ContentsClosed := by decide

def q4687L238 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "缇宝") (none) (.pred "一直期待包生活/1" [(.const "开拓者")])

def q4687L238Record : SourceReading :=
  { id := "q4687L238",
    sourceRefs := ["q4687L238Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pwgehzwq4aT1736950266456", "reported:缇宝", "node:pwgehzwq4aT1736950266456"⟩,
    reading := "G:一直期待包生活 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:一直期待包生活 开拓者", content := q4687L238 }] }

theorem q4687L238_contents_closed : q4687L238Record.ContentsClosed := by decide

def q4687L239 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "先处理他事/1" [(.const "缇宝")])) (.ascription .wish (.const "缇宝") (none) (.pred "游玩愉快/1" [(.const "二人")]))

def q4687L239Record : SourceReading :=
  { id := "q4687L239",
    sourceRefs := ["q4687L239Ref0", "q4687L234Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pwgehzwq4aT1736950266456", "reported:缇宝", "node:pwgehzwq4aT1736950266456"⟩,
    reading := "I:先处理他事 缇宝&W:游玩愉快 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先处理他事 缇宝&W:游玩愉快 二人", content := q4687L239 }] }

theorem q4687L239_contents_closed : q4687L239Record.ContentsClosed := by decide

def q4687L240 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不合常理事很多/0" [])

def q4687L240Record : SourceReading :=
  { id := "q4687L240",
    sourceRefs := ["q4687L240Ref0", "q4687L235Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pwgehzwq4aT1736950266456", "reported:丹恒", "node:pwgehzwq4aT1736950266456"⟩,
    reading := "V:不合常理事很多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不合常理事很多", content := q4687L240 }] }

theorem q4687L240_contents_closed : q4687L240Record.ContentsClosed := by decide

def q4687L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.existsE "人" "x" (.pred "在屋顶/1" [(.var "x")]))

def q4687L241Record : SourceReading :=
  { id := "q4687L241",
    sourceRefs := ["q4687L241Ref0", "q4687L236Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pwgehzwq4aT1736950266456", "reported:丹恒", "node:pwgehzwq4aT1736950266456"⟩,
    reading := "S:E人,x:在屋顶 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E人,x:在屋顶 $x", content := q4687L241 }] }

theorem q4687L241_contents_closed : q4687L241Record.ContentsClosed := by decide

def q4687L242 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "视角佳且可拍全城/1" [(.const "屋顶")])) (.ascription .request (.const "丹恒") (none) (.pred "找路上屋顶/1" [(.const "二人")]))

def q4687L242Record : SourceReading :=
  { id := "q4687L242",
    sourceRefs := ["q4687L242Ref0", "q4687L237Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pwgehzwq4aT1736950266456", "reported:丹恒", "node:pwgehzwq4aT1736950266456"⟩,
    reading := "G:视角佳且可拍全城 屋顶&R:找路上屋顶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:视角佳且可拍全城 屋顶&R:找路上屋顶 二人", content := q4687L242 }] }

theorem q4687L242_contents_closed : q4687L242Record.ContentsClosed := by decide

def q4687L243 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "缇宝") (none) (.pred "神奇/1" [(.const "泰坦")])

def q4687L243Record : SourceReading :=
  { id := "q4687L243",
    sourceRefs := ["q4687L243Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hu63t25kjqT1736950291741", "reported:缇宝", "node:hu63t25kjqT1736950291741"⟩,
    reading := "V:神奇 泰坦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神奇 泰坦", content := q4687L243 }] }

theorem q4687L243_contents_closed : q4687L243Record.ContentsClosed := by decide

def q4687L244 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "缇宝") (none) (.pred "先处理他事/1" [(.const "缇宝")])) (.ascription .wish (.const "缇宝") (none) (.pred "游玩愉快/1" [(.const "二人")]))

def q4687L244Record : SourceReading :=
  { id := "q4687L244",
    sourceRefs := ["q4687L244Ref0", "q4687L234Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hu63t25kjqT1736950291741", "reported:缇宝", "node:hu63t25kjqT1736950291741"⟩,
    reading := "I:先处理他事 缇宝&W:游玩愉快 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先处理他事 缇宝&W:游玩愉快 二人", content := q4687L244 }] }

theorem q4687L244_contents_closed : q4687L244Record.ContentsClosed := by decide

def q4687L245 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不合常理事很多/0" [])

def q4687L245Record : SourceReading :=
  { id := "q4687L245",
    sourceRefs := ["q4687L245Ref0", "q4687L235Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hu63t25kjqT1736950291741", "reported:丹恒", "node:hu63t25kjqT1736950291741"⟩,
    reading := "V:不合常理事很多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不合常理事很多", content := q4687L245 }] }

theorem q4687L245_contents_closed : q4687L245Record.ContentsClosed := by decide

def q4687L246 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.existsE "人" "x" (.pred "在屋顶/1" [(.var "x")]))

def q4687L246Record : SourceReading :=
  { id := "q4687L246",
    sourceRefs := ["q4687L246Ref0", "q4687L236Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hu63t25kjqT1736950291741", "reported:丹恒", "node:hu63t25kjqT1736950291741"⟩,
    reading := "S:E人,x:在屋顶 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E人,x:在屋顶 $x", content := q4687L246 }] }

theorem q4687L246_contents_closed : q4687L246Record.ContentsClosed := by decide

def q4687L247 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "视角佳且可拍全城/1" [(.const "屋顶")])) (.ascription .request (.const "丹恒") (none) (.pred "找路上屋顶/1" [(.const "二人")]))

def q4687L247Record : SourceReading :=
  { id := "q4687L247",
    sourceRefs := ["q4687L247Ref0", "q4687L237Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hu63t25kjqT1736950291741", "reported:丹恒", "node:hu63t25kjqT1736950291741"⟩,
    reading := "G:视角佳且可拍全城 屋顶&R:找路上屋顶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:视角佳且可拍全城 屋顶&R:找路上屋顶 二人", content := q4687L247 }] }

theorem q4687L247_contents_closed : q4687L247Record.ContentsClosed := by decide

def q4687L248 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "视野佳/1" [(.const "此处")])) (.ascription .assertion (.const "丹恒") (none) (.pred "可望见泰坦/1" [(.const "此处")]))) (.ascription .request (.const "丹恒") (none) (.pred "拍下此景/1" [(.const "开拓者")]))

def q4687L248Record : SourceReading :=
  { id := "q4687L248",
    sourceRefs := ["q4687L248Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6o2l3oiqszgT1736950401473", "reported:丹恒", "node:6o2l3oiqszgT1736950401473"⟩,
    reading := "V:视野佳 此处&S:可望见泰坦 此处&R:拍下此景 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:视野佳 此处&S:可望见泰坦 此处&R:拍下此景 开拓者", content := q4687L248 }] }

theorem q4687L248_contents_closed : q4687L248Record.ContentsClosed := by decide

def q4687L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "达米亚诺斯") (none) (.pred "在做何事/1" [(.const "二人")])

def q4687L249Record : SourceReading :=
  { id := "q4687L249",
    sourceRefs := ["q4687L249Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6o2l3oiqszgT1736950401473", "reported:达米亚诺斯", "node:6o2l3oiqszgT1736950401473"⟩,
    reading := "Q:在做何事 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在做何事 二人", content := q4687L249 }] }

theorem q4687L249_contents_closed : q4687L249Record.ContentsClosed := by decide

def q4687L250 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "达米亚诺斯") (none) (.pred "护城英雄/1" [(.const "二人")])) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "看见英勇表现/2" [(.const "达米亚诺斯"), (.const "二人")]))

def q4687L250Record : SourceReading :=
  { id := "q4687L250",
    sourceRefs := ["q4687L250Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6o2l3oiqszgT1736950401473", "reported:达米亚诺斯", "node:6o2l3oiqszgT1736950401473"⟩,
    reading := "Q:护城英雄 二人&S:看见英勇表现 达米亚诺斯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:护城英雄 二人&S:看见英勇表现 达米亚诺斯 二人", content := q4687L250 }] }

theorem q4687L250_contents_closed : q4687L250Record.ContentsClosed := by decide

def q4687L251 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "远方城邦士兵/1" [(.const "二人")])

def q4687L251Record : SourceReading :=
  { id := "q4687L251",
    sourceRefs := ["q4687L251Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6o2l3oiqszgT1736950401473", "reported:丹恒", "node:6o2l3oiqszgT1736950401473"⟩,
    reading := "S丹恒:远方城邦士兵 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:远方城邦士兵 二人", content := q4687L251 }] }

theorem q4687L251_contents_closed : q4687L251Record.ContentsClosed := by decide

def q4687L252 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "初来奥赫玛/1" [(.const "二人")])) (.ascription .intention (.const "丹恒") (none) (.pred "留风景作纪念/1" [(.const "二人")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "因此来到开阔视野处/1" [(.const "二人")]))

def q4687L252Record : SourceReading :=
  { id := "q4687L252",
    sourceRefs := ["q4687L252Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6o2l3oiqszgT1736950401473", "reported:丹恒", "node:6o2l3oiqszgT1736950401473"⟩,
    reading := "S丹恒:初来奥赫玛 二人&I丹恒:留风景作纪念 二人&S丹恒:因此来到开阔视野处 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:初来奥赫玛 二人&I丹恒:留风景作纪念 二人&S丹恒:因此来到开阔视野处 二人", content := q4687L252 }] }

theorem q4687L252_contents_closed : q4687L252Record.ContentsClosed := by decide

def q4687L253 : StarRail.Rich.Formula :=
  .ascription .question (.const "达米亚诺斯") (none) (.pred "所指拍照/1" [(.const "丹恒")])

def q4687L253Record : SourceReading :=
  { id := "q4687L253",
    sourceRefs := ["q4687L253Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6o2l3oiqszgT1736950401473", "reported:达米亚诺斯", "node:6o2l3oiqszgT1736950401473"⟩,
    reading := "Q:所指拍照 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指拍照 丹恒", content := q4687L253 }] }

theorem q4687L253_contents_closed : q4687L253Record.ContentsClosed := by decide

def q4687L255 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "所指拍照/1" [(.const "丹恒")])

def q4687L255Record : SourceReading :=
  { id := "q4687L255",
    sourceRefs := ["q4687L255Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2p95m0d0rvkT1736950438872", "reported:丹恒", "node:2p95m0d0rvkT1736950438872"⟩,
    reading := "S:所指拍照 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所指拍照 丹恒", content := q4687L255 }] }

theorem q4687L255_contents_closed : q4687L255Record.ContentsClosed := by decide

def q4687L256 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.conj (.pred "研究旅行摄影/1" [(.const "达米亚诺斯")]) (.pred "圣城知名探险家/1" [(.const "达米亚诺斯")]))) (.ascription .evaluation (.const "达米亚诺斯") (none) (.pred "找对人/1" [(.const "二人")]))

def q4687L256Record : SourceReading :=
  { id := "q4687L256",
    sourceRefs := ["q4687L256Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2p95m0d0rvkT1736950438872", "reported:达米亚诺斯", "node:2p95m0d0rvkT1736950438872"⟩,
    reading := "S:(研究旅行摄影 达米亚诺斯&圣城知名探险家 达米亚诺斯)&V:找对人 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(研究旅行摄影 达米亚诺斯&圣城知名探险家 达米亚诺斯)&V:找对人 二人", content := q4687L256 }] }

theorem q4687L256_contents_closed : q4687L256Record.ContentsClosed := by decide

def q4687L257 : StarRail.Rich.Formula :=
  .ascription .request (.const "达米亚诺斯") (none) (.pred "交留影石机/2" [(.const "二人"), (.const "达米亚诺斯")])

def q4687L257Record : SourceReading :=
  { id := "q4687L257",
    sourceRefs := ["q4687L257Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2p95m0d0rvkT1736950438872", "reported:达米亚诺斯", "node:2p95m0d0rvkT1736950438872"⟩,
    reading := "R:交留影石机 二人 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交留影石机 二人 达米亚诺斯", content := q4687L257 }] }

theorem q4687L257_contents_closed : q4687L257Record.ContentsClosed := by decide

def q4687L258 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "不再推敲命名规律/2" [(.const "丹恒"), (.const "当地器物")])

def q4687L258Record : SourceReading :=
  { id := "q4687L258",
    sourceRefs := ["q4687L258Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2p95m0d0rvkT1736950438872", "reported:丹恒", "node:2p95m0d0rvkT1736950438872"⟩,
    reading := "I:不再推敲命名规律 丹恒 当地器物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不再推敲命名规律 丹恒 当地器物", content := q4687L258 }] }

theorem q4687L258_contents_closed : q4687L258Record.ContentsClosed := by decide

def q4687L259 : StarRail.Rich.Formula :=
  .pred "交相机/3" [(.const "开拓者"), (.const "达米亚诺斯"), (.const "三月七相机")]

def q4687L259Record : SourceReading :=
  { id := "q4687L259",
    sourceRefs := ["q4687L259Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2p95m0d0rvkT1736950438872", "narrator", "node:2p95m0d0rvkT1736950438872"⟩,
    reading := "交相机 开拓者 达米亚诺斯 三月七相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交相机 开拓者 达米亚诺斯 三月七相机", content := q4687L259 }] }

theorem q4687L259_contents_closed : q4687L259Record.ContentsClosed := by decide

def q4687L260 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "达米亚诺斯") (none) (.conj (.conj (.pred "未见过机型/2" [(.const "达米亚诺斯"), (.const "此相机")]) (.pred "不难操作/1" [(.const "此相机")])) (.pred "已完全理解操作/1" [(.const "达米亚诺斯")]))

def q4687L260Record : SourceReading :=
  { id := "q4687L260",
    sourceRefs := ["q4687L260Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2p95m0d0rvkT1736950438872", "reported:达米亚诺斯", "node:2p95m0d0rvkT1736950438872"⟩,
    reading := "S:(未见过机型 达米亚诺斯 此相机&不难操作 此相机&已完全理解操作 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未见过机型 达米亚诺斯 此相机&不难操作 此相机&已完全理解操作 达米亚诺斯)", content := q4687L260 }] }

theorem q4687L260_contents_closed : q4687L260Record.ContentsClosed := by decide

def q4687L262 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "所指拍照/1" [(.const "丹恒")])

def q4687L262Record : SourceReading :=
  { id := "q4687L262",
    sourceRefs := ["q4687L262Ref0", "q4687L255Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ny5rw34311bT1736950440069", "reported:丹恒", "node:ny5rw34311bT1736950440069"⟩,
    reading := "S:所指拍照 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所指拍照 丹恒", content := q4687L262 }] }

theorem q4687L262_contents_closed : q4687L262Record.ContentsClosed := by decide

def q4687L263 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.conj (.pred "研究旅行摄影/1" [(.const "达米亚诺斯")]) (.pred "圣城知名探险家/1" [(.const "达米亚诺斯")]))) (.ascription .evaluation (.const "达米亚诺斯") (none) (.pred "找对人/1" [(.const "二人")]))

def q4687L263Record : SourceReading :=
  { id := "q4687L263",
    sourceRefs := ["q4687L263Ref0", "q4687L256Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ny5rw34311bT1736950440069", "reported:达米亚诺斯", "node:ny5rw34311bT1736950440069"⟩,
    reading := "S:(研究旅行摄影 达米亚诺斯&圣城知名探险家 达米亚诺斯)&V:找对人 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(研究旅行摄影 达米亚诺斯&圣城知名探险家 达米亚诺斯)&V:找对人 二人", content := q4687L263 }] }

theorem q4687L263_contents_closed : q4687L263Record.ContentsClosed := by decide

def q4687L264 : StarRail.Rich.Formula :=
  .ascription .request (.const "达米亚诺斯") (none) (.pred "交留影石机/2" [(.const "二人"), (.const "达米亚诺斯")])

def q4687L264Record : SourceReading :=
  { id := "q4687L264",
    sourceRefs := ["q4687L264Ref0", "q4687L257Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ny5rw34311bT1736950440069", "reported:达米亚诺斯", "node:ny5rw34311bT1736950440069"⟩,
    reading := "R:交留影石机 二人 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交留影石机 二人 达米亚诺斯", content := q4687L264 }] }

theorem q4687L264_contents_closed : q4687L264Record.ContentsClosed := by decide

def q4687L265 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "不再推敲命名规律/2" [(.const "丹恒"), (.const "当地器物")])

def q4687L265Record : SourceReading :=
  { id := "q4687L265",
    sourceRefs := ["q4687L265Ref0", "q4687L258Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ny5rw34311bT1736950440069", "reported:丹恒", "node:ny5rw34311bT1736950440069"⟩,
    reading := "I:不再推敲命名规律 丹恒 当地器物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不再推敲命名规律 丹恒 当地器物", content := q4687L265 }] }

theorem q4687L265_contents_closed : q4687L265Record.ContentsClosed := by decide

def q4687L266 : StarRail.Rich.Formula :=
  .pred "交相机/3" [(.const "开拓者"), (.const "达米亚诺斯"), (.const "三月七相机")]

def q4687L266Record : SourceReading :=
  { id := "q4687L266",
    sourceRefs := ["q4687L266Ref0", "q4687L259Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ny5rw34311bT1736950440069", "narrator", "node:ny5rw34311bT1736950440069"⟩,
    reading := "交相机 开拓者 达米亚诺斯 三月七相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交相机 开拓者 达米亚诺斯 三月七相机", content := q4687L266 }] }

theorem q4687L266_contents_closed : q4687L266Record.ContentsClosed := by decide

def q4687L267 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "达米亚诺斯") (none) (.conj (.conj (.pred "未见过机型/2" [(.const "达米亚诺斯"), (.const "此相机")]) (.pred "不难操作/1" [(.const "此相机")])) (.pred "已完全理解操作/1" [(.const "达米亚诺斯")]))

def q4687L267Record : SourceReading :=
  { id := "q4687L267",
    sourceRefs := ["q4687L267Ref0", "q4687L260Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ny5rw34311bT1736950440069", "reported:达米亚诺斯", "node:ny5rw34311bT1736950440069"⟩,
    reading := "S:(未见过机型 达米亚诺斯 此相机&不难操作 此相机&已完全理解操作 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未见过机型 达米亚诺斯 此相机&不难操作 此相机&已完全理解操作 达米亚诺斯)", content := q4687L267 }] }

theorem q4687L267_contents_closed : q4687L267Record.ContentsClosed := by decide

def q4687L269 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "无事/0" [])) (.ascription .request (.const "达米亚诺斯") (none) (.conj (.pred "站好/1" [(.const "二人")]) (.pred "看向达米亚诺斯/1" [(.const "二人")])))

def q4687L269Record : SourceReading :=
  { id := "q4687L269",
    sourceRefs := ["q4687L269Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8foa1d74xcpT1736950475074", "reported:达米亚诺斯", "node:8foa1d74xcpT1736950475074"⟩,
    reading := "S:无事&R:(站好 二人&看向达米亚诺斯 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无事&R:(站好 二人&看向达米亚诺斯 二人)", content := q4687L269 }] }

theorem q4687L269_contents_closed : q4687L269Record.ContentsClosed := by decide

def q4687L270 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "拍好了/0" [])) (.ascription .request (.const "达米亚诺斯") (none) (.pred "查看照片/1" [(.const "二人")]))

def q4687L270Record : SourceReading :=
  { id := "q4687L270",
    sourceRefs := ["q4687L270Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8foa1d74xcpT1736950475074", "reported:达米亚诺斯", "node:8foa1d74xcpT1736950475074"⟩,
    reading := "S:拍好了&R:查看照片 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:拍好了&R:查看照片 二人", content := q4687L270 }] }

theorem q4687L270_contents_closed : q4687L270Record.ContentsClosed := by decide

def q4687L271 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不错/1" [(.const "照片")])

def q4687L271Record : SourceReading :=
  { id := "q4687L271",
    sourceRefs := ["q4687L271Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8foa1d74xcpT1736950475074", "reported:丹恒", "node:8foa1d74xcpT1736950475074"⟩,
    reading := "V:不错 照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错 照片", content := q4687L271 }] }

theorem q4687L271_contents_closed : q4687L271Record.ContentsClosed := by decide

def q4687L272 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "无事/0" [])) (.ascription .request (.const "达米亚诺斯") (none) (.conj (.pred "站好/1" [(.const "二人")]) (.pred "看向达米亚诺斯/1" [(.const "二人")])))

def q4687L272Record : SourceReading :=
  { id := "q4687L272",
    sourceRefs := ["q4687L272Ref0", "q4687L269Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dmxbzlk3mvT1736950475524", "reported:达米亚诺斯", "node:dmxbzlk3mvT1736950475524"⟩,
    reading := "S:无事&R:(站好 二人&看向达米亚诺斯 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无事&R:(站好 二人&看向达米亚诺斯 二人)", content := q4687L272 }] }

theorem q4687L272_contents_closed : q4687L272Record.ContentsClosed := by decide

def q4687L273 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "拍好了/0" [])) (.ascription .request (.const "达米亚诺斯") (none) (.pred "查看照片/1" [(.const "二人")]))

def q4687L273Record : SourceReading :=
  { id := "q4687L273",
    sourceRefs := ["q4687L273Ref0", "q4687L270Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dmxbzlk3mvT1736950475524", "reported:达米亚诺斯", "node:dmxbzlk3mvT1736950475524"⟩,
    reading := "S:拍好了&R:查看照片 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:拍好了&R:查看照片 二人", content := q4687L273 }] }

theorem q4687L273_contents_closed : q4687L273Record.ContentsClosed := by decide

def q4687L274 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不错/1" [(.const "照片")])

def q4687L274Record : SourceReading :=
  { id := "q4687L274",
    sourceRefs := ["q4687L274Ref0", "q4687L271Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dmxbzlk3mvT1736950475524", "reported:丹恒", "node:dmxbzlk3mvT1736950475524"⟩,
    reading := "V:不错 照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不错 照片", content := q4687L274 }] }

theorem q4687L274_contents_closed : q4687L274Record.ContentsClosed := by decide

def q4687L275 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "勿挑剔/1" [(.const "开拓者")])

def q4687L275Record : SourceReading :=
  { id := "q4687L275",
    sourceRefs := ["q4687L275Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l3r6ikdh02T1736950535852", "reported:丹恒", "node:l3r6ikdh02T1736950535852"⟩,
    reading := "R:勿挑剔 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿挑剔 开拓者", content := q4687L275 }] }

theorem q4687L275_contents_closed : q4687L275Record.ContentsClosed := by decide

def q4687L276 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "达米亚诺斯") (none) (.pred "二人满意就好/0" [])

def q4687L276Record : SourceReading :=
  { id := "q4687L276",
    sourceRefs := ["q4687L276Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l3r6ikdh02T1736950535852", "reported:达米亚诺斯", "node:l3r6ikdh02T1736950535852"⟩,
    reading := "V:二人满意就好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:二人满意就好", content := q4687L276 }] }

theorem q4687L276_contents_closed : q4687L276Record.ContentsClosed := by decide

def q4687L277 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "有事想请教/2" [(.const "达米亚诺斯"), (.const "二人")])) (.ascription .intention (.const "达米亚诺斯") (none) (.pred "直接问/1" [(.const "达米亚诺斯")]))

def q4687L277Record : SourceReading :=
  { id := "q4687L277",
    sourceRefs := ["q4687L277Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l3r6ikdh02T1736950535852", "reported:达米亚诺斯", "node:l3r6ikdh02T1736950535852"⟩,
    reading := "S:有事想请教 达米亚诺斯 二人&I:直接问 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有事想请教 达米亚诺斯 二人&I:直接问 达米亚诺斯", content := q4687L277 }] }

theorem q4687L277_contents_closed : q4687L277Record.ContentsClosed := by decide

def q4687L278 : StarRail.Rich.Formula :=
  .ascription .question (.const "达米亚诺斯") (none) (.pred "非异邦来客/1" [(.const "二人")])

def q4687L278Record : SourceReading :=
  { id := "q4687L278",
    sourceRefs := ["q4687L278Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l3r6ikdh02T1736950535852", "reported:达米亚诺斯", "node:l3r6ikdh02T1736950535852"⟩,
    reading := "Q:非异邦来客 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:非异邦来客 二人", content := q4687L278 }] }

theorem q4687L278_contents_closed : q4687L278Record.ContentsClosed := by decide

def q4687L279 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "所指/1" [(.const "达米亚诺斯问题")])

def q4687L279Record : SourceReading :=
  { id := "q4687L279",
    sourceRefs := ["q4687L279Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l3r6ikdh02T1736950535852", "reported:丹恒", "node:l3r6ikdh02T1736950535852"⟩,
    reading := "Q:所指 达米亚诺斯问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 达米亚诺斯问题", content := q4687L279 }] }

theorem q4687L279_contents_closed : q4687L279Record.ContentsClosed := by decide

def q4687L280 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "已传开小道消息/0" [])) (.ascription .hearsay (.const "达米亚诺斯") (none) (.ascription .assertion (.const "新入城难民") (none) (.conj (.pred "来自天外/1" [(.const "二人")]) (.pred "路边遇见白厄/1" [(.const "二人")]))))

def q4687L280Record : SourceReading :=
  { id := "q4687L280",
    sourceRefs := ["q4687L280Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l3r6ikdh02T1736950535852", "reported:达米亚诺斯", "node:l3r6ikdh02T1736950535852"⟩,
    reading := "S:已传开小道消息&H达米亚诺斯:S新入城难民:(来自天外 二人&路边遇见白厄 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已传开小道消息&H达米亚诺斯:S新入城难民:(来自天外 二人&路边遇见白厄 二人)", content := q4687L280 }] }

theorem q4687L280_contents_closed : q4687L280Record.ContentsClosed := by decide

def q4687L281 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "交给三月七/1" [(.const "照片后期")])

def q4687L281Record : SourceReading :=
  { id := "q4687L281",
    sourceRefs := ["q4687L281Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b1h4cfnc4aaT1736950536563", "reported:丹恒", "node:b1h4cfnc4aaT1736950536563"⟩,
    reading := "R:交给三月七 照片后期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交给三月七 照片后期", content := q4687L281 }] }

theorem q4687L281_contents_closed : q4687L281Record.ContentsClosed := by decide

def q4687L282 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "达米亚诺斯") (none) (.pred "二人满意就好/0" [])

def q4687L282Record : SourceReading :=
  { id := "q4687L282",
    sourceRefs := ["q4687L282Ref0", "q4687L276Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b1h4cfnc4aaT1736950536563", "reported:达米亚诺斯", "node:b1h4cfnc4aaT1736950536563"⟩,
    reading := "V:二人满意就好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:二人满意就好", content := q4687L282 }] }

theorem q4687L282_contents_closed : q4687L282Record.ContentsClosed := by decide

def q4687L283 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "有事想请教/2" [(.const "达米亚诺斯"), (.const "二人")])) (.ascription .intention (.const "达米亚诺斯") (none) (.pred "直接问/1" [(.const "达米亚诺斯")]))

def q4687L283Record : SourceReading :=
  { id := "q4687L283",
    sourceRefs := ["q4687L283Ref0", "q4687L277Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b1h4cfnc4aaT1736950536563", "reported:达米亚诺斯", "node:b1h4cfnc4aaT1736950536563"⟩,
    reading := "S:有事想请教 达米亚诺斯 二人&I:直接问 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有事想请教 达米亚诺斯 二人&I:直接问 达米亚诺斯", content := q4687L283 }] }

theorem q4687L283_contents_closed : q4687L283Record.ContentsClosed := by decide

def q4687L284 : StarRail.Rich.Formula :=
  .ascription .question (.const "达米亚诺斯") (none) (.pred "非异邦来客/1" [(.const "二人")])

def q4687L284Record : SourceReading :=
  { id := "q4687L284",
    sourceRefs := ["q4687L284Ref0", "q4687L278Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b1h4cfnc4aaT1736950536563", "reported:达米亚诺斯", "node:b1h4cfnc4aaT1736950536563"⟩,
    reading := "Q:非异邦来客 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:非异邦来客 二人", content := q4687L284 }] }

theorem q4687L284_contents_closed : q4687L284Record.ContentsClosed := by decide

def q4687L285 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "所指/1" [(.const "达米亚诺斯问题")])

def q4687L285Record : SourceReading :=
  { id := "q4687L285",
    sourceRefs := ["q4687L285Ref0", "q4687L279Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b1h4cfnc4aaT1736950536563", "reported:丹恒", "node:b1h4cfnc4aaT1736950536563"⟩,
    reading := "Q:所指 达米亚诺斯问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指 达米亚诺斯问题", content := q4687L285 }] }

theorem q4687L285_contents_closed : q4687L285Record.ContentsClosed := by decide

def q4687L286 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "已传开小道消息/0" [])) (.ascription .hearsay (.const "达米亚诺斯") (none) (.ascription .assertion (.const "新入城难民") (none) (.conj (.pred "来自天外/1" [(.const "二人")]) (.pred "路边遇见白厄/1" [(.const "二人")]))))

def q4687L286Record : SourceReading :=
  { id := "q4687L286",
    sourceRefs := ["q4687L286Ref0", "q4687L280Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:b1h4cfnc4aaT1736950536563", "reported:达米亚诺斯", "node:b1h4cfnc4aaT1736950536563"⟩,
    reading := "S:已传开小道消息&H达米亚诺斯:S新入城难民:(来自天外 二人&路边遇见白厄 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已传开小道消息&H达米亚诺斯:S新入城难民:(来自天外 二人&路边遇见白厄 二人)", content := q4687L286 }] }

theorem q4687L286_contents_closed : q4687L286Record.ContentsClosed := by decide

def q4687L288 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "只是谣言/1" [(.const "天外来客说法")])

def q4687L288Record : SourceReading :=
  { id := "q4687L288",
    sourceRefs := ["q4687L288Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tk1rrc2rluT1736950579924", "reported:丹恒", "node:tk1rrc2rluT1736950579924"⟩,
    reading := "S丹恒:只是谣言 天外来客说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:只是谣言 天外来客说法", content := q4687L288 }] }

theorem q4687L288_contents_closed : q4687L288Record.ContentsClosed := by decide

def q4687L289 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.conj (.pred "来自塔拉萨波利斯/1" [(.const "二人")]) (.pred "边陲人口稀少村落/1" [(.const "塔拉萨波利斯")])) (.pred "来圣城历险/1" [(.const "二人")])) (.pred "在重渊结识白厄/1" [(.const "二人")])) (.pred "由此抵达奥赫玛/1" [(.const "二人")]))

def q4687L289Record : SourceReading :=
  { id := "q4687L289",
    sourceRefs := ["q4687L289Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tk1rrc2rluT1736950579924", "reported:丹恒", "node:tk1rrc2rluT1736950579924"⟩,
    reading := "仅当场断言，309明示临时编造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅当场断言，309明示临时编造", content := q4687L289 }] }

theorem q4687L289_contents_closed : q4687L289Record.ContentsClosed := by decide

def q4687L290 : StarRail.Rich.Formula :=
  .ascription .question (.const "达米亚诺斯") (none) (.pred "塔拉萨波利斯地名/0" [])

def q4687L290Record : SourceReading :=
  { id := "q4687L290",
    sourceRefs := ["q4687L290Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tk1rrc2rluT1736950579924", "reported:达米亚诺斯", "node:tk1rrc2rluT1736950579924"⟩,
    reading := "Q:塔拉萨波利斯地名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:塔拉萨波利斯地名", content := q4687L290 }] }

theorem q4687L290_contents_closed : q4687L290Record.ContentsClosed := by decide

def q4687L292 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.at "先前" (.believes (.const "达米亚诺斯") (.pred "终于可证明天外存在/0" [])))) (.pred "失望/1" [(.const "达米亚诺斯")])

def q4687L292Record : SourceReading :=
  { id := "q4687L292",
    sourceRefs := ["q4687L292Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tk1rrc2rluT1736950579924", "reported:达米亚诺斯", "node:tk1rrc2rluT1736950579924"⟩,
    reading := "S:@先前:B达米亚诺斯:终于可证明天外存在&失望 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:B达米亚诺斯:终于可证明天外存在&失望 达米亚诺斯", content := q4687L292 }] }

theorem q4687L292_contents_closed : q4687L292Record.ContentsClosed := by decide

def q4687L294 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "只是谣言/1" [(.const "天外来客说法")])

def q4687L294Record : SourceReading :=
  { id := "q4687L294",
    sourceRefs := ["q4687L294Ref0", "q4687L288Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bsi72nljykiT1736950580340", "reported:丹恒", "node:bsi72nljykiT1736950580340"⟩,
    reading := "S丹恒:只是谣言 天外来客说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:只是谣言 天外来客说法", content := q4687L294 }] }

theorem q4687L294_contents_closed : q4687L294Record.ContentsClosed := by decide

def q4687L295 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.conj (.pred "来自塔拉萨波利斯/1" [(.const "二人")]) (.pred "边陲人口稀少村落/1" [(.const "塔拉萨波利斯")])) (.pred "来圣城历险/1" [(.const "二人")])) (.pred "在重渊结识白厄/1" [(.const "二人")])) (.pred "由此抵达奥赫玛/1" [(.const "二人")]))

def q4687L295Record : SourceReading :=
  { id := "q4687L295",
    sourceRefs := ["q4687L295Ref0", "q4687L289Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bsi72nljykiT1736950580340", "reported:丹恒", "node:bsi72nljykiT1736950580340"⟩,
    reading := "仅当场断言，309明示临时编造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅当场断言，309明示临时编造", content := q4687L295 }] }

theorem q4687L295_contents_closed : q4687L295Record.ContentsClosed := by decide

def q4687L296 : StarRail.Rich.Formula :=
  .ascription .question (.const "达米亚诺斯") (none) (.pred "塔拉萨波利斯地名/0" [])

def q4687L296Record : SourceReading :=
  { id := "q4687L296",
    sourceRefs := ["q4687L296Ref0", "q4687L290Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bsi72nljykiT1736950580340", "reported:达米亚诺斯", "node:bsi72nljykiT1736950580340"⟩,
    reading := "Q:塔拉萨波利斯地名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:塔拉萨波利斯地名", content := q4687L296 }] }

theorem q4687L296_contents_closed : q4687L296Record.ContentsClosed := by decide

def q4687L298 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.at "先前" (.believes (.const "达米亚诺斯") (.pred "终于可证明天外存在/0" [])))) (.pred "失望/1" [(.const "达米亚诺斯")])

def q4687L298Record : SourceReading :=
  { id := "q4687L298",
    sourceRefs := ["q4687L298Ref0", "q4687L292Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:bsi72nljykiT1736950580340", "reported:达米亚诺斯", "node:bsi72nljykiT1736950580340"⟩,
    reading := "S:@先前:B达米亚诺斯:终于可证明天外存在&失望 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@先前:B达米亚诺斯:终于可证明天外存在&失望 达米亚诺斯", content := q4687L298 }] }

theorem q4687L298_contents_closed : q4687L298Record.ContentsClosed := by decide

def q4687L299 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "记住约定/1" [(.const "开拓者")])

def q4687L299Record : SourceReading :=
  { id := "q4687L299",
    sourceRefs := ["q4687L299Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2n383yssj4pT1736950621780", "reported:丹恒", "node:2n383yssj4pT1736950621780"⟩,
    reading := "R:记住约定 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:记住约定 开拓者", content := q4687L299 }] }

theorem q4687L299_contents_closed : q4687L299Record.ContentsClosed := by decide

def q4687L300 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "达米亚诺斯"), (.const "二人")]) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "称作塔拉萨波利斯战士/1" [(.const "二人")]))

def q4687L300Record : SourceReading :=
  { id := "q4687L300",
    sourceRefs := ["q4687L300Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2n383yssj4pT1736950621780", "reported:达米亚诺斯", "node:2n383yssj4pT1736950621780"⟩,
    reading := "感谢 达米亚诺斯 二人&S:称作塔拉萨波利斯战士 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 达米亚诺斯 二人&S:称作塔拉萨波利斯战士 二人", content := q4687L300 }] }

theorem q4687L300_contents_closed : q4687L300Record.ContentsClosed := by decide

def q4687L301 : StarRail.Rich.Formula :=
  .pred "欢迎/3" [(.const "达米亚诺斯"), (.const "二人"), (.const "奥赫玛")]

def q4687L301Record : SourceReading :=
  { id := "q4687L301",
    sourceRefs := ["q4687L301Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2n383yssj4pT1736950621780", "reported:达米亚诺斯", "node:2n383yssj4pT1736950621780"⟩,
    reading := "欢迎 达米亚诺斯 二人 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 达米亚诺斯 二人 奥赫玛", content := q4687L301 }] }

theorem q4687L301_contents_closed : q4687L301Record.ContentsClosed := by decide

def q4687L302 : StarRail.Rich.Formula :=
  .pred "若有所思离开/1" [(.const "达米亚诺斯")]

def q4687L302Record : SourceReading :=
  { id := "q4687L302",
    sourceRefs := ["q4687L302Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2n383yssj4pT1736950621780", "narrator", "node:2n383yssj4pT1736950621780"⟩,
    reading := "若有所思离开 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "若有所思离开 达米亚诺斯", content := q4687L302 }] }

theorem q4687L302_contents_closed : q4687L302Record.ContentsClosed := by decide

def q4687L303 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "险些泄密/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "不好预感/1" [(.const "丹恒")]))

def q4687L303Record : SourceReading :=
  { id := "q4687L303",
    sourceRefs := ["q4687L303Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2n383yssj4pT1736950621780", "reported:丹恒", "node:2n383yssj4pT1736950621780"⟩,
    reading := "V:险些泄密&S:不好预感 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:险些泄密&S:不好预感 丹恒", content := q4687L303 }] }

theorem q4687L303_contents_closed : q4687L303Record.ContentsClosed := by decide

def q4687L304 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "达米亚诺斯"), (.const "二人")]) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "称作塔拉萨波利斯战士/1" [(.const "二人")]))

def q4687L304Record : SourceReading :=
  { id := "q4687L304",
    sourceRefs := ["q4687L304Ref0", "q4687L300Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4jzikvm8hfxT1736950623510", "reported:达米亚诺斯", "node:4jzikvm8hfxT1736950623510"⟩,
    reading := "感谢 达米亚诺斯 二人&S:称作塔拉萨波利斯战士 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 达米亚诺斯 二人&S:称作塔拉萨波利斯战士 二人", content := q4687L304 }] }

theorem q4687L304_contents_closed : q4687L304Record.ContentsClosed := by decide

def q4687L305 : StarRail.Rich.Formula :=
  .pred "欢迎/3" [(.const "达米亚诺斯"), (.const "二人"), (.const "奥赫玛")]

def q4687L305Record : SourceReading :=
  { id := "q4687L305",
    sourceRefs := ["q4687L305Ref0", "q4687L301Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4jzikvm8hfxT1736950623510", "reported:达米亚诺斯", "node:4jzikvm8hfxT1736950623510"⟩,
    reading := "欢迎 达米亚诺斯 二人 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 达米亚诺斯 二人 奥赫玛", content := q4687L305 }] }

theorem q4687L305_contents_closed : q4687L305Record.ContentsClosed := by decide

def q4687L306 : StarRail.Rich.Formula :=
  .pred "若有所思离开/1" [(.const "达米亚诺斯")]

def q4687L306Record : SourceReading :=
  { id := "q4687L306",
    sourceRefs := ["q4687L306Ref0", "q4687L302Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4jzikvm8hfxT1736950623510", "narrator", "node:4jzikvm8hfxT1736950623510"⟩,
    reading := "若有所思离开 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "若有所思离开 达米亚诺斯", content := q4687L306 }] }

theorem q4687L306_contents_closed : q4687L306Record.ContentsClosed := by decide

def q4687L307 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "险些泄密/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "不好预感/1" [(.const "丹恒")]))

def q4687L307Record : SourceReading :=
  { id := "q4687L307",
    sourceRefs := ["q4687L307Ref0", "q4687L303Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:4jzikvm8hfxT1736950623510", "reported:丹恒", "node:4jzikvm8hfxT1736950623510"⟩,
    reading := "V:险些泄密&S:不好预感 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:险些泄密&S:不好预感 丹恒", content := q4687L307 }] }

theorem q4687L307_contents_closed : q4687L307Record.ContentsClosed := by decide

def q4687L308 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "未骗过达米亚诺斯/1" [(.const "丹恒")])

def q4687L308Record : SourceReading :=
  { id := "q4687L308",
    sourceRefs := ["q4687L308Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:丹恒", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "G:未骗过达米亚诺斯 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未骗过达米亚诺斯 丹恒", content := q4687L308 }] }

theorem q4687L308_contents_closed : q4687L308Record.ContentsClosed := by decide

def q4687L309 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "临时虚构地名/2" [(.const "丹恒"), (.const "塔拉萨波利斯")])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.conj (.pred "确为探险家/1" [(.const "达米亚诺斯")]) (.pred "熟悉翁法罗斯地理/1" [(.const "达米亚诺斯")])) (.pred "早已识破谎言/1" [(.const "达米亚诺斯")])))

def q4687L309Record : SourceReading :=
  { id := "q4687L309",
    sourceRefs := ["q4687L309Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:丹恒", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "S:临时虚构地名 丹恒 塔拉萨波利斯&G:((确为探险家 达米亚诺斯&熟悉翁法罗斯地理 达米亚诺斯)>早已识破谎言 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:临时虚构地名 丹恒 塔拉萨波利斯&G:((确为探险家 达米亚诺斯&熟悉翁法罗斯地理 达米亚诺斯)>早已识破谎言 达米亚诺斯)", content := q4687L309 }] }

theorem q4687L309_contents_closed : q4687L309Record.ContentsClosed := by decide

def q4687L310 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "未留证据/1" [(.const "二人")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "星空是禁忌/1" [(.const "翁法罗斯")]) (.pred "仍有人憧憬星空/1" [(.const "翁法罗斯")])))

def q4687L310Record : SourceReading :=
  { id := "q4687L310",
    sourceRefs := ["q4687L310Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:丹恒", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "S:未留证据 二人&S:(星空是禁忌 翁法罗斯&仍有人憧憬星空 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未留证据 二人&S:(星空是禁忌 翁法罗斯&仍有人憧憬星空 翁法罗斯)", content := q4687L310 }] }

theorem q4687L310_contents_closed : q4687L310Record.ContentsClosed := by decide

def q4687L311 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "更小心/1" [(.const "二人")])

def q4687L311Record : SourceReading :=
  { id := "q4687L311",
    sourceRefs := ["q4687L311Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:丹恒", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "D:更小心 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:更小心 二人", content := q4687L311 }] }

theorem q4687L311_contents_closed : q4687L311Record.ContentsClosed := by decide

def q4687L312 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "未走出过去/1" [(.const "白厄")])

def q4687L312Record : SourceReading :=
  { id := "q4687L312",
    sourceRefs := ["q4687L312Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:哈托努斯", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "S哈托努斯:未走出过去 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:未走出过去 白厄", content := q4687L312 }] }

theorem q4687L312_contents_closed : q4687L312Record.ContentsClosed := by decide

def q4687L313 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.implies (.pred "想承受火种/0" []) (.pred "须埋葬过去悬置痛苦/1" [(.const "白厄")]))

def q4687L313Record : SourceReading :=
  { id := "q4687L313",
    sourceRefs := ["q4687L313Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:哈托努斯", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "S哈托努斯:(想承受火种>须埋葬过去悬置痛苦 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:(想承受火种>须埋葬过去悬置痛苦 白厄)", content := q4687L313 }] }

theorem q4687L313_contents_closed : q4687L313Record.ContentsClosed := by decide

def q4687L314 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .promise (.const "白厄") (none) (.pred "尽力摆脱过去/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "做不到/2" [(.const "白厄"), (.const "摆脱过去")]))) (.ascription .assertion (.const "白厄") (none) (.pred "知道做不到/2" [(.const "哈托努斯"), (.const "白厄")]))) (.ascription .question (.const "白厄") (none) (.pred "仍提及原因/1" [(.const "哈托努斯")]))

def q4687L314Record : SourceReading :=
  { id := "q4687L314",
    sourceRefs := ["q4687L314Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:白厄", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "M:尽力摆脱过去 白厄&S:做不到 白厄 摆脱过去&S:知道做不到 哈托努斯 白厄&Q:仍提及原因 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:尽力摆脱过去 白厄&S:做不到 白厄 摆脱过去&S:知道做不到 哈托努斯 白厄&Q:仍提及原因 哈托努斯", content := q4687L314 }] }

theorem q4687L314_contents_closed : q4687L314Record.ContentsClosed := by decide

def q4687L315 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "客人到来/1" [(.const "白厄")])

def q4687L315Record : SourceReading :=
  { id := "q4687L315",
    sourceRefs := ["q4687L315Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:哈托努斯", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "S:客人到来 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:客人到来 白厄", content := q4687L315 }] }

theorem q4687L315_contents_closed : q4687L315Record.ContentsClosed := by decide

def q4687L316 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "回来早于预料/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.at "此前" (.believes (.const "白厄") (.pred "阿格莱雅将留二人更久/0" []))))

def q4687L316Record : SourceReading :=
  { id := "q4687L316",
    sourceRefs := ["q4687L316Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:白厄", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "S:回来早于预料 二人&S:@此前:B白厄:阿格莱雅将留二人更久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:回来早于预料 二人&S:@此前:B白厄:阿格莱雅将留二人更久", content := q4687L316 }] }

theorem q4687L316_contents_closed : q4687L316Record.ContentsClosed := by decide

def q4687L317 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "已委托大工匠修好长枪/1" [(.const "白厄")]) (.pred "最负盛名工匠/1" [(.const "哈托努斯")]))) (.pred "交还赔偿/3" [(.const "白厄"), (.const "丹恒"), (.const "击云")])

def q4687L317Record : SourceReading :=
  { id := "q4687L317",
    sourceRefs := ["q4687L317Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:白厄", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "S:(已委托大工匠修好长枪 白厄&最负盛名工匠 哈托努斯)&交还赔偿 白厄 丹恒 击云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已委托大工匠修好长枪 白厄&最负盛名工匠 哈托努斯)&交还赔偿 白厄 丹恒 击云", content := q4687L317 }] }

theorem q4687L317_contents_closed : q4687L317Record.ContentsClosed := by decide

def q4687L318 : StarRail.Rich.Formula :=
  .pred "致歉/3" [(.const "白厄"), (.const "二人"), (.const "初见冒犯")]

def q4687L318Record : SourceReading :=
  { id := "q4687L318",
    sourceRefs := ["q4687L318Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:白厄", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "致歉 白厄 二人 初见冒犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 白厄 二人 初见冒犯", content := q4687L318 }] }

theorem q4687L318_contents_closed : q4687L318Record.ContentsClosed := by decide

def q4687L320 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "外表看不出损坏痕迹/1" [(.const "击云")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "修复厉害/0" []))

def q4687L320Record : SourceReading :=
  { id := "q4687L320",
    sourceRefs := ["q4687L320Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:丹恒", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "S:外表看不出损坏痕迹 击云&V:修复厉害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:外表看不出损坏痕迹 击云&V:修复厉害", content := q4687L320 }] }

theorem q4687L320_contents_closed : q4687L320Record.ContentsClosed := by decide

def q4687L321 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "著名工匠/1" [(.const "击云铸造者")])) (.ascription .assertion (.const "白厄") (none) (.pred "无法想象白厄/1" [(.const "翁法罗斯外世界")]))

def q4687L321Record : SourceReading :=
  { id := "q4687L321",
    sourceRefs := ["q4687L321Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:白厄", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "G:著名工匠 击云铸造者&S:无法想象白厄 翁法罗斯外世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:著名工匠 击云铸造者&S:无法想象白厄 翁法罗斯外世界", content := q4687L321 }] }

theorem q4687L321_contents_closed : q4687L321Record.ContentsClosed := by decide

def q4687L322 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.at "遇二人之前" (.pred "从未认真考虑外界/1" [(.const "白厄")]))

def q4687L322Record : SourceReading :=
  { id := "q4687L322",
    sourceRefs := ["q4687L322Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:白厄", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "Y:@遇二人之前:从未认真考虑外界 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:@遇二人之前:从未认真考虑外界 白厄", content := q4687L322 }] }

theorem q4687L322_contents_closed : q4687L322Record.ContentsClosed := by decide

def q4687L323 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "已听神谕使命/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.pred "旅途目的/2" [(.const "黄金裔"), (.const "追逐预言")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "思虑过多无意义/1" [(.const "黄金裔")]))

def q4687L323Record : SourceReading :=
  { id := "q4687L323",
    sourceRefs := ["q4687L323Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5th7mdv6mr6T1736950721970", "reported:白厄", "node:5th7mdv6mr6T1736950721970"⟩,
    reading := "G:已听神谕使命 二人&S:旅途目的 黄金裔 追逐预言&V:思虑过多无意义 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已听神谕使命 二人&S:旅途目的 黄金裔 追逐预言&V:思虑过多无意义 黄金裔", content := q4687L323 }] }

theorem q4687L323_contents_closed : q4687L323Record.ContentsClosed := by decide

def q4687L324 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "临时虚构地名/2" [(.const "丹恒"), (.const "塔拉萨波利斯")])) (.ascription .conjecture (.const "丹恒") (none) (.implies (.conj (.pred "确为探险家/1" [(.const "达米亚诺斯")]) (.pred "熟悉翁法罗斯地理/1" [(.const "达米亚诺斯")])) (.pred "早已识破谎言/1" [(.const "达米亚诺斯")])))

def q4687L324Record : SourceReading :=
  { id := "q4687L324",
    sourceRefs := ["q4687L324Ref0", "q4687L309Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:丹恒", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "S:临时虚构地名 丹恒 塔拉萨波利斯&G:((确为探险家 达米亚诺斯&熟悉翁法罗斯地理 达米亚诺斯)>早已识破谎言 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:临时虚构地名 丹恒 塔拉萨波利斯&G:((确为探险家 达米亚诺斯&熟悉翁法罗斯地理 达米亚诺斯)>早已识破谎言 达米亚诺斯)", content := q4687L324 }] }

theorem q4687L324_contents_closed : q4687L324Record.ContentsClosed := by decide

def q4687L325 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "未留证据/1" [(.const "二人")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "星空是禁忌/1" [(.const "翁法罗斯")]) (.pred "仍有人憧憬星空/1" [(.const "翁法罗斯")])))

def q4687L325Record : SourceReading :=
  { id := "q4687L325",
    sourceRefs := ["q4687L325Ref0", "q4687L310Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:丹恒", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "S:未留证据 二人&S:(星空是禁忌 翁法罗斯&仍有人憧憬星空 翁法罗斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未留证据 二人&S:(星空是禁忌 翁法罗斯&仍有人憧憬星空 翁法罗斯)", content := q4687L325 }] }

theorem q4687L325_contents_closed : q4687L325Record.ContentsClosed := by decide

def q4687L326 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "更小心/1" [(.const "二人")])

def q4687L326Record : SourceReading :=
  { id := "q4687L326",
    sourceRefs := ["q4687L326Ref0", "q4687L311Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:丹恒", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "D:更小心 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:更小心 二人", content := q4687L326 }] }

theorem q4687L326_contents_closed : q4687L326Record.ContentsClosed := by decide

def q4687L327 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "未走出过去/1" [(.const "白厄")])

def q4687L327Record : SourceReading :=
  { id := "q4687L327",
    sourceRefs := ["q4687L327Ref0", "q4687L312Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:哈托努斯", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "S哈托努斯:未走出过去 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:未走出过去 白厄", content := q4687L327 }] }

theorem q4687L327_contents_closed : q4687L327Record.ContentsClosed := by decide

def q4687L328 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.implies (.pred "想承受火种/0" []) (.pred "须埋葬过去悬置痛苦/1" [(.const "白厄")]))

def q4687L328Record : SourceReading :=
  { id := "q4687L328",
    sourceRefs := ["q4687L328Ref0", "q4687L313Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:哈托努斯", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "S哈托努斯:(想承受火种>须埋葬过去悬置痛苦 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S哈托努斯:(想承受火种>须埋葬过去悬置痛苦 白厄)", content := q4687L328 }] }

theorem q4687L328_contents_closed : q4687L328Record.ContentsClosed := by decide

def q4687L329 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .promise (.const "白厄") (none) (.pred "尽力摆脱过去/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "做不到/2" [(.const "白厄"), (.const "摆脱过去")]))) (.ascription .assertion (.const "白厄") (none) (.pred "知道做不到/2" [(.const "哈托努斯"), (.const "白厄")]))) (.ascription .question (.const "白厄") (none) (.pred "仍提及原因/1" [(.const "哈托努斯")]))

def q4687L329Record : SourceReading :=
  { id := "q4687L329",
    sourceRefs := ["q4687L329Ref0", "q4687L314Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:白厄", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "M:尽力摆脱过去 白厄&S:做不到 白厄 摆脱过去&S:知道做不到 哈托努斯 白厄&Q:仍提及原因 哈托努斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:尽力摆脱过去 白厄&S:做不到 白厄 摆脱过去&S:知道做不到 哈托努斯 白厄&Q:仍提及原因 哈托努斯", content := q4687L329 }] }

theorem q4687L329_contents_closed : q4687L329Record.ContentsClosed := by decide

def q4687L330 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "哈托努斯") (none) (.pred "客人到来/1" [(.const "白厄")])

def q4687L330Record : SourceReading :=
  { id := "q4687L330",
    sourceRefs := ["q4687L330Ref0", "q4687L315Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:哈托努斯", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "S:客人到来 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:客人到来 白厄", content := q4687L330 }] }

theorem q4687L330_contents_closed : q4687L330Record.ContentsClosed := by decide

def q4687L331 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "回来早于预料/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.at "此前" (.believes (.const "白厄") (.pred "阿格莱雅将留二人更久/0" []))))

def q4687L331Record : SourceReading :=
  { id := "q4687L331",
    sourceRefs := ["q4687L331Ref0", "q4687L316Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:白厄", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "S:回来早于预料 二人&S:@此前:B白厄:阿格莱雅将留二人更久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:回来早于预料 二人&S:@此前:B白厄:阿格莱雅将留二人更久", content := q4687L331 }] }

theorem q4687L331_contents_closed : q4687L331Record.ContentsClosed := by decide

def q4687L332 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "已委托大工匠修好长枪/1" [(.const "白厄")]) (.pred "最负盛名工匠/1" [(.const "哈托努斯")]))) (.pred "交还赔偿/3" [(.const "白厄"), (.const "丹恒"), (.const "击云")])

def q4687L332Record : SourceReading :=
  { id := "q4687L332",
    sourceRefs := ["q4687L332Ref0", "q4687L317Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:白厄", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "S:(已委托大工匠修好长枪 白厄&最负盛名工匠 哈托努斯)&交还赔偿 白厄 丹恒 击云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已委托大工匠修好长枪 白厄&最负盛名工匠 哈托努斯)&交还赔偿 白厄 丹恒 击云", content := q4687L332 }] }

theorem q4687L332_contents_closed : q4687L332Record.ContentsClosed := by decide

def q4687L333 : StarRail.Rich.Formula :=
  .pred "致歉/3" [(.const "白厄"), (.const "二人"), (.const "初见冒犯")]

def q4687L333Record : SourceReading :=
  { id := "q4687L333",
    sourceRefs := ["q4687L333Ref0", "q4687L318Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:白厄", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "致歉 白厄 二人 初见冒犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 白厄 二人 初见冒犯", content := q4687L333 }] }

theorem q4687L333_contents_closed : q4687L333Record.ContentsClosed := by decide

def q4687L335 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "外表看不出损坏痕迹/1" [(.const "击云")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "修复厉害/0" []))

def q4687L335Record : SourceReading :=
  { id := "q4687L335",
    sourceRefs := ["q4687L335Ref0", "q4687L320Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:丹恒", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "S:外表看不出损坏痕迹 击云&V:修复厉害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:外表看不出损坏痕迹 击云&V:修复厉害", content := q4687L335 }] }

theorem q4687L335_contents_closed : q4687L335Record.ContentsClosed := by decide

def q4687L336 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "白厄") (none) (.pred "著名工匠/1" [(.const "击云铸造者")])) (.ascription .assertion (.const "白厄") (none) (.pred "无法想象白厄/1" [(.const "翁法罗斯外世界")]))

def q4687L336Record : SourceReading :=
  { id := "q4687L336",
    sourceRefs := ["q4687L336Ref0", "q4687L321Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:白厄", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "G:著名工匠 击云铸造者&S:无法想象白厄 翁法罗斯外世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:著名工匠 击云铸造者&S:无法想象白厄 翁法罗斯外世界", content := q4687L336 }] }

theorem q4687L336_contents_closed : q4687L336Record.ContentsClosed := by decide

def q4687L337 : StarRail.Rich.Formula :=
  .possible (.const "白厄") (.at "遇二人之前" (.pred "从未认真考虑外界/1" [(.const "白厄")]))

def q4687L337Record : SourceReading :=
  { id := "q4687L337",
    sourceRefs := ["q4687L337Ref0", "q4687L322Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:白厄", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "Y:@遇二人之前:从未认真考虑外界 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:@遇二人之前:从未认真考虑外界 白厄", content := q4687L337 }] }

theorem q4687L337_contents_closed : q4687L337Record.ContentsClosed := by decide

def q4687L338 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "白厄") (none) (.pred "已听神谕使命/1" [(.const "二人")])) (.ascription .assertion (.const "白厄") (none) (.pred "旅途目的/2" [(.const "黄金裔"), (.const "追逐预言")]))) (.ascription .evaluation (.const "白厄") (none) (.pred "思虑过多无意义/1" [(.const "黄金裔")]))

def q4687L338Record : SourceReading :=
  { id := "q4687L338",
    sourceRefs := ["q4687L338Ref0", "q4687L323Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9yx4b0i8qv4T1736950722441", "reported:白厄", "node:9yx4b0i8qv4T1736950722441"⟩,
    reading := "G:已听神谕使命 二人&S:旅途目的 黄金裔 追逐预言&V:思虑过多无意义 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:已听神谕使命 二人&S:旅途目的 黄金裔 追逐预言&V:思虑过多无意义 黄金裔", content := q4687L338 }] }

theorem q4687L338_contents_closed : q4687L338Record.ContentsClosed := by decide

def q4687L339 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "奇迹形式降临/1" [(.const "三相神谕")])) (.ascription .assertion (.const "白厄") (none) (.neg (.existsE "人" "x" (.existsE "意志源" "y" (.knows (.var "x") (.pred "代表意志/2" [(.const "三相神谕"), (.var "y")]))))))

def q4687L339Record : SourceReading :=
  { id := "q4687L339",
    sourceRefs := ["q4687L339Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rhr8ou2khaT1736950911811", "reported:白厄", "node:rhr8ou2khaT1736950911811"⟩,
    reading := "S:奇迹形式降临 三相神谕&S:!E人,x:E意志源,y:K$x:代表意志 三相神谕 $y", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:奇迹形式降临 三相神谕&S:!E人,x:E意志源,y:K$x:代表意志 三相神谕 $y", content := q4687L339 }] }

theorem q4687L339_contents_closed : q4687L339Record.ContentsClosed := by decide

def q4687L340 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.conj (.conj (.pred "神谕为刻法勒长眠前低吟/0" []) (.pred "刻法勒神血洒地/0" [])) (.pred "此后诞生黄金裔/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "只是多种民间传说之一/1" [(.const "此说法")]))

def q4687L340Record : SourceReading :=
  { id := "q4687L340",
    sourceRefs := ["q4687L340Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rhr8ou2khaT1736950911811", "reported:白厄", "node:rhr8ou2khaT1736950911811"⟩,
    reading := "H白厄:(神谕为刻法勒长眠前低吟&刻法勒神血洒地&此后诞生黄金裔)&S:只是多种民间传说之一 此说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:(神谕为刻法勒长眠前低吟&刻法勒神血洒地&此后诞生黄金裔)&S:只是多种民间传说之一 此说法", content := q4687L340 }] }

theorem q4687L340_contents_closed : q4687L340Record.ContentsClosed := by decide

def q4687L341 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "勿当无理迷信/2" [(.const "二人"), (.const "神谕")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "世人从怀疑转笃信/0" []) (.pred "此转变不易/0" [])) (.pred "许多人为此付代价/0" [])))

def q4687L341Record : SourceReading :=
  { id := "q4687L341",
    sourceRefs := ["q4687L341Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rhr8ou2khaT1736950911811", "reported:白厄", "node:rhr8ou2khaT1736950911811"⟩,
    reading := "R:勿当无理迷信 二人 神谕&S:(世人从怀疑转笃信&此转变不易&许多人为此付代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿当无理迷信 二人 神谕&S:(世人从怀疑转笃信&此转变不易&许多人为此付代价)", content := q4687L341 }] }

theorem q4687L341_contents_closed : q4687L341Record.ContentsClosed := by decide

def q4687L342 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "主要传达集体使命/1" [(.const "阿格莱雅")])) (.ascription .question (.const "丹恒") (none) (.pred "个人角色/2" [(.const "白厄"), (.const "逐火之旅")]))

def q4687L342Record : SourceReading :=
  { id := "q4687L342",
    sourceRefs := ["q4687L342Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rhr8ou2khaT1736950911811", "reported:丹恒", "node:rhr8ou2khaT1736950911811"⟩,
    reading := "S:主要传达集体使命 阿格莱雅&Q:个人角色 白厄 逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:主要传达集体使命 阿格莱雅&Q:个人角色 白厄 逐火之旅", content := q4687L342 }] }

theorem q4687L342_contents_closed : q4687L342Record.ContentsClosed := by decide

def q4687L343 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "仍寻找自身使命答案/1" [(.const "白厄")])

def q4687L343Record : SourceReading :=
  { id := "q4687L343",
    sourceRefs := ["q4687L343Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rhr8ou2khaT1736950911811", "reported:白厄", "node:rhr8ou2khaT1736950911811"⟩,
    reading := "S:仍寻找自身使命答案 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍寻找自身使命答案 白厄", content := q4687L343 }] }

theorem q4687L343_contents_closed : q4687L343Record.ContentsClosed := by decide

def q4687L344 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.implies (.pred "诸神眷顾/0" []) (.pred "所属火种已不远/1" [(.const "白厄")]))

def q4687L344Record : SourceReading :=
  { id := "q4687L344",
    sourceRefs := ["q4687L344Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rhr8ou2khaT1736950911811", "reported:白厄", "node:rhr8ou2khaT1736950911811"⟩,
    reading := "G:(诸神眷顾>所属火种已不远 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(诸神眷顾>所属火种已不远 白厄)", content := q4687L344 }] }

theorem q4687L344_contents_closed : q4687L344Record.ContentsClosed := by decide

def q4687L345 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "奇迹形式降临/1" [(.const "三相神谕")])) (.ascription .assertion (.const "白厄") (none) (.neg (.existsE "人" "x" (.existsE "意志源" "y" (.knows (.var "x") (.pred "代表意志/2" [(.const "三相神谕"), (.var "y")]))))))

def q4687L345Record : SourceReading :=
  { id := "q4687L345",
    sourceRefs := ["q4687L345Ref0", "q4687L339Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ba4km3ukv9oT1736950912269", "reported:白厄", "node:ba4km3ukv9oT1736950912269"⟩,
    reading := "S:奇迹形式降临 三相神谕&S:!E人,x:E意志源,y:K$x:代表意志 三相神谕 $y", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:奇迹形式降临 三相神谕&S:!E人,x:E意志源,y:K$x:代表意志 三相神谕 $y", content := q4687L345 }] }

theorem q4687L345_contents_closed : q4687L345Record.ContentsClosed := by decide

def q4687L346 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "白厄") (none) (.conj (.conj (.pred "神谕为刻法勒长眠前低吟/0" []) (.pred "刻法勒神血洒地/0" [])) (.pred "此后诞生黄金裔/0" []))) (.ascription .assertion (.const "白厄") (none) (.pred "只是多种民间传说之一/1" [(.const "此说法")]))

def q4687L346Record : SourceReading :=
  { id := "q4687L346",
    sourceRefs := ["q4687L346Ref0", "q4687L340Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ba4km3ukv9oT1736950912269", "reported:白厄", "node:ba4km3ukv9oT1736950912269"⟩,
    reading := "H白厄:(神谕为刻法勒长眠前低吟&刻法勒神血洒地&此后诞生黄金裔)&S:只是多种民间传说之一 此说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:(神谕为刻法勒长眠前低吟&刻法勒神血洒地&此后诞生黄金裔)&S:只是多种民间传说之一 此说法", content := q4687L346 }] }

theorem q4687L346_contents_closed : q4687L346Record.ContentsClosed := by decide

def q4687L347 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "勿当无理迷信/2" [(.const "二人"), (.const "神谕")])) (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "世人从怀疑转笃信/0" []) (.pred "此转变不易/0" [])) (.pred "许多人为此付代价/0" [])))

def q4687L347Record : SourceReading :=
  { id := "q4687L347",
    sourceRefs := ["q4687L347Ref0", "q4687L341Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ba4km3ukv9oT1736950912269", "reported:白厄", "node:ba4km3ukv9oT1736950912269"⟩,
    reading := "R:勿当无理迷信 二人 神谕&S:(世人从怀疑转笃信&此转变不易&许多人为此付代价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿当无理迷信 二人 神谕&S:(世人从怀疑转笃信&此转变不易&许多人为此付代价)", content := q4687L347 }] }

theorem q4687L347_contents_closed : q4687L347Record.ContentsClosed := by decide

def q4687L348 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "主要传达集体使命/1" [(.const "阿格莱雅")])) (.ascription .question (.const "丹恒") (none) (.pred "个人角色/2" [(.const "白厄"), (.const "逐火之旅")]))

def q4687L348Record : SourceReading :=
  { id := "q4687L348",
    sourceRefs := ["q4687L348Ref0", "q4687L342Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ba4km3ukv9oT1736950912269", "reported:丹恒", "node:ba4km3ukv9oT1736950912269"⟩,
    reading := "S:主要传达集体使命 阿格莱雅&Q:个人角色 白厄 逐火之旅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:主要传达集体使命 阿格莱雅&Q:个人角色 白厄 逐火之旅", content := q4687L348 }] }

theorem q4687L348_contents_closed : q4687L348Record.ContentsClosed := by decide

def q4687L349 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "仍寻找自身使命答案/1" [(.const "白厄")])

def q4687L349Record : SourceReading :=
  { id := "q4687L349",
    sourceRefs := ["q4687L349Ref0", "q4687L343Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ba4km3ukv9oT1736950912269", "reported:白厄", "node:ba4km3ukv9oT1736950912269"⟩,
    reading := "S:仍寻找自身使命答案 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍寻找自身使命答案 白厄", content := q4687L349 }] }

theorem q4687L349_contents_closed : q4687L349Record.ContentsClosed := by decide

def q4687L350 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "白厄") (none) (.implies (.pred "诸神眷顾/0" []) (.pred "所属火种已不远/1" [(.const "白厄")]))

def q4687L350Record : SourceReading :=
  { id := "q4687L350",
    sourceRefs := ["q4687L350Ref0", "q4687L344Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ba4km3ukv9oT1736950912269", "reported:白厄", "node:ba4km3ukv9oT1736950912269"⟩,
    reading := "G:(诸神眷顾>所属火种已不远 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(诸神眷顾>所属火种已不远 白厄)", content := q4687L350 }] }

theorem q4687L350_contents_closed : q4687L350Record.ContentsClosed := by decide

def q4687L351 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "士兵/1" [(.const "白厄")]) (.pred "自幼受战斗训练/1" [(.const "白厄")])) (.pred "被预言选中起视作终点/2" [(.const "白厄"), (.const "尼卡多利")]))

def q4687L351Record : SourceReading :=
  { id := "q4687L351",
    sourceRefs := ["q4687L351Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xsq6lpepawT1736950970294", "reported:白厄", "node:xsq6lpepawT1736950970294"⟩,
    reading := "S:(士兵 白厄&自幼受战斗训练 白厄&被预言选中起视作终点 白厄 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(士兵 白厄&自幼受战斗训练 白厄&被预言选中起视作终点 白厄 尼卡多利)", content := q4687L351 }] }

theorem q4687L351_contents_closed : q4687L351Record.ContentsClosed := by decide

def q4687L352 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "未来必折矛取火种/2" [(.const "白厄"), (.const "尼卡多利")])

def q4687L352Record : SourceReading :=
  { id := "q4687L352",
    sourceRefs := ["q4687L352Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xsq6lpepawT1736950970294", "reported:白厄", "node:xsq6lpepawT1736950970294"⟩,
    reading := "M:未来必折矛取火种 白厄 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:未来必折矛取火种 白厄 尼卡多利", content := q4687L352 }] }

theorem q4687L352_contents_closed : q4687L352Record.ContentsClosed := by decide

def q4687L353 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "苦难话题扫兴/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "自己先起话头/1" [(.const "白厄")]))) (.ascription .assertion (.const "白厄") (none) (.pred "难为情/1" [(.const "白厄")]))

def q4687L353Record : SourceReading :=
  { id := "q4687L353",
    sourceRefs := ["q4687L353Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xsq6lpepawT1736950970294", "reported:白厄", "node:xsq6lpepawT1736950970294"⟩,
    reading := "V:苦难话题扫兴&G:自己先起话头 白厄&S:难为情 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:苦难话题扫兴&G:自己先起话头 白厄&S:难为情 白厄", content := q4687L353 }] }

theorem q4687L353_contents_closed : q4687L353Record.ContentsClosed := by decide

def q4687L354 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "缇宝") (none) (.pred "也用石版/1" [(.const "二人")]))) (.ascription .invitation (.const "白厄") (none) (.pred "交换联络符/2" [(.const "白厄"), (.const "二人")]))) (.ascription .request (.const "白厄") (none) (.pred "收谢礼/1" [(.const "二人")]))

def q4687L354Record : SourceReading :=
  { id := "q4687L354",
    sourceRefs := ["q4687L354Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xsq6lpepawT1736950970294", "reported:白厄", "node:xsq6lpepawT1736950970294"⟩,
    reading := "H白厄:S缇宝:也用石版 二人&J:交换联络符 白厄 二人&R:收谢礼 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:S缇宝:也用石版 二人&J:交换联络符 白厄 二人&R:收谢礼 二人", content := q4687L354 }] }

theorem q4687L354_contents_closed : q4687L354Record.ContentsClosed := by decide

def q4687L355 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "白厄") (none) (.pred "趁天色好参观/1" [(.const "二人")])) (.ascription .intention (.const "白厄") (none) (.pred "不再打扰/1" [(.const "白厄")]))

def q4687L355Record : SourceReading :=
  { id := "q4687L355",
    sourceRefs := ["q4687L355Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xsq6lpepawT1736950970294", "reported:白厄", "node:xsq6lpepawT1736950970294"⟩,
    reading := "J:趁天色好参观 二人&I:不再打扰 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:趁天色好参观 二人&I:不再打扰 白厄", content := q4687L355 }] }

theorem q4687L355_contents_closed : q4687L355Record.ContentsClosed := by decide

def q4687L356 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "遐蝶"), (.const "二人")]

def q4687L356Record : SourceReading :=
  { id := "q4687L356",
    sourceRefs := ["q4687L356Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xsq6lpepawT1736950970294", "reported:遐蝶", "node:xsq6lpepawT1736950970294"⟩,
    reading := "招呼 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 遐蝶 二人", content := q4687L356 }] }

theorem q4687L356_contents_closed : q4687L356Record.ContentsClosed := by decide

def q4687L357 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/3" [(.const "遐蝶"), (.const "二人"), (.const "大地兽居所")]) (.ascription .assertion (.const "遐蝶") (none) (.pred "只是路过/1" [(.const "遐蝶")]))

def q4687L357Record : SourceReading :=
  { id := "q4687L357",
    sourceRefs := ["q4687L357Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xsq6lpepawT1736950970294", "reported:遐蝶", "node:xsq6lpepawT1736950970294"⟩,
    reading := "欢迎 遐蝶 二人 大地兽居所&S:只是路过 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 遐蝶 二人 大地兽居所&S:只是路过 遐蝶", content := q4687L357 }] }

theorem q4687L357_contents_closed : q4687L357Record.ContentsClosed := by decide

def q4687L358 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "目标火种为纷争泰坦尼卡多利/1" [(.const "白厄")])

def q4687L358Record : SourceReading :=
  { id := "q4687L358",
    sourceRefs := ["q4687L358Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s0a0b4u45ctT1736950970968", "reported:白厄", "node:s0a0b4u45ctT1736950970968"⟩,
    reading := "S:目标火种为纷争泰坦尼卡多利 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目标火种为纷争泰坦尼卡多利 白厄", content := q4687L358 }] }

theorem q4687L358_contents_closed : q4687L358Record.ContentsClosed := by decide

def q4687L359 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.conj (.pred "士兵/1" [(.const "白厄")]) (.pred "自幼受战斗训练/1" [(.const "白厄")])) (.pred "被预言选中起视作终点/2" [(.const "白厄"), (.const "尼卡多利")]))

def q4687L359Record : SourceReading :=
  { id := "q4687L359",
    sourceRefs := ["q4687L359Ref0", "q4687L351Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s0a0b4u45ctT1736950970968", "reported:白厄", "node:s0a0b4u45ctT1736950970968"⟩,
    reading := "S:(士兵 白厄&自幼受战斗训练 白厄&被预言选中起视作终点 白厄 尼卡多利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(士兵 白厄&自幼受战斗训练 白厄&被预言选中起视作终点 白厄 尼卡多利)", content := q4687L359 }] }

theorem q4687L359_contents_closed : q4687L359Record.ContentsClosed := by decide

def q4687L360 : StarRail.Rich.Formula :=
  .ascription .promise (.const "白厄") (none) (.pred "未来必折矛取火种/2" [(.const "白厄"), (.const "尼卡多利")])

def q4687L360Record : SourceReading :=
  { id := "q4687L360",
    sourceRefs := ["q4687L360Ref0", "q4687L352Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s0a0b4u45ctT1736950970968", "reported:白厄", "node:s0a0b4u45ctT1736950970968"⟩,
    reading := "M:未来必折矛取火种 白厄 尼卡多利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:未来必折矛取火种 白厄 尼卡多利", content := q4687L360 }] }

theorem q4687L360_contents_closed : q4687L360Record.ContentsClosed := by decide

def q4687L361 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "苦难话题扫兴/0" [])) (.ascription .conjecture (.const "白厄") (none) (.pred "自己先起话头/1" [(.const "白厄")]))) (.ascription .assertion (.const "白厄") (none) (.pred "难为情/1" [(.const "白厄")]))

def q4687L361Record : SourceReading :=
  { id := "q4687L361",
    sourceRefs := ["q4687L361Ref0", "q4687L353Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s0a0b4u45ctT1736950970968", "reported:白厄", "node:s0a0b4u45ctT1736950970968"⟩,
    reading := "V:苦难话题扫兴&G:自己先起话头 白厄&S:难为情 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:苦难话题扫兴&G:自己先起话头 白厄&S:难为情 白厄", content := q4687L361 }] }

theorem q4687L361_contents_closed : q4687L361Record.ContentsClosed := by decide

def q4687L362 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "白厄") (none) (.ascription .assertion (.const "缇宝") (none) (.pred "也用石版/1" [(.const "二人")]))) (.ascription .invitation (.const "白厄") (none) (.pred "交换联络符/2" [(.const "白厄"), (.const "二人")]))) (.ascription .request (.const "白厄") (none) (.pred "收谢礼/1" [(.const "二人")]))

def q4687L362Record : SourceReading :=
  { id := "q4687L362",
    sourceRefs := ["q4687L362Ref0", "q4687L354Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s0a0b4u45ctT1736950970968", "reported:白厄", "node:s0a0b4u45ctT1736950970968"⟩,
    reading := "H白厄:S缇宝:也用石版 二人&J:交换联络符 白厄 二人&R:收谢礼 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H白厄:S缇宝:也用石版 二人&J:交换联络符 白厄 二人&R:收谢礼 二人", content := q4687L362 }] }

theorem q4687L362_contents_closed : q4687L362Record.ContentsClosed := by decide

def q4687L363 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "白厄") (none) (.pred "趁天色好参观/1" [(.const "二人")])) (.ascription .intention (.const "白厄") (none) (.pred "不再打扰/1" [(.const "白厄")]))

def q4687L363Record : SourceReading :=
  { id := "q4687L363",
    sourceRefs := ["q4687L363Ref0", "q4687L355Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s0a0b4u45ctT1736950970968", "reported:白厄", "node:s0a0b4u45ctT1736950970968"⟩,
    reading := "J:趁天色好参观 二人&I:不再打扰 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:趁天色好参观 二人&I:不再打扰 白厄", content := q4687L363 }] }

theorem q4687L363_contents_closed : q4687L363Record.ContentsClosed := by decide

def q4687L364 : StarRail.Rich.Formula :=
  .pred "招呼/2" [(.const "遐蝶"), (.const "二人")]

def q4687L364Record : SourceReading :=
  { id := "q4687L364",
    sourceRefs := ["q4687L364Ref0", "q4687L356Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s0a0b4u45ctT1736950970968", "reported:遐蝶", "node:s0a0b4u45ctT1736950970968"⟩,
    reading := "招呼 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "招呼 遐蝶 二人", content := q4687L364 }] }

theorem q4687L364_contents_closed : q4687L364Record.ContentsClosed := by decide

def q4687L365 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/3" [(.const "遐蝶"), (.const "二人"), (.const "大地兽居所")]) (.ascription .assertion (.const "遐蝶") (none) (.pred "只是路过/1" [(.const "遐蝶")]))

def q4687L365Record : SourceReading :=
  { id := "q4687L365",
    sourceRefs := ["q4687L365Ref0", "q4687L357Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s0a0b4u45ctT1736950970968", "reported:遐蝶", "node:s0a0b4u45ctT1736950970968"⟩,
    reading := "欢迎 遐蝶 二人 大地兽居所&S:只是路过 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 遐蝶 二人 大地兽居所&S:只是路过 遐蝶", content := q4687L365 }] }

theorem q4687L365_contents_closed : q4687L365Record.ContentsClosed := by decide

def q4687L366 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "空气不清新/1" [(.const "此处")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "甜蜜生命香气/1" [(.const "此处")]))

def q4687L366Record : SourceReading :=
  { id := "q4687L366",
    sourceRefs := ["q4687L366Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:47tpylfabw4T1736951143457", "reported:遐蝶", "node:47tpylfabw4T1736951143457"⟩,
    reading := "Q:空气不清新 此处&V:甜蜜生命香气 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:空气不清新 此处&V:甜蜜生命香气 此处", content := q4687L366 }] }

theorem q4687L366_contents_closed : q4687L366Record.ContentsClosed := by decide

def q4687L367 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "黄金裔/1" [(.const "遐蝶")])

def q4687L367Record : SourceReading :=
  { id := "q4687L367",
    sourceRefs := ["q4687L367Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:47tpylfabw4T1736951143457", "reported:丹恒", "node:47tpylfabw4T1736951143457"⟩,
    reading := "Q:黄金裔 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:黄金裔 遐蝶", content := q4687L367 }] }

theorem q4687L367_contents_closed : q4687L367Record.ContentsClosed := by decide

def q4687L368 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "黄金裔/1" [(.const "遐蝶")])

def q4687L368Record : SourceReading :=
  { id := "q4687L368",
    sourceRefs := ["q4687L368Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:47tpylfabw4T1736951143457", "reported:遐蝶", "node:47tpylfabw4T1736951143457"⟩,
    reading := "S:黄金裔 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄金裔 遐蝶", content := q4687L368 }] }

theorem q4687L368_contents_closed : q4687L368Record.ContentsClosed := by decide

def q4687L370 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "丹恒"), (.const "遐蝶")]) (.ascription .promise (.const "丹恒") (none) (.implies (.pred "不愿聊黄金裔/1" [(.const "遐蝶")]) (.pred "停止此话题/1" [(.const "丹恒")])))

def q4687L370Record : SourceReading :=
  { id := "q4687L370",
    sourceRefs := ["q4687L370Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:47tpylfabw4T1736951143457", "reported:丹恒", "node:47tpylfabw4T1736951143457"⟩,
    reading := "致歉 丹恒 遐蝶&M丹恒:(不愿聊黄金裔 遐蝶>停止此话题 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 丹恒 遐蝶&M丹恒:(不愿聊黄金裔 遐蝶>停止此话题 丹恒)", content := q4687L370 }] }

theorem q4687L370_contents_closed : q4687L370Record.ContentsClosed := by decide

def q4687L371 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "遐蝶"), (.const "丹恒")]

def q4687L371Record : SourceReading :=
  { id := "q4687L371",
    sourceRefs := ["q4687L371Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:47tpylfabw4T1736951143457", "reported:遐蝶", "node:47tpylfabw4T1736951143457"⟩,
    reading := "感谢 遐蝶 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 丹恒", content := q4687L371 }] }

theorem q4687L371_contents_closed : q4687L371Record.ContentsClosed := by decide

def q4687L374 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "来散心/1" [(.const "遐蝶")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "喜欢生命甜蜜气息/2" [(.const "遐蝶"), (.const "此处")]))

def q4687L374Record : SourceReading :=
  { id := "q4687L374",
    sourceRefs := ["q4687L374Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y0mep63yvzT1736951143960", "reported:遐蝶", "node:y0mep63yvzT1736951143960"⟩,
    reading := "S:来散心 遐蝶&V:喜欢生命甜蜜气息 遐蝶 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来散心 遐蝶&V:喜欢生命甜蜜气息 遐蝶 此处", content := q4687L374 }] }

theorem q4687L374_contents_closed : q4687L374Record.ContentsClosed := by decide

def q4687L375 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "黄金裔/1" [(.const "遐蝶")])

def q4687L375Record : SourceReading :=
  { id := "q4687L375",
    sourceRefs := ["q4687L375Ref0", "q4687L367Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y0mep63yvzT1736951143960", "reported:丹恒", "node:y0mep63yvzT1736951143960"⟩,
    reading := "Q:黄金裔 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:黄金裔 遐蝶", content := q4687L375 }] }

theorem q4687L375_contents_closed : q4687L375Record.ContentsClosed := by decide

def q4687L376 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "黄金裔/1" [(.const "遐蝶")])

def q4687L376Record : SourceReading :=
  { id := "q4687L376",
    sourceRefs := ["q4687L376Ref0", "q4687L368Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y0mep63yvzT1736951143960", "reported:遐蝶", "node:y0mep63yvzT1736951143960"⟩,
    reading := "S:黄金裔 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:黄金裔 遐蝶", content := q4687L376 }] }

theorem q4687L376_contents_closed : q4687L376Record.ContentsClosed := by decide

def q4687L378 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "丹恒"), (.const "遐蝶")]) (.ascription .promise (.const "丹恒") (none) (.implies (.pred "不愿聊黄金裔/1" [(.const "遐蝶")]) (.pred "停止此话题/1" [(.const "丹恒")])))

def q4687L378Record : SourceReading :=
  { id := "q4687L378",
    sourceRefs := ["q4687L378Ref0", "q4687L370Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y0mep63yvzT1736951143960", "reported:丹恒", "node:y0mep63yvzT1736951143960"⟩,
    reading := "致歉 丹恒 遐蝶&M丹恒:(不愿聊黄金裔 遐蝶>停止此话题 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 丹恒 遐蝶&M丹恒:(不愿聊黄金裔 遐蝶>停止此话题 丹恒)", content := q4687L378 }] }

theorem q4687L378_contents_closed : q4687L378Record.ContentsClosed := by decide

def q4687L379 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "遐蝶"), (.const "丹恒")]

def q4687L379Record : SourceReading :=
  { id := "q4687L379",
    sourceRefs := ["q4687L379Ref0", "q4687L371Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y0mep63yvzT1736951143960", "reported:遐蝶", "node:y0mep63yvzT1736951143960"⟩,
    reading := "感谢 遐蝶 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 遐蝶 丹恒", content := q4687L379 }] }

theorem q4687L379_contents_closed : q4687L379Record.ContentsClosed := by decide

def q4687L382 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "无需跳舞/1" [(.const "开拓者")])) (.possible (.const "丹恒") (.pred "帮倒忙/1" [(.const "跳舞")]))

def q4687L382Record : SourceReading :=
  { id := "q4687L382",
    sourceRefs := ["q4687L382Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:zhmncxwkf7oT1736951202033", "reported:丹恒", "node:zhmncxwkf7oT1736951202033"⟩,
    reading := "V:无需跳舞 开拓者&Y:帮倒忙 跳舞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需跳舞 开拓者&Y:帮倒忙 跳舞", content := q4687L382 }] }

theorem q4687L382_contents_closed : q4687L382Record.ContentsClosed := by decide

def q4687L384 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "饿/1" [(.const "大地兽")])

def q4687L384Record : SourceReading :=
  { id := "q4687L384",
    sourceRefs := ["q4687L384Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:zhmncxwkf7oT1736951202033", "reported:遐蝶", "node:zhmncxwkf7oT1736951202033"⟩,
    reading := "G:饿 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:饿 大地兽", content := q4687L384 }] }

theorem q4687L384_contents_closed : q4687L384Record.ContentsClosed := by decide

def q4687L385 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "尝试喂食/2" [(.const "二人"), (.const "大地兽")])

def q4687L385Record : SourceReading :=
  { id := "q4687L385",
    sourceRefs := ["q4687L385Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:zhmncxwkf7oT1736951202033", "reported:遐蝶", "node:zhmncxwkf7oT1736951202033"⟩,
    reading := "J:尝试喂食 二人 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:尝试喂食 二人 大地兽", content := q4687L385 }] }

theorem q4687L385_contents_closed : q4687L385Record.ContentsClosed := by decide

def q4687L386 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "首次只取一小块饲料/1" [(.const "二人")])

def q4687L386Record : SourceReading :=
  { id := "q4687L386",
    sourceRefs := ["q4687L386Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:zhmncxwkf7oT1736951202033", "reported:遐蝶", "node:zhmncxwkf7oT1736951202033"⟩,
    reading := "R:首次只取一小块饲料 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:首次只取一小块饲料 二人", content := q4687L386 }] }

theorem q4687L386_contents_closed : q4687L386Record.ContentsClosed := by decide

def q4687L388 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.pred "听懂/1" [(.const "大地兽")]) (.pred "不想回应/1" [(.const "大地兽")]))

def q4687L388Record : SourceReading :=
  { id := "q4687L388",
    sourceRefs := ["q4687L388Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:cpha6hnddjmT1736951202614", "reported:丹恒", "node:cpha6hnddjmT1736951202614"⟩,
    reading := "G:(听懂 大地兽&不想回应 大地兽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(听懂 大地兽&不想回应 大地兽)", content := q4687L388 }] }

theorem q4687L388_contents_closed : q4687L388Record.ContentsClosed := by decide

def q4687L390 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "饿/1" [(.const "大地兽")])

def q4687L390Record : SourceReading :=
  { id := "q4687L390",
    sourceRefs := ["q4687L390Ref0", "q4687L384Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:cpha6hnddjmT1736951202614", "reported:遐蝶", "node:cpha6hnddjmT1736951202614"⟩,
    reading := "G:饿 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:饿 大地兽", content := q4687L390 }] }

theorem q4687L390_contents_closed : q4687L390Record.ContentsClosed := by decide

def q4687L391 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "尝试喂食/2" [(.const "二人"), (.const "大地兽")])

def q4687L391Record : SourceReading :=
  { id := "q4687L391",
    sourceRefs := ["q4687L391Ref0", "q4687L385Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:cpha6hnddjmT1736951202614", "reported:遐蝶", "node:cpha6hnddjmT1736951202614"⟩,
    reading := "J:尝试喂食 二人 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:尝试喂食 二人 大地兽", content := q4687L391 }] }

theorem q4687L391_contents_closed : q4687L391Record.ContentsClosed := by decide

def q4687L392 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "首次只取一小块饲料/1" [(.const "二人")])

def q4687L392Record : SourceReading :=
  { id := "q4687L392",
    sourceRefs := ["q4687L392Ref0", "q4687L386Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:cpha6hnddjmT1736951202614", "reported:遐蝶", "node:cpha6hnddjmT1736951202614"⟩,
    reading := "R:首次只取一小块饲料 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:首次只取一小块饲料 二人", content := q4687L392 }] }

theorem q4687L392_contents_closed : q4687L392Record.ContentsClosed := by decide

def q4687L395 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "遐蝶") (none) (.pred "饿/1" [(.const "大地兽")])

def q4687L395Record : SourceReading :=
  { id := "q4687L395",
    sourceRefs := ["q4687L395Ref0", "q4687L384Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:j22yai475uT1736951203477", "reported:遐蝶", "node:j22yai475uT1736951203477"⟩,
    reading := "G:饿 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:饿 大地兽", content := q4687L395 }] }

theorem q4687L395_contents_closed : q4687L395Record.ContentsClosed := by decide

def q4687L396 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "尝试喂食/2" [(.const "二人"), (.const "大地兽")])

def q4687L396Record : SourceReading :=
  { id := "q4687L396",
    sourceRefs := ["q4687L396Ref0", "q4687L385Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:j22yai475uT1736951203477", "reported:遐蝶", "node:j22yai475uT1736951203477"⟩,
    reading := "J:尝试喂食 二人 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:尝试喂食 二人 大地兽", content := q4687L396 }] }

theorem q4687L396_contents_closed : q4687L396Record.ContentsClosed := by decide

def q4687L397 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "首次只取一小块饲料/1" [(.const "二人")])

def q4687L397Record : SourceReading :=
  { id := "q4687L397",
    sourceRefs := ["q4687L397Ref0", "q4687L386Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:j22yai475uT1736951203477", "reported:遐蝶", "node:j22yai475uT1736951203477"⟩,
    reading := "R:首次只取一小块饲料 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:首次只取一小块饲料 二人", content := q4687L397 }] }

theorem q4687L397_contents_closed : q4687L397Record.ContentsClosed := by decide

def q4687L398 : StarRail.Rich.Formula :=
  .conj (.pred "取一块红土/1" [(.const "开拓者")]) (.pred "殷切注视/2" [(.const "大地兽"), (.const "开拓者")])

def q4687L398Record : SourceReading :=
  { id := "q4687L398",
    sourceRefs := ["q4687L398Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qisjbnc9iqT1736951315834", "narrator", "node:qisjbnc9iqT1736951315834"⟩,
    reading := "取一块红土 开拓者&殷切注视 大地兽 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "取一块红土 开拓者&殷切注视 大地兽 开拓者", content := q4687L398 }] }

theorem q4687L398_contents_closed : q4687L398Record.ContentsClosed := by decide

def q4687L400 : StarRail.Rich.Formula :=
  .conj (.pred "愉悦迟缓叫唤/1" [(.const "大地兽")]) (.ascription .conjecture (.const "无署名") (none) (.pred "期待喂食者表现/2" [(.const "大地兽"), (.const "开拓者")]))

def q4687L400Record : SourceReading :=
  { id := "q4687L400",
    sourceRefs := ["q4687L400Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qisjbnc9iqT1736951315834", "narrator", "node:qisjbnc9iqT1736951315834"⟩,
    reading := "愉悦迟缓叫唤 大地兽&G无署名:期待喂食者表现 大地兽 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愉悦迟缓叫唤 大地兽&G无署名:期待喂食者表现 大地兽 开拓者", content := q4687L400 }] }

theorem q4687L400_contents_closed : q4687L400Record.ContentsClosed := by decide

def q4687L401 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "立即喂给大地兽/0" [])

def q4687L401Record : SourceReading :=
  { id := "q4687L401",
    sourceRefs := ["q4687L401Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qisjbnc9iqT1736951315834", "narrator", "node:qisjbnc9iqT1736951315834"⟩,
    reading := "Q开拓者:立即喂给大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:立即喂给大地兽", content := q4687L401 }] }

theorem q4687L401_contents_closed : q4687L401Record.ContentsClosed := by decide

def q4687L402 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "遐蝶") (none) (.pred "品尝饲料/1" [(.const "开拓者")])) (.ascription .assertion (.const "遐蝶") (none) (.conj (.pred "苦/1" [(.const "饲料")]) (.pred "难消化/1" [(.const "饲料")])))

def q4687L402Record : SourceReading :=
  { id := "q4687L402",
    sourceRefs := ["q4687L402Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wuthq3pjsrfT1736951316284", "reported:遐蝶", "node:wuthq3pjsrfT1736951316284"⟩,
    reading := "A:品尝饲料 开拓者&S:(苦 饲料&难消化 饲料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:品尝饲料 开拓者&S:(苦 饲料&难消化 饲料)", content := q4687L402 }] }

theorem q4687L402_contents_closed : q4687L402Record.ContentsClosed := by decide

def q4687L403 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "勿让丹恒吃饲料/1" [(.const "开拓者")])

def q4687L403Record : SourceReading :=
  { id := "q4687L403",
    sourceRefs := ["q4687L403Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gogtuqia1iT1736951437421", "reported:丹恒", "node:gogtuqia1iT1736951437421"⟩,
    reading := "R:勿让丹恒吃饲料 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿让丹恒吃饲料 开拓者", content := q4687L403 }] }

theorem q4687L403_contents_closed : q4687L403Record.ContentsClosed := by decide

def q4687L404 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "何时学会读心/1" [(.const "丹恒")])

def q4687L404Record : SourceReading :=
  { id := "q4687L404",
    sourceRefs := ["q4687L404Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gogtuqia1iT1736951437421", "narrator", "node:gogtuqia1iT1736951437421"⟩,
    reading := "内心玩笑，不建立真实读心能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心玩笑，不建立真实读心能力", content := q4687L404 }] }

theorem q4687L404_contents_closed : q4687L404Record.ContentsClosed := by decide

def q4687L407 : StarRail.Rich.Formula :=
  .pred "满意叫唤/1" [(.const "大地兽")]

def q4687L407Record : SourceReading :=
  { id := "q4687L407",
    sourceRefs := ["q4687L407Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3tjhpj674xcT1736951431829", "narrator", "node:3tjhpj674xcT1736951431829"⟩,
    reading := "满意叫唤 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "满意叫唤 大地兽", content := q4687L407 }] }

theorem q4687L407_contents_closed : q4687L407Record.ContentsClosed := by decide

def q4687L408 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "办法" "x" (.knows (.const "开拓者") (.pred "消化红土方式/2" [(.const "大地兽"), (.var "x")])))) (.ascription .conjecture (.const "无署名") (none) (.pred "鲜美如肉排/2" [(.const "红土"), (.const "大地兽")]))

def q4687L408Record : SourceReading :=
  { id := "q4687L408",
    sourceRefs := ["q4687L408Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3tjhpj674xcT1736951431829", "narrator", "node:3tjhpj674xcT1736951431829"⟩,
    reading := "!E办法,x:K开拓者:消化红土方式 大地兽 $x&G无署名:鲜美如肉排 红土 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E办法,x:K开拓者:消化红土方式 大地兽 $x&G无署名:鲜美如肉排 红土 大地兽", content := q4687L408 }] }

theorem q4687L408_contents_closed : q4687L408Record.ContentsClosed := by decide

def q4687L410 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "开心/1" [(.const "大地兽")])) (.ascription .invitation (.const "遐蝶") (none) (.pred "试摸大地兽/1" [(.const "开拓者")]))

def q4687L410Record : SourceReading :=
  { id := "q4687L410",
    sourceRefs := ["q4687L410Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3tjhpj674xcT1736951431829", "reported:遐蝶", "node:3tjhpj674xcT1736951431829"⟩,
    reading := "G:开心 大地兽&J:试摸大地兽 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:开心 大地兽&J:试摸大地兽 开拓者", content := q4687L410 }] }

theorem q4687L410_contents_closed : q4687L410Record.ContentsClosed := by decide

def q4687L411 : StarRail.Rich.Formula :=
  .pred "盯红土后察大地兽眼神/1" [(.const "开拓者")]

def q4687L411Record : SourceReading :=
  { id := "q4687L411",
    sourceRefs := ["q4687L411Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "narrator", "node:s1nxhx5c2hT1736951432184"⟩,
    reading := "盯红土后察大地兽眼神 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盯红土后察大地兽眼神 开拓者", content := q4687L411 }] }

theorem q4687L411_contents_closed : q4687L411Record.ContentsClosed := by decide

def q4687L413 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看见疑惑犹豫眼神/2" [(.const "开拓者"), (.const "大地兽")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "眼神有挑衅/1" [(.const "大地兽")]))) (.at "想象中的大地兽话语" (.ascription .question (.const "大地兽") (none) (.pred "有胆吃红土/1" [(.const "开拓者")])))

def q4687L413Record : SourceReading :=
  { id := "q4687L413",
    sourceRefs := ["q4687L413Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "narrator", "node:s1nxhx5c2hT1736951432184"⟩,
    reading := "看见疑惑犹豫眼神 开拓者 大地兽&G开拓者:眼神有挑衅 大地兽&@想象中的大地兽话语:Q大地兽:有胆吃红土 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见疑惑犹豫眼神 开拓者 大地兽&G开拓者:眼神有挑衅 大地兽&@想象中的大地兽话语:Q大地兽:有胆吃红土 开拓者", content := q4687L413 }] }

theorem q4687L413_contents_closed : q4687L413Record.ContentsClosed := by decide

def q4687L414 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "此前未受动物轻视/1" [(.const "开拓者")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "唯吃红土可保尊严/0" []))

def q4687L414Record : SourceReading :=
  { id := "q4687L414",
    sourceRefs := ["q4687L414Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "narrator", "node:s1nxhx5c2hT1736951432184"⟩,
    reading := "S无署名:此前未受动物轻视 开拓者&V开拓者:唯吃红土可保尊严", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:此前未受动物轻视 开拓者&V开拓者:唯吃红土可保尊严", content := q4687L414 }] }

theorem q4687L414_contents_closed : q4687L414Record.ContentsClosed := by decide

def q4687L415 : StarRail.Rich.Formula :=
  .conj (.pred "咬掉红土块一角/1" [(.const "开拓者")]) (.pred "难以置信发声/1" [(.const "丹恒与遐蝶")])

def q4687L415Record : SourceReading :=
  { id := "q4687L415",
    sourceRefs := ["q4687L415Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "narrator", "node:s1nxhx5c2hT1736951432184"⟩,
    reading := "咬掉红土块一角 开拓者&难以置信发声 丹恒与遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "咬掉红土块一角 开拓者&难以置信发声 丹恒与遐蝶", content := q4687L415 }] }

theorem q4687L415_contents_closed : q4687L415Record.ContentsClosed := by decide

def q4687L418 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "苦涩/1" [(.const "红土")]) (.pred "苦涩不同药物/0" [])) (.pred "开始质疑开拓意义/1" [(.const "开拓者")])

def q4687L418Record : SourceReading :=
  { id := "q4687L418",
    sourceRefs := ["q4687L418Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "narrator", "node:s1nxhx5c2hT1736951432184"⟩,
    reading := "苦涩 红土&苦涩不同药物&开始质疑开拓意义 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "苦涩 红土&苦涩不同药物&开始质疑开拓意义 开拓者", content := q4687L418 }] }

theorem q4687L418_contents_closed : q4687L418Record.ContentsClosed := by decide

def q4687L419 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "非硬质/1" [(.const "红土")]) (.pred "咀嚼后黏牙/1" [(.const "红土碎末")])) (.pred "不能舌清干净/2" [(.const "开拓者"), (.const "红土碎末")])

def q4687L419Record : SourceReading :=
  { id := "q4687L419",
    sourceRefs := ["q4687L419Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "narrator", "node:s1nxhx5c2hT1736951432184"⟩,
    reading := "非硬质 红土&咀嚼后黏牙 红土碎末&不能舌清干净 开拓者 红土碎末", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非硬质 红土&咀嚼后黏牙 红土碎末&不能舌清干净 开拓者 红土碎末", content := q4687L419 }] }

theorem q4687L419_contents_closed : q4687L419Record.ContentsClosed := by decide

def q4687L420 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "喝水/1" [(.const "开拓者")])

def q4687L420Record : SourceReading :=
  { id := "q4687L420",
    sourceRefs := ["q4687L420Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "reported:丹恒", "node:s1nxhx5c2hT1736951432184"⟩,
    reading := "R:喝水 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:喝水 开拓者", content := q4687L420 }] }

theorem q4687L420_contents_closed : q4687L420Record.ContentsClosed := by decide

def q4687L421 : StarRail.Rich.Formula :=
  .conj (.pred "含水洗口/1" [(.const "开拓者")]) (.pred "苦涩难冲净/0" [])

def q4687L421Record : SourceReading :=
  { id := "q4687L421",
    sourceRefs := ["q4687L421Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "narrator", "node:s1nxhx5c2hT1736951432184"⟩,
    reading := "含水洗口 开拓者&苦涩难冲净", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "含水洗口 开拓者&苦涩难冲净", content := q4687L421 }] }

theorem q4687L421_contents_closed : q4687L421Record.ContentsClosed := by decide

def q4687L423 : StarRail.Rich.Formula :=
  .conj (.pred "嘲弄叫唤/1" [(.const "大地兽")]) (.ascription .obligation (.const "无署名") (none) (.pred "仍须投喂/2" [(.const "开拓者"), (.const "大地兽")]))

def q4687L423Record : SourceReading :=
  { id := "q4687L423",
    sourceRefs := ["q4687L423Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "narrator", "node:s1nxhx5c2hT1736951432184"⟩,
    reading := "嘲弄叫唤 大地兽&D无署名:仍须投喂 开拓者 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "嘲弄叫唤 大地兽&D无署名:仍须投喂 开拓者 大地兽", content := q4687L423 }] }

theorem q4687L423_contents_closed : q4687L423Record.ContentsClosed := by decide

def q4687L425 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "出了意外/0" [])) (.ascription .assertion (.const "遐蝶") (none) (.pred "饲料很多/0" []))) (.ascription .request (.const "遐蝶") (none) (.pred "再拿一块/1" [(.const "开拓者")]))

def q4687L425Record : SourceReading :=
  { id := "q4687L425",
    sourceRefs := ["q4687L425Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s1nxhx5c2hT1736951432184", "reported:遐蝶", "node:s1nxhx5c2hT1736951432184"⟩,
    reading := "G:出了意外&S:饲料很多&R:再拿一块 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:出了意外&S:饲料很多&R:再拿一块 开拓者", content := q4687L425 }] }

theorem q4687L425_contents_closed : q4687L425Record.ContentsClosed := by decide

def q4687L427 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "喜欢抚摸/1" [(.const "大地兽")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "投缘/2" [(.const "开拓者"), (.const "大地兽")]))

def q4687L427Record : SourceReading :=
  { id := "q4687L427",
    sourceRefs := ["q4687L427Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:65jwrr1e4y8T1736951905088", "reported:遐蝶", "node:65jwrr1e4y8T1736951905088"⟩,
    reading := "G:喜欢抚摸 大地兽&V:投缘 开拓者 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:喜欢抚摸 大地兽&V:投缘 开拓者 大地兽", content := q4687L427 }] }

theorem q4687L427_contents_closed : q4687L427Record.ContentsClosed := by decide

def q4687L428 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "羡慕/2" [(.const "遐蝶"), (.const "开拓者接触大地兽")])

def q4687L428Record : SourceReading :=
  { id := "q4687L428",
    sourceRefs := ["q4687L428Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:65jwrr1e4y8T1736951905088", "reported:遐蝶", "node:65jwrr1e4y8T1736951905088"⟩,
    reading := "S:羡慕 遐蝶 开拓者接触大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:羡慕 遐蝶 开拓者接触大地兽", content := q4687L428 }] }

theorem q4687L428_contents_closed : q4687L428Record.ContentsClosed := by decide

def q4687L430 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "遐蝶") (none) (.pred "喜欢抚摸/1" [(.const "大地兽")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "投缘/2" [(.const "开拓者"), (.const "大地兽")]))

def q4687L430Record : SourceReading :=
  { id := "q4687L430",
    sourceRefs := ["q4687L430Ref0", "q4687L427Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ky1uditnocfT1736951905675", "reported:遐蝶", "node:ky1uditnocfT1736951905675"⟩,
    reading := "G:喜欢抚摸 大地兽&V:投缘 开拓者 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:喜欢抚摸 大地兽&V:投缘 开拓者 大地兽", content := q4687L430 }] }

theorem q4687L430_contents_closed : q4687L430Record.ContentsClosed := by decide

def q4687L431 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "羡慕/2" [(.const "遐蝶"), (.const "开拓者接触大地兽")])

def q4687L431Record : SourceReading :=
  { id := "q4687L431",
    sourceRefs := ["q4687L431Ref0", "q4687L428Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ky1uditnocfT1736951905675", "reported:遐蝶", "node:ky1uditnocfT1736951905675"⟩,
    reading := "S:羡慕 遐蝶 开拓者接触大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:羡慕 遐蝶 开拓者接触大地兽", content := q4687L431 }] }

theorem q4687L431_contents_closed : q4687L431Record.ContentsClosed := by decide

def q4687L432 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "不触摸/2" [(.const "遐蝶"), (.const "大地兽")])

def q4687L432Record : SourceReading :=
  { id := "q4687L432",
    sourceRefs := ["q4687L432Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ufsbkuasuT1736951953512", "reported:遐蝶", "node:5ufsbkuasuT1736951953512"⟩,
    reading := "I:不触摸 遐蝶 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不触摸 遐蝶 大地兽", content := q4687L432 }] }

theorem q4687L432_contents_closed : q4687L432Record.ContentsClosed := by decide

def q4687L433 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "有何顾虑/1" [(.const "遐蝶")])) (.ascription .intention (.const "丹恒") (none) (.pred "用行动拉近关系/2" [(.const "二人"), (.const "黄金裔")]))

def q4687L433Record : SourceReading :=
  { id := "q4687L433",
    sourceRefs := ["q4687L433Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ufsbkuasuT1736951953512", "reported:丹恒", "node:5ufsbkuasuT1736951953512"⟩,
    reading := "Q:有何顾虑 遐蝶&I:用行动拉近关系 二人 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有何顾虑 遐蝶&I:用行动拉近关系 二人 黄金裔", content := q4687L433 }] }

theorem q4687L433_contents_closed : q4687L433Record.ContentsClosed := by decide

def q4687L434 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "误会/1" [(.const "二人")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "助城已充分展示善意/1" [(.const "二人")]))

def q4687L434Record : SourceReading :=
  { id := "q4687L434",
    sourceRefs := ["q4687L434Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ufsbkuasuT1736951953512", "reported:遐蝶", "node:5ufsbkuasuT1736951953512"⟩,
    reading := "S:误会 二人&S:助城已充分展示善意 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:误会 二人&S:助城已充分展示善意 二人", content := q4687L434 }] }

theorem q4687L434_contents_closed : q4687L434Record.ContentsClosed := by decide

def q4687L435 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "不擅接触人和动物/1" [(.const "遐蝶")])

def q4687L435Record : SourceReading :=
  { id := "q4687L435",
    sourceRefs := ["q4687L435Ref0", "q4687L434Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ufsbkuasuT1736951953512", "reported:遐蝶", "node:5ufsbkuasuT1736951953512"⟩,
    reading := "“只是”内容在后句给出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只是”内容在后句给出", content := q4687L435 }] }

theorem q4687L435_contents_closed : q4687L435Record.ContentsClosed := by decide

def q4687L436 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "勿介怀/1" [(.const "二人")])

def q4687L436Record : SourceReading :=
  { id := "q4687L436",
    sourceRefs := ["q4687L436Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ufsbkuasuT1736951953512", "reported:遐蝶", "node:5ufsbkuasuT1736951953512"⟩,
    reading := "R:勿介怀 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿介怀 二人", content := q4687L436 }] }

theorem q4687L436_contents_closed : q4687L436Record.ContentsClosed := by decide

def q4687L437 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "拍大地兽照/1" [(.const "开拓者")])) (.ascription .assertion (.const "丹恒") (none) (.pred "他处少见此生物/0" []))

def q4687L437Record : SourceReading :=
  { id := "q4687L437",
    sourceRefs := ["q4687L437Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ufsbkuasuT1736951953512", "reported:丹恒", "node:5ufsbkuasuT1736951953512"⟩,
    reading := "R:拍大地兽照 开拓者&S:他处少见此生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:拍大地兽照 开拓者&S:他处少见此生物", content := q4687L437 }] }

theorem q4687L437_contents_closed : q4687L437Record.ContentsClosed := by decide

def q4687L438 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "想合影/2" [(.const "二人"), (.const "大地兽")])) (.possible (.const "遐蝶") (.implies (.pred "想合影/2" [(.const "二人"), (.const "大地兽")]) (.pred "可帮拍照/1" [(.const "遐蝶")])))

def q4687L438Record : SourceReading :=
  { id := "q4687L438",
    sourceRefs := ["q4687L438Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ufsbkuasuT1736951953512", "reported:遐蝶", "node:5ufsbkuasuT1736951953512"⟩,
    reading := "Q:想合影 二人 大地兽&Y:(想合影 二人 大地兽>可帮拍照 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想合影 二人 大地兽&Y:(想合影 二人 大地兽>可帮拍照 遐蝶)", content := q4687L438 }] }

theorem q4687L438_contents_closed : q4687L438Record.ContentsClosed := by decide

def q4687L439 : StarRail.Rich.Formula :=
  .ascription .intention (.const "遐蝶") (none) (.pred "不触摸/2" [(.const "遐蝶"), (.const "大地兽")])

def q4687L439Record : SourceReading :=
  { id := "q4687L439",
    sourceRefs := ["q4687L439Ref0", "q4687L432Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:au8bllej1cfT1736951954112", "reported:遐蝶", "node:au8bllej1cfT1736951954112"⟩,
    reading := "I:不触摸 遐蝶 大地兽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不触摸 遐蝶 大地兽", content := q4687L439 }] }

theorem q4687L439_contents_closed : q4687L439Record.ContentsClosed := by decide

def q4687L440 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "有何顾虑/1" [(.const "遐蝶")])) (.ascription .intention (.const "丹恒") (none) (.pred "用行动拉近关系/2" [(.const "二人"), (.const "黄金裔")]))

def q4687L440Record : SourceReading :=
  { id := "q4687L440",
    sourceRefs := ["q4687L440Ref0", "q4687L433Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:au8bllej1cfT1736951954112", "reported:丹恒", "node:au8bllej1cfT1736951954112"⟩,
    reading := "Q:有何顾虑 遐蝶&I:用行动拉近关系 二人 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有何顾虑 遐蝶&I:用行动拉近关系 二人 黄金裔", content := q4687L440 }] }

theorem q4687L440_contents_closed : q4687L440Record.ContentsClosed := by decide

def q4687L441 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "误会/1" [(.const "二人")])) (.ascription .assertion (.const "遐蝶") (none) (.pred "助城已充分展示善意/1" [(.const "二人")]))

def q4687L441Record : SourceReading :=
  { id := "q4687L441",
    sourceRefs := ["q4687L441Ref0", "q4687L434Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:au8bllej1cfT1736951954112", "reported:遐蝶", "node:au8bllej1cfT1736951954112"⟩,
    reading := "S:误会 二人&S:助城已充分展示善意 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:误会 二人&S:助城已充分展示善意 二人", content := q4687L441 }] }

theorem q4687L441_contents_closed : q4687L441Record.ContentsClosed := by decide

def q4687L442 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "不擅接触人和动物/1" [(.const "遐蝶")])

def q4687L442Record : SourceReading :=
  { id := "q4687L442",
    sourceRefs := ["q4687L442Ref0", "q4687L435Ref0", "q4687L434Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:au8bllej1cfT1736951954112", "reported:遐蝶", "node:au8bllej1cfT1736951954112"⟩,
    reading := "“只是”内容在后句给出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只是”内容在后句给出", content := q4687L442 }] }

theorem q4687L442_contents_closed : q4687L442Record.ContentsClosed := by decide

def q4687L443 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "勿介怀/1" [(.const "二人")])

def q4687L443Record : SourceReading :=
  { id := "q4687L443",
    sourceRefs := ["q4687L443Ref0", "q4687L436Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:au8bllej1cfT1736951954112", "reported:遐蝶", "node:au8bllej1cfT1736951954112"⟩,
    reading := "R:勿介怀 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿介怀 二人", content := q4687L443 }] }

theorem q4687L443_contents_closed : q4687L443Record.ContentsClosed := by decide

def q4687L444 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "拍大地兽照/1" [(.const "开拓者")])) (.ascription .assertion (.const "丹恒") (none) (.pred "他处少见此生物/0" []))

def q4687L444Record : SourceReading :=
  { id := "q4687L444",
    sourceRefs := ["q4687L444Ref0", "q4687L437Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:au8bllej1cfT1736951954112", "reported:丹恒", "node:au8bllej1cfT1736951954112"⟩,
    reading := "R:拍大地兽照 开拓者&S:他处少见此生物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:拍大地兽照 开拓者&S:他处少见此生物", content := q4687L444 }] }

theorem q4687L444_contents_closed : q4687L444Record.ContentsClosed := by decide

def q4687L445 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "遐蝶") (none) (.pred "想合影/2" [(.const "二人"), (.const "大地兽")])) (.possible (.const "遐蝶") (.implies (.pred "想合影/2" [(.const "二人"), (.const "大地兽")]) (.pred "可帮拍照/1" [(.const "遐蝶")])))

def q4687L445Record : SourceReading :=
  { id := "q4687L445",
    sourceRefs := ["q4687L445Ref0", "q4687L438Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:au8bllej1cfT1736951954112", "reported:遐蝶", "node:au8bllej1cfT1736951954112"⟩,
    reading := "Q:想合影 二人 大地兽&Y:(想合影 二人 大地兽>可帮拍照 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:想合影 二人 大地兽&Y:(想合影 二人 大地兽>可帮拍照 遐蝶)", content := q4687L445 }] }

theorem q4687L445_contents_closed : q4687L445Record.ContentsClosed := by decide

def q4687L446 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "摄影兴趣/1" [(.const "遐蝶")])

def q4687L446Record : SourceReading :=
  { id := "q4687L446",
    sourceRefs := ["q4687L446Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wldj24uoeblT1736952048464", "reported:遐蝶", "node:wldj24uoeblT1736952048464"⟩,
    reading := "S:摄影兴趣 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:摄影兴趣 遐蝶", content := q4687L446 }] }

theorem q4687L446_contents_closed : q4687L446Record.ContentsClosed := by decide

def q4687L447 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "帮拍照/2" [(.const "遐蝶"), (.const "二人")])

def q4687L447Record : SourceReading :=
  { id := "q4687L447",
    sourceRefs := ["q4687L447Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wldj24uoeblT1736952048464", "reported:丹恒", "node:wldj24uoeblT1736952048464"⟩,
    reading := "R:帮拍照 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮拍照 遐蝶 二人", content := q4687L447 }] }

theorem q4687L447_contents_closed : q4687L447Record.ContentsClosed := by decide

def q4687L448 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不麻烦/1" [(.const "帮拍照")])) (.ascription .request (.const "遐蝶") (none) (.pred "相机放地/1" [(.const "二人")]))

def q4687L448Record : SourceReading :=
  { id := "q4687L448",
    sourceRefs := ["q4687L448Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wldj24uoeblT1736952048464", "reported:遐蝶", "node:wldj24uoeblT1736952048464"⟩,
    reading := "V:不麻烦 帮拍照&R:相机放地 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不麻烦 帮拍照&R:相机放地 二人", content := q4687L448 }] }

theorem q4687L448_contents_closed : q4687L448Record.ContentsClosed := by decide

def q4687L449 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "非勉强/2" [(.const "遐蝶"), (.const "拍照")]) (.pred "摄影兴趣/1" [(.const "遐蝶")]))

def q4687L449Record : SourceReading :=
  { id := "q4687L449",
    sourceRefs := ["q4687L449Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wq9hr4ei8tT1736952048792", "reported:遐蝶", "node:wq9hr4ei8tT1736952048792"⟩,
    reading := "S:(非勉强 遐蝶 拍照&摄影兴趣 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非勉强 遐蝶 拍照&摄影兴趣 遐蝶)", content := q4687L449 }] }

theorem q4687L449_contents_closed : q4687L449Record.ContentsClosed := by decide

def q4687L450 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "帮拍照/2" [(.const "遐蝶"), (.const "二人")])

def q4687L450Record : SourceReading :=
  { id := "q4687L450",
    sourceRefs := ["q4687L450Ref0", "q4687L447Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wq9hr4ei8tT1736952048792", "reported:丹恒", "node:wq9hr4ei8tT1736952048792"⟩,
    reading := "R:帮拍照 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮拍照 遐蝶 二人", content := q4687L450 }] }

theorem q4687L450_contents_closed : q4687L450Record.ContentsClosed := by decide

def q4687L451 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "遐蝶") (none) (.pred "不麻烦/1" [(.const "帮拍照")])) (.ascription .request (.const "遐蝶") (none) (.pred "相机放地/1" [(.const "二人")]))

def q4687L451Record : SourceReading :=
  { id := "q4687L451",
    sourceRefs := ["q4687L451Ref0", "q4687L448Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wq9hr4ei8tT1736952048792", "reported:遐蝶", "node:wq9hr4ei8tT1736952048792"⟩,
    reading := "V:不麻烦 帮拍照&R:相机放地 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不麻烦 帮拍照&R:相机放地 二人", content := q4687L451 }] }

theorem q4687L451_contents_closed : q4687L451Record.ContentsClosed := by decide

def q4687L452 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "依言做/1" [(.const "开拓者")])

def q4687L452Record : SourceReading :=
  { id := "q4687L452",
    sourceRefs := ["q4687L452Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "reported:丹恒", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "R:依言做 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:依言做 开拓者", content := q4687L452 }] }

theorem q4687L452_contents_closed : q4687L452Record.ContentsClosed := by decide

def q4687L453 : StarRail.Rich.Formula :=
  .conj (.pred "放相机地上/1" [(.const "开拓者")]) (.pred "弯腰拾相机/1" [(.const "遐蝶")])

def q4687L453Record : SourceReading :=
  { id := "q4687L453",
    sourceRefs := ["q4687L453Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "narrator", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "放相机地上 开拓者&弯腰拾相机 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放相机地上 开拓者&弯腰拾相机 遐蝶", content := q4687L453 }] }

theorem q4687L453_contents_closed : q4687L453Record.ContentsClosed := by decide

def q4687L454 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "颜色漂亮可爱/1" [(.const "相机")])

def q4687L454Record : SourceReading :=
  { id := "q4687L454",
    sourceRefs := ["q4687L454Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "reported:遐蝶", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "V:颜色漂亮可爱 相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:颜色漂亮可爱 相机", content := q4687L454 }] }

theorem q4687L454_contents_closed : q4687L454Record.ContentsClosed := by decide

def q4687L455 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "外观不同/2" [(.const "此相机"), (.const "当地相机")]) (.pred "实际构造相同/2" [(.const "此相机"), (.const "当地相机")])) (.pred "有光圈感光度滤镜/1" [(.const "此相机")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "可操作/1" [(.const "此相机")]))

def q4687L455Record : SourceReading :=
  { id := "q4687L455",
    sourceRefs := ["q4687L455Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "reported:遐蝶", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "S:(外观不同 此相机 当地相机&实际构造相同 此相机 当地相机&有光圈感光度滤镜 此相机)&V:可操作 此相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(外观不同 此相机 当地相机&实际构造相同 此相机 当地相机&有光圈感光度滤镜 此相机)&V:可操作 此相机", content := q4687L455 }] }

theorem q4687L455_contents_closed : q4687L455Record.ContentsClosed := by decide

def q4687L456 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "站好/1" [(.const "二人")])

def q4687L456Record : SourceReading :=
  { id := "q4687L456",
    sourceRefs := ["q4687L456Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "reported:遐蝶", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "R:站好 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:站好 二人", content := q4687L456 }] }

theorem q4687L456_contents_closed : q4687L456Record.ContentsClosed := by decide

def q4687L457 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "拍照完成/0" [])) (.ascription .wish (.const "遐蝶") (none) (.pred "喜欢照片/1" [(.const "二人")]))

def q4687L457Record : SourceReading :=
  { id := "q4687L457",
    sourceRefs := ["q4687L457Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "reported:遐蝶", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "S:拍照完成&W:喜欢照片 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:拍照完成&W:喜欢照片 二人", content := q4687L457 }] }

theorem q4687L457_contents_closed : q4687L457Record.ContentsClosed := by decide

def q4687L458 : StarRail.Rich.Formula :=
  .conj (.pred "放相机地上/1" [(.const "遐蝶")]) (.pred "俯身拾相机/1" [(.const "开拓者")])

def q4687L458Record : SourceReading :=
  { id := "q4687L458",
    sourceRefs := ["q4687L458Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "narrator", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "放相机地上 遐蝶&俯身拾相机 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放相机地上 遐蝶&俯身拾相机 开拓者", content := q4687L458 }] }

theorem q4687L458_contents_closed : q4687L458Record.ContentsClosed := by decide

def q4687L459 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "选黑白滤镜/2" [(.const "遐蝶"), (.var "x")]))

def q4687L459Record : SourceReading :=
  { id := "q4687L459",
    sourceRefs := ["q4687L459Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "reported:丹恒", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "Q:E原因,x:选黑白滤镜 遐蝶 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:选黑白滤镜 遐蝶 $x", content := q4687L459 }] }

theorem q4687L459_contents_closed : q4687L459Record.ContentsClosed := by decide

def q4687L460 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "遐蝶"), (.const "二人")]) (.ascription .assertion (.const "遐蝶") (none) (.pred "爱好黑白照片/1" [(.const "遐蝶")]))) (.ascription .promise (.const "遐蝶") (none) (.implies (.pred "介意黑白/1" [(.const "二人")]) (.pred "重拍/2" [(.const "遐蝶"), (.const "二人")])))

def q4687L460Record : SourceReading :=
  { id := "q4687L460",
    sourceRefs := ["q4687L460Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "reported:遐蝶", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "致歉 遐蝶 二人&S:爱好黑白照片 遐蝶&M:(介意黑白 二人>重拍 遐蝶 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 遐蝶 二人&S:爱好黑白照片 遐蝶&M:(介意黑白 二人>重拍 遐蝶 二人)", content := q4687L460 }] }

theorem q4687L460_contents_closed : q4687L460Record.ContentsClosed := by decide

def q4687L461 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不必重拍/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "现照片合适/0" []))

def q4687L461Record : SourceReading :=
  { id := "q4687L461",
    sourceRefs := ["q4687L461Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "reported:丹恒", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "S:不必重拍&V:现照片合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不必重拍&V:现照片合适", content := q4687L461 }] }

theorem q4687L461_contents_closed : q4687L461Record.ContentsClosed := by decide

def q4687L462 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "高兴能帮忙/1" [(.const "遐蝶")])

def q4687L462Record : SourceReading :=
  { id := "q4687L462",
    sourceRefs := ["q4687L462Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "reported:遐蝶", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "S:高兴能帮忙 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:高兴能帮忙 遐蝶", content := q4687L462 }] }

theorem q4687L462_contents_closed : q4687L462Record.ContentsClosed := by decide

def q4687L463 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.pred "先离开/1" [(.const "遐蝶")])) (.ascription .permission (.const "遐蝶") (none) (.pred "继续玩大地兽/1" [(.const "二人")]))

def q4687L463Record : SourceReading :=
  { id := "q4687L463",
    sourceRefs := ["q4687L463Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wnyfb4tb4ahT1736952089135", "reported:遐蝶", "node:wnyfb4tb4ahT1736952089135"⟩,
    reading := "I:先离开 遐蝶&A:继续玩大地兽 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先离开 遐蝶&A:继续玩大地兽 二人", content := q4687L463 }] }

theorem q4687L463_contents_closed : q4687L463Record.ContentsClosed := by decide

def q4687L465 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "依言做/1" [(.const "开拓者")])

def q4687L465Record : SourceReading :=
  { id := "q4687L465",
    sourceRefs := ["q4687L465Ref0", "q4687L452Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "reported:丹恒", "node:opfhfx3kexT1736952089337"⟩,
    reading := "R:依言做 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:依言做 开拓者", content := q4687L465 }] }

theorem q4687L465_contents_closed : q4687L465Record.ContentsClosed := by decide

def q4687L466 : StarRail.Rich.Formula :=
  .conj (.pred "放相机地上/1" [(.const "开拓者")]) (.pred "弯腰拾相机/1" [(.const "遐蝶")])

def q4687L466Record : SourceReading :=
  { id := "q4687L466",
    sourceRefs := ["q4687L466Ref0", "q4687L453Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "narrator", "node:opfhfx3kexT1736952089337"⟩,
    reading := "放相机地上 开拓者&弯腰拾相机 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放相机地上 开拓者&弯腰拾相机 遐蝶", content := q4687L466 }] }

theorem q4687L466_contents_closed : q4687L466Record.ContentsClosed := by decide

def q4687L467 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "颜色漂亮可爱/1" [(.const "相机")])

def q4687L467Record : SourceReading :=
  { id := "q4687L467",
    sourceRefs := ["q4687L467Ref0", "q4687L454Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "reported:遐蝶", "node:opfhfx3kexT1736952089337"⟩,
    reading := "V:颜色漂亮可爱 相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:颜色漂亮可爱 相机", content := q4687L467 }] }

theorem q4687L467_contents_closed : q4687L467Record.ContentsClosed := by decide

def q4687L468 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.conj (.conj (.pred "外观不同/2" [(.const "此相机"), (.const "当地相机")]) (.pred "实际构造相同/2" [(.const "此相机"), (.const "当地相机")])) (.pred "有光圈感光度滤镜/1" [(.const "此相机")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "可操作/1" [(.const "此相机")]))

def q4687L468Record : SourceReading :=
  { id := "q4687L468",
    sourceRefs := ["q4687L468Ref0", "q4687L455Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "reported:遐蝶", "node:opfhfx3kexT1736952089337"⟩,
    reading := "S:(外观不同 此相机 当地相机&实际构造相同 此相机 当地相机&有光圈感光度滤镜 此相机)&V:可操作 此相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(外观不同 此相机 当地相机&实际构造相同 此相机 当地相机&有光圈感光度滤镜 此相机)&V:可操作 此相机", content := q4687L468 }] }

theorem q4687L468_contents_closed : q4687L468Record.ContentsClosed := by decide

def q4687L469 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "站好/1" [(.const "二人")])

def q4687L469Record : SourceReading :=
  { id := "q4687L469",
    sourceRefs := ["q4687L469Ref0", "q4687L456Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "reported:遐蝶", "node:opfhfx3kexT1736952089337"⟩,
    reading := "R:站好 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:站好 二人", content := q4687L469 }] }

theorem q4687L469_contents_closed : q4687L469Record.ContentsClosed := by decide

def q4687L470 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "遐蝶") (none) (.pred "拍照完成/0" [])) (.ascription .wish (.const "遐蝶") (none) (.pred "喜欢照片/1" [(.const "二人")]))

def q4687L470Record : SourceReading :=
  { id := "q4687L470",
    sourceRefs := ["q4687L470Ref0", "q4687L457Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "reported:遐蝶", "node:opfhfx3kexT1736952089337"⟩,
    reading := "S:拍照完成&W:喜欢照片 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:拍照完成&W:喜欢照片 二人", content := q4687L470 }] }

theorem q4687L470_contents_closed : q4687L470Record.ContentsClosed := by decide

def q4687L471 : StarRail.Rich.Formula :=
  .conj (.pred "放相机地上/1" [(.const "遐蝶")]) (.pred "俯身拾相机/1" [(.const "开拓者")])

def q4687L471Record : SourceReading :=
  { id := "q4687L471",
    sourceRefs := ["q4687L471Ref0", "q4687L458Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "narrator", "node:opfhfx3kexT1736952089337"⟩,
    reading := "放相机地上 遐蝶&俯身拾相机 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放相机地上 遐蝶&俯身拾相机 开拓者", content := q4687L471 }] }

theorem q4687L471_contents_closed : q4687L471Record.ContentsClosed := by decide

def q4687L472 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "选黑白滤镜/2" [(.const "遐蝶"), (.var "x")]))

def q4687L472Record : SourceReading :=
  { id := "q4687L472",
    sourceRefs := ["q4687L472Ref0", "q4687L459Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "reported:丹恒", "node:opfhfx3kexT1736952089337"⟩,
    reading := "Q:E原因,x:选黑白滤镜 遐蝶 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:选黑白滤镜 遐蝶 $x", content := q4687L472 }] }

theorem q4687L472_contents_closed : q4687L472Record.ContentsClosed := by decide

def q4687L473 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "遐蝶"), (.const "二人")]) (.ascription .assertion (.const "遐蝶") (none) (.pred "爱好黑白照片/1" [(.const "遐蝶")]))) (.ascription .promise (.const "遐蝶") (none) (.implies (.pred "介意黑白/1" [(.const "二人")]) (.pred "重拍/2" [(.const "遐蝶"), (.const "二人")])))

def q4687L473Record : SourceReading :=
  { id := "q4687L473",
    sourceRefs := ["q4687L473Ref0", "q4687L460Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "reported:遐蝶", "node:opfhfx3kexT1736952089337"⟩,
    reading := "致歉 遐蝶 二人&S:爱好黑白照片 遐蝶&M:(介意黑白 二人>重拍 遐蝶 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 遐蝶 二人&S:爱好黑白照片 遐蝶&M:(介意黑白 二人>重拍 遐蝶 二人)", content := q4687L473 }] }

theorem q4687L473_contents_closed : q4687L473Record.ContentsClosed := by decide

def q4687L474 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不必重拍/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "现照片合适/0" []))

def q4687L474Record : SourceReading :=
  { id := "q4687L474",
    sourceRefs := ["q4687L474Ref0", "q4687L461Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "reported:丹恒", "node:opfhfx3kexT1736952089337"⟩,
    reading := "S:不必重拍&V:现照片合适", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不必重拍&V:现照片合适", content := q4687L474 }] }

theorem q4687L474_contents_closed : q4687L474Record.ContentsClosed := by decide

def q4687L475 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "高兴能帮忙/1" [(.const "遐蝶")])

def q4687L475Record : SourceReading :=
  { id := "q4687L475",
    sourceRefs := ["q4687L475Ref0", "q4687L462Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "reported:遐蝶", "node:opfhfx3kexT1736952089337"⟩,
    reading := "S:高兴能帮忙 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:高兴能帮忙 遐蝶", content := q4687L475 }] }

theorem q4687L475_contents_closed : q4687L475Record.ContentsClosed := by decide

def q4687L476 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.pred "先离开/1" [(.const "遐蝶")])) (.ascription .permission (.const "遐蝶") (none) (.pred "继续玩大地兽/1" [(.const "二人")]))

def q4687L476Record : SourceReading :=
  { id := "q4687L476",
    sourceRefs := ["q4687L476Ref0", "q4687L463Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:opfhfx3kexT1736952089337", "reported:遐蝶", "node:opfhfx3kexT1736952089337"⟩,
    reading := "I:先离开 遐蝶&A:继续玩大地兽 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先离开 遐蝶&A:继续玩大地兽 二人", content := q4687L476 }] }

theorem q4687L476_contents_closed : q4687L476Record.ContentsClosed := by decide

def q4687L478 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "非仅寡言而难捉摸/1" [(.const "遐蝶")])

def q4687L478Record : SourceReading :=
  { id := "q4687L478",
    sourceRefs := ["q4687L478Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:283vr2yc8xyT1736952128222", "reported:丹恒", "node:283vr2yc8xyT1736952128222"⟩,
    reading := "V:非仅寡言而难捉摸 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:非仅寡言而难捉摸 遐蝶", content := q4687L478 }] }

theorem q4687L478_contents_closed : q4687L478Record.ContentsClosed := by decide

def q4687L479 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "非仅寡言而难捉摸/1" [(.const "遐蝶")])

def q4687L479Record : SourceReading :=
  { id := "q4687L479",
    sourceRefs := ["q4687L479Ref0", "q4687L478Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:283vr2yc8xyT1736952128222", "reported:丹恒", "node:283vr2yc8xyT1736952128222"⟩,
    reading := "V:非仅寡言而难捉摸 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:非仅寡言而难捉摸 遐蝶", content := q4687L479 }] }

theorem q4687L479_contents_closed : q4687L479Record.ContentsClosed := by decide

def q4687L480 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "先前也避讳身体接触/1" [(.const "遐蝶")])

def q4687L480Record : SourceReading :=
  { id := "q4687L480",
    sourceRefs := ["q4687L480Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:283vr2yc8xyT1736952128222", "reported:丹恒", "node:283vr2yc8xyT1736952128222"⟩,
    reading := "G:先前也避讳身体接触 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:先前也避讳身体接触 遐蝶", content := q4687L480 }] }

theorem q4687L480_contents_closed : q4687L480Record.ContentsClosed := by decide

def q4687L481 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "性格迥异/1" [(.const "黄金裔")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "相比最正常/1" [(.const "白厄")]))

def q4687L481Record : SourceReading :=
  { id := "q4687L481",
    sourceRefs := ["q4687L481Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:283vr2yc8xyT1736952128222", "reported:丹恒", "node:283vr2yc8xyT1736952128222"⟩,
    reading := "S:性格迥异 黄金裔&V:相比最正常 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:性格迥异 黄金裔&V:相比最正常 白厄", content := q4687L481 }] }

theorem q4687L481_contents_closed : q4687L481Record.ContentsClosed := by decide

def q4687L482 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.disj (.pred "回云石天宫/1" [(.const "二人")]) (.pred "继续逛/1" [(.const "二人")]))) (.ascription .permission (.const "丹恒") (none) (.pred "决定去向/1" [(.const "开拓者")]))

def q4687L482Record : SourceReading :=
  { id := "q4687L482",
    sourceRefs := ["q4687L482Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:283vr2yc8xyT1736952128222", "reported:丹恒", "node:283vr2yc8xyT1736952128222"⟩,
    reading := "Q:(回云石天宫 二人|继续逛 二人)&A:决定去向 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(回云石天宫 二人|继续逛 二人)&A:决定去向 开拓者", content := q4687L482 }] }

theorem q4687L482_contents_closed : q4687L482Record.ContentsClosed := by decide

def q4687L483 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "非仅寡言而难捉摸/1" [(.const "遐蝶")])

def q4687L483Record : SourceReading :=
  { id := "q4687L483",
    sourceRefs := ["q4687L483Ref0", "q4687L478Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6x4f9hk4y8cT1736952128631", "reported:丹恒", "node:6x4f9hk4y8cT1736952128631"⟩,
    reading := "V:非仅寡言而难捉摸 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:非仅寡言而难捉摸 遐蝶", content := q4687L483 }] }

theorem q4687L483_contents_closed : q4687L483Record.ContentsClosed := by decide

def q4687L484 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "非仅寡言而难捉摸/1" [(.const "遐蝶")])

def q4687L484Record : SourceReading :=
  { id := "q4687L484",
    sourceRefs := ["q4687L484Ref0", "q4687L478Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6x4f9hk4y8cT1736952128631", "reported:丹恒", "node:6x4f9hk4y8cT1736952128631"⟩,
    reading := "V:非仅寡言而难捉摸 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:非仅寡言而难捉摸 遐蝶", content := q4687L484 }] }

theorem q4687L484_contents_closed : q4687L484Record.ContentsClosed := by decide

def q4687L485 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "先前也避讳身体接触/1" [(.const "遐蝶")])

def q4687L485Record : SourceReading :=
  { id := "q4687L485",
    sourceRefs := ["q4687L485Ref0", "q4687L480Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6x4f9hk4y8cT1736952128631", "reported:丹恒", "node:6x4f9hk4y8cT1736952128631"⟩,
    reading := "G:先前也避讳身体接触 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:先前也避讳身体接触 遐蝶", content := q4687L485 }] }

theorem q4687L485_contents_closed : q4687L485Record.ContentsClosed := by decide

def q4687L486 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "性格迥异/1" [(.const "黄金裔")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "相比最正常/1" [(.const "白厄")]))

def q4687L486Record : SourceReading :=
  { id := "q4687L486",
    sourceRefs := ["q4687L486Ref0", "q4687L481Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6x4f9hk4y8cT1736952128631", "reported:丹恒", "node:6x4f9hk4y8cT1736952128631"⟩,
    reading := "S:性格迥异 黄金裔&V:相比最正常 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:性格迥异 黄金裔&V:相比最正常 白厄", content := q4687L486 }] }

theorem q4687L486_contents_closed : q4687L486Record.ContentsClosed := by decide

def q4687L487 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.disj (.pred "回云石天宫/1" [(.const "二人")]) (.pred "继续逛/1" [(.const "二人")]))) (.ascription .permission (.const "丹恒") (none) (.pred "决定去向/1" [(.const "开拓者")]))

def q4687L487Record : SourceReading :=
  { id := "q4687L487",
    sourceRefs := ["q4687L487Ref0", "q4687L482Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6x4f9hk4y8cT1736952128631", "reported:丹恒", "node:6x4f9hk4y8cT1736952128631"⟩,
    reading := "Q:(回云石天宫 二人|继续逛 二人)&A:决定去向 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(回云石天宫 二人|继续逛 二人)&A:决定去向 开拓者", content := q4687L487 }] }

theorem q4687L487_contents_closed : q4687L487Record.ContentsClosed := by decide

def q4687L488 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "像星核猎手台词/1" [(.const "此言")])

def q4687L488Record : SourceReading :=
  { id := "q4687L488",
    sourceRefs := ["q4687L488Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k1bjpo2vcT1736952246187", "reported:丹恒", "node:k1bjpo2vcT1736952246187"⟩,
    reading := "V:像星核猎手台词 此言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像星核猎手台词 此言", content := q4687L488 }] }

theorem q4687L488_contents_closed : q4687L488Record.ContentsClosed := by decide

def q4687L489 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "非仅寡言而难捉摸/1" [(.const "遐蝶")])

def q4687L489Record : SourceReading :=
  { id := "q4687L489",
    sourceRefs := ["q4687L489Ref0", "q4687L478Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k1bjpo2vcT1736952246187", "reported:丹恒", "node:k1bjpo2vcT1736952246187"⟩,
    reading := "V:非仅寡言而难捉摸 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:非仅寡言而难捉摸 遐蝶", content := q4687L489 }] }

theorem q4687L489_contents_closed : q4687L489Record.ContentsClosed := by decide

def q4687L490 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "先前也避讳身体接触/1" [(.const "遐蝶")])

def q4687L490Record : SourceReading :=
  { id := "q4687L490",
    sourceRefs := ["q4687L490Ref0", "q4687L480Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k1bjpo2vcT1736952246187", "reported:丹恒", "node:k1bjpo2vcT1736952246187"⟩,
    reading := "G:先前也避讳身体接触 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:先前也避讳身体接触 遐蝶", content := q4687L490 }] }

theorem q4687L490_contents_closed : q4687L490Record.ContentsClosed := by decide

def q4687L491 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "性格迥异/1" [(.const "黄金裔")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "相比最正常/1" [(.const "白厄")]))

def q4687L491Record : SourceReading :=
  { id := "q4687L491",
    sourceRefs := ["q4687L491Ref0", "q4687L481Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k1bjpo2vcT1736952246187", "reported:丹恒", "node:k1bjpo2vcT1736952246187"⟩,
    reading := "S:性格迥异 黄金裔&V:相比最正常 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:性格迥异 黄金裔&V:相比最正常 白厄", content := q4687L491 }] }

theorem q4687L491_contents_closed : q4687L491Record.ContentsClosed := by decide

def q4687L492 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.disj (.pred "回云石天宫/1" [(.const "二人")]) (.pred "继续逛/1" [(.const "二人")]))) (.ascription .permission (.const "丹恒") (none) (.pred "决定去向/1" [(.const "开拓者")]))

def q4687L492Record : SourceReading :=
  { id := "q4687L492",
    sourceRefs := ["q4687L492Ref0", "q4687L482Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k1bjpo2vcT1736952246187", "reported:丹恒", "node:k1bjpo2vcT1736952246187"⟩,
    reading := "Q:(回云石天宫 二人|继续逛 二人)&A:决定去向 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(回云石天宫 二人|继续逛 二人)&A:决定去向 开拓者", content := q4687L492 }] }

theorem q4687L492_contents_closed : q4687L492Record.ContentsClosed := by decide

def q4687L493 : StarRail.Rich.Formula :=
  .ascription .question (.const "巧舌的公民") (none) (.pred "在辩论场/1" [(.const "对方")])

def q4687L493Record : SourceReading :=
  { id := "q4687L493",
    sourceRefs := ["q4687L493Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wqjzs5ybvT1736953647237", "reported:巧舌的公民", "node:wqjzs5ybvT1736953647237"⟩,
    reading := "Q:在辩论场 对方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在辩论场 对方", content := q4687L493 }] }

theorem q4687L493_contents_closed : q4687L493Record.ContentsClosed := by decide

def q4687L494 : StarRail.Rich.Formula :=
  .ascription .question (.const "闲散的公民") (none) (.pred "哪个辩论场/0" [])

def q4687L494Record : SourceReading :=
  { id := "q4687L494",
    sourceRefs := ["q4687L494Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wqjzs5ybvT1736953647237", "reported:闲散的公民", "node:wqjzs5ybvT1736953647237"⟩,
    reading := "Q:哪个辩论场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:哪个辩论场", content := q4687L494 }] }

theorem q4687L494_contents_closed : q4687L494Record.ContentsClosed := by decide

def q4687L495 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "巧舌的公民") (none) (.conj (.pred "粉霞天女辩论场热度升高/0" []) (.pred "对方尚未加入/0" []))) (.ascription .request (.const "巧舌的公民") (none) (.pred "入场/1" [(.const "对方")]))) (.ascription .prediction (.const "巧舌的公民") (none) (.pred "将满员/1" [(.const "辩论场")]))

def q4687L495Record : SourceReading :=
  { id := "q4687L495",
    sourceRefs := ["q4687L495Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wqjzs5ybvT1736953647237", "reported:巧舌的公民", "node:wqjzs5ybvT1736953647237"⟩,
    reading := "S:(粉霞天女辩论场热度升高&对方尚未加入)&R:入场 对方&P:将满员 辩论场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(粉霞天女辩论场热度升高&对方尚未加入)&R:入场 对方&P:将满员 辩论场", content := q4687L495 }] }

theorem q4687L495_contents_closed : q4687L495Record.ContentsClosed := by decide

def q4687L497 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "吟游诗人") (none) (.at "创世诗歌" (.conj (.conj (.pred "昼夜争忿生全知巨人/0" []) (.pred "巨人双足量世界/0" [])) (.pred "巨人背负晨昏/0" [])))

def q4687L497Record : SourceReading :=
  { id := "q4687L497",
    sourceRefs := ["q4687L497Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:65vkryrbzhgT1736953751374", "reported:吟游诗人", "node:65vkryrbzhgT1736953751374"⟩,
    reading := "S吟游诗人:@创世诗歌:(昼夜争忿生全知巨人&巨人双足量世界&巨人背负晨昏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S吟游诗人:@创世诗歌:(昼夜争忿生全知巨人&巨人双足量世界&巨人背负晨昏)", content := q4687L497 }] }

theorem q4687L497_contents_closed : q4687L497Record.ContentsClosed := by decide

def q4687L498 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "吟游诗人") (none) (.at "创世诗歌" (.conj (.conj (.pred "以夜为帷/1" [(.const "巨人")]) (.pred "长梦醒来/1" [(.const "巨人")])) (.pred "明白自身为创生而生/1" [(.const "巨人")])))

def q4687L498Record : SourceReading :=
  { id := "q4687L498",
    sourceRefs := ["q4687L498Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:65vkryrbzhgT1736953751374", "reported:吟游诗人", "node:65vkryrbzhgT1736953751374"⟩,
    reading := "S吟游诗人:@创世诗歌:(以夜为帷 巨人&长梦醒来 巨人&明白自身为创生而生 巨人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S吟游诗人:@创世诗歌:(以夜为帷 巨人&长梦醒来 巨人&明白自身为创生而生 巨人)", content := q4687L498 }] }

theorem q4687L498_contents_closed : q4687L498Record.ContentsClosed := by decide

def q4687L499 : StarRail.Rich.Formula :=
  .at "祷歌" (.ascription .request (.const "吟游诗人") (none) (.pred "聆听愿望/1" [(.const "众神")]))

def q4687L499Record : SourceReading :=
  { id := "q4687L499",
    sourceRefs := ["q4687L499Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:65vkryrbzhgT1736953751374", "reported:吟游诗人", "node:65vkryrbzhgT1736953751374"⟩,
    reading := "@祷歌:R吟游诗人:聆听愿望 众神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷歌:R吟游诗人:聆听愿望 众神", content := q4687L499 }] }

theorem q4687L499_contents_closed : q4687L499Record.ContentsClosed := by decide

def q4687L500 : StarRail.Rich.Formula :=
  .at "祷歌" (.ascription .request (.const "吟游诗人") (none) (.conj (.conj (.conj (.pred "以新土塑我/1" [(.const "众神")]) (.pred "以果实赋智慧/1" [(.const "众神")])) (.pred "以蝶翎赋情思/1" [(.const "众神")])) (.pred "以金血铸命运/1" [(.const "众神")])))

def q4687L500Record : SourceReading :=
  { id := "q4687L500",
    sourceRefs := ["q4687L500Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:65vkryrbzhgT1736953751374", "reported:吟游诗人", "node:65vkryrbzhgT1736953751374"⟩,
    reading := "@祷歌:R吟游诗人:(以新土塑我 众神&以果实赋智慧 众神&以蝶翎赋情思 众神&以金血铸命运 众神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@祷歌:R吟游诗人:(以新土塑我 众神&以果实赋智慧 众神&以蝶翎赋情思 众神&以金血铸命运 众神)", content := q4687L500 }] }

theorem q4687L500_contents_closed : q4687L500Record.ContentsClosed := by decide

def q4687L501 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "吟游诗人") (none) (.at "创世诗歌" (.conj (.pred "完美神造最初人/0" []) (.pred "最初人筑最初城/0" [])))

def q4687L501Record : SourceReading :=
  { id := "q4687L501",
    sourceRefs := ["q4687L501Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:65vkryrbzhgT1736953751374", "reported:吟游诗人", "node:65vkryrbzhgT1736953751374"⟩,
    reading := "S吟游诗人:@创世诗歌:(完美神造最初人&最初人筑最初城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S吟游诗人:@创世诗歌:(完美神造最初人&最初人筑最初城)", content := q4687L501 }] }

theorem q4687L501_contents_closed : q4687L501Record.ContentsClosed := by decide

def q4687L502 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "吟游诗人") (none) (.at "创世诗歌" (.conj (.pred "在刻法勒足下/1" [(.const "奥赫玛")]) (.pred "金血溯流起点/1" [(.const "奥赫玛")])))

def q4687L502Record : SourceReading :=
  { id := "q4687L502",
    sourceRefs := ["q4687L502Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:65vkryrbzhgT1736953751374", "reported:吟游诗人", "node:65vkryrbzhgT1736953751374"⟩,
    reading := "S吟游诗人:@创世诗歌:(在刻法勒足下 奥赫玛&金血溯流起点 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S吟游诗人:@创世诗歌:(在刻法勒足下 奥赫玛&金血溯流起点 奥赫玛)", content := q4687L502 }] }

theorem q4687L502_contents_closed : q4687L502Record.ContentsClosed := by decide

def q4687L503 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "吟游诗人") (none) (.implies (.pred "即便黑潮淹旧土/0" []) (.pred "圣城渡至新世/0" []))

def q4687L503Record : SourceReading :=
  { id := "q4687L503",
    sourceRefs := ["q4687L503Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:65vkryrbzhgT1736953751374", "reported:吟游诗人", "node:65vkryrbzhgT1736953751374"⟩,
    reading := "P吟游诗人:(即便黑潮淹旧土>圣城渡至新世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P吟游诗人:(即便黑潮淹旧土>圣城渡至新世)", content := q4687L503 }] }

theorem q4687L503_contents_closed : q4687L503Record.ContentsClosed := by decide

def q4687L504 : StarRail.Rich.Formula :=
  .pred "雕刻记载/2" [(.const "壁画"), (.const "刻法勒创生与奥赫玛建城故事")]

def q4687L504Record : SourceReading :=
  { id := "q4687L504",
    sourceRefs := ["q4687L504Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ah9t5qumo8T1736953752579", "narrator", "node:5ah9t5qumo8T1736953752579"⟩,
    reading := "雕刻记载 壁画 刻法勒创生与奥赫玛建城故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "雕刻记载 壁画 刻法勒创生与奥赫玛建城故事", content := q4687L504 }] }

theorem q4687L504_contents_closed : q4687L504Record.ContentsClosed := by decide

def q4687L505 : StarRail.Rich.Formula :=
  .at "壁画所绘" (.conj (.pred "背负黎明机器/1" [(.const "刻法勒")]) (.pred "金血从左胸落地四散/1" [(.const "刻法勒")]))

def q4687L505Record : SourceReading :=
  { id := "q4687L505",
    sourceRefs := ["q4687L505Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ah9t5qumo8T1736953752579", "narrator", "node:5ah9t5qumo8T1736953752579"⟩,
    reading := "@壁画所绘:(背负黎明机器 刻法勒&金血从左胸落地四散 刻法勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@壁画所绘:(背负黎明机器 刻法勒&金血从左胸落地四散 刻法勒)", content := q4687L505 }] }

theorem q4687L505_contents_closed : q4687L505Record.ContentsClosed := by decide

def q4687L506 : StarRail.Rich.Formula :=
  .conj (.at "壁画所绘" (.conj (.pred "神脚下沐浴金血/1" [(.const "人类")]) (.pred "合筑宏伟城邦/2" [(.const "人类"), (.const "奥赫玛")]))) (.ascription .assertion (.const "无署名") (none) (.pred "文明发源地/2" [(.const "翁法罗斯"), (.const "奥赫玛")]))

def q4687L506Record : SourceReading :=
  { id := "q4687L506",
    sourceRefs := ["q4687L506Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:5ah9t5qumo8T1736953752579", "narrator", "node:5ah9t5qumo8T1736953752579"⟩,
    reading := "@壁画所绘:(神脚下沐浴金血 人类&合筑宏伟城邦 人类 奥赫玛)&S无署名:文明发源地 翁法罗斯 奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@壁画所绘:(神脚下沐浴金血 人类&合筑宏伟城邦 人类 奥赫玛)&S无署名:文明发源地 翁法罗斯 奥赫玛", content := q4687L506 }] }

theorem q4687L506_contents_closed : q4687L506Record.ContentsClosed := by decide

def q4687L507 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "全新物品/1" [(.const "老人宝物")])

def q4687L507Record : SourceReading :=
  { id := "q4687L507",
    sourceRefs := ["q4687L507Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ex42e3nqtc4T1736953753586", "reported:白厄", "node:ex42e3nqtc4T1736953753586"⟩,
    reading := "S:全新物品 老人宝物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:全新物品 老人宝物", content := q4687L507 }] }

theorem q4687L507_contents_closed : q4687L507Record.ContentsClosed := by decide

def q4687L508 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "鉴宝的老人") (none) (.pred "不可能为新物/1" [(.const "老人宝物")])) (.ascription .assertion (.const "鉴宝的老人") (none) (.pred "祖传/1" [(.const "老人宝物")]))) (.ascription .request (.const "鉴宝的老人") (none) (.pred "请西塔罗斯鉴定/0" []))

def q4687L508Record : SourceReading :=
  { id := "q4687L508",
    sourceRefs := ["q4687L508Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ex42e3nqtc4T1736953753586", "reported:鉴宝的老人", "node:ex42e3nqtc4T1736953753586"⟩,
    reading := "S:不可能为新物 老人宝物&S:祖传 老人宝物&R:请西塔罗斯鉴定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不可能为新物 老人宝物&S:祖传 老人宝物&R:请西塔罗斯鉴定", content := q4687L508 }] }

theorem q4687L508_contents_closed : q4687L508Record.ContentsClosed := by decide

def q4687L509 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.conj (.pred "鉴定经验较少/2" [(.const "白厄"), (.const "西塔罗斯")]) (.pred "有鉴新旧信心/1" [(.const "白厄")]))) (.ascription .permission (.const "白厄") (none) (.implies (.pred "不信白厄/1" [(.const "老人")]) (.pred "到他家鉴定/1" [(.const "老人")])))

def q4687L509Record : SourceReading :=
  { id := "q4687L509",
    sourceRefs := ["q4687L509Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ex42e3nqtc4T1736953753586", "reported:白厄", "node:ex42e3nqtc4T1736953753586"⟩,
    reading := "S:(鉴定经验较少 白厄 西塔罗斯&有鉴新旧信心 白厄)&A:(不信白厄 老人>到他家鉴定 老人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(鉴定经验较少 白厄 西塔罗斯&有鉴新旧信心 白厄)&A:(不信白厄 老人>到他家鉴定 老人)", content := q4687L509 }] }

theorem q4687L509_contents_closed : q4687L509Record.ContentsClosed := by decide

def q4687L510 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "白厄") (none) (.pred "现场烧物验真假/1" [(.const "白厄")])) (.ascription .assertion (.const "白厄") (none) (.pred "可由气味分辨/2" [(.const "老人"), (.const "宝物真假")]))

def q4687L510Record : SourceReading :=
  { id := "q4687L510",
    sourceRefs := ["q4687L510Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ex42e3nqtc4T1736953753586", "reported:白厄", "node:ex42e3nqtc4T1736953753586"⟩,
    reading := "A:现场烧物验真假 白厄&S:可由气味分辨 老人 宝物真假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:现场烧物验真假 白厄&S:可由气味分辨 老人 宝物真假", content := q4687L510 }] }

theorem q4687L510_contents_closed : q4687L510Record.ContentsClosed := by decide

def q4687L511 : StarRail.Rich.Formula :=
  .ascription .command (.const "鉴宝的老人") (none) (.pred "不得烧宝物/1" [(.const "白厄")])

def q4687L511Record : SourceReading :=
  { id := "q4687L511",
    sourceRefs := ["q4687L511Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ex42e3nqtc4T1736953753586", "reported:鉴宝的老人", "node:ex42e3nqtc4T1736953753586"⟩,
    reading := "C:不得烧宝物 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:不得烧宝物 白厄", content := q4687L511 }] }

theorem q4687L511_contents_closed : q4687L511Record.ContentsClosed := by decide

def q4687L512 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "意外兴趣/2" [(.const "白厄"), (.const "古宝鉴定")])

def q4687L512Record : SourceReading :=
  { id := "q4687L512",
    sourceRefs := ["q4687L512Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ex42e3nqtc4T1736953753586", "reported:丹恒", "node:ex42e3nqtc4T1736953753586"⟩,
    reading := "V:意外兴趣 白厄 古宝鉴定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:意外兴趣 白厄 古宝鉴定", content := q4687L512 }] }

theorem q4687L512_contents_closed : q4687L512Record.ContentsClosed := by decide

def q4687L513 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "老人难缠/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "先勿打扰白厄/1" [(.const "二人")]))

def q4687L513Record : SourceReading :=
  { id := "q4687L513",
    sourceRefs := ["q4687L513Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ex42e3nqtc4T1736953753586", "reported:丹恒", "node:ex42e3nqtc4T1736953753586"⟩,
    reading := "G:老人难缠&R:先勿打扰白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:老人难缠&R:先勿打扰白厄 二人", content := q4687L513 }] }

theorem q4687L513_contents_closed : q4687L513Record.ContentsClosed := by decide

def q4687L514 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "微妙预感/1" [(.const "丹恒")])) (.ascription .question (.const "丹恒") (none) (.pred "如预想那样/0" []))) (.ascription .intention (.const "丹恒") (none) (.pred "去查看/1" [(.const "丹恒")]))

def q4687L514Record : SourceReading :=
  { id := "q4687L514",
    sourceRefs := ["q4687L514Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:h4yaer2f0qoT1736954058878", "reported:丹恒", "node:h4yaer2f0qoT1736954058878"⟩,
    reading := "S:微妙预感 丹恒&Q:如预想那样&I:去查看 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:微妙预感 丹恒&Q:如预想那样&I:去查看 丹恒", content := q4687L514 }] }

theorem q4687L514_contents_closed : q4687L514Record.ContentsClosed := by decide

def q4687L515 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "非有意偷听/1" [(.const "二人")])) (.ascription .intention (.const "丹恒") (none) (.pred "了解辩论场/1" [(.const "二人")]))

def q4687L515Record : SourceReading :=
  { id := "q4687L515",
    sourceRefs := ["q4687L515Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:h4yaer2f0qoT1736954058878", "reported:丹恒", "node:h4yaer2f0qoT1736954058878"⟩,
    reading := "S:非有意偷听 二人&I:了解辩论场 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非有意偷听 二人&I:了解辩论场 二人", content := q4687L515 }] }

theorem q4687L515_contents_closed : q4687L515Record.ContentsClosed := by decide

def q4687L516 : StarRail.Rich.Formula :=
  .ascription .question (.const "巧舌的公民") (none) (.pred "身份/1" [(.const "二人")])

def q4687L516Record : SourceReading :=
  { id := "q4687L516",
    sourceRefs := ["q4687L516Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:h4yaer2f0qoT1736954058878", "reported:巧舌的公民", "node:h4yaer2f0qoT1736954058878"⟩,
    reading := "Q:身份 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身份 二人", content := q4687L516 }] }

theorem q4687L516_contents_closed : q4687L516Record.ContentsClosed := by decide

def q4687L517 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "异邦战士/1" [(.const "二人")]) (.pred "曾参加保卫战/1" [(.const "二人")]))

def q4687L517Record : SourceReading :=
  { id := "q4687L517",
    sourceRefs := ["q4687L517Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:h4yaer2f0qoT1736954058878", "reported:丹恒", "node:h4yaer2f0qoT1736954058878"⟩,
    reading := "S丹恒:(异邦战士 二人&曾参加保卫战 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(异邦战士 二人&曾参加保卫战 二人)", content := q4687L517 }] }

theorem q4687L517_contents_closed : q4687L517Record.ContentsClosed := by decide

def q4687L518 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "巧舌的公民") (none) (.pred "二人为勇士/0" [])) (.ascription .evaluation (.const "巧舌的公民") (none) (.pred "意外对社会逸闻感兴趣/1" [(.const "二人")]))) (.ascription .permission (.const "巧舌的公民") (none) (.pred "了解辩论场/1" [(.const "二人")]))

def q4687L518Record : SourceReading :=
  { id := "q4687L518",
    sourceRefs := ["q4687L518Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:h4yaer2f0qoT1736954058878", "reported:巧舌的公民", "node:h4yaer2f0qoT1736954058878"⟩,
    reading := "S:二人为勇士&V:意外对社会逸闻感兴趣 二人&A:了解辩论场 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:二人为勇士&V:意外对社会逸闻感兴趣 二人&A:了解辩论场 二人", content := q4687L518 }] }

theorem q4687L518_contents_closed : q4687L518Record.ContentsClosed := by decide

def q4687L519 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "巧舌的公民") (none) (.pred "拿出石版/1" [(.const "二人")])) (.ascription .intention (.const "巧舌的公民") (none) (.pred "教接入万帷网/2" [(.const "巧舌公民"), (.const "二人")]))

def q4687L519Record : SourceReading :=
  { id := "q4687L519",
    sourceRefs := ["q4687L519Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:h4yaer2f0qoT1736954058878", "reported:巧舌的公民", "node:h4yaer2f0qoT1736954058878"⟩,
    reading := "R:拿出石版 二人&I:教接入万帷网 巧舌公民 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:拿出石版 二人&I:教接入万帷网 巧舌公民 二人", content := q4687L519 }] }

theorem q4687L519_contents_closed : q4687L519Record.ContentsClosed := by decide

def q4687L520 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "微妙预感/1" [(.const "丹恒")])) (.ascription .question (.const "丹恒") (none) (.pred "如预想那样/0" []))) (.ascription .intention (.const "丹恒") (none) (.pred "去查看/1" [(.const "丹恒")]))

def q4687L520Record : SourceReading :=
  { id := "q4687L520",
    sourceRefs := ["q4687L520Ref0", "q4687L514Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8nnlmx72wj8T1736954059403", "reported:丹恒", "node:8nnlmx72wj8T1736954059403"⟩,
    reading := "S:微妙预感 丹恒&Q:如预想那样&I:去查看 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:微妙预感 丹恒&Q:如预想那样&I:去查看 丹恒", content := q4687L520 }] }

theorem q4687L520_contents_closed : q4687L520Record.ContentsClosed := by decide

def q4687L521 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "非有意偷听/1" [(.const "二人")])) (.ascription .intention (.const "丹恒") (none) (.pred "了解辩论场/1" [(.const "二人")]))

def q4687L521Record : SourceReading :=
  { id := "q4687L521",
    sourceRefs := ["q4687L521Ref0", "q4687L515Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8nnlmx72wj8T1736954059403", "reported:丹恒", "node:8nnlmx72wj8T1736954059403"⟩,
    reading := "S:非有意偷听 二人&I:了解辩论场 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非有意偷听 二人&I:了解辩论场 二人", content := q4687L521 }] }

theorem q4687L521_contents_closed : q4687L521Record.ContentsClosed := by decide

def q4687L522 : StarRail.Rich.Formula :=
  .ascription .question (.const "巧舌的公民") (none) (.pred "身份/1" [(.const "二人")])

def q4687L522Record : SourceReading :=
  { id := "q4687L522",
    sourceRefs := ["q4687L522Ref0", "q4687L516Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8nnlmx72wj8T1736954059403", "reported:巧舌的公民", "node:8nnlmx72wj8T1736954059403"⟩,
    reading := "Q:身份 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:身份 二人", content := q4687L522 }] }

theorem q4687L522_contents_closed : q4687L522Record.ContentsClosed := by decide

def q4687L523 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "异邦战士/1" [(.const "二人")]) (.pred "曾参加保卫战/1" [(.const "二人")]))

def q4687L523Record : SourceReading :=
  { id := "q4687L523",
    sourceRefs := ["q4687L523Ref0", "q4687L517Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8nnlmx72wj8T1736954059403", "reported:丹恒", "node:8nnlmx72wj8T1736954059403"⟩,
    reading := "S丹恒:(异邦战士 二人&曾参加保卫战 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(异邦战士 二人&曾参加保卫战 二人)", content := q4687L523 }] }

theorem q4687L523_contents_closed : q4687L523Record.ContentsClosed := by decide

def q4687L524 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "巧舌的公民") (none) (.pred "二人为勇士/0" [])) (.ascription .evaluation (.const "巧舌的公民") (none) (.pred "意外对社会逸闻感兴趣/1" [(.const "二人")]))) (.ascription .permission (.const "巧舌的公民") (none) (.pred "了解辩论场/1" [(.const "二人")]))

def q4687L524Record : SourceReading :=
  { id := "q4687L524",
    sourceRefs := ["q4687L524Ref0", "q4687L518Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8nnlmx72wj8T1736954059403", "reported:巧舌的公民", "node:8nnlmx72wj8T1736954059403"⟩,
    reading := "S:二人为勇士&V:意外对社会逸闻感兴趣 二人&A:了解辩论场 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:二人为勇士&V:意外对社会逸闻感兴趣 二人&A:了解辩论场 二人", content := q4687L524 }] }

theorem q4687L524_contents_closed : q4687L524Record.ContentsClosed := by decide

def q4687L525 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "巧舌的公民") (none) (.pred "拿出石版/1" [(.const "二人")])) (.ascription .intention (.const "巧舌的公民") (none) (.pred "教接入万帷网/2" [(.const "巧舌公民"), (.const "二人")]))

def q4687L525Record : SourceReading :=
  { id := "q4687L525",
    sourceRefs := ["q4687L525Ref0", "q4687L519Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8nnlmx72wj8T1736954059403", "reported:巧舌的公民", "node:8nnlmx72wj8T1736954059403"⟩,
    reading := "R:拿出石版 二人&I:教接入万帷网 巧舌公民 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:拿出石版 二人&I:教接入万帷网 巧舌公民 二人", content := q4687L525 }] }

theorem q4687L525_contents_closed : q4687L525Record.ContentsClosed := by decide

def q4687L526 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "巧舌的公民") (none) (.pred "已接通/0" [])) (.ascription .request (.const "巧舌的公民") (none) (.pred "查看/1" [(.const "二人")]))

def q4687L526Record : SourceReading :=
  { id := "q4687L526",
    sourceRefs := ["q4687L526Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tsmot95hkudT1736954115640", "reported:巧舌的公民", "node:tsmot95hkudT1736954115640"⟩,
    reading := "S:已接通&R:查看 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已接通&R:查看 二人", content := q4687L526 }] }

theorem q4687L526_contents_closed : q4687L526Record.ContentsClosed := by decide

def q4687L527 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "糟糕/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "糟糕/0" []))

def q4687L527Record : SourceReading :=
  { id := "q4687L527",
    sourceRefs := ["q4687L527Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tsmot95hkudT1736954115640", "reported:开拓者&丹恒", "node:tsmot95hkudT1736954115640"⟩,
    reading := "V开拓者:糟糕&V丹恒:糟糕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:糟糕&V丹恒:糟糕", content := q4687L527 }] }

theorem q4687L527_contents_closed : q4687L527Record.ContentsClosed := by decide

def q4687L528 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.conj (.conj (.pred "泄露者/1" [(.const "达米亚诺斯")]) (.pred "拍照时看相册/1" [(.const "达米亚诺斯")])) (.pred "看见三月七旧照/1" [(.const "达米亚诺斯")]))

def q4687L528Record : SourceReading :=
  { id := "q4687L528",
    sourceRefs := ["q4687L528Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tsmot95hkudT1736954115640", "reported:丹恒", "node:tsmot95hkudT1736954115640"⟩,
    reading := "B丹恒:(泄露者 达米亚诺斯&拍照时看相册 达米亚诺斯&看见三月七旧照 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:(泄露者 达米亚诺斯&拍照时看相册 达米亚诺斯&看见三月七旧照 达米亚诺斯)", content := q4687L528 }] }

theorem q4687L528_contents_closed : q4687L528Record.ContentsClosed := by decide

def q4687L529 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "巧舌的公民") (none) (.pred "已接通/0" [])) (.ascription .request (.const "巧舌的公民") (none) (.pred "查看/1" [(.const "二人")]))

def q4687L529Record : SourceReading :=
  { id := "q4687L529",
    sourceRefs := ["q4687L529Ref0", "q4687L526Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ttm91dgq8wT1736954116048", "reported:巧舌的公民", "node:3ttm91dgq8wT1736954116048"⟩,
    reading := "S:已接通&R:查看 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已接通&R:查看 二人", content := q4687L529 }] }

theorem q4687L529_contents_closed : q4687L529Record.ContentsClosed := by decide

def q4687L530 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "糟糕/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "糟糕/0" []))

def q4687L530Record : SourceReading :=
  { id := "q4687L530",
    sourceRefs := ["q4687L530Ref0", "q4687L527Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ttm91dgq8wT1736954116048", "reported:开拓者&丹恒", "node:3ttm91dgq8wT1736954116048"⟩,
    reading := "V开拓者:糟糕&V丹恒:糟糕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:糟糕&V丹恒:糟糕", content := q4687L530 }] }

theorem q4687L530_contents_closed : q4687L530Record.ContentsClosed := by decide

def q4687L531 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.conj (.conj (.pred "泄露者/1" [(.const "达米亚诺斯")]) (.pred "拍照时看相册/1" [(.const "达米亚诺斯")])) (.pred "看见三月七旧照/1" [(.const "达米亚诺斯")]))

def q4687L531Record : SourceReading :=
  { id := "q4687L531",
    sourceRefs := ["q4687L531Ref0", "q4687L528Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:3ttm91dgq8wT1736954116048", "reported:丹恒", "node:3ttm91dgq8wT1736954116048"⟩,
    reading := "B丹恒:(泄露者 达米亚诺斯&拍照时看相册 达米亚诺斯&看见三月七旧照 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:(泄露者 达米亚诺斯&拍照时看相册 达米亚诺斯&看见三月七旧照 达米亚诺斯)", content := q4687L531 }] }

theorem q4687L531_contents_closed : q4687L531Record.ContentsClosed := by decide

def q4687L532 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.intLt (.lit 100) (.measure "会场人数/1" [(.const "当前")])) (.intLt (.measure "会场人数/1" [(.const "当前")]) (.lit 200))) (.pred "目前无人信达米亚诺斯/0" []))) (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "行动" "x" (.knows (.const "丹恒") (.pred "接下来行为/2" [(.const "达米亚诺斯"), (.var "x")])))))) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "失控/1" [(.const "事态")]) (.pred "后果难料/0" [])))

def q4687L532Record : SourceReading :=
  { id := "q4687L532",
    sourceRefs := ["q4687L532Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jizkmnkryT1736954163892", "reported:丹恒", "node:jizkmnkryT1736954163892"⟩,
    reading := "S:(#>会场人数 当前 100&#<会场人数 当前 200&目前无人信达米亚诺斯)&S:!E行动,x:K丹恒:接下来行为 达米亚诺斯 $x&P:(失控 事态>后果难料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#>会场人数 当前 100&#<会场人数 当前 200&目前无人信达米亚诺斯)&S:!E行动,x:K丹恒:接下来行为 达米亚诺斯 $x&P:(失控 事态>后果难料)", content := q4687L532 }] }

theorem q4687L532_contents_closed : q4687L532Record.ContentsClosed := by decide

def q4687L533 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "非重点/1" [(.const "三月七称号")])

def q4687L533Record : SourceReading :=
  { id := "q4687L533",
    sourceRefs := ["q4687L533Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6c446souud6T1736954164403", "reported:丹恒", "node:6c446souud6T1736954164403"⟩,
    reading := "V:非重点 三月七称号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:非重点 三月七称号", content := q4687L533 }] }

theorem q4687L533_contents_closed : q4687L533Record.ContentsClosed := by decide

def q4687L534 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.intLt (.lit 100) (.measure "会场人数/1" [(.const "当前")])) (.intLt (.measure "会场人数/1" [(.const "当前")]) (.lit 200))) (.pred "目前无人信达米亚诺斯/0" []))) (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "行动" "x" (.knows (.const "丹恒") (.pred "接下来行为/2" [(.const "达米亚诺斯"), (.var "x")])))))) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "失控/1" [(.const "事态")]) (.pred "后果难料/0" [])))

def q4687L534Record : SourceReading :=
  { id := "q4687L534",
    sourceRefs := ["q4687L534Ref0", "q4687L532Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6c446souud6T1736954164403", "reported:丹恒", "node:6c446souud6T1736954164403"⟩,
    reading := "S:(#>会场人数 当前 100&#<会场人数 当前 200&目前无人信达米亚诺斯)&S:!E行动,x:K丹恒:接下来行为 达米亚诺斯 $x&P:(失控 事态>后果难料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#>会场人数 当前 100&#<会场人数 当前 200&目前无人信达米亚诺斯)&S:!E行动,x:K丹恒:接下来行为 达米亚诺斯 $x&P:(失控 事态>后果难料)", content := q4687L534 }] }

theorem q4687L534_contents_closed : q4687L534Record.ContentsClosed := by decide

def q4687L535 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "发酵前找到达米亚诺斯/1" [(.const "二人")])

def q4687L535Record : SourceReading :=
  { id := "q4687L535",
    sourceRefs := ["q4687L535Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:05wxrycas5gnT1736954200988", "reported:丹恒", "node:05wxrycas5gnT1736954200988"⟩,
    reading := "D:发酵前找到达米亚诺斯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:发酵前找到达米亚诺斯 二人", content := q4687L535 }] }

theorem q4687L535_contents_closed : q4687L535Record.ContentsClosed := by decide

def q4687L536 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "发酵前找到达米亚诺斯/1" [(.const "二人")])

def q4687L536Record : SourceReading :=
  { id := "q4687L536",
    sourceRefs := ["q4687L536Ref0", "q4687L535Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:j5ab2sh8a48T1736954201477", "reported:丹恒", "node:j5ab2sh8a48T1736954201477"⟩,
    reading := "D:发酵前找到达米亚诺斯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:发酵前找到达米亚诺斯 二人", content := q4687L536 }] }

theorem q4687L536_contents_closed : q4687L536Record.ContentsClosed := by decide

def q4687L537 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "浪漫的公民") (none) (.pred "仅文字可想象美貌/2" [(.const "浪漫公民"), (.const "粉霞天女")])) (.believes (.const "浪漫的公民") (.pred "墨涅塔化身/1" [(.const "粉霞天女")]))) (.ascription .evaluation (.const "浪漫的公民") (none) (.pred "沉迷/2" [(.const "粉霞天女"), (.const "浪漫公民")]))

def q4687L537Record : SourceReading :=
  { id := "q4687L537",
    sourceRefs := ["q4687L537Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6p0fmdbur6lT1736954407073", "reported:浪漫的公民", "node:6p0fmdbur6lT1736954407073"⟩,
    reading := "S:仅文字可想象美貌 浪漫公民 粉霞天女&B:墨涅塔化身 粉霞天女&V:沉迷 粉霞天女 浪漫公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仅文字可想象美貌 浪漫公民 粉霞天女&B:墨涅塔化身 粉霞天女&V:沉迷 粉霞天女 浪漫公民", content := q4687L537 }] }

theorem q4687L537_contents_closed : q4687L537Record.ContentsClosed := by decide

def q4687L538 : StarRail.Rich.Formula :=
  .ascription .question (.const "浪漫的公民") (none) (.existsE "办法" "x" (.pred "赢得芳心/3" [(.const "浪漫公民"), (.const "粉霞天女"), (.var "x")]))

def q4687L538Record : SourceReading :=
  { id := "q4687L538",
    sourceRefs := ["q4687L538Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6p0fmdbur6lT1736954407073", "reported:浪漫的公民", "node:6p0fmdbur6lT1736954407073"⟩,
    reading := "Q:E办法,x:赢得芳心 浪漫公民 粉霞天女 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E办法,x:赢得芳心 浪漫公民 粉霞天女 $x", content := q4687L538 }] }

theorem q4687L538_contents_closed : q4687L538Record.ContentsClosed := by decide

def q4687L539 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "送零食毛绒可爱衣物/2" [(.const "浪漫公民"), (.const "粉霞天女")])

def q4687L539Record : SourceReading :=
  { id := "q4687L539",
    sourceRefs := ["q4687L539Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ark6zf71b46T1736954477042", "reported:开拓者", "node:ark6zf71b46T1736954477042"⟩,
    reading := "R开拓者:送零食毛绒可爱衣物 浪漫公民 粉霞天女", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:送零食毛绒可爱衣物 浪漫公民 粉霞天女", content := q4687L539 }] }

theorem q4687L539_contents_closed : q4687L539Record.ContentsClosed := by decide

def q4687L540 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "视三月七单纯/1" [(.const "开拓者")])

def q4687L540Record : SourceReading :=
  { id := "q4687L540",
    sourceRefs := ["q4687L540Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ark6zf71b46T1736954477042", "reported:丹恒", "node:ark6zf71b46T1736954477042"⟩,
    reading := "V:视三月七单纯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:视三月七单纯 开拓者", content := q4687L540 }] }

theorem q4687L540_contents_closed : q4687L540Record.ContentsClosed := by decide

def q4687L541 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "问正事/1" [(.const "开拓者")])

def q4687L541Record : SourceReading :=
  { id := "q4687L541",
    sourceRefs := ["q4687L541Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ark6zf71b46T1736954477042", "reported:丹恒", "node:ark6zf71b46T1736954477042"⟩,
    reading := "R:问正事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:问正事 开拓者", content := q4687L541 }] }

theorem q4687L541_contents_closed : q4687L541Record.ContentsClosed := by decide

def q4687L542 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "浪漫的公民") (none) (.pred "所指人物姓名/0" [])) (.ascription .assertion (.const "浪漫的公民") (none) (.pred "不理解所问/1" [(.const "浪漫公民")]))

def q4687L542Record : SourceReading :=
  { id := "q4687L542",
    sourceRefs := ["q4687L542Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hzi4oru05waT1736954478991", "reported:浪漫的公民", "node:hzi4oru05waT1736954478991"⟩,
    reading := "Q:所指人物姓名&S:不理解所问 浪漫公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指人物姓名&S:不理解所问 浪漫公民", content := q4687L542 }] }

theorem q4687L542_contents_closed : q4687L542Record.ContentsClosed := by decide

def q4687L543 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浪漫的公民") (none) (.pred "心中只有粉霞天女/1" [(.const "浪漫公民")])

def q4687L543Record : SourceReading :=
  { id := "q4687L543",
    sourceRefs := ["q4687L543Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hzi4oru05waT1736954478991", "reported:浪漫的公民", "node:hzi4oru05waT1736954478991"⟩,
    reading := "S:心中只有粉霞天女 浪漫公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:心中只有粉霞天女 浪漫公民", content := q4687L543 }] }

theorem q4687L543_contents_closed : q4687L543Record.ContentsClosed := by decide

def q4687L544 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "饮物" "x" (.knows (.const "丹恒") (.pred "喝了/2" [(.const "浪漫公民"), (.var "x")]))))) (.ascription .evaluation (.const "丹恒") (none) (.pred "应有人劝阻/1" [(.const "浪漫公民")]))

def q4687L544Record : SourceReading :=
  { id := "q4687L544",
    sourceRefs := ["q4687L544Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hzi4oru05waT1736954478991", "reported:丹恒", "node:hzi4oru05waT1736954478991"⟩,
    reading := "S:!E饮物,x:K丹恒:喝了 浪漫公民 $x&V:应有人劝阻 浪漫公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!E饮物,x:K丹恒:喝了 浪漫公民 $x&V:应有人劝阻 浪漫公民", content := q4687L544 }] }

theorem q4687L544_contents_closed : q4687L544Record.ContentsClosed := by decide

def q4687L545 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "去别处察看/1" [(.const "二人")])

def q4687L545Record : SourceReading :=
  { id := "q4687L545",
    sourceRefs := ["q4687L545Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:hzi4oru05waT1736954478991", "reported:丹恒", "node:hzi4oru05waT1736954478991"⟩,
    reading := "R:去别处察看 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:去别处察看 二人", content := q4687L545 }] }

theorem q4687L545_contents_closed : q4687L545Record.ContentsClosed := by decide

def q4687L546 : StarRail.Rich.Formula :=
  .ascription .request (.const "理智的公民") (none) (.pred "停止传无名形象/1" [(.const "公民")])

def q4687L546Record : SourceReading :=
  { id := "q4687L546",
    sourceRefs := ["q4687L546Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:20cmgmk63awT1736954408435", "reported:理智的公民", "node:20cmgmk63awT1736954408435"⟩,
    reading := "R:停止传无名形象 公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止传无名形象 公民", content := q4687L546 }] }

theorem q4687L546_contents_closed : q4687L546Record.ContentsClosed := by decide

def q4687L547 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "理智的公民") (none) (.pred "尚未清醒/1" [(.const "公民")])) (.believes (.const "理智的公民") (.conj (.pred "粉霞天女为虚构谎言/0" []) (.pred "扎格列斯恶作剧/1" [(.const "粉霞天女")])))) (.ascription .obligation (.const "理智的公民") (none) (.pred "追随阿格莱雅而不沉迷幻想/1" [(.const "公民")]))

def q4687L547Record : SourceReading :=
  { id := "q4687L547",
    sourceRefs := ["q4687L547Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:20cmgmk63awT1736954408435", "reported:理智的公民", "node:20cmgmk63awT1736954408435"⟩,
    reading := "Q:尚未清醒 公民&B:(粉霞天女为虚构谎言&扎格列斯恶作剧 粉霞天女)&D:追随阿格莱雅而不沉迷幻想 公民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:尚未清醒 公民&B:(粉霞天女为虚构谎言&扎格列斯恶作剧 粉霞天女)&D:追随阿格莱雅而不沉迷幻想 公民", content := q4687L547 }] }

theorem q4687L547_contents_closed : q4687L547Record.ContentsClosed := by decide

def q4687L548 : StarRail.Rich.Formula :=
  .ascription .question (.const "理智的公民") (none) (.pred "自命不凡探险家/1" [(.const "达米亚诺斯")])

def q4687L548Record : SourceReading :=
  { id := "q4687L548",
    sourceRefs := ["q4687L548Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s3v99mtrkjT1736954611998", "reported:理智的公民", "node:s3v99mtrkjT1736954611998"⟩,
    reading := "Q:自命不凡探险家 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:自命不凡探险家 达米亚诺斯", content := q4687L548 }] }

theorem q4687L548_contents_closed : q4687L548Record.ContentsClosed := by decide

def q4687L549 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "理智的公民") (none) (.conj (.pred "听过名字/2" [(.const "理智公民"), (.const "达米亚诺斯")]) (.pred "从未见面/2" [(.const "理智公民"), (.const "达米亚诺斯")]))) (.ascription .hearsay (.const "理智公民") (none) (.pred "疯癫/1" [(.const "达米亚诺斯")]))

def q4687L549Record : SourceReading :=
  { id := "q4687L549",
    sourceRefs := ["q4687L549Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s3v99mtrkjT1736954611998", "reported:理智的公民", "node:s3v99mtrkjT1736954611998"⟩,
    reading := "“疯——”被打断，保留词义而非补造后句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“疯——”被打断，保留词义而非补造后句", content := q4687L549 }] }

theorem q4687L549_contents_closed : q4687L549Record.ContentsClosed := by decide

def q4687L550 : StarRail.Rich.Formula :=
  .pred "呼喊/2" [(.const "达米亚诺斯"), (.const "粉霞天女天外之界")]

def q4687L550Record : SourceReading :=
  { id := "q4687L550",
    sourceRefs := ["q4687L550Ref0", "q4687L552Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:s3v99mtrkjT1736954611998", "reported:？？？", "node:s3v99mtrkjT1736954611998"⟩,
    reading := "此场随即显名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此场随即显名", content := q4687L550 }] }

theorem q4687L550_contents_closed : q4687L550Record.ContentsClosed := by decide

def q4687L551 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "勿惹麻烦/1" [(.const "开拓者")])

def q4687L551Record : SourceReading :=
  { id := "q4687L551",
    sourceRefs := ["q4687L551Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8u4wc0nngiiT1736954613687", "reported:丹恒", "node:8u4wc0nngiiT1736954613687"⟩,
    reading := "R:勿惹麻烦 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿惹麻烦 开拓者", content := q4687L551 }] }

theorem q4687L551_contents_closed : q4687L551Record.ContentsClosed := by decide

def q4687L552 : StarRail.Rich.Formula :=
  .ascription .request (.const "达米亚诺斯") (none) (.conj (.pred "勿追/1" [(.const "达米亚诺斯")]) (.pred "勿靠近/1" [(.const "达米亚诺斯")]))

def q4687L552Record : SourceReading :=
  { id := "q4687L552",
    sourceRefs := ["q4687L552Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:达米亚诺斯", "node:qnvbev40gwT1736954797687"⟩,
    reading := "R:(勿追 达米亚诺斯&勿靠近 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(勿追 达米亚诺斯&勿靠近 达米亚诺斯)", content := q4687L552 }] }

theorem q4687L552_contents_closed : q4687L552Record.ContentsClosed := by decide

def q4687L553 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "确为达米亚诺斯/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "追赶/2" [(.const "二人"), (.const "达米亚诺斯")]))

def q4687L553Record : SourceReading :=
  { id := "q4687L553",
    sourceRefs := ["q4687L553Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:丹恒", "node:qnvbev40gwT1736954797687"⟩,
    reading := "S:确为达米亚诺斯&R:追赶 二人 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:确为达米亚诺斯&R:追赶 二人 达米亚诺斯", content := q4687L553 }] }

theorem q4687L553_contents_closed : q4687L553Record.ContentsClosed := by decide

def q4687L554 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "圣城守卫") (none) (.pred "跑向生命花园/1" [(.const "达米亚诺斯")])) (.ascription .request (.const "圣城守卫") (none) (.pred "追赶/1" [(.const "守卫")]))

def q4687L554Record : SourceReading :=
  { id := "q4687L554",
    sourceRefs := ["q4687L554Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:圣城守卫", "node:qnvbev40gwT1736954797687"⟩,
    reading := "S:跑向生命花园 达米亚诺斯&R:追赶 守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:跑向生命花园 达米亚诺斯&R:追赶 守卫", content := q4687L554 }] }

theorem q4687L554_contents_closed : q4687L554Record.ContentsClosed := by decide

def q4687L555 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "名为/2" [(.const "达米亚诺斯"), (.const "达米亚诺斯")])) (.ascription .promise (.const "达米亚诺斯") (none) (.pred "向所有人证明天外存在/1" [(.const "达米亚诺斯")]))

def q4687L555Record : SourceReading :=
  { id := "q4687L555",
    sourceRefs := ["q4687L555Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:达米亚诺斯", "node:qnvbev40gwT1736954797687"⟩,
    reading := "S:名为 达米亚诺斯 达米亚诺斯&M:向所有人证明天外存在 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名为 达米亚诺斯 达米亚诺斯&M:向所有人证明天外存在 达米亚诺斯", content := q4687L555 }] }

theorem q4687L555_contents_closed : q4687L555Record.ContentsClosed := by decide

def q4687L556 : StarRail.Rich.Formula :=
  .ascription .question (.const "理智的公民") (none) (.pred "声音来源/0" [])

def q4687L556Record : SourceReading :=
  { id := "q4687L556",
    sourceRefs := ["q4687L556Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:理智的公民", "node:qnvbev40gwT1736954797687"⟩,
    reading := "Q:声音来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:声音来源", content := q4687L556 }] }

theorem q4687L556_contents_closed : q4687L556Record.ContentsClosed := by decide

def q4687L557 : StarRail.Rich.Formula :=
  .ascription .request (.const "善良的守卫") (none) (.conj (.pred "冷静/1" [(.const "达米亚诺斯")]) (.pred "勿做傻事/1" [(.const "达米亚诺斯")]))

def q4687L557Record : SourceReading :=
  { id := "q4687L557",
    sourceRefs := ["q4687L557Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:善良的守卫", "node:qnvbev40gwT1736954797687"⟩,
    reading := "R:(冷静 达米亚诺斯&勿做傻事 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(冷静 达米亚诺斯&勿做傻事 达米亚诺斯)", content := q4687L557 }] }

theorem q4687L557_contents_closed : q4687L557Record.ContentsClosed := by decide

def q4687L558 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "冲动的守卫") (none) (.conj (.pred "此地生命花园/0" []) (.pred "圣地/2" [(.const "裂分之枝"), (.const "生命花园")]))) (.ascription .question (.const "冲动的守卫") (none) (.pred "要亵渎神/1" [(.const "达米亚诺斯")]))

def q4687L558Record : SourceReading :=
  { id := "q4687L558",
    sourceRefs := ["q4687L558Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:冲动的守卫", "node:qnvbev40gwT1736954797687"⟩,
    reading := "S:(此地生命花园&圣地 裂分之枝 生命花园)&Q:要亵渎神 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(此地生命花园&圣地 裂分之枝 生命花园)&Q:要亵渎神 达米亚诺斯", content := q4687L558 }] }

theorem q4687L558_contents_closed : q4687L558Record.ContentsClosed := by decide

def q4687L559 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "守卫指控有误/0" [])) (.believes (.const "达米亚诺斯") (.pred "为自己骄傲/2" [(.const "瑟希斯"), (.const "达米亚诺斯")]))) (.ascription .request (.const "达米亚诺斯") (none) (.pred "观看/1" [(.const "众人")]))

def q4687L559Record : SourceReading :=
  { id := "q4687L559",
    sourceRefs := ["q4687L559Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:达米亚诺斯", "node:qnvbev40gwT1736954797687"⟩,
    reading := "S:守卫指控有误&B:为自己骄傲 瑟希斯 达米亚诺斯&R:观看 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:守卫指控有误&B:为自己骄傲 瑟希斯 达米亚诺斯&R:观看 众人", content := q4687L559 }] }

theorem q4687L559_contents_closed : q4687L559Record.ContentsClosed := by decide

def q4687L560 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "意图/1" [(.const "达米亚诺斯")])) (.ascription .request (.const "丹恒") (none) (.pred "靠近查看/1" [(.const "二人")]))

def q4687L560Record : SourceReading :=
  { id := "q4687L560",
    sourceRefs := ["q4687L560Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:丹恒", "node:qnvbev40gwT1736954797687"⟩,
    reading := "Q:意图 达米亚诺斯&R:靠近查看 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:意图 达米亚诺斯&R:靠近查看 二人", content := q4687L560 }] }

theorem q4687L560_contents_closed : q4687L560Record.ContentsClosed := by decide

def q4687L561 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "达米亚诺斯") (none) (.pred "智慧平等归每个人/0" [])) (.ascription .hearsay (.const "达米亚诺斯") (none) (.ascription .promise (.const "瑟希斯") (none) (.pred "赐予智慧/0" [])))

def q4687L561Record : SourceReading :=
  { id := "q4687L561",
    sourceRefs := ["q4687L561Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:达米亚诺斯", "node:qnvbev40gwT1736954797687"⟩,
    reading := "D:智慧平等归每个人&H达米亚诺斯:M瑟希斯:赐予智慧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:智慧平等归每个人&H达米亚诺斯:M瑟希斯:赐予智慧", content := q4687L561 }] }

theorem q4687L561_contents_closed : q4687L561Record.ContentsClosed := by decide

def q4687L562 : StarRail.Rich.Formula :=
  .ascription .intention (.const "达米亚诺斯") (none) (.conj (.pred "插翼触天/1" [(.const "达米亚诺斯")]) (.pred "向众人证明天外存在/1" [(.const "达米亚诺斯")]))

def q4687L562Record : SourceReading :=
  { id := "q4687L562",
    sourceRefs := ["q4687L562Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:达米亚诺斯", "node:qnvbev40gwT1736954797687"⟩,
    reading := "I:(插翼触天 达米亚诺斯&向众人证明天外存在 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(插翼触天 达米亚诺斯&向众人证明天外存在 达米亚诺斯)", content := q4687L562 }] }

theorem q4687L562_contents_closed : q4687L562Record.ContentsClosed := by decide

def q4687L563 : StarRail.Rich.Formula :=
  .ascription .question (.const "冲动的守卫") (none) (.pred "羽翼含义/0" [])

def q4687L563Record : SourceReading :=
  { id := "q4687L563",
    sourceRefs := ["q4687L563Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:冲动的守卫", "node:qnvbev40gwT1736954797687"⟩,
    reading := "Q:羽翼含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:羽翼含义", content := q4687L563 }] }

theorem q4687L563_contents_closed : q4687L563Record.ContentsClosed := by decide

def q4687L564 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "达米亚诺斯") (none) (.pred "羽翼装置在此/0" [])

def q4687L564Record : SourceReading :=
  { id := "q4687L564",
    sourceRefs := ["q4687L564Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:达米亚诺斯", "node:qnvbev40gwT1736954797687"⟩,
    reading := "S:羽翼装置在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:羽翼装置在此", content := q4687L564 }] }

theorem q4687L564_contents_closed : q4687L564Record.ContentsClosed := by decide

def q4687L565 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "冲动的守卫") (none) (.pred "大型飞天坛递/1" [(.const "此装置")])) (.ascription .evaluation (.const "冲动的守卫") (none) (.pred "自寻死路/1" [(.const "达米亚诺斯")]))

def q4687L565Record : SourceReading :=
  { id := "q4687L565",
    sourceRefs := ["q4687L565Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:冲动的守卫", "node:qnvbev40gwT1736954797687"⟩,
    reading := "S:大型飞天坛递 此装置&V:自寻死路 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:大型飞天坛递 此装置&V:自寻死路 达米亚诺斯", content := q4687L565 }] }

theorem q4687L565_contents_closed : q4687L565Record.ContentsClosed := by decide

def q4687L566 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "达米亚诺斯") (none) (.pred "讥讽/1" [(.const "众人")])) (.ascription .intention (.const "达米亚诺斯") (none) (.pred "实践驳斥质疑/1" [(.const "达米亚诺斯")]))

def q4687L566Record : SourceReading :=
  { id := "q4687L566",
    sourceRefs := ["q4687L566Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qnvbev40gwT1736954797687", "reported:达米亚诺斯", "node:qnvbev40gwT1736954797687"⟩,
    reading := "A:讥讽 众人&I:实践驳斥质疑 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:讥讽 众人&I:实践驳斥质疑 达米亚诺斯", content := q4687L566 }] }

theorem q4687L566_contents_closed : q4687L566Record.ContentsClosed := by decide

def q4687L567 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "丹恒") (none) (.pred "不能见死不救/1" [(.const "二人")])) (.ascription .request (.const "丹恒") (none) (.pred "前往劝阻/1" [(.const "二人")]))

def q4687L567Record : SourceReading :=
  { id := "q4687L567",
    sourceRefs := ["q4687L567Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wb0j7naitwiT1736955072200", "reported:丹恒", "node:wb0j7naitwiT1736955072200"⟩,
    reading := "D:不能见死不救 二人&R:前往劝阻 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不能见死不救 二人&R:前往劝阻 二人", content := q4687L567 }] }

theorem q4687L567_contents_closed : q4687L567Record.ContentsClosed := by decide

def q4687L568 : StarRail.Rich.Formula :=
  .ascription .question (.const "善良的守卫") (none) (.pred "阿格莱雅贵客/1" [(.const "二人")])

def q4687L568Record : SourceReading :=
  { id := "q4687L568",
    sourceRefs := ["q4687L568Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wb0j7naitwiT1736955072200", "reported:善良的守卫", "node:wb0j7naitwiT1736955072200"⟩,
    reading := "Q:阿格莱雅贵客 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:阿格莱雅贵客 二人", content := q4687L568 }] }

theorem q4687L568_contents_closed : q4687L568Record.ContentsClosed := by decide

def q4687L569 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "冷静/1" [(.const "达米亚诺斯")]) (.pred "勿冲动/1" [(.const "达米亚诺斯")]))

def q4687L569Record : SourceReading :=
  { id := "q4687L569",
    sourceRefs := ["q4687L569Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wb0j7naitwiT1736955072200", "reported:丹恒", "node:wb0j7naitwiT1736955072200"⟩,
    reading := "R:(冷静 达米亚诺斯&勿冲动 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(冷静 达米亚诺斯&勿冲动 达米亚诺斯)", content := q4687L569 }] }

theorem q4687L569_contents_closed : q4687L569Record.ContentsClosed := by decide

def q4687L570 : StarRail.Rich.Formula :=
  .conj (.believes (.const "达米亚诺斯") (.pred "不愿透露实情因有苦衷/1" [(.const "二人")])) (.ascription .promise (.const "达米亚诺斯") (none) (.pred "不刁难/2" [(.const "达米亚诺斯"), (.const "二人")]))

def q4687L570Record : SourceReading :=
  { id := "q4687L570",
    sourceRefs := ["q4687L570Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wb0j7naitwiT1736955072200", "reported:达米亚诺斯", "node:wb0j7naitwiT1736955072200"⟩,
    reading := "B:不愿透露实情因有苦衷 二人&M:不刁难 达米亚诺斯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:不愿透露实情因有苦衷 二人&M:不刁难 达米亚诺斯 二人", content := q4687L570 }] }

theorem q4687L570_contents_closed : q4687L570Record.ContentsClosed := by decide

def q4687L571 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/3" [(.const "达米亚诺斯"), (.const "二人"), (.const "展示天外图景")]) (.ascription .promise (.const "达米亚诺斯") (none) (.pred "立即完成触天事业/1" [(.const "达米亚诺斯")]))

def q4687L571Record : SourceReading :=
  { id := "q4687L571",
    sourceRefs := ["q4687L571Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:wb0j7naitwiT1736955072200", "reported:达米亚诺斯", "node:wb0j7naitwiT1736955072200"⟩,
    reading := "感谢 达米亚诺斯 二人 展示天外图景&M:立即完成触天事业 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 达米亚诺斯 二人 展示天外图景&M:立即完成触天事业 达米亚诺斯", content := q4687L571 }] }

theorem q4687L571_contents_closed : q4687L571Record.ContentsClosed := by decide

def q4687L572 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "无法成功/1" [(.const "达米亚诺斯")])

def q4687L572Record : SourceReading :=
  { id := "q4687L572",
    sourceRefs := ["q4687L572Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ra3jvqq1j2T1736955072883", "reported:丹恒", "node:ra3jvqq1j2T1736955072883"⟩,
    reading := "B:无法成功 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:无法成功 达米亚诺斯", content := q4687L572 }] }

theorem q4687L572_contents_closed : q4687L572Record.ContentsClosed := by decide

def q4687L573 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "丹恒") (none) (.pred "不能见死不救/1" [(.const "二人")])) (.ascription .request (.const "丹恒") (none) (.pred "前往劝阻/1" [(.const "二人")]))

def q4687L573Record : SourceReading :=
  { id := "q4687L573",
    sourceRefs := ["q4687L573Ref0", "q4687L567Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ra3jvqq1j2T1736955072883", "reported:丹恒", "node:ra3jvqq1j2T1736955072883"⟩,
    reading := "D:不能见死不救 二人&R:前往劝阻 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不能见死不救 二人&R:前往劝阻 二人", content := q4687L573 }] }

theorem q4687L573_contents_closed : q4687L573Record.ContentsClosed := by decide

def q4687L574 : StarRail.Rich.Formula :=
  .ascription .question (.const "善良的守卫") (none) (.pred "阿格莱雅贵客/1" [(.const "二人")])

def q4687L574Record : SourceReading :=
  { id := "q4687L574",
    sourceRefs := ["q4687L574Ref0", "q4687L568Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ra3jvqq1j2T1736955072883", "reported:善良的守卫", "node:ra3jvqq1j2T1736955072883"⟩,
    reading := "Q:阿格莱雅贵客 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:阿格莱雅贵客 二人", content := q4687L574 }] }

theorem q4687L574_contents_closed : q4687L574Record.ContentsClosed := by decide

def q4687L575 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "冷静/1" [(.const "达米亚诺斯")]) (.pred "勿冲动/1" [(.const "达米亚诺斯")]))

def q4687L575Record : SourceReading :=
  { id := "q4687L575",
    sourceRefs := ["q4687L575Ref0", "q4687L569Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ra3jvqq1j2T1736955072883", "reported:丹恒", "node:ra3jvqq1j2T1736955072883"⟩,
    reading := "R:(冷静 达米亚诺斯&勿冲动 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(冷静 达米亚诺斯&勿冲动 达米亚诺斯)", content := q4687L575 }] }

theorem q4687L575_contents_closed : q4687L575Record.ContentsClosed := by decide

def q4687L576 : StarRail.Rich.Formula :=
  .conj (.believes (.const "达米亚诺斯") (.pred "不愿透露实情因有苦衷/1" [(.const "二人")])) (.ascription .promise (.const "达米亚诺斯") (none) (.pred "不刁难/2" [(.const "达米亚诺斯"), (.const "二人")]))

def q4687L576Record : SourceReading :=
  { id := "q4687L576",
    sourceRefs := ["q4687L576Ref0", "q4687L570Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ra3jvqq1j2T1736955072883", "reported:达米亚诺斯", "node:ra3jvqq1j2T1736955072883"⟩,
    reading := "B:不愿透露实情因有苦衷 二人&M:不刁难 达米亚诺斯 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:不愿透露实情因有苦衷 二人&M:不刁难 达米亚诺斯 二人", content := q4687L576 }] }

theorem q4687L576_contents_closed : q4687L576Record.ContentsClosed := by decide

def q4687L577 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/3" [(.const "达米亚诺斯"), (.const "二人"), (.const "展示天外图景")]) (.ascription .promise (.const "达米亚诺斯") (none) (.pred "立即完成触天事业/1" [(.const "达米亚诺斯")]))

def q4687L577Record : SourceReading :=
  { id := "q4687L577",
    sourceRefs := ["q4687L577Ref0", "q4687L571Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ra3jvqq1j2T1736955072883", "reported:达米亚诺斯", "node:ra3jvqq1j2T1736955072883"⟩,
    reading := "感谢 达米亚诺斯 二人 展示天外图景&M:立即完成触天事业 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 达米亚诺斯 二人 展示天外图景&M:立即完成触天事业 达米亚诺斯", content := q4687L577 }] }

theorem q4687L577_contents_closed : q4687L577Record.ContentsClosed := by decide

def q4687L578 : StarRail.Rich.Formula :=
  .pred "未反应/1" [(.const "钟表小子")]

def q4687L578Record : SourceReading :=
  { id := "q4687L578",
    sourceRefs := ["q4687L578Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:0rbtrti6gojmT1736955073773", "narrator", "node:0rbtrti6gojmT1736955073773"⟩,
    reading := "未反应 钟表小子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未反应 钟表小子", content := q4687L578 }] }

theorem q4687L578_contents_closed : q4687L578Record.ContentsClosed := by decide

def q4687L579 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无署名") (none) (.pred "匹诺康尼方法不能用于当前翁法罗斯事件/0" [])

def q4687L579Record : SourceReading :=
  { id := "q4687L579",
    sourceRefs := ["q4687L579Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:0rbtrti6gojmT1736955073773", "narrator", "node:0rbtrti6gojmT1736955073773"⟩,
    reading := "V无署名:匹诺康尼方法不能用于当前翁法罗斯事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:匹诺康尼方法不能用于当前翁法罗斯事件", content := q4687L579 }] }

theorem q4687L579_contents_closed : q4687L579Record.ContentsClosed := by decide

def q4687L580 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "达米亚诺斯") (none) (.pred "勿挽留/1" [(.const "众人")])) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "去意已决/1" [(.const "达米亚诺斯")]))

def q4687L580Record : SourceReading :=
  { id := "q4687L580",
    sourceRefs := ["q4687L580Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d6to6m8bf8cT1736955174590", "reported:达米亚诺斯", "node:d6to6m8bf8cT1736955174590"⟩,
    reading := "R:勿挽留 众人&S:去意已决 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿挽留 众人&S:去意已决 达米亚诺斯", content := q4687L580 }] }

theorem q4687L580_contents_closed : q4687L580Record.ContentsClosed := by decide

def q4687L581 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "安抚无效/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "换谈判策略/1" [(.const "二人")]))

def q4687L581Record : SourceReading :=
  { id := "q4687L581",
    sourceRefs := ["q4687L581Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:d6to6m8bf8cT1736955174590", "reported:丹恒", "node:d6to6m8bf8cT1736955174590"⟩,
    reading := "S:安抚无效&D:换谈判策略 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:安抚无效&D:换谈判策略 二人", content := q4687L581 }] }

theorem q4687L581_contents_closed : q4687L581Record.ContentsClosed := by decide

def q4687L582 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "达米亚诺斯") (none) (.pred "勿挽留/1" [(.const "众人")])) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "去意已决/1" [(.const "达米亚诺斯")]))

def q4687L582Record : SourceReading :=
  { id := "q4687L582",
    sourceRefs := ["q4687L582Ref0", "q4687L580Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:nibsi0t0zhlT1736955175145", "reported:达米亚诺斯", "node:nibsi0t0zhlT1736955175145"⟩,
    reading := "R:勿挽留 众人&S:去意已决 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿挽留 众人&S:去意已决 达米亚诺斯", content := q4687L582 }] }

theorem q4687L582_contents_closed : q4687L582Record.ContentsClosed := by decide

def q4687L583 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "安抚无效/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "换谈判策略/1" [(.const "二人")]))

def q4687L583Record : SourceReading :=
  { id := "q4687L583",
    sourceRefs := ["q4687L583Ref0", "q4687L581Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:nibsi0t0zhlT1736955175145", "reported:丹恒", "node:nibsi0t0zhlT1736955175145"⟩,
    reading := "S:安抚无效&D:换谈判策略 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:安抚无效&D:换谈判策略 二人", content := q4687L583 }] }

theorem q4687L583_contents_closed : q4687L583Record.ContentsClosed := by decide

def q4687L584 : StarRail.Rich.Formula :=
  .conj (.believes (.const "达米亚诺斯") (.pred "意图尽力挽留/2" [(.const "开拓者"), (.const "达米亚诺斯")])) (.ascription .assertion (.const "达米亚诺斯") (none) (.pred "语气显露用意/1" [(.const "开拓者")]))

def q4687L584Record : SourceReading :=
  { id := "q4687L584",
    sourceRefs := ["q4687L584Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:q0pev209wkiT1736955211083", "reported:达米亚诺斯", "node:q0pev209wkiT1736955211083"⟩,
    reading := "B:意图尽力挽留 开拓者 达米亚诺斯&S:语气显露用意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:意图尽力挽留 开拓者 达米亚诺斯&S:语气显露用意 开拓者", content := q4687L584 }] }

theorem q4687L584_contents_closed : q4687L584Record.ContentsClosed := by decide

def q4687L585 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "冲动的守卫") (none) (.pred "既聪明又愚蠢/1" [(.const "达米亚诺斯")])

def q4687L585Record : SourceReading :=
  { id := "q4687L585",
    sourceRefs := ["q4687L585Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:q0pev209wkiT1736955211083", "reported:冲动的守卫", "node:q0pev209wkiT1736955211083"⟩,
    reading := "V:既聪明又愚蠢 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:既聪明又愚蠢 达米亚诺斯", content := q4687L585 }] }

theorem q4687L585_contents_closed : q4687L585Record.ContentsClosed := by decide

def q4687L586 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "善良的守卫") (none) (.pred "几乎被执着打动/2" [(.const "善良守卫"), (.const "达米亚诺斯")])

def q4687L586Record : SourceReading :=
  { id := "q4687L586",
    sourceRefs := ["q4687L586Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:q0pev209wkiT1736955211083", "reported:善良的守卫", "node:q0pev209wkiT1736955211083"⟩,
    reading := "S:几乎被执着打动 善良守卫 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:几乎被执着打动 善良守卫 达米亚诺斯", content := q4687L586 }] }

theorem q4687L586_contents_closed : q4687L586Record.ContentsClosed := by decide

def q4687L587 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "达米亚诺斯") (none) (.pred "勿多言/1" [(.const "众人")])) (.at "挑衅" (.ascription .request (.const "达米亚诺斯") (none) (.pred "接下怒火/1" [(.const "艾格勒")])))

def q4687L587Record : SourceReading :=
  { id := "q4687L587",
    sourceRefs := ["q4687L587Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:q0pev209wkiT1736955211083", "reported:达米亚诺斯", "node:q0pev209wkiT1736955211083"⟩,
    reading := "R:勿多言 众人&@挑衅:R达米亚诺斯:接下怒火 艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿多言 众人&@挑衅:R达米亚诺斯:接下怒火 艾格勒", content := q4687L587 }] }

theorem q4687L587_contents_closed : q4687L587Record.ContentsClosed := by decide

def q4687L588 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "丹恒") (none) (.pred "快来不及/2" [(.const "二人"), (.const "劝阻")])

def q4687L588Record : SourceReading :=
  { id := "q4687L588",
    sourceRefs := ["q4687L588Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:q0pev209wkiT1736955211083", "reported:丹恒", "node:q0pev209wkiT1736955211083"⟩,
    reading := "P:快来不及 二人 劝阻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:快来不及 二人 劝阻", content := q4687L588 }] }

theorem q4687L588_contents_closed : q4687L588Record.ContentsClosed := by decide

def q4687L589 : StarRail.Rich.Formula :=
  .believes (.const "达米亚诺斯") (.conj (.conj (.pred "想激怒达米亚诺斯/1" [(.const "开拓者")]) (.pred "想以情绪冲淡使命/1" [(.const "开拓者")])) (.pred "想尽力挽留/2" [(.const "开拓者"), (.const "达米亚诺斯")]))

def q4687L589Record : SourceReading :=
  { id := "q4687L589",
    sourceRefs := ["q4687L589Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8g3tjgwzfrT1736955211549", "reported:达米亚诺斯", "node:o8g3tjgwzfrT1736955211549"⟩,
    reading := "B:(想激怒达米亚诺斯 开拓者&想以情绪冲淡使命 开拓者&想尽力挽留 开拓者 达米亚诺斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:(想激怒达米亚诺斯 开拓者&想以情绪冲淡使命 开拓者&想尽力挽留 开拓者 达米亚诺斯)", content := q4687L589 }] }

theorem q4687L589_contents_closed : q4687L589Record.ContentsClosed := by decide

def q4687L590 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "冲动的守卫") (none) (.pred "既聪明又愚蠢/1" [(.const "达米亚诺斯")])

def q4687L590Record : SourceReading :=
  { id := "q4687L590",
    sourceRefs := ["q4687L590Ref0", "q4687L585Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8g3tjgwzfrT1736955211549", "reported:冲动的守卫", "node:o8g3tjgwzfrT1736955211549"⟩,
    reading := "V:既聪明又愚蠢 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:既聪明又愚蠢 达米亚诺斯", content := q4687L590 }] }

theorem q4687L590_contents_closed : q4687L590Record.ContentsClosed := by decide

def q4687L591 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "善良的守卫") (none) (.pred "几乎被执着打动/2" [(.const "善良守卫"), (.const "达米亚诺斯")])

def q4687L591Record : SourceReading :=
  { id := "q4687L591",
    sourceRefs := ["q4687L591Ref0", "q4687L586Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8g3tjgwzfrT1736955211549", "reported:善良的守卫", "node:o8g3tjgwzfrT1736955211549"⟩,
    reading := "S:几乎被执着打动 善良守卫 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:几乎被执着打动 善良守卫 达米亚诺斯", content := q4687L591 }] }

theorem q4687L591_contents_closed : q4687L591Record.ContentsClosed := by decide

def q4687L592 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "达米亚诺斯") (none) (.pred "勿多言/1" [(.const "众人")])) (.at "挑衅" (.ascription .request (.const "达米亚诺斯") (none) (.pred "接下怒火/1" [(.const "艾格勒")])))

def q4687L592Record : SourceReading :=
  { id := "q4687L592",
    sourceRefs := ["q4687L592Ref0", "q4687L587Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8g3tjgwzfrT1736955211549", "reported:达米亚诺斯", "node:o8g3tjgwzfrT1736955211549"⟩,
    reading := "R:勿多言 众人&@挑衅:R达米亚诺斯:接下怒火 艾格勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿多言 众人&@挑衅:R达米亚诺斯:接下怒火 艾格勒", content := q4687L592 }] }

theorem q4687L592_contents_closed : q4687L592Record.ContentsClosed := by decide

def q4687L593 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "丹恒") (none) (.pred "快来不及/2" [(.const "二人"), (.const "劝阻")])

def q4687L593Record : SourceReading :=
  { id := "q4687L593",
    sourceRefs := ["q4687L593Ref0", "q4687L588Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8g3tjgwzfrT1736955211549", "reported:丹恒", "node:o8g3tjgwzfrT1736955211549"⟩,
    reading := "P:快来不及 二人 劝阻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:快来不及 二人 劝阻", content := q4687L593 }] }

theorem q4687L593_contents_closed : q4687L593Record.ContentsClosed := by decide

def q4687L594 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "生命攸关/1" [(.const "达米亚诺斯")])) (.ascription .request (.const "丹恒") (none) (.pred "告知真相/2" [(.const "开拓者"), (.const "达米亚诺斯")]))

def q4687L594Record : SourceReading :=
  { id := "q4687L594",
    sourceRefs := ["q4687L594Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rnx2xdcqwoT1736955271833", "reported:丹恒", "node:rnx2xdcqwoT1736955271833"⟩,
    reading := "S:生命攸关 达米亚诺斯&R:告知真相 开拓者 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:生命攸关 达米亚诺斯&R:告知真相 开拓者 达米亚诺斯", content := q4687L594 }] }

theorem q4687L594_contents_closed : q4687L594Record.ContentsClosed := by decide

def q4687L595 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "生命攸关/1" [(.const "达米亚诺斯")])) (.ascription .request (.const "丹恒") (none) (.pred "告知真相/2" [(.const "开拓者"), (.const "达米亚诺斯")]))

def q4687L595Record : SourceReading :=
  { id := "q4687L595",
    sourceRefs := ["q4687L595Ref0", "q4687L594Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ng16b2r2dllT1736955272264", "reported:丹恒", "node:ng16b2r2dllT1736955272264"⟩,
    reading := "S:生命攸关 达米亚诺斯&R:告知真相 开拓者 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:生命攸关 达米亚诺斯&R:告知真相 开拓者 达米亚诺斯", content := q4687L595 }] }

theorem q4687L595_contents_closed : q4687L595Record.ContentsClosed := by decide

def q4687L597 : StarRail.Rich.Formula :=
  .ascription .question (.const "冲动的守卫") (none) (.pred "刚才说了什么/1" [(.const "二人")])

def q4687L597Record : SourceReading :=
  { id := "q4687L597",
    sourceRefs := ["q4687L597Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:冲动的守卫", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "Q:刚才说了什么 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚才说了什么 二人", content := q4687L597 }] }

theorem q4687L597_contents_closed : q4687L597Record.ContentsClosed := by decide

def q4687L598 : StarRail.Rich.Formula :=
  .ascription .question (.const "达米亚诺斯") (none) (.conj (.pred "此前判断正确/1" [(.const "达米亚诺斯")]) (.pred "来自天外/1" [(.const "二人")]))

def q4687L598Record : SourceReading :=
  { id := "q4687L598",
    sourceRefs := ["q4687L598Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:达米亚诺斯", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "Q:(此前判断正确 达米亚诺斯&来自天外 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(此前判断正确 达米亚诺斯&来自天外 二人)", content := q4687L598 }] }

theorem q4687L598_contents_closed : q4687L598Record.ContentsClosed := by decide

def q4687L599 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "已有约定/1" [(.const "二人")])) (.ascription .obligation (.const "丹恒") (none) (.pred "不能透露真相/2" [(.const "二人"), (.const "达米亚诺斯")]))

def q4687L599Record : SourceReading :=
  { id := "q4687L599",
    sourceRefs := ["q4687L599Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:丹恒", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "S:已有约定 二人&D:不能透露真相 二人 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已有约定 二人&D:不能透露真相 二人 达米亚诺斯", content := q4687L599 }] }

theorem q4687L599_contents_closed : q4687L599Record.ContentsClosed := by decide

def q4687L600 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "达米亚诺斯") (none) (.pred "有约定/1" [(.const "二人")])) (.ascription .evaluation (.const "达米亚诺斯") (none) (.pred "解释贵客称呼/1" [(.const "该约定")]))

def q4687L600Record : SourceReading :=
  { id := "q4687L600",
    sourceRefs := ["q4687L600Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:达米亚诺斯", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "Q:有约定 二人&V:解释贵客称呼 该约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有约定 二人&V:解释贵客称呼 该约定", content := q4687L600 }] }

theorem q4687L600_contents_closed : q4687L600Record.ContentsClosed := by decide

def q4687L601 : StarRail.Rich.Formula :=
  .ascription .command (.const "冲动的守卫") (none) (.pred "接受审讯/1" [(.const "达米亚诺斯")])

def q4687L601Record : SourceReading :=
  { id := "q4687L601",
    sourceRefs := ["q4687L601Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:冲动的守卫", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "C:接受审讯 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:接受审讯 达米亚诺斯", content := q4687L601 }] }

theorem q4687L601_contents_closed : q4687L601Record.ContentsClosed := by decide

def q4687L602 : StarRail.Rich.Formula :=
  .pred "话未说完被带走/2" [(.const "达米亚诺斯"), (.const "守卫")]

def q4687L602Record : SourceReading :=
  { id := "q4687L602",
    sourceRefs := ["q4687L602Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "narrator", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "话未说完被带走 达米亚诺斯 守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "话未说完被带走 达米亚诺斯 守卫", content := q4687L602 }] }

theorem q4687L602_contents_closed : q4687L602Record.ContentsClosed := by decide

def q4687L603 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "善良的守卫") (none) (.pred "麻烦/1" [(.const "此事")])

def q4687L603Record : SourceReading :=
  { id := "q4687L603",
    sourceRefs := ["q4687L603Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:善良的守卫", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "V:麻烦 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 此事", content := q4687L603 }] }

theorem q4687L603_contents_closed : q4687L603Record.ContentsClosed := by decide

def q4687L604 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "会如何处置/1" [(.const "达米亚诺斯")])

def q4687L604Record : SourceReading :=
  { id := "q4687L604",
    sourceRefs := ["q4687L604Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:丹恒", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "Q:会如何处置 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:会如何处置 达米亚诺斯", content := q4687L604 }] }

theorem q4687L604_contents_closed : q4687L604Record.ContentsClosed := by decide

def q4687L605 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "善良的守卫") (none) (.pred "已知不该知之事/1" [(.const "达米亚诺斯")])) (.ascription .obligation (.const "善良的守卫") (none) (.pred "交阿格莱雅裁断/1" [(.const "达米亚诺斯")]))

def q4687L605Record : SourceReading :=
  { id := "q4687L605",
    sourceRefs := ["q4687L605Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:善良的守卫", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "S:已知不该知之事 达米亚诺斯&D:交阿格莱雅裁断 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已知不该知之事 达米亚诺斯&D:交阿格莱雅裁断 达米亚诺斯", content := q4687L605 }] }

theorem q4687L605_contents_closed : q4687L605Record.ContentsClosed := by decide

def q4687L606 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "善良的守卫") (none) (.pred "优先考虑流言影响/1" [(.const "二人")])) (.ascription .assertion (.const "善良的守卫") (none) (.conj (.pred "目前没人信天外之界/1" [(.const "达米亚诺斯听众")]) (.pred "广传粉霞天女/1" [(.const "圣城")])))

def q4687L606Record : SourceReading :=
  { id := "q4687L606",
    sourceRefs := ["q4687L606Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:善良的守卫", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "R:优先考虑流言影响 二人&S:(目前没人信天外之界 达米亚诺斯听众&广传粉霞天女 圣城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:优先考虑流言影响 二人&S:(目前没人信天外之界 达米亚诺斯听众&广传粉霞天女 圣城)", content := q4687L606 }] }

theorem q4687L606_contents_closed : q4687L606Record.ContentsClosed := by decide

def q4687L607 : StarRail.Rich.Formula :=
  .pred "致歉/3" [(.const "丹恒"), (.const "守卫"), (.const "添麻烦")]

def q4687L607Record : SourceReading :=
  { id := "q4687L607",
    sourceRefs := ["q4687L607Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:丹恒", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "致歉 丹恒 守卫 添麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 丹恒 守卫 添麻烦", content := q4687L607 }] }

theorem q4687L607_contents_closed : q4687L607Record.ContentsClosed := by decide

def q4687L608 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "善良的守卫") (none) (.pred "目前只此办法/1" [(.const "可行")])) (.ascription .assertion (.const "善良的守卫") (none) (.pred "可向真言狮口讲更有趣传闻/1" [(.const "二人")]))) (.possible (.const "善良的守卫") (.implies (.pred "讲更有趣传闻/2" [(.const "二人"), (.const "真言狮口")]) (.pred "压过当前流言/0" [])))

def q4687L608Record : SourceReading :=
  { id := "q4687L608",
    sourceRefs := ["q4687L608Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:善良的守卫", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "V:目前只此办法 可行&S:可向真言狮口讲更有趣传闻 二人&Y:(讲更有趣传闻 二人 真言狮口>压过当前流言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:目前只此办法 可行&S:可向真言狮口讲更有趣传闻 二人&Y:(讲更有趣传闻 二人 真言狮口>压过当前流言)", content := q4687L608 }] }

theorem q4687L608_contents_closed : q4687L608Record.ContentsClosed := by decide

def q4687L609 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "善良的守卫") (none) (.pred "不告诉其他人此次事/1" [(.const "守卫")])) (.ascription .request (.const "善良的守卫") (none) (.pred "快去/1" [(.const "二人")]))

def q4687L609Record : SourceReading :=
  { id := "q4687L609",
    sourceRefs := ["q4687L609Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kit5xhpdjpT1736955297920", "reported:善良的守卫", "node:kit5xhpdjpT1736955297920"⟩,
    reading := "M:不告诉其他人此次事 守卫&R:快去 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不告诉其他人此次事 守卫&R:快去 二人", content := q4687L609 }] }

theorem q4687L609_contents_closed : q4687L609Record.ContentsClosed := by decide

def q4687L611 : StarRail.Rich.Formula :=
  .ascription .question (.const "冲动的守卫") (none) (.pred "刚才说了什么/1" [(.const "二人")])

def q4687L611Record : SourceReading :=
  { id := "q4687L611",
    sourceRefs := ["q4687L611Ref0", "q4687L597Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:冲动的守卫", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "Q:刚才说了什么 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚才说了什么 二人", content := q4687L611 }] }

theorem q4687L611_contents_closed : q4687L611Record.ContentsClosed := by decide

def q4687L612 : StarRail.Rich.Formula :=
  .ascription .question (.const "达米亚诺斯") (none) (.conj (.pred "此前判断正确/1" [(.const "达米亚诺斯")]) (.pred "来自天外/1" [(.const "二人")]))

def q4687L612Record : SourceReading :=
  { id := "q4687L612",
    sourceRefs := ["q4687L612Ref0", "q4687L598Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:达米亚诺斯", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "Q:(此前判断正确 达米亚诺斯&来自天外 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(此前判断正确 达米亚诺斯&来自天外 二人)", content := q4687L612 }] }

theorem q4687L612_contents_closed : q4687L612Record.ContentsClosed := by decide

def q4687L613 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "已有约定/1" [(.const "二人")])) (.ascription .obligation (.const "丹恒") (none) (.pred "不能透露真相/2" [(.const "二人"), (.const "达米亚诺斯")]))

def q4687L613Record : SourceReading :=
  { id := "q4687L613",
    sourceRefs := ["q4687L613Ref0", "q4687L599Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:丹恒", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "S:已有约定 二人&D:不能透露真相 二人 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已有约定 二人&D:不能透露真相 二人 达米亚诺斯", content := q4687L613 }] }

theorem q4687L613_contents_closed : q4687L613Record.ContentsClosed := by decide

def q4687L614 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "达米亚诺斯") (none) (.pred "有约定/1" [(.const "二人")])) (.ascription .evaluation (.const "达米亚诺斯") (none) (.pred "解释贵客称呼/1" [(.const "该约定")]))

def q4687L614Record : SourceReading :=
  { id := "q4687L614",
    sourceRefs := ["q4687L614Ref0", "q4687L600Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:达米亚诺斯", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "Q:有约定 二人&V:解释贵客称呼 该约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有约定 二人&V:解释贵客称呼 该约定", content := q4687L614 }] }

theorem q4687L614_contents_closed : q4687L614Record.ContentsClosed := by decide

def q4687L615 : StarRail.Rich.Formula :=
  .ascription .command (.const "冲动的守卫") (none) (.pred "接受审讯/1" [(.const "达米亚诺斯")])

def q4687L615Record : SourceReading :=
  { id := "q4687L615",
    sourceRefs := ["q4687L615Ref0", "q4687L601Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:冲动的守卫", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "C:接受审讯 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:接受审讯 达米亚诺斯", content := q4687L615 }] }

theorem q4687L615_contents_closed : q4687L615Record.ContentsClosed := by decide

def q4687L616 : StarRail.Rich.Formula :=
  .pred "话未说完被带走/2" [(.const "达米亚诺斯"), (.const "守卫")]

def q4687L616Record : SourceReading :=
  { id := "q4687L616",
    sourceRefs := ["q4687L616Ref0", "q4687L602Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "narrator", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "话未说完被带走 达米亚诺斯 守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "话未说完被带走 达米亚诺斯 守卫", content := q4687L616 }] }

theorem q4687L616_contents_closed : q4687L616Record.ContentsClosed := by decide

def q4687L617 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "善良的守卫") (none) (.pred "麻烦/1" [(.const "此事")])

def q4687L617Record : SourceReading :=
  { id := "q4687L617",
    sourceRefs := ["q4687L617Ref0", "q4687L603Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:善良的守卫", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "V:麻烦 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 此事", content := q4687L617 }] }

theorem q4687L617_contents_closed : q4687L617Record.ContentsClosed := by decide

def q4687L618 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "会如何处置/1" [(.const "达米亚诺斯")])

def q4687L618Record : SourceReading :=
  { id := "q4687L618",
    sourceRefs := ["q4687L618Ref0", "q4687L604Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:丹恒", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "Q:会如何处置 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:会如何处置 达米亚诺斯", content := q4687L618 }] }

theorem q4687L618_contents_closed : q4687L618Record.ContentsClosed := by decide

def q4687L619 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "善良的守卫") (none) (.pred "已知不该知之事/1" [(.const "达米亚诺斯")])) (.ascription .obligation (.const "善良的守卫") (none) (.pred "交阿格莱雅裁断/1" [(.const "达米亚诺斯")]))

def q4687L619Record : SourceReading :=
  { id := "q4687L619",
    sourceRefs := ["q4687L619Ref0", "q4687L605Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:善良的守卫", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "S:已知不该知之事 达米亚诺斯&D:交阿格莱雅裁断 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已知不该知之事 达米亚诺斯&D:交阿格莱雅裁断 达米亚诺斯", content := q4687L619 }] }

theorem q4687L619_contents_closed : q4687L619Record.ContentsClosed := by decide

def q4687L620 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "善良的守卫") (none) (.pred "优先考虑流言影响/1" [(.const "二人")])) (.ascription .assertion (.const "善良的守卫") (none) (.conj (.pred "目前没人信天外之界/1" [(.const "达米亚诺斯听众")]) (.pred "广传粉霞天女/1" [(.const "圣城")])))

def q4687L620Record : SourceReading :=
  { id := "q4687L620",
    sourceRefs := ["q4687L620Ref0", "q4687L606Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:善良的守卫", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "R:优先考虑流言影响 二人&S:(目前没人信天外之界 达米亚诺斯听众&广传粉霞天女 圣城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:优先考虑流言影响 二人&S:(目前没人信天外之界 达米亚诺斯听众&广传粉霞天女 圣城)", content := q4687L620 }] }

theorem q4687L620_contents_closed : q4687L620Record.ContentsClosed := by decide

def q4687L621 : StarRail.Rich.Formula :=
  .pred "致歉/3" [(.const "丹恒"), (.const "守卫"), (.const "添麻烦")]

def q4687L621Record : SourceReading :=
  { id := "q4687L621",
    sourceRefs := ["q4687L621Ref0", "q4687L607Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:丹恒", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "致歉 丹恒 守卫 添麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 丹恒 守卫 添麻烦", content := q4687L621 }] }

theorem q4687L621_contents_closed : q4687L621Record.ContentsClosed := by decide

def q4687L622 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "善良的守卫") (none) (.pred "目前只此办法/1" [(.const "可行")])) (.ascription .assertion (.const "善良的守卫") (none) (.pred "可向真言狮口讲更有趣传闻/1" [(.const "二人")]))) (.possible (.const "善良的守卫") (.implies (.pred "讲更有趣传闻/2" [(.const "二人"), (.const "真言狮口")]) (.pred "压过当前流言/0" [])))

def q4687L622Record : SourceReading :=
  { id := "q4687L622",
    sourceRefs := ["q4687L622Ref0", "q4687L608Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:善良的守卫", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "V:目前只此办法 可行&S:可向真言狮口讲更有趣传闻 二人&Y:(讲更有趣传闻 二人 真言狮口>压过当前流言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:目前只此办法 可行&S:可向真言狮口讲更有趣传闻 二人&Y:(讲更有趣传闻 二人 真言狮口>压过当前流言)", content := q4687L622 }] }

theorem q4687L622_contents_closed : q4687L622Record.ContentsClosed := by decide

def q4687L623 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "善良的守卫") (none) (.pred "不告诉其他人此次事/1" [(.const "守卫")])) (.ascription .request (.const "善良的守卫") (none) (.pred "快去/1" [(.const "二人")]))

def q4687L623Record : SourceReading :=
  { id := "q4687L623",
    sourceRefs := ["q4687L623Ref0", "q4687L609Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:f2u1qyttc4pT1736955298721", "reported:善良的守卫", "node:f2u1qyttc4pT1736955298721"⟩,
    reading := "M:不告诉其他人此次事 守卫&R:快去 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不告诉其他人此次事 守卫&R:快去 二人", content := q4687L623 }] }

theorem q4687L623_contents_closed : q4687L623Record.ContentsClosed := by decide

def q4687L625 : StarRail.Rich.Formula :=
  .ascription .question (.const "冲动的守卫") (none) (.pred "刚才说了什么/1" [(.const "二人")])

def q4687L625Record : SourceReading :=
  { id := "q4687L625",
    sourceRefs := ["q4687L625Ref0", "q4687L597Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:冲动的守卫", "node:13talel22rbT1736955299737"⟩,
    reading := "Q:刚才说了什么 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚才说了什么 二人", content := q4687L625 }] }

theorem q4687L625_contents_closed : q4687L625Record.ContentsClosed := by decide

def q4687L626 : StarRail.Rich.Formula :=
  .ascription .question (.const "达米亚诺斯") (none) (.conj (.pred "此前判断正确/1" [(.const "达米亚诺斯")]) (.pred "来自天外/1" [(.const "二人")]))

def q4687L626Record : SourceReading :=
  { id := "q4687L626",
    sourceRefs := ["q4687L626Ref0", "q4687L598Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:达米亚诺斯", "node:13talel22rbT1736955299737"⟩,
    reading := "Q:(此前判断正确 达米亚诺斯&来自天外 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(此前判断正确 达米亚诺斯&来自天外 二人)", content := q4687L626 }] }

theorem q4687L626_contents_closed : q4687L626Record.ContentsClosed := by decide

def q4687L627 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "已有约定/1" [(.const "二人")])) (.ascription .obligation (.const "丹恒") (none) (.pred "不能透露真相/2" [(.const "二人"), (.const "达米亚诺斯")]))

def q4687L627Record : SourceReading :=
  { id := "q4687L627",
    sourceRefs := ["q4687L627Ref0", "q4687L599Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:丹恒", "node:13talel22rbT1736955299737"⟩,
    reading := "S:已有约定 二人&D:不能透露真相 二人 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已有约定 二人&D:不能透露真相 二人 达米亚诺斯", content := q4687L627 }] }

theorem q4687L627_contents_closed : q4687L627Record.ContentsClosed := by decide

def q4687L628 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "达米亚诺斯") (none) (.pred "有约定/1" [(.const "二人")])) (.ascription .evaluation (.const "达米亚诺斯") (none) (.pred "解释贵客称呼/1" [(.const "该约定")]))

def q4687L628Record : SourceReading :=
  { id := "q4687L628",
    sourceRefs := ["q4687L628Ref0", "q4687L600Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:达米亚诺斯", "node:13talel22rbT1736955299737"⟩,
    reading := "Q:有约定 二人&V:解释贵客称呼 该约定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有约定 二人&V:解释贵客称呼 该约定", content := q4687L628 }] }

theorem q4687L628_contents_closed : q4687L628Record.ContentsClosed := by decide

def q4687L629 : StarRail.Rich.Formula :=
  .ascription .command (.const "冲动的守卫") (none) (.pred "接受审讯/1" [(.const "达米亚诺斯")])

def q4687L629Record : SourceReading :=
  { id := "q4687L629",
    sourceRefs := ["q4687L629Ref0", "q4687L601Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:冲动的守卫", "node:13talel22rbT1736955299737"⟩,
    reading := "C:接受审讯 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:接受审讯 达米亚诺斯", content := q4687L629 }] }

theorem q4687L629_contents_closed : q4687L629Record.ContentsClosed := by decide

def q4687L630 : StarRail.Rich.Formula :=
  .pred "话未说完被带走/2" [(.const "达米亚诺斯"), (.const "守卫")]

def q4687L630Record : SourceReading :=
  { id := "q4687L630",
    sourceRefs := ["q4687L630Ref0", "q4687L602Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "narrator", "node:13talel22rbT1736955299737"⟩,
    reading := "话未说完被带走 达米亚诺斯 守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "话未说完被带走 达米亚诺斯 守卫", content := q4687L630 }] }

theorem q4687L630_contents_closed : q4687L630Record.ContentsClosed := by decide

def q4687L631 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "善良的守卫") (none) (.pred "麻烦/1" [(.const "此事")])

def q4687L631Record : SourceReading :=
  { id := "q4687L631",
    sourceRefs := ["q4687L631Ref0", "q4687L603Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:善良的守卫", "node:13talel22rbT1736955299737"⟩,
    reading := "V:麻烦 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:麻烦 此事", content := q4687L631 }] }

theorem q4687L631_contents_closed : q4687L631Record.ContentsClosed := by decide

def q4687L632 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "会如何处置/1" [(.const "达米亚诺斯")])

def q4687L632Record : SourceReading :=
  { id := "q4687L632",
    sourceRefs := ["q4687L632Ref0", "q4687L604Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:丹恒", "node:13talel22rbT1736955299737"⟩,
    reading := "Q:会如何处置 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:会如何处置 达米亚诺斯", content := q4687L632 }] }

theorem q4687L632_contents_closed : q4687L632Record.ContentsClosed := by decide

def q4687L633 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "善良的守卫") (none) (.pred "已知不该知之事/1" [(.const "达米亚诺斯")])) (.ascription .obligation (.const "善良的守卫") (none) (.pred "交阿格莱雅裁断/1" [(.const "达米亚诺斯")]))

def q4687L633Record : SourceReading :=
  { id := "q4687L633",
    sourceRefs := ["q4687L633Ref0", "q4687L605Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:善良的守卫", "node:13talel22rbT1736955299737"⟩,
    reading := "S:已知不该知之事 达米亚诺斯&D:交阿格莱雅裁断 达米亚诺斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已知不该知之事 达米亚诺斯&D:交阿格莱雅裁断 达米亚诺斯", content := q4687L633 }] }

theorem q4687L633_contents_closed : q4687L633Record.ContentsClosed := by decide

def q4687L634 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "善良的守卫") (none) (.pred "优先考虑流言影响/1" [(.const "二人")])) (.ascription .assertion (.const "善良的守卫") (none) (.conj (.pred "目前没人信天外之界/1" [(.const "达米亚诺斯听众")]) (.pred "广传粉霞天女/1" [(.const "圣城")])))

def q4687L634Record : SourceReading :=
  { id := "q4687L634",
    sourceRefs := ["q4687L634Ref0", "q4687L606Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:善良的守卫", "node:13talel22rbT1736955299737"⟩,
    reading := "R:优先考虑流言影响 二人&S:(目前没人信天外之界 达米亚诺斯听众&广传粉霞天女 圣城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:优先考虑流言影响 二人&S:(目前没人信天外之界 达米亚诺斯听众&广传粉霞天女 圣城)", content := q4687L634 }] }

theorem q4687L634_contents_closed : q4687L634Record.ContentsClosed := by decide

def q4687L635 : StarRail.Rich.Formula :=
  .pred "致歉/3" [(.const "丹恒"), (.const "守卫"), (.const "添麻烦")]

def q4687L635Record : SourceReading :=
  { id := "q4687L635",
    sourceRefs := ["q4687L635Ref0", "q4687L607Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:丹恒", "node:13talel22rbT1736955299737"⟩,
    reading := "致歉 丹恒 守卫 添麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 丹恒 守卫 添麻烦", content := q4687L635 }] }

theorem q4687L635_contents_closed : q4687L635Record.ContentsClosed := by decide

def q4687L636 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "善良的守卫") (none) (.pred "目前只此办法/1" [(.const "可行")])) (.ascription .assertion (.const "善良的守卫") (none) (.pred "可向真言狮口讲更有趣传闻/1" [(.const "二人")]))) (.possible (.const "善良的守卫") (.implies (.pred "讲更有趣传闻/2" [(.const "二人"), (.const "真言狮口")]) (.pred "压过当前流言/0" [])))

def q4687L636Record : SourceReading :=
  { id := "q4687L636",
    sourceRefs := ["q4687L636Ref0", "q4687L608Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:善良的守卫", "node:13talel22rbT1736955299737"⟩,
    reading := "V:目前只此办法 可行&S:可向真言狮口讲更有趣传闻 二人&Y:(讲更有趣传闻 二人 真言狮口>压过当前流言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:目前只此办法 可行&S:可向真言狮口讲更有趣传闻 二人&Y:(讲更有趣传闻 二人 真言狮口>压过当前流言)", content := q4687L636 }] }

theorem q4687L636_contents_closed : q4687L636Record.ContentsClosed := by decide

def q4687L637 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "善良的守卫") (none) (.pred "不告诉其他人此次事/1" [(.const "守卫")])) (.ascription .request (.const "善良的守卫") (none) (.pred "快去/1" [(.const "二人")]))

def q4687L637Record : SourceReading :=
  { id := "q4687L637",
    sourceRefs := ["q4687L637Ref0", "q4687L609Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:13talel22rbT1736955299737", "reported:善良的守卫", "node:13talel22rbT1736955299737"⟩,
    reading := "M:不告诉其他人此次事 守卫&R:快去 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:不告诉其他人此次事 守卫&R:快去 二人", content := q4687L637 }] }

theorem q4687L637_contents_closed : q4687L637Record.ContentsClosed := by decide

def q4687L638 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "何物/1" [(.const "此人台")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "像匹诺康尼服装店人台/1" [(.const "此物")]))

def q4687L638Record : SourceReading :=
  { id := "q4687L638",
    sourceRefs := ["q4687L638Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:sjw4xafylr9T1737024733195", "reported:丹恒", "node:sjw4xafylr9T1737024733195"⟩,
    reading := "Q:何物 此人台&V:像匹诺康尼服装店人台 此物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:何物 此人台&V:像匹诺康尼服装店人台 此物", content := q4687L638 }] }

theorem q4687L638_contents_closed : q4687L638Record.ContentsClosed := by decide

def q4687L639 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "上有蝴蝶/1" [(.const "该人台")])) (.ascription .question (.const "丹恒") (none) (.pred "装饰物/1" [(.const "此蝴蝶")]))

def q4687L639Record : SourceReading :=
  { id := "q4687L639",
    sourceRefs := ["q4687L639Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:sjw4xafylr9T1737024733195", "reported:丹恒", "node:sjw4xafylr9T1737024733195"⟩,
    reading := "S:上有蝴蝶 该人台&Q:装饰物 此蝴蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:上有蝴蝶 该人台&Q:装饰物 此蝴蝶", content := q4687L639 }] }

theorem q4687L639_contents_closed : q4687L639Record.ContentsClosed := by decide

def q4687L640 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "神奇/1" [(.const "该物")])

def q4687L640Record : SourceReading :=
  { id := "q4687L640",
    sourceRefs := ["q4687L640Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:sjw4xafylr9T1737024733195", "reported:丹恒", "node:sjw4xafylr9T1737024733195"⟩,
    reading := "V:神奇 该物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神奇 该物", content := q4687L640 }] }

theorem q4687L640_contents_closed : q4687L640Record.ContentsClosed := by decide

def q4687L641 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "下次收集若虫/1" [(.const "二人")])) (.possible (.const "丹恒") (.pred "助了解翁法罗斯/1" [(.const "若虫")]))

def q4687L641Record : SourceReading :=
  { id := "q4687L641",
    sourceRefs := ["q4687L641Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:sjw4xafylr9T1737024733195", "reported:丹恒", "node:sjw4xafylr9T1737024733195"⟩,
    reading := "R:下次收集若虫 二人&Y:助了解翁法罗斯 若虫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:下次收集若虫 二人&Y:助了解翁法罗斯 若虫", content := q4687L641 }] }

theorem q4687L641_contents_closed : q4687L641Record.ContentsClosed := by decide

def q4687L643 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "此为真言狮口/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "外观为狮头/1" [(.const "此物")]))

def q4687L643Record : SourceReading :=
  { id := "q4687L643",
    sourceRefs := ["q4687L643Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:sjw4xafylr9T1737024733195", "reported:丹恒", "node:sjw4xafylr9T1737024733195"⟩,
    reading := "Q:此为真言狮口&S:外观为狮头 此物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此为真言狮口&S:外观为狮头 此物", content := q4687L643 }] }

theorem q4687L643_contents_closed : q4687L643Record.ContentsClosed := by decide

def q4687L644 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "仅雕像/1" [(.const "此物")])) (.ascription .question (.const "丹恒") (none) (.pred "如何交流/1" [(.const "真言狮口")]))

def q4687L644Record : SourceReading :=
  { id := "q4687L644",
    sourceRefs := ["q4687L644Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:sjw4xafylr9T1737024733195", "reported:丹恒", "node:sjw4xafylr9T1737024733195"⟩,
    reading := "G:仅雕像 此物&Q:如何交流 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:仅雕像 此物&Q:如何交流 真言狮口", content := q4687L644 }] }

theorem q4687L644_contents_closed : q4687L644Record.ContentsClosed := by decide

def q4687L645 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.pred "即便仅装饰品/0" []) (.pred "破坏公物仍需赔偿/0" []))

def q4687L645Record : SourceReading :=
  { id := "q4687L645",
    sourceRefs := ["q4687L645Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ac5bk6ipookT1737025223431", "reported:丹恒", "node:ac5bk6ipookT1737025223431"⟩,
    reading := "S:(即便仅装饰品>破坏公物仍需赔偿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(即便仅装饰品>破坏公物仍需赔偿)", content := q4687L645 }] }

theorem q4687L645_contents_closed : q4687L645Record.ContentsClosed := by decide

def q4687L646 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "嘴张开/1" [(.const "狮口")])) (.possible (.const "丹恒") (.pred "可伸手尝试交流/2" [(.const "二人"), (.const "狮口")]))

def q4687L646Record : SourceReading :=
  { id := "q4687L646",
    sourceRefs := ["q4687L646Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ac5bk6ipookT1737025223431", "reported:丹恒", "node:ac5bk6ipookT1737025223431"⟩,
    reading := "S:嘴张开 狮口&Y:可伸手尝试交流 二人 狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:嘴张开 狮口&Y:可伸手尝试交流 二人 狮口", content := q4687L646 }] }

theorem q4687L646_contents_closed : q4687L646Record.ContentsClosed := by decide

def q4687L647 : StarRail.Rich.Formula :=
  .pred "欢迎/2" [(.const "真言狮口"), (.const "二人")]

def q4687L647Record : SourceReading :=
  { id := "q4687L647",
    sourceRefs := ["q4687L647Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gvt7nfor63T1737025224093", "reported:真言狮口", "node:gvt7nfor63T1737025224093"⟩,
    reading := "欢迎 真言狮口 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 真言狮口 二人", content := q4687L647 }] }

theorem q4687L647_contents_closed : q4687L647Record.ContentsClosed := by decide

def q4687L648 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真言狮口") (none) (.pred "远来新朋友及勇士/1" [(.const "二人")])

def q4687L648Record : SourceReading :=
  { id := "q4687L648",
    sourceRefs := ["q4687L648Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gvt7nfor63T1737025224093", "reported:真言狮口", "node:gvt7nfor63T1737025224093"⟩,
    reading := "S:远来新朋友及勇士 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:远来新朋友及勇士 二人", content := q4687L648 }] }

theorem q4687L648_contents_closed : q4687L648Record.ContentsClosed := by decide

def q4687L649 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "消息灵通/1" [(.const "真言狮口")])

def q4687L649Record : SourceReading :=
  { id := "q4687L649",
    sourceRefs := ["q4687L649Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gvt7nfor63T1737025224093", "reported:丹恒", "node:gvt7nfor63T1737025224093"⟩,
    reading := "G:消息灵通 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:消息灵通 真言狮口", content := q4687L649 }] }

theorem q4687L649_contents_closed : q4687L649Record.ContentsClosed := by decide

def q4687L650 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "真言狮口") (none) (.pred "无人告知本狮职能/1" [(.const "二人")])) (.ascription .assertion (.const "真言狮口") (none) (.forallE "事" "x" (.implies (.pred "奥赫玛流传之事/1" [(.var "x")]) (.pred "知晓/2" [(.const "真言狮口"), (.var "x")]))))

def q4687L650Record : SourceReading :=
  { id := "q4687L650",
    sourceRefs := ["q4687L650Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gvt7nfor63T1737025224093", "reported:真言狮口", "node:gvt7nfor63T1737025224093"⟩,
    reading := "Q:无人告知本狮职能 二人&S:F事,x:(奥赫玛流传之事 $x>知晓 真言狮口 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无人告知本狮职能 二人&S:F事,x:(奥赫玛流传之事 $x>知晓 真言狮口 $x)", content := q4687L650 }] }

theorem q4687L650_contents_closed : q4687L650Record.ContentsClosed := by decide

def q4687L651 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "帮忙/2" [(.const "真言狮口"), (.const "二人")])) (.ascription .assertion (.const "丹恒") (none) (.pred "广传粉霞天女流言/1" [(.const "圣城")]))

def q4687L651Record : SourceReading :=
  { id := "q4687L651",
    sourceRefs := ["q4687L651Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gvt7nfor63T1737025224093", "reported:丹恒", "node:gvt7nfor63T1737025224093"⟩,
    reading := "R:帮忙 真言狮口 二人&S:广传粉霞天女流言 圣城", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:帮忙 真言狮口 二人&S:广传粉霞天女流言 圣城", content := q4687L651 }] }

theorem q4687L651_contents_closed : q4687L651Record.ContentsClosed := by decide

def q4687L652 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真言狮口") (none) (.pred "无法帮忙/2" [(.const "真言狮口"), (.const "此事")])

def q4687L652Record : SourceReading :=
  { id := "q4687L652",
    sourceRefs := ["q4687L652Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gvt7nfor63T1737025224093", "reported:真言狮口", "node:gvt7nfor63T1737025224093"⟩,
    reading := "S:无法帮忙 真言狮口 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法帮忙 真言狮口 此事", content := q4687L652 }] }

theorem q4687L652_contents_closed : q4687L652Record.ContentsClosed := by decide

def q4687L653 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "真言狮口") (none) (.pred "未必流言/1" [(.const "粉霞天女")])) (.ascription .evaluation (.const "真言狮口") (none) (.implies (.pred "公民喜欢/0" []) (.pred "真假无关紧要/0" [])))) (.ascription .question (.const "真言狮口") (none) (.existsE "原因" "x" (.pred "忌讳该流言/2" [(.const "二人"), (.var "x")])))) (.ascription .request (.const "真言狮口") (none) (.pred "讲原因/1" [(.const "二人")]))

def q4687L653Record : SourceReading :=
  { id := "q4687L653",
    sourceRefs := ["q4687L653Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:gvt7nfor63T1737025224093", "reported:真言狮口", "node:gvt7nfor63T1737025224093"⟩,
    reading := "G:未必流言 粉霞天女&V:(公民喜欢>真假无关紧要)&Q:E原因,x:忌讳该流言 二人 $x&R:讲原因 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未必流言 粉霞天女&V:(公民喜欢>真假无关紧要)&Q:E原因,x:忌讳该流言 二人 $x&R:讲原因 二人", content := q4687L653 }] }

theorem q4687L653_contents_closed : q4687L653Record.ContentsClosed := by decide

def q4687L654 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "勿被骗/1" [(.const "二人")])) (.ascription .assertion (.const "万敌") (none) (.pred "最爱话题热度/1" [(.const "真言狮口")]))

def q4687L654Record : SourceReading :=
  { id := "q4687L654",
    sourceRefs := ["q4687L654Ref0", "q4687L655Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:？？？", "node:grjtokeh1whT1737025301287"⟩,
    reading := "场景续句显名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景续句显名", content := q4687L654 }] }

theorem q4687L654_contents_closed : q4687L654Record.ContentsClosed := by decide

def q4687L655 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "前日放任诋毁悬锋荣耀/1" [(.const "真言狮口")])

def q4687L655Record : SourceReading :=
  { id := "q4687L655",
    sourceRefs := ["q4687L655Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:万敌", "node:grjtokeh1whT1737025301287"⟩,
    reading := "Q万敌:前日放任诋毁悬锋荣耀 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:前日放任诋毁悬锋荣耀 真言狮口", content := q4687L655 }] }

theorem q4687L655_contents_closed : q4687L655Record.ContentsClosed := by decide

def q4687L656 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "真言狮口"), (.const "万敌")]) (.ascription .question (.const "真言狮口") (none) (.pred "近况好/1" [(.const "万敌")]))

def q4687L656Record : SourceReading :=
  { id := "q4687L656",
    sourceRefs := ["q4687L656Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:真言狮口", "node:grjtokeh1whT1737025301287"⟩,
    reading := "问候 真言狮口 万敌&Q真言狮口:近况好 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 真言狮口 万敌&Q真言狮口:近况好 万敌", content := q4687L656 }] }

theorem q4687L656_contents_closed : q4687L656Record.ContentsClosed := by decide

def q4687L657 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "虽狮面却软弱/1" [(.const "真言狮口")])

def q4687L657Record : SourceReading :=
  { id := "q4687L657",
    sourceRefs := ["q4687L657Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:万敌", "node:grjtokeh1whT1737025301287"⟩,
    reading := "V:虽狮面却软弱 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:虽狮面却软弱 真言狮口", content := q4687L657 }] }

theorem q4687L657_contents_closed : q4687L657Record.ContentsClosed := by decide

def q4687L658 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "为消遣无底线/1" [(.const "真言狮口及兄弟")])) (.ascription .assertion (.const "万敌") (none) (.pred "放任捏造历史/1" [(.const "真言狮口及兄弟")]))

def q4687L658Record : SourceReading :=
  { id := "q4687L658",
    sourceRefs := ["q4687L658Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:万敌", "node:grjtokeh1whT1737025301287"⟩,
    reading := "V:为消遣无底线 真言狮口及兄弟&S:放任捏造历史 真言狮口及兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:为消遣无底线 真言狮口及兄弟&S:放任捏造历史 真言狮口及兄弟", content := q4687L658 }] }

theorem q4687L658_contents_closed : q4687L658Record.ContentsClosed := by decide

def q4687L659 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真言狮口") (none) (.pred "非捏造而是艺术加工/1" [(.const "争议历史内容")])

def q4687L659Record : SourceReading :=
  { id := "q4687L659",
    sourceRefs := ["q4687L659Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:真言狮口", "node:grjtokeh1whT1737025301287"⟩,
    reading := "S:非捏造而是艺术加工 争议历史内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非捏造而是艺术加工 争议历史内容", content := q4687L659 }] }

theorem q4687L659_contents_closed : q4687L659Record.ContentsClosed := by decide

def q4687L660 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "闭嘴/1" [(.const "真言狮口")])

def q4687L660Record : SourceReading :=
  { id := "q4687L660",
    sourceRefs := ["q4687L660Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:万敌", "node:grjtokeh1whT1737025301287"⟩,
    reading := "C:闭嘴 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:闭嘴 真言狮口", content := q4687L660 }] }

theorem q4687L660_contents_closed : q4687L660Record.ContentsClosed := by decide

def q4687L661 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.pred "依二人要求做/1" [(.const "真言狮口")])) (.ascription .promise (.const "万敌") (none) (.implies (.pred "不依二人要求做/1" [(.const "真言狮口")]) (.pred "徒手碾碎/2" [(.const "万敌"), (.const "真言狮口")])))

def q4687L661Record : SourceReading :=
  { id := "q4687L661",
    sourceRefs := ["q4687L661Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:万敌", "node:grjtokeh1whT1737025301287"⟩,
    reading := "C:依二人要求做 真言狮口&M:(不依二人要求做 真言狮口>徒手碾碎 万敌 真言狮口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:依二人要求做 真言狮口&M:(不依二人要求做 真言狮口>徒手碾碎 万敌 真言狮口)", content := q4687L661 }] }

theorem q4687L661_contents_closed : q4687L661Record.ContentsClosed := by decide

def q4687L662 : StarRail.Rich.Formula :=
  .ascription .promise (.const "真言狮口") (none) (.pred "立即找办法/1" [(.const "真言狮口")])

def q4687L662Record : SourceReading :=
  { id := "q4687L662",
    sourceRefs := ["q4687L662Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:真言狮口", "node:grjtokeh1whT1737025301287"⟩,
    reading := "M:立即找办法 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:立即找办法 真言狮口", content := q4687L662 }] }

theorem q4687L662_contents_closed : q4687L662Record.ContentsClosed := by decide

def q4687L663 : StarRail.Rich.Formula :=
  .ascription .promise (.const "真言狮口") (none) (.at "从现在起" (.pred "不再听见粉霞天女称谓/1" [(.const "各位大人")]))

def q4687L663Record : SourceReading :=
  { id := "q4687L663",
    sourceRefs := ["q4687L663Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:真言狮口", "node:grjtokeh1whT1737025301287"⟩,
    reading := "M真言狮口:@从现在起:不再听见粉霞天女称谓 各位大人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M真言狮口:@从现在起:不再听见粉霞天女称谓 各位大人", content := q4687L663 }] }

theorem q4687L663_contents_closed : q4687L663Record.ContentsClosed := by decide

def q4687L664 : StarRail.Rich.Formula :=
  .pred "狮口配合后流言渐平息/0" []

def q4687L664Record : SourceReading :=
  { id := "q4687L664",
    sourceRefs := ["q4687L664Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "narrator", "node:grjtokeh1whT1737025301287"⟩,
    reading := "狮口配合后流言渐平息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "狮口配合后流言渐平息", content := q4687L664 }] }

theorem q4687L664_contents_closed : q4687L664Record.ContentsClosed := by decide

def q4687L665 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "丹恒"), (.const "万敌")]

def q4687L665Record : SourceReading :=
  { id := "q4687L665",
    sourceRefs := ["q4687L665Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:丹恒", "node:grjtokeh1whT1737025301287"⟩,
    reading := "感谢 丹恒 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 丹恒 万敌", content := q4687L665 }] }

theorem q4687L665_contents_closed : q4687L665Record.ContentsClosed := by decide

def q4687L666 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "并非特为助二人/1" [(.const "万敌")])) (.ascription .assertion (.const "万敌") (none) (.pred "厌恶狮口/1" [(.const "万敌")]))

def q4687L666Record : SourceReading :=
  { id := "q4687L666",
    sourceRefs := ["q4687L666Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:万敌", "node:grjtokeh1whT1737025301287"⟩,
    reading := "S:并非特为助二人 万敌&S:厌恶狮口 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:并非特为助二人 万敌&S:厌恶狮口 万敌", content := q4687L666 }] }

theorem q4687L666_contents_closed : q4687L666Record.ContentsClosed := by decide

def q4687L667 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "万敌") (none) (.pred "重视二人/1" [(.const "白厄")])) (.ascription .prediction (.const "万敌") (none) (.implies (.pred "二人被清理/0" []) (.pred "难以承受/1" [(.const "白厄")])))

def q4687L667Record : SourceReading :=
  { id := "q4687L667",
    sourceRefs := ["q4687L667Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:grjtokeh1whT1737025301287", "reported:万敌", "node:grjtokeh1whT1737025301287"⟩,
    reading := "G:重视二人 白厄&P:(二人被清理>难以承受 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:重视二人 白厄&P:(二人被清理>难以承受 白厄)", content := q4687L667 }] }

theorem q4687L667_contents_closed : q4687L667Record.ContentsClosed := by decide

def q4687L668 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "勿被骗/1" [(.const "二人")])) (.ascription .assertion (.const "万敌") (none) (.pred "最爱话题热度/1" [(.const "真言狮口")]))

def q4687L668Record : SourceReading :=
  { id := "q4687L668",
    sourceRefs := ["q4687L668Ref0", "q4687L654Ref0", "q4687L655Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:？？？", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "场景续句显名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景续句显名", content := q4687L668 }] }

theorem q4687L668_contents_closed : q4687L668Record.ContentsClosed := by decide

def q4687L669 : StarRail.Rich.Formula :=
  .ascription .question (.const "万敌") (none) (.pred "前日放任诋毁悬锋荣耀/1" [(.const "真言狮口")])

def q4687L669Record : SourceReading :=
  { id := "q4687L669",
    sourceRefs := ["q4687L669Ref0", "q4687L655Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:万敌", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "Q万敌:前日放任诋毁悬锋荣耀 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q万敌:前日放任诋毁悬锋荣耀 真言狮口", content := q4687L669 }] }

theorem q4687L669_contents_closed : q4687L669Record.ContentsClosed := by decide

def q4687L670 : StarRail.Rich.Formula :=
  .conj (.pred "问候/2" [(.const "真言狮口"), (.const "万敌")]) (.ascription .question (.const "真言狮口") (none) (.pred "近况好/1" [(.const "万敌")]))

def q4687L670Record : SourceReading :=
  { id := "q4687L670",
    sourceRefs := ["q4687L670Ref0", "q4687L656Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:真言狮口", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "问候 真言狮口 万敌&Q真言狮口:近况好 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 真言狮口 万敌&Q真言狮口:近况好 万敌", content := q4687L670 }] }

theorem q4687L670_contents_closed : q4687L670Record.ContentsClosed := by decide

def q4687L671 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "万敌") (none) (.pred "虽狮面却软弱/1" [(.const "真言狮口")])

def q4687L671Record : SourceReading :=
  { id := "q4687L671",
    sourceRefs := ["q4687L671Ref0", "q4687L657Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:万敌", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "V:虽狮面却软弱 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:虽狮面却软弱 真言狮口", content := q4687L671 }] }

theorem q4687L671_contents_closed : q4687L671Record.ContentsClosed := by decide

def q4687L672 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "万敌") (none) (.pred "为消遣无底线/1" [(.const "真言狮口及兄弟")])) (.ascription .assertion (.const "万敌") (none) (.pred "放任捏造历史/1" [(.const "真言狮口及兄弟")]))

def q4687L672Record : SourceReading :=
  { id := "q4687L672",
    sourceRefs := ["q4687L672Ref0", "q4687L658Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:万敌", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "V:为消遣无底线 真言狮口及兄弟&S:放任捏造历史 真言狮口及兄弟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:为消遣无底线 真言狮口及兄弟&S:放任捏造历史 真言狮口及兄弟", content := q4687L672 }] }

theorem q4687L672_contents_closed : q4687L672Record.ContentsClosed := by decide

def q4687L673 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真言狮口") (none) (.pred "非捏造而是艺术加工/1" [(.const "争议历史内容")])

def q4687L673Record : SourceReading :=
  { id := "q4687L673",
    sourceRefs := ["q4687L673Ref0", "q4687L659Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:真言狮口", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "S:非捏造而是艺术加工 争议历史内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非捏造而是艺术加工 争议历史内容", content := q4687L673 }] }

theorem q4687L673_contents_closed : q4687L673Record.ContentsClosed := by decide

def q4687L674 : StarRail.Rich.Formula :=
  .ascription .command (.const "万敌") (none) (.pred "闭嘴/1" [(.const "真言狮口")])

def q4687L674Record : SourceReading :=
  { id := "q4687L674",
    sourceRefs := ["q4687L674Ref0", "q4687L660Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:万敌", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "C:闭嘴 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:闭嘴 真言狮口", content := q4687L674 }] }

theorem q4687L674_contents_closed : q4687L674Record.ContentsClosed := by decide

def q4687L675 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "万敌") (none) (.pred "依二人要求做/1" [(.const "真言狮口")])) (.ascription .promise (.const "万敌") (none) (.implies (.pred "不依二人要求做/1" [(.const "真言狮口")]) (.pred "徒手碾碎/2" [(.const "万敌"), (.const "真言狮口")])))

def q4687L675Record : SourceReading :=
  { id := "q4687L675",
    sourceRefs := ["q4687L675Ref0", "q4687L661Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:万敌", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "C:依二人要求做 真言狮口&M:(不依二人要求做 真言狮口>徒手碾碎 万敌 真言狮口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:依二人要求做 真言狮口&M:(不依二人要求做 真言狮口>徒手碾碎 万敌 真言狮口)", content := q4687L675 }] }

theorem q4687L675_contents_closed : q4687L675Record.ContentsClosed := by decide

def q4687L676 : StarRail.Rich.Formula :=
  .ascription .promise (.const "真言狮口") (none) (.pred "立即找办法/1" [(.const "真言狮口")])

def q4687L676Record : SourceReading :=
  { id := "q4687L676",
    sourceRefs := ["q4687L676Ref0", "q4687L662Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:真言狮口", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "M:立即找办法 真言狮口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:立即找办法 真言狮口", content := q4687L676 }] }

theorem q4687L676_contents_closed : q4687L676Record.ContentsClosed := by decide

def q4687L677 : StarRail.Rich.Formula :=
  .ascription .promise (.const "真言狮口") (none) (.at "从现在起" (.pred "不再听见粉霞天女称谓/1" [(.const "各位大人")]))

def q4687L677Record : SourceReading :=
  { id := "q4687L677",
    sourceRefs := ["q4687L677Ref0", "q4687L663Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:真言狮口", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "M真言狮口:@从现在起:不再听见粉霞天女称谓 各位大人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M真言狮口:@从现在起:不再听见粉霞天女称谓 各位大人", content := q4687L677 }] }

theorem q4687L677_contents_closed : q4687L677Record.ContentsClosed := by decide

def q4687L678 : StarRail.Rich.Formula :=
  .pred "狮口配合后流言渐平息/0" []

def q4687L678Record : SourceReading :=
  { id := "q4687L678",
    sourceRefs := ["q4687L678Ref0", "q4687L664Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "narrator", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "狮口配合后流言渐平息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "狮口配合后流言渐平息", content := q4687L678 }] }

theorem q4687L678_contents_closed : q4687L678Record.ContentsClosed := by decide

def q4687L679 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "丹恒"), (.const "万敌")]

def q4687L679Record : SourceReading :=
  { id := "q4687L679",
    sourceRefs := ["q4687L679Ref0", "q4687L665Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:丹恒", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "感谢 丹恒 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 丹恒 万敌", content := q4687L679 }] }

theorem q4687L679_contents_closed : q4687L679Record.ContentsClosed := by decide

def q4687L680 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "万敌") (none) (.pred "并非特为助二人/1" [(.const "万敌")])) (.ascription .assertion (.const "万敌") (none) (.pred "厌恶狮口/1" [(.const "万敌")]))

def q4687L680Record : SourceReading :=
  { id := "q4687L680",
    sourceRefs := ["q4687L680Ref0", "q4687L666Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:万敌", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "S:并非特为助二人 万敌&S:厌恶狮口 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:并非特为助二人 万敌&S:厌恶狮口 万敌", content := q4687L680 }] }

theorem q4687L680_contents_closed : q4687L680Record.ContentsClosed := by decide

def q4687L681 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "万敌") (none) (.pred "重视二人/1" [(.const "白厄")])) (.ascription .prediction (.const "万敌") (none) (.implies (.pred "二人被清理/0" []) (.pred "难以承受/1" [(.const "白厄")])))

def q4687L681Record : SourceReading :=
  { id := "q4687L681",
    sourceRefs := ["q4687L681Ref0", "q4687L667Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jt6mdtxz9k7T1737025302365", "reported:万敌", "node:jt6mdtxz9k7T1737025302365"⟩,
    reading := "G:重视二人 白厄&P:(二人被清理>难以承受 白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:重视二人 白厄&P:(二人被清理>难以承受 白厄)", content := q4687L681 }] }

theorem q4687L681_contents_closed : q4687L681Record.ContentsClosed := by decide

def q4687L682 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "万敌") (none) (.pred "自求多福/1" [(.const "二人")])) (.ascription .wish (.const "万敌") (none) (.pred "阿格莱雅尚未获知/1" [(.const "此事")]))

def q4687L682Record : SourceReading :=
  { id := "q4687L682",
    sourceRefs := ["q4687L682Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tjg2wi3pw47T1737025342690", "reported:万敌", "node:tjg2wi3pw47T1737025342690"⟩,
    reading := "R:自求多福 二人&W:阿格莱雅尚未获知 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:自求多福 二人&W:阿格莱雅尚未获知 此事", content := q4687L682 }] }

theorem q4687L682_contents_closed : q4687L682Record.ContentsClosed := by decide

def q4687L683 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "衣着奔放且性格古怪/1" [(.const "万敌")])

def q4687L683Record : SourceReading :=
  { id := "q4687L683",
    sourceRefs := ["q4687L683Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tjg2wi3pw47T1737025342690", "reported:丹恒", "node:tjg2wi3pw47T1737025342690"⟩,
    reading := "V:衣着奔放且性格古怪 万敌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:衣着奔放且性格古怪 万敌", content := q4687L683 }] }

theorem q4687L683_contents_closed : q4687L683Record.ContentsClosed := by decide

def q4687L684 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "此事暂告段落/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "准备赴约/1" [(.const "二人")]))

def q4687L684Record : SourceReading :=
  { id := "q4687L684",
    sourceRefs := ["q4687L684Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tjg2wi3pw47T1737025342690", "reported:丹恒", "node:tjg2wi3pw47T1737025342690"⟩,
    reading := "S:此事暂告段落&R:准备赴约 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此事暂告段落&R:准备赴约 二人", content := q4687L684 }] }

theorem q4687L684_contents_closed : q4687L684Record.ContentsClosed := by decide

def q4687L685 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "缇宝") (none) (.pred "刚才去做何事/1" [(.const "二人")])) (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "久等/1" [(.const "缇宝")]) (.pred "翅膀乏力/1" [(.const "缇宝")])))

def q4687L685Record : SourceReading :=
  { id := "q4687L685",
    sourceRefs := ["q4687L685Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tjg2wi3pw47T1737025342690", "reported:缇宝", "node:tjg2wi3pw47T1737025342690"⟩,
    reading := "Q:刚才去做何事 二人&S:(久等 缇宝&翅膀乏力 缇宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:刚才去做何事 二人&S:(久等 缇宝&翅膀乏力 缇宝)", content := q4687L685 }] }

theorem q4687L685_contents_closed : q4687L685Record.ContentsClosed := by decide

def q4687L686 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "曾遇麻烦且已解决/1" [(.const "二人")])

def q4687L686Record : SourceReading :=
  { id := "q4687L686",
    sourceRefs := ["q4687L686Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:tjg2wi3pw47T1737025342690", "reported:丹恒", "node:tjg2wi3pw47T1737025342690"⟩,
    reading := "S:曾遇麻烦且已解决 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:曾遇麻烦且已解决 二人", content := q4687L686 }] }

theorem q4687L686_contents_closed : q4687L686Record.ContentsClosed := by decide

def q4687L687 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "缇宝") (none) (.pred "消息灵通年轻活力/1" [(.const "二人")])) (.ascription .question (.const "缇宝") (none) (.pred "已知万帷网/1" [(.const "二人")]))) (.ascription .assertion (.const "缇宝") (none) (.pred "今天忙无暇上网/1" [(.const "缇宝")]))

def q4687L687Record : SourceReading :=
  { id := "q4687L687",
    sourceRefs := ["q4687L687Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fujsuo3bzttT1737025669496", "reported:缇宝", "node:fujsuo3bzttT1737025669496"⟩,
    reading := "V:消息灵通年轻活力 二人&Q:已知万帷网 二人&S:今天忙无暇上网 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:消息灵通年轻活力 二人&Q:已知万帷网 二人&S:今天忙无暇上网 缇宝", content := q4687L687 }] }

theorem q4687L687_contents_closed : q4687L687Record.ContentsClosed := by decide

def q4687L688 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "不知此事就好/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "上网非好习惯/0" []))

def q4687L688Record : SourceReading :=
  { id := "q4687L688",
    sourceRefs := ["q4687L688Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fujsuo3bzttT1737025669496", "reported:丹恒", "node:fujsuo3bzttT1737025669496"⟩,
    reading := "V:不知此事就好&V:上网非好习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不知此事就好&V:上网非好习惯", content := q4687L688 }] }

theorem q4687L688_contents_closed : q4687L688Record.ContentsClosed := by decide

def q4687L689 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "缇宝") (none) (.pred "奇怪话语/1" [(.const "二人")])) (.ascription .request (.const "缇宝") (none) (.pred "前去见阿雅/1" [(.const "众人")]))) (.ascription .wish (.const "缇宝") (none) (.pred "未等烦/1" [(.const "阿格莱雅")]))

def q4687L689Record : SourceReading :=
  { id := "q4687L689",
    sourceRefs := ["q4687L689Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fujsuo3bzttT1737025669496", "reported:缇宝", "node:fujsuo3bzttT1737025669496"⟩,
    reading := "V:奇怪话语 二人&R:前去见阿雅 众人&W:未等烦 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪话语 二人&R:前去见阿雅 众人&W:未等烦 阿格莱雅", content := q4687L689 }] }

theorem q4687L689_contents_closed : q4687L689Record.ContentsClosed := by decide

def q4687L690 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "非故意/2" [(.const "二人"), (.const "泄露")])

def q4687L690Record : SourceReading :=
  { id := "q4687L690",
    sourceRefs := ["q4687L690Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ukv98p4fnyfT1737025670071", "reported:开拓者", "node:ukv98p4fnyfT1737025670071"⟩,
    reading := "S开拓者:非故意 二人 泄露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:非故意 二人 泄露", content := q4687L690 }] }

theorem q4687L690_contents_closed : q4687L690Record.ContentsClosed := by decide

def q4687L691 : StarRail.Rich.Formula :=
  .ascription .question (.const "缇宝") (none) (.pred "所指故意之事/0" [])

def q4687L691Record : SourceReading :=
  { id := "q4687L691",
    sourceRefs := ["q4687L691Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ukv98p4fnyfT1737025670071", "reported:缇宝", "node:ukv98p4fnyfT1737025670071"⟩,
    reading := "Q:所指故意之事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指故意之事", content := q4687L691 }] }

theorem q4687L691_contents_closed : q4687L691Record.ContentsClosed := by decide

def q4687L692 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "没什么/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "勿在意/1" [(.const "缇宝")]))

def q4687L692Record : SourceReading :=
  { id := "q4687L692",
    sourceRefs := ["q4687L692Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ukv98p4fnyfT1737025670071", "reported:丹恒", "node:ukv98p4fnyfT1737025670071"⟩,
    reading := "S丹恒:没什么&R丹恒:勿在意 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:没什么&R丹恒:勿在意 缇宝", content := q4687L692 }] }

theorem q4687L692_contents_closed : q4687L692Record.ContentsClosed := by decide

def q4687L693 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "缇宝") (none) (.pred "奇怪话语/1" [(.const "二人")])) (.ascription .request (.const "缇宝") (none) (.pred "前去见阿雅/1" [(.const "众人")]))) (.ascription .wish (.const "缇宝") (none) (.pred "未等烦/1" [(.const "阿格莱雅")]))

def q4687L693Record : SourceReading :=
  { id := "q4687L693",
    sourceRefs := ["q4687L693Ref0", "q4687L689Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ukv98p4fnyfT1737025670071", "reported:缇宝", "node:ukv98p4fnyfT1737025670071"⟩,
    reading := "V:奇怪话语 二人&R:前去见阿雅 众人&W:未等烦 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪话语 二人&R:前去见阿雅 众人&W:未等烦 阿格莱雅", content := q4687L693 }] }

theorem q4687L693_contents_closed : q4687L693Record.ContentsClosed := by decide

def q4687L694 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "缇宝") (none) (.pred "看万径之门/1" [(.const "二人")])) (.ascription .assertion (.const "缇宝") (none) (.pred "相遇地/2" [(.const "此门附近"), (.const "众人")]))) (.ascription .evaluation (.const "缇宝") (none) (.pred "显眼/1" [(.const "万径之门")]))

def q4687L694Record : SourceReading :=
  { id := "q4687L694",
    sourceRefs := ["q4687L694Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xocj6fxhlunT1737025778010", "reported:缇宝", "node:xocj6fxhlunT1737025778010"⟩,
    reading := "R:看万径之门 二人&S:相遇地 此门附近 众人&V:显眼 万径之门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:看万径之门 二人&S:相遇地 此门附近 众人&V:显眼 万径之门", content := q4687L694 }] }

theorem q4687L694_contents_closed : q4687L694Record.ContentsClosed := by decide

def q4687L695 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "地貌壮丽/1" [(.const "翁法罗斯")])) (.ascription .conjecture (.const "丹恒") (none) (.at "过去" (.pred "仙境般美丽/1" [(.const "翁法罗斯")])))

def q4687L695Record : SourceReading :=
  { id := "q4687L695",
    sourceRefs := ["q4687L695Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xocj6fxhlunT1737025778010", "reported:丹恒", "node:xocj6fxhlunT1737025778010"⟩,
    reading := "V:地貌壮丽 翁法罗斯&G:@过去:仙境般美丽 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:地貌壮丽 翁法罗斯&G:@过去:仙境般美丽 翁法罗斯", content := q4687L695 }] }

theorem q4687L695_contents_closed : q4687L695Record.ContentsClosed := by decide

def q4687L696 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.pred "过去无法重现/0" [])) (.ascription .intention (.const "缇宝") (none) (.pred "追随神谕向前/1" [(.const "缇宝等")]))

def q4687L696Record : SourceReading :=
  { id := "q4687L696",
    sourceRefs := ["q4687L696Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xocj6fxhlunT1737025778010", "reported:缇宝", "node:xocj6fxhlunT1737025778010"⟩,
    reading := "S:过去无法重现&I:追随神谕向前 缇宝等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:过去无法重现&I:追随神谕向前 缇宝等", content := q4687L696 }] }

theorem q4687L696_contents_closed : q4687L696Record.ContentsClosed := by decide

def q4687L697 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "无法重现过去/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "曾展现欧洛尼斯神迹/1" [(.const "缇宝")]))

def q4687L697Record : SourceReading :=
  { id := "q4687L697",
    sourceRefs := ["q4687L697Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xocj6fxhlunT1737025778010", "reported:丹恒", "node:xocj6fxhlunT1737025778010"⟩,
    reading := "Q:无法重现过去&S:曾展现欧洛尼斯神迹 缇宝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:无法重现过去&S:曾展现欧洛尼斯神迹 缇宝", content := q4687L697 }] }

theorem q4687L697_contents_closed : q4687L697Record.ContentsClosed := by decide

def q4687L698 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.conj (.conj (.conj (.pred "从祈祷分得欧洛尼斯之力/1" [(.const "祭司")]) (.pred "从过往打捞必要之物/1" [(.const "祭司")])) (.pred "为今所用/1" [(.const "过往之物")])) (.pred "非时间倒流/1" [(.const "欧洛尼斯神迹")]))

def q4687L698Record : SourceReading :=
  { id := "q4687L698",
    sourceRefs := ["q4687L698Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xocj6fxhlunT1737025778010", "reported:缇宝", "node:xocj6fxhlunT1737025778010"⟩,
    reading := "S:(从祈祷分得欧洛尼斯之力 祭司&从过往打捞必要之物 祭司&为今所用 过往之物&非时间倒流 欧洛尼斯神迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(从祈祷分得欧洛尼斯之力 祭司&从过往打捞必要之物 祭司&为今所用 过往之物&非时间倒流 欧洛尼斯神迹)", content := q4687L698 }] }

theorem q4687L698_contents_closed : q4687L698Record.ContentsClosed := by decide

def q4687L699 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "违背已知物理/1" [(.const "欧洛尼斯神迹")])

def q4687L699Record : SourceReading :=
  { id := "q4687L699",
    sourceRefs := ["q4687L699Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xocj6fxhlunT1737025778010", "reported:丹恒", "node:xocj6fxhlunT1737025778010"⟩,
    reading := "V:违背已知物理 欧洛尼斯神迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:违背已知物理 欧洛尼斯神迹", content := q4687L699 }] }

theorem q4687L699_contents_closed : q4687L699Record.ContentsClosed := by decide

def q4687L700 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "即便神也遵循世界底层规则/0" [])) (.ascription .intention (.const "丹恒") (none) (.pred "尝试理解翁法罗斯规则/1" [(.const "丹恒")]))

def q4687L700Record : SourceReading :=
  { id := "q4687L700",
    sourceRefs := ["q4687L700Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:1rzqdvrfjypT1737025814528", "reported:丹恒", "node:1rzqdvrfjypT1737025814528"⟩,
    reading := "S:即便神也遵循世界底层规则&I:尝试理解翁法罗斯规则 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:即便神也遵循世界底层规则&I:尝试理解翁法罗斯规则 丹恒", content := q4687L700 }] }

theorem q4687L700_contents_closed : q4687L700Record.ContentsClosed := by decide

def q4687L701 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "暂不拍照/1" [(.const "丹恒")])) (.ascription .request (.const "丹恒") (none) (.pred "去见阿格莱雅/1" [(.const "二人")]))

def q4687L701Record : SourceReading :=
  { id := "q4687L701",
    sourceRefs := ["q4687L701Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:1rzqdvrfjypT1737025814528", "reported:丹恒", "node:1rzqdvrfjypT1737025814528"⟩,
    reading := "I:暂不拍照 丹恒&R:去见阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暂不拍照 丹恒&R:去见阿格莱雅 二人", content := q4687L701 }] }

theorem q4687L701_contents_closed : q4687L701Record.ContentsClosed := by decide

def q4687L702 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.forallE "物" "x" (.pred "遵循世界底层规则/1" [(.var "x")]))) (.ascription .intention (.const "丹恒") (none) (.pred "理解翁法罗斯规则/1" [(.const "丹恒")]))

def q4687L702Record : SourceReading :=
  { id := "q4687L702",
    sourceRefs := ["q4687L702Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k6llig2kl89T1737025815656", "reported:丹恒", "node:k6llig2kl89T1737025815656"⟩,
    reading := "S:F物,x:遵循世界底层规则 $x&I:理解翁法罗斯规则 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F物,x:遵循世界底层规则 $x&I:理解翁法罗斯规则 丹恒", content := q4687L702 }] }

theorem q4687L702_contents_closed : q4687L702Record.ContentsClosed := by decide

def q4687L703 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "暂不拍照/1" [(.const "丹恒")])) (.ascription .request (.const "丹恒") (none) (.pred "去见阿格莱雅/1" [(.const "二人")]))

def q4687L703Record : SourceReading :=
  { id := "q4687L703",
    sourceRefs := ["q4687L703Ref0", "q4687L701Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k6llig2kl89T1737025815656", "reported:丹恒", "node:k6llig2kl89T1737025815656"⟩,
    reading := "I:暂不拍照 丹恒&R:去见阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:暂不拍照 丹恒&R:去见阿格莱雅 二人", content := q4687L703 }] }

theorem q4687L703_contents_closed : q4687L703Record.ContentsClosed := by decide

def q4687L704 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缇宝") (none) (.pred "已回/1" [(.const "缇宝等")])

def q4687L704Record : SourceReading :=
  { id := "q4687L704",
    sourceRefs := ["q4687L704Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pbfjv0hm8nT1737025922191", "reported:缇宝", "node:pbfjv0hm8nT1737025922191"⟩,
    reading := "S缇宝:已回 缇宝等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S缇宝:已回 缇宝等", content := q4687L704 }] }

theorem q4687L704_contents_closed : q4687L704Record.ContentsClosed := by decide

def q4687L705 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "有消息/1" [(.const "缇安")])

def q4687L705Record : SourceReading :=
  { id := "q4687L705",
    sourceRefs := ["q4687L705Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pbfjv0hm8nT1737025922191", "reported:阿格莱雅", "node:pbfjv0hm8nT1737025922191"⟩,
    reading := "Q:有消息 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有消息 缇安", content := q4687L705 }] }

theorem q4687L705_contents_closed : q4687L705Record.ContentsClosed := by decide

def q4687L706 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "尚无新消息/1" [(.const "缇安")]) (.pred "已摸清逃兵去向/1" [(.const "缇宝等")]))) (.ascription .prediction (.const "缇宝") (none) (.pred "很快可追踪悬锋城位置/1" [(.const "缇宝等")]))

def q4687L706Record : SourceReading :=
  { id := "q4687L706",
    sourceRefs := ["q4687L706Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pbfjv0hm8nT1737025922191", "reported:缇宝", "node:pbfjv0hm8nT1737025922191"⟩,
    reading := "S:(尚无新消息 缇安&已摸清逃兵去向 缇宝等)&P:很快可追踪悬锋城位置 缇宝等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尚无新消息 缇安&已摸清逃兵去向 缇宝等)&P:很快可追踪悬锋城位置 缇宝等", content := q4687L706 }] }

theorem q4687L706_contents_closed : q4687L706Record.ContentsClosed := by decide

def q4687L707 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "领地/2" [(.const "尼卡多利"), (.const "悬锋城")]) (.pred "现居所/2" [(.const "尼卡多利"), (.const "悬锋城")])) (.pred "隐雾移动城邦/1" [(.const "悬锋城")]))

def q4687L707Record : SourceReading :=
  { id := "q4687L707",
    sourceRefs := ["q4687L707Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ffvcedjvr8mT1737025946346", "reported:阿格莱雅", "node:ffvcedjvr8mT1737025946346"⟩,
    reading := "S:(领地 尼卡多利 悬锋城&现居所 尼卡多利 悬锋城&隐雾移动城邦 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(领地 尼卡多利 悬锋城&现居所 尼卡多利 悬锋城&隐雾移动城邦 悬锋城)", content := q4687L707 }] }

theorem q4687L707_contents_closed : q4687L707Record.ContentsClosed := by decide

def q4687L708 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "击退泰坦时追踪敌人/1" [(.const "缇安")])

def q4687L708Record : SourceReading :=
  { id := "q4687L708",
    sourceRefs := ["q4687L708Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ffvcedjvr8mT1737025946346", "reported:丹恒", "node:ffvcedjvr8mT1737025946346"⟩,
    reading := "B:击退泰坦时追踪敌人 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:击退泰坦时追踪敌人 缇安", content := q4687L708 }] }

theorem q4687L708_contents_closed : q4687L708Record.ContentsClosed := by decide

def q4687L709 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.pred "暂不谈严肃话题/1" [(.const "众人")]) (.pred "留私人空间/2" [(.const "缇宝"), (.const "阿格莱雅与二人")]))

def q4687L709Record : SourceReading :=
  { id := "q4687L709",
    sourceRefs := ["q4687L709Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ffvcedjvr8mT1737025946346", "reported:阿格莱雅", "node:ffvcedjvr8mT1737025946346"⟩,
    reading := "R:(暂不谈严肃话题 众人&留私人空间 缇宝 阿格莱雅与二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(暂不谈严肃话题 众人&留私人空间 缇宝 阿格莱雅与二人)", content := q4687L709 }] }

theorem q4687L709_contents_closed : q4687L709Record.ContentsClosed := by decide

def q4687L710 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "缇宝") (none) (.pred "私人交谈/1" [(.const "阿格莱雅与二人")])) (.ascription .wish (.const "缇宝") (none) (.pred "喜欢礼物/1" [(.const "二人")]))

def q4687L710Record : SourceReading :=
  { id := "q4687L710",
    sourceRefs := ["q4687L710Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ffvcedjvr8mT1737025946346", "reported:缇宝", "node:ffvcedjvr8mT1737025946346"⟩,
    reading := "A:私人交谈 阿格莱雅与二人&W:喜欢礼物 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:私人交谈 阿格莱雅与二人&W:喜欢礼物 二人", content := q4687L710 }] }

theorem q4687L710_contents_closed : q4687L710Record.ContentsClosed := by decide

def q4687L711 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "保卫圣城贡献大/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "赠谢礼/2" [(.const "阿格莱雅"), (.const "二人")]))

def q4687L711Record : SourceReading :=
  { id := "q4687L711",
    sourceRefs := ["q4687L711Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ffvcedjvr8mT1737025946346", "reported:阿格莱雅", "node:ffvcedjvr8mT1737025946346"⟩,
    reading := "S:保卫圣城贡献大 二人&I:赠谢礼 阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:保卫圣城贡献大 二人&I:赠谢礼 阿格莱雅 二人", content := q4687L711 }] }

theorem q4687L711_contents_closed : q4687L711Record.ContentsClosed := by decide

def q4687L712 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "所赠私人浴宫/1" [(.const "二人")])

def q4687L712Record : SourceReading :=
  { id := "q4687L712",
    sourceRefs := ["q4687L712Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ffvcedjvr8mT1737025946346", "reported:阿格莱雅", "node:ffvcedjvr8mT1737025946346"⟩,
    reading := "S:所赠私人浴宫 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所赠私人浴宫 二人", content := q4687L712 }] }

theorem q4687L712_contents_closed : q4687L712Record.ContentsClosed := by decide

def q4687L713 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "坦诚/2" [(.const "万敌"), (.const "二人")])

def q4687L713Record : SourceReading :=
  { id := "q4687L713",
    sourceRefs := ["q4687L713Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pkswg4rb8zT1737025947439", "reported:阿格莱雅", "node:pkswg4rb8zT1737025947439"⟩,
    reading := "Q:坦诚 万敌 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:坦诚 万敌 二人", content := q4687L713 }] }

theorem q4687L713_contents_closed : q4687L713Record.ContentsClosed := by decide

def q4687L714 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.conj (.pred "领地/2" [(.const "尼卡多利"), (.const "悬锋城")]) (.pred "现居所/2" [(.const "尼卡多利"), (.const "悬锋城")])) (.pred "隐雾移动城邦/1" [(.const "悬锋城")]))

def q4687L714Record : SourceReading :=
  { id := "q4687L714",
    sourceRefs := ["q4687L714Ref0", "q4687L707Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pkswg4rb8zT1737025947439", "reported:阿格莱雅", "node:pkswg4rb8zT1737025947439"⟩,
    reading := "S:(领地 尼卡多利 悬锋城&现居所 尼卡多利 悬锋城&隐雾移动城邦 悬锋城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(领地 尼卡多利 悬锋城&现居所 尼卡多利 悬锋城&隐雾移动城邦 悬锋城)", content := q4687L714 }] }

theorem q4687L714_contents_closed : q4687L714Record.ContentsClosed := by decide

def q4687L715 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "击退泰坦时追踪敌人/1" [(.const "缇安")])

def q4687L715Record : SourceReading :=
  { id := "q4687L715",
    sourceRefs := ["q4687L715Ref0", "q4687L708Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pkswg4rb8zT1737025947439", "reported:丹恒", "node:pkswg4rb8zT1737025947439"⟩,
    reading := "B:击退泰坦时追踪敌人 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:击退泰坦时追踪敌人 缇安", content := q4687L715 }] }

theorem q4687L715_contents_closed : q4687L715Record.ContentsClosed := by decide

def q4687L716 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.pred "暂不谈严肃话题/1" [(.const "众人")]) (.pred "留私人空间/2" [(.const "缇宝"), (.const "阿格莱雅与二人")]))

def q4687L716Record : SourceReading :=
  { id := "q4687L716",
    sourceRefs := ["q4687L716Ref0", "q4687L709Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pkswg4rb8zT1737025947439", "reported:阿格莱雅", "node:pkswg4rb8zT1737025947439"⟩,
    reading := "R:(暂不谈严肃话题 众人&留私人空间 缇宝 阿格莱雅与二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(暂不谈严肃话题 众人&留私人空间 缇宝 阿格莱雅与二人)", content := q4687L716 }] }

theorem q4687L716_contents_closed : q4687L716Record.ContentsClosed := by decide

def q4687L717 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "缇宝") (none) (.pred "私人交谈/1" [(.const "阿格莱雅与二人")])) (.ascription .wish (.const "缇宝") (none) (.pred "喜欢礼物/1" [(.const "二人")]))

def q4687L717Record : SourceReading :=
  { id := "q4687L717",
    sourceRefs := ["q4687L717Ref0", "q4687L710Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pkswg4rb8zT1737025947439", "reported:缇宝", "node:pkswg4rb8zT1737025947439"⟩,
    reading := "A:私人交谈 阿格莱雅与二人&W:喜欢礼物 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:私人交谈 阿格莱雅与二人&W:喜欢礼物 二人", content := q4687L717 }] }

theorem q4687L717_contents_closed : q4687L717Record.ContentsClosed := by decide

def q4687L718 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "保卫圣城贡献大/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "赠谢礼/2" [(.const "阿格莱雅"), (.const "二人")]))

def q4687L718Record : SourceReading :=
  { id := "q4687L718",
    sourceRefs := ["q4687L718Ref0", "q4687L711Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pkswg4rb8zT1737025947439", "reported:阿格莱雅", "node:pkswg4rb8zT1737025947439"⟩,
    reading := "S:保卫圣城贡献大 二人&I:赠谢礼 阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:保卫圣城贡献大 二人&I:赠谢礼 阿格莱雅 二人", content := q4687L718 }] }

theorem q4687L718_contents_closed : q4687L718Record.ContentsClosed := by decide

def q4687L719 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "所赠私人浴宫/1" [(.const "二人")])

def q4687L719Record : SourceReading :=
  { id := "q4687L719",
    sourceRefs := ["q4687L719Ref0", "q4687L712Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:pkswg4rb8zT1737025947439", "reported:阿格莱雅", "node:pkswg4rb8zT1737025947439"⟩,
    reading := "S:所赠私人浴宫 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所赠私人浴宫 二人", content := q4687L719 }] }

theorem q4687L719_contents_closed : q4687L719Record.ContentsClosed := by decide

def q4687L720 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.conj (.pred "空间大/1" [(.const "浴宫")]) (.pred "装潢华丽/1" [(.const "浴宫")]))

def q4687L720Record : SourceReading :=
  { id := "q4687L720",
    sourceRefs := ["q4687L720Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vg89f1kj53T1737026079503", "reported:丹恒", "node:vg89f1kj53T1737026079503"⟩,
    reading := "V:(空间大 浴宫&装潢华丽 浴宫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(空间大 浴宫&装潢华丽 浴宫)", content := q4687L720 }] }

theorem q4687L720_contents_closed : q4687L720Record.ContentsClosed := by decide

def q4687L721 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "满意就好/1" [(.const "二人")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "先熟悉房间/1" [(.const "二人")]))

def q4687L721Record : SourceReading :=
  { id := "q4687L721",
    sourceRefs := ["q4687L721Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:vg89f1kj53T1737026079503", "reported:阿格莱雅", "node:vg89f1kj53T1737026079503"⟩,
    reading := "V:满意就好 二人&R:先熟悉房间 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:满意就好 二人&R:先熟悉房间 二人", content := q4687L721 }] }

theorem q4687L721_contents_closed : q4687L721Record.ContentsClosed := by decide

def q4687L722 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "难横向比较/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "空间更大/1" [(.const "浴宫")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "装潢华丽/1" [(.const "浴宫")]))

def q4687L722Record : SourceReading :=
  { id := "q4687L722",
    sourceRefs := ["q4687L722Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:twsdbjujjlT1737026079973", "reported:丹恒", "node:twsdbjujjlT1737026079973"⟩,
    reading := "V:难横向比较&S:空间更大 浴宫&V:装潢华丽 浴宫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:难横向比较&S:空间更大 浴宫&V:装潢华丽 浴宫", content := q4687L722 }] }

theorem q4687L722_contents_closed : q4687L722Record.ContentsClosed := by decide

def q4687L723 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "满意就好/1" [(.const "二人")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "先熟悉房间/1" [(.const "二人")]))

def q4687L723Record : SourceReading :=
  { id := "q4687L723",
    sourceRefs := ["q4687L723Ref0", "q4687L721Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:twsdbjujjlT1737026079973", "reported:阿格莱雅", "node:twsdbjujjlT1737026079973"⟩,
    reading := "V:满意就好 二人&R:先熟悉房间 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:满意就好 二人&R:先熟悉房间 二人", content := q4687L723 }] }

theorem q4687L723_contents_closed : q4687L723Record.ContentsClosed := by decide

def q4687L724 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.conj (.pred "空间大/1" [(.const "浴宫")]) (.pred "装潢华丽/1" [(.const "浴宫")]))

def q4687L724Record : SourceReading :=
  { id := "q4687L724",
    sourceRefs := ["q4687L724Ref0", "q4687L720Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7lh1si82rpsT1737026111886", "reported:丹恒", "node:7lh1si82rpsT1737026111886"⟩,
    reading := "V:(空间大 浴宫&装潢华丽 浴宫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(空间大 浴宫&装潢华丽 浴宫)", content := q4687L724 }] }

theorem q4687L724_contents_closed : q4687L724Record.ContentsClosed := by decide

def q4687L725 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "满意就好/1" [(.const "二人")])) (.ascription .request (.const "阿格莱雅") (none) (.pred "先熟悉房间/1" [(.const "二人")]))

def q4687L725Record : SourceReading :=
  { id := "q4687L725",
    sourceRefs := ["q4687L725Ref0", "q4687L721Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7lh1si82rpsT1737026111886", "reported:阿格莱雅", "node:7lh1si82rpsT1737026111886"⟩,
    reading := "V:满意就好 二人&R:先熟悉房间 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:满意就好 二人&R:先熟悉房间 二人", content := q4687L725 }] }

theorem q4687L725_contents_closed : q4687L725Record.ContentsClosed := by decide

def q4687L727 : StarRail.Rich.Formula :=
  .pred "伸二指试水温/1" [(.const "丹恒")]

def q4687L727Record : SourceReading :=
  { id := "q4687L727",
    sourceRefs := ["q4687L727Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p01kx1t3ifqT1737026215946", "narrator", "node:p01kx1t3ifqT1737026215946"⟩,
    reading := "伸二指试水温 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伸二指试水温 丹恒", content := q4687L727 }] }

theorem q4687L727_contents_closed : q4687L727Record.ContentsClosed := by decide

def q4687L728 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "温水/1" [(.const "浴池")])

def q4687L728Record : SourceReading :=
  { id := "q4687L728",
    sourceRefs := ["q4687L728Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p01kx1t3ifqT1737026215946", "reported:丹恒", "node:p01kx1t3ifqT1737026215946"⟩,
    reading := "S:温水 浴池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:温水 浴池", content := q4687L728 }] }

theorem q4687L728_contents_closed : q4687L728Record.ContentsClosed := by decide

def q4687L729 : StarRail.Rich.Formula :=
  .pred "内心满意且掩幸灾乐祸/1" [(.const "开拓者")]

def q4687L729Record : SourceReading :=
  { id := "q4687L729",
    sourceRefs := ["q4687L729Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p01kx1t3ifqT1737026215946", "narrator", "node:p01kx1t3ifqT1737026215946"⟩,
    reading := "内心满意且掩幸灾乐祸 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心满意且掩幸灾乐祸 开拓者", content := q4687L729 }] }

theorem q4687L729_contents_closed : q4687L729Record.ContentsClosed := by decide

def q4687L730 : StarRail.Rich.Formula :=
  .pred "伸二指试水温/1" [(.const "丹恒")]

def q4687L730Record : SourceReading :=
  { id := "q4687L730",
    sourceRefs := ["q4687L730Ref0", "q4687L727Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k6v32wc7gmjT1737026216544", "narrator", "node:k6v32wc7gmjT1737026216544"⟩,
    reading := "伸二指试水温 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伸二指试水温 丹恒", content := q4687L730 }] }

theorem q4687L730_contents_closed : q4687L730Record.ContentsClosed := by decide

def q4687L731 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "温水/1" [(.const "浴池")])

def q4687L731Record : SourceReading :=
  { id := "q4687L731",
    sourceRefs := ["q4687L731Ref0", "q4687L728Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k6v32wc7gmjT1737026216544", "reported:丹恒", "node:k6v32wc7gmjT1737026216544"⟩,
    reading := "S:温水 浴池", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:温水 浴池", content := q4687L731 }] }

theorem q4687L731_contents_closed : q4687L731Record.ContentsClosed := by decide

def q4687L732 : StarRail.Rich.Formula :=
  .pred "内心满意且掩幸灾乐祸/1" [(.const "开拓者")]

def q4687L732Record : SourceReading :=
  { id := "q4687L732",
    sourceRefs := ["q4687L732Ref0", "q4687L729Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:k6v32wc7gmjT1737026216544", "narrator", "node:k6v32wc7gmjT1737026216544"⟩,
    reading := "内心满意且掩幸灾乐祸 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内心满意且掩幸灾乐祸 开拓者", content := q4687L732 }] }

theorem q4687L732_contents_closed : q4687L732Record.ContentsClosed := by decide

def q4687L733 : StarRail.Rich.Formula :=
  .conj (.pred "舒适诱人外观/1" [(.const "躺椅")]) (.ascription .conjecture (.const "开拓者") (none) (.implies (.pred "躺上/0" []) (.pred "失开拓动力/1" [(.const "开拓者")])))

def q4687L733Record : SourceReading :=
  { id := "q4687L733",
    sourceRefs := ["q4687L733Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ymhk081gxgT1737026182030", "narrator", "node:ymhk081gxgT1737026182030"⟩,
    reading := "舒适诱人外观 躺椅&G开拓者:(躺上>失开拓动力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "舒适诱人外观 躺椅&G开拓者:(躺上>失开拓动力 开拓者)", content := q4687L733 }] }

theorem q4687L733_contents_closed : q4687L733Record.ContentsClosed := by decide

def q4687L734 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "值得所有苦难/1" [(.const "开拓者过去经历")])) (.possible (.const "开拓者") (.pred "舒适长睡才是归宿/1" [(.const "开拓者")]))

def q4687L734Record : SourceReading :=
  { id := "q4687L734",
    sourceRefs := ["q4687L734Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ymhk081gxgT1737026182030", "narrator", "node:ymhk081gxgT1737026182030"⟩,
    reading := "Q开拓者:值得所有苦难 开拓者过去经历&Y开拓者:舒适长睡才是归宿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:值得所有苦难 开拓者过去经历&Y开拓者:舒适长睡才是归宿 开拓者", content := q4687L734 }] }

theorem q4687L734_contents_closed : q4687L734Record.ContentsClosed := by decide

def q4687L736 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "知晓开拓者想法/1" [(.const "丹恒")])) (.ascription .request (.const "丹恒") (none) (.pred "勿受躺椅诱惑/1" [(.const "开拓者")]))

def q4687L736Record : SourceReading :=
  { id := "q4687L736",
    sourceRefs := ["q4687L736Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ymhk081gxgT1737026182030", "reported:丹恒", "node:ymhk081gxgT1737026182030"⟩,
    reading := "S:知晓开拓者想法 丹恒&R:勿受躺椅诱惑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:知晓开拓者想法 丹恒&R:勿受躺椅诱惑 开拓者", content := q4687L736 }] }

theorem q4687L736_contents_closed : q4687L736Record.ContentsClosed := by decide

def q4687L737 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "倚石栏眺望/1" [(.const "开拓者")]) (.pred "雾遮层叠山峦/1" [(.const "翁法罗斯")])) (.ascription .evaluation (.const "无署名") (none) (.pred "似起伏石巨人/1" [(.const "山峦")]))

def q4687L737Record : SourceReading :=
  { id := "q4687L737",
    sourceRefs := ["q4687L737Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:86eiiqc43csT1737026184068", "narrator", "node:86eiiqc43csT1737026184068"⟩,
    reading := "倚石栏眺望 开拓者&雾遮层叠山峦 翁法罗斯&V无署名:似起伏石巨人 山峦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "倚石栏眺望 开拓者&雾遮层叠山峦 翁法罗斯&V无署名:似起伏石巨人 山峦", content := q4687L737 }] }

theorem q4687L737_contents_closed : q4687L737Record.ContentsClosed := by decide

def q4687L738 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "传来诗人歌声/0" []) (.pred "未知歌声来源/1" [(.const "开拓者")])) (.pred "听不清歌词/1" [(.const "开拓者")])) (.pred "感到追忆怀念/2" [(.const "开拓者"), (.const "歌曲旋律")])

def q4687L738Record : SourceReading :=
  { id := "q4687L738",
    sourceRefs := ["q4687L738Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:86eiiqc43csT1737026184068", "narrator", "node:86eiiqc43csT1737026184068"⟩,
    reading := "传来诗人歌声&未知歌声来源 开拓者&听不清歌词 开拓者&感到追忆怀念 开拓者 歌曲旋律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传来诗人歌声&未知歌声来源 开拓者&听不清歌词 开拓者&感到追忆怀念 开拓者 歌曲旋律", content := q4687L738 }] }

theorem q4687L738_contents_closed : q4687L738Record.ContentsClosed := by decide

def q4687L739 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "壮观/1" [(.const "景色")])

def q4687L739Record : SourceReading :=
  { id := "q4687L739",
    sourceRefs := ["q4687L739Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:86eiiqc43csT1737026184068", "reported:丹恒", "node:86eiiqc43csT1737026184068"⟩,
    reading := "V:壮观 景色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:壮观 景色", content := q4687L739 }] }

theorem q4687L739_contents_closed : q4687L739Record.ContentsClosed := by decide

def q4687L740 : StarRail.Rich.Formula :=
  .pred "强烈赞同/2" [(.const "开拓者"), (.const "丹恒景色评价")]

def q4687L740Record : SourceReading :=
  { id := "q4687L740",
    sourceRefs := ["q4687L740Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:86eiiqc43csT1737026184068", "narrator", "node:86eiiqc43csT1737026184068"⟩,
    reading := "强烈赞同 开拓者 丹恒景色评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强烈赞同 开拓者 丹恒景色评价", content := q4687L740 }] }

theorem q4687L740_contents_closed : q4687L740Record.ContentsClosed := by decide

def q4687L741 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿格莱雅") (none) (.pred "已熟悉房间/1" [(.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "仍有特别赠礼/0" []))

def q4687L741Record : SourceReading :=
  { id := "q4687L741",
    sourceRefs := ["q4687L741Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:iqpl299x1eT1737026441469", "reported:阿格莱雅", "node:iqpl299x1eT1737026441469"⟩,
    reading := "Q:已熟悉房间 二人&S:仍有特别赠礼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已熟悉房间 二人&S:仍有特别赠礼", content := q4687L741 }] }

theorem q4687L741_contents_closed : q4687L741Record.ContentsClosed := by decide

def q4687L742 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "阿格莱雅") (none) (.pred "来这边/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "亲自说明/1" [(.const "阿格莱雅")]))

def q4687L742Record : SourceReading :=
  { id := "q4687L742",
    sourceRefs := ["q4687L742Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:844zk9ypu2gT1737026482718", "reported:阿格莱雅", "node:844zk9ypu2gT1737026482718"⟩,
    reading := "R:来这边 二人&I:亲自说明 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:来这边 二人&I:亲自说明 阿格莱雅", content := q4687L742 }] }

theorem q4687L742_contents_closed : q4687L742Record.ContentsClosed := by decide

def q4687L743 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "水盆/1" [(.const "此物")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "仪式用具/1" [(.const "此物")]))

def q4687L743Record : SourceReading :=
  { id := "q4687L743",
    sourceRefs := ["q4687L743Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:844zk9ypu2gT1737026482718", "reported:丹恒", "node:844zk9ypu2gT1737026482718"⟩,
    reading := "Q:水盆 此物&G:仪式用具 此物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:水盆 此物&G:仪式用具 此物", content := q4687L743 }] }

theorem q4687L743_contents_closed : q4687L743Record.ContentsClosed := by decide

def q4687L744 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "非普通盥洗盆/1" [(.const "此物")]) (.pred "黄金裔祭器/1" [(.const "此水盆")]))) (.pred "赠予/3" [(.const "阿格莱雅"), (.const "二人"), (.const "水盆")])

def q4687L744Record : SourceReading :=
  { id := "q4687L744",
    sourceRefs := ["q4687L744Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:23qafpadifeT1737026586167", "reported:阿格莱雅", "node:23qafpadifeT1737026586167"⟩,
    reading := "S:(非普通盥洗盆 此物&黄金裔祭器 此水盆)&赠予 阿格莱雅 二人 水盆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非普通盥洗盆 此物&黄金裔祭器 此水盆)&赠予 阿格莱雅 二人 水盆", content := q4687L744 }] }

theorem q4687L744_contents_closed : q4687L744Record.ContentsClosed := by decide

def q4687L745 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已见闻历史圣城/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "带二人亲见黄金裔旅途/1" [(.const "阿格莱雅")]))

def q4687L745Record : SourceReading :=
  { id := "q4687L745",
    sourceRefs := ["q4687L745Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:23qafpadifeT1737026586167", "reported:阿格莱雅", "node:23qafpadifeT1737026586167"⟩,
    reading := "S:已见闻历史圣城 二人&I:带二人亲见黄金裔旅途 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已见闻历史圣城 二人&I:带二人亲见黄金裔旅途 阿格莱雅", content := q4687L745 }] }

theorem q4687L745_contents_closed : q4687L745Record.ContentsClosed := by decide

def q4687L746 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "如何理解见证/0" [])

def q4687L746Record : SourceReading :=
  { id := "q4687L746",
    sourceRefs := ["q4687L746Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:23qafpadifeT1737026586167", "reported:丹恒", "node:23qafpadifeT1737026586167"⟩,
    reading := "Q:如何理解见证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如何理解见证", content := q4687L746 }] }

theorem q4687L746_contents_closed : q4687L746Record.ContentsClosed := by decide

def q4687L747 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "上古" (.pred "波涛藏匿世界起点/1" [(.const "法吉娜")]))

def q4687L747Record : SourceReading :=
  { id := "q4687L747",
    sourceRefs := ["q4687L747Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:23qafpadifeT1737026586167", "reported:阿格莱雅", "node:23qafpadifeT1737026586167"⟩,
    reading := "S:@上古:波涛藏匿世界起点 法吉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@上古:波涛藏匿世界起点 法吉娜", content := q4687L747 }] }

theorem q4687L747_contents_closed : q4687L747Record.ContentsClosed := by decide

def q4687L748 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "上古" (.conj (.conj (.pred "发现起点/1" [(.const "古海洋祭司")]) (.pred "以灵水建屏障防外扰/1" [(.const "古海洋祭司")])) (.pred "另留通路/1" [(.const "古海洋祭司")])))

def q4687L748Record : SourceReading :=
  { id := "q4687L748",
    sourceRefs := ["q4687L748Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:23qafpadifeT1737026586167", "reported:阿格莱雅", "node:23qafpadifeT1737026586167"⟩,
    reading := "S:@上古:(发现起点 古海洋祭司&以灵水建屏障防外扰 古海洋祭司&另留通路 古海洋祭司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@上古:(发现起点 古海洋祭司&以灵水建屏障防外扰 古海洋祭司&另留通路 古海洋祭司)", content := q4687L748 }] }

theorem q4687L748_contents_closed : q4687L748Record.ContentsClosed := by decide

def q4687L749 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "通路为祭仪水盆/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.conj (.conj (.pred "消解杂念/1" [(.const "二人")]) (.pred "灵水敷面/1" [(.const "二人")])) (.pred "再睁眼/1" [(.const "二人")])) (.pred "能见创世涡心/1" [(.const "二人")])))

def q4687L749Record : SourceReading :=
  { id := "q4687L749",
    sourceRefs := ["q4687L749Ref0", "q4687L750Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:23qafpadifeT1737026586167", "reported:阿格莱雅", "node:23qafpadifeT1737026586167"⟩,
    reading := "后续指定见证地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续指定见证地点", content := q4687L749 }] }

theorem q4687L749_contents_closed : q4687L749Record.ContentsClosed := by decide

def q4687L750 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "寄宿十二泰坦原初神性/1" [(.const "创世涡心")]) (.pred "圣所/1" [(.const "创世涡心")]))) (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .prediction (.const "神谕") (none) (.pred "创世奇迹将在创世涡心降临/0" [])))

def q4687L750Record : SourceReading :=
  { id := "q4687L750",
    sourceRefs := ["q4687L750Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:23qafpadifeT1737026586167", "reported:阿格莱雅", "node:23qafpadifeT1737026586167"⟩,
    reading := "S:(寄宿十二泰坦原初神性 创世涡心&圣所 创世涡心)&H阿格莱雅:P神谕:创世奇迹将在创世涡心降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(寄宿十二泰坦原初神性 创世涡心&圣所 创世涡心)&H阿格莱雅:P神谕:创世奇迹将在创世涡心降临", content := q4687L750 }] }

theorem q4687L750_contents_closed : q4687L750Record.ContentsClosed := by decide

def q4687L751 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "非普通盥洗盆/1" [(.const "此物")]) (.pred "黄金裔祭器/1" [(.const "此水盆")]))) (.pred "赠予/3" [(.const "阿格莱雅"), (.const "二人"), (.const "水盆")])

def q4687L751Record : SourceReading :=
  { id := "q4687L751",
    sourceRefs := ["q4687L751Ref0", "q4687L744Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l8bxyzgh8yT1737026586729", "reported:阿格莱雅", "node:l8bxyzgh8yT1737026586729"⟩,
    reading := "S:(非普通盥洗盆 此物&黄金裔祭器 此水盆)&赠予 阿格莱雅 二人 水盆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非普通盥洗盆 此物&黄金裔祭器 此水盆)&赠予 阿格莱雅 二人 水盆", content := q4687L751 }] }

theorem q4687L751_contents_closed : q4687L751Record.ContentsClosed := by decide

def q4687L752 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已见闻历史圣城/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "带二人亲见黄金裔旅途/1" [(.const "阿格莱雅")]))

def q4687L752Record : SourceReading :=
  { id := "q4687L752",
    sourceRefs := ["q4687L752Ref0", "q4687L745Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l8bxyzgh8yT1737026586729", "reported:阿格莱雅", "node:l8bxyzgh8yT1737026586729"⟩,
    reading := "S:已见闻历史圣城 二人&I:带二人亲见黄金裔旅途 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已见闻历史圣城 二人&I:带二人亲见黄金裔旅途 阿格莱雅", content := q4687L752 }] }

theorem q4687L752_contents_closed : q4687L752Record.ContentsClosed := by decide

def q4687L753 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "如何理解见证/0" [])

def q4687L753Record : SourceReading :=
  { id := "q4687L753",
    sourceRefs := ["q4687L753Ref0", "q4687L746Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l8bxyzgh8yT1737026586729", "reported:丹恒", "node:l8bxyzgh8yT1737026586729"⟩,
    reading := "Q:如何理解见证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如何理解见证", content := q4687L753 }] }

theorem q4687L753_contents_closed : q4687L753Record.ContentsClosed := by decide

def q4687L754 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "上古" (.pred "波涛藏匿世界起点/1" [(.const "法吉娜")]))

def q4687L754Record : SourceReading :=
  { id := "q4687L754",
    sourceRefs := ["q4687L754Ref0", "q4687L747Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l8bxyzgh8yT1737026586729", "reported:阿格莱雅", "node:l8bxyzgh8yT1737026586729"⟩,
    reading := "S:@上古:波涛藏匿世界起点 法吉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@上古:波涛藏匿世界起点 法吉娜", content := q4687L754 }] }

theorem q4687L754_contents_closed : q4687L754Record.ContentsClosed := by decide

def q4687L755 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "上古" (.conj (.conj (.pred "发现起点/1" [(.const "古海洋祭司")]) (.pred "以灵水建屏障防外扰/1" [(.const "古海洋祭司")])) (.pred "另留通路/1" [(.const "古海洋祭司")])))

def q4687L755Record : SourceReading :=
  { id := "q4687L755",
    sourceRefs := ["q4687L755Ref0", "q4687L748Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l8bxyzgh8yT1737026586729", "reported:阿格莱雅", "node:l8bxyzgh8yT1737026586729"⟩,
    reading := "S:@上古:(发现起点 古海洋祭司&以灵水建屏障防外扰 古海洋祭司&另留通路 古海洋祭司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@上古:(发现起点 古海洋祭司&以灵水建屏障防外扰 古海洋祭司&另留通路 古海洋祭司)", content := q4687L755 }] }

theorem q4687L755_contents_closed : q4687L755Record.ContentsClosed := by decide

def q4687L756 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "通路为祭仪水盆/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.conj (.conj (.pred "消解杂念/1" [(.const "二人")]) (.pred "灵水敷面/1" [(.const "二人")])) (.pred "再睁眼/1" [(.const "二人")])) (.pred "能见创世涡心/1" [(.const "二人")])))

def q4687L756Record : SourceReading :=
  { id := "q4687L756",
    sourceRefs := ["q4687L756Ref0", "q4687L749Ref0", "q4687L750Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l8bxyzgh8yT1737026586729", "reported:阿格莱雅", "node:l8bxyzgh8yT1737026586729"⟩,
    reading := "后续指定见证地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续指定见证地点", content := q4687L756 }] }

theorem q4687L756_contents_closed : q4687L756Record.ContentsClosed := by decide

def q4687L757 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "寄宿十二泰坦原初神性/1" [(.const "创世涡心")]) (.pred "圣所/1" [(.const "创世涡心")]))) (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .prediction (.const "神谕") (none) (.pred "创世奇迹将在创世涡心降临/0" [])))

def q4687L757Record : SourceReading :=
  { id := "q4687L757",
    sourceRefs := ["q4687L757Ref0", "q4687L750Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:l8bxyzgh8yT1737026586729", "reported:阿格莱雅", "node:l8bxyzgh8yT1737026586729"⟩,
    reading := "S:(寄宿十二泰坦原初神性 创世涡心&圣所 创世涡心)&H阿格莱雅:P神谕:创世奇迹将在创世涡心降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(寄宿十二泰坦原初神性 创世涡心&圣所 创世涡心)&H阿格莱雅:P神谕:创世奇迹将在创世涡心降临", content := q4687L757 }] }

theorem q4687L757_contents_closed : q4687L757Record.ContentsClosed := by decide

def q4687L758 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "非普通盥洗盆/1" [(.const "此物")]) (.pred "黄金裔祭器/1" [(.const "此水盆")]))) (.pred "赠予/3" [(.const "阿格莱雅"), (.const "二人"), (.const "水盆")])

def q4687L758Record : SourceReading :=
  { id := "q4687L758",
    sourceRefs := ["q4687L758Ref0", "q4687L744Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2ol43b3ctjsT1737026587539", "reported:阿格莱雅", "node:2ol43b3ctjsT1737026587539"⟩,
    reading := "S:(非普通盥洗盆 此物&黄金裔祭器 此水盆)&赠予 阿格莱雅 二人 水盆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非普通盥洗盆 此物&黄金裔祭器 此水盆)&赠予 阿格莱雅 二人 水盆", content := q4687L758 }] }

theorem q4687L758_contents_closed : q4687L758Record.ContentsClosed := by decide

def q4687L759 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "已见闻历史圣城/1" [(.const "二人")])) (.ascription .intention (.const "阿格莱雅") (none) (.pred "带二人亲见黄金裔旅途/1" [(.const "阿格莱雅")]))

def q4687L759Record : SourceReading :=
  { id := "q4687L759",
    sourceRefs := ["q4687L759Ref0", "q4687L745Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2ol43b3ctjsT1737026587539", "reported:阿格莱雅", "node:2ol43b3ctjsT1737026587539"⟩,
    reading := "S:已见闻历史圣城 二人&I:带二人亲见黄金裔旅途 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已见闻历史圣城 二人&I:带二人亲见黄金裔旅途 阿格莱雅", content := q4687L759 }] }

theorem q4687L759_contents_closed : q4687L759Record.ContentsClosed := by decide

def q4687L760 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "如何理解见证/0" [])

def q4687L760Record : SourceReading :=
  { id := "q4687L760",
    sourceRefs := ["q4687L760Ref0", "q4687L746Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2ol43b3ctjsT1737026587539", "reported:丹恒", "node:2ol43b3ctjsT1737026587539"⟩,
    reading := "Q:如何理解见证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:如何理解见证", content := q4687L760 }] }

theorem q4687L760_contents_closed : q4687L760Record.ContentsClosed := by decide

def q4687L761 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "上古" (.pred "波涛藏匿世界起点/1" [(.const "法吉娜")]))

def q4687L761Record : SourceReading :=
  { id := "q4687L761",
    sourceRefs := ["q4687L761Ref0", "q4687L747Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2ol43b3ctjsT1737026587539", "reported:阿格莱雅", "node:2ol43b3ctjsT1737026587539"⟩,
    reading := "S:@上古:波涛藏匿世界起点 法吉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@上古:波涛藏匿世界起点 法吉娜", content := q4687L761 }] }

theorem q4687L761_contents_closed : q4687L761Record.ContentsClosed := by decide

def q4687L762 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "上古" (.conj (.conj (.pred "发现起点/1" [(.const "古海洋祭司")]) (.pred "以灵水建屏障防外扰/1" [(.const "古海洋祭司")])) (.pred "另留通路/1" [(.const "古海洋祭司")])))

def q4687L762Record : SourceReading :=
  { id := "q4687L762",
    sourceRefs := ["q4687L762Ref0", "q4687L748Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2ol43b3ctjsT1737026587539", "reported:阿格莱雅", "node:2ol43b3ctjsT1737026587539"⟩,
    reading := "S:@上古:(发现起点 古海洋祭司&以灵水建屏障防外扰 古海洋祭司&另留通路 古海洋祭司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@上古:(发现起点 古海洋祭司&以灵水建屏障防外扰 古海洋祭司&另留通路 古海洋祭司)", content := q4687L762 }] }

theorem q4687L762_contents_closed : q4687L762Record.ContentsClosed := by decide

def q4687L763 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "通路为祭仪水盆/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.conj (.conj (.pred "消解杂念/1" [(.const "二人")]) (.pred "灵水敷面/1" [(.const "二人")])) (.pred "再睁眼/1" [(.const "二人")])) (.pred "能见创世涡心/1" [(.const "二人")])))

def q4687L763Record : SourceReading :=
  { id := "q4687L763",
    sourceRefs := ["q4687L763Ref0", "q4687L749Ref0", "q4687L750Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2ol43b3ctjsT1737026587539", "reported:阿格莱雅", "node:2ol43b3ctjsT1737026587539"⟩,
    reading := "后续指定见证地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续指定见证地点", content := q4687L763 }] }

theorem q4687L763_contents_closed : q4687L763Record.ContentsClosed := by decide

def q4687L764 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "寄宿十二泰坦原初神性/1" [(.const "创世涡心")]) (.pred "圣所/1" [(.const "创世涡心")]))) (.ascription .hearsay (.const "阿格莱雅") (none) (.ascription .prediction (.const "神谕") (none) (.pred "创世奇迹将在创世涡心降临/0" [])))

def q4687L764Record : SourceReading :=
  { id := "q4687L764",
    sourceRefs := ["q4687L764Ref0", "q4687L750Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2ol43b3ctjsT1737026587539", "reported:阿格莱雅", "node:2ol43b3ctjsT1737026587539"⟩,
    reading := "S:(寄宿十二泰坦原初神性 创世涡心&圣所 创世涡心)&H阿格莱雅:P神谕:创世奇迹将在创世涡心降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(寄宿十二泰坦原初神性 创世涡心&圣所 创世涡心)&H阿格莱雅:P神谕:创世奇迹将在创世涡心降临", content := q4687L764 }] }

theorem q4687L764_contents_closed : q4687L764Record.ContentsClosed := by decide

def q4687L765 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "初次带领下潜/2" [(.const "阿格莱雅"), (.const "二人")])

def q4687L765Record : SourceReading :=
  { id := "q4687L765",
    sourceRefs := ["q4687L765Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8s5egztrlcjT1737026692485", "reported:阿格莱雅", "node:8s5egztrlcjT1737026692485"⟩,
    reading := "I:初次带领下潜 阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:初次带领下潜 阿格莱雅 二人", content := q4687L765 }] }

theorem q4687L765_contents_closed : q4687L765Record.ContentsClosed := by decide

def q4687L766 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "闭眼/1" [(.const "二人")]) (.pred "屏息/1" [(.const "二人")])) (.pred "隔断听觉/1" [(.const "二人")])) (.pred "专注耳语/2" [(.const "二人"), (.const "阿格莱雅")]))

def q4687L766Record : SourceReading :=
  { id := "q4687L766",
    sourceRefs := ["q4687L766Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8s5egztrlcjT1737026692485", "reported:阿格莱雅", "node:8s5egztrlcjT1737026692485"⟩,
    reading := "R:(闭眼 二人&屏息 二人&隔断听觉 二人&专注耳语 二人 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(闭眼 二人&屏息 二人&隔断听觉 二人&专注耳语 二人 阿格莱雅)", content := q4687L766 }] }

theorem q4687L766_contents_closed : q4687L766Record.ContentsClosed := by decide

def q4687L767 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.pred "掬水悬掌胸前/1" [(.const "二人")]) (.pred "感受指缝流水/1" [(.const "二人")]))

def q4687L767Record : SourceReading :=
  { id := "q4687L767",
    sourceRefs := ["q4687L767Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8s5egztrlcjT1737026692485", "reported:阿格莱雅", "node:8s5egztrlcjT1737026692485"⟩,
    reading := "R:(掬水悬掌胸前 二人&感受指缝流水 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(掬水悬掌胸前 二人&感受指缝流水 二人)", content := q4687L767 }] }

theorem q4687L767_contents_closed : q4687L767Record.ContentsClosed := by decide

def q4687L768 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.pred "再下潜浸手腕/1" [(.const "二人")]) (.pred "熟悉温度触感/1" [(.const "二人")]))

def q4687L768Record : SourceReading :=
  { id := "q4687L768",
    sourceRefs := ["q4687L768Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8s5egztrlcjT1737026692485", "reported:阿格莱雅", "node:8s5egztrlcjT1737026692485"⟩,
    reading := "R:(再下潜浸手腕 二人&熟悉温度触感 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(再下潜浸手腕 二人&熟悉温度触感 二人)", content := q4687L768 }] }

theorem q4687L768_contents_closed : q4687L768Record.ContentsClosed := by decide

def q4687L769 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.pred "十指分开/1" [(.const "二人")]) (.pred "低头寻掌心/1" [(.const "二人")])) (.pred "感水逆流浸五官/1" [(.const "二人")]))

def q4687L769Record : SourceReading :=
  { id := "q4687L769",
    sourceRefs := ["q4687L769Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8s5egztrlcjT1737026692485", "reported:阿格莱雅", "node:8s5egztrlcjT1737026692485"⟩,
    reading := "R:(十指分开 二人&低头寻掌心 二人&感水逆流浸五官 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(十指分开 二人&低头寻掌心 二人&感水逆流浸五官 二人)", content := q4687L769 }] }

theorem q4687L769_contents_closed : q4687L769Record.ContentsClosed := by decide

def q4687L770 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "漂游沉没/1" [(.const "二人")])

def q4687L770Record : SourceReading :=
  { id := "q4687L770",
    sourceRefs := ["q4687L770Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8s5egztrlcjT1737026692485", "reported:阿格莱雅", "node:8s5egztrlcjT1737026692485"⟩,
    reading := "R:漂游沉没 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:漂游沉没 二人", content := q4687L770 }] }

theorem q4687L770_contents_closed : q4687L770Record.ContentsClosed := by decide

def q4687L771 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "下潜触底/1" [(.const "二人")])

def q4687L771Record : SourceReading :=
  { id := "q4687L771",
    sourceRefs := ["q4687L771Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8s5egztrlcjT1737026692485", "reported:阿格莱雅", "node:8s5egztrlcjT1737026692485"⟩,
    reading := "R:下潜触底 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:下潜触底 二人", content := q4687L771 }] }

theorem q4687L771_contents_closed : q4687L771Record.ContentsClosed := by decide

def q4687L772 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "初次带领下潜/2" [(.const "阿格莱雅"), (.const "二人")])

def q4687L772Record : SourceReading :=
  { id := "q4687L772",
    sourceRefs := ["q4687L772Ref0", "q4687L765Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7fwxu78s61dT1737026693751", "reported:阿格莱雅", "node:7fwxu78s61dT1737026693751"⟩,
    reading := "I:初次带领下潜 阿格莱雅 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:初次带领下潜 阿格莱雅 二人", content := q4687L772 }] }

theorem q4687L772_contents_closed : q4687L772Record.ContentsClosed := by decide

def q4687L773 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.conj (.pred "闭眼/1" [(.const "二人")]) (.pred "屏息/1" [(.const "二人")])) (.pred "隔断听觉/1" [(.const "二人")])) (.pred "专注耳语/2" [(.const "二人"), (.const "阿格莱雅")]))

def q4687L773Record : SourceReading :=
  { id := "q4687L773",
    sourceRefs := ["q4687L773Ref0", "q4687L766Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7fwxu78s61dT1737026693751", "reported:阿格莱雅", "node:7fwxu78s61dT1737026693751"⟩,
    reading := "R:(闭眼 二人&屏息 二人&隔断听觉 二人&专注耳语 二人 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(闭眼 二人&屏息 二人&隔断听觉 二人&专注耳语 二人 阿格莱雅)", content := q4687L773 }] }

theorem q4687L773_contents_closed : q4687L773Record.ContentsClosed := by decide

def q4687L774 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.pred "掬水悬掌胸前/1" [(.const "二人")]) (.pred "感受指缝流水/1" [(.const "二人")]))

def q4687L774Record : SourceReading :=
  { id := "q4687L774",
    sourceRefs := ["q4687L774Ref0", "q4687L767Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7fwxu78s61dT1737026693751", "reported:阿格莱雅", "node:7fwxu78s61dT1737026693751"⟩,
    reading := "R:(掬水悬掌胸前 二人&感受指缝流水 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(掬水悬掌胸前 二人&感受指缝流水 二人)", content := q4687L774 }] }

theorem q4687L774_contents_closed : q4687L774Record.ContentsClosed := by decide

def q4687L775 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.pred "再下潜浸手腕/1" [(.const "二人")]) (.pred "熟悉温度触感/1" [(.const "二人")]))

def q4687L775Record : SourceReading :=
  { id := "q4687L775",
    sourceRefs := ["q4687L775Ref0", "q4687L768Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7fwxu78s61dT1737026693751", "reported:阿格莱雅", "node:7fwxu78s61dT1737026693751"⟩,
    reading := "R:(再下潜浸手腕 二人&熟悉温度触感 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(再下潜浸手腕 二人&熟悉温度触感 二人)", content := q4687L775 }] }

theorem q4687L775_contents_closed : q4687L775Record.ContentsClosed := by decide

def q4687L776 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.conj (.conj (.pred "十指分开/1" [(.const "二人")]) (.pred "低头寻掌心/1" [(.const "二人")])) (.pred "感水逆流浸五官/1" [(.const "二人")]))

def q4687L776Record : SourceReading :=
  { id := "q4687L776",
    sourceRefs := ["q4687L776Ref0", "q4687L769Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7fwxu78s61dT1737026693751", "reported:阿格莱雅", "node:7fwxu78s61dT1737026693751"⟩,
    reading := "R:(十指分开 二人&低头寻掌心 二人&感水逆流浸五官 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(十指分开 二人&低头寻掌心 二人&感水逆流浸五官 二人)", content := q4687L776 }] }

theorem q4687L776_contents_closed : q4687L776Record.ContentsClosed := by decide

def q4687L777 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "漂游沉没/1" [(.const "二人")])

def q4687L777Record : SourceReading :=
  { id := "q4687L777",
    sourceRefs := ["q4687L777Ref0", "q4687L770Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7fwxu78s61dT1737026693751", "reported:阿格莱雅", "node:7fwxu78s61dT1737026693751"⟩,
    reading := "R:漂游沉没 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:漂游沉没 二人", content := q4687L777 }] }

theorem q4687L777_contents_closed : q4687L777Record.ContentsClosed := by decide

def q4687L778 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "下潜触底/1" [(.const "二人")])

def q4687L778Record : SourceReading :=
  { id := "q4687L778",
    sourceRefs := ["q4687L778Ref0", "q4687L771Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7fwxu78s61dT1737026693751", "reported:阿格莱雅", "node:7fwxu78s61dT1737026693751"⟩,
    reading := "R:下潜触底 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:下潜触底 二人", content := q4687L778 }] }

theorem q4687L778_contents_closed : q4687L778Record.ContentsClosed := by decide

def q4687L780 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "已抵世界之心/1" [(.const "二人")])

def q4687L780Record : SourceReading :=
  { id := "q4687L780",
    sourceRefs := ["q4687L780Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:0bxkzxsscy5jT1737026825956", "reported:阿格莱雅", "node:0bxkzxsscy5jT1737026825956"⟩,
    reading := "S:已抵世界之心 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已抵世界之心 二人", content := q4687L780 }] }

theorem q4687L780_contents_closed : q4687L780Record.ContentsClosed := by decide

def q4687L781 : StarRail.Rich.Formula :=
  .ascription .request (.const "阿格莱雅") (none) (.pred "坦诚/1" [(.const "二人")])

def q4687L781Record : SourceReading :=
  { id := "q4687L781",
    sourceRefs := ["q4687L781Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:0bxkzxsscy5jT1737026825956", "reported:阿格莱雅", "node:0bxkzxsscy5jT1737026825956"⟩,
    reading := "R:坦诚 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坦诚 二人", content := q4687L781 }] }

theorem q4687L781_contents_closed : q4687L781Record.ContentsClosed := by decide

def q4687L782 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "含义/1" [(.const "此要求")])

def q4687L782Record : SourceReading :=
  { id := "q4687L782",
    sourceRefs := ["q4687L782Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:0bxkzxsscy5jT1737026825956", "reported:丹恒", "node:0bxkzxsscy5jT1737026825956"⟩,
    reading := "Q:含义 此要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:含义 此要求", content := q4687L782 }] }

theorem q4687L782_contents_closed : q4687L782Record.ContentsClosed := by decide

def q4687L783 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "非玩笑/1" [(.const "此事")]) (.pred "审讯/1" [(.const "此事")]))

def q4687L783Record : SourceReading :=
  { id := "q4687L783",
    sourceRefs := ["q4687L783Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:阿格莱雅", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "S:(非玩笑 此事&审讯 此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非玩笑 此事&审讯 此事)", content := q4687L783 }] }

theorem q4687L783_contents_closed : q4687L783Record.ContentsClosed := by decide

def q4687L784 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "游城时始终有人监视二人/0" []) (.pred "背弃诺言/1" [(.const "二人")]))

def q4687L784Record : SourceReading :=
  { id := "q4687L784",
    sourceRefs := ["q4687L784Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:阿格莱雅", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "S:(游城时始终有人监视二人&背弃诺言 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(游城时始终有人监视二人&背弃诺言 二人)", content := q4687L784 }] }

theorem q4687L784_contents_closed : q4687L784Record.ContentsClosed := by decide

def q4687L785 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "阿格莱雅已知泄密/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "为救人/2" [(.const "二人"), (.const "泄密")]))

def q4687L785Record : SourceReading :=
  { id := "q4687L785",
    sourceRefs := ["q4687L785Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:丹恒", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "S:阿格莱雅已知泄密&S:为救人 二人 泄密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:阿格莱雅已知泄密&S:为救人 二人 泄密", content := q4687L785 }] }

theorem q4687L785_contents_closed : q4687L785Record.ContentsClosed := by decide

def q4687L786 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "脆弱/1" [(.const "圣城命运")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "审慎去除祸端/1" [(.const "阿格莱雅")]))

def q4687L786Record : SourceReading :=
  { id := "q4687L786",
    sourceRefs := ["q4687L786Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:阿格莱雅", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "V:脆弱 圣城命运&D:审慎去除祸端 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:脆弱 圣城命运&D:审慎去除祸端 阿格莱雅", content := q4687L786 }] }

theorem q4687L786_contents_closed : q4687L786Record.ContentsClosed := by decide

def q4687L787 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "再给机会修复信任/2" [(.const "阿格莱雅"), (.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "金线将裁决/0" []))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "坦诚/1" [(.const "二人")]) (.pred "存活/1" [(.const "二人")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "欺瞒/1" [(.const "二人")]) (.pred "死亡/1" [(.const "二人")])))

def q4687L787Record : SourceReading :=
  { id := "q4687L787",
    sourceRefs := ["q4687L787Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:阿格莱雅", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "M:再给机会修复信任 阿格莱雅 二人&S:金线将裁决&S:(坦诚 二人>存活 二人)&S:(欺瞒 二人>死亡 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:再给机会修复信任 阿格莱雅 二人&S:金线将裁决&S:(坦诚 二人>存活 二人)&S:(欺瞒 二人>死亡 二人)", content := q4687L787 }] }

theorem q4687L787_contents_closed : q4687L787Record.ContentsClosed := by decide

def q4687L788 : StarRail.Rich.Formula :=
  .pred "问候再见/2" [(.const "遐蝶"), (.const "二人")]

def q4687L788Record : SourceReading :=
  { id := "q4687L788",
    sourceRefs := ["q4687L788Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:遐蝶", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "问候再见 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候再见 遐蝶 二人", content := q4687L788 }] }

theorem q4687L788_contents_closed : q4687L788Record.ContentsClosed := by decide

def q4687L789 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.pred "行刑人/2" [(.const "遐蝶"), (.const "二人")])

def q4687L789Record : SourceReading :=
  { id := "q4687L789",
    sourceRefs := ["q4687L789Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:阿格莱雅", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "P:行刑人 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:行刑人 遐蝶 二人", content := q4687L789 }] }

theorem q4687L789_contents_closed : q4687L789Record.ContentsClosed := by decide

def q4687L790 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "疏漏致违约/1" [(.const "二人")]) (.pred "从未告知泄密恶果/2" [(.const "阿格莱雅"), (.const "二人")]))

def q4687L790Record : SourceReading :=
  { id := "q4687L790",
    sourceRefs := ["q4687L790Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:丹恒", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "S:(疏漏致违约 二人&从未告知泄密恶果 阿格莱雅 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(疏漏致违约 二人&从未告知泄密恶果 阿格莱雅 二人)", content := q4687L790 }] }

theorem q4687L790_contents_closed : q4687L790Record.ContentsClosed := by decide

def q4687L791 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "罪行程度/1" [(.const "二人")])

def q4687L791Record : SourceReading :=
  { id := "q4687L791",
    sourceRefs := ["q4687L791Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:丹恒", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "Q:罪行程度 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:罪行程度 二人", content := q4687L791 }] }

theorem q4687L791_contents_closed : q4687L791Record.ContentsClosed := by decide

def q4687L792 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "合理诉求/1" [(.const "了解罪行")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "己方过失/1" [(.const "未及时告全事实")]))

def q4687L792Record : SourceReading :=
  { id := "q4687L792",
    sourceRefs := ["q4687L792Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:阿格莱雅", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "V:合理诉求 了解罪行&S:己方过失 未及时告全事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:合理诉求 了解罪行&S:己方过失 未及时告全事实", content := q4687L792 }] }

theorem q4687L792_contents_closed : q4687L792Record.ContentsClosed := by decide

def q4687L793 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "向往天外者始终有/1" [(.const "翁法罗斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.at "过去" (.existsE "僭主" "x" (.conj (.pred "举国力造天舟/1" [(.var "x")]) (.pred "意图突破天空达星空/1" [(.var "x")])))))

def q4687L793Record : SourceReading :=
  { id := "q4687L793",
    sourceRefs := ["q4687L793Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:阿格莱雅", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "S:向往天外者始终有 翁法罗斯&S:@过去:E僭主,x:(举国力造天舟 $x&意图突破天空达星空 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:向往天外者始终有 翁法罗斯&S:@过去:E僭主,x:(举国力造天舟 $x&意图突破天空达星空 $x)", content := q4687L793 }] }

theorem q4687L793_contents_closed : q4687L793Record.ContentsClosed := by decide

def q4687L794 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "该天舟启航时" (.conj (.pred "降神罚/1" [(.const "艾格勒")]) (.pred "城邦及全体臣民瞬间毁灭/0" [])))

def q4687L794Record : SourceReading :=
  { id := "q4687L794",
    sourceRefs := ["q4687L794Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:阿格莱雅", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "S:@该天舟启航时:(降神罚 艾格勒&城邦及全体臣民瞬间毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@该天舟启航时:(降神罚 艾格勒&城邦及全体臣民瞬间毁灭)", content := q4687L794 }] }

theorem q4687L794_contents_closed : q4687L794Record.ContentsClosed := by decide

def q4687L795 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "非不愿走向群星/1" [(.const "翁法罗斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "人" "x" (.implies (.pred "妄图触犯天穹/1" [(.var "x")]) (.conj (.pred "触怒神明/1" [(.var "x")]) (.pred "导致大地燃烧国度毁灭/1" [(.var "x")])))))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "仅一例/1" [(.const "晨昏之眼神罚")]))

def q4687L795Record : SourceReading :=
  { id := "q4687L795",
    sourceRefs := ["q4687L795Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:阿格莱雅", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "S:非不愿走向群星 翁法罗斯&S:F人,x:(妄图触犯天穹 $x>触怒神明 $x&导致大地燃烧国度毁灭 $x)&S:仅一例 晨昏之眼神罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非不愿走向群星 翁法罗斯&S:F人,x:(妄图触犯天穹 $x>触怒神明 $x&导致大地燃烧国度毁灭 $x)&S:仅一例 晨昏之眼神罚", content := q4687L795 }] }

theorem q4687L795_contents_closed : q4687L795Record.ContentsClosed := by decide

def q4687L796 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "阿格莱雅") (none) (.pred "绝不能踏足/1" [(.const "天外禁地")])

def q4687L796Record : SourceReading :=
  { id := "q4687L796",
    sourceRefs := ["q4687L796Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fy7y7h7ktbwT1737026970744", "reported:阿格莱雅", "node:fy7y7h7ktbwT1737026970744"⟩,
    reading := "D:绝不能踏足 天外禁地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:绝不能踏足 天外禁地", content := q4687L796 }] }

theorem q4687L796_contents_closed : q4687L796Record.ContentsClosed := by decide

def q4687L797 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "非玩笑/1" [(.const "此事")]) (.pred "审讯/1" [(.const "此事")]))

def q4687L797Record : SourceReading :=
  { id := "q4687L797",
    sourceRefs := ["q4687L797Ref0", "q4687L783Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:阿格莱雅", "node:xc0iit32vrT1737026971323"⟩,
    reading := "S:(非玩笑 此事&审讯 此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非玩笑 此事&审讯 此事)", content := q4687L797 }] }

theorem q4687L797_contents_closed : q4687L797Record.ContentsClosed := by decide

def q4687L798 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "游城时始终有人监视二人/0" []) (.pred "背弃诺言/1" [(.const "二人")]))

def q4687L798Record : SourceReading :=
  { id := "q4687L798",
    sourceRefs := ["q4687L798Ref0", "q4687L784Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:阿格莱雅", "node:xc0iit32vrT1737026971323"⟩,
    reading := "S:(游城时始终有人监视二人&背弃诺言 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(游城时始终有人监视二人&背弃诺言 二人)", content := q4687L798 }] }

theorem q4687L798_contents_closed : q4687L798Record.ContentsClosed := by decide

def q4687L799 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "阿格莱雅已知泄密/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "为救人/2" [(.const "二人"), (.const "泄密")]))

def q4687L799Record : SourceReading :=
  { id := "q4687L799",
    sourceRefs := ["q4687L799Ref0", "q4687L785Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:丹恒", "node:xc0iit32vrT1737026971323"⟩,
    reading := "S:阿格莱雅已知泄密&S:为救人 二人 泄密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:阿格莱雅已知泄密&S:为救人 二人 泄密", content := q4687L799 }] }

theorem q4687L799_contents_closed : q4687L799Record.ContentsClosed := by decide

def q4687L800 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "脆弱/1" [(.const "圣城命运")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "审慎去除祸端/1" [(.const "阿格莱雅")]))

def q4687L800Record : SourceReading :=
  { id := "q4687L800",
    sourceRefs := ["q4687L800Ref0", "q4687L786Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:阿格莱雅", "node:xc0iit32vrT1737026971323"⟩,
    reading := "V:脆弱 圣城命运&D:审慎去除祸端 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:脆弱 圣城命运&D:审慎去除祸端 阿格莱雅", content := q4687L800 }] }

theorem q4687L800_contents_closed : q4687L800Record.ContentsClosed := by decide

def q4687L801 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "再给机会修复信任/2" [(.const "阿格莱雅"), (.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "金线将裁决/0" []))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "坦诚/1" [(.const "二人")]) (.pred "存活/1" [(.const "二人")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "欺瞒/1" [(.const "二人")]) (.pred "死亡/1" [(.const "二人")])))

def q4687L801Record : SourceReading :=
  { id := "q4687L801",
    sourceRefs := ["q4687L801Ref0", "q4687L787Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:阿格莱雅", "node:xc0iit32vrT1737026971323"⟩,
    reading := "M:再给机会修复信任 阿格莱雅 二人&S:金线将裁决&S:(坦诚 二人>存活 二人)&S:(欺瞒 二人>死亡 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:再给机会修复信任 阿格莱雅 二人&S:金线将裁决&S:(坦诚 二人>存活 二人)&S:(欺瞒 二人>死亡 二人)", content := q4687L801 }] }

theorem q4687L801_contents_closed : q4687L801Record.ContentsClosed := by decide

def q4687L802 : StarRail.Rich.Formula :=
  .pred "问候再见/2" [(.const "遐蝶"), (.const "二人")]

def q4687L802Record : SourceReading :=
  { id := "q4687L802",
    sourceRefs := ["q4687L802Ref0", "q4687L788Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:遐蝶", "node:xc0iit32vrT1737026971323"⟩,
    reading := "问候再见 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候再见 遐蝶 二人", content := q4687L802 }] }

theorem q4687L802_contents_closed : q4687L802Record.ContentsClosed := by decide

def q4687L803 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.pred "行刑人/2" [(.const "遐蝶"), (.const "二人")])

def q4687L803Record : SourceReading :=
  { id := "q4687L803",
    sourceRefs := ["q4687L803Ref0", "q4687L789Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:阿格莱雅", "node:xc0iit32vrT1737026971323"⟩,
    reading := "P:行刑人 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:行刑人 遐蝶 二人", content := q4687L803 }] }

theorem q4687L803_contents_closed : q4687L803Record.ContentsClosed := by decide

def q4687L804 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "疏漏致违约/1" [(.const "二人")]) (.pred "从未告知泄密恶果/2" [(.const "阿格莱雅"), (.const "二人")]))

def q4687L804Record : SourceReading :=
  { id := "q4687L804",
    sourceRefs := ["q4687L804Ref0", "q4687L790Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:丹恒", "node:xc0iit32vrT1737026971323"⟩,
    reading := "S:(疏漏致违约 二人&从未告知泄密恶果 阿格莱雅 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(疏漏致违约 二人&从未告知泄密恶果 阿格莱雅 二人)", content := q4687L804 }] }

theorem q4687L804_contents_closed : q4687L804Record.ContentsClosed := by decide

def q4687L805 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "罪行程度/1" [(.const "二人")])

def q4687L805Record : SourceReading :=
  { id := "q4687L805",
    sourceRefs := ["q4687L805Ref0", "q4687L791Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:丹恒", "node:xc0iit32vrT1737026971323"⟩,
    reading := "Q:罪行程度 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:罪行程度 二人", content := q4687L805 }] }

theorem q4687L805_contents_closed : q4687L805Record.ContentsClosed := by decide

def q4687L806 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "合理诉求/1" [(.const "了解罪行")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "己方过失/1" [(.const "未及时告全事实")]))

def q4687L806Record : SourceReading :=
  { id := "q4687L806",
    sourceRefs := ["q4687L806Ref0", "q4687L792Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:阿格莱雅", "node:xc0iit32vrT1737026971323"⟩,
    reading := "V:合理诉求 了解罪行&S:己方过失 未及时告全事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:合理诉求 了解罪行&S:己方过失 未及时告全事实", content := q4687L806 }] }

theorem q4687L806_contents_closed : q4687L806Record.ContentsClosed := by decide

def q4687L807 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "向往天外者始终有/1" [(.const "翁法罗斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.at "过去" (.existsE "僭主" "x" (.conj (.pred "举国力造天舟/1" [(.var "x")]) (.pred "意图突破天空达星空/1" [(.var "x")])))))

def q4687L807Record : SourceReading :=
  { id := "q4687L807",
    sourceRefs := ["q4687L807Ref0", "q4687L793Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:阿格莱雅", "node:xc0iit32vrT1737026971323"⟩,
    reading := "S:向往天外者始终有 翁法罗斯&S:@过去:E僭主,x:(举国力造天舟 $x&意图突破天空达星空 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:向往天外者始终有 翁法罗斯&S:@过去:E僭主,x:(举国力造天舟 $x&意图突破天空达星空 $x)", content := q4687L807 }] }

theorem q4687L807_contents_closed : q4687L807Record.ContentsClosed := by decide

def q4687L808 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "该天舟启航时" (.conj (.pred "降神罚/1" [(.const "艾格勒")]) (.pred "城邦及全体臣民瞬间毁灭/0" [])))

def q4687L808Record : SourceReading :=
  { id := "q4687L808",
    sourceRefs := ["q4687L808Ref0", "q4687L794Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:阿格莱雅", "node:xc0iit32vrT1737026971323"⟩,
    reading := "S:@该天舟启航时:(降神罚 艾格勒&城邦及全体臣民瞬间毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@该天舟启航时:(降神罚 艾格勒&城邦及全体臣民瞬间毁灭)", content := q4687L808 }] }

theorem q4687L808_contents_closed : q4687L808Record.ContentsClosed := by decide

def q4687L809 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "非不愿走向群星/1" [(.const "翁法罗斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "人" "x" (.implies (.pred "妄图触犯天穹/1" [(.var "x")]) (.conj (.pred "触怒神明/1" [(.var "x")]) (.pred "导致大地燃烧国度毁灭/1" [(.var "x")])))))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "仅一例/1" [(.const "晨昏之眼神罚")]))

def q4687L809Record : SourceReading :=
  { id := "q4687L809",
    sourceRefs := ["q4687L809Ref0", "q4687L795Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:阿格莱雅", "node:xc0iit32vrT1737026971323"⟩,
    reading := "S:非不愿走向群星 翁法罗斯&S:F人,x:(妄图触犯天穹 $x>触怒神明 $x&导致大地燃烧国度毁灭 $x)&S:仅一例 晨昏之眼神罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非不愿走向群星 翁法罗斯&S:F人,x:(妄图触犯天穹 $x>触怒神明 $x&导致大地燃烧国度毁灭 $x)&S:仅一例 晨昏之眼神罚", content := q4687L809 }] }

theorem q4687L809_contents_closed : q4687L809Record.ContentsClosed := by decide

def q4687L810 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "阿格莱雅") (none) (.pred "绝不能踏足/1" [(.const "天外禁地")])

def q4687L810Record : SourceReading :=
  { id := "q4687L810",
    sourceRefs := ["q4687L810Ref0", "q4687L796Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:xc0iit32vrT1737026971323", "reported:阿格莱雅", "node:xc0iit32vrT1737026971323"⟩,
    reading := "D:绝不能踏足 天外禁地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:绝不能踏足 天外禁地", content := q4687L810 }] }

theorem q4687L810_contents_closed : q4687L810Record.ContentsClosed := by decide

def q4687L811 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "非玩笑/1" [(.const "此事")]) (.pred "审讯/1" [(.const "此事")]))

def q4687L811Record : SourceReading :=
  { id := "q4687L811",
    sourceRefs := ["q4687L811Ref0", "q4687L783Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:阿格莱雅", "node:axcyy707esnT1737026974007"⟩,
    reading := "S:(非玩笑 此事&审讯 此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非玩笑 此事&审讯 此事)", content := q4687L811 }] }

theorem q4687L811_contents_closed : q4687L811Record.ContentsClosed := by decide

def q4687L812 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "游城时始终有人监视二人/0" []) (.pred "背弃诺言/1" [(.const "二人")]))

def q4687L812Record : SourceReading :=
  { id := "q4687L812",
    sourceRefs := ["q4687L812Ref0", "q4687L784Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:阿格莱雅", "node:axcyy707esnT1737026974007"⟩,
    reading := "S:(游城时始终有人监视二人&背弃诺言 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(游城时始终有人监视二人&背弃诺言 二人)", content := q4687L812 }] }

theorem q4687L812_contents_closed : q4687L812Record.ContentsClosed := by decide

def q4687L813 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "阿格莱雅已知泄密/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "为救人/2" [(.const "二人"), (.const "泄密")]))

def q4687L813Record : SourceReading :=
  { id := "q4687L813",
    sourceRefs := ["q4687L813Ref0", "q4687L785Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:丹恒", "node:axcyy707esnT1737026974007"⟩,
    reading := "S:阿格莱雅已知泄密&S:为救人 二人 泄密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:阿格莱雅已知泄密&S:为救人 二人 泄密", content := q4687L813 }] }

theorem q4687L813_contents_closed : q4687L813Record.ContentsClosed := by decide

def q4687L814 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "脆弱/1" [(.const "圣城命运")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "审慎去除祸端/1" [(.const "阿格莱雅")]))

def q4687L814Record : SourceReading :=
  { id := "q4687L814",
    sourceRefs := ["q4687L814Ref0", "q4687L786Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:阿格莱雅", "node:axcyy707esnT1737026974007"⟩,
    reading := "V:脆弱 圣城命运&D:审慎去除祸端 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:脆弱 圣城命运&D:审慎去除祸端 阿格莱雅", content := q4687L814 }] }

theorem q4687L814_contents_closed : q4687L814Record.ContentsClosed := by decide

def q4687L815 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .promise (.const "阿格莱雅") (none) (.pred "再给机会修复信任/2" [(.const "阿格莱雅"), (.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "金线将裁决/0" []))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "坦诚/1" [(.const "二人")]) (.pred "存活/1" [(.const "二人")])))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "欺瞒/1" [(.const "二人")]) (.pred "死亡/1" [(.const "二人")])))

def q4687L815Record : SourceReading :=
  { id := "q4687L815",
    sourceRefs := ["q4687L815Ref0", "q4687L787Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:阿格莱雅", "node:axcyy707esnT1737026974007"⟩,
    reading := "M:再给机会修复信任 阿格莱雅 二人&S:金线将裁决&S:(坦诚 二人>存活 二人)&S:(欺瞒 二人>死亡 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:再给机会修复信任 阿格莱雅 二人&S:金线将裁决&S:(坦诚 二人>存活 二人)&S:(欺瞒 二人>死亡 二人)", content := q4687L815 }] }

theorem q4687L815_contents_closed : q4687L815Record.ContentsClosed := by decide

def q4687L816 : StarRail.Rich.Formula :=
  .pred "问候再见/2" [(.const "遐蝶"), (.const "二人")]

def q4687L816Record : SourceReading :=
  { id := "q4687L816",
    sourceRefs := ["q4687L816Ref0", "q4687L788Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:遐蝶", "node:axcyy707esnT1737026974007"⟩,
    reading := "问候再见 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候再见 遐蝶 二人", content := q4687L816 }] }

theorem q4687L816_contents_closed : q4687L816Record.ContentsClosed := by decide

def q4687L817 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "阿格莱雅") (none) (.pred "行刑人/2" [(.const "遐蝶"), (.const "二人")])

def q4687L817Record : SourceReading :=
  { id := "q4687L817",
    sourceRefs := ["q4687L817Ref0", "q4687L789Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:阿格莱雅", "node:axcyy707esnT1737026974007"⟩,
    reading := "P:行刑人 遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:行刑人 遐蝶 二人", content := q4687L817 }] }

theorem q4687L817_contents_closed : q4687L817Record.ContentsClosed := by decide

def q4687L818 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "疏漏致违约/1" [(.const "二人")]) (.pred "从未告知泄密恶果/2" [(.const "阿格莱雅"), (.const "二人")]))

def q4687L818Record : SourceReading :=
  { id := "q4687L818",
    sourceRefs := ["q4687L818Ref0", "q4687L790Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:丹恒", "node:axcyy707esnT1737026974007"⟩,
    reading := "S:(疏漏致违约 二人&从未告知泄密恶果 阿格莱雅 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(疏漏致违约 二人&从未告知泄密恶果 阿格莱雅 二人)", content := q4687L818 }] }

theorem q4687L818_contents_closed : q4687L818Record.ContentsClosed := by decide

def q4687L819 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "罪行程度/1" [(.const "二人")])

def q4687L819Record : SourceReading :=
  { id := "q4687L819",
    sourceRefs := ["q4687L819Ref0", "q4687L791Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:丹恒", "node:axcyy707esnT1737026974007"⟩,
    reading := "Q:罪行程度 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:罪行程度 二人", content := q4687L819 }] }

theorem q4687L819_contents_closed : q4687L819Record.ContentsClosed := by decide

def q4687L820 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "合理诉求/1" [(.const "了解罪行")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "己方过失/1" [(.const "未及时告全事实")]))

def q4687L820Record : SourceReading :=
  { id := "q4687L820",
    sourceRefs := ["q4687L820Ref0", "q4687L792Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:阿格莱雅", "node:axcyy707esnT1737026974007"⟩,
    reading := "V:合理诉求 了解罪行&S:己方过失 未及时告全事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:合理诉求 了解罪行&S:己方过失 未及时告全事实", content := q4687L820 }] }

theorem q4687L820_contents_closed : q4687L820Record.ContentsClosed := by decide

def q4687L821 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "向往天外者始终有/1" [(.const "翁法罗斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.at "过去" (.existsE "僭主" "x" (.conj (.pred "举国力造天舟/1" [(.var "x")]) (.pred "意图突破天空达星空/1" [(.var "x")])))))

def q4687L821Record : SourceReading :=
  { id := "q4687L821",
    sourceRefs := ["q4687L821Ref0", "q4687L793Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:阿格莱雅", "node:axcyy707esnT1737026974007"⟩,
    reading := "S:向往天外者始终有 翁法罗斯&S:@过去:E僭主,x:(举国力造天舟 $x&意图突破天空达星空 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:向往天外者始终有 翁法罗斯&S:@过去:E僭主,x:(举国力造天舟 $x&意图突破天空达星空 $x)", content := q4687L821 }] }

theorem q4687L821_contents_closed : q4687L821Record.ContentsClosed := by decide

def q4687L822 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.at "该天舟启航时" (.conj (.pred "降神罚/1" [(.const "艾格勒")]) (.pred "城邦及全体臣民瞬间毁灭/0" [])))

def q4687L822Record : SourceReading :=
  { id := "q4687L822",
    sourceRefs := ["q4687L822Ref0", "q4687L794Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:阿格莱雅", "node:axcyy707esnT1737026974007"⟩,
    reading := "S:@该天舟启航时:(降神罚 艾格勒&城邦及全体臣民瞬间毁灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@该天舟启航时:(降神罚 艾格勒&城邦及全体臣民瞬间毁灭)", content := q4687L822 }] }

theorem q4687L822_contents_closed : q4687L822Record.ContentsClosed := by decide

def q4687L823 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "非不愿走向群星/1" [(.const "翁法罗斯")])) (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "人" "x" (.implies (.pred "妄图触犯天穹/1" [(.var "x")]) (.conj (.pred "触怒神明/1" [(.var "x")]) (.pred "导致大地燃烧国度毁灭/1" [(.var "x")])))))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "仅一例/1" [(.const "晨昏之眼神罚")]))

def q4687L823Record : SourceReading :=
  { id := "q4687L823",
    sourceRefs := ["q4687L823Ref0", "q4687L795Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:阿格莱雅", "node:axcyy707esnT1737026974007"⟩,
    reading := "S:非不愿走向群星 翁法罗斯&S:F人,x:(妄图触犯天穹 $x>触怒神明 $x&导致大地燃烧国度毁灭 $x)&S:仅一例 晨昏之眼神罚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非不愿走向群星 翁法罗斯&S:F人,x:(妄图触犯天穹 $x>触怒神明 $x&导致大地燃烧国度毁灭 $x)&S:仅一例 晨昏之眼神罚", content := q4687L823 }] }

theorem q4687L823_contents_closed : q4687L823Record.ContentsClosed := by decide

def q4687L824 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "阿格莱雅") (none) (.pred "绝不能踏足/1" [(.const "天外禁地")])

def q4687L824Record : SourceReading :=
  { id := "q4687L824",
    sourceRefs := ["q4687L824Ref0", "q4687L796Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:axcyy707esnT1737026974007", "reported:阿格莱雅", "node:axcyy707esnT1737026974007"⟩,
    reading := "D:绝不能踏足 天外禁地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:绝不能踏足 天外禁地", content := q4687L824 }] }

theorem q4687L824_contents_closed : q4687L824Record.ContentsClosed := by decide

def q4687L825 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "总有人向往天空/0" [])) (.ascription .assertion (.const "丹恒") (none) (.pred "无法阻止/2" [(.const "阿格莱雅"), (.const "众人向往")]))

def q4687L825Record : SourceReading :=
  { id := "q4687L825",
    sourceRefs := ["q4687L825Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "reported:丹恒", "node:6jmf4ldqrzcT1737027120075"⟩,
    reading := "S:总有人向往天空&S:无法阻止 阿格莱雅 众人向往", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:总有人向往天空&S:无法阻止 阿格莱雅 众人向往", content := q4687L825 }] }

theorem q4687L825_contents_closed : q4687L825Record.ContentsClosed := by decide

def q4687L826 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "神罚不公/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "守护者/2" [(.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "身不由己/1" [(.const "阿格莱雅")])))

def q4687L826Record : SourceReading :=
  { id := "q4687L826",
    sourceRefs := ["q4687L826Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "reported:阿格莱雅", "node:6jmf4ldqrzcT1737027120075"⟩,
    reading := "V:神罚不公&S:(守护者 阿格莱雅 奥赫玛&身不由己 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神罚不公&S:(守护者 阿格莱雅 奥赫玛&身不由己 阿格莱雅)", content := q4687L826 }] }

theorem q4687L826_contents_closed : q4687L826Record.ContentsClosed := by decide

def q4687L827 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "受泰坦支配/1" [(.const "翁法罗斯")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "颠覆此世界支配/1" [(.const "黄金裔")]))

def q4687L827Record : SourceReading :=
  { id := "q4687L827",
    sourceRefs := ["q4687L827Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "reported:阿格莱雅", "node:6jmf4ldqrzcT1737027120075"⟩,
    reading := "S:受泰坦支配 翁法罗斯&D:颠覆此世界支配 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:受泰坦支配 翁法罗斯&D:颠覆此世界支配 黄金裔", content := q4687L827 }] }

theorem q4687L827_contents_closed : q4687L827Record.ContentsClosed := by decide

def q4687L828 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "唯一可做之事/2" [(.const "阿格莱雅"), (.const "确保二人无二心")])

def q4687L828Record : SourceReading :=
  { id := "q4687L828",
    sourceRefs := ["q4687L828Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "reported:阿格莱雅", "node:6jmf4ldqrzcT1737027120075"⟩,
    reading := "S:唯一可做之事 阿格莱雅 确保二人无二心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:唯一可做之事 阿格莱雅 确保二人无二心", content := q4687L828 }] }

theorem q4687L828_contents_closed : q4687L828Record.ContentsClosed := by decide

def q4687L829 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "初始距离步数/1" [(.const "遐蝶与二人")]) (.lit 3))

def q4687L829Record : SourceReading :=
  { id := "q4687L829",
    sourceRefs := ["q4687L829Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "reported:阿格莱雅", "node:6jmf4ldqrzcT1737027120075"⟩,
    reading := "C:#初始距离步数 遐蝶与二人 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:#初始距离步数 遐蝶与二人 3", content := q4687L829 }] }

theorem q4687L829_contents_closed : q4687L829Record.ContentsClosed := by decide

def q4687L830 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "接受三步指令/1" [(.const "遐蝶")])

def q4687L830Record : SourceReading :=
  { id := "q4687L830",
    sourceRefs := ["q4687L830Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "reported:遐蝶", "node:6jmf4ldqrzcT1737027120075"⟩,
    reading := "S:接受三步指令 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:接受三步指令 遐蝶", content := q4687L830 }] }

theorem q4687L830_contents_closed : q4687L830Record.ContentsClosed := by decide

def q4687L831 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "阿格莱雅") (none) (.intEq (.measure "考问总数/1" [(.const "此审讯")]) (.lit 4))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "违心回答/1" [(.const "二人")]) (.pred "金线颤动/0" [])))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "真诚回答/1" [(.const "二人")]) (.pred "金线平静/0" [])))

def q4687L831Record : SourceReading :=
  { id := "q4687L831",
    sourceRefs := ["q4687L831Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "reported:阿格莱雅", "node:6jmf4ldqrzcT1737027120075"⟩,
    reading := "I:#考问总数 此审讯 4&S:(违心回答 二人>金线颤动)&S:(真诚回答 二人>金线平静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:#考问总数 此审讯 4&S:(违心回答 二人>金线颤动)&S:(真诚回答 二人>金线平静)", content := q4687L831 }] }

theorem q4687L831_contents_closed : q4687L831Record.ContentsClosed := by decide

def q4687L832 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "数量相等/2" [(.const "金线颤动次数"), (.const "行刑人前进步数")])

def q4687L832Record : SourceReading :=
  { id := "q4687L832",
    sourceRefs := ["q4687L832Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "reported:阿格莱雅", "node:6jmf4ldqrzcT1737027120075"⟩,
    reading := "S:数量相等 金线颤动次数 行刑人前进步数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:数量相等 金线颤动次数 行刑人前进步数", content := q4687L832 }] }

theorem q4687L832_contents_closed : q4687L832Record.ContentsClosed := by decide

def q4687L833 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.conj (.pred "四问完成/0" []) (.pred "未走到背后/2" [(.const "遐蝶"), (.const "二人")])) (.pred "通过考验/1" [(.const "二人")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.conj (.pred "四问完成/0" []) (.pred "已走到背后/2" [(.const "遐蝶"), (.const "二人")])) (.pred "旅途终止/1" [(.const "二人")])))

def q4687L833Record : SourceReading :=
  { id := "q4687L833",
    sourceRefs := ["q4687L833Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "reported:阿格莱雅", "node:6jmf4ldqrzcT1737027120075"⟩,
    reading := "S:((四问完成&未走到背后 遐蝶 二人)>通过考验 二人)&S:((四问完成&已走到背后 遐蝶 二人)>旅途终止 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((四问完成&未走到背后 遐蝶 二人)>通过考验 二人)&S:((四问完成&已走到背后 遐蝶 二人)>旅途终止 二人)", content := q4687L833 }] }

theorem q4687L833_contents_closed : q4687L833Record.ContentsClosed := by decide

def q4687L834 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "死亡如安睡无痛/1" [(.const "二人")])

def q4687L834Record : SourceReading :=
  { id := "q4687L834",
    sourceRefs := ["q4687L834Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:6jmf4ldqrzcT1737027120075", "reported:遐蝶", "node:6jmf4ldqrzcT1737027120075"⟩,
    reading := "M遐蝶:死亡如安睡无痛 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:死亡如安睡无痛 二人", content := q4687L834 }] }

theorem q4687L834_contents_closed : q4687L834Record.ContentsClosed := by decide

def q4687L835 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "神罚不公/0" [])) (.ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "守护者/2" [(.const "阿格莱雅"), (.const "奥赫玛")]) (.pred "身不由己/1" [(.const "阿格莱雅")])))

def q4687L835Record : SourceReading :=
  { id := "q4687L835",
    sourceRefs := ["q4687L835Ref0", "q4687L826Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8xghyg17u0cT1737027120549", "reported:阿格莱雅", "node:8xghyg17u0cT1737027120549"⟩,
    reading := "V:神罚不公&S:(守护者 阿格莱雅 奥赫玛&身不由己 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:神罚不公&S:(守护者 阿格莱雅 奥赫玛&身不由己 阿格莱雅)", content := q4687L835 }] }

theorem q4687L835_contents_closed : q4687L835Record.ContentsClosed := by decide

def q4687L836 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "受泰坦支配/1" [(.const "翁法罗斯")])) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "颠覆此世界支配/1" [(.const "黄金裔")]))

def q4687L836Record : SourceReading :=
  { id := "q4687L836",
    sourceRefs := ["q4687L836Ref0", "q4687L827Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8xghyg17u0cT1737027120549", "reported:阿格莱雅", "node:8xghyg17u0cT1737027120549"⟩,
    reading := "S:受泰坦支配 翁法罗斯&D:颠覆此世界支配 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:受泰坦支配 翁法罗斯&D:颠覆此世界支配 黄金裔", content := q4687L836 }] }

theorem q4687L836_contents_closed : q4687L836Record.ContentsClosed := by decide

def q4687L837 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "唯一可做之事/2" [(.const "阿格莱雅"), (.const "确保二人无二心")])

def q4687L837Record : SourceReading :=
  { id := "q4687L837",
    sourceRefs := ["q4687L837Ref0", "q4687L828Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8xghyg17u0cT1737027120549", "reported:阿格莱雅", "node:8xghyg17u0cT1737027120549"⟩,
    reading := "S:唯一可做之事 阿格莱雅 确保二人无二心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:唯一可做之事 阿格莱雅 确保二人无二心", content := q4687L837 }] }

theorem q4687L837_contents_closed : q4687L837Record.ContentsClosed := by decide

def q4687L838 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "初始距离步数/1" [(.const "遐蝶与二人")]) (.lit 3))

def q4687L838Record : SourceReading :=
  { id := "q4687L838",
    sourceRefs := ["q4687L838Ref0", "q4687L829Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8xghyg17u0cT1737027120549", "reported:阿格莱雅", "node:8xghyg17u0cT1737027120549"⟩,
    reading := "C:#初始距离步数 遐蝶与二人 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:#初始距离步数 遐蝶与二人 3", content := q4687L838 }] }

theorem q4687L838_contents_closed : q4687L838Record.ContentsClosed := by decide

def q4687L839 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "接受三步指令/1" [(.const "遐蝶")])

def q4687L839Record : SourceReading :=
  { id := "q4687L839",
    sourceRefs := ["q4687L839Ref0", "q4687L830Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8xghyg17u0cT1737027120549", "reported:遐蝶", "node:8xghyg17u0cT1737027120549"⟩,
    reading := "S:接受三步指令 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:接受三步指令 遐蝶", content := q4687L839 }] }

theorem q4687L839_contents_closed : q4687L839Record.ContentsClosed := by decide

def q4687L840 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "阿格莱雅") (none) (.intEq (.measure "考问总数/1" [(.const "此审讯")]) (.lit 4))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "违心回答/1" [(.const "二人")]) (.pred "金线颤动/0" [])))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.pred "真诚回答/1" [(.const "二人")]) (.pred "金线平静/0" [])))

def q4687L840Record : SourceReading :=
  { id := "q4687L840",
    sourceRefs := ["q4687L840Ref0", "q4687L831Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8xghyg17u0cT1737027120549", "reported:阿格莱雅", "node:8xghyg17u0cT1737027120549"⟩,
    reading := "I:#考问总数 此审讯 4&S:(违心回答 二人>金线颤动)&S:(真诚回答 二人>金线平静)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:#考问总数 此审讯 4&S:(违心回答 二人>金线颤动)&S:(真诚回答 二人>金线平静)", content := q4687L840 }] }

theorem q4687L840_contents_closed : q4687L840Record.ContentsClosed := by decide

def q4687L841 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "数量相等/2" [(.const "金线颤动次数"), (.const "行刑人前进步数")])

def q4687L841Record : SourceReading :=
  { id := "q4687L841",
    sourceRefs := ["q4687L841Ref0", "q4687L832Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8xghyg17u0cT1737027120549", "reported:阿格莱雅", "node:8xghyg17u0cT1737027120549"⟩,
    reading := "S:数量相等 金线颤动次数 行刑人前进步数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:数量相等 金线颤动次数 行刑人前进步数", content := q4687L841 }] }

theorem q4687L841_contents_closed : q4687L841Record.ContentsClosed := by decide

def q4687L842 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.conj (.pred "四问完成/0" []) (.pred "未走到背后/2" [(.const "遐蝶"), (.const "二人")])) (.pred "通过考验/1" [(.const "二人")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.implies (.conj (.pred "四问完成/0" []) (.pred "已走到背后/2" [(.const "遐蝶"), (.const "二人")])) (.pred "旅途终止/1" [(.const "二人")])))

def q4687L842Record : SourceReading :=
  { id := "q4687L842",
    sourceRefs := ["q4687L842Ref0", "q4687L833Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8xghyg17u0cT1737027120549", "reported:阿格莱雅", "node:8xghyg17u0cT1737027120549"⟩,
    reading := "S:((四问完成&未走到背后 遐蝶 二人)>通过考验 二人)&S:((四问完成&已走到背后 遐蝶 二人)>旅途终止 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((四问完成&未走到背后 遐蝶 二人)>通过考验 二人)&S:((四问完成&已走到背后 遐蝶 二人)>旅途终止 二人)", content := q4687L842 }] }

theorem q4687L842_contents_closed : q4687L842Record.ContentsClosed := by decide

def q4687L843 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "死亡如安睡无痛/1" [(.const "二人")])

def q4687L843Record : SourceReading :=
  { id := "q4687L843",
    sourceRefs := ["q4687L843Ref0", "q4687L834Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:8xghyg17u0cT1737027120549", "reported:遐蝶", "node:8xghyg17u0cT1737027120549"⟩,
    reading := "M遐蝶:死亡如安睡无痛 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:死亡如安睡无痛 二人", content := q4687L843 }] }

theorem q4687L843_contents_closed : q4687L843Record.ContentsClosed := by decide

def q4687L844 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "只须无愧于心/1" [(.const "二人")])

def q4687L844Record : SourceReading :=
  { id := "q4687L844",
    sourceRefs := ["q4687L844Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mdlh9wj9baT1737027219670", "reported:丹恒", "node:mdlh9wj9baT1737027219670"⟩,
    reading := "R:只须无愧于心 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:只须无愧于心 二人", content := q4687L844 }] }

theorem q4687L844_contents_closed : q4687L844Record.ContentsClosed := by decide

def q4687L845 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第一问/0" [])

def q4687L845Record : SourceReading :=
  { id := "q4687L845",
    sourceRefs := ["q4687L845Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mdlh9wj9baT1737027219670", "reported:阿格莱雅", "node:mdlh9wj9baT1737027219670"⟩,
    reading := "S:开始第一问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第一问", content := q4687L845 }] }

theorem q4687L845_contents_closed : q4687L845Record.ContentsClosed := by decide

def q4687L846 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "x" (.pred "来翁法罗斯/2" [(.const "二人"), (.var "x")]))

def q4687L846Record : SourceReading :=
  { id := "q4687L846",
    sourceRefs := ["q4687L846Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mdlh9wj9baT1737027219670", "reported:阿格莱雅", "node:mdlh9wj9baT1737027219670"⟩,
    reading := "Q:E原因,x:来翁法罗斯 二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:来翁法罗斯 二人 $x", content := q4687L846 }] }

theorem q4687L846_contents_closed : q4687L846Record.ContentsClosed := by decide

def q4687L847 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.implies (.pred "以生命为儿戏/1" [(.const "二人")]) (.pred "自行选择/1" [(.const "二人")]))

def q4687L847Record : SourceReading :=
  { id := "q4687L847",
    sourceRefs := ["q4687L847Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:g6d4tobjdidT1737027220324", "reported:阿格莱雅", "node:g6d4tobjdidT1737027220324"⟩,
    reading := "A:(以生命为儿戏 二人>自行选择 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(以生命为儿戏 二人>自行选择 二人)", content := q4687L847 }] }

theorem q4687L847_contents_closed : q4687L847Record.ContentsClosed := by decide

def q4687L848 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "只须无愧于心/1" [(.const "二人")])

def q4687L848Record : SourceReading :=
  { id := "q4687L848",
    sourceRefs := ["q4687L848Ref0", "q4687L844Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:g6d4tobjdidT1737027220324", "reported:丹恒", "node:g6d4tobjdidT1737027220324"⟩,
    reading := "R:只须无愧于心 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:只须无愧于心 二人", content := q4687L848 }] }

theorem q4687L848_contents_closed : q4687L848Record.ContentsClosed := by decide

def q4687L849 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第一问/0" [])

def q4687L849Record : SourceReading :=
  { id := "q4687L849",
    sourceRefs := ["q4687L849Ref0", "q4687L845Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:g6d4tobjdidT1737027220324", "reported:阿格莱雅", "node:g6d4tobjdidT1737027220324"⟩,
    reading := "S:开始第一问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第一问", content := q4687L849 }] }

theorem q4687L849_contents_closed : q4687L849Record.ContentsClosed := by decide

def q4687L850 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "x" (.pred "来翁法罗斯/2" [(.const "二人"), (.var "x")]))

def q4687L850Record : SourceReading :=
  { id := "q4687L850",
    sourceRefs := ["q4687L850Ref0", "q4687L846Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:g6d4tobjdidT1737027220324", "reported:阿格莱雅", "node:g6d4tobjdidT1737027220324"⟩,
    reading := "Q:E原因,x:来翁法罗斯 二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:来翁法罗斯 二人 $x", content := q4687L850 }] }

theorem q4687L850_contents_closed : q4687L850Record.ContentsClosed := by decide

def q4687L851 : StarRail.Rich.Formula :=
  .pred "金线微颤/0" []

def q4687L851Record : SourceReading :=
  { id := "q4687L851",
    sourceRefs := ["q4687L851Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jdzpcqvhmf9T1737027260915", "narrator", "node:jdzpcqvhmf9T1737027260915"⟩,
    reading := "金线微颤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线微颤", content := q4687L851 }] }

theorem q4687L851_contents_closed : q4687L851Record.ContentsClosed := by decide

def q4687L852 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "半诚实半掩饰/1" [(.const "此回答")]) (.pred "规则不妥协/0" []))) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题增加步数/1" [(.const "1题此分支")]) (.lit 1)))

def q4687L852Record : SourceReading :=
  { id := "q4687L852",
    sourceRefs := ["q4687L852Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jdzpcqvhmf9T1737027260915", "reported:阿格莱雅", "node:jdzpcqvhmf9T1737027260915"⟩,
    reading := "V:(半诚实半掩饰 此回答&规则不妥协)&C:#本题增加步数 1题此分支 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(半诚实半掩饰 此回答&规则不妥协)&C:#本题增加步数 1题此分支 1", content := q4687L852 }] }

theorem q4687L852_contents_closed : q4687L852Record.ContentsClosed := by decide

def q4687L853 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第二问/0" [])

def q4687L853Record : SourceReading :=
  { id := "q4687L853",
    sourceRefs := ["q4687L853Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jdzpcqvhmf9T1737027260915", "reported:阿格莱雅", "node:jdzpcqvhmf9T1737027260915"⟩,
    reading := "S:开始第二问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第二问", content := q4687L853 }] }

theorem q4687L853_contents_closed : q4687L853Record.ContentsClosed := by decide

def q4687L854 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "x" (.pred "援助奥赫玛/2" [(.const "二人"), (.var "x")]))

def q4687L854Record : SourceReading :=
  { id := "q4687L854",
    sourceRefs := ["q4687L854Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:jdzpcqvhmf9T1737027260915", "reported:阿格莱雅", "node:jdzpcqvhmf9T1737027260915"⟩,
    reading := "Q:E原因,x:援助奥赫玛 二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:援助奥赫玛 二人 $x", content := q4687L854 }] }

theorem q4687L854_contents_closed : q4687L854Record.ContentsClosed := by decide

def q4687L855 : StarRail.Rich.Formula :=
  .pred "金线平静/0" []

def q4687L855Record : SourceReading :=
  { id := "q4687L855",
    sourceRefs := ["q4687L855Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:x7hywv8u59sT1737027263501", "reported:开拓者", "node:x7hywv8u59sT1737027263501"⟩,
    reading := "source虽以开拓者为说话标签，这句实为金线状态描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "source虽以开拓者为说话标签，这句实为金线状态描述", content := q4687L855 }] }

theorem q4687L855_contents_closed : q4687L855Record.ContentsClosed := by decide

def q4687L856 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "真诚/1" [(.const "此回答")])) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题增加步数/1" [(.const "1题此分支")]) (.lit 0)))

def q4687L856Record : SourceReading :=
  { id := "q4687L856",
    sourceRefs := ["q4687L856Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:x7hywv8u59sT1737027263501", "reported:阿格莱雅", "node:x7hywv8u59sT1737027263501"⟩,
    reading := "V:真诚 此回答&C:#本题增加步数 1题此分支 0", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:真诚 此回答&C:#本题增加步数 1题此分支 0", content := q4687L856 }] }

theorem q4687L856_contents_closed : q4687L856Record.ContentsClosed := by decide

def q4687L857 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第二问/0" [])

def q4687L857Record : SourceReading :=
  { id := "q4687L857",
    sourceRefs := ["q4687L857Ref0", "q4687L853Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:x7hywv8u59sT1737027263501", "reported:阿格莱雅", "node:x7hywv8u59sT1737027263501"⟩,
    reading := "S:开始第二问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第二问", content := q4687L857 }] }

theorem q4687L857_contents_closed : q4687L857Record.ContentsClosed := by decide

def q4687L858 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "x" (.pred "援助奥赫玛/2" [(.const "二人"), (.var "x")]))

def q4687L858Record : SourceReading :=
  { id := "q4687L858",
    sourceRefs := ["q4687L858Ref0", "q4687L854Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:x7hywv8u59sT1737027263501", "reported:阿格莱雅", "node:x7hywv8u59sT1737027263501"⟩,
    reading := "Q:E原因,x:援助奥赫玛 二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:援助奥赫玛 二人 $x", content := q4687L858 }] }

theorem q4687L858_contents_closed : q4687L858Record.ContentsClosed := by decide

def q4687L859 : StarRail.Rich.Formula :=
  .pred "金线剧颤/0" []

def q4687L859Record : SourceReading :=
  { id := "q4687L859",
    sourceRefs := ["q4687L859Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fdkvsggj88qT1737027264572", "reported:开拓者", "node:fdkvsggj88qT1737027264572"⟩,
    reading := "source含开拓者标签，保留原source，语义按状态描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "source含开拓者标签，保留原source，语义按状态描述", content := q4687L859 }] }

theorem q4687L859_contents_closed : q4687L859Record.ContentsClosed := by decide

def q4687L860 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "玩笑不能隐真心/0" [])) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "机会宝贵/0" []))) (.ascription .assertion (.const "阿格莱雅") (none) (.intEq (.measure "本题浪费机会次数/1" [(.const "第一题此分支")]) (.lit 1)))

def q4687L860Record : SourceReading :=
  { id := "q4687L860",
    sourceRefs := ["q4687L860Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fdkvsggj88qT1737027264572", "reported:阿格莱雅", "node:fdkvsggj88qT1737027264572"⟩,
    reading := "S:玩笑不能隐真心&V:机会宝贵&S:#本题浪费机会次数 第一题此分支 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:玩笑不能隐真心&V:机会宝贵&S:#本题浪费机会次数 第一题此分支 1", content := q4687L860 }] }

theorem q4687L860_contents_closed : q4687L860Record.ContentsClosed := by decide

def q4687L861 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第二问/0" [])

def q4687L861Record : SourceReading :=
  { id := "q4687L861",
    sourceRefs := ["q4687L861Ref0", "q4687L853Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fdkvsggj88qT1737027264572", "reported:阿格莱雅", "node:fdkvsggj88qT1737027264572"⟩,
    reading := "S:开始第二问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第二问", content := q4687L861 }] }

theorem q4687L861_contents_closed : q4687L861Record.ContentsClosed := by decide

def q4687L862 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.existsE "原因" "x" (.pred "援助奥赫玛/2" [(.const "二人"), (.var "x")]))

def q4687L862Record : SourceReading :=
  { id := "q4687L862",
    sourceRefs := ["q4687L862Ref0", "q4687L854Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:fdkvsggj88qT1737027264572", "reported:阿格莱雅", "node:fdkvsggj88qT1737027264572"⟩,
    reading := "Q:E原因,x:援助奥赫玛 二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:援助奥赫玛 二人 $x", content := q4687L862 }] }

theorem q4687L862_contents_closed : q4687L862Record.ContentsClosed := by decide

def q4687L863 : StarRail.Rich.Formula :=
  .pred "金线微颤/0" []

def q4687L863Record : SourceReading :=
  { id := "q4687L863",
    sourceRefs := ["q4687L863Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rabucmprecT1737027353785", "narrator", "node:rabucmprecT1737027353785"⟩,
    reading := "金线微颤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线微颤", content := q4687L863 }] }

theorem q4687L863_contents_closed : q4687L863Record.ContentsClosed := by decide

def q4687L864 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "勇气足但动机不纯/1" [(.const "此回答")])) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题增加步数/1" [(.const "2题此分支")]) (.lit 1)))

def q4687L864Record : SourceReading :=
  { id := "q4687L864",
    sourceRefs := ["q4687L864Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rabucmprecT1737027353785", "reported:阿格莱雅", "node:rabucmprecT1737027353785"⟩,
    reading := "V:勇气足但动机不纯 此回答&C:#本题增加步数 2题此分支 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:勇气足但动机不纯 此回答&C:#本题增加步数 2题此分支 1", content := q4687L864 }] }

theorem q4687L864_contents_closed : q4687L864Record.ContentsClosed := by decide

def q4687L865 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第三问/0" [])

def q4687L865Record : SourceReading :=
  { id := "q4687L865",
    sourceRefs := ["q4687L865Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rabucmprecT1737027353785", "reported:阿格莱雅", "node:rabucmprecT1737027353785"⟩,
    reading := "S:开始第三问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第三问", content := q4687L865 }] }

theorem q4687L865_contents_closed : q4687L865Record.ContentsClosed := by decide

def q4687L866 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.implies (.pred "形势剧变/0" []) (.possible (.const "开拓者") (.pred "将刀尖对准奥赫玛及公民/1" [(.const "二人")])))

def q4687L866Record : SourceReading :=
  { id := "q4687L866",
    sourceRefs := ["q4687L866Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:rabucmprecT1737027353785", "reported:阿格莱雅", "node:rabucmprecT1737027353785"⟩,
    reading := "Q:(形势剧变>Y开拓者:将刀尖对准奥赫玛及公民 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(形势剧变>Y开拓者:将刀尖对准奥赫玛及公民 二人)", content := q4687L866 }] }

theorem q4687L866_contents_closed : q4687L866Record.ContentsClosed := by decide

def q4687L867 : StarRail.Rich.Formula :=
  .pred "金线剧颤/0" []

def q4687L867Record : SourceReading :=
  { id := "q4687L867",
    sourceRefs := ["q4687L867Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:w2llrqovpo9T1737027354487", "narrator", "node:w2llrqovpo9T1737027354487"⟩,
    reading := "金线剧颤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线剧颤", content := q4687L867 }] }

theorem q4687L867_contents_closed : q4687L867Record.ContentsClosed := by decide

def q4687L868 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "被愤怒吞没/1" [(.const "开拓者")])) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题增加步数/1" [(.const "2题此分支")]) (.lit 1)))

def q4687L868Record : SourceReading :=
  { id := "q4687L868",
    sourceRefs := ["q4687L868Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:w2llrqovpo9T1737027354487", "reported:阿格莱雅", "node:w2llrqovpo9T1737027354487"⟩,
    reading := "V:被愤怒吞没 开拓者&C:#本题增加步数 2题此分支 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:被愤怒吞没 开拓者&C:#本题增加步数 2题此分支 1", content := q4687L868 }] }

theorem q4687L868_contents_closed : q4687L868Record.ContentsClosed := by decide

def q4687L869 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第三问/0" [])

def q4687L869Record : SourceReading :=
  { id := "q4687L869",
    sourceRefs := ["q4687L869Ref0", "q4687L865Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:w2llrqovpo9T1737027354487", "reported:阿格莱雅", "node:w2llrqovpo9T1737027354487"⟩,
    reading := "S:开始第三问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第三问", content := q4687L869 }] }

theorem q4687L869_contents_closed : q4687L869Record.ContentsClosed := by decide

def q4687L870 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.implies (.pred "形势剧变/0" []) (.possible (.const "开拓者") (.pred "将刀尖对准奥赫玛及公民/1" [(.const "二人")])))

def q4687L870Record : SourceReading :=
  { id := "q4687L870",
    sourceRefs := ["q4687L870Ref0", "q4687L866Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:w2llrqovpo9T1737027354487", "reported:阿格莱雅", "node:w2llrqovpo9T1737027354487"⟩,
    reading := "Q:(形势剧变>Y开拓者:将刀尖对准奥赫玛及公民 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(形势剧变>Y开拓者:将刀尖对准奥赫玛及公民 二人)", content := q4687L870 }] }

theorem q4687L870_contents_closed : q4687L870Record.ContentsClosed := by decide

def q4687L871 : StarRail.Rich.Formula :=
  .pred "金线平静/0" []

def q4687L871Record : SourceReading :=
  { id := "q4687L871",
    sourceRefs := ["q4687L871Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8qr0rwjt3T1737027355415", "narrator", "node:o8qr0rwjt3T1737027355415"⟩,
    reading := "金线平静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线平静", content := q4687L871 }] }

theorem q4687L871_contents_closed : q4687L871Record.ContentsClosed := by decide

def q4687L872 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "无波动/1" [(.const "金线")])) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题增加步数/1" [(.const "2题此分支")]) (.lit 0)))

def q4687L872Record : SourceReading :=
  { id := "q4687L872",
    sourceRefs := ["q4687L872Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8qr0rwjt3T1737027355415", "reported:阿格莱雅", "node:o8qr0rwjt3T1737027355415"⟩,
    reading := "S:无波动 金线&C:#本题增加步数 2题此分支 0", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无波动 金线&C:#本题增加步数 2题此分支 0", content := q4687L872 }] }

theorem q4687L872_contents_closed : q4687L872Record.ContentsClosed := by decide

def q4687L873 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第三问/0" [])

def q4687L873Record : SourceReading :=
  { id := "q4687L873",
    sourceRefs := ["q4687L873Ref0", "q4687L865Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8qr0rwjt3T1737027355415", "reported:阿格莱雅", "node:o8qr0rwjt3T1737027355415"⟩,
    reading := "S:开始第三问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第三问", content := q4687L873 }] }

theorem q4687L873_contents_closed : q4687L873Record.ContentsClosed := by decide

def q4687L874 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.implies (.pred "形势剧变/0" []) (.possible (.const "开拓者") (.pred "将刀尖对准奥赫玛及公民/1" [(.const "二人")])))

def q4687L874Record : SourceReading :=
  { id := "q4687L874",
    sourceRefs := ["q4687L874Ref0", "q4687L866Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:o8qr0rwjt3T1737027355415", "reported:阿格莱雅", "node:o8qr0rwjt3T1737027355415"⟩,
    reading := "Q:(形势剧变>Y开拓者:将刀尖对准奥赫玛及公民 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(形势剧变>Y开拓者:将刀尖对准奥赫玛及公民 二人)", content := q4687L874 }] }

theorem q4687L874_contents_closed : q4687L874Record.ContentsClosed := by decide

def q4687L875 : StarRail.Rich.Formula :=
  .pred "金线平静/0" []

def q4687L875Record : SourceReading :=
  { id := "q4687L875",
    sourceRefs := ["q4687L875Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qlhue1t5ppaT1737027453240", "narrator", "node:qlhue1t5ppaT1737027453240"⟩,
    reading := "金线平静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线平静", content := q4687L875 }] }

theorem q4687L875_contents_closed : q4687L875Record.ContentsClosed := by decide

def q4687L876 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "不加修饰且无惧猜疑/1" [(.const "回答")])) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题增加步数/1" [(.const "3题此分支")]) (.lit 0)))

def q4687L876Record : SourceReading :=
  { id := "q4687L876",
    sourceRefs := ["q4687L876Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qlhue1t5ppaT1737027453240", "reported:阿格莱雅", "node:qlhue1t5ppaT1737027453240"⟩,
    reading := "V:不加修饰且无惧猜疑 回答&C:#本题增加步数 3题此分支 0", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不加修饰且无惧猜疑 回答&C:#本题增加步数 3题此分支 0", content := q4687L876 }] }

theorem q4687L876_contents_closed : q4687L876Record.ContentsClosed := by decide

def q4687L877 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第四问/0" [])

def q4687L877Record : SourceReading :=
  { id := "q4687L877",
    sourceRefs := ["q4687L877Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qlhue1t5ppaT1737027453240", "reported:阿格莱雅", "node:qlhue1t5ppaT1737027453240"⟩,
    reading := "S:开始第四问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第四问", content := q4687L877 }] }

theorem q4687L877_contents_closed : q4687L877Record.ContentsClosed := by decide

def q4687L878 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "有汹涌未知力量/1" [(.const "开拓者体内")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "愿用此力量助黄金裔弑神/1" [(.const "开拓者")]))

def q4687L878Record : SourceReading :=
  { id := "q4687L878",
    sourceRefs := ["q4687L878Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:qlhue1t5ppaT1737027453240", "reported:阿格莱雅", "node:qlhue1t5ppaT1737027453240"⟩,
    reading := "S:有汹涌未知力量 开拓者体内&Q:愿用此力量助黄金裔弑神 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有汹涌未知力量 开拓者体内&Q:愿用此力量助黄金裔弑神 开拓者", content := q4687L878 }] }

theorem q4687L878_contents_closed : q4687L878Record.ContentsClosed := by decide

def q4687L879 : StarRail.Rich.Formula :=
  .pred "金线微颤/0" []

def q4687L879Record : SourceReading :=
  { id := "q4687L879",
    sourceRefs := ["q4687L879Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ylcjxulfbgpT1737027454199", "narrator", "node:ylcjxulfbgpT1737027454199"⟩,
    reading := "金线微颤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线微颤", content := q4687L879 }] }

theorem q4687L879_contents_closed : q4687L879Record.ContentsClosed := by decide

def q4687L880 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "阿格莱雅") (none) (.conj (.pred "想给正面承诺/1" [(.const "开拓者")]) (.pred "无匹配决心/1" [(.const "开拓者")]))) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题增加步数/1" [(.const "3题此分支")]) (.lit 1)))

def q4687L880Record : SourceReading :=
  { id := "q4687L880",
    sourceRefs := ["q4687L880Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ylcjxulfbgpT1737027454199", "reported:阿格莱雅", "node:ylcjxulfbgpT1737027454199"⟩,
    reading := "G:(想给正面承诺 开拓者&无匹配决心 开拓者)&C:#本题增加步数 3题此分支 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(想给正面承诺 开拓者&无匹配决心 开拓者)&C:#本题增加步数 3题此分支 1", content := q4687L880 }] }

theorem q4687L880_contents_closed : q4687L880Record.ContentsClosed := by decide

def q4687L881 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第四问/0" [])

def q4687L881Record : SourceReading :=
  { id := "q4687L881",
    sourceRefs := ["q4687L881Ref0", "q4687L877Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ylcjxulfbgpT1737027454199", "reported:阿格莱雅", "node:ylcjxulfbgpT1737027454199"⟩,
    reading := "S:开始第四问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第四问", content := q4687L881 }] }

theorem q4687L881_contents_closed : q4687L881Record.ContentsClosed := by decide

def q4687L882 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "有汹涌未知力量/1" [(.const "开拓者体内")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "愿用此力量助黄金裔弑神/1" [(.const "开拓者")]))

def q4687L882Record : SourceReading :=
  { id := "q4687L882",
    sourceRefs := ["q4687L882Ref0", "q4687L878Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ylcjxulfbgpT1737027454199", "reported:阿格莱雅", "node:ylcjxulfbgpT1737027454199"⟩,
    reading := "S:有汹涌未知力量 开拓者体内&Q:愿用此力量助黄金裔弑神 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有汹涌未知力量 开拓者体内&Q:愿用此力量助黄金裔弑神 开拓者", content := q4687L882 }] }

theorem q4687L882_contents_closed : q4687L882Record.ContentsClosed := by decide

def q4687L883 : StarRail.Rich.Formula :=
  .pred "金线剧颤/0" []

def q4687L883Record : SourceReading :=
  { id := "q4687L883",
    sourceRefs := ["q4687L883Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:82trece9dclT1737027455101", "narrator", "node:82trece9dclT1737027455101"⟩,
    reading := "金线剧颤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线剧颤", content := q4687L883 }] }

theorem q4687L883_contents_closed : q4687L883Record.ContentsClosed := by decide

def q4687L884 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "油嘴滑舌自寻末路/1" [(.const "此回答")])) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题增加步数/1" [(.const "3题此分支")]) (.lit 1)))

def q4687L884Record : SourceReading :=
  { id := "q4687L884",
    sourceRefs := ["q4687L884Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:82trece9dclT1737027455101", "reported:阿格莱雅", "node:82trece9dclT1737027455101"⟩,
    reading := "V:油嘴滑舌自寻末路 此回答&C:#本题增加步数 3题此分支 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:油嘴滑舌自寻末路 此回答&C:#本题增加步数 3题此分支 1", content := q4687L884 }] }

theorem q4687L884_contents_closed : q4687L884Record.ContentsClosed := by decide

def q4687L885 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "开始第四问/0" [])

def q4687L885Record : SourceReading :=
  { id := "q4687L885",
    sourceRefs := ["q4687L885Ref0", "q4687L877Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:82trece9dclT1737027455101", "reported:阿格莱雅", "node:82trece9dclT1737027455101"⟩,
    reading := "S:开始第四问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开始第四问", content := q4687L885 }] }

theorem q4687L885_contents_closed : q4687L885Record.ContentsClosed := by decide

def q4687L886 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "有汹涌未知力量/1" [(.const "开拓者体内")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "愿用此力量助黄金裔弑神/1" [(.const "开拓者")]))

def q4687L886Record : SourceReading :=
  { id := "q4687L886",
    sourceRefs := ["q4687L886Ref0", "q4687L878Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:82trece9dclT1737027455101", "reported:阿格莱雅", "node:82trece9dclT1737027455101"⟩,
    reading := "S:有汹涌未知力量 开拓者体内&Q:愿用此力量助黄金裔弑神 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有汹涌未知力量 开拓者体内&Q:愿用此力量助黄金裔弑神 开拓者", content := q4687L886 }] }

theorem q4687L886_contents_closed : q4687L886Record.ContentsClosed := by decide

def q4687L887 : StarRail.Rich.Formula :=
  .pred "金线剧颤/0" []

def q4687L887Record : SourceReading :=
  { id := "q4687L887",
    sourceRefs := ["q4687L887Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9f0inp4xjdmT1737027559619", "narrator", "node:9f0inp4xjdmT1737027559619"⟩,
    reading := "金线剧颤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线剧颤", content := q4687L887 }] }

theorem q4687L887_contents_closed : q4687L887Record.ContentsClosed := by decide

def q4687L888 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "用问题答问题/1" [(.const "开拓者")]) (.pred "怀疑抗拒/1" [(.const "开拓者")]))) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题增加步数/1" [(.const "4题此分支")]) (.lit 1)))

def q4687L888Record : SourceReading :=
  { id := "q4687L888",
    sourceRefs := ["q4687L888Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:9f0inp4xjdmT1737027559619", "reported:阿格莱雅", "node:9f0inp4xjdmT1737027559619"⟩,
    reading := "V:(用问题答问题 开拓者&怀疑抗拒 开拓者)&C:#本题增加步数 4题此分支 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(用问题答问题 开拓者&怀疑抗拒 开拓者)&C:#本题增加步数 4题此分支 1", content := q4687L888 }] }

theorem q4687L888_contents_closed : q4687L888Record.ContentsClosed := by decide

def q4687L889 : StarRail.Rich.Formula :=
  .pred "金线平静/0" []

def q4687L889Record : SourceReading :=
  { id := "q4687L889",
    sourceRefs := ["q4687L889Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dd3wofg0m7wT1737027560378", "narrator", "node:dd3wofg0m7wT1737027560378"⟩,
    reading := "金线平静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线平静", content := q4687L889 }] }

theorem q4687L889_contents_closed : q4687L889Record.ContentsClosed := by decide

def q4687L890 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "坚定/1" [(.const "回答")])) (.ascription .question (.const "阿格莱雅") (none) (.pred "体内秘密/1" [(.const "开拓者")]))) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题增加步数/1" [(.const "4题此分支")]) (.lit 0)))

def q4687L890Record : SourceReading :=
  { id := "q4687L890",
    sourceRefs := ["q4687L890Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:dd3wofg0m7wT1737027560378", "reported:阿格莱雅", "node:dd3wofg0m7wT1737027560378"⟩,
    reading := "V:坚定 回答&Q:体内秘密 开拓者&C:#本题增加步数 4题此分支 0", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:坚定 回答&Q:体内秘密 开拓者&C:#本题增加步数 4题此分支 0", content := q4687L890 }] }

theorem q4687L890_contents_closed : q4687L890Record.ContentsClosed := by decide

def q4687L891 : StarRail.Rich.Formula :=
  .pred "金线微颤/0" []

def q4687L891Record : SourceReading :=
  { id := "q4687L891",
    sourceRefs := ["q4687L891Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:33eq9c1d241T1737027561396", "narrator", "node:33eq9c1d241T1737027561396"⟩,
    reading := "金线微颤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "金线微颤", content := q4687L891 }] }

theorem q4687L891_contents_closed : q4687L891Record.ContentsClosed := by decide

def q4687L892 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿格莱雅") (none) (.conj (.pred "愤怒威胁且不确定/1" [(.const "回答")]) (.pred "未了解自身身体/1" [(.const "开拓者")]))) (.ascription .command (.const "阿格莱雅") (none) (.intEq (.measure "本题暂增加步数/1" [(.const "4题此分支")]) (.lit 0)))

def q4687L892Record : SourceReading :=
  { id := "q4687L892",
    sourceRefs := ["q4687L892Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:33eq9c1d241T1737027561396", "reported:阿格莱雅", "node:33eq9c1d241T1737027561396"⟩,
    reading := "V:(愤怒威胁且不确定 回答&未了解自身身体 开拓者)&C:#本题暂增加步数 4题此分支 0", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(愤怒威胁且不确定 回答&未了解自身身体 开拓者)&C:#本题暂增加步数 4题此分支 0", content := q4687L892 }] }

theorem q4687L892_contents_closed : q4687L892Record.ContentsClosed := by decide

def q4687L893 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "四问完成/0" [])

def q4687L893Record : SourceReading :=
  { id := "q4687L893",
    sourceRefs := ["q4687L893Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mg66w8rgz5T1737027662498", "reported:阿格莱雅", "node:mg66w8rgz5T1737027662498"⟩,
    reading := "S:四问完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:四问完成", content := q4687L893 }] }

theorem q4687L893_contents_closed : q4687L893Record.ContentsClosed := by decide

def q4687L894 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "凭真诚获第二机会/1" [(.const "二人")])

def q4687L894Record : SourceReading :=
  { id := "q4687L894",
    sourceRefs := ["q4687L894Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mg66w8rgz5T1737027662498", "reported:阿格莱雅", "node:mg66w8rgz5T1737027662498"⟩,
    reading := "S:凭真诚获第二机会 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:凭真诚获第二机会 二人", content := q4687L894 }] }

theorem q4687L894_contents_closed : q4687L894Record.ContentsClosed := by decide

def q4687L895 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "阿格莱雅") (none) (.pred "继续留奥赫玛/1" [(.const "二人")])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "仍视贵宾/2" [(.const "公民"), (.const "二人")]))) (.ascription .request (.const "阿格莱雅") (none) (.ascription .promise (.const "二人") (none) (.pred "今日泄密风波不再重演/0" [])))

def q4687L895Record : SourceReading :=
  { id := "q4687L895",
    sourceRefs := ["q4687L895Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mg66w8rgz5T1737027662498", "reported:阿格莱雅", "node:mg66w8rgz5T1737027662498"⟩,
    reading := "A:继续留奥赫玛 二人&P:仍视贵宾 公民 二人&R:M二人:今日泄密风波不再重演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:继续留奥赫玛 二人&P:仍视贵宾 公民 二人&R:M二人:今日泄密风波不再重演", content := q4687L895 }] }

theorem q4687L895_contents_closed : q4687L895Record.ContentsClosed := by decide

def q4687L896 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "更应由被审者要求不再重演/1" [(.const "此话")])

def q4687L896Record : SourceReading :=
  { id := "q4687L896",
    sourceRefs := ["q4687L896Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mg66w8rgz5T1737027662498", "reported:丹恒", "node:mg66w8rgz5T1737027662498"⟩,
    reading := "V:更应由被审者要求不再重演 此话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更应由被审者要求不再重演 此话", content := q4687L896 }] }

theorem q4687L896_contents_closed : q4687L896Record.ContentsClosed := by decide

def q4687L897 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "理由" "x" (.pred "仍会帮忙/3" [(.const "二人"), (.const "黄金裔"), (.var "x")]))

def q4687L897Record : SourceReading :=
  { id := "q4687L897",
    sourceRefs := ["q4687L897Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mg66w8rgz5T1737027662498", "reported:丹恒", "node:mg66w8rgz5T1737027662498"⟩,
    reading := "Q:E理由,x:仍会帮忙 二人 黄金裔 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:仍会帮忙 二人 黄金裔 $x", content := q4687L897 }] }

theorem q4687L897_contents_closed : q4687L897Record.ContentsClosed := by decide

def q4687L898 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阿格莱雅") (none) (.forallE "选择" "c" (.implies (.pred "二人所作选择/1" [(.var "c")]) (.pred "仍奔赴神谕宿命/1" [(.const "黄金裔")])))

def q4687L898Record : SourceReading :=
  { id := "q4687L898",
    sourceRefs := ["q4687L898Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mg66w8rgz5T1737027662498", "reported:阿格莱雅", "node:mg66w8rgz5T1737027662498"⟩,
    reading := "M阿格莱雅:F选择,c:(二人所作选择 $c>仍奔赴神谕宿命 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:F选择,c:(二人所作选择 $c>仍奔赴神谕宿命 黄金裔)", content := q4687L898 }] }

theorem q4687L898_contents_closed : q4687L898Record.ContentsClosed := by decide

def q4687L899 : StarRail.Rich.Formula :=
  .conj (.possible (.const "阿格莱雅") (.pred "希望/2" [(.const "二人"), (.const "翁法罗斯")])) (.ascription .obligation (.const "阿格莱雅") (none) (.at "未证实前" (.pred "不成威胁/2" [(.const "二人"), (.const "翁法罗斯")])))

def q4687L899Record : SourceReading :=
  { id := "q4687L899",
    sourceRefs := ["q4687L899Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:mg66w8rgz5T1737027662498", "reported:阿格莱雅", "node:mg66w8rgz5T1737027662498"⟩,
    reading := "Y:希望 二人 翁法罗斯&D:@未证实前:不成威胁 二人 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:希望 二人 翁法罗斯&D:@未证实前:不成威胁 二人 翁法罗斯", content := q4687L899 }] }

theorem q4687L899_contents_closed : q4687L899Record.ContentsClosed := by decide

def q4687L900 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "为圣城承担恶名用冷酷有效手段/1" [(.const "阿格莱雅")])

def q4687L900Record : SourceReading :=
  { id := "q4687L900",
    sourceRefs := ["q4687L900Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:阿格莱雅", "node:7mluclu34qfT1737027705538"⟩,
    reading := "I:为圣城承担恶名用冷酷有效手段 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:为圣城承担恶名用冷酷有效手段 阿格莱雅", content := q4687L900 }] }

theorem q4687L900_contents_closed : q4687L900Record.ContentsClosed := by decide

def q4687L901 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "无法在此高压下继续合作/1" [(.const "二人")])

def q4687L901Record : SourceReading :=
  { id := "q4687L901",
    sourceRefs := ["q4687L901Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:丹恒", "node:7mluclu34qfT1737027705538"⟩,
    reading := "S:无法在此高压下继续合作 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法在此高压下继续合作 二人", content := q4687L901 }] }

theorem q4687L901_contents_closed : q4687L901Record.ContentsClosed := by decide

def q4687L902 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "丹恒") (none) (.implies (.pred "未能赢阿格莱雅信任/1" [(.const "二人")]) (.pred "主动离开/1" [(.const "二人")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "非唯一选择/2" [(.const "翁法罗斯"), (.const "无名客")]))

def q4687L902Record : SourceReading :=
  { id := "q4687L902",
    sourceRefs := ["q4687L902Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:丹恒", "node:7mluclu34qfT1737027705538"⟩,
    reading := "M:(未能赢阿格莱雅信任 二人>主动离开 二人)&S:非唯一选择 翁法罗斯 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(未能赢阿格莱雅信任 二人>主动离开 二人)&S:非唯一选择 翁法罗斯 无名客", content := q4687L902 }] }

theorem q4687L902_contents_closed : q4687L902Record.ContentsClosed := by decide

def q4687L903 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "无需双方不体面收场/0" [])

def q4687L903Record : SourceReading :=
  { id := "q4687L903",
    sourceRefs := ["q4687L903Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:丹恒", "node:7mluclu34qfT1737027705538"⟩,
    reading := "V:无需双方不体面收场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需双方不体面收场", content := q4687L903 }] }

theorem q4687L903_contents_closed : q4687L903Record.ContentsClosed := by decide

def q4687L904 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "尊重二人决定/1" [(.const "阿格莱雅")])

def q4687L904Record : SourceReading :=
  { id := "q4687L904",
    sourceRefs := ["q4687L904Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:阿格莱雅", "node:7mluclu34qfT1737027705538"⟩,
    reading := "S:尊重二人决定 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尊重二人决定 阿格莱雅", content := q4687L904 }] }

theorem q4687L904_contents_closed : q4687L904Record.ContentsClosed := by decide

def q4687L905 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "稍等/1" [(.const "众人")])

def q4687L905Record : SourceReading :=
  { id := "q4687L905",
    sourceRefs := ["q4687L905Ref0", "q4687L906Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:？？？", "node:7mluclu34qfT1737027705538"⟩,
    reading := "场景显名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景显名", content := q4687L905 }] }

theorem q4687L905_contents_closed : q4687L905Record.ContentsClosed := by decide

def q4687L906 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "来者白厄/0" [])

def q4687L906Record : SourceReading :=
  { id := "q4687L906",
    sourceRefs := ["q4687L906Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:阿格莱雅", "node:7mluclu34qfT1737027705538"⟩,
    reading := "Q:来者白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来者白厄", content := q4687L906 }] }

theorem q4687L906_contents_closed : q4687L906Record.ContentsClosed := by decide

def q4687L907 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "初遇二人者/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "提供去留意见/2" [(.const "白厄"), (.const "二人")]))

def q4687L907Record : SourceReading :=
  { id := "q4687L907",
    sourceRefs := ["q4687L907Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:白厄", "node:7mluclu34qfT1737027705538"⟩,
    reading := "S白厄:初遇二人者 白厄&I白厄:提供去留意见 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:初遇二人者 白厄&I白厄:提供去留意见 白厄 二人", content := q4687L907 }] }

theorem q4687L907_contents_closed : q4687L907Record.ContentsClosed := by decide

def q4687L908 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "说意见/1" [(.const "白厄")])

def q4687L908Record : SourceReading :=
  { id := "q4687L908",
    sourceRefs := ["q4687L908Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:阿格莱雅", "node:7mluclu34qfT1737027705538"⟩,
    reading := "A:说意见 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:说意见 白厄", content := q4687L908 }] }

theorem q4687L908_contents_closed : q4687L908Record.ContentsClosed := by decide

def q4687L909 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "初遇及回城沿途" (.pred "始终戒备/2" [(.const "白厄"), (.const "二人")]))

def q4687L909Record : SourceReading :=
  { id := "q4687L909",
    sourceRefs := ["q4687L909Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:白厄", "node:7mluclu34qfT1737027705538"⟩,
    reading := "S:@初遇及回城沿途:始终戒备 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@初遇及回城沿途:始终戒备 白厄 二人", content := q4687L909 }] }

theorem q4687L909_contents_closed : q4687L909Record.ContentsClosed := by decide

def q4687L910 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "并肩多场战斗/2" [(.const "白厄"), (.const "二人")])) (.believes (.const "白厄") (.pred "生死关头眼神不骗人/0" []))) (.believes (.const "白厄") (.pred "看见信念/2" [(.const "白厄"), (.const "二人")]))) (.ascription .intention (.const "白厄") (none) (.pred "托付后背/2" [(.const "白厄"), (.const "二人")]))

def q4687L910Record : SourceReading :=
  { id := "q4687L910",
    sourceRefs := ["q4687L910Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:白厄", "node:7mluclu34qfT1737027705538"⟩,
    reading := "S:并肩多场战斗 白厄 二人&B:生死关头眼神不骗人&B:看见信念 白厄 二人&I:托付后背 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:并肩多场战斗 白厄 二人&B:生死关头眼神不骗人&B:看见信念 白厄 二人&I:托付后背 白厄 二人", content := q4687L910 }] }

theorem q4687L910_contents_closed : q4687L910Record.ContentsClosed := by decide

def q4687L911 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "相信战士直觉/2" [(.const "阿格莱雅"), (.const "白厄")])

def q4687L911Record : SourceReading :=
  { id := "q4687L911",
    sourceRefs := ["q4687L911Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:白厄", "node:7mluclu34qfT1737027705538"⟩,
    reading := "R:相信战士直觉 阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:相信战士直觉 阿格莱雅 白厄", content := q4687L911 }] }

theorem q4687L911_contents_closed : q4687L911Record.ContentsClosed := by decide

def q4687L912 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "当前需援手/1" [(.const "奥赫玛")])) (.ascription .intention (.const "白厄") (none) (.pred "不失去盟友/2" [(.const "白厄"), (.const "二人")]))

def q4687L912Record : SourceReading :=
  { id := "q4687L912",
    sourceRefs := ["q4687L912Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:白厄", "node:7mluclu34qfT1737027705538"⟩,
    reading := "S:当前需援手 奥赫玛&I:不失去盟友 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前需援手 奥赫玛&I:不失去盟友 白厄 二人", content := q4687L912 }] }

theorem q4687L912_contents_closed : q4687L912Record.ContentsClosed := by decide

def q4687L913 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "同意留二人为盟友/1" [(.const "遐蝶")])

def q4687L913Record : SourceReading :=
  { id := "q4687L913",
    sourceRefs := ["q4687L913Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:白厄", "node:7mluclu34qfT1737027705538"⟩,
    reading := "Q:同意留二人为盟友 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同意留二人为盟友 遐蝶", content := q4687L913 }] }

theorem q4687L913_contents_closed : q4687L913Record.ContentsClosed := by decide

def q4687L914 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "应留二人为盟友/0" [])

def q4687L914Record : SourceReading :=
  { id := "q4687L914",
    sourceRefs := ["q4687L914Ref0", "q4687L913Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:遐蝶", "node:7mluclu34qfT1737027705538"⟩,
    reading := "所回应命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所回应命题", content := q4687L914 }] }

theorem q4687L914_contents_closed : q4687L914Record.ContentsClosed := by decide

def q4687L915 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "更愿视死亡为宁静告别而非刑罚/1" [(.const "遐蝶")])

def q4687L915Record : SourceReading :=
  { id := "q4687L915",
    sourceRefs := ["q4687L915Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:遐蝶", "node:7mluclu34qfT1737027705538"⟩,
    reading := "V:更愿视死亡为宁静告别而非刑罚 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更愿视死亡为宁静告别而非刑罚 遐蝶", content := q4687L915 }] }

theorem q4687L915_contents_closed : q4687L915Record.ContentsClosed := by decide

def q4687L916 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.intEq (.measure "担保黄金裔人数/1" [(.const "二人")]) (.lit 2))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "独断/1" [(.const "阿格莱雅")]))

def q4687L916Record : SourceReading :=
  { id := "q4687L916",
    sourceRefs := ["q4687L916Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:阿格莱雅", "node:7mluclu34qfT1737027705538"⟩,
    reading := "S:#担保黄金裔人数 二人 2&V:独断 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#担保黄金裔人数 二人 2&V:独断 阿格莱雅", content := q4687L916 }] }

theorem q4687L916_contents_closed : q4687L916Record.ContentsClosed := by decide

def q4687L917 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "愿尽主人义务照顾贵客/1" [(.const "白厄")])

def q4687L917Record : SourceReading :=
  { id := "q4687L917",
    sourceRefs := ["q4687L917Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:阿格莱雅", "node:7mluclu34qfT1737027705538"⟩,
    reading := "Q:愿尽主人义务照顾贵客 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:愿尽主人义务照顾贵客 白厄", content := q4687L917 }] }

theorem q4687L917_contents_closed : q4687L917Record.ContentsClosed := by decide

def q4687L918 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "不擅礼节/1" [(.const "白厄")])) (.ascription .promise (.const "白厄") (none) (.pred "尽力照顾二人/1" [(.const "白厄")]))

def q4687L918Record : SourceReading :=
  { id := "q4687L918",
    sourceRefs := ["q4687L918Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:白厄", "node:7mluclu34qfT1737027705538"⟩,
    reading := "S:不擅礼节 白厄&M:尽力照顾二人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不擅礼节 白厄&M:尽力照顾二人 白厄", content := q4687L918 }] }

theorem q4687L918_contents_closed : q4687L918Record.ContentsClosed := by decide

def q4687L919 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "下次坦率表态/1" [(.const "遐蝶")])

def q4687L919Record : SourceReading :=
  { id := "q4687L919",
    sourceRefs := ["q4687L919Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:阿格莱雅", "node:7mluclu34qfT1737027705538"⟩,
    reading := "W:下次坦率表态 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:下次坦率表态 遐蝶", content := q4687L919 }] }

theorem q4687L919_contents_closed : q4687L919Record.ContentsClosed := by decide

def q4687L920 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "下次坦率表态/1" [(.const "遐蝶")])

def q4687L920Record : SourceReading :=
  { id := "q4687L920",
    sourceRefs := ["q4687L920Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:遐蝶", "node:7mluclu34qfT1737027705538"⟩,
    reading := "M遐蝶:下次坦率表态 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:下次坦率表态 遐蝶", content := q4687L920 }] }

theorem q4687L920_contents_closed : q4687L920Record.ContentsClosed := by decide

def q4687L921 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "涡心新访客/1" [(.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "信任二人/1" [(.const "白厄与遐蝶")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "讲述涡心奥秘/2" [(.const "白厄与遐蝶"), (.const "二人")]))

def q4687L921Record : SourceReading :=
  { id := "q4687L921",
    sourceRefs := ["q4687L921Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:7mluclu34qfT1737027705538", "reported:阿格莱雅", "node:7mluclu34qfT1737027705538"⟩,
    reading := "S:涡心新访客 二人&S:信任二人 白厄与遐蝶&R:讲述涡心奥秘 白厄与遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:涡心新访客 二人&S:信任二人 白厄与遐蝶&R:讲述涡心奥秘 白厄与遐蝶 二人", content := q4687L921 }] }

theorem q4687L921_contents_closed : q4687L921Record.ContentsClosed := by decide

def q4687L922 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "为圣城承担恶名用冷酷有效手段/1" [(.const "阿格莱雅")])

def q4687L922Record : SourceReading :=
  { id := "q4687L922",
    sourceRefs := ["q4687L922Ref0", "q4687L900Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:阿格莱雅", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "I:为圣城承担恶名用冷酷有效手段 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:为圣城承担恶名用冷酷有效手段 阿格莱雅", content := q4687L922 }] }

theorem q4687L922_contents_closed : q4687L922Record.ContentsClosed := by decide

def q4687L923 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "无法在此高压下继续合作/1" [(.const "二人")])

def q4687L923Record : SourceReading :=
  { id := "q4687L923",
    sourceRefs := ["q4687L923Ref0", "q4687L901Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:丹恒", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "S:无法在此高压下继续合作 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法在此高压下继续合作 二人", content := q4687L923 }] }

theorem q4687L923_contents_closed : q4687L923Record.ContentsClosed := by decide

def q4687L924 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "丹恒") (none) (.implies (.pred "未能赢阿格莱雅信任/1" [(.const "二人")]) (.pred "主动离开/1" [(.const "二人")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "非唯一选择/2" [(.const "翁法罗斯"), (.const "无名客")]))

def q4687L924Record : SourceReading :=
  { id := "q4687L924",
    sourceRefs := ["q4687L924Ref0", "q4687L902Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:丹恒", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "M:(未能赢阿格莱雅信任 二人>主动离开 二人)&S:非唯一选择 翁法罗斯 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(未能赢阿格莱雅信任 二人>主动离开 二人)&S:非唯一选择 翁法罗斯 无名客", content := q4687L924 }] }

theorem q4687L924_contents_closed : q4687L924Record.ContentsClosed := by decide

def q4687L925 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "无需双方不体面收场/0" [])

def q4687L925Record : SourceReading :=
  { id := "q4687L925",
    sourceRefs := ["q4687L925Ref0", "q4687L903Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:丹恒", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "V:无需双方不体面收场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需双方不体面收场", content := q4687L925 }] }

theorem q4687L925_contents_closed : q4687L925Record.ContentsClosed := by decide

def q4687L926 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "尊重二人决定/1" [(.const "阿格莱雅")])

def q4687L926Record : SourceReading :=
  { id := "q4687L926",
    sourceRefs := ["q4687L926Ref0", "q4687L904Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:阿格莱雅", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "S:尊重二人决定 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尊重二人决定 阿格莱雅", content := q4687L926 }] }

theorem q4687L926_contents_closed : q4687L926Record.ContentsClosed := by decide

def q4687L927 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "稍等/1" [(.const "众人")])

def q4687L927Record : SourceReading :=
  { id := "q4687L927",
    sourceRefs := ["q4687L927Ref0", "q4687L905Ref0", "q4687L906Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:？？？", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "场景显名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景显名", content := q4687L927 }] }

theorem q4687L927_contents_closed : q4687L927Record.ContentsClosed := by decide

def q4687L928 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "来者白厄/0" [])

def q4687L928Record : SourceReading :=
  { id := "q4687L928",
    sourceRefs := ["q4687L928Ref0", "q4687L906Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:阿格莱雅", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "Q:来者白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来者白厄", content := q4687L928 }] }

theorem q4687L928_contents_closed : q4687L928Record.ContentsClosed := by decide

def q4687L929 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "初遇二人者/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "提供去留意见/2" [(.const "白厄"), (.const "二人")]))

def q4687L929Record : SourceReading :=
  { id := "q4687L929",
    sourceRefs := ["q4687L929Ref0", "q4687L907Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:白厄", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "S白厄:初遇二人者 白厄&I白厄:提供去留意见 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:初遇二人者 白厄&I白厄:提供去留意见 白厄 二人", content := q4687L929 }] }

theorem q4687L929_contents_closed : q4687L929Record.ContentsClosed := by decide

def q4687L930 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "说意见/1" [(.const "白厄")])

def q4687L930Record : SourceReading :=
  { id := "q4687L930",
    sourceRefs := ["q4687L930Ref0", "q4687L908Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:阿格莱雅", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "A:说意见 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:说意见 白厄", content := q4687L930 }] }

theorem q4687L930_contents_closed : q4687L930Record.ContentsClosed := by decide

def q4687L931 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "初遇及回城沿途" (.pred "始终戒备/2" [(.const "白厄"), (.const "二人")]))

def q4687L931Record : SourceReading :=
  { id := "q4687L931",
    sourceRefs := ["q4687L931Ref0", "q4687L909Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:白厄", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "S:@初遇及回城沿途:始终戒备 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@初遇及回城沿途:始终戒备 白厄 二人", content := q4687L931 }] }

theorem q4687L931_contents_closed : q4687L931Record.ContentsClosed := by decide

def q4687L932 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "并肩多场战斗/2" [(.const "白厄"), (.const "二人")])) (.believes (.const "白厄") (.pred "生死关头眼神不骗人/0" []))) (.believes (.const "白厄") (.pred "看见信念/2" [(.const "白厄"), (.const "二人")]))) (.ascription .intention (.const "白厄") (none) (.pred "托付后背/2" [(.const "白厄"), (.const "二人")]))

def q4687L932Record : SourceReading :=
  { id := "q4687L932",
    sourceRefs := ["q4687L932Ref0", "q4687L910Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:白厄", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "S:并肩多场战斗 白厄 二人&B:生死关头眼神不骗人&B:看见信念 白厄 二人&I:托付后背 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:并肩多场战斗 白厄 二人&B:生死关头眼神不骗人&B:看见信念 白厄 二人&I:托付后背 白厄 二人", content := q4687L932 }] }

theorem q4687L932_contents_closed : q4687L932Record.ContentsClosed := by decide

def q4687L933 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "相信战士直觉/2" [(.const "阿格莱雅"), (.const "白厄")])

def q4687L933Record : SourceReading :=
  { id := "q4687L933",
    sourceRefs := ["q4687L933Ref0", "q4687L911Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:白厄", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "R:相信战士直觉 阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:相信战士直觉 阿格莱雅 白厄", content := q4687L933 }] }

theorem q4687L933_contents_closed : q4687L933Record.ContentsClosed := by decide

def q4687L934 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "当前需援手/1" [(.const "奥赫玛")])) (.ascription .intention (.const "白厄") (none) (.pred "不失去盟友/2" [(.const "白厄"), (.const "二人")]))

def q4687L934Record : SourceReading :=
  { id := "q4687L934",
    sourceRefs := ["q4687L934Ref0", "q4687L912Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:白厄", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "S:当前需援手 奥赫玛&I:不失去盟友 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前需援手 奥赫玛&I:不失去盟友 白厄 二人", content := q4687L934 }] }

theorem q4687L934_contents_closed : q4687L934Record.ContentsClosed := by decide

def q4687L935 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "同意留二人为盟友/1" [(.const "遐蝶")])

def q4687L935Record : SourceReading :=
  { id := "q4687L935",
    sourceRefs := ["q4687L935Ref0", "q4687L913Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:白厄", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "Q:同意留二人为盟友 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同意留二人为盟友 遐蝶", content := q4687L935 }] }

theorem q4687L935_contents_closed : q4687L935Record.ContentsClosed := by decide

def q4687L936 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "应留二人为盟友/0" [])

def q4687L936Record : SourceReading :=
  { id := "q4687L936",
    sourceRefs := ["q4687L936Ref0", "q4687L914Ref0", "q4687L913Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:遐蝶", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "所回应命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所回应命题", content := q4687L936 }] }

theorem q4687L936_contents_closed : q4687L936Record.ContentsClosed := by decide

def q4687L937 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "更愿视死亡为宁静告别而非刑罚/1" [(.const "遐蝶")])

def q4687L937Record : SourceReading :=
  { id := "q4687L937",
    sourceRefs := ["q4687L937Ref0", "q4687L915Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:遐蝶", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "V:更愿视死亡为宁静告别而非刑罚 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更愿视死亡为宁静告别而非刑罚 遐蝶", content := q4687L937 }] }

theorem q4687L937_contents_closed : q4687L937Record.ContentsClosed := by decide

def q4687L938 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.intEq (.measure "担保黄金裔人数/1" [(.const "二人")]) (.lit 2))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "独断/1" [(.const "阿格莱雅")]))

def q4687L938Record : SourceReading :=
  { id := "q4687L938",
    sourceRefs := ["q4687L938Ref0", "q4687L916Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:阿格莱雅", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "S:#担保黄金裔人数 二人 2&V:独断 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#担保黄金裔人数 二人 2&V:独断 阿格莱雅", content := q4687L938 }] }

theorem q4687L938_contents_closed : q4687L938Record.ContentsClosed := by decide

def q4687L939 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "愿尽主人义务照顾贵客/1" [(.const "白厄")])

def q4687L939Record : SourceReading :=
  { id := "q4687L939",
    sourceRefs := ["q4687L939Ref0", "q4687L917Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:阿格莱雅", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "Q:愿尽主人义务照顾贵客 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:愿尽主人义务照顾贵客 白厄", content := q4687L939 }] }

theorem q4687L939_contents_closed : q4687L939Record.ContentsClosed := by decide

def q4687L940 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "不擅礼节/1" [(.const "白厄")])) (.ascription .promise (.const "白厄") (none) (.pred "尽力照顾二人/1" [(.const "白厄")]))

def q4687L940Record : SourceReading :=
  { id := "q4687L940",
    sourceRefs := ["q4687L940Ref0", "q4687L918Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:白厄", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "S:不擅礼节 白厄&M:尽力照顾二人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不擅礼节 白厄&M:尽力照顾二人 白厄", content := q4687L940 }] }

theorem q4687L940_contents_closed : q4687L940Record.ContentsClosed := by decide

def q4687L941 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "下次坦率表态/1" [(.const "遐蝶")])

def q4687L941Record : SourceReading :=
  { id := "q4687L941",
    sourceRefs := ["q4687L941Ref0", "q4687L919Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:阿格莱雅", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "W:下次坦率表态 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:下次坦率表态 遐蝶", content := q4687L941 }] }

theorem q4687L941_contents_closed : q4687L941Record.ContentsClosed := by decide

def q4687L942 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "下次坦率表态/1" [(.const "遐蝶")])

def q4687L942Record : SourceReading :=
  { id := "q4687L942",
    sourceRefs := ["q4687L942Ref0", "q4687L920Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:遐蝶", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "M遐蝶:下次坦率表态 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:下次坦率表态 遐蝶", content := q4687L942 }] }

theorem q4687L942_contents_closed : q4687L942Record.ContentsClosed := by decide

def q4687L943 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "涡心新访客/1" [(.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "信任二人/1" [(.const "白厄与遐蝶")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "讲述涡心奥秘/2" [(.const "白厄与遐蝶"), (.const "二人")]))

def q4687L943Record : SourceReading :=
  { id := "q4687L943",
    sourceRefs := ["q4687L943Ref0", "q4687L921Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:p8nff6guxjcT1737027706557", "reported:阿格莱雅", "node:p8nff6guxjcT1737027706557"⟩,
    reading := "S:涡心新访客 二人&S:信任二人 白厄与遐蝶&R:讲述涡心奥秘 白厄与遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:涡心新访客 二人&S:信任二人 白厄与遐蝶&R:讲述涡心奥秘 白厄与遐蝶 二人", content := q4687L943 }] }

theorem q4687L943_contents_closed : q4687L943Record.ContentsClosed := by decide

def q4687L944 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.pred "四问完成/0" [])

def q4687L944Record : SourceReading :=
  { id := "q4687L944",
    sourceRefs := ["q4687L944Ref0", "q4687L893Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ih9btzjeo8oT1737027904971", "reported:阿格莱雅", "node:ih9btzjeo8oT1737027904971"⟩,
    reading := "S:四问完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:四问完成", content := q4687L944 }] }

theorem q4687L944_contents_closed : q4687L944Record.ContentsClosed := by decide

def q4687L945 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿格莱雅") (none) (.conj (.pred "金线显露动摇/1" [(.const "二人")]) (.pred "未通过考验/1" [(.const "二人")]))

def q4687L945Record : SourceReading :=
  { id := "q4687L945",
    sourceRefs := ["q4687L945Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ih9btzjeo8oT1737027904971", "reported:阿格莱雅", "node:ih9btzjeo8oT1737027904971"⟩,
    reading := "S:(金线显露动摇 二人&未通过考验 二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(金线显露动摇 二人&未通过考验 二人)", content := q4687L945 }] }

theorem q4687L945_contents_closed : q4687L945Record.ContentsClosed := by decide

def q4687L946 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.possible (.const "阿格莱雅") (.pred "希望/2" [(.const "二人"), (.const "翁法罗斯")])) (.possible (.const "阿格莱雅") (.pred "威胁/2" [(.const "二人"), (.const "翁法罗斯")]))) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "别无选择/1" [(.const "阿格莱雅")]))) (.ascription .intention (.const "阿格莱雅") (none) (.pred "终止二人生命/1" [(.const "阿格莱雅")]))

def q4687L946Record : SourceReading :=
  { id := "q4687L946",
    sourceRefs := ["q4687L946Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ih9btzjeo8oT1737027904971", "reported:阿格莱雅", "node:ih9btzjeo8oT1737027904971"⟩,
    reading := "Y:希望 二人 翁法罗斯&Y:威胁 二人 翁法罗斯&S:别无选择 阿格莱雅&I:终止二人生命 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:希望 二人 翁法罗斯&Y:威胁 二人 翁法罗斯&S:别无选择 阿格莱雅&I:终止二人生命 阿格莱雅", content := q4687L946 }] }

theorem q4687L946_contents_closed : q4687L946Record.ContentsClosed := by decide

def q4687L947 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "私刑决定生死不可理喻/0" [])

def q4687L947Record : SourceReading :=
  { id := "q4687L947",
    sourceRefs := ["q4687L947Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:ih9btzjeo8oT1737027904971", "reported:丹恒", "node:ih9btzjeo8oT1737027904971"⟩,
    reading := "V:私刑决定生死不可理喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:私刑决定生死不可理喻", content := q4687L947 }] }

theorem q4687L947_contents_closed : q4687L947Record.ContentsClosed := by decide

def q4687L948 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "无人能听见此处呼救/1" [(.const "二人")])

def q4687L948Record : SourceReading :=
  { id := "q4687L948",
    sourceRefs := ["q4687L948Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:n8ruyo9n0kaT1737027958546", "reported:丹恒", "node:n8ruyo9n0kaT1737027958546"⟩,
    reading := "G:无人能听见此处呼救 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:无人能听见此处呼救 二人", content := q4687L948 }] }

theorem q4687L948_contents_closed : q4687L948Record.ContentsClosed := by decide

def q4687L949 : StarRail.Rich.Formula :=
  .ascription .intention (.const "阿格莱雅") (none) (.pred "为圣城承担恶名用冷酷有效手段/1" [(.const "阿格莱雅")])

def q4687L949Record : SourceReading :=
  { id := "q4687L949",
    sourceRefs := ["q4687L949Ref0", "q4687L900Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:73ox2fzlq8rT1737028004547", "reported:阿格莱雅", "node:73ox2fzlq8rT1737028004547"⟩,
    reading := "I:为圣城承担恶名用冷酷有效手段 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:为圣城承担恶名用冷酷有效手段 阿格莱雅", content := q4687L949 }] }

theorem q4687L949_contents_closed : q4687L949Record.ContentsClosed := by decide

def q4687L950 : StarRail.Rich.Formula :=
  .ascription .command (.const "阿格莱雅") (none) (.pred "以死亡送别二人/1" [(.const "遐蝶")])

def q4687L950Record : SourceReading :=
  { id := "q4687L950",
    sourceRefs := ["q4687L950Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:73ox2fzlq8rT1737028004547", "reported:阿格莱雅", "node:73ox2fzlq8rT1737028004547"⟩,
    reading := "C:以死亡送别二人 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:以死亡送别二人 遐蝶", content := q4687L950 }] }

theorem q4687L950_contents_closed : q4687L950Record.ContentsClosed := by decide

def q4687L951 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "勿紧张/1" [(.const "二人")])

def q4687L951Record : SourceReading :=
  { id := "q4687L951",
    sourceRefs := ["q4687L951Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:73ox2fzlq8rT1737028004547", "reported:遐蝶", "node:73ox2fzlq8rT1737028004547"⟩,
    reading := "R:勿紧张 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:勿紧张 二人", content := q4687L951 }] }

theorem q4687L951_contents_closed : q4687L951Record.ContentsClosed := by decide

def q4687L952 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "放松/1" [(.const "二人")])

def q4687L952Record : SourceReading :=
  { id := "q4687L952",
    sourceRefs := ["q4687L952Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "reported:遐蝶", "node:2z1vzf4x6nkT1737028022675"⟩,
    reading := "R:放松 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放松 二人", content := q4687L952 }] }

theorem q4687L952_contents_closed : q4687L952Record.ContentsClosed := by decide

def q4687L953 : StarRail.Rich.Formula :=
  .pred "食指搭脉/2" [(.const "遐蝶"), (.const "开拓者")]

def q4687L953Record : SourceReading :=
  { id := "q4687L953",
    sourceRefs := ["q4687L953Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "narrator", "node:2z1vzf4x6nkT1737028022675"⟩,
    reading := "食指搭脉 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "食指搭脉 遐蝶 开拓者", content := q4687L953 }] }

theorem q4687L953_contents_closed : q4687L953Record.ContentsClosed := by decide

def q4687L954 : StarRail.Rich.Formula :=
  .pred "凉意透肤入经脉/1" [(.const "开拓者")]

def q4687L954Record : SourceReading :=
  { id := "q4687L954",
    sourceRefs := ["q4687L954Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "narrator", "node:2z1vzf4x6nkT1737028022675"⟩,
    reading := "凉意透肤入经脉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凉意透肤入经脉 开拓者", content := q4687L954 }] }

theorem q4687L954_contents_closed : q4687L954Record.ContentsClosed := by decide

def q4687L955 : StarRail.Rich.Formula :=
  .pred "逐添第二第三指至半掌握左腕/2" [(.const "遐蝶"), (.const "开拓者")]

def q4687L955Record : SourceReading :=
  { id := "q4687L955",
    sourceRefs := ["q4687L955Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "narrator", "node:2z1vzf4x6nkT1737028022675"⟩,
    reading := "逐添第二第三指至半掌握左腕 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐添第二第三指至半掌握左腕 遐蝶 开拓者", content := q4687L955 }] }

theorem q4687L955_contents_closed : q4687L955Record.ContentsClosed := by decide

def q4687L956 : StarRail.Rich.Formula :=
  .conj (.pred "花香入鼻/1" [(.const "开拓者")]) (.pred "逐渐忘记呼吸/1" [(.const "开拓者")])

def q4687L956Record : SourceReading :=
  { id := "q4687L956",
    sourceRefs := ["q4687L956Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "narrator", "node:2z1vzf4x6nkT1737028022675"⟩,
    reading := "花香入鼻 开拓者&逐渐忘记呼吸 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花香入鼻 开拓者&逐渐忘记呼吸 开拓者", content := q4687L956 }] }

theorem q4687L956_contents_closed : q4687L956Record.ContentsClosed := by decide

def q4687L957 : StarRail.Rich.Formula :=
  .conj (.pred "视线模糊/1" [(.const "开拓者")]) (.pred "眼前变紫色花海/1" [(.const "开拓者")])

def q4687L957Record : SourceReading :=
  { id := "q4687L957",
    sourceRefs := ["q4687L957Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "narrator", "node:2z1vzf4x6nkT1737028022675"⟩,
    reading := "视线模糊 开拓者&眼前变紫色花海 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视线模糊 开拓者&眼前变紫色花海 开拓者", content := q4687L957 }] }

theorem q4687L957_contents_closed : q4687L957Record.ContentsClosed := by decide

def q4687L959 : StarRail.Rich.Formula :=
  .pred "逐渐意识到处境/1" [(.const "开拓者")]

def q4687L959Record : SourceReading :=
  { id := "q4687L959",
    sourceRefs := ["q4687L959Ref0", "q4687L960Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "narrator", "node:2z1vzf4x6nkT1737028022675"⟩,
    reading := "后段说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段说明", content := q4687L959 }] }

theorem q4687L959_contents_closed : q4687L959Record.ContentsClosed := by decide

def q4687L960 : StarRail.Rich.Formula :=
  .pred "体验临近自身死亡/1" [(.const "开拓者")]

def q4687L960Record : SourceReading :=
  { id := "q4687L960",
    sourceRefs := ["q4687L960Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "narrator", "node:2z1vzf4x6nkT1737028022675"⟩,
    reading := "进行中的迎接死亡，非已完成死亡；976/999明示仍活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进行中的迎接死亡，非已完成死亡；976/999明示仍活着", content := q4687L960 }] }

theorem q4687L960_contents_closed : q4687L960Record.ContentsClosed := by decide

def q4687L962 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "等一下/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "故事不应匆忙结束/0" []))

def q4687L962Record : SourceReading :=
  { id := "q4687L962",
    sourceRefs := ["q4687L962Ref0", "q4687L963Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "reported:？？？", "node:2z1vzf4x6nkT1737028022675"⟩,
    reading := "场景显名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景显名", content := q4687L962 }] }

theorem q4687L962_contents_closed : q4687L962Record.ContentsClosed := by decide

def q4687L963 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "来者白厄/0" [])

def q4687L963Record : SourceReading :=
  { id := "q4687L963",
    sourceRefs := ["q4687L963Ref0", "q4687L906Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:2z1vzf4x6nkT1737028022675", "reported:阿格莱雅", "node:2z1vzf4x6nkT1737028022675"⟩,
    reading := "Q:来者白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来者白厄", content := q4687L963 }] }

theorem q4687L963_contents_closed : q4687L963Record.ContentsClosed := by decide

def q4687L964 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "放松/1" [(.const "二人")])

def q4687L964Record : SourceReading :=
  { id := "q4687L964",
    sourceRefs := ["q4687L964Ref0", "q4687L952Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "reported:遐蝶", "node:y6dw986gnhlT1737028023678"⟩,
    reading := "R:放松 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放松 二人", content := q4687L964 }] }

theorem q4687L964_contents_closed : q4687L964Record.ContentsClosed := by decide

def q4687L965 : StarRail.Rich.Formula :=
  .pred "食指搭脉/2" [(.const "遐蝶"), (.const "开拓者")]

def q4687L965Record : SourceReading :=
  { id := "q4687L965",
    sourceRefs := ["q4687L965Ref0", "q4687L953Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "narrator", "node:y6dw986gnhlT1737028023678"⟩,
    reading := "食指搭脉 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "食指搭脉 遐蝶 开拓者", content := q4687L965 }] }

theorem q4687L965_contents_closed : q4687L965Record.ContentsClosed := by decide

def q4687L966 : StarRail.Rich.Formula :=
  .pred "凉意透肤入经脉/1" [(.const "开拓者")]

def q4687L966Record : SourceReading :=
  { id := "q4687L966",
    sourceRefs := ["q4687L966Ref0", "q4687L954Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "narrator", "node:y6dw986gnhlT1737028023678"⟩,
    reading := "凉意透肤入经脉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凉意透肤入经脉 开拓者", content := q4687L966 }] }

theorem q4687L966_contents_closed : q4687L966Record.ContentsClosed := by decide

def q4687L967 : StarRail.Rich.Formula :=
  .pred "逐添第二第三指至半掌握左腕/2" [(.const "遐蝶"), (.const "开拓者")]

def q4687L967Record : SourceReading :=
  { id := "q4687L967",
    sourceRefs := ["q4687L967Ref0", "q4687L955Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "narrator", "node:y6dw986gnhlT1737028023678"⟩,
    reading := "逐添第二第三指至半掌握左腕 遐蝶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐添第二第三指至半掌握左腕 遐蝶 开拓者", content := q4687L967 }] }

theorem q4687L967_contents_closed : q4687L967Record.ContentsClosed := by decide

def q4687L968 : StarRail.Rich.Formula :=
  .conj (.pred "花香入鼻/1" [(.const "开拓者")]) (.pred "逐渐忘记呼吸/1" [(.const "开拓者")])

def q4687L968Record : SourceReading :=
  { id := "q4687L968",
    sourceRefs := ["q4687L968Ref0", "q4687L956Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "narrator", "node:y6dw986gnhlT1737028023678"⟩,
    reading := "花香入鼻 开拓者&逐渐忘记呼吸 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "花香入鼻 开拓者&逐渐忘记呼吸 开拓者", content := q4687L968 }] }

theorem q4687L968_contents_closed : q4687L968Record.ContentsClosed := by decide

def q4687L969 : StarRail.Rich.Formula :=
  .conj (.pred "视线模糊/1" [(.const "开拓者")]) (.pred "眼前变紫色花海/1" [(.const "开拓者")])

def q4687L969Record : SourceReading :=
  { id := "q4687L969",
    sourceRefs := ["q4687L969Ref0", "q4687L957Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "narrator", "node:y6dw986gnhlT1737028023678"⟩,
    reading := "视线模糊 开拓者&眼前变紫色花海 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视线模糊 开拓者&眼前变紫色花海 开拓者", content := q4687L969 }] }

theorem q4687L969_contents_closed : q4687L969Record.ContentsClosed := by decide

def q4687L971 : StarRail.Rich.Formula :=
  .pred "逐渐意识到处境/1" [(.const "开拓者")]

def q4687L971Record : SourceReading :=
  { id := "q4687L971",
    sourceRefs := ["q4687L971Ref0", "q4687L959Ref0", "q4687L960Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "narrator", "node:y6dw986gnhlT1737028023678"⟩,
    reading := "后段说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后段说明", content := q4687L971 }] }

theorem q4687L971_contents_closed : q4687L971Record.ContentsClosed := by decide

def q4687L972 : StarRail.Rich.Formula :=
  .pred "体验临近自身死亡/1" [(.const "开拓者")]

def q4687L972Record : SourceReading :=
  { id := "q4687L972",
    sourceRefs := ["q4687L972Ref0", "q4687L960Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "narrator", "node:y6dw986gnhlT1737028023678"⟩,
    reading := "进行中的迎接死亡，非已完成死亡；976/999明示仍活着", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进行中的迎接死亡，非已完成死亡；976/999明示仍活着", content := q4687L972 }] }

theorem q4687L972_contents_closed : q4687L972Record.ContentsClosed := by decide

def q4687L974 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白厄") (none) (.pred "等一下/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "故事不应匆忙结束/0" []))

def q4687L974Record : SourceReading :=
  { id := "q4687L974",
    sourceRefs := ["q4687L974Ref0", "q4687L962Ref0", "q4687L963Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "reported:？？？", "node:y6dw986gnhlT1737028023678"⟩,
    reading := "场景显名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景显名", content := q4687L974 }] }

theorem q4687L974_contents_closed : q4687L974Record.ContentsClosed := by decide

def q4687L975 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "来者白厄/0" [])

def q4687L975Record : SourceReading :=
  { id := "q4687L975",
    sourceRefs := ["q4687L975Ref0", "q4687L906Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:y6dw986gnhlT1737028023678", "reported:阿格莱雅", "node:y6dw986gnhlT1737028023678"⟩,
    reading := "Q:来者白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:来者白厄", content := q4687L975 }] }

theorem q4687L975_contents_closed : q4687L975Record.ContentsClosed := by decide

def q4687L976 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.pred "仍活着/1" [(.const "开拓者")])

def q4687L976Record : SourceReading :=
  { id := "q4687L976",
    sourceRefs := ["q4687L976Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:白厄", "node:om1om7hic7pT1737028240886"⟩,
    reading := "S白厄:仍活着 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:仍活着 开拓者", content := q4687L976 }] }

theorem q4687L976_contents_closed : q4687L976Record.ContentsClosed := by decide

def q4687L977 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "来翁法罗斯时间尚短/1" [(.const "二人")])) (.believes (.const "白厄") (.pred "即便塞纳托斯也不会如此仓促结束旅程/0" []))

def q4687L977Record : SourceReading :=
  { id := "q4687L977",
    sourceRefs := ["q4687L977Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:白厄", "node:om1om7hic7pT1737028240886"⟩,
    reading := "Q白厄:来翁法罗斯时间尚短 二人&B白厄:即便塞纳托斯也不会如此仓促结束旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:来翁法罗斯时间尚短 二人&B白厄:即便塞纳托斯也不会如此仓促结束旅程", content := q4687L977 }] }

theorem q4687L977_contents_closed : q4687L977Record.ContentsClosed := by decide

def q4687L978 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "首遇二人的本地人/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "提供二人去留看法/1" [(.const "白厄")]))

def q4687L978Record : SourceReading :=
  { id := "q4687L978",
    sourceRefs := ["q4687L978Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:白厄", "node:om1om7hic7pT1737028240886"⟩,
    reading := "S白厄:首遇二人的本地人 白厄&I白厄:提供二人去留看法 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:首遇二人的本地人 白厄&I白厄:提供二人去留看法 白厄", content := q4687L978 }] }

theorem q4687L978_contents_closed : q4687L978Record.ContentsClosed := by decide

def q4687L979 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "说意见/1" [(.const "白厄")])

def q4687L979Record : SourceReading :=
  { id := "q4687L979",
    sourceRefs := ["q4687L979Ref0", "q4687L908Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:阿格莱雅", "node:om1om7hic7pT1737028240886"⟩,
    reading := "A:说意见 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:说意见 白厄", content := q4687L979 }] }

theorem q4687L979_contents_closed : q4687L979Record.ContentsClosed := by decide

def q4687L980 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "初遇及回城沿途" (.pred "始终戒备/2" [(.const "白厄"), (.const "二人")]))

def q4687L980Record : SourceReading :=
  { id := "q4687L980",
    sourceRefs := ["q4687L980Ref0", "q4687L909Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:白厄", "node:om1om7hic7pT1737028240886"⟩,
    reading := "S:@初遇及回城沿途:始终戒备 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@初遇及回城沿途:始终戒备 白厄 二人", content := q4687L980 }] }

theorem q4687L980_contents_closed : q4687L980Record.ContentsClosed := by decide

def q4687L981 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "并肩多场战斗/2" [(.const "白厄"), (.const "二人")])) (.believes (.const "白厄") (.pred "生死关头眼神不骗人/0" []))) (.believes (.const "白厄") (.pred "看见信念/2" [(.const "白厄"), (.const "二人")]))) (.ascription .intention (.const "白厄") (none) (.pred "托付后背/2" [(.const "白厄"), (.const "二人")]))

def q4687L981Record : SourceReading :=
  { id := "q4687L981",
    sourceRefs := ["q4687L981Ref0", "q4687L910Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:白厄", "node:om1om7hic7pT1737028240886"⟩,
    reading := "S:并肩多场战斗 白厄 二人&B:生死关头眼神不骗人&B:看见信念 白厄 二人&I:托付后背 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:并肩多场战斗 白厄 二人&B:生死关头眼神不骗人&B:看见信念 白厄 二人&I:托付后背 白厄 二人", content := q4687L981 }] }

theorem q4687L981_contents_closed : q4687L981Record.ContentsClosed := by decide

def q4687L982 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "相信战士直觉/2" [(.const "阿格莱雅"), (.const "白厄")])

def q4687L982Record : SourceReading :=
  { id := "q4687L982",
    sourceRefs := ["q4687L982Ref0", "q4687L911Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:白厄", "node:om1om7hic7pT1737028240886"⟩,
    reading := "R:相信战士直觉 阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:相信战士直觉 阿格莱雅 白厄", content := q4687L982 }] }

theorem q4687L982_contents_closed : q4687L982Record.ContentsClosed := by decide

def q4687L983 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "当前需援手/1" [(.const "奥赫玛")])) (.ascription .intention (.const "白厄") (none) (.pred "不失去盟友/2" [(.const "白厄"), (.const "二人")]))

def q4687L983Record : SourceReading :=
  { id := "q4687L983",
    sourceRefs := ["q4687L983Ref0", "q4687L912Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:白厄", "node:om1om7hic7pT1737028240886"⟩,
    reading := "S:当前需援手 奥赫玛&I:不失去盟友 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前需援手 奥赫玛&I:不失去盟友 白厄 二人", content := q4687L983 }] }

theorem q4687L983_contents_closed : q4687L983Record.ContentsClosed := by decide

def q4687L984 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "同意留二人为盟友/1" [(.const "遐蝶")])

def q4687L984Record : SourceReading :=
  { id := "q4687L984",
    sourceRefs := ["q4687L984Ref0", "q4687L913Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:白厄", "node:om1om7hic7pT1737028240886"⟩,
    reading := "Q:同意留二人为盟友 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同意留二人为盟友 遐蝶", content := q4687L984 }] }

theorem q4687L984_contents_closed : q4687L984Record.ContentsClosed := by decide

def q4687L985 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "应留二人为盟友/0" [])

def q4687L985Record : SourceReading :=
  { id := "q4687L985",
    sourceRefs := ["q4687L985Ref0", "q4687L914Ref0", "q4687L913Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:遐蝶", "node:om1om7hic7pT1737028240886"⟩,
    reading := "所回应命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所回应命题", content := q4687L985 }] }

theorem q4687L985_contents_closed : q4687L985Record.ContentsClosed := by decide

def q4687L986 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "更愿视死亡为宁静告别而非刑罚/1" [(.const "遐蝶")])

def q4687L986Record : SourceReading :=
  { id := "q4687L986",
    sourceRefs := ["q4687L986Ref0", "q4687L915Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:遐蝶", "node:om1om7hic7pT1737028240886"⟩,
    reading := "V:更愿视死亡为宁静告别而非刑罚 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更愿视死亡为宁静告别而非刑罚 遐蝶", content := q4687L986 }] }

theorem q4687L986_contents_closed : q4687L986Record.ContentsClosed := by decide

def q4687L988 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.intEq (.measure "担保黄金裔人数/1" [(.const "二人")]) (.lit 2))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "独断/1" [(.const "阿格莱雅")]))

def q4687L988Record : SourceReading :=
  { id := "q4687L988",
    sourceRefs := ["q4687L988Ref0", "q4687L916Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:阿格莱雅", "node:om1om7hic7pT1737028240886"⟩,
    reading := "S:#担保黄金裔人数 二人 2&V:独断 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#担保黄金裔人数 二人 2&V:独断 阿格莱雅", content := q4687L988 }] }

theorem q4687L988_contents_closed : q4687L988Record.ContentsClosed := by decide

def q4687L989 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "愿尽主人义务照顾贵客/1" [(.const "白厄")])

def q4687L989Record : SourceReading :=
  { id := "q4687L989",
    sourceRefs := ["q4687L989Ref0", "q4687L917Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:阿格莱雅", "node:om1om7hic7pT1737028240886"⟩,
    reading := "Q:愿尽主人义务照顾贵客 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:愿尽主人义务照顾贵客 白厄", content := q4687L989 }] }

theorem q4687L989_contents_closed : q4687L989Record.ContentsClosed := by decide

def q4687L990 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "不擅礼节/1" [(.const "白厄")])) (.ascription .promise (.const "白厄") (none) (.pred "尽力照顾二人/1" [(.const "白厄")]))

def q4687L990Record : SourceReading :=
  { id := "q4687L990",
    sourceRefs := ["q4687L990Ref0", "q4687L918Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:白厄", "node:om1om7hic7pT1737028240886"⟩,
    reading := "S:不擅礼节 白厄&M:尽力照顾二人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不擅礼节 白厄&M:尽力照顾二人 白厄", content := q4687L990 }] }

theorem q4687L990_contents_closed : q4687L990Record.ContentsClosed := by decide

def q4687L991 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "下次坦率表态/1" [(.const "遐蝶")])

def q4687L991Record : SourceReading :=
  { id := "q4687L991",
    sourceRefs := ["q4687L991Ref0", "q4687L919Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:阿格莱雅", "node:om1om7hic7pT1737028240886"⟩,
    reading := "W:下次坦率表态 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:下次坦率表态 遐蝶", content := q4687L991 }] }

theorem q4687L991_contents_closed : q4687L991Record.ContentsClosed := by decide

def q4687L992 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "下次坦率表态/1" [(.const "遐蝶")])

def q4687L992Record : SourceReading :=
  { id := "q4687L992",
    sourceRefs := ["q4687L992Ref0", "q4687L920Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:遐蝶", "node:om1om7hic7pT1737028240886"⟩,
    reading := "M遐蝶:下次坦率表态 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:下次坦率表态 遐蝶", content := q4687L992 }] }

theorem q4687L992_contents_closed : q4687L992Record.ContentsClosed := by decide

def q4687L993 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "涡心新访客/1" [(.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "信任二人/1" [(.const "白厄与遐蝶")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "讲述涡心奥秘/2" [(.const "白厄与遐蝶"), (.const "二人")]))

def q4687L993Record : SourceReading :=
  { id := "q4687L993",
    sourceRefs := ["q4687L993Ref0", "q4687L921Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:阿格莱雅", "node:om1om7hic7pT1737028240886"⟩,
    reading := "S:涡心新访客 二人&S:信任二人 白厄与遐蝶&R:讲述涡心奥秘 白厄与遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:涡心新访客 二人&S:信任二人 白厄与遐蝶&R:讲述涡心奥秘 白厄与遐蝶 二人", content := q4687L993 }] }

theorem q4687L993_contents_closed : q4687L993Record.ContentsClosed := by decide

def q4687L994 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "理由" "x" (.pred "仍愿帮助/3" [(.const "二人"), (.const "此世界"), (.var "x")]))

def q4687L994Record : SourceReading :=
  { id := "q4687L994",
    sourceRefs := ["q4687L994Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:丹恒", "node:om1om7hic7pT1737028240886"⟩,
    reading := "Q:E理由,x:仍愿帮助 二人 此世界 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:仍愿帮助 二人 此世界 $x", content := q4687L994 }] }

theorem q4687L994_contents_closed : q4687L994Record.ContentsClosed := by decide

def q4687L995 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "无法高压继续合作/1" [(.const "二人")])) (.ascription .promise (.const "丹恒") (none) (.implies (.pred "不能获阿格莱雅信任/1" [(.const "二人")]) (.pred "自行离开/1" [(.const "二人")])))) (.ascription .assertion (.const "丹恒") (none) (.pred "非无名客唯一选择/1" [(.const "翁法罗斯")]))

def q4687L995Record : SourceReading :=
  { id := "q4687L995",
    sourceRefs := ["q4687L995Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:丹恒", "node:om1om7hic7pT1737028240886"⟩,
    reading := "S:无法高压继续合作 二人&M:(不能获阿格莱雅信任 二人>自行离开 二人)&S:非无名客唯一选择 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法高压继续合作 二人&M:(不能获阿格莱雅信任 二人>自行离开 二人)&S:非无名客唯一选择 翁法罗斯", content := q4687L995 }] }

theorem q4687L995_contents_closed : q4687L995Record.ContentsClosed := by decide

def q4687L996 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "无需双方不体面收场/0" [])

def q4687L996Record : SourceReading :=
  { id := "q4687L996",
    sourceRefs := ["q4687L996Ref0", "q4687L903Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:丹恒", "node:om1om7hic7pT1737028240886"⟩,
    reading := "V:无需双方不体面收场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需双方不体面收场", content := q4687L996 }] }

theorem q4687L996_contents_closed : q4687L996Record.ContentsClosed := by decide

def q4687L997 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阿格莱雅") (none) (.forallE "选择" "c" (.implies (.pred "二人所作选择/1" [(.var "c")]) (.pred "仍奔赴神谕宿命/1" [(.const "黄金裔")])))

def q4687L997Record : SourceReading :=
  { id := "q4687L997",
    sourceRefs := ["q4687L997Ref0", "q4687L898Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:阿格莱雅", "node:om1om7hic7pT1737028240886"⟩,
    reading := "M阿格莱雅:F选择,c:(二人所作选择 $c>仍奔赴神谕宿命 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:F选择,c:(二人所作选择 $c>仍奔赴神谕宿命 黄金裔)", content := q4687L997 }] }

theorem q4687L997_contents_closed : q4687L997Record.ContentsClosed := by decide

def q4687L998 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "白厄已说服网开一面/1" [(.const "阿格莱雅")])) (.ascription .permission (.const "阿格莱雅") (none) (.pred "自行决定去留/1" [(.const "二人")]))

def q4687L998Record : SourceReading :=
  { id := "q4687L998",
    sourceRefs := ["q4687L998Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:om1om7hic7pT1737028240886", "reported:阿格莱雅", "node:om1om7hic7pT1737028240886"⟩,
    reading := "S:白厄已说服网开一面 阿格莱雅&A:自行决定去留 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄已说服网开一面 阿格莱雅&A:自行决定去留 二人", content := q4687L998 }] }

theorem q4687L998_contents_closed : q4687L998Record.ContentsClosed := by decide

def q4687L999 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.conj (.pred "非重生/1" [(.const "开拓者")]) (.pred "仍活着/1" [(.const "开拓者")]))

def q4687L999Record : SourceReading :=
  { id := "q4687L999",
    sourceRefs := ["q4687L999Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:白厄", "node:kx2zcryl34T1737028628600"⟩,
    reading := "S白厄:(非重生 开拓者&仍活着 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:(非重生 开拓者&仍活着 开拓者)", content := q4687L999 }] }

theorem q4687L999_contents_closed : q4687L999Record.ContentsClosed := by decide

def q4687L1000 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "白厄") (none) (.pred "来翁法罗斯时间尚短/1" [(.const "二人")])) (.believes (.const "白厄") (.pred "即便塞纳托斯也不会如此仓促结束旅程/0" []))

def q4687L1000Record : SourceReading :=
  { id := "q4687L1000",
    sourceRefs := ["q4687L1000Ref0", "q4687L977Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:白厄", "node:kx2zcryl34T1737028628600"⟩,
    reading := "Q白厄:来翁法罗斯时间尚短 二人&B白厄:即便塞纳托斯也不会如此仓促结束旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q白厄:来翁法罗斯时间尚短 二人&B白厄:即便塞纳托斯也不会如此仓促结束旅程", content := q4687L1000 }] }

theorem q4687L1000_contents_closed : q4687L1000Record.ContentsClosed := by decide

def q4687L1001 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "首遇二人的本地人/1" [(.const "白厄")])) (.ascription .intention (.const "白厄") (none) (.pred "提供二人去留看法/1" [(.const "白厄")]))

def q4687L1001Record : SourceReading :=
  { id := "q4687L1001",
    sourceRefs := ["q4687L1001Ref0", "q4687L978Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:白厄", "node:kx2zcryl34T1737028628600"⟩,
    reading := "S白厄:首遇二人的本地人 白厄&I白厄:提供二人去留看法 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S白厄:首遇二人的本地人 白厄&I白厄:提供二人去留看法 白厄", content := q4687L1001 }] }

theorem q4687L1001_contents_closed : q4687L1001Record.ContentsClosed := by decide

def q4687L1002 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿格莱雅") (none) (.pred "说意见/1" [(.const "白厄")])

def q4687L1002Record : SourceReading :=
  { id := "q4687L1002",
    sourceRefs := ["q4687L1002Ref0", "q4687L908Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:阿格莱雅", "node:kx2zcryl34T1737028628600"⟩,
    reading := "A:说意见 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:说意见 白厄", content := q4687L1002 }] }

theorem q4687L1002_contents_closed : q4687L1002Record.ContentsClosed := by decide

def q4687L1003 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "白厄") (none) (.at "初遇及回城沿途" (.pred "始终戒备/2" [(.const "白厄"), (.const "二人")]))

def q4687L1003Record : SourceReading :=
  { id := "q4687L1003",
    sourceRefs := ["q4687L1003Ref0", "q4687L909Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:白厄", "node:kx2zcryl34T1737028628600"⟩,
    reading := "S:@初遇及回城沿途:始终戒备 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@初遇及回城沿途:始终戒备 白厄 二人", content := q4687L1003 }] }

theorem q4687L1003_contents_closed : q4687L1003Record.ContentsClosed := by decide

def q4687L1004 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "白厄") (none) (.pred "并肩多场战斗/2" [(.const "白厄"), (.const "二人")])) (.believes (.const "白厄") (.pred "生死关头眼神不骗人/0" []))) (.believes (.const "白厄") (.pred "看见信念/2" [(.const "白厄"), (.const "二人")]))) (.ascription .intention (.const "白厄") (none) (.pred "托付后背/2" [(.const "白厄"), (.const "二人")]))

def q4687L1004Record : SourceReading :=
  { id := "q4687L1004",
    sourceRefs := ["q4687L1004Ref0", "q4687L910Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:白厄", "node:kx2zcryl34T1737028628600"⟩,
    reading := "S:并肩多场战斗 白厄 二人&B:生死关头眼神不骗人&B:看见信念 白厄 二人&I:托付后背 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:并肩多场战斗 白厄 二人&B:生死关头眼神不骗人&B:看见信念 白厄 二人&I:托付后背 白厄 二人", content := q4687L1004 }] }

theorem q4687L1004_contents_closed : q4687L1004Record.ContentsClosed := by decide

def q4687L1005 : StarRail.Rich.Formula :=
  .ascription .request (.const "白厄") (none) (.pred "相信战士直觉/2" [(.const "阿格莱雅"), (.const "白厄")])

def q4687L1005Record : SourceReading :=
  { id := "q4687L1005",
    sourceRefs := ["q4687L1005Ref0", "q4687L911Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:白厄", "node:kx2zcryl34T1737028628600"⟩,
    reading := "R:相信战士直觉 阿格莱雅 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:相信战士直觉 阿格莱雅 白厄", content := q4687L1005 }] }

theorem q4687L1005_contents_closed : q4687L1005Record.ContentsClosed := by decide

def q4687L1006 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "当前需援手/1" [(.const "奥赫玛")])) (.ascription .intention (.const "白厄") (none) (.pred "不失去盟友/2" [(.const "白厄"), (.const "二人")]))

def q4687L1006Record : SourceReading :=
  { id := "q4687L1006",
    sourceRefs := ["q4687L1006Ref0", "q4687L912Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:白厄", "node:kx2zcryl34T1737028628600"⟩,
    reading := "S:当前需援手 奥赫玛&I:不失去盟友 白厄 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前需援手 奥赫玛&I:不失去盟友 白厄 二人", content := q4687L1006 }] }

theorem q4687L1006_contents_closed : q4687L1006Record.ContentsClosed := by decide

def q4687L1007 : StarRail.Rich.Formula :=
  .ascription .question (.const "白厄") (none) (.pred "同意留二人为盟友/1" [(.const "遐蝶")])

def q4687L1007Record : SourceReading :=
  { id := "q4687L1007",
    sourceRefs := ["q4687L1007Ref0", "q4687L913Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:白厄", "node:kx2zcryl34T1737028628600"⟩,
    reading := "Q:同意留二人为盟友 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:同意留二人为盟友 遐蝶", content := q4687L1007 }] }

theorem q4687L1007_contents_closed : q4687L1007Record.ContentsClosed := by decide

def q4687L1008 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "应留二人为盟友/0" [])

def q4687L1008Record : SourceReading :=
  { id := "q4687L1008",
    sourceRefs := ["q4687L1008Ref0", "q4687L914Ref0", "q4687L913Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:遐蝶", "node:kx2zcryl34T1737028628600"⟩,
    reading := "所回应命题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所回应命题", content := q4687L1008 }] }

theorem q4687L1008_contents_closed : q4687L1008Record.ContentsClosed := by decide

def q4687L1009 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "更愿视死亡为宁静告别而非刑罚/1" [(.const "遐蝶")])

def q4687L1009Record : SourceReading :=
  { id := "q4687L1009",
    sourceRefs := ["q4687L1009Ref0", "q4687L915Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:遐蝶", "node:kx2zcryl34T1737028628600"⟩,
    reading := "V:更愿视死亡为宁静告别而非刑罚 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更愿视死亡为宁静告别而非刑罚 遐蝶", content := q4687L1009 }] }

theorem q4687L1009_contents_closed : q4687L1009Record.ContentsClosed := by decide

def q4687L1011 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.intEq (.measure "担保黄金裔人数/1" [(.const "二人")]) (.lit 2))) (.ascription .evaluation (.const "阿格莱雅") (none) (.pred "独断/1" [(.const "阿格莱雅")]))

def q4687L1011Record : SourceReading :=
  { id := "q4687L1011",
    sourceRefs := ["q4687L1011Ref0", "q4687L916Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:阿格莱雅", "node:kx2zcryl34T1737028628600"⟩,
    reading := "S:#担保黄金裔人数 二人 2&V:独断 阿格莱雅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#担保黄金裔人数 二人 2&V:独断 阿格莱雅", content := q4687L1011 }] }

theorem q4687L1011_contents_closed : q4687L1011Record.ContentsClosed := by decide

def q4687L1012 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿格莱雅") (none) (.pred "愿尽主人义务照顾贵客/1" [(.const "白厄")])

def q4687L1012Record : SourceReading :=
  { id := "q4687L1012",
    sourceRefs := ["q4687L1012Ref0", "q4687L917Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:阿格莱雅", "node:kx2zcryl34T1737028628600"⟩,
    reading := "Q:愿尽主人义务照顾贵客 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:愿尽主人义务照顾贵客 白厄", content := q4687L1012 }] }

theorem q4687L1012_contents_closed : q4687L1012Record.ContentsClosed := by decide

def q4687L1013 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "白厄") (none) (.pred "不擅礼节/1" [(.const "白厄")])) (.ascription .promise (.const "白厄") (none) (.pred "尽力照顾二人/1" [(.const "白厄")]))

def q4687L1013Record : SourceReading :=
  { id := "q4687L1013",
    sourceRefs := ["q4687L1013Ref0", "q4687L918Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:白厄", "node:kx2zcryl34T1737028628600"⟩,
    reading := "S:不擅礼节 白厄&M:尽力照顾二人 白厄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不擅礼节 白厄&M:尽力照顾二人 白厄", content := q4687L1013 }] }

theorem q4687L1013_contents_closed : q4687L1013Record.ContentsClosed := by decide

def q4687L1014 : StarRail.Rich.Formula :=
  .ascription .wish (.const "阿格莱雅") (none) (.pred "下次坦率表态/1" [(.const "遐蝶")])

def q4687L1014Record : SourceReading :=
  { id := "q4687L1014",
    sourceRefs := ["q4687L1014Ref0", "q4687L919Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:阿格莱雅", "node:kx2zcryl34T1737028628600"⟩,
    reading := "W:下次坦率表态 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:下次坦率表态 遐蝶", content := q4687L1014 }] }

theorem q4687L1014_contents_closed : q4687L1014Record.ContentsClosed := by decide

def q4687L1015 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "下次坦率表态/1" [(.const "遐蝶")])

def q4687L1015Record : SourceReading :=
  { id := "q4687L1015",
    sourceRefs := ["q4687L1015Ref0", "q4687L920Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:遐蝶", "node:kx2zcryl34T1737028628600"⟩,
    reading := "M遐蝶:下次坦率表态 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:下次坦率表态 遐蝶", content := q4687L1015 }] }

theorem q4687L1015_contents_closed : q4687L1015Record.ContentsClosed := by decide

def q4687L1016 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "涡心新访客/1" [(.const "二人")])) (.ascription .assertion (.const "阿格莱雅") (none) (.pred "信任二人/1" [(.const "白厄与遐蝶")]))) (.ascription .request (.const "阿格莱雅") (none) (.pred "讲述涡心奥秘/2" [(.const "白厄与遐蝶"), (.const "二人")]))

def q4687L1016Record : SourceReading :=
  { id := "q4687L1016",
    sourceRefs := ["q4687L1016Ref0", "q4687L921Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:阿格莱雅", "node:kx2zcryl34T1737028628600"⟩,
    reading := "S:涡心新访客 二人&S:信任二人 白厄与遐蝶&R:讲述涡心奥秘 白厄与遐蝶 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:涡心新访客 二人&S:信任二人 白厄与遐蝶&R:讲述涡心奥秘 白厄与遐蝶 二人", content := q4687L1016 }] }

theorem q4687L1016_contents_closed : q4687L1016Record.ContentsClosed := by decide

def q4687L1017 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "理由" "x" (.pred "仍愿帮助/3" [(.const "二人"), (.const "此世界"), (.var "x")]))

def q4687L1017Record : SourceReading :=
  { id := "q4687L1017",
    sourceRefs := ["q4687L1017Ref0", "q4687L994Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:丹恒", "node:kx2zcryl34T1737028628600"⟩,
    reading := "Q:E理由,x:仍愿帮助 二人 此世界 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:仍愿帮助 二人 此世界 $x", content := q4687L1017 }] }

theorem q4687L1017_contents_closed : q4687L1017Record.ContentsClosed := by decide

def q4687L1018 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "无法高压继续合作/1" [(.const "二人")])) (.ascription .promise (.const "丹恒") (none) (.implies (.pred "不能获阿格莱雅信任/1" [(.const "二人")]) (.pred "自行离开/1" [(.const "二人")])))) (.ascription .assertion (.const "丹恒") (none) (.pred "非无名客唯一选择/1" [(.const "翁法罗斯")]))

def q4687L1018Record : SourceReading :=
  { id := "q4687L1018",
    sourceRefs := ["q4687L1018Ref0", "q4687L995Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:丹恒", "node:kx2zcryl34T1737028628600"⟩,
    reading := "S:无法高压继续合作 二人&M:(不能获阿格莱雅信任 二人>自行离开 二人)&S:非无名客唯一选择 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无法高压继续合作 二人&M:(不能获阿格莱雅信任 二人>自行离开 二人)&S:非无名客唯一选择 翁法罗斯", content := q4687L1018 }] }

theorem q4687L1018_contents_closed : q4687L1018Record.ContentsClosed := by decide

def q4687L1019 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "无需双方不体面收场/0" [])

def q4687L1019Record : SourceReading :=
  { id := "q4687L1019",
    sourceRefs := ["q4687L1019Ref0", "q4687L903Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:丹恒", "node:kx2zcryl34T1737028628600"⟩,
    reading := "V:无需双方不体面收场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需双方不体面收场", content := q4687L1019 }] }

theorem q4687L1019_contents_closed : q4687L1019Record.ContentsClosed := by decide

def q4687L1020 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阿格莱雅") (none) (.forallE "选择" "c" (.implies (.pred "二人所作选择/1" [(.var "c")]) (.pred "仍奔赴神谕宿命/1" [(.const "黄金裔")])))

def q4687L1020Record : SourceReading :=
  { id := "q4687L1020",
    sourceRefs := ["q4687L1020Ref0", "q4687L898Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:阿格莱雅", "node:kx2zcryl34T1737028628600"⟩,
    reading := "M阿格莱雅:F选择,c:(二人所作选择 $c>仍奔赴神谕宿命 黄金裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿格莱雅:F选择,c:(二人所作选择 $c>仍奔赴神谕宿命 黄金裔)", content := q4687L1020 }] }

theorem q4687L1020_contents_closed : q4687L1020Record.ContentsClosed := by decide

def q4687L1021 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "白厄已说服网开一面/1" [(.const "阿格莱雅")])) (.ascription .permission (.const "阿格莱雅") (none) (.pred "自行决定去留/1" [(.const "二人")]))

def q4687L1021Record : SourceReading :=
  { id := "q4687L1021",
    sourceRefs := ["q4687L1021Ref0", "q4687L998Ref0"],
    scope := ⟨"hsr-mainline-3.0", "q4687L:node:kx2zcryl34T1737028628600", "reported:阿格莱雅", "node:kx2zcryl34T1737028628600"⟩,
    reading := "S:白厄已说服网开一面 阿格莱雅&A:自行决定去留 二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:白厄已说服网开一面 阿格莱雅&A:自行决定去留 二人", content := q4687L1021 }] }

theorem q4687L1021_contents_closed : q4687L1021Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4687L1Record, q4687L2Record, q4687L3Record, q4687L4Record, q4687L5Record, q4687L6Record, q4687L7Record, q4687L8Record, q4687L9Record, q4687L10Record, q4687L11Record, q4687L12Record, q4687L13Record, q4687L14Record, q4687L15Record, q4687L16Record, q4687L17Record, q4687L18Record, q4687L19Record, q4687L20Record, q4687L21Record, q4687L22Record, q4687L23Record, q4687L24Record, q4687L25Record, q4687L26Record, q4687L27Record, q4687L28Record, q4687L29Record, q4687L30Record, q4687L31Record, q4687L32Record, q4687L33Record, q4687L34Record, q4687L35Record, q4687L36Record, q4687L37Record, q4687L38Record, q4687L39Record, q4687L40Record, q4687L41Record, q4687L42Record, q4687L43Record, q4687L44Record, q4687L45Record, q4687L46Record, q4687L47Record, q4687L48Record, q4687L49Record, q4687L50Record, q4687L51Record, q4687L52Record, q4687L53Record, q4687L54Record, q4687L55Record, q4687L56Record, q4687L57Record, q4687L58Record, q4687L59Record, q4687L60Record, q4687L61Record, q4687L62Record, q4687L63Record, q4687L64Record, q4687L65Record, q4687L66Record, q4687L67Record, q4687L68Record, q4687L69Record, q4687L70Record, q4687L71Record, q4687L72Record, q4687L73Record, q4687L74Record, q4687L75Record, q4687L76Record, q4687L77Record, q4687L78Record, q4687L79Record, q4687L80Record, q4687L81Record, q4687L82Record, q4687L83Record, q4687L84Record, q4687L85Record, q4687L86Record, q4687L87Record, q4687L88Record, q4687L89Record, q4687L90Record, q4687L91Record, q4687L92Record, q4687L93Record, q4687L94Record, q4687L95Record, q4687L96Record, q4687L97Record, q4687L98Record, q4687L99Record, q4687L100Record, q4687L101Record, q4687L102Record, q4687L103Record, q4687L104Record, q4687L105Record, q4687L106Record, q4687L107Record, q4687L108Record, q4687L109Record, q4687L110Record, q4687L111Record, q4687L112Record, q4687L113Record, q4687L114Record, q4687L115Record, q4687L116Record, q4687L117Record, q4687L118Record, q4687L119Record, q4687L120Record, q4687L121Record, q4687L122Record, q4687L123Record, q4687L124Record, q4687L125Record, q4687L126Record, q4687L127Record, q4687L128Record, q4687L129Record, q4687L130Record, q4687L131Record, q4687L132Record, q4687L133Record, q4687L134Record, q4687L135Record, q4687L136Record, q4687L137Record, q4687L138Record, q4687L139Record, q4687L140Record, q4687L141Record, q4687L142Record, q4687L143Record, q4687L144Record, q4687L145Record, q4687L146Record, q4687L147Record, q4687L148Record, q4687L149Record, q4687L150Record, q4687L151Record, q4687L152Record, q4687L153Record, q4687L154Record, q4687L155Record, q4687L156Record, q4687L157Record, q4687L158Record, q4687L159Record, q4687L160Record, q4687L161Record, q4687L162Record, q4687L163Record, q4687L164Record, q4687L165Record, q4687L166Record, q4687L167Record, q4687L168Record, q4687L169Record, q4687L170Record, q4687L171Record, q4687L172Record, q4687L173Record, q4687L174Record, q4687L175Record, q4687L176Record, q4687L177Record, q4687L178Record, q4687L179Record, q4687L180Record, q4687L181Record, q4687L182Record, q4687L183Record, q4687L184Record, q4687L185Record, q4687L186Record, q4687L187Record, q4687L188Record, q4687L189Record, q4687L190Record, q4687L191Record, q4687L192Record, q4687L193Record, q4687L194Record, q4687L195Record, q4687L196Record, q4687L197Record, q4687L198Record, q4687L199Record, q4687L200Record, q4687L201Record, q4687L202Record, q4687L203Record, q4687L204Record, q4687L205Record, q4687L206Record, q4687L207Record, q4687L208Record, q4687L209Record, q4687L210Record, q4687L211Record, q4687L212Record, q4687L213Record, q4687L214Record, q4687L215Record, q4687L216Record, q4687L217Record, q4687L218Record, q4687L219Record, q4687L220Record, q4687L221Record, q4687L222Record, q4687L223Record, q4687L224Record, q4687L225Record, q4687L226Record, q4687L227Record, q4687L228Record, q4687L229Record, q4687L230Record, q4687L231Record, q4687L232Record, q4687L233Record, q4687L234Record, q4687L235Record, q4687L236Record, q4687L237Record, q4687L238Record, q4687L239Record, q4687L240Record, q4687L241Record, q4687L242Record, q4687L243Record, q4687L244Record, q4687L245Record, q4687L246Record, q4687L247Record, q4687L248Record, q4687L249Record, q4687L250Record, q4687L251Record, q4687L252Record, q4687L253Record, q4687L255Record, q4687L256Record, q4687L257Record, q4687L258Record, q4687L259Record, q4687L260Record, q4687L262Record, q4687L263Record, q4687L264Record, q4687L265Record, q4687L266Record, q4687L267Record, q4687L269Record, q4687L270Record, q4687L271Record, q4687L272Record, q4687L273Record, q4687L274Record, q4687L275Record, q4687L276Record, q4687L277Record, q4687L278Record, q4687L279Record, q4687L280Record, q4687L281Record, q4687L282Record, q4687L283Record, q4687L284Record, q4687L285Record, q4687L286Record, q4687L288Record, q4687L289Record, q4687L290Record, q4687L292Record, q4687L294Record, q4687L295Record, q4687L296Record, q4687L298Record, q4687L299Record, q4687L300Record, q4687L301Record, q4687L302Record, q4687L303Record, q4687L304Record, q4687L305Record, q4687L306Record, q4687L307Record, q4687L308Record, q4687L309Record, q4687L310Record, q4687L311Record, q4687L312Record, q4687L313Record, q4687L314Record, q4687L315Record, q4687L316Record, q4687L317Record, q4687L318Record, q4687L320Record, q4687L321Record, q4687L322Record, q4687L323Record, q4687L324Record, q4687L325Record, q4687L326Record, q4687L327Record, q4687L328Record, q4687L329Record, q4687L330Record, q4687L331Record, q4687L332Record, q4687L333Record, q4687L335Record, q4687L336Record, q4687L337Record, q4687L338Record, q4687L339Record, q4687L340Record, q4687L341Record, q4687L342Record, q4687L343Record, q4687L344Record, q4687L345Record, q4687L346Record, q4687L347Record, q4687L348Record, q4687L349Record, q4687L350Record, q4687L351Record, q4687L352Record, q4687L353Record, q4687L354Record, q4687L355Record, q4687L356Record, q4687L357Record, q4687L358Record, q4687L359Record, q4687L360Record, q4687L361Record, q4687L362Record, q4687L363Record, q4687L364Record, q4687L365Record, q4687L366Record, q4687L367Record, q4687L368Record, q4687L370Record, q4687L371Record, q4687L374Record, q4687L375Record, q4687L376Record, q4687L378Record, q4687L379Record, q4687L382Record, q4687L384Record, q4687L385Record, q4687L386Record, q4687L388Record, q4687L390Record, q4687L391Record, q4687L392Record, q4687L395Record, q4687L396Record, q4687L397Record, q4687L398Record, q4687L400Record, q4687L401Record, q4687L402Record, q4687L403Record, q4687L404Record, q4687L407Record, q4687L408Record, q4687L410Record, q4687L411Record, q4687L413Record, q4687L414Record, q4687L415Record, q4687L418Record, q4687L419Record, q4687L420Record, q4687L421Record, q4687L423Record, q4687L425Record, q4687L427Record, q4687L428Record, q4687L430Record, q4687L431Record, q4687L432Record, q4687L433Record, q4687L434Record, q4687L435Record, q4687L436Record, q4687L437Record, q4687L438Record, q4687L439Record, q4687L440Record, q4687L441Record, q4687L442Record, q4687L443Record, q4687L444Record, q4687L445Record, q4687L446Record, q4687L447Record, q4687L448Record, q4687L449Record, q4687L450Record, q4687L451Record, q4687L452Record, q4687L453Record, q4687L454Record, q4687L455Record, q4687L456Record, q4687L457Record, q4687L458Record, q4687L459Record, q4687L460Record, q4687L461Record, q4687L462Record, q4687L463Record, q4687L465Record, q4687L466Record, q4687L467Record, q4687L468Record, q4687L469Record, q4687L470Record, q4687L471Record, q4687L472Record, q4687L473Record, q4687L474Record, q4687L475Record, q4687L476Record, q4687L478Record, q4687L479Record, q4687L480Record, q4687L481Record, q4687L482Record, q4687L483Record, q4687L484Record, q4687L485Record, q4687L486Record, q4687L487Record, q4687L488Record, q4687L489Record, q4687L490Record, q4687L491Record, q4687L492Record, q4687L493Record, q4687L494Record, q4687L495Record, q4687L497Record, q4687L498Record, q4687L499Record, q4687L500Record, q4687L501Record, q4687L502Record, q4687L503Record, q4687L504Record, q4687L505Record, q4687L506Record, q4687L507Record, q4687L508Record, q4687L509Record, q4687L510Record, q4687L511Record, q4687L512Record, q4687L513Record, q4687L514Record, q4687L515Record, q4687L516Record, q4687L517Record, q4687L518Record, q4687L519Record, q4687L520Record, q4687L521Record, q4687L522Record, q4687L523Record, q4687L524Record, q4687L525Record, q4687L526Record, q4687L527Record, q4687L528Record, q4687L529Record, q4687L530Record, q4687L531Record, q4687L532Record, q4687L533Record, q4687L534Record, q4687L535Record, q4687L536Record, q4687L537Record, q4687L538Record, q4687L539Record, q4687L540Record, q4687L541Record, q4687L542Record, q4687L543Record, q4687L544Record, q4687L545Record, q4687L546Record, q4687L547Record, q4687L548Record, q4687L549Record, q4687L550Record, q4687L551Record, q4687L552Record, q4687L553Record, q4687L554Record, q4687L555Record, q4687L556Record, q4687L557Record, q4687L558Record, q4687L559Record, q4687L560Record, q4687L561Record, q4687L562Record, q4687L563Record, q4687L564Record, q4687L565Record, q4687L566Record, q4687L567Record, q4687L568Record, q4687L569Record, q4687L570Record, q4687L571Record, q4687L572Record, q4687L573Record, q4687L574Record, q4687L575Record, q4687L576Record, q4687L577Record, q4687L578Record, q4687L579Record, q4687L580Record, q4687L581Record, q4687L582Record, q4687L583Record, q4687L584Record, q4687L585Record, q4687L586Record, q4687L587Record, q4687L588Record, q4687L589Record, q4687L590Record, q4687L591Record, q4687L592Record, q4687L593Record, q4687L594Record, q4687L595Record, q4687L597Record, q4687L598Record, q4687L599Record, q4687L600Record, q4687L601Record, q4687L602Record, q4687L603Record, q4687L604Record, q4687L605Record, q4687L606Record, q4687L607Record, q4687L608Record, q4687L609Record, q4687L611Record, q4687L612Record, q4687L613Record, q4687L614Record, q4687L615Record, q4687L616Record, q4687L617Record, q4687L618Record, q4687L619Record, q4687L620Record, q4687L621Record, q4687L622Record, q4687L623Record, q4687L625Record, q4687L626Record, q4687L627Record, q4687L628Record, q4687L629Record, q4687L630Record, q4687L631Record, q4687L632Record, q4687L633Record, q4687L634Record, q4687L635Record, q4687L636Record, q4687L637Record, q4687L638Record, q4687L639Record, q4687L640Record, q4687L641Record, q4687L643Record, q4687L644Record, q4687L645Record, q4687L646Record, q4687L647Record, q4687L648Record, q4687L649Record, q4687L650Record, q4687L651Record, q4687L652Record, q4687L653Record, q4687L654Record, q4687L655Record, q4687L656Record, q4687L657Record, q4687L658Record, q4687L659Record, q4687L660Record, q4687L661Record, q4687L662Record, q4687L663Record, q4687L664Record, q4687L665Record, q4687L666Record, q4687L667Record, q4687L668Record, q4687L669Record, q4687L670Record, q4687L671Record, q4687L672Record, q4687L673Record, q4687L674Record, q4687L675Record, q4687L676Record, q4687L677Record, q4687L678Record, q4687L679Record, q4687L680Record, q4687L681Record, q4687L682Record, q4687L683Record, q4687L684Record, q4687L685Record, q4687L686Record, q4687L687Record, q4687L688Record, q4687L689Record, q4687L690Record, q4687L691Record, q4687L692Record, q4687L693Record, q4687L694Record, q4687L695Record, q4687L696Record, q4687L697Record, q4687L698Record, q4687L699Record, q4687L700Record, q4687L701Record, q4687L702Record, q4687L703Record, q4687L704Record, q4687L705Record, q4687L706Record, q4687L707Record, q4687L708Record, q4687L709Record, q4687L710Record, q4687L711Record, q4687L712Record, q4687L713Record, q4687L714Record, q4687L715Record, q4687L716Record, q4687L717Record, q4687L718Record, q4687L719Record, q4687L720Record, q4687L721Record, q4687L722Record, q4687L723Record, q4687L724Record, q4687L725Record, q4687L727Record, q4687L728Record, q4687L729Record, q4687L730Record, q4687L731Record, q4687L732Record, q4687L733Record, q4687L734Record, q4687L736Record, q4687L737Record, q4687L738Record, q4687L739Record, q4687L740Record, q4687L741Record, q4687L742Record, q4687L743Record, q4687L744Record, q4687L745Record, q4687L746Record, q4687L747Record, q4687L748Record, q4687L749Record, q4687L750Record, q4687L751Record, q4687L752Record, q4687L753Record, q4687L754Record, q4687L755Record, q4687L756Record, q4687L757Record, q4687L758Record, q4687L759Record, q4687L760Record, q4687L761Record, q4687L762Record, q4687L763Record, q4687L764Record, q4687L765Record, q4687L766Record, q4687L767Record, q4687L768Record, q4687L769Record, q4687L770Record, q4687L771Record, q4687L772Record, q4687L773Record, q4687L774Record, q4687L775Record, q4687L776Record, q4687L777Record, q4687L778Record, q4687L780Record, q4687L781Record, q4687L782Record, q4687L783Record, q4687L784Record, q4687L785Record, q4687L786Record, q4687L787Record, q4687L788Record, q4687L789Record, q4687L790Record, q4687L791Record, q4687L792Record, q4687L793Record, q4687L794Record, q4687L795Record, q4687L796Record, q4687L797Record, q4687L798Record, q4687L799Record, q4687L800Record, q4687L801Record, q4687L802Record, q4687L803Record, q4687L804Record, q4687L805Record, q4687L806Record, q4687L807Record, q4687L808Record, q4687L809Record, q4687L810Record, q4687L811Record, q4687L812Record, q4687L813Record, q4687L814Record, q4687L815Record, q4687L816Record, q4687L817Record, q4687L818Record, q4687L819Record, q4687L820Record, q4687L821Record, q4687L822Record, q4687L823Record, q4687L824Record, q4687L825Record, q4687L826Record, q4687L827Record, q4687L828Record, q4687L829Record, q4687L830Record, q4687L831Record, q4687L832Record, q4687L833Record, q4687L834Record, q4687L835Record, q4687L836Record, q4687L837Record, q4687L838Record, q4687L839Record, q4687L840Record, q4687L841Record, q4687L842Record, q4687L843Record, q4687L844Record, q4687L845Record, q4687L846Record, q4687L847Record, q4687L848Record, q4687L849Record, q4687L850Record, q4687L851Record, q4687L852Record, q4687L853Record, q4687L854Record, q4687L855Record, q4687L856Record, q4687L857Record, q4687L858Record, q4687L859Record, q4687L860Record, q4687L861Record, q4687L862Record, q4687L863Record, q4687L864Record, q4687L865Record, q4687L866Record, q4687L867Record, q4687L868Record, q4687L869Record, q4687L870Record, q4687L871Record, q4687L872Record, q4687L873Record, q4687L874Record, q4687L875Record, q4687L876Record, q4687L877Record, q4687L878Record, q4687L879Record, q4687L880Record, q4687L881Record, q4687L882Record, q4687L883Record, q4687L884Record, q4687L885Record, q4687L886Record, q4687L887Record, q4687L888Record, q4687L889Record, q4687L890Record, q4687L891Record, q4687L892Record, q4687L893Record, q4687L894Record, q4687L895Record, q4687L896Record, q4687L897Record, q4687L898Record, q4687L899Record, q4687L900Record, q4687L901Record, q4687L902Record, q4687L903Record, q4687L904Record, q4687L905Record, q4687L906Record, q4687L907Record, q4687L908Record, q4687L909Record, q4687L910Record, q4687L911Record, q4687L912Record, q4687L913Record, q4687L914Record, q4687L915Record, q4687L916Record, q4687L917Record, q4687L918Record, q4687L919Record, q4687L920Record, q4687L921Record, q4687L922Record, q4687L923Record, q4687L924Record, q4687L925Record, q4687L926Record, q4687L927Record, q4687L928Record, q4687L929Record, q4687L930Record, q4687L931Record, q4687L932Record, q4687L933Record, q4687L934Record, q4687L935Record, q4687L936Record, q4687L937Record, q4687L938Record, q4687L939Record, q4687L940Record, q4687L941Record, q4687L942Record, q4687L943Record, q4687L944Record, q4687L945Record, q4687L946Record, q4687L947Record, q4687L948Record, q4687L949Record, q4687L950Record, q4687L951Record, q4687L952Record, q4687L953Record, q4687L954Record, q4687L955Record, q4687L956Record, q4687L957Record, q4687L959Record, q4687L960Record, q4687L962Record, q4687L963Record, q4687L964Record, q4687L965Record, q4687L966Record, q4687L967Record, q4687L968Record, q4687L969Record, q4687L971Record, q4687L972Record, q4687L974Record, q4687L975Record, q4687L976Record, q4687L977Record, q4687L978Record, q4687L979Record, q4687L980Record, q4687L981Record, q4687L982Record, q4687L983Record, q4687L984Record, q4687L985Record, q4687L986Record, q4687L988Record, q4687L989Record, q4687L990Record, q4687L991Record, q4687L992Record, q4687L993Record, q4687L994Record, q4687L995Record, q4687L996Record, q4687L997Record, q4687L998Record, q4687L999Record, q4687L1000Record, q4687L1001Record, q4687L1002Record, q4687L1003Record, q4687L1004Record, q4687L1005Record, q4687L1006Record, q4687L1007Record, q4687L1008Record, q4687L1009Record, q4687L1011Record, q4687L1012Record, q4687L1013Record, q4687L1014Record, q4687L1015Record, q4687L1016Record, q4687L1017Record, q4687L1018Record, q4687L1019Record, q4687L1020Record, q4687L1021Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusPrayers4687
