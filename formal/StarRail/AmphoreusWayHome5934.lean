-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusWayHome5934

open StarRail.Rich

def q5934L2 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "丹恒") (none) (.existsE "时长" "t" (.pred "翁法罗斯经历对应列车经过时长/1" [(.var "t")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "自己似与列车隔一层/0" []))) (.ascription .question (.const "丹恒") (none) (.pred "缘何如此/0" []))

def q5934L2Record : SourceReading :=
  { id := "q5934L2",
    sourceRefs := ["q5934L2Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q丹恒:E时长,t:翁法罗斯经历对应列车经过时长 $t&G丹恒:自己似与列车隔一层&Q丹恒:缘何如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E时长,t:翁法罗斯经历对应列车经过时长 $t&G丹恒:自己似与列车隔一层&Q丹恒:缘何如此", content := q5934L2 }] }

theorem q5934L2_contents_closed : q5934L2Record.ContentsClosed := by decide

def q5934L3 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述者") (none) (.pred "记住同伴担忧并查看三月状况/1" [(.const "丹恒")])

def q5934L3Record : SourceReading :=
  { id := "q5934L3",
    sourceRefs := ["q5934L3Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "R叙述者:记住同伴担忧并查看三月状况 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述者:记住同伴担忧并查看三月状况 丹恒", content := q5934L3 }] }

theorem q5934L3_contents_closed : q5934L3Record.ContentsClosed := by decide

def q5934L5 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .question (.const "丹恒") (none) (.pred "此处是观景车厢/0" []))

def q5934L5Record : SourceReading :=
  { id := "q5934L5",
    sourceRefs := ["q5934L5Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Q丹恒:此处是观景车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Q丹恒:此处是观景车厢)", content := q5934L5 }] }

theorem q5934L5_contents_closed : q5934L5Record.ContentsClosed := by decide

def q5934L6 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .question (.const "丹恒") (none) (.pred "自己已回列车/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "为何全无返程记忆/0" [])))

def q5934L6Record : SourceReading :=
  { id := "q5934L6",
    sourceRefs := ["q5934L6Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Q丹恒:自己已回列车&Q丹恒:为何全无返程记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Q丹恒:自己已回列车&Q丹恒:为何全无返程记忆)", content := q5934L6 }] }

theorem q5934L6_contents_closed : q5934L6Record.ContentsClosed := by decide

def q5934L7 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .evaluation (.const "丹恒") (none) (.pred "气氛异常/0" []))

def q5934L7Record : SourceReading :=
  { id := "q5934L7",
    sourceRefs := ["q5934L7Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(V丹恒:气氛异常)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(V丹恒:气氛异常)", content := q5934L7 }] }

theorem q5934L7_contents_closed : q5934L7Record.ContentsClosed := by decide

def q5934L8 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .intention (.const "丹恒") (none) (.pred "努力回忆与开拓者分别情况/0" []))

def q5934L8Record : SourceReading :=
  { id := "q5934L8",
    sourceRefs := ["q5934L8Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(I丹恒:努力回忆与开拓者分别情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(I丹恒:努力回忆与开拓者分别情况)", content := q5934L8 }] }

theorem q5934L8_contents_closed : q5934L8Record.ContentsClosed := by decide

def q5934L9 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.at "与开拓者分别时回忆" (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "揭秘需时间/0" []) (.implies (.pred "有无名客留下见证命运并必要时助推进/0" []) (.pred "提供重大帮助/0" [])))))

def q5934L9Record : SourceReading :=
  { id := "q5934L9",
    sourceRefs := ["q5934L9Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "原文ASCII冒号，显式识别发言者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文ASCII冒号，显式识别发言者", content := q5934L9 }] }

theorem q5934L9_contents_closed : q5934L9Record.ContentsClosed := by decide

def q5934L10 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.at "与开拓者分别时回忆" (.pred "告别/2" [(.const "卫士泽弗"), (.const "丹恒")]))

def q5934L10Record : SourceReading :=
  { id := "q5934L10",
    sourceRefs := ["q5934L10Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:卫士泽弗", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(@与开拓者分别时回忆:告别 卫士泽弗 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(@与开拓者分别时回忆:告别 卫士泽弗 丹恒)", content := q5934L10 }] }

theorem q5934L10_contents_closed : q5934L10Record.ContentsClosed := by decide

def q5934L11 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.at "与开拓者分别时回忆" (.conj (.pred "感谢/2" [(.const "丹恒"), (.const "卫士泽弗")]) (.ascription .wish (.const "丹恒") (none) (.pred "卫士们都渡过劫难/0" []))))

def q5934L11Record : SourceReading :=
  { id := "q5934L11",
    sourceRefs := ["q5934L11Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(@与开拓者分别时回忆:(感谢 丹恒 卫士泽弗&W丹恒:卫士们都渡过劫难))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(@与开拓者分别时回忆:(感谢 丹恒 卫士泽弗&W丹恒:卫士们都渡过劫难))", content := q5934L11 }] }

theorem q5934L11_contents_closed : q5934L11Record.ContentsClosed := by decide

def q5934L13 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "丹恒") (none) (.pred "无法想起分别之后经历/0" []))

def q5934L13Record : SourceReading :=
  { id := "q5934L13",
    sourceRefs := ["q5934L13Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:无法想起分别之后经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:无法想起分别之后经历)", content := q5934L13 }] }

theorem q5934L13_contents_closed : q5934L13Record.ContentsClosed := by decide

def q5934L14 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .question (.const "姬子") (none) (.pred "星期日未与瓦尔特同在/0" []))

def q5934L14Record : SourceReading :=
  { id := "q5934L14",
    sourceRefs := ["q5934L14Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:姬子", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Q姬子:星期日未与瓦尔特同在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Q姬子:星期日未与瓦尔特同在)", content := q5934L14 }] }

theorem q5934L14_contents_closed : q5934L14Record.ContentsClosed := by decide

def q5934L15 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "瓦尔特") (none) (.pred "在黑塔身边以调律尝试支援思想骇入/1" [(.const "星期日")]))

def q5934L15Record : SourceReading :=
  { id := "q5934L15",
    sourceRefs := ["q5934L15Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:瓦尔特", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S瓦尔特:在黑塔身边以调律尝试支援思想骇入 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S瓦尔特:在黑塔身边以调律尝试支援思想骇入 星期日)", content := q5934L15 }] }

theorem q5934L15_contents_closed : q5934L15Record.ContentsClosed := by decide

def q5934L16 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .question (.const "丹恒") (none) (.pred "所闻声音属于姬子瓦尔特/0" []))

def q5934L16Record : SourceReading :=
  { id := "q5934L16",
    sourceRefs := ["q5934L16Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Q丹恒:所闻声音属于姬子瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Q丹恒:所闻声音属于姬子瓦尔特)", content := q5934L16 }] }

theorem q5934L16_contents_closed : q5934L16Record.ContentsClosed := by decide

def q5934L17 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .question (.const "姬子") (none) (.pred "星期日参与是黑塔指示/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "难想象黑塔借同谐力量/0" [])))

def q5934L17Record : SourceReading :=
  { id := "q5934L17",
    sourceRefs := ["q5934L17Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:姬子", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Q姬子:星期日参与是黑塔指示&V姬子:难想象黑塔借同谐力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Q姬子:星期日参与是黑塔指示&V姬子:难想象黑塔借同谐力量)", content := q5934L17 }] }

theorem q5934L17_contents_closed : q5934L17Record.ContentsClosed := by decide

def q5934L18 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "星期日自己提议参与/0" []) (.pred "黑塔起初坚决拒绝/0" [])))

def q5934L18Record : SourceReading :=
  { id := "q5934L18",
    sourceRefs := ["q5934L18Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:瓦尔特", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S瓦尔特:(星期日自己提议参与&黑塔起初坚决拒绝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S瓦尔特:(星期日自己提议参与&黑塔起初坚决拒绝))", content := q5934L18 }] }

theorem q5934L18_contents_closed : q5934L18Record.ContentsClosed := by decide

def q5934L19 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "瓦尔特") (none) (.pred "赞达尔身份揭露后黑塔改变主意/0" []))

def q5934L19Record : SourceReading :=
  { id := "q5934L19",
    sourceRefs := ["q5934L19Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:瓦尔特", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S瓦尔特:赞达尔身份揭露后黑塔改变主意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S瓦尔特:赞达尔身份揭露后黑塔改变主意)", content := q5934L19 }] }

theorem q5934L19_contents_closed : q5934L19Record.ContentsClosed := by decide

def q5934L21 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .question (.const "姬子") (none) (.pred "仍联系不上罗浮/0" []))

def q5934L21Record : SourceReading :=
  { id := "q5934L21",
    sourceRefs := ["q5934L21Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:姬子", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Q姬子:仍联系不上罗浮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Q姬子:仍联系不上罗浮)", content := q5934L21 }] }

theorem q5934L21_contents_closed : q5934L21Record.ContentsClosed := by decide

def q5934L22 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "仍尝试联络/1" [(.const "瓦尔特")]) (.pred "此处不在星际和平通信覆盖/0" [])) (.pred "可用联络手段有限/0" [])))

def q5934L22Record : SourceReading :=
  { id := "q5934L22",
    sourceRefs := ["q5934L22Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:瓦尔特", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S瓦尔特:(仍尝试联络 瓦尔特&此处不在星际和平通信覆盖&可用联络手段有限))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S瓦尔特:(仍尝试联络 瓦尔特&此处不在星际和平通信覆盖&可用联络手段有限))", content := q5934L22 }] }

theorem q5934L22_contents_closed : q5934L22Record.ContentsClosed := by decide

