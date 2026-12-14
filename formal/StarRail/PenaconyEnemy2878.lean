-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEnemy2878

open StarRail.Rich

def q2878L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丽") (none) (.existsE "服务" "s" (.pred "需要/2" [(.const "来客"), (.var "s")]))

def q2878L2Record : SourceReading :=
  { id := "q2878L2",
    sourceRefs := ["q2878L2Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "Q艾丽:E服务,s:需要 来客 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾丽:E服务,s:需要 来客 $s", content := q2878L2 }] }

theorem q2878L2_contents_closed : q2878L2Record.ContentsClosed := by decide

def q2878L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "无名客/1" [(.const "我们")])) (.ascription .request (.const "丹恒") (none) (.pred "办理入住/2" [(.const "艾丽"), (.const "我们")]))

def q2878L3Record : SourceReading :=
  { id := "q2878L3",
    sourceRefs := ["q2878L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:丹恒", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "S丹恒:无名客 我们& R丹恒:办理入住 艾丽 我们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:无名客 我们& R丹恒:办理入住 艾丽 我们", content := q2878L3 }] }

theorem q2878L3_contents_closed : q2878L3Record.ContentsClosed := by decide

def q2878L4Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丽") (none) (.pred "星穹列车/1" [(.const "来客所属")])

def q2878L4Part0Record : SourceReading :=
  { id := "q2878L4Part0",
    sourceRefs := ["q2878L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "未明说的疑惑由后续追问展开，不补造具体否定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明说的疑惑由后续追问展开，不补造具体否定", content := q2878L4Part0 }] }

theorem q2878L4Part0_contents_closed : q2878L4Part0Record.ContentsClosed := by decide

def q2878L4Part1 : StarRail.Rich.Formula :=
  .pred "前后疑惑/1" [(.const "艾丽")]

def q2878L4Part1Record : SourceReading :=
  { id := "q2878L4Part1",
    sourceRefs := ["q2878L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "未明说的疑惑由后续追问展开，不补造具体否定", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明说的疑惑由后续追问展开，不补造具体否定", content := q2878L4Part1 }] }

theorem q2878L4Part1_contents_closed : q2878L4Part1Record.ContentsClosed := by decide

def q2878L5 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "同伴已先入住/0" []) (.pred "名为/2" [(.const "当前男子"), (.const "丹恒")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "有信息/2" [(.const "酒店系统"), (.const "丹恒")]))

def q2878L5Record : SourceReading :=
  { id := "q2878L5",
    sourceRefs := ["q2878L5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:丹恒", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "S丹恒:(同伴已先入住&名为 当前男子 丹恒)&G丹恒:有信息 酒店系统 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(同伴已先入住&名为 当前男子 丹恒)&G丹恒:有信息 酒店系统 丹恒", content := q2878L5 }] }

theorem q2878L5_contents_closed : q2878L5Record.ContentsClosed := by decide

def q2878L6 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "艾丽") (none) (.ascription .assertion (.const "列车伙伴") (none) (.conj (.pred "行程有变/1" [(.const "丹恒")]) (.pred "无法入住/1" [(.const "丹恒")])))

def q2878L6Record : SourceReading :=
  { id := "q2878L6",
    sourceRefs := ["q2878L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "H艾丽:S列车伙伴:(行程有变 丹恒&无法入住 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H艾丽:S列车伙伴:(行程有变 丹恒&无法入住 丹恒)", content := q2878L6 }] }

theorem q2878L6_contents_closed : q2878L6Record.ContentsClosed := by decide

def q2878L7 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "计划又改变/0" [])

def q2878L7Record : SourceReading :=
  { id := "q2878L7",
    sourceRefs := ["q2878L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:波提欧", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "S波提欧:计划又改变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:计划又改变", content := q2878L7 }] }

theorem q2878L7_contents_closed : q2878L7Record.ContentsClosed := by decide

def q2878L8 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丽") (none) (.existsE "身份" "x" (.pred "身份/2" [(.const "波提欧"), (.var "x")]))

def q2878L8Record : SourceReading :=
  { id := "q2878L8",
    sourceRefs := ["q2878L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "Q艾丽:E身份,x:身份 波提欧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾丽:E身份,x:身份 波提欧 $x", content := q2878L8 }] }

theorem q2878L8_contents_closed : q2878L8Record.ContentsClosed := by decide

def q2878L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.pred "刚登车新人/1" [(.const "波提欧")]) (.pred "无名客/1" [(.const "波提欧")])) (.pred "姓名/2" [(.const "波提欧"), (.const "帕姆")]))

def q2878L9Record : SourceReading :=
  { id := "q2878L9",
    sourceRefs := ["q2878L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:波提欧", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "冒名话语不作波提欧与帕姆客观同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冒名话语不作波提欧与帕姆客观同一", content := q2878L9 }] }

theorem q2878L9_contents_closed : q2878L9Record.ContentsClosed := by decide

def q2878L10 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "同伴/2" [(.const "波提欧"), (.const "丹恒")]) (.pred "在波提欧登车前回邀请/1" [(.const "列车组")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "无酒店记录/1" [(.const "波提欧")]))) (.ascription .request (.const "丹恒") (none) (.pred "通融入住/2" [(.const "艾丽"), (.const "波提欧")]))

def q2878L10Record : SourceReading :=
  { id := "q2878L10",
    sourceRefs := ["q2878L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:丹恒", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "S丹恒:(同伴 波提欧 丹恒&在波提欧登车前回邀请 列车组)&G丹恒:无酒店记录 波提欧&R丹恒:通融入住 艾丽 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(同伴 波提欧 丹恒&在波提欧登车前回邀请 列车组)&G丹恒:无酒店记录 波提欧&R丹恒:通融入住 艾丽 波提欧", content := q2878L10 }] }

theorem q2878L10_contents_closed : q2878L10Record.ContentsClosed := by decide

def q2878L11 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "艾丽") (none) (.pred "先入住无名客有类似情况/0" [])) (.ascription .conjecture (.const "艾丽") (none) (.pred "最近开拓者越来越多/0" []))

def q2878L11Record : SourceReading :=
  { id := "q2878L11",
    sourceRefs := ["q2878L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "G艾丽:先入住无名客有类似情况&G艾丽:最近开拓者越来越多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G艾丽:先入住无名客有类似情况&G艾丽:最近开拓者越来越多", content := q2878L11 }] }

theorem q2878L11_contents_closed : q2878L11Record.ContentsClosed := by decide

def q2878L12 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "艾丽") (none) (.pred "原则可办/1" [(.const "本次入住")])) (.ascription .intention (.const "艾丽") (none) (.pred "联系同伴/2" [(.const "艾丽"), (.const "来客")]))

def q2878L12Record : SourceReading :=
  { id := "q2878L12",
    sourceRefs := ["q2878L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "G艾丽:原则可办 本次入住&I艾丽:联系同伴 艾丽 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G艾丽:原则可办 本次入住&I艾丽:联系同伴 艾丽 来客", content := q2878L12 }] }

theorem q2878L12_contents_closed : q2878L12Record.ContentsClosed := by decide

def q2878L14 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "艾丽") (none) (.pred "无法联系/2" [(.const "艾丽"), (.const "列车住客")])) (.pred "道歉/2" [(.const "艾丽"), (.const "来客")])

def q2878L14Record : SourceReading :=
  { id := "q2878L14",
    sourceRefs := ["q2878L14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "G艾丽:无法联系 艾丽 列车住客&道歉 艾丽 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G艾丽:无法联系 艾丽 列车住客&道歉 艾丽 来客", content := q2878L14 }] }

theorem q2878L14_contents_closed : q2878L14Record.ContentsClosed := by decide

def q2878L15 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "含义" "m" (.pred "联系不上所指/1" [(.var "m")]))

def q2878L15Record : SourceReading :=
  { id := "q2878L15",
    sourceRefs := ["q2878L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:丹恒", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "Q丹恒:E含义,m:联系不上所指 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E含义,m:联系不上所指 $m", content := q2878L15 }] }

theorem q2878L15_contents_closed : q2878L15Record.ContentsClosed := by decide

def q2878L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "艾丽") (none) (.pred "首次遇此情况/1" [(.const "艾丽")])) (.ascription .hearsay (.const "艾丽") (none) (.ascription .assertion (.const "酒店系统") (none) (.pred "仍在梦境/1" [(.const "列车住客")])))

def q2878L16Record : SourceReading :=
  { id := "q2878L16",
    sourceRefs := ["q2878L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "S艾丽:首次遇此情况 艾丽&H艾丽:S酒店系统:仍在梦境 列车住客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丽:首次遇此情况 艾丽&H艾丽:S酒店系统:仍在梦境 列车住客", content := q2878L16 }] }

theorem q2878L16_contents_closed : q2878L16Record.ContentsClosed := by decide

def q2878L17 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "给房间号/2" [(.const "艾丽"), (.const "来客")])) (.ascription .intention (.const "波提欧") (none) (.pred "亲自去看/1" [(.const "波提欧与丹恒")]))

def q2878L17Record : SourceReading :=
  { id := "q2878L17",
    sourceRefs := ["q2878L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:波提欧", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "R波提欧:给房间号 艾丽 来客&I波提欧:亲自去看 波提欧与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R波提欧:给房间号 艾丽 来客&I波提欧:亲自去看 波提欧与丹恒", content := q2878L17 }] }

theorem q2878L17_contents_closed : q2878L17Record.ContentsClosed := by decide

def q2878L18 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.implies (.pred "可告宾客个人信息/2" [(.const "艾丽"), (.const "来客")]) (.pred "先确认身份/2" [(.const "艾丽"), (.const "来客")]))

def q2878L18Record : SourceReading :=
  { id := "q2878L18",
    sourceRefs := ["q2878L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "S艾丽:(可告宾客个人信息 艾丽 来客>先确认身份 艾丽 来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丽:(可告宾客个人信息 艾丽 来客>先确认身份 艾丽 来客)", content := q2878L18 }] }

theorem q2878L18_contents_closed : q2878L18Record.ContentsClosed := by decide

def q2878L19 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "强制唤醒/2" [(.const "艾丽"), (.const "瓦尔特")])

def q2878L19Record : SourceReading :=
  { id := "q2878L19",
    sourceRefs := ["q2878L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:波提欧", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "R波提欧:强制唤醒 艾丽 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R波提欧:强制唤醒 艾丽 瓦尔特", content := q2878L19 }] }

theorem q2878L19_contents_closed : q2878L19Record.ContentsClosed := by decide

def q2878L20 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "艾丽") (none) (.pred "有严格条例/1" [(.const "强制唤醒")])) (.ascription .obligation (.const "艾丽") (none) (.pred "不可随意强制唤醒/1" [(.const "酒店人员")]))

def q2878L20Record : SourceReading :=
  { id := "q2878L20",
    sourceRefs := ["q2878L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "S艾丽:有严格条例 强制唤醒&D艾丽:不可随意强制唤醒 酒店人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丽:有严格条例 强制唤醒&D艾丽:不可随意强制唤醒 酒店人员", content := q2878L20 }] }

theorem q2878L20_contents_closed : q2878L20Record.ContentsClosed := by decide

def q2878L21 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.existsE "安排" "a" (.pred "接下来要做/2" [(.const "艾丽"), (.var "a")]))) (.ascription .question (.const "波提欧") (none) (.pred "要前台睡地铺/1" [(.const "波提欧与丹恒")]))

def q2878L21Record : SourceReading :=
  { id := "q2878L21",
    sourceRefs := ["q2878L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:波提欧", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "Q波提欧:E安排,a:接下来要做 艾丽 $a&Q波提欧:要前台睡地铺 波提欧与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:E安排,a:接下来要做 艾丽 $a&Q波提欧:要前台睡地铺 波提欧与丹恒", content := q2878L21 }] }

theorem q2878L21_contents_closed : q2878L21Record.ContentsClosed := by decide

def q2878L22 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "艾丽") (none) (.pred "稍安勿躁/1" [(.const "来客")])) (.ascription .assertion (.const "艾丽") (none) (.implies (.pred "确认来客身份/0" []) (.pred "先联系来客同伴/0" [])))

def q2878L22Record : SourceReading :=
  { id := "q2878L22",
    sourceRefs := ["q2878L22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "R艾丽:稍安勿躁 来客&S艾丽:(确认来客身份>先联系来客同伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R艾丽:稍安勿躁 来客&S艾丽:(确认来客身份>先联系来客同伴)", content := q2878L22 }] }

theorem q2878L22_contents_closed : q2878L22Record.ContentsClosed := by decide

def q2878L23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.implies (.pred "联系来客同伴/0" []) (.pred "先确认来客身份/0" []))

def q2878L23Record : SourceReading :=
  { id := "q2878L23",
    sourceRefs := ["q2878L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:丹恒", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "G丹恒:(联系来客同伴>先确认来客身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(联系来客同伴>先确认来客身份)", content := q2878L23 }] }

theorem q2878L23_contents_closed : q2878L23Record.ContentsClosed := by decide

def q2878L24 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丽") (none) (.implies (.pred "联系来客同伴/0" []) (.pred "先确认来客身份/0" []))

def q2878L24Record : SourceReading :=
  { id := "q2878L24",
    sourceRefs := ["q2878L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "S艾丽:(联系来客同伴>先确认来客身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丽:(联系来客同伴>先确认来客身份)", content := q2878L24 }] }

theorem q2878L24_contents_closed : q2878L24Record.ContentsClosed := by decide

def q2878L25 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "官僚死循环/1" [(.const "当前流程")])) (.ascription .assertion (.const "波提欧") (none) (.pred "非针对艾丽/1" [(.const "波提欧")]))) (.ascription .request (.const "波提欧") (none) (.conj (.implies (.pred "能办/2" [(.const "艾丽"), (.const "此事")]) (.pred "办理/2" [(.const "艾丽"), (.const "此事")])) (.implies (.pred "不能办/2" [(.const "艾丽"), (.const "此事")]) (.pred "找能办者/1" [(.const "艾丽")]))))

def q2878L25Record : SourceReading :=
  { id := "q2878L25",
    sourceRefs := ["q2878L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:波提欧", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "V波提欧:官僚死循环 当前流程&S波提欧:非针对艾丽 波提欧&R波提欧:((能办 艾丽 此事>办理 艾丽 此事)&(不能办 艾丽 此事>找能办者 艾丽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:官僚死循环 当前流程&S波提欧:非针对艾丽 波提欧&R波提欧:((能办 艾丽 此事>办理 艾丽 此事)&(不能办 艾丽 此事>找能办者 艾丽))", content := q2878L25 }] }

theorem q2878L25_contents_closed : q2878L25Record.ContentsClosed := by decide

def q2878L26 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "艾丽") (none) (.conj (.pred "息怒/1" [(.const "来客")]) (.pred "稍等/1" [(.const "来客")]))) (.ascription .assertion (.const "艾丽") (none) (.pred "先前处理此事/1" [(.const "星期日")]))) (.ascription .intention (.const "艾丽") (none) (.pred "联系/2" [(.const "艾丽"), (.const "星期日")]))

def q2878L26Record : SourceReading :=
  { id := "q2878L26",
    sourceRefs := ["q2878L26Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:艾丽", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "R艾丽:(息怒 来客&稍等 来客)&S艾丽:先前处理此事 星期日&I艾丽:联系 艾丽 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R艾丽:(息怒 来客&稍等 来客)&S艾丽:先前处理此事 星期日&I艾丽:联系 艾丽 星期日", content := q2878L26 }] }

theorem q2878L26_contents_closed : q2878L26Record.ContentsClosed := by decide

def q2878L27 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.conj (.neg (.pred "故意刁难/1" [(.const "艾丽")])) (.neg (.existsE "做法" "a" (.knows (.const "艾丽") (.pred "此时应做/1" [(.var "a")])))))

def q2878L27Record : SourceReading :=
  { id := "q2878L27",
    sourceRefs := ["q2878L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:丹恒", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "G丹恒:(!故意刁难 艾丽&!E做法,a:K艾丽:此时应做 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:(!故意刁难 艾丽&!E做法,a:K艾丽:此时应做 $a)", content := q2878L27 }] }

theorem q2878L27_contents_closed : q2878L27Record.ContentsClosed := by decide

def q2878L28 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "现状不妙/0" [])) (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "列车上尝试联系/2" [(.const "丹恒"), (.const "同伴")]) (.pred "未回复/2" [(.const "同伴"), (.const "丹恒")])))

def q2878L28Record : SourceReading :=
  { id := "q2878L28",
    sourceRefs := ["q2878L28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:波提欧", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "V波提欧:现状不妙&S波提欧:(列车上尝试联系 丹恒 同伴&未回复 同伴 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:现状不妙&S波提欧:(列车上尝试联系 丹恒 同伴&未回复 同伴 丹恒)", content := q2878L28 }] }

theorem q2878L28_contents_closed : q2878L28Record.ContentsClosed := by decide

def q2878L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "有在意事/1" [(.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.pred "暂时离开/1" [(.const "丹恒")]))) (.ascription .request (.const "丹恒") (none) (.pred "等候艾丽/1" [(.const "波提欧")]))

def q2878L30Record : SourceReading :=
  { id := "q2878L30",
    sourceRefs := ["q2878L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:丹恒", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "S丹恒:有在意事 丹恒&I丹恒:暂时离开 丹恒&R丹恒:等候艾丽 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:有在意事 丹恒&I丹恒:暂时离开 丹恒&R丹恒:等候艾丽 波提欧", content := q2878L30 }] }

theorem q2878L30_contents_closed : q2878L30Record.ContentsClosed := by decide

def q2878L31 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "波提欧") (none) (.pred "离开/1" [(.const "丹恒")])) (.ascription .request (.const "波提欧") (none) (.pred "速去速回/1" [(.const "丹恒")]))

def q2878L31Record : SourceReading :=
  { id := "q2878L31",
    sourceRefs := ["q2878L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:7tinjwj7m04T1716103894366", "reported:波提欧", "node:7tinjwj7m04T1716103894366"⟩,
    reading := "A波提欧:离开 丹恒&R波提欧:速去速回 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A波提欧:离开 丹恒&R波提欧:速去速回 丹恒", content := q2878L31 }] }

