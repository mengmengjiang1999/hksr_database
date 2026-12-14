-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Crown22532

open StarRail.Rich

def q2532L2 : StarRail.Rich.Formula :=
  .conj (.pred "阮梅已离站/0" []) (.ascription .evaluation (.const "开拓者") (none) (.pred "应告知艾丝妲/0" []))

def q2532L2Record : SourceReading :=
  { id := "q2532L2",
    sourceRefs := ["q2532L2Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3700ykpwy9T1710404709639", "narrator", "node:s3700ykpwy9T1710404709639"⟩,
    reading := "阮梅已离站&V开拓者:应告知艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阮梅已离站&V开拓者:应告知艾丝妲", content := q2532L2 }] }

theorem q2532L2_contents_closed : q2532L2Record.ContentsClosed := by decide

def q2532L3 : StarRail.Rich.Formula :=
  .conj (.pred "抵艾丝妲常驻处/1" [(.const "开拓者")]) (.pred "未见艾丝妲/1" [(.const "开拓者")])

def q2532L3Record : SourceReading :=
  { id := "q2532L3",
    sourceRefs := ["q2532L3Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3700ykpwy9T1710404709639", "narrator", "node:s3700ykpwy9T1710404709639"⟩,
    reading := "抵艾丝妲常驻处 开拓者&未见艾丝妲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抵艾丝妲常驻处 开拓者&未见艾丝妲 开拓者", content := q2532L3 }] }

theorem q2532L3_contents_closed : q2532L3Record.ContentsClosed := by decide

def q2532L4 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "艾丝妲不在/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "改告黑塔/0" []))

def q2532L4Record : SourceReading :=
  { id := "q2532L4",
    sourceRefs := ["q2532L4Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3700ykpwy9T1710404709639", "reported:开拓者", "node:s3700ykpwy9T1710404709639"⟩,
    reading := "G开拓者:艾丝妲不在&I开拓者:改告黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:艾丝妲不在&I开拓者:改告黑塔", content := q2532L4 }] }

theorem q2532L4_contents_closed : q2532L4Record.ContentsClosed := by decide

def q2532L5 : StarRail.Rich.Formula :=
  .pred "收到新人入群消息/1" [(.const "开拓者")]

def q2532L5Record : SourceReading :=
  { id := "q2532L5",
    sourceRefs := ["q2532L5Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3700ykpwy9T1710404709639", "narrator", "node:s3700ykpwy9T1710404709639"⟩,
    reading := "收到新人入群消息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到新人入群消息 开拓者", content := q2532L5 }] }

theorem q2532L5_contents_closed : q2532L5Record.ContentsClosed := by decide

def q2532L7 : StarRail.Rich.Formula :=
  .pred "邀请入群/2" [(.const "猹里猹气"), (.const "毁人不倦")]

def q2532L7Record : SourceReading :=
  { id := "q2532L7",
    sourceRefs := ["q2532L7Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3700ykpwy9T1710404709639", "narrator", "node:s3700ykpwy9T1710404709639"⟩,
    reading := "邀请入群 猹里猹气 毁人不倦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "邀请入群 猹里猹气 毁人不倦", content := q2532L7 }] }

theorem q2532L7_contents_closed : q2532L7Record.ContentsClosed := by decide

def q2532L8 : StarRail.Rich.Formula :=
  .pred "欢迎/2" [(.const "猹里猹气"), (.const "毁人不倦")]

def q2532L8Record : SourceReading :=
  { id := "q2532L8",
    sourceRefs := ["q2532L8Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3700ykpwy9T1710404709639", "reported:猹里猹气", "node:s3700ykpwy9T1710404709639"⟩,
    reading := "欢迎 猹里猹气 毁人不倦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 猹里猹气 毁人不倦", content := q2532L8 }] }

theorem q2532L8_contents_closed : q2532L8Record.ContentsClosed := by decide

def q2532L10 : StarRail.Rich.Formula :=
  .pred "欢迎/2" [(.const "知名不具"), (.const "毁人不倦")]

def q2532L10Record : SourceReading :=
  { id := "q2532L10",
    sourceRefs := ["q2532L10Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3700ykpwy9T1710404709639", "reported:知名不具", "node:s3700ykpwy9T1710404709639"⟩,
    reading := "欢迎 知名不具 毁人不倦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 知名不具 毁人不倦", content := q2532L10 }] }

theorem q2532L10_contents_closed : q2532L10Record.ContentsClosed := by decide

def q2532L12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "比尔盖瓦") (none) (.pred "群地位下降/1" [(.const "比尔盖瓦")])

def q2532L12Record : SourceReading :=
  { id := "q2532L12",
    sourceRefs := ["q2532L12Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3700ykpwy9T1710404709639", "reported:比尔盖瓦", "node:s3700ykpwy9T1710404709639"⟩,
    reading := "V比尔盖瓦:群地位下降 比尔盖瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V比尔盖瓦:群地位下降 比尔盖瓦", content := q2532L12 }] }

theorem q2532L12_contents_closed : q2532L12Record.ContentsClosed := by decide

def q2532L13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "玛氏机器人") (none) (.pred "群地位下降/1" [(.const "玛氏机器人")])

def q2532L13Record : SourceReading :=
  { id := "q2532L13",
    sourceRefs := ["q2532L13Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3700ykpwy9T1710404709639", "reported:玛氏机器人", "node:s3700ykpwy9T1710404709639"⟩,
    reading := "V玛氏机器人:群地位下降 玛氏机器人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V玛氏机器人:群地位下降 玛氏机器人", content := q2532L13 }] }

theorem q2532L13_contents_closed : q2532L13Record.ContentsClosed := by decide

def q2532L14 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "关联/2" [(.const "猹里猹气"), (.const "瓜田里猹")])

def q2532L14Record : SourceReading :=
  { id := "q2532L14",
    sourceRefs := ["q2532L14Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0pxc21km2spT1710405119089", "reported:脸接大招", "node:0pxc21km2spT1710405119089"⟩,
    reading := "Q开拓者:关联 猹里猹气 瓜田里猹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:关联 猹里猹气 瓜田里猹", content := q2532L14 }] }

theorem q2532L14_contents_closed : q2532L14Record.ContentsClosed := by decide

def q2532L15 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "猹里猹气") (none) (.pred "旧帐号/1" [(.const "瓜田里猹")])) (.ascription .conjecture (.const "猹里猹气") (none) (.pred "常上网/1" [(.const "开拓者")]))

def q2532L15Record : SourceReading :=
  { id := "q2532L15",
    sourceRefs := ["q2532L15Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0pxc21km2spT1710405119089", "reported:猹里猹气", "node:0pxc21km2spT1710405119089"⟩,
    reading := "S猹里猹气:旧帐号 瓜田里猹&G猹里猹气:常上网 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S猹里猹气:旧帐号 瓜田里猹&G猹里猹气:常上网 开拓者", content := q2532L15 }] }

theorem q2532L15_contents_closed : q2532L15Record.ContentsClosed := by decide

def q2532L16 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "当前情景熟悉/0" [])

def q2532L16Record : SourceReading :=
  { id := "q2532L16",
    sourceRefs := ["q2532L16Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:y6pic7ci9eT1710405118400", "reported:脸接大招", "node:y6pic7ci9eT1710405118400"⟩,
    reading := "V开拓者:当前情景熟悉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:当前情景熟悉", content := q2532L16 }] }

theorem q2532L16_contents_closed : q2532L16Record.ContentsClosed := by decide

def q2532L17 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知名不具") (none) (.pred "赞同情景熟悉/0" [])

def q2532L17Record : SourceReading :=
  { id := "q2532L17",
    sourceRefs := ["q2532L17Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:y6pic7ci9eT1710405118400", "reported:知名不具", "node:y6pic7ci9eT1710405118400"⟩,
    reading := "S知名不具:赞同情景熟悉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知名不具:赞同情景熟悉", content := q2532L17 }] }

theorem q2532L17_contents_closed : q2532L17Record.ContentsClosed := by decide

def q2532L18 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "无证开飞船") (none) (.pred "回归正事/0" [])) (.ascription .question (.const "无证开飞船") (none) (.existsE "处理" "x" (.pred "如何处理此事/1" [(.var "x")])))

def q2532L18Record : SourceReading :=
  { id := "q2532L18",
    sourceRefs := ["q2532L18Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1hybnuu7g02T1710405156976", "reported:无证开飞船", "node:1hybnuu7g02T1710405156976"⟩,
    reading := "R无证开飞船:回归正事&Q无证开飞船:E处理,x:如何处理此事 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无证开飞船:回归正事&Q无证开飞船:E处理,x:如何处理此事 $x", content := q2532L18 }] }

theorem q2532L18_contents_closed : q2532L18Record.ContentsClosed := by decide

def q2532L19 : StarRail.Rich.Formula :=
  .ascription .request (.const "猹里猹气") (none) (.pred "追究责任/0" [])

def q2532L19Record : SourceReading :=
  { id := "q2532L19",
    sourceRefs := ["q2532L19Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1hybnuu7g02T1710405156976", "reported:猹里猹气", "node:1hybnuu7g02T1710405156976"⟩,
    reading := "R猹里猹气:追究责任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R猹里猹气:追究责任", content := q2532L19 }] }

theorem q2532L19_contents_closed : q2532L19Record.ContentsClosed := by decide

def q2532L20 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "责任" "x" (.pred "须追究/1" [(.var "x")]))

def q2532L20Record : SourceReading :=
  { id := "q2532L20",
    sourceRefs := ["q2532L20Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:z6j9caw36fT1710405181816", "reported:脸接大招", "node:z6j9caw36fT1710405181816"⟩,
    reading := "Q开拓者:E责任,x:须追究 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E责任,x:须追究 $x", content := q2532L20 }] }

theorem q2532L20_contents_closed : q2532L20Record.ContentsClosed := by decide

def q2532L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "群友生气/1" [(.var "x")]))

def q2532L21Record : SourceReading :=
  { id := "q2532L21",
    sourceRefs := ["q2532L21Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:zrhxrf8x9eT1710405181296", "reported:脸接大招", "node:zrhxrf8x9eT1710405181296"⟩,
    reading := "Q开拓者:E原因,x:群友生气 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,x:群友生气 $x", content := q2532L21 }] }

theorem q2532L21_contents_closed : q2532L21Record.ContentsClosed := by decide

def q2532L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "比尔盖瓦") (none) (.pred "尚不知此事/1" [(.const "开拓者")])

def q2532L22Record : SourceReading :=
  { id := "q2532L22",
    sourceRefs := ["q2532L22Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:比尔盖瓦", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "Q比尔盖瓦:尚不知此事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q比尔盖瓦:尚不知此事 开拓者", content := q2532L22 }] }

theorem q2532L22_contents_closed : q2532L22Record.ContentsClosed := by decide

def q2532L25 : StarRail.Rich.Formula :=
  .pred "播报紧急新闻/2" [(.const "播音员"), (.const "黑塔粉丝")]

def q2532L25Record : SourceReading :=
  { id := "q2532L25",
    sourceRefs := ["q2532L25Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:播音员", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "播报紧急新闻 播音员 黑塔粉丝", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "播报紧急新闻 播音员 黑塔粉丝", content := q2532L25 }] }

theorem q2532L25_contents_closed : q2532L25Record.ContentsClosed := by decide

def q2532L26 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "播音员") (none) (.ascription .assertion (.const "新闻") (none) (.conj (.conj (.pred "天才编号/2" [(.const "黑塔"), (.const "83")]) (.pred "日前站内遇袭失踪/1" [(.const "黑塔")])) (.pred "暂无组织宣称负责/0" [])))

def q2532L26Record : SourceReading :=
  { id := "q2532L26",
    sourceRefs := ["q2532L26Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:播音员", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "H播音员:S新闻:(天才编号 黑塔 83&日前站内遇袭失踪 黑塔&暂无组织宣称负责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H播音员:S新闻:(天才编号 黑塔 83&日前站内遇袭失踪 黑塔&暂无组织宣称负责)", content := q2532L26 }] }

theorem q2532L26_contents_closed : q2532L26Record.ContentsClosed := by decide

def q2532L27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "播音员") (none) (.ascription .assertion (.const "新闻") (none) (.pred "大量黑塔粉丝谴责管理疏漏不作为/0" []))

def q2532L27Record : SourceReading :=
  { id := "q2532L27",
    sourceRefs := ["q2532L27Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "narrator", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "H播音员:S新闻:大量黑塔粉丝谴责管理疏漏不作为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H播音员:S新闻:大量黑塔粉丝谴责管理疏漏不作为", content := q2532L27 }] }

theorem q2532L27_contents_closed : q2532L27Record.ContentsClosed := by decide

def q2532L28 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "猹里猹气") (none) (.pred "竟欺负到黑塔/0" [])

def q2532L28Record : SourceReading :=
  { id := "q2532L28",
    sourceRefs := ["q2532L28Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:猹里猹气", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "V猹里猹气:竟欺负到黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V猹里猹气:竟欺负到黑塔", content := q2532L28 }] }

theorem q2532L28_contents_closed : q2532L28Record.ContentsClosed := by decide

def q2532L29 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "玛氏机器人") (none) (.pred "空间站管理不好/0" [])

def q2532L29Record : SourceReading :=
  { id := "q2532L29",
    sourceRefs := ["q2532L29Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:玛氏机器人", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "V玛氏机器人:空间站管理不好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V玛氏机器人:空间站管理不好", content := q2532L29 }] }

theorem q2532L29_contents_closed : q2532L29Record.ContentsClosed := by decide

def q2532L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "猹里猹气") (none) (.pred "自家地盘仍被袭/1" [(.const "黑塔")])

def q2532L30Record : SourceReading :=
  { id := "q2532L30",
    sourceRefs := ["q2532L30Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:猹里猹气", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "Q猹里猹气:自家地盘仍被袭 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q猹里猹气:自家地盘仍被袭 黑塔", content := q2532L30 }] }

theorem q2532L30_contents_closed : q2532L30Record.ContentsClosed := by decide

def q2532L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "猹里猹气") (none) (.pred "不满/1" [(.const "当前事件")])

def q2532L31Record : SourceReading :=
  { id := "q2532L31",
    sourceRefs := ["q2532L31Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:猹里猹气", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "V猹里猹气:不满 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V猹里猹气:不满 当前事件", content := q2532L31 }] }

theorem q2532L31_contents_closed : q2532L31Record.ContentsClosed := by decide

def q2532L32 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无证开飞船") (none) (.pred "最恨尸位素餐管理者/0" [])

def q2532L32Record : SourceReading :=
  { id := "q2532L32",
    sourceRefs := ["q2532L32Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:无证开飞船", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "V无证开飞船:最恨尸位素餐管理者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无证开飞船:最恨尸位素餐管理者", content := q2532L32 }] }

theorem q2532L32_contents_closed : q2532L32Record.ContentsClosed := by decide

def q2532L33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "毁人不倦") (none) (.pred "军团后重建不错/1" [(.const "空间站")])

def q2532L33Record : SourceReading :=
  { id := "q2532L33",
    sourceRefs := ["q2532L33Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:毁人不倦", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "V毁人不倦:军团后重建不错 空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V毁人不倦:军团后重建不错 空间站", content := q2532L33 }] }

theorem q2532L33_contents_closed : q2532L33Record.ContentsClosed := by decide

def q2532L34 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "玛氏机器人") (none) (.pred "认同重建不错/0" [])

def q2532L34Record : SourceReading :=
  { id := "q2532L34",
    sourceRefs := ["q2532L34Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:玛氏机器人", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "S玛氏机器人:认同重建不错", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S玛氏机器人:认同重建不错", content := q2532L34 }] }

theorem q2532L34_contents_closed : q2532L34Record.ContentsClosed := by decide

def q2532L35 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "猹里猹气") (none) (.pred "管理问题仍多/0" [])) (.ascription .evaluation (.const "猹里猹气") (none) (.pred "应分别看待/0" []))

def q2532L35Record : SourceReading :=
  { id := "q2532L35",
    sourceRefs := ["q2532L35Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ertdgex6rf6T1710405203944", "reported:猹里猹气", "node:ertdgex6rf6T1710405203944"⟩,
    reading := "Q猹里猹气:管理问题仍多&V猹里猹气:应分别看待", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q猹里猹气:管理问题仍多&V猹里猹气:应分别看待", content := q2532L35 }] }

theorem q2532L35_contents_closed : q2532L35Record.ContentsClosed := by decide

def q2532L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "认同群友指责/0" [])

def q2532L36Record : SourceReading :=
  { id := "q2532L36",
    sourceRefs := ["q2532L36Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1tgmngu9k92T1710405360864", "reported:脸接大招", "node:1tgmngu9k92T1710405360864"⟩,
    reading := "S开拓者:认同群友指责", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:认同群友指责", content := q2532L36 }] }

theorem q2532L36_contents_closed : q2532L36Record.ContentsClosed := by decide

def q2532L37 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "知名不具") (none) (.pred "开拓者也赞同指责/0" [])) (.ascription .intention (.const "知名不具") (none) (.pred "稍后私聊/1" [(.const "开拓者")]))

def q2532L37Record : SourceReading :=
  { id := "q2532L37",
    sourceRefs := ["q2532L37Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1tgmngu9k92T1710405360864", "reported:知名不具", "node:1tgmngu9k92T1710405360864"⟩,
    reading := "Q知名不具:开拓者也赞同指责&I知名不具:稍后私聊 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q知名不具:开拓者也赞同指责&I知名不具:稍后私聊 开拓者", content := q2532L37 }] }

theorem q2532L37_contents_closed : q2532L37Record.ContentsClosed := by decide

def q2532L38 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "无需私聊/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "重点应是黑塔安全/0" []))

def q2532L38Record : SourceReading :=
  { id := "q2532L38",
    sourceRefs := ["q2532L38Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1tgmngu9k92T1710405360864", "reported:脸接大招", "node:1tgmngu9k92T1710405360864"⟩,
    reading := "R开拓者:无需私聊&Q开拓者:重点应是黑塔安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:无需私聊&Q开拓者:重点应是黑塔安全", content := q2532L38 }] }

theorem q2532L38_contents_closed : q2532L38Record.ContentsClosed := by decide

def q2532L39 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "急躁/1" [(.const "猹里猹气")])

def q2532L39Record : SourceReading :=
  { id := "q2532L39",
    sourceRefs := ["q2532L39Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ufry4lzxgnT1710405359768", "reported:脸接大招", "node:ufry4lzxgnT1710405359768"⟩,
    reading := "V开拓者:急躁 猹里猹气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:急躁 猹里猹气", content := q2532L39 }] }

theorem q2532L39_contents_closed : q2532L39Record.ContentsClosed := by decide

def q2532L40 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "重点应是黑塔安全/0" [])

def q2532L40Record : SourceReading :=
  { id := "q2532L40",
    sourceRefs := ["q2532L40Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ufry4lzxgnT1710405359768", "reported:脸接大招", "node:ufry4lzxgnT1710405359768"⟩,
    reading := "Q开拓者:重点应是黑塔安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:重点应是黑塔安全", content := q2532L40 }] }

theorem q2532L40_contents_closed : q2532L40Record.ContentsClosed := by decide

def q2532L41 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "典型网络争论/1" [(.const "当前言论")])

def q2532L41Record : SourceReading :=
  { id := "q2532L41",
    sourceRefs := ["q2532L41Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0ya305w1etmT1710405358937", "reported:脸接大招", "node:0ya305w1etmT1710405358937"⟩,
    reading := "V开拓者:典型网络争论 当前言论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:典型网络争论 当前言论", content := q2532L41 }] }

theorem q2532L41_contents_closed : q2532L41Record.ContentsClosed := by decide

def q2532L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "重点应是黑塔安全/0" [])

def q2532L42Record : SourceReading :=
  { id := "q2532L42",
    sourceRefs := ["q2532L42Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0ya305w1etmT1710405358937", "reported:脸接大招", "node:0ya305w1etmT1710405358937"⟩,
    reading := "Q开拓者:重点应是黑塔安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:重点应是黑塔安全", content := q2532L42 }] }

theorem q2532L42_contents_closed : q2532L42Record.ContentsClosed := by decide

def q2532L43 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "猹里猹气") (none) (.pred "艾丝妲关心黑塔安全/0" [])) (.ascription .evaluation (.const "猹里猹气") (none) (.pred "群友无需操此心/0" []))

def q2532L43Record : SourceReading :=
  { id := "q2532L43",
    sourceRefs := ["q2532L43Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:猹里猹气", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "D猹里猹气:艾丝妲关心黑塔安全&V猹里猹气:群友无需操此心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D猹里猹气:艾丝妲关心黑塔安全&V猹里猹气:群友无需操此心", content := q2532L43 }] }

theorem q2532L43_contents_closed : q2532L43Record.ContentsClosed := by decide

def q2532L44 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "猹里猹气") (none) (.pred "监督结果是群友职责/0" [])) (.ascription .obligation (.const "猹里猹气") (none) (.pred "管理层考虑如何做/0" []))

def q2532L44Record : SourceReading :=
  { id := "q2532L44",
    sourceRefs := ["q2532L44Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:猹里猹气", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S猹里猹气:监督结果是群友职责&D猹里猹气:管理层考虑如何做", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S猹里猹气:监督结果是群友职责&D猹里猹气:管理层考虑如何做", content := q2532L44 }] }

theorem q2532L44_contents_closed : q2532L44Record.ContentsClosed := by decide

def q2532L45 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "毁人不倦") (none) (.pred "歪理亦有道理/0" [])

def q2532L45Record : SourceReading :=
  { id := "q2532L45",
    sourceRefs := ["q2532L45Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:毁人不倦", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "V毁人不倦:歪理亦有道理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V毁人不倦:歪理亦有道理", content := q2532L45 }] }

theorem q2532L45_contents_closed : q2532L45Record.ContentsClosed := by decide

def q2532L46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无证开飞船") (none) (.pred "猹里猹气说中自己心声/0" [])

def q2532L46Record : SourceReading :=
  { id := "q2532L46",
    sourceRefs := ["q2532L46Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:无证开飞船", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "V无证开飞船:猹里猹气说中自己心声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无证开飞船:猹里猹气说中自己心声", content := q2532L46 }] }

theorem q2532L46_contents_closed : q2532L46Record.ContentsClosed := by decide

def q2532L48 : StarRail.Rich.Formula :=
  .ascription .question (.const "猹里猹气") (none) (.existsE "目标" "x" (.pred "群友目标/1" [(.var "x")]))

def q2532L48Record : SourceReading :=
  { id := "q2532L48",
    sourceRefs := ["q2532L48Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:猹里猹气", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "Q猹里猹气:E目标,x:群友目标 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q猹里猹气:E目标,x:群友目标 $x", content := q2532L48 }] }

theorem q2532L48_contents_closed : q2532L48Record.ContentsClosed := by decide

def q2532L49 : StarRail.Rich.Formula :=
  .ascription .wish (.const "无证开飞船") (none) (.pred "没有管理蛀虫/0" [])

def q2532L49Record : SourceReading :=
  { id := "q2532L49",
    sourceRefs := ["q2532L49Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:无证开飞船", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "W无证开飞船:没有管理蛀虫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W无证开飞船:没有管理蛀虫", content := q2532L49 }] }

theorem q2532L49_contents_closed : q2532L49Record.ContentsClosed := by decide

def q2532L50 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "猹里猹气") (none) (.pred "回答合格/0" [])

def q2532L50Record : SourceReading :=
  { id := "q2532L50",
    sourceRefs := ["q2532L50Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:猹里猹气", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "V猹里猹气:回答合格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V猹里猹气:回答合格", content := q2532L50 }] }

theorem q2532L50_contents_closed : q2532L50Record.ContentsClosed := by decide

def q2532L52 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "艾丝妲不在基座/0" []) (.ascription .conjecture (.const "无署名") (none) (.pred "黑塔似遇袭/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "先查黑塔办公室/0" []))

def q2532L52Record : SourceReading :=
  { id := "q2532L52",
    sourceRefs := ["q2532L52Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "narrator", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "艾丝妲不在基座&G无署名:黑塔似遇袭&I开拓者:先查黑塔办公室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艾丝妲不在基座&G无署名:黑塔似遇袭&I开拓者:先查黑塔办公室", content := q2532L52 }] }

theorem q2532L52_contents_closed : q2532L52Record.ContentsClosed := by decide

def q2532L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "黑塔被袭/0" [])

def q2532L53Record : SourceReading :=
  { id := "q2532L53",
    sourceRefs := ["q2532L53Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:开拓者", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "Q开拓者:黑塔被袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:黑塔被袭", content := q2532L53 }] }

theorem q2532L53_contents_closed : q2532L53Record.ContentsClosed := by decide

def q2532L54 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先查黑塔办公室/0" [])

def q2532L54Record : SourceReading :=
  { id := "q2532L54",
    sourceRefs := ["q2532L54Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:开拓者", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "I开拓者:先查黑塔办公室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先查黑塔办公室", content := q2532L54 }] }

theorem q2532L54_contents_closed : q2532L54Record.ContentsClosed := by decide

def q2532L55 : StarRail.Rich.Formula :=
  .pred "空间站全部黑塔人偶不见/0" []

def q2532L55Record : SourceReading :=
  { id := "q2532L55",
    sourceRefs := ["q2532L55Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "narrator", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "空间站全部黑塔人偶不见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "空间站全部黑塔人偶不见", content := q2532L55 }] }

theorem q2532L55_contents_closed : q2532L55Record.ContentsClosed := by decide

def q2532L56 : StarRail.Rich.Formula :=
  .pred "模拟宇宙旁人偶也不见/0" []

def q2532L56Record : SourceReading :=
  { id := "q2532L56",
    sourceRefs := ["q2532L56Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "narrator", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "模拟宇宙旁人偶也不见", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模拟宇宙旁人偶也不见", content := q2532L56 }] }

theorem q2532L56_contents_closed : q2532L56Record.ContentsClosed := by decide

def q2532L57 : StarRail.Rich.Formula :=
  .pred "进黑塔办公室/1" [(.const "开拓者")]

def q2532L57Record : SourceReading :=
  { id := "q2532L57",
    sourceRefs := ["q2532L57Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "narrator", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "进黑塔办公室 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进黑塔办公室 开拓者", content := q2532L57 }] }

theorem q2532L57_contents_closed : q2532L57Record.ContentsClosed := by decide

def q2532L59 : StarRail.Rich.Formula :=
  .pred "眼前一黑/1" [(.const "开拓者")]

def q2532L59Record : SourceReading :=
  { id := "q2532L59",
    sourceRefs := ["q2532L59Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "narrator", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "眼前一黑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼前一黑 开拓者", content := q2532L59 }] }

theorem q2532L59_contents_closed : q2532L59Record.ContentsClosed := by decide

def q2532L61 : StarRail.Rich.Formula :=
  .pred "未明时长后睁眼/1" [(.const "开拓者")]

def q2532L61Record : SourceReading :=
  { id := "q2532L61",
    sourceRefs := ["q2532L61Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "narrator", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "未明时长后睁眼 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明时长后睁眼 开拓者", content := q2532L61 }] }

theorem q2532L61_contents_closed : q2532L61Record.ContentsClosed := by decide

def q2532L62 : StarRail.Rich.Formula :=
  .conj (.pred "在开拓者前/1" [(.const "艾丝妲")]) (.pred "在开拓者前/1" [(.const "螺丝咕姆")])

def q2532L62Record : SourceReading :=
  { id := "q2532L62",
    sourceRefs := ["q2532L62Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "narrator", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "在开拓者前 艾丝妲&在开拓者前 螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在开拓者前 艾丝妲&在开拓者前 螺丝咕姆", content := q2532L62 }] }

theorem q2532L62_contents_closed : q2532L62Record.ContentsClosed := by decide

def q2532L63 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.pred "有预谋/1" [(.const "此袭击")])

def q2532L63Record : SourceReading :=
  { id := "q2532L63",
    sourceRefs := ["q2532L63Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:艾丝妲", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S艾丝妲:有预谋 此袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:有预谋 此袭击", content := q2532L63 }] }

theorem q2532L63_contents_closed : q2532L63Record.ContentsClosed := by decide

def q2532L64 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "敌目标空间站/0" [])) (.ascription .assertion (.const "螺丝咕姆") (none) (.neg (.existsE "手法" "x" (.knows (.const "螺丝咕姆") (.pred "袭击手法/1" [(.var "x")])))))

def q2532L64Record : SourceReading :=
  { id := "q2532L64",
    sourceRefs := ["q2532L64Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:螺丝咕姆", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S螺丝咕姆:敌目标空间站&S螺丝咕姆:!E手法,x:K螺丝咕姆:袭击手法 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:敌目标空间站&S螺丝咕姆:!E手法,x:K螺丝咕姆:袭击手法 $x", content := q2532L64 }] }

theorem q2532L64_contents_closed : q2532L64Record.ContentsClosed := by decide

def q2532L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "认同袭击目标空间站/0" [])

def q2532L65Record : SourceReading :=
  { id := "q2532L65",
    sourceRefs := ["q2532L65Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:？？？", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S真理医生:认同袭击目标空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:认同袭击目标空间站", content := q2532L65 }] }

theorem q2532L65_contents_closed : q2532L65Record.ContentsClosed := by decide

def q2532L66 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "需开拓者协助因此/0" [])

def q2532L66Record : SourceReading :=
  { id := "q2532L66",
    sourceRefs := ["q2532L66Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:？？？", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S真理医生:需开拓者协助因此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:需开拓者协助因此", content := q2532L66 }] }

theorem q2532L66_contents_closed : q2532L66Record.ContentsClosed := by decide

def q2532L67 : StarRail.Rich.Formula :=
  .pred "熟悉声音自旁传来/0" []

def q2532L67Record : SourceReading :=
  { id := "q2532L67",
    sourceRefs := ["q2532L67Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "narrator", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "熟悉声音自旁传来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熟悉声音自旁传来", content := q2532L67 }] }

theorem q2532L67_contents_closed : q2532L67Record.ContentsClosed := by decide

def q2532L68 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "人偶被袭前最后接触者/1" [(.const "开拓者")])

def q2532L68Record : SourceReading :=
  { id := "q2532L68",
    sourceRefs := ["q2532L68Ref0", "q2532L69Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:？？？", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S真理医生:人偶被袭前最后接触者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:人偶被袭前最后接触者 开拓者", content := q2532L68 }] }

theorem q2532L68_contents_closed : q2532L68Record.ContentsClosed := by decide

def q2532L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "人偶被袭前最后接触者/1" [(.const "开拓者")])

def q2532L69Record : SourceReading :=
  { id := "q2532L69",
    sourceRefs := ["q2532L69Ref0", "q2532L68Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:？？？", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S真理医生:人偶被袭前最后接触者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:人偶被袭前最后接触者 开拓者", content := q2532L69 }] }

theorem q2532L69_contents_closed : q2532L69Record.ContentsClosed := by decide

def q2532L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "身份" "x" (.pred "旁边声音者/1" [(.var "x")]))

def q2532L70Record : SourceReading :=
  { id := "q2532L70",
    sourceRefs := ["q2532L70Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:开拓者", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "Q开拓者:E身份,x:旁边声音者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E身份,x:旁边声音者 $x", content := q2532L70 }] }

theorem q2532L70_contents_closed : q2532L70Record.ContentsClosed := by decide

def q2532L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.conj (.pred "公司学术代表/1" [(.const "拉帝奥")]) (.pred "博识学会成员/1" [(.const "拉帝奥")]))

def q2532L71Record : SourceReading :=
  { id := "q2532L71",
    sourceRefs := ["q2532L71Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:艾丝妲", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S艾丝妲:(公司学术代表 拉帝奥&博识学会成员 拉帝奥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:(公司学术代表 拉帝奥&博识学会成员 拉帝奥)", content := q2532L71 }] }

theorem q2532L71_contents_closed : q2532L71Record.ContentsClosed := by decide

def q2532L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "刚醒未清醒/1" [(.const "开拓者")])) (.ascription .request (.const "真理医生") (none) (.pred "提供提示/1" [(.const "开拓者")]))

def q2532L72Record : SourceReading :=
  { id := "q2532L72",
    sourceRefs := ["q2532L72Ref0", "q2532L73Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:真理医生", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S真理医生:刚醒未清醒 开拓者&R真理医生:提供提示 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:刚醒未清醒 开拓者&R真理医生:提供提示 开拓者", content := q2532L72 }] }

theorem q2532L72_contents_closed : q2532L72Record.ContentsClosed := by decide

def q2532L73 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "给开拓者提示/0" [])

def q2532L73Record : SourceReading :=
  { id := "q2532L73",
    sourceRefs := ["q2532L73Ref0", "q2532L72Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:真理医生", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "R真理医生:给开拓者提示", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:给开拓者提示", content := q2532L73 }] }

theorem q2532L73_contents_closed : q2532L73Record.ContentsClosed := by decide

def q2532L74 : StarRail.Rich.Formula :=
  .pred "戴石膏头伪装/1" [(.const "真理医生")]

def q2532L74Record : SourceReading :=
  { id := "q2532L74",
    sourceRefs := ["q2532L74Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "narrator", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "戴石膏头伪装 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戴石膏头伪装 真理医生", content := q2532L74 }] }

theorem q2532L74_contents_closed : q2532L74Record.ContentsClosed := by decide

def q2532L75 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "真理医生") (none) (.pred "曾见/2" [(.const "开拓者"), (.const "真理医生")])) (.ascription .question (.const "真理医生") (none) (.pred "记得真理医生/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "真理医生") (none) (.pred "不记得也无妨/0" []))) (.ascription .assertion (.const "真理医生") (none) (.pred "未期待被记住/0" []))

def q2532L75Record : SourceReading :=
  { id := "q2532L75",
    sourceRefs := ["q2532L75Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:真理医生", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S真理医生:曾见 开拓者 真理医生&Q真理医生:记得真理医生 开拓者&V真理医生:不记得也无妨&S真理医生:未期待被记住", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:曾见 开拓者 真理医生&Q真理医生:记得真理医生 开拓者&V真理医生:不记得也无妨&S真理医生:未期待被记住", content := q2532L75 }] }

theorem q2532L75_contents_closed : q2532L75Record.ContentsClosed := by decide

def q2532L76 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "疑问很多/1" [(.const "开拓者")])) (.ascription .request (.const "螺丝咕姆") (none) (.pred "稍安/1" [(.const "开拓者")]))) (.ascription .prediction (.const "螺丝咕姆") (none) (.pred "艾丝妲将解释/0" []))

def q2532L76Record : SourceReading :=
  { id := "q2532L76",
    sourceRefs := ["q2532L76Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:螺丝咕姆", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "G螺丝咕姆:疑问很多 开拓者&R螺丝咕姆:稍安 开拓者&P螺丝咕姆:艾丝妲将解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G螺丝咕姆:疑问很多 开拓者&R螺丝咕姆:稍安 开拓者&P螺丝咕姆:艾丝妲将解释", content := q2532L76 }] }

theorem q2532L76_contents_closed : q2532L76Record.ContentsClosed := by decide

def q2532L77 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.conj (.conj (.conj (.pred "数系统时前一具黑塔人偶遇袭/0" []) (.pred "原因未知/0" [])) (.pred "人偶失踪/0" [])) (.pred "无法定位信号/0" []))

def q2532L77Record : SourceReading :=
  { id := "q2532L77",
    sourceRefs := ["q2532L77Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:d47ocsc6nsT1710405443418", "reported:艾丝妲", "node:d47ocsc6nsT1710405443418"⟩,
    reading := "S艾丝妲:(数系统时前一具黑塔人偶遇袭&原因未知&人偶失踪&无法定位信号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:(数系统时前一具黑塔人偶遇袭&原因未知&人偶失踪&无法定位信号)", content := q2532L77 }] }

theorem q2532L77_contents_closed : q2532L77Record.ContentsClosed := by decide

def q2532L78 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.conj (.conj (.pred "无监控/0" []) (.pred "遇袭点站外基台/0" [])) (.pred "基台不在监控范围/0" []))

def q2532L78Record : SourceReading :=
  { id := "q2532L78",
    sourceRefs := ["q2532L78Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:nscz1725esaT1710405587137", "reported:艾丝妲", "node:nscz1725esaT1710405587137"⟩,
    reading := "S艾丝妲:(无监控&遇袭点站外基台&基台不在监控范围)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:(无监控&遇袭点站外基台&基台不在监控范围)", content := q2532L78 }] }

theorem q2532L78_contents_closed : q2532L78Record.ContentsClosed := by decide

def q2532L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.conj (.pred "黑塔未在意此事/0" []) (.pred "黑塔外出巡访/0" []))

def q2532L79Record : SourceReading :=
  { id := "q2532L79",
    sourceRefs := ["q2532L79Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r9rm6mctqnT1710405602056", "reported:艾丝妲", "node:r9rm6mctqnT1710405602056"⟩,
    reading := "S艾丝妲:(黑塔未在意此事&黑塔外出巡访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:(黑塔未在意此事&黑塔外出巡访)", content := q2532L79 }] }

theorem q2532L79_contents_closed : q2532L79Record.ContentsClosed := by decide

def q2532L80 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "事前黑塔受公司邀请/0" [])

def q2532L80Record : SourceReading :=
  { id := "q2532L80",
    sourceRefs := ["q2532L80Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r9rm6mctqnT1710405602056", "reported:螺丝咕姆", "node:r9rm6mctqnT1710405602056"⟩,
    reading := "S螺丝咕姆:事前黑塔受公司邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:事前黑塔受公司邀请", content := q2532L80 }] }

theorem q2532L80_contents_closed : q2532L80Record.ContentsClosed := by decide

def q2532L81 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "邀请者技术研发部/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.conj (.pred "有能力/1" [(.const "亚婆离")]) (.pred "部下无知野心热情却不动脑/0" [])))

def q2532L81Record : SourceReading :=
  { id := "q2532L81",
    sourceRefs := ["q2532L81Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r9rm6mctqnT1710405602056", "reported:真理医生", "node:r9rm6mctqnT1710405602056"⟩,
    reading := "S真理医生:邀请者技术研发部&V真理医生:(有能力 亚婆离&部下无知野心热情却不动脑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:邀请者技术研发部&V真理医生:(有能力 亚婆离&部下无知野心热情却不动脑)", content := q2532L81 }] }

theorem q2532L81_contents_closed : q2532L81Record.ContentsClosed := by decide

def q2532L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.conj (.conj (.pred "研发部欲与黑塔合作/0" []) (.pred "邀请拉帝奥同行任顾问/0" [])) (.pred "拉帝奥已接受/0" []))) (.ascription .intention (.const "真理医生") (none) (.pred "观察研发部浪费公司财产/0" []))

def q2532L82Record : SourceReading :=
  { id := "q2532L82",
    sourceRefs := ["q2532L82Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r9rm6mctqnT1710405602056", "reported:真理医生", "node:r9rm6mctqnT1710405602056"⟩,
    reading := "S真理医生:(研发部欲与黑塔合作&邀请拉帝奥同行任顾问&拉帝奥已接受)&I真理医生:观察研发部浪费公司财产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:(研发部欲与黑塔合作&邀请拉帝奥同行任顾问&拉帝奥已接受)&I真理医生:观察研发部浪费公司财产", content := q2532L82 }] }

theorem q2532L82_contents_closed : q2532L82Record.ContentsClosed := by decide

def q2532L83 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "真理医生") (none) (.pred "时机过巧/0" [])) (.possible (.const "真理医生") (.pred "有人泄风供袭击者利用/0" []))) (.ascription .conjecture (.const "真理医生") (none) (.pred "黑塔习惯此类挑衅/0" []))) (.ascription .assertion (.const "真理医生") (none) (.pred "好奇蹊跷/0" []))

def q2532L83Record : SourceReading :=
  { id := "q2532L83",
    sourceRefs := ["q2532L83Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r9rm6mctqnT1710405602056", "reported:真理医生", "node:r9rm6mctqnT1710405602056"⟩,
    reading := "V真理医生:时机过巧&Y真理医生:有人泄风供袭击者利用&G真理医生:黑塔习惯此类挑衅&S真理医生:好奇蹊跷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:时机过巧&Y真理医生:有人泄风供袭击者利用&G真理医生:黑塔习惯此类挑衅&S真理医生:好奇蹊跷", content := q2532L83 }] }

theorem q2532L83_contents_closed : q2532L83Record.ContentsClosed := by decide

def q2532L84 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "艾丝妲") (none) (.pred "学会翘楚/1" [(.const "拉帝奥")])) (.ascription .evaluation (.const "艾丝妲") (none) (.pred "荣幸/1" [(.const "获拉帝奥协助")]))

def q2532L84Record : SourceReading :=
  { id := "q2532L84",
    sourceRefs := ["q2532L84Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r9rm6mctqnT1710405602056", "reported:艾丝妲", "node:r9rm6mctqnT1710405602056"⟩,
    reading := "H艾丝妲:学会翘楚 拉帝奥&V艾丝妲:荣幸 获拉帝奥协助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H艾丝妲:学会翘楚 拉帝奥&V艾丝妲:荣幸 获拉帝奥协助", content := q2532L84 }] }

theorem q2532L84_contents_closed : q2532L84Record.ContentsClosed := by decide

def q2532L85 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "真理医生") (none) (.pred "无需恭维/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.conj (.pred "双方时间贵/0" []) (.pred "天才前谈凡人翘楚幽默/0" [])))

def q2532L85Record : SourceReading :=
  { id := "q2532L85",
    sourceRefs := ["q2532L85Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r9rm6mctqnT1710405602056", "reported:真理医生", "node:r9rm6mctqnT1710405602056"⟩,
    reading := "R真理医生:无需恭维&V真理医生:(双方时间贵&天才前谈凡人翘楚幽默)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:无需恭维&V真理医生:(双方时间贵&天才前谈凡人翘楚幽默)", content := q2532L85 }] }

theorem q2532L85_contents_closed : q2532L85Record.ContentsClosed := by decide

def q2532L86 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "行为" "x" (.pred "最后见人偶时做/2" [(.const "开拓者"), (.var "x")]))

def q2532L86Record : SourceReading :=
  { id := "q2532L86",
    sourceRefs := ["q2532L86Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r9rm6mctqnT1710405602056", "reported:真理医生", "node:r9rm6mctqnT1710405602056"⟩,
    reading := "Q真理医生:E行为,x:最后见人偶时做 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:E行为,x:最后见人偶时做 开拓者 $x", content := q2532L86 }] }

theorem q2532L86_contents_closed : q2532L86Record.ContentsClosed := by decide

def q2532L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丝妲") (none) (.pred "玩佩佩未带艾丝妲/0" [])

def q2532L87Record : SourceReading :=
  { id := "q2532L87",
    sourceRefs := ["q2532L87Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:j6jwi7bxg8T1710405623220", "reported:艾丝妲", "node:j6jwi7bxg8T1710405623220"⟩,
    reading := "Q艾丝妲:玩佩佩未带艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾丝妲:玩佩佩未带艾丝妲", content := q2532L87 }] }

theorem q2532L87_contents_closed : q2532L87Record.ContentsClosed := by decide

def q2532L88 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "艾丝妲") (none) (.pred "似有此事又不确定/0" [])

def q2532L88Record : SourceReading :=
  { id := "q2532L88",
    sourceRefs := ["q2532L88Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:b6ga1dhbo8gT1710405620401", "reported:艾丝妲", "node:b6ga1dhbo8gT1710405620401"⟩,
    reading := "G艾丝妲:似有此事又不确定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G艾丝妲:似有此事又不确定", content := q2532L88 }] }

theorem q2532L88_contents_closed : q2532L88Record.ContentsClosed := by decide

def q2532L89 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "认真回想/1" [(.const "开拓者")])

def q2532L89Record : SourceReading :=
  { id := "q2532L89",
    sourceRefs := ["q2532L89Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o060go91zslT1710405647969", "reported:真理医生", "node:o060go91zslT1710405647969"⟩,
    reading := "R真理医生:认真回想 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:认真回想 开拓者", content := q2532L89 }] }

theorem q2532L89_contents_closed : q2532L89Record.ContentsClosed := by decide

def q2532L90 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "仔细回想当时行为/0" [])

def q2532L90Record : SourceReading :=
  { id := "q2532L90",
    sourceRefs := ["q2532L90Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o060go91zslT1710405647969", "reported:开拓者", "node:o060go91zslT1710405647969"⟩,
    reading := "I开拓者:仔细回想当时行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:仔细回想当时行为", content := q2532L90 }] }

theorem q2532L90_contents_closed : q2532L90Record.ContentsClosed := by decide

def q2532L92 : StarRail.Rich.Formula :=
  .conj (.pred "成遇袭嫌疑人/1" [(.const "开拓者")]) (.ascription .obligation (.const "无署名") (none) (.pred "回溯自证清白/1" [(.const "开拓者")]))

def q2532L92Record : SourceReading :=
  { id := "q2532L92",
    sourceRefs := ["q2532L92Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o060go91zslT1710405647969", "narrator", "node:o060go91zslT1710405647969"⟩,
    reading := "成遇袭嫌疑人 开拓者&D无署名:回溯自证清白 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成遇袭嫌疑人 开拓者&D无署名:回溯自证清白 开拓者", content := q2532L92 }] }

theorem q2532L92_contents_closed : q2532L92Record.ContentsClosed := by decide

def q2532L93 : StarRail.Rich.Formula :=
  .pred "开始回忆/1" [(.const "开拓者")]

def q2532L93Record : SourceReading :=
  { id := "q2532L93",
    sourceRefs := ["q2532L93Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o060go91zslT1710405647969", "narrator", "node:o060go91zslT1710405647969"⟩,
    reading := "开始回忆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始回忆 开拓者", content := q2532L93 }] }

theorem q2532L93_contents_closed : q2532L93Record.ContentsClosed := by decide

def q2532L95 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "奇物丢失/0" [])) (.ascription .request (.const "黑塔") (none) (.pred "有空找失物/1" [(.const "开拓者")]))) (.ascription .conjecture (.const "黑塔") (none) (.pred "能找到/1" [(.const "开拓者")])))

def q2532L95Record : SourceReading :=
  { id := "q2532L95",
    sourceRefs := ["q2532L95Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o060go91zslT1710405647969", "reported:黑塔", "node:o060go91zslT1710405647969"⟩,
    reading := "@回溯记忆:(S黑塔:奇物丢失&R黑塔:有空找失物 开拓者&G黑塔:能找到 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S黑塔:奇物丢失&R黑塔:有空找失物 开拓者&G黑塔:能找到 开拓者)", content := q2532L95 }] }

theorem q2532L95_contents_closed : q2532L95Record.ContentsClosed := by decide

def q2532L96Part0 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.existsE "类别" "c" (.pred "所述类别/2" [(.const "失物"), (.var "c")]))

def q2532L96Part0Record : SourceReading :=
  { id := "q2532L96Part0",
    sourceRefs := ["q2532L96Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o060go91zslT1710405647969", "reported:黑塔", "node:o060go91zslT1710405647969"⟩,
    reading := "缺字本体未知，不将方块编码为生命种名", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺字本体未知，不将方块编码为生命种名", content := q2532L96Part0 }] }

theorem q2532L96Part0_contents_closed : q2532L96Part0Record.ContentsClosed := by decide

def q2532L96Part1 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "无实体/1" [(.const "失物")]) (.pred "有生命/1" [(.const "失物")])))

def q2532L96Part1Record : SourceReading :=
  { id := "q2532L96Part1",
    sourceRefs := ["q2532L96Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o060go91zslT1710405647969", "reported:黑塔", "node:o060go91zslT1710405647969"⟩,
    reading := "缺字本体未知，不将方块编码为生命种名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺字本体未知，不将方块编码为生命种名", content := q2532L96Part1 }] }

theorem q2532L96Part1_contents_closed : q2532L96Part1Record.ContentsClosed := by decide

def q2532L97 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "黑塔") (none) (.implies (.pred "见失物痕迹/1" [(.const "开拓者")]) (.pred "发信号/2" [(.const "开拓者"), (.const "黑塔")])))

def q2532L97Record : SourceReading :=
  { id := "q2532L97",
    sourceRefs := ["q2532L97Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o060go91zslT1710405647969", "reported:黑塔", "node:o060go91zslT1710405647969"⟩,
    reading := "@回溯记忆:(R黑塔:(见失物痕迹 开拓者>发信号 开拓者 黑塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R黑塔:(见失物痕迹 开拓者>发信号 开拓者 黑塔))", content := q2532L97 }] }

theorem q2532L97_contents_closed : q2532L97Record.ContentsClosed := by decide

def q2532L98 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "记不清黑塔提及内容/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "内容令人在意/0" [])))

def q2532L98Record : SourceReading :=
  { id := "q2532L98",
    sourceRefs := ["q2532L98Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:开拓者", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@回溯记忆:(S开拓者:记不清黑塔提及内容&V开拓者:内容令人在意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S开拓者:记不清黑塔提及内容&V开拓者:内容令人在意)", content := q2532L98 }] }

theorem q2532L98_contents_closed : q2532L98Record.ContentsClosed := by decide

def q2532L99 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.possible (.const "开拓者") (.implies (.pred "有提示/0" []) (.pred "能回忆缺失内容/0" [])))

def q2532L99Record : SourceReading :=
  { id := "q2532L99",
    sourceRefs := ["q2532L99Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:开拓者", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@回溯记忆:(Y开拓者:(有提示>能回忆缺失内容))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Y开拓者:(有提示>能回忆缺失内容))", content := q2532L99 }] }

theorem q2532L99_contents_closed : q2532L99Record.ContentsClosed := by decide

def q2532L100 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.conj (.ascription .request (.const "黑塔") (none) (.pred "努力找物/1" [(.const "开拓者")])) (.ascription .intention (.const "黑塔") (none) (.pred "将外出/0" []))) (.ascription .permission (.const "黑塔") (none) (.pred "找艾丝妲帮忙/1" [(.const "开拓者")])))

def q2532L100Record : SourceReading :=
  { id := "q2532L100",
    sourceRefs := ["q2532L100Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:黑塔", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@回溯记忆:(R黑塔:努力找物 开拓者&I黑塔:将外出&A黑塔:找艾丝妲帮忙 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R黑塔:努力找物 开拓者&I黑塔:将外出&A黑塔:找艾丝妲帮忙 开拓者)", content := q2532L100 }] }

theorem q2532L100_contents_closed : q2532L100Record.ContentsClosed := by decide

def q2532L102 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "黑塔委托找奇物/1" [(.const "开拓者")]) (.possible (.const "无署名") (.pred "需艾丝妲帮助/1" [(.const "开拓者")])))

def q2532L102Record : SourceReading :=
  { id := "q2532L102",
    sourceRefs := ["q2532L102Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "narrator", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@回溯记忆:(黑塔委托找奇物 开拓者&Y无署名:需艾丝妲帮助 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(黑塔委托找奇物 开拓者&Y无署名:需艾丝妲帮助 开拓者)", content := q2532L102 }] }

theorem q2532L102_contents_closed : q2532L102Record.ContentsClosed := by decide

def q2532L103 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "记忆模糊/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "行为" "x" (.pred "之后做过/1" [(.var "x")]))))

def q2532L103Record : SourceReading :=
  { id := "q2532L103",
    sourceRefs := ["q2532L103Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:开拓者", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@回溯记忆:(S开拓者:记忆模糊&Q开拓者:E行为,x:之后做过 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S开拓者:记忆模糊&Q开拓者:E行为,x:之后做过 $x)", content := q2532L103 }] }

theorem q2532L103_contents_closed : q2532L103Record.ContentsClosed := by decide

def q2532L104 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "开拓者") (none) (.conj (.pred "黑塔提艾丝妲/0" []) (.pred "后来见艾丝妲/1" [(.const "开拓者")])))

def q2532L104Record : SourceReading :=
  { id := "q2532L104",
    sourceRefs := ["q2532L104Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:开拓者", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@回溯记忆:(G开拓者:(黑塔提艾丝妲&后来见艾丝妲 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G开拓者:(黑塔提艾丝妲&后来见艾丝妲 开拓者))", content := q2532L104 }] }

theorem q2532L104_contents_closed : q2532L104Record.ContentsClosed := by decide

def q2532L106 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "温世齐") (none) (.pred "久未见/1" [(.const "猹哥")])) (.ascription .evaluation (.const "温世齐") (none) (.pred "想念/1" [(.const "猹哥")])))

def q2532L106Record : SourceReading :=
  { id := "q2532L106",
    sourceRefs := ["q2532L106Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:温世齐", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@混叠记忆:(S温世齐:久未见 猹哥&V温世齐:想念 猹哥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S温世齐:久未见 猹哥&V温世齐:想念 猹哥)", content := q2532L106 }] }

theorem q2532L106_contents_closed : q2532L106Record.ContentsClosed := by decide

def q2532L107 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "埃美丽") (none) (.pred "否认恭维/0" [])) (.ascription .evaluation (.const "埃美丽") (none) (.pred "还好/0" [])))

def q2532L107Record : SourceReading :=
  { id := "q2532L107",
    sourceRefs := ["q2532L107Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:埃美丽", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@混叠记忆:(S埃美丽:否认恭维&V埃美丽:还好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S埃美丽:否认恭维&V埃美丽:还好)", content := q2532L107 }] }

theorem q2532L107_contents_closed : q2532L107Record.ContentsClosed := by decide

def q2532L108 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .assertion (.const "温世齐") (none) (.implies (.pred "钱到位/0" []) (.pred "好办事情/0" [])))

def q2532L108Record : SourceReading :=
  { id := "q2532L108",
    sourceRefs := ["q2532L108Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:温世齐", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@混叠记忆:(S温世齐:(钱到位>好办事情))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S温世齐:(钱到位>好办事情))", content := q2532L108 }] }

theorem q2532L108_contents_closed : q2532L108Record.ContentsClosed := by decide

def q2532L109 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .assertion (.const "温世齐") (none) (.conj (.conj (.pred "交给对方所需帐号/0" []) (.pred "帐号干净/0" [])) (.pred "可直连内网/0" [])))

def q2532L109Record : SourceReading :=
  { id := "q2532L109",
    sourceRefs := ["q2532L109Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:温世齐", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@混叠记忆:(S温世齐:(交给对方所需帐号&帐号干净&可直连内网))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S温世齐:(交给对方所需帐号&帐号干净&可直连内网))", content := q2532L109 }] }

theorem q2532L109_contents_closed : q2532L109Record.ContentsClosed := by decide

def q2532L110 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .request (.const "埃美丽") (none) (.pred "直说事情/1" [(.const "对方")]))

def q2532L110Record : SourceReading :=
  { id := "q2532L110",
    sourceRefs := ["q2532L110Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:埃美丽", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@混叠记忆:(R埃美丽:直说事情 对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(R埃美丽:直说事情 对方)", content := q2532L110 }] }

theorem q2532L110_contents_closed : q2532L110Record.ContentsClosed := by decide

def q2532L111 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .assertion (.const "温世齐") (none) (.conj (.pred "只搞内购/0" []) (.pred "顺做无本买卖/0" [])))

def q2532L111Record : SourceReading :=
  { id := "q2532L111",
    sourceRefs := ["q2532L111Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:温世齐", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@混叠记忆:(S温世齐:(只搞内购&顺做无本买卖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S温世齐:(只搞内购&顺做无本买卖))", content := q2532L111 }] }

theorem q2532L111_contents_closed : q2532L111Record.ContentsClosed := by decide

def q2532L112 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .evaluation (.const "温世齐") (none) (.pred "买卖小不足道/0" [])) (.ascription .request (.const "温世齐") (none) (.implies (.pred "对方在学会发达/0" []) (.pred "不忘温世齐/1" [(.const "对方")]))))

def q2532L112Record : SourceReading :=
  { id := "q2532L112",
    sourceRefs := ["q2532L112Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:温世齐", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@混叠记忆:(V温世齐:买卖小不足道&R温世齐:(对方在学会发达>不忘温世齐 对方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V温世齐:买卖小不足道&R温世齐:(对方在学会发达>不忘温世齐 对方))", content := q2532L112 }] }

theorem q2532L112_contents_closed : q2532L112Record.ContentsClosed := by decide

def q2532L113 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .evaluation (.const "埃美丽") (none) (.pred "不满反复要求/0" [])) (.ascription .request (.const "埃美丽") (none) (.pred "别得寸进尺/1" [(.const "对方")])))

def q2532L113Record : SourceReading :=
  { id := "q2532L113",
    sourceRefs := ["q2532L113Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:埃美丽", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@混叠记忆:(V埃美丽:不满反复要求&R埃美丽:别得寸进尺 对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V埃美丽:不满反复要求&R埃美丽:别得寸进尺 对方)", content := q2532L113 }] }

theorem q2532L113_contents_closed : q2532L113Record.ContentsClosed := by decide

def q2532L114 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "两人话语前后不合/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "奇怪/0" [])))

def q2532L114Record : SourceReading :=
  { id := "q2532L114",
    sourceRefs := ["q2532L114Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:开拓者", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@回溯记忆:(G开拓者:两人话语前后不合&V开拓者:奇怪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G开拓者:两人话语前后不合&V开拓者:奇怪)", content := q2532L114 }] }

theorem q2532L114_contents_closed : q2532L114Record.ContentsClosed := by decide

def q2532L116 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "开拓者") (none) (.pred "此为见黑塔记忆但细节缺失/0" []))

def q2532L116Record : SourceReading :=
  { id := "q2532L116",
    sourceRefs := ["q2532L116Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:开拓者", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@回溯记忆:(S开拓者:此为见黑塔记忆但细节缺失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S开拓者:此为见黑塔记忆但细节缺失)", content := q2532L116 }] }

theorem q2532L116_contents_closed : q2532L116Record.ContentsClosed := by decide

def q2532L117 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .intention (.const "开拓者") (none) (.pred "先忆后来找艾丝妲/0" []))

def q2532L117Record : SourceReading :=
  { id := "q2532L117",
    sourceRefs := ["q2532L117Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:000zft6ric8szT1710405748932", "reported:开拓者", "node:000zft6ric8szT1710405748932"⟩,
    reading := "@回溯记忆:(I开拓者:先忆后来找艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I开拓者:先忆后来找艾丝妲)", content := q2532L117 }] }

theorem q2532L117_contents_closed : q2532L117Record.ContentsClosed := by decide

def q2532L120 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.possible (.const "无署名") (.pred "艾丝妲可供线索/0" []))

def q2532L120Record : SourceReading :=
  { id := "q2532L120",
    sourceRefs := ["q2532L120Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "narrator", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(Y无署名:艾丝妲可供线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Y无署名:艾丝妲可供线索)", content := q2532L120 }] }

theorem q2532L120_contents_closed : q2532L120Record.ContentsClosed := by decide

def q2532L122 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "暂无线索/1" [(.const "无实体活奇物")])) (.pred "道歉/1" [(.const "艾丝妲")]))

def q2532L122Record : SourceReading :=
  { id := "q2532L122",
    sourceRefs := ["q2532L122Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:艾丝妲", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(S艾丝妲:暂无线索 无实体活奇物&道歉 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:暂无线索 无实体活奇物&道歉 艾丝妲)", content := q2532L122 }] }

theorem q2532L122_contents_closed : q2532L122Record.ContentsClosed := by decide

def q2532L123 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.possible (.const "艾丝妲") (.pred "界种科或密卷科知情/0" []))

def q2532L123Record : SourceReading :=
  { id := "q2532L123",
    sourceRefs := ["q2532L123Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:艾丝妲", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(Y艾丝妲:界种科或密卷科知情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Y艾丝妲:界种科或密卷科知情)", content := q2532L123 }] }

theorem q2532L123_contents_closed : q2532L123Record.ContentsClosed := by decide

def q2532L124 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "附近有辛克尔与未记名密卷科员/0" [])) (.ascription .request (.const "艾丝妲") (none) (.pred "问两科员/1" [(.const "开拓者")])))

def q2532L124Record : SourceReading :=
  { id := "q2532L124",
    sourceRefs := ["q2532L124Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:艾丝妲", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(S艾丝妲:附近有辛克尔与未记名密卷科员&R艾丝妲:问两科员 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:附近有辛克尔与未记名密卷科员&R艾丝妲:问两科员 开拓者)", content := q2532L124 }] }

theorem q2532L124_contents_closed : q2532L124Record.ContentsClosed := by decide

def q2532L126 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "艾丝妲无线索/0" [])) (.pred "附近有辛克尔/0" []))

def q2532L126Record : SourceReading :=
  { id := "q2532L126",
    sourceRefs := ["q2532L126Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "narrator", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(G无署名:艾丝妲无线索&附近有辛克尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G无署名:艾丝妲无线索&附近有辛克尔)", content := q2532L126 }] }

theorem q2532L126_contents_closed : q2532L126Record.ContentsClosed := by decide

def q2532L127 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "艾丝妲提两科员分别界种密卷/0" []))

def q2532L127Record : SourceReading :=
  { id := "q2532L127",
    sourceRefs := ["q2532L127Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:开拓者", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(B开拓者:艾丝妲提两科员分别界种密卷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:艾丝妲提两科员分别界种密卷)", content := q2532L127 }] }

theorem q2532L127_contents_closed : q2532L127Record.ContentsClosed := by decide

def q2532L129 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "惊恐科员") (none) (.conj (.pred "亲见某人瞬间消失/0" []) (.pred "不留残骸/0" [])))

def q2532L129Record : SourceReading :=
  { id := "q2532L129",
    sourceRefs := ["q2532L129Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:惊恐的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(S惊恐科员:(亲见某人瞬间消失&不留残骸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S惊恐科员:(亲见某人瞬间消失&不留残骸))", content := q2532L129 }] }

theorem q2532L129_contents_closed : q2532L129Record.ContentsClosed := by decide

def q2532L130 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .question (.const "茫然科员") (none) (.existsE "办法" "x" (.pred "如何处理/1" [(.var "x")]))) (.ascription .conjecture (.const "茫然科员") (none) (.pred "不像伪装/1" [(.const "证人")])))

def q2532L130Record : SourceReading :=
  { id := "q2532L130",
    sourceRefs := ["q2532L130Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:茫然的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(Q茫然科员:E办法,x:如何处理 $x&G茫然科员:不像伪装 证人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q茫然科员:E办法,x:如何处理 $x&G茫然科员:不像伪装 证人)", content := q2532L130 }] }

theorem q2532L130_contents_closed : q2532L130Record.ContentsClosed := by decide

def q2532L131 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .request (.const "摆烂科员") (none) (.conj (.pred "信同事/0" []) (.pred "交专业者处理/0" []))) (.ascription .question (.const "摆烂科员") (none) (.pred "工作完成/0" [])))

def q2532L131Record : SourceReading :=
  { id := "q2532L131",
    sourceRefs := ["q2532L131Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:摆烂的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(R摆烂科员:(信同事&交专业者处理)&Q摆烂科员:工作完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R摆烂科员:(信同事&交专业者处理)&Q摆烂科员:工作完成)", content := q2532L131 }] }

theorem q2532L131_contents_closed : q2532L131Record.ContentsClosed := by decide

def q2532L133 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "嘴碎科员") (none) (.pred "勿外传/2" [(.const "八卦科员"), (.const "此事")]))

def q2532L133Record : SourceReading :=
  { id := "q2532L133",
    sourceRefs := ["q2532L133Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:嘴碎的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(R嘴碎科员:勿外传 八卦科员 此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R嘴碎科员:勿外传 八卦科员 此事)", content := q2532L133 }] }

theorem q2532L133_contents_closed : q2532L133Record.ContentsClosed := by decide

def q2532L134 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .promise (.const "八卦科员") (none) (.pred "不外传/0" [])) (.ascription .evaluation (.const "八卦科员") (none) (.pred "嘴严/0" [])))

def q2532L134Record : SourceReading :=
  { id := "q2532L134",
    sourceRefs := ["q2532L134Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:八卦的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(M八卦科员:不外传&V八卦科员:嘴严)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(M八卦科员:不外传&V八卦科员:嘴严)", content := q2532L134 }] }

theorem q2532L134_contents_closed : q2532L134Record.ContentsClosed := by decide

def q2532L135 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "嘴碎科员") (none) (.pred "连环失踪案真实/0" []))

def q2532L135Record : SourceReading :=
  { id := "q2532L135",
    sourceRefs := ["q2532L135Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:嘴碎的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(S嘴碎科员:连环失踪案真实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S嘴碎科员:连环失踪案真实)", content := q2532L135 }] }

theorem q2532L135_contents_closed : q2532L135Record.ContentsClosed := by decide

def q2532L136 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "八卦科员") (none) (.pred "连环失踪案真实/0" []))

def q2532L136Record : SourceReading :=
  { id := "q2532L136",
    sourceRefs := ["q2532L136Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:八卦的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(Q八卦科员:连环失踪案真实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q八卦科员:连环失踪案真实)", content := q2532L136 }] }

theorem q2532L136_contents_closed : q2532L136Record.ContentsClosed := by decide

def q2532L137 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .request (.const "嘴碎科员") (none) (.pred "小声/1" [(.const "八卦科员")])) (.ascription .evaluation (.const "嘴碎科员") (none) (.pred "大喊危险/0" [])))

def q2532L137Record : SourceReading :=
  { id := "q2532L137",
    sourceRefs := ["q2532L137Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:嘴碎的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(R嘴碎科员:小声 八卦科员&V嘴碎科员:大喊危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R嘴碎科员:小声 八卦科员&V嘴碎科员:大喊危险)", content := q2532L137 }] }

theorem q2532L137_contents_closed : q2532L137Record.ContentsClosed := by decide

def q2532L139 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "暴躁科员") (none) (.pred "太久未给交代/0" []))

def q2532L139Record : SourceReading :=
  { id := "q2532L139",
    sourceRefs := ["q2532L139Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:暴躁的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(V暴躁科员:太久未给交代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V暴躁科员:太久未给交代)", content := q2532L139 }] }

theorem q2532L139_contents_closed : q2532L139Record.ContentsClosed := by decide

def q2532L140 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "阴沉科员") (.pred "必有蹊跷/0" [])) (.neg (.believes (.const "阴沉科员") (.pred "久查无所得/0" []))))

def q2532L140Record : SourceReading :=
  { id := "q2532L140",
    sourceRefs := ["q2532L140Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:阴沉的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(B阴沉科员:必有蹊跷&!B阴沉科员:久查无所得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B阴沉科员:必有蹊跷&!B阴沉科员:久查无所得)", content := q2532L140 }] }

theorem q2532L140_contents_closed : q2532L140Record.ContentsClosed := by decide

def q2532L141 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "阴沉科员") (none) (.pred "刻意隐瞒/1" [(.const "管理层")]))

def q2532L141Record : SourceReading :=
  { id := "q2532L141",
    sourceRefs := ["q2532L141Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:阴沉的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(G阴沉科员:刻意隐瞒 管理层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G阴沉科员:刻意隐瞒 管理层)", content := q2532L141 }] }

theorem q2532L141_contents_closed : q2532L141Record.ContentsClosed := by decide

def q2532L142 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "暴躁科员") (none) (.pred "管理者无能/0" []))

def q2532L142Record : SourceReading :=
  { id := "q2532L142",
    sourceRefs := ["q2532L142Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:暴躁的科员", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(V暴躁科员:管理者无能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V暴躁科员:管理者无能)", content := q2532L142 }] }

theorem q2532L142_contents_closed : q2532L142Record.ContentsClosed := by decide

def q2532L144 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "乖巧美丽/1" [(.const "当前年轻女性")]))

def q2532L144Record : SourceReading :=
  { id := "q2532L144",
    sourceRefs := ["q2532L144Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:以斯帖", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@混叠记忆:(V以斯帖:乖巧美丽 当前年轻女性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:乖巧美丽 当前年轻女性)", content := q2532L144 }] }

theorem q2532L144_contents_closed : q2532L144Record.ContentsClosed := by decide

def q2532L145 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .question (.const "学会研究员") (none) (.pred "彼此熟悉/0" [])) (.ascription .question (.const "学会研究员") (none) (.existsE "进展" "x" (.pred "事情办理/1" [(.var "x")]))))

def q2532L145Record : SourceReading :=
  { id := "q2532L145",
    sourceRefs := ["q2532L145Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:「学会研究员」", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@混叠记忆:(Q学会研究员:彼此熟悉&Q学会研究员:E进展,x:事情办理 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(Q学会研究员:彼此熟悉&Q学会研究员:E进展,x:事情办理 $x)", content := q2532L145 }] }

theorem q2532L145_contents_closed : q2532L145Record.ContentsClosed := by decide

def q2532L146 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "年轻人过于谦虚/0" []))

def q2532L146Record : SourceReading :=
  { id := "q2532L146",
    sourceRefs := ["q2532L146Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:以斯帖", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@混叠记忆:(V以斯帖:年轻人过于谦虚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:年轻人过于谦虚)", content := q2532L146 }] }

theorem q2532L146_contents_closed : q2532L146Record.ContentsClosed := by decide

def q2532L147 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "密卷科青年中该女性最麻利/0" []))

def q2532L147Record : SourceReading :=
  { id := "q2532L147",
    sourceRefs := ["q2532L147Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:以斯帖", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@混叠记忆:(V以斯帖:密卷科青年中该女性最麻利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:密卷科青年中该女性最麻利)", content := q2532L147 }] }

theorem q2532L147_contents_closed : q2532L147Record.ContentsClosed := by decide

def q2532L148 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "学会研究员") (none) (.pred "信任对方能力/0" [])) (.ascription .invitation (.const "学会研究员") (none) (.implies (.pred "此事结束/0" []) (.pred "同离开/2" [(.const "对方"), (.const "学会研究员")]))))

def q2532L148Record : SourceReading :=
  { id := "q2532L148",
    sourceRefs := ["q2532L148Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:「学会研究员」", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@混叠记忆:(S学会研究员:信任对方能力&J学会研究员:(此事结束>同离开 对方 学会研究员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S学会研究员:信任对方能力&J学会研究员:(此事结束>同离开 对方 学会研究员))", content := q2532L148 }] }

theorem q2532L148_contents_closed : q2532L148Record.ContentsClosed := by decide

def q2532L149 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "以斯帖") (none) (.pred "数摞资料字太小/0" [])) (.ascription .evaluation (.const "以斯帖") (none) (.pred "作者不懂事/0" [])))

def q2532L149Record : SourceReading :=
  { id := "q2532L149",
    sourceRefs := ["q2532L149Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:以斯帖", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@混叠记忆:(S以斯帖:数摞资料字太小&V以斯帖:作者不懂事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S以斯帖:数摞资料字太小&V以斯帖:作者不懂事)", content := q2532L149 }] }

theorem q2532L149_contents_closed : q2532L149Record.ContentsClosed := by decide

def q2532L150Part0 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .assertion (.const "以斯帖") (none) (.pred "年老眼花/0" []))

def q2532L150Part0Record : SourceReading :=
  { id := "q2532L150Part0",
    sourceRefs := ["q2532L150Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:以斯帖", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "后件并非条件，不补造要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件并非条件，不补造要求", content := q2532L150Part0 }] }

theorem q2532L150Part0_contents_closed : q2532L150Part0Record.ContentsClosed := by decide

def q2532L150Part1 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.pred "未完请求/1" [(.const "以斯帖")])

def q2532L150Part1Record : SourceReading :=
  { id := "q2532L150Part1",
    sourceRefs := ["q2532L150Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:以斯帖", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "后件并非条件，不补造要求", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件并非条件，不补造要求", content := q2532L150Part1 }] }

theorem q2532L150Part1_contents_closed : q2532L150Part1Record.ContentsClosed := by decide

def q2532L151 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .promise (.const "学会研究员") (none) (.pred "近日给对方刺激事件/0" [])) (.ascription .prediction (.const "学会研究员") (none) (.pred "大事将来/0" [])))

def q2532L151Record : SourceReading :=
  { id := "q2532L151",
    sourceRefs := ["q2532L151Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:「学会研究员」", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@混叠记忆:(M学会研究员:近日给对方刺激事件&P学会研究员:大事将来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(M学会研究员:近日给对方刺激事件&P学会研究员:大事将来)", content := q2532L151 }] }

theorem q2532L151_contents_closed : q2532L151Record.ContentsClosed := by decide

def q2532L152 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "记忆话语互相混叠/0" []))

def q2532L152Record : SourceReading :=
  { id := "q2532L152",
    sourceRefs := ["q2532L152Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:开拓者", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(B开拓者:记忆话语互相混叠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:记忆话语互相混叠)", content := q2532L152 }] }

theorem q2532L152_contents_closed : q2532L152Record.ContentsClosed := by decide

def q2532L154 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "另一个名字记不得/0" [])) (.knows (.const "开拓者") (.pred "一人是辛克尔/0" [])))

def q2532L154Record : SourceReading :=
  { id := "q2532L154",
    sourceRefs := ["q2532L154Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:开拓者", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(S开拓者:另一个名字记不得&K开拓者:一人是辛克尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S开拓者:另一个名字记不得&K开拓者:一人是辛克尔)", content := q2532L154 }] }

theorem q2532L154_contents_closed : q2532L154Record.ContentsClosed := by decide

def q2532L155 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "辛克尔") (none) (.pred "讨厌匿名搬弄是非者/0" []))

def q2532L155Record : SourceReading :=
  { id := "q2532L155",
    sourceRefs := ["q2532L155Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:辛克尔", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(V辛克尔:讨厌匿名搬弄是非者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V辛克尔:讨厌匿名搬弄是非者)", content := q2532L155 }] }

theorem q2532L155_contents_closed : q2532L155Record.ContentsClosed := by decide

def q2532L156 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .promise (.const "辛克尔") (none) (.implies (.pred "查出匿名造谣者/0" []) (.pred "教训/2" [(.const "辛克尔"), (.const "造谣者")])))

def q2532L156Record : SourceReading :=
  { id := "q2532L156",
    sourceRefs := ["q2532L156Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:s3ley6g8nrT1710405838522", "reported:辛克尔", "node:s3ley6g8nrT1710405838522"⟩,
    reading := "@回溯记忆:(M辛克尔:(查出匿名造谣者>教训 辛克尔 造谣者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(M辛克尔:(查出匿名造谣者>教训 辛克尔 造谣者))", content := q2532L156 }] }

theorem q2532L156_contents_closed : q2532L156Record.ContentsClosed := by decide

def q2532L157 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "辛克尔") (none) (.pred "无实体活奇物是戏命鬼/0" []))

def q2532L157Record : SourceReading :=
  { id := "q2532L157",
    sourceRefs := ["q2532L157Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:isr6a3lkftT1710406048744", "reported:辛克尔", "node:isr6a3lkftT1710406048744"⟩,
    reading := "@回溯记忆:(G辛克尔:无实体活奇物是戏命鬼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G辛克尔:无实体活奇物是戏命鬼)", content := q2532L157 }] }

theorem q2532L157_contents_closed : q2532L157Record.ContentsClosed := by decide

def q2532L158 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "辛克尔") (none) (.pred "现称呜呜伯/1" [(.const "戏命鬼")]))

def q2532L158Record : SourceReading :=
  { id := "q2532L158",
    sourceRefs := ["q2532L158Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1rxhel0iuowT1710406056625", "reported:辛克尔", "node:1rxhel0iuowT1710406056625"⟩,
    reading := "@回溯记忆:(S辛克尔:现称呜呜伯 戏命鬼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S辛克尔:现称呜呜伯 戏命鬼)", content := q2532L158 }] }

theorem q2532L158_contents_closed : q2532L158Record.ContentsClosed := by decide

def q2532L159 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "辛克尔") (none) (.conj (.pred "界种科室长/1" [(.const "辛克尔")]) (.pred "非最懂奇物/1" [(.const "辛克尔")])))

def q2532L159Record : SourceReading :=
  { id := "q2532L159",
    sourceRefs := ["q2532L159Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:n6eopovdrsiT1710406065216", "reported:辛克尔", "node:n6eopovdrsiT1710406065216"⟩,
    reading := "@回溯记忆:(S辛克尔:(界种科室长 辛克尔&非最懂奇物 辛克尔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S辛克尔:(界种科室长 辛克尔&非最懂奇物 辛克尔))", content := q2532L159 }] }

theorem q2532L159_contents_closed : q2532L159Record.ContentsClosed := by decide

def q2532L160 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .prediction (.const "辛克尔") (none) (.pred "阿德勒可给更多线索/0" [])) (.ascription .assertion (.const "辛克尔") (none) (.conj (.pred "最近沉迷灵异调查/1" [(.const "阿德勒")]) (.pred "常不见人/1" [(.const "阿德勒")]))))

def q2532L160Record : SourceReading :=
  { id := "q2532L160",
    sourceRefs := ["q2532L160Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:n6eopovdrsiT1710406065216", "reported:辛克尔", "node:n6eopovdrsiT1710406065216"⟩,
    reading := "@回溯记忆:(P辛克尔:阿德勒可给更多线索&S辛克尔:(最近沉迷灵异调查 阿德勒&常不见人 阿德勒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(P辛克尔:阿德勒可给更多线索&S辛克尔:(最近沉迷灵异调查 阿德勒&常不见人 阿德勒))", content := q2532L160 }] }

theorem q2532L160_contents_closed : q2532L160Record.ContentsClosed := by decide

def q2532L161 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "辛克尔") (none) (.pred "惭愧客人看见失序/0" []))

def q2532L161Record : SourceReading :=
  { id := "q2532L161",
    sourceRefs := ["q2532L161Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "reported:辛克尔", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(V辛克尔:惭愧客人看见失序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V辛克尔:惭愧客人看见失序)", content := q2532L161 }] }

theorem q2532L161_contents_closed : q2532L161Record.ContentsClosed := by decide

def q2532L162 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "辛克尔") (none) (.conj (.pred "劫后新生空间站多事/0" []) (.pred "有人趁乱煽动科员情绪/0" [])))

def q2532L162Record : SourceReading :=
  { id := "q2532L162",
    sourceRefs := ["q2532L162Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "reported:辛克尔", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(S辛克尔:(劫后新生空间站多事&有人趁乱煽动科员情绪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S辛克尔:(劫后新生空间站多事&有人趁乱煽动科员情绪))", content := q2532L162 }] }

theorem q2532L162_contents_closed : q2532L162Record.ContentsClosed := by decide

def q2532L163 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "辛克尔") (none) (.pred "管理层不信任愈强/0" [])) (.ascription .conjecture (.const "辛克尔") (none) (.pred "艾丝妲头疼/0" [])))

def q2532L163Record : SourceReading :=
  { id := "q2532L163",
    sourceRefs := ["q2532L163Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "reported:辛克尔", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(S辛克尔:管理层不信任愈强&G辛克尔:艾丝妲头疼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S辛克尔:管理层不信任愈强&G辛克尔:艾丝妲头疼)", content := q2532L163 }] }

theorem q2532L163_contents_closed : q2532L163Record.ContentsClosed := by decide

def q2532L164 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .obligation (.const "辛克尔") (none) (.pred "自己解决站内问题/0" [])) (.ascription .request (.const "辛克尔") (none) (.pred "别在意/1" [(.const "开拓者")])))

def q2532L164Record : SourceReading :=
  { id := "q2532L164",
    sourceRefs := ["q2532L164Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "reported:辛克尔", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(D辛克尔:自己解决站内问题&R辛克尔:别在意 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(D辛克尔:自己解决站内问题&R辛克尔:别在意 开拓者)", content := q2532L164 }] }

theorem q2532L164_contents_closed : q2532L164Record.ContentsClosed := by decide

def q2532L167 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "黑塔托找抽象特征失物/0" [])) (.possible (.const "开拓者") (.pred "需艾丝妲帮助/0" [])))

def q2532L167Record : SourceReading :=
  { id := "q2532L167",
    sourceRefs := ["q2532L167Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "narrator", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", content := q2532L167 }] }

theorem q2532L167_contents_closed : q2532L167Record.ContentsClosed := by decide

def q2532L168 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.pred "已见艾丝妲/0" []) (.pred "艾丝妲不了解/0" [])) (.pred "附近辛克尔及未知密卷科员提供线索/0" [])))

def q2532L168Record : SourceReading :=
  { id := "q2532L168",
    sourceRefs := ["q2532L168Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "narrator", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不了解&附近辛克尔及未知密卷科员提供线索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不了解&附近辛克尔及未知密卷科员提供线索))", content := q2532L168 }] }

theorem q2532L168_contents_closed : q2532L168Record.ContentsClosed := by decide

def q2532L169 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "辛克尔烦恼信任危机/0" []) (.pred "辛克尔猜失物为呜呜伯/0" [])) (.pred "猜测可能不对/0" [])) (.pred "辛克尔荐阿德勒/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.pred "阿德勒界种科最懂奇物/0" [])))

def q2532L169Record : SourceReading :=
  { id := "q2532L169",
    sourceRefs := ["q2532L169Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "narrator", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&辛克尔猜失物为呜呜伯&猜测可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒界种科最懂奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&辛克尔猜失物为呜呜伯&猜测可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒界种科最懂奇物)", content := q2532L169 }] }

theorem q2532L169_contents_closed : q2532L169Record.ContentsClosed := by decide

def q2532L171 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "辛克尔荐阿德勒/0" []) (.ascription .hearsay (.const "无署名") (none) (.pred "界种科最懂奇物/1" [(.const "阿德勒")])))

def q2532L171Record : SourceReading :=
  { id := "q2532L171",
    sourceRefs := ["q2532L171Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "narrator", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(辛克尔荐阿德勒&H无署名:界种科最懂奇物 阿德勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(辛克尔荐阿德勒&H无署名:界种科最懂奇物 阿德勒)", content := q2532L171 }] }

theorem q2532L171_contents_closed : q2532L171Record.ContentsClosed := by decide

def q2532L172 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "后来遇阿兰且阿德勒与其一起/0" []))

def q2532L172Record : SourceReading :=
  { id := "q2532L172",
    sourceRefs := ["q2532L172Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "reported:开拓者", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(B开拓者:后来遇阿兰且阿德勒与其一起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:后来遇阿兰且阿德勒与其一起)", content := q2532L172 }] }

theorem q2532L172_contents_closed : q2532L172Record.ContentsClosed := by decide

def q2532L173 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "未想起地点/1" [(.const "开拓者")])

def q2532L173Record : SourceReading :=
  { id := "q2532L173",
    sourceRefs := ["q2532L173Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "reported:开拓者", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "?@回溯记忆:(未想起地点 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回溯记忆:(未想起地点 开拓者)", content := q2532L173 }] }

theorem q2532L173_contents_closed : q2532L173Record.ContentsClosed := by decide

def q2532L175 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "阿德勒与阿兰一同卷入事件/0" []))

def q2532L175Record : SourceReading :=
  { id := "q2532L175",
    sourceRefs := ["q2532L175Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:a1e3fy70rq6T1710406084969", "reported:开拓者", "node:a1e3fy70rq6T1710406084969"⟩,
    reading := "@回溯记忆:(B开拓者:阿德勒与阿兰一同卷入事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:阿德勒与阿兰一同卷入事件)", content := q2532L175 }] }

theorem q2532L175_contents_closed : q2532L175Record.ContentsClosed := by decide

def q2532L178 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .question (.const "阿兰") (none) (.pred "阿德勒独带佩佩去现场/0" [])) (.pred "责备/2" [(.const "阿兰"), (.const "保卫科员")]))

def q2532L178Record : SourceReading :=
  { id := "q2532L178",
    sourceRefs := ["q2532L178Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:resgcfw2x6iT1710406393018", "reported:阿兰", "node:resgcfw2x6iT1710406393018"⟩,
    reading := "@回溯记忆:(Q阿兰:阿德勒独带佩佩去现场&责备 阿兰 保卫科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿兰:阿德勒独带佩佩去现场&责备 阿兰 保卫科员)", content := q2532L178 }] }

theorem q2532L178_contents_closed : q2532L178Record.ContentsClosed := by decide

def q2532L179 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .request (.const "保卫科员") (none) (.pred "别急/1" [(.const "阿兰")])) (.ascription .assertion (.const "保卫科员") (none) (.pred "知道阿兰着急/0" [])))

def q2532L179Record : SourceReading :=
  { id := "q2532L179",
    sourceRefs := ["q2532L179Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:resgcfw2x6iT1710406393018", "reported:保卫科员", "node:resgcfw2x6iT1710406393018"⟩,
    reading := "@回溯记忆:(R保卫科员:别急 阿兰&S保卫科员:知道阿兰着急)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R保卫科员:别急 阿兰&S保卫科员:知道阿兰着急)", content := q2532L179 }] }

theorem q2532L179_contents_closed : q2532L179Record.ContentsClosed := by decide

def q2532L180 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "阿兰") (none) (.pred "正在遛狗/1" [(.const "阿兰")]))

def q2532L180Record : SourceReading :=
  { id := "q2532L180",
    sourceRefs := ["q2532L180Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7tng9maprkqT1710406410177", "reported:阿兰", "node:7tng9maprkqT1710406410177"⟩,
    reading := "@回溯记忆:(S阿兰:正在遛狗 阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿兰:正在遛狗 阿兰)", content := q2532L180 }] }

theorem q2532L180_contents_closed : q2532L180Record.ContentsClosed := by decide

def q2532L181 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "保卫科员") (none) (.pred "正在遛弯/1" [(.const "保卫科员")]))

def q2532L181Record : SourceReading :=
  { id := "q2532L181",
    sourceRefs := ["q2532L181Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7tng9maprkqT1710406410177", "reported:保卫科员", "node:7tng9maprkqT1710406410177"⟩,
    reading := "@回溯记忆:(S保卫科员:正在遛弯 保卫科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S保卫科员:正在遛弯 保卫科员)", content := q2532L181 }] }

theorem q2532L181_contents_closed : q2532L181Record.ContentsClosed := by decide

def q2532L182 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "阿兰") (none) (.pred "正在遛狗/1" [(.const "阿兰")]))

def q2532L182Record : SourceReading :=
  { id := "q2532L182",
    sourceRefs := ["q2532L182Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:e0bw37g3m9fT1710406418873", "reported:阿兰", "node:e0bw37g3m9fT1710406418873"⟩,
    reading := "@回溯记忆:(S阿兰:正在遛狗 阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿兰:正在遛狗 阿兰)", content := q2532L182 }] }

theorem q2532L182_contents_closed : q2532L182Record.ContentsClosed := by decide

def q2532L183 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "保卫科员") (none) (.pred "自己是狗/0" []))

def q2532L183Record : SourceReading :=
  { id := "q2532L183",
    sourceRefs := ["q2532L183Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:e0bw37g3m9fT1710406418873", "reported:保卫科员", "node:e0bw37g3m9fT1710406418873"⟩,
    reading := "保留掩饰发言，不作实体等号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留掩饰发言，不作实体等号", content := q2532L183 }] }

theorem q2532L183_contents_closed : q2532L183Record.ContentsClosed := by decide

def q2532L184 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "两人隐瞒试混过/0" []))

def q2532L184Record : SourceReading :=
  { id := "q2532L184",
    sourceRefs := ["q2532L184Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:e0bw37g3m9fT1710406418873", "reported:开拓者", "node:e0bw37g3m9fT1710406418873"⟩,
    reading := "@回溯记忆:(G开拓者:两人隐瞒试混过)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G开拓者:两人隐瞒试混过)", content := q2532L184 }] }

theorem q2532L184_contents_closed : q2532L184Record.ContentsClosed := by decide

def q2532L185 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "阿兰") (none) (.existsE "事" "x" (.pred "找阿兰/2" [(.const "开拓者"), (.var "x")])))

def q2532L185Record : SourceReading :=
  { id := "q2532L185",
    sourceRefs := ["q2532L185Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:e0bw37g3m9fT1710406418873", "reported:阿兰", "node:e0bw37g3m9fT1710406418873"⟩,
    reading := "@回溯记忆:(Q阿兰:E事,x:找阿兰 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿兰:E事,x:找阿兰 开拓者 $x)", content := q2532L185 }] }

theorem q2532L185_contents_closed : q2532L185Record.ContentsClosed := by decide

def q2532L186 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "保卫科员") (none) (.pred "也在找阿德勒/1" [(.const "阿兰与科员")]))

def q2532L186Record : SourceReading :=
  { id := "q2532L186",
    sourceRefs := ["q2532L186Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7gw1bil2fmwT1710406429105", "reported:保卫科员", "node:7gw1bil2fmwT1710406429105"⟩,
    reading := "@回溯记忆:(S保卫科员:也在找阿德勒 阿兰与科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S保卫科员:也在找阿德勒 阿兰与科员)", content := q2532L186 }] }

theorem q2532L186_contents_closed : q2532L186Record.ContentsClosed := by decide

def q2532L187 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "保卫科员") (none) (.pred "独去现场调查/1" [(.const "阿德勒")])) (.ascription .evaluation (.const "保卫科员") (none) (.pred "大胆/1" [(.const "阿德勒")])))

def q2532L187Record : SourceReading :=
  { id := "q2532L187",
    sourceRefs := ["q2532L187Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7gw1bil2fmwT1710406429105", "reported:保卫科员", "node:7gw1bil2fmwT1710406429105"⟩,
    reading := "@回溯记忆:(S保卫科员:独去现场调查 阿德勒&V保卫科员:大胆 阿德勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S保卫科员:独去现场调查 阿德勒&V保卫科员:大胆 阿德勒)", content := q2532L187 }] }

theorem q2532L187_contents_closed : q2532L187Record.ContentsClosed := by decide

def q2532L188 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "保卫科员") (none) (.pred "佩佩不在此/0" []))

def q2532L188Record : SourceReading :=
  { id := "q2532L188",
    sourceRefs := ["q2532L188Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:tq3346xhitjT1710406437801", "reported:保卫科员", "node:tq3346xhitjT1710406437801"⟩,
    reading := "@回溯记忆:(S保卫科员:佩佩不在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S保卫科员:佩佩不在此)", content := q2532L188 }] }

theorem q2532L188_contents_closed : q2532L188Record.ContentsClosed := by decide

def q2532L189 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "保卫科员") (none) (.pred "无危险/0" []))

def q2532L189Record : SourceReading :=
  { id := "q2532L189",
    sourceRefs := ["q2532L189Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:bp6l252xt3dT1710406437276", "reported:保卫科员", "node:bp6l252xt3dT1710406437276"⟩,
    reading := "@回溯记忆:(S保卫科员:无危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S保卫科员:无危险)", content := q2532L189 }] }

theorem q2532L189_contents_closed : q2532L189Record.ContentsClosed := by decide

def q2532L190 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "保卫科员") (none) (.pred "无法继续隐瞒/0" []))

def q2532L190Record : SourceReading :=
  { id := "q2532L190",
    sourceRefs := ["q2532L190Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:gwu8yb1aszvT1710406456201", "reported:保卫科员", "node:gwu8yb1aszvT1710406456201"⟩,
    reading := "@回溯记忆:(S保卫科员:无法继续隐瞒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S保卫科员:无法继续隐瞒)", content := q2532L190 }] }

theorem q2532L190_contents_closed : q2532L190Record.ContentsClosed := by decide

def q2532L191 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "阿兰") (none) (.pred "少说话/1" [(.const "保卫科员")]))

def q2532L191Record : SourceReading :=
  { id := "q2532L191",
    sourceRefs := ["q2532L191Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:gwu8yb1aszvT1710406456201", "reported:阿兰", "node:gwu8yb1aszvT1710406456201"⟩,
    reading := "@回溯记忆:(R阿兰:少说话 保卫科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R阿兰:少说话 保卫科员)", content := q2532L191 }] }

theorem q2532L191_contents_closed : q2532L191Record.ContentsClosed := by decide

def q2532L192 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .invitation (.const "阿兰") (none) (.pred "边走边谈/1" [(.const "开拓者")]))

def q2532L192Record : SourceReading :=
  { id := "q2532L192",
    sourceRefs := ["q2532L192Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "reported:阿兰", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(J阿兰:边走边谈 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(J阿兰:边走边谈 开拓者)", content := q2532L192 }] }

theorem q2532L192_contents_closed : q2532L192Record.ContentsClosed := by decide

def q2532L194 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "黑塔托找抽象特征失物/0" [])) (.possible (.const "开拓者") (.pred "需艾丝妲帮助/0" [])))

def q2532L194Record : SourceReading :=
  { id := "q2532L194",
    sourceRefs := ["q2532L194Ref0", "q2532L167Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "narrator", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", content := q2532L194 }] }

theorem q2532L194_contents_closed : q2532L194Record.ContentsClosed := by decide

def q2532L195 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.pred "已见艾丝妲/0" []) (.pred "艾丝妲不了解/0" [])) (.pred "附近辛克尔及未知密卷科员提供线索/0" [])))

def q2532L195Record : SourceReading :=
  { id := "q2532L195",
    sourceRefs := ["q2532L195Ref0", "q2532L168Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "narrator", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不了解&附近辛克尔及未知密卷科员提供线索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不了解&附近辛克尔及未知密卷科员提供线索))", content := q2532L195 }] }

theorem q2532L195_contents_closed : q2532L195Record.ContentsClosed := by decide

def q2532L196 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "辛克尔烦恼信任危机/0" []) (.pred "辛克尔猜失物为呜呜伯/0" [])) (.pred "猜测可能不对/0" [])) (.pred "辛克尔荐阿德勒/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.pred "阿德勒界种科最懂奇物/0" [])))

def q2532L196Record : SourceReading :=
  { id := "q2532L196",
    sourceRefs := ["q2532L196Ref0", "q2532L169Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "narrator", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&辛克尔猜失物为呜呜伯&猜测可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒界种科最懂奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&辛克尔猜失物为呜呜伯&猜测可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒界种科最懂奇物)", content := q2532L196 }] }

theorem q2532L196_contents_closed : q2532L196Record.ContentsClosed := by decide

def q2532L197 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.pred "访阿德勒途中遇阿兰/0" []) (.pred "阿兰也找阿德勒/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "同行阿兰/0" [])))

def q2532L197Record : SourceReading :=
  { id := "q2532L197",
    sourceRefs := ["q2532L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "narrator", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", content := q2532L197 }] }

theorem q2532L197_contents_closed : q2532L197Record.ContentsClosed := by decide

def q2532L199 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "按辛克尔建议访阿德勒/1" [(.const "开拓者")]) (.ascription .conjecture (.const "无署名") (none) (.pred "另有人找阿德勒/0" [])))

def q2532L199Record : SourceReading :=
  { id := "q2532L199",
    sourceRefs := ["q2532L199Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "narrator", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(按辛克尔建议访阿德勒 开拓者&G无署名:另有人找阿德勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(按辛克尔建议访阿德勒 开拓者&G无署名:另有人找阿德勒)", content := q2532L199 }] }

theorem q2532L199_contents_closed : q2532L199Record.ContentsClosed := by decide

def q2532L200 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "阿兰") (none) (.existsE "事" "x" (.pred "找阿德勒/2" [(.const "开拓者"), (.var "x")])))

def q2532L200Record : SourceReading :=
  { id := "q2532L200",
    sourceRefs := ["q2532L200Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "reported:阿兰", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(Q阿兰:E事,x:找阿德勒 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿兰:E事,x:找阿德勒 开拓者 $x)", content := q2532L200 }] }

theorem q2532L200_contents_closed : q2532L200Record.ContentsClosed := by decide

def q2532L201 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "阿兰") (none) (.pred "来找失物/1" [(.const "开拓者")])) (.ascription .evaluation (.const "阿兰") (none) (.pred "确应问阿德勒/0" [])))

def q2532L201Record : SourceReading :=
  { id := "q2532L201",
    sourceRefs := ["q2532L201Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "reported:阿兰", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(S阿兰:来找失物 开拓者&V阿兰:确应问阿德勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿兰:来找失物 开拓者&V阿兰:确应问阿德勒)", content := q2532L201 }] }

theorem q2532L201_contents_closed : q2532L201Record.ContentsClosed := by decide

def q2532L202 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .request (.const "阿兰") (none) (.pred "小心/1" [(.const "开拓者")])) (.ascription .assertion (.const "阿兰") (none) (.pred "此区裂界不稳定/0" [])))

def q2532L202Record : SourceReading :=
  { id := "q2532L202",
    sourceRefs := ["q2532L202Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "reported:阿兰", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(R阿兰:小心 开拓者&S阿兰:此区裂界不稳定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R阿兰:小心 开拓者&S阿兰:此区裂界不稳定)", content := q2532L202 }] }

theorem q2532L202_contents_closed : q2532L202Record.ContentsClosed := by decide

def q2532L203 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "看见佩佩阿德勒/1" [(.const "开拓者与阿兰")])

def q2532L203Record : SourceReading :=
  { id := "q2532L203",
    sourceRefs := ["q2532L203Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "narrator", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(看见佩佩阿德勒 开拓者与阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(看见佩佩阿德勒 开拓者与阿兰)", content := q2532L203 }] }

theorem q2532L203_contents_closed : q2532L203Record.ContentsClosed := by decide

def q2532L204 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "阿兰") (none) (.pred "在那边/1" [(.const "阿德勒")]))

def q2532L204Record : SourceReading :=
  { id := "q2532L204",
    sourceRefs := ["q2532L204Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "reported:阿兰", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(S阿兰:在那边 阿德勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿兰:在那边 阿德勒)", content := q2532L204 }] }

theorem q2532L204_contents_closed : q2532L204Record.ContentsClosed := by decide

def q2532L205 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .conjecture (.const "阿兰") (none) (.pred "阿德勒出意外/0" [])) (.ascription .request (.const "阿兰") (none) (.pred "上前营救/1" [(.const "众人")])))

def q2532L205Record : SourceReading :=
  { id := "q2532L205",
    sourceRefs := ["q2532L205Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "reported:阿兰", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(G阿兰:阿德勒出意外&R阿兰:上前营救 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G阿兰:阿德勒出意外&R阿兰:上前营救 众人)", content := q2532L205 }] }

theorem q2532L205_contents_closed : q2532L205Record.ContentsClosed := by decide

def q2532L206 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "进行战斗并获胜/1" [(.const "开拓者一行")])

def q2532L206Record : SourceReading :=
  { id := "q2532L206",
    sourceRefs := ["q2532L206Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "narrator", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(进行战斗并获胜 开拓者一行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(进行战斗并获胜 开拓者一行)", content := q2532L206 }] }

theorem q2532L206_contents_closed : q2532L206Record.ContentsClosed := by decide

def q2532L207 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "阿兰") (none) (.pred "佩佩无事/0" []))

def q2532L207Record : SourceReading :=
  { id := "q2532L207",
    sourceRefs := ["q2532L207Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "reported:阿兰", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "@回溯记忆:(Q阿兰:佩佩无事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿兰:佩佩无事)", content := q2532L207 }] }

theorem q2532L207_contents_closed : q2532L207Record.ContentsClosed := by decide

def q2532L208 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "犬吠/1" [(.const "佩佩")])

def q2532L208Record : SourceReading :=
  { id := "q2532L208",
    sourceRefs := ["q2532L208Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8dnrnp34dstT1710406464817", "reported:佩佩", "node:8dnrnp34dstT1710406464817"⟩,
    reading := "?@回溯记忆:(犬吠 佩佩)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回溯记忆:(犬吠 佩佩)", content := q2532L208 }] }

theorem q2532L208_contents_closed : q2532L208Record.ContentsClosed := by decide

def q2532L209 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "阿德勒") (none) (.pred "最懂奇物/1" [(.const "阿德勒")])) (.ascription .question (.const "阿德勒") (none) (.pred "何事/0" [])))

def q2532L209Record : SourceReading :=
  { id := "q2532L209",
    sourceRefs := ["q2532L209Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:阿德勒", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(S阿德勒:最懂奇物 阿德勒&Q阿德勒:何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿德勒:最懂奇物 阿德勒&Q阿德勒:何事)", content := q2532L209 }] }

theorem q2532L209_contents_closed : q2532L209Record.ContentsClosed := by decide

def q2532L210 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "阿兰") (none) (.pred "开拓者想咨询奇物/0" []))

def q2532L210Record : SourceReading :=
  { id := "q2532L210",
    sourceRefs := ["q2532L210Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:阿兰", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(S阿兰:开拓者想咨询奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿兰:开拓者想咨询奇物)", content := q2532L210 }] }

theorem q2532L210_contents_closed : q2532L210Record.ContentsClosed := by decide

def q2532L211 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.conj (.ascription .request (.const "阿兰") (none) (.pred "先聊/1" [(.const "开拓者与阿德勒")])) (.ascription .assertion (.const "阿兰") (none) (.pred "已借佩佩/2" [(.const "阿兰"), (.const "阿德勒")]))) (.ascription .request (.const "阿兰") (none) (.pred "说明调查委托/1" [(.const "阿德勒")])))

def q2532L211Record : SourceReading :=
  { id := "q2532L211",
    sourceRefs := ["q2532L211Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:阿兰", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(R阿兰:先聊 开拓者与阿德勒&S阿兰:已借佩佩 阿兰 阿德勒&R阿兰:说明调查委托 阿德勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R阿兰:先聊 开拓者与阿德勒&S阿兰:已借佩佩 阿兰 阿德勒&R阿兰:说明调查委托 阿德勒)", content := q2532L211 }] }

theorem q2532L211_contents_closed : q2532L211Record.ContentsClosed := by decide

def q2532L212 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "阿德勒") (none) (.pred "已得头绪/0" [])) (.ascription .intention (.const "阿德勒") (none) (.pred "稍后谈/0" [])))

def q2532L212Record : SourceReading :=
  { id := "q2532L212",
    sourceRefs := ["q2532L212Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:阿德勒", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(S阿德勒:已得头绪&I阿德勒:稍后谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿德勒:已得头绪&I阿德勒:稍后谈)", content := q2532L212 }] }

theorem q2532L212_contents_closed : q2532L212Record.ContentsClosed := by decide

def q2532L214 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "阿兰") (none) (.pred "料到开拓者追问/0" []))

def q2532L214Record : SourceReading :=
  { id := "q2532L214",
    sourceRefs := ["q2532L214Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:阿兰", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(S阿兰:料到开拓者追问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿兰:料到开拓者追问)", content := q2532L214 }] }

theorem q2532L214_contents_closed : q2532L214Record.ContentsClosed := by decide

def q2532L215 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "道歉/1" [(.const "阿兰")]) (.ascription .assertion (.const "阿兰") (none) (.conj (.pred "情况特殊不能多讲/0" []) (.pred "此为秘密任务/0" []))))

def q2532L215Record : SourceReading :=
  { id := "q2532L215",
    sourceRefs := ["q2532L215Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:阿兰", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(道歉 阿兰&S阿兰:(情况特殊不能多讲&此为秘密任务))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(道歉 阿兰&S阿兰:(情况特殊不能多讲&此为秘密任务))", content := q2532L215 }] }

theorem q2532L215_contents_closed : q2532L215Record.ContentsClosed := by decide

def q2532L216 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "与未回忆事项有关/1" [(.const "秘密任务")]))

def q2532L216Record : SourceReading :=
  { id := "q2532L216",
    sourceRefs := ["q2532L216Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "interpretation:player-option", "inline:qm61qo9c9glT1710406566089:216"⟩,
    reading := "?@回溯记忆:(Q开拓者:与未回忆事项有关 秘密任务)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回溯记忆:(Q开拓者:与未回忆事项有关 秘密任务)", content := q2532L216 }] }

theorem q2532L216_contents_closed : q2532L216Record.ContentsClosed := by decide

def q2532L217 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "阿兰曾说关联忘却之事/0" []))

def q2532L217Record : SourceReading :=
  { id := "q2532L217",
    sourceRefs := ["q2532L217Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:开拓者", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(B开拓者:阿兰曾说关联忘却之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:阿兰曾说关联忘却之事)", content := q2532L217 }] }

theorem q2532L217_contents_closed : q2532L217Record.ContentsClosed := by decide

def q2532L223 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "阿兰") (none) (.pred "料到开拓者追问/0" []))

def q2532L223Record : SourceReading :=
  { id := "q2532L223",
    sourceRefs := ["q2532L223Ref0", "q2532L214Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:阿兰", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(S阿兰:料到开拓者追问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿兰:料到开拓者追问)", content := q2532L223 }] }

theorem q2532L223_contents_closed : q2532L223Record.ContentsClosed := by decide

def q2532L224 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "道歉/1" [(.const "阿兰")]) (.ascription .assertion (.const "阿兰") (none) (.conj (.pred "情况特殊不能多讲/0" []) (.pred "此为秘密任务/0" []))))

def q2532L224Record : SourceReading :=
  { id := "q2532L224",
    sourceRefs := ["q2532L224Ref0", "q2532L215Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:阿兰", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(道歉 阿兰&S阿兰:(情况特殊不能多讲&此为秘密任务))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(道歉 阿兰&S阿兰:(情况特殊不能多讲&此为秘密任务))", content := q2532L224 }] }

theorem q2532L224_contents_closed : q2532L224Record.ContentsClosed := by decide

def q2532L225 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "与未回忆事项有关/1" [(.const "秘密任务")]))

def q2532L225Record : SourceReading :=
  { id := "q2532L225",
    sourceRefs := ["q2532L225Ref0", "q2532L216Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "interpretation:player-option", "inline:qm61qo9c9glT1710406566089:225"⟩,
    reading := "?@回溯记忆:(Q开拓者:与未回忆事项有关 秘密任务)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回溯记忆:(Q开拓者:与未回忆事项有关 秘密任务)", content := q2532L225 }] }

theorem q2532L225_contents_closed : q2532L225Record.ContentsClosed := by decide

def q2532L226 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "阿兰") (none) (.existsE "途径" "x" (.pred "得知秘密/2" [(.const "开拓者"), (.var "x")])))

def q2532L226Record : SourceReading :=
  { id := "q2532L226",
    sourceRefs := ["q2532L226Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:阿兰", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(Q阿兰:E途径,x:得知秘密 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿兰:E途径,x:得知秘密 开拓者 $x)", content := q2532L226 }] }

theorem q2532L226_contents_closed : q2532L226Record.ContentsClosed := by decide

def q2532L227 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "阿兰曾说关联忘却之事/0" []))

def q2532L227Record : SourceReading :=
  { id := "q2532L227",
    sourceRefs := ["q2532L227Ref0", "q2532L217Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:开拓者", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(B开拓者:阿兰曾说关联忘却之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:阿兰曾说关联忘却之事)", content := q2532L227 }] }

theorem q2532L227_contents_closed : q2532L227Record.ContentsClosed := by decide

def q2532L229 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "仍漏关键信息/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "仔细回想/0" [])))

def q2532L229Record : SourceReading :=
  { id := "q2532L229",
    sourceRefs := ["q2532L229Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:开拓者", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(G开拓者:仍漏关键信息&I开拓者:仔细回想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G开拓者:仍漏关键信息&I开拓者:仔细回想)", content := q2532L229 }] }

theorem q2532L229_contents_closed : q2532L229Record.ContentsClosed := by decide

def q2532L231 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "无署名") (none) (.pred "了解阿德勒对委托见解/1" [(.const "开拓者")]))

def q2532L231Record : SourceReading :=
  { id := "q2532L231",
    sourceRefs := ["q2532L231Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "narrator", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(R无署名:了解阿德勒对委托见解 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R无署名:了解阿德勒对委托见解 开拓者)", content := q2532L231 }] }

theorem q2532L231_contents_closed : q2532L231Record.ContentsClosed := by decide

def q2532L232 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "阿德勒") (none) (.existsE "奇物" "x" (.pred "想了解/2" [(.const "开拓者"), (.var "x")])))

def q2532L232Record : SourceReading :=
  { id := "q2532L232",
    sourceRefs := ["q2532L232Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:qm61qo9c9glT1710406566089", "reported:阿德勒", "node:qm61qo9c9glT1710406566089"⟩,
    reading := "@回溯记忆:(Q阿德勒:E奇物,x:想了解 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿德勒:E奇物,x:想了解 开拓者 $x)", content := q2532L232 }] }

theorem q2532L232_contents_closed : q2532L232Record.ContentsClosed := by decide

def q2532L233 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "阿德勒") (none) (.pred "线索少且抽象/0" []))

def q2532L233Record : SourceReading :=
  { id := "q2532L233",
    sourceRefs := ["q2532L233Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dpsembafnpfT1710406777329", "reported:阿德勒", "node:dpsembafnpfT1710406777329"⟩,
    reading := "@回溯记忆:(V阿德勒:线索少且抽象)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V阿德勒:线索少且抽象)", content := q2532L233 }] }

theorem q2532L233_contents_closed : q2532L233Record.ContentsClosed := by decide

def q2532L234 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "阿德勒") (none) (.pred "抽象也美/0" []))

def q2532L234Record : SourceReading :=
  { id := "q2532L234",
    sourceRefs := ["q2532L234Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:wjrfvxly6ucT1710406791833", "reported:阿德勒", "node:wjrfvxly6ucT1710406791833"⟩,
    reading := "@回溯记忆:(V阿德勒:抽象也美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V阿德勒:抽象也美)", content := q2532L234 }] }

theorem q2532L234_contents_closed : q2532L234Record.ContentsClosed := by decide

def q2532L235 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "阿德勒") (none) (.pred "问过界种科室长/1" [(.const "开拓者")]))

def q2532L235Record : SourceReading :=
  { id := "q2532L235",
    sourceRefs := ["q2532L235Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:wjrfvxly6ucT1710406791833", "reported:阿德勒", "node:wjrfvxly6ucT1710406791833"⟩,
    reading := "@回溯记忆:(Q阿德勒:问过界种科室长 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿德勒:问过界种科室长 开拓者)", content := q2532L235 }] }

theorem q2532L235_contents_closed : q2532L235Record.ContentsClosed := by decide

def q2532L236 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "阿德勒") (none) (.pred "该判断似可又似不对/0" []))

def q2532L236Record : SourceReading :=
  { id := "q2532L236",
    sourceRefs := ["q2532L236Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:gx85blt6h67T1710406802227", "reported:阿德勒", "node:gx85blt6h67T1710406802227"⟩,
    reading := "@回溯记忆:(G阿德勒:该判断似可又似不对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G阿德勒:该判断似可又似不对)", content := q2532L236 }] }

theorem q2532L236_contents_closed : q2532L236Record.ContentsClosed := by decide

def q2532L237 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.existsE "话" "x" (.pred "当时自己说/1" [(.var "x")])))

def q2532L237Record : SourceReading :=
  { id := "q2532L237",
    sourceRefs := ["q2532L237Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "reported:开拓者", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(Q开拓者:E话,x:当时自己说 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q开拓者:E话,x:当时自己说 $x)", content := q2532L237 }] }

theorem q2532L237_contents_closed : q2532L237Record.ContentsClosed := by decide

def q2532L238 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "阿德勒") (none) (.pred "受启发有大胆猜测/0" [])) (.ascription .obligation (.const "阿德勒") (none) (.pred "验证猜测/0" [])))

def q2532L238Record : SourceReading :=
  { id := "q2532L238",
    sourceRefs := ["q2532L238Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "reported:阿德勒", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(S阿德勒:受启发有大胆猜测&D阿德勒:验证猜测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿德勒:受启发有大胆猜测&D阿德勒:验证猜测)", content := q2532L238 }] }

theorem q2532L238_contents_closed : q2532L238Record.ContentsClosed := by decide

def q2532L239 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "阿德勒") (none) (.pred "今日先结束且等联系/1" [(.const "开拓者")]))

def q2532L239Record : SourceReading :=
  { id := "q2532L239",
    sourceRefs := ["q2532L239Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "reported:阿德勒", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(R阿德勒:今日先结束且等联系 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R阿德勒:今日先结束且等联系 开拓者)", content := q2532L239 }] }

theorem q2532L239_contents_closed : q2532L239Record.ContentsClosed := by decide

def q2532L240 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "阿德勒受启发/0" [])) (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.existsE "内容" "y" (.pred "先听说于/2" [(.var "x"), (.var "y")])))))

def q2532L240Record : SourceReading :=
  { id := "q2532L240",
    sourceRefs := ["q2532L240Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "reported:开拓者", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(G开拓者:阿德勒受启发&Q开拓者:E人,x:E内容,y:先听说于 $x $y)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G开拓者:阿德勒受启发&Q开拓者:E人,x:E内容,y:先听说于 $x $y)", content := q2532L240 }] }

theorem q2532L240_contents_closed : q2532L240Record.ContentsClosed := by decide

def q2532L242 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "阿德勒") (none) (.pred "问过界种科室长/1" [(.const "开拓者")]))

def q2532L242Record : SourceReading :=
  { id := "q2532L242",
    sourceRefs := ["q2532L242Ref0", "q2532L235Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "reported:阿德勒", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(Q阿德勒:问过界种科室长 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿德勒:问过界种科室长 开拓者)", content := q2532L242 }] }

theorem q2532L242_contents_closed : q2532L242Record.ContentsClosed := by decide

def q2532L243 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "开拓者") (none) (.ascription .conjecture (.const "辛克尔") (none) (.pred "失物是呜呜伯/0" [])))

def q2532L243Record : SourceReading :=
  { id := "q2532L243",
    sourceRefs := ["q2532L243Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "interpretation:player-option", "inline:chmfkzpreb4T1710406810617:243"⟩,
    reading := "@回溯记忆:(H开拓者:G辛克尔:失物是呜呜伯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(H开拓者:G辛克尔:失物是呜呜伯)", content := q2532L243 }] }

theorem q2532L243_contents_closed : q2532L243Record.ContentsClosed := by decide

def q2532L244 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "阿德勒") (none) (.pred "该判断似可又似不对/0" []))

def q2532L244Record : SourceReading :=
  { id := "q2532L244",
    sourceRefs := ["q2532L244Ref0", "q2532L236Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "reported:阿德勒", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(G阿德勒:该判断似可又似不对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G阿德勒:该判断似可又似不对)", content := q2532L244 }] }

theorem q2532L244_contents_closed : q2532L244Record.ContentsClosed := by decide

def q2532L245 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "开拓者") (none) (.pred "未想起地点有类似生命/0" []))

def q2532L245Record : SourceReading :=
  { id := "q2532L245",
    sourceRefs := ["q2532L245Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "interpretation:player-option", "inline:chmfkzpreb4T1710406810617:245"⟩,
    reading := "?@回溯记忆:(H开拓者:未想起地点有类似生命)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@回溯记忆:(H开拓者:未想起地点有类似生命)", content := q2532L245 }] }

theorem q2532L245_contents_closed : q2532L245Record.ContentsClosed := by decide

def q2532L246 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.existsE "话" "x" (.pred "当时自己说/1" [(.var "x")])))

def q2532L246Record : SourceReading :=
  { id := "q2532L246",
    sourceRefs := ["q2532L246Ref0", "q2532L237Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "reported:开拓者", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(Q开拓者:E话,x:当时自己说 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q开拓者:E话,x:当时自己说 $x)", content := q2532L246 }] }

theorem q2532L246_contents_closed : q2532L246Record.ContentsClosed := by decide

def q2532L252 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "黑塔托找抽象特征失物/0" [])) (.possible (.const "开拓者") (.pred "需艾丝妲帮助/0" [])))

def q2532L252Record : SourceReading :=
  { id := "q2532L252",
    sourceRefs := ["q2532L252Ref0", "q2532L167Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "narrator", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", content := q2532L252 }] }

theorem q2532L252_contents_closed : q2532L252Record.ContentsClosed := by decide

def q2532L253 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.pred "已见艾丝妲/0" []) (.pred "艾丝妲不了解/0" [])) (.pred "附近辛克尔及未知密卷科员提供线索/0" [])))

def q2532L253Record : SourceReading :=
  { id := "q2532L253",
    sourceRefs := ["q2532L253Ref0", "q2532L168Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "narrator", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不了解&附近辛克尔及未知密卷科员提供线索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不了解&附近辛克尔及未知密卷科员提供线索))", content := q2532L253 }] }

theorem q2532L253_contents_closed : q2532L253Record.ContentsClosed := by decide

def q2532L254 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "辛克尔烦恼信任危机/0" []) (.pred "艾丝妲压力大/0" [])) (.pred "辛克尔猜呜呜伯可能不对/0" [])) (.pred "辛克尔荐阿德勒/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.pred "阿德勒最懂奇物/0" [])))

def q2532L254Record : SourceReading :=
  { id := "q2532L254",
    sourceRefs := ["q2532L254Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "narrator", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", content := q2532L254 }] }

theorem q2532L254_contents_closed : q2532L254Record.ContentsClosed := by decide

def q2532L255 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.pred "访阿德勒途中遇阿兰/0" []) (.pred "阿兰也找阿德勒/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "同行阿兰/0" [])))

def q2532L255Record : SourceReading :=
  { id := "q2532L255",
    sourceRefs := ["q2532L255Ref0", "q2532L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "narrator", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", content := q2532L255 }] }

theorem q2532L255_contents_closed : q2532L255Record.ContentsClosed := by decide

def q2532L256 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "救下遇袭阿德勒/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.conj (.pred "阿德勒受自己话启发/0" []) (.pred "话源于艾丝妲所提另一人/0" []))))

def q2532L256Record : SourceReading :=
  { id := "q2532L256",
    sourceRefs := ["q2532L256Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "narrator", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(B开拓者:救下遇袭阿德勒&G开拓者:(阿德勒受自己话启发&话源于艾丝妲所提另一人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:救下遇袭阿德勒&G开拓者:(阿德勒受自己话启发&话源于艾丝妲所提另一人))", content := q2532L256 }] }

theorem q2532L256_contents_closed : q2532L256Record.ContentsClosed := by decide

def q2532L258 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "记忆模糊/1" [(.const "开拓者")]) (.pred "隐约记得与艾丝妲所提人有关/1" [(.const "开拓者")]))

def q2532L258Record : SourceReading :=
  { id := "q2532L258",
    sourceRefs := ["q2532L258Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "narrator", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(记忆模糊 开拓者&隐约记得与艾丝妲所提人有关 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(记忆模糊 开拓者&隐约记得与艾丝妲所提人有关 开拓者)", content := q2532L258 }] }

theorem q2532L258_contents_closed : q2532L258Record.ContentsClosed := by decide

def q2532L259 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .intention (.const "开拓者") (none) (.pred "重忆另一个名字/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "有遗漏/0" [])))

def q2532L259Record : SourceReading :=
  { id := "q2532L259",
    sourceRefs := ["q2532L259Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "reported:开拓者", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(I开拓者:重忆另一个名字&G开拓者:有遗漏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I开拓者:重忆另一个名字&G开拓者:有遗漏)", content := q2532L259 }] }

theorem q2532L259_contents_closed : q2532L259Record.ContentsClosed := by decide

def q2532L261 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "阿兰阿德勒记忆模糊/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "再忆艾丝妲所提人/0" [])))

def q2532L261Record : SourceReading :=
  { id := "q2532L261",
    sourceRefs := ["q2532L261Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:chmfkzpreb4T1710406810617", "reported:开拓者", "node:chmfkzpreb4T1710406810617"⟩,
    reading := "@回溯记忆:(S开拓者:阿兰阿德勒记忆模糊&I开拓者:再忆艾丝妲所提人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S开拓者:阿兰阿德勒记忆模糊&I开拓者:再忆艾丝妲所提人)", content := q2532L261 }] }

theorem q2532L261_contents_closed : q2532L261Record.ContentsClosed := by decide

def q2532L263 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "问辛克尔后又与艾丝妲聊过/0" [])) (.ascription .request (.const "无署名") (none) (.pred "尝试回忆/1" [(.const "开拓者")])))

def q2532L263Record : SourceReading :=
  { id := "q2532L263",
    sourceRefs := ["q2532L263Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "narrator", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@回溯记忆:(G无署名:问辛克尔后又与艾丝妲聊过&R无署名:尝试回忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G无署名:问辛克尔后又与艾丝妲聊过&R无署名:尝试回忆 开拓者)", content := q2532L263 }] }

theorem q2532L263_contents_closed : q2532L263Record.ContentsClosed := by decide

def q2532L266 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "乖巧美丽/1" [(.const "当前年轻女性")]))

def q2532L266Record : SourceReading :=
  { id := "q2532L266",
    sourceRefs := ["q2532L266Ref0", "q2532L144Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:以斯帖", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@混叠记忆:(V以斯帖:乖巧美丽 当前年轻女性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:乖巧美丽 当前年轻女性)", content := q2532L266 }] }

theorem q2532L266_contents_closed : q2532L266Record.ContentsClosed := by decide

def q2532L267 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .question (.const "学会研究员") (none) (.pred "彼此熟悉/0" [])) (.ascription .question (.const "学会研究员") (none) (.existsE "进展" "x" (.pred "事情办理/1" [(.var "x")]))))

def q2532L267Record : SourceReading :=
  { id := "q2532L267",
    sourceRefs := ["q2532L267Ref0", "q2532L145Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:「学会研究员」", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@混叠记忆:(Q学会研究员:彼此熟悉&Q学会研究员:E进展,x:事情办理 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(Q学会研究员:彼此熟悉&Q学会研究员:E进展,x:事情办理 $x)", content := q2532L267 }] }

theorem q2532L267_contents_closed : q2532L267Record.ContentsClosed := by decide

def q2532L268 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "年轻人过于谦虚/0" []))

def q2532L268Record : SourceReading :=
  { id := "q2532L268",
    sourceRefs := ["q2532L268Ref0", "q2532L146Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:以斯帖", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@混叠记忆:(V以斯帖:年轻人过于谦虚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:年轻人过于谦虚)", content := q2532L268 }] }

theorem q2532L268_contents_closed : q2532L268Record.ContentsClosed := by decide

def q2532L269 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "密卷科青年中该女性最麻利/0" []))

def q2532L269Record : SourceReading :=
  { id := "q2532L269",
    sourceRefs := ["q2532L269Ref0", "q2532L147Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:以斯帖", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@混叠记忆:(V以斯帖:密卷科青年中该女性最麻利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:密卷科青年中该女性最麻利)", content := q2532L269 }] }

theorem q2532L269_contents_closed : q2532L269Record.ContentsClosed := by decide

def q2532L270 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "学会研究员") (none) (.pred "信任对方能力/0" [])) (.ascription .invitation (.const "学会研究员") (none) (.implies (.pred "此事结束/0" []) (.pred "同离开/2" [(.const "对方"), (.const "学会研究员")]))))

def q2532L270Record : SourceReading :=
  { id := "q2532L270",
    sourceRefs := ["q2532L270Ref0", "q2532L148Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:「学会研究员」", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@混叠记忆:(S学会研究员:信任对方能力&J学会研究员:(此事结束>同离开 对方 学会研究员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S学会研究员:信任对方能力&J学会研究员:(此事结束>同离开 对方 学会研究员))", content := q2532L270 }] }

theorem q2532L270_contents_closed : q2532L270Record.ContentsClosed := by decide

def q2532L271 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "以斯帖") (none) (.pred "数摞资料字太小/0" [])) (.ascription .evaluation (.const "以斯帖") (none) (.pred "作者不懂事/0" [])))

def q2532L271Record : SourceReading :=
  { id := "q2532L271",
    sourceRefs := ["q2532L271Ref0", "q2532L149Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:以斯帖", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@混叠记忆:(S以斯帖:数摞资料字太小&V以斯帖:作者不懂事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S以斯帖:数摞资料字太小&V以斯帖:作者不懂事)", content := q2532L271 }] }

theorem q2532L271_contents_closed : q2532L271Record.ContentsClosed := by decide

def q2532L272Part0 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .assertion (.const "以斯帖") (none) (.pred "年老眼花/0" []))

def q2532L272Part0Record : SourceReading :=
  { id := "q2532L272Part0",
    sourceRefs := ["q2532L272Ref0", "q2532L150Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:以斯帖", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "后件并非条件，不补造要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件并非条件，不补造要求", content := q2532L272Part0 }] }

theorem q2532L272Part0_contents_closed : q2532L272Part0Record.ContentsClosed := by decide

def q2532L272Part1 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.pred "未完请求/1" [(.const "以斯帖")])

def q2532L272Part1Record : SourceReading :=
  { id := "q2532L272Part1",
    sourceRefs := ["q2532L272Ref0", "q2532L150Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:以斯帖", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "后件并非条件，不补造要求", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件并非条件，不补造要求", content := q2532L272Part1 }] }

theorem q2532L272Part1_contents_closed : q2532L272Part1Record.ContentsClosed := by decide

def q2532L273 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .promise (.const "学会研究员") (none) (.pred "近日给对方刺激事件/0" [])) (.ascription .prediction (.const "学会研究员") (none) (.pred "大事将来/0" [])))

def q2532L273Record : SourceReading :=
  { id := "q2532L273",
    sourceRefs := ["q2532L273Ref0", "q2532L151Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:「学会研究员」", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@混叠记忆:(M学会研究员:近日给对方刺激事件&P学会研究员:大事将来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(M学会研究员:近日给对方刺激事件&P学会研究员:大事将来)", content := q2532L273 }] }

theorem q2532L273_contents_closed : q2532L273Record.ContentsClosed := by decide

def q2532L274 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "记忆话语互相混叠/0" []))

def q2532L274Record : SourceReading :=
  { id := "q2532L274",
    sourceRefs := ["q2532L274Ref0", "q2532L152Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:开拓者", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@回溯记忆:(B开拓者:记忆话语互相混叠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:记忆话语互相混叠)", content := q2532L274 }] }

theorem q2532L274_contents_closed : q2532L274Record.ContentsClosed := by decide

def q2532L275 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .intention (.const "开拓者") (none) (.pred "仔细回想/0" []))

def q2532L275Record : SourceReading :=
  { id := "q2532L275",
    sourceRefs := ["q2532L275Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:开拓者", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@回溯记忆:(I开拓者:仔细回想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I开拓者:仔细回想)", content := q2532L275 }] }

theorem q2532L275_contents_closed : q2532L275Record.ContentsClosed := by decide

def q2532L276 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "暂无线索/1" [(.const "无实体活奇物")])) (.pred "道歉/1" [(.const "艾丝妲")]))

def q2532L276Record : SourceReading :=
  { id := "q2532L276",
    sourceRefs := ["q2532L276Ref0", "q2532L122Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xrj5zhpoq7nT1710407019297", "reported:艾丝妲", "node:xrj5zhpoq7nT1710407019297"⟩,
    reading := "@回溯记忆:(S艾丝妲:暂无线索 无实体活奇物&道歉 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:暂无线索 无实体活奇物&道歉 艾丝妲)", content := q2532L276 }] }

theorem q2532L276_contents_closed : q2532L276Record.ContentsClosed := by decide

def q2532L279 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "回想更多记忆/1" [(.const "开拓者")])

def q2532L279Record : SourceReading :=
  { id := "q2532L279",
    sourceRefs := ["q2532L279Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:pzp31cvgjmjT1710407197315", "narrator", "node:pzp31cvgjmjT1710407197315"⟩,
    reading := "@回溯记忆:(回想更多记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(回想更多记忆 开拓者)", content := q2532L279 }] }

theorem q2532L279_contents_closed : q2532L279Record.ContentsClosed := by decide

def q2532L280 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "艾丝妲") (none) (.pred "得到所需情报/1" [(.const "开拓者")]))

def q2532L280Record : SourceReading :=
  { id := "q2532L280",
    sourceRefs := ["q2532L280Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:pzp31cvgjmjT1710407197315", "reported:艾丝妲", "node:pzp31cvgjmjT1710407197315"⟩,
    reading := "@回溯记忆:(Q艾丝妲:得到所需情报 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q艾丝妲:得到所需情报 开拓者)", content := q2532L280 }] }

theorem q2532L280_contents_closed : q2532L280Record.ContentsClosed := by decide

def q2532L281 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .question (.const "艾丝妲") (none) (.pred "辛克尔与未知名科员如此看待/0" [])) (.ascription .evaluation (.const "艾丝妲") (none) (.pred "至少有头绪/0" [])))

def q2532L281Record : SourceReading :=
  { id := "q2532L281",
    sourceRefs := ["q2532L281Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3sit1ty768eT1710407223955", "reported:艾丝妲", "node:3sit1ty768eT1710407223955"⟩,
    reading := "@回溯记忆:(Q艾丝妲:辛克尔与未知名科员如此看待&V艾丝妲:至少有头绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q艾丝妲:辛克尔与未知名科员如此看待&V艾丝妲:至少有头绪)", content := q2532L281 }] }

theorem q2532L281_contents_closed : q2532L281Record.ContentsClosed := by decide

def q2532L282 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "艾丝妲") (none) (.pred "下属优秀/0" []))

def q2532L282Record : SourceReading :=
  { id := "q2532L282",
    sourceRefs := ["q2532L282Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3sit1ty768eT1710407223955", "reported:艾丝妲", "node:3sit1ty768eT1710407223955"⟩,
    reading := "@回溯记忆:(V艾丝妲:下属优秀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V艾丝妲:下属优秀)", content := q2532L282 }] }

theorem q2532L282_contents_closed : q2532L282Record.ContentsClosed := by decide

def q2532L283 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "艾丝妲") (none) (.pred "焦虑已被察觉/0" []))

def q2532L283Record : SourceReading :=
  { id := "q2532L283",
    sourceRefs := ["q2532L283Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9eo7ys99oopT1710407248273", "reported:艾丝妲", "node:9eo7ys99oopT1710407248273"⟩,
    reading := "@回溯记忆:(Q艾丝妲:焦虑已被察觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q艾丝妲:焦虑已被察觉)", content := q2532L283 }] }

theorem q2532L283_contents_closed : q2532L283Record.ContentsClosed := by decide

def q2532L284 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .evaluation (.const "艾丝妲") (none) (.pred "麻烦常见/0" [])) (.ascription .request (.const "艾丝妲") (none) (.pred "别担心/1" [(.const "开拓者")])))

def q2532L284Record : SourceReading :=
  { id := "q2532L284",
    sourceRefs := ["q2532L284Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:t89ail8gb8T1710407245305", "reported:艾丝妲", "node:t89ail8gb8T1710407245305"⟩,
    reading := "@回溯记忆:(V艾丝妲:麻烦常见&R艾丝妲:别担心 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V艾丝妲:麻烦常见&R艾丝妲:别担心 开拓者)", content := q2532L284 }] }

theorem q2532L284_contents_closed : q2532L284Record.ContentsClosed := by decide

def q2532L285 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "军团后质疑未平/0" [])) (.ascription .evaluation (.const "艾丝妲") (none) (.pred "物损可修而心伤需很久/0" [])))

def q2532L285Record : SourceReading :=
  { id := "q2532L285",
    sourceRefs := ["q2532L285Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:v7g51f60hkT1710407262985", "reported:艾丝妲", "node:v7g51f60hkT1710407262985"⟩,
    reading := "@回溯记忆:(S艾丝妲:军团后质疑未平&V艾丝妲:物损可修而心伤需很久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:军团后质疑未平&V艾丝妲:物损可修而心伤需很久)", content := q2532L285 }] }

theorem q2532L285_contents_closed : q2532L285Record.ContentsClosed := by decide

def q2532L286 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "艾丝妲") (none) (.pred "袭后有人质疑管理安保/0" []))

def q2532L286Record : SourceReading :=
  { id := "q2532L286",
    sourceRefs := ["q2532L286Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:v7g51f60hkT1710407262985", "reported:艾丝妲", "node:v7g51f60hkT1710407262985"⟩,
    reading := "@回溯记忆:(S艾丝妲:袭后有人质疑管理安保)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:袭后有人质疑管理安保)", content := q2532L286 }] }

theorem q2532L286_contents_closed : q2532L286Record.ContentsClosed := by decide

def q2532L287 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "艾丝妲") (none) (.conj (.pred "重建曾缓质疑/0" []) (.pred "最近连续失踪再引发质疑/0" [])))

def q2532L287Record : SourceReading :=
  { id := "q2532L287",
    sourceRefs := ["q2532L287Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:v7g51f60hkT1710407262985", "reported:艾丝妲", "node:v7g51f60hkT1710407262985"⟩,
    reading := "@回溯记忆:(S艾丝妲:(重建曾缓质疑&最近连续失踪再引发质疑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:(重建曾缓质疑&最近连续失踪再引发质疑))", content := q2532L287 }] }

theorem q2532L287_contents_closed : q2532L287Record.ContentsClosed := by decide

def q2532L288 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "艾丝妲") (none) (.conj (.conj (.intEq (.measure "几日内失踪科员数/1" [(.const "此次事件")]) (.lit 4)) (.pred "四人无外勤记录/0" [])) (.pred "四人凭空消失/0" [])))

def q2532L288Record : SourceReading :=
  { id := "q2532L288",
    sourceRefs := ["q2532L288Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o7iejw9vg2T1710407290161", "reported:艾丝妲", "node:o7iejw9vg2T1710407290161"⟩,
    reading := "@回溯记忆:(S艾丝妲:(#几日内失踪科员数 此次事件 4&四人无外勤记录&四人凭空消失))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:(#几日内失踪科员数 此次事件 4&四人无外勤记录&四人凭空消失))", content := q2532L288 }] }

theorem q2532L288_contents_closed : q2532L288Record.ContentsClosed := by decide

def q2532L289 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "艾丝妲") (none) (.conj (.conj (.conj (.pred "科员刚缓过灾难/0" []) (.pred "怕不安扩散/0" [])) (.pred "封锁消息/0" [])) (.pred "令防卫科秘密查案/0" [])))

def q2532L289Record : SourceReading :=
  { id := "q2532L289",
    sourceRefs := ["q2532L289Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o7iejw9vg2T1710407290161", "reported:艾丝妲", "node:o7iejw9vg2T1710407290161"⟩,
    reading := "@回溯记忆:(S艾丝妲:(科员刚缓过灾难&怕不安扩散&封锁消息&令防卫科秘密查案))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:(科员刚缓过灾难&怕不安扩散&封锁消息&令防卫科秘密查案))", content := q2532L289 }] }

theorem q2532L289_contents_closed : q2532L289Record.ContentsClosed := by decide

def q2532L290 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "艾丝妲") (none) (.pred "站内消息仍泄露/0" []))

def q2532L290Record : SourceReading :=
  { id := "q2532L290",
    sourceRefs := ["q2532L290Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o7iejw9vg2T1710407290161", "reported:艾丝妲", "node:o7iejw9vg2T1710407290161"⟩,
    reading := "@回溯记忆:(S艾丝妲:站内消息仍泄露)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:站内消息仍泄露)", content := q2532L290 }] }

theorem q2532L290_contents_closed : q2532L290Record.ContentsClosed := by decide

def q2532L291 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.conj (.ascription .evaluation (.const "艾丝妲") (none) (.pred "重建失去信任更难/0" [])) (.ascription .assertion (.const "艾丝妲") (none) (.pred "因此焦虑/0" []))) (.ascription .conjecture (.const "艾丝妲") (none) (.pred "有人借机煽动舆情/0" [])))

def q2532L291Record : SourceReading :=
  { id := "q2532L291",
    sourceRefs := ["q2532L291Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o7iejw9vg2T1710407290161", "reported:艾丝妲", "node:o7iejw9vg2T1710407290161"⟩,
    reading := "@回溯记忆:(V艾丝妲:重建失去信任更难&S艾丝妲:因此焦虑&G艾丝妲:有人借机煽动舆情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V艾丝妲:重建失去信任更难&S艾丝妲:因此焦虑&G艾丝妲:有人借机煽动舆情)", content := q2532L291 }] }

theorem q2532L291_contents_closed : q2532L291Record.ContentsClosed := by decide

def q2532L292 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "艾丝妲") (none) (.pred "查真相比抓煽动者重要/0" []))

def q2532L292Record : SourceReading :=
  { id := "q2532L292",
    sourceRefs := ["q2532L292Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o7iejw9vg2T1710407290161", "reported:艾丝妲", "node:o7iejw9vg2T1710407290161"⟩,
    reading := "@回溯记忆:(V艾丝妲:查真相比抓煽动者重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V艾丝妲:查真相比抓煽动者重要)", content := q2532L292 }] }

theorem q2532L292_contents_closed : q2532L292Record.ContentsClosed := by decide

def q2532L293 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.conj (.ascription .request (.const "艾丝妲") (none) (.pred "无需帮忙/0" [])) (.pred "感谢/2" [(.const "艾丝妲"), (.const "好意")])) (.ascription .question (.const "艾丝妲") (none) (.pred "仍需查黑塔委托/1" [(.const "开拓者")])))

def q2532L293Record : SourceReading :=
  { id := "q2532L293",
    sourceRefs := ["q2532L293Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "reported:艾丝妲", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(R艾丝妲:无需帮忙&感谢 艾丝妲 好意&Q艾丝妲:仍需查黑塔委托 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R艾丝妲:无需帮忙&感谢 艾丝妲 好意&Q艾丝妲:仍需查黑塔委托 开拓者)", content := q2532L293 }] }

theorem q2532L293_contents_closed : q2532L293Record.ContentsClosed := by decide

def q2532L294 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.conj (.ascription .hearsay (.const "艾丝妲") (none) (.pred "听过未知名者所提事件/0" [])) (.ascription .intention (.const "艾丝妲") (none) (.pred "一并调查/0" []))) (.ascription .promise (.const "艾丝妲") (none) (.pred "设法解决站内麻烦/0" [])))

def q2532L294Record : SourceReading :=
  { id := "q2532L294",
    sourceRefs := ["q2532L294Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "reported:艾丝妲", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(H艾丝妲:听过未知名者所提事件&I艾丝妲:一并调查&M艾丝妲:设法解决站内麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(H艾丝妲:听过未知名者所提事件&I艾丝妲:一并调查&M艾丝妲:设法解决站内麻烦)", content := q2532L294 }] }

theorem q2532L294_contents_closed : q2532L294Record.ContentsClosed := by decide

def q2532L295 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "曾咨询另一密卷科员/0" []))

def q2532L295Record : SourceReading :=
  { id := "q2532L295",
    sourceRefs := ["q2532L295Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "reported:开拓者", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(B开拓者:曾咨询另一密卷科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:曾咨询另一密卷科员)", content := q2532L295 }] }

theorem q2532L295_contents_closed : q2532L295Record.ContentsClosed := by decide

def q2532L298 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "黑塔托找抽象特征失物/0" [])) (.possible (.const "开拓者") (.pred "需艾丝妲帮助/0" [])))

def q2532L298Record : SourceReading :=
  { id := "q2532L298",
    sourceRefs := ["q2532L298Ref0", "q2532L167Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "narrator", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", content := q2532L298 }] }

theorem q2532L298_contents_closed : q2532L298Record.ContentsClosed := by decide

def q2532L299 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.pred "已见艾丝妲/0" []) (.pred "艾丝妲不了解/0" [])) (.pred "附近辛克尔及未知密卷科员提供线索/0" [])))

def q2532L299Record : SourceReading :=
  { id := "q2532L299",
    sourceRefs := ["q2532L299Ref0", "q2532L168Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "narrator", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不了解&附近辛克尔及未知密卷科员提供线索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不了解&附近辛克尔及未知密卷科员提供线索))", content := q2532L299 }] }

theorem q2532L299_contents_closed : q2532L299Record.ContentsClosed := by decide

def q2532L300 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "辛克尔烦恼信任危机/0" []) (.pred "艾丝妲压力大/0" [])) (.pred "辛克尔猜呜呜伯可能不对/0" [])) (.pred "辛克尔荐阿德勒/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.pred "阿德勒最懂奇物/0" [])))

def q2532L300Record : SourceReading :=
  { id := "q2532L300",
    sourceRefs := ["q2532L300Ref0", "q2532L254Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "narrator", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", content := q2532L300 }] }

theorem q2532L300_contents_closed : q2532L300Record.ContentsClosed := by decide

def q2532L301 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.pred "关心信任危机而问艾丝妲/0" []) (.pred "获知连续失踪/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.pred "漏掉咨询密卷科员/0" [])))

def q2532L301Record : SourceReading :=
  { id := "q2532L301",
    sourceRefs := ["q2532L301Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "narrator", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(B开拓者:(关心信任危机而问艾丝妲&获知连续失踪)&G开拓者:漏掉咨询密卷科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(关心信任危机而问艾丝妲&获知连续失踪)&G开拓者:漏掉咨询密卷科员)", content := q2532L301 }] }

theorem q2532L301_contents_closed : q2532L301Record.ContentsClosed := by decide

def q2532L302 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.pred "访阿德勒途中遇阿兰/0" []) (.pred "阿兰也找阿德勒/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "同行阿兰/0" [])))

def q2532L302Record : SourceReading :=
  { id := "q2532L302",
    sourceRefs := ["q2532L302Ref0", "q2532L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "narrator", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", content := q2532L302 }] }

theorem q2532L302_contents_closed : q2532L302Record.ContentsClosed := by decide

def q2532L303 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "救下遇袭阿德勒/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.conj (.pred "阿德勒受自己话启发/0" []) (.pred "话源于艾丝妲所提另一人/0" []))))

def q2532L303Record : SourceReading :=
  { id := "q2532L303",
    sourceRefs := ["q2532L303Ref0", "q2532L256Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "narrator", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(B开拓者:救下遇袭阿德勒&G开拓者:(阿德勒受自己话启发&话源于艾丝妲所提另一人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:救下遇袭阿德勒&G开拓者:(阿德勒受自己话启发&话源于艾丝妲所提另一人))", content := q2532L303 }] }

theorem q2532L303_contents_closed : q2532L303Record.ContentsClosed := by decide

def q2532L304 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.pred "阿兰秘密调查/0" []) (.pred "救人后追问阿兰/0" [])) (.pred "阿兰有隐情/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.pred "调查与连续失踪有关/0" [])))

def q2532L304Record : SourceReading :=
  { id := "q2532L304",
    sourceRefs := ["q2532L304Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "narrator", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(B开拓者:(阿兰秘密调查&救人后追问阿兰&阿兰有隐情)&G开拓者:调查与连续失踪有关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(阿兰秘密调查&救人后追问阿兰&阿兰有隐情)&G开拓者:调查与连续失踪有关)", content := q2532L304 }] }

theorem q2532L304_contents_closed : q2532L304Record.ContentsClosed := by decide

def q2532L306 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "曾问另一密卷科员失物线索/1" [(.const "开拓者")]) (.ascription .question (.const "无署名") (none) (.existsE "人" "x" (.pred "该科员身份/1" [(.var "x")]))))

def q2532L306Record : SourceReading :=
  { id := "q2532L306",
    sourceRefs := ["q2532L306Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "narrator", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(曾问另一密卷科员失物线索 开拓者&Q无署名:E人,x:该科员身份 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(曾问另一密卷科员失物线索 开拓者&Q无署名:E人,x:该科员身份 $x)", content := q2532L306 }] }

theorem q2532L306_contents_closed : q2532L306Record.ContentsClosed := by decide

def q2532L307 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "另一人属密卷科/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "回忆身份/0" [])))

def q2532L307Record : SourceReading :=
  { id := "q2532L307",
    sourceRefs := ["q2532L307Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dzvvcvmc1m6T1710407299395", "reported:开拓者", "node:dzvvcvmc1m6T1710407299395"⟩,
    reading := "@回溯记忆:(B开拓者:另一人属密卷科&I开拓者:回忆身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:另一人属密卷科&I开拓者:回忆身份)", content := q2532L307 }] }

theorem q2532L307_contents_closed : q2532L307Record.ContentsClosed := by decide

def q2532L310 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "身份关键/0" [])) (.possible (.const "开拓者") (.pred "可由身份串联/0" [])))

def q2532L310Record : SourceReading :=
  { id := "q2532L310",
    sourceRefs := ["q2532L310Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:开拓者", "node:9n255md13ckT1710407506274"⟩,
    reading := "@回溯记忆:(V开拓者:身份关键&Y开拓者:可由身份串联)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V开拓者:身份关键&Y开拓者:可由身份串联)", content := q2532L310 }] }

theorem q2532L310_contents_closed : q2532L310Record.ContentsClosed := by decide

def q2532L312 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "温世齐") (none) (.pred "久未见/1" [(.const "猹哥")])) (.ascription .evaluation (.const "温世齐") (none) (.pred "想念/1" [(.const "猹哥")])))

def q2532L312Record : SourceReading :=
  { id := "q2532L312",
    sourceRefs := ["q2532L312Ref0", "q2532L106Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:温世齐", "node:9n255md13ckT1710407506274"⟩,
    reading := "@混叠记忆:(S温世齐:久未见 猹哥&V温世齐:想念 猹哥)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S温世齐:久未见 猹哥&V温世齐:想念 猹哥)", content := q2532L312 }] }

theorem q2532L312_contents_closed : q2532L312Record.ContentsClosed := by decide

def q2532L313 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "埃美丽") (none) (.pred "否认恭维/0" [])) (.ascription .evaluation (.const "埃美丽") (none) (.pred "还好/0" [])))

def q2532L313Record : SourceReading :=
  { id := "q2532L313",
    sourceRefs := ["q2532L313Ref0", "q2532L107Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:埃美丽", "node:9n255md13ckT1710407506274"⟩,
    reading := "@混叠记忆:(S埃美丽:否认恭维&V埃美丽:还好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S埃美丽:否认恭维&V埃美丽:还好)", content := q2532L313 }] }

theorem q2532L313_contents_closed : q2532L313Record.ContentsClosed := by decide

def q2532L314 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .assertion (.const "温世齐") (none) (.implies (.pred "钱到位/0" []) (.pred "好办事情/0" [])))

def q2532L314Record : SourceReading :=
  { id := "q2532L314",
    sourceRefs := ["q2532L314Ref0", "q2532L108Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:温世齐", "node:9n255md13ckT1710407506274"⟩,
    reading := "@混叠记忆:(S温世齐:(钱到位>好办事情))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S温世齐:(钱到位>好办事情))", content := q2532L314 }] }

theorem q2532L314_contents_closed : q2532L314Record.ContentsClosed := by decide

def q2532L315 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .assertion (.const "温世齐") (none) (.conj (.conj (.pred "交给对方所需帐号/0" []) (.pred "帐号干净/0" [])) (.pred "可直连内网/0" [])))

def q2532L315Record : SourceReading :=
  { id := "q2532L315",
    sourceRefs := ["q2532L315Ref0", "q2532L109Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:温世齐", "node:9n255md13ckT1710407506274"⟩,
    reading := "@混叠记忆:(S温世齐:(交给对方所需帐号&帐号干净&可直连内网))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S温世齐:(交给对方所需帐号&帐号干净&可直连内网))", content := q2532L315 }] }

theorem q2532L315_contents_closed : q2532L315Record.ContentsClosed := by decide

def q2532L316 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .request (.const "埃美丽") (none) (.pred "直说事情/1" [(.const "对方")]))

def q2532L316Record : SourceReading :=
  { id := "q2532L316",
    sourceRefs := ["q2532L316Ref0", "q2532L110Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:埃美丽", "node:9n255md13ckT1710407506274"⟩,
    reading := "@混叠记忆:(R埃美丽:直说事情 对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(R埃美丽:直说事情 对方)", content := q2532L316 }] }

theorem q2532L316_contents_closed : q2532L316Record.ContentsClosed := by decide

def q2532L317 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .assertion (.const "温世齐") (none) (.conj (.pred "只搞内购/0" []) (.pred "顺做无本买卖/0" [])))

def q2532L317Record : SourceReading :=
  { id := "q2532L317",
    sourceRefs := ["q2532L317Ref0", "q2532L111Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:温世齐", "node:9n255md13ckT1710407506274"⟩,
    reading := "@混叠记忆:(S温世齐:(只搞内购&顺做无本买卖))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S温世齐:(只搞内购&顺做无本买卖))", content := q2532L317 }] }

theorem q2532L317_contents_closed : q2532L317Record.ContentsClosed := by decide

def q2532L318 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .evaluation (.const "温世齐") (none) (.pred "买卖小不足道/0" [])) (.ascription .request (.const "温世齐") (none) (.implies (.pred "对方在学会发达/0" []) (.pred "不忘温世齐/1" [(.const "对方")]))))

def q2532L318Record : SourceReading :=
  { id := "q2532L318",
    sourceRefs := ["q2532L318Ref0", "q2532L112Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:温世齐", "node:9n255md13ckT1710407506274"⟩,
    reading := "@混叠记忆:(V温世齐:买卖小不足道&R温世齐:(对方在学会发达>不忘温世齐 对方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V温世齐:买卖小不足道&R温世齐:(对方在学会发达>不忘温世齐 对方))", content := q2532L318 }] }

theorem q2532L318_contents_closed : q2532L318Record.ContentsClosed := by decide

def q2532L319 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .evaluation (.const "埃美丽") (none) (.pred "不满反复要求/0" [])) (.ascription .request (.const "埃美丽") (none) (.pred "别得寸进尺/1" [(.const "对方")])))

def q2532L319Record : SourceReading :=
  { id := "q2532L319",
    sourceRefs := ["q2532L319Ref0", "q2532L113Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:埃美丽", "node:9n255md13ckT1710407506274"⟩,
    reading := "@混叠记忆:(V埃美丽:不满反复要求&R埃美丽:别得寸进尺 对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V埃美丽:不满反复要求&R埃美丽:别得寸进尺 对方)", content := q2532L319 }] }

theorem q2532L319_contents_closed : q2532L319Record.ContentsClosed := by decide

def q2532L320 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "此处话语也混叠/0" []))

def q2532L320Record : SourceReading :=
  { id := "q2532L320",
    sourceRefs := ["q2532L320Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:开拓者", "node:9n255md13ckT1710407506274"⟩,
    reading := "@回溯记忆:(B开拓者:此处话语也混叠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:此处话语也混叠)", content := q2532L320 }] }

theorem q2532L320_contents_closed : q2532L320Record.ContentsClosed := by decide

def q2532L321 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.pred "将不相关事记混/0" []))

def q2532L321Record : SourceReading :=
  { id := "q2532L321",
    sourceRefs := ["q2532L321Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9n255md13ckT1710407506274", "reported:开拓者", "node:9n255md13ckT1710407506274"⟩,
    reading := "@回溯记忆:(Q开拓者:将不相关事记混)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q开拓者:将不相关事记混)", content := q2532L321 }] }

theorem q2532L321_contents_closed : q2532L321Record.ContentsClosed := by decide

def q2532L324 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "黑塔托找抽象特征失物/0" [])) (.possible (.const "开拓者") (.pred "需艾丝妲帮助/0" [])))

def q2532L324Record : SourceReading :=
  { id := "q2532L324",
    sourceRefs := ["q2532L324Ref0", "q2532L167Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "narrator", "node:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", content := q2532L324 }] }

theorem q2532L324_contents_closed : q2532L324Record.ContentsClosed := by decide

def q2532L325 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.pred "已见艾丝妲/0" []) (.pred "艾丝妲不甚了解/0" [])) (.pred "附近有辛克尔与密卷科埃美丽/0" [])))

def q2532L325Record : SourceReading :=
  { id := "q2532L325",
    sourceRefs := ["q2532L325Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "narrator", "node:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", content := q2532L325 }] }

theorem q2532L325_contents_closed : q2532L325Record.ContentsClosed := by decide

def q2532L326 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "辛克尔烦恼信任危机/0" []) (.pred "艾丝妲压力大/0" [])) (.pred "辛克尔猜呜呜伯可能不对/0" [])) (.pred "辛克尔荐阿德勒/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.pred "阿德勒最懂奇物/0" [])))

def q2532L326Record : SourceReading :=
  { id := "q2532L326",
    sourceRefs := ["q2532L326Ref0", "q2532L254Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "narrator", "node:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", content := q2532L326 }] }

theorem q2532L326_contents_closed : q2532L326Record.ContentsClosed := by decide

def q2532L327 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.pred "问信任危机得知连环失踪/0" []) (.pred "可能另问过埃美丽失物线索/0" [])))

def q2532L327Record : SourceReading :=
  { id := "q2532L327",
    sourceRefs := ["q2532L327Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "narrator", "node:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(B开拓者:(问信任危机得知连环失踪&可能另问过埃美丽失物线索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(问信任危机得知连环失踪&可能另问过埃美丽失物线索))", content := q2532L327 }] }

theorem q2532L327_contents_closed : q2532L327Record.ContentsClosed := by decide

def q2532L328 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.pred "访阿德勒途中遇阿兰/0" []) (.pred "阿兰也找阿德勒/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "同行阿兰/0" [])))

def q2532L328Record : SourceReading :=
  { id := "q2532L328",
    sourceRefs := ["q2532L328Ref0", "q2532L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "narrator", "node:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", content := q2532L328 }] }

theorem q2532L328_contents_closed : q2532L328Record.ContentsClosed := by decide

def q2532L329 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "救下遇袭阿德勒/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.conj (.pred "阿德勒受自己话启发/0" []) (.pred "话源于艾丝妲所提另一人/0" []))))

def q2532L329Record : SourceReading :=
  { id := "q2532L329",
    sourceRefs := ["q2532L329Ref0", "q2532L256Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "narrator", "node:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(B开拓者:救下遇袭阿德勒&G开拓者:(阿德勒受自己话启发&话源于艾丝妲所提另一人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:救下遇袭阿德勒&G开拓者:(阿德勒受自己话启发&话源于艾丝妲所提另一人))", content := q2532L329 }] }

theorem q2532L329_contents_closed : q2532L329Record.ContentsClosed := by decide

def q2532L330 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.pred "阿兰秘密调查/0" []) (.pred "救人后追问阿兰/0" [])) (.pred "阿兰有隐情/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.pred "调查与连续失踪有关/0" [])))

def q2532L330Record : SourceReading :=
  { id := "q2532L330",
    sourceRefs := ["q2532L330Ref0", "q2532L304Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "narrator", "node:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(B开拓者:(阿兰秘密调查&救人后追问阿兰&阿兰有隐情)&G开拓者:调查与连续失踪有关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(阿兰秘密调查&救人后追问阿兰&阿兰有隐情)&G开拓者:调查与连续失踪有关)", content := q2532L330 }] }

theorem q2532L330_contents_closed : q2532L330Record.ContentsClosed := by decide

def q2532L332 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "埃美丽线索启发阿德勒/0" []) (.ascription .request (.const "无署名") (none) (.pred "回忆内容/1" [(.const "开拓者")])))

def q2532L332Record : SourceReading :=
  { id := "q2532L332",
    sourceRefs := ["q2532L332Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "narrator", "node:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(埃美丽线索启发阿德勒&R无署名:回忆内容 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(埃美丽线索启发阿德勒&R无署名:回忆内容 开拓者)", content := q2532L332 }] }

theorem q2532L332_contents_closed : q2532L332Record.ContentsClosed := by decide

def q2532L333 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "另一人为基座舱埃美丽/0" []))

def q2532L333Record : SourceReading :=
  { id := "q2532L333",
    sourceRefs := ["q2532L333Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "reported:开拓者", "node:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(B开拓者:另一人为基座舱埃美丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:另一人为基座舱埃美丽)", content := q2532L333 }] }

theorem q2532L333_contents_closed : q2532L333Record.ContentsClosed := by decide

def q2532L335 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .intention (.const "开拓者") (none) (.pred "忆埃美丽当时言语/0" []))

def q2532L335Record : SourceReading :=
  { id := "q2532L335",
    sourceRefs := ["q2532L335Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oco5zaek59qT1710407546226", "reported:开拓者", "node:oco5zaek59qT1710407546226"⟩,
    reading := "@回溯记忆:(I开拓者:忆埃美丽当时言语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I开拓者:忆埃美丽当时言语)", content := q2532L335 }] }

theorem q2532L335_contents_closed : q2532L335Record.ContentsClosed := by decide

def q2532L338 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "乖巧美丽/1" [(.const "埃美丽")]))

def q2532L338Record : SourceReading :=
  { id := "q2532L338",
    sourceRefs := ["q2532L338Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cjskuw0qfjiT1710407640177", "reported:以斯帖", "node:cjskuw0qfjiT1710407640177"⟩,
    reading := "@回溯记忆:(V以斯帖:乖巧美丽 埃美丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V以斯帖:乖巧美丽 埃美丽)", content := q2532L338 }] }

theorem q2532L338_contents_closed : q2532L338Record.ContentsClosed := by decide

def q2532L339 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "埃美丽") (none) (.pred "谦辞否认恭维/0" [])) (.ascription .evaluation (.const "埃美丽") (none) (.pred "还好/0" [])))

def q2532L339Record : SourceReading :=
  { id := "q2532L339",
    sourceRefs := ["q2532L339Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cjskuw0qfjiT1710407640177", "reported:埃美丽", "node:cjskuw0qfjiT1710407640177"⟩,
    reading := "@回溯记忆:(S埃美丽:谦辞否认恭维&V埃美丽:还好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S埃美丽:谦辞否认恭维&V埃美丽:还好)", content := q2532L339 }] }

theorem q2532L339_contents_closed : q2532L339Record.ContentsClosed := by decide

def q2532L340 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "埃美丽过于谦虚/0" []))

def q2532L340Record : SourceReading :=
  { id := "q2532L340",
    sourceRefs := ["q2532L340Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cjskuw0qfjiT1710407640177", "reported:以斯帖", "node:cjskuw0qfjiT1710407640177"⟩,
    reading := "@回溯记忆:(V以斯帖:埃美丽过于谦虚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V以斯帖:埃美丽过于谦虚)", content := q2532L340 }] }

theorem q2532L340_contents_closed : q2532L340Record.ContentsClosed := by decide

def q2532L341 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "埃美丽为密卷科青年中最麻利/0" []))

def q2532L341Record : SourceReading :=
  { id := "q2532L341",
    sourceRefs := ["q2532L341Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cjskuw0qfjiT1710407640177", "reported:以斯帖", "node:cjskuw0qfjiT1710407640177"⟩,
    reading := "@回溯记忆:(V以斯帖:埃美丽为密卷科青年中最麻利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V以斯帖:埃美丽为密卷科青年中最麻利)", content := q2532L341 }] }

theorem q2532L341_contents_closed : q2532L341Record.ContentsClosed := by decide

def q2532L342 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "埃美丽") (none) (.pred "有事直说/1" [(.const "以斯帖")]))

def q2532L342Record : SourceReading :=
  { id := "q2532L342",
    sourceRefs := ["q2532L342Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cjskuw0qfjiT1710407640177", "reported:埃美丽", "node:cjskuw0qfjiT1710407640177"⟩,
    reading := "@回溯记忆:(R埃美丽:有事直说 以斯帖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R埃美丽:有事直说 以斯帖)", content := q2532L342 }] }

theorem q2532L342_contents_closed : q2532L342Record.ContentsClosed := by decide

def q2532L343 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "以斯帖") (none) (.pred "数摞资料字太小/0" [])) (.ascription .evaluation (.const "以斯帖") (none) (.pred "作者不懂事/0" [])))

def q2532L343Record : SourceReading :=
  { id := "q2532L343",
    sourceRefs := ["q2532L343Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cjskuw0qfjiT1710407640177", "reported:以斯帖", "node:cjskuw0qfjiT1710407640177"⟩,
    reading := "@回溯记忆:(S以斯帖:数摞资料字太小&V以斯帖:作者不懂事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S以斯帖:数摞资料字太小&V以斯帖:作者不懂事)", content := q2532L343 }] }

theorem q2532L343_contents_closed : q2532L343Record.ContentsClosed := by decide

def q2532L344Part0 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "以斯帖") (none) (.pred "年老眼花/0" []))

def q2532L344Part0Record : SourceReading :=
  { id := "q2532L344Part0",
    sourceRefs := ["q2532L344Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cjskuw0qfjiT1710407640177", "reported:以斯帖", "node:cjskuw0qfjiT1710407640177"⟩,
    reading := "后件并非条件，不补造要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件并非条件，不补造要求", content := q2532L344Part0 }] }

theorem q2532L344Part0_contents_closed : q2532L344Part0Record.ContentsClosed := by decide

def q2532L344Part1 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "未完请求/1" [(.const "以斯帖")])

def q2532L344Part1Record : SourceReading :=
  { id := "q2532L344Part1",
    sourceRefs := ["q2532L344Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cjskuw0qfjiT1710407640177", "reported:以斯帖", "node:cjskuw0qfjiT1710407640177"⟩,
    reading := "后件并非条件，不补造要求", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件并非条件，不补造要求", content := q2532L344Part1 }] }

theorem q2532L344Part1_contents_closed : q2532L344Part1Record.ContentsClosed := by decide

def q2532L345 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .evaluation (.const "埃美丽") (none) (.pred "不满反复要求/0" [])) (.ascription .request (.const "埃美丽") (none) (.pred "勿得寸进尺/1" [(.const "以斯帖")])))

def q2532L345Record : SourceReading :=
  { id := "q2532L345",
    sourceRefs := ["q2532L345Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cjskuw0qfjiT1710407640177", "reported:埃美丽", "node:cjskuw0qfjiT1710407640177"⟩,
    reading := "@回溯记忆:(V埃美丽:不满反复要求&R埃美丽:勿得寸进尺 以斯帖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V埃美丽:不满反复要求&R埃美丽:勿得寸进尺 以斯帖)", content := q2532L345 }] }

theorem q2532L345_contents_closed : q2532L345Record.ContentsClosed := by decide

def q2532L346 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "年轻人乖且人多好/0" []))

def q2532L346Record : SourceReading :=
  { id := "q2532L346",
    sourceRefs := ["q2532L346Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "reported:以斯帖", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(V以斯帖:年轻人乖且人多好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V以斯帖:年轻人乖且人多好)", content := q2532L346 }] }

theorem q2532L346_contents_closed : q2532L346Record.ContentsClosed := by decide

def q2532L347 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .question (.const "埃美丽") (none) (.pred "艾丝妲派开拓者来/0" [])) (.ascription .evaluation (.const "埃美丽") (none) (.pred "奇物应问界种而非密卷/0" [])))

def q2532L347Record : SourceReading :=
  { id := "q2532L347",
    sourceRefs := ["q2532L347Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "reported:埃美丽", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(Q埃美丽:艾丝妲派开拓者来&V埃美丽:奇物应问界种而非密卷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q埃美丽:艾丝妲派开拓者来&V埃美丽:奇物应问界种而非密卷)", content := q2532L347 }] }

theorem q2532L347_contents_closed : q2532L347Record.ContentsClosed := by decide

def q2532L348 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "埃美丽") (none) (.ascription .hearsay (.const "外勤同事") (none) (.pred "仙舟有无实体活物/0" [])))

def q2532L348Record : SourceReading :=
  { id := "q2532L348",
    sourceRefs := ["q2532L348Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "reported:埃美丽", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(H埃美丽:H外勤同事:仙舟有无实体活物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(H埃美丽:H外勤同事:仙舟有无实体活物)", content := q2532L348 }] }

theorem q2532L348_contents_closed : q2532L348Record.ContentsClosed := by decide

def q2532L349 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "埃美丽") (none) (.pred "只转述而无意帮忙/0" [])) (.ascription .evaluation (.const "埃美丽") (none) (.pred "气氛愈怪且任意站队危险/0" [])))

def q2532L349Record : SourceReading :=
  { id := "q2532L349",
    sourceRefs := ["q2532L349Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "reported:埃美丽", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(S埃美丽:只转述而无意帮忙&V埃美丽:气氛愈怪且任意站队危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S埃美丽:只转述而无意帮忙&V埃美丽:气氛愈怪且任意站队危险)", content := q2532L349 }] }

theorem q2532L349_contents_closed : q2532L349Record.ContentsClosed := by decide

def q2532L352 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "黑塔托找抽象特征失物/0" [])) (.possible (.const "开拓者") (.pred "需艾丝妲帮助/0" [])))

def q2532L352Record : SourceReading :=
  { id := "q2532L352",
    sourceRefs := ["q2532L352Ref0", "q2532L167Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "narrator", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", content := q2532L352 }] }

theorem q2532L352_contents_closed : q2532L352Record.ContentsClosed := by decide

def q2532L353 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.pred "已见艾丝妲/0" []) (.pred "艾丝妲不甚了解/0" [])) (.pred "附近有辛克尔与密卷科埃美丽/0" [])))

def q2532L353Record : SourceReading :=
  { id := "q2532L353",
    sourceRefs := ["q2532L353Ref0", "q2532L325Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "narrator", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", content := q2532L353 }] }

theorem q2532L353_contents_closed : q2532L353Record.ContentsClosed := by decide

def q2532L354 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "辛克尔烦恼信任危机/0" []) (.pred "艾丝妲压力大/0" [])) (.pred "辛克尔猜呜呜伯可能不对/0" [])) (.pred "辛克尔荐阿德勒/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.pred "阿德勒最懂奇物/0" [])))

def q2532L354Record : SourceReading :=
  { id := "q2532L354",
    sourceRefs := ["q2532L354Ref0", "q2532L254Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "narrator", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", content := q2532L354 }] }

theorem q2532L354_contents_closed : q2532L354Record.ContentsClosed := by decide

def q2532L355 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "已咨询埃美丽/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.ascription .hearsay (.const "埃美丽") (none) (.pred "仙舟有类似生命/0" []))))

def q2532L355Record : SourceReading :=
  { id := "q2532L355",
    sourceRefs := ["q2532L355Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "narrator", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(B开拓者:已咨询埃美丽&H开拓者:H埃美丽:仙舟有类似生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:已咨询埃美丽&H开拓者:H埃美丽:仙舟有类似生命)", content := q2532L355 }] }

theorem q2532L355_contents_closed : q2532L355Record.ContentsClosed := by decide

def q2532L356 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "询问信任危机意外获知连环失踪/0" []))

def q2532L356Record : SourceReading :=
  { id := "q2532L356",
    sourceRefs := ["q2532L356Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "narrator", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(B开拓者:询问信任危机意外获知连环失踪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:询问信任危机意外获知连环失踪)", content := q2532L356 }] }

theorem q2532L356_contents_closed : q2532L356Record.ContentsClosed := by decide

def q2532L357 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.pred "访阿德勒途中遇阿兰/0" []) (.pred "阿兰也找阿德勒/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "同行阿兰/0" [])))

def q2532L357Record : SourceReading :=
  { id := "q2532L357",
    sourceRefs := ["q2532L357Ref0", "q2532L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "narrator", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", content := q2532L357 }] }

theorem q2532L357_contents_closed : q2532L357Record.ContentsClosed := by decide

def q2532L358 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "救遇袭阿德勒/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "阿德勒受仙舟类似生命说法启发/0" [])))

def q2532L358Record : SourceReading :=
  { id := "q2532L358",
    sourceRefs := ["q2532L358Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "narrator", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(B开拓者:救遇袭阿德勒&G开拓者:阿德勒受仙舟类似生命说法启发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:救遇袭阿德勒&G开拓者:阿德勒受仙舟类似生命说法启发)", content := q2532L358 }] }

theorem q2532L358_contents_closed : q2532L358Record.ContentsClosed := by decide

def q2532L359 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.pred "阿兰秘密调查/0" []) (.pred "救人后追问阿兰/0" [])) (.pred "阿兰有隐情/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.pred "调查与连续失踪有关/0" [])))

def q2532L359Record : SourceReading :=
  { id := "q2532L359",
    sourceRefs := ["q2532L359Ref0", "q2532L304Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "narrator", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(B开拓者:(阿兰秘密调查&救人后追问阿兰&阿兰有隐情)&G开拓者:调查与连续失踪有关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(阿兰秘密调查&救人后追问阿兰&阿兰有隐情)&G开拓者:调查与连续失踪有关)", content := q2532L359 }] }

theorem q2532L359_contents_closed : q2532L359Record.ContentsClosed := by decide

def q2532L361 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "提艾丝妲事件使阿兰放下防备/1" [(.const "开拓者")]) (.pred "阿兰有重要调查成果/0" []))

def q2532L361Record : SourceReading :=
  { id := "q2532L361",
    sourceRefs := ["q2532L361Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "narrator", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(提艾丝妲事件使阿兰放下防备 开拓者&阿兰有重要调查成果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(提艾丝妲事件使阿兰放下防备 开拓者&阿兰有重要调查成果)", content := q2532L361 }] }

theorem q2532L361_contents_closed : q2532L361Record.ContentsClosed := by decide

def q2532L362 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "仙舟物种启发阿德勒/0" []))

def q2532L362Record : SourceReading :=
  { id := "q2532L362",
    sourceRefs := ["q2532L362Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "reported:开拓者", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(G开拓者:仙舟物种启发阿德勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G开拓者:仙舟物种启发阿德勒)", content := q2532L362 }] }

theorem q2532L362_contents_closed : q2532L362Record.ContentsClosed := by decide

def q2532L363 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "失踪与阿兰调查有关/0" []))

def q2532L363Record : SourceReading :=
  { id := "q2532L363",
    sourceRefs := ["q2532L363Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "reported:开拓者", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(G开拓者:失踪与阿兰调查有关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G开拓者:失踪与阿兰调查有关)", content := q2532L363 }] }

theorem q2532L363_contents_closed : q2532L363Record.ContentsClosed := by decide

def q2532L364 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "现能串联信息/0" []))

def q2532L364Record : SourceReading :=
  { id := "q2532L364",
    sourceRefs := ["q2532L364Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "reported:开拓者", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(G开拓者:现能串联信息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G开拓者:现能串联信息)", content := q2532L364 }] }

theorem q2532L364_contents_closed : q2532L364Record.ContentsClosed := by decide

def q2532L366 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "仙舟物种启发阿德勒/0" []))

def q2532L366Record : SourceReading :=
  { id := "q2532L366",
    sourceRefs := ["q2532L366Ref0", "q2532L362Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dafdgrdlop8T1710407669217", "reported:开拓者", "node:dafdgrdlop8T1710407669217"⟩,
    reading := "@回溯记忆:(G开拓者:仙舟物种启发阿德勒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G开拓者:仙舟物种启发阿德勒)", content := q2532L366 }] }

theorem q2532L366_contents_closed : q2532L366Record.ContentsClosed := by decide

def q2532L367 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "阿兰") (none) (.pred "料到开拓者追问/0" []))

def q2532L367Record : SourceReading :=
  { id := "q2532L367",
    sourceRefs := ["q2532L367Ref0", "q2532L214Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:bucv1lkhje9T1710407774329", "reported:阿兰", "node:bucv1lkhje9T1710407774329"⟩,
    reading := "@回溯记忆:(S阿兰:料到开拓者追问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿兰:料到开拓者追问)", content := q2532L367 }] }

theorem q2532L367_contents_closed : q2532L367Record.ContentsClosed := by decide

def q2532L368 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "道歉/1" [(.const "阿兰")]) (.ascription .assertion (.const "阿兰") (none) (.conj (.pred "情况特殊不能多讲/0" []) (.pred "此为秘密任务/0" []))))

def q2532L368Record : SourceReading :=
  { id := "q2532L368",
    sourceRefs := ["q2532L368Ref0", "q2532L215Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:bucv1lkhje9T1710407774329", "reported:阿兰", "node:bucv1lkhje9T1710407774329"⟩,
    reading := "@回溯记忆:(道歉 阿兰&S阿兰:(情况特殊不能多讲&此为秘密任务))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(道歉 阿兰&S阿兰:(情况特殊不能多讲&此为秘密任务))", content := q2532L368 }] }

theorem q2532L368_contents_closed : q2532L368Record.ContentsClosed := by decide

def q2532L369 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "阿兰曾说关联忘却之事/0" []))

def q2532L369Record : SourceReading :=
  { id := "q2532L369",
    sourceRefs := ["q2532L369Ref0", "q2532L217Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:vugyaonhwbcT1710407799057", "reported:开拓者", "node:vugyaonhwbcT1710407799057"⟩,
    reading := "@回溯记忆:(B开拓者:阿兰曾说关联忘却之事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:阿兰曾说关联忘却之事)", content := q2532L369 }] }

theorem q2532L369_contents_closed : q2532L369Record.ContentsClosed := by decide

def q2532L372 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "回想更多记忆/1" [(.const "开拓者")])

def q2532L372Record : SourceReading :=
  { id := "q2532L372",
    sourceRefs := ["q2532L372Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:tiyxaythvkhT1710407807521", "narrator", "node:tiyxaythvkhT1710407807521"⟩,
    reading := "@回溯记忆:(回想更多记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(回想更多记忆 开拓者)", content := q2532L372 }] }

theorem q2532L372_contents_closed : q2532L372Record.ContentsClosed := by decide

def q2532L373 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "道歉/1" [(.const "阿兰")]) (.ascription .assertion (.const "阿兰") (none) (.conj (.pred "情况特殊不能多讲/0" []) (.pred "此为秘密任务/0" []))))

def q2532L373Record : SourceReading :=
  { id := "q2532L373",
    sourceRefs := ["q2532L373Ref0", "q2532L215Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:tiyxaythvkhT1710407807521", "reported:阿兰", "node:tiyxaythvkhT1710407807521"⟩,
    reading := "@回溯记忆:(道歉 阿兰&S阿兰:(情况特殊不能多讲&此为秘密任务))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(道歉 阿兰&S阿兰:(情况特殊不能多讲&此为秘密任务))", content := q2532L373 }] }

theorem q2532L373_contents_closed : q2532L373Record.ContentsClosed := by decide

def q2532L374 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "阿兰") (none) (.existsE "途径" "x" (.pred "得知秘密/2" [(.const "开拓者"), (.var "x")])))

def q2532L374Record : SourceReading :=
  { id := "q2532L374",
    sourceRefs := ["q2532L374Ref0", "q2532L226Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:rxl7b4q49mhT1710407859077", "reported:阿兰", "node:rxl7b4q49mhT1710407859077"⟩,
    reading := "@回溯记忆:(Q阿兰:E途径,x:得知秘密 开拓者 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿兰:E途径,x:得知秘密 开拓者 $x)", content := q2532L374 }] }

theorem q2532L374_contents_closed : q2532L374Record.ContentsClosed := by decide

def q2532L375 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "阿兰") (none) (.pred "也察觉艾丝妲压力/1" [(.const "开拓者")]))

def q2532L375Record : SourceReading :=
  { id := "q2532L375",
    sourceRefs := ["q2532L375Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:rxl7b4q49mhT1710407859077", "reported:阿兰", "node:rxl7b4q49mhT1710407859077"⟩,
    reading := "@回溯记忆:(Q阿兰:也察觉艾丝妲压力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿兰:也察觉艾丝妲压力 开拓者)", content := q2532L375 }] }

theorem q2532L375_contents_closed : q2532L375Record.ContentsClosed := by decide

def q2532L376 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "阿兰") (none) (.pred "无任何失踪时影像/1" [(.const "监控")])) (.ascription .evaluation (.const "阿兰") (none) (.pred "棘手/0" [])))

def q2532L376Record : SourceReading :=
  { id := "q2532L376",
    sourceRefs := ["q2532L376Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "reported:阿兰", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(S阿兰:无任何失踪时影像 监控&V阿兰:棘手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿兰:无任何失踪时影像 监控&V阿兰:棘手)", content := q2532L376 }] }

theorem q2532L376_contents_closed : q2532L376Record.ContentsClosed := by decide

def q2532L377 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .hearsay (.const "阿兰") (none) (.ascription .assertion (.const "阿德勒") (none) (.pred "失踪前后有自动灭火短暂启动记录/0" []))) (.ascription .assertion (.const "阿兰") (none) (.pred "此为唯一线索/0" [])))

def q2532L377Record : SourceReading :=
  { id := "q2532L377",
    sourceRefs := ["q2532L377Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "reported:阿兰", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(H阿兰:S阿德勒:失踪前后有自动灭火短暂启动记录&S阿兰:此为唯一线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(H阿兰:S阿德勒:失踪前后有自动灭火短暂启动记录&S阿兰:此为唯一线索)", content := q2532L377 }] }

theorem q2532L377_contents_closed : q2532L377Record.ContentsClosed := by decide

def q2532L378 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "阿兰") (none) (.forallE "人" "x" (.implies (.pred "本次失踪者/1" [(.var "x")]) (.pred "失踪伴起火/1" [(.var "x")])))) (.ascription .assertion (.const "阿兰") (none) (.pred "部分目击证言印证起火/0" [])))

def q2532L378Record : SourceReading :=
  { id := "q2532L378",
    sourceRefs := ["q2532L378Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "reported:阿兰", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(S阿兰:F人,x:(本次失踪者 $x>失踪伴起火 $x)&S阿兰:部分目击证言印证起火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿兰:F人,x:(本次失踪者 $x>失踪伴起火 $x)&S阿兰:部分目击证言印证起火)", content := q2532L378 }] }

theorem q2532L378_contents_closed : q2532L378Record.ContentsClosed := by decide

def q2532L379 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .hearsay (.const "阿兰") (none) (.ascription .assertion (.const "目击者") (none) (.pred "失踪过程人体自燃/0" [])))

def q2532L379Record : SourceReading :=
  { id := "q2532L379",
    sourceRefs := ["q2532L379Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "reported:阿兰", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(H阿兰:S目击者:失踪过程人体自燃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(H阿兰:S目击者:失踪过程人体自燃)", content := q2532L379 }] }

theorem q2532L379_contents_closed : q2532L379Record.ContentsClosed := by decide

def q2532L382 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .request (.const "阿兰") (none) (.pred "保密/1" [(.const "开拓者")])) (.pred "道歉/2" [(.const "阿兰"), (.const "特殊情况")]))

def q2532L382Record : SourceReading :=
  { id := "q2532L382",
    sourceRefs := ["q2532L382Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "reported:阿兰", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(R阿兰:保密 开拓者&道歉 阿兰 特殊情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R阿兰:保密 开拓者&道歉 阿兰 特殊情况)", content := q2532L382 }] }

theorem q2532L382_contents_closed : q2532L382Record.ContentsClosed := by decide

def q2532L384 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "黑塔托找抽象特征失物/0" [])) (.possible (.const "开拓者") (.pred "需艾丝妲帮助/0" [])))

def q2532L384Record : SourceReading :=
  { id := "q2532L384",
    sourceRefs := ["q2532L384Ref0", "q2532L167Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "narrator", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", content := q2532L384 }] }

theorem q2532L384_contents_closed : q2532L384Record.ContentsClosed := by decide

def q2532L385 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.pred "已见艾丝妲/0" []) (.pred "艾丝妲不甚了解/0" [])) (.pred "附近有辛克尔与密卷科埃美丽/0" [])))

def q2532L385Record : SourceReading :=
  { id := "q2532L385",
    sourceRefs := ["q2532L385Ref0", "q2532L325Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "narrator", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", content := q2532L385 }] }

theorem q2532L385_contents_closed : q2532L385Record.ContentsClosed := by decide

def q2532L386 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "辛克尔烦恼信任危机/0" []) (.pred "艾丝妲压力大/0" [])) (.pred "辛克尔猜呜呜伯可能不对/0" [])) (.pred "辛克尔荐阿德勒/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.pred "阿德勒最懂奇物/0" [])))

def q2532L386Record : SourceReading :=
  { id := "q2532L386",
    sourceRefs := ["q2532L386Ref0", "q2532L254Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "narrator", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", content := q2532L386 }] }

theorem q2532L386_contents_closed : q2532L386Record.ContentsClosed := by decide

def q2532L387 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "已咨询埃美丽/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.ascription .hearsay (.const "埃美丽") (none) (.pred "仙舟有类似生命/0" []))))

def q2532L387Record : SourceReading :=
  { id := "q2532L387",
    sourceRefs := ["q2532L387Ref0", "q2532L355Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "narrator", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(B开拓者:已咨询埃美丽&H开拓者:H埃美丽:仙舟有类似生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:已咨询埃美丽&H开拓者:H埃美丽:仙舟有类似生命)", content := q2532L387 }] }

theorem q2532L387_contents_closed : q2532L387Record.ContentsClosed := by decide

def q2532L388 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "询问信任危机意外获知连环失踪/0" []))

def q2532L388Record : SourceReading :=
  { id := "q2532L388",
    sourceRefs := ["q2532L388Ref0", "q2532L356Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "narrator", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(B开拓者:询问信任危机意外获知连环失踪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:询问信任危机意外获知连环失踪)", content := q2532L388 }] }

theorem q2532L388_contents_closed : q2532L388Record.ContentsClosed := by decide

def q2532L389 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.pred "访阿德勒途中遇阿兰/0" []) (.pred "阿兰也找阿德勒/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "同行阿兰/0" [])))

def q2532L389Record : SourceReading :=
  { id := "q2532L389",
    sourceRefs := ["q2532L389Ref0", "q2532L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "narrator", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", content := q2532L389 }] }

theorem q2532L389_contents_closed : q2532L389Record.ContentsClosed := by decide

def q2532L390 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "救遇袭阿德勒/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "阿德勒受仙舟类似生命说法启发/0" [])))

def q2532L390Record : SourceReading :=
  { id := "q2532L390",
    sourceRefs := ["q2532L390Ref0", "q2532L358Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "narrator", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(B开拓者:救遇袭阿德勒&G开拓者:阿德勒受仙舟类似生命说法启发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:救遇袭阿德勒&G开拓者:阿德勒受仙舟类似生命说法启发)", content := q2532L390 }] }

theorem q2532L390_contents_closed : q2532L390Record.ContentsClosed := by decide

def q2532L391 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "阿兰秘密查连环失踪/0" []) (.pred "曾防备隐瞒/0" [])) (.pred "试探后承认/0" [])) (.pred "借阿德勒发现每次失踪伴自燃/0" [])))

def q2532L391Record : SourceReading :=
  { id := "q2532L391",
    sourceRefs := ["q2532L391Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "narrator", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(B开拓者:(阿兰秘密查连环失踪&曾防备隐瞒&试探后承认&借阿德勒发现每次失踪伴自燃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(阿兰秘密查连环失踪&曾防备隐瞒&试探后承认&借阿德勒发现每次失踪伴自燃))", content := q2532L391 }] }

theorem q2532L391_contents_closed : q2532L391Record.ContentsClosed := by decide

def q2532L393 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "埃美丽见闻启发阿德勒大胆猜想/0" [])

def q2532L393Record : SourceReading :=
  { id := "q2532L393",
    sourceRefs := ["q2532L393Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "narrator", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(埃美丽见闻启发阿德勒大胆猜想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(埃美丽见闻启发阿德勒大胆猜想)", content := q2532L393 }] }

theorem q2532L393_contents_closed : q2532L393Record.ContentsClosed := by decide

def q2532L394 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "阿德勒") (none) (.pred "问过界种科室长/1" [(.const "开拓者")]))

def q2532L394Record : SourceReading :=
  { id := "q2532L394",
    sourceRefs := ["q2532L394Ref0", "q2532L235Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:cu56srw1q9T1710407881210", "reported:阿德勒", "node:cu56srw1q9T1710407881210"⟩,
    reading := "@回溯记忆:(Q阿德勒:问过界种科室长 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿德勒:问过界种科室长 开拓者)", content := q2532L394 }] }

theorem q2532L394_contents_closed : q2532L394Record.ContentsClosed := by decide

def q2532L395 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "阿德勒") (none) (.pred "该判断似可又似不对/0" []))

def q2532L395Record : SourceReading :=
  { id := "q2532L395",
    sourceRefs := ["q2532L395Ref0", "q2532L236Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:o9gsivzlmoT1710408026082", "reported:阿德勒", "node:o9gsivzlmoT1710408026082"⟩,
    reading := "@回溯记忆:(G阿德勒:该判断似可又似不对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G阿德勒:该判断似可又似不对)", content := q2532L395 }] }

theorem q2532L395_contents_closed : q2532L395Record.ContentsClosed := by decide

def q2532L396 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "开拓者") (none) (.existsE "话" "x" (.pred "当时自己说/1" [(.var "x")])))

def q2532L396Record : SourceReading :=
  { id := "q2532L396",
    sourceRefs := ["q2532L396Ref0", "q2532L237Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dm8i4edyvzeT1710408037057", "reported:开拓者", "node:dm8i4edyvzeT1710408037057"⟩,
    reading := "@回溯记忆:(Q开拓者:E话,x:当时自己说 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q开拓者:E话,x:当时自己说 $x)", content := q2532L396 }] }

theorem q2532L396_contents_closed : q2532L396Record.ContentsClosed := by decide

def q2532L399 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "回想更多记忆/1" [(.const "开拓者")])

def q2532L399Record : SourceReading :=
  { id := "q2532L399",
    sourceRefs := ["q2532L399Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:07dxrarjeqhsT1710408045606", "narrator", "node:07dxrarjeqhsT1710408045606"⟩,
    reading := "@回溯记忆:(回想更多记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(回想更多记忆 开拓者)", content := q2532L399 }] }

theorem q2532L399_contents_closed : q2532L399Record.ContentsClosed := by decide

def q2532L400 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "阿德勒") (none) (.pred "该判断似可又似不对/0" []))

def q2532L400Record : SourceReading :=
  { id := "q2532L400",
    sourceRefs := ["q2532L400Ref0", "q2532L236Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:07dxrarjeqhsT1710408045606", "reported:阿德勒", "node:07dxrarjeqhsT1710408045606"⟩,
    reading := "@回溯记忆:(G阿德勒:该判断似可又似不对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G阿德勒:该判断似可又似不对)", content := q2532L400 }] }

theorem q2532L400_contents_closed : q2532L400Record.ContentsClosed := by decide

def q2532L401 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "阿德勒") (none) (.conj (.conj (.pred "所指物种为岁阳/0" []) (.pred "岁阳为能量生命/0" [])) (.pred "呜呜伯为能量生命/0" []))) (.ascription .evaluation (.const "阿德勒") (none) (.pred "勉强可算亲戚/2" [(.const "岁阳"), (.const "呜呜伯")])))

def q2532L401Record : SourceReading :=
  { id := "q2532L401",
    sourceRefs := ["q2532L401Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "reported:阿德勒", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(S阿德勒:(所指物种为岁阳&岁阳为能量生命&呜呜伯为能量生命)&V阿德勒:勉强可算亲戚 岁阳 呜呜伯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿德勒:(所指物种为岁阳&岁阳为能量生命&呜呜伯为能量生命)&V阿德勒:勉强可算亲戚 岁阳 呜呜伯)", content := q2532L401 }] }

theorem q2532L401_contents_closed : q2532L401Record.ContentsClosed := by decide

def q2532L402 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "阿德勒") (none) (.pred "受启发有大胆猜测/0" [])) (.ascription .obligation (.const "阿德勒") (none) (.pred "验证猜测/0" [])))

def q2532L402Record : SourceReading :=
  { id := "q2532L402",
    sourceRefs := ["q2532L402Ref0", "q2532L238Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "reported:阿德勒", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(S阿德勒:受启发有大胆猜测&D阿德勒:验证猜测)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S阿德勒:受启发有大胆猜测&D阿德勒:验证猜测)", content := q2532L402 }] }

theorem q2532L402_contents_closed : q2532L402Record.ContentsClosed := by decide

def q2532L403 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "阿德勒") (none) (.pred "今日先结束且等联系/1" [(.const "开拓者")]))

def q2532L403Record : SourceReading :=
  { id := "q2532L403",
    sourceRefs := ["q2532L403Ref0", "q2532L239Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "reported:阿德勒", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(R阿德勒:今日先结束且等联系 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R阿德勒:今日先结束且等联系 开拓者)", content := q2532L403 }] }

theorem q2532L403_contents_closed : q2532L403Record.ContentsClosed := by decide

def q2532L406 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "黑塔托找抽象特征失物/0" [])) (.possible (.const "开拓者") (.pred "需艾丝妲帮助/0" [])))

def q2532L406Record : SourceReading :=
  { id := "q2532L406",
    sourceRefs := ["q2532L406Ref0", "q2532L167Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "narrator", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", content := q2532L406 }] }

theorem q2532L406_contents_closed : q2532L406Record.ContentsClosed := by decide

def q2532L407 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.pred "已见艾丝妲/0" []) (.pred "艾丝妲不甚了解/0" [])) (.pred "附近有辛克尔与密卷科埃美丽/0" [])))

def q2532L407Record : SourceReading :=
  { id := "q2532L407",
    sourceRefs := ["q2532L407Ref0", "q2532L325Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "narrator", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", content := q2532L407 }] }

theorem q2532L407_contents_closed : q2532L407Record.ContentsClosed := by decide

def q2532L408 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "辛克尔烦恼信任危机/0" []) (.pred "艾丝妲压力大/0" [])) (.pred "辛克尔猜呜呜伯可能不对/0" [])) (.pred "辛克尔荐阿德勒/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.pred "阿德勒最懂奇物/0" [])))

def q2532L408Record : SourceReading :=
  { id := "q2532L408",
    sourceRefs := ["q2532L408Ref0", "q2532L254Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "narrator", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", content := q2532L408 }] }

theorem q2532L408_contents_closed : q2532L408Record.ContentsClosed := by decide

def q2532L409 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "已咨询埃美丽/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.ascription .hearsay (.const "埃美丽") (none) (.pred "仙舟有类似生命/0" []))))

def q2532L409Record : SourceReading :=
  { id := "q2532L409",
    sourceRefs := ["q2532L409Ref0", "q2532L355Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "narrator", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(B开拓者:已咨询埃美丽&H开拓者:H埃美丽:仙舟有类似生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:已咨询埃美丽&H开拓者:H埃美丽:仙舟有类似生命)", content := q2532L409 }] }

theorem q2532L409_contents_closed : q2532L409Record.ContentsClosed := by decide

def q2532L410 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "询问信任危机意外获知连环失踪/0" []))

def q2532L410Record : SourceReading :=
  { id := "q2532L410",
    sourceRefs := ["q2532L410Ref0", "q2532L356Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "narrator", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(B开拓者:询问信任危机意外获知连环失踪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:询问信任危机意外获知连环失踪)", content := q2532L410 }] }

theorem q2532L410_contents_closed : q2532L410Record.ContentsClosed := by decide

def q2532L411 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.pred "访阿德勒途中遇阿兰/0" []) (.pred "阿兰也找阿德勒/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "同行阿兰/0" [])))

def q2532L411Record : SourceReading :=
  { id := "q2532L411",
    sourceRefs := ["q2532L411Ref0", "q2532L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "narrator", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", content := q2532L411 }] }

theorem q2532L411_contents_closed : q2532L411Record.ContentsClosed := by decide

def q2532L412 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.conj (.believes (.const "开拓者") (.pred "救遇袭阿德勒/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "阿德勒") (none) (.pred "呜呜伯岁阳同属能量生命/0" [])))) (.ascription .conjecture (.const "开拓者") (none) (.pred "阿德勒受启发/0" [])))

def q2532L412Record : SourceReading :=
  { id := "q2532L412",
    sourceRefs := ["q2532L412Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "narrator", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(B开拓者:救遇袭阿德勒&H开拓者:S阿德勒:呜呜伯岁阳同属能量生命&G开拓者:阿德勒受启发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:救遇袭阿德勒&H开拓者:S阿德勒:呜呜伯岁阳同属能量生命&G开拓者:阿德勒受启发)", content := q2532L412 }] }

theorem q2532L412_contents_closed : q2532L412Record.ContentsClosed := by decide

def q2532L413 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "阿兰秘密查连环失踪/0" []) (.pred "曾防备隐瞒/0" [])) (.pred "试探后承认/0" [])) (.pred "借阿德勒发现每次失踪伴自燃/0" [])))

def q2532L413Record : SourceReading :=
  { id := "q2532L413",
    sourceRefs := ["q2532L413Ref0", "q2532L391Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "narrator", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(B开拓者:(阿兰秘密查连环失踪&曾防备隐瞒&试探后承认&借阿德勒发现每次失踪伴自燃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(阿兰秘密查连环失踪&曾防备隐瞒&试探后承认&借阿德勒发现每次失踪伴自燃))", content := q2532L413 }] }

theorem q2532L413_contents_closed : q2532L413Record.ContentsClosed := by decide

def q2532L415 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "阿德勒解释唤醒黑塔委托记忆/1" [(.const "开拓者")]) (.ascription .request (.const "无署名") (none) (.pred "复核委托/1" [(.const "开拓者")])))

def q2532L415Record : SourceReading :=
  { id := "q2532L415",
    sourceRefs := ["q2532L415Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "narrator", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(阿德勒解释唤醒黑塔委托记忆 开拓者&R无署名:复核委托 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(阿德勒解释唤醒黑塔委托记忆 开拓者&R无署名:复核委托 开拓者)", content := q2532L415 }] }

theorem q2532L415_contents_closed : q2532L415Record.ContentsClosed := by decide

def q2532L416 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "开拓者") (none) (.pred "人体自燃即事件全貌/0" []))

def q2532L416Record : SourceReading :=
  { id := "q2532L416",
    sourceRefs := ["q2532L416Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "reported:开拓者", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(G开拓者:人体自燃即事件全貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G开拓者:人体自燃即事件全貌)", content := q2532L416 }] }

theorem q2532L416_contents_closed : q2532L416Record.ContentsClosed := by decide

def q2532L417 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .intention (.const "开拓者") (none) (.pred "防遗漏再忆开头/0" []))

def q2532L417Record : SourceReading :=
  { id := "q2532L417",
    sourceRefs := ["q2532L417Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "reported:开拓者", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(I开拓者:防遗漏再忆开头)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I开拓者:防遗漏再忆开头)", content := q2532L417 }] }

theorem q2532L417_contents_closed : q2532L417Record.ContentsClosed := by decide

def q2532L419 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .intention (.const "开拓者") (none) (.pred "从初见黑塔检查/0" []))

def q2532L419Record : SourceReading :=
  { id := "q2532L419",
    sourceRefs := ["q2532L419Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:kiqu3c6pxxT1710408092113", "reported:开拓者", "node:kiqu3c6pxxT1710408092113"⟩,
    reading := "@回溯记忆:(I开拓者:从初见黑塔检查)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I开拓者:从初见黑塔检查)", content := q2532L419 }] }

theorem q2532L419_contents_closed : q2532L419Record.ContentsClosed := by decide

def q2532L421Part0 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.existsE "类别" "c" (.pred "所述类别/2" [(.const "失物"), (.var "c")]))

def q2532L421Part0Record : SourceReading :=
  { id := "q2532L421Part0",
    sourceRefs := ["q2532L421Ref0", "q2532L96Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7shdh1ozuqaT1710408182145", "reported:黑塔", "node:7shdh1ozuqaT1710408182145"⟩,
    reading := "缺字本体未知，不将方块编码为生命种名", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺字本体未知，不将方块编码为生命种名", content := q2532L421Part0 }] }

theorem q2532L421Part0_contents_closed : q2532L421Part0Record.ContentsClosed := by decide

def q2532L421Part1 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "无实体/1" [(.const "失物")]) (.pred "有生命/1" [(.const "失物")])))

def q2532L421Part1Record : SourceReading :=
  { id := "q2532L421Part1",
    sourceRefs := ["q2532L421Ref0", "q2532L96Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7shdh1ozuqaT1710408182145", "reported:黑塔", "node:7shdh1ozuqaT1710408182145"⟩,
    reading := "缺字本体未知，不将方块编码为生命种名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缺字本体未知，不将方块编码为生命种名", content := q2532L421Part1 }] }

theorem q2532L421Part1_contents_closed : q2532L421Part1Record.ContentsClosed := by decide

def q2532L422 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "黑塔") (none) (.implies (.pred "见失物痕迹/1" [(.const "开拓者")]) (.pred "发信号/2" [(.const "开拓者"), (.const "黑塔")])))

def q2532L422Record : SourceReading :=
  { id := "q2532L422",
    sourceRefs := ["q2532L422Ref0", "q2532L97Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7shdh1ozuqaT1710408182145", "reported:黑塔", "node:7shdh1ozuqaT1710408182145"⟩,
    reading := "@回溯记忆:(R黑塔:(见失物痕迹 开拓者>发信号 开拓者 黑塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R黑塔:(见失物痕迹 开拓者>发信号 开拓者 黑塔))", content := q2532L422 }] }

theorem q2532L422_contents_closed : q2532L422Record.ContentsClosed := by decide

def q2532L423 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "记不清黑塔提及内容/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "内容令人在意/0" [])))

def q2532L423Record : SourceReading :=
  { id := "q2532L423",
    sourceRefs := ["q2532L423Ref0", "q2532L98Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:plq8hm32fzT1710408207818", "reported:开拓者", "node:plq8hm32fzT1710408207818"⟩,
    reading := "@回溯记忆:(S开拓者:记不清黑塔提及内容&V开拓者:内容令人在意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S开拓者:记不清黑塔提及内容&V开拓者:内容令人在意)", content := q2532L423 }] }

theorem q2532L423_contents_closed : q2532L423Record.ContentsClosed := by decide

def q2532L424 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.possible (.const "开拓者") (.implies (.pred "有提示/0" []) (.pred "能回忆缺失内容/0" [])))

def q2532L424Record : SourceReading :=
  { id := "q2532L424",
    sourceRefs := ["q2532L424Ref0", "q2532L99Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:plq8hm32fzT1710408207818", "reported:开拓者", "node:plq8hm32fzT1710408207818"⟩,
    reading := "@回溯记忆:(Y开拓者:(有提示>能回忆缺失内容))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Y开拓者:(有提示>能回忆缺失内容))", content := q2532L424 }] }

theorem q2532L424_contents_closed : q2532L424Record.ContentsClosed := by decide

def q2532L427 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "回想更多记忆/1" [(.const "开拓者")])

def q2532L427Record : SourceReading :=
  { id := "q2532L427",
    sourceRefs := ["q2532L427Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1vef3sikykqjT1710408219236", "narrator", "node:1vef3sikykqjT1710408219236"⟩,
    reading := "@回溯记忆:(回想更多记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(回想更多记忆 开拓者)", content := q2532L427 }] }

theorem q2532L427_contents_closed : q2532L427Record.ContentsClosed := by decide

def q2532L428 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "黑塔") (none) (.conj (.conj (.pred "失物为能量生命/0" []) (.pred "失物无实体/0" [])) (.pred "失物有生命/0" [])))

def q2532L428Record : SourceReading :=
  { id := "q2532L428",
    sourceRefs := ["q2532L428Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1vef3sikykqjT1710408219236", "reported:黑塔", "node:1vef3sikykqjT1710408219236"⟩,
    reading := "@回溯记忆:(S黑塔:(失物为能量生命&失物无实体&失物有生命))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S黑塔:(失物为能量生命&失物无实体&失物有生命))", content := q2532L428 }] }

theorem q2532L428_contents_closed : q2532L428Record.ContentsClosed := by decide

def q2532L429 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "黑塔") (none) (.implies (.pred "见失物痕迹/1" [(.const "开拓者")]) (.pred "发信号/2" [(.const "开拓者"), (.const "黑塔")])))

def q2532L429Record : SourceReading :=
  { id := "q2532L429",
    sourceRefs := ["q2532L429Ref0", "q2532L97Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1vef3sikykqjT1710408219236", "reported:黑塔", "node:1vef3sikykqjT1710408219236"⟩,
    reading := "@回溯记忆:(R黑塔:(见失物痕迹 开拓者>发信号 开拓者 黑塔))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R黑塔:(见失物痕迹 开拓者>发信号 开拓者 黑塔))", content := q2532L429 }] }

theorem q2532L429_contents_closed : q2532L429Record.ContentsClosed := by decide

def q2532L430 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "重点非分类/0" []) (.counterfactual (.pred "不涉天才俱乐部/1" [(.const "失物")]) (.pred "不管失物/1" [(.const "黑塔")]))))

def q2532L430Record : SourceReading :=
  { id := "q2532L430",
    sourceRefs := ["q2532L430Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "reported:黑塔", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(S黑塔:(重点非分类&(不涉天才俱乐部 失物~不管失物 黑塔)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S黑塔:(重点非分类&(不涉天才俱乐部 失物~不管失物 黑塔)))", content := q2532L430 }] }

theorem q2532L430_contents_closed : q2532L430Record.ContentsClosed := by decide

def q2532L431 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.conj (.ascription .request (.const "黑塔") (none) (.pred "努力找物/1" [(.const "开拓者")])) (.ascription .intention (.const "黑塔") (none) (.pred "将外出/0" []))) (.ascription .permission (.const "黑塔") (none) (.pred "找艾丝妲帮忙/1" [(.const "开拓者")])))

def q2532L431Record : SourceReading :=
  { id := "q2532L431",
    sourceRefs := ["q2532L431Ref0", "q2532L100Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "reported:黑塔", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(R黑塔:努力找物 开拓者&I黑塔:将外出&A黑塔:找艾丝妲帮忙 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R黑塔:努力找物 开拓者&I黑塔:将外出&A黑塔:找艾丝妲帮忙 开拓者)", content := q2532L431 }] }

theorem q2532L431_contents_closed : q2532L431Record.ContentsClosed := by decide

def q2532L434 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "黑塔托找与天才相关能量生命/0" [])) (.possible (.const "开拓者") (.pred "需艾丝妲帮助/0" [])))

def q2532L434Record : SourceReading :=
  { id := "q2532L434",
    sourceRefs := ["q2532L434Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "narrator", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(B开拓者:黑塔托找与天才相关能量生命&Y开拓者:需艾丝妲帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:黑塔托找与天才相关能量生命&Y开拓者:需艾丝妲帮助)", content := q2532L434 }] }

theorem q2532L434_contents_closed : q2532L434Record.ContentsClosed := by decide

def q2532L435 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.pred "已见艾丝妲/0" []) (.pred "艾丝妲不甚了解/0" [])) (.pred "附近有辛克尔与密卷科埃美丽/0" [])))

def q2532L435Record : SourceReading :=
  { id := "q2532L435",
    sourceRefs := ["q2532L435Ref0", "q2532L325Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "narrator", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", content := q2532L435 }] }

theorem q2532L435_contents_closed : q2532L435Record.ContentsClosed := by decide

def q2532L436 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "辛克尔烦恼信任危机/0" []) (.pred "艾丝妲压力大/0" [])) (.pred "辛克尔猜呜呜伯可能不对/0" [])) (.pred "辛克尔荐阿德勒/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.pred "阿德勒最懂奇物/0" [])))

def q2532L436Record : SourceReading :=
  { id := "q2532L436",
    sourceRefs := ["q2532L436Ref0", "q2532L254Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "narrator", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", content := q2532L436 }] }

theorem q2532L436_contents_closed : q2532L436Record.ContentsClosed := by decide

def q2532L437 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "已咨询埃美丽/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.ascription .hearsay (.const "埃美丽") (none) (.pred "仙舟有类似生命/0" []))))

def q2532L437Record : SourceReading :=
  { id := "q2532L437",
    sourceRefs := ["q2532L437Ref0", "q2532L355Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "narrator", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(B开拓者:已咨询埃美丽&H开拓者:H埃美丽:仙舟有类似生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:已咨询埃美丽&H开拓者:H埃美丽:仙舟有类似生命)", content := q2532L437 }] }

theorem q2532L437_contents_closed : q2532L437Record.ContentsClosed := by decide

def q2532L438 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "询问信任危机意外获知连环失踪/0" []))

def q2532L438Record : SourceReading :=
  { id := "q2532L438",
    sourceRefs := ["q2532L438Ref0", "q2532L356Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "narrator", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(B开拓者:询问信任危机意外获知连环失踪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:询问信任危机意外获知连环失踪)", content := q2532L438 }] }

theorem q2532L438_contents_closed : q2532L438Record.ContentsClosed := by decide

def q2532L439 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.pred "访阿德勒途中遇阿兰/0" []) (.pred "阿兰也找阿德勒/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "同行阿兰/0" [])))

def q2532L439Record : SourceReading :=
  { id := "q2532L439",
    sourceRefs := ["q2532L439Ref0", "q2532L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "narrator", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", content := q2532L439 }] }

theorem q2532L439_contents_closed : q2532L439Record.ContentsClosed := by decide

def q2532L440 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.conj (.believes (.const "开拓者") (.pred "救遇袭阿德勒/0" [])) (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "阿德勒") (none) (.pred "呜呜伯岁阳同属能量生命/0" [])))) (.ascription .conjecture (.const "开拓者") (none) (.pred "阿德勒受启发/0" [])))

def q2532L440Record : SourceReading :=
  { id := "q2532L440",
    sourceRefs := ["q2532L440Ref0", "q2532L412Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "narrator", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(B开拓者:救遇袭阿德勒&H开拓者:S阿德勒:呜呜伯岁阳同属能量生命&G开拓者:阿德勒受启发)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:救遇袭阿德勒&H开拓者:S阿德勒:呜呜伯岁阳同属能量生命&G开拓者:阿德勒受启发)", content := q2532L440 }] }

theorem q2532L440_contents_closed : q2532L440Record.ContentsClosed := by decide

def q2532L441 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "阿兰秘密查连环失踪/0" []) (.pred "曾防备隐瞒/0" [])) (.pred "试探后承认/0" [])) (.pred "借阿德勒发现每次失踪伴自燃/0" [])))

def q2532L441Record : SourceReading :=
  { id := "q2532L441",
    sourceRefs := ["q2532L441Ref0", "q2532L391Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "narrator", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(B开拓者:(阿兰秘密查连环失踪&曾防备隐瞒&试探后承认&借阿德勒发现每次失踪伴自燃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(阿兰秘密查连环失踪&曾防备隐瞒&试探后承认&借阿德勒发现每次失踪伴自燃))", content := q2532L441 }] }

theorem q2532L441_contents_closed : q2532L441Record.ContentsClosed := by decide

def q2532L442 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.conj (.believes (.const "开拓者") (.conj (.conj (.pred "失物类似岁阳呜呜伯/0" []) (.pred "人体自燃棘手/0" [])) (.pred "阿德勒有猜测/0" []))) (.ascription .evaluation (.const "开拓者") (none) (.pred "直觉准/1" [(.const "阿德勒")]))) (.ascription .wish (.const "开拓者") (none) (.pred "期待阿德勒线索/0" [])))

def q2532L442Record : SourceReading :=
  { id := "q2532L442",
    sourceRefs := ["q2532L442Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "narrator", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "@回溯记忆:(B开拓者:(失物类似岁阳呜呜伯&人体自燃棘手&阿德勒有猜测)&V开拓者:直觉准 阿德勒&W开拓者:期待阿德勒线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(失物类似岁阳呜呜伯&人体自燃棘手&阿德勒有猜测)&V开拓者:直觉准 阿德勒&W开拓者:期待阿德勒线索)", content := q2532L442 }] }

theorem q2532L442_contents_closed : q2532L442Record.ContentsClosed := by decide

def q2532L444 : StarRail.Rich.Formula :=
  .conj (.pred "已集齐当前记忆盲点/0" []) (.ascription .obligation (.const "无署名") (none) (.pred "接受质询并申辩/1" [(.const "开拓者")]))

def q2532L444Record : SourceReading :=
  { id := "q2532L444",
    sourceRefs := ["q2532L444Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "narrator", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "已集齐当前记忆盲点&D无署名:接受质询并申辩 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已集齐当前记忆盲点&D无署名:接受质询并申辩 开拓者", content := q2532L444 }] }

theorem q2532L444_contents_closed : q2532L444Record.ContentsClosed := by decide

def q2532L446 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "叙述冗长沉闷/0" [])) (.ascription .assertion (.const "真理医生") (none) (.pred "听累了/0" []))

def q2532L446Record : SourceReading :=
  { id := "q2532L446",
    sourceRefs := ["q2532L446Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "reported:真理医生", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "V真理医生:叙述冗长沉闷&S真理医生:听累了", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:叙述冗长沉闷&S真理医生:听累了", content := q2532L446 }] }

theorem q2532L446_contents_closed : q2532L446Record.ContentsClosed := by decide

def q2532L447 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.pred "最后在办公室见黑塔/0" []) (.pred "接受找奇物委托/0" [])) (.pred "四处奔波/0" [])) (.pred "此前不知其他事直到艾丝妲联络/0" [])))

def q2532L447Record : SourceReading :=
  { id := "q2532L447",
    sourceRefs := ["q2532L447Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "reported:真理医生", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "H真理医生:S开拓者:(最后在办公室见黑塔&接受找奇物委托&四处奔波&此前不知其他事直到艾丝妲联络)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真理医生:S开拓者:(最后在办公室见黑塔&接受找奇物委托&四处奔波&此前不知其他事直到艾丝妲联络)", content := q2532L447 }] }

theorem q2532L447_contents_closed : q2532L447Record.ContentsClosed := by decide

def q2532L448 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "人" "x" (.pred "能证明所述/2" [(.var "x"), (.const "开拓者")]))

def q2532L448Record : SourceReading :=
  { id := "q2532L448",
    sourceRefs := ["q2532L448Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:00fdjf13bha2lT1710408270905", "reported:真理医生", "node:00fdjf13bha2lT1710408270905"⟩,
    reading := "Q真理医生:E人,x:能证明所述 $x 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:E人,x:能证明所述 $x 开拓者", content := q2532L448 }] }

theorem q2532L448_contents_closed : q2532L448Record.ContentsClosed := by decide

def q2532L449 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/1" [(.const "螺丝咕姆")]) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "黑塔未提此委托/0" []))

def q2532L449Record : SourceReading :=
  { id := "q2532L449",
    sourceRefs := ["q2532L449Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:z50uxalc0bnT1710408443482", "reported:螺丝咕姆", "node:z50uxalc0bnT1710408443482"⟩,
    reading := "道歉 螺丝咕姆&S螺丝咕姆:黑塔未提此委托", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 螺丝咕姆&S螺丝咕姆:黑塔未提此委托", content := q2532L449 }] }

theorem q2532L449_contents_closed : q2532L449Record.ContentsClosed := by decide

def q2532L450 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "艾丝妲不在场/0" []) (.pred "艾丝妲仅听转述/0" []))) (.ascription .evaluation (.const "真理医生") (none) (.pred "不足作证/1" [(.const "艾丝妲所知")]))

def q2532L450Record : SourceReading :=
  { id := "q2532L450",
    sourceRefs := ["q2532L450Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:megheuw6bllT1710408442170", "reported:真理医生", "node:megheuw6bllT1710408442170"⟩,
    reading := "S真理医生:(艾丝妲不在场&艾丝妲仅听转述)&V真理医生:不足作证 艾丝妲所知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:(艾丝妲不在场&艾丝妲仅听转述)&V真理医生:不足作证 艾丝妲所知", content := q2532L450 }] }

theorem q2532L450_contents_closed : q2532L450Record.ContentsClosed := by decide

def q2532L451 : StarRail.Rich.Formula :=
  .ascription .permission (.const "螺丝咕姆") (none) (.pred "向黑塔求证/0" [])

def q2532L451Record : SourceReading :=
  { id := "q2532L451",
    sourceRefs := ["q2532L451Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xas274rkjnhT1710408464645", "reported:螺丝咕姆", "node:xas274rkjnhT1710408464645"⟩,
    reading := "A螺丝咕姆:向黑塔求证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A螺丝咕姆:向黑塔求证", content := q2532L451 }] }

theorem q2532L451_contents_closed : q2532L451Record.ContentsClosed := by decide

def q2532L452 : StarRail.Rich.Formula :=
  .conj (.possible (.const "真理医生") (.pred "现在跑可四系统时追上公司星船/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.pred "眼下无第三者作证/0" []))

def q2532L452Record : SourceReading :=
  { id := "q2532L452",
    sourceRefs := ["q2532L452Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xas274rkjnhT1710408464645", "reported:真理医生", "node:xas274rkjnhT1710408464645"⟩,
    reading := "带讽刺的可行性说法，非航程测量定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带讽刺的可行性说法，非航程测量定理", content := q2532L452 }] }

theorem q2532L452_contents_closed : q2532L452Record.ContentsClosed := by decide

def q2532L453 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "螺丝咕姆") (none) (.pred "拉帝奥问法先入为主/0" [])

def q2532L453Record : SourceReading :=
  { id := "q2532L453",
    sourceRefs := ["q2532L453Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xas274rkjnhT1710408464645", "reported:螺丝咕姆", "node:xas274rkjnhT1710408464645"⟩,
    reading := "V螺丝咕姆:拉帝奥问法先入为主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V螺丝咕姆:拉帝奥问法先入为主", content := q2532L453 }] }

theorem q2532L453_contents_closed : q2532L453Record.ContentsClosed := by decide

def q2532L454 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道歉/1" [(.const "真理医生")]) (.ascription .assertion (.const "真理医生") (none) (.pred "坏习惯为质疑/0" []))) (.ascription .evaluation (.const "真理医生") (none) (.pred "学术工作者质疑易信任难/0" []))

def q2532L454Record : SourceReading :=
  { id := "q2532L454",
    sourceRefs := ["q2532L454Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xas274rkjnhT1710408464645", "reported:真理医生", "node:xas274rkjnhT1710408464645"⟩,
    reading := "道歉 真理医生&S真理医生:坏习惯为质疑&V真理医生:学术工作者质疑易信任难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 真理医生&S真理医生:坏习惯为质疑&V真理医生:学术工作者质疑易信任难", content := q2532L454 }] }

theorem q2532L454_contents_closed : q2532L454Record.ContentsClosed := by decide

def q2532L455 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "否定式求索最高效/0" [])) (.ascription .assertion (.const "真理医生") (none) (.pred "质疑亦可至正确结论/0" []))

def q2532L455Record : SourceReading :=
  { id := "q2532L455",
    sourceRefs := ["q2532L455Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xas274rkjnhT1710408464645", "reported:真理医生", "node:xas274rkjnhT1710408464645"⟩,
    reading := "V真理医生:否定式求索最高效&S真理医生:质疑亦可至正确结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:否定式求索最高效&S真理医生:质疑亦可至正确结论", content := q2532L455 }] }

theorem q2532L455_contents_closed : q2532L455Record.ContentsClosed := by decide

def q2532L456 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.implies (.pred "确无罪/1" [(.const "开拓者")]) (.pred "用回答洗嫌/1" [(.const "开拓者")]))

def q2532L456Record : SourceReading :=
  { id := "q2532L456",
    sourceRefs := ["q2532L456Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xas274rkjnhT1710408464645", "reported:真理医生", "node:xas274rkjnhT1710408464645"⟩,
    reading := "R真理医生:(确无罪 开拓者>用回答洗嫌 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:(确无罪 开拓者>用回答洗嫌 开拓者)", content := q2532L456 }] }

theorem q2532L456_contents_closed : q2532L456Record.ContentsClosed := by decide

def q2532L459 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "螺丝咕姆") (none) (.pred "此情境重逢不愉快/0" [])

def q2532L459Record : SourceReading :=
  { id := "q2532L459",
    sourceRefs := ["q2532L459Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xas274rkjnhT1710408464645", "reported:螺丝咕姆", "node:xas274rkjnhT1710408464645"⟩,
    reading := "V螺丝咕姆:此情境重逢不愉快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V螺丝咕姆:此情境重逢不愉快", content := q2532L459 }] }

theorem q2532L459_contents_closed : q2532L459Record.ContentsClosed := by decide

def q2532L461 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "艾丝妲") (none) (.pred "别担心/0" [])) (.ascription .assertion (.const "艾丝妲") (none) (.pred "仅走程序了解情况/0" []))) (.ascription .question (.const "艾丝妲") (none) (.pred "真以为被怀疑/1" [(.const "开拓者")]))

def q2532L461Record : SourceReading :=
  { id := "q2532L461",
    sourceRefs := ["q2532L461Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xas274rkjnhT1710408464645", "reported:艾丝妲", "node:xas274rkjnhT1710408464645"⟩,
    reading := "R艾丝妲:别担心&S艾丝妲:仅走程序了解情况&Q艾丝妲:真以为被怀疑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R艾丝妲:别担心&S艾丝妲:仅走程序了解情况&Q艾丝妲:真以为被怀疑 开拓者", content := q2532L461 }] }

theorem q2532L461_contents_closed : q2532L461Record.ContentsClosed := by decide

def q2532L462 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "想清楚再陈述/1" [(.const "开拓者")])

def q2532L462Record : SourceReading :=
  { id := "q2532L462",
    sourceRefs := ["q2532L462Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xas274rkjnhT1710408464645", "reported:真理医生", "node:xas274rkjnhT1710408464645"⟩,
    reading := "R真理医生:想清楚再陈述 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:想清楚再陈述 开拓者", content := q2532L462 }] }

theorem q2532L462_contents_closed : q2532L462Record.ContentsClosed := by decide

def q2532L464 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "因黑塔指名委托而见面/0" []))

def q2532L464Record : SourceReading :=
  { id := "q2532L464",
    sourceRefs := ["q2532L464Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xas274rkjnhT1710408464645", "reported:真理医生", "node:xas274rkjnhT1710408464645"⟩,
    reading := "H真理医生:S开拓者:因黑塔指名委托而见面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真理医生:S开拓者:因黑塔指名委托而见面", content := q2532L464 }] }

theorem q2532L464_contents_closed : q2532L464Record.ContentsClosed := by decide

def q2532L465 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "认识黑塔/1" [(.const "对方")]) (.pred "不觉受委托奇怪/1" [(.const "对方")]))

def q2532L465Record : SourceReading :=
  { id := "q2532L465",
    sourceRefs := ["q2532L465Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r3hlcibp90dT1710408715513", "reported:开拓者", "node:r3hlcibp90dT1710408715513"⟩,
    reading := "S开拓者:(认识黑塔 对方>不觉受委托奇怪 对方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(认识黑塔 对方>不觉受委托奇怪 对方)", content := q2532L465 }] }

theorem q2532L465_contents_closed : q2532L465Record.ContentsClosed := by decide

def q2532L466 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "真理医生") (none) (.pred "勿插话/1" [(.const "开拓者")])) (.ascription .question (.const "真理医生") (none) (.pred "未受礼仪教育/1" [(.const "开拓者")]))

def q2532L466Record : SourceReading :=
  { id := "q2532L466",
    sourceRefs := ["q2532L466Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r3hlcibp90dT1710408715513", "reported:真理医生", "node:r3hlcibp90dT1710408715513"⟩,
    reading := "R真理医生:勿插话 开拓者&Q真理医生:未受礼仪教育 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:勿插话 开拓者&Q真理医生:未受礼仪教育 开拓者", content := q2532L466 }] }

theorem q2532L466_contents_closed : q2532L466Record.ContentsClosed := by decide

def q2532L468Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起当时情况/0" [])

def q2532L468Part0Record : SourceReading :=
  { id := "q2532L468Part0",
    sourceRefs := ["q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:489im2daq4rT1710408745569", "reported:开拓者", "node:489im2daq4rT1710408745569"⟩,
    reading := "S开拓者:想起当时情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起当时情况", content := q2532L468Part0 }] }

theorem q2532L468Part0_contents_closed : q2532L468Part0Record.ContentsClosed := by decide

def q2532L468Part1 : StarRail.Rich.Formula :=
  .pred "未说完回忆内容/1" [(.const "开拓者")]

def q2532L468Part1Record : SourceReading :=
  { id := "q2532L468Part1",
    sourceRefs := ["q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:489im2daq4rT1710408745569", "reported:开拓者", "node:489im2daq4rT1710408745569"⟩,
    reading := "?未说完回忆内容 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完回忆内容 开拓者", content := q2532L468Part1 }] }

theorem q2532L468Part1_contents_closed : q2532L468Part1Record.ContentsClosed := by decide

def q2532L469 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "勿装且闭嘴/1" [(.const "开拓者")])

def q2532L469Record : SourceReading :=
  { id := "q2532L469",
    sourceRefs := ["q2532L469Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:489im2daq4rT1710408745569", "reported:真理医生", "node:489im2daq4rT1710408745569"⟩,
    reading := "R真理医生:勿装且闭嘴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:勿装且闭嘴 开拓者", content := q2532L469 }] }

theorem q2532L469_contents_closed : q2532L469Record.ContentsClosed := by decide

def q2532L470 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "找名字不清的奇物/0" []))

def q2532L470Record : SourceReading :=
  { id := "q2532L470",
    sourceRefs := ["q2532L470Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:zt7arkovvjT1710408774369", "reported:真理医生", "node:zt7arkovvjT1710408774369"⟩,
    reading := "H真理医生:S开拓者:找名字不清的奇物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真理医生:S开拓者:找名字不清的奇物", content := q2532L470 }] }

theorem q2532L470_contents_closed : q2532L470Record.ContentsClosed := by decide

def q2532L471Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起当时情况/0" [])

def q2532L471Part0Record : SourceReading :=
  { id := "q2532L471Part0",
    sourceRefs := ["q2532L471Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:y0l0e4adiweT1710408924537", "reported:开拓者", "node:y0l0e4adiweT1710408924537"⟩,
    reading := "S开拓者:想起当时情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起当时情况", content := q2532L471Part0 }] }

theorem q2532L471Part0_contents_closed : q2532L471Part0Record.ContentsClosed := by decide

def q2532L471Part1 : StarRail.Rich.Formula :=
  .pred "未说完回忆内容/1" [(.const "开拓者")]

def q2532L471Part1Record : SourceReading :=
  { id := "q2532L471Part1",
    sourceRefs := ["q2532L471Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:y0l0e4adiweT1710408924537", "reported:开拓者", "node:y0l0e4adiweT1710408924537"⟩,
    reading := "?未说完回忆内容 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完回忆内容 开拓者", content := q2532L471Part1 }] }

theorem q2532L471Part1_contents_closed : q2532L471Part1Record.ContentsClosed := by decide

def q2532L472 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "勿装且闭嘴/1" [(.const "开拓者")])

def q2532L472Record : SourceReading :=
  { id := "q2532L472",
    sourceRefs := ["q2532L472Ref0", "q2532L469Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:y0l0e4adiweT1710408924537", "reported:真理医生", "node:y0l0e4adiweT1710408924537"⟩,
    reading := "R真理医生:勿装且闭嘴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:勿装且闭嘴 开拓者", content := q2532L472 }] }

theorem q2532L472_contents_closed : q2532L472Record.ContentsClosed := by decide

def q2532L473 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.conj (.pred "黑塔未告奇物名/0" []) (.pred "聊其他事时顺带提委托/0" []))

def q2532L473Record : SourceReading :=
  { id := "q2532L473",
    sourceRefs := ["q2532L473Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:myv8pj7cn4tT1710408890393", "reported:开拓者", "node:myv8pj7cn4tT1710408890393"⟩,
    reading := "B开拓者:(黑塔未告奇物名&聊其他事时顺带提委托)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(黑塔未告奇物名&聊其他事时顺带提委托)", content := q2532L473 }] }

theorem q2532L473_contents_closed : q2532L473Record.ContentsClosed := by decide

def q2532L474 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "黑塔详细描述奇物特征/0" [])) (.believes (.const "开拓者") (.pred "故非自己杜撰/0" []))

def q2532L474Record : SourceReading :=
  { id := "q2532L474",
    sourceRefs := ["q2532L474Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:myv8pj7cn4tT1710408890393", "reported:开拓者", "node:myv8pj7cn4tT1710408890393"⟩,
    reading := "S开拓者:黑塔详细描述奇物特征&B开拓者:故非自己杜撰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:黑塔详细描述奇物特征&B开拓者:故非自己杜撰", content := q2532L474 }] }

theorem q2532L474_contents_closed : q2532L474Record.ContentsClosed := by decide

def q2532L475 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "开拓者编不出该描述/0" [])

def q2532L475Record : SourceReading :=
  { id := "q2532L475",
    sourceRefs := ["q2532L475Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:myv8pj7cn4tT1710408890393", "reported:真理医生", "node:myv8pj7cn4tT1710408890393"⟩,
    reading := "S真理医生:开拓者编不出该描述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:开拓者编不出该描述", content := q2532L475 }] }

theorem q2532L475_contents_closed : q2532L475Record.ContentsClosed := by decide

def q2532L476 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "被轻视/0" [])

def q2532L476Record : SourceReading :=
  { id := "q2532L476",
    sourceRefs := ["q2532L476Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:myv8pj7cn4tT1710408890393", "reported:开拓者", "node:myv8pj7cn4tT1710408890393"⟩,
    reading := "V开拓者:被轻视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:被轻视", content := q2532L476 }] }

theorem q2532L476_contents_closed : q2532L476Record.ContentsClosed := by decide

def q2532L477 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "黑塔收藏众多/0" [])) (.ascription .conjecture (.const "真理医生") (none) (.pred "黑塔不会重视普通奇物/0" []))

def q2532L477Record : SourceReading :=
  { id := "q2532L477",
    sourceRefs := ["q2532L477Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8494xcodqdkT1710408952554", "reported:真理医生", "node:8494xcodqdkT1710408952554"⟩,
    reading := "S真理医生:黑塔收藏众多&G真理医生:黑塔不会重视普通奇物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:黑塔收藏众多&G真理医生:黑塔不会重视普通奇物", content := q2532L477 }] }

theorem q2532L477_contents_closed : q2532L477Record.ContentsClosed := by decide

def q2532L478 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "黑塔不重视奇物之判断限于寻常奇物/0" [])

def q2532L478Record : SourceReading :=
  { id := "q2532L478",
    sourceRefs := ["q2532L478Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:5avesfea3yyT1710408964978", "reported:开拓者", "node:5avesfea3yyT1710408964978"⟩,
    reading := "S开拓者:黑塔不重视奇物之判断限于寻常奇物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:黑塔不重视奇物之判断限于寻常奇物", content := q2532L478 }] }

theorem q2532L478_contents_closed : q2532L478Record.ContentsClosed := by decide

def q2532L479 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "直说/1" [(.const "开拓者")])

def q2532L479Record : SourceReading :=
  { id := "q2532L479",
    sourceRefs := ["q2532L479Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:5avesfea3yyT1710408964978", "reported:真理医生", "node:5avesfea3yyT1710408964978"⟩,
    reading := "R真理医生:直说 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:直说 开拓者", content := q2532L479 }] }

theorem q2532L479_contents_closed : q2532L479Record.ContentsClosed := by decide

def q2532L480 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "螺丝咕姆") (none) (.pred "正确视角/0" [])

def q2532L480Record : SourceReading :=
  { id := "q2532L480",
    sourceRefs := ["q2532L480Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:5avesfea3yyT1710408964978", "reported:螺丝咕姆", "node:5avesfea3yyT1710408964978"⟩,
    reading := "V螺丝咕姆:正确视角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V螺丝咕姆:正确视角", content := q2532L480 }] }

theorem q2532L480_contents_closed : q2532L480Record.ContentsClosed := by decide

def q2532L481Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起当时情况/0" [])

def q2532L481Part0Record : SourceReading :=
  { id := "q2532L481Part0",
    sourceRefs := ["q2532L481Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:z88icjqtoyfT1710409022236", "reported:开拓者", "node:z88icjqtoyfT1710409022236"⟩,
    reading := "S开拓者:想起当时情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起当时情况", content := q2532L481Part0 }] }

theorem q2532L481Part0_contents_closed : q2532L481Part0Record.ContentsClosed := by decide

def q2532L481Part1 : StarRail.Rich.Formula :=
  .pred "未说完回忆内容/1" [(.const "开拓者")]

def q2532L481Part1Record : SourceReading :=
  { id := "q2532L481Part1",
    sourceRefs := ["q2532L481Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:z88icjqtoyfT1710409022236", "reported:开拓者", "node:z88icjqtoyfT1710409022236"⟩,
    reading := "?未说完回忆内容 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完回忆内容 开拓者", content := q2532L481Part1 }] }

theorem q2532L481Part1_contents_closed : q2532L481Part1Record.ContentsClosed := by decide

def q2532L482 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "勿装且闭嘴/1" [(.const "开拓者")])

def q2532L482Record : SourceReading :=
  { id := "q2532L482",
    sourceRefs := ["q2532L482Ref0", "q2532L469Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:z88icjqtoyfT1710409022236", "reported:真理医生", "node:z88icjqtoyfT1710409022236"⟩,
    reading := "R真理医生:勿装且闭嘴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:勿装且闭嘴 开拓者", content := q2532L482 }] }

theorem q2532L482_contents_closed : q2532L482Record.ContentsClosed := by decide

def q2532L483 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "因与天才有关而重视失物/1" [(.const "黑塔")])

def q2532L483Record : SourceReading :=
  { id := "q2532L483",
    sourceRefs := ["q2532L483Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8tmzifl3owpT1710408967098", "reported:开拓者", "node:8tmzifl3owpT1710408967098"⟩,
    reading := "S开拓者:因与天才有关而重视失物 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:因与天才有关而重视失物 黑塔", content := q2532L483 }] }

theorem q2532L483_contents_closed : q2532L483Record.ContentsClosed := by decide

def q2532L484 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "奇物为某天才创造/0" [])) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "意义非凡/0" []))

def q2532L484Record : SourceReading :=
  { id := "q2532L484",
    sourceRefs := ["q2532L484Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8tmzifl3owpT1710408967098", "reported:螺丝咕姆", "node:8tmzifl3owpT1710408967098"⟩,
    reading := "G螺丝咕姆:奇物为某天才创造&V螺丝咕姆:意义非凡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G螺丝咕姆:奇物为某天才创造&V螺丝咕姆:意义非凡", content := q2532L484 }] }

theorem q2532L484_contents_closed : q2532L484Record.ContentsClosed := by decide

def q2532L485 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "此理由成立/0" [])

def q2532L485Record : SourceReading :=
  { id := "q2532L485",
    sourceRefs := ["q2532L485Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8tmzifl3owpT1710408967098", "reported:真理医生", "node:8tmzifl3owpT1710408967098"⟩,
    reading := "S真理医生:此理由成立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:此理由成立", content := q2532L485 }] }

theorem q2532L485_contents_closed : q2532L485Record.ContentsClosed := by decide

def q2532L486 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "因与天才有关而重视失物/1" [(.const "黑塔")])

def q2532L486Record : SourceReading :=
  { id := "q2532L486",
    sourceRefs := ["q2532L486Ref0", "q2532L483Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8m3726duz8rT1710409086354", "reported:开拓者", "node:8m3726duz8rT1710409086354"⟩,
    reading := "S开拓者:因与天才有关而重视失物 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:因与天才有关而重视失物 黑塔", content := q2532L486 }] }

theorem q2532L486_contents_closed : q2532L486Record.ContentsClosed := by decide

def q2532L487 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "螺丝咕姆") (none) (.pred "奇物为某天才创造/0" [])) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "意义非凡/0" []))

def q2532L487Record : SourceReading :=
  { id := "q2532L487",
    sourceRefs := ["q2532L487Ref0", "q2532L484Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8m3726duz8rT1710409086354", "reported:螺丝咕姆", "node:8m3726duz8rT1710409086354"⟩,
    reading := "G螺丝咕姆:奇物为某天才创造&V螺丝咕姆:意义非凡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G螺丝咕姆:奇物为某天才创造&V螺丝咕姆:意义非凡", content := q2532L487 }] }

theorem q2532L487_contents_closed : q2532L487Record.ContentsClosed := by decide

def q2532L488 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "此理由成立/0" [])

def q2532L488Record : SourceReading :=
  { id := "q2532L488",
    sourceRefs := ["q2532L488Ref0", "q2532L485Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8m3726duz8rT1710409086354", "reported:真理医生", "node:8m3726duz8rT1710409086354"⟩,
    reading := "S真理医生:此理由成立", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:此理由成立", content := q2532L488 }] }

theorem q2532L488_contents_closed : q2532L488Record.ContentsClosed := by decide

def q2532L490 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "螺丝咕姆") (none) (.pred "关注非奇物本身/1" [(.const "黑塔")])

def q2532L490Record : SourceReading :=
  { id := "q2532L490",
    sourceRefs := ["q2532L490Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hmrsstk23qT1710409223242", "reported:螺丝咕姆", "node:hmrsstk23qT1710409223242"⟩,
    reading := "G螺丝咕姆:关注非奇物本身 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G螺丝咕姆:关注非奇物本身 黑塔", content := q2532L490 }] }

theorem q2532L490_contents_closed : q2532L490Record.ContentsClosed := by decide

def q2532L491 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "为找失物曾求助艾丝妲/0" []))

def q2532L491Record : SourceReading :=
  { id := "q2532L491",
    sourceRefs := ["q2532L491Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hmrsstk23qT1710409223242", "reported:真理医生", "node:hmrsstk23qT1710409223242"⟩,
    reading := "H真理医生:S开拓者:为找失物曾求助艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真理医生:S开拓者:为找失物曾求助艾丝妲", content := q2532L491 }] }

theorem q2532L491_contents_closed : q2532L491Record.ContentsClosed := by decide

def q2532L492 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "确为获失物信息求助/0" [])

def q2532L492Record : SourceReading :=
  { id := "q2532L492",
    sourceRefs := ["q2532L492Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:q643mmh7cijT1710409274450", "reported:开拓者", "node:q643mmh7cijT1710409274450"⟩,
    reading := "S开拓者:确为获失物信息求助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:确为获失物信息求助", content := q2532L492 }] }

theorem q2532L492_contents_closed : q2532L492Record.ContentsClosed := by decide

def q2532L493 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "艾丝妲未直答但荐合适科员/0" [])

def q2532L493Record : SourceReading :=
  { id := "q2532L493",
    sourceRefs := ["q2532L493Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:q643mmh7cijT1710409274450", "reported:开拓者", "node:q643mmh7cijT1710409274450"⟩,
    reading := "S开拓者:艾丝妲未直答但荐合适科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:艾丝妲未直答但荐合适科员", content := q2532L493 }] }

theorem q2532L493_contents_closed : q2532L493Record.ContentsClosed := by decide

def q2532L494 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "问询前艾丝妲未提此事/0" [])

def q2532L494Record : SourceReading :=
  { id := "q2532L494",
    sourceRefs := ["q2532L494Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4o6vpp9w0gvT1710409331073", "reported:真理医生", "node:4o6vpp9w0gvT1710409331073"⟩,
    reading := "S真理医生:问询前艾丝妲未提此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:问询前艾丝妲未提此事", content := q2532L494 }] }

theorem q2532L494_contents_closed : q2532L494Record.ContentsClosed := by decide

def q2532L495Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起当时情况/0" [])

def q2532L495Part0Record : SourceReading :=
  { id := "q2532L495Part0",
    sourceRefs := ["q2532L495Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:5ou88wqnsjtT1710409338465", "reported:开拓者", "node:5ou88wqnsjtT1710409338465"⟩,
    reading := "S开拓者:想起当时情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起当时情况", content := q2532L495Part0 }] }

theorem q2532L495Part0_contents_closed : q2532L495Part0Record.ContentsClosed := by decide

def q2532L495Part1 : StarRail.Rich.Formula :=
  .pred "未说完回忆内容/1" [(.const "开拓者")]

def q2532L495Part1Record : SourceReading :=
  { id := "q2532L495Part1",
    sourceRefs := ["q2532L495Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:5ou88wqnsjtT1710409338465", "reported:开拓者", "node:5ou88wqnsjtT1710409338465"⟩,
    reading := "?未说完回忆内容 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完回忆内容 开拓者", content := q2532L495Part1 }] }

theorem q2532L495Part1_contents_closed : q2532L495Part1Record.ContentsClosed := by decide

def q2532L496 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "勿装且闭嘴/1" [(.const "开拓者")])

def q2532L496Record : SourceReading :=
  { id := "q2532L496",
    sourceRefs := ["q2532L496Ref0", "q2532L469Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:5ou88wqnsjtT1710409338465", "reported:真理医生", "node:5ou88wqnsjtT1710409338465"⟩,
    reading := "R真理医生:勿装且闭嘴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:勿装且闭嘴 开拓者", content := q2532L496 }] }

theorem q2532L496_contents_closed : q2532L496Record.ContentsClosed := by decide

def q2532L497 : StarRail.Rich.Formula :=
  .pred "未完原因解释/1" [(.const "艾丝妲")]

def q2532L497Record : SourceReading :=
  { id := "q2532L497",
    sourceRefs := ["q2532L497Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:j9lfcj0h6iT1710409377929", "reported:艾丝妲", "node:j9lfcj0h6iT1710409377929"⟩,
    reading := "被打断，没有补出后文原因", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断，没有补出后文原因", content := q2532L497 }] }

theorem q2532L497_contents_closed : q2532L497Record.ContentsClosed := by decide

def q2532L498 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "正问开拓者而非艾丝妲/0" [])

def q2532L498Record : SourceReading :=
  { id := "q2532L498",
    sourceRefs := ["q2532L498Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:j9lfcj0h6iT1710409377929", "reported:真理医生", "node:j9lfcj0h6iT1710409377929"⟩,
    reading := "S真理医生:正问开拓者而非艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:正问开拓者而非艾丝妲", content := q2532L498 }] }

theorem q2532L498_contents_closed : q2532L498Record.ContentsClosed := by decide

def q2532L499 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "艾丝妲含糊态度使证言不可信/0" [])

def q2532L499Record : SourceReading :=
  { id := "q2532L499",
    sourceRefs := ["q2532L499Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:j9lfcj0h6iT1710409377929", "reported:真理医生", "node:j9lfcj0h6iT1710409377929"⟩,
    reading := "V真理医生:艾丝妲含糊态度使证言不可信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:艾丝妲含糊态度使证言不可信", content := q2532L499 }] }

theorem q2532L499_contents_closed : q2532L499Record.ContentsClosed := by decide

def q2532L500Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起当时情况/0" [])

def q2532L500Part0Record : SourceReading :=
  { id := "q2532L500Part0",
    sourceRefs := ["q2532L500Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1eigkdim2uyT1710409439971", "reported:开拓者", "node:1eigkdim2uyT1710409439971"⟩,
    reading := "S开拓者:想起当时情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起当时情况", content := q2532L500Part0 }] }

theorem q2532L500Part0_contents_closed : q2532L500Part0Record.ContentsClosed := by decide

def q2532L500Part1 : StarRail.Rich.Formula :=
  .pred "未说完回忆内容/1" [(.const "开拓者")]

def q2532L500Part1Record : SourceReading :=
  { id := "q2532L500Part1",
    sourceRefs := ["q2532L500Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1eigkdim2uyT1710409439971", "reported:开拓者", "node:1eigkdim2uyT1710409439971"⟩,
    reading := "?未说完回忆内容 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完回忆内容 开拓者", content := q2532L500Part1 }] }

theorem q2532L500Part1_contents_closed : q2532L500Part1Record.ContentsClosed := by decide

def q2532L501 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "勿装且闭嘴/1" [(.const "开拓者")])

def q2532L501Record : SourceReading :=
  { id := "q2532L501",
    sourceRefs := ["q2532L501Ref0", "q2532L469Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1eigkdim2uyT1710409439971", "reported:真理医生", "node:1eigkdim2uyT1710409439971"⟩,
    reading := "R真理医生:勿装且闭嘴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:勿装且闭嘴 开拓者", content := q2532L501 }] }

theorem q2532L501_contents_closed : q2532L501Record.ContentsClosed := by decide

def q2532L502 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.disj (.pred "开拓者说谎/0" []) (.pred "艾丝妲隐瞒/0" []))

def q2532L502Record : SourceReading :=
  { id := "q2532L502",
    sourceRefs := ["q2532L502Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7fzscge80esT1710409451234", "reported:真理医生", "node:7fzscge80esT1710409451234"⟩,
    reading := "Q真理医生:(开拓者说谎|艾丝妲隐瞒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:(开拓者说谎|艾丝妲隐瞒)", content := q2532L502 }] }

theorem q2532L502_contents_closed : q2532L502Record.ContentsClosed := by decide

def q2532L503Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起当时情况/0" [])

def q2532L503Part0Record : SourceReading :=
  { id := "q2532L503Part0",
    sourceRefs := ["q2532L503Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:gsar132mwksT1710409498738", "reported:开拓者", "node:gsar132mwksT1710409498738"⟩,
    reading := "S开拓者:想起当时情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起当时情况", content := q2532L503Part0 }] }

theorem q2532L503Part0_contents_closed : q2532L503Part0Record.ContentsClosed := by decide

def q2532L503Part1 : StarRail.Rich.Formula :=
  .pred "未说完回忆内容/1" [(.const "开拓者")]

def q2532L503Part1Record : SourceReading :=
  { id := "q2532L503Part1",
    sourceRefs := ["q2532L503Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:gsar132mwksT1710409498738", "reported:开拓者", "node:gsar132mwksT1710409498738"⟩,
    reading := "?未说完回忆内容 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完回忆内容 开拓者", content := q2532L503Part1 }] }

theorem q2532L503Part1_contents_closed : q2532L503Part1Record.ContentsClosed := by decide

def q2532L504 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "勿装且闭嘴/1" [(.const "开拓者")])

def q2532L504Record : SourceReading :=
  { id := "q2532L504",
    sourceRefs := ["q2532L504Ref0", "q2532L469Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:gsar132mwksT1710409498738", "reported:真理医生", "node:gsar132mwksT1710409498738"⟩,
    reading := "R真理医生:勿装且闭嘴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:勿装且闭嘴 开拓者", content := q2532L504 }] }

theorem q2532L504_contents_closed : q2532L504Record.ContentsClosed := by decide

def q2532L505 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "军团后空间站持续信任危机/0" [])

def q2532L505Record : SourceReading :=
  { id := "q2532L505",
    sourceRefs := ["q2532L505Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7fw96nrquqgT1710409482691", "reported:开拓者", "node:7fw96nrquqgT1710409482691"⟩,
    reading := "S开拓者:军团后空间站持续信任危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:军团后空间站持续信任危机", content := q2532L505 }] }

theorem q2532L505_contents_closed : q2532L505Record.ContentsClosed := by decide

def q2532L506 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.implies (.pred "再发生恶性事件/0" []) (.pred "彻底激化内部矛盾/0" []))

def q2532L506Record : SourceReading :=
  { id := "q2532L506",
    sourceRefs := ["q2532L506Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7fw96nrquqgT1710409482691", "reported:开拓者", "node:7fw96nrquqgT1710409482691"⟩,
    reading := "P开拓者:(再发生恶性事件>彻底激化内部矛盾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:(再发生恶性事件>彻底激化内部矛盾)", content := q2532L506 }] }

theorem q2532L506_contents_closed : q2532L506Record.ContentsClosed := by decide

def q2532L507 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "真理医生") (none) (.pred "艾丝妲因此默许拉帝奥/0" [])) (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "学会代表较少牵涉站内/0" []) (.pred "与公司立场一致/1" [(.const "学会代表")])))

def q2532L507Record : SourceReading :=
  { id := "q2532L507",
    sourceRefs := ["q2532L507Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7fw96nrquqgT1710409482691", "reported:真理医生", "node:7fw96nrquqgT1710409482691"⟩,
    reading := "G真理医生:艾丝妲因此默许拉帝奥&S真理医生:(学会代表较少牵涉站内&与公司立场一致 学会代表)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:艾丝妲因此默许拉帝奥&S真理医生:(学会代表较少牵涉站内&与公司立场一致 学会代表)", content := q2532L507 }] }

theorem q2532L507_contents_closed : q2532L507Record.ContentsClosed := by decide

def q2532L508 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "可免偏私且保空间站利益/1" [(.const "此安排")])

def q2532L508Record : SourceReading :=
  { id := "q2532L508",
    sourceRefs := ["q2532L508Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:7fw96nrquqgT1710409482691", "reported:真理医生", "node:7fw96nrquqgT1710409482691"⟩,
    reading := "V真理医生:可免偏私且保空间站利益 此安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:可免偏私且保空间站利益 此安排", content := q2532L508 }] }

theorem q2532L508_contents_closed : q2532L508Record.ContentsClosed := by decide

def q2532L509 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "艾丝妲非故意隐瞒而受立场限制/0" [])

def q2532L509Record : SourceReading :=
  { id := "q2532L509",
    sourceRefs := ["q2532L509Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oj4dvm0p7pjT1710409481906", "reported:开拓者", "node:oj4dvm0p7pjT1710409481906"⟩,
    reading := "S开拓者:艾丝妲非故意隐瞒而受立场限制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:艾丝妲非故意隐瞒而受立场限制", content := q2532L509 }] }

theorem q2532L509_contents_closed : q2532L509Record.ContentsClosed := by decide

def q2532L510 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "立场" "x" (.pred "比黑塔安危更重要/1" [(.var "x")]))

def q2532L510Record : SourceReading :=
  { id := "q2532L510",
    sourceRefs := ["q2532L510Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oj4dvm0p7pjT1710409481906", "reported:真理医生", "node:oj4dvm0p7pjT1710409481906"⟩,
    reading := "Q真理医生:E立场,x:比黑塔安危更重要 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:E立场,x:比黑塔安危更重要 $x", content := q2532L510 }] }

theorem q2532L510_contents_closed : q2532L510Record.ContentsClosed := by decide

def q2532L511 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.pred "既默许拉帝奥参与则非外人/0" [])

def q2532L511Record : SourceReading :=
  { id := "q2532L511",
    sourceRefs := ["q2532L511Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oj4dvm0p7pjT1710409481906", "reported:艾丝妲", "node:oj4dvm0p7pjT1710409481906"⟩,
    reading := "S艾丝妲:既默许拉帝奥参与则非外人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:既默许拉帝奥参与则非外人", content := q2532L511 }] }

theorem q2532L511_contents_closed : q2532L511Record.ContentsClosed := by decide

def q2532L512 : StarRail.Rich.Formula :=
  .ascription .permission (.const "艾丝妲") (none) (.pred "告知拉帝奥/1" [(.const "开拓者")])

def q2532L512Record : SourceReading :=
  { id := "q2532L512",
    sourceRefs := ["q2532L512Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:oj4dvm0p7pjT1710409481906", "reported:艾丝妲", "node:oj4dvm0p7pjT1710409481906"⟩,
    reading := "A艾丝妲:告知拉帝奥 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A艾丝妲:告知拉帝奥 开拓者", content := q2532L512 }] }

theorem q2532L512_contents_closed : q2532L512Record.ContentsClosed := by decide

def q2532L513 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "螺丝咕姆") (none) (.pred "艾丝妲选择沉默/0" [])

def q2532L513Record : SourceReading :=
  { id := "q2532L513",
    sourceRefs := ["q2532L513Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:2pftfp1ytzxT1710409540482", "reported:螺丝咕姆", "node:2pftfp1ytzxT1710409540482"⟩,
    reading := "G螺丝咕姆:艾丝妲选择沉默", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G螺丝咕姆:艾丝妲选择沉默", content := q2532L513 }] }

theorem q2532L513_contents_closed : q2532L513Record.ContentsClosed := by decide

def q2532L515 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.pred "阿兰调查连续失踪/0" [])

def q2532L515Record : SourceReading :=
  { id := "q2532L515",
    sourceRefs := ["q2532L515Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:2pftfp1ytzxT1710409540482", "reported:真理医生", "node:2pftfp1ytzxT1710409540482"⟩,
    reading := "H真理医生:阿兰调查连续失踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真理医生:阿兰调查连续失踪", content := q2532L515 }] }

theorem q2532L515_contents_closed : q2532L515Record.ContentsClosed := by decide

def q2532L516 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "访阿德勒途中遇阿兰/0" [])

def q2532L516Record : SourceReading :=
  { id := "q2532L516",
    sourceRefs := ["q2532L516Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ity25dgkepbT1710409572925", "reported:开拓者", "node:ity25dgkepbT1710409572925"⟩,
    reading := "S开拓者:访阿德勒途中遇阿兰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:访阿德勒途中遇阿兰", content := q2532L516 }] }

theorem q2532L516_contents_closed : q2532L516Record.ContentsClosed := by decide

def q2532L517 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.pred "身份/1" [(.const "阿德勒")])

def q2532L517Record : SourceReading :=
  { id := "q2532L517",
    sourceRefs := ["q2532L517Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ity25dgkepbT1710409572925", "reported:真理医生", "node:ity25dgkepbT1710409572925"⟩,
    reading := "Q真理医生:身份 阿德勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:身份 阿德勒", content := q2532L517 }] }

theorem q2532L517_contents_closed : q2532L517Record.ContentsClosed := by decide

def q2532L518 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "二级科员/1" [(.const "阿德勒")]) (.pred "当时助阿兰查失踪/1" [(.const "阿德勒")]))) (.ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "辛克尔") (none) (.pred "阿德勒界种科最懂奇物/0" [])))

def q2532L518Record : SourceReading :=
  { id := "q2532L518",
    sourceRefs := ["q2532L518Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ity25dgkepbT1710409572925", "reported:开拓者", "node:ity25dgkepbT1710409572925"⟩,
    reading := "S开拓者:(二级科员 阿德勒&当时助阿兰查失踪 阿德勒)&H开拓者:S辛克尔:阿德勒界种科最懂奇物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(二级科员 阿德勒&当时助阿兰查失踪 阿德勒)&H开拓者:S辛克尔:阿德勒界种科最懂奇物", content := q2532L518 }] }

theorem q2532L518_contents_closed : q2532L518Record.ContentsClosed := by decide

def q2532L519 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.pred "阿德勒告知答案/0" [])

def q2532L519Record : SourceReading :=
  { id := "q2532L519",
    sourceRefs := ["q2532L519Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ity25dgkepbT1710409572925", "reported:真理医生", "node:ity25dgkepbT1710409572925"⟩,
    reading := "Q真理医生:阿德勒告知答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:阿德勒告知答案", content := q2532L519 }] }

theorem q2532L519_contents_closed : q2532L519Record.ContentsClosed := by decide

def q2532L520 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "阿德勒当时想到线索/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "此后迟迟未联系/1" [(.const "阿德勒")]))

def q2532L520Record : SourceReading :=
  { id := "q2532L520",
    sourceRefs := ["q2532L520Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ity25dgkepbT1710409572925", "reported:开拓者", "node:ity25dgkepbT1710409572925"⟩,
    reading := "G开拓者:阿德勒当时想到线索&S开拓者:此后迟迟未联系 阿德勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:阿德勒当时想到线索&S开拓者:此后迟迟未联系 阿德勒", content := q2532L520 }] }

theorem q2532L520_contents_closed : q2532L520Record.ContentsClosed := by decide

def q2532L521Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起当时情况/0" [])

def q2532L521Part0Record : SourceReading :=
  { id := "q2532L521Part0",
    sourceRefs := ["q2532L521Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r8lby3i0qtT1710409600965", "reported:开拓者", "node:r8lby3i0qtT1710409600965"⟩,
    reading := "S开拓者:想起当时情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起当时情况", content := q2532L521Part0 }] }

theorem q2532L521Part0_contents_closed : q2532L521Part0Record.ContentsClosed := by decide

def q2532L521Part1 : StarRail.Rich.Formula :=
  .pred "未说完回忆内容/1" [(.const "开拓者")]

def q2532L521Part1Record : SourceReading :=
  { id := "q2532L521Part1",
    sourceRefs := ["q2532L521Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r8lby3i0qtT1710409600965", "reported:开拓者", "node:r8lby3i0qtT1710409600965"⟩,
    reading := "?未说完回忆内容 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完回忆内容 开拓者", content := q2532L521Part1 }] }

theorem q2532L521Part1_contents_closed : q2532L521Part1Record.ContentsClosed := by decide

def q2532L522 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "勿装且闭嘴/1" [(.const "开拓者")])

def q2532L522Record : SourceReading :=
  { id := "q2532L522",
    sourceRefs := ["q2532L522Ref0", "q2532L469Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:r8lby3i0qtT1710409600965", "reported:真理医生", "node:r8lby3i0qtT1710409600965"⟩,
    reading := "R真理医生:勿装且闭嘴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:勿装且闭嘴 开拓者", content := q2532L522 }] }

theorem q2532L522_contents_closed : q2532L522Record.ContentsClosed := by decide

def q2532L523 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "连环失踪与人偶遇袭无关/0" [])

def q2532L523Record : SourceReading :=
  { id := "q2532L523",
    sourceRefs := ["q2532L523Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:outpm6i2up7T1710409636898", "reported:真理医生", "node:outpm6i2up7T1710409636898"⟩,
    reading := "S真理医生:连环失踪与人偶遇袭无关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:连环失踪与人偶遇袭无关", content := q2532L523 }] }

theorem q2532L523_contents_closed : q2532L523Record.ContentsClosed := by decide

def q2532L524 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "艾丝妲") (none) (.conj (.pred "一人偶原因不明遇袭/0" []) (.pred "下落不明且信号无法定位/0" [])))

def q2532L524Record : SourceReading :=
  { id := "q2532L524",
    sourceRefs := ["q2532L524Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:19mroge9z27T1710409651218", "reported:开拓者", "node:19mroge9z27T1710409651218"⟩,
    reading := "H开拓者:S艾丝妲:(一人偶原因不明遇袭&下落不明且信号无法定位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S艾丝妲:(一人偶原因不明遇袭&下落不明且信号无法定位)", content := q2532L524 }] }

theorem q2532L524_contents_closed : q2532L524Record.ContentsClosed := by decide

def q2532L525 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "下落不明即失踪/0" [])

def q2532L525Record : SourceReading :=
  { id := "q2532L525",
    sourceRefs := ["q2532L525Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:19mroge9z27T1710409651218", "reported:开拓者", "node:19mroge9z27T1710409651218"⟩,
    reading := "S开拓者:下落不明即失踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:下落不明即失踪", content := q2532L525 }] }

theorem q2532L525_contents_closed : q2532L525Record.ContentsClosed := by decide

def q2532L526 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "艾丝妲确说过/0" [])) (.ascription .request (.const "真理医生") (none) (.implies (.pred "欲证明两案同一/0" []) (.pred "拿证据/1" [(.const "开拓者")])))

def q2532L526Record : SourceReading :=
  { id := "q2532L526",
    sourceRefs := ["q2532L526Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:19mroge9z27T1710409651218", "reported:真理医生", "node:19mroge9z27T1710409651218"⟩,
    reading := "S真理医生:艾丝妲确说过&R真理医生:(欲证明两案同一>拿证据 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:艾丝妲确说过&R真理医生:(欲证明两案同一>拿证据 开拓者)", content := q2532L526 }] }

theorem q2532L526_contents_closed : q2532L526Record.ContentsClosed := by decide

def q2532L527 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "开拓者") (none) (.pred "应有证据/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "阿兰调查发现怪事/0" []))

def q2532L527Record : SourceReading :=
  { id := "q2532L527",
    sourceRefs := ["q2532L527Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:19mroge9z27T1710409651218", "reported:开拓者", "node:19mroge9z27T1710409651218"⟩,
    reading := "G开拓者:应有证据&S开拓者:阿兰调查发现怪事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:应有证据&S开拓者:阿兰调查发现怪事", content := q2532L527 }] }

theorem q2532L527_contents_closed : q2532L527Record.ContentsClosed := by decide

def q2532L528 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "开拓者") (none) (.ascription .assertion (.const "阿兰") (none) (.conj (.pred "失踪前后有灭火短启记录/0" []) (.pred "每位失踪伴离奇自燃/0" [])))

def q2532L528Record : SourceReading :=
  { id := "q2532L528",
    sourceRefs := ["q2532L528Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:19mroge9z27T1710409651218", "reported:开拓者", "node:19mroge9z27T1710409651218"⟩,
    reading := "H开拓者:S阿兰:(失踪前后有灭火短启记录&每位失踪伴离奇自燃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H开拓者:S阿兰:(失踪前后有灭火短启记录&每位失踪伴离奇自燃)", content := q2532L528 }] }

theorem q2532L528_contents_closed : q2532L528Record.ContentsClosed := by decide

def q2532L529 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.pred "空间站无任何着火痕迹/0" [])

def q2532L529Record : SourceReading :=
  { id := "q2532L529",
    sourceRefs := ["q2532L529Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:19mroge9z27T1710409651218", "reported:艾丝妲", "node:19mroge9z27T1710409651218"⟩,
    reading := "S艾丝妲:空间站无任何着火痕迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:空间站无任何着火痕迹", content := q2532L529 }] }

theorem q2532L529_contents_closed : q2532L529Record.ContentsClosed := by decide

def q2532L530 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "此点奇怪且信息另有意义/0" [])

def q2532L530Record : SourceReading :=
  { id := "q2532L530",
    sourceRefs := ["q2532L530Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:19mroge9z27T1710409651218", "reported:开拓者", "node:19mroge9z27T1710409651218"⟩,
    reading := "V开拓者:此点奇怪且信息另有意义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:此点奇怪且信息另有意义", content := q2532L530 }] }

theorem q2532L530_contents_closed : q2532L530Record.ContentsClosed := by decide

def q2532L531 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "非直接证据/0" [])) (.ascription .assertion (.const "开拓者") (none) (.implies (.pred "人偶遇袭前后也有灭火启动记录/0" []) (.pred "有充分理由怀疑两案相关/0" [])))

def q2532L531Record : SourceReading :=
  { id := "q2532L531",
    sourceRefs := ["q2532L531Ref0", "q2532L532Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:19mroge9z27T1710409651218", "reported:开拓者", "node:19mroge9z27T1710409651218"⟩,
    reading := "仅可疑关联，不证明同一凶手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅可疑关联，不证明同一凶手", content := q2532L531 }] }

theorem q2532L531_contents_closed : q2532L531Record.ContentsClosed := by decide

def q2532L532 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.implies (.pred "人偶遇袭前后也有灭火启动记录/0" []) (.pred "有充分理由怀疑两案相关/0" []))

def q2532L532Record : SourceReading :=
  { id := "q2532L532",
    sourceRefs := ["q2532L532Ref0", "q2532L531Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:19mroge9z27T1710409651218", "reported:开拓者", "node:19mroge9z27T1710409651218"⟩,
    reading := "S开拓者:(人偶遇袭前后也有灭火启动记录>有充分理由怀疑两案相关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:(人偶遇袭前后也有灭火启动记录>有充分理由怀疑两案相关)", content := q2532L532 }] }

theorem q2532L532_contents_closed : q2532L532Record.ContentsClosed := by decide

def q2532L533Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起当时情况/0" [])

def q2532L533Part0Record : SourceReading :=
  { id := "q2532L533Part0",
    sourceRefs := ["q2532L533Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1p0yprlgegtT1710409671227", "reported:开拓者", "node:1p0yprlgegtT1710409671227"⟩,
    reading := "S开拓者:想起当时情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起当时情况", content := q2532L533Part0 }] }

theorem q2532L533Part0_contents_closed : q2532L533Part0Record.ContentsClosed := by decide

def q2532L533Part1 : StarRail.Rich.Formula :=
  .pred "未说完回忆内容/1" [(.const "开拓者")]

def q2532L533Part1Record : SourceReading :=
  { id := "q2532L533Part1",
    sourceRefs := ["q2532L533Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1p0yprlgegtT1710409671227", "reported:开拓者", "node:1p0yprlgegtT1710409671227"⟩,
    reading := "?未说完回忆内容 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完回忆内容 开拓者", content := q2532L533Part1 }] }

theorem q2532L533Part1_contents_closed : q2532L533Part1Record.ContentsClosed := by decide

def q2532L534 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "勿装且闭嘴/1" [(.const "开拓者")])

def q2532L534Record : SourceReading :=
  { id := "q2532L534",
    sourceRefs := ["q2532L534Ref0", "q2532L469Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1p0yprlgegtT1710409671227", "reported:真理医生", "node:1p0yprlgegtT1710409671227"⟩,
    reading := "R真理医生:勿装且闭嘴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:勿装且闭嘴 开拓者", content := q2532L534 }] }

theorem q2532L534_contents_closed : q2532L534Record.ContentsClosed := by decide

def q2532L535 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "两案有关/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.pred "调查记录可得证据/0" []))

def q2532L535Record : SourceReading :=
  { id := "q2532L535",
    sourceRefs := ["q2532L535Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:54t7t7olms6T1710409649626", "reported:开拓者", "node:54t7t7olms6T1710409649626"⟩,
    reading := "B开拓者:两案有关&G开拓者:调查记录可得证据", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:两案有关&G开拓者:调查记录可得证据", content := q2532L535 }] }

theorem q2532L535_contents_closed : q2532L535Record.ContentsClosed := by decide

def q2532L536 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "真理医生") (none) (.pred "不要装傻/0" [])) (.ascription .assertion (.const "真理医生") (none) (.pred "开拓者知其所指/0" []))

def q2532L536Record : SourceReading :=
  { id := "q2532L536",
    sourceRefs := ["q2532L536Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ggp6yeac1toT1710409756034", "reported:真理医生", "node:ggp6yeac1toT1710409756034"⟩,
    reading := "R真理医生:不要装傻&S真理医生:开拓者知其所指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:不要装傻&S真理医生:开拓者知其所指", content := q2532L536 }] }

theorem q2532L536_contents_closed : q2532L536Record.ContentsClosed := by decide

def q2532L537 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "自身只是意外卷入无关者/0" [])

def q2532L537Record : SourceReading :=
  { id := "q2532L537",
    sourceRefs := ["q2532L537Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3eiecqknjnvT1710409764706", "reported:开拓者", "node:3eiecqknjnvT1710409764706"⟩,
    reading := "S开拓者:自身只是意外卷入无关者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:自身只是意外卷入无关者", content := q2532L537 }] }

theorem q2532L537_contents_closed : q2532L537Record.ContentsClosed := by decide

def q2532L538 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "拉帝奥同为意外卷入却扮审问者/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "两者无实质差别/0" []))

def q2532L538Record : SourceReading :=
  { id := "q2532L538",
    sourceRefs := ["q2532L538Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3eiecqknjnvT1710409764706", "reported:开拓者", "node:3eiecqknjnvT1710409764706"⟩,
    reading := "S开拓者:拉帝奥同为意外卷入却扮审问者&V开拓者:两者无实质差别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:拉帝奥同为意外卷入却扮审问者&V开拓者:两者无实质差别", content := q2532L538 }] }

theorem q2532L538_contents_closed : q2532L538Record.ContentsClosed := by decide

def q2532L539 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "结论" "x" (.pred "开拓者所欲说明/1" [(.var "x")]))

def q2532L539Record : SourceReading :=
  { id := "q2532L539",
    sourceRefs := ["q2532L539Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3eiecqknjnvT1710409764706", "reported:真理医生", "node:3eiecqknjnvT1710409764706"⟩,
    reading := "Q真理医生:E结论,x:开拓者所欲说明 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:E结论,x:开拓者所欲说明 $x", content := q2532L539 }] }

theorem q2532L539_contents_closed : q2532L539Record.ContentsClosed := by decide

def q2532L540Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "想起当时情况/0" [])

def q2532L540Part0Record : SourceReading :=
  { id := "q2532L540Part0",
    sourceRefs := ["q2532L540Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:pqsyvme2p9T1710409787780", "reported:开拓者", "node:pqsyvme2p9T1710409787780"⟩,
    reading := "S开拓者:想起当时情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:想起当时情况", content := q2532L540Part0 }] }

theorem q2532L540Part0_contents_closed : q2532L540Part0Record.ContentsClosed := by decide

def q2532L540Part1 : StarRail.Rich.Formula :=
  .pred "未说完回忆内容/1" [(.const "开拓者")]

def q2532L540Part1Record : SourceReading :=
  { id := "q2532L540Part1",
    sourceRefs := ["q2532L540Ref0", "q2532L468Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:pqsyvme2p9T1710409787780", "reported:开拓者", "node:pqsyvme2p9T1710409787780"⟩,
    reading := "?未说完回忆内容 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完回忆内容 开拓者", content := q2532L540Part1 }] }

theorem q2532L540Part1_contents_closed : q2532L540Part1Record.ContentsClosed := by decide

def q2532L541 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "勿装且闭嘴/1" [(.const "开拓者")])

def q2532L541Record : SourceReading :=
  { id := "q2532L541",
    sourceRefs := ["q2532L541Ref0", "q2532L469Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:pqsyvme2p9T1710409787780", "reported:真理医生", "node:pqsyvme2p9T1710409787780"⟩,
    reading := "R真理医生:勿装且闭嘴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:勿装且闭嘴 开拓者", content := q2532L541 }] }

theorem q2532L541_contents_closed : q2532L541Record.ContentsClosed := by decide

def q2532L542 : StarRail.Rich.Formula :=
  .possible (.const "螺丝咕姆") (.pred "两案有关/0" [])

def q2532L542Record : SourceReading :=
  { id := "q2532L542",
    sourceRefs := ["q2532L542Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:螺丝咕姆", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "Y螺丝咕姆:两案有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y螺丝咕姆:两案有关", content := q2532L542 }] }

theorem q2532L542_contents_closed : q2532L542Record.ContentsClosed := by decide

def q2532L544 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.implies (.conj (.pred "两案同一人所为/0" []) (.pred "系统存在所称记录/0" [])) (.pred "开拓者嫌疑大降/0" []))

def q2532L544Record : SourceReading :=
  { id := "q2532L544",
    sourceRefs := ["q2532L544Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:真理医生", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "S真理医生:((两案同一人所为&系统存在所称记录)>开拓者嫌疑大降)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:((两案同一人所为&系统存在所称记录)>开拓者嫌疑大降)", content := q2532L544 }] }

theorem q2532L544_contents_closed : q2532L544Record.ContentsClosed := by decide

def q2532L545 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "艾丝妲") (none) (.pred "去主控室查证/0" [])) (.ascription .question (.const "艾丝妲") (none) (.existsE "动静" "x" (.pred "当前动静/1" [(.var "x")])))

def q2532L545Record : SourceReading :=
  { id := "q2532L545",
    sourceRefs := ["q2532L545Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:艾丝妲", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "I艾丝妲:去主控室查证&Q艾丝妲:E动静,x:当前动静 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I艾丝妲:去主控室查证&Q艾丝妲:E动静,x:当前动静 $x", content := q2532L545 }] }

theorem q2532L545_contents_closed : q2532L545Record.ContentsClosed := by decide

def q2532L546 : StarRail.Rich.Formula :=
  .pred "收到短信/1" [(.const "开拓者")]

def q2532L546Record : SourceReading :=
  { id := "q2532L546",
    sourceRefs := ["q2532L546Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "narrator", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "收到短信 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到短信 开拓者", content := q2532L546 }] }

theorem q2532L546_contents_closed : q2532L546Record.ContentsClosed := by decide

def q2532L548 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "猹里猹气") (none) (.pred "重大消息已来/0" [])

def q2532L548Record : SourceReading :=
  { id := "q2532L548",
    sourceRefs := ["q2532L548Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:猹里猹气", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "S猹里猹气:重大消息已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S猹里猹气:重大消息已来", content := q2532L548 }] }

theorem q2532L548_contents_closed : q2532L548Record.ContentsClosed := by decide

def q2532L549 : StarRail.Rich.Formula :=
  .ascription .question (.const "无证开飞船") (none) (.existsE "事" "x" (.pred "何事来了/1" [(.var "x")]))

def q2532L549Record : SourceReading :=
  { id := "q2532L549",
    sourceRefs := ["q2532L549Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:无证开飞船", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "Q无证开飞船:E事,x:何事来了 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无证开飞船:E事,x:何事来了 $x", content := q2532L549 }] }

theorem q2532L549_contents_closed : q2532L549Record.ContentsClosed := by decide

def q2532L550 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "猹里猹气") (none) (.pred "大事将来/0" [])

def q2532L550Record : SourceReading :=
  { id := "q2532L550",
    sourceRefs := ["q2532L550Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:猹里猹气", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "P猹里猹气:大事将来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P猹里猹气:大事将来", content := q2532L550 }] }

theorem q2532L550_contents_closed : q2532L550Record.ContentsClosed := by decide

def q2532L551 : StarRail.Rich.Formula :=
  .ascription .question (.const "毁人不倦") (none) (.pred "发生什么/0" [])

def q2532L551Record : SourceReading :=
  { id := "q2532L551",
    sourceRefs := ["q2532L551Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:毁人不倦", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "Q毁人不倦:发生什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q毁人不倦:发生什么", content := q2532L551 }] }

theorem q2532L551_contents_closed : q2532L551Record.ContentsClosed := by decide

def q2532L552 : StarRail.Rich.Formula :=
  .pred "惊叹/1" [(.const "比尔盖瓦")]

def q2532L552Record : SourceReading :=
  { id := "q2532L552",
    sourceRefs := ["q2532L552Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:比尔盖瓦", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "惊叹 比尔盖瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊叹 比尔盖瓦", content := q2532L552 }] }

theorem q2532L552_contents_closed : q2532L552Record.ContentsClosed := by decide

def q2532L555 : StarRail.Rich.Formula :=
  .pred "播报紧急新闻/1" [(.const "播音员")]

def q2532L555Record : SourceReading :=
  { id := "q2532L555",
    sourceRefs := ["q2532L555Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:播音员", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "播报紧急新闻 播音员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "播报紧急新闻 播音员", content := q2532L555 }] }

theorem q2532L555_contents_closed : q2532L555Record.ContentsClosed := by decide

def q2532L556 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "播音员") (none) (.ascription .assertion (.const "泯灭帮") (none) (.conj (.pred "对袭黑塔负责/0" []) (.pred "将有下一步行动/0" [])))) (.ascription .hearsay (.const "播音员") (none) (.pred "谴责此事/1" [(.const "协会")]))

def q2532L556Record : SourceReading :=
  { id := "q2532L556",
    sourceRefs := ["q2532L556Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:播音员", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "H播音员:S泯灭帮:(对袭黑塔负责&将有下一步行动)&H播音员:谴责此事 协会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H播音员:S泯灭帮:(对袭黑塔负责&将有下一步行动)&H播音员:谴责此事 协会", content := q2532L556 }] }

theorem q2532L556_contents_closed : q2532L556Record.ContentsClosed := by decide

def q2532L557 : StarRail.Rich.Formula :=
  .pred "紧急快讯被干扰/0" []

def q2532L557Record : SourceReading :=
  { id := "q2532L557",
    sourceRefs := ["q2532L557Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "narrator", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "紧急快讯被干扰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "紧急快讯被干扰", content := q2532L557 }] }

theorem q2532L557_contents_closed : q2532L557Record.ContentsClosed := by decide

def q2532L558 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿弗利特") (none) (.pred "星神脱俗不顾众生/0" [])

def q2532L558Record : SourceReading :=
  { id := "q2532L558",
    sourceRefs := ["q2532L558Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:？？？", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "S阿弗利特:星神脱俗不顾众生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿弗利特:星神脱俗不顾众生", content := q2532L558 }] }

theorem q2532L558_contents_closed : q2532L558Record.ContentsClosed := by decide

def q2532L559 : StarRail.Rich.Formula :=
  .believes (.const "阿弗利特") (.pred "唯纳努克令诸界沐毁灭/0" [])

def q2532L559Record : SourceReading :=
  { id := "q2532L559",
    sourceRefs := ["q2532L559Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:？？？", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "B阿弗利特:唯纳努克令诸界沐毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B阿弗利特:唯纳努克令诸界沐毁灭", content := q2532L559 }] }

theorem q2532L559_contents_closed : q2532L559Record.ContentsClosed := by decide

def q2532L560 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿弗利特") (none) (.pred "逃避毁灭恩赐者怯懦/0" [])

def q2532L560Record : SourceReading :=
  { id := "q2532L560",
    sourceRefs := ["q2532L560Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:？？？", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "V阿弗利特:逃避毁灭恩赐者怯懦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿弗利特:逃避毁灭恩赐者怯懦", content := q2532L560 }] }

theorem q2532L560_contents_closed : q2532L560Record.ContentsClosed := by decide

def q2532L561 : StarRail.Rich.Formula :=
  .conj (.pred "威胁/2" [(.const "阿弗利特"), (.const "逃避者")]) (.ascription .prediction (.const "阿弗利特") (none) (.forallE "地点" "x" (.implies (.pred "逃往/2" [(.const "目标"), (.var "x")]) (.pred "泯灭终将到访/1" [(.var "x")]))))

def q2532L561Record : SourceReading :=
  { id := "q2532L561",
    sourceRefs := ["q2532L561Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:？？？", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "威胁 阿弗利特 逃避者&P阿弗利特:F地点,x:(逃往 目标 $x>泯灭终将到访 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁 阿弗利特 逃避者&P阿弗利特:F地点,x:(逃往 目标 $x>泯灭终将到访 $x)", content := q2532L561 }] }

theorem q2532L561_contents_closed : q2532L561Record.ContentsClosed := by decide

def q2532L562 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丝妲") (none) (.existsE "性质" "x" (.pred "当前广播/1" [(.var "x")]))

def q2532L562Record : SourceReading :=
  { id := "q2532L562",
    sourceRefs := ["q2532L562Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:艾丝妲", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "Q艾丝妲:E性质,x:当前广播 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾丝妲:E性质,x:当前广播 $x", content := q2532L562 }] }

theorem q2532L562_contents_closed : q2532L562Record.ContentsClosed := by decide

def q2532L563 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "真理医生") (none) (.pred "宣战预告/1" [(.const "当前广播")])) (.ascription .assertion (.const "真理医生") (none) (.pred "空间站被盯上/0" []))) (.ascription .evaluation (.const "真理医生") (none) (.pred "比智识更与毁灭有缘/1" [(.const "空间站")]))

def q2532L563Record : SourceReading :=
  { id := "q2532L563",
    sourceRefs := ["q2532L563Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:真理医生", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "V真理医生:宣战预告 当前广播&S真理医生:空间站被盯上&V真理医生:比智识更与毁灭有缘 空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:宣战预告 当前广播&S真理医生:空间站被盯上&V真理医生:比智识更与毁灭有缘 空间站", content := q2532L563 }] }

theorem q2532L563_contents_closed : q2532L563Record.ContentsClosed := by decide

def q2532L564 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.conj (.conj (.pred "阿弗利特诞自已灭陀斐特/0" []) (.pred "阿弗利特为火魔/0" [])) (.pred "火魔常燃烧/0" [])) (.pred "火魔奉纳努克皇帝恩主/0" [])) (.pred "火魔未获纳努克瞥视/0" []))

def q2532L564Record : SourceReading :=
  { id := "q2532L564",
    sourceRefs := ["q2532L564Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:螺丝咕姆", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "S螺丝咕姆:(阿弗利特诞自已灭陀斐特&阿弗利特为火魔&火魔常燃烧&火魔奉纳努克皇帝恩主&火魔未获纳努克瞥视)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(阿弗利特诞自已灭陀斐特&阿弗利特为火魔&火魔常燃烧&火魔奉纳努克皇帝恩主&火魔未获纳努克瞥视)", content := q2532L564 }] }

theorem q2532L564_contents_closed : q2532L564Record.ContentsClosed := by decide

def q2532L565 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "可怜疯子/1" [(.const "泯灭帮")])) (.ascription .hearsay (.const "真理医生") (none) (.ascription .conjecture (.const "原始博士") (none) (.pred "纳努克或视泯灭帮不如摔瓶婴儿/0" [])))

def q2532L565Record : SourceReading :=
  { id := "q2532L565",
    sourceRefs := ["q2532L565Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:真理医生", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "V真理医生:可怜疯子 泯灭帮&H真理医生:G原始博士:纳努克或视泯灭帮不如摔瓶婴儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:可怜疯子 泯灭帮&H真理医生:G原始博士:纳努克或视泯灭帮不如摔瓶婴儿", content := q2532L565 }] }

theorem q2532L565_contents_closed : q2532L565Record.ContentsClosed := by decide

def q2532L566 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.conj (.conj (.conj (.conj (.pred "火魔本能燃烧破坏/0" []) (.pred "阿弗利特尤残忍/0" [])) (.pred "领导永火官邸/1" [(.const "阿弗利特")])) (.pred "同属泯灭帮/2" [(.const "永火官邸"), (.const "耶佩拉")])) (.pred "死敌/2" [(.const "永火官邸"), (.const "耶佩拉")]))

def q2532L566Record : SourceReading :=
  { id := "q2532L566",
    sourceRefs := ["q2532L566Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:真理医生", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "S真理医生:(火魔本能燃烧破坏&阿弗利特尤残忍&领导永火官邸 阿弗利特&同属泯灭帮 永火官邸 耶佩拉&死敌 永火官邸 耶佩拉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:(火魔本能燃烧破坏&阿弗利特尤残忍&领导永火官邸 阿弗利特&同属泯灭帮 永火官邸 耶佩拉&死敌 永火官邸 耶佩拉)", content := q2532L566 }] }

theorem q2532L566_contents_closed : q2532L566Record.ContentsClosed := by decide

def q2532L567 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "艾丝妲") (none) (.pred "曾见耶佩拉名字/0" [])

def q2532L567Record : SourceReading :=
  { id := "q2532L567",
    sourceRefs := ["q2532L567Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:艾丝妲", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "G艾丝妲:曾见耶佩拉名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G艾丝妲:曾见耶佩拉名字", content := q2532L567 }] }

theorem q2532L567_contents_closed : q2532L567Record.ContentsClosed := by decide

def q2532L568 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "星核猎手通缉令") (none) (.pred "星核猎手被控涉耶佩拉叛乱致兄弟会覆灭/0" []))

def q2532L568Record : SourceReading :=
  { id := "q2532L568",
    sourceRefs := ["q2532L568Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:螺丝咕姆", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "H螺丝咕姆:S星核猎手通缉令:星核猎手被控涉耶佩拉叛乱致兄弟会覆灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H螺丝咕姆:S星核猎手通缉令:星核猎手被控涉耶佩拉叛乱致兄弟会覆灭", content := q2532L568 }] }

theorem q2532L568_contents_closed : q2532L568Record.ContentsClosed := by decide

def q2532L569 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "耶佩拉覆灭后阿弗利特壮大/0" [])) (.ascription .question (.const "真理医生") (none) (.pred "仅巧合/1" [(.const "两事件")]))

def q2532L569Record : SourceReading :=
  { id := "q2532L569",
    sourceRefs := ["q2532L569Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:真理医生", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "S真理医生:耶佩拉覆灭后阿弗利特壮大&Q真理医生:仅巧合 两事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:耶佩拉覆灭后阿弗利特壮大&Q真理医生:仅巧合 两事件", content := q2532L569 }] }

theorem q2532L569_contents_closed : q2532L569Record.ContentsClosed := by decide

def q2532L570 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "真理医生") (none) (.pred "类似毁灭将临空间站/0" [])) (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "阿弗利特擅自燃把戏/0" []) (.pred "科员人偶失踪均属计划/0" [])))

def q2532L570Record : SourceReading :=
  { id := "q2532L570",
    sourceRefs := ["q2532L570Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:真理医生", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "P真理医生:类似毁灭将临空间站&S真理医生:(阿弗利特擅自燃把戏&科员人偶失踪均属计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P真理医生:类似毁灭将临空间站&S真理医生:(阿弗利特擅自燃把戏&科员人偶失踪均属计划)", content := q2532L570 }] }

theorem q2532L570_contents_closed : q2532L570Record.ContentsClosed := by decide

def q2532L571 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "真理医生") (none) (.conj (.pred "视频很快传遍站内/0" []) (.pred "不久空间站成火海/0" []))

def q2532L571Record : SourceReading :=
  { id := "q2532L571",
    sourceRefs := ["q2532L571Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:真理医生", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "P真理医生:(视频很快传遍站内&不久空间站成火海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P真理医生:(视频很快传遍站内&不久空间站成火海)", content := q2532L571 }] }

theorem q2532L571_contents_closed : q2532L571Record.ContentsClosed := by decide

def q2532L572 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "螺丝咕姆") (none) (.pred "信任毁灭/1" [(.const "当前威胁")])

def q2532L572Record : SourceReading :=
  { id := "q2532L572",
    sourceRefs := ["q2532L572Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:螺丝咕姆", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "V螺丝咕姆:信任毁灭 当前威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V螺丝咕姆:信任毁灭 当前威胁", content := q2532L572 }] }

theorem q2532L572_contents_closed : q2532L572Record.ContentsClosed := by decide

def q2532L573 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真理医生") (none) (.pred "将毁的不止信任/0" [])

def q2532L573Record : SourceReading :=
  { id := "q2532L573",
    sourceRefs := ["q2532L573Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:真理医生", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "G真理医生:将毁的不止信任", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:将毁的不止信任", content := q2532L573 }] }

theorem q2532L573_contents_closed : q2532L573Record.ContentsClosed := by decide

def q2532L574 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "真理医生") (none) (.implies (.pred "不想坐待毁灭/0" []) (.pred "采取行动/1" [(.const "众人")]))) (.ascription .request (.const "真理医生") (none) (.pred "跟随/2" [(.const "开拓者"), (.const "真理医生")]))

def q2532L574Record : SourceReading :=
  { id := "q2532L574",
    sourceRefs := ["q2532L574Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:0mugqve0ble9T1710409956914", "reported:真理医生", "node:0mugqve0ble9T1710409956914"⟩,
    reading := "R真理医生:(不想坐待毁灭>采取行动 众人)&R真理医生:跟随 开拓者 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:(不想坐待毁灭>采取行动 众人)&R真理医生:跟随 开拓者 真理医生", content := q2532L574 }] }

theorem q2532L574_contents_closed : q2532L574Record.ContentsClosed := by decide

def q2532L575 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "艾丝妲螺丝咕姆奔走会暴露危机/0" [])

def q2532L575Record : SourceReading :=
  { id := "q2532L575",
    sourceRefs := ["q2532L575Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3e26g0g0v36T1710410111530", "reported:真理医生", "node:3e26g0g0v36T1710410111530"⟩,
    reading := "V真理医生:艾丝妲螺丝咕姆奔走会暴露危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:艾丝妲螺丝咕姆奔走会暴露危机", content := q2532L575 }] }

theorem q2532L575_contents_closed : q2532L575Record.ContentsClosed := by decide

def q2532L576 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "艾丝妲") (none) (.pred "公开奔走不妥/0" [])) (.ascription .intention (.const "艾丝妲") (none) (.pred "留下控消息/0" []))) (.ascription .request (.const "艾丝妲") (none) (.pred "调查交二人/0" []))

def q2532L576Record : SourceReading :=
  { id := "q2532L576",
    sourceRefs := ["q2532L576Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3e26g0g0v36T1710410111530", "reported:艾丝妲", "node:3e26g0g0v36T1710410111530"⟩,
    reading := "V艾丝妲:公开奔走不妥&I艾丝妲:留下控消息&R艾丝妲:调查交二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V艾丝妲:公开奔走不妥&I艾丝妲:留下控消息&R艾丝妲:调查交二人", content := q2532L576 }] }

theorem q2532L576_contents_closed : q2532L576Record.ContentsClosed := by decide

def q2532L578 : StarRail.Rich.Formula :=
  .conj (.pred "暂洗嫌/1" [(.const "开拓者")]) (.pred "要求同寻阿兰/2" [(.const "真理医生"), (.const "开拓者")])

def q2532L578Record : SourceReading :=
  { id := "q2532L578",
    sourceRefs := ["q2532L578Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3e26g0g0v36T1710410111530", "narrator", "node:3e26g0g0v36T1710410111530"⟩,
    reading := "暂洗嫌 开拓者&要求同寻阿兰 真理医生 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂洗嫌 开拓者&要求同寻阿兰 真理医生 开拓者", content := q2532L578 }] }

theorem q2532L578_contents_closed : q2532L578Record.ContentsClosed := by decide

def q2532L579 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿兰") (none) (.pred "遗憾事发/0" [])) (.ascription .promise (.const "阿兰") (none) (.pred "全力提供所需协助/1" [(.const "防卫科")]))

def q2532L579Record : SourceReading :=
  { id := "q2532L579",
    sourceRefs := ["q2532L579Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3e26g0g0v36T1710410111530", "reported:阿兰", "node:3e26g0g0v36T1710410111530"⟩,
    reading := "V阿兰:遗憾事发&M阿兰:全力提供所需协助 防卫科", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿兰:遗憾事发&M阿兰:全力提供所需协助 防卫科", content := q2532L579 }] }

theorem q2532L579_contents_closed : q2532L579Record.ContentsClosed := by decide

def q2532L580 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "给失踪名单与详情/1" [(.const "阿兰")])

def q2532L580Record : SourceReading :=
  { id := "q2532L580",
    sourceRefs := ["q2532L580Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3e26g0g0v36T1710410111530", "reported:真理医生", "node:3e26g0g0v36T1710410111530"⟩,
    reading := "R真理医生:给失踪名单与详情 阿兰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:给失踪名单与详情 阿兰", content := q2532L580 }] }

theorem q2532L580_contents_closed : q2532L580Record.ContentsClosed := by decide

def q2532L581 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "阿兰") (none) (.pred "提供资料/0" [])) (.ascription .assertion (.const "阿兰") (none) (.pred "排查背景人际未见共同点/0" []))) (.possible (.const "阿兰") (.pred "泯灭帮无差别袭击/0" []))

def q2532L581Record : SourceReading :=
  { id := "q2532L581",
    sourceRefs := ["q2532L581Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3e26g0g0v36T1710410111530", "reported:阿兰", "node:3e26g0g0v36T1710410111530"⟩,
    reading := "A阿兰:提供资料&S阿兰:排查背景人际未见共同点&Y阿兰:泯灭帮无差别袭击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿兰:提供资料&S阿兰:排查背景人际未见共同点&Y阿兰:泯灭帮无差别袭击", content := q2532L581 }] }

theorem q2532L581_contents_closed : q2532L581Record.ContentsClosed := by decide

def q2532L582 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "给失踪名单与详情/1" [(.const "阿兰")])

def q2532L582Record : SourceReading :=
  { id := "q2532L582",
    sourceRefs := ["q2532L582Ref0", "q2532L580Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3e26g0g0v36T1710410111530", "reported:真理医生", "node:3e26g0g0v36T1710410111530"⟩,
    reading := "R真理医生:给失踪名单与详情 阿兰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:给失踪名单与详情 阿兰", content := q2532L582 }] }

theorem q2532L582_contents_closed : q2532L582Record.ContentsClosed := by decide

def q2532L583 : StarRail.Rich.Formula :=
  .ascription .permission (.const "阿兰") (none) (.pred "提供资料/0" [])

def q2532L583Record : SourceReading :=
  { id := "q2532L583",
    sourceRefs := ["q2532L583Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3e26g0g0v36T1710410111530", "reported:阿兰", "node:3e26g0g0v36T1710410111530"⟩,
    reading := "A阿兰:提供资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A阿兰:提供资料", content := q2532L583 }] }

theorem q2532L583_contents_closed : q2532L583Record.ContentsClosed := by decide

def q2532L584 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.conj (.pred "拿并记住名字/1" [(.const "开拓者")]) (.pred "找灵通朋友问名单联系/1" [(.const "开拓者")]))

def q2532L584Record : SourceReading :=
  { id := "q2532L584",
    sourceRefs := ["q2532L584Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3e26g0g0v36T1710410111530", "reported:真理医生", "node:3e26g0g0v36T1710410111530"⟩,
    reading := "R真理医生:(拿并记住名字 开拓者&找灵通朋友问名单联系 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:(拿并记住名字 开拓者&找灵通朋友问名单联系 开拓者)", content := q2532L584 }] }

theorem q2532L584_contents_closed : q2532L584Record.ContentsClosed := by decide

def q2532L586 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "久未联系/1" [(.const "帕梅拉")])

def q2532L586Record : SourceReading :=
  { id := "q2532L586",
    sourceRefs := ["q2532L586Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:开拓者", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "S开拓者:久未联系 帕梅拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:久未联系 帕梅拉", content := q2532L586 }] }

theorem q2532L586_contents_closed : q2532L586Record.ContentsClosed := by decide

def q2532L587 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕梅拉") (none) (.pred "交换规则一张姬子照片一条消息/0" [])) (.ascription .promise (.const "帕梅拉") (none) (.pred "消息好/0" []))

def q2532L587Record : SourceReading :=
  { id := "q2532L587",
    sourceRefs := ["q2532L587Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:帕梅拉", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "S帕梅拉:交换规则一张姬子照片一条消息&M帕梅拉:消息好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕梅拉:交换规则一张姬子照片一条消息&M帕梅拉:消息好", content := q2532L587 }] }

theorem q2532L587_contents_closed : q2532L587Record.ContentsClosed := by decide

def q2532L588 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "可赊账/0" [])

def q2532L588Record : SourceReading :=
  { id := "q2532L588",
    sourceRefs := ["q2532L588Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:开拓者", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "Q开拓者:可赊账", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:可赊账", content := q2532L588 }] }

theorem q2532L588_contents_closed : q2532L588Record.ContentsClosed := by decide

def q2532L589 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "帕梅拉") (none) (.pred "可商谈赊账/1" [(.const "开拓者")])) (.ascription .assertion (.const "帕梅拉") (none) (.pred "他人不可赊账/0" []))) (.ascription .assertion (.const "帕梅拉") (none) (.conj (.intEq (.measure "赊账利息百分数/1" [(.const "该交易")]) (.lit 20)) (.intEq (.measure "每五次赊账额外照片数/1" [(.const "该交易")]) (.lit 1))))

def q2532L589Record : SourceReading :=
  { id := "q2532L589",
    sourceRefs := ["q2532L589Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:帕梅拉", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "A帕梅拉:可商谈赊账 开拓者&S帕梅拉:他人不可赊账&S帕梅拉:(#赊账利息百分数 该交易 20&#每五次赊账额外照片数 该交易 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A帕梅拉:可商谈赊账 开拓者&S帕梅拉:他人不可赊账&S帕梅拉:(#赊账利息百分数 该交易 20&#每五次赊账额外照片数 该交易 1)", content := q2532L589 }] }

theorem q2532L589_contents_closed : q2532L589Record.ContentsClosed := by decide

def q2532L590 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "佩服帕梅拉/0" [])

def q2532L590Record : SourceReading :=
  { id := "q2532L590",
    sourceRefs := ["q2532L590Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:开拓者", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "V开拓者:佩服帕梅拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:佩服帕梅拉", content := q2532L590 }] }

theorem q2532L590_contents_closed : q2532L590Record.ContentsClosed := by decide

def q2532L591 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕梅拉") (none) (.pred "谈事情/1" [(.const "开拓者")])

def q2532L591Record : SourceReading :=
  { id := "q2532L591",
    sourceRefs := ["q2532L591Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:帕梅拉", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "R帕梅拉:谈事情 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R帕梅拉:谈事情 开拓者", content := q2532L591 }] }

theorem q2532L591_contents_closed : q2532L591Record.ContentsClosed := by decide

def q2532L592 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "查名单人际关联/1" [(.const "帕梅拉")])

def q2532L592Record : SourceReading :=
  { id := "q2532L592",
    sourceRefs := ["q2532L592Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:开拓者", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "R开拓者:查名单人际关联 帕梅拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:查名单人际关联 帕梅拉", content := q2532L592 }] }

theorem q2532L592_contents_closed : q2532L592Record.ContentsClosed := by decide

def q2532L593 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "帕梅拉") (none) (.pred "资料好/0" [])

def q2532L593Record : SourceReading :=
  { id := "q2532L593",
    sourceRefs := ["q2532L593Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:帕梅拉", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "V帕梅拉:资料好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V帕梅拉:资料好", content := q2532L593 }] }

theorem q2532L593_contents_closed : q2532L593Record.ContentsClosed := by decide

def q2532L594 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕梅拉") (none) (.conj (.conj (.pred "失踪传得广/0" []) (.pred "消息封锁严/0" [])) (.pred "自己无完整名单/0" []))

def q2532L594Record : SourceReading :=
  { id := "q2532L594",
    sourceRefs := ["q2532L594Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:帕梅拉", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "S帕梅拉:(失踪传得广&消息封锁严&自己无完整名单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕梅拉:(失踪传得广&消息封锁严&自己无完整名单)", content := q2532L594 }] }

theorem q2532L594_contents_closed : q2532L594Record.ContentsClosed := by decide

def q2532L595 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不满管理层/1" [(.const "帕梅拉")])

def q2532L595Record : SourceReading :=
  { id := "q2532L595",
    sourceRefs := ["q2532L595Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:开拓者", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "Q开拓者:不满管理层 帕梅拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不满管理层 帕梅拉", content := q2532L595 }] }

theorem q2532L595_contents_closed : q2532L595Record.ContentsClosed := by decide

def q2532L596 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕梅拉") (none) (.pred "并非不满管理层/0" [])) (.ascription .evaluation (.const "帕梅拉") (none) (.pred "只求工作摸鱼/0" []))

def q2532L596Record : SourceReading :=
  { id := "q2532L596",
    sourceRefs := ["q2532L596Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:帕梅拉", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "S帕梅拉:并非不满管理层&V帕梅拉:只求工作摸鱼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕梅拉:并非不满管理层&V帕梅拉:只求工作摸鱼", content := q2532L596 }] }

theorem q2532L596_contents_closed : q2532L596Record.ContentsClosed := by decide

def q2532L597 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "帕梅拉") (none) (.pred "嚼管理舌根者过闲/0" [])

def q2532L597Record : SourceReading :=
  { id := "q2532L597",
    sourceRefs := ["q2532L597Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:帕梅拉", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "V帕梅拉:嚼管理舌根者过闲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V帕梅拉:嚼管理舌根者过闲", content := q2532L597 }] }

theorem q2532L597_contents_closed : q2532L597Record.ContentsClosed := by decide

def q2532L598 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕梅拉") (none) (.pred "擅期望失望是同群人/0" [])) (.ascription .evaluation (.const "帕梅拉") (none) (.pred "牵涉他们无好事/0" []))

def q2532L598Record : SourceReading :=
  { id := "q2532L598",
    sourceRefs := ["q2532L598Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:帕梅拉", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "S帕梅拉:擅期望失望是同群人&V帕梅拉:牵涉他们无好事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕梅拉:擅期望失望是同群人&V帕梅拉:牵涉他们无好事", content := q2532L598 }] }

theorem q2532L598_contents_closed : q2532L598Record.ContentsClosed := by decide

def q2532L599 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "通透/1" [(.const "帕梅拉")])

def q2532L599Record : SourceReading :=
  { id := "q2532L599",
    sourceRefs := ["q2532L599Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:开拓者", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "V开拓者:通透 帕梅拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:通透 帕梅拉", content := q2532L599 }] }

theorem q2532L599_contents_closed : q2532L599Record.ContentsClosed := by decide

def q2532L600 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "帕梅拉") (none) (.pred "别赖账/1" [(.const "开拓者")])) (.ascription .promise (.const "帕梅拉") (none) (.implies (.pred "有消息/0" []) (.pred "联系开拓者/0" [])))

def q2532L600Record : SourceReading :=
  { id := "q2532L600",
    sourceRefs := ["q2532L600Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:帕梅拉", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "R帕梅拉:别赖账 开拓者&M帕梅拉:(有消息>联系开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R帕梅拉:别赖账 开拓者&M帕梅拉:(有消息>联系开拓者)", content := q2532L600 }] }

theorem q2532L600_contents_closed : q2532L600Record.ContentsClosed := by decide

def q2532L601 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿兰") (none) (.existsE "任务" "x" (.pred "还需做/2" [(.const "阿兰"), (.var "x")]))

def q2532L601Record : SourceReading :=
  { id := "q2532L601",
    sourceRefs := ["q2532L601Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:阿兰", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "Q阿兰:E任务,x:还需做 阿兰 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿兰:E任务,x:还需做 阿兰 $x", content := q2532L601 }] }

theorem q2532L601_contents_closed : q2532L601Record.ContentsClosed := by decide

def q2532L602 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "带见最懂奇物者/1" [(.const "阿兰")])

def q2532L602Record : SourceReading :=
  { id := "q2532L602",
    sourceRefs := ["q2532L602Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:真理医生", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "R真理医生:带见最懂奇物者 阿兰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:带见最懂奇物者 阿兰", content := q2532L602 }] }

theorem q2532L602_contents_closed : q2532L602Record.ContentsClosed := by decide

def q2532L603 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿兰") (none) (.pred "阿德勒也失踪/0" [])

def q2532L603Record : SourceReading :=
  { id := "q2532L603",
    sourceRefs := ["q2532L603Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:c67ug0ogyb8T1710410133386", "reported:阿兰", "node:c67ug0ogyb8T1710410133386"⟩,
    reading := "S阿兰:阿德勒也失踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿兰:阿德勒也失踪", content := q2532L603 }] }

theorem q2532L603_contents_closed : q2532L603Record.ContentsClosed := by decide

def q2532L604 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿兰") (none) (.pred "阿德勒常不见故起初没在意/0" [])

def q2532L604Record : SourceReading :=
  { id := "q2532L604",
    sourceRefs := ["q2532L604Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:阿兰", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "S阿兰:阿德勒常不见故起初没在意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿兰:阿德勒常不见故起初没在意", content := q2532L604 }] }

theorem q2532L604_contents_closed : q2532L604Record.ContentsClosed := by decide

def q2532L605 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿兰") (none) (.conj (.pred "数系统时联系不上阿德勒/0" []) (.pred "监控也不见踪影/0" []))

def q2532L605Record : SourceReading :=
  { id := "q2532L605",
    sourceRefs := ["q2532L605Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:阿兰", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "S阿兰:(数系统时联系不上阿德勒&监控也不见踪影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿兰:(数系统时联系不上阿德勒&监控也不见踪影)", content := q2532L605 }] }

theorem q2532L605_contents_closed : q2532L605Record.ContentsClosed := by decide

def q2532L606 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿兰") (none) (.pred "最后见阿德勒在主控与温世玲一起/0" [])

def q2532L606Record : SourceReading :=
  { id := "q2532L606",
    sourceRefs := ["q2532L606Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:阿兰", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "S阿兰:最后见阿德勒在主控与温世玲一起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿兰:最后见阿德勒在主控与温世玲一起", content := q2532L606 }] }

theorem q2532L606_contents_closed : q2532L606Record.ContentsClosed := by decide

def q2532L607 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "真理医生") (none) (.pred "带路/1" [(.const "阿兰")])) (.ascription .hearsay (.const "真理医生") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "阿德勒有线索未说/0" [])))

def q2532L607Record : SourceReading :=
  { id := "q2532L607",
    sourceRefs := ["q2532L607Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:真理医生", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "R真理医生:带路 阿兰&H真理医生:S开拓者:阿德勒有线索未说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:带路 阿兰&H真理医生:S开拓者:阿德勒有线索未说", content := q2532L607 }] }

theorem q2532L607_contents_closed : q2532L607Record.ContentsClosed := by decide

def q2532L608 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真理医生") (none) (.implies (.pred "阿德勒失踪也与袭击有关/0" []) (.pred "阿德勒已意识关键/0" []))

def q2532L608Record : SourceReading :=
  { id := "q2532L608",
    sourceRefs := ["q2532L608Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:真理医生", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "G真理医生:(阿德勒失踪也与袭击有关>阿德勒已意识关键)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:(阿德勒失踪也与袭击有关>阿德勒已意识关键)", content := q2532L608 }] }

theorem q2532L608_contents_closed : q2532L608Record.ContentsClosed := by decide

def q2532L609 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.conj (.pred "能量生命关键词启发阿德勒/0" []) (.pred "阿弗利特是元素生命/0" []))) (.ascription .question (.const "开拓者") (none) (.pred "只是巧合/0" []))

def q2532L609Record : SourceReading :=
  { id := "q2532L609",
    sourceRefs := ["q2532L609Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:开拓者", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "B开拓者:(能量生命关键词启发阿德勒&阿弗利特是元素生命)&Q开拓者:只是巧合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:(能量生命关键词启发阿德勒&阿弗利特是元素生命)&Q开拓者:只是巧合", content := q2532L609 }] }

theorem q2532L609_contents_closed : q2532L609Record.ContentsClosed := by decide

def q2532L610 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "开拓者") (none) (.pred "继续调查/0" [])

def q2532L610Record : SourceReading :=
  { id := "q2532L610",
    sourceRefs := ["q2532L610Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:开拓者", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "D开拓者:继续调查", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:继续调查", content := q2532L610 }] }

theorem q2532L610_contents_closed : q2532L610Record.ContentsClosed := by decide

def q2532L612 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "帮助/1" [(.const "丹恒")])

def q2532L612Record : SourceReading :=
  { id := "q2532L612",
    sourceRefs := ["q2532L612Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:开拓者", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "R开拓者:帮助 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:帮助 丹恒", content := q2532L612 }] }

theorem q2532L612_contents_closed : q2532L612Record.ContentsClosed := by decide

def q2532L613 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "事" "x" (.pred "所需帮助/1" [(.var "x")]))

def q2532L613Record : SourceReading :=
  { id := "q2532L613",
    sourceRefs := ["q2532L613Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:丹恒", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "Q丹恒:E事,x:所需帮助 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:E事,x:所需帮助 $x", content := q2532L613 }] }

theorem q2532L613_contents_closed : q2532L613Record.ContentsClosed := by decide

def q2532L614 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "知道阿弗利特/1" [(.const "丹恒")])

def q2532L614Record : SourceReading :=
  { id := "q2532L614",
    sourceRefs := ["q2532L614Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:开拓者", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "Q开拓者:知道阿弗利特 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:知道阿弗利特 丹恒", content := q2532L614 }] }

theorem q2532L614_contents_closed : q2532L614Record.ContentsClosed := by decide

def q2532L615 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "所指泯灭帮/0" [])

def q2532L615Record : SourceReading :=
  { id := "q2532L615",
    sourceRefs := ["q2532L615Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:丹恒", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "Q丹恒:所指泯灭帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q丹恒:所指泯灭帮", content := q2532L615 }] }

theorem q2532L615_contents_closed : q2532L615Record.ContentsClosed := by decide

def q2532L616 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "最好不涉泯灭帮/0" [])

def q2532L616Record : SourceReading :=
  { id := "q2532L616",
    sourceRefs := ["q2532L616Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:丹恒", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "R丹恒:最好不涉泯灭帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:最好不涉泯灭帮", content := q2532L616 }] }

theorem q2532L616_contents_closed : q2532L616Record.ContentsClosed := by decide

def q2532L617 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "空间站麻烦涉阿弗利特/0" [])

def q2532L617Record : SourceReading :=
  { id := "q2532L617",
    sourceRefs := ["q2532L617Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:开拓者", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "S开拓者:空间站麻烦涉阿弗利特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:空间站麻烦涉阿弗利特", content := q2532L617 }] }

theorem q2532L617_contents_closed : q2532L617Record.ContentsClosed := by decide

def q2532L618 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "阿兰将述详情/0" [])

def q2532L618Record : SourceReading :=
  { id := "q2532L618",
    sourceRefs := ["q2532L618Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:开拓者", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "P开拓者:阿兰将述详情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:阿兰将述详情", content := q2532L618 }] }

theorem q2532L618_contents_closed : q2532L618Record.ContentsClosed := by decide

def q2532L619 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "提供阿弗利特更多信息/1" [(.const "丹恒")])

def q2532L619Record : SourceReading :=
  { id := "q2532L619",
    sourceRefs := ["q2532L619Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:开拓者", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "R开拓者:提供阿弗利特更多信息 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:提供阿弗利特更多信息 丹恒", content := q2532L619 }] }

theorem q2532L619_contents_closed : q2532L619Record.ContentsClosed := by decide

def q2532L620 : StarRail.Rich.Formula :=
  .conj (.knows (.const "丹恒") (.pred "需求内容/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "等消息/1" [(.const "开拓者")]))

def q2532L620Record : SourceReading :=
  { id := "q2532L620",
    sourceRefs := ["q2532L620Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:丹恒", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "K丹恒:需求内容&R丹恒:等消息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K丹恒:需求内容&R丹恒:等消息 开拓者", content := q2532L620 }] }

theorem q2532L620_contents_closed : q2532L620Record.ContentsClosed := by decide

def q2532L621 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "小心/1" [(.const "开拓者")])) (.ascription .request (.const "丹恒") (none) (.implies (.pred "情况变化/0" []) (.pred "立即通知/1" [(.const "开拓者")])))

def q2532L621Record : SourceReading :=
  { id := "q2532L621",
    sourceRefs := ["q2532L621Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:丹恒", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "R丹恒:小心 开拓者&R丹恒:(情况变化>立即通知 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R丹恒:小心 开拓者&R丹恒:(情况变化>立即通知 开拓者)", content := q2532L621 }] }

theorem q2532L621_contents_closed : q2532L621Record.ContentsClosed := by decide

def q2532L624 : StarRail.Rich.Formula :=
  .conj (.pred "阿德勒失踪使案更复杂/0" []) (.ascription .conjecture (.const "无署名") (none) (.pred "温世玲记得失踪前异常/0" []))

def q2532L624Record : SourceReading :=
  { id := "q2532L624",
    sourceRefs := ["q2532L624Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "narrator", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "阿德勒失踪使案更复杂&G无署名:温世玲记得失踪前异常", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "阿德勒失踪使案更复杂&G无署名:温世玲记得失踪前异常", content := q2532L624 }] }

theorem q2532L624_contents_closed : q2532L624Record.ContentsClosed := by decide

def q2532L625 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "温世玲") (none) (.pred "阿德勒可恶/0" [])

def q2532L625Record : SourceReading :=
  { id := "q2532L625",
    sourceRefs := ["q2532L625Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:温世玲", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "V温世玲:阿德勒可恶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V温世玲:阿德勒可恶", content := q2532L625 }] }

theorem q2532L625_contents_closed : q2532L625Record.ContentsClosed := by decide

def q2532L626 : StarRail.Rich.Formula :=
  .conj (.pred "威胁/2" [(.const "温世玲"), (.const "阿德勒")]) (.ascription .evaluation (.const "温世玲") (none) (.pred "不满阿德勒失踪/0" []))

def q2532L626Record : SourceReading :=
  { id := "q2532L626",
    sourceRefs := ["q2532L626Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:15ivr3iudx5T1710410249130", "reported:温世玲", "node:15ivr3iudx5T1710410249130"⟩,
    reading := "威胁 温世玲 阿德勒&V温世玲:不满阿德勒失踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁 温世玲 阿德勒&V温世玲:不满阿德勒失踪", content := q2532L626 }] }

theorem q2532L626_contents_closed : q2532L626Record.ContentsClosed := by decide

def q2532L627 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "温世玲") (none) (.pred "阿德勒失踪/0" [])) (.pred "哭泣/1" [(.const "温世玲")])

def q2532L627Record : SourceReading :=
  { id := "q2532L627",
    sourceRefs := ["q2532L627Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:dxbmsy2jtgT1710471894552", "reported:温世玲", "node:dxbmsy2jtgT1710471894552"⟩,
    reading := "S温世玲:阿德勒失踪&哭泣 温世玲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S温世玲:阿德勒失踪&哭泣 温世玲", content := q2532L627 }] }

theorem q2532L627_contents_closed : q2532L627Record.ContentsClosed := by decide

def q2532L628 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "温世玲") (none) (.pred "阿德勒失踪/0" [])) (.pred "哭泣/1" [(.const "温世玲")])

def q2532L628Record : SourceReading :=
  { id := "q2532L628",
    sourceRefs := ["q2532L628Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:mxhsm8w6ftcT1710471893714", "reported:温世玲", "node:mxhsm8w6ftcT1710471893714"⟩,
    reading := "S温世玲:阿德勒失踪&哭泣 温世玲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S温世玲:阿德勒失踪&哭泣 温世玲", content := q2532L628 }] }

theorem q2532L628_contents_closed : q2532L628Record.ContentsClosed := by decide

def q2532L629 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "温世玲") (none) (.pred "阿德勒最近反常研究自燃灵异/0" [])

def q2532L629Record : SourceReading :=
  { id := "q2532L629",
    sourceRefs := ["q2532L629Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:g1fzt0e9axdT1710471911023", "reported:温世玲", "node:g1fzt0e9axdT1710471911023"⟩,
    reading := "S温世玲:阿德勒最近反常研究自燃灵异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S温世玲:阿德勒最近反常研究自燃灵异", content := q2532L629 }] }

theorem q2532L629_contents_closed : q2532L629Record.ContentsClosed := by decide

def q2532L630 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "温世玲") (none) (.pred "阿德勒不理呼唤且念念有词/0" [])

def q2532L630Record : SourceReading :=
  { id := "q2532L630",
    sourceRefs := ["q2532L630Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:g1fzt0e9axdT1710471911023", "reported:温世玲", "node:g1fzt0e9axdT1710471911023"⟩,
    reading := "S温世玲:阿德勒不理呼唤且念念有词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S温世玲:阿德勒不理呼唤且念念有词", content := q2532L630 }] }

theorem q2532L630_contents_closed : q2532L630Record.ContentsClosed := by decide

def q2532L631 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "话" "x" (.pred "阿德勒所说/1" [(.var "x")]))

def q2532L631Record : SourceReading :=
  { id := "q2532L631",
    sourceRefs := ["q2532L631Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:g1fzt0e9axdT1710471911023", "reported:真理医生", "node:g1fzt0e9axdT1710471911023"⟩,
    reading := "Q真理医生:E话,x:阿德勒所说 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:E话,x:阿德勒所说 $x", content := q2532L631 }] }

theorem q2532L631_contents_closed : q2532L631Record.ContentsClosed := by decide

def q2532L632 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "温世玲") (none) (.pred "阿德勒提香味/0" [])

def q2532L632Record : SourceReading :=
  { id := "q2532L632",
    sourceRefs := ["q2532L632Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:g1fzt0e9axdT1710471911023", "reported:温世玲", "node:g1fzt0e9axdT1710471911023"⟩,
    reading := "G温世玲:阿德勒提香味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G温世玲:阿德勒提香味", content := q2532L632 }] }

theorem q2532L632_contents_closed : q2532L632Record.ContentsClosed := by decide

def q2532L633 : StarRail.Rich.Formula :=
  .pred "重复思索/2" [(.const "真理医生"), (.const "香味")]

def q2532L633Record : SourceReading :=
  { id := "q2532L633",
    sourceRefs := ["q2532L633Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:g1fzt0e9axdT1710471911023", "reported:真理医生", "node:g1fzt0e9axdT1710471911023"⟩,
    reading := "重复思索 真理医生 香味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重复思索 真理医生 香味", content := q2532L633 }] }

theorem q2532L633_contents_closed : q2532L633Record.ContentsClosed := by decide

def q2532L634 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "温世玲") (none) (.pred "不想阿德勒回/0" [])

def q2532L634Record : SourceReading :=
  { id := "q2532L634",
    sourceRefs := ["q2532L634Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:温世玲", "node:hxtep119ztT1710471919519"⟩,
    reading := "表面赌气言语，不提升真实内心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表面赌气言语，不提升真实内心", content := q2532L634 }] }

theorem q2532L634_contents_closed : q2532L634Record.ContentsClosed := by decide

def q2532L635 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "温世玲") (none) (.implies (.pred "要找阿德勒/0" []) (.pred "最后见时阿德勒一直翻此册/0" []))

def q2532L635Record : SourceReading :=
  { id := "q2532L635",
    sourceRefs := ["q2532L635Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:温世玲", "node:hxtep119ztT1710471919519"⟩,
    reading := "S温世玲:(要找阿德勒>最后见时阿德勒一直翻此册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S温世玲:(要找阿德勒>最后见时阿德勒一直翻此册)", content := q2532L635 }] }

theorem q2532L635_contents_closed : q2532L635Record.ContentsClosed := by decide

def q2532L636 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "温世玲") (none) (.neg (.existsE "目标" "x" (.knows (.const "温世玲") (.pred "阿德勒所找/1" [(.var "x")]))))) (.ascription .wish (.const "温世玲") (none) (.pred "小册有帮助/0" []))

def q2532L636Record : SourceReading :=
  { id := "q2532L636",
    sourceRefs := ["q2532L636Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:温世玲", "node:hxtep119ztT1710471919519"⟩,
    reading := "S温世玲:!E目标,x:K温世玲:阿德勒所找 $x&W温世玲:小册有帮助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S温世玲:!E目标,x:K温世玲:阿德勒所找 $x&W温世玲:小册有帮助", content := q2532L636 }] }

theorem q2532L636_contents_closed : q2532L636Record.ContentsClosed := by decide

def q2532L638 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕梅拉") (none) (.pred "已回来/0" [])

def q2532L638Record : SourceReading :=
  { id := "q2532L638",
    sourceRefs := ["q2532L638Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:帕梅拉", "node:hxtep119ztT1710471919519"⟩,
    reading := "S帕梅拉:已回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕梅拉:已回来", content := q2532L638 }] }

theorem q2532L638_contents_closed : q2532L638Record.ContentsClosed := by decide

def q2532L639 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "调查有结果/0" [])

def q2532L639Record : SourceReading :=
  { id := "q2532L639",
    sourceRefs := ["q2532L639Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:开拓者", "node:hxtep119ztT1710471919519"⟩,
    reading := "Q开拓者:调查有结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:调查有结果", content := q2532L639 }] }

theorem q2532L639_contents_closed : q2532L639Record.ContentsClosed := by decide

def q2532L640 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕梅拉") (none) (.pred "有结果/0" [])) (.ascription .evaluation (.const "帕梅拉") (none) (.pred "微妙/0" []))

def q2532L640Record : SourceReading :=
  { id := "q2532L640",
    sourceRefs := ["q2532L640Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:帕梅拉", "node:hxtep119ztT1710471919519"⟩,
    reading := "S帕梅拉:有结果&V帕梅拉:微妙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕梅拉:有结果&V帕梅拉:微妙", content := q2532L640 }] }

theorem q2532L640_contents_closed : q2532L640Record.ContentsClosed := by decide

def q2532L641 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "详述/1" [(.const "帕梅拉")])

def q2532L641Record : SourceReading :=
  { id := "q2532L641",
    sourceRefs := ["q2532L641Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:开拓者", "node:hxtep119ztT1710471919519"⟩,
    reading := "R开拓者:详述 帕梅拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:详述 帕梅拉", content := q2532L641 }] }

theorem q2532L641_contents_closed : q2532L641Record.ContentsClosed := by decide

def q2532L642 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕梅拉") (none) (.pred "受害者身份各异且无人际交集/0" [])

def q2532L642Record : SourceReading :=
  { id := "q2532L642",
    sourceRefs := ["q2532L642Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:帕梅拉", "node:hxtep119ztT1710471919519"⟩,
    reading := "S帕梅拉:受害者身份各异且无人际交集", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕梅拉:受害者身份各异且无人际交集", content := q2532L642 }] }

theorem q2532L642_contents_closed : q2532L642Record.ContentsClosed := by decide

def q2532L644 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕梅拉") (none) (.forallE "人" "x" (.implies (.pred "名单受害者/1" [(.var "x")]) (.conj (.pred "曾黑网发表激进反管理言论/1" [(.var "x")]) (.pred "拥护者多/1" [(.var "x")]))))

def q2532L644Record : SourceReading :=
  { id := "q2532L644",
    sourceRefs := ["q2532L644Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:帕梅拉", "node:hxtep119ztT1710471919519"⟩,
    reading := "S帕梅拉:F人,x:(名单受害者 $x>(曾黑网发表激进反管理言论 $x&拥护者多 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕梅拉:F人,x:(名单受害者 $x>(曾黑网发表激进反管理言论 $x&拥护者多 $x))", content := q2532L644 }] }

theorem q2532L644_contents_closed : q2532L644Record.ContentsClosed := by decide

def q2532L645 : StarRail.Rich.Formula :=
  .pred "惊疑/1" [(.const "开拓者")]

def q2532L645Record : SourceReading :=
  { id := "q2532L645",
    sourceRefs := ["q2532L645Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:开拓者", "node:hxtep119ztT1710471919519"⟩,
    reading := "惊疑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊疑 开拓者", content := q2532L645 }] }

theorem q2532L645_contents_closed : q2532L645Record.ContentsClosed := by decide

def q2532L646 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "帕梅拉") (none) (.pred "知道结果引联想/0" [])

def q2532L646Record : SourceReading :=
  { id := "q2532L646",
    sourceRefs := ["q2532L646Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:帕梅拉", "node:hxtep119ztT1710471919519"⟩,
    reading := "S帕梅拉:知道结果引联想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕梅拉:知道结果引联想", content := q2532L646 }] }

theorem q2532L646_contents_closed : q2532L646Record.ContentsClosed := by decide

def q2532L647 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "帕梅拉") (none) (.pred "此为事实/0" [])) (.ascription .evaluation (.const "帕梅拉") (none) (.pred "遗憾/0" []))

def q2532L647Record : SourceReading :=
  { id := "q2532L647",
    sourceRefs := ["q2532L647Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:帕梅拉", "node:hxtep119ztT1710471919519"⟩,
    reading := "S帕梅拉:此为事实&V帕梅拉:遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S帕梅拉:此为事实&V帕梅拉:遗憾", content := q2532L647 }] }

theorem q2532L647_contents_closed : q2532L647Record.ContentsClosed := by decide

def q2532L648 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "开拓者"), (.const "帕梅拉")]

def q2532L648Record : SourceReading :=
  { id := "q2532L648",
    sourceRefs := ["q2532L648Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:开拓者", "node:hxtep119ztT1710471919519"⟩,
    reading := "感谢 开拓者 帕梅拉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 开拓者 帕梅拉", content := q2532L648 }] }

theorem q2532L648_contents_closed : q2532L648Record.ContentsClosed := by decide

def q2532L649 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真理医生") (none) (.pred "非好消息/1" [(.const "当前结果")])

def q2532L649Record : SourceReading :=
  { id := "q2532L649",
    sourceRefs := ["q2532L649Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hxtep119ztT1710471919519", "reported:真理医生", "node:hxtep119ztT1710471919519"⟩,
    reading := "G真理医生:非好消息 当前结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:非好消息 当前结果", content := q2532L649 }] }

theorem q2532L649_contents_closed : q2532L649Record.ContentsClosed := by decide

def q2532L650 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "失踪者为反管理意见领袖/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.pred "耐人寻味/0" []))

def q2532L650Record : SourceReading :=
  { id := "q2532L650",
    sourceRefs := ["q2532L650Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:真理医生", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S真理医生:失踪者为反管理意见领袖&V真理医生:耐人寻味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:失踪者为反管理意见领袖&V真理医生:耐人寻味", content := q2532L650 }] }

theorem q2532L650_contents_closed : q2532L650Record.ContentsClosed := by decide

def q2532L651 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.conj (.conj (.pred "已读小册/0" []) (.pred "册记录几位天才生平/0" [])) (.pred "有趣信息在册/0" []))

def q2532L651Record : SourceReading :=
  { id := "q2532L651",
    sourceRefs := ["q2532L651Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:真理医生", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S真理医生:(已读小册&册记录几位天才生平&有趣信息在册)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:(已读小册&册记录几位天才生平&有趣信息在册)", content := q2532L651 }] }

theorem q2532L651_contents_closed : q2532L651Record.ContentsClosed := by decide

def q2532L652 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "回见艾丝妲螺丝咕姆/0" [])

def q2532L652Record : SourceReading :=
  { id := "q2532L652",
    sourceRefs := ["q2532L652Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:真理医生", "node:4kfu7afouejT1710472023347"⟩,
    reading := "R真理医生:回见艾丝妲螺丝咕姆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:回见艾丝妲螺丝咕姆", content := q2532L652 }] }

theorem q2532L652_contents_closed : q2532L652Record.ContentsClosed := by decide

def q2532L654 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "阿弗利特不简单/0" [])

def q2532L654Record : SourceReading :=
  { id := "q2532L654",
    sourceRefs := ["q2532L654Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "V丹恒:阿弗利特不简单", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:阿弗利特不简单", content := q2532L654 }] }

theorem q2532L654_contents_closed : q2532L654Record.ContentsClosed := by decide

def q2532L655 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "解释/1" [(.const "丹恒")])

def q2532L655Record : SourceReading :=
  { id := "q2532L655",
    sourceRefs := ["q2532L655Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:开拓者", "node:4kfu7afouejT1710472023347"⟩,
    reading := "R开拓者:解释 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R开拓者:解释 丹恒", content := q2532L655 }] }

theorem q2532L655_contents_closed : q2532L655Record.ContentsClosed := by decide

def q2532L656 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "火魔凶猛残暴/0" []) (.pred "阿弗利特轻易成族领袖/0" []))

def q2532L656Record : SourceReading :=
  { id := "q2532L656",
    sourceRefs := ["q2532L656Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S丹恒:(火魔凶猛残暴&阿弗利特轻易成族领袖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:(火魔凶猛残暴&阿弗利特轻易成族领袖)", content := q2532L656 }] }

theorem q2532L656_contents_closed : q2532L656Record.ContentsClosed := by decide

def q2532L657 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "阿弗利特火性质在族中特殊/0" [])

def q2532L657Record : SourceReading :=
  { id := "q2532L657",
    sourceRefs := ["q2532L657Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S丹恒:阿弗利特火性质在族中特殊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:阿弗利特火性质在族中特殊", content := q2532L657 }] }

theorem q2532L657_contents_closed : q2532L657Record.ContentsClosed := by decide

def q2532L658 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "含义" "x" (.pred "特殊火性质/1" [(.var "x")]))

def q2532L658Record : SourceReading :=
  { id := "q2532L658",
    sourceRefs := ["q2532L658Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:开拓者", "node:4kfu7afouejT1710472023347"⟩,
    reading := "Q开拓者:E含义,x:特殊火性质 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E含义,x:特殊火性质 $x", content := q2532L658 }] }

theorem q2532L658_contents_closed : q2532L658Record.ContentsClosed := by decide

def q2532L659 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.ascription .hearsay (.const "多起永火案件目击") (none) (.pred "暴徒自火焰降临/0" []))

def q2532L659Record : SourceReading :=
  { id := "q2532L659",
    sourceRefs := ["q2532L659Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "H丹恒:H多起永火案件目击:暴徒自火焰降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:H多起永火案件目击:暴徒自火焰降临", content := q2532L659 }] }

theorem q2532L659_contents_closed : q2532L659Record.ContentsClosed := by decide

def q2532L660 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "阿弗利特继承与起源有关的非燃烧能力/0" [])

def q2532L660Record : SourceReading :=
  { id := "q2532L660",
    sourceRefs := ["q2532L660Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "G丹恒:阿弗利特继承与起源有关的非燃烧能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:阿弗利特继承与起源有关的非燃烧能力", content := q2532L660 }] }

theorem q2532L660_contents_closed : q2532L660Record.ContentsClosed := by decide

def q2532L661 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "丹恒") (none) (.pred "一种类似火焰反复穿相位难捕捉/0" [])

def q2532L661Record : SourceReading :=
  { id := "q2532L661",
    sourceRefs := ["q2532L661Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "H丹恒:一种类似火焰反复穿相位难捕捉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H丹恒:一种类似火焰反复穿相位难捕捉", content := q2532L661 }] }

theorem q2532L661_contents_closed : q2532L661Record.ContentsClosed := by decide

def q2532L662 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "此火资料少/0" [])) (.ascription .hearsay (.const "丹恒") (none) (.ascription .assertion (.const "资料") (none) (.pred "燃诸界留众多火裔/0" [])))

def q2532L662Record : SourceReading :=
  { id := "q2532L662",
    sourceRefs := ["q2532L662Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S丹恒:此火资料少&H丹恒:S资料:燃诸界留众多火裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:此火资料少&H丹恒:S资料:燃诸界留众多火裔", content := q2532L662 }] }

theorem q2532L662_contents_closed : q2532L662Record.ContentsClosed := by decide

def q2532L663 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "阿弗利特为该火后裔之一/0" [])

def q2532L663Record : SourceReading :=
  { id := "q2532L663",
    sourceRefs := ["q2532L663Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "G丹恒:阿弗利特为该火后裔之一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G丹恒:阿弗利特为该火后裔之一", content := q2532L663 }] }

theorem q2532L663_contents_closed : q2532L663Record.ContentsClosed := by decide

def q2532L664 : StarRail.Rich.Formula :=
  .pred "思考/2" [(.const "开拓者"), (.const "相位穿梭")]

def q2532L664Record : SourceReading :=
  { id := "q2532L664",
    sourceRefs := ["q2532L664Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:开拓者", "node:4kfu7afouejT1710472023347"⟩,
    reading := "思考 开拓者 相位穿梭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思考 开拓者 相位穿梭", content := q2532L664 }] }

theorem q2532L664_contents_closed : q2532L664Record.ContentsClosed := by decide

def q2532L665 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已述主要信息/0" [])

def q2532L665Record : SourceReading :=
  { id := "q2532L665",
    sourceRefs := ["q2532L665Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S丹恒:已述主要信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:已述主要信息", content := q2532L665 }] }

theorem q2532L665_contents_closed : q2532L665Record.ContentsClosed := by decide

def q2532L666 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "记录有限/0" [])) (.ascription .question (.const "丹恒") (none) (.pred "有帮助/1" [(.const "当前信息")]))

def q2532L666Record : SourceReading :=
  { id := "q2532L666",
    sourceRefs := ["q2532L666Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S丹恒:记录有限&Q丹恒:有帮助 当前信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S丹恒:记录有限&Q丹恒:有帮助 当前信息", content := q2532L666 }] }

theorem q2532L666_contents_closed : q2532L666Record.ContentsClosed := by decide

def q2532L667 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "信息足够/0" [])) (.pred "感谢/2" [(.const "开拓者"), (.const "丹恒")])

def q2532L667Record : SourceReading :=
  { id := "q2532L667",
    sourceRefs := ["q2532L667Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:开拓者", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S开拓者:信息足够&感谢 开拓者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:信息足够&感谢 开拓者 丹恒", content := q2532L667 }] }

theorem q2532L667_contents_closed : q2532L667Record.ContentsClosed := by decide

def q2532L668 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "信息有助即可/0" [])

def q2532L668Record : SourceReading :=
  { id := "q2532L668",
    sourceRefs := ["q2532L668Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:丹恒", "node:4kfu7afouejT1710472023347"⟩,
    reading := "V丹恒:信息有助即可", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V丹恒:信息有助即可", content := q2532L668 }] }

theorem q2532L668_contents_closed : q2532L668Record.ContentsClosed := by decide

def q2532L671 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "无署名") (none) (.pred "真理医生已得答案/0" [])) (.ascription .obligation (.const "无署名") (none) (.pred "回禁闭舱复盘/0" []))

def q2532L671Record : SourceReading :=
  { id := "q2532L671",
    sourceRefs := ["q2532L671Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "narrator", "node:4kfu7afouejT1710472023347"⟩,
    reading := "G无署名:真理医生已得答案&D无署名:回禁闭舱复盘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:真理医生已得答案&D无署名:回禁闭舱复盘", content := q2532L671 }] }

theorem q2532L671_contents_closed : q2532L671Record.ContentsClosed := by decide

def q2532L672 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.pred "二人已回/0" [])

def q2532L672Record : SourceReading :=
  { id := "q2532L672",
    sourceRefs := ["q2532L672Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:艾丝妲", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S艾丝妲:二人已回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:二人已回", content := q2532L672 }] }

theorem q2532L672_contents_closed : q2532L672Record.ContentsClosed := by decide

def q2532L673 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "艾丝妲") (none) (.conj (.conj (.pred "派人监控黑网/0" []) (.pred "勉强限视频传播/0" [])) (.pred "暂未进一步发酵/0" []))) (.ascription .question (.const "艾丝妲") (none) (.existsE "结果" "x" (.pred "调查/1" [(.var "x")])))

def q2532L673Record : SourceReading :=
  { id := "q2532L673",
    sourceRefs := ["q2532L673Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:艾丝妲", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S艾丝妲:(派人监控黑网&勉强限视频传播&暂未进一步发酵)&Q艾丝妲:E结果,x:调查 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:(派人监控黑网&勉强限视频传播&暂未进一步发酵)&Q艾丝妲:E结果,x:调查 $x", content := q2532L673 }] }

theorem q2532L673_contents_closed : q2532L673Record.ContentsClosed := by decide

def q2532L674 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "结果糟糕/0" [])

def q2532L674Record : SourceReading :=
  { id := "q2532L674",
    sourceRefs := ["q2532L674Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:真理医生", "node:4kfu7afouejT1710472023347"⟩,
    reading := "V真理医生:结果糟糕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:结果糟糕", content := q2532L674 }] }

theorem q2532L674_contents_closed : q2532L674Record.ContentsClosed := by decide

def q2532L675 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真理医生") (none) (.pred "时间紧迫/0" [])) (.ascription .request (.const "真理医生") (none) (.pred "梳理现状/0" []))) (.ascription .assertion (.const "真理医生") (none) (.intEq (.measure "突破口数/1" [(.const "已知信息")]) (.lit 3)))

def q2532L675Record : SourceReading :=
  { id := "q2532L675",
    sourceRefs := ["q2532L675Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:真理医生", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S真理医生:时间紧迫&R真理医生:梳理现状&S真理医生:#突破口数 已知信息 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:时间紧迫&R真理医生:梳理现状&S真理医生:#突破口数 已知信息 3", content := q2532L675 }] }

theorem q2532L675_contents_closed : q2532L675Record.ContentsClosed := by decide

def q2532L677 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "阿德勒必掌关键线索故失踪/0" [])

def q2532L677Record : SourceReading :=
  { id := "q2532L677",
    sourceRefs := ["q2532L677Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:4kfu7afouejT1710472023347", "reported:真理医生", "node:4kfu7afouejT1710472023347"⟩,
    reading := "S真理医生:阿德勒必掌关键线索故失踪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:阿德勒必掌关键线索故失踪", content := q2532L677 }] }

theorem q2532L677_contents_closed : q2532L677Record.ContentsClosed := by decide

def q2532L678 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丝妲") (none) (.pred "不愉快话题/1" [(.const "当前话题")])

def q2532L678Record : SourceReading :=
  { id := "q2532L678",
    sourceRefs := ["q2532L678Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:pyworfvfmgfT1710472909036", "reported:艾丝妲", "node:pyworfvfmgfT1710472909036"⟩,
    reading := "Q艾丝妲:不愉快话题 当前话题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾丝妲:不愉快话题 当前话题", content := q2532L678 }] }

theorem q2532L678_contents_closed : q2532L678Record.ContentsClosed := by decide

def q2532L679 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "仅看公开资料失踪者无共通/0" [])

def q2532L679Record : SourceReading :=
  { id := "q2532L679",
    sourceRefs := ["q2532L679Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:pyworfvfmgfT1710472909036", "reported:真理医生", "node:pyworfvfmgfT1710472909036"⟩,
    reading := "S真理医生:仅看公开资料失踪者无共通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:仅看公开资料失踪者无共通", content := q2532L679 }] }

theorem q2532L679_contents_closed : q2532L679Record.ContentsClosed := by decide

def q2532L680 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.ascription .assertion (.const "开拓者") (none) (.pred "网络记录显示失踪者皆黑网意见领袖/0" []))

def q2532L680Record : SourceReading :=
  { id := "q2532L680",
    sourceRefs := ["q2532L680Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:pyworfvfmgfT1710472909036", "reported:真理医生", "node:pyworfvfmgfT1710472909036"⟩,
    reading := "H真理医生:S开拓者:网络记录显示失踪者皆黑网意见领袖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真理医生:S开拓者:网络记录显示失踪者皆黑网意见领袖", content := q2532L680 }] }

theorem q2532L680_contents_closed : q2532L680Record.ContentsClosed := by decide

def q2532L681 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "艾丝妲应知含义/0" [])

def q2532L681Record : SourceReading :=
  { id := "q2532L681",
    sourceRefs := ["q2532L681Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:pyworfvfmgfT1710472909036", "reported:真理医生", "node:pyworfvfmgfT1710472909036"⟩,
    reading := "S真理医生:艾丝妲应知含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:艾丝妲应知含义", content := q2532L681 }] }

theorem q2532L681_contents_closed : q2532L681Record.ContentsClosed := by decide

def q2532L683 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "最后突破口为大公能力与自燃秘密/0" [])

def q2532L683Record : SourceReading :=
  { id := "q2532L683",
    sourceRefs := ["q2532L683Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:gkqifyo9v5bT1710472989848", "reported:真理医生", "node:gkqifyo9v5bT1710472989848"⟩,
    reading := "S真理医生:最后突破口为大公能力与自燃秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:最后突破口为大公能力与自燃秘密", content := q2532L683 }] }

theorem q2532L683_contents_closed : q2532L683Record.ContentsClosed := by decide

def q2532L684Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已理解答案/0" [])

def q2532L684Part0Record : SourceReading :=
  { id := "q2532L684Part0",
    sourceRefs := ["q2532L684Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:akasjrdc679T1710473044155", "reported:开拓者", "node:akasjrdc679T1710473044155"⟩,
    reading := "S开拓者:已理解答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已理解答案", content := q2532L684Part0 }] }

theorem q2532L684Part0_contents_closed : q2532L684Part0Record.ContentsClosed := by decide

def q2532L684Part1 : StarRail.Rich.Formula :=
  .pred "未说完答案/1" [(.const "开拓者")]

def q2532L684Part1Record : SourceReading :=
  { id := "q2532L684Part1",
    sourceRefs := ["q2532L684Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:akasjrdc679T1710473044155", "reported:开拓者", "node:akasjrdc679T1710473044155"⟩,
    reading := "?未说完答案 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完答案 开拓者", content := q2532L684Part1 }] }

theorem q2532L684Part1_contents_closed : q2532L684Part1Record.ContentsClosed := by decide

def q2532L685 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "牵强附会/1" [(.const "开拓者")])) (.ascription .request (.const "真理医生") (none) (.pred "停止/0" []))

def q2532L685Record : SourceReading :=
  { id := "q2532L685",
    sourceRefs := ["q2532L685Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:akasjrdc679T1710473044155", "reported:真理医生", "node:akasjrdc679T1710473044155"⟩,
    reading := "V真理医生:牵强附会 开拓者&R真理医生:停止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:牵强附会 开拓者&R真理医生:停止", content := q2532L685 }] }

theorem q2532L685_contents_closed : q2532L685Record.ContentsClosed := by decide

def q2532L686 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.ascription .hearsay (.const "永火案件目击") (none) (.pred "暴徒自火降临/0" []))

def q2532L686Record : SourceReading :=
  { id := "q2532L686",
    sourceRefs := ["q2532L686Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ukngj7kufqaT1710473079264", "reported:真理医生", "node:ukngj7kufqaT1710473079264"⟩,
    reading := "H真理医生:H永火案件目击:暴徒自火降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真理医生:H永火案件目击:暴徒自火降临", content := q2532L686 }] }

theorem q2532L686_contents_closed : q2532L686Record.ContentsClosed := by decide

def q2532L687 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "大公特殊火性质为自燃秘密/0" [])

def q2532L687Record : SourceReading :=
  { id := "q2532L687",
    sourceRefs := ["q2532L687Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ukngj7kufqaT1710473079264", "reported:真理医生", "node:ukngj7kufqaT1710473079264"⟩,
    reading := "S真理医生:大公特殊火性质为自燃秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:大公特殊火性质为自燃秘密", content := q2532L687 }] }

theorem q2532L687_contents_closed : q2532L687Record.ContentsClosed := by decide

def q2532L688 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "答案已明显/0" [])

def q2532L688Record : SourceReading :=
  { id := "q2532L688",
    sourceRefs := ["q2532L688Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ukngj7kufqaT1710473079264", "reported:真理医生", "node:ukngj7kufqaT1710473079264"⟩,
    reading := "V真理医生:答案已明显", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:答案已明显", content := q2532L688 }] }

theorem q2532L688_contents_closed : q2532L688Record.ContentsClosed := by decide

def q2532L690 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真理医生") (none) (.pred "开拓者已知相关事实/0" [])

def q2532L690Record : SourceReading :=
  { id := "q2532L690",
    sourceRefs := ["q2532L690Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:bfksp9qw8ncT1710473075419", "reported:真理医生", "node:bfksp9qw8ncT1710473075419"⟩,
    reading := "G真理医生:开拓者已知相关事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:开拓者已知相关事实", content := q2532L690 }] }

theorem q2532L690_contents_closed : q2532L690Record.ContentsClosed := by decide

def q2532L691 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "阿弗利特除火魔大公身份另有秘密/0" [])

def q2532L691Record : SourceReading :=
  { id := "q2532L691",
    sourceRefs := ["q2532L691Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:bfksp9qw8ncT1710473075419", "reported:真理医生", "node:bfksp9qw8ncT1710473075419"⟩,
    reading := "S真理医生:阿弗利特除火魔大公身份另有秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:阿弗利特除火魔大公身份另有秘密", content := q2532L691 }] }

theorem q2532L691_contents_closed : q2532L691Record.ContentsClosed := by decide

def q2532L692Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已理解答案/0" [])

def q2532L692Part0Record : SourceReading :=
  { id := "q2532L692Part0",
    sourceRefs := ["q2532L692Ref0", "q2532L684Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ha0cw6ph36tT1710473130555", "reported:开拓者", "node:ha0cw6ph36tT1710473130555"⟩,
    reading := "S开拓者:已理解答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已理解答案", content := q2532L692Part0 }] }

theorem q2532L692Part0_contents_closed : q2532L692Part0Record.ContentsClosed := by decide

def q2532L692Part1 : StarRail.Rich.Formula :=
  .pred "未说完答案/1" [(.const "开拓者")]

def q2532L692Part1Record : SourceReading :=
  { id := "q2532L692Part1",
    sourceRefs := ["q2532L692Ref0", "q2532L684Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ha0cw6ph36tT1710473130555", "reported:开拓者", "node:ha0cw6ph36tT1710473130555"⟩,
    reading := "?未说完答案 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完答案 开拓者", content := q2532L692Part1 }] }

theorem q2532L692Part1_contents_closed : q2532L692Part1Record.ContentsClosed := by decide

def q2532L693 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "牵强附会/1" [(.const "开拓者")])) (.ascription .request (.const "真理医生") (none) (.pred "停止/0" []))

def q2532L693Record : SourceReading :=
  { id := "q2532L693",
    sourceRefs := ["q2532L693Ref0", "q2532L685Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ha0cw6ph36tT1710473130555", "reported:真理医生", "node:ha0cw6ph36tT1710473130555"⟩,
    reading := "V真理医生:牵强附会 开拓者&R真理医生:停止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:牵强附会 开拓者&R真理医生:停止", content := q2532L693 }] }

theorem q2532L693_contents_closed : q2532L693Record.ContentsClosed := by decide

def q2532L695 : StarRail.Rich.Formula :=
  .ascription .question (.const "螺丝咕姆") (none) (.existsE "事物" "x" (.pred "串联三线索/1" [(.var "x")]))

def q2532L695Record : SourceReading :=
  { id := "q2532L695",
    sourceRefs := ["q2532L695Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:zm659cckhT1710473181090", "reported:螺丝咕姆", "node:zm659cckhT1710473181090"⟩,
    reading := "Q螺丝咕姆:E事物,x:串联三线索 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q螺丝咕姆:E事物,x:串联三线索 $x", content := q2532L695 }] }

theorem q2532L695_contents_closed : q2532L695Record.ContentsClosed := by decide

def q2532L697 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.ascription .assertion (.const "小册") (none) (.conj (.pred "火焰可穿相位/0" []) (.pred "燃诸界留众后裔/0" [])))

def q2532L697Record : SourceReading :=
  { id := "q2532L697",
    sourceRefs := ["q2532L697Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:zm659cckhT1710473181090", "reported:真理医生", "node:zm659cckhT1710473181090"⟩,
    reading := "H真理医生:S小册:(火焰可穿相位&燃诸界留众后裔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真理医生:S小册:(火焰可穿相位&燃诸界留众后裔)", content := q2532L697 }] }

theorem q2532L697_contents_closed : q2532L697Record.ContentsClosed := by decide

def q2532L698 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "所述火为相位灵火/0" []) (.pred "丝丝喀尔造物/1" [(.const "相位灵火")])) (.pred "天才编号/2" [(.const "丝丝喀尔"), (.const "29")]))) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "聪明善良谦卑/1" [(.const "丝丝喀尔")]))

def q2532L698Record : SourceReading :=
  { id := "q2532L698",
    sourceRefs := ["q2532L698Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lr6j0rguclT1710473203559", "reported:螺丝咕姆", "node:lr6j0rguclT1710473203559"⟩,
    reading := "S螺丝咕姆:(所述火为相位灵火&丝丝喀尔造物 相位灵火&天才编号 丝丝喀尔 29)&V螺丝咕姆:聪明善良谦卑 丝丝喀尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(所述火为相位灵火&丝丝喀尔造物 相位灵火&天才编号 丝丝喀尔 29)&V螺丝咕姆:聪明善良谦卑 丝丝喀尔", content := q2532L698 }] }

theorem q2532L698_contents_closed : q2532L698Record.ContentsClosed := by decide

def q2532L699 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.intEq (.measure "按人类时间寿命天数/1" [(.const "丝丝喀尔")]) (.lit 29))

def q2532L699Record : SourceReading :=
  { id := "q2532L699",
    sourceRefs := ["q2532L699Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lr6j0rguclT1710473203559", "reported:螺丝咕姆", "node:lr6j0rguclT1710473203559"⟩,
    reading := "S螺丝咕姆:#按人类时间寿命天数 丝丝喀尔 29", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:#按人类时间寿命天数 丝丝喀尔 29", content := q2532L699 }] }

theorem q2532L699_contents_closed : q2532L699Record.ContentsClosed := by decide

def q2532L700 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "诞即去别相位/1" [(.const "相位灵火")]) (.pred "归来时造主已寿终/0" [])) (.pred "此后反复换相位难捕/0" []))

def q2532L700Record : SourceReading :=
  { id := "q2532L700",
    sourceRefs := ["q2532L700Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lr6j0rguclT1710473203559", "reported:螺丝咕姆", "node:lr6j0rguclT1710473203559"⟩,
    reading := "S螺丝咕姆:(诞即去别相位 相位灵火&归来时造主已寿终&此后反复换相位难捕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(诞即去别相位 相位灵火&归来时造主已寿终&此后反复换相位难捕)", content := q2532L700 }] }

theorem q2532L700_contents_closed : q2532L700Record.ContentsClosed := by decide

def q2532L701Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已理解答案/0" [])

def q2532L701Part0Record : SourceReading :=
  { id := "q2532L701Part0",
    sourceRefs := ["q2532L701Ref0", "q2532L684Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lytphq1cs4oT1710473243703", "reported:开拓者", "node:lytphq1cs4oT1710473243703"⟩,
    reading := "S开拓者:已理解答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已理解答案", content := q2532L701Part0 }] }

theorem q2532L701Part0_contents_closed : q2532L701Part0Record.ContentsClosed := by decide

def q2532L701Part1 : StarRail.Rich.Formula :=
  .pred "未说完答案/1" [(.const "开拓者")]

def q2532L701Part1Record : SourceReading :=
  { id := "q2532L701Part1",
    sourceRefs := ["q2532L701Ref0", "q2532L684Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lytphq1cs4oT1710473243703", "reported:开拓者", "node:lytphq1cs4oT1710473243703"⟩,
    reading := "?未说完答案 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完答案 开拓者", content := q2532L701Part1 }] }

theorem q2532L701Part1_contents_closed : q2532L701Part1Record.ContentsClosed := by decide

def q2532L702 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "牵强附会/1" [(.const "开拓者")])) (.ascription .request (.const "真理医生") (none) (.pred "停止/0" []))

def q2532L702Record : SourceReading :=
  { id := "q2532L702",
    sourceRefs := ["q2532L702Ref0", "q2532L685Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lytphq1cs4oT1710473243703", "reported:真理医生", "node:lytphq1cs4oT1710473243703"⟩,
    reading := "V真理医生:牵强附会 开拓者&R真理医生:停止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:牵强附会 开拓者&R真理医生:停止", content := q2532L702 }] }

theorem q2532L702_contents_closed : q2532L702Record.ContentsClosed := by decide

def q2532L703 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "真理医生") (none) (.pred "失物为该火火种/0" [])) (.ascription .assertion (.const "真理医生") (none) (.pred "大公为该火后裔/0" []))

def q2532L703Record : SourceReading :=
  { id := "q2532L703",
    sourceRefs := ["q2532L703Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lmxy2gummtT1710473258119", "reported:真理医生", "node:lmxy2gummtT1710473258119"⟩,
    reading := "G真理医生:失物为该火火种&S真理医生:大公为该火后裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:失物为该火火种&S真理医生:大公为该火后裔", content := q2532L703 }] }

theorem q2532L703_contents_closed : q2532L703Record.ContentsClosed := by decide

def q2532L704 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.conj (.pred "有人捕得一缕相位子火/0" []) (.pred "黑塔收下/0" [])) (.pred "借阮梅研究/0" [])) (.pred "因此火种丢失/0" []))

def q2532L704Record : SourceReading :=
  { id := "q2532L704",
    sourceRefs := ["q2532L704Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lfb4rn2ox4T1710473271487", "reported:螺丝咕姆", "node:lfb4rn2ox4T1710473271487"⟩,
    reading := "S螺丝咕姆:(有人捕得一缕相位子火&黑塔收下&借阮梅研究&因此火种丢失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(有人捕得一缕相位子火&黑塔收下&借阮梅研究&因此火种丢失)", content := q2532L704 }] }

theorem q2532L704_contents_closed : q2532L704Record.ContentsClosed := by decide

def q2532L705 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "阿弗利特为相位后裔/0" []) (.pred "事件可解释/0" []))

def q2532L705Record : SourceReading :=
  { id := "q2532L705",
    sourceRefs := ["q2532L705Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:lfb4rn2ox4T1710473271487", "reported:螺丝咕姆", "node:lfb4rn2ox4T1710473271487"⟩,
    reading := "S螺丝咕姆:(阿弗利特为相位后裔>事件可解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(阿弗利特为相位后裔>事件可解释)", content := q2532L705 }] }

theorem q2532L705_contents_closed : q2532L705Record.ContentsClosed := by decide

def q2532L706Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已理解答案/0" [])

def q2532L706Part0Record : SourceReading :=
  { id := "q2532L706Part0",
    sourceRefs := ["q2532L706Ref0", "q2532L684Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:eniewydt12qT1710473688840", "reported:开拓者", "node:eniewydt12qT1710473688840"⟩,
    reading := "S开拓者:已理解答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已理解答案", content := q2532L706Part0 }] }

theorem q2532L706Part0_contents_closed : q2532L706Part0Record.ContentsClosed := by decide

def q2532L706Part1 : StarRail.Rich.Formula :=
  .pred "未说完答案/1" [(.const "开拓者")]

def q2532L706Part1Record : SourceReading :=
  { id := "q2532L706Part1",
    sourceRefs := ["q2532L706Ref0", "q2532L684Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:eniewydt12qT1710473688840", "reported:开拓者", "node:eniewydt12qT1710473688840"⟩,
    reading := "?未说完答案 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完答案 开拓者", content := q2532L706Part1 }] }

theorem q2532L706Part1_contents_closed : q2532L706Part1Record.ContentsClosed := by decide

def q2532L707 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "牵强附会/1" [(.const "开拓者")])) (.ascription .request (.const "真理医生") (none) (.pred "停止/0" []))

def q2532L707Record : SourceReading :=
  { id := "q2532L707",
    sourceRefs := ["q2532L707Ref0", "q2532L685Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:eniewydt12qT1710473688840", "reported:真理医生", "node:eniewydt12qT1710473688840"⟩,
    reading := "V真理医生:牵强附会 开拓者&R真理医生:停止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:牵强附会 开拓者&R真理医生:停止", content := q2532L707 }] }

theorem q2532L707_contents_closed : q2532L707Record.ContentsClosed := by decide

def q2532L708 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真理医生") (none) (.pred "阿德勒发现此真相/0" [])

def q2532L708Record : SourceReading :=
  { id := "q2532L708",
    sourceRefs := ["q2532L708Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:xzuku7jioxgT1710473738744", "reported:真理医生", "node:xzuku7jioxgT1710473738744"⟩,
    reading := "G真理医生:阿德勒发现此真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:阿德勒发现此真相", content := q2532L708 }] }

theorem q2532L708_contents_closed : q2532L708Record.ContentsClosed := by decide

def q2532L709 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.ascription .assertion (.const "温世玲") (none) (.pred "阿德勒失踪前念香味/0" []))

def q2532L709Record : SourceReading :=
  { id := "q2532L709",
    sourceRefs := ["q2532L709Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "H真理医生:S温世玲:阿德勒失踪前念香味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真理医生:S温世玲:阿德勒失踪前念香味", content := q2532L709 }] }

theorem q2532L709_contents_closed : q2532L709Record.ContentsClosed := by decide

def q2532L710 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "真理医生") (none) (.pred "实际念相位而非香味/1" [(.const "阿德勒")])) (.ascription .assertion (.const "真理医生") (none) (.pred "读丝丝喀尔专题验证猜想/1" [(.const "阿德勒")]))

def q2532L710Record : SourceReading :=
  { id := "q2532L710",
    sourceRefs := ["q2532L710Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "G真理医生:实际念相位而非香味 阿德勒&S真理医生:读丝丝喀尔专题验证猜想 阿德勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:实际念相位而非香味 阿德勒&S真理医生:读丝丝喀尔专题验证猜想 阿德勒", content := q2532L710 }] }

theorem q2532L710_contents_closed : q2532L710Record.ContentsClosed := by decide

def q2532L711 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "后裔阿弗利特能力类似灵火/0" [])) (.ascription .conjecture (.const "真理医生") (none) (.pred "不能相位变换但可低等空间转移/1" [(.const "阿弗利特")]))

def q2532L711Record : SourceReading :=
  { id := "q2532L711",
    sourceRefs := ["q2532L711Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S真理医生:后裔阿弗利特能力类似灵火&G真理医生:不能相位变换但可低等空间转移 阿弗利特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:后裔阿弗利特能力类似灵火&G真理医生:不能相位变换但可低等空间转移 阿弗利特", content := q2532L711 }] }

theorem q2532L711_contents_closed : q2532L711Record.ContentsClosed := by decide

def q2532L712 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "自燃失踪实为空间转移而非灭失/1" [(.const "科员")])

def q2532L712Record : SourceReading :=
  { id := "q2532L712",
    sourceRefs := ["q2532L712Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S真理医生:自燃失踪实为空间转移而非灭失 科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:自燃失踪实为空间转移而非灭失 科员", content := q2532L712 }] }

theorem q2532L712_contents_closed : q2532L712Record.ContentsClosed := by decide

def q2532L713 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "螺丝咕姆") (none) (.pred "证物有说服力/0" [])

def q2532L713Record : SourceReading :=
  { id := "q2532L713",
    sourceRefs := ["q2532L713Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:螺丝咕姆", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "V螺丝咕姆:证物有说服力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V螺丝咕姆:证物有说服力", content := q2532L713 }] }

theorem q2532L713_contents_closed : q2532L713Record.ContentsClosed := by decide

def q2532L715 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.neg (.existsE "地点" "x" (.knows (.const "真理医生") (.pred "受害者所在/1" [(.var "x")]))))) (.ascription .assertion (.const "真理医生") (none) (.pred "已知大公计划/0" []))

def q2532L715Record : SourceReading :=
  { id := "q2532L715",
    sourceRefs := ["q2532L715Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S真理医生:!E地点,x:K真理医生:受害者所在 $x&S真理医生:已知大公计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:!E地点,x:K真理医生:受害者所在 $x&S真理医生:已知大公计划", content := q2532L715 }] }

theorem q2532L715_contents_closed : q2532L715Record.ContentsClosed := by decide

def q2532L716 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "突发连环失踪利于制造混乱/0" [])

def q2532L716Record : SourceReading :=
  { id := "q2532L716",
    sourceRefs := ["q2532L716Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "V真理医生:突发连环失踪利于制造混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:突发连环失踪利于制造混乱", content := q2532L716 }] }

theorem q2532L716_contents_closed : q2532L716Record.ContentsClosed := by decide

def q2532L717 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "大公先培不安再宣袭击将危机公开/0" [])

def q2532L717Record : SourceReading :=
  { id := "q2532L717",
    sourceRefs := ["q2532L717Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S真理医生:大公先培不安再宣袭击将危机公开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:大公先培不安再宣袭击将危机公开", content := q2532L717 }] }

theorem q2532L717_contents_closed : q2532L717Record.ContentsClosed := by decide

def q2532L718 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "真理医生") (none) (.pred "下一步激化危机/0" [])) (.ascription .question (.const "真理医生") (none) (.implies (.pred "受害者共同点被知/0" []) (.existsE "后果" "x" (.pred "导致/1" [(.var "x")]))))

def q2532L718Record : SourceReading :=
  { id := "q2532L718",
    sourceRefs := ["q2532L718Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "P真理医生:下一步激化危机&Q真理医生:(受害者共同点被知>E后果,x:导致 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P真理医生:下一步激化危机&Q真理医生:(受害者共同点被知>E后果,x:导致 $x)", content := q2532L718 }] }

theorem q2532L718_contents_closed : q2532L718Record.ContentsClosed := by decide

def q2532L719 : StarRail.Rich.Formula :=
  .believes (.const "艾丝妲") (.pred "预设陷阱旨在挑内乱/0" [])

def q2532L719Record : SourceReading :=
  { id := "q2532L719",
    sourceRefs := ["q2532L719Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:艾丝妲", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "B艾丝妲:预设陷阱旨在挑内乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B艾丝妲:预设陷阱旨在挑内乱", content := q2532L719 }] }

theorem q2532L719_contents_closed : q2532L719Record.ContentsClosed := by decide

def q2532L720 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "阻止舆论已太迟/0" [])

def q2532L720Record : SourceReading :=
  { id := "q2532L720",
    sourceRefs := ["q2532L720Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S真理医生:阻止舆论已太迟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:阻止舆论已太迟", content := q2532L720 }] }

theorem q2532L720_contents_closed : q2532L720Record.ContentsClosed := by decide

def q2532L721 : StarRail.Rich.Formula :=
  .pred "很快在群应验/1" [(.const "真理医生预测")]

def q2532L721Record : SourceReading :=
  { id := "q2532L721",
    sourceRefs := ["q2532L721Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "narrator", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "很快在群应验 真理医生预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很快在群应验 真理医生预测", content := q2532L721 }] }

theorem q2532L721_contents_closed : q2532L721Record.ContentsClosed := by decide

def q2532L723 : StarRail.Rich.Formula :=
  .pred "上传失踪身份考/1" [(.const "猹里猹气")]

def q2532L723Record : SourceReading :=
  { id := "q2532L723",
    sourceRefs := ["q2532L723Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "narrator", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "上传失踪身份考 猹里猹气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上传失踪身份考 猹里猹气", content := q2532L723 }] }

theorem q2532L723_contents_closed : q2532L723Record.ContentsClosed := by decide

def q2532L724 : StarRail.Rich.Formula :=
  .ascription .question (.const "无证开飞船") (none) (.pred "文档为何/0" [])

def q2532L724Record : SourceReading :=
  { id := "q2532L724",
    sourceRefs := ["q2532L724Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:无证开飞船", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "Q无证开飞船:文档为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无证开飞船:文档为何", content := q2532L724 }] }

theorem q2532L724_contents_closed : q2532L724Record.ContentsClosed := by decide

def q2532L725 : StarRail.Rich.Formula :=
  .ascription .question (.const "毁人不倦") (none) (.pred "文档为何/0" [])

def q2532L725Record : SourceReading :=
  { id := "q2532L725",
    sourceRefs := ["q2532L725Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:毁人不倦", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "Q毁人不倦:文档为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q毁人不倦:文档为何", content := q2532L725 }] }

theorem q2532L725_contents_closed : q2532L725Record.ContentsClosed := by decide

def q2532L726 : StarRail.Rich.Formula :=
  .ascription .question (.const "毁人不倦") (none) (.pred "文档为何/0" [])

def q2532L726Record : SourceReading :=
  { id := "q2532L726",
    sourceRefs := ["q2532L726Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:毁人不倦", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "Q毁人不倦:文档为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q毁人不倦:文档为何", content := q2532L726 }] }

theorem q2532L726_contents_closed : q2532L726Record.ContentsClosed := by decide

def q2532L727 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "比尔盖瓦") (none) (.ascription .assertion (.const "文档") (none) (.pred "失踪者皆黑网意见领袖/0" []))

def q2532L727Record : SourceReading :=
  { id := "q2532L727",
    sourceRefs := ["q2532L727Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:比尔盖瓦", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "H比尔盖瓦:S文档:失踪者皆黑网意见领袖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H比尔盖瓦:S文档:失踪者皆黑网意见领袖", content := q2532L727 }] }

theorem q2532L727_contents_closed : q2532L727Record.ContentsClosed := by decide

def q2532L728 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "比尔盖瓦") (none) (.pred "防卫科尚不知此资料/0" [])) (.ascription .evaluation (.const "比尔盖瓦") (none) (.pred "猹里猹气消息灵通/0" []))

def q2532L728Record : SourceReading :=
  { id := "q2532L728",
    sourceRefs := ["q2532L728Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:比尔盖瓦", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S比尔盖瓦:防卫科尚不知此资料&V比尔盖瓦:猹里猹气消息灵通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S比尔盖瓦:防卫科尚不知此资料&V比尔盖瓦:猹里猹气消息灵通", content := q2532L728 }] }

theorem q2532L728_contents_closed : q2532L728Record.ContentsClosed := by decide

def q2532L729 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "猹里猹气") (none) (.pred "刚从别群转来资料/0" [])

def q2532L729Record : SourceReading :=
  { id := "q2532L729",
    sourceRefs := ["q2532L729Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:猹里猹气", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S猹里猹气:刚从别群转来资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S猹里猹气:刚从别群转来资料", content := q2532L729 }] }

theorem q2532L729_contents_closed : q2532L729Record.ContentsClosed := by decide

def q2532L730Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "毁人不倦") (none) (.pred "关联牵强/0" [])

def q2532L730Part0Record : SourceReading :=
  { id := "q2532L730Part0",
    sourceRefs := ["q2532L730Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:毁人不倦", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "悬置条件不补后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悬置条件不补后件", content := q2532L730Part0 }] }

theorem q2532L730Part0_contents_closed : q2532L730Part0Record.ContentsClosed := by decide

def q2532L730Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "文档说法真实/0" [] }

def q2532L730Part1Record : SourceReading :=
  { id := "q2532L730Part1",
    sourceRefs := ["q2532L730Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:毁人不倦", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "悬置条件不补后件", status := .modeledUnknown,
    incomplete := some q2532L730Part1Fragment,
    alternatives := [] }

theorem q2532L730Part1_contents_closed : q2532L730Part1Record.ContentsClosed := by decide

def q2532L731 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无证开飞船") (none) (.pred "存在阴谋/0" [])

def q2532L731Record : SourceReading :=
  { id := "q2532L731",
    sourceRefs := ["q2532L731Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:无证开飞船", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "G无证开飞船:存在阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无证开飞船:存在阴谋", content := q2532L731 }] }

theorem q2532L731_contents_closed : q2532L731Record.ContentsClosed := by decide

def q2532L732 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "猹里猹气") (none) (.pred "管理层自导失踪以除异己/0" [])

def q2532L732Record : SourceReading :=
  { id := "q2532L732",
    sourceRefs := ["q2532L732Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:猹里猹气", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "G猹里猹气:管理层自导失踪以除异己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G猹里猹气:管理层自导失踪以除异己", content := q2532L732 }] }

theorem q2532L732_contents_closed : q2532L732Record.ContentsClosed := by decide

def q2532L733 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "猹里猹气") (none) (.pred "迟来正义/0" [])) (.ascription .obligation (.const "猹里猹气") (none) (.pred "管理层下台/0" []))

def q2532L733Record : SourceReading :=
  { id := "q2532L733",
    sourceRefs := ["q2532L733Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:猹里猹气", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "V猹里猹气:迟来正义&D猹里猹气:管理层下台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V猹里猹气:迟来正义&D猹里猹气:管理层下台", content := q2532L733 }] }

theorem q2532L733_contents_closed : q2532L733Record.ContentsClosed := by decide

def q2532L734 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "无证开飞船") (none) (.pred "管理层下台/0" [])

def q2532L734Record : SourceReading :=
  { id := "q2532L734",
    sourceRefs := ["q2532L734Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:无证开飞船", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "D无证开飞船:管理层下台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无证开飞船:管理层下台", content := q2532L734 }] }

theorem q2532L734_contents_closed : q2532L734Record.ContentsClosed := by decide

def q2532L735 : StarRail.Rich.Formula :=
  .ascription .question (.const "毁人不倦") (none) (.implies (.pred "管理层真清除异己/0" []) (.pred "此群危险/0" []))

def q2532L735Record : SourceReading :=
  { id := "q2532L735",
    sourceRefs := ["q2532L735Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:毁人不倦", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "Q毁人不倦:(管理层真清除异己>此群危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q毁人不倦:(管理层真清除异己>此群危险)", content := q2532L735 }] }

theorem q2532L735_contents_closed : q2532L735Record.ContentsClosed := by decide

def q2532L738 : StarRail.Rich.Formula :=
  .ascription .question (.const "猹里猹气") (none) (.pred "情况含义/0" [])

def q2532L738Record : SourceReading :=
  { id := "q2532L738",
    sourceRefs := ["q2532L738Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:猹里猹气", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "Q猹里猹气:情况含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q猹里猹气:情况含义", content := q2532L738 }] }

theorem q2532L738_contents_closed : q2532L738Record.ContentsClosed := by decide

def q2532L739 : StarRail.Rich.Formula :=
  .pred "惊愕未完话/1" [(.const "艾丝妲")]

def q2532L739Record : SourceReading :=
  { id := "q2532L739",
    sourceRefs := ["q2532L739Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:艾丝妲", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "?惊愕未完话 艾丝妲", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?惊愕未完话 艾丝妲", content := q2532L739 }] }

theorem q2532L739_contents_closed : q2532L739Record.ContentsClosed := by decide

def q2532L740 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "尚不足完成大公计划/0" [])

def q2532L740Record : SourceReading :=
  { id := "q2532L740",
    sourceRefs := ["q2532L740Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:螺丝咕姆", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S螺丝咕姆:尚不足完成大公计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:尚不足完成大公计划", content := q2532L740 }] }

theorem q2532L740_contents_closed : q2532L740Record.ContentsClosed := by decide

def q2532L741 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "还需进一步引爆危机/0" [])

def q2532L741Record : SourceReading :=
  { id := "q2532L741",
    sourceRefs := ["q2532L741Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S真理医生:还需进一步引爆危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:还需进一步引爆危机", content := q2532L741 }] }

theorem q2532L741_contents_closed : q2532L741Record.ContentsClosed := by decide

def q2532L742 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丝妲") (none) (.existsE "含义" "x" (.pred "还差一火/1" [(.var "x")]))

def q2532L742Record : SourceReading :=
  { id := "q2532L742",
    sourceRefs := ["q2532L742Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:艾丝妲", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "Q艾丝妲:E含义,x:还差一火 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾丝妲:E含义,x:还差一火 $x", content := q2532L742 }] }

theorem q2532L742_contents_closed : q2532L742Record.ContentsClosed := by decide

def q2532L743 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.implies (.pred "仅止于公布名单/0" []) (.pred "仍可辩解/1" [(.const "艾丝妲")]))) (.ascription .assertion (.const "真理医生") (none) (.counterfactual (.pred "由自己策划/0" []) (.pred "不留辩解机会/1" [(.const "艾丝妲")])))

def q2532L743Record : SourceReading :=
  { id := "q2532L743",
    sourceRefs := ["q2532L743Ref0", "q2532L744Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "反事实对策由下句补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实对策由下句补全", content := q2532L743 }] }

theorem q2532L743_contents_closed : q2532L743Record.ContentsClosed := by decide

def q2532L744 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.counterfactual (.pred "由自己策划/0" []) (.pred "不留辩解机会/1" [(.const "艾丝妲")]))

def q2532L744Record : SourceReading :=
  { id := "q2532L744",
    sourceRefs := ["q2532L744Ref0", "q2532L743Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:真理医生", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S真理医生:(由自己策划~不留辩解机会 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:(由自己策划~不留辩解机会 艾丝妲)", content := q2532L744 }] }

theorem q2532L744_contents_closed : q2532L744Record.ContentsClosed := by decide

def q2532L746 : StarRail.Rich.Formula :=
  .pred "未完猜测/1" [(.const "螺丝咕姆")]

def q2532L746Record : SourceReading :=
  { id := "q2532L746",
    sourceRefs := ["q2532L746Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:螺丝咕姆", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "?未完猜测 螺丝咕姆", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未完猜测 螺丝咕姆", content := q2532L746 }] }

theorem q2532L746_contents_closed : q2532L746Record.ContentsClosed := by decide

def q2532L747 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丝妲") (none) (.pred "发生什么/0" [])

def q2532L747Record : SourceReading :=
  { id := "q2532L747",
    sourceRefs := ["q2532L747Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:艾丝妲", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "Q艾丝妲:发生什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾丝妲:发生什么", content := q2532L747 }] }

theorem q2532L747_contents_closed : q2532L747Record.ContentsClosed := by decide

def q2532L749 : StarRail.Rich.Formula :=
  .pred "周身现淡蓝火/1" [(.const "艾丝妲")]

def q2532L749Record : SourceReading :=
  { id := "q2532L749",
    sourceRefs := ["q2532L749Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "narrator", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "周身现淡蓝火 艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "周身现淡蓝火 艾丝妲", content := q2532L749 }] }

theorem q2532L749_contents_closed : q2532L749Record.ContentsClosed := by decide

def q2532L750 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.pred "身边起火/0" [])

def q2532L750Record : SourceReading :=
  { id := "q2532L750",
    sourceRefs := ["q2532L750Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:艾丝妲", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S艾丝妲:身边起火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:身边起火", content := q2532L750 }] }

theorem q2532L750_contents_closed : q2532L750Record.ContentsClosed := by decide

def q2532L751 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "开拓者"), (.const "艾丝妲")]

def q2532L751Record : SourceReading :=
  { id := "q2532L751",
    sourceRefs := ["q2532L751Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:开拓者", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "呼唤 开拓者 艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 开拓者 艾丝妲", content := q2532L751 }] }

theorem q2532L751_contents_closed : q2532L751Record.ContentsClosed := by decide

def q2532L752 : StarRail.Rich.Formula :=
  .pred "眼前消失/1" [(.const "艾丝妲")]

def q2532L752Record : SourceReading :=
  { id := "q2532L752",
    sourceRefs := ["q2532L752Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "narrator", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "眼前消失 艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼前消失 艾丝妲", content := q2532L752 }] }

theorem q2532L752_contents_closed : q2532L752Record.ContentsClosed := by decide

def q2532L753 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "螺丝咕姆") (none) (.pred "冷静/0" [])) (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "艾丝妲仅被传走/0" []) (.pred "艾丝妲无生命危险/0" [])))

def q2532L753Record : SourceReading :=
  { id := "q2532L753",
    sourceRefs := ["q2532L753Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:螺丝咕姆", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "R螺丝咕姆:冷静&S螺丝咕姆:(艾丝妲仅被传走&艾丝妲无生命危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R螺丝咕姆:冷静&S螺丝咕姆:(艾丝妲仅被传走&艾丝妲无生命危险)", content := q2532L753 }] }

theorem q2532L753_contents_closed : q2532L753Record.ContentsClosed := by decide

def q2532L754 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "实际接触确认大公火仅灵火火星/0" []) (.pred "其不具相位变换/0" [])) (.pred "故艾丝妲仍在空间站/0" []))

def q2532L754Record : SourceReading :=
  { id := "q2532L754",
    sourceRefs := ["q2532L754Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:ta7nbasd81gT1710473763727", "reported:螺丝咕姆", "node:ta7nbasd81gT1710473763727"⟩,
    reading := "S螺丝咕姆:(实际接触确认大公火仅灵火火星&其不具相位变换&故艾丝妲仍在空间站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(实际接触确认大公火仅灵火火星&其不具相位变换&故艾丝妲仍在空间站)", content := q2532L754 }] }

theorem q2532L754_contents_closed : q2532L754Record.ContentsClosed := by decide

def q2532L755 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "黑塔所寻失物即相位灵火火种/0" [])

def q2532L755Record : SourceReading :=
  { id := "q2532L755",
    sourceRefs := ["q2532L755Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hvpziyn1pqkT1710473761879", "reported:真理医生", "node:hvpziyn1pqkT1710473761879"⟩,
    reading := "S真理医生:黑塔所寻失物即相位灵火火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:黑塔所寻失物即相位灵火火种", content := q2532L755 }] }

theorem q2532L755_contents_closed : q2532L755Record.ContentsClosed := by decide

def q2532L756 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "阿德勒早由能量生命察觉自燃灵火关联/0" [])

def q2532L756Record : SourceReading :=
  { id := "q2532L756",
    sourceRefs := ["q2532L756Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:hvpziyn1pqkT1710473761879", "reported:真理医生", "node:hvpziyn1pqkT1710473761879"⟩,
    reading := "S真理医生:阿德勒早由能量生命察觉自燃灵火关联", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:阿德勒早由能量生命察觉自燃灵火关联", content := q2532L756 }] }

theorem q2532L756_contents_closed : q2532L756Record.ContentsClosed := by decide

def q2532L757Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "已理解答案/0" [])

def q2532L757Part0Record : SourceReading :=
  { id := "q2532L757Part0",
    sourceRefs := ["q2532L757Ref0", "q2532L684Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9pbsdq2m7cT1710473786463", "reported:开拓者", "node:9pbsdq2m7cT1710473786463"⟩,
    reading := "S开拓者:已理解答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:已理解答案", content := q2532L757Part0 }] }

theorem q2532L757Part0_contents_closed : q2532L757Part0Record.ContentsClosed := by decide

def q2532L757Part1 : StarRail.Rich.Formula :=
  .pred "未说完答案/1" [(.const "开拓者")]

def q2532L757Part1Record : SourceReading :=
  { id := "q2532L757Part1",
    sourceRefs := ["q2532L757Ref0", "q2532L684Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9pbsdq2m7cT1710473786463", "reported:开拓者", "node:9pbsdq2m7cT1710473786463"⟩,
    reading := "?未说完答案 开拓者", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未说完答案 开拓者", content := q2532L757Part1 }] }

theorem q2532L757Part1_contents_closed : q2532L757Part1Record.ContentsClosed := by decide

def q2532L758 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "牵强附会/1" [(.const "开拓者")])) (.ascription .request (.const "真理医生") (none) (.pred "停止/0" []))

def q2532L758Record : SourceReading :=
  { id := "q2532L758",
    sourceRefs := ["q2532L758Ref0", "q2532L685Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9pbsdq2m7cT1710473786463", "reported:真理医生", "node:9pbsdq2m7cT1710473786463"⟩,
    reading := "V真理医生:牵强附会 开拓者&R真理医生:停止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:牵强附会 开拓者&R真理医生:停止", content := q2532L758 }] }

theorem q2532L758_contents_closed : q2532L758Record.ContentsClosed := by decide

def q2532L760 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "真理医生") (none) (.pred "火焰仍在舱段某处/0" [])) (.ascription .request (.const "真理医生") (none) (.pred "找到火焰/0" []))) (.ascription .prediction (.const "真理医生") (none) (.implies (.pred "找到火焰/0" []) (.pred "总有法带回艾丝妲/0" [])))

def q2532L760Record : SourceReading :=
  { id := "q2532L760",
    sourceRefs := ["q2532L760Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S真理医生:火焰仍在舱段某处&R真理医生:找到火焰&P真理医生:(找到火焰>总有法带回艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:火焰仍在舱段某处&R真理医生:找到火焰&P真理医生:(找到火焰>总有法带回艾丝妲)", content := q2532L760 }] }

theorem q2532L760_contents_closed : q2532L760Record.ContentsClosed := by decide

def q2532L761 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "阿弗利特") (none) (.pred "天才傲慢与自身相投/0" [])

def q2532L761Record : SourceReading :=
  { id := "q2532L761",
    sourceRefs := ["q2532L761Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:？？？", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "V阿弗利特:天才傲慢与自身相投", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿弗利特:天才傲慢与自身相投", content := q2532L761 }] }

theorem q2532L761_contents_closed : q2532L761Record.ContentsClosed := by decide

def q2532L762 : StarRail.Rich.Formula :=
  .conj (.pred "挑战/2" [(.const "阿弗利特"), (.const "众人")]) (.ascription .request (.const "阿弗利特") (none) (.pred "有能力则来尝试/0" []))

def q2532L762Record : SourceReading :=
  { id := "q2532L762",
    sourceRefs := ["q2532L762Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:？？？", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "挑战 阿弗利特 众人&R阿弗利特:有能力则来尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "挑战 阿弗利特 众人&R阿弗利特:有能力则来尝试", content := q2532L762 }] }

theorem q2532L762_contents_closed : q2532L762Record.ContentsClosed := by decide

def q2532L763 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "真理医生") (none) (.conj (.pred "大公未亲临/0" []) (.pred "只投冥火游移猎科员/0" []))) (.ascription .assertion (.const "真理医生") (none) (.implies (.pred "冥火灭/0" []) (.pred "阴谋破灭/0" [])))

def q2532L763Record : SourceReading :=
  { id := "q2532L763",
    sourceRefs := ["q2532L763Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "G真理医生:(大公未亲临&只投冥火游移猎科员)&S真理医生:(冥火灭>阴谋破灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:(大公未亲临&只投冥火游移猎科员)&S真理医生:(冥火灭>阴谋破灭)", content := q2532L763 }] }

theorem q2532L763_contents_closed : q2532L763Record.ContentsClosed := by decide

def q2532L764 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "螺丝咕姆") (none) (.pred "去办公室启折叠空间/0" [])) (.ascription .assertion (.const "螺丝咕姆") (none) (.implies (.pred "修改参数/0" []) (.pred "折叠空间可阻转移路线封冥火站内/0" [])))

def q2532L764Record : SourceReading :=
  { id := "q2532L764",
    sourceRefs := ["q2532L764Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:螺丝咕姆", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "I螺丝咕姆:去办公室启折叠空间&S螺丝咕姆:(修改参数>折叠空间可阻转移路线封冥火站内)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I螺丝咕姆:去办公室启折叠空间&S螺丝咕姆:(修改参数>折叠空间可阻转移路线封冥火站内)", content := q2532L764 }] }

theorem q2532L764_contents_closed : q2532L764Record.ContentsClosed := by decide

def q2532L765 : StarRail.Rich.Formula :=
  .ascription .request (.const "螺丝咕姆") (none) (.pred "同行收容冥火/2" [(.const "真理医生"), (.const "开拓者")])

def q2532L765Record : SourceReading :=
  { id := "q2532L765",
    sourceRefs := ["q2532L765Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:螺丝咕姆", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "R螺丝咕姆:同行收容冥火 真理医生 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R螺丝咕姆:同行收容冥火 真理医生 开拓者", content := q2532L765 }] }

theorem q2532L765_contents_closed : q2532L765Record.ContentsClosed := by decide

def q2532L768 : StarRail.Rich.Formula :=
  .conj (.pred "艾丝妲眼前被火吞没/0" []) (.ascription .request (.const "无署名") (none) (.pred "先听螺丝判断/1" [(.const "开拓者")]))

def q2532L768Record : SourceReading :=
  { id := "q2532L768",
    sourceRefs := ["q2532L768Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "艾丝妲眼前被火吞没&R无署名:先听螺丝判断 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "艾丝妲眼前被火吞没&R无署名:先听螺丝判断 开拓者", content := q2532L768 }] }

theorem q2532L768_contents_closed : q2532L768Record.ContentsClosed := by decide

def q2532L769 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "冥火能量生命/0" []) (.pred "可显像仪捕迹/1" [(.const "冥火")]))) (.ascription .request (.const "真理医生") (none) (.pred "跟踪冥火/1" [(.const "开拓者")]))

def q2532L769Record : SourceReading :=
  { id := "q2532L769",
    sourceRefs := ["q2532L769Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S真理医生:(冥火能量生命&可显像仪捕迹 冥火)&R真理医生:跟踪冥火 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:(冥火能量生命&可显像仪捕迹 冥火)&R真理医生:跟踪冥火 开拓者", content := q2532L769 }] }

theorem q2532L769_contents_closed : q2532L769Record.ContentsClosed := by decide

def q2532L771 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "艾丝妲被火吞没/0" []) (.pred "生死未明于追踪者/1" [(.const "艾丝妲")])) (.ascription .obligation (.const "无署名") (none) (.pred "先找冥火/0" []))

def q2532L771Record : SourceReading :=
  { id := "q2532L771",
    sourceRefs := ["q2532L771Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "旁白未知状态不抹去753螺丝保证，两者视角分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旁白未知状态不抹去753螺丝保证，两者视角分开", content := q2532L771 }] }

theorem q2532L771_contents_closed : q2532L771Record.ContentsClosed := by decide

def q2532L772 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.conj (.pred "路被火吞/0" []) (.pred "冥火刚转移/0" []))

def q2532L772Record : SourceReading :=
  { id := "q2532L772",
    sourceRefs := ["q2532L772Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S真理医生:(路被火吞&冥火刚转移)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:(路被火吞&冥火刚转移)", content := q2532L772 }] }

theorem q2532L772_contents_closed : q2532L772Record.ContentsClosed := by decide

def q2532L773 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "小心并备冲火海/1" [(.const "开拓者")])

def q2532L773Record : SourceReading :=
  { id := "q2532L773",
    sourceRefs := ["q2532L773Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "R真理医生:小心并备冲火海 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:小心并备冲火海 开拓者", content := q2532L773 }] }

theorem q2532L773_contents_closed : q2532L773Record.ContentsClosed := by decide

def q2532L775 : StarRail.Rich.Formula :=
  .conj (.pred "冥火游移成火墙/0" []) (.pred "穿火墙导致空间坐标偏移/0" [])

def q2532L775Record : SourceReading :=
  { id := "q2532L775",
    sourceRefs := ["q2532L775Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "冥火游移成火墙&穿火墙导致空间坐标偏移", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冥火游移成火墙&穿火墙导致空间坐标偏移", content := q2532L775 }] }

theorem q2532L775_contents_closed : q2532L775Record.ContentsClosed := by decide

def q2532L777 : StarRail.Rich.Formula :=
  .pred "空间坐标偏移/1" [(.const "开拓者")]

def q2532L777Record : SourceReading :=
  { id := "q2532L777",
    sourceRefs := ["q2532L777Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "空间坐标偏移 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "空间坐标偏移 开拓者", content := q2532L777 }] }

theorem q2532L777_contents_closed : q2532L777Record.ContentsClosed := by decide

def q2532L778 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "仍在空间站/0" [])) (.ascription .conjecture (.const "真理医生") (none) (.pred "如螺丝所说冥火不能逃站/0" []))

def q2532L778Record : SourceReading :=
  { id := "q2532L778",
    sourceRefs := ["q2532L778Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S真理医生:仍在空间站&G真理医生:如螺丝所说冥火不能逃站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:仍在空间站&G真理医生:如螺丝所说冥火不能逃站", content := q2532L778 }] }

theorem q2532L778_contents_closed : q2532L778Record.ContentsClosed := by decide

def q2532L779 : StarRail.Rich.Formula :=
  .ascription .request (.const "真理医生") (none) (.pred "追冥火至死地/0" [])

def q2532L779Record : SourceReading :=
  { id := "q2532L779",
    sourceRefs := ["q2532L779Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "R真理医生:追冥火至死地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:追冥火至死地", content := q2532L779 }] }

theorem q2532L779_contents_closed : q2532L779Record.ContentsClosed := by decide

def q2532L781 : StarRail.Rich.Formula :=
  .pred "曾追上冥火又因空间穿梭逃脱/0" []

def q2532L781Record : SourceReading :=
  { id := "q2532L781",
    sourceRefs := ["q2532L781Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "曾追上冥火又因空间穿梭逃脱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "曾追上冥火又因空间穿梭逃脱", content := q2532L781 }] }

theorem q2532L781_contents_closed : q2532L781Record.ContentsClosed := by decide

def q2532L782 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿弗利特") (none) (.pred "火焰衰灭/0" [])) (.ascription .evaluation (.const "阿弗利特") (none) (.pred "空间古怪/0" []))

def q2532L782Record : SourceReading :=
  { id := "q2532L782",
    sourceRefs := ["q2532L782Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:？？？", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S阿弗利特:火焰衰灭&V阿弗利特:空间古怪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿弗利特:火焰衰灭&V阿弗利特:空间古怪", content := q2532L782 }] }

theorem q2532L782_contents_closed : q2532L782Record.ContentsClosed := by decide

def q2532L783 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.conj (.pred "冥火仍挣扎/0" []) (.pred "折叠空间状态改变显示其去处/0" []))

def q2532L783Record : SourceReading :=
  { id := "q2532L783",
    sourceRefs := ["q2532L783Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S真理医生:(冥火仍挣扎&折叠空间状态改变显示其去处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:(冥火仍挣扎&折叠空间状态改变显示其去处)", content := q2532L783 }] }

theorem q2532L783_contents_closed : q2532L783Record.ContentsClosed := by decide

def q2532L784 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "阿弗利特") (none) (.existsE "理由" "x" (.pred "人类介入/1" [(.var "x")]))) (.ascription .assertion (.const "阿弗利特") (none) (.pred "与人类无关此事/0" []))

def q2532L784Record : SourceReading :=
  { id := "q2532L784",
    sourceRefs := ["q2532L784Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:？？？", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "Q阿弗利特:E理由,x:人类介入 $x&S阿弗利特:与人类无关此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q阿弗利特:E理由,x:人类介入 $x&S阿弗利特:与人类无关此事", content := q2532L784 }] }

theorem q2532L784_contents_closed : q2532L784Record.ContentsClosed := by decide

def q2532L785 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "火焰变弱且大公不能维持/0" [])

def q2532L785Record : SourceReading :=
  { id := "q2532L785",
    sourceRefs := ["q2532L785Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S真理医生:火焰变弱且大公不能维持", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:火焰变弱且大公不能维持", content := q2532L785 }] }

theorem q2532L785_contents_closed : q2532L785Record.ContentsClosed := by decide

def q2532L786 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿弗利特") (none) (.existsE "目的" "x" (.pred "真理医生目的/1" [(.var "x")]))

def q2532L786Record : SourceReading :=
  { id := "q2532L786",
    sourceRefs := ["q2532L786Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:？？？", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "?Q阿弗利特:E目的,x:真理医生目的 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q阿弗利特:E目的,x:真理医生目的 $x", content := q2532L786 }] }

theorem q2532L786_contents_closed : q2532L786Record.ContentsClosed := by decide

def q2532L787 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真理医生") (none) (.pred "追逐将结束/0" [])

def q2532L787Record : SourceReading :=
  { id := "q2532L787",
    sourceRefs := ["q2532L787Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "G真理医生:追逐将结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:追逐将结束", content := q2532L787 }] }

theorem q2532L787_contents_closed : q2532L787Record.ContentsClosed := by decide

def q2532L788 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "追逐结束/0" [])

def q2532L788Record : SourceReading :=
  { id := "q2532L788",
    sourceRefs := ["q2532L788Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S真理医生:追逐结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:追逐结束", content := q2532L788 }] }

theorem q2532L788_contents_closed : q2532L788Record.ContentsClosed := by decide

def q2532L789 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "阿弗利特") (none) (.pred "愚者盲逐火光/0" [])) (.ascription .assertion (.const "阿弗利特") (none) (.pred "毁灭恩赐已至脚边/0" []))

def q2532L789Record : SourceReading :=
  { id := "q2532L789",
    sourceRefs := ["q2532L789Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:？？？", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "V阿弗利特:愚者盲逐火光&S阿弗利特:毁灭恩赐已至脚边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V阿弗利特:愚者盲逐火光&S阿弗利特:毁灭恩赐已至脚边", content := q2532L789 }] }

theorem q2532L789_contents_closed : q2532L789Record.ContentsClosed := by decide

def q2532L790 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "阿弗利特") (none) (.pred "军团此前未毁此地/0" [])) (.ascription .permission (.const "阿弗利特") (none) (.pred "暂承认自己鲁莽/0" []))

def q2532L790Record : SourceReading :=
  { id := "q2532L790",
    sourceRefs := ["q2532L790Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:？？？", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S阿弗利特:军团此前未毁此地&A阿弗利特:暂承认自己鲁莽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S阿弗利特:军团此前未毁此地&A阿弗利特:暂承认自己鲁莽", content := q2532L790 }] }

theorem q2532L790_contents_closed : q2532L790Record.ContentsClosed := by decide

def q2532L791 : StarRail.Rich.Formula :=
  .ascription .promise (.const "阿弗利特") (none) (.pred "下次亲临以冥火毁灭空间站/0" [])

def q2532L791Record : SourceReading :=
  { id := "q2532L791",
    sourceRefs := ["q2532L791Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:？？？", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "M阿弗利特:下次亲临以冥火毁灭空间站", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M阿弗利特:下次亲临以冥火毁灭空间站", content := q2532L791 }] }

theorem q2532L791_contents_closed : q2532L791Record.ContentsClosed := by decide

def q2532L793 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.conj (.pred "火中微弱意识消失/0" []) (.pred "大公已弃火/0" []))

def q2532L793Record : SourceReading :=
  { id := "q2532L793",
    sourceRefs := ["q2532L793Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S真理医生:(火中微弱意识消失&大公已弃火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:(火中微弱意识消失&大公已弃火)", content := q2532L793 }] }

theorem q2532L793_contents_closed : q2532L793Record.ContentsClosed := by decide

def q2532L794 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "真理医生") (none) (.pred "等等/0" [])) (.pred "撤回初判/1" [(.const "真理医生")])

def q2532L794Record : SourceReading :=
  { id := "q2532L794",
    sourceRefs := ["q2532L794Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "R真理医生:等等&撤回初判 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R真理医生:等等&撤回初判 真理医生", content := q2532L794 }] }

theorem q2532L794_contents_closed : q2532L794Record.ContentsClosed := by decide

def q2532L796 : StarRail.Rich.Formula :=
  .pred "尝试触冥火/1" [(.const "开拓者")]

def q2532L796Record : SourceReading :=
  { id := "q2532L796",
    sourceRefs := ["q2532L796Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "尝试触冥火 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尝试触冥火 开拓者", content := q2532L796 }] }

theorem q2532L796_contents_closed : q2532L796Record.ContentsClosed := by decide

def q2532L797 : StarRail.Rich.Formula :=
  .pred "被冥火上身/1" [(.const "开拓者")]

def q2532L797Record : SourceReading :=
  { id := "q2532L797",
    sourceRefs := ["q2532L797Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "被冥火上身 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被冥火上身 开拓者", content := q2532L797 }] }

theorem q2532L797_contents_closed : q2532L797Record.ContentsClosed := by decide

def q2532L798 : StarRail.Rich.Formula :=
  .pred "冥火开多个火墙放多种怪物/0" []

def q2532L798Record : SourceReading :=
  { id := "q2532L798",
    sourceRefs := ["q2532L798Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "冥火开多个火墙放多种怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冥火开多个火墙放多种怪物", content := q2532L798 }] }

theorem q2532L798_contents_closed : q2532L798Record.ContentsClosed := by decide

def q2532L800 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "拖时把戏无聊/0" [])) (.ascription .request (.const "真理医生") (none) (.pred "停止/0" []))

def q2532L800Record : SourceReading :=
  { id := "q2532L800",
    sourceRefs := ["q2532L800Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "V真理医生:拖时把戏无聊&R真理医生:停止", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:拖时把戏无聊&R真理医生:停止", content := q2532L800 }] }

theorem q2532L800_contents_closed : q2532L800Record.ContentsClosed := by decide

def q2532L802 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "自火降临暴徒程度低/0" [])) (.believes (.const "真理医生") (.pred "原始博士评语有理/0" []))

def q2532L802Record : SourceReading :=
  { id := "q2532L802",
    sourceRefs := ["q2532L802Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "V真理医生:自火降临暴徒程度低&B真理医生:原始博士评语有理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:自火降临暴徒程度低&B真理医生:原始博士评语有理", content := q2532L802 }] }

theorem q2532L802_contents_closed : q2532L802Record.ContentsClosed := by decide

def q2532L804 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "火弱将逃/0" [])) (.ascription .request (.const "真理医生") (none) (.pred "看好艾丝妲下落/1" [(.const "开拓者")]))

def q2532L804Record : SourceReading :=
  { id := "q2532L804",
    sourceRefs := ["q2532L804Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:真理医生", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "S真理医生:火弱将逃&R真理医生:看好艾丝妲下落 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:火弱将逃&R真理医生:看好艾丝妲下落 开拓者", content := q2532L804 }] }

theorem q2532L804_contents_closed : q2532L804Record.ContentsClosed := by decide

def q2532L805 : StarRail.Rich.Formula :=
  .pred "战斗获胜/1" [(.const "开拓者与真理医生")]

def q2532L805Record : SourceReading :=
  { id := "q2532L805",
    sourceRefs := ["q2532L805Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "战斗获胜 开拓者与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗获胜 开拓者与真理医生", content := q2532L805 }] }

theorem q2532L805_contents_closed : q2532L805Record.ContentsClosed := by decide

def q2532L807 : StarRail.Rich.Formula :=
  .pred "接住空中出现艾丝妲/1" [(.const "开拓者")]

def q2532L807Record : SourceReading :=
  { id := "q2532L807",
    sourceRefs := ["q2532L807Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "接住空中出现艾丝妲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接住空中出现艾丝妲 开拓者", content := q2532L807 }] }

theorem q2532L807_contents_closed : q2532L807Record.ContentsClosed := by decide

def q2532L808 : StarRail.Rich.Formula :=
  .pred "冥火穿墙逃走/0" []

def q2532L808Record : SourceReading :=
  { id := "q2532L808",
    sourceRefs := ["q2532L808Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "冥火穿墙逃走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冥火穿墙逃走", content := q2532L808 }] }

theorem q2532L808_contents_closed : q2532L808Record.ContentsClosed := by decide

def q2532L809 : StarRail.Rich.Formula :=
  .pred "返回螺丝处/1" [(.const "开拓者与真理医生")]

def q2532L809Record : SourceReading :=
  { id := "q2532L809",
    sourceRefs := ["q2532L809Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "narrator", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "返回螺丝处 开拓者与真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回螺丝处 开拓者与真理医生", content := q2532L809 }] }

theorem q2532L809_contents_closed : q2532L809Record.ContentsClosed := by decide

def q2532L810 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "螺丝咕姆"), (.const "开拓者")]) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "做得好/0" []))

def q2532L810Record : SourceReading :=
  { id := "q2532L810",
    sourceRefs := ["q2532L810Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:by0lzaqzrd6T1710474145495", "reported:螺丝咕姆", "node:by0lzaqzrd6T1710474145495"⟩,
    reading := "感谢 螺丝咕姆 开拓者&V螺丝咕姆:做得好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 螺丝咕姆 开拓者&V螺丝咕姆:做得好", content := q2532L810 }] }

theorem q2532L810_contents_closed : q2532L810Record.ContentsClosed := by decide

def q2532L811 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "螺丝咕姆") (none) (.pred "放心/0" [])) (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "艾丝妲仅受惊且医疗室恢复/0" []))

def q2532L811Record : SourceReading :=
  { id := "q2532L811",
    sourceRefs := ["q2532L811Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6262izcxia4T1710474315695", "reported:螺丝咕姆", "node:6262izcxia4T1710474315695"⟩,
    reading := "R螺丝咕姆:放心&S螺丝咕姆:艾丝妲仅受惊且医疗室恢复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R螺丝咕姆:放心&S螺丝咕姆:艾丝妲仅受惊且医疗室恢复", content := q2532L811 }] }

theorem q2532L811_contents_closed : q2532L811Record.ContentsClosed := by decide

def q2532L812 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "追敌期间防卫科找到受害者/0" []) (.pred "全部受害者安全/0" []))

def q2532L812Record : SourceReading :=
  { id := "q2532L812",
    sourceRefs := ["q2532L812Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6262izcxia4T1710474315695", "reported:螺丝咕姆", "node:6262izcxia4T1710474315695"⟩,
    reading := "S螺丝咕姆:(追敌期间防卫科找到受害者&全部受害者安全)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(追敌期间防卫科找到受害者&全部受害者安全)", content := q2532L812 }] }

theorem q2532L812_contents_closed : q2532L812Record.ContentsClosed := by decide

def q2532L813 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "归功阿德勒/1" [(.const "找回受害者")])

def q2532L813Record : SourceReading :=
  { id := "q2532L813",
    sourceRefs := ["q2532L813Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:zocqs65y8sT1710474321959", "reported:螺丝咕姆", "node:zocqs65y8sT1710474321959"⟩,
    reading := "S螺丝咕姆:归功阿德勒 找回受害者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:归功阿德勒 找回受害者", content := q2532L813 }] }

theorem q2532L813_contents_closed : q2532L813Record.ContentsClosed := by decide

def q2532L814 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "失踪者全陷空间奇物/0" []) (.pred "无法自脱直到阿德勒从内部解开/0" []))

def q2532L814Record : SourceReading :=
  { id := "q2532L814",
    sourceRefs := ["q2532L814Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:zocqs65y8sT1710474321959", "reported:螺丝咕姆", "node:zocqs65y8sT1710474321959"⟩,
    reading := "S螺丝咕姆:(失踪者全陷空间奇物&无法自脱直到阿德勒从内部解开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(失踪者全陷空间奇物&无法自脱直到阿德勒从内部解开)", content := q2532L814 }] }

theorem q2532L814_contents_closed : q2532L814Record.ContentsClosed := by decide

def q2532L815 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "阿兰到时多数受害者惊吓衰弱/0" []) (.pred "所有受害者无生命危险/0" []))

def q2532L815Record : SourceReading :=
  { id := "q2532L815",
    sourceRefs := ["q2532L815Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:zocqs65y8sT1710474321959", "reported:螺丝咕姆", "node:zocqs65y8sT1710474321959"⟩,
    reading := "多数保持定性，不强升全体奄奄一息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数保持定性，不强升全体奄奄一息", content := q2532L815 }] }

theorem q2532L815_contents_closed : q2532L815Record.ContentsClosed := by decide

def q2532L816 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "此事已结束/0" [])

def q2532L816Record : SourceReading :=
  { id := "q2532L816",
    sourceRefs := ["q2532L816Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:izfd1oxrx7bT1710474331295", "reported:螺丝咕姆", "node:izfd1oxrx7bT1710474331295"⟩,
    reading := "S螺丝咕姆:此事已结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:此事已结束", content := q2532L816 }] }

theorem q2532L816_contents_closed : q2532L816Record.ContentsClosed := by decide

def q2532L817 : StarRail.Rich.Formula :=
  .conj (.believes (.const "螺丝咕姆") (.pred "站内可自行平息余波/0" [])) (.pred "代谢/3" [(.const "螺丝咕姆"), (.const "黑塔"), (.const "开拓者")])

def q2532L817Record : SourceReading :=
  { id := "q2532L817",
    sourceRefs := ["q2532L817Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8aavacszccbT1710474339775", "reported:螺丝咕姆", "node:8aavacszccbT1710474339775"⟩,
    reading := "B螺丝咕姆:站内可自行平息余波&代谢 螺丝咕姆 黑塔 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B螺丝咕姆:站内可自行平息余波&代谢 螺丝咕姆 黑塔 开拓者", content := q2532L817 }] }

theorem q2532L817_contents_closed : q2532L817Record.ContentsClosed := by decide

def q2532L818 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "仍有一重未解疑问/0" [])

def q2532L818Record : SourceReading :=
  { id := "q2532L818",
    sourceRefs := ["q2532L818Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8aavacszccbT1710474339775", "reported:螺丝咕姆", "node:8aavacszccbT1710474339775"⟩,
    reading := "S螺丝咕姆:仍有一重未解疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:仍有一重未解疑问", content := q2532L818 }] }

theorem q2532L818_contents_closed : q2532L818Record.ContentsClosed := by decide

def q2532L819 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "螺丝咕姆") (none) (.pred "自己处理剩余疑问/0" [])

def q2532L819Record : SourceReading :=
  { id := "q2532L819",
    sourceRefs := ["q2532L819Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:8aavacszccbT1710474339775", "reported:螺丝咕姆", "node:8aavacszccbT1710474339775"⟩,
    reading := "D螺丝咕姆:自己处理剩余疑问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D螺丝咕姆:自己处理剩余疑问", content := q2532L819 }] }

theorem q2532L819_contents_closed : q2532L819Record.ContentsClosed := by decide

def q2532L821 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.possible (.const "无署名") (.pred "艾丝妲可供线索/0" []))

def q2532L821Record : SourceReading :=
  { id := "q2532L821",
    sourceRefs := ["q2532L821Ref0", "q2532L120Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "narrator", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(Y无署名:艾丝妲可供线索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Y无署名:艾丝妲可供线索)", content := q2532L821 }] }

theorem q2532L821_contents_closed : q2532L821Record.ContentsClosed := by decide

def q2532L823 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "暂无线索/1" [(.const "无实体活奇物")])) (.pred "道歉/1" [(.const "艾丝妲")]))

def q2532L823Record : SourceReading :=
  { id := "q2532L823",
    sourceRefs := ["q2532L823Ref0", "q2532L122Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:艾丝妲", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(S艾丝妲:暂无线索 无实体活奇物&道歉 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:暂无线索 无实体活奇物&道歉 艾丝妲)", content := q2532L823 }] }

theorem q2532L823_contents_closed : q2532L823Record.ContentsClosed := by decide

def q2532L824 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.possible (.const "艾丝妲") (.pred "界种科或密卷科知情/0" []))

def q2532L824Record : SourceReading :=
  { id := "q2532L824",
    sourceRefs := ["q2532L824Ref0", "q2532L123Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:艾丝妲", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(Y艾丝妲:界种科或密卷科知情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Y艾丝妲:界种科或密卷科知情)", content := q2532L824 }] }

theorem q2532L824_contents_closed : q2532L824Record.ContentsClosed := by decide

def q2532L825 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "附近有辛克尔与未记名密卷科员/0" [])) (.ascription .request (.const "艾丝妲") (none) (.pred "问两科员/1" [(.const "开拓者")])))

def q2532L825Record : SourceReading :=
  { id := "q2532L825",
    sourceRefs := ["q2532L825Ref0", "q2532L124Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:艾丝妲", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(S艾丝妲:附近有辛克尔与未记名密卷科员&R艾丝妲:问两科员 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:附近有辛克尔与未记名密卷科员&R艾丝妲:问两科员 开拓者)", content := q2532L825 }] }

theorem q2532L825_contents_closed : q2532L825Record.ContentsClosed := by decide

def q2532L827 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "艾丝妲无线索/0" [])) (.pred "附近有辛克尔/0" []))

def q2532L827Record : SourceReading :=
  { id := "q2532L827",
    sourceRefs := ["q2532L827Ref0", "q2532L126Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "narrator", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(G无署名:艾丝妲无线索&附近有辛克尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G无署名:艾丝妲无线索&附近有辛克尔)", content := q2532L827 }] }

theorem q2532L827_contents_closed : q2532L827Record.ContentsClosed := by decide

def q2532L828 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "艾丝妲提两科员分别界种密卷/0" []))

def q2532L828Record : SourceReading :=
  { id := "q2532L828",
    sourceRefs := ["q2532L828Ref0", "q2532L127Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:开拓者", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(B开拓者:艾丝妲提两科员分别界种密卷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:艾丝妲提两科员分别界种密卷)", content := q2532L828 }] }

theorem q2532L828_contents_closed : q2532L828Record.ContentsClosed := by decide

def q2532L830 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "惊恐科员") (none) (.conj (.pred "亲见某人瞬间消失/0" []) (.pred "不留残骸/0" [])))

def q2532L830Record : SourceReading :=
  { id := "q2532L830",
    sourceRefs := ["q2532L830Ref0", "q2532L129Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:惊恐的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(S惊恐科员:(亲见某人瞬间消失&不留残骸))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S惊恐科员:(亲见某人瞬间消失&不留残骸))", content := q2532L830 }] }

theorem q2532L830_contents_closed : q2532L830Record.ContentsClosed := by decide

def q2532L831 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .question (.const "茫然科员") (none) (.existsE "办法" "x" (.pred "如何处理/1" [(.var "x")]))) (.ascription .conjecture (.const "茫然科员") (none) (.pred "不像伪装/1" [(.const "证人")])))

def q2532L831Record : SourceReading :=
  { id := "q2532L831",
    sourceRefs := ["q2532L831Ref0", "q2532L130Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:茫然的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(Q茫然科员:E办法,x:如何处理 $x&G茫然科员:不像伪装 证人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q茫然科员:E办法,x:如何处理 $x&G茫然科员:不像伪装 证人)", content := q2532L831 }] }

theorem q2532L831_contents_closed : q2532L831Record.ContentsClosed := by decide

def q2532L832 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .request (.const "摆烂科员") (none) (.conj (.pred "信同事/0" []) (.pred "交专业者处理/0" []))) (.ascription .question (.const "摆烂科员") (none) (.pred "工作完成/0" [])))

def q2532L832Record : SourceReading :=
  { id := "q2532L832",
    sourceRefs := ["q2532L832Ref0", "q2532L131Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:摆烂的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(R摆烂科员:(信同事&交专业者处理)&Q摆烂科员:工作完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R摆烂科员:(信同事&交专业者处理)&Q摆烂科员:工作完成)", content := q2532L832 }] }

theorem q2532L832_contents_closed : q2532L832Record.ContentsClosed := by decide

def q2532L834 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .request (.const "嘴碎科员") (none) (.pred "勿外传/2" [(.const "八卦科员"), (.const "此事")]))

def q2532L834Record : SourceReading :=
  { id := "q2532L834",
    sourceRefs := ["q2532L834Ref0", "q2532L133Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:嘴碎的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(R嘴碎科员:勿外传 八卦科员 此事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R嘴碎科员:勿外传 八卦科员 此事)", content := q2532L834 }] }

theorem q2532L834_contents_closed : q2532L834Record.ContentsClosed := by decide

def q2532L835 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .promise (.const "八卦科员") (none) (.pred "不外传/0" [])) (.ascription .evaluation (.const "八卦科员") (none) (.pred "嘴严/0" [])))

def q2532L835Record : SourceReading :=
  { id := "q2532L835",
    sourceRefs := ["q2532L835Ref0", "q2532L134Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:八卦的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(M八卦科员:不外传&V八卦科员:嘴严)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(M八卦科员:不外传&V八卦科员:嘴严)", content := q2532L835 }] }

theorem q2532L835_contents_closed : q2532L835Record.ContentsClosed := by decide

def q2532L836 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .assertion (.const "嘴碎科员") (none) (.pred "连环失踪案真实/0" []))

def q2532L836Record : SourceReading :=
  { id := "q2532L836",
    sourceRefs := ["q2532L836Ref0", "q2532L135Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:嘴碎的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(S嘴碎科员:连环失踪案真实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S嘴碎科员:连环失踪案真实)", content := q2532L836 }] }

theorem q2532L836_contents_closed : q2532L836Record.ContentsClosed := by decide

def q2532L837 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "八卦科员") (none) (.pred "连环失踪案真实/0" []))

def q2532L837Record : SourceReading :=
  { id := "q2532L837",
    sourceRefs := ["q2532L837Ref0", "q2532L136Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:八卦的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(Q八卦科员:连环失踪案真实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q八卦科员:连环失踪案真实)", content := q2532L837 }] }

theorem q2532L837_contents_closed : q2532L837Record.ContentsClosed := by decide

def q2532L838 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .request (.const "嘴碎科员") (none) (.pred "小声/1" [(.const "八卦科员")])) (.ascription .evaluation (.const "嘴碎科员") (none) (.pred "大喊危险/0" [])))

def q2532L838Record : SourceReading :=
  { id := "q2532L838",
    sourceRefs := ["q2532L838Ref0", "q2532L137Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:嘴碎的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(R嘴碎科员:小声 八卦科员&V嘴碎科员:大喊危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R嘴碎科员:小声 八卦科员&V嘴碎科员:大喊危险)", content := q2532L838 }] }

theorem q2532L838_contents_closed : q2532L838Record.ContentsClosed := by decide

def q2532L840 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "暴躁科员") (none) (.pred "太久未给交代/0" []))

def q2532L840Record : SourceReading :=
  { id := "q2532L840",
    sourceRefs := ["q2532L840Ref0", "q2532L139Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:暴躁的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(V暴躁科员:太久未给交代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V暴躁科员:太久未给交代)", content := q2532L840 }] }

theorem q2532L840_contents_closed : q2532L840Record.ContentsClosed := by decide

def q2532L841 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "阴沉科员") (.pred "必有蹊跷/0" [])) (.neg (.believes (.const "阴沉科员") (.pred "久查无所得/0" []))))

def q2532L841Record : SourceReading :=
  { id := "q2532L841",
    sourceRefs := ["q2532L841Ref0", "q2532L140Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:阴沉的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(B阴沉科员:必有蹊跷&!B阴沉科员:久查无所得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B阴沉科员:必有蹊跷&!B阴沉科员:久查无所得)", content := q2532L841 }] }

theorem q2532L841_contents_closed : q2532L841Record.ContentsClosed := by decide

def q2532L842 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .conjecture (.const "阴沉科员") (none) (.pred "刻意隐瞒/1" [(.const "管理层")]))

def q2532L842Record : SourceReading :=
  { id := "q2532L842",
    sourceRefs := ["q2532L842Ref0", "q2532L141Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:阴沉的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(G阴沉科员:刻意隐瞒 管理层)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G阴沉科员:刻意隐瞒 管理层)", content := q2532L842 }] }

theorem q2532L842_contents_closed : q2532L842Record.ContentsClosed := by decide

def q2532L843 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "暴躁科员") (none) (.pred "管理者无能/0" []))

def q2532L843Record : SourceReading :=
  { id := "q2532L843",
    sourceRefs := ["q2532L843Ref0", "q2532L142Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:暴躁的科员", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(V暴躁科员:管理者无能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V暴躁科员:管理者无能)", content := q2532L843 }] }

theorem q2532L843_contents_closed : q2532L843Record.ContentsClosed := by decide

def q2532L845 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "乖巧美丽/1" [(.const "当前年轻女性")]))

def q2532L845Record : SourceReading :=
  { id := "q2532L845",
    sourceRefs := ["q2532L845Ref0", "q2532L144Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:以斯帖", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@混叠记忆:(V以斯帖:乖巧美丽 当前年轻女性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:乖巧美丽 当前年轻女性)", content := q2532L845 }] }

theorem q2532L845_contents_closed : q2532L845Record.ContentsClosed := by decide

def q2532L846 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .question (.const "学会研究员") (none) (.pred "彼此熟悉/0" [])) (.ascription .question (.const "学会研究员") (none) (.existsE "进展" "x" (.pred "事情办理/1" [(.var "x")]))))

def q2532L846Record : SourceReading :=
  { id := "q2532L846",
    sourceRefs := ["q2532L846Ref0", "q2532L145Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:「学会研究员」", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@混叠记忆:(Q学会研究员:彼此熟悉&Q学会研究员:E进展,x:事情办理 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(Q学会研究员:彼此熟悉&Q学会研究员:E进展,x:事情办理 $x)", content := q2532L846 }] }

theorem q2532L846_contents_closed : q2532L846Record.ContentsClosed := by decide

def q2532L847 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "年轻人过于谦虚/0" []))

def q2532L847Record : SourceReading :=
  { id := "q2532L847",
    sourceRefs := ["q2532L847Ref0", "q2532L146Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:以斯帖", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@混叠记忆:(V以斯帖:年轻人过于谦虚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:年轻人过于谦虚)", content := q2532L847 }] }

theorem q2532L847_contents_closed : q2532L847Record.ContentsClosed := by decide

def q2532L848 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "密卷科青年中该女性最麻利/0" []))

def q2532L848Record : SourceReading :=
  { id := "q2532L848",
    sourceRefs := ["q2532L848Ref0", "q2532L147Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:以斯帖", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@混叠记忆:(V以斯帖:密卷科青年中该女性最麻利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:密卷科青年中该女性最麻利)", content := q2532L848 }] }

theorem q2532L848_contents_closed : q2532L848Record.ContentsClosed := by decide

def q2532L849 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "学会研究员") (none) (.pred "信任对方能力/0" [])) (.ascription .invitation (.const "学会研究员") (none) (.implies (.pred "此事结束/0" []) (.pred "同离开/2" [(.const "对方"), (.const "学会研究员")]))))

def q2532L849Record : SourceReading :=
  { id := "q2532L849",
    sourceRefs := ["q2532L849Ref0", "q2532L148Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:「学会研究员」", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@混叠记忆:(S学会研究员:信任对方能力&J学会研究员:(此事结束>同离开 对方 学会研究员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S学会研究员:信任对方能力&J学会研究员:(此事结束>同离开 对方 学会研究员))", content := q2532L849 }] }

theorem q2532L849_contents_closed : q2532L849Record.ContentsClosed := by decide

def q2532L850 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "以斯帖") (none) (.pred "数摞资料字太小/0" [])) (.ascription .evaluation (.const "以斯帖") (none) (.pred "作者不懂事/0" [])))

def q2532L850Record : SourceReading :=
  { id := "q2532L850",
    sourceRefs := ["q2532L850Ref0", "q2532L149Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:以斯帖", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@混叠记忆:(S以斯帖:数摞资料字太小&V以斯帖:作者不懂事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S以斯帖:数摞资料字太小&V以斯帖:作者不懂事)", content := q2532L850 }] }

theorem q2532L850_contents_closed : q2532L850Record.ContentsClosed := by decide

def q2532L851Part0 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .assertion (.const "以斯帖") (none) (.pred "年老眼花/0" []))

def q2532L851Part0Record : SourceReading :=
  { id := "q2532L851Part0",
    sourceRefs := ["q2532L851Ref0", "q2532L150Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:以斯帖", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "后件并非条件，不补造要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件并非条件，不补造要求", content := q2532L851Part0 }] }

theorem q2532L851Part0_contents_closed : q2532L851Part0Record.ContentsClosed := by decide

def q2532L851Part1 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.pred "未完请求/1" [(.const "以斯帖")])

def q2532L851Part1Record : SourceReading :=
  { id := "q2532L851Part1",
    sourceRefs := ["q2532L851Ref0", "q2532L150Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:以斯帖", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "后件并非条件，不补造要求", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件并非条件，不补造要求", content := q2532L851Part1 }] }

theorem q2532L851Part1_contents_closed : q2532L851Part1Record.ContentsClosed := by decide

def q2532L852 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .promise (.const "学会研究员") (none) (.pred "近日给对方刺激事件/0" [])) (.ascription .prediction (.const "学会研究员") (none) (.pred "大事将来/0" [])))

def q2532L852Record : SourceReading :=
  { id := "q2532L852",
    sourceRefs := ["q2532L852Ref0", "q2532L151Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:「学会研究员」", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@混叠记忆:(M学会研究员:近日给对方刺激事件&P学会研究员:大事将来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(M学会研究员:近日给对方刺激事件&P学会研究员:大事将来)", content := q2532L852 }] }

theorem q2532L852_contents_closed : q2532L852Record.ContentsClosed := by decide

def q2532L853 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "记忆话语互相混叠/0" []))

def q2532L853Record : SourceReading :=
  { id := "q2532L853",
    sourceRefs := ["q2532L853Ref0", "q2532L152Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:开拓者", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(B开拓者:记忆话语互相混叠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:记忆话语互相混叠)", content := q2532L853 }] }

theorem q2532L853_contents_closed : q2532L853Record.ContentsClosed := by decide

def q2532L855 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "另一个名字记不得/0" [])) (.knows (.const "开拓者") (.pred "一人是辛克尔/0" [])))

def q2532L855Record : SourceReading :=
  { id := "q2532L855",
    sourceRefs := ["q2532L855Ref0", "q2532L154Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:开拓者", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(S开拓者:另一个名字记不得&K开拓者:一人是辛克尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S开拓者:另一个名字记不得&K开拓者:一人是辛克尔)", content := q2532L855 }] }

theorem q2532L855_contents_closed : q2532L855Record.ContentsClosed := by decide

def q2532L856 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .evaluation (.const "辛克尔") (none) (.pred "讨厌匿名搬弄是非者/0" []))

def q2532L856Record : SourceReading :=
  { id := "q2532L856",
    sourceRefs := ["q2532L856Ref0", "q2532L155Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:辛克尔", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(V辛克尔:讨厌匿名搬弄是非者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(V辛克尔:讨厌匿名搬弄是非者)", content := q2532L856 }] }

theorem q2532L856_contents_closed : q2532L856Record.ContentsClosed := by decide

def q2532L857 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .promise (.const "辛克尔") (none) (.implies (.pred "查出匿名造谣者/0" []) (.pred "教训/2" [(.const "辛克尔"), (.const "造谣者")])))

def q2532L857Record : SourceReading :=
  { id := "q2532L857",
    sourceRefs := ["q2532L857Ref0", "q2532L156Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:1bd94hhunn3T1717037037769", "reported:辛克尔", "node:1bd94hhunn3T1717037037769"⟩,
    reading := "@回溯记忆:(M辛克尔:(查出匿名造谣者>教训 辛克尔 造谣者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(M辛克尔:(查出匿名造谣者>教训 辛克尔 造谣者))", content := q2532L857 }] }

theorem q2532L857_contents_closed : q2532L857Record.ContentsClosed := by decide

def q2532L859 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .question (.const "阿兰") (none) (.pred "阿德勒独带佩佩去现场/0" [])) (.pred "责备/2" [(.const "阿兰"), (.const "保卫科员")]))

def q2532L859Record : SourceReading :=
  { id := "q2532L859",
    sourceRefs := ["q2532L859Ref0", "q2532L178Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:t7wlkqs84jT1717037067813", "reported:阿兰", "node:t7wlkqs84jT1717037067813"⟩,
    reading := "@回溯记忆:(Q阿兰:阿德勒独带佩佩去现场&责备 阿兰 保卫科员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q阿兰:阿德勒独带佩佩去现场&责备 阿兰 保卫科员)", content := q2532L859 }] }

theorem q2532L859_contents_closed : q2532L859Record.ContentsClosed := by decide

def q2532L860 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .request (.const "保卫科员") (none) (.pred "别急/1" [(.const "阿兰")])) (.ascription .assertion (.const "保卫科员") (none) (.pred "知道阿兰着急/0" [])))

def q2532L860Record : SourceReading :=
  { id := "q2532L860",
    sourceRefs := ["q2532L860Ref0", "q2532L179Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:t7wlkqs84jT1717037067813", "reported:保卫科员", "node:t7wlkqs84jT1717037067813"⟩,
    reading := "@回溯记忆:(R保卫科员:别急 阿兰&S保卫科员:知道阿兰着急)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(R保卫科员:别急 阿兰&S保卫科员:知道阿兰着急)", content := q2532L860 }] }

theorem q2532L860_contents_closed : q2532L860Record.ContentsClosed := by decide

def q2532L863 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "问辛克尔后又与艾丝妲聊过/0" [])) (.ascription .request (.const "无署名") (none) (.pred "尝试回忆/1" [(.const "开拓者")])))

def q2532L863Record : SourceReading :=
  { id := "q2532L863",
    sourceRefs := ["q2532L863Ref0", "q2532L263Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "narrator", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@回溯记忆:(G无署名:问辛克尔后又与艾丝妲聊过&R无署名:尝试回忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(G无署名:问辛克尔后又与艾丝妲聊过&R无署名:尝试回忆 开拓者)", content := q2532L863 }] }

theorem q2532L863_contents_closed : q2532L863Record.ContentsClosed := by decide

def q2532L866 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "乖巧美丽/1" [(.const "当前年轻女性")]))

def q2532L866Record : SourceReading :=
  { id := "q2532L866",
    sourceRefs := ["q2532L866Ref0", "q2532L266Ref0", "q2532L144Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:以斯帖", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@混叠记忆:(V以斯帖:乖巧美丽 当前年轻女性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:乖巧美丽 当前年轻女性)", content := q2532L866 }] }

theorem q2532L866_contents_closed : q2532L866Record.ContentsClosed := by decide

def q2532L867 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .question (.const "学会研究员") (none) (.pred "彼此熟悉/0" [])) (.ascription .question (.const "学会研究员") (none) (.existsE "进展" "x" (.pred "事情办理/1" [(.var "x")]))))

def q2532L867Record : SourceReading :=
  { id := "q2532L867",
    sourceRefs := ["q2532L867Ref0", "q2532L267Ref0", "q2532L145Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:「学会研究员」", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@混叠记忆:(Q学会研究员:彼此熟悉&Q学会研究员:E进展,x:事情办理 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(Q学会研究员:彼此熟悉&Q学会研究员:E进展,x:事情办理 $x)", content := q2532L867 }] }

theorem q2532L867_contents_closed : q2532L867Record.ContentsClosed := by decide

def q2532L868 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "年轻人过于谦虚/0" []))

def q2532L868Record : SourceReading :=
  { id := "q2532L868",
    sourceRefs := ["q2532L868Ref0", "q2532L268Ref0", "q2532L146Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:以斯帖", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@混叠记忆:(V以斯帖:年轻人过于谦虚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:年轻人过于谦虚)", content := q2532L868 }] }

theorem q2532L868_contents_closed : q2532L868Record.ContentsClosed := by decide

def q2532L869 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .evaluation (.const "以斯帖") (none) (.pred "密卷科青年中该女性最麻利/0" []))

def q2532L869Record : SourceReading :=
  { id := "q2532L869",
    sourceRefs := ["q2532L869Ref0", "q2532L269Ref0", "q2532L147Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:以斯帖", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@混叠记忆:(V以斯帖:密卷科青年中该女性最麻利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(V以斯帖:密卷科青年中该女性最麻利)", content := q2532L869 }] }

theorem q2532L869_contents_closed : q2532L869Record.ContentsClosed := by decide

def q2532L870 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "学会研究员") (none) (.pred "信任对方能力/0" [])) (.ascription .invitation (.const "学会研究员") (none) (.implies (.pred "此事结束/0" []) (.pred "同离开/2" [(.const "对方"), (.const "学会研究员")]))))

def q2532L870Record : SourceReading :=
  { id := "q2532L870",
    sourceRefs := ["q2532L870Ref0", "q2532L270Ref0", "q2532L148Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:「学会研究员」", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@混叠记忆:(S学会研究员:信任对方能力&J学会研究员:(此事结束>同离开 对方 学会研究员))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S学会研究员:信任对方能力&J学会研究员:(此事结束>同离开 对方 学会研究员))", content := q2532L870 }] }

theorem q2532L870_contents_closed : q2532L870Record.ContentsClosed := by decide

def q2532L871 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .assertion (.const "以斯帖") (none) (.pred "数摞资料字太小/0" [])) (.ascription .evaluation (.const "以斯帖") (none) (.pred "作者不懂事/0" [])))

def q2532L871Record : SourceReading :=
  { id := "q2532L871",
    sourceRefs := ["q2532L871Ref0", "q2532L271Ref0", "q2532L149Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:以斯帖", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@混叠记忆:(S以斯帖:数摞资料字太小&V以斯帖:作者不懂事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(S以斯帖:数摞资料字太小&V以斯帖:作者不懂事)", content := q2532L871 }] }

theorem q2532L871_contents_closed : q2532L871Record.ContentsClosed := by decide

def q2532L872Part0 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.ascription .assertion (.const "以斯帖") (none) (.pred "年老眼花/0" []))

def q2532L872Part0Record : SourceReading :=
  { id := "q2532L872Part0",
    sourceRefs := ["q2532L872Ref0", "q2532L272Ref0", "q2532L150Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:以斯帖", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "后件并非条件，不补造要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件并非条件，不补造要求", content := q2532L872Part0 }] }

theorem q2532L872Part0_contents_closed : q2532L872Part0Record.ContentsClosed := by decide

def q2532L872Part1 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.pred "未完请求/1" [(.const "以斯帖")])

def q2532L872Part1Record : SourceReading :=
  { id := "q2532L872Part1",
    sourceRefs := ["q2532L872Ref0", "q2532L272Ref0", "q2532L150Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:以斯帖", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "后件并非条件，不补造要求", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件并非条件，不补造要求", content := q2532L872Part1 }] }

theorem q2532L872Part1_contents_closed : q2532L872Part1Record.ContentsClosed := by decide

def q2532L873 : StarRail.Rich.Formula :=
  .at "混叠记忆" (.conj (.ascription .promise (.const "学会研究员") (none) (.pred "近日给对方刺激事件/0" [])) (.ascription .prediction (.const "学会研究员") (none) (.pred "大事将来/0" [])))

def q2532L873Record : SourceReading :=
  { id := "q2532L873",
    sourceRefs := ["q2532L873Ref0", "q2532L273Ref0", "q2532L151Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:「学会研究员」", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@混叠记忆:(M学会研究员:近日给对方刺激事件&P学会研究员:大事将来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@混叠记忆:(M学会研究员:近日给对方刺激事件&P学会研究员:大事将来)", content := q2532L873 }] }

theorem q2532L873_contents_closed : q2532L873Record.ContentsClosed := by decide

def q2532L874 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "记忆话语互相混叠/0" []))

def q2532L874Record : SourceReading :=
  { id := "q2532L874",
    sourceRefs := ["q2532L874Ref0", "q2532L274Ref0", "q2532L152Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:开拓者", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@回溯记忆:(B开拓者:记忆话语互相混叠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:记忆话语互相混叠)", content := q2532L874 }] }

theorem q2532L874_contents_closed : q2532L874Record.ContentsClosed := by decide

def q2532L875 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .intention (.const "开拓者") (none) (.pred "仔细回想/0" []))

def q2532L875Record : SourceReading :=
  { id := "q2532L875",
    sourceRefs := ["q2532L875Ref0", "q2532L275Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:开拓者", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@回溯记忆:(I开拓者:仔细回想)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I开拓者:仔细回想)", content := q2532L875 }] }

theorem q2532L875_contents_closed : q2532L875Record.ContentsClosed := by decide

def q2532L876 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.ascription .assertion (.const "艾丝妲") (none) (.pred "暂无线索/1" [(.const "无实体活奇物")])) (.pred "道歉/1" [(.const "艾丝妲")]))

def q2532L876Record : SourceReading :=
  { id := "q2532L876",
    sourceRefs := ["q2532L876Ref0", "q2532L276Ref0", "q2532L122Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:3gmd21vu5d3T1717037103846", "reported:艾丝妲", "node:3gmd21vu5d3T1717037103846"⟩,
    reading := "@回溯记忆:(S艾丝妲:暂无线索 无实体活奇物&道歉 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(S艾丝妲:暂无线索 无实体活奇物&道歉 艾丝妲)", content := q2532L876 }] }

theorem q2532L876_contents_closed : q2532L876Record.ContentsClosed := by decide

def q2532L878 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.pred "回想更多记忆/1" [(.const "开拓者")])

def q2532L878Record : SourceReading :=
  { id := "q2532L878",
    sourceRefs := ["q2532L878Ref0", "q2532L279Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:nfek8oh7zfT1717037141509", "narrator", "node:nfek8oh7zfT1717037141509"⟩,
    reading := "@回溯记忆:(回想更多记忆 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(回想更多记忆 开拓者)", content := q2532L878 }] }

theorem q2532L878_contents_closed : q2532L878Record.ContentsClosed := by decide

def q2532L879 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .question (.const "艾丝妲") (none) (.pred "得到所需情报/1" [(.const "开拓者")]))

def q2532L879Record : SourceReading :=
  { id := "q2532L879",
    sourceRefs := ["q2532L879Ref0", "q2532L280Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:nfek8oh7zfT1717037141509", "reported:艾丝妲", "node:nfek8oh7zfT1717037141509"⟩,
    reading := "@回溯记忆:(Q艾丝妲:得到所需情报 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(Q艾丝妲:得到所需情报 开拓者)", content := q2532L879 }] }

theorem q2532L879_contents_closed : q2532L879Record.ContentsClosed := by decide

def q2532L882 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "黑塔托找抽象特征失物/0" [])) (.possible (.const "开拓者") (.pred "需艾丝妲帮助/0" [])))

def q2532L882Record : SourceReading :=
  { id := "q2532L882",
    sourceRefs := ["q2532L882Ref0", "q2532L324Ref0", "q2532L167Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "narrator", "node:9vhmy6rflf5T1717037201973"⟩,
    reading := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:黑塔托找抽象特征失物&Y开拓者:需艾丝妲帮助)", content := q2532L882 }] }

theorem q2532L882_contents_closed : q2532L882Record.ContentsClosed := by decide

def q2532L883 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.conj (.pred "已见艾丝妲/0" []) (.pred "艾丝妲不甚了解/0" [])) (.pred "附近有辛克尔与密卷科埃美丽/0" [])))

def q2532L883Record : SourceReading :=
  { id := "q2532L883",
    sourceRefs := ["q2532L883Ref0", "q2532L325Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "narrator", "node:9vhmy6rflf5T1717037201973"⟩,
    reading := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(已见艾丝妲&艾丝妲不甚了解&附近有辛克尔与密卷科埃美丽))", content := q2532L883 }] }

theorem q2532L883_contents_closed : q2532L883Record.ContentsClosed := by decide

def q2532L884 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.conj (.pred "辛克尔烦恼信任危机/0" []) (.pred "艾丝妲压力大/0" [])) (.pred "辛克尔猜呜呜伯可能不对/0" [])) (.pred "辛克尔荐阿德勒/0" []))) (.ascription .hearsay (.const "开拓者") (none) (.pred "阿德勒最懂奇物/0" [])))

def q2532L884Record : SourceReading :=
  { id := "q2532L884",
    sourceRefs := ["q2532L884Ref0", "q2532L326Ref0", "q2532L254Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "narrator", "node:9vhmy6rflf5T1717037201973"⟩,
    reading := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(辛克尔烦恼信任危机&艾丝妲压力大&辛克尔猜呜呜伯可能不对&辛克尔荐阿德勒)&H开拓者:阿德勒最懂奇物)", content := q2532L884 }] }

theorem q2532L884_contents_closed : q2532L884Record.ContentsClosed := by decide

def q2532L885 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.conj (.pred "问信任危机得知连环失踪/0" []) (.pred "可能另问过埃美丽失物线索/0" [])))

def q2532L885Record : SourceReading :=
  { id := "q2532L885",
    sourceRefs := ["q2532L885Ref0", "q2532L327Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "narrator", "node:9vhmy6rflf5T1717037201973"⟩,
    reading := "@回溯记忆:(B开拓者:(问信任危机得知连环失踪&可能另问过埃美丽失物线索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(问信任危机得知连环失踪&可能另问过埃美丽失物线索))", content := q2532L885 }] }

theorem q2532L885_contents_closed : q2532L885Record.ContentsClosed := by decide

def q2532L886 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.pred "访阿德勒途中遇阿兰/0" []) (.pred "阿兰也找阿德勒/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "同行阿兰/0" [])))

def q2532L886Record : SourceReading :=
  { id := "q2532L886",
    sourceRefs := ["q2532L886Ref0", "q2532L328Ref0", "q2532L197Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "narrator", "node:9vhmy6rflf5T1717037201973"⟩,
    reading := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(访阿德勒途中遇阿兰&阿兰也找阿德勒)&I开拓者:同行阿兰)", content := q2532L886 }] }

theorem q2532L886_contents_closed : q2532L886Record.ContentsClosed := by decide

def q2532L887 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.pred "救下遇袭阿德勒/0" [])) (.ascription .conjecture (.const "开拓者") (none) (.conj (.pred "阿德勒受自己话启发/0" []) (.pred "话源于艾丝妲所提另一人/0" []))))

def q2532L887Record : SourceReading :=
  { id := "q2532L887",
    sourceRefs := ["q2532L887Ref0", "q2532L329Ref0", "q2532L256Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "narrator", "node:9vhmy6rflf5T1717037201973"⟩,
    reading := "@回溯记忆:(B开拓者:救下遇袭阿德勒&G开拓者:(阿德勒受自己话启发&话源于艾丝妲所提另一人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:救下遇袭阿德勒&G开拓者:(阿德勒受自己话启发&话源于艾丝妲所提另一人))", content := q2532L887 }] }

theorem q2532L887_contents_closed : q2532L887Record.ContentsClosed := by decide

def q2532L888 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.believes (.const "开拓者") (.conj (.conj (.pred "阿兰秘密调查/0" []) (.pred "救人后追问阿兰/0" [])) (.pred "阿兰有隐情/0" []))) (.ascription .conjecture (.const "开拓者") (none) (.pred "调查与连续失踪有关/0" [])))

def q2532L888Record : SourceReading :=
  { id := "q2532L888",
    sourceRefs := ["q2532L888Ref0", "q2532L330Ref0", "q2532L304Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "narrator", "node:9vhmy6rflf5T1717037201973"⟩,
    reading := "@回溯记忆:(B开拓者:(阿兰秘密调查&救人后追问阿兰&阿兰有隐情)&G开拓者:调查与连续失踪有关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:(阿兰秘密调查&救人后追问阿兰&阿兰有隐情)&G开拓者:调查与连续失踪有关)", content := q2532L888 }] }

theorem q2532L888_contents_closed : q2532L888Record.ContentsClosed := by decide

def q2532L890 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.conj (.pred "埃美丽线索启发阿德勒/0" []) (.ascription .request (.const "无署名") (none) (.pred "回忆内容/1" [(.const "开拓者")])))

def q2532L890Record : SourceReading :=
  { id := "q2532L890",
    sourceRefs := ["q2532L890Ref0", "q2532L332Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "narrator", "node:9vhmy6rflf5T1717037201973"⟩,
    reading := "@回溯记忆:(埃美丽线索启发阿德勒&R无署名:回忆内容 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(埃美丽线索启发阿德勒&R无署名:回忆内容 开拓者)", content := q2532L890 }] }

theorem q2532L890_contents_closed : q2532L890Record.ContentsClosed := by decide

def q2532L891 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.believes (.const "开拓者") (.pred "另一人为基座舱埃美丽/0" []))

def q2532L891Record : SourceReading :=
  { id := "q2532L891",
    sourceRefs := ["q2532L891Ref0", "q2532L333Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "reported:开拓者", "node:9vhmy6rflf5T1717037201973"⟩,
    reading := "@回溯记忆:(B开拓者:另一人为基座舱埃美丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(B开拓者:另一人为基座舱埃美丽)", content := q2532L891 }] }

theorem q2532L891_contents_closed : q2532L891Record.ContentsClosed := by decide

def q2532L893 : StarRail.Rich.Formula :=
  .at "回溯记忆" (.ascription .intention (.const "开拓者") (none) (.pred "忆埃美丽当时言语/0" []))

def q2532L893Record : SourceReading :=
  { id := "q2532L893",
    sourceRefs := ["q2532L893Ref0", "q2532L335Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:9vhmy6rflf5T1717037201973", "reported:开拓者", "node:9vhmy6rflf5T1717037201973"⟩,
    reading := "@回溯记忆:(I开拓者:忆埃美丽当时言语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回溯记忆:(I开拓者:忆埃美丽当时言语)", content := q2532L893 }] }

theorem q2532L893_contents_closed : q2532L893Record.ContentsClosed := by decide

def q2532L903 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "真理医生") (none) (.ascription .assertion (.const "温世玲") (none) (.pred "阿德勒失踪前念香味/0" []))

def q2532L903Record : SourceReading :=
  { id := "q2532L903",
    sourceRefs := ["q2532L903Ref0", "q2532L709Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "H真理医生:S温世玲:阿德勒失踪前念香味", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H真理医生:S温世玲:阿德勒失踪前念香味", content := q2532L903 }] }

theorem q2532L903_contents_closed : q2532L903Record.ContentsClosed := by decide

def q2532L904 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "真理医生") (none) (.pred "实际念相位而非香味/1" [(.const "阿德勒")])) (.ascription .assertion (.const "真理医生") (none) (.pred "读丝丝喀尔专题验证猜想/1" [(.const "阿德勒")]))

def q2532L904Record : SourceReading :=
  { id := "q2532L904",
    sourceRefs := ["q2532L904Ref0", "q2532L710Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "G真理医生:实际念相位而非香味 阿德勒&S真理医生:读丝丝喀尔专题验证猜想 阿德勒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真理医生:实际念相位而非香味 阿德勒&S真理医生:读丝丝喀尔专题验证猜想 阿德勒", content := q2532L904 }] }

theorem q2532L904_contents_closed : q2532L904Record.ContentsClosed := by decide

def q2532L905 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "后裔阿弗利特能力类似灵火/0" [])) (.ascription .conjecture (.const "真理医生") (none) (.pred "不能相位变换但可低等空间转移/1" [(.const "阿弗利特")]))

def q2532L905Record : SourceReading :=
  { id := "q2532L905",
    sourceRefs := ["q2532L905Ref0", "q2532L711Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S真理医生:后裔阿弗利特能力类似灵火&G真理医生:不能相位变换但可低等空间转移 阿弗利特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:后裔阿弗利特能力类似灵火&G真理医生:不能相位变换但可低等空间转移 阿弗利特", content := q2532L905 }] }

theorem q2532L905_contents_closed : q2532L905Record.ContentsClosed := by decide

def q2532L906 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "自燃失踪实为空间转移而非灭失/1" [(.const "科员")])

def q2532L906Record : SourceReading :=
  { id := "q2532L906",
    sourceRefs := ["q2532L906Ref0", "q2532L712Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S真理医生:自燃失踪实为空间转移而非灭失 科员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:自燃失踪实为空间转移而非灭失 科员", content := q2532L906 }] }

theorem q2532L906_contents_closed : q2532L906Record.ContentsClosed := by decide

def q2532L907 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "螺丝咕姆") (none) (.pred "证物有说服力/0" [])

def q2532L907Record : SourceReading :=
  { id := "q2532L907",
    sourceRefs := ["q2532L907Ref0", "q2532L713Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:螺丝咕姆", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "V螺丝咕姆:证物有说服力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V螺丝咕姆:证物有说服力", content := q2532L907 }] }

theorem q2532L907_contents_closed : q2532L907Record.ContentsClosed := by decide

def q2532L909 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.neg (.existsE "地点" "x" (.knows (.const "真理医生") (.pred "受害者所在/1" [(.var "x")]))))) (.ascription .assertion (.const "真理医生") (none) (.pred "已知大公计划/0" []))

def q2532L909Record : SourceReading :=
  { id := "q2532L909",
    sourceRefs := ["q2532L909Ref0", "q2532L715Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S真理医生:!E地点,x:K真理医生:受害者所在 $x&S真理医生:已知大公计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:!E地点,x:K真理医生:受害者所在 $x&S真理医生:已知大公计划", content := q2532L909 }] }

theorem q2532L909_contents_closed : q2532L909Record.ContentsClosed := by decide

def q2532L910 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "突发连环失踪利于制造混乱/0" [])

def q2532L910Record : SourceReading :=
  { id := "q2532L910",
    sourceRefs := ["q2532L910Ref0", "q2532L716Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "V真理医生:突发连环失踪利于制造混乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:突发连环失踪利于制造混乱", content := q2532L910 }] }

theorem q2532L910_contents_closed : q2532L910Record.ContentsClosed := by decide

def q2532L911 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "大公先培不安再宣袭击将危机公开/0" [])

def q2532L911Record : SourceReading :=
  { id := "q2532L911",
    sourceRefs := ["q2532L911Ref0", "q2532L717Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S真理医生:大公先培不安再宣袭击将危机公开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:大公先培不安再宣袭击将危机公开", content := q2532L911 }] }

theorem q2532L911_contents_closed : q2532L911Record.ContentsClosed := by decide

def q2532L912 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "真理医生") (none) (.pred "下一步激化危机/0" [])) (.ascription .question (.const "真理医生") (none) (.implies (.pred "受害者共同点被知/0" []) (.existsE "后果" "x" (.pred "导致/1" [(.var "x")]))))

def q2532L912Record : SourceReading :=
  { id := "q2532L912",
    sourceRefs := ["q2532L912Ref0", "q2532L718Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "P真理医生:下一步激化危机&Q真理医生:(受害者共同点被知>E后果,x:导致 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P真理医生:下一步激化危机&Q真理医生:(受害者共同点被知>E后果,x:导致 $x)", content := q2532L912 }] }

theorem q2532L912_contents_closed : q2532L912Record.ContentsClosed := by decide

def q2532L913 : StarRail.Rich.Formula :=
  .believes (.const "艾丝妲") (.pred "预设陷阱旨在挑内乱/0" [])

def q2532L913Record : SourceReading :=
  { id := "q2532L913",
    sourceRefs := ["q2532L913Ref0", "q2532L719Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:艾丝妲", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "B艾丝妲:预设陷阱旨在挑内乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B艾丝妲:预设陷阱旨在挑内乱", content := q2532L913 }] }

theorem q2532L913_contents_closed : q2532L913Record.ContentsClosed := by decide

def q2532L914 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "阻止舆论已太迟/0" [])

def q2532L914Record : SourceReading :=
  { id := "q2532L914",
    sourceRefs := ["q2532L914Ref0", "q2532L720Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S真理医生:阻止舆论已太迟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:阻止舆论已太迟", content := q2532L914 }] }

theorem q2532L914_contents_closed : q2532L914Record.ContentsClosed := by decide

def q2532L915 : StarRail.Rich.Formula :=
  .pred "很快在群应验/1" [(.const "真理医生预测")]

def q2532L915Record : SourceReading :=
  { id := "q2532L915",
    sourceRefs := ["q2532L915Ref0", "q2532L721Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "narrator", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "很快在群应验 真理医生预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很快在群应验 真理医生预测", content := q2532L915 }] }

theorem q2532L915_contents_closed : q2532L915Record.ContentsClosed := by decide

def q2532L917 : StarRail.Rich.Formula :=
  .pred "上传失踪身份考/1" [(.const "猹里猹气")]

def q2532L917Record : SourceReading :=
  { id := "q2532L917",
    sourceRefs := ["q2532L917Ref0", "q2532L723Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "narrator", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "上传失踪身份考 猹里猹气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上传失踪身份考 猹里猹气", content := q2532L917 }] }

theorem q2532L917_contents_closed : q2532L917Record.ContentsClosed := by decide

def q2532L918 : StarRail.Rich.Formula :=
  .ascription .question (.const "无证开飞船") (none) (.pred "文档为何/0" [])

def q2532L918Record : SourceReading :=
  { id := "q2532L918",
    sourceRefs := ["q2532L918Ref0", "q2532L724Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:无证开飞船", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "Q无证开飞船:文档为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q无证开飞船:文档为何", content := q2532L918 }] }

theorem q2532L918_contents_closed : q2532L918Record.ContentsClosed := by decide

def q2532L919 : StarRail.Rich.Formula :=
  .ascription .question (.const "毁人不倦") (none) (.pred "文档为何/0" [])

def q2532L919Record : SourceReading :=
  { id := "q2532L919",
    sourceRefs := ["q2532L919Ref0", "q2532L725Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:毁人不倦", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "Q毁人不倦:文档为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q毁人不倦:文档为何", content := q2532L919 }] }

theorem q2532L919_contents_closed : q2532L919Record.ContentsClosed := by decide

def q2532L920 : StarRail.Rich.Formula :=
  .ascription .question (.const "毁人不倦") (none) (.pred "文档为何/0" [])

def q2532L920Record : SourceReading :=
  { id := "q2532L920",
    sourceRefs := ["q2532L920Ref0", "q2532L726Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:毁人不倦", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "Q毁人不倦:文档为何", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q毁人不倦:文档为何", content := q2532L920 }] }

theorem q2532L920_contents_closed : q2532L920Record.ContentsClosed := by decide

def q2532L921 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "比尔盖瓦") (none) (.ascription .assertion (.const "文档") (none) (.pred "失踪者皆黑网意见领袖/0" []))

def q2532L921Record : SourceReading :=
  { id := "q2532L921",
    sourceRefs := ["q2532L921Ref0", "q2532L727Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:比尔盖瓦", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "H比尔盖瓦:S文档:失踪者皆黑网意见领袖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H比尔盖瓦:S文档:失踪者皆黑网意见领袖", content := q2532L921 }] }

theorem q2532L921_contents_closed : q2532L921Record.ContentsClosed := by decide

def q2532L922 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "比尔盖瓦") (none) (.pred "防卫科尚不知此资料/0" [])) (.ascription .evaluation (.const "比尔盖瓦") (none) (.pred "猹里猹气消息灵通/0" []))

def q2532L922Record : SourceReading :=
  { id := "q2532L922",
    sourceRefs := ["q2532L922Ref0", "q2532L728Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:比尔盖瓦", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S比尔盖瓦:防卫科尚不知此资料&V比尔盖瓦:猹里猹气消息灵通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S比尔盖瓦:防卫科尚不知此资料&V比尔盖瓦:猹里猹气消息灵通", content := q2532L922 }] }

theorem q2532L922_contents_closed : q2532L922Record.ContentsClosed := by decide

def q2532L923 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "猹里猹气") (none) (.pred "刚从别群转来资料/0" [])

def q2532L923Record : SourceReading :=
  { id := "q2532L923",
    sourceRefs := ["q2532L923Ref0", "q2532L729Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:猹里猹气", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S猹里猹气:刚从别群转来资料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S猹里猹气:刚从别群转来资料", content := q2532L923 }] }

theorem q2532L923_contents_closed : q2532L923Record.ContentsClosed := by decide

def q2532L924Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "毁人不倦") (none) (.pred "关联牵强/0" [])

def q2532L924Part0Record : SourceReading :=
  { id := "q2532L924Part0",
    sourceRefs := ["q2532L924Ref0", "q2532L730Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:毁人不倦", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "悬置条件不补后件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悬置条件不补后件", content := q2532L924Part0 }] }

theorem q2532L924Part0_contents_closed : q2532L924Part0Record.ContentsClosed := by decide

def q2532L924Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "文档说法真实/0" [] }

def q2532L924Part1Record : SourceReading :=
  { id := "q2532L924Part1",
    sourceRefs := ["q2532L924Ref0", "q2532L730Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:毁人不倦", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "悬置条件不补后件", status := .modeledUnknown,
    incomplete := some q2532L924Part1Fragment,
    alternatives := [] }

theorem q2532L924Part1_contents_closed : q2532L924Part1Record.ContentsClosed := by decide

def q2532L925 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无证开飞船") (none) (.pred "存在阴谋/0" [])

def q2532L925Record : SourceReading :=
  { id := "q2532L925",
    sourceRefs := ["q2532L925Ref0", "q2532L731Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:无证开飞船", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "G无证开飞船:存在阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无证开飞船:存在阴谋", content := q2532L925 }] }

theorem q2532L925_contents_closed : q2532L925Record.ContentsClosed := by decide

def q2532L926 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "猹里猹气") (none) (.pred "管理层自导失踪以除异己/0" [])

def q2532L926Record : SourceReading :=
  { id := "q2532L926",
    sourceRefs := ["q2532L926Ref0", "q2532L732Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:猹里猹气", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "G猹里猹气:管理层自导失踪以除异己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G猹里猹气:管理层自导失踪以除异己", content := q2532L926 }] }

theorem q2532L926_contents_closed : q2532L926Record.ContentsClosed := by decide

def q2532L927 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "猹里猹气") (none) (.pred "迟来正义/0" [])) (.ascription .obligation (.const "猹里猹气") (none) (.pred "管理层下台/0" []))

def q2532L927Record : SourceReading :=
  { id := "q2532L927",
    sourceRefs := ["q2532L927Ref0", "q2532L733Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:猹里猹气", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "V猹里猹气:迟来正义&D猹里猹气:管理层下台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V猹里猹气:迟来正义&D猹里猹气:管理层下台", content := q2532L927 }] }

theorem q2532L927_contents_closed : q2532L927Record.ContentsClosed := by decide

def q2532L928 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "无证开飞船") (none) (.pred "管理层下台/0" [])

def q2532L928Record : SourceReading :=
  { id := "q2532L928",
    sourceRefs := ["q2532L928Ref0", "q2532L734Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:无证开飞船", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "D无证开飞船:管理层下台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D无证开飞船:管理层下台", content := q2532L928 }] }

theorem q2532L928_contents_closed : q2532L928Record.ContentsClosed := by decide

def q2532L929 : StarRail.Rich.Formula :=
  .ascription .question (.const "毁人不倦") (none) (.implies (.pred "管理层真清除异己/0" []) (.pred "此群危险/0" []))

def q2532L929Record : SourceReading :=
  { id := "q2532L929",
    sourceRefs := ["q2532L929Ref0", "q2532L735Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:毁人不倦", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "Q毁人不倦:(管理层真清除异己>此群危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q毁人不倦:(管理层真清除异己>此群危险)", content := q2532L929 }] }

theorem q2532L929_contents_closed : q2532L929Record.ContentsClosed := by decide

def q2532L932 : StarRail.Rich.Formula :=
  .ascription .question (.const "猹里猹气") (none) (.pred "情况含义/0" [])

def q2532L932Record : SourceReading :=
  { id := "q2532L932",
    sourceRefs := ["q2532L932Ref0", "q2532L738Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:猹里猹气", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "Q猹里猹气:情况含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q猹里猹气:情况含义", content := q2532L932 }] }

theorem q2532L932_contents_closed : q2532L932Record.ContentsClosed := by decide

def q2532L933 : StarRail.Rich.Formula :=
  .pred "惊愕未完话/1" [(.const "艾丝妲")]

def q2532L933Record : SourceReading :=
  { id := "q2532L933",
    sourceRefs := ["q2532L933Ref0", "q2532L739Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:艾丝妲", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "?惊愕未完话 艾丝妲", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?惊愕未完话 艾丝妲", content := q2532L933 }] }

theorem q2532L933_contents_closed : q2532L933Record.ContentsClosed := by decide

def q2532L934 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "尚不足完成大公计划/0" [])

def q2532L934Record : SourceReading :=
  { id := "q2532L934",
    sourceRefs := ["q2532L934Ref0", "q2532L740Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:螺丝咕姆", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S螺丝咕姆:尚不足完成大公计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:尚不足完成大公计划", content := q2532L934 }] }

theorem q2532L934_contents_closed : q2532L934Record.ContentsClosed := by decide

def q2532L935 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "还需进一步引爆危机/0" [])

def q2532L935Record : SourceReading :=
  { id := "q2532L935",
    sourceRefs := ["q2532L935Ref0", "q2532L741Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S真理医生:还需进一步引爆危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:还需进一步引爆危机", content := q2532L935 }] }

theorem q2532L935_contents_closed : q2532L935Record.ContentsClosed := by decide

def q2532L936 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丝妲") (none) (.existsE "含义" "x" (.pred "还差一火/1" [(.var "x")]))

def q2532L936Record : SourceReading :=
  { id := "q2532L936",
    sourceRefs := ["q2532L936Ref0", "q2532L742Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:艾丝妲", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "Q艾丝妲:E含义,x:还差一火 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾丝妲:E含义,x:还差一火 $x", content := q2532L936 }] }

theorem q2532L936_contents_closed : q2532L936Record.ContentsClosed := by decide

def q2532L937 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.implies (.pred "仅止于公布名单/0" []) (.pred "仍可辩解/1" [(.const "艾丝妲")]))) (.ascription .assertion (.const "真理医生") (none) (.counterfactual (.pred "由自己策划/0" []) (.pred "不留辩解机会/1" [(.const "艾丝妲")])))

def q2532L937Record : SourceReading :=
  { id := "q2532L937",
    sourceRefs := ["q2532L937Ref0", "q2532L743Ref0", "q2532L744Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "反事实对策由下句补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实对策由下句补全", content := q2532L937 }] }

theorem q2532L937_contents_closed : q2532L937Record.ContentsClosed := by decide

def q2532L938 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.counterfactual (.pred "由自己策划/0" []) (.pred "不留辩解机会/1" [(.const "艾丝妲")]))

def q2532L938Record : SourceReading :=
  { id := "q2532L938",
    sourceRefs := ["q2532L938Ref0", "q2532L744Ref0", "q2532L743Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:真理医生", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S真理医生:(由自己策划~不留辩解机会 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:(由自己策划~不留辩解机会 艾丝妲)", content := q2532L938 }] }

theorem q2532L938_contents_closed : q2532L938Record.ContentsClosed := by decide

def q2532L940 : StarRail.Rich.Formula :=
  .pred "未完猜测/1" [(.const "螺丝咕姆")]

def q2532L940Record : SourceReading :=
  { id := "q2532L940",
    sourceRefs := ["q2532L940Ref0", "q2532L746Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:螺丝咕姆", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "?未完猜测 螺丝咕姆", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?未完猜测 螺丝咕姆", content := q2532L940 }] }

theorem q2532L940_contents_closed : q2532L940Record.ContentsClosed := by decide

def q2532L941 : StarRail.Rich.Formula :=
  .ascription .question (.const "艾丝妲") (none) (.pred "发生什么/0" [])

def q2532L941Record : SourceReading :=
  { id := "q2532L941",
    sourceRefs := ["q2532L941Ref0", "q2532L747Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:艾丝妲", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "Q艾丝妲:发生什么", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q艾丝妲:发生什么", content := q2532L941 }] }

theorem q2532L941_contents_closed : q2532L941Record.ContentsClosed := by decide

def q2532L943 : StarRail.Rich.Formula :=
  .pred "周身现淡蓝火/1" [(.const "艾丝妲")]

def q2532L943Record : SourceReading :=
  { id := "q2532L943",
    sourceRefs := ["q2532L943Ref0", "q2532L749Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "narrator", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "周身现淡蓝火 艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "周身现淡蓝火 艾丝妲", content := q2532L943 }] }

theorem q2532L943_contents_closed : q2532L943Record.ContentsClosed := by decide

def q2532L944 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "艾丝妲") (none) (.pred "身边起火/0" [])

def q2532L944Record : SourceReading :=
  { id := "q2532L944",
    sourceRefs := ["q2532L944Ref0", "q2532L750Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:艾丝妲", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S艾丝妲:身边起火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S艾丝妲:身边起火", content := q2532L944 }] }

theorem q2532L944_contents_closed : q2532L944Record.ContentsClosed := by decide

def q2532L945 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "开拓者"), (.const "艾丝妲")]

def q2532L945Record : SourceReading :=
  { id := "q2532L945",
    sourceRefs := ["q2532L945Ref0", "q2532L751Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:开拓者", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "呼唤 开拓者 艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 开拓者 艾丝妲", content := q2532L945 }] }

theorem q2532L945_contents_closed : q2532L945Record.ContentsClosed := by decide

def q2532L946 : StarRail.Rich.Formula :=
  .pred "眼前消失/1" [(.const "艾丝妲")]

def q2532L946Record : SourceReading :=
  { id := "q2532L946",
    sourceRefs := ["q2532L946Ref0", "q2532L752Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "narrator", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "眼前消失 艾丝妲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "眼前消失 艾丝妲", content := q2532L946 }] }

theorem q2532L946_contents_closed : q2532L946Record.ContentsClosed := by decide

def q2532L947 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "螺丝咕姆") (none) (.pred "冷静/0" [])) (.ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "艾丝妲仅被传走/0" []) (.pred "艾丝妲无生命危险/0" [])))

def q2532L947Record : SourceReading :=
  { id := "q2532L947",
    sourceRefs := ["q2532L947Ref0", "q2532L753Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:螺丝咕姆", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "R螺丝咕姆:冷静&S螺丝咕姆:(艾丝妲仅被传走&艾丝妲无生命危险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R螺丝咕姆:冷静&S螺丝咕姆:(艾丝妲仅被传走&艾丝妲无生命危险)", content := q2532L947 }] }

theorem q2532L947_contents_closed : q2532L947Record.ContentsClosed := by decide

def q2532L948 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.conj (.pred "实际接触确认大公火仅灵火火星/0" []) (.pred "其不具相位变换/0" [])) (.pred "故艾丝妲仍在空间站/0" []))

def q2532L948Record : SourceReading :=
  { id := "q2532L948",
    sourceRefs := ["q2532L948Ref0", "q2532L754Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:6xdgkekf1rvT1717038745451", "reported:螺丝咕姆", "node:6xdgkekf1rvT1717038745451"⟩,
    reading := "S螺丝咕姆:(实际接触确认大公火仅灵火火星&其不具相位变换&故艾丝妲仍在空间站)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(实际接触确认大公火仅灵火火星&其不具相位变换&故艾丝妲仍在空间站)", content := q2532L948 }] }

theorem q2532L948_contents_closed : q2532L948Record.ContentsClosed := by decide

def q2532L949 : StarRail.Rich.Formula :=
  .pred "收到群消息/1" [(.const "开拓者")]

def q2532L949Record : SourceReading :=
  { id := "q2532L949",
    sourceRefs := ["q2532L949Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "narrator", "node:32b783tpr5oT1717038824235"⟩,
    reading := "收到群消息 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到群消息 开拓者", content := q2532L949 }] }

theorem q2532L949_contents_closed : q2532L949Record.ContentsClosed := by decide

def q2532L951 : StarRail.Rich.Formula :=
  .ascription .question (.const "比尔盖瓦") (none) (.pred "听说新事/1" [(.const "众人")])

def q2532L951Record : SourceReading :=
  { id := "q2532L951",
    sourceRefs := ["q2532L951Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:比尔盖瓦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q比尔盖瓦:听说新事 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q比尔盖瓦:听说新事 众人", content := q2532L951 }] }

theorem q2532L951_contents_closed : q2532L951Record.ContentsClosed := by decide

def q2532L952 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "毁人不倦") (none) (.pred "已听说/0" [])

def q2532L952Record : SourceReading :=
  { id := "q2532L952",
    sourceRefs := ["q2532L952Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:毁人不倦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S毁人不倦:已听说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S毁人不倦:已听说", content := q2532L952 }] }

theorem q2532L952_contents_closed : q2532L952Record.ContentsClosed := by decide

def q2532L953 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "毁人不倦") (none) (.pred "艾丝妲亦被袭/0" [])

def q2532L953Record : SourceReading :=
  { id := "q2532L953",
    sourceRefs := ["q2532L953Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:毁人不倦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S毁人不倦:艾丝妲亦被袭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S毁人不倦:艾丝妲亦被袭", content := q2532L953 }] }

theorem q2532L953_contents_closed : q2532L953Record.ContentsClosed := by decide

def q2532L954 : StarRail.Rich.Formula :=
  .pred "提及/2" [(.const "玛氏机器人"), (.const "冥火大公")]

def q2532L954Record : SourceReading :=
  { id := "q2532L954",
    sourceRefs := ["q2532L954Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:玛氏机器人", "node:32b783tpr5oT1717038824235"⟩,
    reading := "提及 玛氏机器人 冥火大公", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提及 玛氏机器人 冥火大公", content := q2532L954 }] }

theorem q2532L954_contents_closed : q2532L954Record.ContentsClosed := by decide

def q2532L955 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "玛氏机器人") (none) (.pred "大公恶意应诛/0" [])

def q2532L955Record : SourceReading :=
  { id := "q2532L955",
    sourceRefs := ["q2532L955Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:玛氏机器人", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V玛氏机器人:大公恶意应诛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V玛氏机器人:大公恶意应诛", content := q2532L955 }] }

theorem q2532L955_contents_closed : q2532L955Record.ContentsClosed := by decide

def q2532L956 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "毁人不倦") (none) (.pred "攻心最可怕/0" [])

def q2532L956Record : SourceReading :=
  { id := "q2532L956",
    sourceRefs := ["q2532L956Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:毁人不倦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V毁人不倦:攻心最可怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V毁人不倦:攻心最可怕", content := q2532L956 }] }

theorem q2532L956_contents_closed : q2532L956Record.ContentsClosed := by decide

def q2532L957 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "比尔盖瓦") (none) (.pred "认同攻心可怕/0" [])) (.ascription .evaluation (.const "比尔盖瓦") (none) (.pred "泯灭帮非纯无脑厮杀/0" []))

def q2532L957Record : SourceReading :=
  { id := "q2532L957",
    sourceRefs := ["q2532L957Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:比尔盖瓦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S比尔盖瓦:认同攻心可怕&V比尔盖瓦:泯灭帮非纯无脑厮杀", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S比尔盖瓦:认同攻心可怕&V比尔盖瓦:泯灭帮非纯无脑厮杀", content := q2532L957 }] }

theorem q2532L957_contents_closed : q2532L957Record.ContentsClosed := by decide

def q2532L958 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "比尔盖瓦") (none) (.counterfactual (.neg (.pred "艾丝妲获救/0" [])) (.pred "被冤枉/1" [(.const "艾丝妲")]))

def q2532L958Record : SourceReading :=
  { id := "q2532L958",
    sourceRefs := ["q2532L958Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:比尔盖瓦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S比尔盖瓦:(!艾丝妲获救~被冤枉 艾丝妲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S比尔盖瓦:(!艾丝妲获救~被冤枉 艾丝妲)", content := q2532L958 }] }

theorem q2532L958_contents_closed : q2532L958Record.ContentsClosed := by decide

def q2532L959 : StarRail.Rich.Formula :=
  .possible (.const "无证开飞船") (.pred "被袭亦为艾丝妲自导/0" [])

def q2532L959Record : SourceReading :=
  { id := "q2532L959",
    sourceRefs := ["q2532L959Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:无证开飞船", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Y无证开飞船:被袭亦为艾丝妲自导", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y无证开飞船:被袭亦为艾丝妲自导", content := q2532L959 }] }

theorem q2532L959_contents_closed : q2532L959Record.ContentsClosed := by decide

def q2532L960 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "无证开飞船") (none) (.pred "苦肉计助艾丝妲反转局势/0" [])

def q2532L960Record : SourceReading :=
  { id := "q2532L960",
    sourceRefs := ["q2532L960Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:无证开飞船", "node:32b783tpr5oT1717038824235"⟩,
    reading := "G无证开飞船:苦肉计助艾丝妲反转局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无证开飞船:苦肉计助艾丝妲反转局势", content := q2532L960 }] }

theorem q2532L960_contents_closed : q2532L960Record.ContentsClosed := by decide

def q2532L961 : StarRail.Rich.Formula :=
  .possible (.const "玛氏机器人") (.pred "该阴谋说有理/0" [])

def q2532L961Record : SourceReading :=
  { id := "q2532L961",
    sourceRefs := ["q2532L961Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:玛氏机器人", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Y玛氏机器人:该阴谋说有理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y玛氏机器人:该阴谋说有理", content := q2532L961 }] }

theorem q2532L961_contents_closed : q2532L961Record.ContentsClosed := by decide

def q2532L962 : StarRail.Rich.Formula :=
  .ascription .request (.const "毁人不倦") (none) (.pred "别再胡猜/1" [(.const "无证开飞船")])

def q2532L962Record : SourceReading :=
  { id := "q2532L962",
    sourceRefs := ["q2532L962Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:毁人不倦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "R毁人不倦:别再胡猜 无证开飞船", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R毁人不倦:别再胡猜 无证开飞船", content := q2532L962 }] }

theorem q2532L962_contents_closed : q2532L962Record.ContentsClosed := by decide

def q2532L963 : StarRail.Rich.Formula :=
  .ascription .question (.const "毁人不倦") (none) (.pred "为少数网络批评者有必要如此大动干戈/0" [])

def q2532L963Record : SourceReading :=
  { id := "q2532L963",
    sourceRefs := ["q2532L963Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:毁人不倦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q毁人不倦:为少数网络批评者有必要如此大动干戈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q毁人不倦:为少数网络批评者有必要如此大动干戈", content := q2532L963 }] }

theorem q2532L963_contents_closed : q2532L963Record.ContentsClosed := by decide

def q2532L964 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "玛氏机器人") (none) (.pred "认同无需如此/0" [])

def q2532L964Record : SourceReading :=
  { id := "q2532L964",
    sourceRefs := ["q2532L964Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:玛氏机器人", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S玛氏机器人:认同无需如此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S玛氏机器人:认同无需如此", content := q2532L964 }] }

theorem q2532L964_contents_closed : q2532L964Record.ContentsClosed := by decide

def q2532L965 : StarRail.Rich.Formula :=
  .ascription .question (.const "比尔盖瓦") (none) (.existsE "去处" "x" (.pred "此前最积极猹里猹气/1" [(.var "x")]))

def q2532L965Record : SourceReading :=
  { id := "q2532L965",
    sourceRefs := ["q2532L965Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:比尔盖瓦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q比尔盖瓦:E去处,x:此前最积极猹里猹气 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q比尔盖瓦:E去处,x:此前最积极猹里猹气 $x", content := q2532L965 }] }

theorem q2532L965_contents_closed : q2532L965Record.ContentsClosed := by decide

def q2532L966 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "毁人不倦") (none) (.pred "被拉群时猹里猹气义正辞严/0" [])

def q2532L966Record : SourceReading :=
  { id := "q2532L966",
    sourceRefs := ["q2532L966Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:毁人不倦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S毁人不倦:被拉群时猹里猹气义正辞严", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S毁人不倦:被拉群时猹里猹气义正辞严", content := q2532L966 }] }

theorem q2532L966_contents_closed : q2532L966Record.ContentsClosed := by decide

def q2532L967 : StarRail.Rich.Formula :=
  .ascription .intention (.const "比尔盖瓦") (none) (.pred "查看猹里猹气状态/0" [])

def q2532L967Record : SourceReading :=
  { id := "q2532L967",
    sourceRefs := ["q2532L967Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:比尔盖瓦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "I比尔盖瓦:查看猹里猹气状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I比尔盖瓦:查看猹里猹气状态", content := q2532L967 }] }

theorem q2532L967_contents_closed : q2532L967Record.ContentsClosed := by decide

def q2532L968 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "比尔盖瓦") (none) (.pred "猹里猹气已悄然退群/0" [])

def q2532L968Record : SourceReading :=
  { id := "q2532L968",
    sourceRefs := ["q2532L968Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:比尔盖瓦", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S比尔盖瓦:猹里猹气已悄然退群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S比尔盖瓦:猹里猹气已悄然退群", content := q2532L968 }] }

theorem q2532L968_contents_closed : q2532L968Record.ContentsClosed := by decide

def q2532L970 : StarRail.Rich.Formula :=
  .pred "禁闭舱某处冥火出墙欲逃/0" []

def q2532L970Record : SourceReading :=
  { id := "q2532L970",
    sourceRefs := ["q2532L970Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "narrator", "node:32b783tpr5oT1717038824235"⟩,
    reading := "禁闭舱某处冥火出墙欲逃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "禁闭舱某处冥火出墙欲逃", content := q2532L970 }] }

theorem q2532L970_contents_closed : q2532L970Record.ContentsClosed := by decide

def q2532L971 : StarRail.Rich.Formula :=
  .pred "等候中的真理医生将冥火收进奇物/0" []

def q2532L971Record : SourceReading :=
  { id := "q2532L971",
    sourceRefs := ["q2532L971Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "narrator", "node:32b783tpr5oT1717038824235"⟩,
    reading := "等候中的真理医生将冥火收进奇物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等候中的真理医生将冥火收进奇物", content := q2532L971 }] }

theorem q2532L971_contents_closed : q2532L971Record.ContentsClosed := by decide

def q2532L972 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "已等候很久/0" [])

def q2532L972Record : SourceReading :=
  { id := "q2532L972",
    sourceRefs := ["q2532L972Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S螺丝咕姆:已等候很久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:已等候很久", content := q2532L972 }] }

theorem q2532L972_contents_closed : q2532L972Record.ContentsClosed := by decide

def q2532L973 : StarRail.Rich.Formula :=
  .pred "此处人数增加/0" []

def q2532L973Record : SourceReading :=
  { id := "q2532L973",
    sourceRefs := ["q2532L973Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "narrator", "node:32b783tpr5oT1717038824235"⟩,
    reading := "此处人数增加", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处人数增加", content := q2532L973 }] }

theorem q2532L973_contents_closed : q2532L973Record.ContentsClosed := by decide

def q2532L974 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "余波未平/0" [])) (.ascription .question (.const "真理医生") (none) (.disj (.pred "仍有事须处理/1" [(.const "空间站众人")]) (.pred "安危与螺丝无关/0" [])))

def q2532L974Record : SourceReading :=
  { id := "q2532L974",
    sourceRefs := ["q2532L974Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S真理医生:余波未平&Q真理医生:(仍有事须处理 空间站众人|安危与螺丝无关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:余波未平&Q真理医生:(仍有事须处理 空间站众人|安危与螺丝无关)", content := q2532L974 }] }

theorem q2532L974_contents_closed : q2532L974Record.ContentsClosed := by decide

def q2532L975 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "为安危而来/0" [])) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "真正主角在此/1" [(.const "真理医生")]))

def q2532L975Record : SourceReading :=
  { id := "q2532L975",
    sourceRefs := ["q2532L975Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S螺丝咕姆:为安危而来&V螺丝咕姆:真正主角在此 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:为安危而来&V螺丝咕姆:真正主角在此 真理医生", content := q2532L975 }] }

theorem q2532L975_contents_closed : q2532L975Record.ContentsClosed := by decide

def q2532L976 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "时刻" "t" (.pred "开始怀疑拉帝奥/2" [(.const "螺丝咕姆"), (.var "t")]))

def q2532L976Record : SourceReading :=
  { id := "q2532L976",
    sourceRefs := ["q2532L976Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q真理医生:E时刻,t:开始怀疑拉帝奥 螺丝咕姆 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:E时刻,t:开始怀疑拉帝奥 螺丝咕姆 $t", content := q2532L976 }] }

theorem q2532L976_contents_closed : q2532L976Record.ContentsClosed := by decide

def q2532L977 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "螺丝咕姆") (none) (.ascription .assertion (.const "真理医生") (none) (.pred "学术者信任难而质疑易/0" []))

def q2532L977Record : SourceReading :=
  { id := "q2532L977",
    sourceRefs := ["q2532L977Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "H螺丝咕姆:S真理医生:学术者信任难而质疑易", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H螺丝咕姆:S真理医生:学术者信任难而质疑易", content := q2532L977 }] }

theorem q2532L977_contents_closed : q2532L977Record.ContentsClosed := by decide

def q2532L978 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.conj (.pred "最初即怀疑拉帝奥/0" []) (.pred "同有质疑习惯/0" []))

def q2532L978Record : SourceReading :=
  { id := "q2532L978",
    sourceRefs := ["q2532L978Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S螺丝咕姆:(最初即怀疑拉帝奥&同有质疑习惯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:(最初即怀疑拉帝奥&同有质疑习惯)", content := q2532L978 }] }

theorem q2532L978_contents_closed : q2532L978Record.ContentsClosed := by decide

def q2532L979 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.pred "荣幸/0" [])) (.ascription .question (.const "真理医生") (none) (.existsE "原因" "x" (.pred "看穿仍沉默/2" [(.const "螺丝咕姆"), (.var "x")])))

def q2532L979Record : SourceReading :=
  { id := "q2532L979",
    sourceRefs := ["q2532L979Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V真理医生:荣幸&Q真理医生:E原因,x:看穿仍沉默 螺丝咕姆 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:荣幸&Q真理医生:E原因,x:看穿仍沉默 螺丝咕姆 $x", content := q2532L979 }] }

theorem q2532L979_contents_closed : q2532L979Record.ContentsClosed := by decide

def q2532L980 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "螺丝咕姆") (none) (.pred "出于好奇同行观察/1" [(.const "拉帝奥")])

def q2532L980Record : SourceReading :=
  { id := "q2532L980",
    sourceRefs := ["q2532L980Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S螺丝咕姆:出于好奇同行观察 拉帝奥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:出于好奇同行观察 拉帝奥", content := q2532L980 }] }

theorem q2532L980_contents_closed : q2532L980Record.ContentsClosed := by decide

def q2532L981 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "时刻" "t" (.pred "确信猜测/2" [(.const "螺丝咕姆"), (.var "t")]))

def q2532L981Record : SourceReading :=
  { id := "q2532L981",
    sourceRefs := ["q2532L981Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q真理医生:E时刻,t:确信猜测 螺丝咕姆 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:E时刻,t:确信猜测 螺丝咕姆 $t", content := q2532L981 }] }

theorem q2532L981_contents_closed : q2532L981Record.ContentsClosed := by decide

def q2532L982 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "除轻微精神损伤外无科员实质受伤/0" [])) (.ascription .evaluation (.const "螺丝咕姆") (none) (.pred "不符泯灭帮作风/0" []))

def q2532L982Record : SourceReading :=
  { id := "q2532L982",
    sourceRefs := ["q2532L982Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S螺丝咕姆:除轻微精神损伤外无科员实质受伤&V螺丝咕姆:不符泯灭帮作风", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:除轻微精神损伤外无科员实质受伤&V螺丝咕姆:不符泯灭帮作风", content := q2532L982 }] }

theorem q2532L982_contents_closed : q2532L982Record.ContentsClosed := by decide

def q2532L983 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "螺丝咕姆") (none) (.pred "第三者救受害者/0" [])

def q2532L983Record : SourceReading :=
  { id := "q2532L983",
    sourceRefs := ["q2532L983Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "G螺丝咕姆:第三者救受害者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G螺丝咕姆:第三者救受害者", content := q2532L983 }] }

theorem q2532L983_contents_closed : q2532L983Record.ContentsClosed := by decide

def q2532L984 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "偶然取得/2" [(.const "真理医生"), (.const "灵火火种")]) (.pred "干涉传送/2" [(.const "真理医生"), (.const "冥火")]))) (.ascription .assertion (.const "真理医生") (none) (.counterfactual (.neg (.conj (.pred "偶然取得/2" [(.const "真理医生"), (.const "灵火火种")]) (.pred "干涉传送/2" [(.const "真理医生"), (.const "冥火")]))) (.pred "受害者漂太空成为垃圾/0" [])))

def q2532L984Record : SourceReading :=
  { id := "q2532L984",
    sourceRefs := ["q2532L984Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "反事实依原文，不替其断言现实受害者已死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反事实依原文，不替其断言现实受害者已死亡", content := q2532L984 }] }

theorem q2532L984_contents_closed : q2532L984Record.ContentsClosed := by decide

def q2532L985 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "螺丝咕姆") (none) (.pred "比计算更坦诚/1" [(.const "拉帝奥")])

def q2532L985Record : SourceReading :=
  { id := "q2532L985",
    sourceRefs := ["q2532L985Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V螺丝咕姆:比计算更坦诚 拉帝奥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V螺丝咕姆:比计算更坦诚 拉帝奥", content := q2532L985 }] }

theorem q2532L985_contents_closed : q2532L985Record.ContentsClosed := by decide

def q2532L986 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.pred "仍在螺丝计算内/0" [])

def q2532L986Record : SourceReading :=
  { id := "q2532L986",
    sourceRefs := ["q2532L986Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q真理医生:仍在螺丝计算内", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:仍在螺丝计算内", content := q2532L986 }] }

theorem q2532L986_contents_closed : q2532L986Record.ContentsClosed := by decide

def q2532L987 : StarRail.Rich.Formula :=
  .ascription .question (.const "真理医生") (none) (.existsE "原因" "x" (.pred "可推得拉帝奥动机/2" [(.const "螺丝咕姆"), (.var "x")]))

def q2532L987Record : SourceReading :=
  { id := "q2532L987",
    sourceRefs := ["q2532L987Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q真理医生:E原因,x:可推得拉帝奥动机 螺丝咕姆 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真理医生:E原因,x:可推得拉帝奥动机 螺丝咕姆 $x", content := q2532L987 }] }

theorem q2532L987_contents_closed : q2532L987Record.ContentsClosed := by decide

def q2532L988 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "螺丝咕姆") (none) (.pred "无法确定动机/0" [])) (.ascription .conjecture (.const "螺丝咕姆") (none) (.conj (.pred "救弱者因医者仁心/0" []) (.pred "旁观发酵因学者严厉/0" [])))

def q2532L988Record : SourceReading :=
  { id := "q2532L988",
    sourceRefs := ["q2532L988Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S螺丝咕姆:无法确定动机&G螺丝咕姆:(救弱者因医者仁心&旁观发酵因学者严厉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S螺丝咕姆:无法确定动机&G螺丝咕姆:(救弱者因医者仁心&旁观发酵因学者严厉)", content := q2532L988 }] }

theorem q2532L988_contents_closed : q2532L988Record.ContentsClosed := by decide

def q2532L989 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "螺丝咕姆") (none) (.pred "幕后掌局为挑战天才/0" [])

def q2532L989Record : SourceReading :=
  { id := "q2532L989",
    sourceRefs := ["q2532L989Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "G螺丝咕姆:幕后掌局为挑战天才", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G螺丝咕姆:幕后掌局为挑战天才", content := q2532L989 }] }

theorem q2532L989_contents_closed : q2532L989Record.ContentsClosed := by decide

def q2532L990 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.conj (.pred "螺丝懂人心却远凡众/0" []) (.pred "有一点推错/0" []))

def q2532L990Record : SourceReading :=
  { id := "q2532L990",
    sourceRefs := ["q2532L990Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V真理医生:(螺丝懂人心却远凡众&有一点推错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:(螺丝懂人心却远凡众&有一点推错)", content := q2532L990 }] }

theorem q2532L990_contents_closed : q2532L990Record.ContentsClosed := by decide

def q2532L991 : StarRail.Rich.Formula :=
  .believes (.const "真理医生") (.conj (.pred "袖手旁观为真正治疗/0" []) (.pred "愚钝比任何疾病难除/0" []))

def q2532L991Record : SourceReading :=
  { id := "q2532L991",
    sourceRefs := ["q2532L991Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "B真理医生:(袖手旁观为真正治疗&愚钝比任何疾病难除)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B真理医生:(袖手旁观为真正治疗&愚钝比任何疾病难除)", content := q2532L991 }] }

theorem q2532L991_contents_closed : q2532L991Record.ContentsClosed := by decide

def q2532L992 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真理医生") (none) (.conj (.pred "智识命途无理无逻辑/0" []) (.pred "天才与凡人差距巨大/0" []))) (.ascription .obligation (.const "真理医生") (none) (.pred "凡人自行学习行走/0" []))

def q2532L992Record : SourceReading :=
  { id := "q2532L992",
    sourceRefs := ["q2532L992Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V真理医生:(智识命途无理无逻辑&天才与凡人差距巨大)&D真理医生:凡人自行学习行走", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:(智识命途无理无逻辑&天才与凡人差距巨大)&D真理医生:凡人自行学习行走", content := q2532L992 }] }

theorem q2532L992_contents_closed : q2532L992Record.ContentsClosed := by decide

def q2532L993 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "真理医生") (none) (.pred "即使失败人生亦可体验到末尾/0" [])) (.ascription .assertion (.const "真理医生") (none) (.implies (.pred "愚者学会站起/0" []) (.pred "曾跌倒且无人扶/0" [])))

def q2532L993Record : SourceReading :=
  { id := "q2532L993",
    sourceRefs := ["q2532L993Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "哲学必要条件陈述，不作伤害授权或经验通则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学必要条件陈述，不作伤害授权或经验通则", content := q2532L993 }] }

theorem q2532L993_contents_closed : q2532L993Record.ContentsClosed := by decide

def q2532L994 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "有洁癖且不耐愚者/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.conj (.pred "见愚者极难忍/0" []) (.pred "空间站与学会凡庸而非天才遍地/0" [])))

def q2532L994Record : SourceReading :=
  { id := "q2532L994",
    sourceRefs := ["q2532L994Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S真理医生:有洁癖且不耐愚者&V真理医生:(见愚者极难忍&空间站与学会凡庸而非天才遍地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:有洁癖且不耐愚者&V真理医生:(见愚者极难忍&空间站与学会凡庸而非天才遍地)", content := q2532L994 }] }

theorem q2532L994_contents_closed : q2532L994Record.ContentsClosed := by decide

def q2532L995 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "螺丝咕姆") (none) (.pred "拉帝奥欲除科员对天才盲信/0" [])

def q2532L995Record : SourceReading :=
  { id := "q2532L995",
    sourceRefs := ["q2532L995Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "G螺丝咕姆:拉帝奥欲除科员对天才盲信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G螺丝咕姆:拉帝奥欲除科员对天才盲信", content := q2532L995 }] }

theorem q2532L995_contents_closed : q2532L995Record.ContentsClosed := by decide

def q2532L996 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "只是提出质疑/0" [])) (.ascription .prediction (.const "真理医生") (none) (.pred "众人将自行解明答案/0" []))

def q2532L996Record : SourceReading :=
  { id := "q2532L996",
    sourceRefs := ["q2532L996Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S真理医生:只是提出质疑&P真理医生:众人将自行解明答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:只是提出质疑&P真理医生:众人将自行解明答案", content := q2532L996 }] }

theorem q2532L996_contents_closed : q2532L996Record.ContentsClosed := by decide

def q2532L997 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真理医生") (none) (.pred "否定式求索也可抵正确结论/0" [])) (.ascription .assertion (.const "真理医生") (none) (.implies (.pred "凡人开悟/0" []) (.pred "经过自我质疑求索/0" [])))

def q2532L997Record : SourceReading :=
  { id := "q2532L997",
    sourceRefs := ["q2532L997Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S真理医生:否定式求索也可抵正确结论&S真理医生:(凡人开悟>经过自我质疑求索)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:否定式求索也可抵正确结论&S真理医生:(凡人开悟>经过自我质疑求索)", content := q2532L997 }] }

theorem q2532L997_contents_closed : q2532L997Record.ContentsClosed := by decide

def q2532L998 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "螺丝咕姆") (none) (.pred "拉帝奥更像医生而非学者/0" [])

def q2532L998Record : SourceReading :=
  { id := "q2532L998",
    sourceRefs := ["q2532L998Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V螺丝咕姆:拉帝奥更像医生而非学者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V螺丝咕姆:拉帝奥更像医生而非学者", content := q2532L998 }] }

theorem q2532L998_contents_closed : q2532L998Record.ContentsClosed := by decide

def q2532L999 : StarRail.Rich.Formula :=
  .pred "提及遗留影响/1" [(.const "真理医生")]

def q2532L999Record : SourceReading :=
  { id := "q2532L999",
    sourceRefs := ["q2532L999Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "只起话题未完成具体断言", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只起话题未完成具体断言", content := q2532L999 }] }

theorem q2532L999_contents_closed : q2532L999Record.ContentsClosed := by decide

def q2532L1000 : StarRail.Rich.Formula :=
  .believes (.const "螺丝咕姆") (.pred "艾丝妲能妥处遗留影响/0" [])

def q2532L1000Record : SourceReading :=
  { id := "q2532L1000",
    sourceRefs := ["q2532L1000Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:螺丝咕姆", "node:32b783tpr5oT1717038824235"⟩,
    reading := "B螺丝咕姆:艾丝妲能妥处遗留影响", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B螺丝咕姆:艾丝妲能妥处遗留影响", content := q2532L1000 }] }

theorem q2532L1000_contents_closed : q2532L1000Record.ContentsClosed := by decide

def q2532L1001 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真理医生") (none) (.pred "遗留影响为艾丝妲课题/0" [])

def q2532L1001Record : SourceReading :=
  { id := "q2532L1001",
    sourceRefs := ["q2532L1001Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S真理医生:遗留影响为艾丝妲课题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真理医生:遗留影响为艾丝妲课题", content := q2532L1001 }] }

theorem q2532L1001_contents_closed : q2532L1001Record.ContentsClosed := by decide

def q2532L1002 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "道别/1" [(.const "真理医生")]) (.ascription .wish (.const "真理医生") (none) (.pred "未来再遇天才/0" []))) (.ascription .prediction (.const "真理医生") (none) (.pred "未来相遇也似今日闹剧庸人自扰/0" []))

def q2532L1002Record : SourceReading :=
  { id := "q2532L1002",
    sourceRefs := ["q2532L1002Ref0", "q2532L1004Ref0", "q2532L1005Ref0", "q2532L1006Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "句末跨动画衔接后文", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句末跨动画衔接后文", content := q2532L1002 }] }

theorem q2532L1002_contents_closed : q2532L1002Record.ContentsClosed := by decide

def q2532L1004 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "闹剧烦恼/1" [(.const "当前事件")])

def q2532L1004Record : SourceReading :=
  { id := "q2532L1004",
    sourceRefs := ["q2532L1004Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V真理医生:闹剧烦恼 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:闹剧烦恼 当前事件", content := q2532L1004 }] }

theorem q2532L1004_contents_closed : q2532L1004Record.ContentsClosed := by decide

def q2532L1005 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "终究庸人自扰/1" [(.const "当前事件")])

def q2532L1005Record : SourceReading :=
  { id := "q2532L1005",
    sourceRefs := ["q2532L1005Ref0", "q2532L1006Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V真理医生:终究庸人自扰 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:终究庸人自扰 当前事件", content := q2532L1005 }] }

theorem q2532L1005_contents_closed : q2532L1005Record.ContentsClosed := by decide

def q2532L1006 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真理医生") (none) (.pred "终究庸人自扰/1" [(.const "当前事件")])

def q2532L1006Record : SourceReading :=
  { id := "q2532L1006",
    sourceRefs := ["q2532L1006Ref0", "q2532L1005Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:真理医生", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V真理医生:终究庸人自扰 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真理医生:终究庸人自扰 当前事件", content := q2532L1006 }] }

theorem q2532L1006_contents_closed : q2532L1006Record.ContentsClosed := by decide

def q2532L1007 : StarRail.Rich.Formula :=
  .pred "转身离开空间站视野/1" [(.const "真理医生")]

def q2532L1007Record : SourceReading :=
  { id := "q2532L1007",
    sourceRefs := ["q2532L1007Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "narrator", "node:32b783tpr5oT1717038824235"⟩,
    reading := "转身离开空间站视野 真理医生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转身离开空间站视野 真理医生", content := q2532L1007 }] }

theorem q2532L1007_contents_closed : q2532L1007Record.ContentsClosed := by decide

def q2532L1008 : StarRail.Rich.Formula :=
  .conj (.pred "成列车访客/1" [(.const "真理医生")]) (.ascription .assertion (.const "无署名") (none) (.implies (.pred "回列车/1" [(.const "开拓者")]) (.possible (.const "无署名") (.pred "遇真理医生/1" [(.const "开拓者")]))))

def q2532L1008Record : SourceReading :=
  { id := "q2532L1008",
    sourceRefs := ["q2532L1008Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "narrator", "node:32b783tpr5oT1717038824235"⟩,
    reading := "成列车访客 真理医生&S无署名:(回列车 开拓者>Y无署名:遇真理医生 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成列车访客 真理医生&S无署名:(回列车 开拓者>Y无署名:遇真理医生 开拓者)", content := q2532L1008 }] }

theorem q2532L1008_contents_closed : q2532L1008Record.ContentsClosed := by decide

def q2532L1010 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "黑塔") (none) (.pred "听说事件/0" [])) (.ascription .evaluation (.const "黑塔") (none) (.pred "干得不错/1" [(.const "开拓者")]))

def q2532L1010Record : SourceReading :=
  { id := "q2532L1010",
    sourceRefs := ["q2532L1010Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:黑塔", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S黑塔:听说事件&V黑塔:干得不错 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:听说事件&V黑塔:干得不错 开拓者", content := q2532L1010 }] }

theorem q2532L1010_contents_closed : q2532L1010Record.ContentsClosed := by decide

def q2532L1011 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "状况" "x" (.pred "艾丝妲当前/1" [(.var "x")]))

def q2532L1011Record : SourceReading :=
  { id := "q2532L1011",
    sourceRefs := ["q2532L1011Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:开拓者", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q开拓者:E状况,x:艾丝妲当前 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E状况,x:艾丝妲当前 $x", content := q2532L1011 }] }

theorem q2532L1011_contents_closed : q2532L1011Record.ContentsClosed := by decide

def q2532L1012 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "艾丝妲已恢复工作/0" [])

def q2532L1012Record : SourceReading :=
  { id := "q2532L1012",
    sourceRefs := ["q2532L1012Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:黑塔", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S黑塔:艾丝妲已恢复工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:艾丝妲已恢复工作", content := q2532L1012 }] }

theorem q2532L1012_contents_closed : q2532L1012Record.ContentsClosed := by decide

def q2532L1013 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "艾丝妲安全/0" [])

def q2532L1013Record : SourceReading :=
  { id := "q2532L1013",
    sourceRefs := ["q2532L1013Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:开拓者", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q开拓者:艾丝妲安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:艾丝妲安全", content := q2532L1013 }] }

theorem q2532L1013_contents_closed : q2532L1013Record.ContentsClosed := by decide

def q2532L1014 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "有黑塔在仍不放心/1" [(.const "开拓者")])

def q2532L1014Record : SourceReading :=
  { id := "q2532L1014",
    sourceRefs := ["q2532L1014Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:黑塔", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q黑塔:有黑塔在仍不放心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:有黑塔在仍不放心 开拓者", content := q2532L1014 }] }

theorem q2532L1014_contents_closed : q2532L1014Record.ContentsClosed := by decide

def q2532L1015 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "黑塔在才不放心/0" [])

def q2532L1015Record : SourceReading :=
  { id := "q2532L1015",
    sourceRefs := ["q2532L1015Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:开拓者", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V开拓者:黑塔在才不放心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:黑塔在才不放心", content := q2532L1015 }] }

theorem q2532L1015_contents_closed : q2532L1015Record.ContentsClosed := by decide

def q2532L1016 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "黑塔") (none) (.pred "认可此担忧/0" [])

def q2532L1016Record : SourceReading :=
  { id := "q2532L1016",
    sourceRefs := ["q2532L1016Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:黑塔", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S黑塔:认可此担忧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S黑塔:认可此担忧", content := q2532L1016 }] }

theorem q2532L1016_contents_closed : q2532L1016Record.ContentsClosed := by decide

def q2532L1017 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "未找回相位灵火/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "遗憾/0" []))

def q2532L1017Record : SourceReading :=
  { id := "q2532L1017",
    sourceRefs := ["q2532L1017Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:开拓者", "node:32b783tpr5oT1717038824235"⟩,
    reading := "S开拓者:未找回相位灵火&V开拓者:遗憾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未找回相位灵火&V开拓者:遗憾", content := q2532L1017 }] }

theorem q2532L1017_contents_closed : q2532L1017Record.ContentsClosed := by decide

def q2532L1018 : StarRail.Rich.Formula :=
  .ascription .permission (.const "黑塔") (none) (.pred "不再追究找回/0" [])

def q2532L1018Record : SourceReading :=
  { id := "q2532L1018",
    sourceRefs := ["q2532L1018Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:黑塔", "node:32b783tpr5oT1717038824235"⟩,
    reading := "A黑塔:不再追究找回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A黑塔:不再追究找回", content := q2532L1018 }] }

theorem q2532L1018_contents_closed : q2532L1018Record.ContentsClosed := by decide

def q2532L1019 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑塔") (none) (.pred "视为阮梅欠人情/0" [])

def q2532L1019Record : SourceReading :=
  { id := "q2532L1019",
    sourceRefs := ["q2532L1019Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:黑塔", "node:32b783tpr5oT1717038824235"⟩,
    reading := "I黑塔:视为阮梅欠人情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑塔:视为阮梅欠人情", content := q2532L1019 }] }

theorem q2532L1019_contents_closed : q2532L1019Record.ContentsClosed := by decide

def q2532L1020 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "黑塔") (none) (.pred "阮梅人情价值更高/0" [])

def q2532L1020Record : SourceReading :=
  { id := "q2532L1020",
    sourceRefs := ["q2532L1020Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:黑塔", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V黑塔:阮梅人情价值更高", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V黑塔:阮梅人情价值更高", content := q2532L1020 }] }

theorem q2532L1020_contents_closed : q2532L1020Record.ContentsClosed := by decide

def q2532L1021 : StarRail.Rich.Formula :=
  .ascription .intention (.const "黑塔") (none) (.pred "结束对话/0" [])

def q2532L1021Record : SourceReading :=
  { id := "q2532L1021",
    sourceRefs := ["q2532L1021Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:黑塔", "node:32b783tpr5oT1717038824235"⟩,
    reading := "I黑塔:结束对话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I黑塔:结束对话", content := q2532L1021 }] }

theorem q2532L1021_contents_closed : q2532L1021Record.ContentsClosed := by decide

def q2532L1022 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "亦应感谢拉帝奥/0" [])

def q2532L1022Record : SourceReading :=
  { id := "q2532L1022",
    sourceRefs := ["q2532L1022Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:开拓者", "node:32b783tpr5oT1717038824235"⟩,
    reading := "V开拓者:亦应感谢拉帝奥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:亦应感谢拉帝奥", content := q2532L1022 }] }

theorem q2532L1022_contents_closed : q2532L1022Record.ContentsClosed := by decide

def q2532L1023 : StarRail.Rich.Formula :=
  .ascription .question (.const "黑塔") (none) (.pred "拉帝奥是谁/0" [])

def q2532L1023Record : SourceReading :=
  { id := "q2532L1023",
    sourceRefs := ["q2532L1023Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:黑塔", "node:32b783tpr5oT1717038824235"⟩,
    reading := "Q黑塔:拉帝奥是谁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q黑塔:拉帝奥是谁", content := q2532L1023 }] }

theorem q2532L1023_contents_closed : q2532L1023Record.ContentsClosed := by decide

def q2532L1024 : StarRail.Rich.Formula :=
  .pred "惊疑/1" [(.const "开拓者")]

def q2532L1024Record : SourceReading :=
  { id := "q2532L1024",
    sourceRefs := ["q2532L1024Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:开拓者", "node:32b783tpr5oT1717038824235"⟩,
    reading := "惊疑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊疑 开拓者", content := q2532L1024 }] }

theorem q2532L1024_contents_closed : q2532L1024Record.ContentsClosed := by decide

def q2532L1025 : StarRail.Rich.Formula :=
  .pred "惊疑/1" [(.const "黑塔")]

def q2532L1025Record : SourceReading :=
  { id := "q2532L1025",
    sourceRefs := ["q2532L1025Ref0"],
    scope := ⟨"hsr-mainline-1.6", "q2532L:node:32b783tpr5oT1717038824235", "reported:黑塔", "node:32b783tpr5oT1717038824235"⟩,
    reading := "惊疑 黑塔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊疑 黑塔", content := q2532L1025 }] }

theorem q2532L1025_contents_closed : q2532L1025Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2532L2Record, q2532L3Record, q2532L4Record, q2532L5Record, q2532L7Record, q2532L8Record, q2532L10Record, q2532L12Record, q2532L13Record, q2532L14Record, q2532L15Record, q2532L16Record, q2532L17Record, q2532L18Record, q2532L19Record, q2532L20Record, q2532L21Record, q2532L22Record, q2532L25Record, q2532L26Record, q2532L27Record, q2532L28Record, q2532L29Record, q2532L30Record, q2532L31Record, q2532L32Record, q2532L33Record, q2532L34Record, q2532L35Record, q2532L36Record, q2532L37Record, q2532L38Record, q2532L39Record, q2532L40Record, q2532L41Record, q2532L42Record, q2532L43Record, q2532L44Record, q2532L45Record, q2532L46Record, q2532L48Record, q2532L49Record, q2532L50Record, q2532L52Record, q2532L53Record, q2532L54Record, q2532L55Record, q2532L56Record, q2532L57Record, q2532L59Record, q2532L61Record, q2532L62Record, q2532L63Record, q2532L64Record, q2532L65Record, q2532L66Record, q2532L67Record, q2532L68Record, q2532L69Record, q2532L70Record, q2532L71Record, q2532L72Record, q2532L73Record, q2532L74Record, q2532L75Record, q2532L76Record, q2532L77Record, q2532L78Record, q2532L79Record, q2532L80Record, q2532L81Record, q2532L82Record, q2532L83Record, q2532L84Record, q2532L85Record, q2532L86Record, q2532L87Record, q2532L88Record, q2532L89Record, q2532L90Record, q2532L92Record, q2532L93Record, q2532L95Record, q2532L96Part0Record, q2532L96Part1Record, q2532L97Record, q2532L98Record, q2532L99Record, q2532L100Record, q2532L102Record, q2532L103Record, q2532L104Record, q2532L106Record, q2532L107Record, q2532L108Record, q2532L109Record, q2532L110Record, q2532L111Record, q2532L112Record, q2532L113Record, q2532L114Record, q2532L116Record, q2532L117Record, q2532L120Record, q2532L122Record, q2532L123Record, q2532L124Record, q2532L126Record, q2532L127Record, q2532L129Record, q2532L130Record, q2532L131Record, q2532L133Record, q2532L134Record, q2532L135Record, q2532L136Record, q2532L137Record, q2532L139Record, q2532L140Record, q2532L141Record, q2532L142Record, q2532L144Record, q2532L145Record, q2532L146Record, q2532L147Record, q2532L148Record, q2532L149Record, q2532L150Part0Record, q2532L150Part1Record, q2532L151Record, q2532L152Record, q2532L154Record, q2532L155Record, q2532L156Record, q2532L157Record, q2532L158Record, q2532L159Record, q2532L160Record, q2532L161Record, q2532L162Record, q2532L163Record, q2532L164Record, q2532L167Record, q2532L168Record, q2532L169Record, q2532L171Record, q2532L172Record, q2532L173Record, q2532L175Record, q2532L178Record, q2532L179Record, q2532L180Record, q2532L181Record, q2532L182Record, q2532L183Record, q2532L184Record, q2532L185Record, q2532L186Record, q2532L187Record, q2532L188Record, q2532L189Record, q2532L190Record, q2532L191Record, q2532L192Record, q2532L194Record, q2532L195Record, q2532L196Record, q2532L197Record, q2532L199Record, q2532L200Record, q2532L201Record, q2532L202Record, q2532L203Record, q2532L204Record, q2532L205Record, q2532L206Record, q2532L207Record, q2532L208Record, q2532L209Record, q2532L210Record, q2532L211Record, q2532L212Record, q2532L214Record, q2532L215Record, q2532L216Record, q2532L217Record, q2532L223Record, q2532L224Record, q2532L225Record, q2532L226Record, q2532L227Record, q2532L229Record, q2532L231Record, q2532L232Record, q2532L233Record, q2532L234Record, q2532L235Record, q2532L236Record, q2532L237Record, q2532L238Record, q2532L239Record, q2532L240Record, q2532L242Record, q2532L243Record, q2532L244Record, q2532L245Record, q2532L246Record, q2532L252Record, q2532L253Record, q2532L254Record, q2532L255Record, q2532L256Record, q2532L258Record, q2532L259Record, q2532L261Record, q2532L263Record, q2532L266Record, q2532L267Record, q2532L268Record, q2532L269Record, q2532L270Record, q2532L271Record, q2532L272Part0Record, q2532L272Part1Record, q2532L273Record, q2532L274Record, q2532L275Record, q2532L276Record, q2532L279Record, q2532L280Record, q2532L281Record, q2532L282Record, q2532L283Record, q2532L284Record, q2532L285Record, q2532L286Record, q2532L287Record, q2532L288Record, q2532L289Record, q2532L290Record, q2532L291Record, q2532L292Record, q2532L293Record, q2532L294Record, q2532L295Record, q2532L298Record, q2532L299Record, q2532L300Record, q2532L301Record, q2532L302Record, q2532L303Record, q2532L304Record, q2532L306Record, q2532L307Record, q2532L310Record, q2532L312Record, q2532L313Record, q2532L314Record, q2532L315Record, q2532L316Record, q2532L317Record, q2532L318Record, q2532L319Record, q2532L320Record, q2532L321Record, q2532L324Record, q2532L325Record, q2532L326Record, q2532L327Record, q2532L328Record, q2532L329Record, q2532L330Record, q2532L332Record, q2532L333Record, q2532L335Record, q2532L338Record, q2532L339Record, q2532L340Record, q2532L341Record, q2532L342Record, q2532L343Record, q2532L344Part0Record, q2532L344Part1Record, q2532L345Record, q2532L346Record, q2532L347Record, q2532L348Record, q2532L349Record, q2532L352Record, q2532L353Record, q2532L354Record, q2532L355Record, q2532L356Record, q2532L357Record, q2532L358Record, q2532L359Record, q2532L361Record, q2532L362Record, q2532L363Record, q2532L364Record, q2532L366Record, q2532L367Record, q2532L368Record, q2532L369Record, q2532L372Record, q2532L373Record, q2532L374Record, q2532L375Record, q2532L376Record, q2532L377Record, q2532L378Record, q2532L379Record, q2532L382Record, q2532L384Record, q2532L385Record, q2532L386Record, q2532L387Record, q2532L388Record, q2532L389Record, q2532L390Record, q2532L391Record, q2532L393Record, q2532L394Record, q2532L395Record, q2532L396Record, q2532L399Record, q2532L400Record, q2532L401Record, q2532L402Record, q2532L403Record, q2532L406Record, q2532L407Record, q2532L408Record, q2532L409Record, q2532L410Record, q2532L411Record, q2532L412Record, q2532L413Record, q2532L415Record, q2532L416Record, q2532L417Record, q2532L419Record, q2532L421Part0Record, q2532L421Part1Record, q2532L422Record, q2532L423Record, q2532L424Record, q2532L427Record, q2532L428Record, q2532L429Record, q2532L430Record, q2532L431Record, q2532L434Record, q2532L435Record, q2532L436Record, q2532L437Record, q2532L438Record, q2532L439Record, q2532L440Record, q2532L441Record, q2532L442Record, q2532L444Record, q2532L446Record, q2532L447Record, q2532L448Record, q2532L449Record, q2532L450Record, q2532L451Record, q2532L452Record, q2532L453Record, q2532L454Record, q2532L455Record, q2532L456Record, q2532L459Record, q2532L461Record, q2532L462Record, q2532L464Record, q2532L465Record, q2532L466Record, q2532L468Part0Record, q2532L468Part1Record, q2532L469Record, q2532L470Record, q2532L471Part0Record, q2532L471Part1Record, q2532L472Record, q2532L473Record, q2532L474Record, q2532L475Record, q2532L476Record, q2532L477Record, q2532L478Record, q2532L479Record, q2532L480Record, q2532L481Part0Record, q2532L481Part1Record, q2532L482Record, q2532L483Record, q2532L484Record, q2532L485Record, q2532L486Record, q2532L487Record, q2532L488Record, q2532L490Record, q2532L491Record, q2532L492Record, q2532L493Record, q2532L494Record, q2532L495Part0Record, q2532L495Part1Record, q2532L496Record, q2532L497Record, q2532L498Record, q2532L499Record, q2532L500Part0Record, q2532L500Part1Record, q2532L501Record, q2532L502Record, q2532L503Part0Record, q2532L503Part1Record, q2532L504Record, q2532L505Record, q2532L506Record, q2532L507Record, q2532L508Record, q2532L509Record, q2532L510Record, q2532L511Record, q2532L512Record, q2532L513Record, q2532L515Record, q2532L516Record, q2532L517Record, q2532L518Record, q2532L519Record, q2532L520Record, q2532L521Part0Record, q2532L521Part1Record, q2532L522Record, q2532L523Record, q2532L524Record, q2532L525Record, q2532L526Record, q2532L527Record, q2532L528Record, q2532L529Record, q2532L530Record, q2532L531Record, q2532L532Record, q2532L533Part0Record, q2532L533Part1Record, q2532L534Record, q2532L535Record, q2532L536Record, q2532L537Record, q2532L538Record, q2532L539Record, q2532L540Part0Record, q2532L540Part1Record, q2532L541Record, q2532L542Record, q2532L544Record, q2532L545Record, q2532L546Record, q2532L548Record, q2532L549Record, q2532L550Record, q2532L551Record, q2532L552Record, q2532L555Record, q2532L556Record, q2532L557Record, q2532L558Record, q2532L559Record, q2532L560Record, q2532L561Record, q2532L562Record, q2532L563Record, q2532L564Record, q2532L565Record, q2532L566Record, q2532L567Record, q2532L568Record, q2532L569Record, q2532L570Record, q2532L571Record, q2532L572Record, q2532L573Record, q2532L574Record, q2532L575Record, q2532L576Record, q2532L578Record, q2532L579Record, q2532L580Record, q2532L581Record, q2532L582Record, q2532L583Record, q2532L584Record, q2532L586Record, q2532L587Record, q2532L588Record, q2532L589Record, q2532L590Record, q2532L591Record, q2532L592Record, q2532L593Record, q2532L594Record, q2532L595Record, q2532L596Record, q2532L597Record, q2532L598Record, q2532L599Record, q2532L600Record, q2532L601Record, q2532L602Record, q2532L603Record, q2532L604Record, q2532L605Record, q2532L606Record, q2532L607Record, q2532L608Record, q2532L609Record, q2532L610Record, q2532L612Record, q2532L613Record, q2532L614Record, q2532L615Record, q2532L616Record, q2532L617Record, q2532L618Record, q2532L619Record, q2532L620Record, q2532L621Record, q2532L624Record, q2532L625Record, q2532L626Record, q2532L627Record, q2532L628Record, q2532L629Record, q2532L630Record, q2532L631Record, q2532L632Record, q2532L633Record, q2532L634Record, q2532L635Record, q2532L636Record, q2532L638Record, q2532L639Record, q2532L640Record, q2532L641Record, q2532L642Record, q2532L644Record, q2532L645Record, q2532L646Record, q2532L647Record, q2532L648Record, q2532L649Record, q2532L650Record, q2532L651Record, q2532L652Record, q2532L654Record, q2532L655Record, q2532L656Record, q2532L657Record, q2532L658Record, q2532L659Record, q2532L660Record, q2532L661Record, q2532L662Record, q2532L663Record, q2532L664Record, q2532L665Record, q2532L666Record, q2532L667Record, q2532L668Record, q2532L671Record, q2532L672Record, q2532L673Record, q2532L674Record, q2532L675Record, q2532L677Record, q2532L678Record, q2532L679Record, q2532L680Record, q2532L681Record, q2532L683Record, q2532L684Part0Record, q2532L684Part1Record, q2532L685Record, q2532L686Record, q2532L687Record, q2532L688Record, q2532L690Record, q2532L691Record, q2532L692Part0Record, q2532L692Part1Record, q2532L693Record, q2532L695Record, q2532L697Record, q2532L698Record, q2532L699Record, q2532L700Record, q2532L701Part0Record, q2532L701Part1Record, q2532L702Record, q2532L703Record, q2532L704Record, q2532L705Record, q2532L706Part0Record, q2532L706Part1Record, q2532L707Record, q2532L708Record, q2532L709Record, q2532L710Record, q2532L711Record, q2532L712Record, q2532L713Record, q2532L715Record, q2532L716Record, q2532L717Record, q2532L718Record, q2532L719Record, q2532L720Record, q2532L721Record, q2532L723Record, q2532L724Record, q2532L725Record, q2532L726Record, q2532L727Record, q2532L728Record, q2532L729Record, q2532L730Part0Record, q2532L730Part1Record, q2532L731Record, q2532L732Record, q2532L733Record, q2532L734Record, q2532L735Record, q2532L738Record, q2532L739Record, q2532L740Record, q2532L741Record, q2532L742Record, q2532L743Record, q2532L744Record, q2532L746Record, q2532L747Record, q2532L749Record, q2532L750Record, q2532L751Record, q2532L752Record, q2532L753Record, q2532L754Record, q2532L755Record, q2532L756Record, q2532L757Part0Record, q2532L757Part1Record, q2532L758Record, q2532L760Record, q2532L761Record, q2532L762Record, q2532L763Record, q2532L764Record, q2532L765Record, q2532L768Record, q2532L769Record, q2532L771Record, q2532L772Record, q2532L773Record, q2532L775Record, q2532L777Record, q2532L778Record, q2532L779Record, q2532L781Record, q2532L782Record, q2532L783Record, q2532L784Record, q2532L785Record, q2532L786Record, q2532L787Record, q2532L788Record, q2532L789Record, q2532L790Record, q2532L791Record, q2532L793Record, q2532L794Record, q2532L796Record, q2532L797Record, q2532L798Record, q2532L800Record, q2532L802Record, q2532L804Record, q2532L805Record, q2532L807Record, q2532L808Record, q2532L809Record, q2532L810Record, q2532L811Record, q2532L812Record, q2532L813Record, q2532L814Record, q2532L815Record, q2532L816Record, q2532L817Record, q2532L818Record, q2532L819Record, q2532L821Record, q2532L823Record, q2532L824Record, q2532L825Record, q2532L827Record, q2532L828Record, q2532L830Record, q2532L831Record, q2532L832Record, q2532L834Record, q2532L835Record, q2532L836Record, q2532L837Record, q2532L838Record, q2532L840Record, q2532L841Record, q2532L842Record, q2532L843Record, q2532L845Record, q2532L846Record, q2532L847Record, q2532L848Record, q2532L849Record, q2532L850Record, q2532L851Part0Record, q2532L851Part1Record, q2532L852Record, q2532L853Record, q2532L855Record, q2532L856Record, q2532L857Record, q2532L859Record, q2532L860Record, q2532L863Record, q2532L866Record, q2532L867Record, q2532L868Record, q2532L869Record, q2532L870Record, q2532L871Record, q2532L872Part0Record, q2532L872Part1Record, q2532L873Record, q2532L874Record, q2532L875Record, q2532L876Record, q2532L878Record, q2532L879Record, q2532L882Record, q2532L883Record, q2532L884Record, q2532L885Record, q2532L886Record, q2532L887Record, q2532L888Record, q2532L890Record, q2532L891Record, q2532L893Record, q2532L903Record, q2532L904Record, q2532L905Record, q2532L906Record, q2532L907Record, q2532L909Record, q2532L910Record, q2532L911Record, q2532L912Record, q2532L913Record, q2532L914Record, q2532L915Record, q2532L917Record, q2532L918Record, q2532L919Record, q2532L920Record, q2532L921Record, q2532L922Record, q2532L923Record, q2532L924Part0Record, q2532L924Part1Record, q2532L925Record, q2532L926Record, q2532L927Record, q2532L928Record, q2532L929Record, q2532L932Record, q2532L933Record, q2532L934Record, q2532L935Record, q2532L936Record, q2532L937Record, q2532L938Record, q2532L940Record, q2532L941Record, q2532L943Record, q2532L944Record, q2532L945Record, q2532L946Record, q2532L947Record, q2532L948Record, q2532L949Record, q2532L951Record, q2532L952Record, q2532L953Record, q2532L954Record, q2532L955Record, q2532L956Record, q2532L957Record, q2532L958Record, q2532L959Record, q2532L960Record, q2532L961Record, q2532L962Record, q2532L963Record, q2532L964Record, q2532L965Record, q2532L966Record, q2532L967Record, q2532L968Record, q2532L970Record, q2532L971Record, q2532L972Record, q2532L973Record, q2532L974Record, q2532L975Record, q2532L976Record, q2532L977Record, q2532L978Record, q2532L979Record, q2532L980Record, q2532L981Record, q2532L982Record, q2532L983Record, q2532L984Record, q2532L985Record, q2532L986Record, q2532L987Record, q2532L988Record, q2532L989Record, q2532L990Record, q2532L991Record, q2532L992Record, q2532L993Record, q2532L994Record, q2532L995Record, q2532L996Record, q2532L997Record, q2532L998Record, q2532L999Record, q2532L1000Record, q2532L1001Record, q2532L1002Record, q2532L1004Record, q2532L1005Record, q2532L1006Record, q2532L1007Record, q2532L1008Record, q2532L1010Record, q2532L1011Record, q2532L1012Record, q2532L1013Record, q2532L1014Record, q2532L1015Record, q2532L1016Record, q2532L1017Record, q2532L1018Record, q2532L1019Record, q2532L1020Record, q2532L1021Record, q2532L1022Record, q2532L1023Record, q2532L1024Record, q2532L1025Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Crown22532