def q5934L23 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .request (.const "姬子") (none) (.pred "考虑用砂金筹码小型发信器联络/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "公司线路应可收到消息/0" [])))

def q5934L23Record : SourceReading :=
  { id := "q5934L23",
    sourceRefs := ["q5934L23Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:姬子", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(R姬子:考虑用砂金筹码小型发信器联络&G姬子:公司线路应可收到消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(R姬子:考虑用砂金筹码小型发信器联络&G姬子:公司线路应可收到消息)", content := q5934L23 }] }

theorem q5934L23_contents_closed : q5934L23Record.ContentsClosed := by decide

def q5934L24 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .question (.const "瓦尔特") (none) (.pred "姬子状况是否良好/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "很少见姬子如此紧张/0" [])))

def q5934L24Record : SourceReading :=
  { id := "q5934L24",
    sourceRefs := ["q5934L24Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:瓦尔特", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Q瓦尔特:姬子状况是否良好&S瓦尔特:很少见姬子如此紧张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Q瓦尔特:姬子状况是否良好&S瓦尔特:很少见姬子如此紧张)", content := q5934L24 }] }

theorem q5934L24_contents_closed : q5934L24Record.ContentsClosed := by decide

def q5934L25 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "自己无事/0" [])) (.ascription .conjecture (.const "姬子") (none) (.pred "可能仅疲劳/0" []))) (.ascription .request (.const "姬子") (none) (.pred "将精力放孩子们而非分心/0" [])))

def q5934L25Record : SourceReading :=
  { id := "q5934L25",
    sourceRefs := ["q5934L25Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:姬子", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S姬子:自己无事&G姬子:可能仅疲劳&R姬子:将精力放孩子们而非分心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S姬子:自己无事&G姬子:可能仅疲劳&R姬子:将精力放孩子们而非分心)", content := q5934L25 }] }

theorem q5934L25_contents_closed : q5934L25Record.ContentsClosed := by decide

def q5934L26 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "瓦尔特") (none) (.pred "离开匹诺康尼时将砂金筹码留在梦境/0" []))

def q5934L26Record : SourceReading :=
  { id := "q5934L26",
    sourceRefs := ["q5934L26Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:瓦尔特", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S瓦尔特:离开匹诺康尼时将砂金筹码留在梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S瓦尔特:离开匹诺康尼时将砂金筹码留在梦境)", content := q5934L26 }] }

theorem q5934L26_contents_closed : q5934L26Record.ContentsClosed := by decide

def q5934L27 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .question (.const "丹恒") (none) (.pred "自己是否在做梦/0" []))

def q5934L27Record : SourceReading :=
  { id := "q5934L27",
    sourceRefs := ["q5934L27Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Q丹恒:自己是否在做梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Q丹恒:自己是否在做梦)", content := q5934L27 }] }

theorem q5934L27_contents_closed : q5934L27Record.ContentsClosed := by decide

def q5934L28 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .evaluation (.const "丹恒") (none) (.pred "观景车厢变陌生/0" []))

def q5934L28Record : SourceReading :=
  { id := "q5934L28",
    sourceRefs := ["q5934L28Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(V丹恒:观景车厢变陌生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(V丹恒:观景车厢变陌生)", content := q5934L28 }] }

theorem q5934L28_contents_closed : q5934L28Record.ContentsClosed := by decide

def q5934L29 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .question (.const "丹恒") (none) (.pred "声音来自客房车厢/0" []))

def q5934L29Record : SourceReading :=
  { id := "q5934L29",
    sourceRefs := ["q5934L29Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Q丹恒:声音来自客房车厢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Q丹恒:声音来自客房车厢)", content := q5934L29 }] }

theorem q5934L29_contents_closed : q5934L29Record.ContentsClosed := by decide

def q5934L31 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .wish (.const "帕姆") (none) (.pred "开拓者丹恒平安返回/0" []))

def q5934L31Record : SourceReading :=
  { id := "q5934L31",
    sourceRefs := ["q5934L31Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:帕姆", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(W帕姆:开拓者丹恒平安返回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(W帕姆:开拓者丹恒平安返回)", content := q5934L31 }] }

theorem q5934L31_contents_closed : q5934L31Record.ContentsClosed := by decide

def q5934L32 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.conj (.ascription .request (.const "姬子") (none) (.pred "无需担心/1" [(.const "帕姆")])) (.ascription .assertion (.const "姬子") (none) (.pred "成熟无名客/1" [(.const "开拓者与丹恒")]))) (.ascription .prediction (.const "姬子") (none) (.pred "开拓者丹恒不会有事/0" [])))

def q5934L32Record : SourceReading :=
  { id := "q5934L32",
    sourceRefs := ["q5934L32Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:姬子", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(R姬子:无需担心 帕姆&S姬子:成熟无名客 开拓者与丹恒&P姬子:开拓者丹恒不会有事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(R姬子:无需担心 帕姆&S姬子:成熟无名客 开拓者与丹恒&P姬子:开拓者丹恒不会有事)", content := q5934L32 }] }

theorem q5934L32_contents_closed : q5934L32Record.ContentsClosed := by decide

def q5934L34 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "自己就在此处/0" [])) (.ascription .question (.const "丹恒") (none) (.existsE "地点" "l" (.pred "姬子帕姆去了/1" [(.var "l")]))))

def q5934L34Record : SourceReading :=
  { id := "q5934L34",
    sourceRefs := ["q5934L34Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:自己就在此处&Q丹恒:E地点,l:姬子帕姆去了 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:自己就在此处&Q丹恒:E地点,l:姬子帕姆去了 $l)", content := q5934L34 }] }

theorem q5934L34_contents_closed : q5934L34Record.ContentsClosed := by decide

def q5934L35 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "二人所乘车厢仍漂浮真空/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "难以想象/0" [])))

def q5934L35Record : SourceReading :=
  { id := "q5934L35",
    sourceRefs := ["q5934L35Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:姬子", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S姬子:二人所乘车厢仍漂浮真空&V姬子:难以想象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S姬子:二人所乘车厢仍漂浮真空&V姬子:难以想象)", content := q5934L35 }] }

theorem q5934L35_contents_closed : q5934L35Record.ContentsClosed := by decide

def q5934L36 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "黑天鹅") (none) (.pred "因车厢仍在真空故列车无法捕捉降落信号/0" []))

def q5934L36Record : SourceReading :=
  { id := "q5934L36",
    sourceRefs := ["q5934L36Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:黑天鹅", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S黑天鹅:因车厢仍在真空故列车无法捕捉降落信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S黑天鹅:因车厢仍在真空故列车无法捕捉降落信号)", content := q5934L36 }] }

theorem q5934L36_contents_closed : q5934L36Record.ContentsClosed := by decide

def q5934L37 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .conjecture (.const "黑天鹅") (none) (.pred "两名失踪无名客同三月七一样受记忆影响仅精神卷入翁法罗斯/0" []))

def q5934L37Record : SourceReading :=
  { id := "q5934L37",
    sourceRefs := ["q5934L37Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:黑天鹅", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "恐怕为推测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恐怕为推测", content := q5934L37 }] }

theorem q5934L37_contents_closed : q5934L37Record.ContentsClosed := by decide

def q5934L38 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .intention (.const "姬子") (none) (.pred "希望获知现在可采取的行动/0" []))

def q5934L38Record : SourceReading :=
  { id := "q5934L38",
    sourceRefs := ["q5934L38Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:姬子", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(I姬子:希望获知现在可采取的行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(I姬子:希望获知现在可采取的行动)", content := q5934L38 }] }

theorem q5934L38_contents_closed : q5934L38Record.ContentsClosed := by decide

def q5934L39 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "黑天鹅") (none) (.pred "翁法罗斯忆域当前前所未有地充盈/0" []))

def q5934L39Record : SourceReading :=
  { id := "q5934L39",
    sourceRefs := ["q5934L39Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:黑天鹅", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S黑天鹅:翁法罗斯忆域当前前所未有地充盈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S黑天鹅:翁法罗斯忆域当前前所未有地充盈)", content := q5934L39 }] }

theorem q5934L39_contents_closed : q5934L39Record.ContentsClosed := by decide

def q5934L40 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "能借此渗入翁法罗斯/0" [])) (.ascription .intention (.const "黑天鹅") (none) (.pred "在其他忆者前尽力为列车抢先机/0" [])))

def q5934L40Record : SourceReading :=
  { id := "q5934L40",
    sourceRefs := ["q5934L40Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:黑天鹅", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S黑天鹅:能借此渗入翁法罗斯&I黑天鹅:在其他忆者前尽力为列车抢先机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S黑天鹅:能借此渗入翁法罗斯&I黑天鹅:在其他忆者前尽力为列车抢先机)", content := q5934L40 }] }

theorem q5934L40_contents_closed : q5934L40Record.ContentsClosed := by decide

def q5934L41 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .intention (.const "黑天鹅") (none) (.pred "例如在忆域设指引助二人返航/0" []))

def q5934L41Record : SourceReading :=
  { id := "q5934L41",
    sourceRefs := ["q5934L41Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:黑天鹅", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(I黑天鹅:例如在忆域设指引助二人返航)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(I黑天鹅:例如在忆域设指引助二人返航)", content := q5934L41 }] }

theorem q5934L41_contents_closed : q5934L41Record.ContentsClosed := by decide

def q5934L42 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "丹恒") (none) (.pred "自刚才起未听见三月七声音/0" []))

def q5934L42Record : SourceReading :=
  { id := "q5934L42",
    sourceRefs := ["q5934L42Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:自刚才起未听见三月七声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:自刚才起未听见三月七声音)", content := q5934L42 }] }

theorem q5934L42_contents_closed : q5934L42Record.ContentsClosed := by decide

def q5934L43 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "出发时三月七状态已不佳/0" [])) (.ascription .obligation (.const "丹恒") (none) (.pred "即便梦境也应进屋探望三月七/0" [])))

def q5934L43Record : SourceReading :=
  { id := "q5934L43",
    sourceRefs := ["q5934L43Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:hqz2cewf3teT1742389664845", "reported:丹恒", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:出发时三月七状态已不佳&D丹恒:即便梦境也应进屋探望三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:出发时三月七状态已不佳&D丹恒:即便梦境也应进屋探望三月七)", content := q5934L43 }] }

theorem q5934L43_contents_closed : q5934L43Record.ContentsClosed := by decide

def q5934L46 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "来者为自己/0" [])) (.pred "呼唤/2" [(.const "丹恒"), (.const "三月七")]))

def q5934L46Record : SourceReading :=
  { id := "q5934L46",
    sourceRefs := ["q5934L46Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:ftop544hwcT1758726960186", "reported:丹恒", "node:ftop544hwcT1758726960186"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:来者为自己&呼唤 丹恒 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:来者为自己&呼唤 丹恒 三月七)", content := q5934L46 }] }

theorem q5934L46_contents_closed : q5934L46Record.ContentsClosed := by decide

def q5934L48 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.pred "无人回应本次敲门/0" [])

def q5934L48Record : SourceReading :=
  { id := "q5934L48",
    sourceRefs := ["q5934L48Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:ftop544hwcT1758726960186", "narrator", "node:ftop544hwcT1758726960186"⟩,
    reading := "@丹恒受忆质阻隔阶段:(无人回应本次敲门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(无人回应本次敲门)", content := q5934L48 }] }

theorem q5934L48_contents_closed : q5934L48Record.ContentsClosed := by decide

def q5934L49 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .evaluation (.const "丹恒") (none) (.pred "已无其他办法/0" []))

def q5934L49Record : SourceReading :=
  { id := "q5934L49",
    sourceRefs := ["q5934L49Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:ftop544hwcT1758726960186", "reported:丹恒", "node:ftop544hwcT1758726960186"⟩,
    reading := "@丹恒受忆质阻隔阶段:(V丹恒:已无其他办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(V丹恒:已无其他办法)", content := q5934L49 }] }

theorem q5934L49_contents_closed : q5934L49Record.ContentsClosed := by decide

