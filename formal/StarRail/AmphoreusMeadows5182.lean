-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusMeadows5182

open StarRail.Rich

def q5182L1 : StarRail.Rich.Formula :=
  .pred "冥界花海盛放/1" [(.const "安提灵")]

def q5182L1Record : SourceReading :=
  { id := "q5182L1",
    sourceRefs := ["q5182L1Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "冥界花海盛放 安提灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冥界花海盛放 安提灵", content := q5182L1 }] }

theorem q5182L1_contents_closed : q5182L1Record.ContentsClosed := by decide

def q5182L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "最初冥界及冥河终点/1" [(.const "当前地点")]) (.pred "看顾此处/1" [(.const "塞纳托斯")])) (.pred "孕育生命的安提灵遍地盛开/0" [])) (.ascription .prediction (.const "叙述") (none) (.pred "翁法罗斯生死将重新流转/0" []))

def q5182L2Record : SourceReading :=
  { id := "q5182L2",
    sourceRefs := ["q5182L2Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "最初冥界及冥河终点 当前地点&看顾此处 塞纳托斯&孕育生命的安提灵遍地盛开&P叙述:翁法罗斯生死将重新流转", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最初冥界及冥河终点 当前地点&看顾此处 塞纳托斯&孕育生命的安提灵遍地盛开&P叙述:翁法罗斯生死将重新流转", content := q5182L2 }] }

theorem q5182L2_contents_closed : q5182L2Record.ContentsClosed := by decide

def q5182L3 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "引诗") (none) (.pred "听者坐于小船/0" [])

def q5182L3Record : SourceReading :=
  { id := "q5182L3",
    sourceRefs := ["q5182L3Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "H引诗:听者坐于小船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H引诗:听者坐于小船", content := q5182L3 }] }

theorem q5182L3_contents_closed : q5182L3Record.ContentsClosed := by decide

def q5182L4 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "引诗") (none) (.pred "为听歌而跟随/2" [(.const "听者"), (.const "诗中我")])

def q5182L4Record : SourceReading :=
  { id := "q5182L4",
    sourceRefs := ["q5182L4Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "诗歌引文，未指定玩家确有小船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗歌引文，未指定玩家确有小船", content := q5182L4 }] }

theorem q5182L4_contents_closed : q5182L4Record.ContentsClosed := by decide

def q5182L5 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "引诗") (none) (.ascription .request (.const "诗中我") (none) (.pred "回头返熟悉故土/1" [(.const "听者")]))

def q5182L5Record : SourceReading :=
  { id := "q5182L5",
    sourceRefs := ["q5182L5Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "H引诗:R诗中我:回头返熟悉故土 听者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H引诗:R诗中我:回头返熟悉故土 听者", content := q5182L5 }] }

theorem q5182L5_contents_closed : q5182L5Record.ContentsClosed := by decide

def q5182L6 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "引诗") (none) (.ascription .request (.const "诗中我") (none) (.pred "勿随自己冒险出海/1" [(.const "听者")]))

def q5182L6Record : SourceReading :=
  { id := "q5182L6",
    sourceRefs := ["q5182L6Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "H引诗:R诗中我:勿随自己冒险出海 听者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H引诗:R诗中我:勿随自己冒险出海 听者", content := q5182L6 }] }

theorem q5182L6_contents_closed : q5182L6Record.ContentsClosed := by decide

def q5182L7 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "引诗") (none) (.possible (.const "无署名") (.pred "见不到引导者而海中迷路/1" [(.const "听者")]))

def q5182L7Record : SourceReading :=
  { id := "q5182L7",
    sourceRefs := ["q5182L7Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "H引诗:Y:见不到引导者而海中迷路 听者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H引诗:Y:见不到引导者而海中迷路 听者", content := q5182L7 }] }

theorem q5182L7_contents_closed : q5182L7Record.ContentsClosed := by decide

def q5182L8 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "引诗") (none) (.pred "此前无人航行过/1" [(.const "诗中我所渡大洋")])

def q5182L8Record : SourceReading :=
  { id := "q5182L8",
    sourceRefs := ["q5182L8Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "引诗修辞，不与前篇冥河交通合并", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引诗修辞，不与前篇冥河交通合并", content := q5182L8 }] }

theorem q5182L8_contents_closed : q5182L8Record.ContentsClosed := by decide

def q5182L9 : StarRail.Rich.Formula :=
  .pred "未知声音称最后终至/0" []

def q5182L9Record : SourceReading :=
  { id := "q5182L9",
    sourceRefs := ["q5182L9Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:？？？", "node:2fy912unhtmT1744455163613"⟩,
    reading := "10补句，身份21揭示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "10补句，身份21揭示", content := q5182L9 }] }

theorem q5182L9_contents_closed : q5182L9Record.ContentsClosed := by decide

def q5182L10 : StarRail.Rich.Formula :=
  .pred "最终回来此处/1" [(.const "遐蝶")]

def q5182L10Record : SourceReading :=
  { id := "q5182L10",
    sourceRefs := ["q5182L10Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:？？？", "node:2fy912unhtmT1744455163613"⟩,
    reading := "未知说话者观察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未知说话者观察", content := q5182L10 }] }

theorem q5182L10_contents_closed : q5182L10Record.ContentsClosed := by decide

def q5182L11 : StarRail.Rich.Formula :=
  .pred "睁眼于花海/1" [(.const "遐蝶")]

def q5182L11Record : SourceReading :=
  { id := "q5182L11",
    sourceRefs := ["q5182L11Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "睁眼于花海 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "睁眼于花海 遐蝶", content := q5182L11 }] }

theorem q5182L11_contents_closed : q5182L11Record.ContentsClosed := by decide

def q5182L13 : StarRail.Rich.Formula :=
  .conj (.pred "眼前冥界确为花海/1" [(.const "遐蝶所见")]) (.ascription .hearsay (.const "传说") (none) (.pred "花海/1" [(.const "冥界")]))

def q5182L13Record : SourceReading :=
  { id := "q5182L13",
    sourceRefs := ["q5182L13Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:遐蝶", "node:2fy912unhtmT1744455163613"⟩,
    reading := "眼前冥界确为花海 遐蝶所见&H传说:花海 冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼前冥界确为花海 遐蝶所见&H传说:花海 冥界", content := q5182L13 }] }

theorem q5182L13_contents_closed : q5182L13Record.ContentsClosed := by decide

def q5182L14 : StarRail.Rich.Formula :=
  .pred "确认冥界花海/1" [(.const "当前未署名说话者")]

def q5182L14Record : SourceReading :=
  { id := "q5182L14",
    sourceRefs := ["q5182L14Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:？？？", "node:2fy912unhtmT1744455163613"⟩,
    reading := "确认冥界花海 当前未署名说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认冥界花海 当前未署名说话者", content := q5182L14 }] }

theorem q5182L14_contents_closed : q5182L14Record.ContentsClosed := by decide

def q5182L15 : StarRail.Rich.Formula :=
  .pred "如昔日共同照料花田/2" [(.const "当前花海"), (.const "双子")]

def q5182L15Record : SourceReading :=
  { id := "q5182L15",
    sourceRefs := ["q5182L15Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:？？？", "node:2fy912unhtmT1744455163613"⟩,
    reading := "如昔日共同照料花田 当前花海 双子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如昔日共同照料花田 当前花海 双子", content := q5182L15 }] }

theorem q5182L15_contents_closed : q5182L15Record.ContentsClosed := by decide

def q5182L17 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "眼前人是玻吕茜亚/0" [])

def q5182L17Record : SourceReading :=
  { id := "q5182L17",
    sourceRefs := ["q5182L17Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:遐蝶", "node:2fy912unhtmT1744455163613"⟩,
    reading := "Q遐蝶:眼前人是玻吕茜亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:眼前人是玻吕茜亚", content := q5182L17 }] }

theorem q5182L17_contents_closed : q5182L17Record.ContentsClosed := by decide

def q5182L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "未知说话者") (none) (.pred "还记得自己/1" [(.const "遐蝶")])

def q5182L18Record : SourceReading :=
  { id := "q5182L18",
    sourceRefs := ["q5182L18Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:？？？", "node:2fy912unhtmT1744455163613"⟩,
    reading := "Q未知说话者:还记得自己 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q未知说话者:还记得自己 遐蝶", content := q5182L18 }] }

theorem q5182L18_contents_closed : q5182L18Record.ContentsClosed := by decide

