-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyStranger3699

open StarRail.Rich

def q3699L1 : StarRail.Rich.Formula :=
  .conj (.at "黄泉来此时" (.pred "看见/2" [(.const "黄泉"), (.const "孩子捧花")])) (.ascription .hearsay (.const "孩子所说") (none) (.conj (.pred "准备花/1" [(.const "翠丝")]) (.pred "为钟表匠及一生挂念战友/1" [(.const "当前花")])))

def q3699L1Record : SourceReading :=
  { id := "q3699L1",
    sourceRefs := ["q3699L1Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:g6a219hjsiaT1723039094733", "reported:黄泉", "node:g6a219hjsiaT1723039094733"⟩,
    reading := "@黄泉来此时:看见 黄泉 孩子捧花&H孩子所说:(准备花 翠丝&为钟表匠及一生挂念战友 当前花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉来此时:看见 黄泉 孩子捧花&H孩子所说:(准备花 翠丝&为钟表匠及一生挂念战友 当前花)", content := q3699L1 }] }

theorem q3699L1_contents_closed : q3699L1Record.ContentsClosed := by decide

def q3699L2 : StarRail.Rich.Formula :=
  .conj (.at "米哈伊尔在世时" (.forallE "每年" "y" (.intEq (.measure "放花束数/2" [(.const "米哈伊尔"), (.var "y")]) (.lit 2)))) (.at "米哈伊尔离世后" (.intEq (.measure "花束数/1" [(.const "当前纪念处")]) (.lit 3)))

def q3699L2Record : SourceReading :=
  { id := "q3699L2",
    sourceRefs := ["q3699L2Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:g6a219hjsiaT1723039094733", "reported:黄泉", "node:g6a219hjsiaT1723039094733"⟩,
    reading := "@米哈伊尔在世时:F每年,y:#放花束数 米哈伊尔 $y 2&@米哈伊尔离世后:#花束数 当前纪念处 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@米哈伊尔在世时:F每年,y:#放花束数 米哈伊尔 $y 2&@米哈伊尔离世后:#花束数 当前纪念处 3", content := q3699L2 }] }

theorem q3699L2_contents_closed : q3699L2Record.ContentsClosed := by decide

def q3699L3 : StarRail.Rich.Formula :=
  .pred "一直有人记得/1" [(.const "铁尔南心愿")]

def q3699L3Record : SourceReading :=
  { id := "q3699L3",
    sourceRefs := ["q3699L3Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:g6a219hjsiaT1723039094733", "reported:黄泉", "node:g6a219hjsiaT1723039094733"⟩,
    reading := "一直有人记得 铁尔南心愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一直有人记得 铁尔南心愿", content := q3699L3 }] }

theorem q3699L3_contents_closed : q3699L3Record.ContentsClosed := by decide

def q3699L4 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如期望迎黎明/2" [(.const "匹诺康尼"), (.const "铁尔南")]) (.possible (.const "黄泉") (.pred "前路不顺/1" [(.const "匹诺康尼")]))) (.pred "已准备迈自由/1" [(.const "匹诺康尼人")])

def q3699L4Record : SourceReading :=
  { id := "q3699L4",
    sourceRefs := ["q3699L4Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:g6a219hjsiaT1723039094733", "reported:黄泉", "node:g6a219hjsiaT1723039094733"⟩,
    reading := "如期望迎黎明 匹诺康尼 铁尔南&Y黄泉:前路不顺 匹诺康尼&已准备迈自由 匹诺康尼人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如期望迎黎明 匹诺康尼 铁尔南&Y黄泉:前路不顺 匹诺康尼&已准备迈自由 匹诺康尼人", content := q3699L4 }] }

theorem q3699L4_contents_closed : q3699L4Record.ContentsClosed := by decide

def q3699L5 : StarRail.Rich.Formula :=
  .pred "可以回家/1" [(.const "铁尔南")]

def q3699L5Record : SourceReading :=
  { id := "q3699L5",
    sourceRefs := ["q3699L5Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:g6a219hjsiaT1723039094733", "reported:黄泉", "node:g6a219hjsiaT1723039094733"⟩,
    reading := "对亡者纪念致辞，不推出肉身复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对亡者纪念致辞，不推出肉身复活", content := q3699L5 }] }

theorem q3699L5_contents_closed : q3699L5Record.ContentsClosed := by decide

def q3699L6 : StarRail.Rich.Formula :=
  .pred "已准备启程/2" [(.const "未来无名客"), (.const "下一站")]

def q3699L6Record : SourceReading :=
  { id := "q3699L6",
    sourceRefs := ["q3699L6Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:g6a219hjsiaT1723039094733", "reported:黄泉", "node:g6a219hjsiaT1723039094733"⟩,
    reading := "已准备启程 未来无名客 下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备启程 未来无名客 下一站", content := q3699L6 }] }

theorem q3699L6_contents_closed : q3699L6Record.ContentsClosed := by decide

def q3699L7 : StarRail.Rich.Formula :=
  .pred "来到墓碑旁/1" [(.const "列车组")]

def q3699L7Record : SourceReading :=
  { id := "q3699L7",
    sourceRefs := ["q3699L7Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:g6a219hjsiaT1723039094733", "narrator", "node:g6a219hjsiaT1723039094733"⟩,
    reading := "来到墓碑旁 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来到墓碑旁 列车组", content := q3699L7 }] }

theorem q3699L7_contents_closed : q3699L7Record.ContentsClosed := by decide

def q3699L8 : StarRail.Rich.Formula :=
  .pred "离开前尚需最后一事/1" [(.const "列车组")]

def q3699L8Record : SourceReading :=
  { id := "q3699L8",
    sourceRefs := ["q3699L8Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:g6a219hjsiaT1723039094733", "reported:姬子", "node:g6a219hjsiaT1723039094733"⟩,
    reading := "离开前尚需最后一事 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离开前尚需最后一事 列车组", content := q3699L8 }] }

theorem q3699L8_contents_closed : q3699L8Record.ContentsClosed := by decide

def q3699L9 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "荣幸/2" [(.const "黄泉"), (.const "被告别")]) (.pred "经历许多告别/1" [(.const "黄泉")])) (.pred "高兴本次可笑别/2" [(.const "黄泉"), (.const "列车组")])

def q3699L9Record : SourceReading :=
  { id := "q3699L9",
    sourceRefs := ["q3699L9Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nex9gxg0u5hT1723039335935", "reported:黄泉", "node:nex9gxg0u5hT1723039335935"⟩,
    reading := "荣幸 黄泉 被告别&经历许多告别 黄泉&高兴本次可笑别 黄泉 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "荣幸 黄泉 被告别&经历许多告别 黄泉&高兴本次可笑别 黄泉 列车组", content := q3699L9 }] }

theorem q3699L9_contents_closed : q3699L9Record.ContentsClosed := by decide

def q3699L10 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.pred "还有话想告老无名客/1" [(.const "列车组")])

def q3699L10Record : SourceReading :=
  { id := "q3699L10",
    sourceRefs := ["q3699L10Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nex9gxg0u5hT1723039335935", "reported:黄泉", "node:nex9gxg0u5hT1723039335935"⟩,
    reading := "G黄泉:还有话想告老无名客 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:还有话想告老无名客 列车组", content := q3699L10 }] }

theorem q3699L10_contents_closed : q3699L10Record.ContentsClosed := by decide

def q3699L11 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已发现/2" [(.const "列车组"), (.const "加拉赫消失")]) (.pred "悄然消失于匹诺康尼/1" [(.const "加拉赫")])) (.pred "来时同样悄然/1" [(.const "加拉赫")])) (.pred "虚构史学家/1" [(.const "加拉赫")])

def q3699L11Record : SourceReading :=
  { id := "q3699L11",
    sourceRefs := ["q3699L11Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:9st5fojqlefT1723039336519", "reported:黄泉", "node:9st5fojqlefT1723039336519"⟩,
    reading := "已发现 列车组 加拉赫消失&悄然消失于匹诺康尼 加拉赫&来时同样悄然 加拉赫&虚构史学家 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已发现 列车组 加拉赫消失&悄然消失于匹诺康尼 加拉赫&来时同样悄然 加拉赫&虚构史学家 加拉赫", content := q3699L11 }] }

theorem q3699L11_contents_closed : q3699L11Record.ContentsClosed := by decide

def q3699L12 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黄泉") (none) (.pred "最后来此告别朋友/1" [(.const "加拉赫")])) (.ascription .conjecture (.const "黄泉") (none) (.pred "有话想告老无名客/1" [(.const "列车组")]))

def q3699L12Record : SourceReading :=
  { id := "q3699L12",
    sourceRefs := ["q3699L12Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:9st5fojqlefT1723039336519", "reported:黄泉", "node:9st5fojqlefT1723039336519"⟩,
    reading := "G黄泉:最后来此告别朋友 加拉赫&G黄泉:有话想告老无名客 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:最后来此告别朋友 加拉赫&G黄泉:有话想告老无名客 列车组", content := q3699L12 }] }

theorem q3699L12_contents_closed : q3699L12Record.ContentsClosed := by decide

def q3699L13 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "最好告慰/1" [(.const "完成逝者故事")]) (.pred "纪念所在此处/1" [(.const "老无名客")])) (.ascription .request (.const "黄泉") (none) (.pred "前往告别/1" [(.const "列车组")]))

def q3699L13Record : SourceReading :=
  { id := "q3699L13",
    sourceRefs := ["q3699L13Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:uc2yn90l45oT1723039369972", "reported:黄泉", "node:uc2yn90l45oT1723039369972"⟩,
    reading := "最好告慰 完成逝者故事&纪念所在此处 老无名客&R黄泉:前往告别 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最好告慰 完成逝者故事&纪念所在此处 老无名客&R黄泉:前往告别 列车组", content := q3699L13 }] }

theorem q3699L13_contents_closed : q3699L13Record.ContentsClosed := by decide

def q3699L15 : StarRail.Rich.Formula :=
  .at "最初听列车长请求时" (.pred "吃惊/1" [(.const "三月七")])

def q3699L15Record : SourceReading :=
  { id := "q3699L15",
    sourceRefs := ["q3699L15Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:uc2yn90l45oT1723039369972", "reported:三月七", "node:uc2yn90l45oT1723039369972"⟩,
    reading := "@最初听列车长请求时:吃惊 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最初听列车长请求时:吃惊 三月七", content := q3699L15 }] }

theorem q3699L15_contents_closed : q3699L15Record.ContentsClosed := by decide

def q3699L16 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.forallE "无名客" "x" (.pred "做好事不留名/1" [(.var "x")])) (.pred "已经历很久/1" [(.const "老无名客离列")])) (.pred "匹诺康尼广大/0" [])) (.ascription .question (.const "三月七") (none) (.pred "如何找到三人下落/0" []))

def q3699L16Record : SourceReading :=
  { id := "q3699L16",
    sourceRefs := ["q3699L16Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:uc2yn90l45oT1723039369972", "reported:三月七", "node:uc2yn90l45oT1723039369972"⟩,
    reading := "回忆当时困难，不否认如今已知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回忆当时困难，不否认如今已知", content := q3699L16 }] }

theorem q3699L16_contents_closed : q3699L16Record.ContentsClosed := by decide

def q3699L17 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "梦想之地一切皆可能/0" [])

def q3699L17Record : SourceReading :=
  { id := "q3699L17",
    sourceRefs := ["q3699L17Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:uc2yn90l45oT1723039369972", "reported:三月七", "node:uc2yn90l45oT1723039369972"⟩,
    reading := "如愿找到故人后的感慨，不任意公式皆可能", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如愿找到故人后的感慨，不任意公式皆可能", content := q3699L17 }] }

theorem q3699L17_contents_closed : q3699L17Record.ContentsClosed := by decide

def q3699L18 : StarRail.Rich.Formula :=
  .conj (.possible (.const "丹恒") (.pred "历史不留逝者名/0" [])) (.pred "会见证足迹/2" [(.const "群星"), (.const "逝者")])

def q3699L18Record : SourceReading :=
  { id := "q3699L18",
    sourceRefs := ["q3699L18Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:uc2yn90l45oT1723039369972", "reported:丹恒", "node:uc2yn90l45oT1723039369972"⟩,
    reading := "Y丹恒:历史不留逝者名&会见证足迹 群星 逝者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y丹恒:历史不留逝者名&会见证足迹 群星 逝者", content := q3699L18 }] }

theorem q3699L18_contents_closed : q3699L18Record.ContentsClosed := by decide

def q3699L19 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒星光比喻") (none) (.conj (.conj (.pred "常不能照亮/1" [(.const "长夜第一光")]) (.pred "短暂/1" [(.const "第一光")])) (.pred "漫长/1" [(.const "长夜")]))

def q3699L19Record : SourceReading :=
  { id := "q3699L19",
    sourceRefs := ["q3699L19Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:uc2yn90l45oT1723039369972", "reported:丹恒", "node:uc2yn90l45oT1723039369972"⟩,
    reading := "H丹恒星光比喻:(常不能照亮 长夜第一光&短暂 第一光&漫长 长夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒星光比喻:(常不能照亮 长夜第一光&短暂 第一光&漫长 长夜)", content := q3699L19 }] }

theorem q3699L19_contents_closed : q3699L19Record.ContentsClosed := by decide

def q3699L20 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒星光比喻") (none) (.implies (.conj (.pred "人会记得第一光/0" []) (.pred "总有光亮起/1" [(.const "夜空")])) (.pred "首星落后仍有无数流星/0" []))

def q3699L20Record : SourceReading :=
  { id := "q3699L20",
    sourceRefs := ["q3699L20Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:uc2yn90l45oT1723039369972", "reported:丹恒", "node:uc2yn90l45oT1723039369972"⟩,
    reading := "H丹恒星光比喻:(人会记得第一光&总有光亮起 夜空>首星落后仍有无数流星)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒星光比喻:(人会记得第一光&总有光亮起 夜空>首星落后仍有无数流星)", content := q3699L20 }] }

theorem q3699L20_contents_closed : q3699L20Record.ContentsClosed := by decide

def q3699L21 : StarRail.Rich.Formula :=
  .conj (.pred "致敬/2" [(.const "丹恒"), (.const "博雷克林铁尔南与拉扎莉娜简艾丝黛拉")]) (.pred "银轨开拓者/1" [(.const "铁尔南与拉扎莉娜")])

def q3699L21Record : SourceReading :=
  { id := "q3699L21",
    sourceRefs := ["q3699L21Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:1cb9si4co54T1723039424215", "reported:丹恒", "node:1cb9si4co54T1723039424215"⟩,
    reading := "致敬 丹恒 博雷克林铁尔南与拉扎莉娜简艾丝黛拉&银轨开拓者 铁尔南与拉扎莉娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致敬 丹恒 博雷克林铁尔南与拉扎莉娜简艾丝黛拉&银轨开拓者 铁尔南与拉扎莉娜", content := q3699L21 }] }

theorem q3699L21_contents_closed : q3699L21Record.ContentsClosed := by decide

def q3699L22 : StarRail.Rich.Formula :=
  .pred "敬酒/2" [(.const "丹恒"), (.const "不沉默历史勇敢奔赴通星旅途")]

def q3699L22Record : SourceReading :=
  { id := "q3699L22",
    sourceRefs := ["q3699L22Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:1cb9si4co54T1723039424215", "reported:丹恒", "node:1cb9si4co54T1723039424215"⟩,
    reading := "敬酒 丹恒 不沉默历史勇敢奔赴通星旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬酒 丹恒 不沉默历史勇敢奔赴通星旅途", content := q3699L22 }] }

theorem q3699L22_contents_closed : q3699L22Record.ContentsClosed := by decide

def q3699L24 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "上次不存在此处/1" [(.const "当前雕像")])

def q3699L24Record : SourceReading :=
  { id := "q3699L24",
    sourceRefs := ["q3699L24Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:1cb9si4co54T1723039424215", "reported:三月七", "node:1cb9si4co54T1723039424215"⟩,
    reading := "G三月七:上次不存在此处 当前雕像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:上次不存在此处 当前雕像", content := q3699L24 }] }

