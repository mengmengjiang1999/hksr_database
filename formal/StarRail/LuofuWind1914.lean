-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuWind1914

open StarRail.Rich

def q1914L1 : StarRail.Rich.Formula :=
  .pred "抵达/2" [(.const "追捕小队"), (.const "迴星港")]

def q1914L1Record : SourceReading :=
  { id := "q1914L1",
    sourceRefs := ["q1914L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:7bk0oebl0yT1703061749303", "narrator", "node:7bk0oebl0yT1703061749303"⟩,
    reading := "抵达 追捕小队 迴星港", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 追捕小队 迴星港", content := q1914L1 }] }

theorem q1914L1_contents_closed : q1914L1Record.ContentsClosed := by decide

def q1914L2 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "停转/1" [(.const "迴星港")]) (.pred "意外/2" [(.const "停云"), (.const "港口停转")])) (.ascription .hearsay (.const "停云") (none) (.ascription .assertion (.const "某诗人") (none) (.ascription .evaluation (.const "某诗人") (none) (.pred "繁盛/1" [(.const "当年迴星港造船")]))))

def q1914L2Record : SourceReading :=
  { id := "q1914L2",
    sourceRefs := ["q1914L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:7bk0oebl0yT1703061749303", "reported:停云", "node:7bk0oebl0yT1703061749303"⟩,
    reading := "诗句为盛况描写，不断言真实银河随港转动。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗句为盛况描写，不断言真实银河随港转动。", content := q1914L2 }] }

theorem q1914L2_contents_closed : q1914L2Record.ContentsClosed := by decide

def q1914L3 : StarRail.Rich.Formula :=
  .conj (.pred "依赖星槎/1" [(.const "罗浮内外通航")]) (.ascription .prediction (.const "停云") (none) (.implies (.pred "中断/1" [(.const "迴星港生产线")]) (.pred "暂歇一段时日/1" [(.const "罗浮内外航线")])))

def q1914L3Record : SourceReading :=
  { id := "q1914L3",
    sourceRefs := ["q1914L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:7bk0oebl0yT1703061749303", "reported:停云", "node:7bk0oebl0yT1703061749303"⟩,
    reading := "依赖星槎 罗浮内外通航&P:(中断 迴星港生产线>暂歇一段时日 罗浮内外航线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依赖星槎 罗浮内外通航&P:(中断 迴星港生产线>暂歇一段时日 罗浮内外航线)", content := q1914L3 }] }

theorem q1914L3_contents_closed : q1914L3Record.ContentsClosed := by decide

def q1914L4 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "也有好处/1" [(.const "港口停转")])) (.pred "免去/2" [(.const "停云"), (.const "随团出使工作")])

def q1914L4Record : SourceReading :=
  { id := "q1914L4",
    sourceRefs := ["q1914L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:7bk0oebl0yT1703061749303", "reported:停云", "node:7bk0oebl0yT1703061749303"⟩,
    reading := "V:也有好处 港口停转&免去 停云 随团出使工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:也有好处 港口停转&免去 停云 随团出使工作", content := q1914L4 }] }

theorem q1914L4_contents_closed : q1914L4Record.ContentsClosed := by decide

def q1914L5 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "看起来不担忧/2" [(.const "停云"), (.const "仙舟")])

def q1914L5Record : SourceReading :=
  { id := "q1914L5",
    sourceRefs := ["q1914L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:7bk0oebl0yT1703061749303", "reported:三月七", "node:7bk0oebl0yT1703061749303"⟩,
    reading := "Q:看起来不担忧 停云 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:看起来不担忧 停云 仙舟", content := q1914L5 }] }

theorem q1914L5_contents_closed : q1914L5Record.ContentsClosed := by decide

def q1914L6 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "不担忧/2" [(.const "停云"), (.const "仙舟")])) (.ascription .obligation (.const "停云") (none) (.pred "喜怒不形于色/1" [(.const "经商者")]))) (.pred "经历风浪很多/1" [(.const "仙舟联盟")])) (.ascription .evaluation (.const "停云") (none) (.pred "不算大事/1" [(.const "今日之乱")]))

def q1914L6Record : SourceReading :=
  { id := "q1914L6",
    sourceRefs := ["q1914L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:7bk0oebl0yT1703061749303", "reported:停云", "node:7bk0oebl0yT1703061749303"⟩,
    reading := "!不担忧 停云 仙舟&D:喜怒不形于色 经商者&经历风浪很多 仙舟联盟&V:不算大事 今日之乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!不担忧 停云 仙舟&D:喜怒不形于色 经商者&经历风浪很多 仙舟联盟&V:不算大事 今日之乱", content := q1914L6 }] }

theorem q1914L6_contents_closed : q1914L6Record.ContentsClosed := by decide

def q1914L7 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "停云") (none) (.implies (.pred "遇到/1" [(.const "卡芙卡")]) (.pred "自行战斗/1" [(.const "追捕小队")]))) (.neg (.pred "能战斗帮助/1" [(.const "停云")]))) (.ascription .intention (.const "停云") (none) (.conj (.pred "在旁加油/1" [(.const "停云")]) (.pred "在旁害怕/1" [(.const "停云")])))

def q1914L7Record : SourceReading :=
  { id := "q1914L7",
    sourceRefs := ["q1914L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:7bk0oebl0yT1703061749303", "reported:停云", "node:7bk0oebl0yT1703061749303"⟩,
    reading := "R停云:(遇到 卡芙卡>自行战斗 追捕小队)&!能战斗帮助 停云&I停云:(在旁加油 停云&在旁害怕 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R停云:(遇到 卡芙卡>自行战斗 追捕小队)&!能战斗帮助 停云&I停云:(在旁加油 停云&在旁害怕 停云)", content := q1914L7 }] }

theorem q1914L7_contents_closed : q1914L7Record.ContentsClosed := by decide

def q1914L8Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "身手好/1" [(.const "追捕小队")]) (.pred "能与魔阴身交战/1" [(.const "追捕小队")])) (.pred "文职小吏/1" [(.const "停云")])

def q1914L8Part0Record : SourceReading :=
  { id := "q1914L8Part0",
    sourceRefs := ["q1914L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:kq8hkwcjhzT1703061788143", "reported:停云", "node:kq8hkwcjhzT1703061788143"⟩,
    reading := "身手好 追捕小队&能与魔阴身交战 追捕小队&文职小吏 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身手好 追捕小队&能与魔阴身交战 追捕小队&文职小吏 停云", content := q1914L8Part0 }] }

theorem q1914L8Part0_contents_closed : q1914L8Part0Record.ContentsClosed := by decide

def q1914L8Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "暴起伤人/1" [(.const "卡芙卡")] }

def q1914L8Part1Record : SourceReading :=
  { id := "q1914L8Part1",
    sourceRefs := ["q1914L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:kq8hkwcjhzT1703061788143", "reported:停云", "node:kq8hkwcjhzT1703061788143"⟩,
    reading := "?!>暴起伤人 卡芙卡", status := .modeledUnknown,
    incomplete := some q1914L8Part1Fragment,
    alternatives := [] }

theorem q1914L8Part1_contents_closed : q1914L8Part1Record.ContentsClosed := by decide

def q1914L9 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "族群寿命较短/2" [(.const "狐族"), (.const "仙舟人")]) (.ascription .wish (.const "停云") (none) (.conj (.intLt (.lit 100) (.measure "未来安稳年数/1" [(.const "停云")])) (.intLt (.measure "未来安稳年数/1" [(.const "停云")]) (.lit 200))))) (.ascription .request (.const "停云") (none) (.pred "免除战斗要求/2" [(.const "追捕小队"), (.const "停云")]))

def q1914L9Record : SourceReading :=
  { id := "q1914L9",
    sourceRefs := ["q1914L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:kq8hkwcjhzT1703061788143", "reported:停云", "node:kq8hkwcjhzT1703061788143"⟩,
    reading := "一百几十年只保留宽数词范围，无精确个人寿命断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一百几十年只保留宽数词范围，无精确个人寿命断言。", content := q1914L9 }] }

theorem q1914L9_contents_closed : q1914L9Record.ContentsClosed := by decide

def q1914L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.neg (.pred "拿驭空施压/2" [(.const "追捕小队"), (.const "停云")]))

def q1914L10Record : SourceReading :=
  { id := "q1914L10",
    sourceRefs := ["q1914L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:vouxpcbn23nT1703061788990", "reported:停云", "node:vouxpcbn23nT1703061788990"⟩,
    reading := "R:!拿驭空施压 追捕小队 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!拿驭空施压 追捕小队 停云", content := q1914L10 }] }

theorem q1914L10_contents_closed : q1914L10Record.ContentsClosed := by decide

def q1914L11 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "停云") (none) (.ascription .assertion (.const "驭空") (none) (.ascription .command (.const "驭空") (none) (.pred "接引通行/3" [(.const "停云"), (.const "追捕小队"), (.const "星槎海")])))) (.pred "类似平常出使周旋/2" [(.const "此次接引任务"), (.const "停云工作")])

def q1914L11Record : SourceReading :=
  { id := "q1914L11",
    sourceRefs := ["q1914L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:hd01e08eylfT1703061822943", "reported:停云", "node:hd01e08eylfT1703061822943"⟩,
    reading := "H:S驭空:C驭空:接引通行 停云 追捕小队 星槎海&类似平常出使周旋 此次接引任务 停云工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S驭空:C驭空:接引通行 停云 追捕小队 星槎海&类似平常出使周旋 此次接引任务 停云工作", content := q1914L11 }] }

theorem q1914L11_contents_closed : q1914L11Record.ContentsClosed := by decide

def q1914L12 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "擅长战斗/1" [(.const "停云")])) (.pred "一贯不拿生命冒险/1" [(.const "停云")])) (.pred "已借得/2" [(.const "停云"), (.const "谛听")])) (.ascription .evaluation (.const "停云") (none) (.pred "已尽心意/1" [(.const "停云借谛听")]))

def q1914L12Record : SourceReading :=
  { id := "q1914L12",
    sourceRefs := ["q1914L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:hd01e08eylfT1703061822943", "reported:停云", "node:hd01e08eylfT1703061822943"⟩,
    reading := "!擅长战斗 停云&一贯不拿生命冒险 停云&已借得 停云 谛听&V:已尽心意 停云借谛听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!擅长战斗 停云&一贯不拿生命冒险 停云&已借得 停云 谛听&V:已尽心意 停云借谛听", content := q1914L12 }] }

theorem q1914L12_contents_closed : q1914L12Record.ContentsClosed := by decide

def q1914L13 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.at "下次见驭空" (.pred "报告/3" [(.const "三月七"), (.const "驭空"), (.const "停云拒战")]))

def q1914L13Record : SourceReading :=
  { id := "q1914L13",
    sourceRefs := ["q1914L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:hd01e08eylfT1703061822943", "reported:三月七", "node:hd01e08eylfT1703061822943"⟩,
    reading := "M:@下次见驭空:报告 三月七 驭空 停云拒战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:@下次见驭空:报告 三月七 驭空 停云拒战", content := q1914L13 }] }

theorem q1914L13_contents_closed : q1914L13Record.ContentsClosed := by decide

def q1914L14 : StarRail.Rich.Formula :=
  .ascription .promise (.const "瓦尔特") (none) (.neg (.pred "强迫参战/2" [(.const "瓦尔特"), (.const "停云")]))

def q1914L14Record : SourceReading :=
  { id := "q1914L14",
    sourceRefs := ["q1914L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:hd01e08eylfT1703061822943", "reported:瓦尔特", "node:hd01e08eylfT1703061822943"⟩,
    reading := "M:!强迫参战 瓦尔特 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:!强迫参战 瓦尔特 停云", content := q1914L14 }] }

theorem q1914L14_contents_closed : q1914L14Record.ContentsClosed := by decide

def q1914L15 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "瓦尔特") (none) (.implies (.pred "遇到/1" [(.const "卡芙卡")]) (.pred "负责追捕战斗/2" [(.const "列车组三人"), (.const "卡芙卡")]))) (.pred "感谢/3" [(.const "瓦尔特"), (.const "停云"), (.const "引路")])

def q1914L15Record : SourceReading :=
  { id := "q1914L15",
    sourceRefs := ["q1914L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:hd01e08eylfT1703061822943", "reported:瓦尔特", "node:hd01e08eylfT1703061822943"⟩,
    reading := "M:(遇到 卡芙卡>负责追捕战斗 列车组三人 卡芙卡)&感谢 瓦尔特 停云 引路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(遇到 卡芙卡>负责追捕战斗 列车组三人 卡芙卡)&感谢 瓦尔特 停云 引路", content := q1914L15 }] }

theorem q1914L15_contents_closed : q1914L15Record.ContentsClosed := by decide

def q1914L17 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "抵达/2" [(.const "追捕小队"), (.const "迴星港")]) (.pred "展开搜索/1" [(.const "追捕小队")])) (.ascription .evaluation (.const "叙述者") (none) (.pred "通常无意留痕/1" [(.const "猎物")]))) (.pred "检验技巧/2" [(.const "分辨痕迹归属"), (.const "猎人")])

def q1914L17Record : SourceReading :=
  { id := "q1914L17",
    sourceRefs := ["q1914L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:i798tu3jddgT1703061844671", "narrator", "node:i798tu3jddgT1703061844671"⟩,
    reading := "抵达 追捕小队 迴星港&展开搜索 追捕小队&V叙述者:通常无意留痕 猎物&检验技巧 分辨痕迹归属 猎人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵达 追捕小队 迴星港&展开搜索 追捕小队&V叙述者:通常无意留痕 猎物&检验技巧 分辨痕迹归属 猎人", content := q1914L17 }] }

theorem q1914L17_contents_closed : q1914L17Record.ContentsClosed := by decide

def q1914L18 : StarRail.Rich.Formula :=
  .implies (.pred "启动追踪/1" [(.const "谛听")]) (.pred "先提供线索/2" [(.const "众人"), (.const "谛听")])

def q1914L18Record : SourceReading :=
  { id := "q1914L18",
    sourceRefs := ["q1914L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "启动追踪 谛听>先提供线索 众人 谛听", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "启动追踪 谛听>先提供线索 众人 谛听", content := q1914L18 }] }

theorem q1914L18_contents_closed : q1914L18Record.ContentsClosed := by decide

def q1914L19 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "在/2" [(.const "卡芙卡"), (.const "迴星港")]) (.existsE "痕迹" "x" (.pred "留下/2" [(.const "卡芙卡"), (.var "x")]))) (.ascription .request (.const "停云") (none) (.conj (.pred "分散寻找/1" [(.const "众人")]) (.forallE "可疑物件" "x" (.neg (.pred "放过调查/2" [(.const "众人"), (.var "x")])))))

def q1914L19Record : SourceReading :=
  { id := "q1914L19",
    sourceRefs := ["q1914L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "(在 卡芙卡 迴星港>E痕迹,x:留下 卡芙卡 $x)&R:(分散寻找 众人&F可疑物件,x:!放过调查 众人 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(在 卡芙卡 迴星港>E痕迹,x:留下 卡芙卡 $x)&R:(分散寻找 众人&F可疑物件,x:!放过调查 众人 $x)", content := q1914L19 }] }

theorem q1914L19_contents_closed : q1914L19Record.ContentsClosed := by decide

def q1914L20 : StarRail.Rich.Formula :=
  .conj (.pred "属于/2" [(.const "残兵"), (.const "云骑军武器")]) (.existsE "锐物" "x" (.pred "削断/2" [(.var "x"), (.const "残兵")]))

def q1914L20Record : SourceReading :=
  { id := "q1914L20",
    sourceRefs := ["q1914L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "属于 残兵 云骑军武器&E锐物,x:削断 $x 残兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "属于 残兵 云骑军武器&E锐物,x:削断 $x 残兵", content := q1914L20 }] }

theorem q1914L20_contents_closed : q1914L20Record.ContentsClosed := by decide

def q1914L21 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "削断者/2" [(.const "卡芙卡"), (.const "残兵")])) (.pred "有长快刀/1" [(.const "卡芙卡")])

def q1914L21Record : SourceReading :=
  { id := "q1914L21",
    sourceRefs := ["q1914L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "G:削断者 卡芙卡 残兵&有长快刀 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:削断者 卡芙卡 残兵&有长快刀 卡芙卡", content := q1914L21 }] }

theorem q1914L21_contents_closed : q1914L21Record.ContentsClosed := by decide

def q1914L22 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "众人"), (.const "损毁的残兵")]

def q1914L22Record : SourceReading :=
  { id := "q1914L22",
    sourceRefs := ["q1914L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "narrator", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "获得 众人 损毁的残兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 众人 损毁的残兵", content := q1914L22 }] }

theorem q1914L22_contents_closed : q1914L22Record.ContentsClosed := by decide

def q1914L24 : StarRail.Rich.Formula :=
  .pred "读出/2" [(.const "三月七"), (.const "仙人快乐茶名称")]

def q1914L24Record : SourceReading :=
  { id := "q1914L24",
    sourceRefs := ["q1914L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "读出 三月七 仙人快乐茶名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "读出 三月七 仙人快乐茶名称", content := q1914L24 }] }

theorem q1914L24_contents_closed : q1914L24Record.ContentsClosed := by decide

def q1914L25 : StarRail.Rich.Formula :=
  .pred "认出/2" [(.const "停云"), (.const "仙人快乐茶")]

def q1914L25Record : SourceReading :=
  { id := "q1914L25",
    sourceRefs := ["q1914L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "认出 停云 仙人快乐茶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 停云 仙人快乐茶", content := q1914L25 }] }

theorem q1914L25_contents_closed : q1914L25Record.ContentsClosed := by decide

def q1914L26 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "卡芙卡线索/1" [(.const "当前奶茶")])) (.pred "喜欢/2" [(.const "停云"), (.const "仙人快乐茶")])) (.intEq (.measure "日常每天杯数/1" [(.const "停云奶茶")]) (.lit 2))) (.ascription .evaluation (.const "停云") (none) (.pred "助精神/1" [(.const "仙人快乐茶")]))

def q1914L26Record : SourceReading :=
  { id := "q1914L26",
    sourceRefs := ["q1914L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "!卡芙卡线索 当前奶茶&喜欢 停云 仙人快乐茶&#日常每天杯数 停云奶茶 2&V:助精神 仙人快乐茶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!卡芙卡线索 当前奶茶&喜欢 停云 仙人快乐茶&#日常每天杯数 停云奶茶 2&V:助精神 仙人快乐茶", content := q1914L26 }] }

theorem q1914L26_contents_closed : q1914L26Record.ContentsClosed := by decide

def q1914L27Fragment : IncompleteConditional :=
  { antecedent := .pred "忙完/1" [(.const "当前事务")] }

def q1914L27Record : SourceReading :=
  { id := "q1914L27",
    sourceRefs := ["q1914L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "奶茶约定由28续明，未单独补事件。", status := .modeledUnknown,
    incomplete := some q1914L27Fragment,
    alternatives := [] }

theorem q1914L27_contents_closed : q1914L27Record.ContentsClosed := by decide

def q1914L28 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "停云") (none) (.implies (.pred "忙完/1" [(.const "当前事务")]) (.pred "一起喝奶茶/2" [(.const "停云"), (.const "三月七")]))) (.ascription .evaluation (.const "停云") (none) (.pred "奶茶姐妹/2" [(.const "停云"), (.const "三月七")]))

def q1914L28Record : SourceReading :=
  { id := "q1914L28",
    sourceRefs := ["q1914L28Ref0", "q1914L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "承接未完条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接未完条件。", content := q1914L28 }] }

theorem q1914L28_contents_closed : q1914L28Record.ContentsClosed := by decide

def q1914L30 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发现/2" [(.const "谛听"), (.const "奇怪箱子")]) (.pred "有掌印/1" [(.const "奇怪箱子")])) (.ascription .request (.const "三月七") (none) (.pred "查看/2" [(.const "众人"), (.const "奇怪箱子")]))

def q1914L30Record : SourceReading :=
  { id := "q1914L30",
    sourceRefs := ["q1914L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "发现 谛听 奇怪箱子&有掌印 奇怪箱子&R:查看 众人 奇怪箱子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 谛听 奇怪箱子&有掌印 奇怪箱子&R:查看 众人 奇怪箱子", content := q1914L30 }] }

theorem q1914L30_contents_closed : q1914L30Record.ContentsClosed := by decide

def q1914L31 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "停云") (none) (.pred "指头修长有力/1" [(.const "印迹主人")])) (.ascription .conjecture (.const "停云") (none) (.pred "手稳定/1" [(.const "印迹主人")]))) (.ascription .evaluation (.const "停云") (none) (.pred "致命之手/1" [(.const "印迹主人")]))

def q1914L31Record : SourceReading :=
  { id := "q1914L31",
    sourceRefs := ["q1914L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "G:指头修长有力 印迹主人&G:手稳定 印迹主人&V:致命之手 印迹主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:指头修长有力 印迹主人&G:手稳定 印迹主人&V:致命之手 印迹主人", content := q1914L31 }] }

theorem q1914L31_contents_closed : q1914L31Record.ContentsClosed := by decide

def q1914L32 : StarRail.Rich.Formula :=
  .conj (.pred "发现/2" [(.const "三月七"), (.const "箱上字条")]) (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "字条作者") (none) (.conj (.ascription .question (.const "字条作者") (none) (.pred "喜欢/2" [(.const "来访者"), (.const "礼物")])) (.ascription .assertion (.const "字条作者") (none) (.pred "有奖励/1" [(.const "此处")])))))

def q1914L32Record : SourceReading :=
  { id := "q1914L32",
    sourceRefs := ["q1914L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "发现 三月七 箱上字条&H:S字条作者:(Q字条作者:喜欢 来访者 礼物&S字条作者:有奖励 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现 三月七 箱上字条&H:S字条作者:(Q字条作者:喜欢 来访者 礼物&S字条作者:有奖励 此处)", content := q1914L32 }] }

theorem q1914L32_contents_closed : q1914L32Record.ContentsClosed := by decide

def q1914L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "被牵着走/2" [(.const "追捕小队"), (.const "卡芙卡")])

def q1914L33Record : SourceReading :=
  { id := "q1914L33",
    sourceRefs := ["q1914L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "Q:被牵着走 追捕小队 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:被牵着走 追捕小队 卡芙卡", content := q1914L33 }] }

theorem q1914L33_contents_closed : q1914L33Record.ContentsClosed := by decide

def q1914L34 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.forallE "追捕小队行动" "x" (.pred "已料中/2" [(.const "卡芙卡"), (.var "x")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "当心陷阱/1" [(.const "众人")]))

def q1914L34Record : SourceReading :=
  { id := "q1914L34",
    sourceRefs := ["q1914L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:瓦尔特", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "G:F追捕小队行动,x:已料中 卡芙卡 $x&R:当心陷阱 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:F追捕小队行动,x:已料中 卡芙卡 $x&R:当心陷阱 众人", content := q1914L34 }] }

theorem q1914L34_contents_closed : q1914L34Record.ContentsClosed := by decide

def q1914L36 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "停云") (none) (.existsE "物质" "x" (.pred "当前材料性质/1" [(.var "x")]))) (.ascription .conjecture (.const "停云") (none) (.pred "类似/2" [(.const "当前材料"), (.const "黏土")]))

def q1914L36Record : SourceReading :=
  { id := "q1914L36",
    sourceRefs := ["q1914L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "?Q:E物质,x:当前材料性质 $x&G:类似 当前材料 黏土", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E物质,x:当前材料性质 $x&G:类似 当前材料 黏土", content := q1914L36 }] }

theorem q1914L36_contents_closed : q1914L36Record.ContentsClosed := by decide

def q1914L37 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "查看/2" [(.const "瓦尔特"), (.const "当前材料")])

def q1914L37Record : SourceReading :=
  { id := "q1914L37",
    sourceRefs := ["q1914L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "R:查看 瓦尔特 当前材料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:查看 瓦尔特 当前材料", content := q1914L37 }] }

theorem q1914L37_contents_closed : q1914L37Record.ContentsClosed := by decide

def q1914L38 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "遗落自/2" [(.const "当前材料"), (.const "造船流水线")])) (.neg (.pred "认识/2" [(.const "瓦尔特"), (.const "当前材料成分")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "无关/2" [(.const "当前材料"), (.const "卡芙卡")]))

def q1914L38Record : SourceReading :=
  { id := "q1914L38",
    sourceRefs := ["q1914L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:瓦尔特", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "?G:遗落自 当前材料 造船流水线&!认识 瓦尔特 当前材料成分&G:无关 当前材料 卡芙卡", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G:遗落自 当前材料 造船流水线&!认识 瓦尔特 当前材料成分&G:无关 当前材料 卡芙卡", content := q1914L38 }] }

theorem q1914L38_contents_closed : q1914L38Record.ContentsClosed := by decide

def q1914L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "卡芙卡线索/1" [(.const "当前焊接枪")])

def q1914L40Record : SourceReading :=
  { id := "q1914L40",
    sourceRefs := ["q1914L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "Q:卡芙卡线索 当前焊接枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:卡芙卡线索 当前焊接枪", content := q1914L40 }] }

theorem q1914L40_contents_closed : q1914L40Record.ContentsClosed := by decide

def q1914L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "焊接枪/1" [(.const "当前物件")]) (.pred "所属/2" [(.const "造船监匠人"), (.const "当前焊接枪")])) (.possible (.const "停云") (.existsE "工人" "x" (.pred "冒失遗留/2" [(.var "x"), (.const "当前焊接枪")])))

def q1914L41Record : SourceReading :=
  { id := "q1914L41",
    sourceRefs := ["q1914L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "焊接枪 当前物件&所属 造船监匠人 当前焊接枪&Y停云:E工人,x:冒失遗留 $x 当前焊接枪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "焊接枪 当前物件&所属 造船监匠人 当前焊接枪&Y停云:E工人,x:冒失遗留 $x 当前焊接枪", content := q1914L41 }] }

theorem q1914L41_contents_closed : q1914L41Record.ContentsClosed := by decide

def q1914L43 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "前往查看/2" [(.const "众人"), (.const "谛听指示方向")])

def q1914L43Record : SourceReading :=
  { id := "q1914L43",
    sourceRefs := ["q1914L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "R:前往查看 众人 谛听指示方向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前往查看 众人 谛听指示方向", content := q1914L43 }] }

theorem q1914L43_contents_closed : q1914L43Record.ContentsClosed := by decide

def q1914L44 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "手雷/1" [(.const "当前物件")]) (.pred "沾有/2" [(.const "当前手雷"), (.const "口红")])) (.ascription .evaluation (.const "三月七") (none) (.pred "惊讶/1" [(.const "三月七")]))

def q1914L44Record : SourceReading :=
  { id := "q1914L44",
    sourceRefs := ["q1914L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "手雷 当前物件&沾有 当前手雷 口红&V:惊讶 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "手雷 当前物件&沾有 当前手雷 口红&V:惊讶 三月七", content := q1914L44 }] }

