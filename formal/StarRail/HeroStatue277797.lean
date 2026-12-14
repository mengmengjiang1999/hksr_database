-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.HeroStatue277797

open StarRail.Rich

def bw77797L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "任务场景说明") (none) (.at "返程途中的告别" (.conj (.ascription .prediction (.const "叙述者") (none) (.pred "千万轮回与盗火者将入终幕/0" [])) (.ascription .assertion (.const "叙述者") (none) (.pred "真相引向岁月起点/1" [(.const "开拓者")]))))

def bw77797L2Record : SourceReading :=
  { id := "bw77797L2",
    sourceRefs := ["bw77797L2Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000005", "narrator", "node:bw000005"⟩,
    reading := "S任务场景说明:(@返程途中的告别:(P叙述者:千万轮回与盗火者将入终幕&S叙述者:真相引向岁月起点 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S任务场景说明:(@返程途中的告别:(P叙述者:千万轮回与盗火者将入终幕&S叙述者:真相引向岁月起点 开拓者))", content := bw77797L2 }] }

theorem bw77797L2_contents_closed : bw77797L2Record.ContentsClosed := by decide

def bw77797L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "位置标签") (none) (.pred "位于/2" [(.const "当前告别"), (.const "翁法罗斯内未知地点")])

def bw77797L3Record : SourceReading :=
  { id := "bw77797L3",
    sourceRefs := ["bw77797L3Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000006", "narrator", "node:bw000006"⟩,
    reading := "?S位置标签:位于 当前告别 翁法罗斯内未知地点", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S位置标签:位于 当前告别 翁法罗斯内未知地点", content := bw77797L3 }] }

theorem bw77797L3_contents_closed : bw77797L3Record.ContentsClosed := by decide

def bw77797L5 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .request (.const "往昔的涟漪") (none) (.pred "醒来/1" [(.const "开拓者")]))

def bw77797L5Record : SourceReading :=
  { id := "bw77797L5",
    sourceRefs := ["bw77797L5Ref0", "bw77797L13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000008", "reported:？？？", "node:bw000008"⟩,
    reading := "@返程途中的告别:(R往昔的涟漪:醒来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(R往昔的涟漪:醒来 开拓者)", content := bw77797L5 }] }

theorem bw77797L5_contents_closed : bw77797L5Record.ContentsClosed := by decide

def bw77797L6 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .request (.const "往昔的涟漪") (none) (.pred "醒来/1" [(.const "开拓者")]))

def bw77797L6Record : SourceReading :=
  { id := "bw77797L6",
    sourceRefs := ["bw77797L6Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000009", "reported:？？？", "node:bw000009"⟩,
    reading := "@返程途中的告别:(R往昔的涟漪:醒来 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(R往昔的涟漪:醒来 开拓者)", content := bw77797L6 }] }

theorem bw77797L6_contents_closed : bw77797L6Record.ContentsClosed := by decide

def bw77797L7 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "已醒来/1" [(.const "开拓者")])) (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "高兴/1" [(.const "开拓者醒来")])))

def bw77797L7Record : SourceReading :=
  { id := "bw77797L7",
    sourceRefs := ["bw77797L7Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000010", "reported:？？？", "node:bw000010"⟩,
    reading := "@返程途中的告别:(S往昔的涟漪:已醒来 开拓者&V往昔的涟漪:高兴 开拓者醒来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(S往昔的涟漪:已醒来 开拓者&V往昔的涟漪:高兴 开拓者醒来)", content := bw77797L7 }] }

theorem bw77797L7_contents_closed : bw77797L7Record.ContentsClosed := by decide

def bw77797L8 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.conj (.pred "险被逆流时间卷走/1" [(.const "双方")]) (.pred "已找到安全处/1" [(.const "双方")]))) (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "幸运/1" [(.const "双方脱险")])))

