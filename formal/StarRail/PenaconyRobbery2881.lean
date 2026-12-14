-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyRobbery2881

open StarRail.Rich

def q2881L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.conj (.conj (.pred "以生命代价揭密/2" [(.const "砂金"), (.const "家族秘密")]) (.pred "仍倒计时/1" [(.const "谐乐大典")])) (.pred "维持大典/1" [(.const "家族")])) (.pred "帮助维持大典/1" [(.const "花火")])) (.pred "暂代家族骄傲/1" [(.const "花火")]))) (.ascription .evaluation (.const "无署名") (none) (.pred "牵动全城/1" [(.const "花火此时举动")]))

def q2881L3Record : SourceReading :=
  { id := "q2881L3",
    sourceRefs := ["q2881L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "narrator", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "S无署名:(以生命代价揭密 砂金 家族秘密&仍倒计时 谐乐大典&维持大典 家族&帮助维持大典 花火&暂代家族骄傲 花火)&V无署名:牵动全城 花火此时举动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(以生命代价揭密 砂金 家族秘密&仍倒计时 谐乐大典&维持大典 家族&帮助维持大典 花火&暂代家族骄傲 花火)&V无署名:牵动全城 花火此时举动", content := q2881L3 }] }

theorem q2881L3_contents_closed : q2881L3Record.ContentsClosed := by decide

def q2881L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "履行伪装职责/1" [(.const "花火")])

def q2881L4Record : SourceReading :=
  { id := "q2881L4",
    sourceRefs := ["q2881L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "narrator", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "R无署名:履行伪装职责 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:履行伪装职责 花火", content := q2881L4 }] }

theorem q2881L4_contents_closed : q2881L4Record.ContentsClosed := by decide

def q2881L6 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "电视新闻") (none) (.ascription .assertion (.const "家族") (none) (.conj (.conj (.pred "由设备故障引起/1" [(.const "奇异景象")]) (.pred "第一时间封锁/2" [(.const "家族"), (.const "影视乐园")])) (.pred "无人受伤/1" [(.const "事故")])))) (.ascription .hearsay (.const "电视新闻") (none) (.ascription .request (.const "家族") (none) (.pred "放心/1" [(.const "宾客")])))

def q2881L6Record : SourceReading :=
  { id := "q2881L6",
    sourceRefs := ["q2881L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:电视新闻", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "H电视新闻:S家族:(由设备故障引起 奇异景象&第一时间封锁 家族 影视乐园&无人受伤 事故)&H电视新闻:R家族:放心 宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H电视新闻:S家族:(由设备故障引起 奇异景象&第一时间封锁 家族 影视乐园&无人受伤 事故)&H电视新闻:R家族:放心 宾客", content := q2881L6 }] }

theorem q2881L6_contents_closed : q2881L6Record.ContentsClosed := by decide

def q2881L7 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "皮皮西宾客") (none) (.pred "绝非拍电影/1" [(.const "当前事件")])) (.ascription .assertion (.const "皮皮西宾客") (none) (.conj (.conj (.pred "大量筹码落下/0" []) (.pred "抓到/2" [(.const "皮皮西宾客"), (.const "筹码")])) (.pred "随后无踪/1" [(.const "筹码")])))

def q2881L7Record : SourceReading :=
  { id := "q2881L7",
    sourceRefs := ["q2881L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:皮皮西宾客", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "M皮皮西宾客:绝非拍电影 当前事件&S皮皮西宾客:(大量筹码落下&抓到 皮皮西宾客 筹码&随后无踪 筹码)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M皮皮西宾客:绝非拍电影 当前事件&S皮皮西宾客:(大量筹码落下&抓到 皮皮西宾客 筹码&随后无踪 筹码)", content := q2881L7 }] }

theorem q2881L7_contents_closed : q2881L7Record.ContentsClosed := by decide

def q2881L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.pred "所说事故/1" [(.const "克劳克影视乐园事故")])

def q2881L8Record : SourceReading :=
  { id := "q2881L8",
    sourceRefs := ["q2881L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:？？？", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "Q花火:所说事故 克劳克影视乐园事故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:所说事故 克劳克影视乐园事故", content := q2881L8 }] }

theorem q2881L8_contents_closed : q2881L8Record.ContentsClosed := by decide

def q2881L9 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "皮皮西宾客") (none) (.pred "所说事故/1" [(.const "克劳克影视乐园事故")])) (.ascription .conjecture (.const "皮皮西宾客") (none) (.eq (.description "街头来客") (.const "知更鸟")))

def q2881L9Record : SourceReading :=
  { id := "q2881L9",
    sourceRefs := ["q2881L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:皮皮西宾客", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "S:所说事故 克劳克影视乐园事故&G:= %街头来客 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所说事故 克劳克影视乐园事故&G:= %街头来客 知更鸟", content := q2881L9 }] }

theorem q2881L9_contents_closed : q2881L9Record.ContentsClosed := by decide

def q2881L10 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "花火") (none) (.pred "别紧张/1" [(.const "皮皮西宾客")])) (.pred "道歉/2" [(.const "花火"), (.const "不好梦境体验")])) (.ascription .assertion (.const "花火") (none) (.pred "在意/2" [(.const "花火"), (.const "筹码")]))) (.ascription .request (.const "花火") (none) (.pred "详述/2" [(.const "皮皮西宾客"), (.const "筹码")]))

def q2881L10Record : SourceReading :=
  { id := "q2881L10",
    sourceRefs := ["q2881L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:？？？", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "R花火:别紧张 皮皮西宾客&道歉 花火 不好梦境体验&S花火:在意 花火 筹码&R花火:详述 皮皮西宾客 筹码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:别紧张 皮皮西宾客&道歉 花火 不好梦境体验&S花火:在意 花火 筹码&R花火:详述 皮皮西宾客 筹码", content := q2881L10 }] }

theorem q2881L10_contents_closed : q2881L10Record.ContentsClosed := by decide

def q2881L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "皮皮西宾客") (none) (.pred "普通彩色筹码/1" [(.const "所见筹码")])) (.ascription .evaluation (.const "皮皮西宾客") (none) (.pred "如雨落/1" [(.const "所见筹码")]))

def q2881L11Record : SourceReading :=
  { id := "q2881L11",
    sourceRefs := ["q2881L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:皮皮西宾客", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "S:普通彩色筹码 所见筹码&V:如雨落 所见筹码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:普通彩色筹码 所见筹码&V:如雨落 所见筹码", content := q2881L11 }] }

theorem q2881L11_contents_closed : q2881L11Record.ContentsClosed := by decide