def q5934L50 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .evaluation (.const "丹恒") (none) (.pred "直接推门不妥/0" []))

def q5934L50Record : SourceReading :=
  { id := "q5934L50",
    sourceRefs := ["q5934L50Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:kzo1kvaf6qkT1758726960500", "reported:丹恒", "node:kzo1kvaf6qkT1758726960500"⟩,
    reading := "@丹恒受忆质阻隔阶段:(V丹恒:直接推门不妥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(V丹恒:直接推门不妥)", content := q5934L50 }] }

theorem q5934L50_contents_closed : q5934L50Record.ContentsClosed := by decide

def q5934L51 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.pred "道歉/2" [(.const "丹恒"), (.const "三月七")])

def q5934L51Record : SourceReading :=
  { id := "q5934L51",
    sourceRefs := ["q5934L51Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(道歉 丹恒 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(道歉 丹恒 三月七)", content := q5934L51 }] }

theorem q5934L51_contents_closed : q5934L51Record.ContentsClosed := by decide

def q5934L53 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "丹恒") (none) (.pred "此非梦境/0" []))

def q5934L53Record : SourceReading :=
  { id := "q5934L53",
    sourceRefs := ["q5934L53Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:此非梦境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:此非梦境)", content := q5934L53 }] }

theorem q5934L53_contents_closed : q5934L53Record.ContentsClosed := by decide

def q5934L54 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .hearsay (.const "黑天鹅") (none) (.ascription .assertion (.const "黑塔") (none) (.pred "丹恒已开始返程/0" [])))

def q5934L54Record : SourceReading :=
  { id := "q5934L54",
    sourceRefs := ["q5934L54Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(H黑天鹅:S黑塔:丹恒已开始返程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(H黑天鹅:S黑塔:丹恒已开始返程)", content := q5934L54 }] }

theorem q5934L54_contents_closed : q5934L54Record.ContentsClosed := by decide

def q5934L55 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "姬子") (none) (.pred "列车始终未发现丹恒踪迹/0" []))

def q5934L55Record : SourceReading :=
  { id := "q5934L55",
    sourceRefs := ["q5934L55Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S姬子:列车始终未发现丹恒踪迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S姬子:列车始终未发现丹恒踪迹)", content := q5934L55 }] }

theorem q5934L55_contents_closed : q5934L55Record.ContentsClosed := by decide

def q5934L56 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .conjecture (.const "丹恒") (none) (.pred "似曾见当前黑色浮游物/0" []))

def q5934L56Record : SourceReading :=
  { id := "q5934L56",
    sourceRefs := ["q5934L56Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(G丹恒:似曾见当前黑色浮游物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(G丹恒:似曾见当前黑色浮游物)", content := q5934L56 }] }

theorem q5934L56_contents_closed : q5934L56Record.ContentsClosed := by decide

def q5934L57 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.possible (.const "黑天鹅") (.pred "丹恒已回到列车/0" []))

def q5934L57Record : SourceReading :=
  { id := "q5934L57",
    sourceRefs := ["q5934L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Y黑天鹅:丹恒已回到列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Y黑天鹅:丹恒已回到列车)", content := q5934L57 }] }

theorem q5934L57_contents_closed : q5934L57Record.ContentsClosed := by decide

def q5934L58 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.possible (.const "黑天鹅") (.conj (.pred "丹恒已回到列车/0" []) (.pred "丹恒落入他人陷阱/0" [])))

def q5934L58Record : SourceReading :=
  { id := "q5934L58",
    sourceRefs := ["q5934L58Ref0", "q5934L57Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:Y黑天鹅:(丹恒已回到列车&丹恒落入他人陷阱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:Y黑天鹅:(丹恒已回到列车&丹恒落入他人陷阱)", content := q5934L58 }] }

theorem q5934L58_contents_closed : q5934L58Record.ContentsClosed := by decide

def q5934L59 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "丹恒") (none) (.pred "此前必见过当前浮游物/0" []))

def q5934L59Record : SourceReading :=
  { id := "q5934L59",
    sourceRefs := ["q5934L59Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:此前必见过当前浮游物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:此前必见过当前浮游物)", content := q5934L59 }] }

theorem q5934L59_contents_closed : q5934L59Record.ContentsClosed := by decide

def q5934L60 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "丹恒") (none) (.pred "已失去此前见浮游物记忆/0" []))

def q5934L60Record : SourceReading :=
  { id := "q5934L60",
    sourceRefs := ["q5934L60Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:已失去此前见浮游物记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:已失去此前见浮游物记忆)", content := q5934L60 }] }

theorem q5934L60_contents_closed : q5934L60Record.ContentsClosed := by decide

def q5934L61 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "眼前为窃忆者迷因/0" [])) (.ascription .evaluation (.const "丹恒") (none) (.pred "窃忆者迷因似无处不在/0" [])))

def q5934L61Record : SourceReading :=
  { id := "q5934L61",
    sourceRefs := ["q5934L61Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:眼前为窃忆者迷因&V丹恒:窃忆者迷因似无处不在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:眼前为窃忆者迷因&V丹恒:窃忆者迷因似无处不在)", content := q5934L61 }] }

theorem q5934L61_contents_closed : q5934L61Record.ContentsClosed := by decide

def q5934L62 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "寻常忆者奈何不了丹恒/0" [])) (.ascription .prediction (.const "黑天鹅") (none) (.implies (.pred "足够清醒/1" [(.const "丹恒")]) (.pred "必能循指引找到出口/1" [(.const "丹恒")]))))

def q5934L62Record : SourceReading :=
  { id := "q5934L62",
    sourceRefs := ["q5934L62Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S黑天鹅:寻常忆者奈何不了丹恒&P黑天鹅:(足够清醒 丹恒>必能循指引找到出口 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S黑天鹅:寻常忆者奈何不了丹恒&P黑天鹅:(足够清醒 丹恒>必能循指引找到出口 丹恒))", content := q5934L62 }] }

theorem q5934L62_contents_closed : q5934L62Record.ContentsClosed := by decide

def q5934L63 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "黑天鹅") (none) (.pred "当前破局只需专注耐心坚定/1" [(.const "丹恒")]))

def q5934L63Record : SourceReading :=
  { id := "q5934L63",
    sourceRefs := ["q5934L63Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S黑天鹅:当前破局只需专注耐心坚定 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S黑天鹅:当前破局只需专注耐心坚定 丹恒)", content := q5934L63 }] }

theorem q5934L63_contents_closed : q5934L63Record.ContentsClosed := by decide

def q5934L64Part0 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "姬子") (none) (.pred "黑天鹅解释令自己放心/0" []))

def q5934L64Part0Record : SourceReading :=
  { id := "q5934L64Part0",
    sourceRefs := ["q5934L64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S姬子:黑天鹅解释令自己放心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S姬子:黑天鹅解释令自己放心)", content := q5934L64Part0 }] }

theorem q5934L64Part0_contents_closed : q5934L64Part0Record.ContentsClosed := by decide

def q5934L64Part1 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "姬子") (none) (.pred "丹恒具有何种品质待续/0" []))

def q5934L64Part1Record : SourceReading :=
  { id := "q5934L64Part1",
    sourceRefs := ["q5934L64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "?@丹恒受忆质阻隔阶段:(S姬子:丹恒具有何种品质待续)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@丹恒受忆质阻隔阶段:(S姬子:丹恒具有何种品质待续)", content := q5934L64Part1 }] }

theorem q5934L64Part1_contents_closed : q5934L64Part1Record.ContentsClosed := by decide

def q5934L65 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "具专注/1" [(.const "丹恒")]) (.pred "具耐心/1" [(.const "丹恒")])) (.pred "具坚定/1" [(.const "丹恒")])))

def q5934L65Record : SourceReading :=
  { id := "q5934L65",
    sourceRefs := ["q5934L65Ref0", "q5934L63Ref0", "q5934L64Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S姬子:(具专注 丹恒&具耐心 丹恒&具坚定 丹恒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S姬子:(具专注 丹恒&具耐心 丹恒&具坚定 丹恒))", content := q5934L65 }] }

theorem q5934L65_contents_closed : q5934L65Record.ContentsClosed := by decide

def q5934L66 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "目的" "x" (.knows (.const "丹恒") (.pred "当前浮游物目的/1" [(.var "x")])))))

def q5934L66Record : SourceReading :=
  { id := "q5934L66",
    sourceRefs := ["q5934L66Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:!E目的,x:K丹恒:当前浮游物目的 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:!E目的,x:K丹恒:当前浮游物目的 $x)", content := q5934L66 }] }

theorem q5934L66_contents_closed : q5934L66Record.ContentsClosed := by decide

def q5934L67Part0 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .assertion (.const "丹恒") (none) (.pred "自己为列车护卫/0" []))

def q5934L67Part0Record : SourceReading :=
  { id := "q5934L67Part0",
    sourceRefs := ["q5934L67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(S丹恒:自己为列车护卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(S丹恒:自己为列车护卫)", content := q5934L67Part0 }] }

theorem q5934L67Part0_contents_closed : q5934L67Part0Record.ContentsClosed := by decide

def q5934L67Part1 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .obligation (.const "丹恒") (none) (.pred "面对可疑来客所需行动待续/0" []))

def q5934L67Part1Record : SourceReading :=
  { id := "q5934L67Part1",
    sourceRefs := ["q5934L67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "?@丹恒受忆质阻隔阶段:(D丹恒:面对可疑来客所需行动待续)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@丹恒受忆质阻隔阶段:(D丹恒:面对可疑来客所需行动待续)", content := q5934L67Part1 }] }

theorem q5934L67Part1_contents_closed : q5934L67Part1Record.ContentsClosed := by decide

def q5934L68 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .command (.const "丹恒") (none) (.pred "离开列车/1" [(.const "当前可疑浮游物")]))

def q5934L68Record : SourceReading :=
  { id := "q5934L68",
    sourceRefs := ["q5934L68Ref0", "q5934L67Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(C丹恒:离开列车 当前可疑浮游物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(C丹恒:离开列车 当前可疑浮游物)", content := q5934L68 }] }

theorem q5934L68_contents_closed : q5934L68Record.ContentsClosed := by decide

def q5934L69 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.pred "丹恒进入与浮游物战斗/0" [])

def q5934L69Record : SourceReading :=
  { id := "q5934L69",
    sourceRefs := ["q5934L69Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "narrator", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(丹恒进入与浮游物战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(丹恒进入与浮游物战斗)", content := q5934L69 }] }

theorem q5934L69_contents_closed : q5934L69Record.ContentsClosed := by decide

def q5934L70 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.pred "战斗结束/1" [(.const "丹恒与浮游物")])