theorem q2878L31_contents_closed : q2878L31Record.ContentsClosed := by decide

def q2878L33 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.possible (.const "波提欧") (.pred "危险/1" [(.const "梦中列车组")]))) (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "告知虚无令使消息/2" [(.const "波提欧"), (.const "丹恒与帕姆")]) (.pred "说服共同营救/2" [(.const "波提欧"), (.const "丹恒")])) (.pred "被严格规则阻入/1" [(.const "波提欧与丹恒")])))

def q2878L33Record : SourceReading :=
  { id := "q2878L33",
    sourceRefs := ["q2878L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:ayvd8jfqssqT1716103936784", "narrator", "node:ayvd8jfqssqT1716103936784"⟩,
    reading := "H无署名:Y波提欧:危险 梦中列车组&S无署名:(告知虚无令使消息 波提欧 丹恒与帕姆&说服共同营救 波提欧 丹恒&被严格规则阻入 波提欧与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:Y波提欧:危险 梦中列车组&S无署名:(告知虚无令使消息 波提欧 丹恒与帕姆&说服共同营救 波提欧 丹恒&被严格规则阻入 波提欧与丹恒)", content := q2878L33 }] }

theorem q2878L33_contents_closed : q2878L33Record.ContentsClosed := by decide

def q2878L34 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "察觉异常/1" [(.const "丹恒")])) (.pred "提出独查/1" [(.const "丹恒")])) (.pred "同意暂分行动/2" [(.const "波提欧"), (.const "丹恒")])) (.ascription .intention (.const "波提欧") (none) (.pred "收集情报/1" [(.const "波提欧")]))

def q2878L34Record : SourceReading :=
  { id := "q2878L34",
    sourceRefs := ["q2878L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:ayvd8jfqssqT1716103936784", "narrator", "node:ayvd8jfqssqT1716103936784"⟩,
    reading := "G无署名:察觉异常 丹恒&提出独查 丹恒&同意暂分行动 波提欧 丹恒&I波提欧:收集情报 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:察觉异常 丹恒&提出独查 丹恒&同意暂分行动 波提欧 丹恒&I波提欧:收集情报 波提欧", content := q2878L34 }] }

theorem q2878L34_contents_closed : q2878L34Record.ContentsClosed := by decide

def q2878L35 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "波提欧") (none) (.pred "因同伴下落不明而着急/1" [(.const "丹恒")])) (.ascription .intention (.const "波提欧") (none) (.pred "给时间/2" [(.const "波提欧"), (.const "丹恒")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "损害判断力/1" [(.const "担忧")]))

def q2878L35Record : SourceReading :=
  { id := "q2878L35",
    sourceRefs := ["q2878L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:ayvd8jfqssqT1716103936784", "reported:波提欧", "node:ayvd8jfqssqT1716103936784"⟩,
    reading := "G波提欧:因同伴下落不明而着急 丹恒&I波提欧:给时间 波提欧 丹恒&V波提欧:损害判断力 担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G波提欧:因同伴下落不明而着急 丹恒&I波提欧:给时间 波提欧 丹恒&V波提欧:损害判断力 担忧", content := q2878L35 }] }

theorem q2878L35_contents_closed : q2878L35Record.ContentsClosed := by decide

def q2878L37 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "大/1" [(.const "酒店")])) (.ascription .intention (.const "波提欧") (none) (.pred "不要走远/1" [(.const "波提欧")]))) (.pred "目的/2" [(.const "不远离"), (.const "方便丹恒找人")])

def q2878L37Record : SourceReading :=
  { id := "q2878L37",
    sourceRefs := ["q2878L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:5bibpy3u015T1716103973392", "reported:波提欧", "node:5bibpy3u015T1716103973392"⟩,
    reading := "V波提欧:大 酒店&I波提欧:不要走远 波提欧&目的 不远离 方便丹恒找人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:大 酒店&I波提欧:不要走远 波提欧&目的 不远离 方便丹恒找人", content := q2878L37 }] }

theorem q2878L37_contents_closed : q2878L37Record.ContentsClosed := by decide

def q2878L39 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "科蒂") (none) (.conj (.pred "酒店安保负责人/1" [(.const "科蒂")]) (.pred "猎犬家系成员/1" [(.const "科蒂")]))) (.ascription .question (.const "科蒂") (none) (.existsE "帮助" "h" (.pred "需要/2" [(.const "来客"), (.var "h")])))

def q2878L39Record : SourceReading :=
  { id := "q2878L39",
    sourceRefs := ["q2878L39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:xq960lmypuaT1716103980957", "reported:科蒂", "node:xq960lmypuaT1716103980957"⟩,
    reading := "S科蒂:(酒店安保负责人 科蒂&猎犬家系成员 科蒂)&Q科蒂:E帮助,h:需要 来客 $h", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S科蒂:(酒店安保负责人 科蒂&猎犬家系成员 科蒂)&Q科蒂:E帮助,h:需要 来客 $h", content := q2878L39 }] }

theorem q2878L39_contents_closed : q2878L39Record.ContentsClosed := by decide

def q2878L40 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "波提欧") (none) (.pred "梦中出了事/0" [])) (.possible (.const "波提欧") (.pred "影响大典/1" [(.const "梦中事件")]))

def q2878L40Record : SourceReading :=
  { id := "q2878L40",
    sourceRefs := ["q2878L40Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:xq960lmypuaT1716103980957", "reported:波提欧", "node:xq960lmypuaT1716103980957"⟩,
    reading := "H波提欧:梦中出了事&Y波提欧:影响大典 梦中事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧:梦中出了事&Y波提欧:影响大典 梦中事件", content := q2878L40 }] }

theorem q2878L40_contents_closed : q2878L40Record.ContentsClosed := by decide

def q2878L41 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "波提欧") (none) (.existsE "事件" "e" (.pred "梦中出了/1" [(.var "e")]))) (.ascription .assertion (.const "波提欧") (none) (.pred "专程来自/2" [(.const "哈衣艾怡联邦"), (.const "波提欧")]))) (.ascription .wish (.const "波提欧") (none) (.pred "不白跑/1" [(.const "波提欧")]))

def q2878L41Record : SourceReading :=
  { id := "q2878L41",
    sourceRefs := ["q2878L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:xq960lmypuaT1716103980957", "reported:波提欧", "node:xq960lmypuaT1716103980957"⟩,
    reading := "Q波提欧:E事件,e:梦中出了 $e&S波提欧:专程来自 哈衣艾怡联邦 波提欧&W波提欧:不白跑 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:E事件,e:梦中出了 $e&S波提欧:专程来自 哈衣艾怡联邦 波提欧&W波提欧:不白跑 波提欧", content := q2878L41 }] }

theorem q2878L41_contents_closed : q2878L41Record.ContentsClosed := by decide

def q2878L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "未闻消息/1" [(.const "科蒂")])

def q2878L43Record : SourceReading :=
  { id := "q2878L43",
    sourceRefs := ["q2878L43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:xq960lmypuaT1716103980957", "reported:波提欧", "node:xq960lmypuaT1716103980957"⟩,
    reading := "Q波提欧:未闻消息 科蒂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:未闻消息 科蒂", content := q2878L43 }] }

theorem q2878L43_contents_closed : q2878L43Record.ContentsClosed := by decide

def q2878L44 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "科蒂") (none) (.neg (.existsE "来源" "s" (.knows (.const "科蒂") (.pred "波提欧消息源/1" [(.var "s")]))))) (.ascription .request (.const "科蒂") (none) (.pred "别信传闻/1" [(.const "波提欧")]))) (.ascription .promise (.const "科蒂") (none) (.pred "一切顺利/1" [(.const "谐乐大典进展")]))

def q2878L44Record : SourceReading :=
  { id := "q2878L44",
    sourceRefs := ["q2878L44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:xq960lmypuaT1716103980957", "reported:科蒂", "node:xq960lmypuaT1716103980957"⟩,
    reading := "S科蒂:!E来源,s:K科蒂:波提欧消息源 $s&R科蒂:别信传闻 波提欧&M科蒂:一切顺利 谐乐大典进展", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S科蒂:!E来源,s:K科蒂:波提欧消息源 $s&R科蒂:别信传闻 波提欧&M科蒂:一切顺利 谐乐大典进展", content := q2878L44 }] }

theorem q2878L44_contents_closed : q2878L44Record.ContentsClosed := by decide

def q2878L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "科蒂") (none) (.conj (.pred "首要事项/2" [(.const "各家系"), (.const "按时开大典")]) (.pred "亲赴一线/1" [(.const "梦主")]))) (.ascription .promise (.const "科蒂") (none) (.pred "不让白跑/1" [(.const "来客")]))

def q2878L45Record : SourceReading :=
  { id := "q2878L45",
    sourceRefs := ["q2878L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:xq960lmypuaT1716103980957", "reported:科蒂", "node:xq960lmypuaT1716103980957"⟩,
    reading := "S科蒂:(首要事项 各家系 按时开大典&亲赴一线 梦主)&M科蒂:不让白跑 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S科蒂:(首要事项 各家系 按时开大典&亲赴一线 梦主)&M科蒂:不让白跑 来客", content := q2878L45 }] }

theorem q2878L45_contents_closed : q2878L45Record.ContentsClosed := by decide

def q2878L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "放心/1" [(.const "波提欧")])

def q2878L46Record : SourceReading :=
  { id := "q2878L46",
    sourceRefs := ["q2878L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:xq960lmypuaT1716103980957", "reported:波提欧", "node:xq960lmypuaT1716103980957"⟩,
    reading := "S波提欧:放心 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:放心 波提欧", content := q2878L46 }] }

theorem q2878L46_contents_closed : q2878L46Record.ContentsClosed := by decide

def q2878L47 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "波提欧") (none) (.conj (.neg (.pred "演戏/1" [(.const "科蒂")])) (.pred "不知情/2" [(.const "酒店员工"), (.const "梦中事件")]))

def q2878L47Record : SourceReading :=
  { id := "q2878L47",
    sourceRefs := ["q2878L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:xq960lmypuaT1716103980957", "reported:波提欧", "node:xq960lmypuaT1716103980957"⟩,
    reading := "G波提欧:(!演戏 科蒂&不知情 酒店员工 梦中事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G波提欧:(!演戏 科蒂&不知情 酒店员工 梦中事件)", content := q2878L47 }] }

theorem q2878L47_contents_closed : q2878L47Record.ContentsClosed := by decide

def q2878L49 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "科蒂") (none) (.pred "耐心等待/1" [(.const "来客")])) (.ascription .promise (.const "科蒂") (none) (.pred "不让败兴而归/2" [(.const "家族"), (.const "来客")]))

def q2878L49Record : SourceReading :=
  { id := "q2878L49",
    sourceRefs := ["q2878L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:ukl96gja56oT1716104007302", "reported:科蒂", "node:ukl96gja56oT1716104007302"⟩,
    reading := "R科蒂:耐心等待 来客&M科蒂:不让败兴而归 家族 来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R科蒂:耐心等待 来客&M科蒂:不让败兴而归 家族 来客", content := q2878L49 }] }

theorem q2878L49_contents_closed : q2878L49Record.ContentsClosed := by decide

def q2878L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "杰诺") (none) (.pred "即将开幕/1" [(.const "谐乐大典")])) (.ascription .wish (.const "杰诺") (none) (.pred "参加大典/1" [(.const "杰诺")]))

def q2878L51Record : SourceReading :=
  { id := "q2878L51",
    sourceRefs := ["q2878L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:杰诺", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "S杰诺:即将开幕 谐乐大典&W杰诺:参加大典 杰诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S杰诺:即将开幕 谐乐大典&W杰诺:参加大典 杰诺", content := q2878L51 }] }

theorem q2878L51_contents_closed : q2878L51Record.ContentsClosed := by decide

def q2878L52 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "为大典来/1" [(.const "两位宾客")])

def q2878L52Record : SourceReading :=
  { id := "q2878L52",
    sourceRefs := ["q2878L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:波提欧", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "Q波提欧:为大典来 两位宾客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:为大典来 两位宾客", content := q2878L52 }] }

theorem q2878L52_contents_closed : q2878L52Record.ContentsClosed := by decide

def q2878L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "杰诺") (none) (.conj (.conj (.pred "非专程为大典来/1" [(.const "杰诺")]) (.pred "正好赶上/1" [(.const "杰诺")])) (.pred "不清楚大典功能/1" [(.const "杰诺")]))) (.ascription .hearsay (.const "杰诺") (none) (.pred "热闹/1" [(.const "谐乐大典")]))

def q2878L53Record : SourceReading :=
  { id := "q2878L53",
    sourceRefs := ["q2878L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:杰诺", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "S杰诺:(非专程为大典来 杰诺&正好赶上 杰诺&不清楚大典功能 杰诺)&H杰诺:热闹 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S杰诺:(非专程为大典来 杰诺&正好赶上 杰诺&不清楚大典功能 杰诺)&H杰诺:热闹 谐乐大典", content := q2878L53 }] }

theorem q2878L53_contents_closed : q2878L53Record.ContentsClosed := by decide

def q2878L54 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "萨宾娜") (none) (.pred "常见类似盛会/1" [(.const "亚楠利亚")])) (.ascription .assertion (.const "萨宾娜") (none) (.pred "父皇所办生日会规模不少于大典/0" []))

def q2878L54Record : SourceReading :=
  { id := "q2878L54",
    sourceRefs := ["q2878L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:萨宾娜", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "V萨宾娜:常见类似盛会 亚楠利亚&S萨宾娜:父皇所办生日会规模不少于大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V萨宾娜:常见类似盛会 亚楠利亚&S萨宾娜:父皇所办生日会规模不少于大典", content := q2878L54 }] }

theorem q2878L54_contents_closed : q2878L54Record.ContentsClosed := by decide

def q2878L55 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "杰诺") (none) (.pred "吹嘘/1" [(.const "萨宾娜")])) (.ascription .assertion (.const "杰诺") (none) (.intEq (.measure "琥珀纪数/1" [(.const "谐乐大典举办间隔")]) (.lit 1)))) (.ascription .question (.const "杰诺") (none) (.pred "成本可比/2" [(.const "生日会"), (.const "谐乐大典")]))

def q2878L55Record : SourceReading :=
  { id := "q2878L55",
    sourceRefs := ["q2878L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:杰诺", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "V杰诺:吹嘘 萨宾娜&S杰诺:#琥珀纪数 谐乐大典举办间隔 1&Q杰诺:成本可比 生日会 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V杰诺:吹嘘 萨宾娜&S杰诺:#琥珀纪数 谐乐大典举办间隔 1&Q杰诺:成本可比 生日会 谐乐大典", content := q2878L55 }] }

theorem q2878L55_contents_closed : q2878L55Record.ContentsClosed := by decide

def q2878L56 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "能确认/2" [(.const "杰诺"), (.const "萨宾娜不是一纪过一生日")])

def q2878L56Record : SourceReading :=
  { id := "q2878L56",
    sourceRefs := ["q2878L56Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:波提欧", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "反诘不宣称她生日间隔确为一纪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反诘不宣称她生日间隔确为一纪", content := q2878L56 }] }

theorem q2878L56_contents_closed : q2878L56Record.ContentsClosed := by decide

def q2878L57 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "波提欧") (none) (.pred "梦中发生事件/0" [])) (.ascription .question (.const "波提欧") (none) (.pred "有消息/2" [(.const "两位宾客"), (.const "梦中事件")]))

def q2878L57Record : SourceReading :=
  { id := "q2878L57",
    sourceRefs := ["q2878L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:波提欧", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "H波提欧:梦中发生事件&Q波提欧:有消息 两位宾客 梦中事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧:梦中发生事件&Q波提欧:有消息 两位宾客 梦中事件", content := q2878L57 }] }

theorem q2878L57_contents_closed : q2878L57Record.ContentsClosed := by decide

def q2878L58 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "杰诺") (none) (.existsE "事件" "e" (.pred "所指梦中事/1" [(.var "e")]))) (.ascription .question (.const "杰诺") (none) (.pred "影响大典/1" [(.const "梦中事")]))) (.ascription .assertion (.const "杰诺") (none) (.pred "期待已久/2" [(.const "杰诺"), (.const "大典")]))

def q2878L58Record : SourceReading :=
  { id := "q2878L58",
    sourceRefs := ["q2878L58Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:杰诺", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "Q杰诺:E事件,e:所指梦中事 $e&Q杰诺:影响大典 梦中事&S杰诺:期待已久 杰诺 大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q杰诺:E事件,e:所指梦中事 $e&Q杰诺:影响大典 梦中事&S杰诺:期待已久 杰诺 大典", content := q2878L58 }] }

theorem q2878L58_contents_closed : q2878L58Record.ContentsClosed := by decide

def q2878L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "萨宾娜") (none) (.pred "大活动前谣言多/0" [])) (.believes (.const "萨宾娜") (.implies (.pred "真有事/0" []) (.pred "更着急/2" [(.const "家族"), (.const "宾客")])))) (.ascription .request (.const "萨宾娜") (none) (.pred "别担心/1" [(.const "杰诺")]))

def q2878L59Record : SourceReading :=
  { id := "q2878L59",
    sourceRefs := ["q2878L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:萨宾娜", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "S萨宾娜:大活动前谣言多&B萨宾娜:(真有事>更着急 家族 宾客)&R萨宾娜:别担心 杰诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S萨宾娜:大活动前谣言多&B萨宾娜:(真有事>更着急 家族 宾客)&R萨宾娜:别担心 杰诺", content := q2878L59 }] }

theorem q2878L59_contents_closed : q2878L59Record.ContentsClosed := by decide

def q2878L60 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "专程赶来盛会/1" [(.const "波提欧")])) (.ascription .wish (.const "波提欧") (none) (.pred "庆典不出事/0" []))