theorem q3699L24_contents_closed : q3699L24Record.ContentsClosed := by decide

def q3699L25 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "最后谜题/2" [(.const "当前雕像"), (.const "加拉赫")])

def q3699L25Record : SourceReading :=
  { id := "q3699L25",
    sourceRefs := ["q3699L25Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:1cb9si4co54T1723039424215", "reported:姬子", "node:1cb9si4co54T1723039424215"⟩,
    reading := "G姬子:最后谜题 当前雕像 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:最后谜题 当前雕像 加拉赫", content := q3699L25 }] }

theorem q3699L25_contents_closed : q3699L25Record.ContentsClosed := by decide

def q3699L26 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "真身" "x" (.knows (.const "列车组") (.pred "加拉赫真身/1" [(.var "x")])))) (.neg (.pred "能分辨/2" [(.const "列车组"), (.const "加拉赫是否活人")]))

def q3699L26Record : SourceReading :=
  { id := "q3699L26",
    sourceRefs := ["q3699L26Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:1cb9si4co54T1723039424215", "reported:姬子", "node:1cb9si4co54T1723039424215"⟩,
    reading := "!E真身,x:K列车组:加拉赫真身 $x&!能分辨 列车组 加拉赫是否活人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E真身,x:K列车组:加拉赫真身 $x&!能分辨 列车组 加拉赫是否活人", content := q3699L26 }] }

theorem q3699L26_contents_closed : q3699L26Record.ContentsClosed := by decide

def q3699L27 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "虚构史学家/1" [(.const "加拉赫")]) (.at "影视乐园" (.ascription .hearsay (.const "加拉赫自称") (none) (.intEq (.measure "自报年龄年/1" [(.const "加拉赫")]) (.lit 13))))) (.ascription .question (.const "三月七") (none) (.pred "年龄自称另有所指/0" []))

def q3699L27Record : SourceReading :=
  { id := "q3699L27",
    sourceRefs := ["q3699L27Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:1cb9si4co54T1723039424215", "reported:三月七", "node:1cb9si4co54T1723039424215"⟩,
    reading := "虚构史学家 加拉赫&@影视乐园:H加拉赫自称:#自报年龄年 加拉赫 13&Q三月七:年龄自称另有所指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构史学家 加拉赫&@影视乐园:H加拉赫自称:#自报年龄年 加拉赫 13&Q三月七:年龄自称另有所指", content := q3699L27 }] }

theorem q3699L27_contents_closed : q3699L27Record.ContentsClosed := by decide

def q3699L28 : StarRail.Rich.Formula :=
  .neg (.pred "所有事皆可用神秘解释/0" [])

def q3699L28Record : SourceReading :=
  { id := "q3699L28",
    sourceRefs := ["q3699L28Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:1cb9si4co54T1723039424215", "reported:三月七", "node:1cb9si4co54T1723039424215"⟩,
    reading := "!所有事皆可用神秘解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!所有事皆可用神秘解释", content := q3699L28 }] }

theorem q3699L28_contents_closed : q3699L28Record.ContentsClosed := by decide

def q3699L29 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同行经历真实/3" [(.const "列车组"), (.const "加拉赫"), (.const "匹诺康尼")]) (.believes (.const "三月七") (.pred "忠诚热爱土地真实/1" [(.const "加拉赫")]))) (.ascription .question (.const "三月七") (none) (.pred "同意/1" [(.const "同伴")]))

def q3699L29Record : SourceReading :=
  { id := "q3699L29",
    sourceRefs := ["q3699L29Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:1cb9si4co54T1723039424215", "reported:三月七", "node:1cb9si4co54T1723039424215"⟩,
    reading := "同行经历真实 列车组 加拉赫 匹诺康尼&B三月七:忠诚热爱土地真实 加拉赫&Q三月七:同意 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同行经历真实 列车组 加拉赫 匹诺康尼&B三月七:忠诚热爱土地真实 加拉赫&Q三月七:同意 同伴", content := q3699L29 }] }

theorem q3699L29_contents_closed : q3699L29Record.ContentsClosed := by decide

def q3699L30 : StarRail.Rich.Formula :=
  .conj (.pred "致意/2" [(.const "三月七"), (.const "加拉赫")]) (.pred "称为/2" [(.const "加拉赫"), (.const "沉眠猎犬")])

def q3699L30Record : SourceReading :=
  { id := "q3699L30",
    sourceRefs := ["q3699L30Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ldlbekfskbT1723039465864", "reported:三月七", "node:ldlbekfskbT1723039465864"⟩,
    reading := "致意 三月七 加拉赫&称为 加拉赫 沉眠猎犬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致意 三月七 加拉赫&称为 加拉赫 沉眠猎犬", content := q3699L30 }] }

theorem q3699L30_contents_closed : q3699L30Record.ContentsClosed := by decide

def q3699L31 : StarRail.Rich.Formula :=
  .pred "敬酒/2" [(.const "三月七"), (.const "邀请函谎言与唯一真相")]

def q3699L31Record : SourceReading :=
  { id := "q3699L31",
    sourceRefs := ["q3699L31Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ldlbekfskbT1723039465864", "reported:三月七", "node:ldlbekfskbT1723039465864"⟩,
    reading := "敬酒 三月七 邀请函谎言与唯一真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬酒 三月七 邀请函谎言与唯一真相", content := q3699L31 }] }

theorem q3699L31_contents_closed : q3699L31Record.ContentsClosed := by decide

def q3699L32 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.implies (.pred "有再见机会/0" []) (.pred "不要谜语发言/1" [(.const "加拉赫")]))

def q3699L32Record : SourceReading :=
  { id := "q3699L32",
    sourceRefs := ["q3699L32Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ldlbekfskbT1723039465864", "reported:三月七", "node:ldlbekfskbT1723039465864"⟩,
    reading := "R三月七:(有再见机会>不要谜语发言 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:(有再见机会>不要谜语发言 加拉赫)", content := q3699L32 }] }

theorem q3699L32_contents_closed : q3699L32Record.ContentsClosed := by decide

def q3699L34 : StarRail.Rich.Formula :=
  .ascription .question (.const "米凯") (none) (.pred "准备离开匹诺康尼/1" [(.const "列车组")])

def q3699L34Record : SourceReading :=
  { id := "q3699L34",
    sourceRefs := ["q3699L34Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ldlbekfskbT1723039465864", "reported:米凯", "node:ldlbekfskbT1723039465864"⟩,
    reading := "Q米凯:准备离开匹诺康尼 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q米凯:准备离开匹诺康尼 列车组", content := q3699L34 }] }

theorem q3699L34_contents_closed : q3699L34Record.ContentsClosed := by decide

def q3699L35 : StarRail.Rich.Formula :=
  .pred "致歉/3" [(.const "瓦尔特"), (.const "米凯"), (.const "如今才告别")]

def q3699L35Record : SourceReading :=
  { id := "q3699L35",
    sourceRefs := ["q3699L35Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ldlbekfskbT1723039465864", "reported:瓦尔特", "node:ldlbekfskbT1723039465864"⟩,
    reading := "致歉 瓦尔特 米凯 如今才告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 瓦尔特 米凯 如今才告别", content := q3699L35 }] }

theorem q3699L35_contents_closed : q3699L35Record.ContentsClosed := by decide

def q3699L36 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "为钟表匠贡献多/1" [(.const "列车组")]) (.pred "难以报答/1" [(.const "流梦礁居民")])) (.ascription .intention (.const "米凯") (none) (.pred "代表流梦礁敬酒/2" [(.const "米凯"), (.const "列车组")]))

def q3699L36Record : SourceReading :=
  { id := "q3699L36",
    sourceRefs := ["q3699L36Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ldlbekfskbT1723039465864", "reported:米凯", "node:ldlbekfskbT1723039465864"⟩,
    reading := "为钟表匠贡献多 列车组&难以报答 流梦礁居民&I米凯:代表流梦礁敬酒 米凯 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为钟表匠贡献多 列车组&难以报答 流梦礁居民&I米凯:代表流梦礁敬酒 米凯 列车组", content := q3699L36 }] }

theorem q3699L36_contents_closed : q3699L36Record.ContentsClosed := by decide

def q3699L37 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "接下来何去何从/1" [(.const "流梦礁人")])

def q3699L37Record : SourceReading :=
  { id := "q3699L37",
    sourceRefs := ["q3699L37Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ldlbekfskbT1723039465864", "reported:瓦尔特", "node:ldlbekfskbT1723039465864"⟩,
    reading := "Q瓦尔特:接下来何去何从 流梦礁人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:接下来何去何从 流梦礁人", content := q3699L37 }] }

theorem q3699L37_contents_closed : q3699L37Record.ContentsClosed := by decide

def q3699L38 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "米凯") (none) (.pred "多数继续留下/1" [(.const "流梦礁人")])) (.pred "短期难适应闭眼梦生/1" [(.const "已惯清醒者")])) (.pred "秩序已退/0" [])) (.ascription .obligation (.const "米凯") (none) (.existsE "守望者" "x" (.pred "守望原始忆域/1" [(.var "x")])))

def q3699L38Record : SourceReading :=
  { id := "q3699L38",
    sourceRefs := ["q3699L38Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ldlbekfskbT1723039465864", "reported:米凯", "node:ldlbekfskbT1723039465864"⟩,
    reading := "G米凯:多数继续留下 流梦礁人&短期难适应闭眼梦生 已惯清醒者&秩序已退&D米凯:E守望者,x:守望原始忆域 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G米凯:多数继续留下 流梦礁人&短期难适应闭眼梦生 已惯清醒者&秩序已退&D米凯:E守望者,x:守望原始忆域 $x", content := q3699L38 }] }

theorem q3699L38_contents_closed : q3699L38Record.ContentsClosed := by decide

def q3699L39 : StarRail.Rich.Formula :=
  .conj (.pred "仍长/1" [(.const "匹诺康尼长夜")]) (.pred "尚未所有人可安眠/0" [])

def q3699L39Record : SourceReading :=
  { id := "q3699L39",
    sourceRefs := ["q3699L39Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ldlbekfskbT1723039465864", "reported:米凯", "node:ldlbekfskbT1723039465864"⟩,
    reading := "仍长 匹诺康尼长夜&尚未所有人可安眠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍长 匹诺康尼长夜&尚未所有人可安眠", content := q3699L39 }] }

theorem q3699L39_contents_closed : q3699L39Record.ContentsClosed := by decide

def q3699L40 : StarRail.Rich.Formula :=
  .pred "没有受庇护美梦仍活到如今/1" [(.const "流梦礁人")]

def q3699L40Record : SourceReading :=
  { id := "q3699L40",
    sourceRefs := ["q3699L40Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ldlbekfskbT1723039465864", "reported:米凯", "node:ldlbekfskbT1723039465864"⟩,
    reading := "没有受庇护美梦仍活到如今 流梦礁人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没有受庇护美梦仍活到如今 流梦礁人", content := q3699L40 }] }

theorem q3699L40_contents_closed : q3699L40Record.ContentsClosed := by decide

def q3699L41 : StarRail.Rich.Formula :=
  .conj (.pred "致意/2" [(.const "瓦尔特"), (.const "米凯与流梦礁住民")]) (.pred "称为/2" [(.const "流梦礁住民"), (.const "长梦守夜人")])

def q3699L41Record : SourceReading :=
  { id := "q3699L41",
    sourceRefs := ["q3699L41Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ewwx2gn28pvT1723039499297", "reported:瓦尔特", "node:ewwx2gn28pvT1723039499297"⟩,
    reading := "致意 瓦尔特 米凯与流梦礁住民&称为 流梦礁住民 长梦守夜人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致意 瓦尔特 米凯与流梦礁住民&称为 流梦礁住民 长梦守夜人", content := q3699L41 }] }

theorem q3699L41_contents_closed : q3699L41Record.ContentsClosed := by decide

def q3699L42 : StarRail.Rich.Formula :=
  .pred "敬酒/2" [(.const "瓦尔特"), (.const "坚忍岁月悲伤夜晚未来黎明")]

def q3699L42Record : SourceReading :=
  { id := "q3699L42",
    sourceRefs := ["q3699L42Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ewwx2gn28pvT1723039499297", "reported:瓦尔特", "node:ewwx2gn28pvT1723039499297"⟩,
    reading := "敬酒 瓦尔特 坚忍岁月悲伤夜晚未来黎明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬酒 瓦尔特 坚忍岁月悲伤夜晚未来黎明", content := q3699L42 }] }

theorem q3699L42_contents_closed : q3699L42Record.ContentsClosed := by decide

def q3699L44 : StarRail.Rich.Formula :=
  .pred "最终又回此处/1" [(.const "列车组")]

def q3699L44Record : SourceReading :=
  { id := "q3699L44",
    sourceRefs := ["q3699L44Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ewwx2gn28pvT1723039499297", "reported:姬子", "node:ewwx2gn28pvT1723039499297"⟩,
    reading := "最终又回此处 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最终又回此处 列车组", content := q3699L44 }] }

theorem q3699L44_contents_closed : q3699L44Record.ContentsClosed := by decide

def q3699L45 : StarRail.Rich.Formula :=
  .conj (.pred "起于/2" [(.const "开拓者与米沙初遇"), (.const "本次旅程")]) (.pred "如今回到最初起点/1" [(.const "本次旅程")])

def q3699L45Record : SourceReading :=
  { id := "q3699L45",
    sourceRefs := ["q3699L45Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ewwx2gn28pvT1723039499297", "reported:姬子", "node:ewwx2gn28pvT1723039499297"⟩,
    reading := "起于 开拓者与米沙初遇 本次旅程&如今回到最初起点 本次旅程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "起于 开拓者与米沙初遇 本次旅程&如今回到最初起点 本次旅程", content := q3699L45 }] }

theorem q3699L45_contents_closed : q3699L45Record.ContentsClosed := by decide

def q3699L46 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子时钟比喻") (none) (.conj (.pred "反复轮转/1" [(.const "时钟指针")]) (.pred "每日起终在前进十二点/0" []))

def q3699L46Record : SourceReading :=
  { id := "q3699L46",
    sourceRefs := ["q3699L46Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ewwx2gn28pvT1723039499297", "reported:姬子", "node:ewwx2gn28pvT1723039499297"⟩,
    reading := "H姬子时钟比喻:(反复轮转 时钟指针&每日起终在前进十二点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子时钟比喻:(反复轮转 时钟指针&每日起终在前进十二点)", content := q3699L46 }] }

theorem q3699L46_contents_closed : q3699L46Record.ContentsClosed := by decide

def q3699L47 : StarRail.Rich.Formula :=
  .conj (.pred "因米哈伊尔而起/1" [(.const "此故事")]) (.ascription .obligation (.const "姬子") (none) (.pred "以米哈伊尔作结/1" [(.const "此故事")]))

def q3699L47Record : SourceReading :=
  { id := "q3699L47",
    sourceRefs := ["q3699L47Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ewwx2gn28pvT1723039499297", "reported:姬子", "node:ewwx2gn28pvT1723039499297"⟩,
    reading := "因米哈伊尔而起 此故事&D姬子:以米哈伊尔作结 此故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因米哈伊尔而起 此故事&D姬子:以米哈伊尔作结 此故事", content := q3699L47 }] }

theorem q3699L47_contents_closed : q3699L47Record.ContentsClosed := by decide

def q3699L48 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "开始下一章/1" [(.const "本方")])

def q3699L48Record : SourceReading :=
  { id := "q3699L48",
    sourceRefs := ["q3699L48Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ewwx2gn28pvT1723039499297", "reported:姬子", "node:ewwx2gn28pvT1723039499297"⟩,
    reading := "R姬子:开始下一章 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:开始下一章 本方", content := q3699L48 }] }

theorem q3699L48_contents_closed : q3699L48Record.ContentsClosed := by decide

def q3699L49 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致意/2" [(.const "姬子"), (.const "拉格沃克夏尔米哈伊尔")]) (.pred "梦想之地钟表匠/1" [(.const "米哈伊尔")])) (.pred "列车无名客/1" [(.const "米哈伊尔")])