theorem q1914L44_contents_closed : q1914L44Record.ContentsClosed := by decide

def q1914L45 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "手雷留言作者") (none) (.pred "赠予/3" [(.const "手雷留言作者"), (.const "迷路人"), (.const "小礼物")]))

def q1914L45Record : SourceReading :=
  { id := "q1914L45",
    sourceRefs := ["q1914L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "H:S手雷留言作者:赠予 手雷留言作者 迷路人 小礼物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S手雷留言作者:赠予 手雷留言作者 迷路人 小礼物", content := q1914L45 }] }

theorem q1914L45_contents_closed : q1914L45Record.ContentsClosed := by decide

def q1914L46 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "挑衅/2" [(.const "卡芙卡"), (.const "追捕小队")])

def q1914L46Record : SourceReading :=
  { id := "q1914L46",
    sourceRefs := ["q1914L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "G:挑衅 卡芙卡 追捕小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:挑衅 卡芙卡 追捕小队", content := q1914L46 }] }

theorem q1914L46_contents_closed : q1914L46Record.ContentsClosed := by decide

def q1914L47 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "众人"), (.const "哑火的手雷")]

def q1914L47Record : SourceReading :=
  { id := "q1914L47",
    sourceRefs := ["q1914L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "narrator", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "获得 众人 哑火的手雷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 众人 哑火的手雷", content := q1914L47 }] }

theorem q1914L47_contents_closed : q1914L47Record.ContentsClosed := by decide

def q1914L49 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "情诗作者") (none) (.ascription .evaluation (.const "情诗作者") (none) (.conj (.pred "关隔重重/1" [(.const "恋人")]) (.pred "星槎往返却未相逢/1" [(.const "恋人")]))))

def q1914L49Record : SourceReading :=
  { id := "q1914L49",
    sourceRefs := ["q1914L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "诗中角色未命名，不与卡芙卡强作共指。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗中角色未命名，不与卡芙卡强作共指。", content := q1914L49 }] }

theorem q1914L49_contents_closed : q1914L49Record.ContentsClosed := by decide

def q1914L50 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "逐字可理解/2" [(.const "三月七"), (.const "联觉信标翻译")]) (.neg (.pred "理解整体诗意/1" [(.const "三月七")]))) (.ascription .question (.const "三月七") (none) (.pred "留下/2" [(.const "卡芙卡"), (.const "情诗")]))

def q1914L50Record : SourceReading :=
  { id := "q1914L50",
    sourceRefs := ["q1914L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "逐字可理解 三月七 联觉信标翻译&!理解整体诗意 三月七&Q:留下 卡芙卡 情诗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐字可理解 三月七 联觉信标翻译&!理解整体诗意 三月七&Q:留下 卡芙卡 情诗", content := q1914L50 }] }

theorem q1914L50_contents_closed : q1914L50Record.ContentsClosed := by decide

def q1914L51 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.existsE "收信人" "x" (.pred "拟赠/3" [(.const "情诗作者"), (.var "x"), (.const "情诗")]))

def q1914L51Record : SourceReading :=
  { id := "q1914L51",
    sourceRefs := ["q1914L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:瓦尔特", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "G:E收信人,x:拟赠 情诗作者 $x 情诗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:E收信人,x:拟赠 情诗作者 $x 情诗", content := q1914L51 }] }

theorem q1914L51_contents_closed : q1914L51Record.ContentsClosed := by decide

def q1914L52 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "放回/2" [(.const "众人"), (.const "情诗")])) (.ascription .evaluation (.const "三月七") (none) (.pred "害羞/1" [(.const "三月七")]))

def q1914L52Record : SourceReading :=
  { id := "q1914L52",
    sourceRefs := ["q1914L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "R:放回 众人 情诗&V:害羞 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放回 众人 情诗&V:害羞 三月七", content := q1914L52 }] }

theorem q1914L52_contents_closed : q1914L52Record.ContentsClosed := by decide

def q1914L54 : StarRail.Rich.Formula :=
  .conj (.pred "广告/2" [(.const "当前物件"), (.const "家用寻物仪")]) (.pred "认识/2" [(.const "三月七"), (.const "广告内容")])

def q1914L54Record : SourceReading :=
  { id := "q1914L54",
    sourceRefs := ["q1914L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "广告 当前物件 家用寻物仪&认识 三月七 广告内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "广告 当前物件 家用寻物仪&认识 三月七 广告内容", content := q1914L54 }] }

theorem q1914L54_contents_closed : q1914L54Record.ContentsClosed := by decide

def q1914L55 : StarRail.Rich.Formula :=
  .conj (.pred "到处投放/2" [(.const "星际和平公司"), (.const "广告")]) (.ascription .intention (.const "停云") (none) (.pred "联系/2" [(.const "停云"), (.const "公司贸易专员")]))

def q1914L55Record : SourceReading :=
  { id := "q1914L55",
    sourceRefs := ["q1914L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "到处投放 星际和平公司 广告&I:联系 停云 公司贸易专员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到处投放 星际和平公司 广告&I:联系 停云 公司贸易专员", content := q1914L55 }] }

theorem q1914L55_contents_closed : q1914L55Record.ContentsClosed := by decide

def q1914L57 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "谛听") (none) (.pred "嗅到/2" [(.const "谛听"), (.const "特殊气味")]))

def q1914L57Record : SourceReading :=
  { id := "q1914L57",
    sourceRefs := ["q1914L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "H三月七:S谛听:嗅到 谛听 特殊气味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:S谛听:嗅到 谛听 特殊气味", content := q1914L57 }] }

theorem q1914L57_contents_closed : q1914L57Record.ContentsClosed := by decide

def q1914L58 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "物类" "x" (.pred "当前物件类型/1" [(.var "x")]))

def q1914L58Record : SourceReading :=
  { id := "q1914L58",
    sourceRefs := ["q1914L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:三月七", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "?Q:E物类,x:当前物件类型 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E物类,x:当前物件类型 $x", content := q1914L58 }] }

theorem q1914L58_contents_closed : q1914L58Record.ContentsClosed := by decide

def q1914L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "通行玉符/1" [(.const "当前物件")]) (.pred "所属/2" [(.const "造船监匠人"), (.const "当前玉符")])) (.pred "用于开门/1" [(.const "当前玉符")])

def q1914L59Record : SourceReading :=
  { id := "q1914L59",
    sourceRefs := ["q1914L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "通行玉符 当前物件&所属 造船监匠人 当前玉符&用于开门 当前玉符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通行玉符 当前物件&所属 造船监匠人 当前玉符&用于开门 当前玉符", content := q1914L59 }] }

theorem q1914L59_contents_closed : q1914L59Record.ContentsClosed := by decide

def q1914L60 : StarRail.Rich.Formula :=
  .conj (.existsE "人" "x" (.pred "用后故意破坏/2" [(.var "x"), (.const "玉符")])) (.possible (.const "停云") (.pred "破坏/2" [(.const "卡芙卡"), (.const "玉符")]))

def q1914L60Record : SourceReading :=
  { id := "q1914L60",
    sourceRefs := ["q1914L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "reported:停云", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "E人,x:(用后故意破坏 $x 玉符)&Y停云:破坏 卡芙卡 玉符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E人,x:(用后故意破坏 $x 玉符)&Y停云:破坏 卡芙卡 玉符", content := q1914L60 }] }

theorem q1914L60_contents_closed : q1914L60Record.ContentsClosed := by decide

def q1914L62 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "众人"), (.const "碎裂的玉符")]

def q1914L62Record : SourceReading :=
  { id := "q1914L62",
    sourceRefs := ["q1914L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tieulc4ri8sT1703061872975", "narrator", "node:tieulc4ri8sT1703061872975"⟩,
    reading := "获得 众人 碎裂的玉符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 众人 碎裂的玉符", content := q1914L62 }] }

theorem q1914L62_contents_closed : q1914L62Record.ContentsClosed := by decide

def q1914L64 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "足够供追踪/3" [(.const "当前线索"), (.const "谛听"), (.const "卡芙卡")])

def q1914L64Record : SourceReading :=
  { id := "q1914L64",
    sourceRefs := ["q1914L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:1c0of6fr3u7hT1703063114815", "reported:瓦尔特", "node:1c0of6fr3u7hT1703063114815"⟩,
    reading := "G:足够供追踪 当前线索 谛听 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:足够供追踪 当前线索 谛听 卡芙卡", content := q1914L64 }] }

theorem q1914L64_contents_closed : q1914L64Record.ContentsClosed := by decide

def q1914L65 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.conj (.pred "启动/2" [(.const "众人"), (.const "谛听")]) (.pred "追寻/2" [(.const "谛听"), (.const "线索气味")]))

def q1914L65Record : SourceReading :=
  { id := "q1914L65",
    sourceRefs := ["q1914L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:1c0of6fr3u7hT1703063114815", "reported:停云", "node:1c0of6fr3u7hT1703063114815"⟩,
    reading := "R:(启动 众人 谛听&追寻 谛听 线索气味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(启动 众人 谛听&追寻 谛听 线索气味)", content := q1914L65 }] }

theorem q1914L65_contents_closed : q1914L65Record.ContentsClosed := by decide

def q1914L66 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "可疑线索已集齐/1" [(.const "众人")])) (.ascription .question (.const "瓦尔特") (none) (.disj (.forallE "已集线索" "x" (.pred "留下/2" [(.const "卡芙卡"), (.var "x")])) (.pred "故布疑阵/1" [(.const "当前线索集合")])))

def q1914L66Record : SourceReading :=
  { id := "q1914L66",
    sourceRefs := ["q1914L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:1c0of6fr3u7hT1703063114815", "reported:瓦尔特", "node:1c0of6fr3u7hT1703063114815"⟩,
    reading := "G:可疑线索已集齐 众人&Q:(F已集线索,x:留下 卡芙卡 $x|故布疑阵 当前线索集合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:可疑线索已集齐 众人&Q:(F已集线索,x:留下 卡芙卡 $x|故布疑阵 当前线索集合)", content := q1914L66 }] }

theorem q1914L66_contents_closed : q1914L66Record.ContentsClosed := by decide

def q1914L67 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "故意戏耍/2" [(.const "卡芙卡"), (.const "追捕小队")])) (.pred "判断线索数量异常/1" [(.const "三月七")])

def q1914L67Record : SourceReading :=
  { id := "q1914L67",
    sourceRefs := ["q1914L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:1c0of6fr3u7hT1703063114815", "reported:三月七", "node:1c0of6fr3u7hT1703063114815"⟩,
    reading := "Q:故意戏耍 卡芙卡 追捕小队&判断线索数量异常 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:故意戏耍 卡芙卡 追捕小队&判断线索数量异常 三月七", content := q1914L67 }] }

theorem q1914L67_contents_closed : q1914L67Record.ContentsClosed := by decide

def q1914L68 : StarRail.Rich.Formula :=
  .conj (.pred "想象/2" [(.const "三月七"), (.const "卡芙卡挑衅表情")]) (.ascription .intention (.const "想象中的卡芙卡") (none) (.pred "挑衅追捕/1" [(.const "来访者")]))

def q1914L68Record : SourceReading :=
  { id := "q1914L68",
    sourceRefs := ["q1914L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:1c0of6fr3u7hT1703063114815", "reported:三月七", "node:1c0of6fr3u7hT1703063114815"⟩,
    reading := "仅三月的想象，未当再次真实发言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅三月的想象，未当再次真实发言。", content := q1914L68 }] }

theorem q1914L68_contents_closed : q1914L68Record.ContentsClosed := by decide

def q1914L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "神往语气原因/2" [(.const "开拓者"), (.var "x")]))

def q1914L69Record : SourceReading :=
  { id := "q1914L69",
    sourceRefs := ["q1914L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:6rsdzmvw07T1703063138104", "reported:三月七", "node:6rsdzmvw07T1703063138104"⟩,
    reading := "Q:E原因,x:神往语气原因 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:神往语气原因 开拓者 $x", content := q1914L69 }] }

theorem q1914L69_contents_closed : q1914L69Record.ContentsClosed := by decide

def q1914L70 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "重金悬赏/2" [(.const "星际和平公司"), (.const "卡芙卡")]) (.at "此前" (.forallE "追捕者" "x" (.pred "未成功归案/2" [(.var "x"), (.const "卡芙卡")])))) (.ascription .evaluation (.const "停云") (none) (.pred "如被暗中观察猎物/1" [(.const "追捕小队")]))

def q1914L70Record : SourceReading :=
  { id := "q1914L70",
    sourceRefs := ["q1914L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:yhfnltjhcghT1703063162521", "reported:停云", "node:yhfnltjhcghT1703063162521"⟩,
    reading := "重金悬赏 星际和平公司 卡芙卡&@此前:F追捕者,x:未成功归案 $x 卡芙卡&V:如被暗中观察猎物 追捕小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重金悬赏 星际和平公司 卡芙卡&@此前:F追捕者,x:未成功归案 $x 卡芙卡&V:如被暗中观察猎物 追捕小队", content := q1914L70 }] }

theorem q1914L70_contents_closed : q1914L70Record.ContentsClosed := by decide

def q1914L71 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "停云") (none) (.pred "立即前进/1" [(.const "众人")])) (.ascription .conjecture (.const "停云") (none) (.pred "接近/2" [(.const "众人"), (.const "卡芙卡")]))

def q1914L71Record : SourceReading :=
  { id := "q1914L71",
    sourceRefs := ["q1914L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:yhfnltjhcghT1703063162521", "reported:停云", "node:yhfnltjhcghT1703063162521"⟩,
    reading := "R:立即前进 众人&G:接近 众人 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:立即前进 众人&G:接近 众人 卡芙卡", content := q1914L71 }] }

theorem q1914L71_contents_closed : q1914L71Record.ContentsClosed := by decide

def q1914L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "狡猾/1" [(.const "卡芙卡")])) (.pred "难相信/2" [(.const "开拓者"), (.const "线索非故意布置")])) (.pred "没有其他选择/1" [(.const "追捕小队")])

def q1914L73Record : SourceReading :=
  { id := "q1914L73",
    sourceRefs := ["q1914L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:kcq441p2y6qT1703063177657", "narrator", "node:kcq441p2y6qT1703063177657"⟩,
    reading := "V开拓者:狡猾 卡芙卡&难相信 开拓者 线索非故意布置&没有其他选择 追捕小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:狡猾 卡芙卡&难相信 开拓者 线索非故意布置&没有其他选择 追捕小队", content := q1914L73 }] }

theorem q1914L73_contents_closed : q1914L73Record.ContentsClosed := by decide

def q1914L74 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.pred "使用追踪/3" [(.const "追捕小队"), (.const "谛听"), (.const "卡芙卡")])

def q1914L74Record : SourceReading :=
  { id := "q1914L74",
    sourceRefs := ["q1914L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:kcq441p2y6qT1703063177657", "narrator", "node:kcq441p2y6qT1703063177657"⟩,
    reading := "R叙述者:使用追踪 追捕小队 谛听 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:使用追踪 追捕小队 谛听 卡芙卡", content := q1914L74 }] }

theorem q1914L74_contents_closed : q1914L74Record.ContentsClosed := by decide

def q1914L76 : StarRail.Rich.Formula :=
  .conj (.pred "又有手印/1" [(.const "当前宝箱")]) (.ascription .evaluation (.const "三月七") (none) (.pred "很闲/1" [(.const "卡芙卡")]))

def q1914L76Record : SourceReading :=
  { id := "q1914L76",
    sourceRefs := ["q1914L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "reported:三月七", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "又有手印 当前宝箱&V:很闲 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又有手印 当前宝箱&V:很闲 卡芙卡", content := q1914L76 }] }

theorem q1914L76_contents_closed : q1914L76Record.ContentsClosed := by decide

def q1914L77 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "停云") (none) (.ascription .assertion (.const "箱上留言作者") (none) (.pred "准备奖励/2" [(.const "留言作者"), (.const "追踪者")]))) (.ascription .evaluation (.const "留言作者") (none) (.pred "像迷宫老鼠/1" [(.const "追踪者")]))

def q1914L77Record : SourceReading :=
  { id := "q1914L77",
    sourceRefs := ["q1914L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "reported:停云", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "H:S箱上留言作者:准备奖励 留言作者 追踪者&V留言作者:像迷宫老鼠 追踪者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S箱上留言作者:准备奖励 留言作者 追踪者&V留言作者:像迷宫老鼠 追踪者", content := q1914L77 }] }

theorem q1914L77_contents_closed : q1914L77Record.ContentsClosed := by decide

def q1914L78 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "像游戏对待/2" [(.const "卡芙卡"), (.const "当前追捕")])) (.pred "恼怒/1" [(.const "三月七")])

def q1914L78Record : SourceReading :=
  { id := "q1914L78",
    sourceRefs := ["q1914L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "reported:三月七", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "G:像游戏对待 卡芙卡 当前追捕&恼怒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:像游戏对待 卡芙卡 当前追捕&恼怒 三月七", content := q1914L78 }] }

theorem q1914L78_contents_closed : q1914L78Record.ContentsClosed := by decide

def q1914L79 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "已消失/1" [(.const "卡芙卡气息")])

def q1914L79Record : SourceReading :=
  { id := "q1914L79",
    sourceRefs := ["q1914L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "reported:停云", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "Q:已消失 卡芙卡气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已消失 卡芙卡气息", content := q1914L79 }] }

theorem q1914L79_contents_closed : q1914L79Record.ContentsClosed := by decide

def q1914L80 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "卡芙卡") (none) (.implies (.pred "突然消失/1" [(.const "猎物痕迹")]) (.pred "谨慎/1" [(.const "猎手")]))

def q1914L80Record : SourceReading :=
  { id := "q1914L80",
    sourceRefs := ["q1914L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "reported:卡芙卡", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "D卡芙卡:(突然消失 猎物痕迹>谨慎 猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D卡芙卡:(突然消失 猎物痕迹>谨慎 猎手)", content := q1914L80 }] }

theorem q1914L80_contents_closed : q1914L80Record.ContentsClosed := by decide

def q1914L81 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "卡芙卡") (none) (.pred "常为征兆/2" [(.const "猎物痕迹突然消失"), (.const "追猎关系逆转")])

def q1914L81Record : SourceReading :=
  { id := "q1914L81",
    sourceRefs := ["q1914L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "reported:卡芙卡", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "通常不是必然充分条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "通常不是必然充分条件。", content := q1914L81 }] }

theorem q1914L81_contents_closed : q1914L81Record.ContentsClosed := by decide

def q1914L82 : StarRail.Rich.Formula :=
  .pred "认出/2" [(.const "三月七"), (.const "卡芙卡")]

def q1914L82Record : SourceReading :=
  { id := "q1914L82",
    sourceRefs := ["q1914L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "reported:三月七", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "认出 三月七 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 三月七 卡芙卡", content := q1914L82 }] }

theorem q1914L82_contents_closed : q1914L82Record.ContentsClosed := by decide

def q1914L83 : StarRail.Rich.Formula :=
  .conj (.pred "未堕魔阴身/1" [(.const "眼前云骑")]) (.ascription .question (.const "停云") (none) (.existsE "行为" "x" (.pred "对云骑施加/2" [(.const "卡芙卡"), (.var "x")])))

def q1914L83Record : SourceReading :=
  { id := "q1914L83",
    sourceRefs := ["q1914L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "reported:停云", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "未堕魔阴身 眼前云骑&Q:E行为,x:对云骑施加 卡芙卡 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未堕魔阴身 眼前云骑&Q:E行为,x:对云骑施加 卡芙卡 $x", content := q1914L83 }] }

theorem q1914L83_contents_closed : q1914L83Record.ContentsClosed := by decide

def q1914L84 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "施加暗示/2" [(.const "卡芙卡"), (.const "云骑")]) (.ascription .intention (.const "卡芙卡") (none) (.pred "使听从/2" [(.const "卡芙卡"), (.const "云骑")]))) (.pred "声称最了解/2" [(.const "开拓者"), (.const "卡芙卡暗示")])

def q1914L84Record : SourceReading :=
  { id := "q1914L84",
    sourceRefs := ["q1914L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "reported:卡芙卡", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "施加暗示 卡芙卡 云骑&I:使听从 卡芙卡 云骑&声称最了解 开拓者 卡芙卡暗示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施加暗示 卡芙卡 云骑&I:使听从 卡芙卡 云骑&声称最了解 开拓者 卡芙卡暗示", content := q1914L84 }] }

theorem q1914L84_contents_closed : q1914L84Record.ContentsClosed := by decide

def q1914L85 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不合适/1" [(.const "当前会面处")]) (.pred "需走很远/2" [(.const "太卜"), (.const "当前地点")])) (.pred "对卡芙卡无益/1" [(.const "当前地点")])) (.ascription .intention (.const "卡芙卡") (none) (.pred "前方再会/2" [(.const "卡芙卡"), (.const "追捕小队")]))

def q1914L85Record : SourceReading :=
  { id := "q1914L85",
    sourceRefs := ["q1914L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "reported:卡芙卡", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "不合适 当前会面处&需走很远 太卜 当前地点&对卡芙卡无益 当前地点&I:前方再会 卡芙卡 追捕小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不合适 当前会面处&需走很远 太卜 当前地点&对卡芙卡无益 当前地点&I:前方再会 卡芙卡 追捕小队", content := q1914L85 }] }

theorem q1914L85_contents_closed : q1914L85Record.ContentsClosed := by decide

def q1914L86 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "追捕小队"), (.const "云骑巡防士卒")]

def q1914L86Record : SourceReading :=
  { id := "q1914L86",
    sourceRefs := ["q1914L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:rm1vcz5qkdT1703063229056", "narrator", "node:rm1vcz5qkdT1703063229056"⟩,
    reading := "击败 追捕小队 云骑巡防士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 追捕小队 云骑巡防士卒", content := q1914L86 }] }

theorem q1914L86_contents_closed : q1914L86Record.ContentsClosed := by decide

def q1914L88 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "曾预想危险/2" [(.const "追捕小队"), (.const "追捕任务")]) (.pred "猜测过陷阱/2" [(.const "追捕小队"), (.const "卡芙卡")])) (.pred "悠然现身/1" [(.const "卡芙卡")])) (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "卡芙卡") (none) (.pred "已久候/2" [(.const "卡芙卡"), (.const "众人")])))) (.pred "不同于预想/1" [(.const "当前追捕过程")])

def q1914L88Record : SourceReading :=
  { id := "q1914L88",
    sourceRefs := ["q1914L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:gz3vaw470hgT1703063362064", "narrator", "node:gz3vaw470hgT1703063362064"⟩,
    reading := "曾预想危险 追捕小队 追捕任务&猜测过陷阱 追捕小队 卡芙卡&悠然现身 卡芙卡&H:S卡芙卡:已久候 卡芙卡 众人&不同于预想 当前追捕过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾预想危险 追捕小队 追捕任务&猜测过陷阱 追捕小队 卡芙卡&悠然现身 卡芙卡&H:S卡芙卡:已久候 卡芙卡 众人&不同于预想 当前追捕过程", content := q1914L88 }] }

theorem q1914L88_contents_closed : q1914L88Record.ContentsClosed := by decide

def q1914L89 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "冲上追赶/2" [(.const "众人"), (.const "卡芙卡")])) (.ascription .request (.const "三月七") (none) (.neg (.pred "让逃走/2" [(.const "众人"), (.const "卡芙卡")])))

def q1914L89Record : SourceReading :=
  { id := "q1914L89",
    sourceRefs := ["q1914L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:73yxivajtr4T1703063392416", "reported:三月七", "node:73yxivajtr4T1703063392416"⟩,
    reading := "R:冲上追赶 众人 卡芙卡&R:!让逃走 众人 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:冲上追赶 众人 卡芙卡&R:!让逃走 众人 卡芙卡", content := q1914L89 }] }

theorem q1914L89_contents_closed : q1914L89Record.ContentsClosed := by decide

def q1914L90 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "放慢/1" [(.const "三月七")])