def q2881L12 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "花火") (none) (.pred "随后消失/1" [(.const "所见筹码")])) (.ascription .conjecture (.const "花火") (none) (.pred "来自拟梦技术/1" [(.const "筹码现象")]))) (.ascription .assertion (.const "花火") (none) (.pred "筹备已久/2" [(.const "鸢尾花家系"), (.const "拟梦技术")]))

def q2881L12Record : SourceReading :=
  { id := "q2881L12",
    sourceRefs := ["q2881L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:？？？", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "Q花火:随后消失 所见筹码&G花火:来自拟梦技术 筹码现象&S花火:筹备已久 鸢尾花家系 拟梦技术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:随后消失 所见筹码&G花火:来自拟梦技术 筹码现象&S花火:筹备已久 鸢尾花家系 拟梦技术", content := q2881L12 }] }

theorem q2881L12_contents_closed : q2881L12Record.ContentsClosed := by decide

def q2881L13Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "皮皮西宾客") (none) (.pred "演出效果/1" [(.const "筹码现象")])

def q2881L13Part0Record : SourceReading :=
  { id := "q2881L13Part0",
    sourceRefs := ["q2881L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:皮皮西宾客", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "被打断的具体反证未给出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断的具体反证未给出", content := q2881L13Part0 }] }

theorem q2881L13Part0_contents_closed : q2881L13Part0Record.ContentsClosed := by decide

def q2881L13Part1 : StarRail.Rich.Formula :=
  .pred "所见与解释有疑惑/1" [(.const "皮皮西宾客")]

def q2881L13Part1Record : SourceReading :=
  { id := "q2881L13Part1",
    sourceRefs := ["q2881L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:皮皮西宾客", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "被打断的具体反证未给出", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断的具体反证未给出", content := q2881L13Part1 }] }

theorem q2881L13Part1_contents_closed : q2881L13Part1Record.ContentsClosed := by decide

def q2881L14 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "未公开/1" [(.const "拟梦技术")]) (.pred "原拟首次亮相/2" [(.const "拟梦技术"), (.const "谐乐大典")])) (.pred "意外泄露/1" [(.const "拟梦技术")]))

def q2881L14Record : SourceReading :=
  { id := "q2881L14",
    sourceRefs := ["q2881L14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:？？？", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "S花火:(未公开 拟梦技术&原拟首次亮相 拟梦技术 谐乐大典&意外泄露 拟梦技术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(未公开 拟梦技术&原拟首次亮相 拟梦技术 谐乐大典&意外泄露 拟梦技术)", content := q2881L14 }] }

theorem q2881L14_contents_closed : q2881L14Record.ContentsClosed := by decide

def q2881L15 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "保守秘密/1" [(.const "皮皮西宾客")])) (.ascription .assertion (.const "花火") (none) (.pred "原拟用于/2" [(.const "筹码雨"), (.const "知更鸟演出")]))

def q2881L15Record : SourceReading :=
  { id := "q2881L15",
    sourceRefs := ["q2881L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:？？？", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "R花火:保守秘密 皮皮西宾客&S花火:原拟用于 筹码雨 知更鸟演出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:保守秘密 皮皮西宾客&S花火:原拟用于 筹码雨 知更鸟演出", content := q2881L15 }] }

theorem q2881L15_contents_closed : q2881L15Record.ContentsClosed := by decide

def q2881L16 : StarRail.Rich.Formula :=
  .conj (.believes (.const "皮皮西宾客") (.pred "说得通/1" [(.const "花火解释")])) (.ascription .promise (.const "皮皮西宾客") (none) (.implies (.pred "有助大典顺利/1" [(.const "配合")]) (.pred "全力配合/1" [(.const "皮皮西宾客")])))

def q2881L16Record : SourceReading :=
  { id := "q2881L16",
    sourceRefs := ["q2881L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:皮皮西宾客", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "B皮皮西宾客:说得通 花火解释&M皮皮西宾客:(有助大典顺利 配合>全力配合 皮皮西宾客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B皮皮西宾客:说得通 花火解释&M皮皮西宾客:(有助大典顺利 配合>全力配合 皮皮西宾客)", content := q2881L16 }] }

theorem q2881L16_contents_closed : q2881L16Record.ContentsClosed := by decide

def q2881L17 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "花火"), (.const "皮皮西宾客")]) (.ascription .intention (.const "花火") (none) (.pred "赠小礼品/2" [(.const "花火"), (.const "皮皮西宾客")]))

def q2881L17Record : SourceReading :=
  { id := "q2881L17",
    sourceRefs := ["q2881L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:？？？", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "感谢 花火 皮皮西宾客&I花火:赠小礼品 花火 皮皮西宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 花火 皮皮西宾客&I花火:赠小礼品 花火 皮皮西宾客", content := q2881L17 }] }

theorem q2881L17_contents_closed : q2881L17Record.ContentsClosed := by decide

def q2881L18 : StarRail.Rich.Formula :=
  .ascription .question (.const "皮皮西宾客") (none) (.existsE "用途" "x" (.pred "用途/2" [(.const "按钮"), (.var "x")]))

def q2881L18Record : SourceReading :=
  { id := "q2881L18",
    sourceRefs := ["q2881L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:皮皮西宾客", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "Q皮皮西宾客:E用途,x:用途 按钮 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q皮皮西宾客:E用途,x:用途 按钮 $x", content := q2881L18 }] }

theorem q2881L18_contents_closed : q2881L18Record.ContentsClosed := by decide

def q2881L19 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.at "大典某刻" (.pred "按下/2" [(.const "皮皮西宾客"), (.const "按钮")]))) (.possible (.const "花火") (.pred "有惊喜/1" [(.const "按下按钮")]))

def q2881L19Record : SourceReading :=
  { id := "q2881L19",
    sourceRefs := ["q2881L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:？？？", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "R花火:@大典某刻:按下 皮皮西宾客 按钮&Y花火:有惊喜 按下按钮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:@大典某刻:按下 皮皮西宾客 按钮&Y花火:有惊喜 按下按钮", content := q2881L19 }] }

theorem q2881L19_contents_closed : q2881L19Record.ContentsClosed := by decide

def q2881L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "花火") (none) (.pred "其他客人烦恼/0" [])) (.ascription .intention (.const "花火") (none) (.pred "暂别/2" [(.const "花火"), (.const "皮皮西宾客")]))) (.ascription .wish (.const "花火") (none) (.pred "享受梦境/1" [(.const "皮皮西宾客")]))

def q2881L20Record : SourceReading :=
  { id := "q2881L20",
    sourceRefs := ["q2881L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:？？？", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "G花火:其他客人烦恼&I花火:暂别 花火 皮皮西宾客&W花火:享受梦境 皮皮西宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G花火:其他客人烦恼&I花火:暂别 花火 皮皮西宾客&W花火:享受梦境 皮皮西宾客", content := q2881L20 }] }