def q2878L60Record : SourceReading :=
  { id := "q2878L60",
    sourceRefs := ["q2878L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:波提欧", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "S波提欧:专程赶来盛会 波提欧&W波提欧:庆典不出事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:专程赶来盛会 波提欧&W波提欧:庆典不出事", content := q2878L60 }] }

theorem q2878L60_contents_closed : q2878L60Record.ContentsClosed := by decide

def q2878L61 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "波提欧") (none) (.pred "不知情/2" [(.const "两位宾客"), (.const "梦中事")])) (.ascription .intention (.const "波提欧") (none) (.pred "停止套话/1" [(.const "波提欧")]))

def q2878L61Record : SourceReading :=
  { id := "q2878L61",
    sourceRefs := ["q2878L61Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:97kwdh0zx7eT1716104018764", "reported:波提欧", "node:97kwdh0zx7eT1716104018764"⟩,
    reading := "G波提欧:不知情 两位宾客 梦中事&I波提欧:停止套话 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G波提欧:不知情 两位宾客 梦中事&I波提欧:停止套话 波提欧", content := q2878L61 }] }

theorem q2878L61_contents_closed : q2878L61Record.ContentsClosed := by decide

def q2878L63 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "萨宾娜") (none) (.pred "有许多名流/1" [(.const "大典")])) (.ascription .intention (.const "萨宾娜") (none) (.pred "结交名流/1" [(.const "萨宾娜")]))

def q2878L63Record : SourceReading :=
  { id := "q2878L63",
    sourceRefs := ["q2878L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:pqzqncc8cmrT1716104033146", "reported:萨宾娜", "node:pqzqncc8cmrT1716104033146"⟩,
    reading := "P萨宾娜:有许多名流 大典&I萨宾娜:结交名流 萨宾娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P萨宾娜:有许多名流 大典&I萨宾娜:结交名流 萨宾娜", content := q2878L63 }] }

theorem q2878L63_contents_closed : q2878L63Record.ContentsClosed := by decide

def q2878L64 : StarRail.Rich.Formula :=
  .ascription .request (.const "杰诺") (none) (.pred "别功利入梦/1" [(.const "萨宾娜")])

def q2878L64Record : SourceReading :=
  { id := "q2878L64",
    sourceRefs := ["q2878L64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:pqzqncc8cmrT1716104033146", "reported:杰诺", "node:pqzqncc8cmrT1716104033146"⟩,
    reading := "R杰诺:别功利入梦 萨宾娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R杰诺:别功利入梦 萨宾娜", content := q2878L64 }] }

theorem q2878L64_contents_closed : q2878L64Record.ContentsClosed := by decide

def q2878L65 : StarRail.Rich.Formula :=
  .pred "返回/1" [(.const "丹恒")]

def q2878L65Record : SourceReading :=
  { id := "q2878L65",
    sourceRefs := ["q2878L65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "narrator", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "返回 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 丹恒", content := q2878L65 }] }

theorem q2878L65_contents_closed : q2878L65Record.ContentsClosed := by decide

def q2878L66 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "已返回/1" [(.const "丹恒")])

def q2878L66Record : SourceReading :=
  { id := "q2878L66",
    sourceRefs := ["q2878L66Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:波提欧", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "Q波提欧:已返回 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:已返回 丹恒", content := q2878L66 }] }

theorem q2878L66_contents_closed : q2878L66Record.ContentsClosed := by decide

def q2878L67 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "尚未返回/1" [(.const "艾丽")])

def q2878L67Record : SourceReading :=
  { id := "q2878L67",
    sourceRefs := ["q2878L67Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:丹恒", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "Q丹恒:尚未返回 艾丽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:尚未返回 艾丽", content := q2878L67 }] }

theorem q2878L67_contents_closed : q2878L67Record.ContentsClosed := by decide

def q2878L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "尚未返回/1" [(.const "艾丽")])) (.ascription .conjecture (.const "波提欧") (none) (.pred "不明智/1" [(.const "放艾丽联系星期日")]))

def q2878L68Record : SourceReading :=
  { id := "q2878L68",
    sourceRefs := ["q2878L68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:波提欧", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "S波提欧:尚未返回 艾丽&G波提欧:不明智 放艾丽联系星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:尚未返回 艾丽&G波提欧:不明智 放艾丽联系星期日", content := q2878L68 }] }

theorem q2878L68_contents_closed : q2878L68Record.ContentsClosed := by decide

def q2878L69 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "员工宾客不知梦中事/0" []) (.pred "处处欢乐/1" [(.const "酒店")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "不祥/1" [(.const "当前景象")]))

def q2878L69Record : SourceReading :=
  { id := "q2878L69",
    sourceRefs := ["q2878L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:波提欧", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "S波提欧:(员工宾客不知梦中事&处处欢乐 酒店)&V波提欧:不祥 当前景象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:(员工宾客不知梦中事&处处欢乐 酒店)&V波提欧:不祥 当前景象", content := q2878L69 }] }

theorem q2878L69_contents_closed : q2878L69Record.ContentsClosed := by decide

def q2878L70 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "丹恒"), (.const "当前不祥")]) (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.intEq (.measure "数量/1" [(.const "治理匹诺康尼大家系")]) (.lit 5)) (.pred "议会组织者/1" [(.const "橡木家系")])) (.pred "梦内外管理协调责任方/1" [(.const "橡木家系")])))

def q2878L70Record : SourceReading :=
  { id := "q2878L70",
    sourceRefs := ["q2878L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:丹恒", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "同意 丹恒 当前不祥&S丹恒:(#数量 治理匹诺康尼大家系 5&议会组织者 橡木家系&梦内外管理协调责任方 橡木家系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 丹恒 当前不祥&S丹恒:(#数量 治理匹诺康尼大家系 5&议会组织者 橡木家系&梦内外管理协调责任方 橡木家系)", content := q2878L70 }] }

theorem q2878L70_contents_closed : q2878L70Record.ContentsClosed := by decide

def q2878L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "转遍酒店/1" [(.const "丹恒")]) (.pred "未见任一橡木成员/2" [(.const "丹恒"), (.const "酒店")]))

def q2878L71Record : SourceReading :=
  { id := "q2878L71",
    sourceRefs := ["q2878L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:丹恒", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "未见不升级为不存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未见不升级为不存在", content := q2878L71 }] }

theorem q2878L71_contents_closed : q2878L71Record.ContentsClosed := by decide

def q2878L72 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "波提欧") (none) (.pred "橡木家主/1" [(.const "星期日")])

def q2878L72Record : SourceReading :=
  { id := "q2878L72",
    sourceRefs := ["q2878L72Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:波提欧", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "G波提欧:橡木家主 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G波提欧:橡木家主 星期日", content := q2878L72 }] }

theorem q2878L72_contents_closed : q2878L72Record.ContentsClosed := by decide

def q2878L73 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "不宜久留/1" [(.const "此地")])) (.ascription .request (.const "丹恒") (none) (.pred "回列车/1" [(.const "波提欧与丹恒")]))

def q2878L73Record : SourceReading :=
  { id := "q2878L73",
    sourceRefs := ["q2878L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:丹恒", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "V丹恒:不宜久留 此地&R丹恒:回列车 波提欧与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:不宜久留 此地&R丹恒:回列车 波提欧与丹恒", content := q2878L73 }] }

theorem q2878L73_contents_closed : q2878L73Record.ContentsClosed := by decide

def q2878L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "波提欧") (none) (.pred "别贸然行动/1" [(.const "丹恒")])) (.ascription .question (.const "波提欧") (none) (.pred "打劫过公司/1" [(.const "丹恒")]))) (.ascription .assertion (.const "波提欧") (none) (.implies (.pred "撒腿逃跑/0" []) (.pred "格外显眼/1" [(.const "逃跑者")])))

def q2878L74Record : SourceReading :=
  { id := "q2878L74",
    sourceRefs := ["q2878L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:波提欧", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "R波提欧:别贸然行动 丹恒&Q波提欧:打劫过公司 丹恒&S波提欧:(撒腿逃跑>格外显眼 逃跑者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R波提欧:别贸然行动 丹恒&Q波提欧:打劫过公司 丹恒&S波提欧:(撒腿逃跑>格外显眼 逃跑者)", content := q2878L74 }] }

theorem q2878L74_contents_closed : q2878L74Record.ContentsClosed := by decide

def q2878L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "要原地老实等候/1" [(.const "波提欧")])

def q2878L75Record : SourceReading :=
  { id := "q2878L75",
    sourceRefs := ["q2878L75Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:丹恒", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "Q丹恒:要原地老实等候 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:要原地老实等候 波提欧", content := q2878L75 }] }

theorem q2878L75_contents_closed : q2878L75Record.ContentsClosed := by decide

def q2878L76 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "波提欧") (none) (.pred "先留原地/1" [(.const "波提欧与丹恒")])) (.ascription .assertion (.const "波提欧") (none) (.pred "不一定要老实等候/0" []))) (.believes (.const "波提欧") (.pred "未料来访/2" [(.const "家族"), (.const "波提欧与丹恒")]))) (.ascription .evaluation (.const "波提欧") (none) (.pred "不确定因素/2" [(.const "波提欧与丹恒"), (.const "家族")]))

def q2878L76Record : SourceReading :=
  { id := "q2878L76",
    sourceRefs := ["q2878L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:波提欧", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "R波提欧:先留原地 波提欧与丹恒&S波提欧:不一定要老实等候&B波提欧:未料来访 家族 波提欧与丹恒&V波提欧:不确定因素 波提欧与丹恒 家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R波提欧:先留原地 波提欧与丹恒&S波提欧:不一定要老实等候&B波提欧:未料来访 家族 波提欧与丹恒&V波提欧:不确定因素 波提欧与丹恒 家族", content := q2878L76 }] }

theorem q2878L76_contents_closed : q2878L76Record.ContentsClosed := by decide

def q2878L77 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "波提欧") (none) (.pred "不贸然出手/1" [(.const "家族")])) (.believes (.const "波提欧") (.pred "怕惊动外人/1" [(.const "家族")]))) (.ascription .assertion (.const "波提欧") (none) (.pred "公司人员在监视/1" [(.const "酒店")]))

def q2878L77Record : SourceReading :=
  { id := "q2878L77",
    sourceRefs := ["q2878L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:波提欧", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "P波提欧:不贸然出手 家族&B波提欧:怕惊动外人 家族&S波提欧:公司人员在监视 酒店", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P波提欧:不贸然出手 家族&B波提欧:怕惊动外人 家族&S波提欧:公司人员在监视 酒店", content := q2878L77 }] }

theorem q2878L77_contents_closed : q2878L77Record.ContentsClosed := by decide

def q2878L78 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.eq (.const "丹恒") (.const "家族")) (.ascription .intention (.const "丹恒") (none) (.pred "借流程拖住不确定客人/1" [(.const "家族")]))) (.ascription .request (.const "丹恒") (none) (.pred "不故意入陷阱/1" [(.const "波提欧与丹恒")]))

def q2878L78Record : SourceReading :=
  { id := "q2878L78",
    sourceRefs := ["q2878L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:丹恒", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "(= 丹恒 家族~I丹恒:借流程拖住不确定客人 家族)&R丹恒:不故意入陷阱 波提欧与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(= 丹恒 家族~I丹恒:借流程拖住不确定客人 家族)&R丹恒:不故意入陷阱 波提欧与丹恒", content := q2878L78 }] }

theorem q2878L78_contents_closed : q2878L78Record.ContentsClosed := by decide

def q2878L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "留有备用计划/2" [(.const "波提欧"), (.const "忆者")])) (.ascription .hearsay (.const "波提欧") (none) (.ascription .promise (.const "忆者") (none) (.implies (.pred "无法入梦/1" [(.const "波提欧")]) (.pred "留酒/2" [(.const "忆者"), (.const "现实酒店贵宾室")]))))

def q2878L79Record : SourceReading :=
  { id := "q2878L79",
    sourceRefs := ["q2878L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:波提欧", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "S波提欧:留有备用计划 波提欧 忆者&H波提欧:M忆者:(无法入梦 波提欧>留酒 忆者 现实酒店贵宾室)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:留有备用计划 波提欧 忆者&H波提欧:M忆者:(无法入梦 波提欧>留酒 忆者 现实酒店贵宾室)", content := q2878L79 }] }

theorem q2878L79_contents_closed : q2878L79Record.ContentsClosed := by decide

def q2878L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "接头暗号/1" [(.const "留酒")])

def q2878L80Record : SourceReading :=
  { id := "q2878L80",
    sourceRefs := ["q2878L80Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:丹恒", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "Q丹恒:接头暗号 留酒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:接头暗号 留酒", content := q2878L80 }] }

theorem q2878L80_contents_closed : q2878L80Record.ContentsClosed := by decide

def q2878L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "接头暗号/1" [(.const "留酒")])

def q2878L81Record : SourceReading :=
  { id := "q2878L81",
    sourceRefs := ["q2878L81Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:波提欧", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "S波提欧:接头暗号 留酒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:接头暗号 留酒", content := q2878L81 }] }

theorem q2878L81_contents_closed : q2878L81Record.ContentsClosed := by decide

def q2878L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "物品可帮助忆者建立联系/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "以后提前告备用计划/2" [(.const "波提欧"), (.const "丹恒")]))

def q2878L82Record : SourceReading :=
  { id := "q2878L82",
    sourceRefs := ["q2878L82Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:丹恒", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "S丹恒:物品可帮助忆者建立联系&R丹恒:以后提前告备用计划 波提欧 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:物品可帮助忆者建立联系&R丹恒:以后提前告备用计划 波提欧 丹恒", content := q2878L82 }] }

theorem q2878L82_contents_closed : q2878L82Record.ContentsClosed := by decide

def q2878L83 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "习惯不先告计划/1" [(.const "波提欧")])) (.ascription .assertion (.const "波提欧") (none) (.implies (.pred "向某些损友透露计划/0" []) (.conj (.pred "会捣乱/1" [(.const "某些损友")]) (.pred "备用不足/1" [(.const "波提欧")]))))

def q2878L83Record : SourceReading :=
  { id := "q2878L83",
    sourceRefs := ["q2878L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:su8n2kib6o9T1716104042734", "reported:波提欧", "node:su8n2kib6o9T1716104042734"⟩,
    reading := "S波提欧:习惯不先告计划 波提欧&S波提欧:(向某些损友透露计划>会捣乱 某些损友&备用不足 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:习惯不先告计划 波提欧&S波提欧:(向某些损友透露计划>会捣乱 某些损友&备用不足 波提欧)", content := q2878L83 }] }

theorem q2878L83_contents_closed : q2878L83Record.ContentsClosed := by decide

def q2878L85 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.possible (.const "波提欧") (.pred "危险/1" [(.const "梦中列车组")]))) (.ascription .assertion (.const "无署名") (none) (.conj (.conj (.pred "告知虚无令使消息/2" [(.const "波提欧"), (.const "丹恒与帕姆")]) (.pred "说服共同营救/2" [(.const "波提欧"), (.const "丹恒")])) (.pred "被严格规则阻入/1" [(.const "波提欧与丹恒")])))

def q2878L85Record : SourceReading :=
  { id := "q2878L85",
    sourceRefs := ["q2878L85Ref0", "q2878L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "narrator", "node:c1xgivfj716T1716104058940"⟩,
    reading := "H无署名:Y波提欧:危险 梦中列车组&S无署名:(告知虚无令使消息 波提欧 丹恒与帕姆&说服共同营救 波提欧 丹恒&被严格规则阻入 波提欧与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:Y波提欧:危险 梦中列车组&S无署名:(告知虚无令使消息 波提欧 丹恒与帕姆&说服共同营救 波提欧 丹恒&被严格规则阻入 波提欧与丹恒)", content := q2878L85 }] }

theorem q2878L85_contents_closed : q2878L85Record.ContentsClosed := by decide

def q2878L86 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "达成共识/2" [(.const "波提欧与丹恒"), (.const "匹诺康尼现实梦境皆异常")]) (.pred "有备用计划/1" [(.const "波提欧")])) (.ascription .request (.const "无署名") (none) (.pred "施展江湖智慧/1" [(.const "波提欧")]))

def q2878L86Record : SourceReading :=
  { id := "q2878L86",
    sourceRefs := ["q2878L86Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:你与丹恒达成一致", "node:c1xgivfj716T1716104058940"⟩,
    reading := "达成共识 波提欧与丹恒 匹诺康尼现实梦境皆异常&有备用计划 波提欧&R无署名:施展江湖智慧 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "达成共识 波提欧与丹恒 匹诺康尼现实梦境皆异常&有备用计划 波提欧&R无署名:施展江湖智慧 波提欧", content := q2878L86 }] }

theorem q2878L86_contents_closed : q2878L86Record.ContentsClosed := by decide

def q2878L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "方法" "m" (.pred "进入贵宾室方法/1" [(.var "m")]))

def q2878L87Record : SourceReading :=
  { id := "q2878L87",
    sourceRefs := ["q2878L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:丹恒", "node:c1xgivfj716T1716104058940"⟩,
    reading := "Q丹恒:E方法,m:进入贵宾室方法 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E方法,m:进入贵宾室方法 $m", content := q2878L87 }] }

theorem q2878L87_contents_closed : q2878L87Record.ContentsClosed := by decide

def q2878L88 : StarRail.Rich.Formula :=
  .ascription .promise (.const "波提欧") (none) (.pred "解决入贵宾室/1" [(.const "波提欧")])

def q2878L88Record : SourceReading :=
  { id := "q2878L88",
    sourceRefs := ["q2878L88Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:波提欧", "node:c1xgivfj716T1716104058940"⟩,
    reading := "M波提欧:解决入贵宾室 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M波提欧:解决入贵宾室 波提欧", content := q2878L88 }] }

theorem q2878L88_contents_closed : q2878L88Record.ContentsClosed := by decide

def q2878L89 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "大堂经理/1" [(.const "丹尼斯")])