def q5934L70Record : SourceReading :=
  { id := "q5934L70",
    sourceRefs := ["q5934L70Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "narrator", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "原文未明胜负，不自动添胜利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文未明胜负，不自动添胜利", content := q5934L70 }] }

theorem q5934L70_contents_closed : q5934L70Record.ContentsClosed := by decide

def q5934L71 : StarRail.Rich.Formula :=
  .at "丹恒受忆质阻隔阶段" (.ascription .question (.const "丹恒") (none) (.pred "陷阱已解除/0" []))

def q5934L71Record : SourceReading :=
  { id := "q5934L71",
    sourceRefs := ["q5934L71Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "@丹恒受忆质阻隔阶段:(Q丹恒:陷阱已解除)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@丹恒受忆质阻隔阶段:(Q丹恒:陷阱已解除)", content := q5934L71 }] }

theorem q5934L71_contents_closed : q5934L71Record.ContentsClosed := by decide

def q5934L72 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "姬子"), (.const "丹恒")]

def q5934L72Record : SourceReading :=
  { id := "q5934L72",
    sourceRefs := ["q5934L72Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "呼唤 姬子 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 姬子 丹恒", content := q5934L72 }] }

theorem q5934L72_contents_closed : q5934L72Record.ContentsClosed := by decide

def q5934L73 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已回列车/0" [])

def q5934L73Record : SourceReading :=
  { id := "q5934L73",
    sourceRefs := ["q5934L73Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S丹恒:已回列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已回列车", content := q5934L73 }] }

theorem q5934L73_contents_closed : q5934L73Record.ContentsClosed := by decide

def q5934L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "当前仅以精神折跃形式回列车/0" [])

def q5934L74Record : SourceReading :=
  { id := "q5934L74",
    sourceRefs := ["q5934L74Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S丹恒:当前仅以精神折跃形式回列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:当前仅以精神折跃形式回列车", content := q5934L74 }] }

theorem q5934L74_contents_closed : q5934L74Record.ContentsClosed := by decide

def q5934L75 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "听见此前谈话/1" [(.const "丹恒")])

def q5934L75Record : SourceReading :=
  { id := "q5934L75",
    sourceRefs := ["q5934L75Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q姬子:听见此前谈话 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:听见此前谈话 丹恒", content := q5934L75 }] }

theorem q5934L75_contents_closed : q5934L75Record.ContentsClosed := by decide

def q5934L76Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "听见谈话且借指引声穿过忆质屏障/1" [(.const "丹恒")])

def q5934L76Part0Record : SourceReading :=
  { id := "q5934L76Part0",
    sourceRefs := ["q5934L76Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S丹恒:听见谈话且借指引声穿过忆质屏障 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:听见谈话且借指引声穿过忆质屏障 丹恒", content := q5934L76Part0 }] }

theorem q5934L76Part0_contents_closed : q5934L76Part0Record.ContentsClosed := by decide

def q5934L76Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "后续保留意见待述/0" [])

def q5934L76Part1Record : SourceReading :=
  { id := "q5934L76Part1",
    sourceRefs := ["q5934L76Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "?S丹恒:后续保留意见待述", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S丹恒:后续保留意见待述", content := q5934L76Part1 }] }

theorem q5934L76Part1_contents_closed : q5934L76Part1Record.ContentsClosed := by decide

def q5934L77 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "让来历不明忆者上车不明智/0" [])

def q5934L77Record : SourceReading :=
  { id := "q5934L77",
    sourceRefs := ["q5934L77Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "V丹恒:让来历不明忆者上车不明智", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:让来历不明忆者上车不明智", content := q5934L77 }] }

theorem q5934L77_contents_closed : q5934L77Record.ContentsClosed := by decide

def q5934L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "不能否认丹恒所述风险/0" [])

def q5934L78Record : SourceReading :=
  { id := "q5934L78",
    sourceRefs := ["q5934L78Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:不能否认丹恒所述风险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:不能否认丹恒所述风险", content := q5934L78 }] }

theorem q5934L78_contents_closed : q5934L78Record.ContentsClosed := by decide

def q5934L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "事发后黑天鹅始终支持列车组/0" [])) (.ascription .request (.const "姬子") (none) (.pred "可相信黑天鹅/1" [(.const "丹恒")]))

def q5934L79Record : SourceReading :=
  { id := "q5934L79",
    sourceRefs := ["q5934L79Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S姬子:事发后黑天鹅始终支持列车组&R姬子:可相信黑天鹅 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:事发后黑天鹅始终支持列车组&R姬子:可相信黑天鹅 丹恒", content := q5934L79 }] }

theorem q5934L79_contents_closed : q5934L79Record.ContentsClosed := by decide

def q5934L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "疑惑很多不知从何问起/0" []) (.pred "未带回好消息/0" []))) (.ascription .evaluation (.const "丹恒") (none) (.pred "为此惭愧/0" []))

def q5934L80Record : SourceReading :=
  { id := "q5934L80",
    sourceRefs := ["q5934L80Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S丹恒:(疑惑很多不知从何问起&未带回好消息)&V丹恒:为此惭愧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(疑惑很多不知从何问起&未带回好消息)&V丹恒:为此惭愧", content := q5934L80 }] }

theorem q5934L80_contents_closed : q5934L80Record.ContentsClosed := by decide

def q5934L81 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "不要自责/1" [(.const "丹恒")])) (.ascription .evaluation (.const "姬子") (none) (.pred "同伴平安已足够/0" []))

def q5934L81Record : SourceReading :=
  { id := "q5934L81",
    sourceRefs := ["q5934L81Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "R姬子:不要自责 丹恒&V姬子:同伴平安已足够", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:不要自责 丹恒&V姬子:同伴平安已足够", content := q5934L81 }] }

theorem q5934L81_contents_closed : q5934L81Record.ContentsClosed := by decide

def q5934L82 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "开拓者三月七确实平安/0" [])

def q5934L82Record : SourceReading :=
  { id := "q5934L82",
    sourceRefs := ["q5934L82Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q丹恒:开拓者三月七确实平安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:开拓者三月七确实平安", content := q5934L82 }] }

theorem q5934L82_contents_closed : q5934L82Record.ContentsClosed := by decide

def q5934L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "丹恒返程期间翁法罗斯再有事变/0" [])

def q5934L83Record : SourceReading :=
  { id := "q5934L83",
    sourceRefs := ["q5934L83Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:丹恒返程期间翁法罗斯再有事变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:丹恒返程期间翁法罗斯再有事变", content := q5934L83 }] }

theorem q5934L83_contents_closed : q5934L83Record.ContentsClosed := by decide

def q5934L84 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "此次事变与开拓者三月七有关/0" [])

def q5934L84Record : SourceReading :=
  { id := "q5934L84",
    sourceRefs := ["q5934L84Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:此次事变与开拓者三月七有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:此次事变与开拓者三月七有关", content := q5934L84 }] }

theorem q5934L84_contents_closed : q5934L84Record.ContentsClosed := by decide

def q5934L85 : StarRail.Rich.Formula :=
  .pred "黑天鹅告知开拓者遭遇/1" [(.const "丹恒")]

def q5934L85Record : SourceReading :=
  { id := "q5934L85",
    sourceRefs := ["q5934L85Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "narrator", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "黑天鹅告知开拓者遭遇 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑天鹅告知开拓者遭遇 丹恒", content := q5934L85 }] }

theorem q5934L85_contents_closed : q5934L85Record.ContentsClosed := by decide

def q5934L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "开拓者被身份未知记忆行者挟持/0" [])

def q5934L86Record : SourceReading :=
  { id := "q5934L86",
    sourceRefs := ["q5934L86Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q丹恒:开拓者被身份未知记忆行者挟持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:开拓者被身份未知记忆行者挟持", content := q5934L86 }] }

theorem q5934L86_contents_closed : q5934L86Record.ContentsClosed := by decide

def q5934L87 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "该神秘人与三月七外貌一致/0" [])

def q5934L87Record : SourceReading :=
  { id := "q5934L87",
    sourceRefs := ["q5934L87Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S姬子:该神秘人与三月七外貌一致", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:该神秘人与三月七外貌一致", content := q5934L87 }] }

theorem q5934L87_contents_closed : q5934L87Record.ContentsClosed := by decide

def q5934L88 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "未亲眼见神秘人/0" []) (.pred "仅在忆域察觉相似气息/0" []))) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "直接称外貌一致不妥/0" []))

def q5934L88Record : SourceReading :=
  { id := "q5934L88",
    sourceRefs := ["q5934L88Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "明确纠正87的证据强度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确纠正87的证据强度", content := q5934L88 }] }

theorem q5934L88_contents_closed : q5934L88Record.ContentsClosed := by decide

def q5934L89Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "不知三月七经历/0" [])

def q5934L89Part0Record : SourceReading :=
  { id := "q5934L89Part0",
    sourceRefs := ["q5934L89Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:不知三月七经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:不知三月七经历", content := q5934L89Part0 }] }

theorem q5934L89Part0_contents_closed : q5934L89Part0Record.ContentsClosed := by decide

def q5934L89Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "在该三月小姐忆潮中陷得过深/1" [(.const "在场众人")] }

def q5934L89Part1Record : SourceReading :=
  { id := "q5934L89Part1",
    sourceRefs := ["q5934L89Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "?!>在该三月小姐忆潮中陷得过深 在场众人", status := .modeledUnknown,
    incomplete := some q5934L89Part1Fragment,
    alternatives := [] }

theorem q5934L89Part1_contents_closed : q5934L89Part1Record.ContentsClosed := by decide

def q5934L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "结果" "x" (.pred "深陷忆潮后发生/1" [(.var "x")]))

def q5934L90Record : SourceReading :=
  { id := "q5934L90",
    sourceRefs := ["q5934L90Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q丹恒:E结果,x:深陷忆潮后发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E结果,x:深陷忆潮后发生 $x", content := q5934L90 }] }

theorem q5934L90_contents_closed : q5934L90Record.ContentsClosed := by decide

def q5934L91 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "黑天鹅") (none) (.implies (.pred "在该三月小姐忆潮中陷得过深/1" [(.const "在场众人")]) (.pred "所有在场者遭致命伤害/0" []))