theorem q2881L20_contents_closed : q2881L20Record.ContentsClosed := by decide

def q2881L22 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "皮皮西宾客") (none) (.pred "不向他人透露/2" [(.const "皮皮西宾客"), (.const "拟梦技术解释")])) (.ascription .wish (.const "皮皮西宾客") (none) (.pred "观看/1" [(.const "知更鸟演出")]))

def q2881L22Record : SourceReading :=
  { id := "q2881L22",
    sourceRefs := ["q2881L22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:n1xrhq763gnT1715686425784", "reported:皮皮西宾客", "node:n1xrhq763gnT1715686425784"⟩,
    reading := "M皮皮西宾客:不向他人透露 皮皮西宾客 拟梦技术解释&W皮皮西宾客:观看 知更鸟演出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M皮皮西宾客:不向他人透露 皮皮西宾客 拟梦技术解释&W皮皮西宾客:观看 知更鸟演出", content := q2881L22 }] }

theorem q2881L22_contents_closed : q2881L22Record.ContentsClosed := by decide

def q2881L23 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.pred "很多人议论/1" [(.const "影视乐园事件")])) (.ascription .evaluation (.const "花火") (none) (.pred "动静大/1" [(.const "影视乐园事件")]))

def q2881L23Record : SourceReading :=
  { id := "q2881L23",
    sourceRefs := ["q2881L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S花火:很多人议论 影视乐园事件&V花火:动静大 影视乐园事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:很多人议论 影视乐园事件&V花火:动静大 影视乐园事件", content := q2881L23 }] }

theorem q2881L23_contents_closed : q2881L23Record.ContentsClosed := by decide

def q2881L24 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "智械宾客") (none) (.ascription .promise (.const "家族") (none) (.pred "保障/2" [(.const "家族"), (.const "客人梦境安全")]))) (.ascription .assertion (.const "智械宾客") (none) (.conj (.conj (.pred "亲眼看见/2" [(.const "智械宾客"), (.const "有机生命走向乐园")]) (.pred "不久后天空被划破/0" [])) (.pred "黑雨从虚空渗出/0" [])))

def q2881L24Record : SourceReading :=
  { id := "q2881L24",
    sourceRefs := ["q2881L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:智械宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "H智械宾客:M家族:保障 家族 客人梦境安全&S智械宾客:(亲眼看见 智械宾客 有机生命走向乐园&不久后天空被划破&黑雨从虚空渗出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H智械宾客:M家族:保障 家族 客人梦境安全&S智械宾客:(亲眼看见 智械宾客 有机生命走向乐园&不久后天空被划破&黑雨从虚空渗出)", content := q2881L24 }] }

theorem q2881L24_contents_closed : q2881L24Record.ContentsClosed := by decide

def q2881L25 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "智械宾客") (none) (.pred "合理解释/1" [(.const "家族")])) (.ascription .promise (.const "智械宾客") (none) (.implies (.neg (.pred "给出合理解释/1" [(.const "家族")])) (.pred "立即携爱人回现实/1" [(.const "智械宾客")])))) (.ascription .evaluation (.const "智械宾客") (none) (.implies (.neg (.pred "再是乐园/1" [(.const "梦境")])) (.pred "无意义/1" [(.const "留在此地")])))

def q2881L25Record : SourceReading :=
  { id := "q2881L25",
    sourceRefs := ["q2881L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:智械宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "R智械宾客:合理解释 家族&M智械宾客:(!给出合理解释 家族>立即携爱人回现实 智械宾客)&V智械宾客:(!再是乐园 梦境>无意义 留在此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R智械宾客:合理解释 家族&M智械宾客:(!给出合理解释 家族>立即携爱人回现实 智械宾客)&V智械宾客:(!再是乐园 梦境>无意义 留在此地)", content := q2881L25 }] }

theorem q2881L25_contents_closed : q2881L25Record.ContentsClosed := by decide

def q2881L26 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "见多识广/1" [(.const "智械宾客")])) (.ascription .assertion (.const "花火") (none) (.pred "混入梦境/1" [(.const "不速之客")]))

def q2881L26Record : SourceReading :=
  { id := "q2881L26",
    sourceRefs := ["q2881L26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "V花火:见多识广 智械宾客&S花火:混入梦境 不速之客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:见多识广 智械宾客&S花火:混入梦境 不速之客", content := q2881L26 }] }

theorem q2881L26_contents_closed : q2881L26Record.ContentsClosed := by decide

def q2881L27 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "花火") (none) (.conj (.neg (.pred "目标/2" [(.const "不速之客"), (.const "普通宾客")])) (.pred "目标/2" [(.const "不速之客"), (.const "公司使节")]))) (.ascription .prediction (.const "花火") (none) (.pred "安全优先/2" [(.const "家族"), (.const "宾客")]))

def q2881L27Record : SourceReading :=
  { id := "q2881L27",
    sourceRefs := ["q2881L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S花火:(!目标 不速之客 普通宾客&目标 不速之客 公司使节)&P花火:安全优先 家族 宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(!目标 不速之客 普通宾客&目标 不速之客 公司使节)&P花火:安全优先 家族 宾客", content := q2881L27 }] }

theorem q2881L27_contents_closed : q2881L27Record.ContentsClosed := by decide

def q2881L28 : StarRail.Rich.Formula :=
  .conj (.conj (.knows (.const "智械宾客") (.pred "封锁/2" [(.const "猎犬家系"), (.const "影视乐园")])) (.believes (.const "智械宾客") (.pred "可妥善控局/1" [(.const "家族")]))) (.ascription .evaluation (.const "智械宾客") (none) (.pred "于事无补/1" [(.const "当前解释")]))

def q2881L28Record : SourceReading :=
  { id := "q2881L28",
    sourceRefs := ["q2881L28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:智械宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "K智械宾客:封锁 猎犬家系 影视乐园&B智械宾客:可妥善控局 家族&V智械宾客:于事无补 当前解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K智械宾客:封锁 猎犬家系 影视乐园&B智械宾客:可妥善控局 家族&V智械宾客:于事无补 当前解释", content := q2881L28 }] }

theorem q2881L28_contents_closed : q2881L28Record.ContentsClosed := by decide

def q2881L29 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "智械宾客") (none) (.pred "维护声誉/1" [(.const "家族")])) (.ascription .intention (.const "智械宾客") (none) (.pred "不以生命为赌注/1" [(.const "智械宾客")]))