def q2878L89Record : SourceReading :=
  { id := "q2878L89",
    sourceRefs := ["q2878L89Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:波提欧", "node:c1xgivfj716T1716104058940"⟩,
    reading := "Q波提欧:大堂经理 丹尼斯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:大堂经理 丹尼斯", content := q2878L89 }] }

theorem q2878L89_contents_closed : q2878L89Record.ContentsClosed := by decide

def q2878L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹尼斯") (none) (.pred "大堂经理/1" [(.const "丹尼斯")])) (.ascription .question (.const "丹尼斯") (none) (.existsE "服务" "s" (.pred "需要/2" [(.const "来客"), (.var "s")])))

def q2878L90Record : SourceReading :=
  { id := "q2878L90",
    sourceRefs := ["q2878L90Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:丹尼斯", "node:c1xgivfj716T1716104058940"⟩,
    reading := "S丹尼斯:大堂经理 丹尼斯&Q丹尼斯:E服务,s:需要 来客 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹尼斯:大堂经理 丹尼斯&Q丹尼斯:E服务,s:需要 来客 $s", content := q2878L90 }] }

theorem q2878L90_contents_closed : q2878L90Record.ContentsClosed := by decide

def q2878L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.conj (.pred "无名客/1" [(.const "波提欧与丹恒")]) (.pred "来办入住/1" [(.const "波提欧与丹恒")])) (.pred "无回复/1" [(.const "入住申请")])) (.pred "前台去联系负责人后未归/0" []))

def q2878L91Record : SourceReading :=
  { id := "q2878L91",
    sourceRefs := ["q2878L91Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:波提欧", "node:c1xgivfj716T1716104058940"⟩,
    reading := "S波提欧:(无名客 波提欧与丹恒&来办入住 波提欧与丹恒&无回复 入住申请&前台去联系负责人后未归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:(无名客 波提欧与丹恒&来办入住 波提欧与丹恒&无回复 入住申请&前台去联系负责人后未归)", content := q2878L91 }] }

theorem q2878L91_contents_closed : q2878L91Record.ContentsClosed := by decide

def q2878L92 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "等候很久/1" [(.const "波提欧与丹恒")]) (.pred "无水无饭/1" [(.const "接待")]))) (.ascription .question (.const "波提欧") (none) (.pred "正常待客方式/2" [(.const "家族"), (.const "此方式")]))

def q2878L92Record : SourceReading :=
  { id := "q2878L92",
    sourceRefs := ["q2878L92Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:波提欧", "node:c1xgivfj716T1716104058940"⟩,
    reading := "S波提欧:(等候很久 波提欧与丹恒&无水无饭 接待)&Q波提欧:正常待客方式 家族 此方式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:(等候很久 波提欧与丹恒&无水无饭 接待)&Q波提欧:正常待客方式 家族 此方式", content := q2878L92 }] }

theorem q2878L92_contents_closed : q2878L92Record.ContentsClosed := by decide

def q2878L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "等同找茬/1" [(.const "江湖智慧")])

def q2878L93Record : SourceReading :=
  { id := "q2878L93",
    sourceRefs := ["q2878L93Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:丹恒", "node:c1xgivfj716T1716104058940"⟩,
    reading := "Q丹恒:等同找茬 江湖智慧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:等同找茬 江湖智慧", content := q2878L93 }] }

theorem q2878L93_contents_closed : q2878L93Record.ContentsClosed := by decide

def q2878L94 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "争正当权益/1" [(.const "当前做法")])

def q2878L94Record : SourceReading :=
  { id := "q2878L94",
    sourceRefs := ["q2878L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:波提欧", "node:c1xgivfj716T1716104058940"⟩,
    reading := "V波提欧:争正当权益 当前做法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:争正当权益 当前做法", content := q2878L94 }] }

theorem q2878L94_contents_closed : q2878L94Record.ContentsClosed := by decide

def q2878L95 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "丹尼斯") (none) (.pred "稍安勿躁/1" [(.const "来客")])) (.ascription .assertion (.const "丹尼斯") (none) (.conj (.pred "知来龙去脉/1" [(.const "丹尼斯")]) (.pred "需先联系星期日/1" [(.const "酒店")])))) (.ascription .promise (.const "丹尼斯") (none) (.pred "安排贵宾酒水位/2" [(.const "丹尼斯"), (.const "两位来客")]))

def q2878L95Record : SourceReading :=
  { id := "q2878L95",
    sourceRefs := ["q2878L95Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:丹尼斯", "node:c1xgivfj716T1716104058940"⟩,
    reading := "R丹尼斯:稍安勿躁 来客&S丹尼斯:(知来龙去脉 丹尼斯&需先联系星期日 酒店)&M丹尼斯:安排贵宾酒水位 丹尼斯 两位来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹尼斯:稍安勿躁 来客&S丹尼斯:(知来龙去脉 丹尼斯&需先联系星期日 酒店)&M丹尼斯:安排贵宾酒水位 丹尼斯 两位来客", content := q2878L95 }] }

theorem q2878L95_contents_closed : q2878L95Record.ContentsClosed := by decide

def q2878L96 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "已成功/1" [(.const "获贵宾座位")])

def q2878L96Record : SourceReading :=
  { id := "q2878L96",
    sourceRefs := ["q2878L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:波提欧", "node:c1xgivfj716T1716104058940"⟩,
    reading := "S波提欧:已成功 获贵宾座位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:已成功 获贵宾座位", content := q2878L96 }] }

theorem q2878L96_contents_closed : q2878L96Record.ContentsClosed := by decide

def q2878L97 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "别再自称无名客/1" [(.const "波提欧")])

def q2878L97Record : SourceReading :=
  { id := "q2878L97",
    sourceRefs := ["q2878L97Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:c1xgivfj716T1716104058940", "reported:丹恒", "node:c1xgivfj716T1716104058940"⟩,
    reading := "R丹恒:别再自称无名客 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:别再自称无名客 波提欧", content := q2878L97 }] }

theorem q2878L97_contents_closed : q2878L97Record.ContentsClosed := by decide

def q2878L99 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "施压得到安排/3" [(.const "波提欧"), (.const "丹尼斯"), (.const "贵宾酒水位")]) (.knows (.const "波提欧") (.pred "属于备用计划/1" [(.const "贵宾酒水位")]))) (.ascription .wish (.const "波提欧") (none) (.pred "进展顺利/1" [(.const "后续事件")]))

def q2878L99Record : SourceReading :=
  { id := "q2878L99",
    sourceRefs := ["q2878L99Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "narrator", "node:61grexsuxgT1716104068031"⟩,
    reading := "施压得到安排 波提欧 丹尼斯 贵宾酒水位&K波提欧:属于备用计划 贵宾酒水位&W波提欧:进展顺利 后续事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "施压得到安排 波提欧 丹尼斯 贵宾酒水位&K波提欧:属于备用计划 贵宾酒水位&W波提欧:进展顺利 后续事件", content := q2878L99 }] }

theorem q2878L99_contents_closed : q2878L99Record.ContentsClosed := by decide

def q2878L100 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "气派/1" [(.const "现实酒吧")])

def q2878L100Record : SourceReading :=
  { id := "q2878L100",
    sourceRefs := ["q2878L100Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "V波提欧:气派 现实酒吧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:气派 现实酒吧", content := q2878L100 }] }

theorem q2878L100_contents_closed : q2878L100Record.ContentsClosed := by decide

def q2878L101 : StarRail.Rich.Formula :=
  .pred "问候/2" [(.const "安德森"), (.const "两位来客")]

def q2878L101Record : SourceReading :=
  { id := "q2878L101",
    sourceRefs := ["q2878L101Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:安德森", "node:61grexsuxgT1716104068031"⟩,
    reading := "问候 安德森 两位来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 安德森 两位来客", content := q2878L101 }] }

theorem q2878L101_contents_closed : q2878L101Record.ContentsClosed := by decide

def q2878L102 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "已预留/2" [(.const "波提欧"), (.const "阿斯德纳白橡木")])) (.ascription .request (.const "波提欧") (none) (.pred "寻找/2" [(.const "安德森"), (.const "预留酒")]))

def q2878L102Record : SourceReading :=
  { id := "q2878L102",
    sourceRefs := ["q2878L102Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:已预留 波提欧 阿斯德纳白橡木&R波提欧:寻找 安德森 预留酒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:已预留 波提欧 阿斯德纳白橡木&R波提欧:寻找 安德森 预留酒", content := q2878L102 }] }

theorem q2878L102_contents_closed : q2878L102Record.ContentsClosed := by decide

def q2878L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "安德森") (none) (.pred "没有此酒/2" [(.const "本店"), (.const "阿斯德纳白橡木")])) (.ascription .conjecture (.const "安德森") (none) (.pred "记错/1" [(.const "两位来客")]))

def q2878L103Record : SourceReading :=
  { id := "q2878L103",
    sourceRefs := ["q2878L103Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:安德森", "node:61grexsuxgT1716104068031"⟩,
    reading := "S安德森:没有此酒 本店 阿斯德纳白橡木&G安德森:记错 两位来客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S安德森:没有此酒 本店 阿斯德纳白橡木&G安德森:记错 两位来客", content := q2878L103 }] }

theorem q2878L103_contents_closed : q2878L103Record.ContentsClosed := by decide

def q2878L104 : StarRail.Rich.Formula :=
  .conj (.believes (.const "波提欧") (.pred "不可能未留酒/0" [])) (.ascription .request (.const "波提欧") (none) (.pred "再想/1" [(.const "安德森")]))

def q2878L104Record : SourceReading :=
  { id := "q2878L104",
    sourceRefs := ["q2878L104Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "B波提欧:不可能未留酒&R波提欧:再想 安德森", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B波提欧:不可能未留酒&R波提欧:再想 安德森", content := q2878L104 }] }

theorem q2878L104_contents_closed : q2878L104Record.ContentsClosed := by decide

def q2878L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "安德森") (none) (.implies (.pred "有人预留名贵白橡木/0" []) (.pred "会记得/1" [(.const "安德森")]))) (.ascription .assertion (.const "安德森") (none) (.pred "价格数量级/2" [(.const "阿斯德纳白橡木"), (.const "数十万信用点")]))) (.ascription .assertion (.const "安德森") (none) (.implies (.pred "打碎或弄丢/1" [(.const "白橡木")]) (.pred "赔不起/1" [(.const "安德森")])))

def q2878L105Record : SourceReading :=
  { id := "q2878L105",
    sourceRefs := ["q2878L105Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:安德森", "node:61grexsuxgT1716104068031"⟩,
    reading := "S安德森:(有人预留名贵白橡木>会记得 安德森)&S安德森:价格数量级 阿斯德纳白橡木 数十万信用点&S安德森:(打碎或弄丢 白橡木>赔不起 安德森)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S安德森:(有人预留名贵白橡木>会记得 安德森)&S安德森:价格数量级 阿斯德纳白橡木 数十万信用点&S安德森:(打碎或弄丢 白橡木>赔不起 安德森)", content := q2878L105 }] }

theorem q2878L105_contents_closed : q2878L105Record.ContentsClosed := by decide

def q2878L106 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "买不起白橡木/1" [(.const "忆者")])

def q2878L106Record : SourceReading :=
  { id := "q2878L106",
    sourceRefs := ["q2878L106Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q波提欧:买不起白橡木 忆者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:买不起白橡木 忆者", content := q2878L106 }] }

theorem q2878L106_contents_closed : q2878L106Record.ContentsClosed := by decide

def q2878L107 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "行动" "a" (.pred "下一步/1" [(.var "a")]))

def q2878L107Record : SourceReading :=
  { id := "q2878L107",
    sourceRefs := ["q2878L107Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q丹恒:E行动,a:下一步 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E行动,a:下一步 $a", content := q2878L107 }] }

theorem q2878L107_contents_closed : q2878L107Record.ContentsClosed := by decide

def q2878L108 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "先喝酒/1" [(.const "波提欧与丹恒")])) (.possible (.const "波提欧") (.pred "来太快而忆者未赶上/1" [(.const "波提欧")]))

def q2878L108Record : SourceReading :=
  { id := "q2878L108",
    sourceRefs := ["q2878L108Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "R波提欧:先喝酒 波提欧与丹恒&Y波提欧:来太快而忆者未赶上 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R波提欧:先喝酒 波提欧与丹恒&Y波提欧:来太快而忆者未赶上 波提欧", content := q2878L108 }] }

theorem q2878L108_contents_closed : q2878L108Record.ContentsClosed := by decide

def q2878L109 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "提供纯饮不加冰/2" [(.const "欣嫩子谷四十年"), (.const "波提欧")])

def q2878L109Record : SourceReading :=
  { id := "q2878L109",
    sourceRefs := ["q2878L109Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "R波提欧:提供纯饮不加冰 欣嫩子谷四十年 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R波提欧:提供纯饮不加冰 欣嫩子谷四十年 波提欧", content := q2878L109 }] }

theorem q2878L109_contents_closed : q2878L109Record.ContentsClosed := by decide

def q2878L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "安德森") (none) (.pred "酒单最贵/1" [(.const "欣嫩子谷四十年")])) (.ascription .evaluation (.const "安德森") (none) (.pred "内行/1" [(.const "波提欧")]))

def q2878L110Record : SourceReading :=
  { id := "q2878L110",
    sourceRefs := ["q2878L110Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:安德森", "node:61grexsuxgT1716104068031"⟩,
    reading := "S安德森:酒单最贵 欣嫩子谷四十年&V安德森:内行 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S安德森:酒单最贵 欣嫩子谷四十年&V安德森:内行 波提欧", content := q2878L110 }] }

theorem q2878L110_contents_closed : q2878L110Record.ContentsClosed := by decide

def q2878L111 : StarRail.Rich.Formula :=
  .conj (.believes (.const "波提欧") (.pred "免费赠酒/1" [(.const "当前酒")])) (.ascription .intention (.const "波提欧") (none) (.pred "饮用免费酒/1" [(.const "波提欧")]))

def q2878L111Record : SourceReading :=
  { id := "q2878L111",
    sourceRefs := ["q2878L111Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "B波提欧:免费赠酒 当前酒&I波提欧:饮用免费酒 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B波提欧:免费赠酒 当前酒&I波提欧:饮用免费酒 波提欧", content := q2878L111 }] }

theorem q2878L111_contents_closed : q2878L111Record.ContentsClosed := by decide

def q2878L112 : StarRail.Rich.Formula :=
  .ascription .question (.const "安德森") (none) (.existsE "饮品" "d" (.pred "想喝/2" [(.const "丹恒"), (.var "d")]))

def q2878L112Record : SourceReading :=
  { id := "q2878L112",
    sourceRefs := ["q2878L112Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:安德森", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q安德森:E饮品,d:想喝 丹恒 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q安德森:E饮品,d:想喝 丹恒 $d", content := q2878L112 }] }

theorem q2878L112_contents_closed : q2878L112Record.ContentsClosed := by decide

def q2878L113 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "任选饮品/2" [(.const "安德森"), (.const "丹恒")])

def q2878L113Record : SourceReading :=
  { id := "q2878L113",
    sourceRefs := ["q2878L113Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "A丹恒:任选饮品 安德森 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A丹恒:任选饮品 安德森 丹恒", content := q2878L113 }] }

theorem q2878L113_contents_closed : q2878L113Record.ContentsClosed := by decide

def q2878L114 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "安德森") (none) (.pred "提供/3" [(.const "安德森"), (.const "丹恒"), (.const "玻璃村庄")])) (.ascription .assertion (.const "安德森") (none) (.conj (.pred "组成/2" [(.const "玻璃村庄"), (.const "经典苏乐达与爆炸柠果汁")]) (.pred "清爽/1" [(.const "玻璃村庄")])))) (.ascription .evaluation (.const "安德森") (none) (.pred "匹配丹恒气质/1" [(.const "玻璃村庄")]))) (.ascription .request (.const "安德森") (none) (.pred "稍等/1" [(.const "两位")]))

def q2878L114Record : SourceReading :=
  { id := "q2878L114",
    sourceRefs := ["q2878L114Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:安德森", "node:61grexsuxgT1716104068031"⟩,
    reading := "I安德森:提供 安德森 丹恒 玻璃村庄&S安德森:(组成 玻璃村庄 经典苏乐达与爆炸柠果汁&清爽 玻璃村庄)&V安德森:匹配丹恒气质 玻璃村庄&R安德森:稍等 两位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I安德森:提供 安德森 丹恒 玻璃村庄&S安德森:(组成 玻璃村庄 经典苏乐达与爆炸柠果汁&清爽 玻璃村庄)&V安德森:匹配丹恒气质 玻璃村庄&R安德森:稍等 两位", content := q2878L114 }] }

theorem q2878L114_contents_closed : q2878L114Record.ContentsClosed := by decide

def q2878L115 : StarRail.Rich.Formula :=
  .conj (.pred "很快端酒/2" [(.const "安德森"), (.const "两位来客")]) (.intEq (.measure "杯数/1" [(.const "端上酒")]) (.lit 2))

def q2878L115Record : SourceReading :=
  { id := "q2878L115",
    sourceRefs := ["q2878L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "narrator", "node:61grexsuxgT1716104068031"⟩,
    reading := "很快端酒 安德森 两位来客&#杯数 端上酒 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很快端酒 安德森 两位来客&#杯数 端上酒 2", content := q2878L115 }] }

theorem q2878L115_contents_closed : q2878L115Record.ContentsClosed := by decide

def q2878L116 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.conj (.conj (.pred "黑火药烤肉蘸双氧水味/1" [(.const "当前酒")]) (.pred "极佳/1" [(.const "当前酒")])) (.pred "银河最好雪莉桶麦芽果汁/1" [(.const "当前酒")]))