def q5182L19 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.pred "无前世该段记忆/1" [(.const "遐蝶")]) (.pred "仅在实验目睹对方身影/1" [(.const "遐蝶")]))

def q5182L19Record : SourceReading :=
  { id := "q5182L19",
    sourceRefs := ["q5182L19Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:遐蝶", "node:2fy912unhtmT1744455163613"⟩,
    reading := "识别名字来源不等于恢复亲历自传记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "识别名字来源不等于恢复亲历自传记忆", content := q5182L19 }] }

theorem q5182L19_contents_closed : q5182L19Record.ContentsClosed := by decide

def q5182L20 : StarRail.Rich.Formula :=
  .pred "接受其缺记忆说明/1" [(.const "当前说话者")]

def q5182L20Record : SourceReading :=
  { id := "q5182L20",
    sourceRefs := ["q5182L20Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:？？？", "node:2fy912unhtmT1744455163613"⟩,
    reading := "接受其缺记忆说明 当前说话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受其缺记忆说明 当前说话者", content := q5182L20 }] }

theorem q5182L20_contents_closed : q5182L20Record.ContentsClosed := by decide

def q5182L21 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "塞纳托斯") (none) (.pred "称对方为塞纳托斯/2" [(.const "遐蝶"), (.const "玻吕茜亚")])) (.pred "如此称呼更轻松/1" [(.const "塞纳托斯")])

def q5182L21Record : SourceReading :=
  { id := "q5182L21",
    sourceRefs := ["q5182L21Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "明示同一个人另称谓，非引入第三者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明示同一个人另称谓，非引入第三者", content := q5182L21 }] }

theorem q5182L21_contents_closed : q5182L21Record.ContentsClosed := by decide

def q5182L23 : StarRail.Rich.Formula :=
  .ascription .question (.const "塞纳托斯") (none) (.implies (.pred "知玻吕茜亚名字/1" [(.const "遐蝶")]) (.pred "已知关于塞纳托斯全部/1" [(.const "遐蝶")]))

def q5182L23Record : SourceReading :=
  { id := "q5182L23",
    sourceRefs := ["q5182L23Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "反问预设不是名字蕴含全知公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问预设不是名字蕴含全知公理", content := q5182L23 }] }

theorem q5182L23_contents_closed : q5182L23Record.ContentsClosed := by decide

def q5182L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.pred "确认已了解有关来历/1" [(.const "遐蝶")])

def q5182L24Record : SourceReading :=
  { id := "q5182L24",
    sourceRefs := ["q5182L24Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:遐蝶", "node:2fy912unhtmT1744455163613"⟩,
    reading := "对23全部为当前事件背景，不扩大宇宙所有属性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对23全部为当前事件背景，不扩大宇宙所有属性", content := q5182L24 }] }

theorem q5182L24_contents_closed : q5182L24Record.ContentsClosed := by decide

def q5182L25 : StarRail.Rich.Formula :=
  .pred "来此目的/2" [(.const "遐蝶"), (.const "重铸翁法罗斯生死秩序")]

def q5182L25Record : SourceReading :=
  { id := "q5182L25",
    sourceRefs := ["q5182L25Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:遐蝶", "node:2fy912unhtmT1744455163613"⟩,
    reading := "来此目的 遐蝶 重铸翁法罗斯生死秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来此目的 遐蝶 重铸翁法罗斯生死秩序", content := q5182L25 }] }

theorem q5182L25_contents_closed : q5182L25Record.ContentsClosed := by decide

def q5182L26 : StarRail.Rich.Formula :=
  .conj (.pred "善解人意且敏感/1" [(.const "塞纳托斯姐姐")]) (.ascription .hearsay (.const "塞纳托斯") (none) (.implies (.pred "姐姐有心事难言/0" []) (.pred "避视线望远方/1" [(.const "姐姐")])))

def q5182L26Record : SourceReading :=
  { id := "q5182L26",
    sourceRefs := ["q5182L26Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "善解人意且敏感 塞纳托斯姐姐&H塞纳托斯:(姐姐有心事难言>避视线望远方 姐姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "善解人意且敏感 塞纳托斯姐姐&H塞纳托斯:(姐姐有心事难言>避视线望远方 姐姐)", content := q5182L26 }] }

theorem q5182L26_contents_closed : q5182L26Record.ContentsClosed := by decide

def q5182L27 : StarRail.Rich.Formula :=
  .pred "遐蝶现如描述避视线望远方/0" []

def q5182L27Record : SourceReading :=
  { id := "q5182L27",
    sourceRefs := ["q5182L27Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "对照表现，不由姿态确证全部心理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对照表现，不由姿态确证全部心理", content := q5182L27 }] }

theorem q5182L27_contents_closed : q5182L27Record.ContentsClosed := by decide

def q5182L28 : StarRail.Rich.Formula :=
  .ascription .request (.const "遐蝶") (none) (.pred "说出上次再创世经历/1" [(.const "塞纳托斯")])

def q5182L28Record : SourceReading :=
  { id := "q5182L28",
    sourceRefs := ["q5182L28Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:遐蝶", "node:2fy912unhtmT1744455163613"⟩,
    reading := "R遐蝶:说出上次再创世经历 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R遐蝶:说出上次再创世经历 塞纳托斯", content := q5182L28 }] }

theorem q5182L28_contents_closed : q5182L28Record.ContentsClosed := by decide

def q5182L29 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "上次再创世做了什么/1" [(.const "玻吕茜亚")])

def q5182L29Record : SourceReading :=
  { id := "q5182L29",
    sourceRefs := ["q5182L29Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:遐蝶", "node:2fy912unhtmT1744455163613"⟩,
    reading := "Q遐蝶:上次再创世做了什么 玻吕茜亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:上次再创世做了什么 玻吕茜亚", content := q5182L29 }] }

theorem q5182L29_contents_closed : q5182L29Record.ContentsClosed := by decide

def q5182L30 : StarRail.Rich.Formula :=
  .ascription .intention (.const "塞纳托斯") (none) (.pred "从最初讲起/1" [(.const "塞纳托斯")])