def q1914L90Record : SourceReading :=
  { id := "q1914L90",
    sourceRefs := ["q1914L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:73yxivajtr4T1703063392416", "reported:瓦尔特", "node:73yxivajtr4T1703063392416"⟩,
    reading := "R:放慢 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放慢 三月七", content := q1914L90 }] }

theorem q1914L90_contents_closed : q1914L90Record.ContentsClosed := by decide

def q1914L91 : StarRail.Rich.Formula :=
  .pred "追上/2" [(.const "追捕小队"), (.const "卡芙卡")]

def q1914L91Record : SourceReading :=
  { id := "q1914L91",
    sourceRefs := ["q1914L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:73yxivajtr4T1703063392416", "narrator", "node:73yxivajtr4T1703063392416"⟩,
    reading := "追上 追捕小队 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "追上 追捕小队 卡芙卡", content := q1914L91 }] }

theorem q1914L91_contents_closed : q1914L91Record.ContentsClosed := by decide

def q1914L92 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卡芙卡") (none) (.pred "差一点/1" [(.const "当前追捕")])) (.ascription .evaluation (.const "卡芙卡") (none) (.pred "求快反误/1" [(.const "追捕小队")]))

def q1914L92Record : SourceReading :=
  { id := "q1914L92",
    sourceRefs := ["q1914L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:73yxivajtr4T1703063392416", "reported:卡芙卡", "node:73yxivajtr4T1703063392416"⟩,
    reading := "V:差一点 当前追捕&V:求快反误 追捕小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:差一点 当前追捕&V:求快反误 追捕小队", content := q1914L92 }] }

theorem q1914L92_contents_closed : q1914L92Record.ContentsClosed := by decide

def q1914L93 : StarRail.Rich.Formula :=
  .conj (.pred "关上/2" [(.const "卡芙卡"), (.const "身后大门")]) (.pred "阻断追捕/1" [(.const "当前大门")])

def q1914L93Record : SourceReading :=
  { id := "q1914L93",
    sourceRefs := ["q1914L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:73yxivajtr4T1703063392416", "narrator", "node:73yxivajtr4T1703063392416"⟩,
    reading := "关上 卡芙卡 身后大门&阻断追捕 当前大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关上 卡芙卡 身后大门&阻断追捕 当前大门", content := q1914L93 }] }

theorem q1914L93_contents_closed : q1914L93Record.ContentsClosed := by decide

def q1914L94 : StarRail.Rich.Formula :=
  .conj (.pred "不能通过/2" [(.const "追捕小队"), (.const "当前门")]) (.ascription .obligation (.const "三月七") (none) (.pred "设法截住/2" [(.const "追捕小队"), (.const "卡芙卡")]))

def q1914L94Record : SourceReading :=
  { id := "q1914L94",
    sourceRefs := ["q1914L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:73yxivajtr4T1703063392416", "reported:三月七", "node:73yxivajtr4T1703063392416"⟩,
    reading := "不能通过 追捕小队 当前门&D:设法截住 追捕小队 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能通过 追捕小队 当前门&D:设法截住 追捕小队 卡芙卡", content := q1914L94 }] }

theorem q1914L94_contents_closed : q1914L94Record.ContentsClosed := by decide

def q1914L95 : StarRail.Rich.Formula :=
  .conj (.pred "关门也能绕行/1" [(.const "当前路线")]) (.ascription .request (.const "停云") (none) (.pred "绕过传送带/1" [(.const "追捕小队")]))

def q1914L95Record : SourceReading :=
  { id := "q1914L95",
    sourceRefs := ["q1914L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:73yxivajtr4T1703063392416", "reported:停云", "node:73yxivajtr4T1703063392416"⟩,
    reading := "关门也能绕行 当前路线&R:绕过传送带 追捕小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关门也能绕行 当前路线&R:绕过传送带 追捕小队", content := q1914L95 }] }

theorem q1914L95_contents_closed : q1914L95Record.ContentsClosed := by decide

def q1914L99 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎/2" [(.const "卡芙卡"), (.const "列车组")]) (.pred "已被逮住/1" [(.const "卡芙卡")])

def q1914L99Record : SourceReading :=
  { id := "q1914L99",
    sourceRefs := ["q1914L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:73yxivajtr4T1703063392416", "reported:卡芙卡", "node:73yxivajtr4T1703063392416"⟩,
    reading := "欢迎 卡芙卡 列车组&已被逮住 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 卡芙卡 列车组&已被逮住 卡芙卡", content := q1914L99 }] }

theorem q1914L99_contents_closed : q1914L99Record.ContentsClosed := by decide

def q1914L101 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "说明意图/1" [(.const "卡芙卡")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "计划之中/2" [(.const "卡芙卡"), (.const "众人来到此处")]))

def q1914L101Record : SourceReading :=
  { id := "q1914L101",
    sourceRefs := ["q1914L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:c8yudkcp67T1703063483584", "reported:瓦尔特", "node:c8yudkcp67T1703063483584"⟩,
    reading := "R:说明意图 卡芙卡&G:计划之中 卡芙卡 众人来到此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说明意图 卡芙卡&G:计划之中 卡芙卡 众人来到此处", content := q1914L101 }] }

theorem q1914L101_contents_closed : q1914L101Record.ContentsClosed := by decide

def q1914L102 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "仅是计划/1" [(.const "当前布局")])) (.pred "自称既定未来/1" [(.const "当前布局")])) (.pred "干涉/2" [(.const "星核猎手"), (.const "未来可能性")])) (.pred "目的/2" [(.const "干涉"), (.const "把最佳未来变现实")])) (.pred "未来可能性无数/0" [])

def q1914L102Record : SourceReading :=
  { id := "q1914L102",
    sourceRefs := ["q1914L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:c8yudkcp67T1703063483584", "reported:卡芙卡", "node:c8yudkcp67T1703063483584"⟩,
    reading := "!仅是计划 当前布局&自称既定未来 当前布局&干涉 星核猎手 未来可能性&目的 干涉 把最佳未来变现实&未来可能性无数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!仅是计划 当前布局&自称既定未来 当前布局&干涉 星核猎手 未来可能性&目的 干涉 把最佳未来变现实&未来可能性无数", content := q1914L102 }] }

theorem q1914L102_contents_closed : q1914L102Record.ContentsClosed := by decide

def q1914L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "卡芙卡") (none) (.pred "受命运约束/1" [(.const "星核猎手")])) (.ascription .request (.const "卡芙卡") (none) (.neg (.pred "高估/1" [(.const "星核猎手")])))

def q1914L103Record : SourceReading :=
  { id := "q1914L103",
    sourceRefs := ["q1914L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:c8yudkcp67T1703063483584", "reported:卡芙卡", "node:c8yudkcp67T1703063483584"⟩,
    reading := "V:受命运约束 星核猎手&R:!高估 星核猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:受命运约束 星核猎手&R:!高估 星核猎手", content := q1914L103 }] }

theorem q1914L103_contents_closed : q1914L103Record.ContentsClosed := by decide

def q1914L104 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "受益者" "x" (.pred "最佳未来针对/1" [(.var "x")]))) (.neg (.believes (.const "三月七") (.pred "为别人着想/1" [(.const "卡芙卡")])))

def q1914L104Record : SourceReading :=
  { id := "q1914L104",
    sourceRefs := ["q1914L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:c8yudkcp67T1703063483584", "reported:三月七", "node:c8yudkcp67T1703063483584"⟩,
    reading := "Q:E受益者,x:最佳未来针对 $x&!B三月七:为别人着想 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E受益者,x:最佳未来针对 $x&!B三月七:为别人着想 卡芙卡", content := q1914L104 }] }

theorem q1914L104_contents_closed : q1914L104Record.ContentsClosed := by decide

def q1914L105 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "卡芙卡") (none) (.pred "相信/2" [(.const "三月七"), (.const "全宇宙受益说")])) (.pred "最佳受益者/2" [(.const "卡芙卡"), (.const "当前未来选择")])

def q1914L105Record : SourceReading :=
  { id := "q1914L105",
    sourceRefs := ["q1914L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:c8yudkcp67T1703063483584", "reported:卡芙卡", "node:c8yudkcp67T1703063483584"⟩,
    reading := "先试探全宇宙回答后明确对我而言，不合取两项客观最大化。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先试探全宇宙回答后明确对我而言，不合取两项客观最大化。", content := q1914L105 }] }

theorem q1914L105_contents_closed : q1914L105Record.ContentsClosed := by decide

def q1914L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "瓦尔特") (none) (.pred "带见/3" [(.const "列车组"), (.const "卡芙卡"), (.const "罗浮将军")])) (.ascription .request (.const "瓦尔特") (none) (.pred "向将军解释/2" [(.const "卡芙卡"), (.const "清白主张")]))) (.ascription .prediction (.const "瓦尔特") (none) (.pred "裁决/2" [(.const "罗浮将军"), (.const "卡芙卡事项")]))

def q1914L106Record : SourceReading :=
  { id := "q1914L106",
    sourceRefs := ["q1914L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:瓦尔特", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "M:带见 列车组 卡芙卡 罗浮将军&R:向将军解释 卡芙卡 清白主张&P:裁决 罗浮将军 卡芙卡事项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:带见 列车组 卡芙卡 罗浮将军&R:向将军解释 卡芙卡 清白主张&P:裁决 罗浮将军 卡芙卡事项", content := q1914L106 }] }

theorem q1914L106_contents_closed : q1914L106Record.ContentsClosed := by decide

def q1914L107 : StarRail.Rich.Formula :=
  .conj (.pred "拒绝/2" [(.const "卡芙卡"), (.const "列车组安排")]) (.pred "讨厌/2" [(.const "卡芙卡"), (.const "随别人步调")])

def q1914L107Record : SourceReading :=
  { id := "q1914L107",
    sourceRefs := ["q1914L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:卡芙卡", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "拒绝 卡芙卡 列车组安排&讨厌 卡芙卡 随别人步调", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝 卡芙卡 列车组安排&讨厌 卡芙卡 随别人步调", content := q1914L107 }] }

theorem q1914L107_contents_closed : q1914L107Record.ContentsClosed := by decide

def q1914L108 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "剩余时间不多/0" []) (.ascription .request (.const "卡芙卡") (none) (.pred "尽快动手/1" [(.const "众人")]))) (.ascription .prediction (.const "卡芙卡") (none) (.implies (.pred "继续拖延/0" []) (.pred "来不及/1" [(.const "本次时机")])))

def q1914L108Record : SourceReading :=
  { id := "q1914L108",
    sourceRefs := ["q1914L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:卡芙卡", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "剩余时间不多&R:尽快动手 众人&P:(继续拖延>来不及 本次时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "剩余时间不多&R:尽快动手 众人&P:(继续拖延>来不及 本次时机)", content := q1914L108 }] }

theorem q1914L108_contents_closed : q1914L108Record.ContentsClosed := by decide

def q1914L109 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "追捕小队"), (.const "卡芙卡")]

def q1914L109Record : SourceReading :=
  { id := "q1914L109",
    sourceRefs := ["q1914L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "narrator", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "击败 追捕小队 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 追捕小队 卡芙卡", content := q1914L109 }] }

theorem q1914L109_contents_closed : q1914L109Record.ContentsClosed := by decide

def q1914L111 : StarRail.Rich.Formula :=
  .pred "期待来者已到/2" [(.const "卡芙卡"), (.const "符玄")]

def q1914L111Record : SourceReading :=
  { id := "q1914L111",
    sourceRefs := ["q1914L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:卡芙卡", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "期待来者已到 卡芙卡 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待来者已到 卡芙卡 符玄", content := q1914L111 }] }

theorem q1914L111_contents_closed : q1914L111Record.ContentsClosed := by decide

def q1914L112 : StarRail.Rich.Formula :=
  .pred "向上开枪/1" [(.const "卡芙卡")]

def q1914L112Record : SourceReading :=
  { id := "q1914L112",
    sourceRefs := ["q1914L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "narrator", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "向上开枪 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "向上开枪 卡芙卡", content := q1914L112 }] }

theorem q1914L112_contents_closed : q1914L112Record.ContentsClosed := by decide

def q1914L113 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "符玄") (none) (.pred "小把戏/1" [(.const "卡芙卡射击")])

def q1914L113Record : SourceReading :=
  { id := "q1914L113",
    sourceRefs := ["q1914L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:符玄", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "V:小把戏 卡芙卡射击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:小把戏 卡芙卡射击", content := q1914L113 }] }

theorem q1914L113_contents_closed : q1914L113Record.ContentsClosed := by decide

def q1914L114 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "符玄") (none) (.ascription .assertion (.const "符玄") (none) (.forallE "卡芙卡当前行动" "x" (.pred "已占测/2" [(.const "符玄"), (.var "x")])))

def q1914L114Record : SourceReading :=
  { id := "q1914L114",
    sourceRefs := ["q1914L114Ref0", "q1914L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:符玄", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "两段合成同一断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两段合成同一断言。", content := q1914L114 }] }

theorem q1914L114_contents_closed : q1914L114Record.ContentsClosed := by decide

def q1914L115 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "符玄") (none) (.ascription .assertion (.const "符玄") (none) (.forallE "卡芙卡当前行动" "x" (.pred "已占测/2" [(.const "符玄"), (.var "x")])))

def q1914L115Record : SourceReading :=
  { id := "q1914L115",
    sourceRefs := ["q1914L115Ref0", "q1914L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:符玄", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "两段合成同一断言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两段合成同一断言。", content := q1914L115 }] }

theorem q1914L115_contents_closed : q1914L115Record.ContentsClosed := by decide

def q1914L116 : StarRail.Rich.Formula :=
  .conj (.forallE "本轮子弹" "x" (.pred "改变弹道/2" [(.const "符玄"), (.var "x")])) (.pred "降落/2" [(.const "符玄"), (.const "上空")])

def q1914L116Record : SourceReading :=
  { id := "q1914L116",
    sourceRefs := ["q1914L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "narrator", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "F本轮子弹,x:改变弹道 符玄 $x&降落 符玄 上空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F本轮子弹,x:改变弹道 符玄 $x&降落 符玄 上空", content := q1914L116 }] }

theorem q1914L116_contents_closed : q1914L116Record.ContentsClosed := by decide

def q1914L117 : StarRail.Rich.Formula :=
  .conj (.pred "自称/2" [(.const "符玄"), (.const "符玄")]) (.pred "任职/2" [(.const "符玄"), (.const "太卜司")])

def q1914L117Record : SourceReading :=
  { id := "q1914L117",
    sourceRefs := ["q1914L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:符玄", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "自称 符玄 符玄&任职 符玄 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称 符玄 符玄&任职 符玄 太卜司", content := q1914L117 }] }

theorem q1914L117_contents_closed : q1914L117Record.ContentsClosed := by decide

def q1914L118 : StarRail.Rich.Formula :=
  .pred "宣告接管/2" [(.const "符玄"), (.const "卡芙卡")]

def q1914L118Record : SourceReading :=
  { id := "q1914L118",
    sourceRefs := ["q1914L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:符玄", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "宣告接管 符玄 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣告接管 符玄 卡芙卡", content := q1914L118 }] }

theorem q1914L118_contents_closed : q1914L118Record.ContentsClosed := by decide

def q1914L119 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "首次现实会面/2" [(.const "符玄"), (.const "列车组")]) (.pred "此前预见会面/2" [(.const "符玄"), (.const "列车组")])) (.pred "六御成员/1" [(.const "符玄")])) (.pred "太卜/2" [(.const "符玄"), (.const "太卜司")])

def q1914L119Record : SourceReading :=
  { id := "q1914L119",
    sourceRefs := ["q1914L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:符玄", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "首次现实会面 符玄 列车组&此前预见会面 符玄 列车组&六御成员 符玄&太卜 符玄 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次现实会面 符玄 列车组&此前预见会面 符玄 列车组&六御成员 符玄&太卜 符玄 太卜司", content := q1914L119 }] }

theorem q1914L119_contents_closed : q1914L119Record.ContentsClosed := by decide

def q1914L120 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "符玄") (none) (.pred "礼遇远客/1" [(.const "符玄")])) (.pred "声称不当位/1" [(.const "天地人三元")])) (.ascription .intention (.const "符玄") (none) (.pred "延后礼遇/1" [(.const "符玄")]))) (.ascription .intention (.const "符玄") (none) (.pred "先谈正事/2" [(.const "符玄"), (.const "列车组")]))

def q1914L120Record : SourceReading :=
  { id := "q1914L120",
    sourceRefs := ["q1914L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:符玄", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "D:礼遇远客 符玄&声称不当位 天地人三元&I:延后礼遇 符玄&I:先谈正事 符玄 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:礼遇远客 符玄&声称不当位 天地人三元&I:延后礼遇 符玄&I:先谈正事 符玄 列车组", content := q1914L120 }] }

theorem q1914L120_contents_closed : q1914L120Record.ContentsClosed := by decide

def q1914L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "听懂/2" [(.const "开拓者"), (.const "符玄发言")])

def q1914L121Record : SourceReading :=
  { id := "q1914L121",
    sourceRefs := ["q1914L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:traj0q6fmxjT1703063546099", "reported:三月七", "node:traj0q6fmxjT1703063546099"⟩,
    reading := "Q:听懂 开拓者 符玄发言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听懂 开拓者 符玄发言", content := q1914L121 }] }

theorem q1914L121_contents_closed : q1914L121Record.ContentsClosed := by decide

def q1914L122 : StarRail.Rich.Formula :=
  .ascription .request (.const "符玄") (none) (.implies (.pred "有意见/2" [(.const "列车组"), (.const "符玄说话方式")]) (.pred "直说/1" [(.const "列车组")]))

def q1914L122Record : SourceReading :=
  { id := "q1914L122",
    sourceRefs := ["q1914L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mzr4t29elxT1703063728656", "reported:符玄", "node:mzr4t29elxT1703063728656"⟩,
    reading := "R:(有意见 列车组 符玄说话方式>直说 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(有意见 列车组 符玄说话方式>直说 列车组)", content := q1914L122 }] }

theorem q1914L122_contents_closed : q1914L122Record.ContentsClosed := by decide

def q1914L123 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "受委托/3" [(.const "列车组"), (.const "景元"), (.const "逮捕星核猎手")]) (.pred "感谢/2" [(.const "瓦尔特"), (.const "符玄")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "押送/3" [(.const "列车组"), (.const "卡芙卡"), (.const "景元")]))

def q1914L123Record : SourceReading :=
  { id := "q1914L123",
    sourceRefs := ["q1914L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mzr4t29elxT1703063728656", "reported:瓦尔特", "node:mzr4t29elxT1703063728656"⟩,
    reading := "受委托 列车组 景元 逮捕星核猎手&感谢 瓦尔特 符玄&I:押送 列车组 卡芙卡 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受委托 列车组 景元 逮捕星核猎手&感谢 瓦尔特 符玄&I:押送 列车组 卡芙卡 景元", content := q1914L123 }] }

theorem q1914L123_contents_closed : q1914L123Record.ContentsClosed := by decide

def q1914L124 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "有将军文告/1" [(.const "符玄")]) (.ascription .hearsay (.const "符玄") (none) (.ascription .assertion (.const "景元") (none) (.ascription .command (.const "景元") (none) (.implies (.pred "捕获/2" [(.const "列车组"), (.const "星核猎手")]) (.pred "接手审问/2" [(.const "太卜司"), (.const "星核猎手")])))))) (.ascription .request (.const "符玄") (none) (.pred "查看/2" [(.const "列车组"), (.const "文告")]))

def q1914L124Record : SourceReading :=
  { id := "q1914L124",
    sourceRefs := ["q1914L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mzr4t29elxT1703063728656", "reported:符玄", "node:mzr4t29elxT1703063728656"⟩,
    reading := "有将军文告 符玄&H:S景元:C景元:(捕获 列车组 星核猎手>接手审问 太卜司 星核猎手)&R:查看 列车组 文告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有将军文告 符玄&H:S景元:C景元:(捕获 列车组 星核猎手>接手审问 太卜司 星核猎手)&R:查看 列车组 文告", content := q1914L124 }] }

theorem q1914L124_contents_closed : q1914L124Record.ContentsClosed := by decide

def q1914L125 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "不必同路/2" [(.const "列车组"), (.const "卡芙卡")])) (.ascription .evaluation (.const "三月七") (none) (.pred "好心/1" [(.const "景元")]))

def q1914L125Record : SourceReading :=
  { id := "q1914L125",
    sourceRefs := ["q1914L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mzr4t29elxT1703063728656", "reported:三月七", "node:mzr4t29elxT1703063728656"⟩,
    reading := "Q:不必同路 列车组 卡芙卡&V:好心 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不必同路 列车组 卡芙卡&V:好心 景元", content := q1914L125 }] }

theorem q1914L125_contents_closed : q1914L125Record.ContentsClosed := by decide

def q1914L126 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "理解/2" [(.const "瓦尔特"), (.const "审问交接")]) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .promise (.const "景元") (none) (.pred "共享情报/2" [(.const "景元"), (.const "列车组")])))) (.forallE "卡芙卡供述内容" "x" (.ascription .permission (.const "景元") (none) (.pred "知情/2" [(.const "列车组"), (.var "x")])))

def q1914L126Record : SourceReading :=
  { id := "q1914L126",
    sourceRefs := ["q1914L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mzr4t29elxT1703063728656", "reported:瓦尔特", "node:mzr4t29elxT1703063728656"⟩,
    reading := "理解 瓦尔特 审问交接&H:M景元:共享情报 景元 列车组&F卡芙卡供述内容,x:A景元:知情 列车组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 瓦尔特 审问交接&H:M景元:共享情报 景元 列车组&F卡芙卡供述内容,x:A景元:知情 列车组 $x", content := q1914L126 }] }

theorem q1914L126_contents_closed : q1914L126Record.ContentsClosed := by decide

def q1914L128 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "符玄") (none) (.pred "挖坑/2" [(.const "景元"), (.const "给符玄的安排")])

def q1914L128Record : SourceReading :=
  { id := "q1914L128",
    sourceRefs := ["q1914L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mzr4t29elxT1703063728656", "reported:符玄", "node:mzr4t29elxT1703063728656"⟩,
    reading := "V:挖坑 景元 给符玄的安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:挖坑 景元 给符玄的安排", content := q1914L128 }] }

theorem q1914L128_contents_closed : q1914L128Record.ContentsClosed := by decide

def q1914L129 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "瓦尔特") (none) (.neg (.pred "增加额外手续/1" [(.const "列车组")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "只旁听审讯/1" [(.const "列车组")]))

def q1914L129Record : SourceReading :=
  { id := "q1914L129",
    sourceRefs := ["q1914L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mzr4t29elxT1703063728656", "reported:瓦尔特", "node:mzr4t29elxT1703063728656"⟩,
    reading := "M:!增加额外手续 列车组&I:只旁听审讯 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:!增加额外手续 列车组&I:只旁听审讯 列车组", content := q1914L129 }] }

theorem q1914L129_contents_closed : q1914L129Record.ContentsClosed := by decide

def q1914L130 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "符玄") (none) (.pred "旁听/1" [(.const "列车组三人")])) (.ascription .request (.const "符玄") (none) (.pred "同行至/2" [(.const "列车组三人"), (.const "太卜司")]))

def q1914L130Record : SourceReading :=
  { id := "q1914L130",
    sourceRefs := ["q1914L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mzr4t29elxT1703063728656", "reported:符玄", "node:mzr4t29elxT1703063728656"⟩,
    reading := "A符玄:旁听 列车组三人&R:同行至 列车组三人 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A符玄:旁听 列车组三人&R:同行至 列车组三人 太卜司", content := q1914L130 }] }

theorem q1914L130_contents_closed : q1914L130Record.ContentsClosed := by decide

def q1914L131 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "可就地审讯/1" [(.const "太卜司")])) (.pred "狡猾/1" [(.const "星核猎手")])) (.possible (.const "三月七") (.pred "再次逃跑/1" [(.const "卡芙卡")]))

def q1914L131Record : SourceReading :=
  { id := "q1914L131",
    sourceRefs := ["q1914L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mzr4t29elxT1703063728656", "reported:三月七", "node:mzr4t29elxT1703063728656"⟩,
    reading := "Q:可就地审讯 太卜司&狡猾 星核猎手&Y三月七:再次逃跑 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可就地审讯 太卜司&狡猾 星核猎手&Y三月七:再次逃跑 卡芙卡", content := q1914L131 }] }

theorem q1914L131_contents_closed : q1914L131Record.ContentsClosed := by decide

def q1914L132 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "符玄") (none) (.implies (.pred "在场/1" [(.const "符玄")]) (.pred "不能逃脱/1" [(.const "卡芙卡")]))) (.implies (.pred "生效/1" [(.const "吐露实情手法")]) (.pred "施行于/2" [(.const "吐露实情手法"), (.const "太卜司")]))

def q1914L132Record : SourceReading :=
  { id := "q1914L132",
    sourceRefs := ["q1914L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:y6lj1ge4qmT1703063773921", "reported:符玄", "node:y6lj1ge4qmT1703063773921"⟩,
    reading := "M符玄:(在场 符玄>不能逃脱 卡芙卡)&(生效 吐露实情手法>施行于 吐露实情手法 太卜司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M符玄:(在场 符玄>不能逃脱 卡芙卡)&(生效 吐露实情手法>施行于 吐露实情手法 太卜司)", content := q1914L132 }] }

theorem q1914L132_contents_closed : q1914L132Record.ContentsClosed := by decide