def q5934L91Record : SourceReading :=
  { id := "q5934L91",
    sourceRefs := ["q5934L91Ref0", "q5934L89Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "；具体伤害方式抽象，不宣称已发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；具体伤害方式抽象，不宣称已发生", content := q5934L91 }] }

theorem q5934L91_contents_closed : q5934L91Record.ContentsClosed := by decide

def q5934L92 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "相信自己直觉/1" [(.const "在场众人")])

def q5934L92Record : SourceReading :=
  { id := "q5934L92",
    sourceRefs := ["q5934L92Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "R黑天鹅:相信自己直觉 在场众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:相信自己直觉 在场众人", content := q5934L92 }] }

theorem q5934L92_contents_closed : q5934L92Record.ContentsClosed := by decide

def q5934L94 : StarRail.Rich.Formula :=
  .conj (.believes (.const "姬子") (.pred "此事绝非三月七主观意愿/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "相信开拓同伴/0" []))

def q5934L94Record : SourceReading :=
  { id := "q5934L94",
    sourceRefs := ["q5934L94Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "B姬子:此事绝非三月七主观意愿&S姬子:相信开拓同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:此事绝非三月七主观意愿&S姬子:相信开拓同伴", content := q5934L94 }] }

theorem q5934L94_contents_closed : q5934L94Record.ContentsClosed := by decide

def q5934L95 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "不论隐情如何尽全力寻找该三月七并带回开拓者及熟悉三月七/0" [])

def q5934L95Record : SourceReading :=
  { id := "q5934L95",
    sourceRefs := ["q5934L95Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "尽全力承诺，不保证必成结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尽全力承诺，不保证必成结果", content := q5934L95 }] }

theorem q5934L95_contents_closed : q5934L95Record.ContentsClosed := by decide

def q5934L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "大致理解智识与毁灭情况/0" [])) (.ascription .question (.const "丹恒") (none) (.existsE "角色" "x" (.pred "记忆搅局者在翁法罗斯角色/1" [(.var "x")])))

def q5934L96Record : SourceReading :=
  { id := "q5934L96",
    sourceRefs := ["q5934L96Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S丹恒:大致理解智识与毁灭情况&Q丹恒:E角色,x:记忆搅局者在翁法罗斯角色 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:大致理解智识与毁灭情况&Q丹恒:E角色,x:记忆搅局者在翁法罗斯角色 $x", content := q5934L96 }] }

theorem q5934L96_contents_closed : q5934L96Record.ContentsClosed := by decide

def q5934L97 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "在黑塔帮助下有所新发现/0" [])

def q5934L97Record : SourceReading :=
  { id := "q5934L97",
    sourceRefs := ["q5934L97Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:在黑塔帮助下有所新发现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:在黑塔帮助下有所新发现", content := q5934L97 }] }

theorem q5934L97_contents_closed : q5934L97Record.ContentsClosed := by decide

def q5934L98 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "黑天鹅") (none) (.pred "准许分享发现/1" [(.const "姬子与丹恒")])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "分享属于交易环节/0" []))

def q5934L98Record : SourceReading :=
  { id := "q5934L98",
    sourceRefs := ["q5934L98Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "R黑天鹅:准许分享发现 姬子与丹恒&S黑天鹅:分享属于交易环节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:准许分享发现 姬子与丹恒&S黑天鹅:分享属于交易环节", content := q5934L98 }] }

theorem q5934L98_contents_closed : q5934L98Record.ContentsClosed := by decide

def q5934L99 : StarRail.Rich.Formula :=
  .ascription .request (.const "黑天鹅") (none) (.pred "出面说明/1" [(.const "第四面镜")])

def q5934L99Record : SourceReading :=
  { id := "q5934L99",
    sourceRefs := ["q5934L99Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "R黑天鹅:出面说明 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R黑天鹅:出面说明 第四面镜", content := q5934L99 }] }

theorem q5934L99_contents_closed : q5934L99Record.ContentsClosed := by decide

def q5934L100 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "第四面镜") (none) (.pred "轮到自己出场/0" [])) (.ascription .evaluation (.const "第四面镜") (none) (.pred "登场隆重/0" []))

def q5934L100Record : SourceReading :=
  { id := "q5934L100",
    sourceRefs := ["q5934L100Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:第四面镜", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q第四面镜:轮到自己出场&V第四面镜:登场隆重", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q第四面镜:轮到自己出场&V第四面镜:登场隆重", content := q5934L100 }] }

theorem q5934L100_contents_closed : q5934L100Record.ContentsClosed := by decide

def q5934L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "第四面镜") (none) (.pred "不知距上次出场多久/0" [])

def q5934L101Record : SourceReading :=
  { id := "q5934L101",
    sourceRefs := ["q5934L101Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:第四面镜", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S第四面镜:不知距上次出场多久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S第四面镜:不知距上次出场多久", content := q5934L101 }] }

theorem q5934L101_contents_closed : q5934L101Record.ContentsClosed := by decide

def q5934L102 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "黑塔得力助手/1" [(.const "第四面镜")]) (.pred "帮助精神折跃/2" [(.const "第四面镜"), (.const "丹恒")]))

def q5934L102Record : SourceReading :=
  { id := "q5934L102",
    sourceRefs := ["q5934L102Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:(黑塔得力助手 第四面镜&帮助精神折跃 第四面镜 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(黑塔得力助手 第四面镜&帮助精神折跃 第四面镜 丹恒)", content := q5934L102 }] }

theorem q5934L102_contents_closed : q5934L102Record.ContentsClosed := by decide

def q5934L103 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "借第四面镜得知极端忆者秘密/0" [])

def q5934L103Record : SourceReading :=
  { id := "q5934L103",
    sourceRefs := ["q5934L103Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:借第四面镜得知极端忆者秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:借第四面镜得知极端忆者秘密", content := q5934L103 }] }

theorem q5934L103_contents_closed : q5934L103Record.ContentsClosed := by decide

def q5934L104 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "第四面镜") (none) (.pred "提供协助不过举手之劳/0" [])

def q5934L104Record : SourceReading :=
  { id := "q5934L104",
    sourceRefs := ["q5934L104Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:第四面镜", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "V第四面镜:提供协助不过举手之劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V第四面镜:提供协助不过举手之劳", content := q5934L104 }] }

theorem q5934L104_contents_closed : q5934L104Record.ContentsClosed := by decide

def q5934L105 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "经由镜子取得情报/0" [])

def q5934L105Record : SourceReading :=
  { id := "q5934L105",
    sourceRefs := ["q5934L105Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q丹恒:经由镜子取得情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:经由镜子取得情报", content := q5934L105 }] }

theorem q5934L105_contents_closed : q5934L105Record.ContentsClosed := by decide

def q5934L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "忆庭对采集记忆有严格律令/0" []) (.neg (.forallE "人" "x" (.implies (.pred "忆者/1" [(.var "x")]) (.pred "如黑天鹅得体/1" [(.var "x")])))))

def q5934L106Record : SourceReading :=
  { id := "q5934L106",
    sourceRefs := ["q5934L106Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:(忆庭对采集记忆有严格律令&!F人,x:(忆者 $x>如黑天鹅得体 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(忆庭对采集记忆有严格律令&!F人,x:(忆者 $x>如黑天鹅得体 $x))", content := q5934L106 }] }

theorem q5934L106_contents_closed : q5934L106Record.ContentsClosed := by decide

def q5934L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "空间站常有不速之客/0" []) (.pred "所指窃忆者不量力而行/0" [])) (.forallE "人" "x" (.implies (.pred "所指空间站窃忆者/1" [(.var "x")]) (.pred "已被清理关在第四面镜/1" [(.var "x")]))))

def q5934L107Record : SourceReading :=
  { id := "q5934L107",
    sourceRefs := ["q5934L107Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "只限这批来犯者，不宣称所有忆者皆被捕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只限这批来犯者，不宣称所有忆者皆被捕", content := q5934L107 }] }

theorem q5934L107_contents_closed : q5934L107Record.ContentsClosed := by decide

def q5934L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "记不清被关忆者数目/0" [])) (.ascription .request (.const "黑天鹅") (none) (.pred "提醒数目/1" [(.const "第四面镜")]))

def q5934L108Record : SourceReading :=
  { id := "q5934L108",
    sourceRefs := ["q5934L108Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:记不清被关忆者数目&R黑天鹅:提醒数目 第四面镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:记不清被关忆者数目&R黑天鹅:提醒数目 第四面镜", content := q5934L108 }] }

theorem q5934L108_contents_closed : q5934L108Record.ContentsClosed := by decide

def q5934L109 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "第四面镜") (none) (.pred "未细数被关忆者数量/0" [])) (.ascription .evaluation (.const "第四面镜") (none) (.intEq (.measure "暂以为数量/1" [(.const "所关忆者")]) (.lit 42)))) (.ascription .assertion (.const "第四面镜") (none) (.pred "还可容纳更多/0" []))

def q5934L109Record : SourceReading :=
  { id := "q5934L109",
    sourceRefs := ["q5934L109Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:第四面镜", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "42仅随口估计，不是真实精确总数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "42仅随口估计，不是真实精确总数", content := q5934L109 }] }

theorem q5934L109_contents_closed : q5934L109Record.ContentsClosed := by decide

def q5934L110 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "已细译这些忆者记忆/0" []) (.pred "各单人目的微不足道/0" [])) (.pred "拼接他们思绪后得结论/0" []))

def q5934L110Record : SourceReading :=
  { id := "q5934L110",
    sourceRefs := ["q5934L110Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:(已细译这些忆者记忆&各单人目的微不足道&拼接他们思绪后得结论)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:(已细译这些忆者记忆&各单人目的微不足道&拼接他们思绪后得结论)", content := q5934L110 }] }

theorem q5934L110_contents_closed : q5934L110Record.ContentsClosed := by decide

def q5934L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "所得结论不可忽视/0" [])

def q5934L111Record : SourceReading :=
  { id := "q5934L111",
    sourceRefs := ["q5934L111Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:所得结论不可忽视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:所得结论不可忽视", content := q5934L111 }] }

theorem q5934L111_contents_closed : q5934L111Record.ContentsClosed := by decide

def q5934L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "流光忆庭暗中打捞命途消失的记忆/0" [])

def q5934L112Record : SourceReading :=
  { id := "q5934L112",
    sourceRefs := ["q5934L112Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:流光忆庭暗中打捞命途消失的记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:流光忆庭暗中打捞命途消失的记忆", content := q5934L112 }] }

theorem q5934L112_contents_closed : q5934L112Record.ContentsClosed := by decide

def q5934L113 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "所指目标亦称神殒的记忆/0" [])

def q5934L113Record : SourceReading :=
  { id := "q5934L113",
    sourceRefs := ["q5934L113Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:所指目标亦称神殒的记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:所指目标亦称神殒的记忆", content := q5934L113 }] }

theorem q5934L113_contents_closed : q5934L113Record.ContentsClosed := by decide

def q5934L114 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "姬子") (none) (.pred "所指为星神陨落瞬间/0" [])) (.ascription .evaluation (.const "姬子") (none) (.pred "对记录者是空前奇观/0" []))

def q5934L114Record : SourceReading :=
  { id := "q5934L114",
    sourceRefs := ["q5934L114Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q姬子:所指为星神陨落瞬间&V姬子:对记录者是空前奇观", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:所指为星神陨落瞬间&V姬子:对记录者是空前奇观", content := q5934L114 }] }

theorem q5934L114_contents_closed : q5934L114Record.ContentsClosed := by decide

def q5934L115 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "黑天鹅") (none) (.pred "这些忆者对毁灭行径早有察觉/0" [])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "忆者缺决定性力量故无法穿翁法罗斯防火墙/0" []))