def q2881L29Record : SourceReading :=
  { id := "q2881L29",
    sourceRefs := ["q2881L29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:智械宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "A智械宾客:维护声誉 家族&I智械宾客:不以生命为赌注 智械宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A智械宾客:维护声誉 家族&I智械宾客:不以生命为赌注 智械宾客", content := q2881L29 }] }

theorem q2881L29_contents_closed : q2881L29Record.ContentsClosed := by decide

def q2881L30 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.neg (.existsE "人" "x" (.conj (.pred "无辜群众/1" [(.var "x")]) (.pred "受影响/2" [(.var "x"), (.const "当前事故")]))))

def q2881L30Record : SourceReading :=
  { id := "q2881L30",
    sourceRefs := ["q2881L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S花火:!E人,x:(无辜群众 $x&受影响 $x 当前事故)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:!E人,x:(无辜群众 $x&受影响 $x 当前事故)", content := q2881L30 }] }

theorem q2881L30_contents_closed : q2881L30Record.ContentsClosed := by decide

def q2881L31 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.possible (.const "花火") (.pred "未如承诺完美/1" [(.const "梦境")])) (.ascription .assertion (.const "花火") (none) (.neg (.existsE "地点" "x" (.pred "比家族梦境更安全/1" [(.var "x")]))))) (.believes (.const "花火") (.pred "更清楚安全比较/1" [(.const "智械宾客")]))) (.ascription .question (.const "花火") (none) (.implies (.pred "发生于/2" [(.const "事故"), (.const "现实")]) (.existsE "数量" "n" (.pred "全身而退人数/1" [(.var "n")]))))

def q2881L31Record : SourceReading :=
  { id := "q2881L31",
    sourceRefs := ["q2881L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "Y花火:未如承诺完美 梦境&S花火:!E地点,x:比家族梦境更安全 $x&B花火:更清楚安全比较 智械宾客&Q花火:(发生于 事故 现实>E数量,n:全身而退人数 $n)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y花火:未如承诺完美 梦境&S花火:!E地点,x:比家族梦境更安全 $x&B花火:更清楚安全比较 智械宾客&Q花火:(发生于 事故 现实>E数量,n:全身而退人数 $n)", content := q2881L31 }] }

theorem q2881L31_contents_closed : q2881L31Record.ContentsClosed := by decide

def q2881L33 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "智械宾客") (none) (.pred "留在此处/1" [(.const "智械宾客")])) (.ascription .assertion (.const "智械宾客") (none) (.pred "为享梦而来/2" [(.const "宾客"), (.const "匹诺康尼")]))) (.ascription .intention (.const "智械宾客") (none) (.pred "不卷入纠葛/2" [(.const "智械宾客"), (.const "家族公司")]))) (.ascription .request (.const "智械宾客") (none) (.pred "不再发生多余事件/1" [(.const "家族")]))

def q2881L33Record : SourceReading :=
  { id := "q2881L33",
    sourceRefs := ["q2881L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:智械宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "A智械宾客:留在此处 智械宾客&S智械宾客:为享梦而来 宾客 匹诺康尼&I智械宾客:不卷入纠葛 智械宾客 家族公司&R智械宾客:不再发生多余事件 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A智械宾客:留在此处 智械宾客&S智械宾客:为享梦而来 宾客 匹诺康尼&I智械宾客:不卷入纠葛 智械宾客 家族公司&R智械宾客:不再发生多余事件 家族", content := q2881L33 }] }

theorem q2881L33_contents_closed : q2881L33Record.ContentsClosed := by decide

def q2881L34 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .promise (.const "花火") (none) (.pred "全力准备/2" [(.const "家族"), (.const "谐乐大典")])) (.ascription .assertion (.const "花火") (none) (.pred "开幕在即/1" [(.const "谐乐大典")]))) (.ascription .assertion (.const "花火") (none) (.pred "备礼赔罪/2" [(.const "家族"), (.const "宾客")]))) (.pred "感谢/2" [(.const "花火"), (.const "宾客理解")])

def q2881L34Record : SourceReading :=
  { id := "q2881L34",
    sourceRefs := ["q2881L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "M花火:全力准备 家族 谐乐大典&S花火:开幕在即 谐乐大典&S花火:备礼赔罪 家族 宾客&感谢 花火 宾客理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M花火:全力准备 家族 谐乐大典&S花火:开幕在即 谐乐大典&S花火:备礼赔罪 家族 宾客&感谢 花火 宾客理解", content := q2881L34 }] }

theorem q2881L34_contents_closed : q2881L34Record.ContentsClosed := by decide

def q2881L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "花火") (none) (.existsE "事件" "x" (.pred "此地发生/1" [(.var "x")]))

def q2881L35Record : SourceReading :=
  { id := "q2881L35",
    sourceRefs := ["q2881L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "Q花火:E事件,x:此地发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q花火:E事件,x:此地发生 $x", content := q2881L35 }] }

theorem q2881L35_contents_closed : q2881L35Record.ContentsClosed := by decide

def q2881L36 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "新来的猎犬家系成员") (none) (.conj (.pred "非大事/1" [(.const "当前事件")]) (.pred "排演事故/1" [(.const "影视乐园事件")]))) (.ascription .request (.const "新来的猎犬家系成员") (none) (.pred "稍安勿躁/1" [(.const "宾客")]))

def q2881L36Record : SourceReading :=
  { id := "q2881L36",
    sourceRefs := ["q2881L36Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:新来的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S新来的猎犬家系成员:(非大事 当前事件&排演事故 影视乐园事件)&R新来的猎犬家系成员:稍安勿躁 宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S新来的猎犬家系成员:(非大事 当前事件&排演事故 影视乐园事件)&R新来的猎犬家系成员:稍安勿躁 宾客", content := q2881L36 }] }

theorem q2881L36_contents_closed : q2881L36Record.ContentsClosed := by decide

def q2881L37 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "老练的猎犬家系成员") (none) (.pred "未认出/2" [(.const "新人"), (.const "知更鸟")])) (.believes (.const "老练的猎犬家系成员") (.eq (.description "街头来客") (.const "知更鸟")))

def q2881L37Record : SourceReading :=
  { id := "q2881L37",
    sourceRefs := ["q2881L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:老练的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "V老练的猎犬家系成员:未认出 新人 知更鸟&B老练的猎犬家系成员:= %街头来客 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V老练的猎犬家系成员:未认出 新人 知更鸟&B老练的猎犬家系成员:= %街头来客 知更鸟", content := q2881L37 }] }

theorem q2881L37_contents_closed : q2881L37Record.ContentsClosed := by decide

def q2881L38 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "新来的猎犬家系成员") (none) (.conj (.conj (.pred "刚转来猎犬不久/1" [(.const "新人")]) (.pred "不习惯街头工作/1" [(.const "新人")])) (.pred "未认出知更鸟/1" [(.const "新人")]))) (.pred "道歉/2" [(.const "新人"), (.description "街头来客")])

