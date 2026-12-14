-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun395

open StarRail.Rich

def q395L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "被打昏/2" [(.const "邓恩"), (.const "开拓小队")]) (.conj (.neg (.knows (.const "开拓者") (.pred "活着/1" [(.const "邓恩")]))) (.neg (.knows (.const "开拓者") (.pred "死亡/1" [(.const "邓恩")]))))) (.pred "拿到/2" [(.const "开拓小队"), (.const "中枢门密钥")])) (.ascription .evaluation (.const "无署名") (none) (.pred "反讽轻松写意/1" [(.const "对邓恩交涉")]))

def q395L2Record : SourceReading :=
  { id := "q395L2",
    sourceRefs := ["q395L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "interpretation:任务叙述", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "?被打昏 邓恩 开拓小队&(!K开拓者:活着 邓恩&!K开拓者:死亡 邓恩)&拿到 开拓小队 中枢门密钥&V无署名:反讽轻松写意 对邓恩交涉", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?被打昏 邓恩 开拓小队&(!K开拓者:活着 邓恩&!K开拓者:死亡 邓恩)&拿到 开拓小队 中枢门密钥&V无署名:反讽轻松写意 对邓恩交涉", content := q395L2 }] }

theorem q395L2_contents_closed : q395L2Record.ContentsClosed := by decide

def q395L3 : StarRail.Rich.Formula :=
  .conj (.pred "闻讯赶来/1" [(.const "禁区铁卫")]) (.ascription .request (.const "无署名") (none) (.pred "应对/2" [(.const "开拓小队"), (.const "赶来铁卫")]))

def q395L3Record : SourceReading :=
  { id := "q395L3",
    sourceRefs := ["q395L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "不把泛指“整个禁区”变全员已同处一地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把泛指“整个禁区”变全员已同处一地", content := q395L3 }] }

theorem q395L3_contents_closed : q395L3Record.ContentsClosed := by decide

def q395L4 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "迅速解锁/2" [(.const "开拓小队"), (.const "能源中枢大门")])

def q395L4Record : SourceReading :=
  { id := "q395L4",
    sourceRefs := ["q395L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "R无署名:迅速解锁 开拓小队 能源中枢大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:迅速解锁 开拓小队 能源中枢大门", content := q395L4 }] }

theorem q395L4_contents_closed : q395L4Record.ContentsClosed := by decide

def q395L5 : StarRail.Rich.Formula :=
  .conj (.pred "密钥原在/2" [(.const "邓恩"), (.const "身上")]) (.ascription .wish (.const "希儿") (none) (.at "先前" (.pred "独自潜入取钥/1" [(.const "希儿")])))

def q395L5Record : SourceReading :=
  { id := "q395L5",
    sourceRefs := ["q395L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希儿", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "事后设想，不断言曾秘密取走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事后设想，不断言曾秘密取走", content := q395L5 }] }

theorem q395L5_contents_closed : q395L5Record.ContentsClosed := by decide

def q395L6 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.neg (.pred "事后假设/1" [(.const "希儿")]))) (.ascription .prediction (.const "希露瓦") (none) (.implies (.pred "启动/1" [(.const "机械栈桥")]) (.pred "迟早暴露/1" [(.const "开拓小队")])))

def q395L6Record : SourceReading :=
  { id := "q395L6",
    sourceRefs := ["q395L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "R:!事后假设 希儿&P:(启动 机械栈桥>迟早暴露 开拓小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!事后假设 希儿&P:(启动 机械栈桥>迟早暴露 开拓小队)", content := q395L6 }] }

theorem q395L6_contents_closed : q395L6Record.ContentsClosed := by decide

def q395L7 : StarRail.Rich.Formula :=
  .conj (.pred "消耗/2" [(.const "开拓小队"), (.const "机关密钥")]) (.pred "打开/2" [(.const "开拓小队"), (.const "能源中枢大门")])

def q395L7Record : SourceReading :=
  { id := "q395L7",
    sourceRefs := ["q395L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "消耗 开拓小队 机关密钥&打开 开拓小队 能源中枢大门", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "消耗 开拓小队 机关密钥&打开 开拓小队 能源中枢大门", content := q395L7 }] }

theorem q395L7_contents_closed : q395L7Record.ContentsClosed := by decide

def q395L8 : StarRail.Rich.Formula :=
  .pred "完成/1" [(.const "当前开门操作")]

def q395L8Record : SourceReading :=
  { id := "q395L8",
    sourceRefs := ["q395L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "完成 当前开门操作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 当前开门操作", content := q395L8 }] }

theorem q395L8_contents_closed : q395L8Record.ContentsClosed := by decide

def q395L9 : StarRail.Rich.Formula :=
  .conj (.pred "打开/1" [(.const "能源中枢大门")]) (.pred "感谢/2" [(.const "三月七"), (.const "邓恩")])

def q395L9Record : SourceReading :=
  { id := "q395L9",
    sourceRefs := ["q395L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:三月七", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "道谢不推出邓恩自愿授权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道谢不推出邓恩自愿授权", content := q395L9 }] }

theorem q395L9_contents_closed : q395L9Record.ContentsClosed := by decide

def q395L11 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "被打昏/2" [(.const "邓恩"), (.const "开拓小队")]) (.conj (.neg (.knows (.const "开拓者") (.pred "活着/1" [(.const "邓恩")]))) (.neg (.knows (.const "开拓者") (.pred "死亡/1" [(.const "邓恩")]))))) (.pred "拿到/2" [(.const "开拓小队"), (.const "中枢门密钥")])) (.ascription .evaluation (.const "无署名") (none) (.pred "反讽轻松写意/1" [(.const "对邓恩交涉")]))

def q395L11Record : SourceReading :=
  { id := "q395L11",
    sourceRefs := ["q395L11Ref0", "q395L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "interpretation:任务叙述", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "?被打昏 邓恩 开拓小队&(!K开拓者:活着 邓恩&!K开拓者:死亡 邓恩)&拿到 开拓小队 中枢门密钥&V无署名:反讽轻松写意 对邓恩交涉", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?被打昏 邓恩 开拓小队&(!K开拓者:活着 邓恩&!K开拓者:死亡 邓恩)&拿到 开拓小队 中枢门密钥&V无署名:反讽轻松写意 对邓恩交涉", content := q395L11 }] }

theorem q395L11_contents_closed : q395L11Record.ContentsClosed := by decide

def q395L12 : StarRail.Rich.Formula :=
  .conj (.pred "用密钥打通/2" [(.const "开拓小队"), (.const "中枢入口")]) (.ascription .intention (.const "无署名") (none) (.pred "接下来操作/2" [(.const "希露瓦"), (.const "中枢")]))

def q395L12Record : SourceReading :=
  { id := "q395L12",
    sourceRefs := ["q395L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "用密钥打通 开拓小队 中枢入口&I无署名:接下来操作 希露瓦 中枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "用密钥打通 开拓小队 中枢入口&I无署名:接下来操作 希露瓦 中枢", content := q395L12 }] }

theorem q395L12_contents_closed : q395L12Record.ContentsClosed := by decide

def q395L13 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.pred "稍等/1" [(.const "同伴")])

def q395L13Record : SourceReading :=
  { id := "q395L13",
    sourceRefs := ["q395L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "R:稍等 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 同伴", content := q395L13 }] }

theorem q395L13_contents_closed : q395L13Record.ContentsClosed := by decide

def q395L14 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希露瓦") (none) (.pred "繁琐/1" [(.const "中枢操作系统")])) (.ascription .question (.const "希露瓦") (none) (.existsE "设计者" "p" (.pred "设计/2" [(.var "p"), (.const "中枢操作系统")])))

def q395L14Record : SourceReading :=
  { id := "q395L14",
    sourceRefs := ["q395L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "?V:繁琐 中枢操作系统&Q:E设计者,p:设计 $p 中枢操作系统", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V:繁琐 中枢操作系统&Q:E设计者,p:设计 $p 中枢操作系统", content := q395L14 }] }

theorem q395L14_contents_closed : q395L14Record.ContentsClosed := by decide

def q395L15 : StarRail.Rich.Formula :=
  .conj (.pred "存在选项/1" [(.const "应急消防疏散系统")]) (.neg (.pred "当前目标/1" [(.const "应急消防疏散系统")]))

def q395L15Record : SourceReading :=
  { id := "q395L15",
    sourceRefs := ["q395L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "存在选项 应急消防疏散系统&!当前目标 应急消防疏散系统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "存在选项 应急消防疏散系统&!当前目标 应急消防疏散系统", content := q395L15 }] }

theorem q395L15_contents_closed : q395L15Record.ContentsClosed := by decide

def q395L16 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "存在选项/1" [(.const "舞池摇滚氛围模式")]) (.pred "使用歌曲/2" [(.const "舞池模式"), (.const "希露瓦歌曲")])) (.ascription .question (.const "希露瓦") (none) (.existsE "设计者" "p" (.pred "加入/2" [(.var "p"), (.const "舞池模式")])))