def bw77797L8Record : SourceReading :=
  { id := "bw77797L8",
    sourceRefs := ["bw77797L8Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000011", "reported:？？？", "node:bw000011"⟩,
    reading := "@返程途中的告别:(S往昔的涟漪:(险被逆流时间卷走 双方&已找到安全处 双方)&V往昔的涟漪:幸运 双方脱险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(S往昔的涟漪:(险被逆流时间卷走 双方&已找到安全处 双方)&V往昔的涟漪:幸运 双方脱险)", content := bw77797L8 }] }

theorem bw77797L8_contents_closed : bw77797L8Record.ContentsClosed := by decide

def bw77797L9 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .intention (.const "往昔的涟漪") (none) (.pred "送回岁月起点/2" [(.const "往昔的涟漪"), (.const "开拓者")])) (.ascription .intention (.const "往昔的涟漪") (none) (.pred "告别前说重要事项/2" [(.const "往昔的涟漪"), (.const "开拓者")])))

def bw77797L9Record : SourceReading :=
  { id := "bw77797L9",
    sourceRefs := ["bw77797L9Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000012", "reported:？？？", "node:bw000012"⟩,
    reading := "@返程途中的告别:(I往昔的涟漪:送回岁月起点 往昔的涟漪 开拓者&I往昔的涟漪:告别前说重要事项 往昔的涟漪 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(I往昔的涟漪:送回岁月起点 往昔的涟漪 开拓者&I往昔的涟漪:告别前说重要事项 往昔的涟漪 开拓者)", content := bw77797L9 }] }

theorem bw77797L9_contents_closed : bw77797L9Record.ContentsClosed := by decide

def bw77797L10 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "记忆终于完整/1" [(.const "往昔的涟漪")]))

def bw77797L10Record : SourceReading :=
  { id := "bw77797L10",
    sourceRefs := ["bw77797L10Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000013", "reported:？？？", "node:bw000013"⟩,
    reading := "@返程途中的告别:(S往昔的涟漪:记忆终于完整 往昔的涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(S往昔的涟漪:记忆终于完整 往昔的涟漪)", content := bw77797L10 }] }

theorem bw77797L10_contents_closed : bw77797L10Record.ContentsClosed := by decide

def bw77797L11 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "随观看片段回忆渐显/1" [(.const "往昔的涟漪")])) (.ascription .question (.const "往昔的涟漪") (none) (.pred "已有身份线索/1" [(.const "开拓者")])))

def bw77797L11Record : SourceReading :=
  { id := "bw77797L11",
    sourceRefs := ["bw77797L11Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000014", "reported:？？？", "node:bw000014"⟩,
    reading := "@返程途中的告别:(S往昔的涟漪:随观看片段回忆渐显 往昔的涟漪&Q往昔的涟漪:已有身份线索 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(S往昔的涟漪:随观看片段回忆渐显 往昔的涟漪&Q往昔的涟漪:已有身份线索 开拓者)", content := bw77797L11 }] }

theorem bw77797L11_contents_closed : bw77797L11Record.ContentsClosed := by decide

def bw77797L13 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .question (.const "往昔的涟漪") (none) (.pred "早猜到答案/1" [(.const "开拓者")]))

def bw77797L13Record : SourceReading :=
  { id := "bw77797L13",
    sourceRefs := ["bw77797L13Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000016", "reported:往昔的涟漪", "node:bw000016"⟩,
    reading := "@返程途中的告别:(Q往昔的涟漪:早猜到答案 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(Q往昔的涟漪:早猜到答案 开拓者)", content := bw77797L13 }] }

theorem bw77797L13_contents_closed : bw77797L13Record.ContentsClosed := by decide

def bw77797L14 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .question (.const "往昔的涟漪") (none) (.pred "不意外/1" [(.const "开拓者")])) (.ascription .assertion (.const "往昔的涟漪") (none) (.forallE "自身形态" "f" (.pred "心口如一/2" [(.const "往昔的涟漪"), (.var "f")]))))