def q1914L133 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "到了吉时/1" [(.const "现在")]) (.ascription .obligation (.const "符玄") (none) (.pred "动身/1" [(.const "众人")]))) (.ascription .request (.const "符玄") (none) (.pred "同行/1" [(.const "列车组")]))

def q1914L133Record : SourceReading :=
  { id := "q1914L133",
    sourceRefs := ["q1914L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:y6lj1ge4qmT1703063773921", "reported:符玄", "node:y6lj1ge4qmT1703063773921"⟩,
    reading := "到了吉时 现在&D:动身 众人&R:同行 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到了吉时 现在&D:动身 众人&R:同行 列车组", content := q1914L133 }] }

theorem q1914L133_contents_closed : q1914L133Record.ContentsClosed := by decide

def q1914L134 : StarRail.Rich.Formula :=
  .ascription .request (.const "停云") (none) (.pred "此地下船/1" [(.const "众人")])

def q1914L134Record : SourceReading :=
  { id := "q1914L134",
    sourceRefs := ["q1914L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:y6lj1ge4qmT1703063773921", "reported:停云", "node:y6lj1ge4qmT1703063773921"⟩,
    reading := "R:此地下船 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:此地下船 众人", content := q1914L134 }] }

theorem q1914L134_contents_closed : q1914L134Record.ContentsClosed := by decide

def q1914L135 : StarRail.Rich.Formula :=
  .conj (.pred "平日少出门/1" [(.const "符玄")]) (.pred "认得辖区/1" [(.const "符玄")])

def q1914L135Record : SourceReading :=
  { id := "q1914L135",
    sourceRefs := ["q1914L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:y6lj1ge4qmT1703063773921", "reported:符玄", "node:y6lj1ge4qmT1703063773921"⟩,
    reading := "平日少出门 符玄&认得辖区 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平日少出门 符玄&认得辖区 符玄", content := q1914L135 }] }

theorem q1914L135_contents_closed : q1914L135Record.ContentsClosed := by decide

def q1914L136 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "符玄") (none) (.pred "正确路线/1" [(.const "停云带路")])) (.ascription .question (.const "符玄") (none) (.pred "太卜司所在地/1" [(.const "当前地点")]))

def q1914L136Record : SourceReading :=
  { id := "q1914L136",
    sourceRefs := ["q1914L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:y6lj1ge4qmT1703063773921", "reported:符玄", "node:y6lj1ge4qmT1703063773921"⟩,
    reading := "Q:正确路线 停云带路&Q:太卜司所在地 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:正确路线 停云带路&Q:太卜司所在地 当前地点", content := q1914L136 }] }

theorem q1914L136_contents_closed : q1914L136Record.ContentsClosed := by decide

def q1914L137 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.ascription .request (.const "停云") (none) (.pred "息怒/1" [(.const "符玄")])) (.pred "失灵/1" [(.const "穹仪")])) (.pred "难定位/1" [(.const "洞天入口")])) (.ascription .intention (.const "停云") (none) (.pred "办好差事/1" [(.const "停云")]))) (.pred "可停靠星槎/1" [(.const "当前地点")])) (.forallE "当前可停靠处" "x" (.eq (.var "x") (.const "当前地点")))

def q1914L137Record : SourceReading :=
  { id := "q1914L137",
    sourceRefs := ["q1914L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:y6lj1ge4qmT1703063773921", "reported:停云", "node:y6lj1ge4qmT1703063773921"⟩,
    reading := "R:息怒 符玄&失灵 穹仪&难定位 洞天入口&I:办好差事 停云&可停靠星槎 当前地点&F当前可停靠处,x:= $x 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:息怒 符玄&失灵 穹仪&难定位 洞天入口&I:办好差事 停云&可停靠星槎 当前地点&F当前可停靠处,x:= $x 当前地点", content := q1914L137 }] }

theorem q1914L137_contents_closed : q1914L137Record.ContentsClosed := by decide

def q1914L138 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "当前地点") (.const "长乐天")) (.ascription .evaluation (.const "停云") (none) (.pred "安全/1" [(.const "长乐天")]))) (.ascription .request (.const "停云") (none) (.pred "步行余程/1" [(.const "众人")]))

def q1914L138Record : SourceReading :=
  { id := "q1914L138",
    sourceRefs := ["q1914L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:y6lj1ge4qmT1703063773921", "reported:停云", "node:y6lj1ge4qmT1703063773921"⟩,
    reading := "= 当前地点 长乐天&V:安全 长乐天&R:步行余程 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前地点 长乐天&V:安全 长乐天&R:步行余程 众人", content := q1914L138 }] }

theorem q1914L138_contents_closed : q1914L138Record.ContentsClosed := by decide

def q1914L140 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "符玄") (none) (.pred "当前卦象对应/1" [(.const "航行受阻")])

def q1914L140Record : SourceReading :=
  { id := "q1914L140",
    sourceRefs := ["q1914L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:y6lj1ge4qmT1703063773921", "reported:符玄", "node:y6lj1ge4qmT1703063773921"⟩,
    reading := "占辞保留为当次卦象解释，不新增天体物理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "占辞保留为当次卦象解释，不新增天体物理。", content := q1914L140 }] }

theorem q1914L140_contents_closed : q1914L140Record.ContentsClosed := by decide

def q1914L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "三月七") (none) (.pred "有卜算技艺/1" [(.const "仙舟")])) (.ascription .question (.const "三月七") (none) (.pred "只是比手指/1" [(.const "当前卜算")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "像数数/1" [(.const "符玄动作")]))

def q1914L141Record : SourceReading :=
  { id := "q1914L141",
    sourceRefs := ["q1914L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:y6lj1ge4qmT1703063773921", "reported:三月七", "node:y6lj1ge4qmT1703063773921"⟩,
    reading := "H三月七:有卜算技艺 仙舟&Q:只是比手指 当前卜算&V:像数数 符玄动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:有卜算技艺 仙舟&Q:只是比手指 当前卜算&V:像数数 符玄动作", content := q1914L141 }] }

theorem q1914L141_contents_closed : q1914L141Record.ContentsClosed := by decide

def q1914L142 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "解释门道/2" [(.const "开拓者"), (.const "卜算")])) (.pred "自称外行/1" [(.const "三月七")])

def q1914L142Record : SourceReading :=
  { id := "q1914L142",
    sourceRefs := ["q1914L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:4vlnzpz1ht3T1703063815464", "reported:三月七", "node:4vlnzpz1ht3T1703063815464"⟩,
    reading := "R:解释门道 开拓者 卜算&自称外行 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:解释门道 开拓者 卜算&自称外行 三月七", content := q1914L142 }] }

theorem q1914L142_contents_closed : q1914L142Record.ContentsClosed := by decide

def q1914L143 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "过时/1" [(.const "已提量子纠缠说法")])

def q1914L143Record : SourceReading :=
  { id := "q1914L143",
    sourceRefs := ["q1914L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:xglog51kb2qT1703063816344", "reported:三月七", "node:xglog51kb2qT1703063816344"⟩,
    reading := "几百琥珀纪是讥讽，不给精确技术史。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几百琥珀纪是讥讽，不给精确技术史。", content := q1914L143 }] }

theorem q1914L143_contents_closed : q1914L143Record.ContentsClosed := by decide

def q1914L144 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "用手指辅助/2" [(.const "三月七"), (.const "数数")]) (.intEq (.measure "手指数/1" [(.const "三月七")]) (.lit 10))) (.ascription .evaluation (.const "三月七") (none) (.pred "闲置浪费/1" [(.const "手指")]))

def q1914L144Record : SourceReading :=
  { id := "q1914L144",
    sourceRefs := ["q1914L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:wm8fn5u486T1703063821384", "reported:三月七", "node:wm8fn5u486T1703063821384"⟩,
    reading := "用手指辅助 三月七 数数&#手指数 三月七 10&V:闲置浪费 手指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用手指辅助 三月七 数数&#手指数 三月七 10&V:闲置浪费 手指", content := q1914L144 }] }

theorem q1914L144_contents_closed : q1914L144Record.ContentsClosed := by decide

def q1914L145 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "刚占卦/1" [(.const "符玄")]) (.pred "判断吻合/2" [(.const "卦象"), (.const "当前现状")])) (.pred "今天不能直达/2" [(.const "星槎"), (.const "太卜司")])) (.pred "受星核影响/1" [(.const "太卜司")])) (.pred "出现麻烦/1" [(.const "太卜司")])) (.neg (.existsE "混乱程度" "x" (.knows (.const "符玄") (.pred "司内混乱程度/1" [(.var "x")]))))

def q1914L145Record : SourceReading :=
  { id := "q1914L145",
    sourceRefs := ["q1914L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:6t2ovmci58T1703063876105", "reported:符玄", "node:6t2ovmci58T1703063876105"⟩,
    reading := "?刚占卦 符玄&判断吻合 卦象 当前现状&今天不能直达 星槎 太卜司&受星核影响 太卜司&出现麻烦 太卜司&!E混乱程度,x:K符玄:司内混乱程度 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?刚占卦 符玄&判断吻合 卦象 当前现状&今天不能直达 星槎 太卜司&受星核影响 太卜司&出现麻烦 太卜司&!E混乱程度,x:K符玄:司内混乱程度 $x", content := q1914L145 }] }

theorem q1914L145_contents_closed : q1914L145Record.ContentsClosed := by decide

def q1914L146 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "不可缺少/2" [(.const "太卜司"), (.const "符玄")])

def q1914L146Record : SourceReading :=
  { id := "q1914L146",
    sourceRefs := ["q1914L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:6t2ovmci58T1703063876105", "reported:停云", "node:6t2ovmci58T1703063876105"⟩,
    reading := "V:不可缺少 太卜司 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可缺少 太卜司 符玄", content := q1914L146 }] }

theorem q1914L146_contents_closed : q1914L146Record.ContentsClosed := by decide

def q1914L147 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "做好替补培养/1" [(.const "太卜司")])) (.ascription .prediction (.const "三月七") (none) (.implies (.pred "请假/1" [(.const "符玄")]) (.pred "若无替补则麻烦/1" [(.const "太卜司")])))

def q1914L147Record : SourceReading :=
  { id := "q1914L147",
    sourceRefs := ["q1914L147Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:6t2ovmci58T1703063876105", "reported:三月七", "node:6t2ovmci58T1703063876105"⟩,
    reading := "R:做好替补培养 太卜司&P:(请假 符玄>若无替补则麻烦 太卜司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:做好替补培养 太卜司&P:(请假 符玄>若无替补则麻烦 太卜司)", content := q1914L147 }] }

theorem q1914L147_contents_closed : q1914L147Record.ContentsClosed := by decide

def q1914L148 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认为不知内情/2" [(.const "符玄"), (.const "停云与三月七")]) (.neg (.pred "责怪/2" [(.const "符玄"), (.const "二人")]))) (.ascription .intention (.const "符玄") (none) (.pred "先行筹备审问/1" [(.const "符玄")]))

def q1914L148Record : SourceReading :=
  { id := "q1914L148",
    sourceRefs := ["q1914L148Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:6t2ovmci58T1703063876105", "reported:符玄", "node:6t2ovmci58T1703063876105"⟩,
    reading := "认为不知内情 符玄 停云与三月七&!责怪 符玄 二人&I:先行筹备审问 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认为不知内情 符玄 停云与三月七&!责怪 符玄 二人&I:先行筹备审问 符玄", content := q1914L148 }] }

theorem q1914L148_contents_closed : q1914L148Record.ContentsClosed := by decide

def q1914L149 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "符玄") (none) (.pred "热心/1" [(.const "列车组")])) (.ascription .hearsay (.const "符玄") (none) (.ascription .assertion (.const "景元") (none) (.ascription .permission (.const "景元") (none) (.pred "随意差遣/2" [(.const "符玄"), (.const "列车组")]))))

def q1914L149Record : SourceReading :=
  { id := "q1914L149",
    sourceRefs := ["q1914L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:xz1ozq2whlrT1703063898483", "reported:符玄", "node:xz1ozq2whlrT1703063898483"⟩,
    reading := "V:热心 列车组&H:S景元:A景元:随意差遣 符玄 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:热心 列车组&H:S景元:A景元:随意差遣 符玄 列车组", content := q1914L149 }] }

theorem q1914L149_contents_closed : q1914L149Record.ContentsClosed := by decide

def q1914L150 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "符玄") (none) (.ascription .command (.const "景元") (none) (.pred "寸步不离跟随/2" [(.const "卡芙卡"), (.const "符玄")]))

def q1914L150Record : SourceReading :=
  { id := "q1914L150",
    sourceRefs := ["q1914L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:fcftg90ybtT1703063899377", "reported:符玄", "node:fcftg90ybtT1703063899377"⟩,
    reading := "H:C景元:寸步不离跟随 卡芙卡 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:C景元:寸步不离跟随 卡芙卡 符玄", content := q1914L150 }] }

theorem q1914L150_contents_closed : q1914L150Record.ContentsClosed := by decide

def q1914L152 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .promise (.const "景元") (none) (.ascription .permission (.const "景元") (none) (.pred "在场旁听/2" [(.const "列车组"), (.const "卡芙卡审讯")])))) (.ascription .request (.const "三月七") (none) (.pred "遵守/2" [(.const "符玄"), (.const "旁听承诺")]))

def q1914L152Record : SourceReading :=
  { id := "q1914L152",
    sourceRefs := ["q1914L152Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tejk3gxs1hT1703063943451", "reported:三月七", "node:tejk3gxs1hT1703063943451"⟩,
    reading := "H:M景元:A景元:在场旁听 列车组 卡芙卡审讯&R:遵守 符玄 旁听承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:M景元:A景元:在场旁听 列车组 卡芙卡审讯&R:遵守 符玄 旁听承诺", content := q1914L152 }] }

theorem q1914L152_contents_closed : q1914L152Record.ContentsClosed := by decide

def q1914L153 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "符玄") (none) (.counterfactual (.pred "洞天塌陷/0" []) (.pred "仍守诺/1" [(.const "符玄")]))) (.pred "几率极低/1" [(.const "洞天塌陷")])

def q1914L153Record : SourceReading :=
  { id := "q1914L153",
    sourceRefs := ["q1914L153Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tejk3gxs1hT1703063943451", "reported:符玄", "node:tejk3gxs1hT1703063943451"⟩,
    reading := "M符玄:(洞天塌陷~仍守诺 符玄)&几率极低 洞天塌陷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M符玄:(洞天塌陷~仍守诺 符玄)&几率极低 洞天塌陷", content := q1914L153 }] }

theorem q1914L153_contents_closed : q1914L153Record.ContentsClosed := by decide

def q1914L154 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "必须使用特殊手段/2" [(.const "太卜司"), (.const "使卡芙卡开口")]) (.pred "涉秘密/1" [(.const "特殊手段")])) (.pred "不能公开/1" [(.const "特殊手段")])) (.ascription .promise (.const "符玄") (none) (.implies (.pred "开始审讯/2" [(.const "太卜司"), (.const "卡芙卡")]) (.pred "已到场/1" [(.const "列车组三人")])))

def q1914L154Record : SourceReading :=
  { id := "q1914L154",
    sourceRefs := ["q1914L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tejk3gxs1hT1703063943451", "reported:符玄", "node:tejk3gxs1hT1703063943451"⟩,
    reading := "即使准备好也不提前开始，保留列车到场必要条件。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即使准备好也不提前开始，保留列车到场必要条件。", content := q1914L154 }] }

theorem q1914L154_contents_closed : q1914L154Record.ContentsClosed := by decide

def q1914L155 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已指派/2" [(.const "符玄"), (.const "接引门人")]) (.pred "等候于/2" [(.const "接引门人"), (.const "长乐天广场前")])) (.ascription .promise (.const "符玄") (none) (.implies (.pred "内务整顿完毕/1" [(.const "太卜司")]) (.pred "传令接引/3" [(.const "符玄"), (.const "门人"), (.const "列车组")])))) (.ascription .request (.const "符玄") (none) (.pred "耐心等候/1" [(.const "列车组")]))

def q1914L155Record : SourceReading :=
  { id := "q1914L155",
    sourceRefs := ["q1914L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tejk3gxs1hT1703063943451", "reported:符玄", "node:tejk3gxs1hT1703063943451"⟩,
    reading := "已指派 符玄 接引门人&等候于 接引门人 长乐天广场前&M符玄:(内务整顿完毕 太卜司>传令接引 符玄 门人 列车组)&R:耐心等候 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已指派 符玄 接引门人&等候于 接引门人 长乐天广场前&M符玄:(内务整顿完毕 太卜司>传令接引 符玄 门人 列车组)&R:耐心等候 列车组", content := q1914L155 }] }

theorem q1914L155_contents_closed : q1914L155Record.ContentsClosed := by decide

def q1914L156 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "守信/1" [(.const "符玄")])

def q1914L156Record : SourceReading :=
  { id := "q1914L156",
    sourceRefs := ["q1914L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tejk3gxs1hT1703063943451", "reported:三月七", "node:tejk3gxs1hT1703063943451"⟩,
    reading := "B三月七:守信 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:守信 符玄", content := q1914L156 }] }

theorem q1914L156_contents_closed : q1914L156Record.ContentsClosed := by decide

def q1914L157 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "又惹人生气/1" [(.const "三月七")])

def q1914L157Record : SourceReading :=
  { id := "q1914L157",
    sourceRefs := ["q1914L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:tejk3gxs1hT1703063943451", "reported:三月七", "node:tejk3gxs1hT1703063943451"⟩,
    reading := "G:又惹人生气 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:又惹人生气 三月七", content := q1914L157 }] }

theorem q1914L157_contents_closed : q1914L157Record.ContentsClosed := by decide

def q1914L158 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "共情/2" [(.const "开拓者"), (.const "符玄")])) (.pred "担心/2" [(.const "三月七"), (.const "符玄失信")])) (.ascription .intention (.const "三月七") (none) (.pred "提醒一句/2" [(.const "三月七"), (.const "符玄")]))

def q1914L158Record : SourceReading :=
  { id := "q1914L158",
    sourceRefs := ["q1914L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:iy4pifsnzrgT1703063977344", "reported:三月七", "node:iy4pifsnzrgT1703063977344"⟩,
    reading := "Q:共情 开拓者 符玄&担心 三月七 符玄失信&I:提醒一句 三月七 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:共情 开拓者 符玄&担心 三月七 符玄失信&I:提醒一句 三月七 符玄", content := q1914L158 }] }

theorem q1914L158_contents_closed : q1914L158Record.ContentsClosed := by decide

def q1914L159 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.at "下次" (.pred "负责提醒/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "总由自己得罪人/1" [(.const "三月七")]))

def q1914L159Record : SourceReading :=
  { id := "q1914L159",
    sourceRefs := ["q1914L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mrw4nhpk85cT1703063978329", "reported:三月七", "node:mrw4nhpk85cT1703063978329"⟩,
    reading := "R:@下次:负责提醒 开拓者&V:总由自己得罪人 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@下次:负责提醒 开拓者&V:总由自己得罪人 三月七", content := q1914L159 }] }

theorem q1914L159_contents_closed : q1914L159Record.ContentsClosed := by decide

def q1914L160 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "话多/1" [(.const "开拓者")])

def q1914L160Record : SourceReading :=
  { id := "q1914L160",
    sourceRefs := ["q1914L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:qzh6yeiykoT1703064001712", "reported:三月七", "node:qzh6yeiykoT1703064001712"⟩,
    reading := "V:话多 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:话多 开拓者", content := q1914L160 }] }

theorem q1914L160_contents_closed : q1914L160Record.ContentsClosed := by decide

def q1914L161 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.neg (.pred "放在心上/1" [(.const "三月七")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "通人情/1" [(.const "符玄")]))) (.ascription .prediction (.const "瓦尔特") (none) (.neg (.pred "生气/2" [(.const "符玄"), (.const "三月七")])))

def q1914L161Record : SourceReading :=
  { id := "q1914L161",
    sourceRefs := ["q1914L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:q9kdhm9g0kgT1703064038465", "reported:瓦尔特", "node:q9kdhm9g0kgT1703064038465"⟩,
    reading := "R:!放在心上 三月七&G:通人情 符玄&P:!生气 符玄 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!放在心上 三月七&G:通人情 符玄&P:!生气 符玄 三月七", content := q1914L161 }] }

theorem q1914L161_contents_closed : q1914L161Record.ContentsClosed := by decide

def q1914L162 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "冷淡/1" [(.const "符玄")])

def q1914L162Record : SourceReading :=
  { id := "q1914L162",
    sourceRefs := ["q1914L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:q9kdhm9g0kgT1703064038465", "reported:三月七", "node:q9kdhm9g0kgT1703064038465"⟩,
    reading := "G:冷淡 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:冷淡 符玄", content := q1914L162 }] }

theorem q1914L162_contents_closed : q1914L162Record.ContentsClosed := by decide

def q1914L163 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.neg (.pred "冷淡/1" [(.const "丹恒")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "愣/1" [(.const "丹恒")]))

def q1914L163Record : SourceReading :=
  { id := "q1914L163",
    sourceRefs := ["q1914L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:g3i47q6j0shT1703064059449", "reported:三月七", "node:g3i47q6j0shT1703064059449"⟩,
    reading := "V:!冷淡 丹恒&V:愣 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:!冷淡 丹恒&V:愣 丹恒", content := q1914L163 }] }

theorem q1914L163_contents_closed : q1914L163Record.ContentsClosed := by decide

def q1914L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "类似保护机制/1" [(.const "开拓者沉默")])

def q1914L164Record : SourceReading :=
  { id := "q1914L164",
    sourceRefs := ["q1914L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:k0x8csa2yvgT1703064058217", "reported:三月七", "node:k0x8csa2yvgT1703064058217"⟩,
    reading := "Q:类似保护机制 开拓者沉默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:类似保护机制 开拓者沉默", content := q1914L164 }] }

theorem q1914L164_contents_closed : q1914L164Record.ContentsClosed := by decide

def q1914L165 : StarRail.Rich.Formula :=
  .neg (.pred "擅长应对/2" [(.const "三月七"), (.const "外冷内热者")])

def q1914L165Record : SourceReading :=
  { id := "q1914L165",
    sourceRefs := ["q1914L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:z6j2is5mzoT1703064057442", "reported:三月七", "node:z6j2is5mzoT1703064057442"⟩,
    reading := "!擅长应对 三月七 外冷内热者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!擅长应对 三月七 外冷内热者", content := q1914L165 }] }

theorem q1914L165_contents_closed : q1914L165Record.ContentsClosed := by decide

def q1914L166 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "瓦尔特") (none) (.pred "停止拌嘴/1" [(.const "众人")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "需准备很久/1" [(.const "太卜司")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "附近走走/1" [(.const "众人")]))

def q1914L166Record : SourceReading :=
  { id := "q1914L166",
    sourceRefs := ["q1914L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "R:停止拌嘴 众人&G:需准备很久 太卜司&R:附近走走 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止拌嘴 众人&G:需准备很久 太卜司&R:附近走走 众人", content := q1914L166 }] }

theorem q1914L166_contents_closed : q1914L166Record.ContentsClosed := by decide

def q1914L167 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "有趣/1" [(.const "刚乘坐的星槎")])) (.ascription .conjecture (.const "三月七") (none) (.pred "好玩事物不少/1" [(.const "长乐天")]))

def q1914L167Record : SourceReading :=
  { id := "q1914L167",
    sourceRefs := ["q1914L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "V:有趣 刚乘坐的星槎&G:好玩事物不少 长乐天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 刚乘坐的星槎&G:好玩事物不少 长乐天", content := q1914L167 }] }

theorem q1914L167_contents_closed : q1914L167Record.ContentsClosed := by decide

def q1914L169 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "交战/2" [(.const "列车组"), (.const "卡芙卡")]) (.pred "随后出现/1" [(.const "符玄")])) (.pred "太卜司之首/1" [(.const "符玄")])) (.pred "奉命带走/4" [(.const "符玄"), (.const "景元"), (.const "卡芙卡"), (.const "太卜司")])

def q1914L169Record : SourceReading :=
  { id := "q1914L169",
    sourceRefs := ["q1914L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "narrator", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "交战 列车组 卡芙卡&随后出现 符玄&太卜司之首 符玄&奉命带走 符玄 景元 卡芙卡 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交战 列车组 卡芙卡&随后出现 符玄&太卜司之首 符玄&奉命带走 符玄 景元 卡芙卡 太卜司", content := q1914L169 }] }

theorem q1914L169_contents_closed : q1914L169Record.ContentsClosed := by decide

def q1914L170 : StarRail.Rich.Formula :=
  .conj (.pred "暂留/2" [(.const "列车组"), (.const "长乐天")]) (.pred "等待/2" [(.const "列车组"), (.const "太卜司引路消息")])

def q1914L170Record : SourceReading :=
  { id := "q1914L170",
    sourceRefs := ["q1914L170Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "narrator", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "暂留 列车组 长乐天&等待 列车组 太卜司引路消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂留 列车组 长乐天&等待 列车组 太卜司引路消息", content := q1914L170 }] }

theorem q1914L170_contents_closed : q1914L170Record.ContentsClosed := by decide

def q1914L172 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "天舶司与太卜司") (none) (.pred "事涉秘密不能公开/0" []))) (.ascription .question (.const "三月七") (none) (.pred "格言/2" [(.const "仙舟"), (.const "事涉秘密不能公开")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "和蔼/1" [(.const "景元")]))

def q1914L172Record : SourceReading :=
  { id := "q1914L172",
    sourceRefs := ["q1914L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "H:S天舶司与太卜司:事涉秘密不能公开&Q:格言 仙舟 事涉秘密不能公开&V:和蔼 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S天舶司与太卜司:事涉秘密不能公开&Q:格言 仙舟 事涉秘密不能公开&V:和蔼 景元", content := q1914L172 }] }

theorem q1914L172_contents_closed : q1914L172Record.ContentsClosed := by decide

def q1914L173 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "想念/2" [(.const "三月七"), (.const "桑博")]) (.pred "不愿承认/2" [(.const "三月七"), (.const "想念桑博")])) (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "产生想念原因/2" [(.const "三月七"), (.var "x")])))) (.ascription .evaluation (.const "三月七") (none) (.pred "好得多/2" [(.const "仙舟人"), (.const "桑博")]))