def q395L16Record : SourceReading :=
  { id := "q395L16",
    sourceRefs := ["q395L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "?存在选项 舞池摇滚氛围模式&使用歌曲 舞池模式 希露瓦歌曲&Q:E设计者,p:加入 $p 舞池模式", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?存在选项 舞池摇滚氛围模式&使用歌曲 舞池模式 希露瓦歌曲&Q:E设计者,p:加入 $p 舞池模式", content := q395L16 }] }

theorem q395L16_contents_closed : q395L16Record.ContentsClosed := by decide

def q395L17 : StarRail.Rich.Formula :=
  .pred "找到/2" [(.const "希露瓦"), (.const "机关栈桥控制终端选项")]

def q395L17Record : SourceReading :=
  { id := "q395L17",
    sourceRefs := ["q395L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "找到 希露瓦 机关栈桥控制终端选项", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到 希露瓦 机关栈桥控制终端选项", content := q395L17 }] }

theorem q395L17_contents_closed : q395L17Record.ContentsClosed := by decide

def q395L18 : StarRail.Rich.Formula :=
  .conj (.pred "重新上线/1" [(.const "能源系统")]) (.ascription .request (.const "希露瓦") (none) (.pred "操作/2" [(.const "开拓小队"), (.const "栈桥终端")]))

def q395L18Record : SourceReading :=
  { id := "q395L18",
    sourceRefs := ["q395L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "重新上线 能源系统&R:操作 开拓小队 栈桥终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重新上线 能源系统&R:操作 开拓小队 栈桥终端", content := q395L18 }] }

theorem q395L18_contents_closed : q395L18Record.ContentsClosed := by decide

def q395L20 : StarRail.Rich.Formula :=
  .conj (.pred "操作上线/2" [(.const "希露瓦"), (.const "能源中枢")]) (.ascription .conjecture (.const "无署名") (none) (.forallE "栈桥终端连接管线" "p" (.pred "打通/1" [(.var "p")])))

def q395L20Record : SourceReading :=
  { id := "q395L20",
    sourceRefs := ["q395L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "操作上线 希露瓦 能源中枢&G无署名:F栈桥终端连接管线,p:打通 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作上线 希露瓦 能源中枢&G无署名:F栈桥终端连接管线,p:打通 $p", content := q395L20 }] }

theorem q395L20_contents_closed : q395L20Record.ContentsClosed := by decide

def q395L21 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "已彻底包围/2" [(.const "银鬃铁卫"), (.const "开拓小队")])) (.ascription .request (.const "无署名") (none) (.conj (.conj (.pred "迅速到达/2" [(.const "开拓小队"), (.const "终端")]) (.pred "操作/2" [(.const "开拓小队"), (.const "终端")])) (.pred "通过/2" [(.const "开拓小队"), (.const "栈桥")])))

def q395L21Record : SourceReading :=
  { id := "q395L21",
    sourceRefs := ["q395L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "!已彻底包围 银鬃铁卫 开拓小队&R无署名:(迅速到达 开拓小队 终端&操作 开拓小队 终端&通过 开拓小队 栈桥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!已彻底包围 银鬃铁卫 开拓小队&R无署名:(迅速到达 开拓小队 终端&操作 开拓小队 终端&通过 开拓小队 栈桥)", content := q395L21 }] }

theorem q395L21_contents_closed : q395L21Record.ContentsClosed := by decide

def q395L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.implies (.pred "通过/2" [(.const "开拓小队"), (.const "栈桥")]) (.pred "仍面对/2" [(.const "开拓小队"), (.const "对岸更多铁卫")]))

def q395L22Record : SourceReading :=
  { id := "q395L22",
    sourceRefs := ["q395L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:三月七", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "Q:(通过 开拓小队 栈桥>仍面对 开拓小队 对岸更多铁卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(通过 开拓小队 栈桥>仍面对 开拓小队 对岸更多铁卫)", content := q395L22 }] }

theorem q395L22_contents_closed : q395L22Record.ContentsClosed := by decide

def q395L23 : StarRail.Rich.Formula :=
  .pred "对岸更多铁卫守卫/0" []

def q395L23Record : SourceReading :=
  { id := "q395L23",
    sourceRefs := ["q395L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "对岸更多铁卫守卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对岸更多铁卫守卫", content := q395L23 }] }

theorem q395L23_contents_closed : q395L23Record.ContentsClosed := by decide

def q395L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "办法" "m" (.pred "接下来可采取/1" [(.var "m")]))

def q395L24Record : SourceReading :=
  { id := "q395L24",
    sourceRefs := ["q395L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:三月七", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "?Q:E办法,m:接下来可采取 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q:E办法,m:接下来可采取 $m", content := q395L24 }] }

theorem q395L24_contents_closed : q395L24Record.ContentsClosed := by decide

def q395L25 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "随机应变/1" [(.const "小队")])) (.ascription .invitation (.const "希露瓦") (none) (.disj (.pred "冲过封锁线/1" [(.const "小队")]) (.pred "说服守卫/1" [(.const "小队")])))

def q395L25Record : SourceReading :=
  { id := "q395L25",
    sourceRefs := ["q395L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "R:随机应变 小队&J:(冲过封锁线 小队|说服守卫 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:随机应变 小队&J:(冲过封锁线 小队|说服守卫 小队)", content := q395L25 }] }

theorem q395L25_contents_closed : q395L25Record.ContentsClosed := by decide

def q395L27 : StarRail.Rich.Formula :=
  .pred "把守/2" [(.const "自动机兵"), (.const "控制终端前")]

def q395L27Record : SourceReading :=
  { id := "q395L27",
    sourceRefs := ["q395L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "把守 自动机兵 控制终端前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "把守 自动机兵 控制终端前", content := q395L27 }] }

theorem q395L27_contents_closed : q395L27Record.ContentsClosed := by decide

def q395L28 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "小心/1" [(.const "小队")])) (.pred "大型敌人/1" [(.const "前方自动机兵")])

def q395L28Record : SourceReading :=
  { id := "q395L28",
    sourceRefs := ["q395L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希儿", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "R:小心 小队&大型敌人 前方自动机兵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:小心 小队&大型敌人 前方自动机兵", content := q395L28 }] }

theorem q395L28_contents_closed : q395L28Record.ContentsClosed := by decide

def q395L29 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "有其他可行路径/1" [(.const "当前小队")])) (.ascription .obligation (.const "希露瓦") (none) (.pred "正面应战/1" [(.const "当前小队")]))

def q395L29Record : SourceReading :=
  { id := "q395L29",
    sourceRefs := ["q395L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "!有其他可行路径 当前小队&D:正面应战 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!有其他可行路径 当前小队&D:正面应战 当前小队", content := q395L29 }] }

theorem q395L29_contents_closed : q395L29Record.ContentsClosed := by decide

def q395L30 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "曾击败/2" [(.const "当前小队"), (.const "史瓦罗")]) (.ascription .evaluation (.const "希儿") (none) (.pred "不必害怕/2" [(.const "当前小队"), (.const "自动机兵")]))) (.ascription .request (.const "希儿") (none) (.pred "攻击/1" [(.const "当前小队")]))

def q395L30Record : SourceReading :=
  { id := "q395L30",
    sourceRefs := ["q395L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希儿", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "曾击败 当前小队 史瓦罗&V:不必害怕 当前小队 自动机兵&R:攻击 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾击败 当前小队 史瓦罗&V:不必害怕 当前小队 自动机兵&R:攻击 当前小队", content := q395L30 }] }

theorem q395L30_contents_closed : q395L30Record.ContentsClosed := by decide

def q395L31 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "当前小队"), (.const "自动机兵灰熊")]