def bw77797L14Record : SourceReading :=
  { id := "bw77797L14",
    sourceRefs := ["bw77797L14Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000017", "reported:往昔的涟漪", "node:bw000017"⟩,
    reading := "@返程途中的告别:(Q往昔的涟漪:不意外 开拓者&S往昔的涟漪:F自身形态,f:心口如一 往昔的涟漪 $f)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(Q往昔的涟漪:不意外 开拓者&S往昔的涟漪:F自身形态,f:心口如一 往昔的涟漪 $f)", content := bw77797L14 }] }

theorem bw77797L14_contents_closed : bw77797L14Record.ContentsClosed := by decide

def bw77797L15 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .assertion (.const "往昔的涟漪") (none) (.conj (.conj (.pred "高兴/1" [(.const "往昔的涟漪")]) (.pred "终于回想起/2" [(.const "往昔的涟漪"), (.const "身份过往")])) (.neg (.existsE "遗憾" "x" (.pred "仍有/2" [(.const "往昔的涟漪"), (.var "x")])))))

def bw77797L15Record : SourceReading :=
  { id := "bw77797L15",
    sourceRefs := ["bw77797L15Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000018", "reported:往昔的涟漪", "node:bw000018"⟩,
    reading := "@返程途中的告别:(S往昔的涟漪:(高兴 往昔的涟漪&终于回想起 往昔的涟漪 身份过往&!E遗憾,x:仍有 往昔的涟漪 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(S往昔的涟漪:(高兴 往昔的涟漪&终于回想起 往昔的涟漪 身份过往&!E遗憾,x:仍有 往昔的涟漪 $x))", content := bw77797L15 }] }

theorem bw77797L15_contents_closed : bw77797L15Record.ContentsClosed := by decide

def bw77797L16 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .request (.const "往昔的涟漪") (none) (.pred "不担心/1" [(.const "开拓者")])) (.ascription .prediction (.const "往昔的涟漪") (none) (.conj (.pred "不会真正分别/1" [(.const "双方")]) (.pred "成为一部分/2" [(.const "往昔的涟漪"), (.const "开拓者")]))))

def bw77797L16Record : SourceReading :=
  { id := "bw77797L16",
    sourceRefs := ["bw77797L16Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000021", "reported:往昔的涟漪", "node:bw000021"⟩,
    reading := "@返程途中的告别:(R往昔的涟漪:不担心 开拓者&P往昔的涟漪:(不会真正分别 双方&成为一部分 往昔的涟漪 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(R往昔的涟漪:不担心 开拓者&P往昔的涟漪:(不会真正分别 双方&成为一部分 往昔的涟漪 开拓者))", content := bw77797L16 }] }

theorem bw77797L16_contents_closed : bw77797L16Record.ContentsClosed := by decide

def bw77797L17 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .prediction (.const "往昔的涟漪") (none) (.conj (.pred "化作当轮记忆/1" [(.const "往昔的涟漪")]) (.pred "永住岁月半神心中/1" [(.const "往昔的涟漪")]))) (.ascription .assertion (.const "往昔的涟漪") (none) (.intEq (.measure "逐火序数/1" [(.const "当轮记忆")]) (.lit 33550336))))

def bw77797L17Record : SourceReading :=
  { id := "bw77797L17",
    sourceRefs := ["bw77797L17Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000022", "reported:往昔的涟漪", "node:bw000022"⟩,
    reading := "@返程途中的告别:(P往昔的涟漪:(化作当轮记忆 往昔的涟漪&永住岁月半神心中 往昔的涟漪)&S往昔的涟漪:#逐火序数 当轮记忆 33550336)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(P往昔的涟漪:(化作当轮记忆 往昔的涟漪&永住岁月半神心中 往昔的涟漪)&S往昔的涟漪:#逐火序数 当轮记忆 33550336)", content := bw77797L17 }] }