def q5934L115Record : SourceReading :=
  { id := "q5934L115",
    sourceRefs := ["q5934L115Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "G黑天鹅:这些忆者对毁灭行径早有察觉&S黑天鹅:忆者缺决定性力量故无法穿翁法罗斯防火墙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G黑天鹅:这些忆者对毁灭行径早有察觉&S黑天鹅:忆者缺决定性力量故无法穿翁法罗斯防火墙", content := q5934L115 }] }

theorem q5934L115_contents_closed : q5934L115Record.ContentsClosed := by decide

def q5934L116 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "选择" "x" (.pred "忆者采取/1" [(.var "x")]))

def q5934L116Record : SourceReading :=
  { id := "q5934L116",
    sourceRefs := ["q5934L116Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q丹恒:E选择,x:忆者采取 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E选择,x:忆者采取 $x", content := q5934L116 }] }

theorem q5934L116_contents_closed : q5934L116Record.ContentsClosed := by decide

def q5934L117 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "所指忆者隐瞒事实伺机而动/0" [])) (.ascription .conjecture (.const "黑天鹅") (none) (.pred "引合适来客到此也是计划一环/0" []))

def q5934L117Record : SourceReading :=
  { id := "q5934L117",
    sourceRefs := ["q5934L117Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:所指忆者隐瞒事实伺机而动&G黑天鹅:引合适来客到此也是计划一环", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:所指忆者隐瞒事实伺机而动&G黑天鹅:引合适来客到此也是计划一环", content := q5934L117 }] }

theorem q5934L117_contents_closed : q5934L117Record.ContentsClosed := by decide

def q5934L118 : StarRail.Rich.Formula :=
  .conj (.believes (.const "黑天鹅") (.pred "忆庭内部已遭渗透/0" [])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "当前发现印证自身担忧/0" []))

def q5934L118Record : SourceReading :=
  { id := "q5934L118",
    sourceRefs := ["q5934L118Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "B黑天鹅:忆庭内部已遭渗透&S黑天鹅:当前发现印证自身担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑天鹅:忆庭内部已遭渗透&S黑天鹅:当前发现印证自身担忧", content := q5934L118 }] }

theorem q5934L118_contents_closed : q5934L118Record.ContentsClosed := by decide

def q5934L119 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "为打捞记忆不惜与毁灭合作的是焚化工/0" [])

def q5934L119Record : SourceReading :=
  { id := "q5934L119",
    sourceRefs := ["q5934L119Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q丹恒:为打捞记忆不惜与毁灭合作的是焚化工", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:为打捞记忆不惜与毁灭合作的是焚化工", content := q5934L119 }] }

theorem q5934L119_contents_closed : q5934L119Record.ContentsClosed := by decide

def q5934L120 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.neg (.knows (.const "黑天鹅") (.pred "与毁灭合作者是焚化工/0" [])))) (.possible (.const "黑天鹅") (.pred "另有更深纠葛/0" []))

def q5934L120Record : SourceReading :=
  { id := "q5934L120",
    sourceRefs := ["q5934L120Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:!K黑天鹅:与毁灭合作者是焚化工&Y黑天鹅:另有更深纠葛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:!K黑天鹅:与毁灭合作者是焚化工&Y黑天鹅:另有更深纠葛", content := q5934L120 }] }

theorem q5934L120_contents_closed : q5934L120Record.ContentsClosed := by decide

def q5934L121 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "绝大多数/2" [(.const "忆者总体"), (.const "持重塑信念忆者")]) (.forallE "人" "x" (.implies (.pred "持重塑信念忆者/1" [(.var "x")]) (.conj (.pred "忆者/1" [(.var "x")]) (.believes (.var "x") (.implies (.pred "宇宙走入熵增末路/0" []) (.pred "浮黎以包容世界记忆重塑银河/0" [])))))))

def q5934L121Record : SourceReading :=
  { id := "q5934L121",
    sourceRefs := ["q5934L121Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "绝大多数为相对忆者总体的定性数量，未指定比例或普遍信仰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绝大多数为相对忆者总体的定性数量，未指定比例或普遍信仰", content := q5934L121 }] }

theorem q5934L121_contents_closed : q5934L121Record.ContentsClosed := by decide

def q5934L122 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "黑天鹅") (none) (.pred "翁法罗斯权杖可类比微观宇宙/0" [])) (.ascription .assertion (.const "黑天鹅") (none) (.pred "该类比关联窃忆者频访黑塔原因/0" []))

def q5934L122Record : SourceReading :=
  { id := "q5934L122",
    sourceRefs := ["q5934L122Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "V黑天鹅:翁法罗斯权杖可类比微观宇宙&S黑天鹅:该类比关联窃忆者频访黑塔原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑天鹅:翁法罗斯权杖可类比微观宇宙&S黑天鹅:该类比关联窃忆者频访黑塔原因", content := q5934L122 }] }

theorem q5934L122_contents_closed : q5934L122Record.ContentsClosed := by decide

def q5934L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "极端忆者打算完整记录铁墓毁灭智识因果/0" [])) (.ascription .conjecture (.const "黑天鹅") (none) (.disj (.pred "其目的是预演宇宙末日/0" []) (.pred "其目的是探寻星神意志/0" [])))

def q5934L123Record : SourceReading :=
  { id := "q5934L123",
    sourceRefs := ["q5934L123Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "动机二择猜测，计划记录不证明智识已毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "动机二择猜测，计划记录不证明智识已毁灭", content := q5934L123 }] }

theorem q5934L123_contents_closed : q5934L123Record.ContentsClosed := by decide

def q5934L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑天鹅") (none) (.pred "开拓破封给忆者趁虚机会/0" [])) (.ascription .prediction (.const "黑天鹅") (none) (.pred "极端忆者会不择手段阻止外部干预/0" []))

def q5934L124Record : SourceReading :=
  { id := "q5934L124",
    sourceRefs := ["q5934L124Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:开拓破封给忆者趁虚机会&P黑天鹅:极端忆者会不择手段阻止外部干预", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:开拓破封给忆者趁虚机会&P黑天鹅:极端忆者会不择手段阻止外部干预", content := q5934L124 }] }

theorem q5934L124_contents_closed : q5934L124Record.ContentsClosed := by decide

def q5934L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "列车组介入会实质影响铁墓结局/0" [])

def q5934L125Record : SourceReading :=
  { id := "q5934L125",
    sourceRefs := ["q5934L125Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:列车组介入会实质影响铁墓结局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:列车组介入会实质影响铁墓结局", content := q5934L125 }] }

theorem q5934L125_contents_closed : q5934L125Record.ContentsClosed := by decide

def q5934L126 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "三月七行为与极端忆者有关/0" [])

def q5934L126Record : SourceReading :=
  { id := "q5934L126",
    sourceRefs := ["q5934L126Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q丹恒:三月七行为与极端忆者有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:三月七行为与极端忆者有关", content := q5934L126 }] }

theorem q5934L126_contents_closed : q5934L126Record.ContentsClosed := by decide

def q5934L127 : StarRail.Rich.Formula :=
  .believes (.const "黑天鹅") (.neg (.pred "与极端忆者同阵线/1" [(.const "该三月小姐")]))

def q5934L127Record : SourceReading :=
  { id := "q5934L127",
    sourceRefs := ["q5934L127Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "B黑天鹅:!与极端忆者同阵线 该三月小姐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B黑天鹅:!与极端忆者同阵线 该三月小姐", content := q5934L127 }] }

theorem q5934L127_contents_closed : q5934L127Record.ContentsClosed := by decide

def q5934L128Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑天鹅") (none) (.pred "降落车厢接触翁法罗斯时曾有强记忆湍流/0" [])

def q5934L128Part0Record : SourceReading :=
  { id := "q5934L128Part0",
    sourceRefs := ["q5934L128Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S黑天鹅:降落车厢接触翁法罗斯时曾有强记忆湍流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑天鹅:降落车厢接触翁法罗斯时曾有强记忆湍流", content := q5934L128Part0 }] }

theorem q5934L128Part0_contents_closed : q5934L128Part0Record.ContentsClosed := by decide

def q5934L128Part1 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "该力量来源待续/0" [])

def q5934L128Part1Record : SourceReading :=
  { id := "q5934L128Part1",
    sourceRefs := ["q5934L128Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "?G黑天鹅:该力量来源待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?G黑天鹅:该力量来源待续", content := q5934L128Part1 }] }

theorem q5934L128Part1_contents_closed : q5934L128Part1Record.ContentsClosed := by decide

def q5934L129 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "湍流力量来自三月七/0" [])

def q5934L129Record : SourceReading :=
  { id := "q5934L129",
    sourceRefs := ["q5934L129Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "承接128的怀疑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接128的怀疑", content := q5934L129 }] }

theorem q5934L129_contents_closed : q5934L129Record.ContentsClosed := by decide

def q5934L130 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "黑天鹅") (none) (.pred "三月七先被记忆挟持而以忆质中和防火墙使二人得进入/0" [])

def q5934L130Record : SourceReading :=
  { id := "q5934L130",
    sourceRefs := ["q5934L130Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:黑天鹅", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "对128推断的确认，不冒充亲眼所见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对128推断的确认，不冒充亲眼所见", content := q5934L130 }] }

theorem q5934L130_contents_closed : q5934L130Record.ContentsClosed := by decide

def q5934L132 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.pred "当前与开拓者失联/0" []) (.pred "只能借两位天才耳目了解世界内部/0" []))

def q5934L132Record : SourceReading :=
  { id := "q5934L132",
    sourceRefs := ["q5934L132Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S姬子:(当前与开拓者失联&只能借两位天才耳目了解世界内部)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:(当前与开拓者失联&只能借两位天才耳目了解世界内部)", content := q5934L132 }] }

theorem q5934L132_contents_closed : q5934L132Record.ContentsClosed := by decide

def q5934L133 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "过度焦虑无益/0" [])) (.ascription .obligation (.const "姬子") (none) (.pred "当前先找到降落车厢/0" []))