def q395L31Record : SourceReading :=
  { id := "q395L31",
    sourceRefs := ["q395L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "击败 当前小队 自动机兵灰熊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 当前小队 自动机兵灰熊", content := q395L31 }] }

theorem q395L31_contents_closed : q395L31Record.ContentsClosed := by decide

def q395L33 : StarRail.Rich.Formula :=
  .conj (.pred "操作上线/2" [(.const "希露瓦"), (.const "能源中枢")]) (.ascription .conjecture (.const "无署名") (none) (.forallE "栈桥终端连接管线" "p" (.pred "打通/1" [(.var "p")])))

def q395L33Record : SourceReading :=
  { id := "q395L33",
    sourceRefs := ["q395L33Ref0", "q395L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "操作上线 希露瓦 能源中枢&G无署名:F栈桥终端连接管线,p:打通 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作上线 希露瓦 能源中枢&G无署名:F栈桥终端连接管线,p:打通 $p", content := q395L33 }] }

theorem q395L33_contents_closed : q395L33Record.ContentsClosed := by decide

def q395L34 : StarRail.Rich.Formula :=
  .conj (.pred "击败/2" [(.const "当前小队"), (.const "终端附近机兵")]) (.ascription .prediction (.const "无署名") (none) (.pred "终能启动/2" [(.const "当前小队"), (.const "终端")]))

def q395L34Record : SourceReading :=
  { id := "q395L34",
    sourceRefs := ["q395L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "击败 当前小队 终端附近机兵&P:终能启动 当前小队 终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 当前小队 终端附近机兵&P:终能启动 当前小队 终端", content := q395L34 }] }

theorem q395L34_contents_closed : q395L34Record.ContentsClosed := by decide

def q395L35 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "最宝贵/1" [(.const "当前时间")])) (.ascription .prediction (.const "无署名") (none) (.implies (.pred "稍有拖延/1" [(.const "小队")]) (.possible (.const "无署名") (.pred "前功尽弃/1" [(.const "当前行动")]))))

def q395L35Record : SourceReading :=
  { id := "q395L35",
    sourceRefs := ["q395L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "V无署名:最宝贵 当前时间&P无署名:(稍有拖延 小队>Y无署名:前功尽弃 当前行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:最宝贵 当前时间&P无署名:(稍有拖延 小队>Y无署名:前功尽弃 当前行动)", content := q395L35 }] }

theorem q395L35_contents_closed : q395L35Record.ContentsClosed := by decide

def q395L36 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.conj (.conj (.neg (.pred "浪费时间/1" [(.const "小队")])) (.pred "迅速操作/2" [(.const "小队"), (.const "终端")])) (.pred "通过/2" [(.const "小队"), (.const "栈桥")]))

def q395L36Record : SourceReading :=
  { id := "q395L36",
    sourceRefs := ["q395L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "R无署名:(!浪费时间 小队&迅速操作 小队 终端&通过 小队 栈桥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:(!浪费时间 小队&迅速操作 小队 终端&通过 小队 栈桥)", content := q395L36 }] }

theorem q395L36_contents_closed : q395L36Record.ContentsClosed := by decide

def q395L37 : StarRail.Rich.Formula :=
  .pred "操作/2" [(.const "小队"), (.const "控制终端")]

def q395L37Record : SourceReading :=
  { id := "q395L37",
    sourceRefs := ["q395L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "操作 小队 控制终端", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "操作 小队 控制终端", content := q395L37 }] }

theorem q395L37_contents_closed : q395L37Record.ContentsClosed := by decide

def q395L38 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "恢复/1" [(.const "能源供应")]) (.pred "上线/1" [(.const "系统")])) (.pred "开启/1" [(.const "验证过程")])) (.ascription .request (.const "希露瓦") (none) (.pred "尽快/1" [(.const "验证系统")]))

def q395L38Record : SourceReading :=
  { id := "q395L38",
    sourceRefs := ["q395L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "恢复 能源供应&上线 系统&开启 验证过程&R:尽快 验证系统", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恢复 能源供应&上线 系统&开启 验证过程&R:尽快 验证系统", content := q395L38 }] }

theorem q395L38_contents_closed : q395L38Record.ContentsClosed := by decide

def q395L39 : StarRail.Rich.Formula :=
  .conj (.conj (.at "第一读数" (.intEq (.measure "验证进度百分数/1" [(.const "当前验证")]) (.lit 40))) (.at "随后第二读数" (.intEq (.measure "验证进度百分数/1" [(.const "当前验证")]) (.lit 65)))) (.at "再后第三读数" (.intEq (.measure "验证进度百分数/1" [(.const "当前验证")]) (.lit 85)))

def q395L39Record : SourceReading :=
  { id := "q395L39",
    sourceRefs := ["q395L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "连续读数不是同一时点三个相斥值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续读数不是同一时点三个相斥值", content := q395L39 }] }

theorem q395L39_contents_closed : q395L39Record.ContentsClosed := by decide

def q395L40 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "完成/1" [(.const "系统验证")]) (.pred "获得设备操作权限/2" [(.const "小队"), (.const "栈桥")])) (.ascription .request (.const "希露瓦") (none) (.pred "加快行动/1" [(.const "小队")]))

def q395L40Record : SourceReading :=
  { id := "q395L40",
    sourceRefs := ["q395L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "设备操作权限不等于军方授权入侵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "设备操作权限不等于军方授权入侵", content := q395L40 }] }

theorem q395L40_contents_closed : q395L40Record.ContentsClosed := by decide

def q395L41 : StarRail.Rich.Formula :=
  .conj (.pred "完成/1" [(.const "栈桥操作")]) (.ascription .request (.const "希露瓦") (none) (.pred "前往/2" [(.const "小队"), (.const "前线")]))

def q395L41Record : SourceReading :=
  { id := "q395L41",
    sourceRefs := ["q395L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "完成 栈桥操作&R:前往 小队 前线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 栈桥操作&R:前往 小队 前线", content := q395L41 }] }

theorem q395L41_contents_closed : q395L41Record.ContentsClosed := by decide

def q395L42 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "会有问题/1" [(.const "当前前进")])) (.possible (.const "丹恒") (.pred "在场/2" [(.const "杰帕德"), (.const "前线")]))

def q395L42Record : SourceReading :=
  { id := "q395L42",
    sourceRefs := ["q395L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:丹恒", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "Q:会有问题 当前前进&Y:在场 杰帕德 前线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:会有问题 当前前进&Y:在场 杰帕德 前线", content := q395L42 }] }

theorem q395L42_contents_closed : q395L42Record.ContentsClosed := by decide

def q395L43 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "希露瓦") (none) (.pred "在场/2" [(.const "杰帕德"), (.const "前线")])) (.ascription .wish (.const "希露瓦") (none) (.neg (.pred "遇见/2" [(.const "小队"), (.const "杰帕德")])))) (.ascription .intention (.const "希露瓦") (none) (.implies (.pred "碰上/2" [(.const "小队"), (.const "杰帕德")]) (.pred "尝试交谈/2" [(.const "小队"), (.const "杰帕德")])))

def q395L43Record : SourceReading :=
  { id := "q395L43",
    sourceRefs := ["q395L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "G:在场 杰帕德 前线&W:!遇见 小队 杰帕德&I:(碰上 小队 杰帕德>尝试交谈 小队 杰帕德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:在场 杰帕德 前线&W:!遇见 小队 杰帕德&I:(碰上 小队 杰帕德>尝试交谈 小队 杰帕德)", content := q395L43 }] }

theorem q395L43_contents_closed : q395L43Record.ContentsClosed := by decide

def q395L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "把握程度" "p" (.pred "说服把握/3" [(.const "希露瓦"), (.const "杰帕德"), (.var "p")]))

def q395L44Record : SourceReading :=
  { id := "q395L44",
    sourceRefs := ["q395L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:丹恒", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "Q:E把握程度,p:说服把握 希露瓦 杰帕德 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E把握程度,p:说服把握 希露瓦 杰帕德 $p", content := q395L44 }] }

theorem q395L44_contents_closed : q395L44Record.ContentsClosed := by decide

def q395L45 : StarRail.Rich.Formula :=
  .intLt (.measure "自评把握百分数/1" [(.const "说服杰帕德")]) (.lit 30)

def q395L45Record : SourceReading :=
  { id := "q395L45",
    sourceRefs := ["q395L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "希露瓦主观估计，不当实际成功频率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希露瓦主观估计，不当实际成功频率", content := q395L45 }] }

theorem q395L45_contents_closed : q395L45Record.ContentsClosed := by decide

def q395L46 : StarRail.Rich.Formula :=
  .possible (.const "丹恒") (.pred "动武/2" [(.const "小队"), (.const "杰帕德")])

def q395L46Record : SourceReading :=
  { id := "q395L46",
    sourceRefs := ["q395L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:丹恒", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "Y:动武 小队 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y:动武 小队 杰帕德", content := q395L46 }] }

theorem q395L46_contents_closed : q395L46Record.ContentsClosed := by decide

def q395L47 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.forallE "近期交涉对象" "p" (.implies (.pred "尝试说服/2" [(.const "小队"), (.var "p")]) (.pred "最后交战/2" [(.const "小队"), (.var "p")])))) (.ascription .question (.const "三月七") (none) (.pred "发现/2" [(.const "同伴"), (.const "该重复模式")]))

def q395L47Record : SourceReading :=
  { id := "q395L47",
    sourceRefs := ["q395L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:三月七", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "近期经历调侃，不扩大所有交涉永远打架", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "近期经历调侃，不扩大所有交涉永远打架", content := q395L47 }] }

theorem q395L47_contents_closed : q395L47Record.ContentsClosed := by decide

def q395L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.ascription .promise (.const "希露瓦") (none) (.implies (.pred "无法达成一致/2" [(.const "小队"), (.const "杰帕德")]) (.pred "站在同侧/2" [(.const "希露瓦"), (.const "小队")])))

def q395L48Record : SourceReading :=
  { id := "q395L48",
    sourceRefs := ["q395L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:丹恒", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "Q:M希露瓦:(无法达成一致 小队 杰帕德>站在同侧 希露瓦 小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:M希露瓦:(无法达成一致 小队 杰帕德>站在同侧 希露瓦 小队)", content := q395L48 }] }

theorem q395L48_contents_closed : q395L48Record.ContentsClosed := by decide

def q395L49 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "希露瓦") (none) (.pred "站到最后/2" [(.const "希露瓦"), (.const "小队")])) (.ascription .promise (.const "希露瓦") (none) (.neg (.pred "食言/2" [(.const "希露瓦"), (.const "同行承诺")])))) (.ascription .evaluation (.const "希露瓦") (none) (.pred "守信/1" [(.const "希露瓦")]))