theorem bw77797L17_contents_closed : bw77797L17Record.ContentsClosed := by decide

def bw77797L18 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .prediction (.const "往昔的涟漪") (none) (.pred "带全部过往跨时间至下轮/1" [(.const "开拓者")]))

def bw77797L18Record : SourceReading :=
  { id := "bw77797L18",
    sourceRefs := ["bw77797L18Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000023", "reported:往昔的涟漪", "node:bw000023"⟩,
    reading := "@返程途中的告别:(P往昔的涟漪:带全部过往跨时间至下轮 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(P往昔的涟漪:带全部过往跨时间至下轮 开拓者)", content := bw77797L18 }] }

theorem bw77797L18_contents_closed : bw77797L18Record.ContentsClosed := by decide

def bw77797L19 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "使命至此结束/0" [])) (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "幸运/1" [(.const "往昔的涟漪")])))

def bw77797L19Record : SourceReading :=
  { id := "bw77797L19",
    sourceRefs := ["bw77797L19Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000024", "reported:往昔的涟漪", "node:bw000024"⟩,
    reading := "@返程途中的告别:(S往昔的涟漪:使命至此结束&V往昔的涟漪:幸运 往昔的涟漪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(S往昔的涟漪:使命至此结束&V往昔的涟漪:幸运 往昔的涟漪)", content := bw77797L19 }] }

theorem bw77797L19_contents_closed : bw77797L19Record.ContentsClosed := by decide

def bw77797L20 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .assertion (.const "往昔的涟漪") (none) (.conj (.pred "最先等到开拓者/1" [(.const "往昔的涟漪")]) (.forallE "迄今所说三千万昔涟" "x" (.implies (.pred "等到开拓者/1" [(.var "x")]) (.eq (.var "x") (.const "往昔的涟漪"))))))

def bw77797L20Record : SourceReading :=
  { id := "bw77797L20",
    sourceRefs := ["bw77797L20Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000025", "reported:往昔的涟漪", "node:bw000025"⟩,
    reading := "@返程途中的告别:(S往昔的涟漪:(最先等到开拓者 往昔的涟漪&F迄今所说三千万昔涟,x:(等到开拓者 $x>= $x 往昔的涟漪)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(S往昔的涟漪:(最先等到开拓者 往昔的涟漪&F迄今所说三千万昔涟,x:(等到开拓者 $x>= $x 往昔的涟漪)))", content := bw77797L20 }] }

theorem bw77797L20_contents_closed : bw77797L20Record.ContentsClosed := by decide

def bw77797L21 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .request (.const "往昔的涟漪") (none) (.believes (.const "开拓者") (.existsE "下轮昔涟" "x" (.pred "等待/2" [(.var "x"), (.const "开拓者")]))))

def bw77797L21Record : SourceReading :=
  { id := "bw77797L21",
    sourceRefs := ["bw77797L21Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000026", "reported:往昔的涟漪", "node:bw000026"⟩,
    reading := "@返程途中的告别:(R往昔的涟漪:B开拓者:E下轮昔涟,x:等待 $x 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(R往昔的涟漪:B开拓者:E下轮昔涟,x:等待 $x 开拓者)", content := bw77797L21 }] }

theorem bw77797L21_contents_closed : bw77797L21Record.ContentsClosed := by decide

def bw77797L22 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .promise (.const "往昔的涟漪") (none) (.forallE "未来轮回" "c" (.existsE "该轮昔涟" "x" (.pred "等待于/3" [(.var "x"), (.const "开拓者"), (.var "c")]))))

def bw77797L22Record : SourceReading :=
  { id := "bw77797L22",
    sourceRefs := ["bw77797L22Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000027", "reported:往昔的涟漪", "node:bw000027"⟩,
    reading := "@返程途中的告别:(M往昔的涟漪:F未来轮回,c:E该轮昔涟,x:等待于 $x 开拓者 $c)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(M往昔的涟漪:F未来轮回,c:E该轮昔涟,x:等待于 $x 开拓者 $c)", content := bw77797L22 }] }