def q3699L49Record : SourceReading :=
  { id := "q3699L49",
    sourceRefs := ["q3699L49Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:姬子", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "致意 姬子 拉格沃克夏尔米哈伊尔&梦想之地钟表匠 米哈伊尔&列车无名客 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致意 姬子 拉格沃克夏尔米哈伊尔&梦想之地钟表匠 米哈伊尔&列车无名客 米哈伊尔", content := q3699L49 }] }

theorem q3699L49_contents_closed : q3699L49Record.ContentsClosed := by decide

def q3699L50 : StarRail.Rich.Formula :=
  .pred "敬酒/2" [(.const "姬子"), (.const "匹诺康尼过去现在未来及稚子不渝梦")]

def q3699L50Record : SourceReading :=
  { id := "q3699L50",
    sourceRefs := ["q3699L50Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:姬子", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "敬酒 姬子 匹诺康尼过去现在未来及稚子不渝梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "敬酒 姬子 匹诺康尼过去现在未来及稚子不渝梦", content := q3699L50 }] }

theorem q3699L50_contents_closed : q3699L50Record.ContentsClosed := by decide

def q3699L51 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "完成无名客使命/1" [(.const "本方")])

def q3699L51Record : SourceReading :=
  { id := "q3699L51",
    sourceRefs := ["q3699L51Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:三月七", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "Q三月七:完成无名客使命 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:完成无名客使命 本方", content := q3699L51 }] }

theorem q3699L51_contents_closed : q3699L51Record.ContentsClosed := by decide

def q3699L52 : StarRail.Rich.Formula :=
  .conj (.pred "能指方向/1" [(.const "开拓")]) (.ascription .obligation (.const "丹恒") (none) (.pred "世界命运归属当地人/0" []))

def q3699L52Record : SourceReading :=
  { id := "q3699L52",
    sourceRefs := ["q3699L52Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:丹恒", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "能指方向 开拓&D丹恒:世界命运归属当地人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能指方向 开拓&D丹恒:世界命运归属当地人", content := q3699L52 }] }

theorem q3699L52_contents_closed : q3699L52Record.ContentsClosed := by decide

def q3699L54 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "想亲见这天/1" [(.const "米哈伊尔")])

def q3699L54Record : SourceReading :=
  { id := "q3699L54",
    sourceRefs := ["q3699L54Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:三月七", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "B三月七:想亲见这天 米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:想亲见这天 米哈伊尔", content := q3699L54 }] }

theorem q3699L54_contents_closed : q3699L54Record.ContentsClosed := by decide

def q3699L55 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "有心事/1" [(.const "三月七")])

def q3699L55Record : SourceReading :=
  { id := "q3699L55",
    sourceRefs := ["q3699L55Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:姬子", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "Q姬子:有心事 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:有心事 三月七", content := q3699L55 }] }

theorem q3699L55_contents_closed : q3699L55Record.ContentsClosed := by decide

def q3699L56 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "奇怪感觉/1" [(.const "三月七")]) (.pred "此前几站亦有/1" [(.const "此感觉")])) (.pred "本次更明显/1" [(.const "此感觉")])

def q3699L56Record : SourceReading :=
  { id := "q3699L56",
    sourceRefs := ["q3699L56Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:三月七", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "奇怪感觉 三月七&此前几站亦有 此感觉&本次更明显 此感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "奇怪感觉 三月七&此前几站亦有 此感觉&本次更明显 此感觉", content := q3699L56 }] }

theorem q3699L56_contents_closed : q3699L56Record.ContentsClosed := by decide

def q3699L57 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "说出心事/1" [(.const "三月七")])) (.possible (.const "瓦尔特") (.pred "众人有同想法/0" []))

def q3699L57Record : SourceReading :=
  { id := "q3699L57",
    sourceRefs := ["q3699L57Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:瓦尔特", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "R瓦尔特:说出心事 三月七&Y瓦尔特:众人有同想法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:说出心事 三月七&Y瓦尔特:众人有同想法", content := q3699L57 }] }

theorem q3699L57_contents_closed : q3699L57Record.ContentsClosed := by decide

def q3699L58 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "常思考/2" [(.const "三月七"), (.const "老无名客经历")]) (.pred "漫长一生/1" [(.const "米哈伊尔铁尔南拉扎莉娜")])) (.ascription .conjecture (.const "三月七") (none) (.pred "经历很多故事/1" [(.const "三位老无名客")]))

def q3699L58Record : SourceReading :=
  { id := "q3699L58",
    sourceRefs := ["q3699L58Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:三月七", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "常思考 三月七 老无名客经历&漫长一生 米哈伊尔铁尔南拉扎莉娜&G三月七:经历很多故事 三位老无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常思考 三月七 老无名客经历&漫长一生 米哈伊尔铁尔南拉扎莉娜&G三月七:经历很多故事 三位老无名客", content := q3699L58 }] }

theorem q3699L58_contents_closed : q3699L58Record.ContentsClosed := by decide

def q3699L59 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾年轻如本方/1" [(.const "三位老无名客")]) (.pred "经历伙伴对手冒险悲欢/1" [(.const "三位老无名客")])) (.pred "同有平常每一天/1" [(.const "三位老无名客")])

def q3699L59Record : SourceReading :=
  { id := "q3699L59",
    sourceRefs := ["q3699L59Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:三月七", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "曾年轻如本方 三位老无名客&经历伙伴对手冒险悲欢 三位老无名客&同有平常每一天 三位老无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾年轻如本方 三位老无名客&经历伙伴对手冒险悲欢 三位老无名客&同有平常每一天 三位老无名客", content := q3699L59 }] }

theorem q3699L59_contents_closed : q3699L59Record.ContentsClosed := by decide

def q3699L60 : StarRail.Rich.Formula :=
  .pred "已过去/1" [(.const "老无名客往昔经历")]

def q3699L60Record : SourceReading :=
  { id := "q3699L60",
    sourceRefs := ["q3699L60Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:nlj28xy5uifT1723039534778", "reported:三月七", "node:nlj28xy5uifT1723039534778"⟩,
    reading := "已过去 老无名客往昔经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已过去 老无名客往昔经历", content := q3699L60 }] }

theorem q3699L60_contents_closed : q3699L60Record.ContentsClosed := by decide

def q3699L61 : StarRail.Rich.Formula :=
  .conj (.pred "知道珍惜当下/1" [(.const "三月七")]) (.pred "难释怀/1" [(.const "当前")])

def q3699L61Record : SourceReading :=
  { id := "q3699L61",
    sourceRefs := ["q3699L61Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:439g0qv7854T1723039554522", "reported:三月七", "node:439g0qv7854T1723039554522"⟩,
    reading := "知道珍惜当下 三月七&难释怀 当前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知道珍惜当下 三月七&难释怀 当前", content := q3699L61 }] }

theorem q3699L61_contents_closed : q3699L61Record.ContentsClosed := by decide

def q3699L62 : StarRail.Rich.Formula :=
  .conj (.pred "认可本方故事终会过去/1" [(.const "三月七")]) (.ascription .conjecture (.const "三月七") (none) (.pred "这正是难释怀之处/0" []))

def q3699L62Record : SourceReading :=
  { id := "q3699L62",
    sourceRefs := ["q3699L62Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:8txaf7wfe1tT1723039555196", "reported:三月七", "node:8txaf7wfe1tT1723039555196"⟩,
    reading := "认可本方故事终会过去 三月七&G三月七:这正是难释怀之处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可本方故事终会过去 三月七&G三月七:这正是难释怀之处", content := q3699L62 }] }

theorem q3699L62_contents_closed : q3699L62Record.ContentsClosed := by decide

def q3699L63 : StarRail.Rich.Formula :=
  .conj (.pred "难得严肃/1" [(.const "三月七")]) (.ascription .request (.const "三月七") (none) (.pred "配合严肃/1" [(.const "开拓者")]))

def q3699L63Record : SourceReading :=
  { id := "q3699L63",
    sourceRefs := ["q3699L63Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:3isfdlup2cT1723039555896", "reported:三月七", "node:3isfdlup2cT1723039555896"⟩,
    reading := "难得严肃 三月七&R三月七:配合严肃 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难得严肃 三月七&R三月七:配合严肃 开拓者", content := q3699L63 }] }

theorem q3699L63_contents_closed : q3699L63Record.ContentsClosed := by decide

def q3699L64 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七阅读比喻") (none) (.ascription .question (.const "三月七") (none) (.implies (.pred "书中角色总坎坷且遗憾结局/0" []) (.pred "读者复杂心情/0" [])))

def q3699L64Record : SourceReading :=
  { id := "q3699L64",
    sourceRefs := ["q3699L64Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ikwtama6lscT1723039588322", "reported:三月七", "node:ikwtama6lscT1723039588322"⟩,
    reading := "H三月七阅读比喻:Q三月七:(书中角色总坎坷且遗憾结局>读者复杂心情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七阅读比喻:Q三月七:(书中角色总坎坷且遗憾结局>读者复杂心情)", content := q3699L64 }] }

theorem q3699L64_contents_closed : q3699L64Record.ContentsClosed := by decide

def q3699L65 : StarRail.Rich.Formula :=
  .conj (.pred "见过角色生活点滴/1" [(.const "本方")]) (.pred "因此视其特别/2" [(.const "本方"), (.const "角色")])

def q3699L65Record : SourceReading :=
  { id := "q3699L65",
    sourceRefs := ["q3699L65Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:tk0w6dga56T1723039608701", "reported:三月七", "node:tk0w6dga56T1723039608701"⟩,
    reading := "见过角色生活点滴 本方&因此视其特别 本方 角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过角色生活点滴 本方&因此视其特别 本方 角色", content := q3699L65 }] }

theorem q3699L65_contents_closed : q3699L65Record.ContentsClosed := by decide

def q3699L66 : StarRail.Rich.Formula :=
  .conj (.pred "见过角色生活点滴/1" [(.const "本方")]) (.pred "因此视其特别/2" [(.const "本方"), (.const "角色")])

def q3699L66Record : SourceReading :=
  { id := "q3699L66",
    sourceRefs := ["q3699L66Ref0", "q3699L65Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:6c9aci606cT1723039609345", "reported:三月七", "node:6c9aci606cT1723039609345"⟩,
    reading := "见过角色生活点滴 本方&因此视其特别 本方 角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过角色生活点滴 本方&因此视其特别 本方 角色", content := q3699L66 }] }

theorem q3699L66_contents_closed : q3699L66Record.ContentsClosed := by decide

def q3699L67 : StarRail.Rich.Formula :=
  .conj (.pred "见过角色生活点滴/1" [(.const "三月七")]) (.pred "因此视其特别/2" [(.const "三月七"), (.const "角色")])

def q3699L67Record : SourceReading :=
  { id := "q3699L67",
    sourceRefs := ["q3699L67Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7km48vpvs6T1723039610818", "reported:三月七", "node:7km48vpvs6T1723039610818"⟩,
    reading := "见过角色生活点滴 三月七&因此视其特别 三月七 角色", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见过角色生活点滴 三月七&因此视其特别 三月七 角色", content := q3699L67 }] }

theorem q3699L67_contents_closed : q3699L67Record.ContentsClosed := by decide

def q3699L68 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "即便不够现实合理也望故事圆满/0" [])

def q3699L68Record : SourceReading :=
  { id := "q3699L68",
    sourceRefs := ["q3699L68Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:三月七", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "W三月七:即便不够现实合理也望故事圆满", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:即便不够现实合理也望故事圆满", content := q3699L68 }] }

theorem q3699L68_contents_closed : q3699L68Record.ContentsClosed := by decide

def q3699L69 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "若他们与本方并不特别则如何/0" [])

def q3699L69Record : SourceReading :=
  { id := "q3699L69",
    sourceRefs := ["q3699L69Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:三月七", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "Q三月七:若他们与本方并不特别则如何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:若他们与本方并不特别则如何", content := q3699L69 }] }

theorem q3699L69_contents_closed : q3699L69Record.ContentsClosed := by decide

def q3699L70Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "当时怎样想/2" [(.const "米哈伊尔"), (.const "椅上等待列车")])

def q3699L70Part0Record : SourceReading :=
  { id := "q3699L70Part0",
    sourceRefs := ["q3699L70Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:三月七", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "Q三月七:当时怎样想 米哈伊尔 椅上等待列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:当时怎样想 米哈伊尔 椅上等待列车", content := q3699L70Part0 }] }

theorem q3699L70Part0_contents_closed : q3699L70Part0Record.ContentsClosed := by decide

def q3699L70Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "仍能无悔表态/2" [(.const "米哈伊尔"), (.const "生命末尾")] }

def q3699L70Part1Record : SourceReading :=
  { id := "q3699L70Part1",
    sourceRefs := ["q3699L70Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:三月七", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "?!>仍能无悔表态 米哈伊尔 生命末尾", status := .modeledUnknown,
    incomplete := some q3699L70Part1Fragment,
    alternatives := [] }

theorem q3699L70Part1_contents_closed : q3699L70Part1Record.ContentsClosed := by decide

def q3699L71 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.implies (.pred "米哈伊尔终生无悔/0" []) (.pred "现在遗憾意味着什么/1" [(.const "本方")]))

def q3699L71Record : SourceReading :=
  { id := "q3699L71",
    sourceRefs := ["q3699L71Ref0", "q3699L70Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:三月七", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "Q三月七:(米哈伊尔终生无悔>现在遗憾意味着什么 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(米哈伊尔终生无悔>现在遗憾意味着什么 本方)", content := q3699L71 }] }

theorem q3699L71_contents_closed : q3699L71Record.ContentsClosed := by decide

def q3699L72 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.forallE "本方成员" "x" (.pred "在寻找此问题答案/1" [(.var "x")]))

def q3699L72Record : SourceReading :=
  { id := "q3699L72",
    sourceRefs := ["q3699L72Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:姬子", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "G姬子:F本方成员,x:在寻找此问题答案 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:F本方成员,x:在寻找此问题答案 $x", content := q3699L72 }] }

theorem q3699L72_contents_closed : q3699L72Record.ContentsClosed := by decide

def q3699L73 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "浩瀚/1" [(.const "银河")]) (.pred "渺小/1" [(.const "生命")])) (.pred "不停歇/1" [(.const "开拓脚步")])) (.forallE "普通人" "x" (.pred "毕生只行宇宙短距/1" [(.var "x")]))

def q3699L73Record : SourceReading :=
  { id := "q3699L73",
    sourceRefs := ["q3699L73Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:姬子", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "浩瀚 银河&渺小 生命&不停歇 开拓脚步&F普通人,x:毕生只行宇宙短距 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浩瀚 银河&渺小 生命&不停歇 开拓脚步&F普通人,x:毕生只行宇宙短距 $x", content := q3699L73 }] }

theorem q3699L73_contents_closed : q3699L73Record.ContentsClosed := by decide

def q3699L74 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "短路彼此相连/0" []) (.pred "可联结无数世界/0" [])) (.forallE "银轨贡献者" "x" (.conj (.possible (.const "姬子") (.pred "宇宙不记得/1" [(.var "x")])) (.pred "本方会记得/1" [(.var "x")])))

def q3699L74Record : SourceReading :=
  { id := "q3699L74",
    sourceRefs := ["q3699L74Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:姬子", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "(短路彼此相连>可联结无数世界)&F银轨贡献者,x:(Y姬子:宇宙不记得 $x&本方会记得 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(短路彼此相连>可联结无数世界)&F银轨贡献者,x:(Y姬子:宇宙不记得 $x&本方会记得 $x)", content := q3699L74 }] }

theorem q3699L74_contents_closed : q3699L74Record.ContentsClosed := by decide

def q3699L75 : StarRail.Rich.Formula :=
  .implies (.pred "本方仍记得老无名客/0" []) (.pred "未终结/1" [(.const "老无名客开拓故事")])

def q3699L75Record : SourceReading :=
  { id := "q3699L75",
    sourceRefs := ["q3699L75Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:姬子", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "(本方仍记得老无名客>未终结 老无名客开拓故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(本方仍记得老无名客>未终结 老无名客开拓故事)", content := q3699L75 }] }

theorem q3699L75_contents_closed : q3699L75Record.ContentsClosed := by decide