def q395L49Record : SourceReading :=
  { id := "q395L49",
    sourceRefs := ["q395L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "M希露瓦:站到最后 希露瓦 小队&M希露瓦:!食言 希露瓦 同行承诺&V:守信 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M希露瓦:站到最后 希露瓦 小队&M希露瓦:!食言 希露瓦 同行承诺&V:守信 希露瓦", content := q395L49 }] }

theorem q395L49_contents_closed : q395L49Record.ContentsClosed := by decide

def q395L51 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "转至连通位置/1" [(.const "旋转栈桥")]) (.pred "发出机械声/1" [(.const "栈桥")])) (.pred "仅一桥之隔/2" [(.const "当前小队"), (.const "前线")])

def q395L51Record : SourceReading :=
  { id := "q395L51",
    sourceRefs := ["q395L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "转至连通位置 旋转栈桥&发出机械声 栈桥&仅一桥之隔 当前小队 前线", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转至连通位置 旋转栈桥&发出机械声 栈桥&仅一桥之隔 当前小队 前线", content := q395L51 }] }

theorem q395L51_contents_closed : q395L51Record.ContentsClosed := by decide

def q395L52 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无边际观感/1" [(.const "对岸裂界")]) (.pred "大批奋战/1" [(.const "前线战士")])) (.pred "持续战至失控/1" [(.const "赴死战士")])

def q395L52Record : SourceReading :=
  { id := "q395L52",
    sourceRefs := ["q395L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "文学叙述保留战斗耗竭，不创建真实无限士兵数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学叙述保留战斗耗竭，不创建真实无限士兵数", content := q395L52 }] }

theorem q395L52_contents_closed : q395L52Record.ContentsClosed := by decide

def q395L53 : StarRail.Rich.Formula :=
  .conj (.pred "调转枪头/2" [(.const "前线最勇战士"), (.const "当前小队")]) (.pred "等待交战/1" [(.const "前线最勇战士")])

def q395L53Record : SourceReading :=
  { id := "q395L53",
    sourceRefs := ["q395L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "调转枪头 前线最勇战士 当前小队&等待交战 前线最勇战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "调转枪头 前线最勇战士 当前小队&等待交战 前线最勇战士", content := q395L53 }] }

theorem q395L53_contents_closed : q395L53Record.ContentsClosed := by decide

def q395L54 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.at "下次冒险之前" (.pred "请教谈判/2" [(.const "三月七"), (.const "姬子")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "不优雅/1" [(.const "总靠打架解决问题")]))

def q395L54Record : SourceReading :=
  { id := "q395L54",
    sourceRefs := ["q395L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:三月七", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "I:@下次冒险之前:请教谈判 三月七 姬子&V:不优雅 总靠打架解决问题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:@下次冒险之前:请教谈判 三月七 姬子&V:不优雅 总靠打架解决问题", content := q395L54 }] }

theorem q395L54_contents_closed : q395L54Record.ContentsClosed := by decide

def q395L55 : StarRail.Rich.Formula :=
  .conj (.conj (.at "杰帕德入伍后" (.neg (.pred "打架过/2" [(.const "希露瓦"), (.const "杰帕德")]))) (.at "小时候" (.neg (.pred "打得过/2" [(.const "杰帕德"), (.const "希露瓦")])))) (.pred "未定对比/1" [(.const "当前姐弟战力")])

def q395L55Record : SourceReading :=
  { id := "q395L55",
    sourceRefs := ["q395L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "?@杰帕德入伍后:!打架过 希露瓦 杰帕德&@小时候:!打得过 杰帕德 希露瓦&未定对比 当前姐弟战力", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@杰帕德入伍后:!打架过 希露瓦 杰帕德&@小时候:!打得过 杰帕德 希露瓦&未定对比 当前姐弟战力", content := q395L55 }] }

theorem q395L55_contents_closed : q395L55Record.ContentsClosed := by decide

def q395L56 : StarRail.Rich.Formula :=
  .pred "见到/2" [(.const "当前小队"), (.const "杰帕德")]

def q395L56Record : SourceReading :=
  { id := "q395L56",
    sourceRefs := ["q395L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "narrator", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "见到 当前小队 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见到 当前小队 杰帕德", content := q395L56 }] }

theorem q395L56_contents_closed : q395L56Record.ContentsClosed := by decide

def q395L57 : StarRail.Rich.Formula :=
  .pred "确认身份/2" [(.const "杰帕德"), (.const "希露瓦")]

def q395L57Record : SourceReading :=
  { id := "q395L57",
    sourceRefs := ["q395L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "确认身份 杰帕德 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "确认身份 杰帕德 希露瓦", content := q395L57 }] }

theorem q395L57_contents_closed : q395L57Record.ContentsClosed := by decide

def q395L58 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.conj (.pred "等候/1" [(.const "杰帕德")]) (.pred "听解释/2" [(.const "杰帕德"), (.const "希露瓦")]))