theorem bw77797L22_contents_closed : bw77797L22Record.ContentsClosed := by decide

def bw77797L23 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "可安心消失成为一部分/2" [(.const "往昔的涟漪"), (.const "开拓者")]))

def bw77797L23Record : SourceReading :=
  { id := "bw77797L23",
    sourceRefs := ["bw77797L23Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000028", "reported:往昔的涟漪", "node:bw000028"⟩,
    reading := "@返程途中的告别:(S往昔的涟漪:可安心消失成为一部分 往昔的涟漪 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(S往昔的涟漪:可安心消失成为一部分 往昔的涟漪 开拓者)", content := bw77797L23 }] }

theorem bw77797L23_contents_closed : bw77797L23Record.ContentsClosed := by decide

def bw77797L24 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "愉快/1" [(.const "共同旅程")])) (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "同行至世界尽头/1" [(.const "双方")])))

def bw77797L24Record : SourceReading :=
  { id := "bw77797L24",
    sourceRefs := ["bw77797L24Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000029", "reported:往昔的涟漪", "node:bw000029"⟩,
    reading := "@返程途中的告别:(V往昔的涟漪:愉快 共同旅程&S往昔的涟漪:同行至世界尽头 双方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(V往昔的涟漪:愉快 共同旅程&S往昔的涟漪:同行至世界尽头 双方)", content := bw77797L24 }] }

theorem bw77797L24_contents_closed : bw77797L24Record.ContentsClosed := by decide

def bw77797L25 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .request (.const "往昔的涟漪") (none) (.conj (.conj (.pred "握手/2" [(.const "开拓者"), (.const "往昔的涟漪")]) (.pred "短暂道别/1" [(.const "双方")])) (.pred "去往明天/1" [(.const "开拓者")])))

def bw77797L25Record : SourceReading :=
  { id := "bw77797L25",
    sourceRefs := ["bw77797L25Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000030", "reported:往昔的涟漪", "node:bw000030"⟩,
    reading := "@返程途中的告别:(R往昔的涟漪:(握手 开拓者 往昔的涟漪&短暂道别 双方&去往明天 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(R往昔的涟漪:(握手 开拓者 往昔的涟漪&短暂道别 双方&去往明天 开拓者))", content := bw77797L25 }] }

theorem bw77797L25_contents_closed : bw77797L25Record.ContentsClosed := by decide

def bw77797L26 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .request (.const "往昔的涟漪") (none) (.conj (.conj (.pred "找到未来昔涟/1" [(.const "开拓者")]) (.pred "共同再旅/2" [(.const "开拓者"), (.const "未来昔涟")])) (.pred "承诺不让久等/2" [(.const "开拓者"), (.const "未来昔涟")])))

def bw77797L26Record : SourceReading :=
  { id := "bw77797L26",
    sourceRefs := ["bw77797L26Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000031", "reported:往昔的涟漪", "node:bw000031"⟩,
    reading := "@返程途中的告别:(R往昔的涟漪:(找到未来昔涟 开拓者&共同再旅 开拓者 未来昔涟&承诺不让久等 开拓者 未来昔涟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(R往昔的涟漪:(找到未来昔涟 开拓者&共同再旅 开拓者 未来昔涟&承诺不让久等 开拓者 未来昔涟))", content := bw77797L26 }] }

theorem bw77797L26_contents_closed : bw77797L26Record.ContentsClosed := by decide

def bw77797L27 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .request (.const "往昔的涟漪") (none) (.pred "无需说出承诺/1" [(.const "开拓者")])) (.ascription .evaluation (.const "往昔的涟漪") (none) (.pred "当前已足够/0" [])))