def q2878L116Record : SourceReading :=
  { id := "q2878L116",
    sourceRefs := ["q2878L116Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "V波提欧:(黑火药烤肉蘸双氧水味 当前酒&极佳 当前酒&银河最好雪莉桶麦芽果汁 当前酒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:(黑火药烤肉蘸双氧水味 当前酒&极佳 当前酒&银河最好雪莉桶麦芽果汁 当前酒)", content := q2878L116 }] }

theorem q2878L116_contents_closed : q2878L116Record.ContentsClosed := by decide

def q2878L117 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "人类喜欢/1" [(.const "黑火药烤肉蘸双氧水味")])

def q2878L117Record : SourceReading :=
  { id := "q2878L117",
    sourceRefs := ["q2878L117Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q丹恒:人类喜欢 黑火药烤肉蘸双氧水味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:人类喜欢 黑火药烤肉蘸双氧水味", content := q2878L117 }] }

theorem q2878L117_contents_closed : q2878L117Record.ContentsClosed := by decide

def q2878L118 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "不懂饮酒/1" [(.const "丹恒")])

def q2878L118Record : SourceReading :=
  { id := "q2878L118",
    sourceRefs := ["q2878L118Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "V波提欧:不懂饮酒 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:不懂饮酒 丹恒", content := q2878L118 }] }

theorem q2878L118_contents_closed : q2878L118Record.ContentsClosed := by decide

def q2878L119 : StarRail.Rich.Formula :=
  .ascription .request (.const "安德森") (none) (.pred "慢用/1" [(.const "两位")])

def q2878L119Record : SourceReading :=
  { id := "q2878L119",
    sourceRefs := ["q2878L119Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:安德森", "node:61grexsuxgT1716104068031"⟩,
    reading := "R安德森:慢用 两位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R安德森:慢用 两位", content := q2878L119 }] }

theorem q2878L119_contents_closed : q2878L119Record.ContentsClosed := by decide

def q2878L120 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "波提欧") (none) (.pred "等忆者半系统时/1" [(.const "波提欧与丹恒")])) (.ascription .intention (.const "波提欧") (none) (.implies (.pred "半系统时仍未来/1" [(.const "忆者")]) (.pred "另想办法/1" [(.const "波提欧与丹恒")])))) (.ascription .question (.const "波提欧") (none) (.existsE "问题" "p" (.pred "问题所在/1" [(.var "p")])))

def q2878L120Record : SourceReading :=
  { id := "q2878L120",
    sourceRefs := ["q2878L120Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "I波提欧:等忆者半系统时 波提欧与丹恒&I波提欧:(半系统时仍未来 忆者>另想办法 波提欧与丹恒)&Q波提欧:E问题,p:问题所在 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I波提欧:等忆者半系统时 波提欧与丹恒&I波提欧:(半系统时仍未来 忆者>另想办法 波提欧与丹恒)&Q波提欧:E问题,p:问题所在 $p", content := q2878L120 }] }

theorem q2878L120_contents_closed : q2878L120Record.ContentsClosed := by decide

def q2878L121 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "局势未明/0" []) (.pred "盛会之星发生了事/0" [])) (.pred "公众不知情/0" []))) (.ascription .conjecture (.const "丹恒") (none) (.existsE "人" "x" (.conj (.pred "家族高位者/1" [(.var "x")]) (.pred "掩盖事态/1" [(.var "x")]))))

def q2878L121Record : SourceReading :=
  { id := "q2878L121",
    sourceRefs := ["q2878L121Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "S丹恒:(局势未明&盛会之星发生了事&公众不知情)&G丹恒:E人,x:(家族高位者 $x&掩盖事态 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(局势未明&盛会之星发生了事&公众不知情)&G丹恒:E人,x:(家族高位者 $x&掩盖事态 $x)", content := q2878L121 }] }

theorem q2878L121_contents_closed : q2878L121Record.ContentsClosed := by decide

def q2878L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "丹恒") (none) (.pred "异常/1" [(.const "同谐邀请外派系")])) (.ascription .assertion (.const "丹恒") (none) (.pred "参与/1" [(.const "公司与愚者")]))) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "虚无令使确实参与/0" []) (.pred "过于复杂/1" [(.const "匹诺康尼局势")])))

def q2878L122Record : SourceReading :=
  { id := "q2878L122",
    sourceRefs := ["q2878L122Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "V丹恒:异常 同谐邀请外派系&S丹恒:参与 公司与愚者&G丹恒:(虚无令使确实参与>过于复杂 匹诺康尼局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:异常 同谐邀请外派系&S丹恒:参与 公司与愚者&G丹恒:(虚无令使确实参与>过于复杂 匹诺康尼局势)", content := q2878L122 }] }

theorem q2878L122_contents_closed : q2878L122Record.ContentsClosed := by decide

def q2878L123 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.pred "有在意事/2" [(.const "波提欧"), (.const "黄泉")])

def q2878L123Record : SourceReading :=
  { id := "q2878L123",
    sourceRefs := ["q2878L123Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:有在意事 波提欧 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:有在意事 波提欧 黄泉", content := q2878L123 }] }

theorem q2878L123_contents_closed : q2878L123Record.ContentsClosed := by decide

def q2878L124 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "波提欧") (none) (.pred "难惹/1" [(.const "巡猎派系")])) (.ascription .assertion (.const "波提欧") (none) (.forallE "人" "x" (.implies (.pred "神志清醒/1" [(.var "x")]) (.pred "不敢冒充仙舟游侠/1" [(.var "x")]))))) (.ascription .evaluation (.const "波提欧") (none) (.pred "冒充巡猎等同找死/0" []))

def q2878L124Record : SourceReading :=
  { id := "q2878L124",
    sourceRefs := ["q2878L124Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "V波提欧:难惹 巡猎派系&S波提欧:F人,x:(神志清醒 $x>不敢冒充仙舟游侠 $x)&V波提欧:冒充巡猎等同找死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:难惹 巡猎派系&S波提欧:F人,x:(神志清醒 $x>不敢冒充仙舟游侠 $x)&V波提欧:冒充巡猎等同找死", content := q2878L124 }] }

theorem q2878L124_contents_closed : q2878L124Record.ContentsClosed := by decide

def q2878L125 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧") (none) (.pred "仙舟谚语/1" [(.const "帝弓以光矢宣轮椅")])

def q2878L125Record : SourceReading :=
  { id := "q2878L125",
    sourceRefs := ["q2878L125Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "误读下一行纠正，非岚使用轮椅事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "误读下一行纠正，非岚使用轮椅事实", content := q2878L125 }] }

theorem q2878L125_contents_closed : q2878L125Record.ContentsClosed := by decide

def q2878L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "正确词/2" [(.const "该谚语"), (.const "纶音")])

def q2878L126Record : SourceReading :=
  { id := "q2878L126",
    sourceRefs := ["q2878L126Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "S丹恒:正确词 该谚语 纶音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:正确词 该谚语 纶音", content := q2878L126 }] }

theorem q2878L126_contents_closed : q2878L126Record.ContentsClosed := by decide

def q2878L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.pred "销声匿迹多年/1" [(.const "巡海游侠")]) (.pred "一直关注宇宙/1" [(.const "巡海游侠")])) (.pred "许多人宁得罪泯灭帮不得罪游侠/0" []))

def q2878L127Record : SourceReading :=
  { id := "q2878L127",
    sourceRefs := ["q2878L127Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:(销声匿迹多年 巡海游侠&一直关注宇宙 巡海游侠&许多人宁得罪泯灭帮不得罪游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:(销声匿迹多年 巡海游侠&一直关注宇宙 巡海游侠&许多人宁得罪泯灭帮不得罪游侠)", content := q2878L127 }] }

theorem q2878L127_contents_closed : q2878L127Record.ContentsClosed := by decide

def q2878L128 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "波提欧") (none) (.conj (.conj (.conj (.pred "非疯子/1" [(.const "黄泉")]) (.pred "有逻辑条理/1" [(.const "黄泉")])) (.pred "适时留手/1" [(.const "黄泉")])) (.pred "适时果决/1" [(.const "黄泉")]))

def q2878L128Record : SourceReading :=
  { id := "q2878L128",
    sourceRefs := ["q2878L128Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "G波提欧:(非疯子 黄泉&有逻辑条理 黄泉&适时留手 黄泉&适时果决 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G波提欧:(非疯子 黄泉&有逻辑条理 黄泉&适时留手 黄泉&适时果决 黄泉)", content := q2878L128 }] }

theorem q2878L128_contents_closed : q2878L128Record.ContentsClosed := by decide

def q2878L129 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.believes (.const "波提欧") (.pred "另有目的/2" [(.const "黄泉"), (.const "借游侠名号")]))

def q2878L129Record : SourceReading :=
  { id := "q2878L129",
    sourceRefs := ["q2878L129Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q丹恒:B波提欧:另有目的 黄泉 借游侠名号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:B波提欧:另有目的 黄泉 借游侠名号", content := q2878L129 }] }

theorem q2878L129_contents_closed : q2878L129Record.ContentsClosed := by decide

def q2878L130 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "未断言/2" [(.const "波提欧"), (.const "黄泉目的")])) (.possible (.const "波提欧") (.pred "认识巡海游侠/1" [(.const "黄泉")]))) (.possible (.const "波提欧") (.pred "为引出游侠而借名/1" [(.const "黄泉")]))) (.ascription .assertion (.const "波提欧") (none) (.neg (.existsE "目的" "p" (.knows (.const "波提欧") (.pred "借名目的/2" [(.const "黄泉"), (.var "p")])))))

def q2878L130Record : SourceReading :=
  { id := "q2878L130",
    sourceRefs := ["q2878L130Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:未断言 波提欧 黄泉目的&Y波提欧:认识巡海游侠 黄泉&Y波提欧:为引出游侠而借名 黄泉&S波提欧:!E目的,p:K波提欧:借名目的 黄泉 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:未断言 波提欧 黄泉目的&Y波提欧:认识巡海游侠 黄泉&Y波提欧:为引出游侠而借名 黄泉&S波提欧:!E目的,p:K波提欧:借名目的 黄泉 $p", content := q2878L130 }] }

theorem q2878L130_contents_closed : q2878L130Record.ContentsClosed := by decide

def q2878L131 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "更关注家族异常/1" [(.const "丹恒")])) (.ascription .assertion (.const "丹恒") (none) (.conj (.intLt (.lit 10) (.measure "条数/1" [(.const "本次盛会参与命途")])) (.intLt (.measure "条数/1" [(.const "本次盛会参与命途")]) (.lit 20))))) (.believes (.const "丹恒") (.pred "反常/1" [(.const "家族邀请如此多派系")]))

def q2878L131Record : SourceReading :=
  { id := "q2878L131",
    sourceRefs := ["q2878L131Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "S丹恒:更关注家族异常 丹恒&S丹恒:(#>条数 本次盛会参与命途 10&#<条数 本次盛会参与命途 20)&B丹恒:反常 家族邀请如此多派系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:更关注家族异常 丹恒&S丹恒:(#>条数 本次盛会参与命途 10&#<条数 本次盛会参与命途 20)&B丹恒:反常 家族邀请如此多派系", content := q2878L131 }] }

theorem q2878L131_contents_closed : q2878L131Record.ContentsClosed := by decide

def q2878L132 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "邀请可能非家族寄出/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.implies (.pred "邀请非家族寄出/0" []) (.pred "仍坚持办大典更可疑/1" [(.const "家族")])))

def q2878L132Record : SourceReading :=
  { id := "q2878L132",
    sourceRefs := ["q2878L132Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "G丹恒:邀请可能非家族寄出&V丹恒:(邀请非家族寄出>仍坚持办大典更可疑 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:邀请可能非家族寄出&V丹恒:(邀请非家族寄出>仍坚持办大典更可疑 家族)", content := q2878L132 }] }

theorem q2878L132_contents_closed : q2878L132Record.ContentsClosed := by decide

def q2878L133 : StarRail.Rich.Formula :=
  .conj (.possible (.const "波提欧") (.pred "指示/2" [(.const "希佩"), (.const "当前局势")])) (.ascription .evaluation (.const "波提欧") (none) (.pred "人类难以作出/1" [(.const "当前举动")]))

def q2878L133Record : SourceReading :=
  { id := "q2878L133",
    sourceRefs := ["q2878L133Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "Y波提欧:指示 希佩 当前局势&V波提欧:人类难以作出 当前举动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y波提欧:指示 希佩 当前局势&V波提欧:人类难以作出 当前举动", content := q2878L133 }] }

theorem q2878L133_contents_closed : q2878L133Record.ContentsClosed := by decide

def q2878L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.conj (.conj (.conj (.pred "人有时因冲动犯错/0" []) (.pred "人有时为利益弃原则/0" [])) (.pred "人有时明知不可信仍信/0" [])) (.pred "人有时破坏自定规则/0" []))

def q2878L134Record : SourceReading :=
  { id := "q2878L134",
    sourceRefs := ["q2878L134Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:(人有时因冲动犯错&人有时为利益弃原则&人有时明知不可信仍信&人有时破坏自定规则)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:(人有时因冲动犯错&人有时为利益弃原则&人有时明知不可信仍信&人有时破坏自定规则)", content := q2878L134 }] }

theorem q2878L134_contents_closed : q2878L134Record.ContentsClosed := by decide

def q2878L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "波提欧") (none) (.forallE "星神" "g" (.conj (.pred "只循自身命途/1" [(.var "g")]) (.pred "遇阻不改命途/1" [(.var "g")])))

def q2878L135Record : SourceReading :=
  { id := "q2878L135",
    sourceRefs := ["q2878L135Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:F星神,g:(只循自身命途 $g&遇阻不改命途 $g)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:F星神,g:(只循自身命途 $g&遇阻不改命途 $g)", content := q2878L135 }] }

theorem q2878L135_contents_closed : q2878L135Record.ContentsClosed := by decide

def q2878L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.believes (.const "波提欧") (.pred "推动/2" [(.const "希佩"), (.const "当前事件")]))

def q2878L136Record : SourceReading :=
  { id := "q2878L136",
    sourceRefs := ["q2878L136Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q丹恒:B波提欧:推动 希佩 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:B波提欧:推动 希佩 当前事件", content := q2878L136 }] }

theorem q2878L136_contents_closed : q2878L136Record.ContentsClosed := by decide

def q2878L137 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "波提欧") (none) (.pred "不确定为希佩/1" [(.const "推动力")])) (.believes (.const "波提欧") (.existsE "意识" "c" (.conj (.pred "形而上意识/1" [(.var "c")]) (.pred "推动当前事件/1" [(.var "c")]))))) (.ascription .evaluation (.const "波提欧") (none) (.pred "人类自由意志不总可靠/0" []))

def q2878L137Record : SourceReading :=
  { id := "q2878L137",
    sourceRefs := ["q2878L137Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:不确定为希佩 推动力&B波提欧:E意识,c:(形而上意识 $c&推动当前事件 $c)&V波提欧:人类自由意志不总可靠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:不确定为希佩 推动力&B波提欧:E意识,c:(形而上意识 $c&推动当前事件 $c)&V波提欧:人类自由意志不总可靠", content := q2878L137 }] }

theorem q2878L137_contents_closed : q2878L137Record.ContentsClosed := by decide

def q2878L138 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "波提欧") (none) (.pred "归结星神命途使解释简单/0" [])) (.ascription .assertion (.const "波提欧") (none) (.conj (.conj (.pred "岚始终行巡猎/0" []) (.pred "阿基维利不知所踪/0" [])) (.pred "列车仍行开拓且不偏轨/0" [])))

def q2878L138Record : SourceReading :=
  { id := "q2878L138",
    sourceRefs := ["q2878L138Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "V波提欧:归结星神命途使解释简单&S波提欧:(岚始终行巡猎&阿基维利不知所踪&列车仍行开拓且不偏轨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:归结星神命途使解释简单&S波提欧:(岚始终行巡猎&阿基维利不知所踪&列车仍行开拓且不偏轨)", content := q2878L138 }] }

theorem q2878L138_contents_closed : q2878L138Record.ContentsClosed := by decide

def q2878L139 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "宝贵遗产/2" [(.const "阿基维利陨落"), (.const "无名客")])

def q2878L139Record : SourceReading :=
  { id := "q2878L139",
    sourceRefs := ["q2878L139Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "B丹恒:宝贵遗产 阿基维利陨落 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:宝贵遗产 阿基维利陨落 无名客", content := q2878L139 }] }

theorem q2878L139_contents_closed : q2878L139Record.ContentsClosed := by decide

def q2878L140 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "波提欧") (none) (.implies (.pred "失去绝对正确领袖/0" []) (.pred "无名客须自担选择/0" []))

def q2878L140Record : SourceReading :=
  { id := "q2878L140",
    sourceRefs := ["q2878L140Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "G波提欧:(失去绝对正确领袖>无名客须自担选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G波提欧:(失去绝对正确领袖>无名客须自担选择)", content := q2878L140 }] }

theorem q2878L140_contents_closed : q2878L140Record.ContentsClosed := by decide

def q2878L141 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "丹恒"), (.const "无名客自担选择")]) (.believes (.const "丹恒") (.pred "旅途非为绝对正确道路/0" []))

def q2878L141Record : SourceReading :=
  { id := "q2878L141",
    sourceRefs := ["q2878L141Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "同意 丹恒 无名客自担选择&B丹恒:旅途非为绝对正确道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 丹恒 无名客自担选择&B丹恒:旅途非为绝对正确道路", content := q2878L141 }] }

theorem q2878L141_contents_closed : q2878L141Record.ContentsClosed := by decide

def q2878L142 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.pred "旅途为凭有限判断选合适自身道路/0" [])

def q2878L142Record : SourceReading :=
  { id := "q2878L142",
    sourceRefs := ["q2878L142Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "B丹恒:旅途为凭有限判断选合适自身道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:旅途为凭有限判断选合适自身道路", content := q2878L142 }] }

theorem q2878L142_contents_closed : q2878L142Record.ContentsClosed := by decide

def q2878L143 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.neg (.existsE "经历" "e" (.knows (.const "波提欧") (.pred "经历/2" [(.const "丹恒"), (.var "e")]))))) (.ascription .obligation (.const "波提欧") (none) (.forallE "人" "x" (.conj (.pred "自我负责/1" [(.var "x")]) (.pred "无人可代劳/1" [(.var "x")]))))

def q2878L143Record : SourceReading :=
  { id := "q2878L143",
    sourceRefs := ["q2878L143Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:!E经历,e:K波提欧:经历 丹恒 $e&D波提欧:F人,x:(自我负责 $x&无人可代劳 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:!E经历,e:K波提欧:经历 丹恒 $e&D波提欧:F人,x:(自我负责 $x&无人可代劳 $x)", content := q2878L143 }] }

theorem q2878L143_contents_closed : q2878L143Record.ContentsClosed := by decide

def q2878L144 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "波提欧") (none) (.pred "亲自寻冒牌者查意图/1" [(.const "巡海游侠")])

def q2878L144Record : SourceReading :=
  { id := "q2878L144",
    sourceRefs := ["q2878L144Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "D波提欧:亲自寻冒牌者查意图 巡海游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D波提欧:亲自寻冒牌者查意图 巡海游侠", content := q2878L144 }] }

theorem q2878L144_contents_closed : q2878L144Record.ContentsClosed := by decide

def q2878L145 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "还剩最后备用计划/0" [])) (.ascription .intention (.const "波提欧") (none) (.implies (.pred "忆者始终未出现/0" []) (.pred "启用最后备用计划/1" [(.const "波提欧")])))

def q2878L145Record : SourceReading :=
  { id := "q2878L145",
    sourceRefs := ["q2878L145Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:还剩最后备用计划&I波提欧:(忆者始终未出现>启用最后备用计划 波提欧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:还剩最后备用计划&I波提欧:(忆者始终未出现>启用最后备用计划 波提欧)", content := q2878L145 }] }

theorem q2878L145_contents_closed : q2878L145Record.ContentsClosed := by decide

def q2878L146 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "备用计划多/1" [(.const "波提欧")])