def q395L58Record : SourceReading :=
  { id := "q395L58",
    sourceRefs := ["q395L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "R:(等候 杰帕德&听解释 杰帕德 希露瓦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(等候 杰帕德&听解释 杰帕德 希露瓦)", content := q395L58 }] }

theorem q395L58_contents_closed : q395L58Record.ContentsClosed := by decide

def q395L59 : StarRail.Rich.Formula :=
  .conj (.pred "得到报告/2" [(.const "杰帕德"), (.const "哨卫")]) (.at "收到报告时" (.conj (.conj (.possible (.const "杰帕德") (.pred "存在误会/1" [(.const "当前入侵")])) (.possible (.const "杰帕德") (.pred "挟持/2" [(.const "入侵者"), (.const "希露瓦")]))) (.possible (.const "杰帕德") (.pred "无关/2" [(.const "希露瓦进入禁区"), (.const "敌袭警报")]))))

def q395L59Record : SourceReading :=
  { id := "q395L59",
    sourceRefs := ["q395L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "得到报告 杰帕德 哨卫&@收到报告时:(Y杰帕德:存在误会 当前入侵&Y杰帕德:挟持 入侵者 希露瓦&Y杰帕德:无关 希露瓦进入禁区 敌袭警报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "得到报告 杰帕德 哨卫&@收到报告时:(Y杰帕德:存在误会 当前入侵&Y杰帕德:挟持 入侵者 希露瓦&Y杰帕德:无关 希露瓦进入禁区 敌袭警报)", content := q395L59 }] }

theorem q395L59_contents_closed : q395L59Record.ContentsClosed := by decide

def q395L60 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "杰帕德") (none) (.conj (.pred "离开/2" [(.const "希露瓦"), (.const "入侵者")]) (.pred "慢走至/2" [(.const "希露瓦"), (.const "杰帕德身后")]))) (.pred "区别对待/3" [(.const "杰帕德"), (.const "希露瓦"), (.const "入侵者")])

def q395L60Record : SourceReading :=
  { id := "q395L60",
    sourceRefs := ["q395L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "C:(离开 希露瓦 入侵者&慢走至 希露瓦 杰帕德身后)&区别对待 杰帕德 希露瓦 入侵者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(离开 希露瓦 入侵者&慢走至 希露瓦 杰帕德身后)&区别对待 杰帕德 希露瓦 入侵者", content := q395L60 }] }

theorem q395L60_contents_closed : q395L60Record.ContentsClosed := by decide

def q395L61 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "希露瓦") (none) (.pred "站在同侧/2" [(.const "希露瓦"), (.const "开拓小队")])) (.pred "拒绝离队/1" [(.const "希露瓦")])

def q395L61Record : SourceReading :=
  { id := "q395L61",
    sourceRefs := ["q395L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "M希露瓦:站在同侧 希露瓦 开拓小队&拒绝离队 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M希露瓦:站在同侧 希露瓦 开拓小队&拒绝离队 希露瓦", content := q395L61 }] }

theorem q395L61_contents_closed : q395L61Record.ContentsClosed := by decide

def q395L63 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希露瓦") (none) (.pred "给予说明时间/2" [(.const "杰帕德"), (.const "希露瓦")])) (.ascription .promise (.const "希露瓦") (none) (.pred "解释清楚/2" [(.const "希露瓦"), (.const "当前行动")]))

def q395L63Record : SourceReading :=
  { id := "q395L63",
    sourceRefs := ["q395L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "R:给予说明时间 杰帕德 希露瓦&M:解释清楚 希露瓦 当前行动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:给予说明时间 杰帕德 希露瓦&M:解释清楚 希露瓦 当前行动", content := q395L63 }] }

theorem q395L63_contents_closed : q395L63Record.ContentsClosed := by decide

def q395L64 : StarRail.Rich.Formula :=
  .ascription .command (.const "杰帕德") (none) (.pred "停止解释/1" [(.const "希露瓦")])

def q395L64Record : SourceReading :=
  { id := "q395L64",
    sourceRefs := ["q395L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "C:停止解释 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止解释 希露瓦", content := q395L64 }] }

theorem q395L64_contents_closed : q395L64Record.ContentsClosed := by decide

def q395L66 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "前线要塞/1" [(.const "当前区域")]) (.pred "抵御/2" [(.const "当前要塞"), (.const "裂界")])) (.pred "守护/2" [(.const "当前要塞"), (.const "贝洛伯格")])) (.pred "熟悉/2" [(.const "朗道家"), (.const "当前要塞")])) (.ascription .question (.const "杰帕德") (none) (.pred "清楚/2" [(.const "希露瓦"), (.const "此地重要性")]))

def q395L66Record : SourceReading :=
  { id := "q395L66",
    sourceRefs := ["q395L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "前线要塞 当前区域&抵御 当前要塞 裂界&守护 当前要塞 贝洛伯格&熟悉 朗道家 当前要塞&Q:清楚 希露瓦 此地重要性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前线要塞 当前区域&抵御 当前要塞 裂界&守护 当前要塞 贝洛伯格&熟悉 朗道家 当前要塞&Q:清楚 希露瓦 此地重要性", content := q395L66 }] }

theorem q395L66_contents_closed : q395L66Record.ContentsClosed := by decide

def q395L67 : StarRail.Rich.Formula :=
  .forallE "当前前线铁卫" "p" (.conj (.pred "准备牺牲/2" [(.var "p"), (.const "贝洛伯格人民")]) (.pred "时刻备战/1" [(.var "p")]))

def q395L67Record : SourceReading :=
  { id := "q395L67",
    sourceRefs := ["q395L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "F当前前线铁卫,p:(准备牺牲 $p 贝洛伯格人民&时刻备战 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当前前线铁卫,p:(准备牺牲 $p 贝洛伯格人民&时刻备战 $p)", content := q395L67 }] }

theorem q395L67_contents_closed : q395L67Record.ContentsClosed := by decide

def q395L68 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .assertion (.const "杰帕德") (none) (.pred "带领/3" [(.const "希露瓦"), (.const "罪犯"), (.const "闯入禁区")])) (.ascription .assertion (.const "杰帕德") (none) (.pred "伤害/2" [(.const "当前小队"), (.const "铁卫")]))) (.ascription .assertion (.const "杰帕德") (none) (.pred "劫持/2" [(.const "当前小队"), (.const "能源中枢")]))) (.ascription .evaluation (.const "杰帕德") (none) (.pred "执迷不悟/1" [(.const "希露瓦")]))) (.ascription .question (.const "杰帕德") (none) (.pred "对得起/2" [(.const "希露瓦"), (.const "朗道姓氏")]))

def q395L68Record : SourceReading :=
  { id := "q395L68",
    sourceRefs := ["q395L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "罪犯罪名不自动采纳为审判事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "罪犯罪名不自动采纳为审判事实", content := q395L68 }] }

theorem q395L68_contents_closed : q395L68Record.ContentsClosed := by decide

def q395L69 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "找到办法/2" [(.const "当前小队"), (.const "驱散寒潮")]) (.pred "找到办法/2" [(.const "当前小队"), (.const "封印裂界")])) (.possible (.const "希露瓦") (.pred "最后生机/2" [(.const "当前办法"), (.const "世界")]))

def q395L69Record : SourceReading :=
  { id := "q395L69",
    sourceRefs := ["q395L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "找到办法 当前小队 驱散寒潮&找到办法 当前小队 封印裂界&Y:最后生机 当前办法 世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找到办法 当前小队 驱散寒潮&找到办法 当前小队 封印裂界&Y:最后生机 当前办法 世界", content := q395L69 }] }

theorem q395L69_contents_closed : q395L69Record.ContentsClosed := by decide

def q395L70 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "杰帕德") (none) (.implies (.pred "真有救灾办法/1" [(.const "当前小队")]) (.pred "为何未禀报/2" [(.const "当前小队"), (.const "可可利亚")]))) (.ascription .question (.const "杰帕德") (none) (.existsE "动机" "m" (.pred "潜入制造混乱动机/2" [(.const "当前小队"), (.var "m")])))

def q395L70Record : SourceReading :=
  { id := "q395L70",
    sourceRefs := ["q395L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "Q:(真有救灾办法 当前小队>为何未禀报 当前小队 可可利亚)&Q:E动机,m:潜入制造混乱动机 当前小队 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(真有救灾办法 当前小队>为何未禀报 当前小队 可可利亚)&Q:E动机,m:潜入制造混乱动机 当前小队 $m", content := q395L70 }] }

theorem q395L70_contents_closed : q395L70Record.ContentsClosed := by decide

def q395L71 : StarRail.Rich.Formula :=
  .pred "阻止接近真相/2" [(.const "可可利亚"), (.const "当前小队")]

def q395L71Record : SourceReading :=
  { id := "q395L71",
    sourceRefs := ["q395L71Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "阻止接近真相 可可利亚 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阻止接近真相 可可利亚 当前小队", content := q395L71 }] }

theorem q395L71_contents_closed : q395L71Record.ContentsClosed := by decide

def q395L72 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "亲见过/2" [(.const "希露瓦"), (.const "大守护者")]) (.pred "亲见过/2" [(.const "开拓三人组"), (.const "大守护者")])) (.neg (.pred "认可/2" [(.const "大守护者"), (.const "当前小队说法")]))) (.ascription .obligation (.const "杰帕德") (none) (.neg (.pred "擅作主张/1" [(.const "当前小队")])))

def q395L72Record : SourceReading :=
  { id := "q395L72",
    sourceRefs := ["q395L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "亲见过 希露瓦 大守护者&亲见过 开拓三人组 大守护者&!认可 大守护者 当前小队说法&D杰帕德:!擅作主张 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲见过 希露瓦 大守护者&亲见过 开拓三人组 大守护者&!认可 大守护者 当前小队说法&D杰帕德:!擅作主张 当前小队", content := q395L72 }] }

theorem q395L72_contents_closed : q395L72Record.ContentsClosed := by decide

def q395L73 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "希露瓦") (none) (.pred "听解释/1" [(.const "杰帕德")])) (.pred "关联/2" [(.const "裂界诞生"), (.const "星核")])) (.pred "关联/2" [(.const "裂界蔓延"), (.const "星核")])) (.pred "记录为/3" [(.const "筑城者"), (.const "星核"), (.const "陨星")])

def q395L73Record : SourceReading :=
  { id := "q395L73",
    sourceRefs := ["q395L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "R:听解释 杰帕德&关联 裂界诞生 星核&关联 裂界蔓延 星核&记录为 筑城者 星核 陨星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:听解释 杰帕德&关联 裂界诞生 星核&关联 裂界蔓延 星核&记录为 筑城者 星核 陨星", content := q395L73 }] }

theorem q395L73_contents_closed : q395L73Record.ContentsClosed := by decide

def q395L74 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.knows (.const "杰帕德") (.pred "存在/1" [(.const "星核")])) (.pred "为星核而来/1" [(.const "开拓三人组")])) (.ascription .hearsay (.const "杰帕德") (none) (.ascription .assertion (.const "大守护者") (none) (.conj (.pred "别有用心/1" [(.const "开拓三人组")]) (.ascription .intention (.const "开拓三人组") (none) (.pred "偷取/2" [(.const "开拓三人组"), (.const "筑城者宝物")])))))) (.believes (.const "杰帕德") (.pred "真实/1" [(.const "守护者所述指控")]))

def q395L74Record : SourceReading :=
  { id := "q395L74",
    sourceRefs := ["q395L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "K杰帕德:存在 星核&为星核而来 开拓三人组&H:(S大守护者:(别有用心 开拓三人组&I开拓三人组:偷取 开拓三人组 筑城者宝物))&B杰帕德:真实 守护者所述指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K杰帕德:存在 星核&为星核而来 开拓三人组&H:(S大守护者:(别有用心 开拓三人组&I开拓三人组:偷取 开拓三人组 筑城者宝物))&B杰帕德:真实 守护者所述指控", content := q395L74 }] }

theorem q395L74_contents_closed : q395L74Record.ContentsClosed := by decide

def q395L75 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "杰帕德") (none) (.ascription .assertion (.const "大守护者") (none) (.conj (.conj (.pred "异想天开/1" [(.const "希露瓦")]) (.pred "触碰/2" [(.const "希露瓦"), (.const "禁忌知识")])) (.ascription .prediction (.const "大守护者") (none) (.pred "带来灾祸/2" [(.const "希露瓦"), (.const "贝洛伯格")]))))) (.believes (.const "杰帕德") (.pred "忠诚于/2" [(.const "希露瓦"), (.const "人民")]))

def q395L75Record : SourceReading :=
  { id := "q395L75",
    sourceRefs := ["q395L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "H:(S大守护者:(异想天开 希露瓦&触碰 希露瓦 禁忌知识&P大守护者:带来灾祸 希露瓦 贝洛伯格))&B杰帕德:忠诚于 希露瓦 人民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(S大守护者:(异想天开 希露瓦&触碰 希露瓦 禁忌知识&P大守护者:带来灾祸 希露瓦 贝洛伯格))&B杰帕德:忠诚于 希露瓦 人民", content := q395L75 }] }

theorem q395L75_contents_closed : q395L75Record.ContentsClosed := by decide

def q395L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "杰帕德") (none) (.conj (.pred "列队/1" [(.const "铁卫")]) (.pred "捉住/2" [(.const "铁卫"), (.const "当前小队")]))) (.possible (.const "杰帕德") (.pred "随时进犯/1" [(.const "裂界怪物")]))) (.pred "无暇耗费/2" [(.const "当前前线"), (.const "争论时间")])