def q1914L173Record : SourceReading :=
  { id := "q1914L173",
    sourceRefs := ["q1914L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "想念 三月七 桑博&不愿承认 三月七 想念桑博&Q:E原因,x:产生想念原因 三月七 $x&V:好得多 仙舟人 桑博", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "想念 三月七 桑博&不愿承认 三月七 想念桑博&Q:E原因,x:产生想念原因 三月七 $x&V:好得多 仙舟人 桑博", content := q1914L173 }] }

theorem q1914L173_contents_closed : q1914L173Record.ContentsClosed := by decide

def q1914L174 : StarRail.Rich.Formula :=
  .conj (.at "贝洛伯格期间" (.pred "疲于奔逃/1" [(.const "列车组")])) (.pred "当前等待时间很多/2" [(.const "列车组"), (.const "仙舟")])

def q1914L174Record : SourceReading :=
  { id := "q1914L174",
    sourceRefs := ["q1914L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "@贝洛伯格期间:疲于奔逃 列车组&当前等待时间很多 列车组 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@贝洛伯格期间:疲于奔逃 列车组&当前等待时间很多 列车组 仙舟", content := q1914L174 }] }

theorem q1914L174_contents_closed : q1914L174Record.ContentsClosed := by decide

def q1914L175 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "如追逐逃离等待/1" [(.const "人生")])

def q1914L175Record : SourceReading :=
  { id := "q1914L175",
    sourceRefs := ["q1914L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "G三月七:如追逐逃离等待 人生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:如追逐逃离等待 人生", content := q1914L175 }] }

theorem q1914L175_contents_closed : q1914L175Record.ContentsClosed := by decide

def q1914L176 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "会写诗/1" [(.const "三月七")])

def q1914L176Record : SourceReading :=
  { id := "q1914L176",
    sourceRefs := ["q1914L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:176"⟩,
    reading := "Q开拓者:会写诗 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:会写诗 三月七", content := q1914L176 }] }

theorem q1914L176_contents_closed : q1914L176Record.ContentsClosed := by decide

def q1914L177 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "诗意/1" [(.const "美少女叹息")])) (.pred "自称美少女/1" [(.const "三月七")])

def q1914L177Record : SourceReading :=
  { id := "q1914L177",
    sourceRefs := ["q1914L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "inline:zsnjo5vkdicT1703064115969:176"⟩,
    reading := "V:诗意 美少女叹息&自称美少女 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:诗意 美少女叹息&自称美少女 三月七", content := q1914L177 }] }

theorem q1914L177_contents_closed : q1914L177Record.ContentsClosed := by decide

def q1914L178 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "熟悉景色/2" [(.const "三月七"), (.const "仙舟")])

def q1914L178Record : SourceReading :=
  { id := "q1914L178",
    sourceRefs := ["q1914L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:178"⟩,
    reading := "Q开拓者:熟悉景色 三月七 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:熟悉景色 三月七 仙舟", content := q1914L178 }] }

theorem q1914L178_contents_closed : q1914L178Record.ContentsClosed := by decide

def q1914L179 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所问故乡可能性/2" [(.const "开拓者"), (.const "仙舟")])

def q1914L179Record : SourceReading :=
  { id := "q1914L179",
    sourceRefs := ["q1914L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "inline:zsnjo5vkdicT1703064115969:178"⟩,
    reading := "Q:所问故乡可能性 开拓者 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所问故乡可能性 开拓者 仙舟", content := q1914L179 }] }

theorem q1914L179_contents_closed : q1914L179Record.ContentsClosed := by decide

def q1914L180 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "闪现相关记忆/2" [(.const "三月七"), (.const "仙舟")])) (.ascription .question (.const "三月七") (none) (.pred "外貌像仙舟人/1" [(.const "三月七")]))) (.pred "提请比较/2" [(.const "三月七"), (.const "丹恒外貌")])

def q1914L180Record : SourceReading :=
  { id := "q1914L180",
    sourceRefs := ["q1914L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "inline:zsnjo5vkdicT1703064115969:178"⟩,
    reading := "没有回忆不是证明仙舟绝非故乡。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没有回忆不是证明仙舟绝非故乡。", content := q1914L180 }] }

theorem q1914L180_contents_closed : q1914L180Record.ContentsClosed := by decide

def q1914L181 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "开拓者") (none) (.pred "逛街/1" [(.const "众人")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "能缓解胡思乱想/1" [(.const "逛街")]))

def q1914L181Record : SourceReading :=
  { id := "q1914L181",
    sourceRefs := ["q1914L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:181"⟩,
    reading := "J开拓者:逛街 众人&V开拓者:能缓解胡思乱想 逛街", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J开拓者:逛街 众人&V开拓者:能缓解胡思乱想 逛街", content := q1914L181 }] }

theorem q1914L181_contents_closed : q1914L181Record.ContentsClosed := by decide

def q1914L182 : StarRail.Rich.Formula :=
  .pred "赞成逛街/1" [(.const "三月七")]

def q1914L182Record : SourceReading :=
  { id := "q1914L182",
    sourceRefs := ["q1914L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "inline:zsnjo5vkdicT1703064115969:181"⟩,
    reading := "赞成逛街 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "赞成逛街 三月七", content := q1914L182 }] }

theorem q1914L182_contents_closed : q1914L182Record.ContentsClosed := by decide

def q1914L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所指胡思乱想/1" [(.const "开拓者")])

def q1914L183Record : SourceReading :=
  { id := "q1914L183",
    sourceRefs := ["q1914L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "inline:zsnjo5vkdicT1703064115969:181"⟩,
    reading := "Q:所指胡思乱想 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指胡思乱想 开拓者", content := q1914L183 }] }

theorem q1914L183_contents_closed : q1914L183Record.ContentsClosed := by decide

def q1914L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.disj (.pred "继续等候/1" [(.const "列车组")]) (.pred "立即会见/2" [(.const "列车组"), (.const "太卜司使者")]))

def q1914L185Record : SourceReading :=
  { id := "q1914L185",
    sourceRefs := ["q1914L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "Q:(继续等候 列车组|立即会见 列车组 太卜司使者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(继续等候 列车组|立即会见 列车组 太卜司使者)", content := q1914L185 }] }

theorem q1914L185_contents_closed : q1914L185Record.ContentsClosed := by decide

def q1914L187 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.at "对峙时" (.knows (.const "卡芙卡") (.pred "将出现/1" [(.const "符玄")])))

def q1914L187Record : SourceReading :=
  { id := "q1914L187",
    sourceRefs := ["q1914L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "G瓦尔特:@对峙时:K卡芙卡:将出现 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:@对峙时:K卡芙卡:将出现 符玄", content := q1914L187 }] }

theorem q1914L187_contents_closed : q1914L187Record.ContentsClosed := by decide

def q1914L188 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "预先看过剧本/1" [(.const "卡芙卡")])

def q1914L188Record : SourceReading :=
  { id := "q1914L188",
    sourceRefs := ["q1914L188Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:188"⟩,
    reading := "G开拓者:预先看过剧本 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:预先看过剧本 卡芙卡", content := q1914L188 }] }

theorem q1914L188_contents_closed : q1914L188Record.ContentsClosed := by decide

def q1914L189 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.existsE "提醒者" "x" (.pred "预先提醒/3" [(.var "x"), (.const "卡芙卡"), (.const "符玄到来")]))

def q1914L189Record : SourceReading :=
  { id := "q1914L189",
    sourceRefs := ["q1914L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:189"⟩,
    reading := "G开拓者:E提醒者,x:预先提醒 $x 卡芙卡 符玄到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:E提醒者,x:预先提醒 $x 卡芙卡 符玄到来", content := q1914L189 }] }

theorem q1914L189_contents_closed : q1914L189Record.ContentsClosed := by decide

def q1914L190 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "如宿命邂逅/1" [(.const "卡芙卡与符玄会面")])

def q1914L190Record : SourceReading :=
  { id := "q1914L190",
    sourceRefs := ["q1914L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:190"⟩,
    reading := "V开拓者:如宿命邂逅 卡芙卡与符玄会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:如宿命邂逅 卡芙卡与符玄会面", content := q1914L190 }] }

theorem q1914L190_contents_closed : q1914L190Record.ContentsClosed := by decide

def q1914L191 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "浪漫比喻/1" [(.const "宿命邂逅")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "不恰当/2" [(.const "宿命邂逅比喻"), (.const "当前会面")]))

def q1914L191Record : SourceReading :=
  { id := "q1914L191",
    sourceRefs := ["q1914L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "inline:zsnjo5vkdicT1703064115969:190"⟩,
    reading := "V:浪漫比喻 宿命邂逅&G:不恰当 宿命邂逅比喻 当前会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:浪漫比喻 宿命邂逅&G:不恰当 宿命邂逅比喻 当前会面", content := q1914L191 }] }

theorem q1914L191_contents_closed : q1914L191Record.ContentsClosed := by decide

def q1914L192 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "首领/2" [(.const "艾利欧"), (.const "星核猎手")]) (.neg (.pred "公开已知/1" [(.const "艾利欧身份外貌")]))) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "星际和平公司") (none) (.pred "称作/2" [(.const "艾利欧"), (.const "命运的奴隶")])))

def q1914L192Record : SourceReading :=
  { id := "q1914L192",
    sourceRefs := ["q1914L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "首领 艾利欧 星核猎手&!公开已知 艾利欧身份外貌&H:S星际和平公司:称作 艾利欧 命运的奴隶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首领 艾利欧 星核猎手&!公开已知 艾利欧身份外貌&H:S星际和平公司:称作 艾利欧 命运的奴隶", content := q1914L192 }] }

theorem q1914L192_contents_closed : q1914L192Record.ContentsClosed := by decide

def q1914L193 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "瓦尔特") (none) (.pred "可预见可能性/1" [(.const "艾利欧")])) (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "黑塔") (none) (.believes (.const "星际和平公司") (.conj (.pred "无限集合/1" [(.const "可能性时间支流")]) (.forallE "可能性时间支流" "x" (.pred "能看见/2" [(.const "艾利欧"), (.var "x")]))))))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "近似预知未来/1" [(.const "艾利欧传闻能力")]))

def q1914L193Record : SourceReading :=
  { id := "q1914L193",
    sourceRefs := ["q1914L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "H瓦尔特:可预见可能性 艾利欧&H瓦尔特:S黑塔:B星际和平公司:(无限集合 可能性时间支流&F可能性时间支流,x:能看见 艾利欧 $x)&V瓦尔特:近似预知未来 艾利欧传闻能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H瓦尔特:可预见可能性 艾利欧&H瓦尔特:S黑塔:B星际和平公司:(无限集合 可能性时间支流&F可能性时间支流,x:能看见 艾利欧 $x)&V瓦尔特:近似预知未来 艾利欧传闻能力", content := q1914L193 }] }

theorem q1914L193_contents_closed : q1914L193Record.ContentsClosed := by decide

def q1914L194 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "可能强于单一预知/1" [(.const "艾利欧传闻能力")])) (.implies (.pred "属实/1" [(.const "艾利欧传闻")]) (.forallE "星核猎手相关行动" "x" (.pred "选择可能性/1" [(.var "x")])))

def q1914L194Record : SourceReading :=
  { id := "q1914L194",
    sourceRefs := ["q1914L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "V瓦尔特:可能强于单一预知 艾利欧传闻能力&(属实 艾利欧传闻>F星核猎手相关行动,x:选择可能性 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:可能强于单一预知 艾利欧传闻能力&(属实 艾利欧传闻>F星核猎手相关行动,x:选择可能性 $x)", content := q1914L194 }] }

theorem q1914L194_contents_closed : q1914L194Record.ContentsClosed := by decide

def q1914L195 : StarRail.Rich.Formula :=
  .implies (.pred "属实/1" [(.const "艾利欧传闻")]) (.pred "选择可能性/1" [(.const "猎手对开拓者的干预")])

def q1914L195Record : SourceReading :=
  { id := "q1914L195",
    sourceRefs := ["q1914L195Ref0", "q1914L193Ref0", "q1914L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "延续传闻属实前件，不无条件确认能力。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "延续传闻属实前件，不无条件确认能力。", content := q1914L195 }] }

theorem q1914L195_contents_closed : q1914L195Record.ContentsClosed := by decide

def q1914L196 : StarRail.Rich.Formula :=
  .conj (.pred "自由意志/1" [(.const "开拓者")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "不同于被决定/1" [(.const "开拓者")]))

def q1914L196Record : SourceReading :=
  { id := "q1914L196",
    sourceRefs := ["q1914L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:196"⟩,
    reading := "自由意志 开拓者&V开拓者:不同于被决定 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自由意志 开拓者&V开拓者:不同于被决定 开拓者", content := q1914L196 }] }

theorem q1914L196_contents_closed : q1914L196Record.ContentsClosed := by decide

def q1914L197 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "因此经常接近/3" [(.const "星核猎手"), (.const "开拓者"), (.const "开拓者自由选择")])

def q1914L197Record : SourceReading :=
  { id := "q1914L197",
    sourceRefs := ["q1914L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "inline:zsnjo5vkdicT1703064115969:196"⟩,
    reading := "G瓦尔特:因此经常接近 星核猎手 开拓者 开拓者自由选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:因此经常接近 星核猎手 开拓者 开拓者自由选择", content := q1914L197 }] }

theorem q1914L197_contents_closed : q1914L197Record.ContentsClosed := by decide

def q1914L198 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "小心/1" [(.const "开拓者")])) (.forallE "猎手出现事件" "e" (.possible (.const "瓦尔特") (.conj (.pred "暗示/1" [(.var "e")]) (.pred "目的/2" [(.var "e"), (.const "修正未来方向")]))))

def q1914L198Record : SourceReading :=
  { id := "q1914L198",
    sourceRefs := ["q1914L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "inline:zsnjo5vkdicT1703064115969:196"⟩,
    reading := "R:小心 开拓者&F猎手出现事件,e:Y瓦尔特:(暗示 $e&目的 $e 修正未来方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 开拓者&F猎手出现事件,e:Y瓦尔特:(暗示 $e&目的 $e 修正未来方向)", content := q1914L198 }] }

theorem q1914L198_contents_closed : q1914L198Record.ContentsClosed := by decide

def q1914L199 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "回到话题/2" [(.const "众人"), (.const "卡芙卡")])

def q1914L199Record : SourceReading :=
  { id := "q1914L199",
    sourceRefs := ["q1914L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "inline:zsnjo5vkdicT1703064115969:196"⟩,
    reading := "R:回到话题 众人 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回到话题 众人 卡芙卡", content := q1914L199 }] }

theorem q1914L199_contents_closed : q1914L199Record.ContentsClosed := by decide

def q1914L200 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "只是未来变量/1" [(.const "开拓者")])

def q1914L200Record : SourceReading :=
  { id := "q1914L200",
    sourceRefs := ["q1914L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:200"⟩,
    reading := "Q开拓者:只是未来变量 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:只是未来变量 开拓者", content := q1914L200 }] }

theorem q1914L200_contents_closed : q1914L200Record.ContentsClosed := by decide

def q1914L201 : StarRail.Rich.Formula :=
  .conj (.believes (.const "瓦尔特") (.pred "未来变量/1" [(.const "开拓者")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "人" "x" (.pred "不是未来变量/1" [(.var "x")])))

def q1914L201Record : SourceReading :=
  { id := "q1914L201",
    sourceRefs := ["q1914L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "inline:zsnjo5vkdicT1703064115969:200"⟩,
    reading := "B瓦尔特:未来变量 开拓者&Q瓦尔特:E人,x:不是未来变量 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:未来变量 开拓者&Q瓦尔特:E人,x:不是未来变量 $x", content := q1914L201 }] }

theorem q1914L201_contents_closed : q1914L201Record.ContentsClosed := by decide

def q1914L202 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.conj (.conj (.forallE "相关人" "x" (.pred "未来变量/1" [(.var "x")])) (.pred "藉由选择固化现实/1" [(.const "人们")])) (.pred "比作待决定迷雾/1" [(.const "未来")]))

def q1914L202Record : SourceReading :=
  { id := "q1914L202",
    sourceRefs := ["q1914L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "inline:zsnjo5vkdicT1703064115969:200"⟩,
    reading := "哲学立场，不作为物理决定论定理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学立场，不作为物理决定论定理。", content := q1914L202 }] }

theorem q1914L202_contents_closed : q1914L202Record.ContentsClosed := by decide

def q1914L203 : StarRail.Rich.Formula :=
  .pred "只在乎当下/1" [(.const "开拓者")]

def q1914L203Record : SourceReading :=
  { id := "q1914L203",
    sourceRefs := ["q1914L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:203"⟩,
    reading := "只在乎当下 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只在乎当下 开拓者", content := q1914L203 }] }

theorem q1914L203_contents_closed : q1914L203Record.ContentsClosed := by decide

def q1914L204 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "良好/1" [(.const "在乎当下态度")])) (.ascription .request (.const "瓦尔特") (none) (.pred "小心/1" [(.const "开拓者")]))) (.forallE "猎手出现事件" "e" (.possible (.const "瓦尔特") (.conj (.pred "暗示/1" [(.var "e")]) (.pred "目的/2" [(.var "e"), (.const "修正未来方向")]))))

def q1914L204Record : SourceReading :=
  { id := "q1914L204",
    sourceRefs := ["q1914L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "inline:zsnjo5vkdicT1703064115969:203"⟩,
    reading := "V:良好 在乎当下态度&R:小心 开拓者&F猎手出现事件,e:Y瓦尔特:(暗示 $e&目的 $e 修正未来方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:良好 在乎当下态度&R:小心 开拓者&F猎手出现事件,e:Y瓦尔特:(暗示 $e&目的 $e 修正未来方向)", content := q1914L204 }] }

theorem q1914L204_contents_closed : q1914L204Record.ContentsClosed := by decide

def q1914L205 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "回到话题/2" [(.const "众人"), (.const "卡芙卡")])

def q1914L205Record : SourceReading :=
  { id := "q1914L205",
    sourceRefs := ["q1914L205Ref0", "q1914L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "inline:zsnjo5vkdicT1703064115969:203"⟩,
    reading := "R:回到话题 众人 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回到话题 众人 卡芙卡", content := q1914L205 }] }

theorem q1914L205_contents_closed : q1914L205Record.ContentsClosed := by decide

def q1914L206 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "蹊跷/1" [(.const "卡芙卡投降")])

def q1914L206Record : SourceReading :=
  { id := "q1914L206",
    sourceRefs := ["q1914L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:206"⟩,
    reading := "G开拓者:蹊跷 卡芙卡投降", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:蹊跷 卡芙卡投降", content := q1914L206 }] }

theorem q1914L206_contents_closed : q1914L206Record.ContentsClosed := by decide

def q1914L207 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "意外/1" [(.const "卡芙卡毫不抵抗")])

def q1914L207Record : SourceReading :=
  { id := "q1914L207",
    sourceRefs := ["q1914L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:207"⟩,
    reading := "V开拓者:意外 卡芙卡毫不抵抗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:意外 卡芙卡毫不抵抗", content := q1914L207 }] }

theorem q1914L207_contents_closed : q1914L207Record.ContentsClosed := by decide

def q1914L208 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "预料之中/2" [(.const "卡芙卡"), (.const "当前事态")])

def q1914L208Record : SourceReading :=
  { id := "q1914L208",
    sourceRefs := ["q1914L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:208"⟩,
    reading := "G开拓者:预料之中 卡芙卡 当前事态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:预料之中 卡芙卡 当前事态", content := q1914L208 }] }

theorem q1914L208_contents_closed : q1914L208Record.ContentsClosed := by decide

def q1914L209 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.conj (.pred "束手就擒/1" [(.const "卡芙卡")]) (.believes (.const "卡芙卡") (.pred "应当如此/1" [(.const "当前事态")])))

def q1914L209Record : SourceReading :=
  { id := "q1914L209",
    sourceRefs := ["q1914L209Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "G瓦尔特:(束手就擒 卡芙卡&B卡芙卡:应当如此 当前事态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:(束手就擒 卡芙卡&B卡芙卡:应当如此 当前事态)", content := q1914L209 }] }

theorem q1914L209_contents_closed : q1914L209Record.ContentsClosed := by decide

def q1914L210 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "瓦尔特") (none) (.pred "放心/1" [(.const "卡芙卡")])) (.pred "几乎无限/1" [(.const "未来可能性")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "有把握证明清白/2" [(.const "卡芙卡"), (.const "本次星核危机")]))

def q1914L210Record : SourceReading :=
  { id := "q1914L210",
    sourceRefs := ["q1914L210Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "Q:放心 卡芙卡&几乎无限 未来可能性&G瓦尔特:有把握证明清白 卡芙卡 本次星核危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:放心 卡芙卡&几乎无限 未来可能性&G瓦尔特:有把握证明清白 卡芙卡 本次星核危机", content := q1914L210 }] }

theorem q1914L210_contents_closed : q1914L210Record.ContentsClosed := by decide

def q1914L211 : StarRail.Rich.Formula :=
  .possible (.const "瓦尔特") (.existsE "变故" "x" (.conj (.pred "发生于/2" [(.var "x"), (.const "太卜司审讯")]) (.pred "使能脱身/2" [(.var "x"), (.const "卡芙卡")])))

def q1914L211Record : SourceReading :=
  { id := "q1914L211",
    sourceRefs := ["q1914L211Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "Y瓦尔特:E变故,x:(发生于 $x 太卜司审讯&使能脱身 $x 卡芙卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y瓦尔特:E变故,x:(发生于 $x 太卜司审讯&使能脱身 $x 卡芙卡)", content := q1914L211 }] }

theorem q1914L211_contents_closed : q1914L211Record.ContentsClosed := by decide

def q1914L212 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.existsE "目的" "x" (.pred "带列车组来此目的/2" [(.const "星核猎手"), (.var "x")]))) (.ascription .question (.const "瓦尔特") (none) (.existsE "未来" "x" (.pred "看见/2" [(.const "艾利欧"), (.var "x")])))

def q1914L212Record : SourceReading :=
  { id := "q1914L212",
    sourceRefs := ["q1914L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "?Q:E目的,x:带列车组来此目的 星核猎手 $x&Q:E未来,x:看见 艾利欧 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E目的,x:带列车组来此目的 星核猎手 $x&Q:E未来,x:看见 艾利欧 $x", content := q1914L212 }] }

theorem q1914L212_contents_closed : q1914L212Record.ContentsClosed := by decide

def q1914L213 : StarRail.Rich.Formula :=
  .pred "陷入沉思/1" [(.const "瓦尔特")]

def q1914L213Record : SourceReading :=
  { id := "q1914L213",
    sourceRefs := ["q1914L213Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "narrator", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "陷入沉思 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陷入沉思 瓦尔特", content := q1914L213 }] }

theorem q1914L213_contents_closed : q1914L213Record.ContentsClosed := by decide

def q1914L215 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/1" [(.const "瓦尔特")]) (.pred "刚才入神/1" [(.const "瓦尔特")])) (.ascription .promise (.const "瓦尔特") (none) (.implies (.pred "想走/1" [(.const "开拓者")]) (.pred "立即出发/1" [(.const "众人")])))

def q1914L215Record : SourceReading :=
  { id := "q1914L215",
    sourceRefs := ["q1914L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:瓦尔特", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "致歉 瓦尔特&刚才入神 瓦尔特&M:(想走 开拓者>立即出发 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 瓦尔特&刚才入神 瓦尔特&M:(想走 开拓者>立即出发 众人)", content := q1914L215 }] }

theorem q1914L215_contents_closed : q1914L215Record.ContentsClosed := by decide

def q1914L218 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "职责" "x" (.pred "职责/2" [(.const "太卜司"), (.var "x")]))

def q1914L218Record : SourceReading :=
  { id := "q1914L218",
    sourceRefs := ["q1914L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:218"⟩,
    reading := "Q开拓者:E职责,x:职责 太卜司 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E职责,x:职责 太卜司 $x", content := q1914L218 }] }

theorem q1914L218_contents_closed : q1914L218Record.ContentsClosed := by decide

def q1914L219 : StarRail.Rich.Formula :=
  .conj (.pred "未曾询问/3" [(.const "开拓者"), (.const "停云"), (.const "天舶司职责")]) (.ascription .evaluation (.const "停云") (none) (.pred "不平衡/1" [(.const "停云")]))

def q1914L219Record : SourceReading :=
  { id := "q1914L219",
    sourceRefs := ["q1914L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "inline:zsnjo5vkdicT1703064115969:218"⟩,
    reading := "未曾询问 开拓者 停云 天舶司职责&V:不平衡 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未曾询问 开拓者 停云 天舶司职责&V:不平衡 停云", content := q1914L219 }] }

theorem q1914L219_contents_closed : q1914L219Record.ContentsClosed := by decide

def q1914L220 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "主掌/2" [(.const "太卜司"), (.const "仙舟情报")]) (.pred "主掌/2" [(.const "太卜司"), (.const "运筹")])) (.pred "主掌/2" [(.const "太卜司"), (.const "卜算")])

def q1914L220Record : SourceReading :=
  { id := "q1914L220",
    sourceRefs := ["q1914L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "inline:zsnjo5vkdicT1703064115969:218"⟩,
    reading := "主掌 太卜司 仙舟情报&主掌 太卜司 运筹&主掌 太卜司 卜算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主掌 太卜司 仙舟情报&主掌 太卜司 运筹&主掌 太卜司 卜算", content := q1914L220 }] }

theorem q1914L220_contents_closed : q1914L220Record.ContentsClosed := by decide

def q1914L221 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "凭卜算审讯/1" [(.const "太卜司")])