def q2878L146Record : SourceReading :=
  { id := "q2878L146",
    sourceRefs := ["q2878L146Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "V丹恒:备用计划多 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:备用计划多 波提欧", content := q2878L146 }] }

theorem q2878L146_contents_closed : q2878L146Record.ContentsClosed := by decide

def q2878L147 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "不擅曲折/1" [(.const "波提欧")])) (.ascription .conjecture (.const "波提欧") (none) (.implies (.pred "做老本行/1" [(.const "波提欧")]) (.pred "许多事变简单/0" [])))

def q2878L147Record : SourceReading :=
  { id := "q2878L147",
    sourceRefs := ["q2878L147Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:不擅曲折 波提欧&G波提欧:(做老本行 波提欧>许多事变简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:不擅曲折 波提欧&G波提欧:(做老本行 波提欧>许多事变简单)", content := q2878L147 }] }

theorem q2878L147_contents_closed : q2878L147Record.ContentsClosed := by decide

def q2878L148 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "人" "x" (.conj (.pred "见过/3" [(.const "丹恒"), (.var "x"), (.const "酒店")]) (.pred "身份尊贵/1" [(.var "x")])))

def q2878L148Record : SourceReading :=
  { id := "q2878L148",
    sourceRefs := ["q2878L148Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q波提欧:E人,x:(见过 丹恒 $x 酒店&身份尊贵 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:E人,x:(见过 丹恒 $x 酒店&身份尊贵 $x)", content := q2878L148 }] }

theorem q2878L148_contents_closed : q2878L148Record.ContentsClosed := by decide

def q2878L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "行动" "a" (.pred "打算/2" [(.const "波提欧"), (.var "a")]))

def q2878L149Record : SourceReading :=
  { id := "q2878L149",
    sourceRefs := ["q2878L149Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q丹恒:E行动,a:打算 波提欧 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E行动,a:打算 波提欧 $a", content := q2878L149 }] }

theorem q2878L149_contents_closed : q2878L149Record.ContentsClosed := by decide

def q2878L150 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "波提欧") (none) (.pred "悄悄绑架数位宾客/1" [(.const "波提欧与丹恒")])) (.believes (.const "波提欧") (.implies (.pred "获得人质/0" []) (.conj (.pred "可与家族交涉/0" []) (.pred "可借被绑者身份/0" []))))

def q2878L150Record : SourceReading :=
  { id := "q2878L150",
    sourceRefs := ["q2878L150Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "仅计划，未实施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅计划，未实施", content := q2878L150 }] }

theorem q2878L150_contents_closed : q2878L150Record.ContentsClosed := by decide

def q2878L151 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "不采取绑架计划/1" [(.const "波提欧")]) (.pred "立即回列车/1" [(.const "波提欧与丹恒")]))

def q2878L151Record : SourceReading :=
  { id := "q2878L151",
    sourceRefs := ["q2878L151Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "R丹恒:(不采取绑架计划 波提欧&立即回列车 波提欧与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:(不采取绑架计划 波提欧&立即回列车 波提欧与丹恒)", content := q2878L151 }] }

theorem q2878L151_contents_closed : q2878L151Record.ContentsClosed := by decide

def q2878L152 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "波提欧") (none) (.pred "害怕/1" [(.const "丹恒")])) (.ascription .request (.const "波提欧") (none) (.pred "掏枪行动/1" [(.const "丹恒")]))

def q2878L152Record : SourceReading :=
  { id := "q2878L152",
    sourceRefs := ["q2878L152Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q波提欧:害怕 丹恒&R波提欧:掏枪行动 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:害怕 丹恒&R波提欧:掏枪行动 丹恒", content := q2878L152 }] }

theorem q2878L152_contents_closed : q2878L152Record.ContentsClosed := by decide

def q2878L153 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "安德森") (none) (.pred "要离开/1" [(.const "两位")])) (.ascription .question (.const "安德森") (none) (.pred "退掉/1" [(.const "刚点白橡木")]))

def q2878L153Record : SourceReading :=
  { id := "q2878L153",
    sourceRefs := ["q2878L153Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:安德森", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q安德森:要离开 两位&Q安德森:退掉 刚点白橡木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q安德森:要离开 两位&Q安德森:退掉 刚点白橡木", content := q2878L153 }] }

theorem q2878L153_contents_closed : q2878L153Record.ContentsClosed := by decide

def q2878L154 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "刚才并称无此酒/1" [(.const "安德森")])

def q2878L154Record : SourceReading :=
  { id := "q2878L154",
    sourceRefs := ["q2878L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q波提欧:刚才并称无此酒 安德森", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:刚才并称无此酒 安德森", content := q2878L154 }] }

theorem q2878L154_contents_closed : q2878L154Record.ContentsClosed := by decide

def q2878L155 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "安德森") (none) (.pred "醉了/1" [(.const "两位")])) (.ascription .assertion (.const "安德森") (none) (.pred "半分钟前点白橡木/1" [(.const "波提欧")]))

def q2878L155Record : SourceReading :=
  { id := "q2878L155",
    sourceRefs := ["q2878L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:安德森", "node:61grexsuxgT1716104068031"⟩,
    reading := "G安德森:醉了 两位&S安德森:半分钟前点白橡木 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G安德森:醉了 两位&S安德森:半分钟前点白橡木 波提欧", content := q2878L155 }] }

theorem q2878L155_contents_closed : q2878L155Record.ContentsClosed := by decide

def q2878L156 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "忆者已来联络/1" [(.const "波提欧")])

def q2878L156Record : SourceReading :=
  { id := "q2878L156",
    sourceRefs := ["q2878L156Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "G丹恒:忆者已来联络 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:忆者已来联络 波提欧", content := q2878L156 }] }

theorem q2878L156_contents_closed : q2878L156Record.ContentsClosed := by decide

def q2878L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "义体多改导致健忘/1" [(.const "波提欧")])) (.ascription .assertion (.const "波提欧") (none) (.conj (.pred "确为白橡木/1" [(.const "眼前酒")]) (.pred "有字/1" [(.const "酒瓶")])))

def q2878L157Record : SourceReading :=
  { id := "q2878L157",
    sourceRefs := ["q2878L157Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:义体多改导致健忘 波提欧&S波提欧:(确为白橡木 眼前酒&有字 酒瓶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:义体多改导致健忘 波提欧&S波提欧:(确为白橡木 眼前酒&有字 酒瓶)", content := q2878L157 }] }

theorem q2878L157_contents_closed : q2878L157Record.ContentsClosed := by decide

def q2878L158 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "波提欧") (none) (.ascription .assertion (.const "留言者") (none) (.pred "在列车等候/2" [(.const "留言者"), (.const "波提欧")]))

def q2878L158Record : SourceReading :=
  { id := "q2878L158",
    sourceRefs := ["q2878L158Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "H波提欧:S留言者:在列车等候 留言者 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H波提欧:S留言者:在列车等候 留言者 波提欧", content := q2878L158 }] }

theorem q2878L158_contents_closed : q2878L158Record.ContentsClosed := by decide

def q2878L159 : StarRail.Rich.Formula :=
  .believes (.const "丹恒") (.conj (.conj (.conj (.pred "来自忆者/1" [(.const "该留言")]) (.pred "知二人同行/1" [(.const "忆者")])) (.pred "知酒店不安全/1" [(.const "忆者")])) (.pred "需掩人耳目处/1" [(.const "忆者")]))

def q2878L159Record : SourceReading :=
  { id := "q2878L159",
    sourceRefs := ["q2878L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "B丹恒:(来自忆者 该留言&知二人同行 忆者&知酒店不安全 忆者&需掩人耳目处 忆者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B丹恒:(来自忆者 该留言&知二人同行 忆者&知酒店不安全 忆者&需掩人耳目处 忆者)", content := q2878L159 }] }

theorem q2878L159_contents_closed : q2878L159Record.ContentsClosed := by decide

def q2878L160 : StarRail.Rich.Formula :=
  .ascription .request (.const "波提欧") (none) (.pred "赶紧回列车/1" [(.const "波提欧与丹恒")])

def q2878L160Record : SourceReading :=
  { id := "q2878L160",
    sourceRefs := ["q2878L160Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "R波提欧:赶紧回列车 波提欧与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R波提欧:赶紧回列车 波提欧与丹恒", content := q2878L160 }] }

theorem q2878L160_contents_closed : q2878L160Record.ContentsClosed := by decide

def q2878L161 : StarRail.Rich.Formula :=
  .pred "返回列车/1" [(.const "波提欧与丹恒")]

def q2878L161Record : SourceReading :=
  { id := "q2878L161",
    sourceRefs := ["q2878L161Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "narrator", "node:61grexsuxgT1716104068031"⟩,
    reading := "返回列车 波提欧与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回列车 波提欧与丹恒", content := q2878L161 }] }

theorem q2878L161_contents_closed : q2878L161Record.ContentsClosed := by decide

def q2878L162 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.conj (.pred "刚有两人上车找波提欧/0" []) (.pred "已让观景车厢等候/2" [(.const "帕姆"), (.const "来者")]))) (.intEq (.measure "人数/1" [(.const "本次来客")]) (.lit 2))

def q2878L162Record : SourceReading :=
  { id := "q2878L162",
    sourceRefs := ["q2878L162Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:帕姆", "node:61grexsuxgT1716104068031"⟩,
    reading := "S帕姆:(刚有两人上车找波提欧&已让观景车厢等候 帕姆 来者)&#人数 本次来客 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:(刚有两人上车找波提欧&已让观景车厢等候 帕姆 来者)&#人数 本次来客 2", content := q2878L162 }] }

theorem q2878L162_contents_closed : q2878L162Record.ContentsClosed := by decide

def q2878L163 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "波提欧") (none) (.pred "时机正好/1" [(.const "忆者到来")])

def q2878L163Record : SourceReading :=
  { id := "q2878L163",
    sourceRefs := ["q2878L163Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "V波提欧:时机正好 忆者到来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V波提欧:时机正好 忆者到来", content := q2878L163 }] }

theorem q2878L163_contents_closed : q2878L163Record.ContentsClosed := by decide

def q2878L164 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.intEq (.measure "人数/1" [(.const "本次来客")]) (.lit 2))

def q2878L164Record : SourceReading :=
  { id := "q2878L164",
    sourceRefs := ["q2878L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q丹恒:#人数 本次来客 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:#人数 本次来客 2", content := q2878L164 }] }

theorem q2878L164_contents_closed : q2878L164Record.ContentsClosed := by decide

def q2878L165 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "帕姆") (none) (.pred "来者/1" [(.const "眼前女子")])) (.ascription .assertion (.const "帕姆") (none) (.pred "欢迎各乘客/1" [(.const "星穹列车")]))) (.ascription .evaluation (.const "帕姆") (none) (.pred "过于随意/1" [(.const "偷潜列车者")]))

def q2878L165Record : SourceReading :=
  { id := "q2878L165",
    sourceRefs := ["q2878L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:帕姆", "node:61grexsuxgT1716104068031"⟩,
    reading := "S帕姆:来者 眼前女子&S帕姆:欢迎各乘客 星穹列车&V帕姆:过于随意 偷潜列车者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:来者 眼前女子&S帕姆:欢迎各乘客 星穹列车&V帕姆:过于随意 偷潜列车者", content := q2878L165 }] }

theorem q2878L165_contents_closed : q2878L165Record.ContentsClosed := by decide

def q2878L166 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/2" [(.const "黑天鹅"), (.const "帕姆")]) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "误以列车熟悉忆庭/1" [(.const "黑天鹅")]) (.pred "匹诺康尼局势复杂/0" [])))) (.believes (.const "黑天鹅") (.pred "目前仅可信合作方/1" [(.const "无名客")]))

def q2878L166Record : SourceReading :=
  { id := "q2878L166",
    sourceRefs := ["q2878L166Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黑天鹅", "node:61grexsuxgT1716104068031"⟩,
    reading := "道歉 黑天鹅 帕姆&S黑天鹅:(误以列车熟悉忆庭 黑天鹅&匹诺康尼局势复杂)&B黑天鹅:目前仅可信合作方 无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 黑天鹅 帕姆&S黑天鹅:(误以列车熟悉忆庭 黑天鹅&匹诺康尼局势复杂)&B黑天鹅:目前仅可信合作方 无名客", content := q2878L166 }] }

theorem q2878L166_contents_closed : q2878L166Record.ContentsClosed := by decide

def q2878L167 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "忆者/1" [(.const "黑天鹅")])

def q2878L167Record : SourceReading :=
  { id := "q2878L167",
    sourceRefs := ["q2878L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:丹恒", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q丹恒:忆者 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:忆者 黑天鹅", content := q2878L167 }] }

theorem q2878L167_contents_closed : q2878L167Record.ContentsClosed := by decide

def q2878L168 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.conj (.pred "首次实际见丹恒/1" [(.const "黑天鹅")]) (.pred "曾在他人记忆见丹恒/1" [(.const "黑天鹅")])) (.pred "算首次会面/2" [(.const "黑天鹅"), (.const "波提欧")])) (.pred "白橡木难找/0" []))) (.ascription .wish (.const "黑天鹅") (none) (.pred "喜欢酒/1" [(.const "波提欧")]))

def q2878L168Record : SourceReading :=
  { id := "q2878L168",
    sourceRefs := ["q2878L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黑天鹅", "node:61grexsuxgT1716104068031"⟩,
    reading := "S黑天鹅:(首次实际见丹恒 黑天鹅&曾在他人记忆见丹恒 黑天鹅&算首次会面 黑天鹅 波提欧&白橡木难找)&W黑天鹅:喜欢酒 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(首次实际见丹恒 黑天鹅&曾在他人记忆见丹恒 黑天鹅&算首次会面 黑天鹅 波提欧&白橡木难找)&W黑天鹅:喜欢酒 波提欧", content := q2878L168 }] }

theorem q2878L168_contents_closed : q2878L168Record.ContentsClosed := by decide

def q2878L169 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "波提欧") (none) (.pred "寻找忆者辛苦/1" [(.const "波提欧")])) (.ascription .request (.const "波提欧") (none) (.pred "告知全部所知/1" [(.const "黑天鹅")]))

def q2878L169Record : SourceReading :=
  { id := "q2878L169",
    sourceRefs := ["q2878L169Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "S波提欧:寻找忆者辛苦 波提欧&R波提欧:告知全部所知 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S波提欧:寻找忆者辛苦 波提欧&R波提欧:告知全部所知 黑天鹅", content := q2878L169 }] }

theorem q2878L169_contents_closed : q2878L169Record.ContentsClosed := by decide

def q2878L170 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "黑天鹅") (none) (.pred "告知所知/1" [(.const "黑天鹅")])) (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "姓名/2" [(.const "当前忆者"), (.const "黑天鹅")]) (.pred "隶属/2" [(.const "黑天鹅"), (.const "流光忆庭")])))

def q2878L170Record : SourceReading :=
  { id := "q2878L170",
    sourceRefs := ["q2878L170Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黑天鹅", "node:61grexsuxgT1716104068031"⟩,
    reading := "I黑天鹅:告知所知 黑天鹅&S黑天鹅:(姓名 当前忆者 黑天鹅&隶属 黑天鹅 流光忆庭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑天鹅:告知所知 黑天鹅&S黑天鹅:(姓名 当前忆者 黑天鹅&隶属 黑天鹅 流光忆庭)", content := q2878L170 }] }

theorem q2878L170_contents_closed : q2878L170Record.ContentsClosed := by decide

def q2878L171 : StarRail.Rich.Formula :=
  .possible (.const "黑天鹅") (.pred "更清楚自身故事/2" [(.const "黄泉"), (.const "黑天鹅")])

def q2878L171Record : SourceReading :=
  { id := "q2878L171",
    sourceRefs := ["q2878L171Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黑天鹅", "node:61grexsuxgT1716104068031"⟩,
    reading := "Y黑天鹅:更清楚自身故事 黄泉 黑天鹅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y黑天鹅:更清楚自身故事 黄泉 黑天鹅", content := q2878L171 }] }

theorem q2878L171_contents_closed : q2878L171Record.ContentsClosed := by decide

def q2878L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.pred "姓名/2" [(.const "当前女子"), (.const "黄泉")])