def q5934L133Record : SourceReading :=
  { id := "q5934L133",
    sourceRefs := ["q5934L133Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "V姬子:过度焦虑无益&D姬子:当前先找到降落车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:过度焦虑无益&D姬子:当前先找到降落车厢", content := q5934L133 }] }

theorem q5934L133_contents_closed : q5934L133Record.ContentsClosed := by decide

def q5934L134 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "认可寻找降落车厢优先/0" [])

def q5934L134Record : SourceReading :=
  { id := "q5934L134",
    sourceRefs := ["q5934L134Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S丹恒:认可寻找降落车厢优先", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:认可寻找降落车厢优先", content := q5934L134 }] }

theorem q5934L134_contents_closed : q5934L134Record.ContentsClosed := by decide

def q5934L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "丹恒已找到回家之路/0" [])

def q5934L135Record : SourceReading :=
  { id := "q5934L135",
    sourceRefs := ["q5934L135Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:帕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S帕姆:丹恒已找到回家之路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:丹恒已找到回家之路", content := q5934L135 }] }

theorem q5934L135_contents_closed : q5934L135Record.ContentsClosed := by decide

def q5934L136Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已回列车/0" [])

def q5934L136Part0Record : SourceReading :=
  { id := "q5934L136Part0",
    sourceRefs := ["q5934L136Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S丹恒:已回列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已回列车", content := q5934L136Part0 }] }

theorem q5934L136Part0_contents_closed : q5934L136Part0Record.ContentsClosed := by decide

def q5934L136Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "回归形式限制待续/0" [])

def q5934L136Part1Record : SourceReading :=
  { id := "q5934L136Part1",
    sourceRefs := ["q5934L136Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "?S丹恒:回归形式限制待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S丹恒:回归形式限制待续", content := q5934L136Part1 }] }

theorem q5934L136Part1_contents_closed : q5934L136Part1Record.ContentsClosed := by decide

def q5934L137 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕姆") (none) (.pred "已知丹恒精神回归/0" [])) (.ascription .intention (.const "帕姆") (none) (.pred "带来好消息/0" []))

def q5934L137Record : SourceReading :=
  { id := "q5934L137",
    sourceRefs := ["q5934L137Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:帕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S帕姆:已知丹恒精神回归&I帕姆:带来好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕姆:已知丹恒精神回归&I帕姆:带来好消息", content := q5934L137 }] }

theorem q5934L137_contents_closed : q5934L137Record.ContentsClosed := by decide

def q5934L138 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "帕姆") (none) (.ascription .assertion (.const "瓦尔特") (none) (.pred "已找到丹恒开拓者/0" []))

def q5934L138Record : SourceReading :=
  { id := "q5934L138",
    sourceRefs := ["q5934L138Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:帕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "H帕姆:S瓦尔特:已找到丹恒开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H帕姆:S瓦尔特:已找到丹恒开拓者", content := q5934L138 }] }

theorem q5934L138_contents_closed : q5934L138Record.ContentsClosed := by decide

def q5934L139 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕姆") (none) (.pred "瓦尔特等投影在观景车厢/0" [])

def q5934L139Record : SourceReading :=
  { id := "q5934L139",
    sourceRefs := ["q5934L139Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:帕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "他们指传讯方，非另断开拓者已现身车厢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他们指传讯方，非另断开拓者已现身车厢", content := q5934L139 }] }

theorem q5934L139_contents_closed : q5934L139Record.ContentsClosed := by decide

def q5934L141 : StarRail.Rich.Formula :=
  .conj (.believes (.const "丹恒") (.conj (.pred "翁法罗斯受记忆包裹阻断外界/0" []) (.pred "只有自己能回去/0" []))) (.ascription .obligation (.const "丹恒") (none) (.pred "必须回去/0" []))

def q5934L141Record : SourceReading :=
  { id := "q5934L141",
    sourceRefs := ["q5934L141Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "narrator", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "未署名我指当前视角丹恒；唯一可返回为其判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未署名我指当前视角丹恒；唯一可返回为其判断", content := q5934L141 }] }

theorem q5934L141_contents_closed : q5934L141Record.ContentsClosed := by decide

def q5934L142 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "丹恒") (none) (.pred "找到开拓者三月七/0" [])) (.ascription .prediction (.const "丹恒") (none) (.pred "将在翁法罗斯团聚/0" []))

def q5934L142Record : SourceReading :=
  { id := "q5934L142",
    sourceRefs := ["q5934L142Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "narrator", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "I丹恒:找到开拓者三月七&P丹恒:将在翁法罗斯团聚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I丹恒:找到开拓者三月七&P丹恒:将在翁法罗斯团聚", content := q5934L142 }] }

theorem q5934L142_contents_closed : q5934L142Record.ContentsClosed := by decide

def q5934L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "瓦尔特螺丝咕姆投影在场/0" [])

def q5934L143Record : SourceReading :=
  { id := "q5934L143",
    sourceRefs := ["q5934L143Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S姬子:瓦尔特螺丝咕姆投影在场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:瓦尔特螺丝咕姆投影在场", content := q5934L143 }] }

theorem q5934L143_contents_closed : q5934L143Record.ContentsClosed := by decide

def q5934L144 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "姬子状态明显改善/0" [])

def q5934L144Record : SourceReading :=
  { id := "q5934L144",
    sourceRefs := ["q5934L144Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:瓦尔特", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "V瓦尔特:姬子状态明显改善", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:姬子状态明显改善", content := q5934L144 }] }

theorem q5934L144_contents_closed : q5934L144Record.ContentsClosed := by decide

def q5934L145 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "能与丹恒谈话很好/0" [])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "又欠黑塔人情/0" []))

def q5934L145Record : SourceReading :=
  { id := "q5934L145",
    sourceRefs := ["q5934L145Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:瓦尔特", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "V瓦尔特:能与丹恒谈话很好&S瓦尔特:又欠黑塔人情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:能与丹恒谈话很好&S瓦尔特:又欠黑塔人情", content := q5934L145 }] }

theorem q5934L145_contents_closed : q5934L145Record.ContentsClosed := by decide

def q5934L146 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "黑塔不偏重人情/0" [])) (.ascription .prediction (.const "螺丝咕姆") (none) (.pred "黑塔会享受同伴赞誉/0" []))

def q5934L146Record : SourceReading :=
  { id := "q5934L146",
    sourceRefs := ["q5934L146Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:螺丝咕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S螺丝咕姆:黑塔不偏重人情&P螺丝咕姆:黑塔会享受同伴赞誉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:黑塔不偏重人情&P螺丝咕姆:黑塔会享受同伴赞誉", content := q5934L146 }] }

theorem q5934L146_contents_closed : q5934L146Record.ContentsClosed := by decide

def q5934L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "已彻查天体周边有机信号/0" []) (.pred "发现肉身/1" [(.const "丹恒")])) (.pred "发现肉身/1" [(.const "开拓者")]))

def q5934L147Record : SourceReading :=
  { id := "q5934L147",
    sourceRefs := ["q5934L147Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:螺丝咕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "先生/小姐仅同一开拓者性别称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先生/小姐仅同一开拓者性别称呼", content := q5934L147 }] }

theorem q5934L147_contents_closed : q5934L147Record.ContentsClosed := by decide

def q5934L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.conj (.conj (.conj (.pred "身体受保护/1" [(.const "丹恒")]) (.pred "身体受保护/1" [(.const "开拓者")])) (.pred "生命体征尚存/1" [(.const "丹恒")])) (.pred "生命体征尚存/1" [(.const "开拓者")])) (.pred "机能完整/1" [(.const "丹恒")])) (.pred "机能完整/1" [(.const "开拓者")]))

def q5934L148Record : SourceReading :=
  { id := "q5934L148",
    sourceRefs := ["q5934L148Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:螺丝咕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S螺丝咕姆:(身体受保护 丹恒&身体受保护 开拓者&生命体征尚存 丹恒&生命体征尚存 开拓者&机能完整 丹恒&机能完整 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(身体受保护 丹恒&身体受保护 开拓者&生命体征尚存 丹恒&生命体征尚存 开拓者&机能完整 丹恒&机能完整 开拓者)", content := q5934L148 }] }

theorem q5934L148_contents_closed : q5934L148Record.ContentsClosed := by decide

def q5934L149 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "三月七保护了二人/0" [])

def q5934L149Record : SourceReading :=
  { id := "q5934L149",
    sourceRefs := ["q5934L149Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q丹恒:三月七保护了二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:三月七保护了二人", content := q5934L149 }] }

theorem q5934L149_contents_closed : q5934L149Record.ContentsClosed := by decide

def q5934L150 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "真空气泡由近似忆质物构成/0" [])) (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "该物质与失联三月七有关/0" []))

def q5934L150Record : SourceReading :=
  { id := "q5934L150",
    sourceRefs := ["q5934L150Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:螺丝咕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "初判及猜测，非材质定论或已确认施救者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "初判及猜测，非材质定论或已确认施救者", content := q5934L150 }] }

theorem q5934L150_contents_closed : q5934L150Record.ContentsClosed := by decide

def q5934L151 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "带身体回列车仍需工作/0" [])) (.ascription .request (.const "瓦尔特") (none) (.pred "先休息/1" [(.const "丹恒")]))

def q5934L151Record : SourceReading :=
  { id := "q5934L151",
    sourceRefs := ["q5934L151Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:瓦尔特", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S瓦尔特:带身体回列车仍需工作&R瓦尔特:先休息 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:带身体回列车仍需工作&R瓦尔特:先休息 丹恒", content := q5934L151 }] }

theorem q5934L151_contents_closed : q5934L151Record.ContentsClosed := by decide

def q5934L153 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "外界已与翁法罗斯完全失联/0" [])

def q5934L153Record : SourceReading :=
  { id := "q5934L153",
    sourceRefs := ["q5934L153Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q丹恒:外界已与翁法罗斯完全失联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:外界已与翁法罗斯完全失联", content := q5934L153 }] }

theorem q5934L153_contents_closed : q5934L153Record.ContentsClosed := by decide

def q5934L154 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "律法修正后此前已攻破来古士防火墙/0" [])

def q5934L154Record : SourceReading :=
  { id := "q5934L154",
    sourceRefs := ["q5934L154Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:螺丝咕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S螺丝咕姆:律法修正后此前已攻破来古士防火墙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:律法修正后此前已攻破来古士防火墙", content := q5934L154 }] }

theorem q5934L154_contents_closed : q5934L154Record.ContentsClosed := by decide

def q5934L155 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "当前记忆包裹翁法罗斯再次阻断外来渠道/0" [])

def q5934L155Record : SourceReading :=
  { id := "q5934L155",
    sourceRefs := ["q5934L155Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:螺丝咕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S螺丝咕姆:当前记忆包裹翁法罗斯再次阻断外来渠道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:当前记忆包裹翁法罗斯再次阻断外来渠道", content := q5934L155 }] }

theorem q5934L155_contents_closed : q5934L155Record.ContentsClosed := by decide

def q5934L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "当前无办法联系开拓者/0" [])

def q5934L156Record : SourceReading :=
  { id := "q5934L156",
    sourceRefs := ["q5934L156Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S丹恒:当前无办法联系开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:当前无办法联系开拓者", content := q5934L156 }] }

theorem q5934L156_contents_closed : q5934L156Record.ContentsClosed := by decide

def q5934L157 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "世界外每分钟延误对应内部以年计等待/0" [])