def q1914L221Record : SourceReading :=
  { id := "q1914L221",
    sourceRefs := ["q1914L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:221"⟩,
    reading := "Q开拓者:凭卜算审讯 太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:凭卜算审讯 太卜司", content := q1914L221 }] }

theorem q1914L221_contents_closed : q1914L221Record.ContentsClosed := by decide

def q1914L222 : StarRail.Rich.Formula :=
  .conj (.possible (.const "停云") (.existsE "办法" "x" (.pred "另有审讯妙法/2" [(.const "太卜司"), (.var "x")]))) (.neg (.pred "了解/2" [(.const "停云"), (.const "太卜司内务")]))

def q1914L222Record : SourceReading :=
  { id := "q1914L222",
    sourceRefs := ["q1914L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "inline:zsnjo5vkdicT1703064115969:221"⟩,
    reading := "?Y停云:E办法,x:另有审讯妙法 太卜司 $x&!了解 停云 太卜司内务", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Y停云:E办法,x:另有审讯妙法 太卜司 $x&!了解 停云 太卜司内务", content := q1914L222 }] }

theorem q1914L222_contents_closed : q1914L222Record.ContentsClosed := by decide

def q1914L223 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "停云") (none) (.pred "放心/1" [(.const "开拓者")])) (.pred "有把握/1" [(.const "符玄")])) (.ascription .request (.const "停云") (none) (.pred "等候结果/1" [(.const "开拓者")]))

def q1914L223Record : SourceReading :=
  { id := "q1914L223",
    sourceRefs := ["q1914L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "inline:zsnjo5vkdicT1703064115969:221"⟩,
    reading := "R:放心 开拓者&有把握 符玄&R:等候结果 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 开拓者&有把握 符玄&R:等候结果 开拓者", content := q1914L223 }] }

theorem q1914L223_contents_closed : q1914L223Record.ContentsClosed := by decide

def q1914L224 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "碰运气/1" [(.const "卜算")])

def q1914L224Record : SourceReading :=
  { id := "q1914L224",
    sourceRefs := ["q1914L224Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:224"⟩,
    reading := "Q开拓者:碰运气 卜算", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:碰运气 卜算", content := q1914L224 }] }

theorem q1914L224_contents_closed : q1914L224Record.ContentsClosed := by decide

def q1914L225 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "将失信/1" [(.const "符玄")])

def q1914L225Record : SourceReading :=
  { id := "q1914L225",
    sourceRefs := ["q1914L225Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:225"⟩,
    reading := "Q开拓者:将失信 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:将失信 符玄", content := q1914L225 }] }

theorem q1914L225_contents_closed : q1914L225Record.ContentsClosed := by decide

def q1914L226 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "知道/2" [(.const "停云"), (.const "符玄是否失信")])) (.pred "主要依据/2" [(.const "符玄行动"), (.const "占算结果")])) (.pred "较少顾及人情/1" [(.const "符玄")])

def q1914L226Record : SourceReading :=
  { id := "q1914L226",
    sourceRefs := ["q1914L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "inline:zsnjo5vkdicT1703064115969:225"⟩,
    reading := "?!知道 停云 符玄是否失信&主要依据 符玄行动 占算结果&较少顾及人情 符玄", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!知道 停云 符玄是否失信&主要依据 符玄行动 占算结果&较少顾及人情 符玄", content := q1914L226 }] }

theorem q1914L226_contents_closed : q1914L226Record.ContentsClosed := by decide

def q1914L227 : StarRail.Rich.Formula :=
  .conj (.pred "不公开秘法/1" [(.const "符玄")]) (.ascription .obligation (.const "停云") (none) (.pred "耐心等候/1" [(.const "列车组")]))

def q1914L227Record : SourceReading :=
  { id := "q1914L227",
    sourceRefs := ["q1914L227Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "inline:zsnjo5vkdicT1703064115969:225"⟩,
    reading := "不公开秘法 符玄&D:耐心等候 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不公开秘法 符玄&D:耐心等候 列车组", content := q1914L227 }] }

theorem q1914L227_contents_closed : q1914L227Record.ContentsClosed := by decide

def q1914L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.ascription .permission (.const "开拓者") (none) (.pred "知道秘密/1" [(.const "卡芙卡")]))

def q1914L228Record : SourceReading :=
  { id := "q1914L228",
    sourceRefs := ["q1914L228Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:228"⟩,
    reading := "Q开拓者:A:知道秘密 卡芙卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:A:知道秘密 卡芙卡", content := q1914L228 }] }

theorem q1914L228_contents_closed : q1914L228Record.ContentsClosed := by decide

def q1914L229 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无风险/1" [(.const "带犯人进入太卜司")])

def q1914L229Record : SourceReading :=
  { id := "q1914L229",
    sourceRefs := ["q1914L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:229"⟩,
    reading := "Q开拓者:无风险 带犯人进入太卜司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无风险 带犯人进入太卜司", content := q1914L229 }] }

theorem q1914L229_contents_closed : q1914L229Record.ContentsClosed := by decide

def q1914L230 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "相信/2" [(.const "景元"), (.const "符玄掌控局面")]) (.pred "因此委托审讯/2" [(.const "景元"), (.const "符玄")])) (.forallE "六御成员" "x" (.existsE "本领" "b" (.pred "有/2" [(.var "x"), (.var "b")])))

def q1914L230Record : SourceReading :=
  { id := "q1914L230",
    sourceRefs := ["q1914L230Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "相信 景元 符玄掌控局面&因此委托审讯 景元 符玄&F六御成员,x:E本领,b:有 $x $b", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相信 景元 符玄掌控局面&因此委托审讯 景元 符玄&F六御成员,x:E本领,b:有 $x $b", content := q1914L230 }] }

theorem q1914L230_contents_closed : q1914L230Record.ContentsClosed := by decide

def q1914L231 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.counterfactual (.pred "不强大/1" [(.const "符玄")]) (.neg (.pred "一见即投降/2" [(.const "卡芙卡"), (.const "符玄")])))

def q1914L231Record : SourceReading :=
  { id := "q1914L231",
    sourceRefs := ["q1914L231Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "G停云:(不强大 符玄~!一见即投降 卡芙卡 符玄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G停云:(不强大 符玄~!一见即投降 卡芙卡 符玄)", content := q1914L231 }] }

theorem q1914L231_contents_closed : q1914L231Record.ContentsClosed := by decide

def q1914L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "熟悉/2" [(.const "停云"), (.const "长乐天")])

def q1914L232Record : SourceReading :=
  { id := "q1914L232",
    sourceRefs := ["q1914L232Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:232"⟩,
    reading := "Q开拓者:熟悉 停云 长乐天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:熟悉 停云 长乐天", content := q1914L232 }] }

theorem q1914L232_contents_closed : q1914L232Record.ContentsClosed := by decide

def q1914L233 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云") (none) (.pred "邀请共游/3" [(.const "开拓者"), (.const "停云"), (.const "长乐天")])

def q1914L233Record : SourceReading :=
  { id := "q1914L233",
    sourceRefs := ["q1914L233Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "inline:zsnjo5vkdicT1703064115969:232"⟩,
    reading := "Q:邀请共游 开拓者 停云 长乐天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:邀请共游 开拓者 停云 长乐天", content := q1914L233 }] }

theorem q1914L233_contents_closed : q1914L233Record.ContentsClosed := by decide

def q1914L234 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "约二十年前/1" [(.const "上次停云星槎来访长乐天")]) (.pred "终日在商路奔波/1" [(.const "停云")])) (.pred "略陌生/2" [(.const "停云"), (.const "仙舟内部景象")])

def q1914L234Record : SourceReading :=
  { id := "q1914L234",
    sourceRefs := ["q1914L234Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "inline:zsnjo5vkdicT1703064115969:232"⟩,
    reading := "约莫不是精确20年。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约莫不是精确20年。", content := q1914L234 }] }

theorem q1914L234_contents_closed : q1914L234Record.ContentsClosed := by decide

def q1914L235 : StarRail.Rich.Formula :=
  .conj (.pred "记得/2" [(.const "停云"), (.const "长乐天适合闲适生活")]) (.ascription .conjecture (.const "停云") (none) (.pred "星核降临使许多洞天巨变/0" []))

def q1914L235Record : SourceReading :=
  { id := "q1914L235",
    sourceRefs := ["q1914L235Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "inline:zsnjo5vkdicT1703064115969:232"⟩,
    reading := "记得 停云 长乐天适合闲适生活&G停云:星核降临使许多洞天巨变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得 停云 长乐天适合闲适生活&G停云:星核降临使许多洞天巨变", content := q1914L235 }] }

theorem q1914L235_contents_closed : q1914L235Record.ContentsClosed := by decide

def q1914L236 : StarRail.Rich.Formula :=
  .neg (.pred "有其他问题/1" [(.const "开拓者")])

def q1914L236Record : SourceReading :=
  { id := "q1914L236",
    sourceRefs := ["q1914L236Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "interpretation:player-option", "inline:zsnjo5vkdicT1703064115969:236"⟩,
    reading := "!有其他问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有其他问题 开拓者", content := q1914L236 }] }

theorem q1914L236_contents_closed : q1914L236Record.ContentsClosed := by decide

def q1914L237 : StarRail.Rich.Formula :=
  .ascription .permission (.const "停云") (none) (.disj (.pred "闲逛/2" [(.const "列车组"), (.const "长乐天")]) (.pred "立即会见/2" [(.const "列车组"), (.const "太卜使者")]))

def q1914L237Record : SourceReading :=
  { id := "q1914L237",
    sourceRefs := ["q1914L237Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:停云", "inline:zsnjo5vkdicT1703064115969:236"⟩,
    reading := "A停云:(闲逛 列车组 长乐天|立即会见 列车组 太卜使者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A停云:(闲逛 列车组 长乐天|立即会见 列车组 太卜使者)", content := q1914L237 }] }

theorem q1914L237_contents_closed : q1914L237Record.ContentsClosed := by decide

def q1914L238 : StarRail.Rich.Formula :=
  .eq (.const "前方地点") (.const "长乐天广场")

def q1914L238Record : SourceReading :=
  { id := "q1914L238",
    sourceRefs := ["q1914L238Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "= 前方地点 长乐天广场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 前方地点 长乐天广场", content := q1914L238 }] }

theorem q1914L238_contents_closed : q1914L238Record.ContentsClosed := by decide

def q1914L239 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "看见/2" [(.const "三月七"), (.const "等候者")])) (.ascription .request (.const "三月七") (none) (.pred "四处寻找/1" [(.const "众人")]))

def q1914L239Record : SourceReading :=
  { id := "q1914L239",
    sourceRefs := ["q1914L239Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "!看见 三月七 等候者&R:四处寻找 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!看见 三月七 等候者&R:四处寻找 众人", content := q1914L239 }] }

theorem q1914L239_contents_closed : q1914L239Record.ContentsClosed := by decide

def q1914L241 : StarRail.Rich.Formula :=
  .conj (.pred "看见/2" [(.const "众人"), (.const "担架上士兵")]) (.pred "堕入魔阴身/1" [(.const "担架上士兵")])

def q1914L241Record : SourceReading :=
  { id := "q1914L241",
    sourceRefs := ["q1914L241Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "narrator", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "看见 众人 担架上士兵&堕入魔阴身 担架上士兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看见 众人 担架上士兵&堕入魔阴身 担架上士兵", content := q1914L241 }] }

theorem q1914L241_contents_closed : q1914L241Record.ContentsClosed := by decide

def q1914L242 : StarRail.Rich.Formula :=
  .conj (.pred "持明族少女/1" [(.const "白露")]) (.pred "飞奔而来/1" [(.const "白露")])

def q1914L242Record : SourceReading :=
  { id := "q1914L242",
    sourceRefs := ["q1914L242Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "narrator", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "持明族少女 白露&飞奔而来 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "持明族少女 白露&飞奔而来 白露", content := q1914L242 }] }

theorem q1914L242_contents_closed : q1914L242Record.ContentsClosed := by decide

def q1914L243 : StarRail.Rich.Formula :=
  .ascription .command (.const "白露") (none) (.pred "后退/1" [(.const "围观者")])

def q1914L243Record : SourceReading :=
  { id := "q1914L243",
    sourceRefs := ["q1914L243Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:？？？", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "C白露:后退 围观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C白露:后退 围观者", content := q1914L243 }] }

theorem q1914L243_contents_closed : q1914L243Record.ContentsClosed := by decide

def q1914L244 : StarRail.Rich.Formula :=
  .ascription .command (.const "白露") (none) (.conj (.pred "喂药/2" [(.const "众人"), (.const "病患")]) (.pred "使躺好/2" [(.const "众人"), (.const "病患")]))

def q1914L244Record : SourceReading :=
  { id := "q1914L244",
    sourceRefs := ["q1914L244Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:？？？", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "C白露:(喂药 众人 病患&使躺好 众人 病患)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C白露:(喂药 众人 病患&使躺好 众人 病患)", content := q1914L244 }] }

theorem q1914L244_contents_closed : q1914L244Record.ContentsClosed := by decide

def q1914L245 : StarRail.Rich.Formula :=
  .pred "出现/1" [(.const "更多魔阴身士卒")]

def q1914L245Record : SourceReading :=
  { id := "q1914L245",
    sourceRefs := ["q1914L245Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "narrator", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "出现 更多魔阴身士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现 更多魔阴身士卒", content := q1914L245 }] }

theorem q1914L245_contents_closed : q1914L245Record.ContentsClosed := by decide

def q1914L247 : StarRail.Rich.Formula :=
  .ascription .command (.const "白露") (none) (.pred "使躺好/2" [(.const "众人"), (.const "魔阴身士卒")])

def q1914L247Record : SourceReading :=
  { id := "q1914L247",
    sourceRefs := ["q1914L247Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:？？？", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "C白露:使躺好 众人 魔阴身士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C白露:使躺好 众人 魔阴身士卒", content := q1914L247 }] }

theorem q1914L247_contents_closed : q1914L247Record.ContentsClosed := by decide

def q1914L248 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "列车组"), (.const "魔阴身士卒")]

def q1914L248Record : SourceReading :=
  { id := "q1914L248",
    sourceRefs := ["q1914L248Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "narrator", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "击败 列车组 魔阴身士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 列车组 魔阴身士卒", content := q1914L248 }] }

theorem q1914L248_contents_closed : q1914L248Record.ContentsClosed := by decide

def q1914L249 : StarRail.Rich.Formula :=
  .conj (.pred "被击败/1" [(.const "当前魔阴身士卒")]) (.ascription .question (.const "白露") (none) (.pred "能乖乖躺好/1" [(.const "当前魔阴身士卒")]))

def q1914L249Record : SourceReading :=
  { id := "q1914L249",
    sourceRefs := ["q1914L249Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:白露", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "被击败 当前魔阴身士卒&Q:能乖乖躺好 当前魔阴身士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被击败 当前魔阴身士卒&Q:能乖乖躺好 当前魔阴身士卒", content := q1914L249 }] }

theorem q1914L249_contents_closed : q1914L249Record.ContentsClosed := by decide

def q1914L250 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/3" [(.const "白露"), (.const "列车组"), (.const "稳定病患")]) (.ascription .evaluation (.const "白露") (none) (.pred "如重击麻醉/1" [(.const "列车组战斗")]))

def q1914L250Record : SourceReading :=
  { id := "q1914L250",
    sourceRefs := ["q1914L250Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:白露", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "医学术语玩笑，不认证安全治疗技术。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "医学术语玩笑，不认证安全治疗技术。", content := q1914L250 }] }

theorem q1914L250_contents_closed : q1914L250Record.ContentsClosed := by decide

def q1914L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "掌握重击麻醉/1" [(.const "列车组")])

def q1914L251Record : SourceReading :=
  { id := "q1914L251",
    sourceRefs := ["q1914L251Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:三月七", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "Q:掌握重击麻醉 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:掌握重击麻醉 列车组", content := q1914L251 }] }

theorem q1914L251_contents_closed : q1914L251Record.ContentsClosed := by decide

def q1914L252 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "因战斗加伤/1" [(.const "当前云骑病患")]) (.ascription .obligation (.const "白露") (none) (.pred "正骨包扎/2" [(.const "白露"), (.const "当前病患")]))) (.pred "忙不过来/1" [(.const "白露")])

def q1914L252Record : SourceReading :=
  { id := "q1914L252",
    sourceRefs := ["q1914L252Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zsnjo5vkdicT1703064115969", "reported:白露", "node:zsnjo5vkdicT1703064115969"⟩,
    reading := "因战斗加伤 当前云骑病患&D:正骨包扎 白露 当前病患&忙不过来 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因战斗加伤 当前云骑病患&D:正骨包扎 白露 当前病患&忙不过来 白露", content := q1914L252 }] }

theorem q1914L252_contents_closed : q1914L252Record.ContentsClosed := by decide

def q1914L253 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "来历" "x" (.pred "白露来历/1" [(.var "x")]))) (.ascription .question (.const "三月七") (none) (.existsE "父亲" "x" (.pred "父亲/2" [(.var "x"), (.const "白露")])))

def q1914L253Record : SourceReading :=
  { id := "q1914L253",
    sourceRefs := ["q1914L253Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:三月七", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "Q:E来历,x:白露来历 $x&Q:E父亲,x:父亲 $x 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来历,x:白露来历 $x&Q:E父亲,x:父亲 $x 白露", content := q1914L253 }] }

theorem q1914L253_contents_closed : q1914L253Record.ContentsClosed := by decide

def q1914L254 : StarRail.Rich.Formula :=
  .neg (.pred "有父亲/1" [(.const "白露")])

def q1914L254Record : SourceReading :=
  { id := "q1914L254",
    sourceRefs := ["q1914L254Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:白露", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "!有父亲 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有父亲 白露", content := q1914L254 }] }

theorem q1914L254_contents_closed : q1914L254Record.ContentsClosed := by decide

def q1914L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "母亲" "x" (.pred "母亲/2" [(.var "x"), (.const "白露")]))

def q1914L255Record : SourceReading :=
  { id := "q1914L255",
    sourceRefs := ["q1914L255Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:三月七", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "Q:E母亲,x:母亲 $x 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E母亲,x:母亲 $x 白露", content := q1914L255 }] }

theorem q1914L255_contents_closed : q1914L255Record.ContentsClosed := by decide

def q1914L256 : StarRail.Rich.Formula :=
  .neg (.pred "有母亲/1" [(.const "白露")])

def q1914L256Record : SourceReading :=
  { id := "q1914L256",
    sourceRefs := ["q1914L256Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:白露", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "!有母亲 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有母亲 白露", content := q1914L256 }] }

theorem q1914L256_contents_closed : q1914L256Record.ContentsClosed := by decide

def q1914L258 : StarRail.Rich.Formula :=
  .knows (.const "白露") (.pred "因体小被误当私逃儿童/1" [(.const "白露")])

def q1914L258Record : SourceReading :=
  { id := "q1914L258",
    sourceRefs := ["q1914L258Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:白露", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "K白露:因体小被误当私逃儿童 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K白露:因体小被误当私逃儿童 白露", content := q1914L258 }] }

theorem q1914L258_contents_closed : q1914L258Record.ContentsClosed := by decide

def q1914L259 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "白露") (none) (.neg (.pred "以貌取人/1" [(.const "列车组")]))) (.pred "短生种外来者/1" [(.const "列车组")])) (.forallE "持明族成员" "x" (.conj (.pred "轮回自足/1" [(.var "x")]) (.neg (.pred "需要父母繁衍/1" [(.var "x")]))))

def q1914L259Record : SourceReading :=
  { id := "q1914L259",
    sourceRefs := ["q1914L259Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:白露", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "不否定个人可能有养育者或社会亲属。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不否定个人可能有养育者或社会亲属。", content := q1914L259 }] }

theorem q1914L259_contents_closed : q1914L259Record.ContentsClosed := by decide

def q1914L260 : StarRail.Rich.Formula :=
  .conj (.at "蜕生出水起" (.pred "研习医道/1" [(.const "白露")])) (.pred "挂牌医士/2" [(.const "白露"), (.const "丹鼎司")])

def q1914L260Record : SourceReading :=
  { id := "q1914L260",
    sourceRefs := ["q1914L260Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:白露", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "@蜕生出水起:研习医道 白露&挂牌医士 白露 丹鼎司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@蜕生出水起:研习医道 白露&挂牌医士 白露 丹鼎司", content := q1914L260 }] }

theorem q1914L260_contents_closed : q1914L260Record.ContentsClosed := by decide

def q1914L261 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "年龄观感对比/2" [(.const "地下玩耍儿童"), (.const "白露熟练行医")])

def q1914L261Record : SourceReading :=
  { id := "q1914L261",
    sourceRefs := ["q1914L261Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:三月七", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "V三月七:年龄观感对比 地下玩耍儿童 白露熟练行医", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:年龄观感对比 地下玩耍儿童 白露熟练行医", content := q1914L261 }] }

theorem q1914L261_contents_closed : q1914L261Record.ContentsClosed := by decide

def q1914L262Part0 : StarRail.Rich.Formula :=
  .pred "不太平/1" [(.const "近期罗浮")]

def q1914L262Part0Record : SourceReading :=
  { id := "q1914L262Part0",
    sourceRefs := ["q1914L262Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:白露", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "不太平 近期罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不太平 近期罗浮", content := q1914L262Part0 }] }

theorem q1914L262Part0_contents_closed : q1914L262Part0Record.ContentsClosed := by decide

def q1914L262Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "列车组符合未明条件/0" [] }

def q1914L262Part1Record : SourceReading :=
  { id := "q1914L262Part1",
    sourceRefs := ["q1914L262Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:白露", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "?!>列车组符合未明条件", status := .modeledUnknown,
    incomplete := some q1914L262Part1Fragment,
    alternatives := [] }

theorem q1914L262Part1_contents_closed : q1914L262Part1Record.ContentsClosed := by decide

def q1914L263 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.ascription .request (.const "白露") (none) (.pred "没事别乱跑/1" [(.const "列车组")]))) (.pred "受差事/2" [(.const "列车组"), (.const "景元")])) (.pred "必须奔走/1" [(.const "列车组")])

def q1914L263Record : SourceReading :=
  { id := "q1914L263",
    sourceRefs := ["q1914L263Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:三月七", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "三月猜测未完话，不当白露真的说出。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月猜测未完话，不当白露真的说出。", content := q1914L263 }] }

theorem q1914L263_contents_closed : q1914L263Record.ContentsClosed := by decide

def q1914L264 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "白露") (none) (.implies (.pred "受伤/1" [(.const "列车组")]) (.conj (.pred "免费诊察/2" [(.const "白露"), (.const "列车组")]) (.intEq (.measure "收费百分比/1" [(.const "药费相对原价")]) (.lit 80))))) (.pred "缘由优惠/1" [(.const "列车组救助白露")])

def q1914L264Record : SourceReading :=
  { id := "q1914L264",
    sourceRefs := ["q1914L264Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:bh9p9e5wxl4T1703065177916", "reported:白露", "node:bh9p9e5wxl4T1703065177916"⟩,
    reading := "M白露:(受伤 列车组>免费诊察 白露 列车组&#收费百分比 药费相对原价 80)&缘由优惠 列车组救助白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M白露:(受伤 列车组>免费诊察 白露 列车组&#收费百分比 药费相对原价 80)&缘由优惠 列车组救助白露", content := q1914L264 }] }

theorem q1914L264_contents_closed : q1914L264Record.ContentsClosed := by decide

def q1914L265 : StarRail.Rich.Formula :=
  .conj (.pred "许多挂号者难求诊/1" [(.const "白露专家门诊")]) (.ascription .evaluation (.const "白露") (none) (.pred "诊察机会珍贵/1" [(.const "白露")]))

def q1914L265Record : SourceReading :=
  { id := "q1914L265",
    sourceRefs := ["q1914L265Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:白露", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "许多挂号者难求诊 白露专家门诊&V:诊察机会珍贵 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许多挂号者难求诊 白露专家门诊&V:诊察机会珍贵 白露", content := q1914L265 }] }

theorem q1914L265_contents_closed : q1914L265Record.ContentsClosed := by decide

def q1914L266Fragment : IncompleteConditional :=
  { antecedent := .pred "溜出时带够钱/1" [(.const "白露")] }

def q1914L266Record : SourceReading :=
  { id := "q1914L266",
    sourceRefs := ["q1914L266Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:白露", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "“要不是……也不至于……”未给结果，不编造收费动机。", status := .modeledUnknown,
    incomplete := some q1914L266Fragment,
    alternatives := [] }

theorem q1914L266_contents_closed : q1914L266Record.ContentsClosed := by decide

def q1914L267 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "白露") (none) (.pred "停止闲聊/1" [(.const "众人")])) (.ascription .prediction (.const "白露") (none) (.implies (.pred "延误诊断/0" []) (.pred "不利/1" [(.const "病患")])))