def q2878L172Record : SourceReading :=
  { id := "q2878L172",
    sourceRefs := ["q2878L172Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "S黄泉:姓名 当前女子 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:姓名 当前女子 黄泉", content := q2878L172 }] }

theorem q2878L172_contents_closed : q2878L172Record.ContentsClosed := by decide

def q2878L173 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "出卖/2" [(.const "黑天鹅"), (.const "波提欧")])

def q2878L173Record : SourceReading :=
  { id := "q2878L173",
    sourceRefs := ["q2878L173Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q波提欧:出卖 黑天鹅 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:出卖 黑天鹅 波提欧", content := q2878L173 }] }

theorem q2878L173_contents_closed : q2878L173Record.ContentsClosed := by decide

def q2878L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "此次会面出于黄泉请求/0" []) (.pred "被放逐/2" [(.const "黄泉"), (.const "匹诺康尼")])) (.pred "有忆者随行助摆脱控制/1" [(.const "黄泉")])) (.pred "悄无声息摆脱/2" [(.const "黄泉"), (.const "家族控制")]))

def q2878L174Record : SourceReading :=
  { id := "q2878L174",
    sourceRefs := ["q2878L174Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "S黄泉:(此次会面出于黄泉请求&被放逐 黄泉 匹诺康尼&有忆者随行助摆脱控制 黄泉&悄无声息摆脱 黄泉 家族控制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(此次会面出于黄泉请求&被放逐 黄泉 匹诺康尼&有忆者随行助摆脱控制 黄泉&悄无声息摆脱 黄泉 家族控制)", content := q2878L174 }] }

theorem q2878L174_contents_closed : q2878L174Record.ContentsClosed := by decide

def q2878L175 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.neg (.pred "随行/2" [(.const "黑天鹅"), (.const "黄泉")])) (.pred "跟踪/2" [(.const "黑天鹅"), (.const "黄泉")])) (.pred "非悄无声息/1" [(.const "摆脱控制过程")]))) (.ascription .permission (.const "黑天鹅") (none) (.pred "暂按黄泉说法/0" []))

def q2878L175Record : SourceReading :=
  { id := "q2878L175",
    sourceRefs := ["q2878L175Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黑天鹅", "node:61grexsuxgT1716104068031"⟩,
    reading := "S黑天鹅:(!随行 黑天鹅 黄泉&跟踪 黑天鹅 黄泉&非悄无声息 摆脱控制过程)&A黑天鹅:暂按黄泉说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(!随行 黑天鹅 黄泉&跟踪 黑天鹅 黄泉&非悄无声息 摆脱控制过程)&A黑天鹅:暂按黄泉说法", content := q2878L175 }] }

theorem q2878L175_contents_closed : q2878L175Record.ContentsClosed := by decide

def q2878L176 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.pred "曾请求/2" [(.const "黑天鹅"), (.const "带去家族视线外并联络可信人")])) (.ascription .assertion (.const "黄泉") (none) (.pred "可信人/1" [(.const "丹恒与波提欧")]))

def q2878L176Record : SourceReading :=
  { id := "q2878L176",
    sourceRefs := ["q2878L176Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "S黄泉:曾请求 黑天鹅 带去家族视线外并联络可信人&S黄泉:可信人 丹恒与波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:曾请求 黑天鹅 带去家族视线外并联络可信人&S黄泉:可信人 丹恒与波提欧", content := q2878L176 }] }

theorem q2878L176_contents_closed : q2878L176Record.ContentsClosed := by decide

def q2878L177 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.pred "当疯子或傻子/2" [(.const "黄泉"), (.const "波提欧")])

def q2878L177Record : SourceReading :=
  { id := "q2878L177",
    sourceRefs := ["q2878L177Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q波提欧:当疯子或傻子 黄泉 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:当疯子或傻子 黄泉 波提欧", content := q2878L177 }] }

theorem q2878L177_contents_closed : q2878L177Record.ContentsClosed := by decide

def q2878L178 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "波提欧") (none) (.pred "先准开枪查身/2" [(.const "黄泉"), (.const "波提欧")])) (.ascription .intention (.const "波提欧") (none) (.pred "之后谈信任/2" [(.const "波提欧"), (.const "黄泉")]))

def q2878L178Record : SourceReading :=
  { id := "q2878L178",
    sourceRefs := ["q2878L178Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "威胁言语，未发生枪击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁言语，未发生枪击", content := q2878L178 }] }

theorem q2878L178_contents_closed : q2878L178Record.ContentsClosed := by decide

def q2878L179 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "黄泉") (none) (.pred "将悉数告知/2" [(.const "黄泉"), (.const "波提欧想知内容")])) (.ascription .assertion (.const "黄泉") (none) (.pred "不是现在告知/0" []))) (.ascription .conjecture (.const "黄泉") (none) (.counterfactual (.neg (.pred "身份败露/1" [(.const "黄泉")])) (.pred "有更多时间/1" [(.const "众人")])))

def q2878L179Record : SourceReading :=
  { id := "q2878L179",
    sourceRefs := ["q2878L179Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "M黄泉:将悉数告知 黄泉 波提欧想知内容&S黄泉:不是现在告知&G黄泉:(!身份败露 黄泉~有更多时间 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黄泉:将悉数告知 黄泉 波提欧想知内容&S黄泉:不是现在告知&G黄泉:(!身份败露 黄泉~有更多时间 众人)", content := q2878L179 }] }

theorem q2878L179_contents_closed : q2878L179Record.ContentsClosed := by decide

def q2878L180 : StarRail.Rich.Formula :=
  .ascription .question (.const "波提欧") (none) (.existsE "做法" "a" (.pred "唯一能做/1" [(.var "a")]))

def q2878L180Record : SourceReading :=
  { id := "q2878L180",
    sourceRefs := ["q2878L180Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:波提欧", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q波提欧:E做法,a:唯一能做 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q波提欧:E做法,a:唯一能做 $a", content := q2878L180 }] }

theorem q2878L180_contents_closed : q2878L180Record.ContentsClosed := by decide

def q2878L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.implies (.pred "保障众人安全/1" [(.const "黄泉")]) (.pred "立即跃迁离开/2" [(.const "星穹列车"), (.const "阿斯德纳")]))

def q2878L181Record : SourceReading :=
  { id := "q2878L181",
    sourceRefs := ["q2878L181Ref0", "q2878L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "后续明示必要方法，不当作充分安全保证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续明示必要方法，不当作充分安全保证", content := q2878L181 }] }

theorem q2878L181_contents_closed : q2878L181Record.ContentsClosed := by decide

def q2878L182 : StarRail.Rich.Formula :=
  .ascription .request (.const "黄泉") (none) (.pred "立即跃迁离开/2" [(.const "星穹列车"), (.const "阿斯德纳")])

def q2878L182Record : SourceReading :=
  { id := "q2878L182",
    sourceRefs := ["q2878L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "R黄泉:立即跃迁离开 星穹列车 阿斯德纳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黄泉:立即跃迁离开 星穹列车 阿斯德纳", content := q2878L182 }] }

theorem q2878L182_contents_closed : q2878L182Record.ContentsClosed := by decide

def q2878L184 : StarRail.Rich.Formula :=
  .ascription .question (.const "帕姆") (none) (.existsE "含义" "m" (.pred "黄泉建议含义/1" [(.var "m")]))

def q2878L184Record : SourceReading :=
  { id := "q2878L184",
    sourceRefs := ["q2878L184Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:帕姆", "node:61grexsuxgT1716104068031"⟩,
    reading := "Q帕姆:E含义,m:黄泉建议含义 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q帕姆:E含义,m:黄泉建议含义 $m", content := q2878L184 }] }

theorem q2878L184_contents_closed : q2878L184Record.ContentsClosed := by decide

def q2878L185 : StarRail.Rich.Formula :=
  .conj (.believes (.const "黑天鹅") (.pred "无恶意/1" [(.const "黄泉")])) (.believes (.const "黑天鹅") (.pred "真实/1" [(.const "黄泉说法")]))

def q2878L185Record : SourceReading :=
  { id := "q2878L185",
    sourceRefs := ["q2878L185Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黑天鹅", "node:61grexsuxgT1716104068031"⟩,
    reading := "B黑天鹅:无恶意 黄泉&B黑天鹅:真实 黄泉说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑天鹅:无恶意 黄泉&B黑天鹅:真实 黄泉说法", content := q2878L185 }] }

theorem q2878L185_contents_closed : q2878L185Record.ContentsClosed := by decide

def q2878L186 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "曾短暂同行/2" [(.const "黄泉"), (.const "丹恒同伴")]) (.existsE "地点" "p" (.knows (.const "黄泉") (.pred "在/2" [(.const "丹恒同伴"), (.var "p")])))) (.pred "仍平安/1" [(.const "丹恒同伴")])) (.pred "需要帮助/1" [(.const "丹恒同伴")]))) (.ascription .request (.const "黄泉") (none) (.pred "相信/1" [(.const "丹恒")]))

def q2878L186Record : SourceReading :=
  { id := "q2878L186",
    sourceRefs := ["q2878L186Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "S黄泉:(曾短暂同行 黄泉 丹恒同伴&E地点,p:K黄泉:在 丹恒同伴 $p&仍平安 丹恒同伴&需要帮助 丹恒同伴)&R黄泉:相信 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(曾短暂同行 黄泉 丹恒同伴&E地点,p:K黄泉:在 丹恒同伴 $p&仍平安 丹恒同伴&需要帮助 丹恒同伴)&R黄泉:相信 丹恒", content := q2878L186 }] }

theorem q2878L186_contents_closed : q2878L186Record.ContentsClosed := by decide

def q2878L187 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黄泉") (none) (.conj (.conj (.conj (.pred "等待波提欧/1" [(.const "黄泉")]) (.pred "行踪不定/1" [(.const "巡海游侠")])) (.pred "往来很少/1" [(.const "巡海游侠")])) (.pred "只能借名取得联系/2" [(.const "黄泉"), (.const "巡海游侠")]))

def q2878L187Record : SourceReading :=
  { id := "q2878L187",
    sourceRefs := ["q2878L187Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "S黄泉:(等待波提欧 黄泉&行踪不定 巡海游侠&往来很少 巡海游侠&只能借名取得联系 黄泉 巡海游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:(等待波提欧 黄泉&行踪不定 巡海游侠&往来很少 巡海游侠&只能借名取得联系 黄泉 巡海游侠)", content := q2878L187 }] }

theorem q2878L187_contents_closed : q2878L187Record.ContentsClosed := by decide

def q2878L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黄泉") (none) (.conj (.implies (.pred "找到真正游侠/1" [(.const "黄泉")]) (.pred "借名联络/1" [(.const "黄泉")])) (.implies (.pred "兑现久远承诺/1" [(.const "黄泉")]) (.pred "找到真正游侠/1" [(.const "黄泉")])))) (.ascription .intention (.const "黄泉") (none) (.pred "兑现久远承诺/1" [(.const "黄泉")]))

def q2878L188Record : SourceReading :=
  { id := "q2878L188",
    sourceRefs := ["q2878L188Ref0", "q2878L189Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "S黄泉:((找到真正游侠 黄泉>借名联络 黄泉)&(兑现久远承诺 黄泉>找到真正游侠 黄泉))&I黄泉:兑现久远承诺 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黄泉:((找到真正游侠 黄泉>借名联络 黄泉)&(兑现久远承诺 黄泉>找到真正游侠 黄泉))&I黄泉:兑现久远承诺 黄泉", content := q2878L188 }] }

theorem q2878L188_contents_closed : q2878L188Record.ContentsClosed := by decide

def q2878L189 : StarRail.Rich.Formula :=
  .ascription .promise (.const "黄泉") (none) (.pred "归还遗物/3" [(.const "黄泉"), (.const "所指旧人"), (.const "原主")])

def q2878L189Record : SourceReading :=
  { id := "q2878L189",
    sourceRefs := ["q2878L189Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "M黄泉:归还遗物 黄泉 所指旧人 原主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M黄泉:归还遗物 黄泉 所指旧人 原主", content := q2878L189 }] }

theorem q2878L189_contents_closed : q2878L189Record.ContentsClosed := by decide

def q2878L190 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .hearsay (.const "黄泉") (none) (.ascription .assertion (.const "旧日说话者") (none) (.forallE "雨" "r" (.pred "苍天怜悯/2" [(.var "r"), (.const "世界")]))))

def q2878L190Record : SourceReading :=
  { id := "q2878L190",
    sourceRefs := ["q2878L190Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:H黄泉:S旧日说话者:F雨,r:苍天怜悯 $r 世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:H黄泉:S旧日说话者:F雨,r:苍天怜悯 $r 世界", content := q2878L190 }] }

theorem q2878L190_contents_closed : q2878L190Record.ContentsClosed := by decide

def q2878L191 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .hearsay (.const "黄泉") (none) (.ascription .assertion (.const "旧日说话者") (none) (.conj (.pred "神因人世悲伤落泪/1" [(.const "雨露")]) (.implies (.pred "仍落雨/0" []) (.pred "诸神未放弃希望/1" [(.const "世界")])))))

def q2878L191Record : SourceReading :=
  { id := "q2878L191",
    sourceRefs := ["q2878L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:H黄泉:S旧日说话者:(神因人世悲伤落泪 雨露&(仍落雨>诸神未放弃希望 世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:H黄泉:S旧日说话者:(神因人世悲伤落泪 雨露&(仍落雨>诸神未放弃希望 世界))", content := q2878L191 }] }

theorem q2878L191_contents_closed : q2878L191Record.ContentsClosed := by decide

def q2878L193 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .question (.const "黄泉") (none) (.existsE "时长" "t" (.pred "持续/2" [(.const "此雨"), (.var "t")])))

def q2878L193Record : SourceReading :=
  { id := "q2878L193",
    sourceRefs := ["q2878L193Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:Q黄泉:E时长,t:持续 此雨 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:Q黄泉:E时长,t:持续 此雨 $t", content := q2878L193 }] }

theorem q2878L193_contents_closed : q2878L193Record.ContentsClosed := by decide

def q2878L194 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.conj (.conj (.pred "曾期待雨停/1" [(.const "老者")]) (.pred "等过数年数十年/1" [(.const "老者")])) (.pred "先于雨终结/1" [(.const "希望终结")])))

def q2878L194Record : SourceReading :=
  { id := "q2878L194",
    sourceRefs := ["q2878L194Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S老者:(曾期待雨停 老者&等过数年数十年 老者&先于雨终结 希望终结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S老者:(曾期待雨停 老者&等过数年数十年 老者&先于雨终结 希望终结)", content := q2878L194 }] }

theorem q2878L194_contents_closed : q2878L194Record.ContentsClosed := by decide

def q2878L195 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .conjecture (.const "老者") (none) (.pred "不存在/1" [(.const "黄泉所说神")]))

def q2878L195Record : SourceReading :=
  { id := "q2878L195",
    sourceRefs := ["q2878L195Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:G老者:不存在 黄泉所说神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:G老者:不存在 黄泉所说神", content := q2878L195 }] }

theorem q2878L195_contents_closed : q2878L195Record.ContentsClosed := by decide

def q2878L196 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.conj (.conj (.pred "目光向远方/1" [(.const "老者")]) (.pred "细密黑雨/0" [])) (.pred "大量朦胧变幻手影伸出海面/1" [(.const "向天空")]))

def q2878L196Record : SourceReading :=
  { id := "q2878L196",
    sourceRefs := ["q2878L196Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "narrator", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:(目光向远方 老者&细密黑雨&大量朦胧变幻手影伸出海面 向天空)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:(目光向远方 老者&细密黑雨&大量朦胧变幻手影伸出海面 向天空)", content := q2878L196 }] }

theorem q2878L196_contents_closed : q2878L196Record.ContentsClosed := by decide

def q2878L197 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .intention (.const "老者") (none) (.pred "讲故事/2" [(.const "老者"), (.const "黄泉")]))

def q2878L197Record : SourceReading :=
  { id := "q2878L197",
    sourceRefs := ["q2878L197Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:I老者:讲故事 老者 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:I老者:讲故事 老者 黄泉", content := q2878L197 }] }

theorem q2878L197_contents_closed : q2878L197Record.ContentsClosed := by decide

def q2878L198 : StarRail.Rich.Formula :=
  .conj (.at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.conj (.pred "凡人命途行为留下行迹/0" []) (.pred "遗留波动长于人一生/1" [(.const "命途行迹")])))) (.ascription .evaluation (.const "老者") (none) (.pred "如舟行水/1" [(.const "人行命途")]))

def q2878L198Record : SourceReading :=
  { id := "q2878L198",
    sourceRefs := ["q2878L198Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S老者:(凡人命途行为留下行迹&遗留波动长于人一生 命途行迹)&V老者:如舟行水 人行命途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S老者:(凡人命途行为留下行迹&遗留波动长于人一生 命途行迹)&V老者:如舟行水 人行命途", content := q2878L198 }] }

theorem q2878L198_contents_closed : q2878L198Record.ContentsClosed := by decide

def q2878L199 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.existsE "人" "x" (.conj (.pred "存在痕迹强烈/1" [(.var "x")]) (.pred "留下倒影/2" [(.var "x"), (.const "命途波动")]))))

def q2878L199Record : SourceReading :=
  { id := "q2878L199",
    sourceRefs := ["q2878L199Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S老者:E人,x:(存在痕迹强烈 $x&留下倒影 $x 命途波动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S老者:E人,x:(存在痕迹强烈 $x&留下倒影 $x 命途波动)", content := q2878L199 }] }

theorem q2878L199_contents_closed : q2878L199Record.ContentsClosed := by decide

def q2878L200 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .conjecture (.const "黄泉") (none) (.pred "如同海面影子/1" [(.const "所述倒影")]))

def q2878L200Record : SourceReading :=
  { id := "q2878L200",
    sourceRefs := ["q2878L200Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:G黄泉:如同海面影子 所述倒影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:G黄泉:如同海面影子 所述倒影", content := q2878L200 }] }

theorem q2878L200_contents_closed : q2878L200Record.ContentsClosed := by decide

def q2878L201 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.forallE "灵体" "s" (.implies (.pred "血罪灵/1" [(.var "s")]) (.conj (.conj (.conj (.pred "源于命途行者执念/1" [(.var "s")]) (.pred "诞生于Ⅸ阴影/1" [(.var "s")])) (.pred "自认原主人/1" [(.var "s")])) (.pred "不自知重复逝者行为/1" [(.var "s")])))))