def q5934L157Record : SourceReading :=
  { id := "q5934L157",
    sourceRefs := ["q5934L157Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "数量级时差，无固定年每分钟比率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数量级时差，无固定年每分钟比率", content := q5934L157 }] }

theorem q5934L157_contents_closed : q5934L157Record.ContentsClosed := by decide

def q5934L158 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "计划" "x" (.pred "丹恒正在考虑/1" [(.var "x")]))

def q5934L158Record : SourceReading :=
  { id := "q5934L158",
    sourceRefs := ["q5934L158Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q姬子:E计划,x:丹恒正在考虑 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E计划,x:丹恒正在考虑 $x", content := q5934L158 }] }

theorem q5934L158_contents_closed : q5934L158Record.ContentsClosed := by decide

def q5934L159Fragment : IncompleteConditional :=
  { antecedent := .pred "当时三月七加护助二人穿防火墙/0" [] }

def q5934L159Record : SourceReading :=
  { id := "q5934L159",
    sourceRefs := ["q5934L159Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "后件在160，条件尚未独立证实", status := .modeledUnknown,
    incomplete := some q5934L159Fragment,
    alternatives := [] }

theorem q5934L159_contents_closed : q5934L159Record.ContentsClosed := by decide

def q5934L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.implies (.pred "当时三月七加护助二人穿防火墙/0" []) (.conj (.conj (.pred "现在有翁法罗斯通行资格/1" [(.const "丹恒")]) (.pred "现在有翁法罗斯通行资格/1" [(.const "开拓者")])) (.forallE "人" "x" (.implies (.pred "现在有翁法罗斯通行资格/1" [(.var "x")]) (.disj (.eq (.var "x") (.const "丹恒")) (.eq (.var "x") (.const "开拓者")))))))

def q5934L160Record : SourceReading :=
  { id := "q5934L160",
    sourceRefs := ["q5934L160Ref0", "q5934L159Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "；仍是条件疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；仍是条件疑问", content := q5934L160 }] }

theorem q5934L160_contents_closed : q5934L160Record.ContentsClosed := by decide

def q5934L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "螺丝咕姆") (none) (.pred "丹恒上述推理合逻辑/0" [])

def q5934L161Record : SourceReading :=
  { id := "q5934L161",
    sourceRefs := ["q5934L161Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:螺丝咕姆", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "认可推理不单独证明其条件前提", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可推理不单独证明其条件前提", content := q5934L161 }] }

theorem q5934L161_contents_closed : q5934L161Record.ContentsClosed := by decide

def q5934L163 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "能将精神信号发回翁法罗斯/2" [(.const "螺丝咕姆"), (.const "丹恒")])

def q5934L163Record : SourceReading :=
  { id := "q5934L163",
    sourceRefs := ["q5934L163Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q丹恒:能将精神信号发回翁法罗斯 螺丝咕姆 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:能将精神信号发回翁法罗斯 螺丝咕姆 丹恒", content := q5934L163 }] }

theorem q5934L163_contents_closed : q5934L163Record.ContentsClosed := by decide

def q5934L164 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.pred "想再次回去/1" [(.const "丹恒")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "再次返回太冒险/0" []))

def q5934L164Record : SourceReading :=
  { id := "q5934L164",
    sourceRefs := ["q5934L164Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:瓦尔特", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "Q瓦尔特:想再次回去 丹恒&V瓦尔特:再次返回太冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:想再次回去 丹恒&V瓦尔特:再次返回太冒险", content := q5934L164 }] }

theorem q5934L164_contents_closed : q5934L164Record.ContentsClosed := by decide

def q5934L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.implies (.conj (.pred "身体回列车/1" [(.const "丹恒")]) (.pred "精神回列车/1" [(.const "丹恒")])) (.pred "在此能做之事有限/1" [(.const "丹恒")]))

def q5934L165Record : SourceReading :=
  { id := "q5934L165",
    sourceRefs := ["q5934L165Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "S丹恒:((身体回列车 丹恒&精神回列车 丹恒)>在此能做之事有限 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:((身体回列车 丹恒&精神回列车 丹恒)>在此能做之事有限 丹恒)", content := q5934L165 }] }

theorem q5934L165_contents_closed : q5934L165Record.ContentsClosed := by decide

def q5934L166 : StarRail.Rich.Formula :=
  .neg (.ascription .wish (.const "姬子") (none) (.pred "再次失去丹恒/0" []))

def q5934L166Record : SourceReading :=
  { id := "q5934L166",
    sourceRefs := ["q5934L166Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "!W姬子:再次失去丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!W姬子:再次失去丹恒", content := q5934L166 }] }

theorem q5934L166_contents_closed : q5934L166Record.ContentsClosed := by decide

def q5934L167Fragment : IncompleteConditional :=
  { antecedent := .pred "无法找回开拓者三月七/0" [] }

def q5934L167Record : SourceReading :=
  { id := "q5934L167",
    sourceRefs := ["q5934L167Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "?!>无法找回开拓者三月七", status := .modeledUnknown,
    incomplete := some q5934L167Fragment,
    alternatives := [] }

theorem q5934L167_contents_closed : q5934L167Record.ContentsClosed := by decide

def q5934L168 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.implies (.pred "无法找回开拓者三月七/0" []) (.pred "如同失去丹恒/0" []))

def q5934L168Record : SourceReading :=
  { id := "q5934L168",
    sourceRefs := ["q5934L168Ref0", "q5934L167Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "；价值比喻非等同实际死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "；价值比喻非等同实际死亡", content := q5934L168 }] }

theorem q5934L168_contents_closed : q5934L168Record.ContentsClosed := by decide

def q5934L169 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "早应预料丹恒如此回应/0" [])

def q5934L169Record : SourceReading :=
  { id := "q5934L169",
    sourceRefs := ["q5934L169Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:姬子", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "V姬子:早应预料丹恒如此回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:早应预料丹恒如此回应", content := q5934L169 }] }

theorem q5934L169_contents_closed : q5934L169Record.ContentsClosed := by decide

def q5934L170 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.pred "劝阻丹恒将徒劳/0" [])

def q5934L170Record : SourceReading :=
  { id := "q5934L170",
    sourceRefs := ["q5934L170Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:瓦尔特", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "G瓦尔特:劝阻丹恒将徒劳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:劝阻丹恒将徒劳", content := q5934L170 }] }

theorem q5934L170_contents_closed : q5934L170Record.ContentsClosed := by decide

def q5934L171 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "尽全力促列车组团聚/0" [])

def q5934L171Record : SourceReading :=
  { id := "q5934L171",
    sourceRefs := ["q5934L171Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "M丹恒:尽全力促列车组团聚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M丹恒:尽全力促列车组团聚", content := q5934L171 }] }

theorem q5934L171_contents_closed : q5934L171Record.ContentsClosed := by decide

def q5934L172 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.forallE "人" "x" (.implies (.pred "列车组同伴/1" [(.var "x")]) (.pred "不主动落下/1" [(.var "x")])))

def q5934L172Record : SourceReading :=
  { id := "q5934L172",
    sourceRefs := ["q5934L172Ref0"],
    scope := ⟨"hsr-mainline-3.6", "q5934L:node:1c0a1svv3ejT1758726974771", "reported:丹恒", "node:1c0a1svv3ejT1758726974771"⟩,
    reading := "承诺覆盖每位同伴，不保证每人已回或已安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺覆盖每位同伴，不保证每人已回或已安全", content := q5934L172 }] }

theorem q5934L172_contents_closed : q5934L172Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5934L2Record, q5934L3Record, q5934L5Record, q5934L6Record, q5934L7Record, q5934L8Record, q5934L9Record, q5934L10Record, q5934L11Record, q5934L13Record, q5934L14Record, q5934L15Record, q5934L16Record, q5934L17Record, q5934L18Record, q5934L19Record, q5934L21Record, q5934L22Record, q5934L23Record, q5934L24Record, q5934L25Record, q5934L26Record, q5934L27Record, q5934L28Record, q5934L29Record, q5934L31Record, q5934L32Record, q5934L34Record, q5934L35Record, q5934L36Record, q5934L37Record, q5934L38Record, q5934L39Record, q5934L40Record, q5934L41Record, q5934L42Record, q5934L43Record, q5934L46Record, q5934L48Record, q5934L49Record, q5934L50Record, q5934L51Record, q5934L53Record, q5934L54Record, q5934L55Record, q5934L56Record, q5934L57Record, q5934L58Record, q5934L59Record, q5934L60Record, q5934L61Record, q5934L62Record, q5934L63Record, q5934L64Part0Record, q5934L64Part1Record, q5934L65Record, q5934L66Record, q5934L67Part0Record, q5934L67Part1Record, q5934L68Record, q5934L69Record, q5934L70Record, q5934L71Record, q5934L72Record, q5934L73Record, q5934L74Record, q5934L75Record, q5934L76Part0Record, q5934L76Part1Record, q5934L77Record, q5934L78Record, q5934L79Record, q5934L80Record, q5934L81Record, q5934L82Record, q5934L83Record, q5934L84Record, q5934L85Record, q5934L86Record, q5934L87Record, q5934L88Record, q5934L89Part0Record, q5934L89Part1Record, q5934L90Record, q5934L91Record, q5934L92Record, q5934L94Record, q5934L95Record, q5934L96Record, q5934L97Record, q5934L98Record, q5934L99Record, q5934L100Record, q5934L101Record, q5934L102Record, q5934L103Record, q5934L104Record, q5934L105Record, q5934L106Record, q5934L107Record, q5934L108Record, q5934L109Record, q5934L110Record, q5934L111Record, q5934L112Record, q5934L113Record, q5934L114Record, q5934L115Record, q5934L116Record, q5934L117Record, q5934L118Record, q5934L119Record, q5934L120Record, q5934L121Record, q5934L122Record, q5934L123Record, q5934L124Record, q5934L125Record, q5934L126Record, q5934L127Record, q5934L128Part0Record, q5934L128Part1Record, q5934L129Record, q5934L130Record, q5934L132Record, q5934L133Record, q5934L134Record, q5934L135Record, q5934L136Part0Record, q5934L136Part1Record, q5934L137Record, q5934L138Record, q5934L139Record, q5934L141Record, q5934L142Record, q5934L143Record, q5934L144Record, q5934L145Record, q5934L146Record, q5934L147Record, q5934L148Record, q5934L149Record, q5934L150Record, q5934L151Record, q5934L153Record, q5934L154Record, q5934L155Record, q5934L156Record, q5934L157Record, q5934L158Record, q5934L159Record, q5934L160Record, q5934L161Record, q5934L163Record, q5934L164Record, q5934L165Record, q5934L166Record, q5934L167Record, q5934L168Record, q5934L169Record, q5934L170Record, q5934L171Record, q5934L172Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusWayHome5934