def q2881L38Record : SourceReading :=
  { id := "q2881L38",
    sourceRefs := ["q2881L38Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:新来的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S新来的猎犬家系成员:(刚转来猎犬不久 新人&不习惯街头工作 新人&未认出知更鸟 新人)&道歉 新人 %街头来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S新来的猎犬家系成员:(刚转来猎犬不久 新人&不习惯街头工作 新人&未认出知更鸟 新人)&道歉 新人 %街头来客", content := q2881L38 }] }

theorem q2881L38_contents_closed : q2881L38Record.ContentsClosed := by decide

def q2881L39 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "花火") (none) (.pred "不用紧张/1" [(.const "猎犬成员")])) (.ascription .evaluation (.const "花火") (none) (.pred "执勤辛苦/1" [(.const "猎犬成员")]))) (.ascription .question (.const "花火") (none) (.pred "状况良好/1" [(.const "当前局势")]))

def q2881L39Record : SourceReading :=
  { id := "q2881L39",
    sourceRefs := ["q2881L39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "R花火:不用紧张 猎犬成员&V花火:执勤辛苦 猎犬成员&Q花火:状况良好 当前局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:不用紧张 猎犬成员&V花火:执勤辛苦 猎犬成员&Q花火:状况良好 当前局势", content := q2881L39 }] }

theorem q2881L39_contents_closed : q2881L39Record.ContentsClosed := by decide

def q2881L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "新来的猎犬家系成员") (none) (.conj (.conj (.pred "封锁现场/1" [(.const "猎犬家系")]) (.pred "大部分客人习惯奇景/0" [])) (.pred "暂未发现隐患/1" [(.const "猎犬家系")]))) (.ascription .prediction (.const "新来的猎犬家系成员") (none) (.pred "很快恢复秩序/0" []))

def q2881L40Record : SourceReading :=
  { id := "q2881L40",
    sourceRefs := ["q2881L40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:新来的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S新来的猎犬家系成员:(封锁现场 猎犬家系&大部分客人习惯奇景&暂未发现隐患 猎犬家系)&P新来的猎犬家系成员:很快恢复秩序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S新来的猎犬家系成员:(封锁现场 猎犬家系&大部分客人习惯奇景&暂未发现隐患 猎犬家系)&P新来的猎犬家系成员:很快恢复秩序", content := q2881L40 }] }

theorem q2881L40_contents_closed : q2881L40Record.ContentsClosed := by decide

def q2881L41 : StarRail.Rich.Formula :=
  .ascription .promise (.const "老练的猎犬家系成员") (none) (.conj (.pred "加强巡逻/1" [(.const "猎犬家系")]) (.pred "保证无意外/1" [(.const "猎犬家系")]))

def q2881L41Record : SourceReading :=
  { id := "q2881L41",
    sourceRefs := ["q2881L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:老练的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "M老练的猎犬家系成员:(加强巡逻 猎犬家系&保证无意外 猎犬家系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M老练的猎犬家系成员:(加强巡逻 猎犬家系&保证无意外 猎犬家系)", content := q2881L41 }] }

theorem q2881L41_contents_closed : q2881L41Record.ContentsClosed := by decide

def q2881L42 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "花火") (.pred "可靠/1" [(.const "猎犬成员")])) (.ascription .question (.const "花火") (none) (.existsE "看法" "x" (.pred "真实看法/3" [(.const "猎犬成员"), (.const "影视乐园事件"), (.var "x")])))) (.ascription .permission (.const "花火") (none) (.pred "说真心话/1" [(.const "猎犬成员")]))

def q2881L42Record : SourceReading :=
  { id := "q2881L42",
    sourceRefs := ["q2881L42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "B花火:可靠 猎犬成员&Q花火:E看法,x:真实看法 猎犬成员 影视乐园事件 $x&A花火:说真心话 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B花火:可靠 猎犬成员&Q花火:E看法,x:真实看法 猎犬成员 影视乐园事件 $x&A花火:说真心话 猎犬成员", content := q2881L42 }] }

theorem q2881L42_contents_closed : q2881L42Record.ContentsClosed := by decide

def q2881L44 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "新来的猎犬家系成员") (none) (.pred "事发前不久在场/1" [(.const "新人")])) (.ascription .question (.const "新来的猎犬家系成员") (none) (.pred "来者不善/1" [(.const "公司使节")]))) (.ascription .assertion (.const "新来的猎犬家系成员") (none) (.pred "轻易斩断天空/1" [(.const "巡海游侠")]))

def q2881L44Record : SourceReading :=
  { id := "q2881L44",
    sourceRefs := ["q2881L44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:新来的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S新来的猎犬家系成员:事发前不久在场 新人&Q新来的猎犬家系成员:来者不善 公司使节&S新来的猎犬家系成员:轻易斩断天空 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S新来的猎犬家系成员:事发前不久在场 新人&Q新来的猎犬家系成员:来者不善 公司使节&S新来的猎犬家系成员:轻易斩断天空 巡海游侠", content := q2881L44 }] }

theorem q2881L44_contents_closed : q2881L44Record.ContentsClosed := by decide

def q2881L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老练的猎犬家系成员") (none) (.pred "心有疑虑/1" [(.const "猎犬成员")])) (.ascription .evaluation (.const "老练的猎犬家系成员") (none) (.pred "多派系齐聚令人不安/0" []))

def q2881L45Record : SourceReading :=
  { id := "q2881L45",
    sourceRefs := ["q2881L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:老练的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S老练的猎犬家系成员:心有疑虑 猎犬成员&V老练的猎犬家系成员:多派系齐聚令人不安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S老练的猎犬家系成员:心有疑虑 猎犬成员&V老练的猎犬家系成员:多派系齐聚令人不安", content := q2881L45 }] }

theorem q2881L45_contents_closed : q2881L45Record.ContentsClosed := by decide

def q2881L46 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "花火"), (.const "猎犬忠诚")]) (.ascription .assertion (.const "花火") (none) (.conj (.conj (.pred "遇麻烦/1" [(.const "盛会之星")]) (.pred "试图收复所有权/2" [(.const "公司使节"), (.const "匹诺康尼")])) (.pred "准备强硬手段/1" [(.const "公司使节")])))