def bw77797L27Record : SourceReading :=
  { id := "bw77797L27",
    sourceRefs := ["bw77797L27Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000032", "reported:往昔的涟漪", "node:bw000032"⟩,
    reading := "@返程途中的告别:(R往昔的涟漪:无需说出承诺 开拓者&V往昔的涟漪:当前已足够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(R往昔的涟漪:无需说出承诺 开拓者&V往昔的涟漪:当前已足够)", content := bw77797L27 }] }

theorem bw77797L27_contents_closed : bw77797L27Record.ContentsClosed := by decide

def bw77797L28 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.conj (.ascription .request (.const "往昔的涟漪") (none) (.pred "出发/1" [(.const "开拓者")])) (.ascription .wish (.const "往昔的涟漪") (none) (.pred "永有清风涟漪相伴/1" [(.const "开拓者旅程")])))

def bw77797L28Record : SourceReading :=
  { id := "bw77797L28",
    sourceRefs := ["bw77797L28Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000033", "reported:往昔的涟漪", "node:bw000033"⟩,
    reading := "@返程途中的告别:(R往昔的涟漪:出发 开拓者&W往昔的涟漪:永有清风涟漪相伴 开拓者旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(R往昔的涟漪:出发 开拓者&W往昔的涟漪:永有清风涟漪相伴 开拓者旅程)", content := bw77797L28 }] }

theorem bw77797L28_contents_closed : bw77797L28Record.ContentsClosed := by decide

def bw77797L29 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .wish (.const "往昔的涟漪") (none) (.pred "未来岁月永远温暖轻柔/1" [(.const "开拓者")]))

def bw77797L29Record : SourceReading :=
  { id := "bw77797L29",
    sourceRefs := ["bw77797L29Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000034", "reported:往昔的涟漪", "node:bw000034"⟩,
    reading := "@返程途中的告别:(W往昔的涟漪:未来岁月永远温暖轻柔 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(W往昔的涟漪:未来岁月永远温暖轻柔 开拓者)", content := bw77797L29 }] }

theorem bw77797L29_contents_closed : bw77797L29Record.ContentsClosed := by decide

def bw77797L31 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .request (.const "往昔的涟漪") (none) (.pred "翻开下一页/1" [(.const "开拓者")]))

def bw77797L31Record : SourceReading :=
  { id := "bw77797L31",
    sourceRefs := ["bw77797L31Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000036", "reported:往昔的涟漪", "node:bw000036"⟩,
    reading := "@返程途中的告别:(R往昔的涟漪:翻开下一页 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(R往昔的涟漪:翻开下一页 开拓者)", content := bw77797L31 }] }

theorem bw77797L31_contents_closed : bw77797L31Record.ContentsClosed := by decide

def bw77797L32 : StarRail.Rich.Formula :=
  .at "返程途中的告别" (.ascription .assertion (.const "往昔的涟漪") (none) (.pred "因开拓者而存在/1" [(.const "下一页")]))

def bw77797L32Record : SourceReading :=
  { id := "bw77797L32",
    sourceRefs := ["bw77797L32Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000037", "reported:往昔的涟漪", "node:bw000037"⟩,
    reading := "@返程途中的告别:(S往昔的涟漪:因开拓者而存在 下一页)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@返程途中的告别:(S往昔的涟漪:因开拓者而存在 下一页)", content := bw77797L32 }] }

theorem bw77797L32_contents_closed : bw77797L32Record.ContentsClosed := by decide

def bw77797L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "抵达新起点哀丽秘榭" (.pred "自水中惊醒/1" [(.const "开拓者")]))

def bw77797L33Record : SourceReading :=
  { id := "bw77797L33",
    sourceRefs := ["bw77797L33Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000038", "narrator", "node:bw000038"⟩,
    reading := "S贡献者:(@抵达新起点哀丽秘榭:(自水中惊醒 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@抵达新起点哀丽秘榭:(自水中惊醒 开拓者))", content := bw77797L33 }] }