def q395L76Record : SourceReading :=
  { id := "q395L76",
    sourceRefs := ["q395L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:杰帕德", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "C:(列队 铁卫&捉住 铁卫 当前小队)&Y:随时进犯 裂界怪物&无暇耗费 当前前线 争论时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(列队 铁卫&捉住 铁卫 当前小队)&Y:随时进犯 裂界怪物&无暇耗费 当前前线 争论时间", content := q395L76 }] }

theorem q395L76_contents_closed : q395L76Record.ContentsClosed := by decide

def q395L77 : StarRail.Rich.Formula :=
  .believes (.const "希露瓦") (.forallE "当前禁忌知识" "k" (.pred "隐藏真相/1" [(.var "k")]))

def q395L77Record : SourceReading :=
  { id := "q395L77",
    sourceRefs := ["q395L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "希露瓦解释，不建所有禁忌皆真实的全域公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希露瓦解释，不建所有禁忌皆真实的全域公理", content := q395L77 }] }

theorem q395L77_contents_closed : q395L77Record.ContentsClosed := by decide

def q395L78 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "畏惧/2" [(.const "可可利亚"), (.const "真相公开")]) (.pred "害怕/2" [(.const "可可利亚"), (.const "小队掌握知识")])) (.ascription .intention (.const "希露瓦") (none) (.pred "孤注一掷拯救世界/1" [(.const "当前小队")]))

def q395L78Record : SourceReading :=
  { id := "q395L78",
    sourceRefs := ["q395L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "畏惧 可可利亚 真相公开&害怕 可可利亚 小队掌握知识&I希露瓦:孤注一掷拯救世界 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "畏惧 可可利亚 真相公开&害怕 可可利亚 小队掌握知识&I希露瓦:孤注一掷拯救世界 当前小队", content := q395L78 }] }

theorem q395L78_contents_closed : q395L78Record.ContentsClosed := by decide

def q395L79 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "解释完毕/1" [(.const "希露瓦")]) (.pred "不在意/2" [(.const "希露瓦"), (.const "杰帕德是否相信")])) (.ascription .evaluation (.const "希露瓦") (none) (.pred "任性/1" [(.const "希露瓦")]))) (.ascription .obligation (.const "希露瓦") (none) (.conj (.pred "反抗不愿忍受之事/0" []) (.pred "坚持应坚持之事/0" [])))

def q395L79Record : SourceReading :=
  { id := "q395L79",
    sourceRefs := ["q395L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:dt6sncom1fkT1705040289571", "reported:希露瓦", "node:dt6sncom1fkT1705040289571"⟩,
    reading := "解释完毕 希露瓦&不在意 希露瓦 杰帕德是否相信&V:任性 希露瓦&D希露瓦:(反抗不愿忍受之事&坚持应坚持之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释完毕 希露瓦&不在意 希露瓦 杰帕德是否相信&V:任性 希露瓦&D希露瓦:(反抗不愿忍受之事&坚持应坚持之事)", content := q395L79 }] }

theorem q395L79_contents_closed : q395L79Record.ContentsClosed := by decide

def q395L80 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "杰帕德") (none) (.pred "留待审判解释/1" [(.const "希露瓦")])) (.ascription .command (.const "杰帕德") (none) (.pred "捉拿/2" [(.const "铁卫"), (.const "当前破坏禁区者")]))) (.pred "授权身份/2" [(.const "杰帕德"), (.const "戍卫官")])

def q395L80Record : SourceReading :=
  { id := "q395L80",
    sourceRefs := ["q395L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "reported:杰帕德", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "R:留待审判解释 希露瓦&C杰帕德:捉拿 铁卫 当前破坏禁区者&授权身份 杰帕德 戍卫官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:留待审判解释 希露瓦&C杰帕德:捉拿 铁卫 当前破坏禁区者&授权身份 杰帕德 戍卫官", content := q395L80 }] }

theorem q395L80_contents_closed : q395L80Record.ContentsClosed := by decide

def q395L81 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "童年打闹/1" [(.const "当前冲突")])) (.ascription .promise (.const "杰帕德") (none) (.neg (.pred "手下留情/1" [(.const "杰帕德")])))

def q395L81Record : SourceReading :=
  { id := "q395L81",
    sourceRefs := ["q395L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "reported:杰帕德", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "!童年打闹 当前冲突&M杰帕德:!手下留情 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!童年打闹 当前冲突&M杰帕德:!手下留情 杰帕德", content := q395L81 }] }

theorem q395L81_contents_closed : q395L81Record.ContentsClosed := by decide

def q395L82 : StarRail.Rich.Formula :=
  .conj (.pred "尚未修好/1" [(.const "壁垒装置故障")]) (.ascription .request (.const "希露瓦") (none) (.neg (.pred "大言不惭/1" [(.const "杰帕德")])))

def q395L82Record : SourceReading :=
  { id := "q395L82",
    sourceRefs := ["q395L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "reported:希露瓦", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "尚未修好 壁垒装置故障&R:!大言不惭 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未修好 壁垒装置故障&R:!大言不惭 杰帕德", content := q395L82 }] }

theorem q395L82_contents_closed : q395L82Record.ContentsClosed := by decide

def q395L83 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.forallE "近期交涉事件" "e" (.pred "最终交战/1" [(.var "e")]))

def q395L83Record : SourceReading :=
  { id := "q395L83",
    sourceRefs := ["q395L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "reported:三月七", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "重复调侃，保留当前经历域", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复调侃，保留当前经历域", content := q395L83 }] }

theorem q395L83_contents_closed : q395L83Record.ContentsClosed := by decide

def q395L84 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "当前小队"), (.const "杰帕德")]