def q3699L76 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "留下人生答案/2" [(.const "米哈伊尔"), (.const "本方")]) (.possible (.const "姬子") (.pred "不完美/1" [(.const "米哈伊尔答案")]))) (.pred "能令人终释然笑/1" [(.const "米哈伊尔答案")])

def q3699L76Record : SourceReading :=
  { id := "q3699L76",
    sourceRefs := ["q3699L76Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:姬子", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "留下人生答案 米哈伊尔 本方&Y姬子:不完美 米哈伊尔答案&能令人终释然笑 米哈伊尔答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留下人生答案 米哈伊尔 本方&Y姬子:不完美 米哈伊尔答案&能令人终释然笑 米哈伊尔答案", content := q3699L76 }] }

theorem q3699L76_contents_closed : q3699L76Record.ContentsClosed := by decide

def q3699L77 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "姬子") (none) (.pred "后人诠释/1" [(.const "米哈伊尔答案意义")])

def q3699L77Record : SourceReading :=
  { id := "q3699L77",
    sourceRefs := ["q3699L77Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:姬子", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "P姬子:后人诠释 米哈伊尔答案意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P姬子:后人诠释 米哈伊尔答案意义", content := q3699L77 }] }

theorem q3699L77_contents_closed : q3699L77Record.ContentsClosed := by decide

def q3699L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "重要在从别人答案得所得而非答案本身/0" [])

def q3699L78Record : SourceReading :=
  { id := "q3699L78",
    sourceRefs := ["q3699L78Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:三月七", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "Q三月七:重要在从别人答案得所得而非答案本身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:重要在从别人答案得所得而非答案本身", content := q3699L78 }] }

theorem q3699L78_contents_closed : q3699L78Record.ContentsClosed := by decide

def q3699L79 : StarRail.Rich.Formula :=
  .eq (.const "从别人答案求自己所得") (.const "开拓含义")

def q3699L79Record : SourceReading :=
  { id := "q3699L79",
    sourceRefs := ["q3699L79Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:姬子", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "= 从别人答案求自己所得 开拓含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 从别人答案求自己所得 开拓含义", content := q3699L79 }] }

theorem q3699L79_contents_closed : q3699L79Record.ContentsClosed := by decide

def q3699L80 : StarRail.Rich.Formula :=
  .pred "认可/2" [(.const "三月七"), (.const "姬子解释")]

def q3699L80Record : SourceReading :=
  { id := "q3699L80",
    sourceRefs := ["q3699L80Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:三月七", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "认可 三月七 姬子解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 三月七 姬子解释", content := q3699L80 }] }

theorem q3699L80_contents_closed : q3699L80Record.ContentsClosed := by decide

def q3699L81 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "三月七"), (.const "气氛沉重")]) (.ascription .request (.const "三月七") (none) (.pred "讲冷笑话缓气氛/1" [(.const "丹恒")]))

def q3699L81Record : SourceReading :=
  { id := "q3699L81",
    sourceRefs := ["q3699L81Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:三月七", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "道歉 三月七 气氛沉重&R三月七:讲冷笑话缓气氛 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 三月七 气氛沉重&R三月七:讲冷笑话缓气氛 丹恒", content := q3699L81 }] }

theorem q3699L81_contents_closed : q3699L81Record.ContentsClosed := by decide

def q3699L82 : StarRail.Rich.Formula :=
  .pred "沉默摇头/1" [(.const "丹恒")]

def q3699L82Record : SourceReading :=
  { id := "q3699L82",
    sourceRefs := ["q3699L82Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "narrator", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "沉默摇头 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沉默摇头 丹恒", content := q3699L82 }] }

theorem q3699L82_contents_closed : q3699L82Record.ContentsClosed := by decide

def q3699L83 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "坏事/1" [(.const "提前思考")])) (.ascription .prediction (.const "瓦尔特") (none) (.pred "本方终会面对离别/0" []))

def q3699L83Record : SourceReading :=
  { id := "q3699L83",
    sourceRefs := ["q3699L83Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:瓦尔特", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "!坏事 提前思考&P瓦尔特:本方终会面对离别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!坏事 提前思考&P瓦尔特:本方终会面对离别", content := q3699L83 }] }

theorem q3699L83_contents_closed : q3699L83Record.ContentsClosed := by decide

def q3699L84 : StarRail.Rich.Formula :=
  .pred "离别前仍有很长共行之路/1" [(.const "本方")]

def q3699L84Record : SourceReading :=
  { id := "q3699L84",
    sourceRefs := ["q3699L84Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:丹恒", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "离别前仍有很长共行之路 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "离别前仍有很长共行之路 本方", content := q3699L84 }] }

theorem q3699L84_contents_closed : q3699L84Record.ContentsClosed := by decide

def q3699L85 : StarRail.Rich.Formula :=
  .pred "当前最重要/1" [(.const "带见闻给列车长")]

def q3699L85Record : SourceReading :=
  { id := "q3699L85",
    sourceRefs := ["q3699L85Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:姬子", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "当前最重要 带见闻给列车长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前最重要 带见闻给列车长", content := q3699L85 }] }

theorem q3699L85_contents_closed : q3699L85Record.ContentsClosed := by decide

def q3699L86 : StarRail.Rich.Formula :=
  .ascription .request (.const "姬子") (none) (.pred "备好启程/2" [(.const "本方"), (.const "下一站")])

def q3699L86Record : SourceReading :=
  { id := "q3699L86",
    sourceRefs := ["q3699L86Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:姬子", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "R姬子:备好启程 本方 下一站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:备好启程 本方 下一站", content := q3699L86 }] }

theorem q3699L86_contents_closed : q3699L86Record.ContentsClosed := by decide

def q3699L88 : StarRail.Rich.Formula :=
  .conj (.pred "应回列车/1" [(.const "开拓者")]) (.pred "仍可最后告别黄泉/1" [(.const "开拓者")])

def q3699L88Record : SourceReading :=
  { id := "q3699L88",
    sourceRefs := ["q3699L88Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:开拓者", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "应回列车 开拓者&仍可最后告别黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应回列车 开拓者&仍可最后告别黄泉 开拓者", content := q3699L88 }] }

theorem q3699L88_contents_closed : q3699L88Record.ContentsClosed := by decide

def q3699L89 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黄泉") (none) (.pred "记得/2" [(.const "开拓者"), (.const "初至匹诺康尼")])) (.at "初至时" (.pred "无人想到如此交汇/1" [(.const "本方旅途")]))

def q3699L89Record : SourceReading :=
  { id := "q3699L89",
    sourceRefs := ["q3699L89Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:4bwzpn017s3T1723039639943", "reported:黄泉", "node:4bwzpn017s3T1723039639943"⟩,
    reading := "Q黄泉:记得 开拓者 初至匹诺康尼&@初至时:无人想到如此交汇 本方旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:记得 开拓者 初至匹诺康尼&@初至时:无人想到如此交汇 本方旅途", content := q3699L89 }] }

theorem q3699L89_contents_closed : q3699L89Record.ContentsClosed := by decide

def q3699L90 : StarRail.Rich.Formula :=
  .pred "未曾正式自介/1" [(.const "黄泉")]

def q3699L90Record : SourceReading :=
  { id := "q3699L90",
    sourceRefs := ["q3699L90Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:w5untrqb8kT1723039677673", "reported:黄泉", "node:w5untrqb8kT1723039677673"⟩,
    reading := "未曾正式自介 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未曾正式自介 黄泉", content := q3699L90 }] }

theorem q3699L90_contents_closed : q3699L90Record.ContentsClosed := by decide

def q3699L91 : StarRail.Rich.Formula :=
  .conj (.pred "受虚无诅咒自灭者/1" [(.const "黄泉")]) (.at "久远以前" (.conj (.pred "灭顶灾/1" [(.const "黄泉故乡")]) (.pred "世界消亡于IX倒影/1" [(.const "黄泉故乡")])))

def q3699L91Record : SourceReading :=
  { id := "q3699L91",
    sourceRefs := ["q3699L91Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:w5untrqb8kT1723039677673", "reported:黄泉", "node:w5untrqb8kT1723039677673"⟩,
    reading := "受虚无诅咒自灭者 黄泉&@久远以前:(灭顶灾 黄泉故乡&世界消亡于IX倒影 黄泉故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受虚无诅咒自灭者 黄泉&@久远以前:(灭顶灾 黄泉故乡&世界消亡于IX倒影 黄泉故乡)", content := q3699L91 }] }

theorem q3699L91_contents_closed : q3699L91Record.ContentsClosed := by decide

def q3699L92 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "为抗自灭而启程/1" [(.const "黄泉")]) (.pred "寻找斩虚无法/1" [(.const "黄泉")])) (.pred "长期寻后确信/2" [(.const "黄泉"), (.const "目的地在黑网深处")])) (.pred "分隔现实虚无/1" [(.const "黑网")])

def q3699L92Record : SourceReading :=
  { id := "q3699L92",
    sourceRefs := ["q3699L92Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:w5untrqb8kT1723039677673", "reported:黄泉", "node:w5untrqb8kT1723039677673"⟩,
    reading := "为抗自灭而启程 黄泉&寻找斩虚无法 黄泉&长期寻后确信 黄泉 目的地在黑网深处&分隔现实虚无 黑网", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "为抗自灭而启程 黄泉&寻找斩虚无法 黄泉&长期寻后确信 黄泉 目的地在黑网深处&分隔现实虚无 黑网", content := q3699L92 }] }

theorem q3699L92_contents_closed : q3699L92Record.ContentsClosed := by decide

def q3699L93 : StarRail.Rich.Formula :=
  .conj (.pred "潜藏/2" [(.const "第九机关秘密"), (.const "黑网深处")]) (.ascription .prediction (.const "黄泉") (none) (.pred "终将到达/2" [(.const "黄泉"), (.const "第九机关所在")]))

def q3699L93Record : SourceReading :=
  { id := "q3699L93",
    sourceRefs := ["q3699L93Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:w5untrqb8kT1723039677673", "reported:黄泉", "node:w5untrqb8kT1723039677673"⟩,
    reading := "潜藏 第九机关秘密 黑网深处&P黄泉:终将到达 黄泉 第九机关所在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "潜藏 第九机关秘密 黑网深处&P黄泉:终将到达 黄泉 第九机关所在", content := q3699L93 }] }

theorem q3699L93_contents_closed : q3699L93Record.ContentsClosed := by decide

def q3699L94 : StarRail.Rich.Formula :=
  .conj (.pred "星海浩瀚/0" []) (.ascription .conjecture (.const "黄泉") (none) (.pred "因旅途目的不同难再交集/2" [(.const "黄泉"), (.const "开拓者")]))

def q3699L94Record : SourceReading :=
  { id := "q3699L94",
    sourceRefs := ["q3699L94Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:0emwdz5nkwihT1723039678538", "reported:黄泉", "node:0emwdz5nkwihT1723039678538"⟩,
    reading := "星海浩瀚&G黄泉:因旅途目的不同难再交集 黄泉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星海浩瀚&G黄泉:因旅途目的不同难再交集 黄泉 开拓者", content := q3699L94 }] }

theorem q3699L94_contents_closed : q3699L94Record.ContentsClosed := by decide

def q3699L95 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "前途未知/1" [(.const "开拓")]) (.pred "刀足以斩落命途/1" [(.const "黄泉")])) (.implies (.pred "仍保启程初心/1" [(.const "黄泉与开拓者")]) (.believes (.const "黄泉") (.pred "终能重逢/2" [(.const "黄泉"), (.const "开拓者")])))

def q3699L95Record : SourceReading :=
  { id := "q3699L95",
    sourceRefs := ["q3699L95Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:0emwdz5nkwihT1723039678538", "reported:黄泉", "node:0emwdz5nkwihT1723039678538"⟩,
    reading := "前途未知 开拓&刀足以斩落命途 黄泉&(仍保启程初心 黄泉与开拓者>B黄泉:终能重逢 黄泉 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前途未知 开拓&刀足以斩落命途 黄泉&(仍保启程初心 黄泉与开拓者>B黄泉:终能重逢 黄泉 开拓者)", content := q3699L95 }] }

theorem q3699L95_contents_closed : q3699L95Record.ContentsClosed := by decide

def q3699L96 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "黄泉"), (.const "自己失礼")]) (.at "初见" (.ascription .hearsay (.const "黄泉当时说") (none) (.pred "令人想起故人/2" [(.const "开拓者"), (.const "黄泉")])))

def q3699L96Record : SourceReading :=
  { id := "q3699L96",
    sourceRefs := ["q3699L96Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:2dc04kgy24pT1723039679295", "reported:黄泉", "node:2dc04kgy24pT1723039679295"⟩,
    reading := "道歉 黄泉 自己失礼&@初见:H黄泉当时说:令人想起故人 开拓者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 黄泉 自己失礼&@初见:H黄泉当时说:令人想起故人 开拓者 黄泉", content := q3699L96 }] }

theorem q3699L96_contents_closed : q3699L96Record.ContentsClosed := by decide

def q3699L97 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "因自灭诅咒记忆剥落/1" [(.const "黄泉")]) (.pred "模糊/1" [(.const "黄泉过去")])) (.pred "如今确信此前故人感为错觉/1" [(.const "黄泉")])) (.pred "确为首次见面/2" [(.const "黄泉"), (.const "开拓者")])

def q3699L97Record : SourceReading :=
  { id := "q3699L97",
    sourceRefs := ["q3699L97Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:2dc04kgy24pT1723039679295", "reported:黄泉", "node:2dc04kgy24pT1723039679295"⟩,
    reading := "相似故人不等于曾相识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相似故人不等于曾相识", content := q3699L97 }] }

theorem q3699L97_contents_closed : q3699L97Record.ContentsClosed := by decide

def q3699L98 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "各有道路/2" [(.const "黄泉"), (.const "开拓者")]) (.ascription .request (.const "黄泉") (none) (.pred "启程/1" [(.const "本方")]))) (.ascription .wish (.const "黄泉") (none) (.pred "再见时天晴/0" []))

def q3699L98Record : SourceReading :=
  { id := "q3699L98",
    sourceRefs := ["q3699L98Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ljdpi671pgT1723039680054", "reported:黄泉", "node:ljdpi671pgT1723039680054"⟩,
    reading := "各有道路 黄泉 开拓者&R黄泉:启程 本方&W黄泉:再见时天晴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "各有道路 黄泉 开拓者&R黄泉:启程 本方&W黄泉:再见时天晴", content := q3699L98 }] }

theorem q3699L98_contents_closed : q3699L98Record.ContentsClosed := by decide

def q3699L99 : StarRail.Rich.Formula :=
  .conj (.existsE "许多世界组" "g" (.pred "相似而相异/1" [(.var "g")])) (.existsE "许多人群组" "h" (.pred "相似而相异/1" [(.var "h")]))

def q3699L99Record : SourceReading :=
  { id := "q3699L99",
    sourceRefs := ["q3699L99Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ljdpi671pgT1723039680054", "reported:黄泉", "node:ljdpi671pgT1723039680054"⟩,
    reading := "不将相似者作实体等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不将相似者作实体等同", content := q3699L99 }] }

theorem q3699L99_contents_closed : q3699L99Record.ContentsClosed := by decide

def q3699L100 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾独行/1" [(.const "黄泉")]) (.pred "曾异星遇相似故人/1" [(.const "黄泉")])) (.pred "与过去形象重合印象/2" [(.const "黄泉"), (.const "陌生相似者")])

def q3699L100Record : SourceReading :=
  { id := "q3699L100",
    sourceRefs := ["q3699L100Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ljdpi671pgT1723039680054", "reported:黄泉", "node:ljdpi671pgT1723039680054"⟩,
    reading := "曾独行 黄泉&曾异星遇相似故人 黄泉&与过去形象重合印象 黄泉 陌生相似者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾独行 黄泉&曾异星遇相似故人 黄泉&与过去形象重合印象 黄泉 陌生相似者", content := q3699L100 }] }

theorem q3699L100_contents_closed : q3699L100Record.ContentsClosed := by decide

def q3699L101 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "似曾相识意味着什么/1" [(.const "开拓者看来")])