def q1914L267Record : SourceReading :=
  { id := "q1914L267",
    sourceRefs := ["q1914L267Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:白露", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "R:停止闲聊 众人&P:(延误诊断>不利 病患)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止闲聊 众人&P:(延误诊断>不利 病患)", content := q1914L267 }] }

theorem q1914L267_contents_closed : q1914L267Record.ContentsClosed := by decide

def q1914L269 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不同于周围人/1" [(.const "白露风貌")])

def q1914L269Record : SourceReading :=
  { id := "q1914L269",
    sourceRefs := ["q1914L269Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:三月七", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "V三月七:不同于周围人 白露风貌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:不同于周围人 白露风貌", content := q1914L269 }] }

theorem q1914L269_contents_closed : q1914L269Record.ContentsClosed := by decide

def q1914L270 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "瓦尔特") (none) (.pred "持明族/1" [(.const "白露")])) (.pred "此前只读文献/2" [(.const "瓦尔特"), (.const "持明族")])) (.ascription .hearsay (.const "瓦尔特") (none) (.pred "龙脉族裔/1" [(.const "持明族")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "外观贴切/2" [(.const "白露"), (.const "龙裔描述")]))

def q1914L270Record : SourceReading :=
  { id := "q1914L270",
    sourceRefs := ["q1914L270Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:瓦尔特", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "Q瓦尔特:持明族 白露&此前只读文献 瓦尔特 持明族&H瓦尔特:龙脉族裔 持明族&V瓦尔特:外观贴切 白露 龙裔描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:持明族 白露&此前只读文献 瓦尔特 持明族&H瓦尔特:龙脉族裔 持明族&V瓦尔特:外观贴切 白露 龙裔描述", content := q1914L270 }] }

theorem q1914L270_contents_closed : q1914L270Record.ContentsClosed := by decide

def q1914L272 : StarRail.Rich.Formula :=
  .conj (.pred "害怕/2" [(.const "居民"), (.const "魔阴身袭击")]) (.pred "感谢有人解围/2" [(.const "居民"), (.const "白露")])

def q1914L272Record : SourceReading :=
  { id := "q1914L272",
    sourceRefs := ["q1914L272Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:长乐天居民", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "害怕 居民 魔阴身袭击&感谢有人解围 居民 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕 居民 魔阴身袭击&感谢有人解围 居民 白露", content := q1914L272 }] }

theorem q1914L272_contents_closed : q1914L272Record.ContentsClosed := by decide

def q1914L273 : StarRail.Rich.Formula :=
  .conj (.pred "平日深居简出/1" [(.const "白露")]) (.ascription .question (.const "长乐天居民") (none) (.existsE "原因" "x" (.pred "来到长乐天原因/2" [(.const "白露"), (.var "x")])))

def q1914L273Record : SourceReading :=
  { id := "q1914L273",
    sourceRefs := ["q1914L273Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:长乐天居民", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "平日深居简出 白露&Q:E原因,x:来到长乐天原因 白露 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平日深居简出 白露&Q:E原因,x:来到长乐天原因 白露 $x", content := q1914L273 }] }

theorem q1914L273_contents_closed : q1914L273Record.ContentsClosed := by decide

def q1914L275 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "居民") (none) (.pred "沾染不明邪祟而发狂/1" [(.const "当前云骑")])

def q1914L275Record : SourceReading :=
  { id := "q1914L275",
    sourceRefs := ["q1914L275Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:长乐天居民", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "民间归因不作感染机制事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "民间归因不作感染机制事实。", content := q1914L275 }] }

theorem q1914L275_contents_closed : q1914L275Record.ContentsClosed := by decide

def q1914L276 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "居民") (none) (.neg (.pred "自己吓自己/1" [(.const "同伴")]))) (.ascription .promise (.const "居民") (none) (.forallE "疑难疾病" "x" (.implies (.pred "在场/1" [(.const "白露")]) (.pred "能治好/2" [(.const "白露"), (.var "x")]))))

def q1914L276Record : SourceReading :=
  { id := "q1914L276",
    sourceRefs := ["q1914L276Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:长乐天居民", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "居民安慰式能力夸大，不是医术全能公理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "居民安慰式能力夸大，不是医术全能公理。", content := q1914L276 }] }

theorem q1914L276_contents_closed : q1914L276Record.ContentsClosed := by decide

def q1914L278 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "锦纹") (none) (.pred "妥善安置/2" [(.const "病患转运人员"), (.const "其他洞天撤出病患")])) (.ascription .request (.const "锦纹") (none) (.pred "稳定病况/1" [(.const "医护")]))

def q1914L278Record : SourceReading :=
  { id := "q1914L278",
    sourceRefs := ["q1914L278Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:锦纹", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "R:妥善安置 病患转运人员 其他洞天撤出病患&R:稳定病况 医护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:妥善安置 病患转运人员 其他洞天撤出病患&R:稳定病况 医护", content := q1914L278 }] }

theorem q1914L278_contents_closed : q1914L278Record.ContentsClosed := by decide

def q1914L279 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "锦纹") (none) (.pred "尽量减少接触/2" [(.const "转运人员"), (.const "病患")])) (.ascription .intention (.const "锦纹") (none) (.pred "避免侵蚀/2" [(.const "工作人员"), (.const "不明邪祟")]))

def q1914L279Record : SourceReading :=
  { id := "q1914L279",
    sourceRefs := ["q1914L279Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:锦纹", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "谨慎措施不独立证明传染机制。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谨慎措施不独立证明传染机制。", content := q1914L279 }] }

theorem q1914L279_contents_closed : q1914L279Record.ContentsClosed := by decide

def q1914L280 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "地衡司可用人员" "x" (.pred "已派出/1" [(.var "x")])) (.neg (.pred "有剩余闲置人手/1" [(.const "地衡司")]))) (.ascription .question (.const "大毫") (none) (.pred "来援人数少/1" [(.const "丹鼎司")]))

def q1914L280Record : SourceReading :=
  { id := "q1914L280",
    sourceRefs := ["q1914L280Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:大毫", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "F地衡司可用人员,x:已派出 $x&!有剩余闲置人手 地衡司&Q:来援人数少 丹鼎司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F地衡司可用人员,x:已派出 $x&!有剩余闲置人手 地衡司&Q:来援人数少 丹鼎司", content := q1914L280 }] }

theorem q1914L280_contents_closed : q1914L280Record.ContentsClosed := by decide

def q1914L281 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "锦纹") (none) (.neg (.pred "乱用成语/1" [(.const "大毫")]))) (.ascription .evaluation (.const "锦纹") (none) (.pred "非褒义/1" [(.const "倾巢而出")]))

def q1914L281Record : SourceReading :=
  { id := "q1914L281",
    sourceRefs := ["q1914L281Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:锦纹", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "R:!乱用成语 大毫&V:非褒义 倾巢而出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!乱用成语 大毫&V:非褒义 倾巢而出", content := q1914L281 }] }

theorem q1914L281_contents_closed : q1914L281Record.ContentsClosed := by decide

def q1914L282 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "大毫") (none) (.pred "停止纠结用词/1" [(.const "锦纹")])) (.ascription .request (.const "大毫") (none) (.pred "专心看诊/1" [(.const "锦纹")]))

def q1914L282Record : SourceReading :=
  { id := "q1914L282",
    sourceRefs := ["q1914L282Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:大毫", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "R:停止纠结用词 锦纹&R:专心看诊 锦纹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止纠结用词 锦纹&R:专心看诊 锦纹", content := q1914L282 }] }

theorem q1914L282_contents_closed : q1914L282Record.ContentsClosed := by decide

def q1914L284 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "可指望当前增援/1" [(.const "丹鼎司")])) (.ascription .obligation (.const "锦纹") (none) (.pred "尽快寻找医疗人手/1" [(.const "锦纹")]))

def q1914L284Record : SourceReading :=
  { id := "q1914L284",
    sourceRefs := ["q1914L284Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:锦纹", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "!可指望当前增援 丹鼎司&D:尽快寻找医疗人手 锦纹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!可指望当前增援 丹鼎司&D:尽快寻找医疗人手 锦纹", content := q1914L284 }] }

theorem q1914L284_contents_closed : q1914L284Record.ContentsClosed := by decide

def q1914L286 : StarRail.Rich.Formula :=
  .pred "已尽力/1" [(.const "玉络")]

def q1914L286Record : SourceReading :=
  { id := "q1914L286",
    sourceRefs := ["q1914L286Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:玉络", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "已尽力 玉络", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已尽力 玉络", content := q1914L286 }] }

theorem q1914L286_contents_closed : q1914L286Record.ContentsClosed := by decide

def q1914L287 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "净砚") (none) (.pred "丧气/1" [(.const "已尽力说法")])) (.ascription .request (.const "净砚") (none) (.neg (.pred "轻易说此话/1" [(.const "玉络")])))

def q1914L287Record : SourceReading :=
  { id := "q1914L287",
    sourceRefs := ["q1914L287Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:净砚", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "V:丧气 已尽力说法&R:!轻易说此话 玉络", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:丧气 已尽力说法&R:!轻易说此话 玉络", content := q1914L287 }] }

theorem q1914L287_contents_closed : q1914L287Record.ContentsClosed := by decide

def q1914L288 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "消失/1" [(.const "通往丹鼎司洞天航路")]) (.pred "缺针少药/1" [(.const "外勤医师")])) (.ascription .question (.const "玉络") (none) (.existsE "可行医治办法" "x" (.pred "外勤当前能做/1" [(.var "x")])))

def q1914L288Record : SourceReading :=
  { id := "q1914L288",
    sourceRefs := ["q1914L288Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:玉络", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "消失 通往丹鼎司洞天航路&缺针少药 外勤医师&Q:E可行医治办法,x:外勤当前能做 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消失 通往丹鼎司洞天航路&缺针少药 外勤医师&Q:E可行医治办法,x:外勤当前能做 $x", content := q1914L288 }] }

theorem q1914L288_contents_closed : q1914L288Record.ContentsClosed := by decide

def q1914L289 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "医经所载普通疾病/1" [(.const "当前病况")])) (.pred "前兆/2" [(.const "当前病况"), (.const "魔阴身发作")])

def q1914L289Record : SourceReading :=
  { id := "q1914L289",
    sourceRefs := ["q1914L289Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:玉络", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "!医经所载普通疾病 当前病况&前兆 当前病况 魔阴身发作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!医经所载普通疾病 当前病况&前兆 当前病况 魔阴身发作", content := q1914L289 }] }

theorem q1914L289_contents_closed : q1914L289Record.ContentsClosed := by decide

def q1914L290 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "净砚") (none) (.ascription .assertion (.const "病历") (none) (.conj (.conj (.intLt (.lit 200) (.measure "年龄/1" [(.const "当前病患")])) (.intLt (.measure "年龄/1" [(.const "当前病患")]) (.lit 300))) (.pred "刚加入/2" [(.const "当前病患"), (.const "云骑军")])))) (.ascription .question (.const "净砚") (none) (.pred "为何此年龄发作魔阴身/1" [(.const "当前病患")]))) (.ascription .request (.const "净砚") (none) (.pred "重新仔细诊查/1" [(.const "玉络")]))

def q1914L290Record : SourceReading :=
  { id := "q1914L290",
    sourceRefs := ["q1914L290Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:净砚", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "年龄疑问不建立绝对禁止年轻发作的规则。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "年龄疑问不建立绝对禁止年轻发作的规则。", content := q1914L290 }] }

theorem q1914L290_contents_closed : q1914L290Record.ContentsClosed := by decide

def q1914L291 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "净砚") (none) (.implies (.pred "继续此状况/0" []) (.pred "出面收拾/1" [(.const "十王司判官")]))

def q1914L291Record : SourceReading :=
  { id := "q1914L291",
    sourceRefs := ["q1914L291Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:净砚", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "P:(继续此状况>出面收拾 十王司判官)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(继续此状况>出面收拾 十王司判官)", content := q1914L291 }] }

theorem q1914L291_contents_closed : q1914L291Record.ContentsClosed := by decide

def q1914L293 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.neg (.pred "亲见/2" [(.const "玉络"), (.const "魔阴身症状")]))) (.ascription .evaluation (.const "玉络") (none) (.pred "可怕/1" [(.const "当前魔阴身症状")]))

def q1914L293Record : SourceReading :=
  { id := "q1914L293",
    sourceRefs := ["q1914L293Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:玉络", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "@此前:!亲见 玉络 魔阴身症状&V:可怕 当前魔阴身症状", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:!亲见 玉络 魔阴身症状&V:可怕 当前魔阴身症状", content := q1914L293 }] }

theorem q1914L293_contents_closed : q1914L293Record.ContentsClosed := by decide

def q1914L294 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "净砚") (none) (.pred "已到场/1" [(.const "白露")])) (.ascription .question (.const "净砚") (none) (.pred "能控制局面/1" [(.const "白露医术")]))

def q1914L294Record : SourceReading :=
  { id := "q1914L294",
    sourceRefs := ["q1914L294Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:净砚", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "?H净砚:已到场 白露&Q净砚:能控制局面 白露医术", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?H净砚:已到场 白露&Q净砚:能控制局面 白露医术", content := q1914L294 }] }

theorem q1914L294_contents_closed : q1914L294Record.ContentsClosed := by decide

def q1914L295 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "出问题/1" [(.const "工造司")]) (.pred "严重/1" [(.const "工造司问题")])) (.ascription .request (.const "广大") (none) (.pred "通知/2" [(.description "当前下属"), (.const "云骑军")]))

def q1914L295Record : SourceReading :=
  { id := "q1914L295",
    sourceRefs := ["q1914L295Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:广大", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "“看看能不能”缺结果，不填具体援助。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“看看能不能”缺结果，不填具体援助。", content := q1914L295 }] }

theorem q1914L295_contents_closed : q1914L295Record.ContentsClosed := by decide

def q1914L296 : StarRail.Rich.Formula :=
  .conj (.pred "地衡司勤务/1" [(.const "广大")]) (.ascription .question (.const "广大") (none) (.pred "外来访客/1" [(.const "开拓者")]))

def q1914L296Record : SourceReading :=
  { id := "q1914L296",
    sourceRefs := ["q1914L296Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:jxjwtmq56jjT1703065209866", "reported:广大", "node:jxjwtmq56jjT1703065209866"⟩,
    reading := "地衡司勤务 广大&Q:外来访客 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "地衡司勤务 广大&Q:外来访客 开拓者", content := q1914L296 }] }

theorem q1914L296_contents_closed : q1914L296Record.ContentsClosed := by decide

def q1914L297 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "广大"), (.const "访客")]) (.pred "特殊状况/1" [(.const "当前仙舟")])) (.ascription .promise (.const "广大") (none) (.pred "尽快妥善解决/2" [(.const "云骑军"), (.const "当前问题")]))

def q1914L297Record : SourceReading :=
  { id := "q1914L297",
    sourceRefs := ["q1914L297Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:172l6ruiklaT1703065487684", "reported:广大", "node:172l6ruiklaT1703065487684"⟩,
    reading := "致歉 广大 访客&特殊状况 当前仙舟&M广大:尽快妥善解决 云骑军 当前问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 广大 访客&特殊状况 当前仙舟&M广大:尽快妥善解决 云骑军 当前问题", content := q1914L297 }] }

theorem q1914L297_contents_closed : q1914L297Record.ContentsClosed := by decide

def q1914L298 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "广大") (none) (.pred "暂居旅馆/1" [(.const "开拓者")])) (.ascription .request (.const "广大") (none) (.pred "暂不外出/1" [(.const "开拓者")]))) (.pred "理由/2" [(.const "保护安全"), (.const "当前劝告")])

def q1914L298Record : SourceReading :=
  { id := "q1914L298",
    sourceRefs := ["q1914L298Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:172l6ruiklaT1703065487684", "reported:广大", "node:172l6ruiklaT1703065487684"⟩,
    reading := "R广大:暂居旅馆 开拓者&R广大:暂不外出 开拓者&理由 保护安全 当前劝告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R广大:暂居旅馆 开拓者&R广大:暂不外出 开拓者&理由 保护安全 当前劝告", content := q1914L298 }] }

theorem q1914L298_contents_closed : q1914L298Record.ContentsClosed := by decide

def q1914L299 : StarRail.Rich.Formula :=
  .pred "受景元任用公务员/1" [(.const "广大")]

def q1914L299Record : SourceReading :=
  { id := "q1914L299",
    sourceRefs := ["q1914L299Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:b359yvx38kpT1703065488771", "reported:广大", "node:b359yvx38kpT1703065488771"⟩,
    reading := "受景元任用公务员 广大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受景元任用公务员 广大", content := q1914L299 }] }

theorem q1914L299_contents_closed : q1914L299Record.ContentsClosed := by decide

def q1914L300 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "广大") (none) (.forallE "到访罗浮旅客" "x" (.pred "受将军邀请贵客/1" [(.var "x")]))

def q1914L300Record : SourceReading :=
  { id := "q1914L300",
    sourceRefs := ["q1914L300Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:b359yvx38kpT1703065488771", "reported:广大", "node:b359yvx38kpT1703065488771"⟩,
    reading := "礼貌扩大解释，不独立证明逐一直接邀请。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "礼貌扩大解释，不独立证明逐一直接邀请。", content := q1914L300 }] }

theorem q1914L300_contents_closed : q1914L300Record.ContentsClosed := by decide

def q1914L301 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "广大") (none) (.implies (.pred "埠口通航/0" []) (.pred "立即前往/2" [(.const "开拓者"), (.const "星槎海")]))) (.ascription .hearsay (.const "广大") (none) (.pred "暂时停运/1" [(.const "离开长乐天航路")]))

def q1914L301Record : SourceReading :=
  { id := "q1914L301",
    sourceRefs := ["q1914L301Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:ebpmuwxgxnjT1703065552146", "reported:广大", "node:ebpmuwxgxnjT1703065552146"⟩,
    reading := "R广大:(埠口通航>立即前往 开拓者 星槎海)&H广大:暂时停运 离开长乐天航路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R广大:(埠口通航>立即前往 开拓者 星槎海)&H广大:暂时停运 离开长乐天航路", content := q1914L301 }] }

theorem q1914L301_contents_closed : q1914L301Record.ContentsClosed := by decide

def q1914L302 : StarRail.Rich.Formula :=
  .conj (.conj (.existsE "朋友" "x" (.conj (.conj (.pred "认识/2" [(.const "广大"), (.var "x")]) (.existsE "星槎" "c" (.conj (.pred "拥有/2" [(.var "x"), (.var "c")]) (.pred "有通行许可证/1" [(.var "c")])))) (.pred "能运离/2" [(.var "x"), (.const "开拓者与同伴")]))) (.ascription .evaluation (.const "广大") (none) (.pred "价格公道/1" [(.const "拟提供运送")]))) (.ascription .question (.const "广大") (none) (.pred "接受/2" [(.const "开拓者"), (.const "运送提议")]))

def q1914L302Record : SourceReading :=
  { id := "q1914L302",
    sourceRefs := ["q1914L302Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:ebpmuwxgxnjT1703065552146", "reported:广大", "node:ebpmuwxgxnjT1703065552146"⟩,
    reading := "E朋友,x:(认识 广大 $x&E星槎,c:(拥有 $x $c&有通行许可证 $c)&能运离 $x 开拓者与同伴)&V广大:价格公道 拟提供运送&Q:接受 开拓者 运送提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E朋友,x:(认识 广大 $x&E星槎,c:(拥有 $x $c&有通行许可证 $c)&能运离 $x 开拓者与同伴)&V广大:价格公道 拟提供运送&Q:接受 开拓者 运送提议", content := q1914L302 }] }

theorem q1914L302_contents_closed : q1914L302Record.ContentsClosed := by decide

def q1914L303 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "广大") (none) (.pred "尊贵/1" [(.const "开拓者")])) (.neg (.pred "普通安全维护/1" [(.const "当前事件")]))) (.pred "派遣/3" [(.const "景元"), (.const "云骑军"), (.const "清查隐患")])

def q1914L303Record : SourceReading :=
  { id := "q1914L303",
    sourceRefs := ["q1914L303Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:cojrn0earz9T1703065569473", "reported:广大", "node:cojrn0earz9T1703065569473"⟩,
    reading := "V广大:尊贵 开拓者&!普通安全维护 当前事件&派遣 景元 云骑军 清查隐患", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V广大:尊贵 开拓者&!普通安全维护 当前事件&派遣 景元 云骑军 清查隐患", content := q1914L303 }] }

theorem q1914L303_contents_closed : q1914L303Record.ContentsClosed := by decide

def q1914L304 : StarRail.Rich.Formula :=
  .ascription .promise (.const "广大") (none) (.implies (.pred "急需帮助/1" [(.const "开拓者")]) (.pred "可来找/2" [(.const "开拓者"), (.const "广大")]))

def q1914L304Record : SourceReading :=
  { id := "q1914L304",
    sourceRefs := ["q1914L304Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:cojrn0earz9T1703065569473", "reported:广大", "node:cojrn0earz9T1703065569473"⟩,
    reading := "M广大:(急需帮助 开拓者>可来找 开拓者 广大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M广大:(急需帮助 开拓者>可来找 开拓者 广大)", content := q1914L304 }] }

theorem q1914L304_contents_closed : q1914L304Record.ContentsClosed := by decide

def q1914L305 : StarRail.Rich.Formula :=
  .conj (.pred "仍有公务/1" [(.const "广大")]) (.ascription .promise (.const "广大") (none) (.implies (.pred "改变主意/1" [(.const "开拓者")]) (.pred "可来找/2" [(.const "开拓者"), (.const "广大")])))

def q1914L305Record : SourceReading :=
  { id := "q1914L305",
    sourceRefs := ["q1914L305Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:9lckwjcj24rT1703065570273", "reported:广大", "node:9lckwjcj24rT1703065570273"⟩,
    reading := "仍有公务 广大&M广大:(改变主意 开拓者>可来找 开拓者 广大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有公务 广大&M广大:(改变主意 开拓者>可来找 开拓者 广大)", content := q1914L305 }] }

theorem q1914L305_contents_closed : q1914L305Record.ContentsClosed := by decide

def q1914L307 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "广大") (none) (.pred "工资少/1" [(.const "地衡司勤务")])) (.pred "事故要上前线/1" [(.const "地衡司勤务")])) (.ascription .evaluation (.const "广大") (none) (.pred "不划算/1" [(.const "当前工作")]))

def q1914L307Record : SourceReading :=
  { id := "q1914L307",
    sourceRefs := ["q1914L307Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zhrhbimw80oT1703065601473", "reported:广大", "node:zhrhbimw80oT1703065601473"⟩,
    reading := "V广大:工资少 地衡司勤务&事故要上前线 地衡司勤务&V广大:不划算 当前工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V广大:工资少 地衡司勤务&事故要上前线 地衡司勤务&V广大:不划算 当前工作", content := q1914L307 }] }

theorem q1914L307_contents_closed : q1914L307Record.ContentsClosed := by decide

def q1914L308 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "松烟") (none) (.ascription .assertion (.const "地衡司总务府") (none) (.ascription .command (.const "地衡司总务府") (none) (.pred "暂封关口航路/1" [(.const "长乐天")])))) (.ascription .prediction (.const "松烟") (none) (.pred "很快发布具体消息/1" [(.const "邸报与玉兆")]))) (.ascription .request (.const "松烟") (none) (.pred "平静等候/1" [(.const "居民")]))

def q1914L308Record : SourceReading :=
  { id := "q1914L308",
    sourceRefs := ["q1914L308Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zhrhbimw80oT1703065601473", "reported:松烟", "node:zhrhbimw80oT1703065601473"⟩,
    reading := "H松烟:S地衡司总务府:C地衡司总务府:暂封关口航路 长乐天&P松烟:很快发布具体消息 邸报与玉兆&R松烟:平静等候 居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H松烟:S地衡司总务府:C地衡司总务府:暂封关口航路 长乐天&P松烟:很快发布具体消息 邸报与玉兆&R松烟:平静等候 居民", content := q1914L308 }] }

theorem q1914L308_contents_closed : q1914L308Record.ContentsClosed := by decide

def q1914L309 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "松烟") (none) (.forallE "身体不适者" "x" (.pred "尽快登记于/2" [(.var "x"), (.const "地衡司公廨")]))) (.pred "已请来/2" [(.const "地衡司"), (.const "丹鼎司医师")])) (.ascription .promise (.const "松烟") (none) (.pred "免费诊察/2" [(.const "留驻医师"), (.const "居民")]))

def q1914L309Record : SourceReading :=
  { id := "q1914L309",
    sourceRefs := ["q1914L309Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zhrhbimw80oT1703065601473", "reported:松烟", "node:zhrhbimw80oT1703065601473"⟩,
    reading := "R松烟:F身体不适者,x:尽快登记于 $x 地衡司公廨&已请来 地衡司 丹鼎司医师&M松烟:免费诊察 留驻医师 居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R松烟:F身体不适者,x:尽快登记于 $x 地衡司公廨&已请来 地衡司 丹鼎司医师&M松烟:免费诊察 留驻医师 居民", content := q1914L309 }] }

theorem q1914L309_contents_closed : q1914L309Record.ContentsClosed := by decide