def q2878L201Record : SourceReading :=
  { id := "q2878L201",
    sourceRefs := ["q2878L201Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S老者:F灵体,s:(血罪灵 $s>源于命途行者执念 $s&诞生于Ⅸ阴影 $s&自认原主人 $s&不自知重复逝者行为 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S老者:F灵体,s:(血罪灵 $s>源于命途行者执念 $s&诞生于Ⅸ阴影 $s&自认原主人 $s&不自知重复逝者行为 $s)", content := q2878L201 }] }

theorem q2878L201_contents_closed : q2878L201Record.ContentsClosed := by decide

def q2878L202 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.forallE "灵体" "s" (.implies (.pred "血罪灵/1" [(.var "s")]) (.conj (.conj (.pred "源自虚无/1" [(.var "s")]) (.pred "归于虚无/1" [(.var "s")])) (.pred "一生无意义/1" [(.var "s")])))))

def q2878L202Record : SourceReading :=
  { id := "q2878L202",
    sourceRefs := ["q2878L202Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S老者:F灵体,s:(血罪灵 $s>源自虚无 $s&归于虚无 $s&一生无意义 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S老者:F灵体,s:(血罪灵 $s>源自虚无 $s&归于虚无 $s&一生无意义 $s)", content := q2878L202 }] }

theorem q2878L202_contents_closed : q2878L202Record.ContentsClosed := by decide

def q2878L203 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.conj (.pred "曾重要同伴/2" [(.const "眼前幻影所对应巡海游侠"), (.const "老者")]) (.pred "巡海游侠/1" [(.const "眼前幻影所对应巡海游侠")])))

def q2878L203Record : SourceReading :=
  { id := "q2878L203",
    sourceRefs := ["q2878L203Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "称作旧同伴，不给幻影与死者建立实体等号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称作旧同伴，不给幻影与死者建立实体等号", content := q2878L203 }] }

theorem q2878L203_contents_closed : q2878L203Record.ContentsClosed := by decide

def q2878L204 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .question (.const "黄泉") (none) (.pred "守望/2" [(.const "老者"), (.const "血罪灵")]))

def q2878L204Record : SourceReading :=
  { id := "q2878L204",
    sourceRefs := ["q2878L204Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:Q黄泉:守望 老者 血罪灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:Q黄泉:守望 老者 血罪灵", content := q2878L204 }] }

theorem q2878L204_contents_closed : q2878L204Record.ContentsClosed := by decide

def q2878L205 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.conj (.neg (.pred "守望/2" [(.const "老者"), (.const "血罪灵")])) (.pred "超度/2" [(.const "老者"), (.const "血罪灵")])))

def q2878L205Record : SourceReading :=
  { id := "q2878L205",
    sourceRefs := ["q2878L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S老者:(!守望 老者 血罪灵&超度 老者 血罪灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S老者:(!守望 老者 血罪灵&超度 老者 血罪灵)", content := q2878L205 }] }

theorem q2878L205_contents_closed : q2878L205Record.ContentsClosed := by decide

def q2878L206 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.conj (.conj (.conj (.pred "惨烈讨伐战争/0" []) (.pred "陨落/1" [(.const "诛罗")])) (.pred "绝灭大君/1" [(.const "诛罗")])) (.forallE "人" "x" (.implies (.pred "记得代价/1" [(.var "x")]) (.pred "亲历者/1" [(.var "x")])))))

def q2878L206Record : SourceReading :=
  { id := "q2878L206",
    sourceRefs := ["q2878L206Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S老者:(惨烈讨伐战争&陨落 诛罗&绝灭大君 诛罗&F人,x:(记得代价 $x>亲历者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S老者:(惨烈讨伐战争&陨落 诛罗&绝灭大君 诛罗&F人,x:(记得代价 $x>亲历者 $x))", content := q2878L206 }] }

theorem q2878L206_contents_closed : q2878L206Record.ContentsClosed := by decide

def q2878L207 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.pred "死志至死不息/1" [(.const "巡猎行者")]))) (.ascription .obligation (.const "老者") (none) (.existsE "人" "x" (.pred "引渡/2" [(.var "x"), (.const "亡魂")])))) (.ascription .assertion (.const "老者") (none) (.pred "生前英雄/1" [(.const "血罪灵原主人")]))) (.ascription .obligation (.const "老者") (none) (.pred "不应死后作虚无傀儡/1" [(.const "血罪灵原主人")]))

def q2878L207Record : SourceReading :=
  { id := "q2878L207",
    sourceRefs := ["q2878L207Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S老者:死志至死不息 巡猎行者&D老者:E人,x:引渡 $x 亡魂&S老者:生前英雄 血罪灵原主人&D老者:不应死后作虚无傀儡 血罪灵原主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S老者:死志至死不息 巡猎行者&D老者:E人,x:引渡 $x 亡魂&S老者:生前英雄 血罪灵原主人&D老者:不应死后作虚无傀儡 血罪灵原主人", content := q2878L207 }] }

theorem q2878L207_contents_closed : q2878L207Record.ContentsClosed := by decide

def q2878L208 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.conj (.conj (.pred "战场上失去太多/1" [(.const "老者")]) (.pred "无法再上征程/1" [(.const "老者")])) (.pred "最适合超度/1" [(.const "老者")])))

def q2878L208Record : SourceReading :=
  { id := "q2878L208",
    sourceRefs := ["q2878L208Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S老者:(战场上失去太多 老者&无法再上征程 老者&最适合超度 老者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S老者:(战场上失去太多 老者&无法再上征程 老者&最适合超度 老者)", content := q2878L208 }] }

theorem q2878L208_contents_closed : q2878L208Record.ContentsClosed := by decide

def q2878L209 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "黄泉") (none) (.forallE "灵体" "s" (.implies (.pred "血罪灵/1" [(.var "s")]) (.pred "不是原主人本人/1" [(.var "s")]))))

def q2878L209Record : SourceReading :=
  { id := "q2878L209",
    sourceRefs := ["q2878L209Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S黄泉:F灵体,s:(血罪灵 $s>不是原主人本人 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S黄泉:F灵体,s:(血罪灵 $s>不是原主人本人 $s)", content := q2878L209 }] }

theorem q2878L209_contents_closed : q2878L209Record.ContentsClosed := by decide

def q2878L210 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .question (.const "老者") (none) (.believes (.const "黄泉") (.pred "无意义/1" [(.const "超度")])))

def q2878L210Record : SourceReading :=
  { id := "q2878L210",
    sourceRefs := ["q2878L210Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:Q老者:B黄泉:无意义 超度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:Q老者:B黄泉:无意义 超度", content := q2878L210 }] }

theorem q2878L210_contents_closed : q2878L210Record.ContentsClosed := by decide

def q2878L211 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "老者") (none) (.existsE "行动" "a" (.implies (.pred "无意义/1" [(.var "a")]) (.ascription .obligation (.const "老者") (none) (.pred "做/2" [(.const "老者"), (.var "a")])))))

def q2878L211Record : SourceReading :=
  { id := "q2878L211",
    sourceRefs := ["q2878L211Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S老者:E行动,a:(无意义 $a>D老者:做 老者 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S老者:E行动,a:(无意义 $a>D老者:做 老者 $a)", content := q2878L211 }] }

theorem q2878L211_contents_closed : q2878L211Record.ContentsClosed := by decide

def q2878L213 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .permission (.const "黄泉") (none) (.pred "帮助/2" [(.const "黄泉"), (.const "老者")]))

def q2878L213Record : SourceReading :=
  { id := "q2878L213",
    sourceRefs := ["q2878L213Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:A黄泉:帮助 黄泉 老者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:A黄泉:帮助 黄泉 老者", content := q2878L213 }] }

theorem q2878L213_contents_closed : q2878L213Record.ContentsClosed := by decide

def q2878L214 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .question (.const "老者") (none) (.existsE "理由" "r" (.pred "帮助理由/2" [(.const "黄泉"), (.var "r")])))

def q2878L214Record : SourceReading :=
  { id := "q2878L214",
    sourceRefs := ["q2878L214Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:Q老者:E理由,r:帮助理由 黄泉 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:Q老者:E理由,r:帮助理由 黄泉 $r", content := q2878L214 }] }

theorem q2878L214_contents_closed : q2878L214Record.ContentsClosed := by decide

def q2878L215 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .intention (.const "黄泉") (none) (.pred "寻虚无意义/1" [(.const "黄泉")]))

def q2878L215Record : SourceReading :=
  { id := "q2878L215",
    sourceRefs := ["q2878L215Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:I黄泉:寻虚无意义 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:I黄泉:寻虚无意义 黄泉", content := q2878L215 }] }

theorem q2878L215_contents_closed : q2878L215Record.ContentsClosed := by decide

def q2878L216 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .evaluation (.const "老者") (none) (.pred "常人难踏足/1" [(.const "此地")]))

def q2878L216Record : SourceReading :=
  { id := "q2878L216",
    sourceRefs := ["q2878L216Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:V老者:常人难踏足 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:V老者:常人难踏足 此地", content := q2878L216 }] }

theorem q2878L216_contents_closed : q2878L216Record.ContentsClosed := by decide

def q2878L217 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.conj (.pred "感谢/2" [(.const "老者"), (.const "黄泉")]) (.ascription .wish (.const "老者") (none) (.pred "旅途找到答案/1" [(.const "黄泉")])))

def q2878L217Record : SourceReading :=
  { id := "q2878L217",
    sourceRefs := ["q2878L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:(感谢 老者 黄泉&W老者:旅途找到答案 黄泉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:(感谢 老者 黄泉&W老者:旅途找到答案 黄泉)", content := q2878L217 }] }

theorem q2878L217_contents_closed : q2878L217Record.ContentsClosed := by decide

def q2878L218 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .assertion (.const "黄泉") (none) (.pred "还有问题/1" [(.const "黄泉")]))

def q2878L218Record : SourceReading :=
  { id := "q2878L218",
    sourceRefs := ["q2878L218Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:S黄泉:还有问题 黄泉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:S黄泉:还有问题 黄泉", content := q2878L218 }] }

theorem q2878L218_contents_closed : q2878L218Record.ContentsClosed := by decide

def q2878L219 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.conj (.ascription .evaluation (.const "黄泉") (none) (.pred "从双方视角无意义/1" [(.const "血罪灵行为一生")])) (.ascription .question (.const "黄泉") (none) (.implies (.pred "逝者期望血罪灵现状/0" []) (.pred "应改变血罪灵/1" [(.const "黄泉与老者")]))))

def q2878L219Record : SourceReading :=
  { id := "q2878L219",
    sourceRefs := ["q2878L219Ref0", "q2878L220Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "后件在下一行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件在下一行", content := q2878L219 }] }

theorem q2878L219_contents_closed : q2878L219Record.ContentsClosed := by decide

def q2878L220 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .question (.const "黄泉") (none) (.implies (.pred "逝者期望血罪灵现状/0" []) (.pred "应改变血罪灵/1" [(.const "黄泉与老者")])))

def q2878L220Record : SourceReading :=
  { id := "q2878L220",
    sourceRefs := ["q2878L220Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:黄泉", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:Q黄泉:(逝者期望血罪灵现状>应改变血罪灵 黄泉与老者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:Q黄泉:(逝者期望血罪灵现状>应改变血罪灵 黄泉与老者)", content := q2878L220 }] }

theorem q2878L220_contents_closed : q2878L220Record.ContentsClosed := by decide

def q2878L221 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.conj (.ascription .evaluation (.const "老者") (none) (.conj (.pred "好问题/1" [(.const "当前提问")]) (.pred "难回答/1" [(.const "当前提问")]))) (.ascription .assertion (.const "老者") (none) (.conj (.neg (.knows (.const "老者") (.pred "应该改变血罪灵/0" []))) (.neg (.knows (.const "老者") (.neg (.pred "应该改变血罪灵/0" [])))))))

def q2878L221Record : SourceReading :=
  { id := "q2878L221",
    sourceRefs := ["q2878L221Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:(V老者:(好问题 当前提问&难回答 当前提问)&S老者:(!K老者:应该改变血罪灵&!K老者:!应该改变血罪灵))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:(V老者:(好问题 当前提问&难回答 当前提问)&S老者:(!K老者:应该改变血罪灵&!K老者:!应该改变血罪灵))", content := q2878L221 }] }

theorem q2878L221_contents_closed : q2878L221Record.ContentsClosed := by decide

def q2878L222 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.conj (.knows (.const "老者") (.pred "终有一日死去/1" [(.const "老者")])) (.ascription .wish (.const "老者") (none) (.implies (.pred "死去/1" [(.const "老者")]) (.existsE "人" "x" (.pred "墓前献花/2" [(.var "x"), (.const "老者")])))))

def q2878L222Record : SourceReading :=
  { id := "q2878L222",
    sourceRefs := ["q2878L222Ref0", "q2878L223Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "后续补全愿望内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续补全愿望内容", content := q2878L222 }] }

theorem q2878L222_contents_closed : q2878L222Record.ContentsClosed := by decide

def q2878L223 : StarRail.Rich.Formula :=
  .at "黄泉与老者往事" (.ascription .wish (.const "老者") (none) (.implies (.pred "死去/1" [(.const "老者")]) (.existsE "人" "x" (.pred "墓前献花/2" [(.var "x"), (.const "老者")]))))

def q2878L223Record : SourceReading :=
  { id := "q2878L223",
    sourceRefs := ["q2878L223Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2878L:node:61grexsuxgT1716104068031", "reported:？？？", "node:61grexsuxgT1716104068031"⟩,
    reading := "@黄泉与老者往事:W老者:(死去 老者>E人,x:墓前献花 $x 老者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黄泉与老者往事:W老者:(死去 老者>E人,x:墓前献花 $x 老者)", content := q2878L223 }] }

theorem q2878L223_contents_closed : q2878L223Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2878L2Record, q2878L3Record, q2878L4Part0Record, q2878L4Part1Record, q2878L5Record, q2878L6Record, q2878L7Record, q2878L8Record, q2878L9Record, q2878L10Record, q2878L11Record, q2878L12Record, q2878L14Record, q2878L15Record, q2878L16Record, q2878L17Record, q2878L18Record, q2878L19Record, q2878L20Record, q2878L21Record, q2878L22Record, q2878L23Record, q2878L24Record, q2878L25Record, q2878L26Record, q2878L27Record, q2878L28Record, q2878L30Record, q2878L31Record, q2878L33Record, q2878L34Record, q2878L35Record, q2878L37Record, q2878L39Record, q2878L40Record, q2878L41Record, q2878L43Record, q2878L44Record, q2878L45Record, q2878L46Record, q2878L47Record, q2878L49Record, q2878L51Record, q2878L52Record, q2878L53Record, q2878L54Record, q2878L55Record, q2878L56Record, q2878L57Record, q2878L58Record, q2878L59Record, q2878L60Record, q2878L61Record, q2878L63Record, q2878L64Record, q2878L65Record, q2878L66Record, q2878L67Record, q2878L68Record, q2878L69Record, q2878L70Record, q2878L71Record, q2878L72Record, q2878L73Record, q2878L74Record, q2878L75Record, q2878L76Record, q2878L77Record, q2878L78Record, q2878L79Record, q2878L80Record, q2878L81Record, q2878L82Record, q2878L83Record, q2878L85Record, q2878L86Record, q2878L87Record, q2878L88Record, q2878L89Record, q2878L90Record, q2878L91Record, q2878L92Record, q2878L93Record, q2878L94Record, q2878L95Record, q2878L96Record, q2878L97Record, q2878L99Record, q2878L100Record, q2878L101Record, q2878L102Record, q2878L103Record, q2878L104Record, q2878L105Record, q2878L106Record, q2878L107Record, q2878L108Record, q2878L109Record, q2878L110Record, q2878L111Record, q2878L112Record, q2878L113Record, q2878L114Record, q2878L115Record, q2878L116Record, q2878L117Record, q2878L118Record, q2878L119Record, q2878L120Record, q2878L121Record, q2878L122Record, q2878L123Record, q2878L124Record, q2878L125Record, q2878L126Record, q2878L127Record, q2878L128Record, q2878L129Record, q2878L130Record, q2878L131Record, q2878L132Record, q2878L133Record, q2878L134Record, q2878L135Record, q2878L136Record, q2878L137Record, q2878L138Record, q2878L139Record, q2878L140Record, q2878L141Record, q2878L142Record, q2878L143Record, q2878L144Record, q2878L145Record, q2878L146Record, q2878L147Record, q2878L148Record, q2878L149Record, q2878L150Record, q2878L151Record, q2878L152Record, q2878L153Record, q2878L154Record, q2878L155Record, q2878L156Record, q2878L157Record, q2878L158Record, q2878L159Record, q2878L160Record, q2878L161Record, q2878L162Record, q2878L163Record, q2878L164Record, q2878L165Record, q2878L166Record, q2878L167Record, q2878L168Record, q2878L169Record, q2878L170Record, q2878L171Record, q2878L172Record, q2878L173Record, q2878L174Record, q2878L175Record, q2878L176Record, q2878L177Record, q2878L178Record, q2878L179Record, q2878L180Record, q2878L181Record, q2878L182Record, q2878L184Record, q2878L185Record, q2878L186Record, q2878L187Record, q2878L188Record, q2878L189Record, q2878L190Record, q2878L191Record, q2878L193Record, q2878L194Record, q2878L195Record, q2878L196Record, q2878L197Record, q2878L198Record, q2878L199Record, q2878L200Record, q2878L201Record, q2878L202Record, q2878L203Record, q2878L204Record, q2878L205Record, q2878L206Record, q2878L207Record, q2878L208Record, q2878L209Record, q2878L210Record, q2878L211Record, q2878L213Record, q2878L214Record, q2878L215Record, q2878L216Record, q2878L217Record, q2878L218Record, q2878L219Record, q2878L220Record, q2878L221Record, q2878L222Record, q2878L223Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEnemy2878