def q3699L101Record : SourceReading :=
  { id := "q3699L101",
    sourceRefs := ["q3699L101Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ljdpi671pgT1723039680054", "reported:黄泉", "node:ljdpi671pgT1723039680054"⟩,
    reading := "Q黄泉:似曾相识意味着什么 开拓者看来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:似曾相识意味着什么 开拓者看来", content := q3699L101 }] }

theorem q3699L101_contents_closed : q3699L101Record.ContentsClosed := by decide

def q3699L102 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "黄泉") (none) (.pred "所谓并非错觉何意/0" [])) (.pred "不可能与黄泉过去有关/1" [(.const "开拓者")])) (.pred "不可追溯只余虚无/1" [(.const "黄泉过去")])

def q3699L102Record : SourceReading :=
  { id := "q3699L102",
    sourceRefs := ["q3699L102Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:cmdjqjqo748T1723039750762", "reported:黄泉", "node:cmdjqjqo748T1723039750762"⟩,
    reading := "Q黄泉:所谓并非错觉何意&不可能与黄泉过去有关 开拓者&不可追溯只余虚无 黄泉过去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:所谓并非错觉何意&不可能与黄泉过去有关 开拓者&不可追溯只余虚无 黄泉过去", content := q3699L102 }] }

theorem q3699L102_contents_closed : q3699L102Record.ContentsClosed := by decide

def q3699L103 : StarRail.Rich.Formula :=
  .conj (.pred "同做之事常比个人身份重要/0" []) (.ascription .promise (.const "黄泉") (none) (.pred "铭记这段故事/1" [(.const "黄泉")]))

def q3699L103Record : SourceReading :=
  { id := "q3699L103",
    sourceRefs := ["q3699L103Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:945odldqd5gT1723039751538", "reported:黄泉", "node:945odldqd5gT1723039751538"⟩,
    reading := "同做之事常比个人身份重要&M黄泉:铭记这段故事 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同做之事常比个人身份重要&M黄泉:铭记这段故事 黄泉", content := q3699L103 }] }

theorem q3699L103_contents_closed : q3699L103Record.ContentsClosed := by decide

def q3699L104 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "黄泉") (none) (.pred "也有类似经历/1" [(.const "开拓者")])) (.neg (.pred "同一人/2" [(.const "黄泉"), (.const "开拓者记忆中相似她")]))

def q3699L104Record : SourceReading :=
  { id := "q3699L104",
    sourceRefs := ["q3699L104Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:yu2tiatu3fT1723039802010", "reported:黄泉", "node:yu2tiatu3fT1723039802010"⟩,
    reading := "Q黄泉:也有类似经历 开拓者&!同一人 黄泉 开拓者记忆中相似她", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:也有类似经历 开拓者&!同一人 黄泉 开拓者记忆中相似她", content := q3699L104 }] }

theorem q3699L104_contents_closed : q3699L104Record.ContentsClosed := by decide

def q3699L105 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "造就本方/1" [(.const "记忆")]) (.forallE "记忆" "m" (.pred "源于当时现在/1" [(.var "m")]))) (.pred "未来早孕于记忆/0" [])

def q3699L105Record : SourceReading :=
  { id := "q3699L105",
    sourceRefs := ["q3699L105Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:0wd81tizlbqT1723039803850", "reported:黄泉", "node:0wd81tizlbqT1723039803850"⟩,
    reading := "造就本方 记忆&F记忆,m:源于当时现在 $m&未来早孕于记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "造就本方 记忆&F记忆,m:源于当时现在 $m&未来早孕于记忆", content := q3699L105 }] }

theorem q3699L105_contents_closed : q3699L105Record.ContentsClosed := by decide

def q3699L107 : StarRail.Rich.Formula :=
  .at "久远过去" (.conj (.conj (.pred "有不可替代同伴/1" [(.const "黄泉")]) (.pred "共同旅途/1" [(.const "黄泉与同伴")])) (.pred "每次正确时尽力正确选择/1" [(.const "黄泉与同伴")]))

def q3699L107Record : SourceReading :=
  { id := "q3699L107",
    sourceRefs := ["q3699L107Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:thqsenb37tpT1723039837380", "reported:黄泉", "node:thqsenb37tpT1723039837380"⟩,
    reading := "@久远过去:(有不可替代同伴 黄泉&共同旅途 黄泉与同伴&每次正确时尽力正确选择 黄泉与同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@久远过去:(有不可替代同伴 黄泉&共同旅途 黄泉与同伴&每次正确时尽力正确选择 黄泉与同伴)", content := q3699L107 }] }

theorem q3699L107_contents_closed : q3699L107Record.ContentsClosed := by decide

def q3699L108 : StarRail.Rich.Formula :=
  .conj (.pred "没获正确结果/1" [(.const "黄泉与昔日同伴")]) (.pred "因当下情景感到同伴未离/1" [(.const "黄泉")])

def q3699L108Record : SourceReading :=
  { id := "q3699L108",
    sourceRefs := ["q3699L108Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:thqsenb37tpT1723039837380", "reported:黄泉", "node:thqsenb37tpT1723039837380"⟩,
    reading := "没获正确结果 黄泉与昔日同伴&因当下情景感到同伴未离 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "没获正确结果 黄泉与昔日同伴&因当下情景感到同伴未离 黄泉", content := q3699L108 }] }

theorem q3699L108_contents_closed : q3699L108Record.ContentsClosed := by decide

def q3699L109 : StarRail.Rich.Formula :=
  .conj (.existsE "许多世界组" "g" (.pred "相似而相异/1" [(.var "g")])) (.existsE "许多人群组" "h" (.pred "相似而相异/1" [(.var "h")]))

def q3699L109Record : SourceReading :=
  { id := "q3699L109",
    sourceRefs := ["q3699L109Ref0", "q3699L99Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:thqsenb37tpT1723039837380", "reported:黄泉", "node:thqsenb37tpT1723039837380"⟩,
    reading := "不将相似者作实体等同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不将相似者作实体等同", content := q3699L109 }] }

theorem q3699L109_contents_closed : q3699L109Record.ContentsClosed := by decide

def q3699L110 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾独行/1" [(.const "黄泉")]) (.pred "曾异星遇相似故人/1" [(.const "黄泉")])) (.pred "与过去形象重合印象/2" [(.const "黄泉"), (.const "陌生相似者")])

def q3699L110Record : SourceReading :=
  { id := "q3699L110",
    sourceRefs := ["q3699L110Ref0", "q3699L100Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:thqsenb37tpT1723039837380", "reported:黄泉", "node:thqsenb37tpT1723039837380"⟩,
    reading := "曾独行 黄泉&曾异星遇相似故人 黄泉&与过去形象重合印象 黄泉 陌生相似者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾独行 黄泉&曾异星遇相似故人 黄泉&与过去形象重合印象 黄泉 陌生相似者", content := q3699L110 }] }

theorem q3699L110_contents_closed : q3699L110Record.ContentsClosed := by decide

def q3699L111 : StarRail.Rich.Formula :=
  .ascription .question (.const "黄泉") (none) (.pred "似曾相识意味着什么/1" [(.const "开拓者看来")])

def q3699L111Record : SourceReading :=
  { id := "q3699L111",
    sourceRefs := ["q3699L111Ref0", "q3699L101Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:thqsenb37tpT1723039837380", "reported:黄泉", "node:thqsenb37tpT1723039837380"⟩,
    reading := "Q黄泉:似曾相识意味着什么 开拓者看来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黄泉:似曾相识意味着什么 开拓者看来", content := q3699L111 }] }

theorem q3699L111_contents_closed : q3699L111Record.ContentsClosed := by decide

def q3699L112 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "理解/2" [(.const "黄泉"), (.const "开拓者怀念")]) (.ascription .request (.const "黄泉") (none) (.pred "珍惜此刻心情/1" [(.const "开拓者")]))) (.pred "可助不忘来路/1" [(.const "此心情")])

def q3699L112Record : SourceReading :=
  { id := "q3699L112",
    sourceRefs := ["q3699L112Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:9nq9eg05r7gT1723039847110", "reported:黄泉", "node:9nq9eg05r7gT1723039847110"⟩,
    reading := "理解 黄泉 开拓者怀念&R黄泉:珍惜此刻心情 开拓者&可助不忘来路 此心情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 黄泉 开拓者怀念&R黄泉:珍惜此刻心情 开拓者&可助不忘来路 此心情", content := q3699L112 }] }

theorem q3699L112_contents_closed : q3699L112Record.ContentsClosed := by decide

def q3699L113 : StarRail.Rich.Formula :=
  .conj (.possible (.const "黄泉") (.pred "眷恋渴望思念皆部分正确/0" [])) (.pred "都不完整/1" [(.const "三种答案")])

def q3699L113Record : SourceReading :=
  { id := "q3699L113",
    sourceRefs := ["q3699L113Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "Y黄泉:眷恋渴望思念皆部分正确&都不完整 三种答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黄泉:眷恋渴望思念皆部分正确&都不完整 三种答案", content := q3699L113 }] }

theorem q3699L113_contents_closed : q3699L113Record.ContentsClosed := by decide

def q3699L114 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黄泉") (none) (.conj (.neg (.pred "来自外物/1" [(.const "似曾相识")])) (.pred "来自自身旧时感情/1" [(.const "似曾相识")]))

def q3699L114Record : SourceReading :=
  { id := "q3699L114",
    sourceRefs := ["q3699L114Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "G黄泉:(!来自外物 似曾相识&来自自身旧时感情 似曾相识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黄泉:(!来自外物 似曾相识&来自自身旧时感情 似曾相识)", content := q3699L114 }] }

theorem q3699L114_contents_closed : q3699L114Record.ContentsClosed := by decide

def q3699L115 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "可温暖快乐或痛苦悲伤/1" [(.const "旧时感情")]) (.pred "每次回首留下难忘微瞬间/1" [(.const "本方")])) (.pred "其中有恒定事物/1" [(.const "过往微瞬间")])

def q3699L115Record : SourceReading :=
  { id := "q3699L115",
    sourceRefs := ["q3699L115Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "可温暖快乐或痛苦悲伤 旧时感情&每次回首留下难忘微瞬间 本方&其中有恒定事物 过往微瞬间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可温暖快乐或痛苦悲伤 旧时感情&每次回首留下难忘微瞬间 本方&其中有恒定事物 过往微瞬间", content := q3699L115 }] }

theorem q3699L115_contents_closed : q3699L115Record.ContentsClosed := by decide

def q3699L116 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "人生阶段总结/1" [(.const "难忘记忆")]) (.pred "全部缩影/1" [(.const "当前一段时光记忆")])) (.pred "来路证明/1" [(.const "记忆")])

def q3699L116Record : SourceReading :=
  { id := "q3699L116",
    sourceRefs := ["q3699L116Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "人生阶段总结 难忘记忆&全部缩影 当前一段时光记忆&来路证明 记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人生阶段总结 难忘记忆&全部缩影 当前一段时光记忆&来路证明 记忆", content := q3699L116 }] }

theorem q3699L116_contents_closed : q3699L116Record.ContentsClosed := by decide

def q3699L117 : StarRail.Rich.Formula :=
  .conj (.pred "从记忆见自我/1" [(.const "本方")]) (.pred "因此得存在/1" [(.const "本方")])

def q3699L117Record : SourceReading :=
  { id := "q3699L117",
    sourceRefs := ["q3699L117Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "从记忆见自我 本方&因此得存在 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从记忆见自我 本方&因此得存在 本方", content := q3699L117 }] }

theorem q3699L117_contents_closed : q3699L117Record.ContentsClosed := by decide

def q3699L118 : StarRail.Rich.Formula :=
  .forallE "此故事人物" "x" (.pred "为寄生命意义之物奔赴/2" [(.var "x"), (.const "命运道路")])

def q3699L118Record : SourceReading :=
  { id := "q3699L118",
    sourceRefs := ["q3699L118Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "F此故事人物,x:为寄生命意义之物奔赴 $x 命运道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F此故事人物,x:为寄生命意义之物奔赴 $x 命运道路", content := q3699L118 }] }

theorem q3699L118_contents_closed : q3699L118Record.ContentsClosed := by decide

def q3699L119 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黄泉") (none) (.pred "义无反顾启程/1" [(.const "开拓者")])) (.pred "开拓进行时无名客/1" [(.const "开拓者")])

def q3699L119Record : SourceReading :=
  { id := "q3699L119",
    sourceRefs := ["q3699L119Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "R黄泉:义无反顾启程 开拓者&开拓进行时无名客 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:义无反顾启程 开拓者&开拓进行时无名客 开拓者", content := q3699L119 }] }

theorem q3699L119_contents_closed : q3699L119Record.ContentsClosed := by decide

def q3699L120 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "结局已定/0" []) (.pred "无妨/0" [])) (.pred "许多不可改变事/1" [(.const "人类")])

def q3699L120Record : SourceReading :=
  { id := "q3699L120",
    sourceRefs := ["q3699L120Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "(结局已定>无妨)&许多不可改变事 人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(结局已定>无妨)&许多不可改变事 人类", content := q3699L120 }] }

theorem q3699L120_contents_closed : q3699L120Record.ContentsClosed := by decide

def q3699L121 : StarRail.Rich.Formula :=
  .pred "结局前仍可做许多事/1" [(.const "本方")]

def q3699L121Record : SourceReading :=
  { id := "q3699L121",
    sourceRefs := ["q3699L121Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "结局前仍可做许多事 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结局前仍可做许多事 本方", content := q3699L121 }] }

theorem q3699L121_contents_closed : q3699L121Record.ContentsClosed := by decide

def q3699L122 : StarRail.Rich.Formula :=
  .pred "因途中行动不同意义/1" [(.const "结局")]

def q3699L122Record : SourceReading :=
  { id := "q3699L122",
    sourceRefs := ["q3699L122Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "因途中行动不同意义 结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因途中行动不同意义 结局", content := q3699L122 }] }

theorem q3699L122_contents_closed : q3699L122Record.ContentsClosed := by decide

def q3699L123 : StarRail.Rich.Formula :=
  .eq (.const "结局前行动改变结局意义") (.const "旅途含义")

def q3699L123Record : SourceReading :=
  { id := "q3699L123",
    sourceRefs := ["q3699L123Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "= 结局前行动改变结局意义 旅途含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 结局前行动改变结局意义 旅途含义", content := q3699L123 }] }

theorem q3699L123_contents_closed : q3699L123Record.ContentsClosed := by decide

def q3699L124 : StarRail.Rich.Formula :=
  .conj (.pred "昔今皆美/1" [(.const "旅途意义")]) (.believes (.const "黄泉") (.pred "未来仍美/1" [(.const "旅途意义")]))

def q3699L124Record : SourceReading :=
  { id := "q3699L124",
    sourceRefs := ["q3699L124Ref0", "q3699L125Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "昔今皆美 旅途意义&B黄泉:未来仍美 旅途意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "昔今皆美 旅途意义&B黄泉:未来仍美 旅途意义", content := q3699L124 }] }

theorem q3699L124_contents_closed : q3699L124Record.ContentsClosed := by decide

def q3699L125 : StarRail.Rich.Formula :=
  .believes (.const "黄泉") (.pred "虚无尽头仍盛放美好事物直到阳光重逢/0" [])

def q3699L125Record : SourceReading :=
  { id := "q3699L125",
    sourceRefs := ["q3699L125Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:n90v8eiof9T1723039898775", "reported:黄泉", "node:n90v8eiof9T1723039898775"⟩,
    reading := "B黄泉:虚无尽头仍盛放美好事物直到阳光重逢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黄泉:虚无尽头仍盛放美好事物直到阳光重逢", content := q3699L125 }] }

theorem q3699L125_contents_closed : q3699L125Record.ContentsClosed := by decide

def q3699L127 : StarRail.Rich.Formula :=
  .pred "哭泣/1" [(.const "帕姆")]

def q3699L127Record : SourceReading :=
  { id := "q3699L127",
    sourceRefs := ["q3699L127Ref0", "q3699L133Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:scjy376hfpmT1723039989297", "reported:帕姆", "node:scjy376hfpmT1723039989297"⟩,
    reading := "按三月七的说明解读帕姆的呜咽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按三月七的说明解读帕姆的呜咽", content := q3699L127 }] }

theorem q3699L127_contents_closed : q3699L127Record.ContentsClosed := by decide

def q3699L128 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.conj (.conj (.pred "振作/1" [(.const "帕姆")]) (.pred "不伤心/1" [(.const "帕姆")])) (.pred "不哭/1" [(.const "帕姆")]))

def q3699L128Record : SourceReading :=
  { id := "q3699L128",
    sourceRefs := ["q3699L128Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:scjy376hfpmT1723039989297", "reported:三月七", "node:scjy376hfpmT1723039989297"⟩,
    reading := "R三月七:(振作 帕姆&不伤心 帕姆&不哭 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:(振作 帕姆&不伤心 帕姆&不哭 帕姆)", content := q3699L128 }] }

theorem q3699L128_contents_closed : q3699L128Record.ContentsClosed := by decide

def q3699L129 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "安慰古朴/1" [(.const "三月七")])

def q3699L129Record : SourceReading :=
  { id := "q3699L129",
    sourceRefs := ["q3699L129Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:scjy376hfpmT1723039989297", "reported:丹恒", "node:scjy376hfpmT1723039989297"⟩,
    reading := "V丹恒:安慰古朴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:安慰古朴 三月七", content := q3699L129 }] }

theorem q3699L129_contents_closed : q3699L129Record.ContentsClosed := by decide

def q3699L130 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "仍好过旁观/1" [(.const "三月七安慰")])

def q3699L130Record : SourceReading :=
  { id := "q3699L130",
    sourceRefs := ["q3699L130Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:scjy376hfpmT1723039989297", "reported:三月七", "node:scjy376hfpmT1723039989297"⟩,
    reading := "V三月七:仍好过旁观 三月七安慰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:仍好过旁观 三月七安慰", content := q3699L130 }] }

theorem q3699L130_contents_closed : q3699L130Record.ContentsClosed := by decide

def q3699L131 : StarRail.Rich.Formula :=
  .pred "已回来/1" [(.const "开拓者")]

def q3699L131Record : SourceReading :=
  { id := "q3699L131",
    sourceRefs := ["q3699L131Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:9ns8vxr52enT1723040020313", "reported:三月七", "node:9ns8vxr52enT1723040020313"⟩,
    reading := "已回来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已回来 开拓者", content := q3699L131 }] }

theorem q3699L131_contents_closed : q3699L131Record.ContentsClosed := by decide

def q3699L132 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "欺负帕姆/1" [(.const "三月七")])) (.ascription .request (.const "三月七") (none) (.pred "别风凉话且帮安慰/2" [(.const "开拓者"), (.const "帕姆")]))

def q3699L132Record : SourceReading :=
  { id := "q3699L132",
    sourceRefs := ["q3699L132Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:uoj9y6mzzqT1723040021042", "reported:三月七", "node:uoj9y6mzzqT1723040021042"⟩,
    reading := "!欺负帕姆 三月七&R三月七:别风凉话且帮安慰 开拓者 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!欺负帕姆 三月七&R三月七:别风凉话且帮安慰 开拓者 帕姆", content := q3699L132 }] }

theorem q3699L132_contents_closed : q3699L132Record.ContentsClosed := by decide

def q3699L133 : StarRail.Rich.Formula :=
  .conj (.pred "听冒险后突然哭/1" [(.const "帕姆")]) (.pred "从未见如此伤心/2" [(.const "三月七"), (.const "帕姆")])

def q3699L133Record : SourceReading :=
  { id := "q3699L133",
    sourceRefs := ["q3699L133Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:三月七", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "听冒险后突然哭 帕姆&从未见如此伤心 三月七 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听冒险后突然哭 帕姆&从未见如此伤心 三月七 帕姆", content := q3699L133 }] }

theorem q3699L133_contents_closed : q3699L133Record.ContentsClosed := by decide

def q3699L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.conj (.neg (.pred "哭泣/1" [(.const "帕姆")])) (.neg (.pred "伤心/1" [(.const "帕姆")])))

def q3699L134Record : SourceReading :=
  { id := "q3699L134",
    sourceRefs := ["q3699L134Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:帕姆", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "否认自身情绪的说法，与现场哭泣观察分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "否认自身情绪的说法，与现场哭泣观察分开", content := q3699L134 }] }

theorem q3699L134_contents_closed : q3699L134Record.ContentsClosed := by decide

def q3699L135 : StarRail.Rich.Formula :=
  .conj (.pred "准备解释情绪/1" [(.const "帕姆")]) (.pred "未说全/1" [(.const "帕姆")])

def q3699L135Record : SourceReading :=
  { id := "q3699L135",
    sourceRefs := ["q3699L135Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:帕姆", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "?准备解释情绪 帕姆&未说全 帕姆", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?准备解释情绪 帕姆&未说全 帕姆", content := q3699L135 }] }

theorem q3699L135_contents_closed : q3699L135Record.ContentsClosed := by decide

def q3699L136 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "只是生气/1" [(.const "帕姆")])

def q3699L136Record : SourceReading :=
  { id := "q3699L136",
    sourceRefs := ["q3699L136Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:帕姆", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "S帕姆:只是生气 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:只是生气 帕姆", content := q3699L136 }] }

theorem q3699L136_contents_closed : q3699L136Record.ContentsClosed := by decide

def q3699L137 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "帕姆抱怨") (none) (.conj (.pred "每站都搞巨变/1" [(.const "乘客")]) (.pred "无人遵守预定发车/0" []))) (.ascription .prediction (.const "帕姆") (none) (.implies (.pred "再继续延误/0" []) (.pred "耗尽燃料/1" [(.const "列车")])))

def q3699L137Record : SourceReading :=
  { id := "q3699L137",
    sourceRefs := ["q3699L137Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:帕姆", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "H帕姆抱怨:(每站都搞巨变 乘客&无人遵守预定发车)&P帕姆:(再继续延误>耗尽燃料 列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H帕姆抱怨:(每站都搞巨变 乘客&无人遵守预定发车)&P帕姆:(再继续延误>耗尽燃料 列车)", content := q3699L137 }] }

theorem q3699L137_contents_closed : q3699L137Record.ContentsClosed := by decide

def q3699L138 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.conj (.pred "只是生气/1" [(.const "帕姆")]) (.pred "非因米沙铁尔南拉扎莉娜而伤心/1" [(.const "帕姆")]))