def q5182L30Record : SourceReading :=
  { id := "q5182L30",
    sourceRefs := ["q5182L30Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "I塞纳托斯:从最初讲起 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I塞纳托斯:从最初讲起 塞纳托斯", content := q5182L30 }] }

theorem q5182L30_contents_closed : q5182L30Record.ContentsClosed := by decide

def q5182L31 : StarRail.Rich.Formula :=
  .at "久远过去" (.conj (.pred "同心双子/1" [(.const "玻吕茜亚与姐姐")]) (.pred "依预言被选为死亡神递补/1" [(.const "双子")]))

def q5182L31Record : SourceReading :=
  { id := "q5182L31",
    sourceRefs := ["q5182L31Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "@久远过去:(同心双子 玻吕茜亚与姐姐&依预言被选为死亡神递补 双子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@久远过去:(同心双子 玻吕茜亚与姐姐&依预言被选为死亡神递补 双子)", content := q5182L31 }] }

theorem q5182L31_contents_closed : q5182L31Record.ContentsClosed := by decide

def q5182L32 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "塞纳托斯") (none) (.implies (.pred "双子成神/0" []) (.pred "须亲手夺至亲生命/1" [(.const "双子中继位者")]))

def q5182L32Record : SourceReading :=
  { id := "q5182L32",
    sourceRefs := ["q5182L32Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "成神必要代价，未反推任意杀亲即可成神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成神必要代价，未反推任意杀亲即可成神", content := q5182L32 }] }

theorem q5182L32_contents_closed : q5182L32Record.ContentsClosed := by decide

def q5182L33 : StarRail.Rich.Formula :=
  .pred "也记于实验记忆/1" [(.const "该死亡试炼")]

def q5182L33Record : SourceReading :=
  { id := "q5182L33",
    sourceRefs := ["q5182L33Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:遐蝶", "node:2fy912unhtmT1744455163613"⟩,
    reading := "也记于实验记忆 该死亡试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "也记于实验记忆 该死亡试炼", content := q5182L33 }] }

theorem q5182L33_contents_closed : q5182L33Record.ContentsClosed := by decide

def q5182L34 : StarRail.Rich.Formula :=
  .at "上一试炼" (.conj (.pred "姐姐主动献生命/0" []) (.pred "因此玻吕茜亚成死亡半神/0" []))

def q5182L34Record : SourceReading :=
  { id := "q5182L34",
    sourceRefs := ["q5182L34Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "先半神后新世界泰坦，保阶段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先半神后新世界泰坦，保阶段", content := q5182L34 }] }

theorem q5182L34_contents_closed : q5182L34Record.ContentsClosed := by decide

def q5182L35 : StarRail.Rich.Formula :=
  .at "当时" (.conj (.conj (.pred "无法接受姐姐牺牲/1" [(.const "玻吕茜亚")]) (.pred "为姐姐无法见证之未来而相残/1" [(.const "双子")])) (.ascription .evaluation (.const "玻吕茜亚") (none) (.pred "不公平/1" [(.const "此安排")])))

def q5182L35Record : SourceReading :=
  { id := "q5182L35",
    sourceRefs := ["q5182L35Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "@当时:(无法接受姐姐牺牲 玻吕茜亚&为姐姐无法见证之未来而相残 双子&V玻吕茜亚:不公平 此安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当时:(无法接受姐姐牺牲 玻吕茜亚&为姐姐无法见证之未来而相残 双子&V玻吕茜亚:不公平 此安排)", content := q5182L35 }] }

theorem q5182L35_contents_closed : q5182L35Record.ContentsClosed := by decide

def q5182L36 : StarRail.Rich.Formula :=
  .at "编织新世界法则时" (.pred "打破生死底线/1" [(.const "玻吕茜亚")])

def q5182L36Record : SourceReading :=
  { id := "q5182L36",
    sourceRefs := ["q5182L36Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "@编织新世界法则时:打破生死底线 玻吕茜亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@编织新世界法则时:打破生死底线 玻吕茜亚", content := q5182L36 }] }

theorem q5182L36_contents_closed : q5182L36Record.ContentsClosed := by decide

def q5182L38 : StarRail.Rich.Formula :=
  .at "当时" (.conj (.pred "重新捏塑姐姐灵魂/1" [(.const "玻吕茜亚")]) (.pred "以死龙玻吕刻斯形态载姐逆冥河返人间/1" [(.const "玻吕茜亚")]))

def q5182L38Record : SourceReading :=
  { id := "q5182L38",
    sourceRefs := ["q5182L38Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "亲身陈述印证前篇部分猜想，仍有来源身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲身陈述印证前篇部分猜想，仍有来源身份", content := q5182L38 }] }

theorem q5182L38_contents_closed : q5182L38Record.ContentsClosed := by decide

def q5182L39 : StarRail.Rich.Formula :=
  .conj (.pred "命运早注定/0" []) (.pred "在尝试下意外兑现/1" [(.const "命运")])

def q5182L39Record : SourceReading :=
  { id := "q5182L39",
    sourceRefs := ["q5182L39Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "塞纳托斯自述评价，不自动所有叙事事件宿命化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "塞纳托斯自述评价，不自动所有叙事事件宿命化", content := q5182L39 }] }

theorem q5182L39_contents_closed : q5182L39Record.ContentsClosed := by decide

def q5182L40 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞纳托斯") (none) (.at "原初法则流转时" (.conj (.pred "随死亡诞生写就/1" [(.const "生老病死")]) (.forallE "生者" "p" (.implies (.pred "离世/1" [(.var "p")]) (.conj (.pred "灵魂觐见死亡泰坦/1" [(.var "p")]) (.pred "由死亡泰坦裁决灵魂去向/1" [(.var "p")]))))))

def q5182L40Record : SourceReading :=
  { id := "q5182L40",
    sourceRefs := ["q5182L40Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "原初规则及后47中断分开，不要求断流期间仍实际觐见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原初规则及后47中断分开，不要求断流期间仍实际觐见", content := q5182L40 }] }

theorem q5182L40_contents_closed : q5182L40Record.ContentsClosed := by decide

def q5182L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞纳托斯") (none) (.at "原初法则流转时" (.forallE "待裁灵魂" "s" (.conj (.implies (.pred "对其举左手/2" [(.const "死神"), (.var "s")]) (.pred "受赐死亡入冥界等待转生/1" [(.var "s")])) (.implies (.pred "对其举右手/2" [(.const "死神"), (.var "s")]) (.pred "被冥界拒绝返人间继续前行/1" [(.var "s")])))))

def q5182L41Record : SourceReading :=
  { id := "q5182L41",
    sourceRefs := ["q5182L41Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "S塞纳托斯:@原初法则流转时:(F待裁灵魂,s:((对其举左手 死神 $s>受赐死亡入冥界等待转生 $s)&(对其举右手 死神 $s>被冥界拒绝返人间继续前行 $s)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S塞纳托斯:@原初法则流转时:(F待裁灵魂,s:((对其举左手 死神 $s>受赐死亡入冥界等待转生 $s)&(对其举右手 死神 $s>被冥界拒绝返人间继续前行 $s)))", content := q5182L41 }] }

theorem q5182L41_contents_closed : q5182L41Record.ContentsClosed := by decide

def q5182L42 : StarRail.Rich.Formula :=
  .believes (.const "遐蝶") (.pred "灰黯之手只能宣判不能拥抱/0" [])

def q5182L42Record : SourceReading :=
  { id := "q5182L42",
    sourceRefs := ["q5182L42Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:遐蝶", "node:2fy912unhtmT1744455163613"⟩,
    reading := "对不相触双掌的概括，不当接下来实际拥抱物理不可能公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对不相触双掌的概括，不当接下来实际拥抱物理不可能公理", content := q5182L42 }] }

theorem q5182L42_contents_closed : q5182L42Record.ContentsClosed := by decide

def q5182L43 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞纳托斯") (none) (.conj (.conj (.pred "认同该概括/1" [(.const "塞纳托斯")]) (.at "抵达人间时" (.pred "本为一体死亡双掌分离/0" []))) (.pred "此后无法互触/1" [(.const "死亡双掌")]))

def q5182L43Record : SourceReading :=
  { id := "q5182L43",
    sourceRefs := ["q5182L43Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "S塞纳托斯:(认同该概括 塞纳托斯&@抵达人间时:本为一体死亡双掌分离&此后无法互触 死亡双掌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S塞纳托斯:(认同该概括 塞纳托斯&@抵达人间时:本为一体死亡双掌分离&此后无法互触 死亡双掌)", content := q5182L43 }] }

theorem q5182L43_contents_closed : q5182L43Record.ContentsClosed := by decide

def q5182L44 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞纳托斯") (none) (.conj (.conj (.pred "生之半身/2" [(.const "遐蝶"), (.const "塞纳托斯")]) (.pred "永生且赐予死亡/1" [(.const "遐蝶")])) (.pred "强加此诅咒/2" [(.const "玻吕茜亚"), (.const "遐蝶")]))

def q5182L44Record : SourceReading :=
  { id := "q5182L44",
    sourceRefs := ["q5182L44Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "S塞纳托斯:(生之半身 遐蝶 塞纳托斯&永生且赐予死亡 遐蝶&强加此诅咒 玻吕茜亚 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S塞纳托斯:(生之半身 遐蝶 塞纳托斯&永生且赐予死亡 遐蝶&强加此诅咒 玻吕茜亚 遐蝶)", content := q5182L44 }] }

theorem q5182L44_contents_closed : q5182L44Record.ContentsClosed := by decide

def q5182L45 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "对方下场如何/0" [])

def q5182L45Record : SourceReading :=
  { id := "q5182L45",
    sourceRefs := ["q5182L45Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:遐蝶", "node:2fy912unhtmT1744455163613"⟩,
    reading := "Q遐蝶:对方下场如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:对方下场如何", content := q5182L45 }] }

theorem q5182L45_contents_closed : q5182L45Record.ContentsClosed := by decide

def q5182L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞纳托斯") (none) (.conj (.conj (.pred "死之半身/2" [(.const "玻吕茜亚"), (.const "塞纳托斯")]) (.pred "背负拒绝死亡命运/1" [(.const "玻吕茜亚")])) (.at "诞生人间瞬间" (.pred "即告死去/1" [(.const "玻吕茜亚")])))

def q5182L46Record : SourceReading :=
  { id := "q5182L46",
    sourceRefs := ["q5182L46Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "S塞纳托斯:(死之半身 玻吕茜亚 塞纳托斯&背负拒绝死亡命运 玻吕茜亚&@诞生人间瞬间:即告死去 玻吕茜亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S塞纳托斯:(死之半身 玻吕茜亚 塞纳托斯&背负拒绝死亡命运 玻吕茜亚&@诞生人间瞬间:即告死去 玻吕茜亚)", content := q5182L46 }] }

theorem q5182L46_contents_closed : q5182L46Record.ContentsClosed := by decide

def q5182L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞纳托斯") (none) (.at "自双掌分离后" (.conj (.conj (.conj (.pred "泰坦不复存在于世间/1" [(.const "塞纳托斯")]) (.pred "生死停止流转/0" [])) (.pred "灵魂无法面见死亡泰坦/0" [])) (.pred "只能搁浅于有涨无落冥河/1" [(.const "亡魂")])))

def q5182L47Record : SourceReading :=
  { id := "q5182L47",
    sourceRefs := ["q5182L47Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "世间泰坦存在与53冥界残理智不同，不全称任何部分不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "世间泰坦存在与53冥界残理智不同，不全称任何部分不存在", content := q5182L47 }] }

theorem q5182L47_contents_closed : q5182L47Record.ContentsClosed := by decide

def q5182L48 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "本为挽救生命/1" [(.const "玻吕茜亚私心")]) (.pred "反写更重命运给遐蝶与世界/1" [(.const "玻吕茜亚行为")])) (.ascription .evaluation (.const "塞纳托斯") (none) (.pred "可笑/1" [(.const "该结果")]))

def q5182L48Record : SourceReading :=
  { id := "q5182L48",
    sourceRefs := ["q5182L48Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "reported:塞纳托斯", "node:2fy912unhtmT1744455163613"⟩,
    reading := "本为挽救生命 玻吕茜亚私心&反写更重命运给遐蝶与世界 玻吕茜亚行为&V塞纳托斯:可笑 该结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "本为挽救生命 玻吕茜亚私心&反写更重命运给遐蝶与世界 玻吕茜亚行为&V塞纳托斯:可笑 该结果", content := q5182L48 }] }

theorem q5182L48_contents_closed : q5182L48Record.ContentsClosed := by decide

def q5182L50 : StarRail.Rich.Formula :=
  .conj (.pred "冥界确为花海/0" []) (.ascription .hearsay (.const "传说") (none) (.pred "花海/1" [(.const "冥界")]))

def q5182L50Record : SourceReading :=
  { id := "q5182L50",
    sourceRefs := ["q5182L50Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "冥界确为花海&H传说:花海 冥界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冥界确为花海&H传说:花海 冥界", content := q5182L50 }] }

theorem q5182L50_contents_closed : q5182L50Record.ContentsClosed := by decide

def q5182L51 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞纳托斯") (none) (.conj (.conj (.pred "广为世人所知/1" [(.const "灰黯之手")]) (.pred "少有人知/1" [(.const "塞纳托斯另一只手")])) (.pred "如今双掌终于相会/0" []))

def q5182L51Record : SourceReading :=
  { id := "q5182L51",
    sourceRefs := ["q5182L51Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "熟知/少知为群体程度，不以全称世人全知展开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熟知/少知为群体程度，不以全称世人全知展开", content := q5182L51 }] }

theorem q5182L51_contents_closed : q5182L51Record.ContentsClosed := by decide

def q5182L52 : StarRail.Rich.Formula :=
  .ascription .request (.const "任务提示") (none) (.pred "随塞纳托斯前行观花海/1" [(.const "遐蝶")])

def q5182L52Record : SourceReading :=
  { id := "q5182L52",
    sourceRefs := ["q5182L52Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:2fy912unhtmT1744455163613", "narrator", "node:2fy912unhtmT1744455163613"⟩,
    reading := "R任务提示:随塞纳托斯前行观花海 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R任务提示:随塞纳托斯前行观花海 遐蝶", content := q5182L52 }] }

theorem q5182L52_contents_closed : q5182L52Record.ContentsClosed := by decide

def q5182L53 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞纳托斯") (none) (.conj (.pred "玻吕茜亚残存理智/1" [(.const "当前冥界塞纳托斯")]) (.pred "独留冥界/1" [(.const "当前残存理智")]))

def q5182L53Record : SourceReading :=
  { id := "q5182L53",
    sourceRefs := ["q5182L53Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "S塞纳托斯:(玻吕茜亚残存理智 当前冥界塞纳托斯&独留冥界 当前残存理智)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S塞纳托斯:(玻吕茜亚残存理智 当前冥界塞纳托斯&独留冥界 当前残存理智)", content := q5182L53 }] }

theorem q5182L53_contents_closed : q5182L53Record.ContentsClosed := by decide

def q5182L54 : StarRail.Rich.Formula :=
  .pred "日复一日照花看花成海/1" [(.const "当前残存理智")]

def q5182L54Record : SourceReading :=
  { id := "q5182L54",
    sourceRefs := ["q5182L54Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "日复一日照花看花成海 当前残存理智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "日复一日照花看花成海 当前残存理智", content := q5182L54 }] }

theorem q5182L54_contents_closed : q5182L54Record.ContentsClosed := by decide

def q5182L55 : StarRail.Rich.Formula :=
  .pred "长期体味生死离别孤独/1" [(.const "当前残存理智")]

def q5182L55Record : SourceReading :=
  { id := "q5182L55",
    sourceRefs := ["q5182L55Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "长期体味生死离别孤独 当前残存理智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长期体味生死离别孤独 当前残存理智", content := q5182L55 }] }

theorem q5182L55_contents_closed : q5182L55Record.ContentsClosed := by decide

def q5182L56 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "荒诞/1" [(.const "命运")])

def q5182L56Record : SourceReading :=
  { id := "q5182L56",
    sourceRefs := ["q5182L56Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "V遐蝶:荒诞 命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:荒诞 命运", content := q5182L56 }] }

theorem q5182L56_contents_closed : q5182L56Record.ContentsClosed := by decide

def q5182L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "遐蝶") (none) (.pred "如手掌对映而殊途同归/1" [(.const "双子人生")])

def q5182L57Record : SourceReading :=
  { id := "q5182L57",
    sourceRefs := ["q5182L57Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "V遐蝶:如手掌对映而殊途同归 双子人生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V遐蝶:如手掌对映而殊途同归 双子人生", content := q5182L57 }] }

theorem q5182L57_contents_closed : q5182L57Record.ContentsClosed := by decide

def q5182L58 : StarRail.Rich.Formula :=
  .conj (.pred "所走道路不同/1" [(.const "双子")]) (.pred "所尝孤独生死滋味相同/1" [(.const "双子")])

def q5182L58Record : SourceReading :=
  { id := "q5182L58",
    sourceRefs := ["q5182L58Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "所走道路不同 双子&所尝孤独生死滋味相同 双子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所走道路不同 双子&所尝孤独生死滋味相同 双子", content := q5182L58 }] }

theorem q5182L58_contents_closed : q5182L58Record.ContentsClosed := by decide

def q5182L59 : StarRail.Rich.Formula :=
  .at "此前" (.believes (.const "塞纳托斯") (.pred "至少姐姐能此世好好活/0" []))

def q5182L59Record : SourceReading :=
  { id := "q5182L59",
    sourceRefs := ["q5182L59Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "@此前:B塞纳托斯:至少姐姐能此世好好活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:B塞纳托斯:至少姐姐能此世好好活", content := q5182L59 }] }

theorem q5182L59_contents_closed : q5182L59Record.ContentsClosed := by decide

def q5182L60 : StarRail.Rich.Formula :=
  .pred "道歉/2" [(.const "塞纳托斯"), (.const "遐蝶")]

def q5182L60Record : SourceReading :=
  { id := "q5182L60",
    sourceRefs := ["q5182L60Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "道歉 塞纳托斯 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 塞纳托斯 遐蝶", content := q5182L60 }] }

theorem q5182L60_contents_closed : q5182L60Record.ContentsClosed := by decide

def q5182L61 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "虚度/1" [(.const "遐蝶此生")])) (.ascription .evaluation (.const "遐蝶") (none) (.pred "对自己而言对方未做错/1" [(.const "塞纳托斯")]))

def q5182L61Record : SourceReading :=
  { id := "q5182L61",
    sourceRefs := ["q5182L61Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "遐蝶宽恕观点，非抹消强加诅咒事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐蝶宽恕观点，非抹消强加诅咒事实", content := q5182L61 }] }

theorem q5182L61_contents_closed : q5182L61Record.ContentsClosed := by decide

def q5182L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "塞纳托斯") (none) (.implies (.pred "自己强加赐死权柄于今生不认识自己的遐蝶/0" []) (.pred "遐蝶仍不责怪自己/0" []))

def q5182L62Record : SourceReading :=
  { id := "q5182L62",
    sourceRefs := ["q5182L62Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "Q塞纳托斯:(自己强加赐死权柄于今生不认识自己的遐蝶>遐蝶仍不责怪自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q塞纳托斯:(自己强加赐死权柄于今生不认识自己的遐蝶>遐蝶仍不责怪自己)", content := q5182L62 }] }

theorem q5182L62_contents_closed : q5182L62Record.ContentsClosed := by decide

def q5182L63 : StarRail.Rich.Formula :=
  .conj (.pred "漫长旅途被加许多使命/1" [(.const "遐蝶")]) (.pred "曾迷茫愠怒/1" [(.const "遐蝶")])

def q5182L63Record : SourceReading :=
  { id := "q5182L63",
    sourceRefs := ["q5182L63Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "漫长旅途被加许多使命 遐蝶&曾迷茫愠怒 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "漫长旅途被加许多使命 遐蝶&曾迷茫愠怒 遐蝶", content := q5182L63 }] }

theorem q5182L63_contents_closed : q5182L63Record.ContentsClosed := by decide

def q5182L64 : StarRail.Rich.Formula :=
  .conj (.at "不久前" (.pred "意识到/2" [(.const "遐蝶"), (.const "诅咒经历使其理解人生")])) (.ascription .hearsay (.const "遐蝶") (none) (.counterfactual (.neg (.pred "曾获该赐福/1" [(.const "遐蝶")])) (.pred "无法理解感情来由与自身使命/1" [(.const "遐蝶")])))

def q5182L64Record : SourceReading :=
  { id := "q5182L64",
    sourceRefs := ["q5182L64Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "@不久前:意识到 遐蝶 诅咒经历使其理解人生&H遐蝶:(!曾获该赐福 遐蝶~无法理解感情来由与自身使命 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不久前:意识到 遐蝶 诅咒经历使其理解人生&H遐蝶:(!曾获该赐福 遐蝶~无法理解感情来由与自身使命 遐蝶)", content := q5182L64 }] }

theorem q5182L64_contents_closed : q5182L64Record.ContentsClosed := by decide

def q5182L65 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶") (none) (.counterfactual (.neg (.pred "曾获该赐福/1" [(.const "遐蝶")])) (.pred "不能至此与宿命半身重逢分享过去及风景/0" []))

def q5182L65Record : SourceReading :=
  { id := "q5182L65",
    sourceRefs := ["q5182L65Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "H遐蝶:(!曾获该赐福 遐蝶~不能至此与宿命半身重逢分享过去及风景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H遐蝶:(!曾获该赐福 遐蝶~不能至此与宿命半身重逢分享过去及风景)", content := q5182L65 }] }

theorem q5182L65_contents_closed : q5182L65Record.ContentsClosed := by decide

def q5182L66 : StarRail.Rich.Formula :=
  .pred "当前也能分享双方存在意义/1" [(.const "双子")]

def q5182L66Record : SourceReading :=
  { id := "q5182L66",
    sourceRefs := ["q5182L66Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "当前也能分享双方存在意义 双子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前也能分享双方存在意义 双子", content := q5182L66 }] }

theorem q5182L66_contents_closed : q5182L66Record.ContentsClosed := by decide

def q5182L67 : StarRail.Rich.Formula :=
  .pred "思考存在意义/1" [(.const "塞纳托斯")]

def q5182L67Record : SourceReading :=
  { id := "q5182L67",
    sourceRefs := ["q5182L67Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "思考存在意义 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思考存在意义 塞纳托斯", content := q5182L67 }] }

theorem q5182L67_contents_closed : q5182L67Record.ContentsClosed := by decide

def q5182L68 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "生长于死地/1" [(.const "该花海")]) (.ascription .evaluation (.const "遐蝶") (none) (.pred "由离别播种孤泪浇灌/1" [(.const "该花海")]))) (.ascription .evaluation (.const "遐蝶") (none) (.pred "死亡所造如血泪中花朵/0" []))

def q5182L68Record : SourceReading :=
  { id := "q5182L68",
    sourceRefs := ["q5182L68Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "比喻非物理植物只吸泪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻非物理植物只吸泪", content := q5182L68 }] }

theorem q5182L68_contents_closed : q5182L68Record.ContentsClosed := by decide

def q5182L69_reading1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.conj (.neg (.pred "能随意塑万物/1" [(.const "塞纳托斯")])) (.neg (.pred "能任意裁万物生灵命运/1" [(.const "灰黯之手")])))

def q5182L69_reading2 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "遐蝶") (none) (.pred "不可随意塑万物或裁生灵命运/1" [(.const "塞纳托斯")])

def q5182L69Record : SourceReading :=
  { id := "q5182L69",
    sourceRefs := ["q5182L69Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "不能可读能力限制或70所引规范限制，保留候选不武断统一", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "S遐蝶:(!能随意塑万物 塞纳托斯&!能任意裁万物生灵命运 灰黯之手)", content := q5182L69_reading1 }, { id := "reading2", reason := "D遐蝶:不可随意塑万物或裁生灵命运 塞纳托斯", content := q5182L69_reading2 }] }

theorem q5182L69_contents_closed : q5182L69Record.ContentsClosed := by decide

def q5182L70 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "遐蝶") (none) (.forallE "意志" "w" (.pred "不应主宰凡人生死/1" [(.var "w")]))

def q5182L70Record : SourceReading :=
  { id := "q5182L70",
    sourceRefs := ["q5182L70Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "D遐蝶:F意志,w:不应主宰凡人生死 $w", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D遐蝶:F意志,w:不应主宰凡人生死 $w", content := q5182L70 }] }

theorem q5182L70_contents_closed : q5182L70Record.ContentsClosed := by decide

def q5182L71 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "塞纳托斯") (none) (.pred "听来像否定死亡泰坦意义/1" [(.const "遐蝶观点")])

def q5182L71Record : SourceReading :=
  { id := "q5182L71",
    sourceRefs := ["q5182L71Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "V塞纳托斯:听来像否定死亡泰坦意义 遐蝶观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V塞纳托斯:听来像否定死亡泰坦意义 遐蝶观点", content := q5182L71 }] }

theorem q5182L71_contents_closed : q5182L71Record.ContentsClosed := by decide

def q5182L72 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "遐蝶") (none) (.forallE "承担者" "p" (.neg (.pred "能独力担起生死天平/1" [(.var "p")])))

def q5182L72Record : SourceReading :=
  { id := "q5182L72",
    sourceRefs := ["q5182L72Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "包括神明，职责负担非否认92单一权柄持有人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "包括神明，职责负担非否认92单一权柄持有人", content := q5182L72 }] }

theorem q5182L72_contents_closed : q5182L72Record.ContentsClosed := by decide

def q5182L73 : StarRail.Rich.Formula :=
  .conj (.pred "同样沉重/2" [(.const "生"), (.const "死")]) (.ascription .question (.const "遐蝶") (none) (.pred "双方深知此理/0" []))

def q5182L73Record : SourceReading :=
  { id := "q5182L73",
    sourceRefs := ["q5182L73Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "同样沉重 生 死&Q遐蝶:双方深知此理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同样沉重 生 死&Q遐蝶:双方深知此理", content := q5182L73 }] }

theorem q5182L73_contents_closed : q5182L73Record.ContentsClosed := by decide

def q5182L75 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "塞纳托斯") (none) (.pred "此生辛苦/1" [(.const "遐蝶")])

def q5182L75Record : SourceReading :=
  { id := "q5182L75",
    sourceRefs := ["q5182L75Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "G塞纳托斯:此生辛苦 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G塞纳托斯:此生辛苦 遐蝶", content := q5182L75 }] }

theorem q5182L75_contents_closed : q5182L75Record.ContentsClosed := by decide

def q5182L76 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "塞纳托斯") (none) (.pred "共同经历荒谬旅途/1" [(.const "双子")])

def q5182L76Record : SourceReading :=
  { id := "q5182L76",
    sourceRefs := ["q5182L76Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "V塞纳托斯:共同经历荒谬旅途 双子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V塞纳托斯:共同经历荒谬旅途 双子", content := q5182L76 }] }

theorem q5182L76_contents_closed : q5182L76Record.ContentsClosed := by decide

def q5182L77 : StarRail.Rich.Formula :=
  .at "很早时" (.ascription .conjecture (.const "塞纳托斯") (none) (.pred "将来总会再相见/1" [(.const "双子")]))

def q5182L77Record : SourceReading :=
  { id := "q5182L77",
    sourceRefs := ["q5182L77Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "@很早时:G塞纳托斯:将来总会再相见 双子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@很早时:G塞纳托斯:将来总会再相见 双子", content := q5182L77 }] }

theorem q5182L77_contents_closed : q5182L77Record.ContentsClosed := by decide

def q5182L78 : StarRail.Rich.Formula :=
  .at "当时" (.ascription .conjecture (.const "塞纳托斯") (none) (.conj (.neg (.pred "拥抱重逢/1" [(.const "双子")])) (.pred "以手还手实现报应/1" [(.const "双子")])))

def q5182L78Record : SourceReading :=
  { id := "q5182L78",
    sourceRefs := ["q5182L78Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "按当时预期与118对照，未将预期当事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按当时预期与118对照，未将预期当事实", content := q5182L78 }] }

theorem q5182L78_contents_closed : q5182L78Record.ContentsClosed := by decide

def q5182L79 : StarRail.Rich.Formula :=
  .ascription .request (.const "塞纳托斯") (none) (.pred "告诉既定答案结束命运/1" [(.const "遐蝶")])

def q5182L79Record : SourceReading :=
  { id := "q5182L79",
    sourceRefs := ["q5182L79Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "R塞纳托斯:告诉既定答案结束命运 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R塞纳托斯:告诉既定答案结束命运 遐蝶", content := q5182L79 }] }

theorem q5182L79_contents_closed : q5182L79Record.ContentsClosed := by decide

def q5182L80 : StarRail.Rich.Formula :=
  .conj (.pred "已守候极久/1" [(.const "塞纳托斯")]) (.pred "日复一日见走投无路亡魂被拒门外/1" [(.const "塞纳托斯")])

def q5182L80Record : SourceReading :=
  { id := "q5182L80",
    sourceRefs := ["q5182L80Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "已守候极久 塞纳托斯&日复一日见走投无路亡魂被拒门外 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已守候极久 塞纳托斯&日复一日见走投无路亡魂被拒门外 塞纳托斯", content := q5182L80 }] }

theorem q5182L80_contents_closed : q5182L80Record.ContentsClosed := by decide

def q5182L81 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "始终期待其中见姐姐/1" [(.const "塞纳托斯")]) (.pred "同时害怕相认/1" [(.const "塞纳托斯")])) (.pred "不知如何面对遐蝶/1" [(.const "塞纳托斯")])

def q5182L81Record : SourceReading :=
  { id := "q5182L81",
    sourceRefs := ["q5182L81Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "始终期待其中见姐姐 塞纳托斯&同时害怕相认 塞纳托斯&不知如何面对遐蝶 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "始终期待其中见姐姐 塞纳托斯&同时害怕相认 塞纳托斯&不知如何面对遐蝶 塞纳托斯", content := q5182L81 }] }

theorem q5182L81_contents_closed : q5182L81Record.ContentsClosed := by decide

def q5182L82 : StarRail.Rich.Formula :=
  .pred "更害怕被至亲遗忘/1" [(.const "塞纳托斯")]

def q5182L82Record : SourceReading :=
  { id := "q5182L82",
    sourceRefs := ["q5182L82Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "更害怕被至亲遗忘 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更害怕被至亲遗忘 塞纳托斯", content := q5182L82 }] }

theorem q5182L82_contents_closed : q5182L82Record.ContentsClosed := by decide

def q5182L83 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "遐蝶"), (.const "对方恐惧")]) (.pred "已回到此处/1" [(.const "遐蝶")])

def q5182L83Record : SourceReading :=
  { id := "q5182L83",
    sourceRefs := ["q5182L83Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "理解 遐蝶 对方恐惧&已回到此处 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 遐蝶 对方恐惧&已回到此处 遐蝶", content := q5182L83 }] }

theorem q5182L83_contents_closed : q5182L83Record.ContentsClosed := by decide

def q5182L84 : StarRail.Rich.Formula :=
  .conj (.pred "不必独负死亡权柄/1" [(.const "塞纳托斯")]) (.ascription .obligation (.const "遐蝶") (none) (.pred "本应双手共同举起死亡权柄/1" [(.const "双子")]))

def q5182L84Record : SourceReading :=
  { id := "q5182L84",
    sourceRefs := ["q5182L84Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "理想共同看顾，92仍另说单一执掌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理想共同看顾，92仍另说单一执掌", content := q5182L84 }] }

theorem q5182L84_contents_closed : q5182L84Record.ContentsClosed := by decide

def q5182L85 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "遐蝶") (none) (.pred "让开拓者带火种回人间/0" [])) (.ascription .intention (.const "遐蝶") (none) (.pred "让凡人取回生死流转权利/0" []))

def q5182L85Record : SourceReading :=
  { id := "q5182L85",
    sourceRefs := ["q5182L85Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "I遐蝶:让开拓者带火种回人间&I遐蝶:让凡人取回生死流转权利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I遐蝶:让开拓者带火种回人间&I遐蝶:让凡人取回生死流转权利", content := q5182L85 }] }

theorem q5182L85_contents_closed : q5182L85Record.ContentsClosed := by decide

def q5182L86 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "遐蝶") (none) (.pred "死亡泰坦职责仅看顾生命而非拣选生命/0" [])

def q5182L86Record : SourceReading :=
  { id := "q5182L86",
    sourceRefs := ["q5182L86Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "角色对使命的重新规范解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色对使命的重新规范解释", content := q5182L86 }] }

theorem q5182L86_contents_closed : q5182L86Record.ContentsClosed := by decide

def q5182L87 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "遐蝶") (none) (.pred "共同照料众魂花海/1" [(.const "塞纳托斯")])

def q5182L87Record : SourceReading :=
  { id := "q5182L87",
    sourceRefs := ["q5182L87Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "J遐蝶:共同照料众魂花海 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J遐蝶:共同照料众魂花海 塞纳托斯", content := q5182L87 }] }

theorem q5182L87_contents_closed : q5182L87Record.ContentsClosed := by decide

def q5182L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "愿意共同看顾/1" [(.const "玻吕茜亚")])

def q5182L89Record : SourceReading :=
  { id := "q5182L89",
    sourceRefs := ["q5182L89Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "Q遐蝶:愿意共同看顾 玻吕茜亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:愿意共同看顾 玻吕茜亚", content := q5182L89 }] }

theorem q5182L89_contents_closed : q5182L89Record.ContentsClosed := by decide

def q5182L90 : StarRail.Rich.Formula :=
  .conj (.pred "同意共同看顾/1" [(.const "塞纳托斯")]) (.pred "仅差最后步骤/1" [(.const "当前试炼")])

def q5182L90Record : SourceReading :=
  { id := "q5182L90",
    sourceRefs := ["q5182L90Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "同意共同看顾 塞纳托斯&仅差最后步骤 当前试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意共同看顾 塞纳托斯&仅差最后步骤 当前试炼", content := q5182L90 }] }

theorem q5182L90_contents_closed : q5182L90Record.ContentsClosed := by decide

def q5182L91 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神谕") (none) (.conj (.conj (.pred "将凋零/1" [(.const "受谕者")]) (.pred "使逝者从残余中萌生/1" [(.const "受谕者凋零")])) (.pred "将重生/1" [(.const "一同死去的火")]))

def q5182L91Record : SourceReading :=
  { id := "q5182L91",
    sourceRefs := ["q5182L91Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "H神谕:(将凋零 受谕者&使逝者从残余中萌生 受谕者凋零&将重生 一同死去的火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神谕:(将凋零 受谕者&使逝者从残余中萌生 受谕者凋零&将重生 一同死去的火)", content := q5182L91 }] }

theorem q5182L91_contents_closed : q5182L91Record.ContentsClosed := by decide

def q5182L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "塞纳托斯") (none) (.forallE "塞纳托斯神权执掌者" "p" (.forallE "塞纳托斯神权执掌者" "q" (.eq (.var "p") (.var "q"))))) (.pred "同属死亡角色/2" [(.const "双子"), (.const "黄金裔半神泰坦的不同阶段")])

def q5182L92Record : SourceReading :=
  { id := "q5182L92",
    sourceRefs := ["q5182L92Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "塞纳托斯据神谕解释，非91直接引文。单一执掌与84共同举起有范围张力，后99一方牺牲给出机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "塞纳托斯据神谕解释，非91直接引文。单一执掌与84共同举起有范围张力，后99一方牺牲给出机制", content := q5182L92 }] }

theorem q5182L92_contents_closed : q5182L92Record.ContentsClosed := by decide

def q5182L93 : StarRail.Rich.Formula :=
  .pred "再到命定试炼时刻/1" [(.const "双子")]

def q5182L93Record : SourceReading :=
  { id := "q5182L93",
    sourceRefs := ["q5182L93Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "再到命定试炼时刻 双子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再到命定试炼时刻 双子", content := q5182L93 }] }

theorem q5182L93_contents_closed : q5182L93Record.ContentsClosed := by decide

def q5182L94 : StarRail.Rich.Formula :=
  .pred "如同前次试炼/1" [(.const "此刻")]

def q5182L94Record : SourceReading :=
  { id := "q5182L94",
    sourceRefs := ["q5182L94Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "如同前次试炼 此刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如同前次试炼 此刻", content := q5182L94 }] }

theorem q5182L94_contents_closed : q5182L94Record.ContentsClosed := by decide

def q5182L95 : StarRail.Rich.Formula :=
  .pred "认同如同前次/1" [(.const "塞纳托斯")]

def q5182L95Record : SourceReading :=
  { id := "q5182L95",
    sourceRefs := ["q5182L95Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "认同如同前次 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认同如同前次 塞纳托斯", content := q5182L95 }] }

theorem q5182L95_contents_closed : q5182L95Record.ContentsClosed := by decide

def q5182L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "塞纳托斯") (none) (.conj (.conj (.pred "不同于前次/1" [(.const "当前双方都准备好")]) (.pred "准备好/1" [(.const "玻吕茜亚")])) (.pred "准备好/1" [(.const "遐蝶")]))

def q5182L96Record : SourceReading :=
  { id := "q5182L96",
    sourceRefs := ["q5182L96Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "S塞纳托斯:(不同于前次 当前双方都准备好&准备好 玻吕茜亚&准备好 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S塞纳托斯:(不同于前次 当前双方都准备好&准备好 玻吕茜亚&准备好 遐蝶)", content := q5182L96 }] }

theorem q5182L96_contents_closed : q5182L96Record.ContentsClosed := by decide

def q5182L97 : StarRail.Rich.Formula :=
  .ascription .question (.const "遐蝶") (none) (.pred "已下决心/1" [(.const "塞纳托斯")])

def q5182L97Record : SourceReading :=
  { id := "q5182L97",
    sourceRefs := ["q5182L97Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "Q遐蝶:已下决心 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q遐蝶:已下决心 塞纳托斯", content := q5182L97 }] }

theorem q5182L97_contents_closed : q5182L97Record.ContentsClosed := by decide

def q5182L98 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已下决心/1" [(.const "塞纳托斯")]) (.pred "认为命运使然/1" [(.const "塞纳托斯")])) (.ascription .assertion (.const "塞纳托斯") (none) (.implies (.pred "遐蝶在身旁/0" []) (.pred "自己不害怕/0" [])))

def q5182L98Record : SourceReading :=
  { id := "q5182L98",
    sourceRefs := ["q5182L98Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "已下决心 塞纳托斯&认为命运使然 塞纳托斯&S塞纳托斯:(遐蝶在身旁>自己不害怕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已下决心 塞纳托斯&认为命运使然 塞纳托斯&S塞纳托斯:(遐蝶在身旁>自己不害怕)", content := q5182L98 }] }

theorem q5182L98_contents_closed : q5182L98Record.ContentsClosed := by decide

def q5182L99 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "塞纳托斯") (none) (.pred "完成今世试炼并赐自己死亡拥抱/1" [(.const "遐蝶")])) (.ascription .request (.const "塞纳托斯") (none) (.pred "点燃生命火苗/1" [(.const "遐蝶")]))

def q5182L99Record : SourceReading :=
  { id := "q5182L99",
    sourceRefs := ["q5182L99Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "R塞纳托斯:完成今世试炼并赐自己死亡拥抱 遐蝶&R塞纳托斯:点燃生命火苗 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R塞纳托斯:完成今世试炼并赐自己死亡拥抱 遐蝶&R塞纳托斯:点燃生命火苗 遐蝶", content := q5182L99 }] }

theorem q5182L99_contents_closed : q5182L99Record.ContentsClosed := by decide

def q5182L100 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "塞纳托斯") (none) (.implies (.pred "经历生死锤炼/1" [(.const "遐蝶")]) (.pred "能带来荒原首抹生机/1" [(.const "遐蝶")]))

def q5182L100Record : SourceReading :=
  { id := "q5182L100",
    sourceRefs := ["q5182L100Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "指赋予此地流转的新生，非否认2已盛花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指赋予此地流转的新生，非否认2已盛花", content := q5182L100 }] }

theorem q5182L100_contents_closed : q5182L100Record.ContentsClosed := by decide

def q5182L101 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "塞纳托斯") (none) (.pred "如蝴蝶奔冥界落死亡枝头/1" [(.const "遐蝶")])

def q5182L101Record : SourceReading :=
  { id := "q5182L101",
    sourceRefs := ["q5182L101Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "V塞纳托斯:如蝴蝶奔冥界落死亡枝头 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V塞纳托斯:如蝴蝶奔冥界落死亡枝头 遐蝶", content := q5182L101 }] }

theorem q5182L101_contents_closed : q5182L101Record.ContentsClosed := by decide

def q5182L103 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "遐蝶") (none) (.pred "会完成试炼并永居冥界/1" [(.const "遐蝶")])) (.ascription .promise (.const "遐蝶") (none) (.pred "使冥河归此化雨播魂冥土/1" [(.const "遐蝶")]))

def q5182L103Record : SourceReading :=
  { id := "q5182L103",
    sourceRefs := ["q5182L103Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "M遐蝶:会完成试炼并永居冥界 遐蝶&M遐蝶:使冥河归此化雨播魂冥土 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:会完成试炼并永居冥界 遐蝶&M遐蝶:使冥河归此化雨播魂冥土 遐蝶", content := q5182L103 }] }

theorem q5182L103_contents_closed : q5182L103Record.ContentsClosed := by decide

def q5182L104 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "遐蝶") (none) (.pred "生死重流转/0" [])) (.ascription .promise (.const "遐蝶") (none) (.pred "让其花海承载悲喜众魂永有生机/1" [(.const "遐蝶")]))

def q5182L104Record : SourceReading :=
  { id := "q5182L104",
    sourceRefs := ["q5182L104Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "P遐蝶:生死重流转&M遐蝶:让其花海承载悲喜众魂永有生机 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P遐蝶:生死重流转&M遐蝶:让其花海承载悲喜众魂永有生机 遐蝶", content := q5182L104 }] }

theorem q5182L104_contents_closed : q5182L104Record.ContentsClosed := by decide

def q5182L105 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "塞纳托斯"), (.const "遐蝶")]

def q5182L105Record : SourceReading :=
  { id := "q5182L105",
    sourceRefs := ["q5182L105Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "感谢 塞纳托斯 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 塞纳托斯 遐蝶", content := q5182L105 }] }

theorem q5182L105_contents_closed : q5182L105Record.ContentsClosed := by decide

def q5182L106 : StarRail.Rich.Formula :=
  .ascription .request (.const "塞纳托斯") (none) (.pred "最后帮实现一心愿/1" [(.const "遐蝶")])

def q5182L106Record : SourceReading :=
  { id := "q5182L106",
    sourceRefs := ["q5182L106Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "R塞纳托斯:最后帮实现一心愿 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R塞纳托斯:最后帮实现一心愿 遐蝶", content := q5182L106 }] }

theorem q5182L106_contents_closed : q5182L106Record.ContentsClosed := by decide

def q5182L107 : StarRail.Rich.Formula :=
  .conj (.pred "同意协助/1" [(.const "遐蝶")]) (.ascription .question (.const "遐蝶") (none) (.pred "心愿为何/1" [(.const "塞纳托斯")]))

def q5182L107Record : SourceReading :=
  { id := "q5182L107",
    sourceRefs := ["q5182L107Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "同意协助 遐蝶&Q遐蝶:心愿为何 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意协助 遐蝶&Q遐蝶:心愿为何 塞纳托斯", content := q5182L107 }] }

theorem q5182L107_contents_closed : q5182L107Record.ContentsClosed := by decide

def q5182L109 : StarRail.Rich.Formula :=
  .ascription .request (.const "塞纳托斯") (none) (.pred "不要忘记自己/1" [(.const "遐蝶")])

def q5182L109Record : SourceReading :=
  { id := "q5182L109",
    sourceRefs := ["q5182L109Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "R塞纳托斯:不要忘记自己 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R塞纳托斯:不要忘记自己 遐蝶", content := q5182L109 }] }

theorem q5182L109_contents_closed : q5182L109Record.ContentsClosed := by decide

def q5182L110 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "不忘记玻吕茜亚/1" [(.const "遐蝶")])

def q5182L110Record : SourceReading :=
  { id := "q5182L110",
    sourceRefs := ["q5182L110Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "M遐蝶:不忘记玻吕茜亚 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:不忘记玻吕茜亚 遐蝶", content := q5182L110 }] }

theorem q5182L110_contents_closed : q5182L110Record.ContentsClosed := by decide

def q5182L111 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.implies (.pred "再跨轮回且来世相见/1" [(.const "双子")]) (.pred "仍像初生般拥抱对方/1" [(.const "遐蝶")]))

def q5182L111Record : SourceReading :=
  { id := "q5182L111",
    sourceRefs := ["q5182L111Ref0", "q5182L113Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "补全内容，非保证必有下一轮相见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "补全内容，非保证必有下一轮相见", content := q5182L111 }] }

theorem q5182L111_contents_closed : q5182L111Record.ContentsClosed := by decide

def q5182L112 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.implies (.conj (.pred "来世再见/1" [(.const "双子")]) (.pred "尚不知彼此名字/1" [(.const "双子")])) (.pred "仍紧拥对方/1" [(.const "遐蝶")]))

def q5182L112Record : SourceReading :=
  { id := "q5182L112",
    sourceRefs := ["q5182L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "M遐蝶:((来世再见 双子&尚不知彼此名字 双子)>仍紧拥对方 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:((来世再见 双子&尚不知彼此名字 双子)>仍紧拥对方 遐蝶)", content := q5182L112 }] }

theorem q5182L112_contents_closed : q5182L112Record.ContentsClosed := by decide

def q5182L113 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.implies (.pred "来世再见/1" [(.const "双子")]) (.pred "会紧紧拥抱对方/1" [(.const "遐蝶")]))

def q5182L113Record : SourceReading :=
  { id := "q5182L113",
    sourceRefs := ["q5182L113Ref0", "q5182L111Ref0", "q5182L112Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "不用引用关系代替公式中的相见条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不用引用关系代替公式中的相见条件", content := q5182L113 }] }

theorem q5182L113_contents_closed : q5182L113Record.ContentsClosed := by decide

def q5182L114 : StarRail.Rich.Formula :=
  .pred "呼唤遐蝶姓名/1" [(.const "塞纳托斯")]

def q5182L114Record : SourceReading :=
  { id := "q5182L114",
    sourceRefs := ["q5182L114Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "呼唤遐蝶姓名 塞纳托斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤遐蝶姓名 塞纳托斯", content := q5182L114 }] }

theorem q5182L114_contents_closed : q5182L114Record.ContentsClosed := by decide

def q5182L115 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "塞纳托斯") (none) (.pred "人如其名且美/1" [(.const "遐蝶")])

def q5182L115Record : SourceReading :=
  { id := "q5182L115",
    sourceRefs := ["q5182L115Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:塞纳托斯", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "V塞纳托斯:人如其名且美 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V塞纳托斯:人如其名且美 遐蝶", content := q5182L115 }] }

theorem q5182L115_contents_closed : q5182L115Record.ContentsClosed := by decide

def q5182L117 : StarRail.Rich.Formula :=
  .pred "推玻吕茜亚轮椅/1" [(.const "遐蝶")]

def q5182L117Record : SourceReading :=
  { id := "q5182L117",
    sourceRefs := ["q5182L117Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "narrator", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "推玻吕茜亚轮椅 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推玻吕茜亚轮椅 遐蝶", content := q5182L117 }] }

theorem q5182L117_contents_closed : q5182L117Record.ContentsClosed := by decide

def q5182L118 : StarRail.Rich.Formula :=
  .pred "随后拥抱相视笑/1" [(.const "双子")]

def q5182L118Record : SourceReading :=
  { id := "q5182L118",
    sourceRefs := ["q5182L118Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "narrator", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "随后拥抱相视笑 双子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随后拥抱相视笑 双子", content := q5182L118 }] }

theorem q5182L118_contents_closed : q5182L118Record.ContentsClosed := by decide

def q5182L119 : StarRail.Rich.Formula :=
  .ascription .promise (.const "遐蝶") (none) (.pred "为死亡带安息/1" [(.const "遐蝶")])

def q5182L119Record : SourceReading :=
  { id := "q5182L119",
    sourceRefs := ["q5182L119Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "M遐蝶:为死亡带安息 遐蝶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M遐蝶:为死亡带安息 遐蝶", content := q5182L119 }] }

theorem q5182L119_contents_closed : q5182L119Record.ContentsClosed := by decide

def q5182L120 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "遐蝶") (none) (.pred "从此停滞生命重流转/0" [])

def q5182L120Record : SourceReading :=
  { id := "q5182L120",
    sourceRefs := ["q5182L120Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "reported:遐蝶", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "P遐蝶:从此停滞生命重流转", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P遐蝶:从此停滞生命重流转", content := q5182L120 }] }

theorem q5182L120_contents_closed : q5182L120Record.ContentsClosed := by decide

def q5182L121 : StarRail.Rich.Formula :=
  .pred "护双子于怀/1" [(.const "死龙")]

def q5182L121Record : SourceReading :=
  { id := "q5182L121",
    sourceRefs := ["q5182L121Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "narrator", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "护双子于怀 死龙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "护双子于怀 死龙", content := q5182L121 }] }

theorem q5182L121_contents_closed : q5182L121Record.ContentsClosed := by decide

def q5182L122 : StarRail.Rich.Formula :=
  .pred "如当年遐蝶诞生于龙怀/1" [(.const "当前相拥景象")]

def q5182L122Record : SourceReading :=
  { id := "q5182L122",
    sourceRefs := ["q5182L122Ref0"],
    scope := ⟨"hsr-mainline-3.2", "q5182L:node:az0p4f1la0fT1744455232535", "narrator", "node:az0p4f1la0fT1744455232535"⟩,
    reading := "指往事对应，不新增一次婴儿出生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指往事对应，不新增一次婴儿出生", content := q5182L122 }] }

theorem q5182L122_contents_closed : q5182L122Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5182L1Record, q5182L2Record, q5182L3Record, q5182L4Record, q5182L5Record, q5182L6Record, q5182L7Record, q5182L8Record, q5182L9Record, q5182L10Record, q5182L11Record, q5182L13Record, q5182L14Record, q5182L15Record, q5182L17Record, q5182L18Record, q5182L19Record, q5182L20Record, q5182L21Record, q5182L23Record, q5182L24Record, q5182L25Record, q5182L26Record, q5182L27Record, q5182L28Record, q5182L29Record, q5182L30Record, q5182L31Record, q5182L32Record, q5182L33Record, q5182L34Record, q5182L35Record, q5182L36Record, q5182L38Record, q5182L39Record, q5182L40Record, q5182L41Record, q5182L42Record, q5182L43Record, q5182L44Record, q5182L45Record, q5182L46Record, q5182L47Record, q5182L48Record, q5182L50Record, q5182L51Record, q5182L52Record, q5182L53Record, q5182L54Record, q5182L55Record, q5182L56Record, q5182L57Record, q5182L58Record, q5182L59Record, q5182L60Record, q5182L61Record, q5182L62Record, q5182L63Record, q5182L64Record, q5182L65Record, q5182L66Record, q5182L67Record, q5182L68Record, q5182L69Record, q5182L70Record, q5182L71Record, q5182L72Record, q5182L73Record, q5182L75Record, q5182L76Record, q5182L77Record, q5182L78Record, q5182L79Record, q5182L80Record, q5182L81Record, q5182L82Record, q5182L83Record, q5182L84Record, q5182L85Record, q5182L86Record, q5182L87Record, q5182L89Record, q5182L90Record, q5182L91Record, q5182L92Record, q5182L93Record, q5182L94Record, q5182L95Record, q5182L96Record, q5182L97Record, q5182L98Record, q5182L99Record, q5182L100Record, q5182L101Record, q5182L103Record, q5182L104Record, q5182L105Record, q5182L106Record, q5182L107Record, q5182L109Record, q5182L110Record, q5182L111Record, q5182L112Record, q5182L113Record, q5182L114Record, q5182L115Record, q5182L117Record, q5182L118Record, q5182L119Record, q5182L120Record, q5182L121Record, q5182L122Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusMeadows5182