def q1914L310 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "松烟") (none) (.conj (.pred "发放/3" [(.const "地衡司"), (.const "居民"), (.const "蛋白米一袋")]) (.pred "发放/3" [(.const "地衡司"), (.const "居民"), (.const "若干应急药")]))) (.ascription .permission (.const "松烟") (none) (.disj (.pred "现场申领/2" [(.const "居民"), (.const "松烟")]) (.pred "稍后送上门/2" [(.const "地衡司勤务"), (.const "居民")])))

def q1914L310Record : SourceReading :=
  { id := "q1914L310",
    sourceRefs := ["q1914L310Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:zhrhbimw80oT1703065601473", "reported:松烟", "node:zhrhbimw80oT1703065601473"⟩,
    reading := "M松烟:(发放 地衡司 居民 蛋白米一袋&发放 地衡司 居民 若干应急药)&A松烟:(现场申领 居民 松烟|稍后送上门 地衡司勤务 居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M松烟:(发放 地衡司 居民 蛋白米一袋&发放 地衡司 居民 若干应急药)&A松烟:(现场申领 居民 松烟|稍后送上门 地衡司勤务 居民)", content := q1914L310 }] }

theorem q1914L310_contents_closed : q1914L310Record.ContentsClosed := by decide

def q1914L311 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "连续站立时辰/1" [(.const "松烟")]) (.lit 6)) (.pred "辛苦/1" [(.const "松烟")])) (.ascription .question (.const "松烟") (none) (.existsE "时点" "t" (.pred "结束于/2" [(.const "当前灾难"), (.var "t")])))

def q1914L311Record : SourceReading :=
  { id := "q1914L311",
    sourceRefs := ["q1914L311Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:h26ye5y2u25T1703065692386", "reported:松烟", "node:h26ye5y2u25T1703065692386"⟩,
    reading := "?#连续站立时辰 松烟 6&辛苦 松烟&Q松烟:E时点,t:结束于 当前灾难 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?#连续站立时辰 松烟 6&辛苦 松烟&Q松烟:E时点,t:结束于 当前灾难 $t", content := q1914L311 }] }

theorem q1914L311_contents_closed : q1914L311Record.ContentsClosed := by decide

def q1914L312 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "获得/2" [(.const "开拓者"), (.const "蛋白米")]) (.pred "获得/2" [(.const "开拓者"), (.const "鸣藕糕")])) (.intEq (.measure "获得数量/1" [(.const "本次蛋白米")]) (.lit 1))) (.intEq (.measure "获得数量/1" [(.const "本次鸣藕糕")]) (.lit 1))

def q1914L312Record : SourceReading :=
  { id := "q1914L312",
    sourceRefs := ["q1914L312Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:h26ye5y2u25T1703065692386", "narrator", "node:h26ye5y2u25T1703065692386"⟩,
    reading := "获得 开拓者 蛋白米&获得 开拓者 鸣藕糕&#获得数量 本次蛋白米 1&#获得数量 本次鸣藕糕 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 蛋白米&获得 开拓者 鸣藕糕&#获得数量 本次蛋白米 1&#获得数量 本次鸣藕糕 1", content := q1914L312 }] }

theorem q1914L312_contents_closed : q1914L312Record.ContentsClosed := by decide

def q1914L313 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "松烟") (none) (.pred "出问题/1" [(.const "太卜司穹仪")])

def q1914L313Record : SourceReading :=
  { id := "q1914L313",
    sourceRefs := ["q1914L313Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:uk89kutojjT1703065691379", "reported:松烟", "node:uk89kutojjT1703065691379"⟩,
    reading := "H松烟:出问题 太卜司穹仪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H松烟:出问题 太卜司穹仪", content := q1914L313 }] }

theorem q1914L313_contents_closed : q1914L313Record.ContentsClosed := by decide

def q1914L314 : StarRail.Rich.Formula :=
  .conj (.conj (.existsE "卜者观星士人群" "x" (.pred "逃出/2" [(.var "x"), (.const "太卜司洞天")])) (.ascription .hearsay (.const "松烟") (none) (.ascription .assertion (.const "部分逃出者") (none) (.pred "提到植物根须/0" [])))) (.neg (.pred "知道/2" [(.const "松烟"), (.const "洞天内具体事件")]))

def q1914L314Record : SourceReading :=
  { id := "q1914L314",
    sourceRefs := ["q1914L314Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:uk89kutojjT1703065691379", "reported:松烟", "node:uk89kutojjT1703065691379"⟩,
    reading := "?E卜者观星士人群,x:逃出 $x 太卜司洞天&H松烟:S部分逃出者:提到植物根须&!知道 松烟 洞天内具体事件", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E卜者观星士人群,x:逃出 $x 太卜司洞天&H松烟:S部分逃出者:提到植物根须&!知道 松烟 洞天内具体事件", content := q1914L314 }] }

theorem q1914L314_contents_closed : q1914L314Record.ContentsClosed := by decide

def q1914L315 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "松烟") (none) (.pred "担忧未逃出朋友/1" [(.const "开拓者")])) (.ascription .request (.const "松烟") (none) (.implies (.pred "担心/1" [(.const "开拓者")]) (.pred "询问/2" [(.const "开拓者"), (.const "逃出卜者")])))

def q1914L315Record : SourceReading :=
  { id := "q1914L315",
    sourceRefs := ["q1914L315Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:uk89kutojjT1703065691379", "reported:松烟", "node:uk89kutojjT1703065691379"⟩,
    reading := "Q松烟:担忧未逃出朋友 开拓者&R松烟:(担心 开拓者>询问 开拓者 逃出卜者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q松烟:担忧未逃出朋友 开拓者&R松烟:(担心 开拓者>询问 开拓者 逃出卜者)", content := q1914L315 }] }

theorem q1914L315_contents_closed : q1914L315Record.ContentsClosed := by decide

def q1914L316 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "获得/2" [(.const "开拓者"), (.const "蛋白米")]) (.pred "获得/2" [(.const "开拓者"), (.const "鸣藕糕")])) (.intEq (.measure "获得数量/1" [(.const "本次蛋白米")]) (.lit 1))) (.intEq (.measure "获得数量/1" [(.const "本次鸣藕糕")]) (.lit 1))

def q1914L316Record : SourceReading :=
  { id := "q1914L316",
    sourceRefs := ["q1914L316Ref0", "q1914L312Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:uk89kutojjT1703065691379", "narrator", "node:uk89kutojjT1703065691379"⟩,
    reading := "获得 开拓者 蛋白米&获得 开拓者 鸣藕糕&#获得数量 本次蛋白米 1&#获得数量 本次鸣藕糕 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 蛋白米&获得 开拓者 鸣藕糕&#获得数量 本次蛋白米 1&#获得数量 本次鸣藕糕 1", content := q1914L316 }] }

theorem q1914L316_contents_closed : q1914L316Record.ContentsClosed := by decide

def q1914L317 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "松烟") (none) (.pred "登记玉兆手镯/1" [(.const "开拓者")])) (.pred "识别外来访客/2" [(.const "松烟"), (.const "开拓者")])

def q1914L317Record : SourceReading :=
  { id := "q1914L317",
    sourceRefs := ["q1914L317Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:o9nnyqlximT1703065690514", "reported:松烟", "node:o9nnyqlximT1703065690514"⟩,
    reading := "R松烟:登记玉兆手镯 开拓者&识别外来访客 松烟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R松烟:登记玉兆手镯 开拓者&识别外来访客 松烟 开拓者", content := q1914L317 }] }

theorem q1914L317_contents_closed : q1914L317Record.ContentsClosed := by decide

def q1914L318 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "松烟"), (.const "开拓者情形")]) (.ascription .request (.const "松烟") (none) (.pred "签字/1" [(.const "开拓者")]))

def q1914L318Record : SourceReading :=
  { id := "q1914L318",
    sourceRefs := ["q1914L318Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:o9nnyqlximT1703065690514", "reported:松烟", "node:o9nnyqlximT1703065690514"⟩,
    reading := "理解 松烟 开拓者情形&R松烟:签字 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 松烟 开拓者情形&R松烟:签字 开拓者", content := q1914L318 }] }

theorem q1914L318_contents_closed : q1914L318Record.ContentsClosed := by decide

def q1914L319 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "获得/2" [(.const "开拓者"), (.const "蛋白米")]) (.pred "获得/2" [(.const "开拓者"), (.const "鸣藕糕")])) (.intEq (.measure "获得数量/1" [(.const "本次蛋白米")]) (.lit 1))) (.intEq (.measure "获得数量/1" [(.const "本次鸣藕糕")]) (.lit 1))

def q1914L319Record : SourceReading :=
  { id := "q1914L319",
    sourceRefs := ["q1914L319Ref0", "q1914L312Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:o9nnyqlximT1703065690514", "narrator", "node:o9nnyqlximT1703065690514"⟩,
    reading := "获得 开拓者 蛋白米&获得 开拓者 鸣藕糕&#获得数量 本次蛋白米 1&#获得数量 本次鸣藕糕 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 蛋白米&获得 开拓者 鸣藕糕&#获得数量 本次蛋白米 1&#获得数量 本次鸣藕糕 1", content := q1914L319 }] }

theorem q1914L319_contents_closed : q1914L319Record.ContentsClosed := by decide

def q1914L321 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "松烟") (none) (.ascription .assertion (.const "地衡司总务府") (none) (.ascription .command (.const "地衡司总务府") (none) (.pred "暂封关口航路/1" [(.const "长乐天")])))

def q1914L321Record : SourceReading :=
  { id := "q1914L321",
    sourceRefs := ["q1914L321Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "reported:松烟", "node:mq9nhj704tcT1703065928171"⟩,
    reading := "H松烟:S地衡司总务府:C地衡司总务府:暂封关口航路 长乐天", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H松烟:S地衡司总务府:C地衡司总务府:暂封关口航路 长乐天", content := q1914L321 }] }

theorem q1914L321_contents_closed : q1914L321Record.ContentsClosed := by decide

def q1914L322 : StarRail.Rich.Formula :=
  .ascription .question (.const "松烟") (none) (.existsE "需求" "x" (.pred "需要帮忙/2" [(.const "开拓者"), (.var "x")]))

def q1914L322Record : SourceReading :=
  { id := "q1914L322",
    sourceRefs := ["q1914L322Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "reported:松烟", "node:mq9nhj704tcT1703065928171"⟩,
    reading := "Q松烟:E需求,x:需要帮忙 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q松烟:E需求,x:需要帮忙 开拓者 $x", content := q1914L322 }] }

theorem q1914L322_contents_closed : q1914L322Record.ContentsClosed := by decide

def q1914L323 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "申领物资/1" [(.const "开拓者")])

def q1914L323Record : SourceReading :=
  { id := "q1914L323",
    sourceRefs := ["q1914L323Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "interpretation:player-option", "inline:mq9nhj704tcT1703065928171:323"⟩,
    reading := "I开拓者:申领物资 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:申领物资 开拓者", content := q1914L323 }] }

theorem q1914L323_contents_closed : q1914L323Record.ContentsClosed := by decide

def q1914L324 : StarRail.Rich.Formula :=
  .ascription .request (.const "松烟") (none) (.pred "登记玉兆手镯/1" [(.const "开拓者")])

def q1914L324Record : SourceReading :=
  { id := "q1914L324",
    sourceRefs := ["q1914L324Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "reported:松烟", "inline:mq9nhj704tcT1703065928171:323"⟩,
    reading := "R松烟:登记玉兆手镯 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R松烟:登记玉兆手镯 开拓者", content := q1914L324 }] }

theorem q1914L324_contents_closed : q1914L324Record.ContentsClosed := by decide

def q1914L325 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "松烟") (none) (.pred "刚发过物资/2" [(.const "松烟"), (.const "开拓者")])) (.ascription .request (.const "松烟") (none) (.neg (.pred "戏弄/2" [(.const "开拓者"), (.const "地衡司工作人员")])))

def q1914L325Record : SourceReading :=
  { id := "q1914L325",
    sourceRefs := ["q1914L325Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "reported:松烟", "inline:mq9nhj704tcT1703065928171:323"⟩,
    reading := "Q松烟:刚发过物资 松烟 开拓者&R松烟:!戏弄 开拓者 地衡司工作人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q松烟:刚发过物资 松烟 开拓者&R松烟:!戏弄 开拓者 地衡司工作人员", content := q1914L325 }] }

theorem q1914L325_contents_closed : q1914L325Record.ContentsClosed := by decide

def q1914L326 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "松烟")]

def q1914L326Record : SourceReading :=
  { id := "q1914L326",
    sourceRefs := ["q1914L326Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "interpretation:player-option", "inline:mq9nhj704tcT1703065928171:326"⟩,
    reading := "感谢 开拓者 松烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 松烟", content := q1914L326 }] }

theorem q1914L326_contents_closed : q1914L326Record.ContentsClosed := by decide

def q1914L327 : StarRail.Rich.Formula :=
  .conj (.conj (.intEq (.measure "连续站立时辰/1" [(.const "松烟")]) (.lit 6)) (.pred "辛苦/1" [(.const "松烟")])) (.ascription .question (.const "松烟") (none) (.existsE "时点" "t" (.pred "结束于/2" [(.const "当前灾难"), (.var "t")])))

def q1914L327Record : SourceReading :=
  { id := "q1914L327",
    sourceRefs := ["q1914L327Ref0", "q1914L311Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "reported:松烟", "inline:mq9nhj704tcT1703065928171:326"⟩,
    reading := "?#连续站立时辰 松烟 6&辛苦 松烟&Q松烟:E时点,t:结束于 当前灾难 $t", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?#连续站立时辰 松烟 6&辛苦 松烟&Q松烟:E时点,t:结束于 当前灾难 $t", content := q1914L327 }] }

theorem q1914L327_contents_closed : q1914L327Record.ContentsClosed := by decide

def q1914L328 : StarRail.Rich.Formula :=
  .ascription .question (.const "松烟") (none) (.pred "刚已向别人抱怨/1" [(.const "松烟")])

def q1914L328Record : SourceReading :=
  { id := "q1914L328",
    sourceRefs := ["q1914L328Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "reported:松烟", "inline:mq9nhj704tcT1703065928171:326"⟩,
    reading := "Q松烟:刚已向别人抱怨 松烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q松烟:刚已向别人抱怨 松烟", content := q1914L328 }] }

theorem q1914L328_contents_closed : q1914L328Record.ContentsClosed := by decide

def q1914L329 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "松烟") (none) (.pred "因疲惫糊涂/1" [(.const "松烟")])

def q1914L329Record : SourceReading :=
  { id := "q1914L329",
    sourceRefs := ["q1914L329Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "reported:松烟", "inline:mq9nhj704tcT1703065928171:326"⟩,
    reading := "G松烟:因疲惫糊涂 松烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G松烟:因疲惫糊涂 松烟", content := q1914L329 }] }

theorem q1914L329_contents_closed : q1914L329Record.ContentsClosed := by decide

def q1914L330 : StarRail.Rich.Formula :=
  .ascription .request (.const "大毫") (none) (.pred "留步/1" [(.const "开拓者")])

def q1914L330Record : SourceReading :=
  { id := "q1914L330",
    sourceRefs := ["q1914L330Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "reported:大毫", "node:mq9nhj704tcT1703065928171"⟩,
    reading := "R大毫:留步 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R大毫:留步 开拓者", content := q1914L330 }] }

theorem q1914L330_contents_closed : q1914L330Record.ContentsClosed := by decide

def q1914L331 : StarRail.Rich.Formula :=
  .conj (.pred "曾救助/2" [(.const "列车组"), (.const "长乐天百姓与白露")]) (.pred "感谢/2" [(.const "大毫"), (.const "列车组")])

def q1914L331Record : SourceReading :=
  { id := "q1914L331",
    sourceRefs := ["q1914L331Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:mq9nhj704tcT1703065928171", "reported:大毫", "node:mq9nhj704tcT1703065928171"⟩,
    reading := "曾救助 列车组 长乐天百姓与白露&感谢 大毫 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾救助 列车组 长乐天百姓与白露&感谢 大毫 列车组", content := q1914L331 }] }

theorem q1914L331_contents_closed : q1914L331Record.ContentsClosed := by decide

def q1914L332 : StarRail.Rich.Formula :=
  .conj (.eq (.const "龙女大人") (.const "白露")) (.pred "所属/2" [(.const "丹鼎司"), (.const "白露")])

def q1914L332Record : SourceReading :=
  { id := "q1914L332",
    sourceRefs := ["q1914L332Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:nblw9k3o5m9T1703066051162", "reported:大毫", "node:nblw9k3o5m9T1703066051162"⟩,
    reading := "= 龙女大人 白露&所属 丹鼎司 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 龙女大人 白露&所属 丹鼎司 白露", content := q1914L332 }] }

theorem q1914L332_contents_closed : q1914L332Record.ContentsClosed := by decide

def q1914L333 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "来头大/1" [(.const "白露")])

def q1914L333Record : SourceReading :=
  { id := "q1914L333",
    sourceRefs := ["q1914L333Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:nblw9k3o5m9T1703066051162", "reported:三月七", "node:nblw9k3o5m9T1703066051162"⟩,
    reading := "V三月七:来头大 白露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:来头大 白露", content := q1914L333 }] }

theorem q1914L333_contents_closed : q1914L333Record.ContentsClosed := by decide

def q1914L334 : StarRail.Rich.Formula :=
  .conj (.pred "亲眼看见/2" [(.const "大毫"), (.const "列车组击败魔阴身")]) (.pred "危急关头出手/1" [(.const "列车组")])

def q1914L334Record : SourceReading :=
  { id := "q1914L334",
    sourceRefs := ["q1914L334Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:56lgfpg3rpdT1703066052260", "reported:大毫", "node:56lgfpg3rpdT1703066052260"⟩,
    reading := "亲眼看见 大毫 列车组击败魔阴身&危急关头出手 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲眼看见 大毫 列车组击败魔阴身&危急关头出手 列车组", content := q1914L334 }] }

theorem q1914L334_contents_closed : q1914L334Record.ContentsClosed := by decide

def q1914L335 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "大毫") (none) (.ascription .assertion (.const "天舶司朋友") (none) (.pred "景元请来外客解罗浮麻烦/0" []))) (.ascription .conjecture (.const "大毫") (none) (.eq (.const "将军请来的客人") (.const "列车组")))

def q1914L335Record : SourceReading :=
  { id := "q1914L335",
    sourceRefs := ["q1914L335Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:51912eem2taT1703066083531", "reported:大毫", "node:51912eem2taT1703066083531"⟩,
    reading := "H大毫:S天舶司朋友:景元请来外客解罗浮麻烦&G大毫:= 将军请来的客人 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H大毫:S天舶司朋友:景元请来外客解罗浮麻烦&G大毫:= 将军请来的客人 列车组", content := q1914L335 }] }

theorem q1914L335_contents_closed : q1914L335Record.ContentsClosed := by decide

def q1914L336 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "大毫") (none) (.implies (.pred "不介意/1" [(.const "列车组")]) (.pred "前往交谈/2" [(.const "列车组"), (.const "地衡司公廨")]))) (.ascription .intention (.const "大毫") (none) (.pred "讨论/3" [(.const "大毫"), (.const "列车组"), (.const "长乐天当前麻烦")]))

def q1914L336Record : SourceReading :=
  { id := "q1914L336",
    sourceRefs := ["q1914L336Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1914L:node:51912eem2taT1703066083531", "reported:大毫", "node:51912eem2taT1703066083531"⟩,
    reading := "R大毫:(不介意 列车组>前往交谈 列车组 地衡司公廨)&I大毫:讨论 大毫 列车组 长乐天当前麻烦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R大毫:(不介意 列车组>前往交谈 列车组 地衡司公廨)&I大毫:讨论 大毫 列车组 长乐天当前麻烦", content := q1914L336 }] }

theorem q1914L336_contents_closed : q1914L336Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1914L1Record, q1914L2Record, q1914L3Record, q1914L4Record, q1914L5Record, q1914L6Record, q1914L7Record, q1914L8Part0Record, q1914L8Part1Record, q1914L9Record, q1914L10Record, q1914L11Record, q1914L12Record, q1914L13Record, q1914L14Record, q1914L15Record, q1914L17Record, q1914L18Record, q1914L19Record, q1914L20Record, q1914L21Record, q1914L22Record, q1914L24Record, q1914L25Record, q1914L26Record, q1914L27Record, q1914L28Record, q1914L30Record, q1914L31Record, q1914L32Record, q1914L33Record, q1914L34Record, q1914L36Record, q1914L37Record, q1914L38Record, q1914L40Record, q1914L41Record, q1914L43Record, q1914L44Record, q1914L45Record, q1914L46Record, q1914L47Record, q1914L49Record, q1914L50Record, q1914L51Record, q1914L52Record, q1914L54Record, q1914L55Record, q1914L57Record, q1914L58Record, q1914L59Record, q1914L60Record, q1914L62Record, q1914L64Record, q1914L65Record, q1914L66Record, q1914L67Record, q1914L68Record, q1914L69Record, q1914L70Record, q1914L71Record, q1914L73Record, q1914L74Record, q1914L76Record, q1914L77Record, q1914L78Record, q1914L79Record, q1914L80Record, q1914L81Record, q1914L82Record, q1914L83Record, q1914L84Record, q1914L85Record, q1914L86Record, q1914L88Record, q1914L89Record, q1914L90Record, q1914L91Record, q1914L92Record, q1914L93Record, q1914L94Record, q1914L95Record, q1914L99Record, q1914L101Record, q1914L102Record, q1914L103Record, q1914L104Record, q1914L105Record, q1914L106Record, q1914L107Record, q1914L108Record, q1914L109Record, q1914L111Record, q1914L112Record, q1914L113Record, q1914L114Record, q1914L115Record, q1914L116Record, q1914L117Record, q1914L118Record, q1914L119Record, q1914L120Record, q1914L121Record, q1914L122Record, q1914L123Record, q1914L124Record, q1914L125Record, q1914L126Record, q1914L128Record, q1914L129Record, q1914L130Record, q1914L131Record, q1914L132Record, q1914L133Record, q1914L134Record, q1914L135Record, q1914L136Record, q1914L137Record, q1914L138Record, q1914L140Record, q1914L141Record, q1914L142Record, q1914L143Record, q1914L144Record, q1914L145Record, q1914L146Record, q1914L147Record, q1914L148Record, q1914L149Record, q1914L150Record, q1914L152Record, q1914L153Record, q1914L154Record, q1914L155Record, q1914L156Record, q1914L157Record, q1914L158Record, q1914L159Record, q1914L160Record, q1914L161Record, q1914L162Record, q1914L163Record, q1914L164Record, q1914L165Record, q1914L166Record, q1914L167Record, q1914L169Record, q1914L170Record, q1914L172Record, q1914L173Record, q1914L174Record, q1914L175Record, q1914L176Record, q1914L177Record, q1914L178Record, q1914L179Record, q1914L180Record, q1914L181Record, q1914L182Record, q1914L183Record, q1914L185Record, q1914L187Record, q1914L188Record, q1914L189Record, q1914L190Record, q1914L191Record, q1914L192Record, q1914L193Record, q1914L194Record, q1914L195Record, q1914L196Record, q1914L197Record, q1914L198Record, q1914L199Record, q1914L200Record, q1914L201Record, q1914L202Record, q1914L203Record, q1914L204Record, q1914L205Record, q1914L206Record, q1914L207Record, q1914L208Record, q1914L209Record, q1914L210Record, q1914L211Record, q1914L212Record, q1914L213Record, q1914L215Record, q1914L218Record, q1914L219Record, q1914L220Record, q1914L221Record, q1914L222Record, q1914L223Record, q1914L224Record, q1914L225Record, q1914L226Record, q1914L227Record, q1914L228Record, q1914L229Record, q1914L230Record, q1914L231Record, q1914L232Record, q1914L233Record, q1914L234Record, q1914L235Record, q1914L236Record, q1914L237Record, q1914L238Record, q1914L239Record, q1914L241Record, q1914L242Record, q1914L243Record, q1914L244Record, q1914L245Record, q1914L247Record, q1914L248Record, q1914L249Record, q1914L250Record, q1914L251Record, q1914L252Record, q1914L253Record, q1914L254Record, q1914L255Record, q1914L256Record, q1914L258Record, q1914L259Record, q1914L260Record, q1914L261Record, q1914L262Part0Record, q1914L262Part1Record, q1914L263Record, q1914L264Record, q1914L265Record, q1914L266Record, q1914L267Record, q1914L269Record, q1914L270Record, q1914L272Record, q1914L273Record, q1914L275Record, q1914L276Record, q1914L278Record, q1914L279Record, q1914L280Record, q1914L281Record, q1914L282Record, q1914L284Record, q1914L286Record, q1914L287Record, q1914L288Record, q1914L289Record, q1914L290Record, q1914L291Record, q1914L293Record, q1914L294Record, q1914L295Record, q1914L296Record, q1914L297Record, q1914L298Record, q1914L299Record, q1914L300Record, q1914L301Record, q1914L302Record, q1914L303Record, q1914L304Record, q1914L305Record, q1914L307Record, q1914L308Record, q1914L309Record, q1914L310Record, q1914L311Record, q1914L312Record, q1914L313Record, q1914L314Record, q1914L315Record, q1914L316Record, q1914L317Record, q1914L318Record, q1914L319Record, q1914L321Record, q1914L322Record, q1914L323Record, q1914L324Record, q1914L325Record, q1914L326Record, q1914L327Record, q1914L328Record, q1914L329Record, q1914L330Record, q1914L331Record, q1914L332Record, q1914L333Record, q1914L334Record, q1914L335Record, q1914L336Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuWind1914