def q3699L138Record : SourceReading :=
  { id := "q3699L138",
    sourceRefs := ["q3699L138Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:帕姆", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "S帕姆:(只是生气 帕姆&非因米沙铁尔南拉扎莉娜而伤心 帕姆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:(只是生气 帕姆&非因米沙铁尔南拉扎莉娜而伤心 帕姆)", content := q3699L138 }] }

theorem q3699L138_contents_closed : q3699L138Record.ContentsClosed := by decide

def q3699L139 : StarRail.Rich.Formula :=
  .pred "大哭/1" [(.const "帕姆")]

def q3699L139Record : SourceReading :=
  { id := "q3699L139",
    sourceRefs := ["q3699L139Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:帕姆", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "大哭 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大哭 帕姆", content := q3699L139 }] }

theorem q3699L139_contents_closed : q3699L139Record.ContentsClosed := by decide

def q3699L140 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.pred "尽情哭/1" [(.const "帕姆")])

def q3699L140Record : SourceReading :=
  { id := "q3699L140",
    sourceRefs := ["q3699L140Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:姬子", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "A姬子:尽情哭 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A姬子:尽情哭 帕姆", content := q3699L140 }] }

theorem q3699L140_contents_closed : q3699L140Record.ContentsClosed := by decide

def q3699L141 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "姬子") (none) (.pred "先隔壁休息/1" [(.const "大家")])) (.pred "陪着帕姆足够/1" [(.const "姬子")])) (.ascription .request (.const "姬子") (none) (.pred "不担心/1" [(.const "大家")]))

def q3699L141Record : SourceReading :=
  { id := "q3699L141",
    sourceRefs := ["q3699L141Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:姬子", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "R姬子:先隔壁休息 大家&陪着帕姆足够 姬子&R姬子:不担心 大家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:先隔壁休息 大家&陪着帕姆足够 姬子&R姬子:不担心 大家", content := q3699L141 }] }

theorem q3699L141_contents_closed : q3699L141Record.ContentsClosed := by decide

def q3699L142 : StarRail.Rich.Formula :=
  .conj (.pred "想表达顾虑/1" [(.const "三月七")]) (.pred "未说完/1" [(.const "三月七")])

def q3699L142Record : SourceReading :=
  { id := "q3699L142",
    sourceRefs := ["q3699L142Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:三月七", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "?想表达顾虑 三月七&未说完 三月七", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?想表达顾虑 三月七&未说完 三月七", content := q3699L142 }] }

theorem q3699L142_contents_closed : q3699L142Record.ContentsClosed := by decide

def q3699L143 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "离开/1" [(.const "三月七")])

def q3699L143Record : SourceReading :=
  { id := "q3699L143",
    sourceRefs := ["q3699L143Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:丹恒", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "R丹恒:离开 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:离开 三月七", content := q3699L143 }] }

theorem q3699L143_contents_closed : q3699L143Record.ContentsClosed := by decide

def q3699L145 : StarRail.Rich.Formula :=
  .pred "未料反应强烈/2" [(.const "三月七"), (.const "帕姆")]

def q3699L145Record : SourceReading :=
  { id := "q3699L145",
    sourceRefs := ["q3699L145Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:三月七", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "未料反应强烈 三月七 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未料反应强烈 三月七 帕姆", content := q3699L145 }] }

theorem q3699L145_contents_closed : q3699L145Record.ContentsClosed := by decide

def q3699L146 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "很重要伙伴/2" [(.const "三位老无名客"), (.const "帕姆")])

def q3699L146Record : SourceReading :=
  { id := "q3699L146",
    sourceRefs := ["q3699L146Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:丹恒", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "B丹恒:很重要伙伴 三位老无名客 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:很重要伙伴 三位老无名客 帕姆", content := q3699L146 }] }

theorem q3699L146_contents_closed : q3699L146Record.ContentsClosed := by decide

def q3699L147 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "人" "x" (.existsE "登车时刻" "t" (.knows (.var "x") (.pred "帕姆登车于/1" [(.var "t")]))))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "经历许多难想象聚散/1" [(.const "帕姆")]))

def q3699L147Record : SourceReading :=
  { id := "q3699L147",
    sourceRefs := ["q3699L147Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:瓦尔特", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "!E人,x:E登车时刻,t:K$x:帕姆登车于 $t&G瓦尔特:经历许多难想象聚散 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E人,x:E登车时刻,t:K$x:帕姆登车于 $t&G瓦尔特:经历许多难想象聚散 帕姆", content := q3699L147 }] }

theorem q3699L147_contents_closed : q3699L147Record.ContentsClosed := by decide

def q3699L148 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "大哭反是好事/1" [(.const "帕姆")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "未被长时磨耗/1" [(.const "帕姆")]))) (.forallE "曾登列车无名客" "x" (.pred "珍视/2" [(.const "帕姆"), (.var "x")]))) (.pred "珍视每段共行旅程/1" [(.const "帕姆")])

def q3699L148Record : SourceReading :=
  { id := "q3699L148",
    sourceRefs := ["q3699L148Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:瓦尔特", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "V瓦尔特:大哭反是好事 帕姆&G瓦尔特:未被长时磨耗 帕姆&F曾登列车无名客,x:珍视 帕姆 $x&珍视每段共行旅程 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:大哭反是好事 帕姆&G瓦尔特:未被长时磨耗 帕姆&F曾登列车无名客,x:珍视 帕姆 $x&珍视每段共行旅程 帕姆", content := q3699L148 }] }

theorem q3699L148_contents_closed : q3699L148Record.ContentsClosed := by decide

def q3699L149 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "交安抚给姬子/1" [(.const "本方")])) (.neg (.existsE "当前列车成员" "x" (.pred "比姬子更擅开导/1" [(.var "x")])))

def q3699L149Record : SourceReading :=
  { id := "q3699L149",
    sourceRefs := ["q3699L149Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:7yj25ooa19bT1723040040984", "reported:瓦尔特", "node:7yj25ooa19bT1723040040984"⟩,
    reading := "R瓦尔特:交安抚给姬子 本方&!E当前列车成员,x:比姬子更擅开导 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:交安抚给姬子 本方&!E当前列车成员,x:比姬子更擅开导 $x", content := q3699L149 }] }

theorem q3699L149_contents_closed : q3699L149Record.ContentsClosed := by decide

def q3699L150 : StarRail.Rich.Formula :=
  .conj (.pred "主要宣泄情绪/1" [(.const "帕姆刚才言语")]) (.pred "燃料担忧属实/1" [(.const "帕姆")])

def q3699L150Record : SourceReading :=
  { id := "q3699L150",
    sourceRefs := ["q3699L150Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:yvy9oj2k56tT1723040087749", "reported:瓦尔特", "node:yvy9oj2k56tT1723040087749"⟩,
    reading := "主要宣泄情绪 帕姆刚才言语&燃料担忧属实 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主要宣泄情绪 帕姆刚才言语&燃料担忧属实 帕姆", content := q3699L150 }] }

theorem q3699L150_contents_closed : q3699L150Record.ContentsClosed := by decide

def q3699L151 : StarRail.Rich.Formula :=
  .conj (.forallE "开拓者加入后停靠站" "s" (.pred "超过预期耗时/1" [(.var "s")])) (.pred "为保证全员而反复推迟跃迁/1" [(.const "帕姆")])

def q3699L151Record : SourceReading :=
  { id := "q3699L151",
    sourceRefs := ["q3699L151Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:yvy9oj2k56tT1723040087749", "reported:瓦尔特", "node:yvy9oj2k56tT1723040087749"⟩,
    reading := "F开拓者加入后停靠站,s:超过预期耗时 $s&为保证全员而反复推迟跃迁 帕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F开拓者加入后停靠站,s:超过预期耗时 $s&为保证全员而反复推迟跃迁 帕姆", content := q3699L151 }] }

theorem q3699L151_contents_closed : q3699L151Record.ContentsClosed := by decide

def q3699L152 : StarRail.Rich.Formula :=
  .conj (.pred "常听走廊焦虑踱步/2" [(.const "丹恒"), (.const "帕姆")]) (.pred "因此可理解/1" [(.const "帕姆焦虑")])

def q3699L152Record : SourceReading :=
  { id := "q3699L152",
    sourceRefs := ["q3699L152Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:yvy9oj2k56tT1723040087749", "reported:丹恒", "node:yvy9oj2k56tT1723040087749"⟩,
    reading := "常听走廊焦虑踱步 丹恒 帕姆&因此可理解 帕姆焦虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常听走廊焦虑踱步 丹恒 帕姆&因此可理解 帕姆焦虑", content := q3699L152 }] }

theorem q3699L152_contents_closed : q3699L152Record.ContentsClosed := by decide

def q3699L153 : StarRail.Rich.Formula :=
  .pred "默默付出/2" [(.const "帕姆"), (.const "列车组")]

def q3699L153Record : SourceReading :=
  { id := "q3699L153",
    sourceRefs := ["q3699L153Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:yvy9oj2k56tT1723040087749", "reported:三月七", "node:yvy9oj2k56tT1723040087749"⟩,
    reading := "默默付出 帕姆 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "默默付出 帕姆 列车组", content := q3699L153 }] }

theorem q3699L153_contents_closed : q3699L153Record.ContentsClosed := by decide

def q3699L154 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不同普通载具/1" [(.const "星穹列车")]) (.pred "将开拓转为运行能源/1" [(.const "星穹列车")])) (.at "理想状态" (.implies (.pred "开拓旅程不中断/0" []) (.conj (.pred "持续不断获动力/1" [(.const "星穹列车")]) (.pred "能持续前行/1" [(.const "星穹列车")]))))

def q3699L154Record : SourceReading :=
  { id := "q3699L154",
    sourceRefs := ["q3699L154Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:yvy9oj2k56tT1723040087749", "reported:瓦尔特", "node:yvy9oj2k56tT1723040087749"⟩,
    reading := "类永动非实际无条件永动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类永动非实际无条件永动", content := q3699L154 }] }

theorem q3699L154_contents_closed : q3699L154Record.ContentsClosed := by decide

def q3699L155 : StarRail.Rich.Formula :=
  .conj (.pred "因此前遭遇耗油快于预期/1" [(.const "星穹列车")]) (.possible (.const "瓦尔特") (.intEq (.measure "剩余跃迁上限/1" [(.const "星穹列车")]) (.lit 2)))

def q3699L155Record : SourceReading :=
  { id := "q3699L155",
    sourceRefs := ["q3699L155Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:yvy9oj2k56tT1723040087749", "reported:瓦尔特", "node:yvy9oj2k56tT1723040087749"⟩,
    reading := "可能上限2，不是硬断言当前只能2次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能上限2，不是硬断言当前只能2次", content := q3699L155 }] }