def q2881L46Record : SourceReading :=
  { id := "q2881L46",
    sourceRefs := ["q2881L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "感谢 花火 猎犬忠诚&S花火:(遇麻烦 盛会之星&试图收复所有权 公司使节 匹诺康尼&准备强硬手段 公司使节)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 花火 猎犬忠诚&S花火:(遇麻烦 盛会之星&试图收复所有权 公司使节 匹诺康尼&准备强硬手段 公司使节)", content := q2881L46 }] }

theorem q2881L46_contents_closed : q2881L46Record.ContentsClosed := by decide

def q2881L47 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "花火") (none) (.conj (.pred "未同意/2" [(.const "家族"), (.const "公司使节")]) (.pred "交涉破裂导致/1" [(.const "当前事故")]))

def q2881L47Record : SourceReading :=
  { id := "q2881L47",
    sourceRefs := ["q2881L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S花火:(未同意 家族 公司使节&交涉破裂导致 当前事故)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:(未同意 家族 公司使节&交涉破裂导致 当前事故)", content := q2881L47 }] }

theorem q2881L47_contents_closed : q2881L47Record.ContentsClosed := by decide

def q2881L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "老练的猎犬家系成员") (none) (.pred "禁止入梦/1" [(.const "公司员工")])) (.ascription .conjecture (.const "老练的猎犬家系成员") (none) (.pred "主因/2" [(.const "限入梦"), (.const "公司强硬行动")]))) (.ascription .question (.const "老练的猎犬家系成员") (none) (.pred "已抓住/1" [(.const "公司使节")]))

def q2881L48Record : SourceReading :=
  { id := "q2881L48",
    sourceRefs := ["q2881L48Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:老练的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "H老练的猎犬家系成员:禁止入梦 公司员工&G老练的猎犬家系成员:主因 限入梦 公司强硬行动&Q老练的猎犬家系成员:已抓住 公司使节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H老练的猎犬家系成员:禁止入梦 公司员工&G老练的猎犬家系成员:主因 限入梦 公司强硬行动&Q老练的猎犬家系成员:已抓住 公司使节", content := q2881L48 }] }

theorem q2881L48_contents_closed : q2881L48Record.ContentsClosed := by decide

def q2881L49 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "追踪去向/2" [(.const "星期日"), (.const "公司使节")])) (.ascription .prediction (.const "花火") (none) (.conj (.pred "很快有结果/1" [(.const "追踪")]) (.pred "不会轻易罢休/1" [(.const "公司")])))) (.ascription .request (.const "花火") (none) (.pred "维护梦境秩序稳定/1" [(.const "猎犬成员")]))

def q2881L49Record : SourceReading :=
  { id := "q2881L49",
    sourceRefs := ["q2881L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S花火:追踪去向 星期日 公司使节&P花火:(很快有结果 追踪&不会轻易罢休 公司)&R花火:维护梦境秩序稳定 猎犬成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:追踪去向 星期日 公司使节&P花火:(很快有结果 追踪&不会轻易罢休 公司)&R花火:维护梦境秩序稳定 猎犬成员", content := q2881L49 }] }

theorem q2881L49_contents_closed : q2881L49Record.ContentsClosed := by decide

def q2881L50 : StarRail.Rich.Formula :=
  .ascription .promise (.const "新来的猎犬家系成员") (none) (.conj (.pred "认真执行命令/1" [(.const "猎犬成员")]) (.pred "阻止得逞/2" [(.const "猎犬成员"), (.const "公司")]))

def q2881L50Record : SourceReading :=
  { id := "q2881L50",
    sourceRefs := ["q2881L50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:新来的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "M新来的猎犬家系成员:(认真执行命令 猎犬成员&阻止得逞 猎犬成员 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M新来的猎犬家系成员:(认真执行命令 猎犬成员&阻止得逞 猎犬成员 公司)", content := q2881L50 }] }

theorem q2881L50_contents_closed : q2881L50Record.ContentsClosed := by decide

def q2881L51 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.implies (.pred "其他成员不安/0" []) (.pred "代转述/2" [(.const "当前猎犬成员"), (.const "花火解释")]))) (.ascription .assertion (.const "花火") (none) (.pred "需要共同努力/1" [(.const "守护梦境")]))

def q2881L51Record : SourceReading :=
  { id := "q2881L51",
    sourceRefs := ["q2881L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "R花火:(其他成员不安>代转述 当前猎犬成员 花火解释)&S花火:需要共同努力 守护梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:(其他成员不安>代转述 当前猎犬成员 花火解释)&S花火:需要共同努力 守护梦境", content := q2881L51 }] }

theorem q2881L51_contents_closed : q2881L51Record.ContentsClosed := by decide

def q2881L52 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "来自鸢尾花家系/1" [(.const "礼物")])) (.pred "赠予/3" [(.const "花火"), (.const "猎犬成员"), (.const "礼物")])) (.ascription .prediction (.const "花火") (none) (.implies (.pred "大典上打开/1" [(.const "礼物")]) (.pred "有惊喜/0" [])))

def q2881L52Record : SourceReading :=
  { id := "q2881L52",
    sourceRefs := ["q2881L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S花火:来自鸢尾花家系 礼物&赠予 花火 猎犬成员 礼物&P花火:(大典上打开 礼物>有惊喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S花火:来自鸢尾花家系 礼物&赠予 花火 猎犬成员 礼物&P花火:(大典上打开 礼物>有惊喜)", content := q2881L52 }] }

theorem q2881L52_contents_closed : q2881L52Record.ContentsClosed := by decide

def q2881L53 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "新来的猎犬家系成员") (none) (.pred "收到礼物/2" [(.const "新人"), (.const "知更鸟")])) (.ascription .evaluation (.const "新来的猎犬家系成员") (none) (.pred "如梦/1" [(.const "收礼")]))) (.ascription .assertion (.const "新来的猎犬家系成员") (none) (.pred "已在梦中/1" [(.const "新人")]))

def q2881L53Record : SourceReading :=
  { id := "q2881L53",
    sourceRefs := ["q2881L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:新来的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S新来的猎犬家系成员:收到礼物 新人 知更鸟&V新来的猎犬家系成员:如梦 收礼&S新来的猎犬家系成员:已在梦中 新人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S新来的猎犬家系成员:收到礼物 新人 知更鸟&V新来的猎犬家系成员:如梦 收礼&S新来的猎犬家系成员:已在梦中 新人", content := q2881L53 }] }

theorem q2881L53_contents_closed : q2881L53Record.ContentsClosed := by decide

def q2881L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "老练的猎犬家系成员") (none) (.implies (.pred "有人找事/0" []) (.pred "不怕上战场/1" [(.const "猎犬成员")]))) (.ascription .promise (.const "老练的猎犬家系成员") (none) (.pred "守护和平稳定/2" [(.const "猎犬成员"), (.const "梦境")]))