theorem bw77797L33_contents_closed : bw77797L33Record.ContentsClosed := by decide

def bw77797L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "抵达新起点哀丽秘榭" (.pred "出现于/2" [(.const "开拓者"), (.const "哀丽秘榭稻田")]))

def bw77797L34Record : SourceReading :=
  { id := "bw77797L34",
    sourceRefs := ["bw77797L34Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000039", "narrator", "node:bw000039"⟩,
    reading := "S贡献者:(@抵达新起点哀丽秘榭:(出现于 开拓者 哀丽秘榭稻田))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@抵达新起点哀丽秘榭:(出现于 开拓者 哀丽秘榭稻田))", content := bw77797L34 }] }

theorem bw77797L34_contents_closed : bw77797L34Record.ContentsClosed := by decide

def bw77797L35 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "贡献者") (none) (.at "抵达新起点哀丽秘榭" (.pred "站在眼前/2" [(.const "粉发女孩"), (.const "开拓者")]))

def bw77797L35Record : SourceReading :=
  { id := "bw77797L35",
    sourceRefs := ["bw77797L35Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000040", "narrator", "node:bw000040"⟩,
    reading := "S贡献者:(@抵达新起点哀丽秘榭:(站在眼前 粉发女孩 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S贡献者:(@抵达新起点哀丽秘榭:(站在眼前 粉发女孩 开拓者))", content := bw77797L35 }] }

theorem bw77797L35_contents_closed : bw77797L35Record.ContentsClosed := by decide

def bw77797L36 : StarRail.Rich.Formula :=
  .at "抵达新起点哀丽秘榭" (.ascription .question (.const "往昔的涟漪") (none) (.pred "命运邂逅/1" [(.const "当前相见")]))

def bw77797L36Record : SourceReading :=
  { id := "bw77797L36",
    sourceRefs := ["bw77797L36Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000041", "reported:往昔的涟漪", "node:bw000041"⟩,
    reading := "@抵达新起点哀丽秘榭:(Q往昔的涟漪:命运邂逅 当前相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达新起点哀丽秘榭:(Q往昔的涟漪:命运邂逅 当前相见)", content := bw77797L36 }] }

theorem bw77797L36_contents_closed : bw77797L36Record.ContentsClosed := by decide

def bw77797L37 : StarRail.Rich.Formula :=
  .at "抵达新起点哀丽秘榭" (.ascription .question (.const "往昔的涟漪") (none) (.pred "久别重逢/1" [(.const "当前相见")]))

def bw77797L37Record : SourceReading :=
  { id := "bw77797L37",
    sourceRefs := ["bw77797L37Ref0"],
    scope := ⟨"hsr-mainline-3.4", "bw77797L:node:bw000042", "reported:往昔的涟漪", "node:bw000042"⟩,
    reading := "@抵达新起点哀丽秘榭:(Q往昔的涟漪:久别重逢 当前相见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@抵达新起点哀丽秘榭:(Q往昔的涟漪:久别重逢 当前相见)", content := bw77797L37 }] }

theorem bw77797L37_contents_closed : bw77797L37Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw77797L2Record, bw77797L3Record, bw77797L5Record, bw77797L6Record, bw77797L7Record, bw77797L8Record, bw77797L9Record, bw77797L10Record, bw77797L11Record, bw77797L13Record, bw77797L14Record, bw77797L15Record, bw77797L16Record, bw77797L17Record, bw77797L18Record, bw77797L19Record, bw77797L20Record, bw77797L21Record, bw77797L22Record, bw77797L23Record, bw77797L24Record, bw77797L25Record, bw77797L26Record, bw77797L27Record, bw77797L28Record, bw77797L29Record, bw77797L31Record, bw77797L32Record, bw77797L33Record, bw77797L34Record, bw77797L35Record, bw77797L36Record, bw77797L37Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.HeroStatue277797