theorem q3699L155_contents_closed : q3699L155Record.ContentsClosed := by decide

def q3699L156 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "已危险/1" [(.const "两次跃迁余量")])) (.ascription .wish (.const "三月七") (none) (.pred "不再成为漂流冰块/1" [(.const "三月七")]))

def q3699L156Record : SourceReading :=
  { id := "q3699L156",
    sourceRefs := ["q3699L156Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:yvy9oj2k56tT1723040087749", "reported:三月七", "node:yvy9oj2k56tT1723040087749"⟩,
    reading := "Q三月七:已危险 两次跃迁余量&W三月七:不再成为漂流冰块 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:已危险 两次跃迁余量&W三月七:不再成为漂流冰块 三月七", content := q3699L156 }] }

theorem q3699L156_contents_closed : q3699L156Record.ContentsClosed := by decide

def q3699L157 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "美少女称呼让场面不凄凉/0" [])

def q3699L157Record : SourceReading :=
  { id := "q3699L157",
    sourceRefs := ["q3699L157Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:e5gct8ihcv5T1723040100041", "reported:三月七", "node:e5gct8ihcv5T1723040100041"⟩,
    reading := "G三月七:美少女称呼让场面不凄凉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:美少女称呼让场面不凄凉", content := q3699L157 }] }

theorem q3699L157_contents_closed : q3699L157Record.ContentsClosed := by decide

def q3699L158 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "不再成为漂流美少女冰块/1" [(.const "三月七")])

def q3699L158Record : SourceReading :=
  { id := "q3699L158",
    sourceRefs := ["q3699L158Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:e5gct8ihcv5T1723040100041", "reported:三月七", "node:e5gct8ihcv5T1723040100041"⟩,
    reading := "W三月七:不再成为漂流美少女冰块 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W三月七:不再成为漂流美少女冰块 三月七", content := q3699L158 }] }

theorem q3699L158_contents_closed : q3699L158Record.ContentsClosed := by decide

def q3699L159 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "不如塞回电脑/2" [(.const "开拓者"), (.const "空间站")])

def q3699L159Record : SourceReading :=
  { id := "q3699L159",
    sourceRefs := ["q3699L159Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:hlzywsczezT1723040103381", "reported:三月七", "node:hlzywsczezT1723040103381"⟩,
    reading := "回怼比喻，不声明存在回收机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回怼比喻，不声明存在回收机制", content := q3699L159 }] }

theorem q3699L159_contents_closed : q3699L159Record.ContentsClosed := by decide

def q3699L160 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "择下一站时考虑燃料/1" [(.const "本方")])

def q3699L160Record : SourceReading :=
  { id := "q3699L160",
    sourceRefs := ["q3699L160Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:2jgghsyuzqlT1723040133609", "reported:丹恒", "node:2jgghsyuzqlT1723040133609"⟩,
    reading := "D丹恒:择下一站时考虑燃料 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D丹恒:择下一站时考虑燃料 本方", content := q3699L160 }] }

theorem q3699L160_contents_closed : q3699L160Record.ContentsClosed := by decide

def q3699L161 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "已查看星图/1" [(.const "瓦尔特")]) (.pred "较近/2" [(.const "露莎卡星"), (.const "当前列车")])) (.pred "较近/2" [(.const "梅露丝坦因"), (.const "当前列车")])) (.pred "别称/2" [(.const "露莎卡星"), (.const "海洋星球")])) (.pred "别称/2" [(.const "梅露丝坦因"), (.const "玛瑙世界")])

def q3699L161Record : SourceReading :=
  { id := "q3699L161",
    sourceRefs := ["q3699L161Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:2jgghsyuzqlT1723040133609", "reported:瓦尔特", "node:2jgghsyuzqlT1723040133609"⟩,
    reading := "已查看星图 瓦尔特&较近 露莎卡星 当前列车&较近 梅露丝坦因 当前列车&别称 露莎卡星 海洋星球&别称 梅露丝坦因 玛瑙世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已查看星图 瓦尔特&较近 露莎卡星 当前列车&较近 梅露丝坦因 当前列车&别称 露莎卡星 海洋星球&别称 梅露丝坦因 玛瑙世界", content := q3699L161 }] }

theorem q3699L161_contents_closed : q3699L161Record.ContentsClosed := by decide

def q3699L162 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "瓦尔特") (none) (.pred "选两者哪一目的地须投票/1" [(.const "本方")])

def q3699L162Record : SourceReading :=
  { id := "q3699L162",
    sourceRefs := ["q3699L162Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:2jgghsyuzqlT1723040133609", "reported:瓦尔特", "node:2jgghsyuzqlT1723040133609"⟩,
    reading := "D瓦尔特:选两者哪一目的地须投票 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D瓦尔特:选两者哪一目的地须投票 本方", content := q3699L162 }] }

theorem q3699L162_contents_closed : q3699L162Record.ContentsClosed := by decide

def q3699L163 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "黑天鹅") (none) (.pred "听新提议/1" [(.const "本方")])

def q3699L163Record : SourceReading :=
  { id := "q3699L163",
    sourceRefs := ["q3699L163Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:2jgghsyuzqlT1723040133609", "reported:？？？", "node:2jgghsyuzqlT1723040133609"⟩,
    reading := "J黑天鹅:听新提议 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J黑天鹅:听新提议 本方", content := q3699L163 }] }

theorem q3699L163_contents_closed : q3699L163Record.ContentsClosed := by decide

def q3699L164 : StarRail.Rich.Formula :=
  .pred "再见/2" [(.const "黑天鹅"), (.const "列车组")]

def q3699L164Record : SourceReading :=
  { id := "q3699L164",
    sourceRefs := ["q3699L164Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:2jgghsyuzqlT1723040133609", "reported:黑天鹅", "node:2jgghsyuzqlT1723040133609"⟩,
    reading := "再见 黑天鹅 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再见 黑天鹅 列车组", content := q3699L164 }] }

theorem q3699L164_contents_closed : q3699L164Record.ContentsClosed := by decide

def q3699L165 : StarRail.Rich.Formula :=
  .conj (.pred "从三月房间出现/1" [(.const "黑天鹅")]) (.ascription .question (.const "三月七") (none) (.pred "为何在我房间/1" [(.const "黑天鹅")]))

def q3699L165Record : SourceReading :=
  { id := "q3699L165",
    sourceRefs := ["q3699L165Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:2jgghsyuzqlT1723040133609", "reported:三月七", "node:2jgghsyuzqlT1723040133609"⟩,
    reading := "从三月房间出现 黑天鹅&Q三月七:为何在我房间 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从三月房间出现 黑天鹅&Q三月七:为何在我房间 黑天鹅", content := q3699L165 }] }

theorem q3699L165_contents_closed : q3699L165Record.ContentsClosed := by decide

def q3699L166 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "可爱/1" [(.const "三月七房间")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "可爱/1" [(.const "三月七")]))

def q3699L166Record : SourceReading :=
  { id := "q3699L166",
    sourceRefs := ["q3699L166Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:2jgghsyuzqlT1723040133609", "reported:黑天鹅", "node:2jgghsyuzqlT1723040133609"⟩,
    reading := "V黑天鹅:可爱 三月七房间&V黑天鹅:可爱 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:可爱 三月七房间&V黑天鹅:可爱 三月七", content := q3699L166 }] }

theorem q3699L166_contents_closed : q3699L166Record.ContentsClosed := by decide

def q3699L167 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "忆者/1" [(.const "黑天鹅")]) (.pred "避耳目登车/1" [(.const "黑天鹅")])) (.ascription .question (.const "瓦尔特") (none) (.pred "提议内容/1" [(.const "黑天鹅")]))

def q3699L167Record : SourceReading :=
  { id := "q3699L167",
    sourceRefs := ["q3699L167Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:瓦尔特", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "忆者 黑天鹅&避耳目登车 黑天鹅&Q瓦尔特:提议内容 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忆者 黑天鹅&避耳目登车 黑天鹅&Q瓦尔特:提议内容 黑天鹅", content := q3699L167 }] }

theorem q3699L167_contents_closed : q3699L167Record.ContentsClosed := by decide

def q3699L168 : StarRail.Rich.Formula :=
  .conj (.pred "已听到/2" [(.const "黑天鹅"), (.const "列车获燃料方式")]) (.pred "声称偶然听到/1" [(.const "黑天鹅")])

def q3699L168Record : SourceReading :=
  { id := "q3699L168",
    sourceRefs := ["q3699L168Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:黑天鹅", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "已听到 黑天鹅 列车获燃料方式&声称偶然听到 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已听到 黑天鹅 列车获燃料方式&声称偶然听到 黑天鹅", content := q3699L168 }] }

theorem q3699L168_contents_closed : q3699L168Record.ContentsClosed := by decide

def q3699L169 : StarRail.Rich.Formula :=
  .conj (.pred "原意来谈合作/1" [(.const "黑天鹅")]) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "很可能解能源之危/1" [(.const "自己提议")]))

def q3699L169Record : SourceReading :=
  { id := "q3699L169",
    sourceRefs := ["q3699L169Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:黑天鹅", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "原意来谈合作 黑天鹅&G黑天鹅:很可能解能源之危 自己提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原意来谈合作 黑天鹅&G黑天鹅:很可能解能源之危 自己提议", content := q3699L169 }] }

theorem q3699L169_contents_closed : q3699L169Record.ContentsClosed := by decide

def q3699L170 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "直说/1" [(.const "黑天鹅")])) (.pred "取决内容可能请下车/2" [(.const "本方"), (.const "黑天鹅")])

def q3699L170Record : SourceReading :=
  { id := "q3699L170",
    sourceRefs := ["q3699L170Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:丹恒", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "R丹恒:直说 黑天鹅&取决内容可能请下车 本方 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:直说 黑天鹅&取决内容可能请下车 本方 黑天鹅", content := q3699L170 }] }

theorem q3699L170_contents_closed : q3699L170Record.ContentsClosed := by decide

def q3699L171 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "不朽后裔/1" [(.const "丹恒")]) (.pred "龙族/1" [(.const "丹恒")])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "有魅力/1" [(.const "丹恒")]))) (.pred "浑浊不清/1" [(.const "丹恒记忆")])) (.pred "特别吸引/2" [(.const "黑天鹅"), (.const "丹恒记忆")])

def q3699L171Record : SourceReading :=
  { id := "q3699L171",
    sourceRefs := ["q3699L171Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:黑天鹅", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "不朽后裔 丹恒&龙族 丹恒&V黑天鹅:有魅力 丹恒&浑浊不清 丹恒记忆&特别吸引 黑天鹅 丹恒记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不朽后裔 丹恒&龙族 丹恒&V黑天鹅:有魅力 丹恒&浑浊不清 丹恒记忆&特别吸引 黑天鹅 丹恒记忆", content := q3699L171 }] }

theorem q3699L171_contents_closed : q3699L171Record.ContentsClosed := by decide

def q3699L172Fragment : IncompleteConditional :=
  { antecedent := .pred "急需特殊开拓补充动力/1" [(.const "星穹列车")] }

def q3699L172Record : SourceReading :=
  { id := "q3699L172",
    sourceRefs := ["q3699L172Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:黑天鹅", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "?!>急需特殊开拓补充动力 星穹列车", status := .modeledUnknown,
    incomplete := some q3699L172Fragment,
    alternatives := [] }

theorem q3699L172_contents_closed : q3699L172Record.ContentsClosed := by decide

def q3699L173 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑天鹅") (none) (.pred "考虑过阿基维利未到世界为目的地/1" [(.const "列车组")])

def q3699L173Record : SourceReading :=
  { id := "q3699L173",
    sourceRefs := ["q3699L173Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:黑天鹅", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "Q黑天鹅:考虑过阿基维利未到世界为目的地 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑天鹅:考虑过阿基维利未到世界为目的地 列车组", content := q3699L173 }] }

theorem q3699L173_contents_closed : q3699L173Record.ContentsClosed := by decide

def q3699L174 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "从未到过/2" [(.const "阿基维利"), (.const "所提目的地")]) (.pred "新铺宇宙银轨/1" [(.const "本方")])) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "此后不再愁能源/1" [(.const "星穹列车")]))

def q3699L174Record : SourceReading :=
  { id := "q3699L174",
    sourceRefs := ["q3699L174Ref0", "q3699L172Ref0", "q3699L173Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:黑天鹅", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "倡议的条件预测，不是实际永久能源保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "倡议的条件预测，不是实际永久能源保证", content := q3699L174 }] }

theorem q3699L174_contents_closed : q3699L174Record.ContentsClosed := by decide

def q3699L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "真能开拓阿基维利未到世界/1" [(.const "本方")])

def q3699L175Record : SourceReading :=
  { id := "q3699L175",
    sourceRefs := ["q3699L175Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:三月七", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "Q三月七:真能开拓阿基维利未到世界 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:真能开拓阿基维利未到世界 本方", content := q3699L175 }] }

theorem q3699L175_contents_closed : q3699L175Record.ContentsClosed := by decide

def q3699L176 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "继续说明/1" [(.const "黑天鹅")])) (.ascription .question (.const "瓦尔特") (none) (.pred "何种世界/1" [(.const "所提目的地")]))

def q3699L176Record : SourceReading :=
  { id := "q3699L176",
    sourceRefs := ["q3699L176Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:瓦尔特", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "R瓦尔特:继续说明 黑天鹅&Q瓦尔特:何种世界 所提目的地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:继续说明 黑天鹅&Q瓦尔特:何种世界 所提目的地", content := q3699L176 }] }

theorem q3699L176_contents_closed : q3699L176Record.ContentsClosed := by decide

def q3699L177 : StarRail.Rich.Formula :=
  .pred "绝大多数宇宙人不知存在/1" [(.const "翁法罗斯")]

def q3699L177Record : SourceReading :=
  { id := "q3699L177",
    sourceRefs := ["q3699L177Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:黑天鹅", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "绝大多数宇宙人不知存在 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝大多数宇宙人不知存在 翁法罗斯", content := q3699L177 }] }

theorem q3699L177_contents_closed : q3699L177Record.ContentsClosed := by decide

def q3699L178 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "难以外部观测/1" [(.const "翁法罗斯")]) (.pred "能映照/2" [(.const "忆庭之镜"), (.const "翁法罗斯")])) (.forallE "观测方式" "o" (.implies (.pred "能映照/2" [(.var "o"), (.const "翁法罗斯")]) (.pred "经忆庭之镜/1" [(.var "o")])))

def q3699L178Record : SourceReading :=
  { id := "q3699L178",
    sourceRefs := ["q3699L178Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:黑天鹅", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "难以外部观测 翁法罗斯&能映照 忆庭之镜 翁法罗斯&F观测方式,o:(能映照 $o 翁法罗斯>经忆庭之镜 $o)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "难以外部观测 翁法罗斯&能映照 忆庭之镜 翁法罗斯&F观测方式,o:(能映照 $o 翁法罗斯>经忆庭之镜 $o)", content := q3699L178 }] }

theorem q3699L178_contents_closed : q3699L178Record.ContentsClosed := by decide

def q3699L179 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "缠绕命途数/1" [(.const "翁法罗斯")]) (.lit 3)) (.pred "命运未卜/1" [(.const "翁法罗斯")])