def q2881L54Record : SourceReading :=
  { id := "q2881L54",
    sourceRefs := ["q2881L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:老练的猎犬家系成员", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S老练的猎犬家系成员:(有人找事>不怕上战场 猎犬成员)&M老练的猎犬家系成员:守护和平稳定 猎犬成员 梦境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S老练的猎犬家系成员:(有人找事>不怕上战场 猎犬成员)&M老练的猎犬家系成员:守护和平稳定 猎犬成员 梦境", content := q2881L54 }] }

theorem q2881L54_contents_closed : q2881L54Record.ContentsClosed := by decide

def q2881L55 : StarRail.Rich.Formula :=
  .believes (.const "宾客") (.conj (.eq (.description "街头来客") (.const "知更鸟")) (.pred "宇宙巨星/1" [(.const "知更鸟")]))

def q2881L55Record : SourceReading :=
  { id := "q2881L55",
    sourceRefs := ["q2881L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "B宾客:(= %街头来客 知更鸟&宇宙巨星 知更鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B宾客:(= %街头来客 知更鸟&宇宙巨星 知更鸟)", content := q2881L55 }] }

theorem q2881L55_contents_closed : q2881L55Record.ContentsClosed := by decide

def q2881L56 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.pred "荣幸/2" [(.const "花火"), (.const "偶遇粉丝")])) (.ascription .assertion (.const "花火") (none) (.pred "充满美梦/1" [(.const "匹诺康尼")]))

def q2881L56Record : SourceReading :=
  { id := "q2881L56",
    sourceRefs := ["q2881L56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "V花火:荣幸 花火 偶遇粉丝&S花火:充满美梦 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:荣幸 花火 偶遇粉丝&S花火:充满美梦 匹诺康尼", content := q2881L56 }] }

theorem q2881L56_contents_closed : q2881L56Record.ContentsClosed := by decide

def q2881L57 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "宾客") (none) (.pred "未料遇见真人/2" [(.const "宾客"), (.const "知更鸟")])) (.ascription .question (.const "宾客") (none) (.pred "该准备大典/1" [(.const "知更鸟")]))

def q2881L57Record : SourceReading :=
  { id := "q2881L57",
    sourceRefs := ["q2881L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S宾客:未料遇见真人 宾客 知更鸟&Q宾客:该准备大典 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S宾客:未料遇见真人 宾客 知更鸟&Q宾客:该准备大典 知更鸟", content := q2881L57 }] }

theorem q2881L57_contents_closed : q2881L57Record.ContentsClosed := by decide

def q2881L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "花火") (none) (.pred "重要/1" [(.const "舞台筹备")])) (.ascription .assertion (.const "花火") (none) (.pred "目的/2" [(.const "大典"), (.const "传达神主谐乐")]))) (.ascription .obligation (.const "花火") (none) (.implies (.pred "有共唱机会/2" [(.const "花火"), (.const "宾客")]) (.pred "不拒绝/2" [(.const "花火"), (.const "共唱")])))

def q2881L58Record : SourceReading :=
  { id := "q2881L58",
    sourceRefs := ["q2881L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "V花火:重要 舞台筹备&S花火:目的 大典 传达神主谐乐&D花火:(有共唱机会 花火 宾客>不拒绝 花火 共唱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:重要 舞台筹备&S花火:目的 大典 传达神主谐乐&D花火:(有共唱机会 花火 宾客>不拒绝 花火 共唱)", content := q2881L58 }] }

theorem q2881L58_contents_closed : q2881L58Record.ContentsClosed := by decide

def q2881L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "花火") (none) (.pred "事故导致不好体验/1" [(.const "部分宾客")])) (.ascription .assertion (.const "花火") (none) (.pred "家族成员/1" [(.const "花火")]))) (.ascription .obligation (.const "花火") (none) (.pred "致歉/2" [(.const "花火"), (.const "宾客")]))

def q2881L59Record : SourceReading :=
  { id := "q2881L59",
    sourceRefs := ["q2881L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "伪装话语，非花火实际家族成员事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "伪装话语，非花火实际家族成员事实", content := q2881L59 }] }

theorem q2881L59_contents_closed : q2881L59Record.ContentsClosed := by decide

def q2881L60 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "宾客") (none) (.pred "真正事故/1" [(.const "当前事件")])) (.ascription .assertion (.const "宾客") (none) (.conj (.pred "看到/2" [(.const "宾客"), (.const "筹码雨")]) (.pred "看到/2" [(.const "宾客"), (.const "划天红光")])))) (.ascription .evaluation (.const "宾客") (none) (.pred "过于逼真/1" [(.const "所谓特效")]))

def q2881L60Record : SourceReading :=
  { id := "q2881L60",
    sourceRefs := ["q2881L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "Q宾客:真正事故 当前事件&S宾客:(看到 宾客 筹码雨&看到 宾客 划天红光)&V宾客:过于逼真 所谓特效", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q宾客:真正事故 当前事件&S宾客:(看到 宾客 筹码雨&看到 宾客 划天红光)&V宾客:过于逼真 所谓特效", content := q2881L60 }] }

theorem q2881L60_contents_closed : q2881L60Record.ContentsClosed := by decide

def q2881L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "宾客") (none) (.conj (.conj (.pred "遇见/2" [(.const "宾客"), (.const "砂金")]) (.pred "样子异常/1" [(.const "砂金")])) (.pred "持续自言自语/1" [(.const "砂金")]))) (.ascription .question (.const "宾客") (none) (.pred "剧本布景/1" [(.const "砂金表现")]))

def q2881L61Record : SourceReading :=
  { id := "q2881L61",
    sourceRefs := ["q2881L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S宾客:(遇见 宾客 砂金&样子异常 砂金&持续自言自语 砂金)&Q宾客:剧本布景 砂金表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S宾客:(遇见 宾客 砂金&样子异常 砂金&持续自言自语 砂金)&Q宾客:剧本布景 砂金表现", content := q2881L61 }] }

theorem q2881L61_contents_closed : q2881L61Record.ContentsClosed := by decide

def q2881L62 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.conj (.pred "不要惊慌/1" [(.const "宾客")]) (.pred "相信家族答复/1" [(.const "宾客")]))) (.ascription .prediction (.const "花火") (none) (.pred "给满意答复/2" [(.const "家族"), (.const "宾客")]))