def q395L84Record : SourceReading :=
  { id := "q395L84",
    sourceRefs := ["q395L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "narrator", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "击败 当前小队 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 当前小队 杰帕德", content := q395L84 }] }

theorem q395L84_contents_closed : q395L84Record.ContentsClosed := by decide

def q395L85 : StarRail.Rich.Formula :=
  .pred "呼吸急促/1" [(.const "杰帕德")]

def q395L85Record : SourceReading :=
  { id := "q395L85",
    sourceRefs := ["q395L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "reported:杰帕德", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "呼吸急促 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼吸急促 杰帕德", content := q395L85 }] }

theorem q395L85_contents_closed : q395L85Record.ContentsClosed := by decide

def q395L86 : StarRail.Rich.Formula :=
  .conj (.pred "抗打/1" [(.const "杰帕德")]) (.forallE "希儿过去对手" "p" (.neg (.pred "如此顽强/1" [(.var "p")])))

def q395L86Record : SourceReading :=
  { id := "q395L86",
    sourceRefs := ["q395L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "reported:希儿", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "抗打 杰帕德&F希儿过去对手,p:!如此顽强 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抗打 杰帕德&F希儿过去对手,p:!如此顽强 $p", content := q395L86 }] }

theorem q395L86_contents_closed : q395L86Record.ContentsClosed := by decide

def q395L87 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "难以打倒/1" [(.const "杰帕德")])

def q395L87Record : SourceReading :=
  { id := "q395L87",
    sourceRefs := ["q395L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "reported:三月七", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "G:难以打倒 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:难以打倒 杰帕德", content := q395L87 }] }

theorem q395L87_contents_closed : q395L87Record.ContentsClosed := by decide

def q395L88 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "希露瓦") (none) (.pred "固执/1" [(.const "杰帕德")])) (.ascription .prediction (.const "希露瓦") (none) (.forallE "认定事项" "x" (.implies (.pred "认定/2" [(.const "杰帕德"), (.var "x")]) (.neg (.pred "让步/2" [(.const "杰帕德"), (.var "x")])))))) (.ascription .evaluation (.const "希露瓦") (none) (.pred "不可爱/1" [(.const "杰帕德固执")]))

def q395L88Record : SourceReading :=
  { id := "q395L88",
    sourceRefs := ["q395L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "reported:希露瓦", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "V:固执 杰帕德&P:F认定事项,x:(认定 杰帕德 $x>!让步 杰帕德 $x)&V:不可爱 杰帕德固执", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:固执 杰帕德&P:F认定事项,x:(认定 杰帕德 $x>!让步 杰帕德 $x)&V:不可爱 杰帕德固执", content := q395L88 }] }

theorem q395L88_contents_closed : q395L88Record.ContentsClosed := by decide

def q395L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希露瓦") (none) (.pred "停止对抗/1" [(.const "杰帕德")])) (.forallE "现场铁卫" "p" (.implies (.pred "仍站立/1" [(.var "p")]) (.eq (.var "p") (.const "杰帕德"))))) (.pred "仍站立/1" [(.const "杰帕德")])

def q395L89Record : SourceReading :=
  { id := "q395L89",
    sourceRefs := ["q395L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "reported:希露瓦", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "R:停止对抗 杰帕德&F现场铁卫,p:(仍站立 $p>= $p 杰帕德)&仍站立 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止对抗 杰帕德&F现场铁卫,p:(仍站立 $p>= $p 杰帕德)&仍站立 杰帕德", content := q395L89 }] }

theorem q395L89_contents_closed : q395L89Record.ContentsClosed := by decide

def q395L90 : StarRail.Rich.Formula :=
  .ascription .promise (.const "杰帕德") (none) (.implies (.pred "只剩一人/1" [(.const "杰帕德")]) (.neg (.pred "屈服/1" [(.const "杰帕德")])))

def q395L90Record : SourceReading :=
  { id := "q395L90",
    sourceRefs := ["q395L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:f979yfh1pm8T1705040583383", "reported:杰帕德", "node:f979yfh1pm8T1705040583383"⟩,
    reading := "M杰帕德:(只剩一人 杰帕德>!屈服 杰帕德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M杰帕德:(只剩一人 杰帕德>!屈服 杰帕德)", content := q395L90 }] }

theorem q395L90_contents_closed : q395L90Record.ContentsClosed := by decide

def q395L91 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "目的/2" [(.const "当前小队"), (.const "以武力镇服杰帕德")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "无意义/1" [(.const "武力强制服从")]))

def q395L91Record : SourceReading :=
  { id := "q395L91",
    sourceRefs := ["q395L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:ywfvwcc4ausT1705040625192", "reported:丹恒", "node:ywfvwcc4ausT1705040625192"⟩,
    reading := "!目的 当前小队 以武力镇服杰帕德&V:无意义 武力强制服从", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!目的 当前小队 以武力镇服杰帕德&V:无意义 武力强制服从", content := q395L91 }] }

theorem q395L91_contents_closed : q395L91Record.ContentsClosed := by decide

def q395L92 : StarRail.Rich.Formula :=
  .conj (.pred "共同目的/2" [(.const "小队与杰帕德希露瓦布洛妮娅"), (.const "存护世界")]) (.ascription .evaluation (.const "三月七") (none) (.pred "无敌对理由/1" [(.const "当前双方")]))

def q395L92Record : SourceReading :=
  { id := "q395L92",
    sourceRefs := ["q395L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:ywfvwcc4ausT1705040625192", "reported:三月七", "node:ywfvwcc4ausT1705040625192"⟩,
    reading := "共同目的 小队与杰帕德希露瓦布洛妮娅 存护世界&V:无敌对理由 当前双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同目的 小队与杰帕德希露瓦布洛妮娅 存护世界&V:无敌对理由 当前双方", content := q395L92 }] }

theorem q395L92_contents_closed : q395L92Record.ContentsClosed := by decide

def q395L93 : StarRail.Rich.Formula :=
  .ascription .request (.const "希露瓦") (none) (.pred "变通/1" [(.const "杰帕德")])

def q395L93Record : SourceReading :=
  { id := "q395L93",
    sourceRefs := ["q395L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:ywfvwcc4ausT1705040625192", "reported:希露瓦", "node:ywfvwcc4ausT1705040625192"⟩,
    reading := "R:变通 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:变通 杰帕德", content := q395L93 }] }

theorem q395L93_contents_closed : q395L93Record.ContentsClosed := by decide

def q395L94 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希露瓦") (none) (.implies (.neg (.pred "信任/2" [(.const "杰帕德"), (.const "外来者")])) (.pred "信任/2" [(.const "杰帕德"), (.const "希露瓦")]))) (.possible (.const "希露瓦") (.pred "消磨信任/2" [(.const "希露瓦"), (.const "杰帕德")]))) (.ascription .request (.const "希露瓦") (none) (.pred "至少信任/2" [(.const "杰帕德"), (.const "布洛妮娅")]))

def q395L94Record : SourceReading :=
  { id := "q395L94",
    sourceRefs := ["q395L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:ywfvwcc4ausT1705040625192", "reported:希露瓦", "node:ywfvwcc4ausT1705040625192"⟩,
    reading := "R:(!信任 杰帕德 外来者>信任 杰帕德 希露瓦)&Y:消磨信任 希露瓦 杰帕德&R:至少信任 杰帕德 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(!信任 杰帕德 外来者>信任 杰帕德 希露瓦)&Y:消磨信任 希露瓦 杰帕德&R:至少信任 杰帕德 布洛妮娅", content := q395L94 }] }

theorem q395L94_contents_closed : q395L94Record.ContentsClosed := by decide

def q395L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "杰帕德") (none) (.pred "关联/2" [(.const "布洛妮娅"), (.const "当前事件")])

def q395L95Record : SourceReading :=
  { id := "q395L95",
    sourceRefs := ["q395L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:ywfvwcc4ausT1705040625192", "reported:杰帕德", "node:ywfvwcc4ausT1705040625192"⟩,
    reading := "Q:关联 布洛妮娅 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:关联 布洛妮娅 当前事件", content := q395L95 }] }

theorem q395L95_contents_closed : q395L95Record.ContentsClosed := by decide

def q395L96 : StarRail.Rich.Formula :=
  .conj (.forallE "当前小队所知相关内容" "c" (.pred "告知/3" [(.const "当前小队"), (.const "杰帕德"), (.var "c")])) (.pred "交出/3" [(.const "当前小队"), (.const "杰帕德"), (.const "布洛妮娅信")])

def q395L96Record : SourceReading :=
  { id := "q395L96",
    sourceRefs := ["q395L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:ywfvwcc4ausT1705040625192", "narrator", "node:ywfvwcc4ausT1705040625192"⟩,
    reading := "F当前小队所知相关内容,c:告知 当前小队 杰帕德 $c&交出 当前小队 杰帕德 布洛妮娅信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当前小队所知相关内容,c:告知 当前小队 杰帕德 $c&交出 当前小队 杰帕德 布洛妮娅信", content := q395L96 }] }

theorem q395L96_contents_closed : q395L96Record.ContentsClosed := by decide

def q395L98 : StarRail.Rich.Formula :=
  .conj (.pred "说明完毕/1" [(.const "希露瓦")]) (.ascription .request (.const "希露瓦") (none) (.pred "自行决定/2" [(.const "杰帕德"), (.const "下一步")]))