def q3699L179Record : SourceReading :=
  { id := "q3699L179",
    sourceRefs := ["q3699L179Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:黑天鹅", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "#缠绕命途数 翁法罗斯 3&命运未卜 翁法罗斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#缠绕命途数 翁法罗斯 3&命运未卜 翁法罗斯", content := q3699L179 }] }

theorem q3699L179_contents_closed : q3699L179Record.ContentsClosed := by decide

def q3699L180 : StarRail.Rich.Formula :=
  .conj (.eq (.const "所提目的地") (.const "翁法罗斯")) (.pred "称号/2" [(.const "翁法罗斯"), (.const "永恒之地")])

def q3699L180Record : SourceReading :=
  { id := "q3699L180",
    sourceRefs := ["q3699L180Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:黑天鹅", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "= 所提目的地 翁法罗斯&称号 翁法罗斯 永恒之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 所提目的地 翁法罗斯&称号 翁法罗斯 永恒之地", content := q3699L180 }] }

theorem q3699L180_contents_closed : q3699L180Record.ContentsClosed := by decide

def q3699L182 : StarRail.Rich.Formula :=
  .ascription .wish (.const "翡翠") (none) (.pred "没来晚/1" [(.const "翡翠")])

def q3699L182Record : SourceReading :=
  { id := "q3699L182",
    sourceRefs := ["q3699L182Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "W翡翠:没来晚 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W翡翠:没来晚 翡翠", content := q3699L182 }] }

theorem q3699L182_contents_closed : q3699L182Record.ContentsClosed := by decide

def q3699L183 : StarRail.Rich.Formula :=
  .pred "未料来者为翡翠/1" [(.const "星期日")]

def q3699L183Record : SourceReading :=
  { id := "q3699L183",
    sourceRefs := ["q3699L183Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:星期日", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "未料来者为翡翠 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未料来者为翡翠 星期日", content := q3699L183 }] }

theorem q3699L183_contents_closed : q3699L183Record.ContentsClosed := by decide

def q3699L184 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "家族岗哨多/0" []) (.pred "带星期日离此处困难/1" [(.const "翡翠")])) (.ascription .question (.const "翡翠") (none) (.pred "知道岗哨多与救出难/1" [(.const "星期日")]))

def q3699L184Record : SourceReading :=
  { id := "q3699L184",
    sourceRefs := ["q3699L184Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "家族岗哨多&带星期日离此处困难 翡翠&Q翡翠:知道岗哨多与救出难 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "家族岗哨多&带星期日离此处困难 翡翠&Q翡翠:知道岗哨多与救出难 星期日", content := q3699L184 }] }

theorem q3699L184_contents_closed : q3699L184Record.ContentsClosed := by decide

def q3699L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.pred "自己的受处置时刻到来/0" [])

def q3699L185Record : SourceReading :=
  { id := "q3699L185",
    sourceRefs := ["q3699L185Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:星期日", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "Q星期日:自己的受处置时刻到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:自己的受处置时刻到来", content := q3699L185 }] }

theorem q3699L185_contents_closed : q3699L185Record.ContentsClosed := by decide

def q3699L186 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "明白/2" [(.const "翡翠"), (.const "星期日所指时刻")])) (.ascription .question (.const "翡翠") (none) (.pred "什么时刻/0" []))

def q3699L186Record : SourceReading :=
  { id := "q3699L186",
    sourceRefs := ["q3699L186Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "!明白 翡翠 星期日所指时刻&Q翡翠:什么时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!明白 翡翠 星期日所指时刻&Q翡翠:什么时刻", content := q3699L186 }] }

theorem q3699L186_contents_closed : q3699L186Record.ContentsClosed := by decide

def q3699L187 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "星期日") (none) (.disj (.disj (.pred "谈判/0" []) (.pred "审讯/0" [])) (.pred "私刑/0" []))) (.pred "认为下场全取决翡翠/1" [(.const "星期日")])

def q3699L187Record : SourceReading :=
  { id := "q3699L187",
    sourceRefs := ["q3699L187Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:星期日", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "Q星期日:(谈判|审讯|私刑)&认为下场全取决翡翠 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:(谈判|审讯|私刑)&认为下场全取决翡翠 星期日", content := q3699L187 }] }

theorem q3699L187_contents_closed : q3699L187Record.ContentsClosed := by decide

def q3699L188 : StarRail.Rich.Formula :=
  .conj (.pred "自视将死/1" [(.const "星期日")]) (.ascription .question (.const "星期日") (none) (.pred "何必伪善准我开口/1" [(.const "翡翠")]))

def q3699L188Record : SourceReading :=
  { id := "q3699L188",
    sourceRefs := ["q3699L188Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:星期日", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "自视将死 星期日&Q星期日:何必伪善准我开口 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自视将死 星期日&Q星期日:何必伪善准我开口 翡翠", content := q3699L188 }] }

theorem q3699L188_contents_closed : q3699L188Record.ContentsClosed := by decide

def q3699L189 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "跌落神坛/1" [(.const "星期日")]) (.ascription .evaluation (.const "翡翠") (none) (.pred "姿态依旧好/1" [(.const "星期日")]))) (.pred "高兴其有活力/1" [(.const "翡翠")])

def q3699L189Record : SourceReading :=
  { id := "q3699L189",
    sourceRefs := ["q3699L189Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "跌落神坛 星期日&V翡翠:姿态依旧好 星期日&高兴其有活力 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跌落神坛 星期日&V翡翠:姿态依旧好 星期日&高兴其有活力 翡翠", content := q3699L189 }] }

theorem q3699L189_contents_closed : q3699L189Record.ContentsClosed := by decide

def q3699L190 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "星期日") (none) (.pred "不用哑谜辱尊严/1" [(.const "翡翠")])) (.ascription .question (.const "星期日") (none) (.pred "只为恶毒虚荣来访/1" [(.const "翡翠")]))

def q3699L190Record : SourceReading :=
  { id := "q3699L190",
    sourceRefs := ["q3699L190Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:星期日", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "R星期日:不用哑谜辱尊严 翡翠&Q星期日:只为恶毒虚荣来访 翡翠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:不用哑谜辱尊严 翡翠&Q星期日:只为恶毒虚荣来访 翡翠", content := q3699L190 }] }

theorem q3699L190_contents_closed : q3699L190Record.ContentsClosed := by decide

def q3699L191 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "仅为虚荣/1" [(.const "翡翠来访")])) (.pred "为满足知更鸟愿望/1" [(.const "翡翠来访")])) (.pred "提供优渥交易/2" [(.const "翡翠"), (.const "星期日")])) (.pred "是否接受由星期日决定/0" [])

def q3699L191Record : SourceReading :=
  { id := "q3699L191",
    sourceRefs := ["q3699L191Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "!仅为虚荣 翡翠来访&为满足知更鸟愿望 翡翠来访&提供优渥交易 翡翠 星期日&是否接受由星期日决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!仅为虚荣 翡翠来访&为满足知更鸟愿望 翡翠来访&提供优渥交易 翡翠 星期日&是否接受由星期日决定", content := q3699L191 }] }

theorem q3699L191_contents_closed : q3699L191Record.ContentsClosed := by decide

def q3699L192 : StarRail.Rich.Formula :=
  .pred "惊讶/2" [(.const "星期日"), (.const "知更鸟相关")]

def q3699L192Record : SourceReading :=
  { id := "q3699L192",
    sourceRefs := ["q3699L192Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:星期日", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "惊讶 星期日 知更鸟相关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊讶 星期日 知更鸟相关", content := q3699L192 }] }

theorem q3699L192_contents_closed : q3699L192Record.ContentsClosed := by decide

def q3699L193 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.pred "兄妹约定/1" [(.const "建真正人人安宁乐园")])

def q3699L193Record : SourceReading :=
  { id := "q3699L193",
    sourceRefs := ["q3699L193Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "Q翡翠:兄妹约定 建真正人人安宁乐园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q翡翠:兄妹约定 建真正人人安宁乐园", content := q3699L193 }] }

theorem q3699L193_contents_closed : q3699L193Record.ContentsClosed := by decide

def q3699L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "翡翠") (none) (.implies (.pred "仍有实现约定机会/1" [(.const "星期日")]) (.pred "愿谈交易/2" [(.const "星期日"), (.const "翡翠")]))

def q3699L194Record : SourceReading :=
  { id := "q3699L194",
    sourceRefs := ["q3699L194Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "Q翡翠:(仍有实现约定机会 星期日>愿谈交易 星期日 翡翠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q翡翠:(仍有实现约定机会 星期日>愿谈交易 星期日 翡翠)", content := q3699L194 }] }

theorem q3699L194_contents_closed : q3699L194Record.ContentsClosed := by decide

def q3699L196 : StarRail.Rich.Formula :=
  .conj (.knows (.const "翡翠") (.pred "问题沉重/0" [])) (.pred "不必现在答应/1" [(.const "星期日")])

def q3699L196Record : SourceReading :=
  { id := "q3699L196",
    sourceRefs := ["q3699L196Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "K翡翠:问题沉重&不必现在答应 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K翡翠:问题沉重&不必现在答应 星期日", content := q3699L196 }] }

theorem q3699L196_contents_closed : q3699L196Record.ContentsClosed := by decide

def q3699L197 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已自由/1" [(.const "星期日")]) (.ascription .request (.const "翡翠") (none) (.conj (.conj (.pred "离开此处/1" [(.const "星期日")]) (.pred "放下神性自许/1" [(.const "星期日")])) (.pred "走在人间观察真实世相/1" [(.const "星期日")])))) (.pred "称为/2" [(.const "星期日"), (.const "妄图超本分神选者")])

def q3699L197Record : SourceReading :=
  { id := "q3699L197",
    sourceRefs := ["q3699L197Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "折羽比喻，不建模自伤动作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "折羽比喻，不建模自伤动作", content := q3699L197 }] }

theorem q3699L197_contents_closed : q3699L197Record.ContentsClosed := by decide

def q3699L198 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "拒绝施舍/2" [(.const "星期日"), (.const "公司")])

def q3699L198Record : SourceReading :=
  { id := "q3699L198",
    sourceRefs := ["q3699L198Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:星期日", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "I星期日:拒绝施舍 星期日 公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:拒绝施舍 星期日 公司", content := q3699L198 }] }

theorem q3699L198_contents_closed : q3699L198Record.ContentsClosed := by decide

def q3699L199 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "交易而非施舍/1" [(.const "当前方案")]) (.pred "不需立即答/1" [(.const "星期日")])) (.pred "收获需时间/0" [])) (.pred "最擅等待/1" [(.const "翡翠")])) (.pred "还有时间慢虑/1" [(.const "星期日")])

def q3699L199Record : SourceReading :=
  { id := "q3699L199",
    sourceRefs := ["q3699L199Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "交易而非施舍 当前方案&不需立即答 星期日&收获需时间&最擅等待 翡翠&还有时间慢虑 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交易而非施舍 当前方案&不需立即答 星期日&收获需时间&最擅等待 翡翠&还有时间慢虑 星期日", content := q3699L199 }] }

theorem q3699L199_contents_closed : q3699L199Record.ContentsClosed := by decide

def q3699L200 : StarRail.Rich.Formula :=
  .ascription .intention (.const "翡翠") (none) (.pred "附赠过来人忠告/2" [(.const "翡翠"), (.const "星期日")])

def q3699L200Record : SourceReading :=
  { id := "q3699L200",
    sourceRefs := ["q3699L200Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "I翡翠:附赠过来人忠告 翡翠 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I翡翠:附赠过来人忠告 翡翠 星期日", content := q3699L200 }] }

theorem q3699L200_contents_closed : q3699L200Record.ContentsClosed := by decide

def q3699L201 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "翡翠忠告") (none) (.conj (.pred "短暂人生/0" []) (.ascription .request (.const "翡翠") (none) (.pred "不失良机/1" [(.const "星期日")])))

def q3699L201Record : SourceReading :=
  { id := "q3699L201",
    sourceRefs := ["q3699L201Ref0"],
    scope := ⟨"hsr-mainline-2.3", "q3699L:node:ltkfmid5swpT1723040164266", "reported:翡翠", "node:ltkfmid5swpT1723040164266"⟩,
    reading := "H翡翠忠告:(短暂人生&R翡翠:不失良机 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H翡翠忠告:(短暂人生&R翡翠:不失良机 星期日)", content := q3699L201 }] }

theorem q3699L201_contents_closed : q3699L201Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q3699L1Record, q3699L2Record, q3699L3Record, q3699L4Record, q3699L5Record, q3699L6Record, q3699L7Record, q3699L8Record, q3699L9Record, q3699L10Record, q3699L11Record, q3699L12Record, q3699L13Record, q3699L15Record, q3699L16Record, q3699L17Record, q3699L18Record, q3699L19Record, q3699L20Record, q3699L21Record, q3699L22Record, q3699L24Record, q3699L25Record, q3699L26Record, q3699L27Record, q3699L28Record, q3699L29Record, q3699L30Record, q3699L31Record, q3699L32Record, q3699L34Record, q3699L35Record, q3699L36Record, q3699L37Record, q3699L38Record, q3699L39Record, q3699L40Record, q3699L41Record, q3699L42Record, q3699L44Record, q3699L45Record, q3699L46Record, q3699L47Record, q3699L48Record, q3699L49Record, q3699L50Record, q3699L51Record, q3699L52Record, q3699L54Record, q3699L55Record, q3699L56Record, q3699L57Record, q3699L58Record, q3699L59Record, q3699L60Record, q3699L61Record, q3699L62Record, q3699L63Record, q3699L64Record, q3699L65Record, q3699L66Record, q3699L67Record, q3699L68Record, q3699L69Record, q3699L70Part0Record, q3699L70Part1Record, q3699L71Record, q3699L72Record, q3699L73Record, q3699L74Record, q3699L75Record, q3699L76Record, q3699L77Record, q3699L78Record, q3699L79Record, q3699L80Record, q3699L81Record, q3699L82Record, q3699L83Record, q3699L84Record, q3699L85Record, q3699L86Record, q3699L88Record, q3699L89Record, q3699L90Record, q3699L91Record, q3699L92Record, q3699L93Record, q3699L94Record, q3699L95Record, q3699L96Record, q3699L97Record, q3699L98Record, q3699L99Record, q3699L100Record, q3699L101Record, q3699L102Record, q3699L103Record, q3699L104Record, q3699L105Record, q3699L107Record, q3699L108Record, q3699L109Record, q3699L110Record, q3699L111Record, q3699L112Record, q3699L113Record, q3699L114Record, q3699L115Record, q3699L116Record, q3699L117Record, q3699L118Record, q3699L119Record, q3699L120Record, q3699L121Record, q3699L122Record, q3699L123Record, q3699L124Record, q3699L125Record, q3699L127Record, q3699L128Record, q3699L129Record, q3699L130Record, q3699L131Record, q3699L132Record, q3699L133Record, q3699L134Record, q3699L135Record, q3699L136Record, q3699L137Record, q3699L138Record, q3699L139Record, q3699L140Record, q3699L141Record, q3699L142Record, q3699L143Record, q3699L145Record, q3699L146Record, q3699L147Record, q3699L148Record, q3699L149Record, q3699L150Record, q3699L151Record, q3699L152Record, q3699L153Record, q3699L154Record, q3699L155Record, q3699L156Record, q3699L157Record, q3699L158Record, q3699L159Record, q3699L160Record, q3699L161Record, q3699L162Record, q3699L163Record, q3699L164Record, q3699L165Record, q3699L166Record, q3699L167Record, q3699L168Record, q3699L169Record, q3699L170Record, q3699L171Record, q3699L172Record, q3699L173Record, q3699L174Record, q3699L175Record, q3699L176Record, q3699L177Record, q3699L178Record, q3699L179Record, q3699L180Record, q3699L182Record, q3699L183Record, q3699L184Record, q3699L185Record, q3699L186Record, q3699L187Record, q3699L188Record, q3699L189Record, q3699L190Record, q3699L191Record, q3699L192Record, q3699L193Record, q3699L194Record, q3699L196Record, q3699L197Record, q3699L198Record, q3699L199Record, q3699L200Record, q3699L201Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyStranger3699