def q2881L62Record : SourceReading :=
  { id := "q2881L62",
    sourceRefs := ["q2881L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "R花火:(不要惊慌 宾客&相信家族答复 宾客)&P花火:给满意答复 家族 宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:(不要惊慌 宾客&相信家族答复 宾客)&P花火:给满意答复 家族 宾客", content := q2881L62 }] }

theorem q2881L62_contents_closed : q2881L62Record.ContentsClosed := by decide

def q2881L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "宾客") (none) (.pred "难相信/2" [(.const "宾客"), (.const "花火说法")])

def q2881L63Record : SourceReading :=
  { id := "q2881L63",
    sourceRefs := ["q2881L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "S宾客:难相信 宾客 花火说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S宾客:难相信 宾客 花火说法", content := q2881L63 }] }

theorem q2881L63_contents_closed : q2881L63Record.ContentsClosed := by decide

def q2881L65 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "花火") (none) (.conj (.pred "不听劝/1" [(.const "此宾客")]) (.pred "没完没了/1" [(.const "此宾客")]))) (.ascription .assertion (.const "花火") (none) (.pred "会疲累/1" [(.const "花火")]))

def q2881L65Record : SourceReading :=
  { id := "q2881L65",
    sourceRefs := ["q2881L65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "V花火:(不听劝 此宾客&没完没了 此宾客)&S花火:会疲累 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V花火:(不听劝 此宾客&没完没了 此宾客)&S花火:会疲累 花火", content := q2881L65 }] }

theorem q2881L65_contents_closed : q2881L65Record.ContentsClosed := by decide

def q2881L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "宾客") (none) (.eq (.description "街头来客") (.const "知更鸟"))

def q2881L66Record : SourceReading :=
  { id := "q2881L66",
    sourceRefs := ["q2881L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "Q宾客:= %街头来客 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q宾客:= %街头来客 知更鸟", content := q2881L66 }] }

theorem q2881L66_contents_closed : q2881L66Record.ContentsClosed := by decide

def q2881L67 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "花火") (none) (.pred "帮到底/1" [(.const "花火")])) (.ascription .evaluation (.const "花火") (none) (.pred "乐善好施/1" [(.const "花火")]))

def q2881L67Record : SourceReading :=
  { id := "q2881L67",
    sourceRefs := ["q2881L67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:？？？", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "I花火:帮到底 花火&V花火:乐善好施 花火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I花火:帮到底 花火&V花火:乐善好施 花火", content := q2881L67 }] }

theorem q2881L67_contents_closed : q2881L67Record.ContentsClosed := by decide

def q2881L69 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无署名") (none) (.pred "陷入短暂晕眩/1" [(.const "宾客")])

def q2881L69Record : SourceReading :=
  { id := "q2881L69",
    sourceRefs := ["q2881L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "narrator", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "G无署名:陷入短暂晕眩 宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:陷入短暂晕眩 宾客", content := q2881L69 }] }

theorem q2881L69_contents_closed : q2881L69Record.ContentsClosed := by decide

def q2881L70 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "宾客") (none) (.existsE "动作" "x" (.pred "刚才在做/2" [(.const "宾客"), (.var "x")]))) (.ascription .question (.const "宾客") (none) (.existsE "身份" "x" (.pred "身份/2" [(.description "街头来客"), (.var "x")])))

def q2881L70Record : SourceReading :=
  { id := "q2881L70",
    sourceRefs := ["q2881L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:宾客", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "Q宾客:E动作,x:刚才在做 宾客 $x&Q宾客:E身份,x:身份 %街头来客 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q宾客:E动作,x:刚才在做 宾客 $x&Q宾客:E身份,x:身份 %街头来客 $x", content := q2881L70 }] }

theorem q2881L70_contents_closed : q2881L70Record.ContentsClosed := by decide

def q2881L71 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "花火") (none) (.pred "收礼物/1" [(.const "宾客")])) (.ascription .assertion (.const "花火") (none) (.pred "家族特备/2" [(.const "此礼物"), (.const "宾客")]))

def q2881L71Record : SourceReading :=
  { id := "q2881L71",
    sourceRefs := ["q2881L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:花火", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "R花火:收礼物 宾客&S花火:家族特备 此礼物 宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:收礼物 宾客&S花火:家族特备 此礼物 宾客", content := q2881L71 }] }

theorem q2881L71_contents_closed : q2881L71Record.ContentsClosed := by decide

def q2881L72 : StarRail.Rich.Formula :=
  .ascription .request (.const "花火") (none) (.conj (.conj (.pred "保管/2" [(.const "持有人"), (.const "按钮")]) (.pred "等待大典开幕/1" [(.const "持有人")])) (.at "剧目高潮" (.pred "同身边人按下/2" [(.const "持有人"), (.const "按钮")])))

def q2881L72Record : SourceReading :=
  { id := "q2881L72",
    sourceRefs := ["q2881L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:花火", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "R花火:(保管 持有人 按钮&等待大典开幕 持有人&@剧目高潮:同身边人按下 持有人 按钮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R花火:(保管 持有人 按钮&等待大典开幕 持有人&@剧目高潮:同身边人按下 持有人 按钮)", content := q2881L72 }] }

theorem q2881L72_contents_closed : q2881L72Record.ContentsClosed := by decide

def q2881L73 : StarRail.Rich.Formula :=
  .possible (.const "花火") (.pred "发生有趣之事/1" [(.const "按钮被按后")])

def q2881L73Record : SourceReading :=
  { id := "q2881L73",
    sourceRefs := ["q2881L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2881L:node:ph30pzpy3gT1715686471421", "reported:花火", "node:ph30pzpy3gT1715686471421"⟩,
    reading := "Y花火:发生有趣之事 按钮被按后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y花火:发生有趣之事 按钮被按后", content := q2881L73 }] }

theorem q2881L73_contents_closed : q2881L73Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2881L3Record, q2881L4Record, q2881L6Record, q2881L7Record, q2881L8Record, q2881L9Record, q2881L10Record, q2881L11Record, q2881L12Record, q2881L13Part0Record, q2881L13Part1Record, q2881L14Record, q2881L15Record, q2881L16Record, q2881L17Record, q2881L18Record, q2881L19Record, q2881L20Record, q2881L22Record, q2881L23Record, q2881L24Record, q2881L25Record, q2881L26Record, q2881L27Record, q2881L28Record, q2881L29Record, q2881L30Record, q2881L31Record, q2881L33Record, q2881L34Record, q2881L35Record, q2881L36Record, q2881L37Record, q2881L38Record, q2881L39Record, q2881L40Record, q2881L41Record, q2881L42Record, q2881L44Record, q2881L45Record, q2881L46Record, q2881L47Record, q2881L48Record, q2881L49Record, q2881L50Record, q2881L51Record, q2881L52Record, q2881L53Record, q2881L54Record, q2881L55Record, q2881L56Record, q2881L57Record, q2881L58Record, q2881L59Record, q2881L60Record, q2881L61Record, q2881L62Record, q2881L63Record, q2881L65Record, q2881L66Record, q2881L67Record, q2881L69Record, q2881L70Record, q2881L71Record, q2881L72Record, q2881L73Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyRobbery2881