def q395L98Record : SourceReading :=
  { id := "q395L98",
    sourceRefs := ["q395L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:ywfvwcc4ausT1705040625192", "reported:希露瓦", "node:ywfvwcc4ausT1705040625192"⟩,
    reading := "说明完毕 希露瓦&R:自行决定 杰帕德 下一步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "说明完毕 希露瓦&R:自行决定 杰帕德 下一步", content := q395L98 }] }

theorem q395L98_contents_closed : q395L98Record.ContentsClosed := by decide

def q395L100 : StarRail.Rich.Formula :=
  .conj (.pred "职务/2" [(.const "杰帕德"), (.const "银鬃铁卫戍卫官")]) (.ascription .obligation (.const "杰帕德") (none) (.pred "执行/2" [(.const "杰帕德"), (.const "大守护者命令")]))

def q395L100Record : SourceReading :=
  { id := "q395L100",
    sourceRefs := ["q395L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:ywfvwcc4ausT1705040625192", "reported:杰帕德", "node:ywfvwcc4ausT1705040625192"⟩,
    reading := "职务 杰帕德 银鬃铁卫戍卫官&D杰帕德:执行 杰帕德 大守护者命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "职务 杰帕德 银鬃铁卫戍卫官&D杰帕德:执行 杰帕德 大守护者命令", content := q395L100 }] }

theorem q395L100_contents_closed : q395L100Record.ContentsClosed := by decide

def q395L101 : StarRail.Rich.Formula :=
  .conj (.pred "实际前线指挥官/1" [(.const "布洛妮娅")]) (.ascription .hearsay (.const "杰帕德") (none) (.ascription .assertion (.const "军规") (none) (.forallE "前线指令" "f" (.forallE "后方筑城者指令" "b" (.implies (.pred "冲突/2" [(.var "f"), (.var "b")]) (.ascription .obligation (.const "铁卫") (none) (.pred "原地等待/2" [(.const "铁卫"), (.const "进一步指令")])))))))

def q395L101Record : SourceReading :=
  { id := "q395L101",
    sourceRefs := ["q395L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:x39rt9jkwwT1705040667799", "reported:杰帕德", "node:x39rt9jkwwT1705040667799"⟩,
    reading := "记录具体冲突时待命例外，不把前后命令强行同时执行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记录具体冲突时待命例外，不把前后命令强行同时执行", content := q395L101 }] }

theorem q395L101_contents_closed : q395L101Record.ContentsClosed := by decide

def q395L103 : StarRail.Rich.Formula :=
  .conj (.pred "在铁卫规范中至高/1" [(.const "守护者命令")]) (.existsE "誓言要素" "x" (.pred "同等重要/2" [(.var "x"), (.const "守护者命令")]))

def q395L103Record : SourceReading :=
  { id := "q395L103",
    sourceRefs := ["q395L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:杰帕德", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "下句指出人民，保留接续依据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "下句指出人民，保留接续依据", content := q395L103 }] }

theorem q395L103_contents_closed : q395L103Record.ContentsClosed := by decide

def q395L104 : StarRail.Rich.Formula :=
  .eq (.const "同等重要誓言要素") (.const "贝洛伯格人民")

def q395L104Record : SourceReading :=
  { id := "q395L104",
    sourceRefs := ["q395L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:希露瓦", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "= 同等重要誓言要素 贝洛伯格人民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 同等重要誓言要素 贝洛伯格人民", content := q395L104 }] }

theorem q395L104_contents_closed : q395L104Record.ContentsClosed := by decide

def q395L105 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.neg (.pred "存在/1" [(.const "贝洛伯格人民")])) (.neg (.pred "有存在意义/1" [(.const "银鬃铁卫")]))) (.pred "目的/2" [(.const "对裂界作战"), (.const "存护")])) (.neg (.knows (.const "杰帕德") (.existsE "意义" "m" (.pred "当前对小队战斗意义/1" [(.var "m")]))))

def q395L105Record : SourceReading :=
  { id := "q395L105",
    sourceRefs := ["q395L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:杰帕德", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "?(!存在 贝洛伯格人民>!有存在意义 银鬃铁卫)&目的 对裂界作战 存护&!K杰帕德:E意义,m:当前对小队战斗意义 $m", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?(!存在 贝洛伯格人民>!有存在意义 银鬃铁卫)&目的 对裂界作战 存护&!K杰帕德:E意义,m:当前对小队战斗意义 $m", content := q395L105 }] }

theorem q395L105_contents_closed : q395L105Record.ContentsClosed := by decide

def q395L106 : StarRail.Rich.Formula :=
  .implies (.pred "真能阻止/2" [(.const "当前小队"), (.const "扩张灾难")]) (.ascription .obligation (.const "杰帕德") (none) (.forallE "贝洛伯格居民" "p" (.pred "感激/2" [(.var "p"), (.const "当前小队")])))

def q395L106Record : SourceReading :=
  { id := "q395L106",
    sourceRefs := ["q395L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:杰帕德", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "真能阻止 当前小队 扩张灾难>D杰帕德:F贝洛伯格居民,p:感激 $p 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真能阻止 当前小队 扩张灾难>D杰帕德:F贝洛伯格居民,p:感激 $p 当前小队", content := q395L106 }] }

theorem q395L106_contents_closed : q395L106Record.ContentsClosed := by decide

def q395L107 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "杰帕德") (none) (.implies (.conj (.pred "谎言掩饰真实目的/1" [(.const "当前小队")]) (.pred "利用/2" [(.const "当前小队"), (.const "布洛妮娅与希露瓦")])) (.pred "毫不留情制裁/2" [(.const "杰帕德"), (.const "当前小队")]))) (.pred "对发誓/2" [(.const "杰帕德"), (.const "克里珀")])

def q395L107Record : SourceReading :=
  { id := "q395L107",
    sourceRefs := ["q395L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:杰帕德", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "M杰帕德:((谎言掩饰真实目的 当前小队&利用 当前小队 布洛妮娅与希露瓦)>毫不留情制裁 杰帕德 当前小队)&对发誓 杰帕德 克里珀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M杰帕德:((谎言掩饰真实目的 当前小队&利用 当前小队 布洛妮娅与希露瓦)>毫不留情制裁 杰帕德 当前小队)&对发誓 杰帕德 克里珀", content := q395L107 }] }

theorem q395L107_contents_closed : q395L107Record.ContentsClosed := by decide

def q395L108 : StarRail.Rich.Formula :=
  .ascription .promise (.const "希儿") (none) (.neg (.pred "说谎/1" [(.const "当前小队")]))

def q395L108Record : SourceReading :=
  { id := "q395L108",
    sourceRefs := ["q395L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:希儿", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "M希儿:!说谎 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M希儿:!说谎 当前小队", content := q395L108 }] }

theorem q395L108_contents_closed : q395L108Record.ContentsClosed := by decide

def q395L109 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "杰帕德") (none) (.eq (.const "眼前女子") (.const "希儿"))) (.ascription .evaluation (.const "杰帕德") (none) (.pred "身手好/1" [(.const "希儿")]))) (.neg (.pred "像铁卫战法/1" [(.const "希儿战法")]))

def q395L109Record : SourceReading :=
  { id := "q395L109",
    sourceRefs := ["q395L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:杰帕德", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "Q:= 眼前女子 希儿&V:身手好 希儿&!像铁卫战法 希儿战法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 眼前女子 希儿&V:身手好 希儿&!像铁卫战法 希儿战法", content := q395L109 }] }

theorem q395L109_contents_closed : q395L109Record.ContentsClosed := by decide

def q395L110 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "大力帮助/2" [(.const "当前小队"), (.const "下层区")]) (.pred "愿担保/2" [(.const "地下担保者集合"), (.const "当前小队")])) (.intLt (.measure "人数.许多阈值/0" []) (.measure "人数/1" [(.const "地下担保者集合")]))

def q395L110Record : SourceReading :=
  { id := "q395L110",
    sourceRefs := ["q395L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:希儿", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "大力帮助 当前小队 下层区&愿担保 地下担保者集合 当前小队&#>人数 地下担保者集合 许多阈值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "大力帮助 当前小队 下层区&愿担保 地下担保者集合 当前小队&#>人数 地下担保者集合 许多阈值", content := q395L110 }] }

theorem q395L110_contents_closed : q395L110Record.ContentsClosed := by decide

def q395L111 : StarRail.Rich.Formula :=
  .pred "理解/2" [(.const "杰帕德"), (.const "希儿说明")]

def q395L111Record : SourceReading :=
  { id := "q395L111",
    sourceRefs := ["q395L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:杰帕德", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "理解 杰帕德 希儿说明", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 杰帕德 希儿说明", content := q395L111 }] }

theorem q395L111_contents_closed : q395L111Record.ContentsClosed := by decide

def q395L112 : StarRail.Rich.Formula :=
  .implies (.pred "到达北方雪原/1" [(.const "当前小队")]) (.pred "先穿过/2" [(.const "当前小队"), (.const "完全侵蚀裂界")])

def q395L112Record : SourceReading :=
  { id := "q395L112",
    sourceRefs := ["q395L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:杰帕德", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "到达北方雪原 当前小队>先穿过 当前小队 完全侵蚀裂界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "到达北方雪原 当前小队>先穿过 当前小队 完全侵蚀裂界", content := q395L112 }] }

theorem q395L112_contents_closed : q395L112Record.ContentsClosed := by decide

def q395L113 : StarRail.Rich.Formula :=
  .at "下一拨袭击之前" (.pred "还能争取时间/2" [(.const "银鬃铁卫"), (.const "当前小队")])

def q395L113Record : SourceReading :=
  { id := "q395L113",
    sourceRefs := ["q395L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q395L:node:zc8yw6zrdhfT1705040700334", "reported:杰帕德", "node:zc8yw6zrdhfT1705040700334"⟩,
    reading := "@下一拨袭击之前:还能争取时间 银鬃铁卫 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@下一拨袭击之前:还能争取时间 银鬃铁卫 当前小队", content := q395L113 }] }

theorem q395L113_contents_closed : q395L113Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q395L2Record, q395L3Record, q395L4Record, q395L5Record, q395L6Record, q395L7Record, q395L8Record, q395L9Record, q395L11Record, q395L12Record, q395L13Record, q395L14Record, q395L15Record, q395L16Record, q395L17Record, q395L18Record, q395L20Record, q395L21Record, q395L22Record, q395L23Record, q395L24Record, q395L25Record, q395L27Record, q395L28Record, q395L29Record, q395L30Record, q395L31Record, q395L33Record, q395L34Record, q395L35Record, q395L36Record, q395L37Record, q395L38Record, q395L39Record, q395L40Record, q395L41Record, q395L42Record, q395L43Record, q395L44Record, q395L45Record, q395L46Record, q395L47Record, q395L48Record, q395L49Record, q395L51Record, q395L52Record, q395L53Record, q395L54Record, q395L55Record, q395L56Record, q395L57Record, q395L58Record, q395L59Record, q395L60Record, q395L61Record, q395L63Record, q395L64Record, q395L66Record, q395L67Record, q395L68Record, q395L69Record, q395L70Record, q395L71Record, q395L72Record, q395L73Record, q395L74Record, q395L75Record, q395L76Record, q395L77Record, q395L78Record, q395L79Record, q395L80Record, q395L81Record, q395L82Record, q395L83Record, q395L84Record, q395L85Record, q395L86Record, q395L87Record, q395L88Record, q395L89Record, q395L90Record, q395L91Record, q395L92Record, q395L93Record, q395L94Record, q395L95Record, q395L96Record, q395L98Record, q395L100Record, q395L101Record, q395L103Record, q395L104Record, q395L105Record, q395L106Record, q395L107Record, q395L108Record, q395L109Record, q395L110Record, q395L111Record, q395L112Record, q395L113Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun395
