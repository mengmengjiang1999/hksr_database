-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.LuofuTower1908

open StarRail.Rich

def q1908L2 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.conj (.pred "平息/1" [(.const "工造司风波")]) (.pred "随之畅通/1" [(.const "工造司捷径")]))) (.ascription .hearsay (.const "叙述") (none) (.ascription .assertion (.const "景元") (none) (.ascription .obligation (.const "列车组") (none) (.conj (.pred "穿过/2" [(.const "列车组"), (.const "工造司捷径")]) (.pred "前往/2" [(.const "列车组"), (.const "丹鼎司")])))))

def q1908L2Record : SourceReading :=
  { id := "q1908L2",
    sourceRefs := ["q1908L2Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:7m0du7v3q4kT1703143856267", "narrator", "node:7m0du7v3q4kT1703143856267"⟩,
    reading := "@此前:(平息 工造司风波&随之畅通 工造司捷径)&H叙述:S景元:D列车组:(穿过 列车组 工造司捷径&前往 列车组 丹鼎司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(平息 工造司风波&随之畅通 工造司捷径)&H叙述:S景元:D列车组:(穿过 列车组 工造司捷径&前往 列车组 丹鼎司)", content := q1908L2 }] }

theorem q1908L2_contents_closed : q1908L2Record.ContentsClosed := by decide

def q1908L3 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "进入/2" [(.const "列车组"), (.const "丹鼎司")]) (.pred "看见/2" [(.const "列车组"), (.const "战场尸体")])) (.pred "遍布/2" [(.const "战场尸体"), (.const "地面")])

def q1908L3Record : SourceReading :=
  { id := "q1908L3",
    sourceRefs := ["q1908L3Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:7m0du7v3q4kT1703143856267", "narrator", "node:7m0du7v3q4kT1703143856267"⟩,
    reading := "进入 列车组 丹鼎司&看见 列车组 战场尸体&遍布 战场尸体 地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入 列车组 丹鼎司&看见 列车组 战场尸体&遍布 战场尸体 地面", content := q1908L3 }] }

theorem q1908L3_contents_closed : q1908L3Record.ContentsClosed := by decide

def q1908L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "激烈/1" [(.const "此地战况")])

def q1908L4Record : SourceReading :=
  { id := "q1908L4",
    sourceRefs := ["q1908L4Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:7m0du7v3q4kT1703143856267", "reported:三月七", "node:7m0du7v3q4kT1703143856267"⟩,
    reading := "V三月七:激烈 此地战况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:激烈 此地战况", content := q1908L4 }] }

theorem q1908L4_contents_closed : q1908L4Record.ContentsClosed := by decide

def q1908L5 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.at "列车组滞留工造司时" (.pred "先行出征/1" [(.const "符玄")]))

def q1908L5Record : SourceReading :=
  { id := "q1908L5",
    sourceRefs := ["q1908L5Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:7m0du7v3q4kT1703143856267", "reported:停云", "node:7m0du7v3q4kT1703143856267"⟩,
    reading := "G停云:@列车组滞留工造司时:先行出征 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G停云:@列车组滞留工造司时:先行出征 符玄", content := q1908L5 }] }

theorem q1908L5_contents_closed : q1908L5Record.ContentsClosed := by decide

def q1908L6 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "重视速度/1" [(.const "用兵")])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "优先遏制/2" [(.const "罗浮"), (.const "星核灾变")]))

def q1908L6Record : SourceReading :=
  { id := "q1908L6",
    sourceRefs := ["q1908L6Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:7t9i8o9kxjT1703143927659", "reported:瓦尔特", "node:7t9i8o9kxjT1703143927659"⟩,
    reading := "V瓦尔特:重视速度 用兵&D瓦尔特:优先遏制 罗浮 星核灾变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:重视速度 用兵&D瓦尔特:优先遏制 罗浮 星核灾变", content := q1908L6 }] }

theorem q1908L6_contents_closed : q1908L6Record.ContentsClosed := by decide

def q1908L7 : StarRail.Rich.Formula :=
  .conj (.pred "委托/3" [(.const "景元"), (.const "符玄"), (.const "指挥云骑")]) (.ascription .conjecture (.const "瓦尔特") (none) (.knows (.const "景元") (.ascription .prediction (.const "符玄") (none) (.pred "按卜算结果行动/1" [(.const "符玄")]))))

def q1908L7Record : SourceReading :=
  { id := "q1908L7",
    sourceRefs := ["q1908L7Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:7t9i8o9kxjT1703143927659", "reported:瓦尔特", "node:7t9i8o9kxjT1703143927659"⟩,
    reading := "委托 景元 符玄 指挥云骑&G瓦尔特:K景元:P符玄:按卜算结果行动 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 景元 符玄 指挥云骑&G瓦尔特:K景元:P符玄:按卜算结果行动 符玄", content := q1908L7 }] }

theorem q1908L7_contents_closed : q1908L7Record.ContentsClosed := by decide

def q1908L8 : StarRail.Rich.Formula :=
  .conj (.pred "委托/3" [(.const "景元"), (.const "符玄"), (.const "指挥云骑")]) (.ascription .conjecture (.const "瓦尔特") (none) (.knows (.const "景元") (.ascription .prediction (.const "符玄") (none) (.pred "按卜算结果行动/1" [(.const "符玄")]))))

def q1908L8Record : SourceReading :=
  { id := "q1908L8",
    sourceRefs := ["q1908L8Ref0", "q1908L7Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:jahe7spk2gkT1703143928395", "reported:瓦尔特", "node:jahe7spk2gkT1703143928395"⟩,
    reading := "委托 景元 符玄 指挥云骑&G瓦尔特:K景元:P符玄:按卜算结果行动 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 景元 符玄 指挥云骑&G瓦尔特:K景元:P符玄:按卜算结果行动 符玄", content := q1908L8 }] }

theorem q1908L8_contents_closed : q1908L8Record.ContentsClosed := by decide

def q1908L9 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "命令/3" [(.const "景元"), (.const "列车组"), (.const "随军出征")])) (.ascription .evaluation (.const "三月七") (none) (.pred "幸运/1" [(.const "列车组未随军")]))) (.pred "不同/2" [(.const "打仗"), (.const "冒险")])) (.pred "遍布/2" [(.const "战场伤亡者"), (.const "地面")])) (.neg (.pred "能承受/2" [(.const "三月七"), (.const "当前惨烈场面")]))

def q1908L9Record : SourceReading :=
  { id := "q1908L9",
    sourceRefs := ["q1908L9Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:lfek0i02rbcT1703143957886", "reported:三月七", "node:lfek0i02rbcT1703143957886"⟩,
    reading := "!命令 景元 列车组 随军出征&V三月七:幸运 列车组未随军&不同 打仗 冒险&遍布 战场伤亡者 地面&!能承受 三月七 当前惨烈场面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!命令 景元 列车组 随军出征&V三月七:幸运 列车组未随军&不同 打仗 冒险&遍布 战场伤亡者 地面&!能承受 三月七 当前惨烈场面", content := q1908L9 }] }

theorem q1908L9_contents_closed : q1908L9Record.ContentsClosed := by decide

def q1908L10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.pred "规模较小/1" [(.const "当前战场")])

def q1908L10Record : SourceReading :=
  { id := "q1908L10",
    sourceRefs := ["q1908L10Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:lfek0i02rbcT1703143957886", "reported:停云", "node:lfek0i02rbcT1703143957886"⟩,
    reading := "V停云:规模较小 当前战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:规模较小 当前战场", content := q1908L10 }] }

theorem q1908L10_contents_closed : q1908L10Record.ContentsClosed := by decide

def q1908L11 : StarRail.Rich.Formula :=
  .at "数百年前" (.existsE "丰饶令使" "x" (.conj (.conj (.conj (.ascription .intention (.var "x") (none) (.pred "劫夺/2" [(.var "x"), (.const "建木")])) (.pred "率军压境/2" [(.var "x"), (.const "罗浮")])) (.pred "接近一半/1" [(.const "洞天摧毁比例")])) (.pred "低于十分之一/1" [(.const "云骑军存活比例")])))

def q1908L11Record : SourceReading :=
  { id := "q1908L11",
    sourceRefs := ["q1908L11Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:lfek0i02rbcT1703143957886", "reported:停云", "node:lfek0i02rbcT1703143957886"⟩,
    reading := "@数百年前:E丰饶令使,x:(I$x:劫夺 $x 建木&率军压境 $x 罗浮&接近一半 洞天摧毁比例&低于十分之一 云骑军存活比例)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数百年前:E丰饶令使,x:(I$x:劫夺 $x 建木&率军压境 $x 罗浮&接近一半 洞天摧毁比例&低于十分之一 云骑军存活比例)", content := q1908L11 }] }

theorem q1908L11_contents_closed : q1908L11Record.ContentsClosed := by decide

def q1908L12 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云") (none) (.conj (.pred "记忆近如昨日/2" [(.const "数百年前大战"), (.const "长生种")]) (.pred "远轻于/2" [(.const "当前战况"), (.const "数百年前大战")]))

def q1908L12Record : SourceReading :=
  { id := "q1908L12",
    sourceRefs := ["q1908L12Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:lfek0i02rbcT1703143957886", "reported:停云", "node:lfek0i02rbcT1703143957886"⟩,
    reading := "V停云:(记忆近如昨日 数百年前大战 长生种&远轻于 当前战况 数百年前大战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:(记忆近如昨日 数百年前大战 长生种&远轻于 当前战况 数百年前大战)", content := q1908L12 }] }

theorem q1908L12_contents_closed : q1908L12Record.ContentsClosed := by decide

def q1908L13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "未能安慰/2" [(.const "停云说法"), (.const "三月七")])

def q1908L13Record : SourceReading :=
  { id := "q1908L13",
    sourceRefs := ["q1908L13Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:lfek0i02rbcT1703143957886", "reported:三月七", "node:lfek0i02rbcT1703143957886"⟩,
    reading := "V三月七:未能安慰 停云说法 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:未能安慰 停云说法 三月七", content := q1908L13 }] }

theorem q1908L13_contents_closed : q1908L13Record.ContentsClosed := by decide

def q1908L14 : StarRail.Rich.Formula :=
  .neg (.knows (.const "瓦尔特") (.disj (.pred "获胜/1" [(.const "符玄此战")]) (.pred "战败/1" [(.const "符玄此战")])))

def q1908L14Record : SourceReading :=
  { id := "q1908L14",
    sourceRefs := ["q1908L14Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:lfek0i02rbcT1703143957886", "reported:瓦尔特", "node:lfek0i02rbcT1703143957886"⟩,
    reading := "?!K瓦尔特:(获胜 符玄此战|战败 符玄此战)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K瓦尔特:(获胜 符玄此战|战败 符玄此战)", content := q1908L14 }] }

theorem q1908L14_contents_closed : q1908L14Record.ContentsClosed := by decide

def q1908L15 : StarRail.Rich.Formula :=
  .conj (.pred "较少/1" [(.const "倒下的云骑军人数")]) (.ascription .conjecture (.const "三月七") (none) (.pred "大获全胜/1" [(.const "仙舟军")]))

def q1908L15Record : SourceReading :=
  { id := "q1908L15",
    sourceRefs := ["q1908L15Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:c5dpzkjbpiaT1703144982393", "reported:三月七", "node:c5dpzkjbpiaT1703144982393"⟩,
    reading := "较少 倒下的云骑军人数&G三月七:大获全胜 仙舟军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "较少 倒下的云骑军人数&G三月七:大获全胜 仙舟军", content := q1908L15 }] }

theorem q1908L15_contents_closed : q1908L15Record.ContentsClosed := by decide

def q1908L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "支持/2" [(.const "开拓者"), (.description "敌我哪一方")])) (.pred "较少/1" [(.const "倒下的云骑军人数")])) (.ascription .conjecture (.const "三月七") (none) (.pred "大获全胜/1" [(.const "仙舟军")]))

def q1908L16Record : SourceReading :=
  { id := "q1908L16",
    sourceRefs := ["q1908L16Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:nat3slg2fvT1703144991482", "reported:三月七", "node:nat3slg2fvT1703144991482"⟩,
    reading := "Q三月七:支持 开拓者 %敌我哪一方&较少 倒下的云骑军人数&G三月七:大获全胜 仙舟军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:支持 开拓者 %敌我哪一方&较少 倒下的云骑军人数&G三月七:大获全胜 仙舟军", content := q1908L16 }] }

theorem q1908L16_contents_closed : q1908L16Record.ContentsClosed := by decide

def q1908L17 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "适用比赛平局/1" [(.const "当前战争")])) (.pred "较少/1" [(.const "倒下的云骑军人数")])) (.ascription .conjecture (.const "三月七") (none) (.pred "大获全胜/1" [(.const "仙舟军")]))

def q1908L17Record : SourceReading :=
  { id := "q1908L17",
    sourceRefs := ["q1908L17Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:4grkdotjt9eT1703144992474", "reported:三月七", "node:4grkdotjt9eT1703144992474"⟩,
    reading := "Q三月七:适用比赛平局 当前战争&较少 倒下的云骑军人数&G三月七:大获全胜 仙舟军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:适用比赛平局 当前战争&较少 倒下的云骑军人数&G三月七:大获全胜 仙舟军", content := q1908L17 }] }

theorem q1908L17_contents_closed : q1908L17Record.ContentsClosed := by decide

def q1908L18 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "确定/1" [(.const "仙舟大获全胜")])) (.implies (.pred "行军大捷/0" []) (.pred "通常留下/1" [(.const "后援据点部队")]))) (.neg (.pred "存在于/2" [(.const "后援据点部队"), (.const "此处")]))

def q1908L18Record : SourceReading :=
  { id := "q1908L18",
    sourceRefs := ["q1908L18Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:cj4ce62ogktT1703145031411", "reported:瓦尔特", "node:cj4ce62ogktT1703145031411"⟩,
    reading := "!确定 仙舟大获全胜&(行军大捷>通常留下 后援据点部队)&!存在于 后援据点部队 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!确定 仙舟大获全胜&(行军大捷>通常留下 后援据点部队)&!存在于 后援据点部队 此处", content := q1908L18 }] }

theorem q1908L18_contents_closed : q1908L18Record.ContentsClosed := by decide

def q1908L19 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "四下寻找/2" [(.const "列车组"), (.const "线索")])) (.possible (.const "瓦尔特") (.pred "仍存在/1" [(.const "此地线索")]))

def q1908L19Record : SourceReading :=
  { id := "q1908L19",
    sourceRefs := ["q1908L19Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:cj4ce62ogktT1703145031411", "reported:瓦尔特", "node:cj4ce62ogktT1703145031411"⟩,
    reading := "R瓦尔特:四下寻找 列车组 线索&Y瓦尔特:仍存在 此地线索", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:四下寻找 列车组 线索&Y瓦尔特:仍存在 此地线索", content := q1908L19 }] }

theorem q1908L19_contents_closed : q1908L19Record.ContentsClosed := by decide

def q1908L21 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "遍布/2" [(.const "丹鼎司"), (.const "残骸")]) (.pred "刚发生/1" [(.const "此地大战")])) (.ascription .intention (.const "列车组") (none) (.pred "厘清/2" [(.const "列车组"), (.const "当前战况")]))) (.pred "听到/2" [(.const "列车组"), (.const "远方幸存者呼救")])

def q1908L21Record : SourceReading :=
  { id := "q1908L21",
    sourceRefs := ["q1908L21Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "narrator", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "遍布 丹鼎司 残骸&刚发生 此地大战&I列车组:厘清 列车组 当前战况&听到 列车组 远方幸存者呼救", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遍布 丹鼎司 残骸&刚发生 此地大战&I列车组:厘清 列车组 当前战况&听到 列车组 远方幸存者呼救", content := q1908L21 }] }

theorem q1908L21_contents_closed : q1908L21Record.ContentsClosed := by decide

def q1908L23 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "僵死/1" [(.const "此怪物躯体")]) (.pred "几处伤口可见速度收缩/1" [(.const "此怪物")])) (.neg (.pred "有生命体征/1" [(.const "此怪物")]))) (.believes (.const "开拓者") (.neg (.pred "彻底死去/1" [(.const "此怪物")])))

def q1908L23Record : SourceReading :=
  { id := "q1908L23",
    sourceRefs := ["q1908L23Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "narrator", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "僵死 此怪物躯体&几处伤口可见速度收缩 此怪物&!有生命体征 此怪物&B开拓者:!彻底死去 此怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "僵死 此怪物躯体&几处伤口可见速度收缩 此怪物&!有生命体征 此怪物&B开拓者:!彻底死去 此怪物", content := q1908L23 }] }

theorem q1908L23_contents_closed : q1908L23Record.ContentsClosed := by decide

def q1908L24 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "当心/2" [(.const "开拓者"), (.const "此怪物")])) (.pred "生命力顽强/1" [(.const "此类怪物")])

def q1908L24Record : SourceReading :=
  { id := "q1908L24",
    sourceRefs := ["q1908L24Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:三月七", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "R三月七:当心 开拓者 此怪物&生命力顽强 此类怪物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:当心 开拓者 此怪物&生命力顽强 此类怪物", content := q1908L24 }] }

theorem q1908L24_contents_closed : q1908L24Record.ContentsClosed := by decide

def q1908L25 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "看/2" [(.const "列车组"), (.const "那边")])) (.pred "有人/1" [(.const "那边")])

def q1908L25Record : SourceReading :=
  { id := "q1908L25",
    sourceRefs := ["q1908L25Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:三月七", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "R三月七:看 列车组 那边&有人 那边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:看 列车组 那边&有人 那边", content := q1908L25 }] }

theorem q1908L25_contents_closed : q1908L25Record.ContentsClosed := by decide

def q1908L26 : StarRail.Rich.Formula :=
  .pred "仍存活/1" [(.const "此地幸存者")]

def q1908L26Record : SourceReading :=
  { id := "q1908L26",
    sourceRefs := ["q1908L26Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:三月七", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "仍存活 此地幸存者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍存活 此地幸存者", content := q1908L26 }] }

theorem q1908L26_contents_closed : q1908L26Record.ContentsClosed := by decide

def q1908L28 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "属于/2" [(.const "列车组"), (.const "云骑军")])) (.ascription .question (.const "医士着装的女子") (none) (.pred "来意/3" [(.const "列车组"), (.const "此处"), (.description "目的")]))) (.pred "危险/1" [(.const "此处")])

def q1908L28Record : SourceReading :=
  { id := "q1908L28",
    sourceRefs := ["q1908L28Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:医士着装的女子", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "!属于 列车组 云骑军&Q医士着装的女子:来意 列车组 此处 %目的&危险 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!属于 列车组 云骑军&Q医士着装的女子:来意 列车组 此处 %目的&危险 此处", content := q1908L28 }] }

theorem q1908L28_contents_closed : q1908L28Record.ContentsClosed := by decide

def q1908L29 : StarRail.Rich.Formula :=
  .conj (.pred "受邀援助/2" [(.const "列车组"), (.const "景元")]) (.ascription .question (.const "瓦尔特") (none) (.pred "去向/2" [(.const "其他人"), (.description "地点")]))

def q1908L29Record : SourceReading :=
  { id := "q1908L29",
    sourceRefs := ["q1908L29Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:瓦尔特", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "受邀援助 列车组 景元&Q瓦尔特:去向 其他人 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受邀援助 列车组 景元&Q瓦尔特:去向 其他人 %地点", content := q1908L29 }] }

theorem q1908L29_contents_closed : q1908L29Record.ContentsClosed := by decide

def q1908L30 : StarRail.Rich.Formula :=
  .conj (.pred "是短生种/1" [(.const "列车组")]) (.ascription .evaluation (.const "医士着装的女子") (none) (.pred "无人可用/1" [(.const "景元")]))

def q1908L30Record : SourceReading :=
  { id := "q1908L30",
    sourceRefs := ["q1908L30Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:医士着装的女子", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "是短生种 列车组&V医士着装的女子:无人可用 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是短生种 列车组&V医士着装的女子:无人可用 景元", content := q1908L30 }] }

theorem q1908L30_contents_closed : q1908L30Record.ContentsClosed := by decide

def q1908L31 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "垂死的云骑") (none) (.pred "逃走/1" [(.const "列车组")])) (.pred "属于/2" [(.const "医士着装的女子"), (.const "药王秘传")])

def q1908L31Record : SourceReading :=
  { id := "q1908L31",
    sourceRefs := ["q1908L31Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:垂死的云骑", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "C垂死的云骑:逃走 列车组&属于 医士着装的女子 药王秘传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C垂死的云骑:逃走 列车组&属于 医士着装的女子 药王秘传", content := q1908L31 }] }

theorem q1908L31_contents_closed : q1908L31Record.ContentsClosed := by decide

def q1908L32 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "医士着装的女子") (none) (.pred "多嘴/1" [(.const "垂死的云骑")])) (.implies (.pred "医好/2" [(.const "医士着装的女子"), (.const "垂死的云骑")]) (.ascription .prediction (.const "医士着装的女子") (none) (.pred "成为一员/2" [(.const "垂死的云骑"), (.const "药王秘传")])))

def q1908L32Record : SourceReading :=
  { id := "q1908L32",
    sourceRefs := ["q1908L32Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:医士着装的女子", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "V医士着装的女子:多嘴 垂死的云骑&(医好 医士着装的女子 垂死的云骑>P医士着装的女子:成为一员 垂死的云骑 药王秘传)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V医士着装的女子:多嘴 垂死的云骑&(医好 医士着装的女子 垂死的云骑>P医士着装的女子:成为一员 垂死的云骑 药王秘传)", content := q1908L32 }] }

theorem q1908L32_contents_closed : q1908L32Record.ContentsClosed := by decide

def q1908L33 : StarRail.Rich.Formula :=
  .ascription .question (.const "医士着装的女子") (none) (.neg (.pred "放走/2" [(.const "垂死的云骑"), (.const "列车组")]))

def q1908L33Record : SourceReading :=
  { id := "q1908L33",
    sourceRefs := ["q1908L33Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:医士着装的女子", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "Q医士着装的女子:!放走 垂死的云骑 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q医士着装的女子:!放走 垂死的云骑 列车组", content := q1908L33 }] }

theorem q1908L33_contents_closed : q1908L33Record.ContentsClosed := by decide

def q1908L35 : StarRail.Rich.Formula :=
  .ascription .command (.const "垂死的云骑") (none) (.pred "赶快离开/2" [(.const "列车组"), (.const "此处")])

def q1908L35Record : SourceReading :=
  { id := "q1908L35",
    sourceRefs := ["q1908L35Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:垂死的云骑", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "C垂死的云骑:赶快离开 列车组 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C垂死的云骑:赶快离开 列车组 此处", content := q1908L35 }] }

theorem q1908L35_contents_closed : q1908L35Record.ContentsClosed := by decide

def q1908L36 : StarRail.Rich.Formula :=
  .neg (.pred "能控制/2" [(.const "垂死的云骑"), (.const "自己行为")])

def q1908L36Record : SourceReading :=
  { id := "q1908L36",
    sourceRefs := ["q1908L36Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:垂死的云骑", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "!能控制 垂死的云骑 自己行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能控制 垂死的云骑 自己行为", content := q1908L36 }] }

theorem q1908L36_contents_closed : q1908L36Record.ContentsClosed := by decide

def q1908L37 : StarRail.Rich.Formula :=
  .conj (.pred "击败/2" [(.const "列车组"), (.const "变异云骑")]) (.pred "变为/2" [(.const "变异云骑"), (.const "魔阴身士卒")])

def q1908L37Record : SourceReading :=
  { id := "q1908L37",
    sourceRefs := ["q1908L37Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "narrator", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "击败 列车组 变异云骑&变为 变异云骑 魔阴身士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 列车组 变异云骑&变为 变异云骑 魔阴身士卒", content := q1908L37 }] }

theorem q1908L37_contents_closed : q1908L37Record.ContentsClosed := by decide

def q1908L38 : StarRail.Rich.Formula :=
  .conj (.pred "出现/1" [(.const "丰饶灵兽第二波")]) (.intEq (.measure "数量/1" [(.const "丰饶灵兽第二波")]) (.lit 3))

def q1908L38Record : SourceReading :=
  { id := "q1908L38",
    sourceRefs := ["q1908L38Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "narrator", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "出现 丰饶灵兽第二波&#数量 丰饶灵兽第二波 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现 丰饶灵兽第二波&#数量 丰饶灵兽第二波 3", content := q1908L38 }] }

theorem q1908L38_contents_closed : q1908L38Record.ContentsClosed := by decide

def q1908L39 : StarRail.Rich.Formula :=
  .conj (.pred "寿命短暂/1" [(.const "短生种")]) (.ascription .question (.const "药王秘传信徒") (none) (.pred "自蹈死路/1" [(.const "列车组")]))

def q1908L39Record : SourceReading :=
  { id := "q1908L39",
    sourceRefs := ["q1908L39Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:药王秘传信徒", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "寿命短暂 短生种&Q药王秘传信徒:自蹈死路 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寿命短暂 短生种&Q药王秘传信徒:自蹈死路 列车组", content := q1908L39 }] }

theorem q1908L39_contents_closed : q1908L39Record.ContentsClosed := by decide

def q1908L40 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "列车组"), (.const "丰饶灵兽第二波")]

def q1908L40Record : SourceReading :=
  { id := "q1908L40",
    sourceRefs := ["q1908L40Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "narrator", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "击败 列车组 丰饶灵兽第二波", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 列车组 丰饶灵兽第二波", content := q1908L40 }] }

theorem q1908L40_contents_closed : q1908L40Record.ContentsClosed := by decide

def q1908L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "出现/1" [(.const "丰饶灵兽第三波")]) (.pred "出现/1" [(.const "药王秘传器元士")])) (.intEq (.measure "数量/1" [(.const "丰饶灵兽第三波")]) (.lit 2))

def q1908L41Record : SourceReading :=
  { id := "q1908L41",
    sourceRefs := ["q1908L41Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "narrator", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "出现 丰饶灵兽第三波&出现 药王秘传器元士&#数量 丰饶灵兽第三波 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "出现 丰饶灵兽第三波&出现 药王秘传器元士&#数量 丰饶灵兽第三波 2", content := q1908L41 }] }

theorem q1908L41_contents_closed : q1908L41Record.ContentsClosed := by decide

def q1908L42 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "药王秘传信徒") (none) (.pred "来意/3" [(.const "列车组"), (.const "仙舟"), (.description "目的")])) (.ascription .question (.const "药王秘传信徒") (none) (.pred "追求/2" [(.const "列车组"), (.const "长生")]))

def q1908L42Record : SourceReading :=
  { id := "q1908L42",
    sourceRefs := ["q1908L42Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:药王秘传信徒", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "Q药王秘传信徒:来意 列车组 仙舟 %目的&Q药王秘传信徒:追求 列车组 长生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q药王秘传信徒:来意 列车组 仙舟 %目的&Q药王秘传信徒:追求 列车组 长生", content := q1908L42 }] }

theorem q1908L42_contents_closed : q1908L42Record.ContentsClosed := by decide

def q1908L43 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "需要迎合/2" [(.const "列车组"), (.const "景元")])) (.pred "能给予/3" [(.const "药王秘传"), (.const "列车组"), (.const "所求")])

def q1908L43Record : SourceReading :=
  { id := "q1908L43",
    sourceRefs := ["q1908L43Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:药王秘传信徒", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "!需要迎合 列车组 景元&能给予 药王秘传 列车组 所求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需要迎合 列车组 景元&能给予 药王秘传 列车组 所求", content := q1908L43 }] }

theorem q1908L43_contents_closed : q1908L43Record.ContentsClosed := by decide

def q1908L44 : StarRail.Rich.Formula :=
  .conj (.pred "击败/2" [(.const "列车组"), (.const "此处三波敌人")]) (.intEq (.measure "波数/1" [(.const "此次已败敌军")]) (.lit 3))

def q1908L44Record : SourceReading :=
  { id := "q1908L44",
    sourceRefs := ["q1908L44Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "narrator", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "击败 列车组 此处三波敌人&#波数 此次已败敌军 3", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 列车组 此处三波敌人&#波数 此次已败敌军 3", content := q1908L44 }] }

theorem q1908L44_contents_closed : q1908L44Record.ContentsClosed := by decide

def q1908L45 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "继续坚持/1" [(.const "垂死的云骑")])) (.ascription .promise (.const "三月七") (none) (.pred "寻找/2" [(.const "三月七"), (.const "救援者")]))

def q1908L45Record : SourceReading :=
  { id := "q1908L45",
    sourceRefs := ["q1908L45Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:三月七", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "R三月七:继续坚持 垂死的云骑&M三月七:寻找 三月七 救援者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:继续坚持 垂死的云骑&M三月七:寻找 三月七 救援者", content := q1908L45 }] }

theorem q1908L45_contents_closed : q1908L45Record.ContentsClosed := by decide

def q1908L46Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "垂死的云骑") (none) (.neg (.pred "浪费/2" [(.const "列车组"), (.const "时间")]))) (.pred "已被转变/2" [(.const "垂死的云骑"), (.const "医士着装的女子")])

def q1908L46Part0Record : SourceReading :=
  { id := "q1908L46Part0",
    sourceRefs := ["q1908L46Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:垂死的云骑", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "R垂死的云骑:!浪费 列车组 时间&已被转变 垂死的云骑 医士着装的女子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R垂死的云骑:!浪费 列车组 时间&已被转变 垂死的云骑 医士着装的女子", content := q1908L46Part0 }] }

theorem q1908L46Part0_contents_closed : q1908L46Part0Record.ContentsClosed := by decide

def q1908L46Part1 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "垂死的云骑") (none) (.pred "近期发生/1" [(.description "未明结果")])

def q1908L46Part1Record : SourceReading :=
  { id := "q1908L46Part1",
    sourceRefs := ["q1908L46Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:垂死的云骑", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "?P垂死的云骑:近期发生 %未明结果", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?P垂死的云骑:近期发生 %未明结果", content := q1908L46Part1 }] }

theorem q1908L46Part1_contents_closed : q1908L46Part1Record.ContentsClosed := by decide

def q1908L47 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "垂死的云骑") (none) (.pred "赶快离开/1" [(.const "列车组")])) (.pred "驻于/2" [(.const "符玄部队"), (.const "前方")])

def q1908L47Record : SourceReading :=
  { id := "q1908L47",
    sourceRefs := ["q1908L47Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:垂死的云骑", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "R垂死的云骑:赶快离开 列车组&驻于 符玄部队 前方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R垂死的云骑:赶快离开 列车组&驻于 符玄部队 前方", content := q1908L47 }] }

theorem q1908L47_contents_closed : q1908L47Record.ContentsClosed := by decide

def q1908L48 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "再言语/1" [(.const "垂死的云骑")])) (.pred "看似/2" [(.const "力竭"), (.const "垂死的云骑")])) (.pred "看似/2" [(.const "等待列车组离开"), (.const "垂死的云骑")])

def q1908L48Record : SourceReading :=
  { id := "q1908L48",
    sourceRefs := ["q1908L48Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "narrator", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "!再言语 垂死的云骑&看似 力竭 垂死的云骑&看似 等待列车组离开 垂死的云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!再言语 垂死的云骑&看似 力竭 垂死的云骑&看似 等待列车组离开 垂死的云骑", content := q1908L48 }] }

theorem q1908L48_contents_closed : q1908L48Record.ContentsClosed := by decide

def q1908L49 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.pred "离开/1" [(.const "列车组")])

def q1908L49Record : SourceReading :=
  { id := "q1908L49",
    sourceRefs := ["q1908L49Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:瓦尔特", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "R瓦尔特:离开 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:离开 列车组", content := q1908L49 }] }

theorem q1908L49_contents_closed : q1908L49Record.ContentsClosed := by decide

def q1908L52 : StarRail.Rich.Formula :=
  .at "再访时" (.conj (.pred "已去世/1" [(.const "垂死的云骑")]) (.pred "过去一段时间/2" [(.const "初次告别云骑"), (.const "再访")]))

def q1908L52Record : SourceReading :=
  { id := "q1908L52",
    sourceRefs := ["q1908L52Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "narrator", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "@再访时:(已去世 垂死的云骑&过去一段时间 初次告别云骑 再访)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@再访时:(已去世 垂死的云骑&过去一段时间 初次告别云骑 再访)", content := q1908L52 }] }

theorem q1908L52_contents_closed : q1908L52Record.ContentsClosed := by decide

def q1908L53 : StarRail.Rich.Formula :=
  .ascription .wish (.const "瓦尔特") (none) (.pred "安息/1" [(.const "垂死的云骑")])

def q1908L53Record : SourceReading :=
  { id := "q1908L53",
    sourceRefs := ["q1908L53Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hptjd70ppx9T1703145045377", "reported:瓦尔特", "node:hptjd70ppx9T1703145045377"⟩,
    reading := "W瓦尔特:安息 垂死的云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W瓦尔特:安息 垂死的云骑", content := q1908L53 }] }

theorem q1908L53_contents_closed : q1908L53Record.ContentsClosed := by decide

def q1908L55 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "幸存者") (none) (.at "此前" (.pred "率军交锋/2" [(.const "符玄"), (.const "药王秘传")]))) (.ascription .obligation (.const "列车组") (none) (.conj (.pred "前往/2" [(.const "列车组"), (.const "云骑驻地")]) (.pred "汇合/2" [(.const "列车组"), (.const "云骑军")])))

def q1908L55Record : SourceReading :=
  { id := "q1908L55",
    sourceRefs := ["q1908L55Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:6qb83y6pkwhT1703145286154", "narrator", "node:6qb83y6pkwhT1703145286154"⟩,
    reading := "H幸存者:@此前:率军交锋 符玄 药王秘传&D列车组:(前往 列车组 云骑驻地&汇合 列车组 云骑军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H幸存者:@此前:率军交锋 符玄 药王秘传&D列车组:(前往 列车组 云骑驻地&汇合 列车组 云骑军)", content := q1908L55 }] }

theorem q1908L55_contents_closed : q1908L55Record.ContentsClosed := by decide

def q1908L56 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "长期潜伏/1" [(.const "药王秘传")]) (.pred "此时现身/1" [(.const "药王秘传")])) (.ascription .question (.const "停云") (none) (.at "此前" (.pred "预见/2" [(.const "符玄"), (.const "药王秘传现身")])))

def q1908L56Record : SourceReading :=
  { id := "q1908L56",
    sourceRefs := ["q1908L56Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:停云", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "长期潜伏 药王秘传&此时现身 药王秘传&Q停云:@此前:预见 符玄 药王秘传现身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长期潜伏 药王秘传&此时现身 药王秘传&Q停云:@此前:预见 符玄 药王秘传现身", content := q1908L56 }] }

theorem q1908L56_contents_closed : q1908L56Record.ContentsClosed := by decide

def q1908L57 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "停云") (none) (.pred "小心/1" [(.const "列车组")])) (.pred "信奉/2" [(.const "药王秘传"), (.const "药师")])) (.pred "别称/2" [(.const "药师"), (.const "寿瘟祸祖")])) (.pred "心腹大敌/2" [(.const "药王秘传"), (.const "仙舟")])

def q1908L57Record : SourceReading :=
  { id := "q1908L57",
    sourceRefs := ["q1908L57Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:停云", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "R停云:小心 列车组&信奉 药王秘传 药师&别称 药师 寿瘟祸祖&心腹大敌 药王秘传 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R停云:小心 列车组&信奉 药王秘传 药师&别称 药师 寿瘟祸祖&心腹大敌 药王秘传 仙舟", content := q1908L57 }] }

theorem q1908L57_contents_closed : q1908L57Record.ContentsClosed := by decide

def q1908L58 : StarRail.Rich.Formula :=
  .conj (.at "数千年来" (.conj (.pred "持续尝试祓除/2" [(.const "仙舟联盟"), (.const "药王秘传")]) (.pred "始终未成功/2" [(.const "仙舟联盟"), (.const "祓除药王秘传")]))) (.believes (.const "停云") (.neg (.pred "偶然/1" [(.const "药王秘传此时现身")])))

def q1908L58Record : SourceReading :=
  { id := "q1908L58",
    sourceRefs := ["q1908L58Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:停云", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "@数千年来:(持续尝试祓除 仙舟联盟 药王秘传&始终未成功 仙舟联盟 祓除药王秘传)&B停云:!偶然 药王秘传此时现身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@数千年来:(持续尝试祓除 仙舟联盟 药王秘传&始终未成功 仙舟联盟 祓除药王秘传)&B停云:!偶然 药王秘传此时现身", content := q1908L58 }] }

theorem q1908L58_contents_closed : q1908L58Record.ContentsClosed := by decide

def q1908L60 : StarRail.Rich.Formula :=
  .conj (.pred "留有/2" [(.const "此死者盔甲"), (.const "刀剑斫痕")]) (.forallE "此盔甲斫痕" "x" (.pred "来自/2" [(.var "x"), (.const "此死者自己的武器")]))

def q1908L60Record : SourceReading :=
  { id := "q1908L60",
    sourceRefs := ["q1908L60Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "narrator", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "留有 此死者盔甲 刀剑斫痕&F此盔甲斫痕,x:来自 $x 此死者自己的武器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "留有 此死者盔甲 刀剑斫痕&F此盔甲斫痕,x:来自 $x 此死者自己的武器", content := q1908L60 }] }

theorem q1908L60_contents_closed : q1908L60Record.ContentsClosed := by decide

def q1908L62 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "狼形/1" [(.const "此孽物")]) (.pred "巨大/1" [(.const "此孽物")])) (.pred "匍匐于/2" [(.const "此孽物"), (.const "地面")])) (.neg (.pred "感受到/2" [(.const "开拓者"), (.const "此孽物生命")]))) (.pred "萌生/2" [(.const "细微幼芽"), (.const "此孽物躯体下")])

def q1908L62Record : SourceReading :=
  { id := "q1908L62",
    sourceRefs := ["q1908L62Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "narrator", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "狼形 此孽物&巨大 此孽物&匍匐于 此孽物 地面&!感受到 开拓者 此孽物生命&萌生 细微幼芽 此孽物躯体下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "狼形 此孽物&巨大 此孽物&匍匐于 此孽物 地面&!感受到 开拓者 此孽物生命&萌生 细微幼芽 此孽物躯体下", content := q1908L62 }] }

theorem q1908L62_contents_closed : q1908L62Record.ContentsClosed := by decide

def q1908L64 : StarRail.Rich.Formula :=
  .conj (.pred "摘去/2" [(.const "开拓者"), (.const "阵亡云骑头盔")]) (.pred "直视/2" [(.const "开拓者"), (.const "阵亡云骑面容")])

def q1908L64Record : SourceReading :=
  { id := "q1908L64",
    sourceRefs := ["q1908L64Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "narrator", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "摘去 开拓者 阵亡云骑头盔&直视 开拓者 阵亡云骑面容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摘去 开拓者 阵亡云骑头盔&直视 开拓者 阵亡云骑面容", content := q1908L64 }] }

theorem q1908L64_contents_closed : q1908L64Record.ContentsClosed := by decide

def q1908L65 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不显岁月/1" [(.const "阵亡云骑面容")]) (.pred "凝固表情/2" [(.const "阵亡云骑"), (.const "强烈痛苦")])) (.pred "在/2" [(.const "变异枝条"), (.const "阵亡云骑发鬓旁")])) (.ascription .conjecture (.const "开拓者") (none) (.at "死前" (.pred "遭受/2" [(.const "阵亡云骑"), (.const "强烈折磨")])))

def q1908L65Record : SourceReading :=
  { id := "q1908L65",
    sourceRefs := ["q1908L65Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "narrator", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "不显岁月 阵亡云骑面容&凝固表情 阵亡云骑 强烈痛苦&在 变异枝条 阵亡云骑发鬓旁&G开拓者:@死前:遭受 阵亡云骑 强烈折磨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不显岁月 阵亡云骑面容&凝固表情 阵亡云骑 强烈痛苦&在 变异枝条 阵亡云骑发鬓旁&G开拓者:@死前:遭受 阵亡云骑 强烈折磨", content := q1908L65 }] }

theorem q1908L65_contents_closed : q1908L65Record.ContentsClosed := by decide

def q1908L67 : StarRail.Rich.Formula :=
  .conj (.pred "听到/2" [(.const "列车组"), (.const "痛苦呻吟")]) (.pred "来自/2" [(.const "痛苦呻吟"), (.const "受伤云骑")])

def q1908L67Record : SourceReading :=
  { id := "q1908L67",
    sourceRefs := ["q1908L67Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "narrator", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "听到 列车组 痛苦呻吟&来自 痛苦呻吟 受伤云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听到 列车组 痛苦呻吟&来自 痛苦呻吟 受伤云骑", content := q1908L67 }] }

theorem q1908L67_contents_closed : q1908L67Record.ContentsClosed := by decide

def q1908L68 : StarRail.Rich.Formula :=
  .neg (.pred "属于/2" [(.const "列车组"), (.const "药王秘传")])

def q1908L68Record : SourceReading :=
  { id := "q1908L68",
    sourceRefs := ["q1908L68Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:受伤的云骑", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "!属于 列车组 药王秘传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!属于 列车组 药王秘传", content := q1908L68 }] }

theorem q1908L68_contents_closed : q1908L68Record.ContentsClosed := by decide

def q1908L69 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.neg (.pred "乱动/1" [(.const "受伤云骑")]))) (.ascription .intention (.const "三月七") (none) (.pred "寻找/2" [(.const "三月七"), (.const "快速治疗方法")]))

def q1908L69Record : SourceReading :=
  { id := "q1908L69",
    sourceRefs := ["q1908L69Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:三月七", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "R三月七:!乱动 受伤云骑&I三月七:寻找 三月七 快速治疗方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:!乱动 受伤云骑&I三月七:寻找 三月七 快速治疗方法", content := q1908L69 }] }

theorem q1908L69_contents_closed : q1908L69Record.ContentsClosed := by decide

def q1908L70 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "治疗/2" [(.const "开拓者"), (.const "受伤云骑")])

def q1908L70Record : SourceReading :=
  { id := "q1908L70",
    sourceRefs := ["q1908L70Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "interpretation:player-option", "inline:mjdzt1n35wnT1703145300738:70"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L70 }] }

theorem q1908L70_contents_closed : q1908L70Record.ContentsClosed := by decide

def q1908L71 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "服下/2" [(.const "受伤云骑"), (.const "当前救急物品")])) (.pred "帮助/2" [(.const "当前救急物品"), (.const "快速恢复")])

def q1908L71Record : SourceReading :=
  { id := "q1908L71",
    sourceRefs := ["q1908L71Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:三月七", "inline:mjdzt1n35wnT1703145300738:70"⟩,
    reading := "R三月七:服下 受伤云骑 当前救急物品&帮助 当前救急物品 快速恢复", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:服下 受伤云骑 当前救急物品&帮助 当前救急物品 快速恢复", content := q1908L71 }] }

theorem q1908L71_contents_closed : q1908L71Record.ContentsClosed := by decide

def q1908L72 : StarRail.Rich.Formula :=
  .pred "提交可选物品/4" [(.const "简易抢救器"), (.const "生命传输器"), (.const "热浮羊奶"), (.const "岩烧洞螈")]

def q1908L72Record : SourceReading :=
  { id := "q1908L72",
    sourceRefs := ["q1908L72Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "narrator", "inline:mjdzt1n35wnT1703145300738:70"⟩,
    reading := "物品交互选择集，不并称四件全部提交", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "物品交互选择集，不并称四件全部提交", content := q1908L72 }] }

theorem q1908L72_contents_closed : q1908L72Record.ContentsClosed := by decide

def q1908L73 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "找出/2" [(.const "列车组"), (.const "行囊愈合药物")]) (.pred "促进/2" [(.const "行囊愈合药物"), (.const "伤口愈合")])) (.pred "滴入/3" [(.const "列车组"), (.const "行囊愈合药物"), (.const "受伤云骑口中")])

def q1908L73Record : SourceReading :=
  { id := "q1908L73",
    sourceRefs := ["q1908L73Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "narrator", "inline:mjdzt1n35wnT1703145300738:70"⟩,
    reading := "找出 列车组 行囊愈合药物&促进 行囊愈合药物 伤口愈合&滴入 列车组 行囊愈合药物 受伤云骑口中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找出 列车组 行囊愈合药物&促进 行囊愈合药物 伤口愈合&滴入 列车组 行囊愈合药物 受伤云骑口中", content := q1908L73 }] }

theorem q1908L73_contents_closed : q1908L73Record.ContentsClosed := by decide

def q1908L74 : StarRail.Rich.Formula :=
  .conj (.pred "忐忑/1" [(.const "列车组")]) (.neg (.knows (.const "列车组") (.pred "有效于/2" [(.const "寻常人类有效药物"), (.const "长生种")])))

def q1908L74Record : SourceReading :=
  { id := "q1908L74",
    sourceRefs := ["q1908L74Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "narrator", "inline:mjdzt1n35wnT1703145300738:70"⟩,
    reading := "忐忑 列车组&!K列车组:有效于 寻常人类有效药物 长生种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忐忑 列车组&!K列车组:有效于 寻常人类有效药物 长生种", content := q1908L74 }] }

theorem q1908L74_contents_closed : q1908L74Record.ContentsClosed := by decide

def q1908L75 : StarRail.Rich.Formula :=
  .conj (.pred "站起/1" [(.const "受伤云骑")]) (.pred "勉力支撑/2" [(.const "受伤云骑"), (.const "自身")])

def q1908L75Record : SourceReading :=
  { id := "q1908L75",
    sourceRefs := ["q1908L75Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "narrator", "inline:mjdzt1n35wnT1703145300738:70"⟩,
    reading := "站起 受伤云骑&勉力支撑 受伤云骑 自身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "站起 受伤云骑&勉力支撑 受伤云骑 自身", content := q1908L75 }] }

theorem q1908L75_contents_closed : q1908L75Record.ContentsClosed := by decide

def q1908L76 : StarRail.Rich.Formula :=
  .conj (.pred "感觉/2" [(.const "康复云骑"), (.const "明显好转")]) (.pred "感谢/2" [(.const "康复云骑"), (.const "列车组")])

def q1908L76Record : SourceReading :=
  { id := "q1908L76",
    sourceRefs := ["q1908L76Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:康复的云骑", "inline:mjdzt1n35wnT1703145300738:70"⟩,
    reading := "感觉 康复云骑 明显好转&感谢 康复云骑 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感觉 康复云骑 明显好转&感谢 康复云骑 列车组", content := q1908L76 }] }

theorem q1908L76_contents_closed : q1908L76Record.ContentsClosed := by decide

def q1908L77 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "康复云骑") (none) (.pred "幸运/1" [(.const "遇见列车组")])) (.pred "驻于/2" [(.const "云骑军"), (.const "前方")])) (.ascription .promise (.const "康复云骑") (none) (.implies (.pred "想暂时休整/1" [(.const "列车组")]) (.pred "等候/3" [(.const "康复云骑"), (.const "列车组"), (.const "前方")])))

def q1908L77Record : SourceReading :=
  { id := "q1908L77",
    sourceRefs := ["q1908L77Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:康复的云骑", "inline:mjdzt1n35wnT1703145300738:70"⟩,
    reading := "V康复云骑:幸运 遇见列车组&驻于 云骑军 前方&M康复云骑:(想暂时休整 列车组>等候 康复云骑 列车组 前方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V康复云骑:幸运 遇见列车组&驻于 云骑军 前方&M康复云骑:(想暂时休整 列车组>等候 康复云骑 列车组 前方)", content := q1908L77 }] }

theorem q1908L77_contents_closed : q1908L77Record.ContentsClosed := by decide

def q1908L78 : StarRail.Rich.Formula :=
  .conj (.pred "获得/2" [(.const "开拓者"), (.const "崇高道德的赞许")]) (.intEq (.measure "数量/1" [(.const "本次崇高道德的赞许")]) (.lit 1))

def q1908L78Record : SourceReading :=
  { id := "q1908L78",
    sourceRefs := ["q1908L78Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "narrator", "inline:mjdzt1n35wnT1703145300738:70"⟩,
    reading := "获得 开拓者 崇高道德的赞许&#数量 本次崇高道德的赞许 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 崇高道德的赞许&#数量 本次崇高道德的赞许 1", content := q1908L78 }] }

theorem q1908L78_contents_closed : q1908L78Record.ContentsClosed := by decide

def q1908L79 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "暂时放弃/1" [(.const "当前救援")])

def q1908L79Record : SourceReading :=
  { id := "q1908L79",
    sourceRefs := ["q1908L79Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "interpretation:player-option", "inline:mjdzt1n35wnT1703145300738:79"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L79 }] }

theorem q1908L79_contents_closed : q1908L79Record.ContentsClosed := by decide

def q1908L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.neg (.pred "拥有/2" [(.const "列车组"), (.const "救急物品")]))

def q1908L80Record : SourceReading :=
  { id := "q1908L80",
    sourceRefs := ["q1908L80Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:三月七", "inline:mjdzt1n35wnT1703145300738:79"⟩,
    reading := "Q三月七:!拥有 列车组 救急物品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:!拥有 列车组 救急物品", content := q1908L80 }] }

theorem q1908L80_contents_closed : q1908L80Record.ContentsClosed := by decide

def q1908L81 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "等待/1" [(.const "受伤云骑")])) (.ascription .promise (.const "三月七") (none) (.pred "立即寻求/3" [(.const "三月七"), (.const "云骑同僚"), (.const "救援")]))

def q1908L81Record : SourceReading :=
  { id := "q1908L81",
    sourceRefs := ["q1908L81Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:三月七", "inline:mjdzt1n35wnT1703145300738:79"⟩,
    reading := "R三月七:等待 受伤云骑&M三月七:立即寻求 三月七 云骑同僚 救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:等待 受伤云骑&M三月七:立即寻求 三月七 云骑同僚 救援", content := q1908L81 }] }

theorem q1908L81_contents_closed : q1908L81Record.ContentsClosed := by decide

def q1908L82 : StarRail.Rich.Formula :=
  .ascription .request (.const "受伤的云骑") (none) (.neg (.pred "顾及/2" [(.const "列车组"), (.const "受伤云骑")]))

def q1908L82Record : SourceReading :=
  { id := "q1908L82",
    sourceRefs := ["q1908L82Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:受伤的云骑", "inline:mjdzt1n35wnT1703145300738:79"⟩,
    reading := "R受伤的云骑:!顾及 列车组 受伤云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R受伤的云骑:!顾及 列车组 受伤云骑", content := q1908L82 }] }

theorem q1908L82_contents_closed : q1908L82Record.ContentsClosed := by decide

def q1908L84 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "潜伏/2" [(.const "药王秘传"), (.const "外面")]) (.pred "危险/1" [(.const "四处乱走")])) (.ascription .request (.const "云骑守卫") (none) (.conj (.pred "暂留/2" [(.const "列车组"), (.const "此处")]) (.pred "等待/2" [(.const "列车组"), (.const "符玄情报")])))

def q1908L84Record : SourceReading :=
  { id := "q1908L84",
    sourceRefs := ["q1908L84Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:云骑守卫", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "潜伏 药王秘传 外面&危险 四处乱走&R云骑守卫:(暂留 列车组 此处&等待 列车组 符玄情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "潜伏 药王秘传 外面&危险 四处乱走&R云骑守卫:(暂留 列车组 此处&等待 列车组 符玄情报)", content := q1908L84 }] }

theorem q1908L84_contents_closed : q1908L84Record.ContentsClosed := by decide

def q1908L85 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "云骑守卫") (none) (.pred "身份/2" [(.const "来者"), (.description "人")])) (.ascription .command (.const "云骑守卫") (none) (.pred "报告/2" [(.const "来者"), (.const "来意")]))

def q1908L85Record : SourceReading :=
  { id := "q1908L85",
    sourceRefs := ["q1908L85Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:云骑守卫", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "Q云骑守卫:身份 来者 %人&C云骑守卫:报告 来者 来意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云骑守卫:身份 来者 %人&C云骑守卫:报告 来者 来意", content := q1908L85 }] }

theorem q1908L85_contents_closed : q1908L85Record.ContentsClosed := by decide

def q1908L86 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "认出/2" [(.const "云骑守卫"), (.const "列车组")]) (.ascription .request (.const "云骑守卫") (none) (.pred "赶快进入/2" [(.const "列车组"), (.const "营地")]))) (.pred "危险/1" [(.const "外面")])

def q1908L86Record : SourceReading :=
  { id := "q1908L86",
    sourceRefs := ["q1908L86Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:云骑守卫", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "认出 云骑守卫 列车组&R云骑守卫:赶快进入 列车组 营地&危险 外面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认出 云骑守卫 列车组&R云骑守卫:赶快进入 列车组 营地&危险 外面", content := q1908L86 }] }

theorem q1908L86_contents_closed : q1908L86Record.ContentsClosed := by decide

def q1908L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "认得/2" [(.const "云骑守卫"), (.const "列车组")])

def q1908L87Record : SourceReading :=
  { id := "q1908L87",
    sourceRefs := ["q1908L87Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:三月七", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "Q三月七:认得 云骑守卫 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:认得 云骑守卫 列车组", content := q1908L87 }] }

theorem q1908L87_contents_closed : q1908L87Record.ContentsClosed := by decide

def q1908L88 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "云骑守卫") (none) (.pred "是景元客人/1" [(.const "列车组")])) (.pred "预见/2" [(.const "符玄"), (.const "列车组到来")])) (.ascription .hearsay (.const "云骑守卫") (none) (.ascription .command (.const "符玄") (none) (.pred "等候/2" [(.const "云骑守卫"), (.const "列车组")])))

def q1908L88Record : SourceReading :=
  { id := "q1908L88",
    sourceRefs := ["q1908L88Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:mjdzt1n35wnT1703145300738", "reported:云骑守卫", "node:mjdzt1n35wnT1703145300738"⟩,
    reading := "Q云骑守卫:是景元客人 列车组&预见 符玄 列车组到来&H云骑守卫:C符玄:等候 云骑守卫 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q云骑守卫:是景元客人 列车组&预见 符玄 列车组到来&H云骑守卫:C符玄:等候 云骑守卫 列车组", content := q1908L88 }] }

theorem q1908L88_contents_closed : q1908L88Record.ContentsClosed := by decide

def q1908L89 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.conj (.pred "命令/3" [(.const "符玄"), (.const "云骑军"), (.const "驻扎此处")]) (.pred "率领/3" [(.const "符玄"), (.const "斥候"), (.const "前方探查")]))) (.ascription .hearsay (.const "云骑守卫") (none) (.pred "出现/2" [(.const "药王秘传"), (.const "附近")]))) (.pred "人心惶惶/1" [(.const "云骑军")])

def q1908L89Record : SourceReading :=
  { id := "q1908L89",
    sourceRefs := ["q1908L89Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:s44jjp9b9ulT1703146763983", "reported:云骑守卫", "node:s44jjp9b9ulT1703146763983"⟩,
    reading := "@此前:(命令 符玄 云骑军 驻扎此处&率领 符玄 斥候 前方探查)&H云骑守卫:出现 药王秘传 附近&人心惶惶 云骑军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(命令 符玄 云骑军 驻扎此处&率领 符玄 斥候 前方探查)&H云骑守卫:出现 药王秘传 附近&人心惶惶 云骑军", content := q1908L89 }] }

theorem q1908L89_contents_closed : q1908L89Record.ContentsClosed := by decide

def q1908L90 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "云骑守卫") (none) (.ascription .command (.const "符玄") (none) (.implies (.neg (.pred "到达/1" [(.const "列车组")])) (.neg (.pred "进发/1" [(.const "云骑军")]))))

def q1908L90Record : SourceReading :=
  { id := "q1908L90",
    sourceRefs := ["q1908L90Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:s44jjp9b9ulT1703146763983", "reported:云骑守卫", "node:s44jjp9b9ulT1703146763983"⟩,
    reading := "H云骑守卫:C符玄:(!到达 列车组>!进发 云骑军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云骑守卫:C符玄:(!到达 列车组>!进发 云骑军)", content := q1908L90 }] }

theorem q1908L90_contents_closed : q1908L90Record.ContentsClosed := by decide

def q1908L91 : StarRail.Rich.Formula :=
  .ascription .request (.const "云骑守卫") (none) (.implies (.conj (.conj (.pred "在/2" [(.const "列车组"), (.const "阵中")]) (.pred "等候/2" [(.const "列车组"), (.const "符玄返回")])) (.pred "作下一步决策/0" [])) (.pred "已返回/1" [(.const "符玄")]))

def q1908L91Record : SourceReading :=
  { id := "q1908L91",
    sourceRefs := ["q1908L91Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:s44jjp9b9ulT1703146763983", "reported:云骑守卫", "node:s44jjp9b9ulT1703146763983"⟩,
    reading := "R云骑守卫:(在 列车组 阵中&等候 列车组 符玄返回&作下一步决策>已返回 符玄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R云骑守卫:(在 列车组 阵中&等候 列车组 符玄返回&作下一步决策>已返回 符玄)", content := q1908L91 }] }

theorem q1908L91_contents_closed : q1908L91Record.ContentsClosed := by decide

def q1908L92 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "驻守/2" [(.const "云骑军"), (.const "此地")]) (.neg (.pred "进发/1" [(.const "云骑军")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "不乐观/1" [(.const "当前形势")]))) (.pred "回忆起/2" [(.const "瓦尔特"), (.const "药王秘传")])) (.pred "潜伏于/2" [(.const "药王秘传"), (.const "仙舟内部")])) (.ascription .intention (.const "药王秘传") (none) (.pred "颠覆/2" [(.const "药王秘传"), (.const "仙舟联盟")]))) (.pred "属于/2" [(.const "药王秘传"), (.const "丰饶秘系")])

def q1908L92Record : SourceReading :=
  { id := "q1908L92",
    sourceRefs := ["q1908L92Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:s44jjp9b9ulT1703146763983", "reported:瓦尔特", "node:s44jjp9b9ulT1703146763983"⟩,
    reading := "驻守 云骑军 此地&!进发 云骑军&G瓦尔特:不乐观 当前形势&回忆起 瓦尔特 药王秘传&潜伏于 药王秘传 仙舟内部&I药王秘传:颠覆 药王秘传 仙舟联盟&属于 药王秘传 丰饶秘系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "驻守 云骑军 此地&!进发 云骑军&G瓦尔特:不乐观 当前形势&回忆起 瓦尔特 药王秘传&潜伏于 药王秘传 仙舟内部&I药王秘传:颠覆 药王秘传 仙舟联盟&属于 药王秘传 丰饶秘系", content := q1908L92 }] }

theorem q1908L92_contents_closed : q1908L92Record.ContentsClosed := by decide

def q1908L93 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "引起/2" [(.const "星核"), (.const "丰饶异象")]) (.ascription .question (.const "瓦尔特") (none) (.pred "因此放弃伪装/2" [(.const "药王秘传"), (.const "星核丰饶异象")]))) (.neg (.pred "受损/1" [(.const "云骑主力")]))) (.believes (.const "瓦尔特") (.existsE "事件" "x" (.conj (.pred "已发生/1" [(.var "x")]) (.neg (.knows (.const "列车组") (.pred "已发生/1" [(.var "x")]))))))) (.neg (.pred "在/2" [(.const "符玄"), (.const "此处")]))) (.ascription .request (.const "瓦尔特") (none) (.pred "打听/2" [(.const "列车组"), (.const "营地云骑")]))

def q1908L93Record : SourceReading :=
  { id := "q1908L93",
    sourceRefs := ["q1908L93Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:s44jjp9b9ulT1703146763983", "reported:瓦尔特", "node:s44jjp9b9ulT1703146763983"⟩,
    reading := "引起 星核 丰饶异象&Q瓦尔特:因此放弃伪装 药王秘传 星核丰饶异象&!受损 云骑主力&B瓦尔特:E事件,x:(已发生 $x&!K列车组:已发生 $x)&!在 符玄 此处&R瓦尔特:打听 列车组 营地云骑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引起 星核 丰饶异象&Q瓦尔特:因此放弃伪装 药王秘传 星核丰饶异象&!受损 云骑主力&B瓦尔特:E事件,x:(已发生 $x&!K列车组:已发生 $x)&!在 符玄 此处&R瓦尔特:打听 列车组 营地云骑", content := q1908L93 }] }

theorem q1908L93_contents_closed : q1908L93Record.ContentsClosed := by decide

def q1908L94 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "停云") (none) (.pred "四下察看/1" [(.const "列车组")])) (.ascription .intention (.const "停云") (none) (.pred "找地方歇脚/1" [(.const "停云")]))

def q1908L94Record : SourceReading :=
  { id := "q1908L94",
    sourceRefs := ["q1908L94Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:s44jjp9b9ulT1703146763983", "reported:停云", "node:s44jjp9b9ulT1703146763983"⟩,
    reading := "R停云:四下察看 列车组&I停云:找地方歇脚 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R停云:四下察看 列车组&I停云:找地方歇脚 停云", content := q1908L94 }] }

theorem q1908L94_contents_closed : q1908L94Record.ContentsClosed := by decide

def q1908L96 : StarRail.Rich.Formula :=
  .conj (.pred "驻扎休整/2" [(.const "云骑军"), (.const "丹鼎司市集")]) (.pred "前去侦察/2" [(.const "符玄与斥候"), (.const "敌情")])

def q1908L96Record : SourceReading :=
  { id := "q1908L96",
    sourceRefs := ["q1908L96Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "narrator", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "驻扎休整 云骑军 丹鼎司市集&前去侦察 符玄与斥候 敌情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "驻扎休整 云骑军 丹鼎司市集&前去侦察 符玄与斥候 敌情", content := q1908L96 }] }

theorem q1908L96_contents_closed : q1908L96Record.ContentsClosed := by decide

def q1908L97 : StarRail.Rich.Formula :=
  .conj (.pred "当前可选行为/2" [(.const "列车组"), (.const "暂时等候")]) (.pred "当前可选行为/2" [(.const "列车组"), (.const "向云骑打听此前战况")])

def q1908L97Record : SourceReading :=
  { id := "q1908L97",
    sourceRefs := ["q1908L97Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "narrator", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "当前可选行为 列车组 暂时等候&当前可选行为 列车组 向云骑打听此前战况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前可选行为 列车组 暂时等候&当前可选行为 列车组 向云骑打听此前战况", content := q1908L97 }] }

theorem q1908L97_contents_closed : q1908L97Record.ContentsClosed := by decide

def q1908L99 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "停云") (none) (.pred "交谈过/2" [(.const "列车组"), (.const "药王秘传")])) (.ascription .question (.const "停云") (none) (.pred "评价/3" [(.const "列车组"), (.const "药王秘传"), (.description "评价")]))

def q1908L99Record : SourceReading :=
  { id := "q1908L99",
    sourceRefs := ["q1908L99Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:停云", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "Q停云:交谈过 列车组 药王秘传&Q停云:评价 列车组 药王秘传 %评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:交谈过 列车组 药王秘传&Q停云:评价 列车组 药王秘传 %评价", content := q1908L99 }] }

theorem q1908L99_contents_closed : q1908L99Record.ContentsClosed := by decide

def q1908L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.neg (.pred "交谈过/2" [(.const "列车组"), (.const "药王秘传")]))

def q1908L100Record : SourceReading :=
  { id := "q1908L100",
    sourceRefs := ["q1908L100Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "interpretation:player-option", "inline:hdkgz1lc0sfT1703146779545:100"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L100 }] }

theorem q1908L100_contents_closed : q1908L100Record.ContentsClosed := by decide

def q1908L101 : StarRail.Rich.Formula :=
  .neg (.pred "理解/2" [(.const "停云"), (.const "药王秘传背叛原因")])

def q1908L101Record : SourceReading :=
  { id := "q1908L101",
    sourceRefs := ["q1908L101Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:停云", "inline:hdkgz1lc0sfT1703146779545:100"⟩,
    reading := "?!理解 停云 药王秘传背叛原因", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!理解 停云 药王秘传背叛原因", content := q1908L101 }] }

theorem q1908L101_contents_closed : q1908L101Record.ContentsClosed := by decide

def q1908L103 : StarRail.Rich.Formula :=
  .pred "几乎发生/2" [(.const "惊魂未定的云骑"), (.description "不良结果")]

def q1908L103Record : SourceReading :=
  { id := "q1908L103",
    sourceRefs := ["q1908L103Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:惊魂未定的云骑", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "?几乎发生 惊魂未定的云骑 %不良结果", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?几乎发生 惊魂未定的云骑 %不良结果", content := q1908L103 }] }

theorem q1908L103_contents_closed : q1908L103Record.ContentsClosed := by decide

def q1908L104 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.forallE "服役三百年的此战老兵" "x" (.pred "变为/2" [(.var "x"), (.const "魔阴身模样")]))) (.pred "几乎堕入魔阴身/1" [(.const "惊魂未定的云骑")])

def q1908L104Record : SourceReading :=
  { id := "q1908L104",
    sourceRefs := ["q1908L104Ref0", "q1908L103Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:惊魂未定的云骑", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "后文补明未完的结果种类，不断言他实际堕入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文补明未完的结果种类，不断言他实际堕入", content := q1908L104 }] }

theorem q1908L104_contents_closed : q1908L104Record.ContentsClosed := by decide

def q1908L106 : StarRail.Rich.Formula :=
  .conj (.pred "严格/1" [(.const "云骑训练")]) (.ascription .question (.const "天舶司的狐人") (none) (.pred "原因/2" [(.const "云骑失控"), (.description "原因")]))

def q1908L106Record : SourceReading :=
  { id := "q1908L106",
    sourceRefs := ["q1908L106Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:天舶司的狐人", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "严格 云骑训练&Q天舶司的狐人:原因 云骑失控 %原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "严格 云骑训练&Q天舶司的狐人:原因 云骑失控 %原因", content := q1908L106 }] }

theorem q1908L106_contents_closed : q1908L106Record.ContentsClosed := by decide

def q1908L107 : StarRail.Rich.Formula :=
  .conj (.pred "受困扰/2" [(.const "人类"), (.const "魔阴身")]) (.ascription .question (.const "天舶司的狐人") (none) (.pred "同样受困扰/2" [(.const "狐人与持明"), (.const "魔阴身")]))

def q1908L107Record : SourceReading :=
  { id := "q1908L107",
    sourceRefs := ["q1908L107Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:天舶司的狐人", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "受困扰 人类 魔阴身&Q天舶司的狐人:同样受困扰 狐人与持明 魔阴身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受困扰 人类 魔阴身&Q天舶司的狐人:同样受困扰 狐人与持明 魔阴身", content := q1908L107 }] }

theorem q1908L107_contents_closed : q1908L107Record.ContentsClosed := by decide

def q1908L109 : StarRail.Rich.Formula :=
  .conj (.pred "是对手/1" [(.const "药王秘传")]) (.pred "未预料/2" [(.const "低声念叨的云骑"), (.const "药王秘传是对手")])

def q1908L109Record : SourceReading :=
  { id := "q1908L109",
    sourceRefs := ["q1908L109Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:低声念叨的云骑", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "是对手 药王秘传&未预料 低声念叨的云骑 药王秘传是对手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "是对手 药王秘传&未预料 低声念叨的云骑 药王秘传是对手", content := q1908L109 }] }

theorem q1908L109_contents_closed : q1908L109Record.ContentsClosed := by decide

def q1908L110 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "低声念叨的云骑") (none) (.conj (.pred "怕惊动敌人/1" [(.const "符玄")]) (.pred "因此保密/2" [(.const "符玄"), (.const "药王秘传情报")]))

def q1908L110Record : SourceReading :=
  { id := "q1908L110",
    sourceRefs := ["q1908L110Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:低声念叨的云骑", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "G低声念叨的云骑:(怕惊动敌人 符玄&因此保密 符玄 药王秘传情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G低声念叨的云骑:(怕惊动敌人 符玄&因此保密 符玄 药王秘传情报)", content := q1908L110 }] }

theorem q1908L110_contents_closed : q1908L110Record.ContentsClosed := by decide

def q1908L112 : StarRail.Rich.Formula :=
  .conj (.pred "不同/2" [(.const "当前战争"), (.const "既往战争")]) (.possible (.const "紧张的云骑士卒") (.pred "成为敌人/1" [(.const "自己战友")]))

def q1908L112Record : SourceReading :=
  { id := "q1908L112",
    sourceRefs := ["q1908L112Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:紧张的云骑士卒", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "不同 当前战争 既往战争&Y紧张的云骑士卒:成为敌人 自己战友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不同 当前战争 既往战争&Y紧张的云骑士卒:成为敌人 自己战友", content := q1908L112 }] }

theorem q1908L112_contents_closed : q1908L112Record.ContentsClosed := by decide

def q1908L113 : StarRail.Rich.Formula :=
  .conj (.forallE "云骑成员" "x" (.knows (.var "x") (.pred "应对方法/1" [(.const "战友堕入魔阴身")]))) (.ascription .request (.const "云骑队长") (none) (.neg (.pred "忘记/2" [(.const "紧张的云骑士卒"), (.const "既有训练")])))

def q1908L113Record : SourceReading :=
  { id := "q1908L113",
    sourceRefs := ["q1908L113Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:云骑队长", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "F云骑成员,x:K$x:应对方法 战友堕入魔阴身&R云骑队长:!忘记 紧张的云骑士卒 既有训练", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F云骑成员,x:K$x:应对方法 战友堕入魔阴身&R云骑队长:!忘记 紧张的云骑士卒 既有训练", content := q1908L113 }] }

theorem q1908L113_contents_closed : q1908L113Record.ContentsClosed := by decide

def q1908L114 : StarRail.Rich.Formula :=
  .conj (.pred "尚未达到/2" [(.const "云骑当前队伍"), (.const "魔阴身预期发病年龄")]) (.ascription .evaluation (.const "紧张的云骑士卒") (none) (.pred "反常/1" [(.const "当前战友魔阴身")]))

def q1908L114Record : SourceReading :=
  { id := "q1908L114",
    sourceRefs := ["q1908L114Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:紧张的云骑士卒", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "尚未达到 云骑当前队伍 魔阴身预期发病年龄&V紧张的云骑士卒:反常 当前战友魔阴身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未达到 云骑当前队伍 魔阴身预期发病年龄&V紧张的云骑士卒:反常 当前战友魔阴身", content := q1908L114 }] }

theorem q1908L114_contents_closed : q1908L114Record.ContentsClosed := by decide

def q1908L115 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "云骑队长") (none) (.ascription .assertion (.const "《云骑武经》") (none) (.forallE "人" "x" (.implies (.pred "接触/2" [(.var "x"), (.const "药师")]) (.pred "立即堕入/2" [(.var "x"), (.const "魔阴身")]))))) (.neg (.pred "曾预料/2" [(.const "云骑队长"), (.const "药王秘传真实存在于身边")]))

def q1908L115Record : SourceReading :=
  { id := "q1908L115",
    sourceRefs := ["q1908L115Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:云骑队长", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "H云骑队长:S《云骑武经》:F人,x:(接触 $x 药师>立即堕入 $x 魔阴身)&!曾预料 云骑队长 药王秘传真实存在于身边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H云骑队长:S《云骑武经》:F人,x:(接触 $x 药师>立即堕入 $x 魔阴身)&!曾预料 云骑队长 药王秘传真实存在于身边", content := q1908L115 }] }

theorem q1908L115_contents_closed : q1908L115Record.ContentsClosed := by decide

def q1908L116 : StarRail.Rich.Formula :=
  .neg (.knows (.const "紧张的云骑士卒") (.pred "人数/2" [(.const "后续队伍中魔阴身者"), (.description "未明人数")]))

def q1908L116Record : SourceReading :=
  { id := "q1908L116",
    sourceRefs := ["q1908L116Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:紧张的云骑士卒", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "?!K紧张的云骑士卒:人数 后续队伍中魔阴身者 %未明人数", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!K紧张的云骑士卒:人数 后续队伍中魔阴身者 %未明人数", content := q1908L116 }] }

theorem q1908L116_contents_closed : q1908L116Record.ContentsClosed := by decide

def q1908L118 : StarRail.Rich.Formula :=
  .at "当时" (.conj (.conj (.pred "感觉/2" [(.const "颓唐的云骑"), (.const "周围全是敌人")]) (.pred "只有情绪/2" [(.const "颓唐的云骑"), (.const "恨意")])) (.ascription .intention (.const "颓唐的云骑") (none) (.pred "独自杀出/1" [(.const "颓唐的云骑")])))

def q1908L118Record : SourceReading :=
  { id := "q1908L118",
    sourceRefs := ["q1908L118Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:颓唐的云骑", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "@当时:(感觉 颓唐的云骑 周围全是敌人&只有情绪 颓唐的云骑 恨意&I颓唐的云骑:独自杀出 颓唐的云骑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当时:(感觉 颓唐的云骑 周围全是敌人&只有情绪 颓唐的云骑 恨意&I颓唐的云骑:独自杀出 颓唐的云骑)", content := q1908L118 }] }

theorem q1908L118_contents_closed : q1908L118Record.ContentsClosed := by decide

def q1908L120 : StarRail.Rich.Formula :=
  .conj (.pred "看守/2" [(.const "云骑军"), (.const "癫狂信徒")]) (.pred "喃喃自语/1" [(.const "癫狂信徒")])

def q1908L120Record : SourceReading :=
  { id := "q1908L120",
    sourceRefs := ["q1908L120Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "narrator", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "看守 云骑军 癫狂信徒&喃喃自语 癫狂信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看守 云骑军 癫狂信徒&喃喃自语 癫狂信徒", content := q1908L120 }] }

theorem q1908L120_contents_closed : q1908L120Record.ContentsClosed := by decide

def q1908L121 : StarRail.Rich.Formula :=
  .believes (.const "癫狂的信徒") (.at "所见幻象" (.conj (.pred "变为/2" [(.const "癫狂信徒"), (.const "雷霆")]) (.pred "变为/2" [(.const "癫狂信徒"), (.const "风暴")])))

def q1908L121Record : SourceReading :=
  { id := "q1908L121",
    sourceRefs := ["q1908L121Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:癫狂的信徒", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "B癫狂的信徒:@所见幻象:(变为 癫狂信徒 雷霆&变为 癫狂信徒 风暴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B癫狂的信徒:@所见幻象:(变为 癫狂信徒 雷霆&变为 癫狂信徒 风暴)", content := q1908L121 }] }

theorem q1908L121_contents_closed : q1908L121Record.ContentsClosed := by decide

def q1908L122 : StarRail.Rich.Formula :=
  .believes (.const "癫狂的信徒") (.pred "通过烟气嗅到/2" [(.const "癫狂信徒"), (.const "未来")])

def q1908L122Record : SourceReading :=
  { id := "q1908L122",
    sourceRefs := ["q1908L122Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:癫狂的信徒", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "B癫狂的信徒:通过烟气嗅到 癫狂信徒 未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B癫狂的信徒:通过烟气嗅到 癫狂信徒 未来", content := q1908L122 }] }

theorem q1908L122_contents_closed : q1908L122Record.ContentsClosed := by decide

def q1908L123 : StarRail.Rich.Formula :=
  .conj (.believes (.const "癫狂的信徒") (.conj (.conj (.neg (.pred "能困住/2" [(.const "血肉躯体"), (.const "癫狂信徒")])) (.pred "化为/2" [(.const "癫狂信徒"), (.const "玄鹿")])) (.pred "遮蔽/2" [(.const "枝叶"), (.const "穹窿")]))) (.ascription .prediction (.const "癫狂的信徒") (none) (.pred "再次变化/1" [(.const "癫狂信徒")]))

def q1908L123Record : SourceReading :=
  { id := "q1908L123",
    sourceRefs := ["q1908L123Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:癫狂的信徒", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "B癫狂的信徒:(!能困住 血肉躯体 癫狂信徒&化为 癫狂信徒 玄鹿&遮蔽 枝叶 穹窿)&P癫狂的信徒:再次变化 癫狂信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B癫狂的信徒:(!能困住 血肉躯体 癫狂信徒&化为 癫狂信徒 玄鹿&遮蔽 枝叶 穹窿)&P癫狂的信徒:再次变化 癫狂信徒", content := q1908L123 }] }

theorem q1908L123_contents_closed : q1908L123Record.ContentsClosed := by decide

def q1908L124 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "俘虏/2" [(.const "云骑军"), (.const "药王秘传数名成员")]) (.existsE "被俘药王秘传成员" "x" (.pred "疯癫/1" [(.var "x")]))) (.pred "最疯癫/2" [(.const "癫狂信徒"), (.const "被俘药王秘传成员")])

def q1908L124Record : SourceReading :=
  { id := "q1908L124",
    sourceRefs := ["q1908L124Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:押解的云骑", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "俘虏 云骑军 药王秘传数名成员&E被俘药王秘传成员,x:疯癫 $x&最疯癫 癫狂信徒 被俘药王秘传成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "俘虏 云骑军 药王秘传数名成员&E被俘药王秘传成员,x:疯癫 $x&最疯癫 癫狂信徒 被俘药王秘传成员", content := q1908L124 }] }

theorem q1908L124_contents_closed : q1908L124Record.ContentsClosed := by decide

def q1908L125 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "失焦/1" [(.const "癫狂信徒双眼")]) (.pred "朝不同方向/1" [(.const "癫狂信徒双眼")])) (.pred "看似同时看到/2" [(.const "小径分岔两端"), (.const "癫狂信徒")])

def q1908L125Record : SourceReading :=
  { id := "q1908L125",
    sourceRefs := ["q1908L125Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "narrator", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "失焦 癫狂信徒双眼&朝不同方向 癫狂信徒双眼&看似同时看到 小径分岔两端 癫狂信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失焦 癫狂信徒双眼&朝不同方向 癫狂信徒双眼&看似同时看到 小径分岔两端 癫狂信徒", content := q1908L125 }] }

theorem q1908L125_contents_closed : q1908L125Record.ContentsClosed := by decide

def q1908L127 : StarRail.Rich.Formula :=
  .implies (.ascription .permission (.const "金人守卫") (none) (.pred "行动/1" [(.const "列车组")])) (.pred "持有/2" [(.const "列车组"), (.const "行动箓")])

def q1908L127Record : SourceReading :=
  { id := "q1908L127",
    sourceRefs := ["q1908L127Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:金人守卫", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "许可行动的必要条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许可行动的必要条件", content := q1908L127 }] }

theorem q1908L127_contents_closed : q1908L127Record.ContentsClosed := by decide

def q1908L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "含义/2" [(.const "金人守卫要求"), (.description "含义")])

def q1908L128Record : SourceReading :=
  { id := "q1908L128",
    sourceRefs := ["q1908L128Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:三月七", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "Q三月七:含义 金人守卫要求 %含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:含义 金人守卫要求 %含义", content := q1908L128 }] }

theorem q1908L128_contents_closed : q1908L128Record.ContentsClosed := by decide

def q1908L129 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "瓦尔特") (none) (.ascription .request (.const "金人守卫") (none) (.pred "出示/2" [(.const "列车组"), (.const "行动命令")]))

def q1908L129Record : SourceReading :=
  { id := "q1908L129",
    sourceRefs := ["q1908L129Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:瓦尔特", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "G瓦尔特:R金人守卫:出示 列车组 行动命令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:R金人守卫:出示 列车组 行动命令", content := q1908L129 }] }

theorem q1908L129_contents_closed : q1908L129Record.ContentsClosed := by decide

def q1908L131 : StarRail.Rich.Formula :=
  .conj (.pred "前去侦察/2" [(.const "符玄"), (.const "斥候")]) (.ascription .request (.const "云骑守卫") (none) (.pred "暂留/2" [(.const "列车组"), (.const "此处")]))

def q1908L131Record : SourceReading :=
  { id := "q1908L131",
    sourceRefs := ["q1908L131Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:云骑守卫", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "前去侦察 符玄 斥候&R云骑守卫:暂留 列车组 此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前去侦察 符玄 斥候&R云骑守卫:暂留 列车组 此处", content := q1908L131 }] }

theorem q1908L131_contents_closed : q1908L131Record.ContentsClosed := by decide

def q1908L133 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "站于/2" [(.const "云骑"), (.const "俘虏旁")]) (.pred "说明/2" [(.const "列车组"), (.const "自身身份与将军命令")])) (.pred "随后不阻拦/2" [(.const "云骑"), (.const "列车组接近俘虏")])

def q1908L133Record : SourceReading :=
  { id := "q1908L133",
    sourceRefs := ["q1908L133Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "narrator", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "站于 云骑 俘虏旁&说明 列车组 自身身份与将军命令&随后不阻拦 云骑 列车组接近俘虏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "站于 云骑 俘虏旁&说明 列车组 自身身份与将军命令&随后不阻拦 云骑 列车组接近俘虏", content := q1908L133 }] }

theorem q1908L133_contents_closed : q1908L133Record.ContentsClosed := by decide

def q1908L134 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "警惕的云骑") (none) (.pred "欲问话/1" [(.const "列车组")])) (.ascription .permission (.const "警惕的云骑") (none) (.pred "询问/2" [(.const "列车组"), (.const "俘虏")]))) (.ascription .obligation (.const "警惕的云骑") (none) (.conj (.pred "全程旁听/1" [(.const "警惕云骑")]) (.pred "录入/2" [(.const "问话内容"), (.const "口供")])))

def q1908L134Record : SourceReading :=
  { id := "q1908L134",
    sourceRefs := ["q1908L134Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:警惕的云骑", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "Q警惕的云骑:欲问话 列车组&A警惕的云骑:询问 列车组 俘虏&D警惕的云骑:(全程旁听 警惕云骑&录入 问话内容 口供)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q警惕的云骑:欲问话 列车组&A警惕的云骑:询问 列车组 俘虏&D警惕的云骑:(全程旁听 警惕云骑&录入 问话内容 口供)", content := q1908L134 }] }

theorem q1908L134_contents_closed : q1908L134Record.ContentsClosed := by decide

def q1908L135 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "成为说话对象/2" [(.const "列车组"), (.const "被俘信徒")]) (.pred "押解/2" [(.const "云骑军"), (.const "被俘信徒")])) (.pred "不言语/1" [(.const "云骑军")])) (.ascription .evaluation (.const "被俘的信徒") (none) (.pred "无聊/1" [(.const "被押解状态")]))

def q1908L135Record : SourceReading :=
  { id := "q1908L135",
    sourceRefs := ["q1908L135Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:hdkgz1lc0sfT1703146779545", "reported:被俘的信徒", "node:hdkgz1lc0sfT1703146779545"⟩,
    reading := "成为说话对象 列车组 被俘信徒&押解 云骑军 被俘信徒&不言语 云骑军&V被俘的信徒:无聊 被押解状态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成为说话对象 列车组 被俘信徒&押解 云骑军 被俘信徒&不言语 云骑军&V被俘的信徒:无聊 被押解状态", content := q1908L135 }] }

theorem q1908L135_contents_closed : q1908L135Record.ContentsClosed := by decide

def q1908L136 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.at "此前" (.pred "见过/2" [(.const "被俘信徒"), (.const "星核")])) (.pred "发光/1" [(.const "星核")])) (.ascription .evaluation (.const "被俘的信徒") (none) (.pred "美丽/1" [(.const "星核")]))) (.pred "发出说话声/1" [(.const "星核内部")])

def q1908L136Record : SourceReading :=
  { id := "q1908L136",
    sourceRefs := ["q1908L136Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:cn2hz9d4304T1703147260151", "reported:被俘的信徒", "node:cn2hz9d4304T1703147260151"⟩,
    reading := "@此前:见过 被俘信徒 星核&发光 星核&V被俘的信徒:美丽 星核&发出说话声 星核内部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:见过 被俘信徒 星核&发光 星核&V被俘的信徒:美丽 星核&发出说话声 星核内部", content := q1908L136 }] }

theorem q1908L136_contents_closed : q1908L136Record.ContentsClosed := by decide

def q1908L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "记得/2" [(.const "开拓者"), (.const "可可利亚")])

def q1908L137Record : SourceReading :=
  { id := "q1908L137",
    sourceRefs := ["q1908L137Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:cn2hz9d4304T1703147260151", "reported:三月七", "node:cn2hz9d4304T1703147260151"⟩,
    reading := "Q三月七:记得 开拓者 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:记得 开拓者 可可利亚", content := q1908L137 }] }

theorem q1908L137_contents_closed : q1908L137Record.ContentsClosed := by decide

def q1908L139 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "被俘的信徒") (none) (.ascription .assertion (.const "药王秘传魁首") (none) (.pred "能使重生/2" [(.const "星核"), (.const "建木")]))) (.at "此前" (.neg (.believes (.const "被俘的信徒") (.pred "能使重生/2" [(.const "星核"), (.const "建木")]))))

def q1908L139Record : SourceReading :=
  { id := "q1908L139",
    sourceRefs := ["q1908L139Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:cn2hz9d4304T1703147260151", "reported:被俘的信徒", "node:cn2hz9d4304T1703147260151"⟩,
    reading := "H被俘的信徒:S药王秘传魁首:能使重生 星核 建木&@此前:!B被俘的信徒:能使重生 星核 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H被俘的信徒:S药王秘传魁首:能使重生 星核 建木&@此前:!B被俘的信徒:能使重生 星核 建木", content := q1908L139 }] }

theorem q1908L139_contents_closed : q1908L139Record.ContentsClosed := by decide

def q1908L140 : StarRail.Rich.Formula :=
  .at "获得星核之前" (.conj (.conj (.pred "尝试多种方法/2" [(.const "药王秘传"), (.const "复活建木")]) (.pred "耗时相当多个人类寿命/1" [(.const "药王秘传既往复活尝试")])) (.neg (.pred "有复活迹象/1" [(.const "建木")])))

def q1908L140Record : SourceReading :=
  { id := "q1908L140",
    sourceRefs := ["q1908L140Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:cn2hz9d4304T1703147260151", "reported:被俘的信徒", "node:cn2hz9d4304T1703147260151"⟩,
    reading := "@获得星核之前:(尝试多种方法 药王秘传 复活建木&耗时相当多个人类寿命 药王秘传既往复活尝试&!有复活迹象 建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获得星核之前:(尝试多种方法 药王秘传 复活建木&耗时相当多个人类寿命 药王秘传既往复活尝试&!有复活迹象 建木)", content := q1908L140 }] }

theorem q1908L140_contents_closed : q1908L140Record.ContentsClosed := by decide

def q1908L141 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "重生/1" [(.const "建木")]) (.believes (.const "被俘的信徒") (.implies (.pred "再现/1" [(.const "神迹")]) (.pred "有力量/2" [(.const "星神"), (.const "再现神迹")])))) (.pred "归功/3" [(.const "被俘信徒"), (.const "建木重生"), (.const "药师")])

def q1908L141Record : SourceReading :=
  { id := "q1908L141",
    sourceRefs := ["q1908L141Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:cn2hz9d4304T1703147260151", "reported:被俘的信徒", "node:cn2hz9d4304T1703147260151"⟩,
    reading := "重生 建木&B被俘的信徒:(再现 神迹>有力量 星神 再现神迹)&归功 被俘信徒 建木重生 药师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重生 建木&B被俘的信徒:(再现 神迹>有力量 星神 再现神迹)&归功 被俘信徒 建木重生 药师", content := q1908L141 }] }

theorem q1908L141_contents_closed : q1908L141Record.ContentsClosed := by decide

def q1908L142 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "被俘的信徒") (none) (.pred "见过/2" [(.const "列车组"), (.const "建木重生")])) (.ascription .evaluation (.const "被俘的信徒") (none) (.pred "壮绝/1" [(.const "建木重生")]))

def q1908L142Record : SourceReading :=
  { id := "q1908L142",
    sourceRefs := ["q1908L142Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:8n1migxkuyyT1703147273167", "reported:被俘的信徒", "node:8n1migxkuyyT1703147273167"⟩,
    reading := "Q被俘的信徒:见过 列车组 建木重生&V被俘的信徒:壮绝 建木重生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q被俘的信徒:见过 列车组 建木重生&V被俘的信徒:壮绝 建木重生", content := q1908L142 }] }

theorem q1908L142_contents_closed : q1908L142Record.ContentsClosed := by decide

def q1908L143 : StarRail.Rich.Formula :=
  .conj (.at "神降时代" (.conj (.conj (.conj (.pred "赐予/3" [(.const "药师"), (.const "罗浮"), (.const "建木")]) (.pred "实现/3" [(.const "仙舟人类"), (.const "息壤"), (.const "建木")])) (.pred "实现/3" [(.const "仙舟人类"), (.const "木无患"), (.const "建木")])) (.pred "实现/3" [(.const "仙舟人类"), (.const "自在应身"), (.const "建木")]))) (.neg (.pred "能回忆/2" [(.const "长生种"), (.const "神降时代")]))

def q1908L143Record : SourceReading :=
  { id := "q1908L143",
    sourceRefs := ["q1908L143Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:8n1migxkuyyT1703147273167", "reported:被俘的信徒", "node:8n1migxkuyyT1703147273167"⟩,
    reading := "@神降时代:(赐予 药师 罗浮 建木&实现 仙舟人类 息壤 建木&实现 仙舟人类 木无患 建木&实现 仙舟人类 自在应身 建木)&!能回忆 长生种 神降时代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@神降时代:(赐予 药师 罗浮 建木&实现 仙舟人类 息壤 建木&实现 仙舟人类 木无患 建木&实现 仙舟人类 自在应身 建木)&!能回忆 长生种 神降时代", content := q1908L143 }] }

theorem q1908L143_contents_closed : q1908L143Record.ContentsClosed := by decide

def q1908L144 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.conj (.pred "毁去/2" [(.const "岚"), (.const "神降时代繁华")]) (.pred "抹去/2" [(.const "岚"), (.const "药师功绩")]))) (.ascription .evaluation (.const "被俘的信徒") (none) (.pred "颠倒黑白/1" [(.const "岚")]))) (.ascription .prediction (.const "被俘的信徒") (none) (.pred "近期恢复/2" [(.const "仙舟"), (.const "神降时代繁华")]))

def q1908L144Record : SourceReading :=
  { id := "q1908L144",
    sourceRefs := ["q1908L144Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:8n1migxkuyyT1703147273167", "reported:被俘的信徒", "node:8n1migxkuyyT1703147273167"⟩,
    reading := "@此前:(毁去 岚 神降时代繁华&抹去 岚 药师功绩)&V被俘的信徒:颠倒黑白 岚& P被俘的信徒:近期恢复 仙舟 神降时代繁华", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(毁去 岚 神降时代繁华&抹去 岚 药师功绩)&V被俘的信徒:颠倒黑白 岚& P被俘的信徒:近期恢复 仙舟 神降时代繁华", content := q1908L144 }] }

theorem q1908L144_contents_closed : q1908L144Record.ContentsClosed := by decide

def q1908L145 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "被俘的信徒") (none) (.pred "见过/2" [(.const "列车组"), (.const "药王秘传异兽")])) (.ascription .evaluation (.const "被俘的信徒") (none) (.pred "仅小恩赐/2" [(.const "药王秘传异兽"), (.const "建木")]))

def q1908L145Record : SourceReading :=
  { id := "q1908L145",
    sourceRefs := ["q1908L145Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:8n1migxkuyyT1703147273167", "reported:被俘的信徒", "node:8n1migxkuyyT1703147273167"⟩,
    reading := "Q被俘的信徒:见过 列车组 药王秘传异兽&V被俘的信徒:仅小恩赐 药王秘传异兽 建木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q被俘的信徒:见过 列车组 药王秘传异兽&V被俘的信徒:仅小恩赐 药王秘传异兽 建木", content := q1908L145 }] }

theorem q1908L145_contents_closed : q1908L145Record.ContentsClosed := by decide

def q1908L146 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .command (.const "警惕的云骑") (none) (.pred "住口/1" [(.const "被俘信徒")])) (.ascription .evaluation (.const "警惕的云骑") (none) (.pred "胡言/1" [(.const "被俘信徒说法")]))) (.ascription .prediction (.const "警惕的云骑") (none) (.pred "近期彻底消灭/2" [(.const "云骑军"), (.const "药王秘传")]))

def q1908L146Record : SourceReading :=
  { id := "q1908L146",
    sourceRefs := ["q1908L146Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:8n1migxkuyyT1703147273167", "reported:警惕的云骑", "node:8n1migxkuyyT1703147273167"⟩,
    reading := "C警惕的云骑:住口 被俘信徒&V警惕的云骑:胡言 被俘信徒说法&P警惕的云骑:近期彻底消灭 云骑军 药王秘传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C警惕的云骑:住口 被俘信徒&V警惕的云骑:胡言 被俘信徒说法&P警惕的云骑:近期彻底消灭 云骑军 药王秘传", content := q1908L146 }] }

theorem q1908L146_contents_closed : q1908L146Record.ContentsClosed := by decide

def q1908L147 : StarRail.Rich.Formula :=
  .conj (.pred "治愈/2" [(.const "药王秘传"), (.const "云骑同胞")]) (.ascription .evaluation (.const "被俘的信徒") (none) (.pred "痛苦/1" [(.const "受困孱弱血肉")]))

def q1908L147Record : SourceReading :=
  { id := "q1908L147",
    sourceRefs := ["q1908L147Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:75750ry1i84T1703147274303", "reported:被俘的信徒", "node:75750ry1i84T1703147274303"⟩,
    reading := "治愈 药王秘传 云骑同胞&V被俘的信徒:痛苦 受困孱弱血肉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "治愈 药王秘传 云骑同胞&V被俘的信徒:痛苦 受困孱弱血肉", content := q1908L147 }] }

theorem q1908L147_contents_closed : q1908L147Record.ContentsClosed := by decide

def q1908L148 : StarRail.Rich.Formula :=
  .ascription .wish (.const "警惕的云骑") (none) (.pred "立即杀死/2" [(.const "警惕云骑"), (.const "被俘信徒")])

def q1908L148Record : SourceReading :=
  { id := "q1908L148",
    sourceRefs := ["q1908L148Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:75750ry1i84T1703147274303", "reported:警惕的云骑", "node:75750ry1i84T1703147274303"⟩,
    reading := "W警惕的云骑:立即杀死 警惕云骑 被俘信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W警惕的云骑:立即杀死 警惕云骑 被俘信徒", content := q1908L148 }] }

theorem q1908L148_contents_closed : q1908L148Record.ContentsClosed := by decide

def q1908L149 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "理解/2" [(.const "短生种"), (.const "魔阴身真义")])) (.believes (.const "被俘的信徒") (.conj (.conj (.conj (.pred "是第二生命/2" [(.const "魔阴身"), (.const "药师")]) (.pred "消解我执/1" [(.const "魔阴身")])) (.pred "成就仙体/1" [(.const "魔阴身")])) (.pred "自在/1" [(.const "魔阴身生命")])))

def q1908L149Record : SourceReading :=
  { id := "q1908L149",
    sourceRefs := ["q1908L149Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:75750ry1i84T1703147274303", "reported:被俘的信徒", "node:75750ry1i84T1703147274303"⟩,
    reading := "!理解 短生种 魔阴身真义&B被俘的信徒:(是第二生命 魔阴身 药师&消解我执 魔阴身&成就仙体 魔阴身&自在 魔阴身生命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!理解 短生种 魔阴身真义&B被俘的信徒:(是第二生命 魔阴身 药师&消解我执 魔阴身&成就仙体 魔阴身&自在 魔阴身生命)", content := q1908L149 }] }

theorem q1908L149_contents_closed : q1908L149Record.ContentsClosed := by decide

def q1908L150Part0 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "被俘的信徒") (none) (.pred "渴望/2" [(.const "开拓者"), (.const "力量")])) (.ascription .question (.const "被俘的信徒") (none) (.pred "寿命短暂/1" [(.const "开拓者")]))

def q1908L150Part0Record : SourceReading :=
  { id := "q1908L150Part0",
    sourceRefs := ["q1908L150Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:75750ry1i84T1703147274303", "reported:被俘的信徒", "node:75750ry1i84T1703147274303"⟩,
    reading := "G被俘的信徒:渴望 开拓者 力量&Q被俘的信徒:寿命短暂 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G被俘的信徒:渴望 开拓者 力量&Q被俘的信徒:寿命短暂 开拓者", content := q1908L150Part0 }] }

theorem q1908L150Part0_contents_closed : q1908L150Part0Record.ContentsClosed := by decide

def q1908L150Part1 : StarRail.Rich.Formula :=
  .pred "能使/3" [(.const "被俘信徒"), (.const "开拓者"), (.description "未明结果")]

def q1908L150Part1Record : SourceReading :=
  { id := "q1908L150Part1",
    sourceRefs := ["q1908L150Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:75750ry1i84T1703147274303", "reported:被俘的信徒", "node:75750ry1i84T1703147274303"⟩,
    reading := "?能使 被俘信徒 开拓者 %未明结果", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?能使 被俘信徒 开拓者 %未明结果", content := q1908L150Part1 }] }

theorem q1908L150Part1_contents_closed : q1908L150Part1Record.ContentsClosed := by decide

def q1908L151 : StarRail.Rich.Formula :=
  .ascription .request (.const "警惕的云骑") (none) (.neg (.pred "受蛊惑/2" [(.const "列车组"), (.const "被俘信徒")]))

def q1908L151Record : SourceReading :=
  { id := "q1908L151",
    sourceRefs := ["q1908L151Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:75750ry1i84T1703147274303", "reported:警惕的云骑", "node:75750ry1i84T1703147274303"⟩,
    reading := "R警惕的云骑:!受蛊惑 列车组 被俘信徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R警惕的云骑:!受蛊惑 列车组 被俘信徒", content := q1908L151 }] }

theorem q1908L151_contents_closed : q1908L151Record.ContentsClosed := by decide

def q1908L152 : StarRail.Rich.Formula :=
  .conj (.pred "仅意图逗弄/2" [(.const "被俘信徒"), (.const "列车组")]) (.forallE "短生种" "x" (.implies (.neg (.pred "受赐/2" [(.var "x"), (.const "丰饶")])) (.neg (.pred "能承受/2" [(.var "x"), (.const "魔阴身转变")]))))

def q1908L152Record : SourceReading :=
  { id := "q1908L152",
    sourceRefs := ["q1908L152Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:75750ry1i84T1703147274303", "reported:被俘的信徒", "node:75750ry1i84T1703147274303"⟩,
    reading := "仅意图逗弄 被俘信徒 列车组&F短生种,x:(!受赐 $x 丰饶>!能承受 $x 魔阴身转变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅意图逗弄 被俘信徒 列车组&F短生种,x:(!受赐 $x 丰饶>!能承受 $x 魔阴身转变)", content := q1908L152 }] }

theorem q1908L152_contents_closed : q1908L152Record.ContentsClosed := by decide

def q1908L154 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "停云") (none) (.pred "交谈过/2" [(.const "列车组"), (.const "药王秘传")])) (.ascription .question (.const "停云") (none) (.pred "评价/3" [(.const "列车组"), (.const "药王秘传"), (.description "评价")]))

def q1908L154Record : SourceReading :=
  { id := "q1908L154",
    sourceRefs := ["q1908L154Ref0", "q1908L99Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "reported:停云", "node:qz5sa6thesT1703147593822"⟩,
    reading := "Q停云:交谈过 列车组 药王秘传&Q停云:评价 列车组 药王秘传 %评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:交谈过 列车组 药王秘传&Q停云:评价 列车组 药王秘传 %评价", content := q1908L154 }] }

theorem q1908L154_contents_closed : q1908L154Record.ContentsClosed := by decide

def q1908L155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "疯狂/1" [(.const "药王秘传")])

def q1908L155Record : SourceReading :=
  { id := "q1908L155",
    sourceRefs := ["q1908L155Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "interpretation:player-option", "inline:qz5sa6thesT1703147593822:155"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L155 }] }

theorem q1908L155_contents_closed : q1908L155Record.ContentsClosed := by decide

def q1908L156 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "停云"), (.const "开拓者疯狂评价")]) (.pred "引入视角/2" [(.const "停云"), (.const "丰饶之民")])

def q1908L156Record : SourceReading :=
  { id := "q1908L156",
    sourceRefs := ["q1908L156Ref0", "q1908L155Ref0", "q1908L157Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "reported:停云", "inline:qz5sa6thesT1703147593822:155"⟩,
    reading := "后文补足转述主体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文补足转述主体", content := q1908L156 }] }

theorem q1908L156_contents_closed : q1908L156Record.ContentsClosed := by decide

def q1908L157 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "停云") (none) (.believes (.const "丰饶之民") (.ascription .evaluation (.const "丰饶之民") (none) (.conj (.pred "另一种疯狂/1" [(.const "遏制心魔假扮凡人维持文明")]) (.pred "如同成人过家家/1" [(.const "长生种维持凡人文明")]))))

def q1908L157Record : SourceReading :=
  { id := "q1908L157",
    sourceRefs := ["q1908L157Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "reported:停云", "inline:qz5sa6thesT1703147593822:155"⟩,
    reading := "H停云:B丰饶之民:V丰饶之民:(另一种疯狂 遏制心魔假扮凡人维持文明&如同成人过家家 长生种维持凡人文明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H停云:B丰饶之民:V丰饶之民:(另一种疯狂 遏制心魔假扮凡人维持文明&如同成人过家家 长生种维持凡人文明)", content := q1908L157 }] }

theorem q1908L157_contents_closed : q1908L157Record.ContentsClosed := by decide

def q1908L158 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可怜/1" [(.const "药王秘传")])

def q1908L158Record : SourceReading :=
  { id := "q1908L158",
    sourceRefs := ["q1908L158Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "interpretation:player-option", "inline:qz5sa6thesT1703147593822:158"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L158 }] }

theorem q1908L158_contents_closed : q1908L158Record.ContentsClosed := by decide

def q1908L159 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "停云") (none) (.pred "咎由自取/1" [(.const "药王秘传")])) (.neg (.ascription .permission (.const "仙舟联盟") (none) (.pred "触碰/2" [(.const "人"), (.const "长生禁忌")])))

def q1908L159Record : SourceReading :=
  { id := "q1908L159",
    sourceRefs := ["q1908L159Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "reported:停云", "inline:qz5sa6thesT1703147593822:158"⟩,
    reading := "V停云:咎由自取 药王秘传&!A仙舟联盟:触碰 人 长生禁忌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:咎由自取 药王秘传&!A仙舟联盟:触碰 人 长生禁忌", content := q1908L159 }] }

theorem q1908L159_contents_closed : q1908L159Record.ContentsClosed := by decide

def q1908L160 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "停云") (none) (.forallE "索求星神力量者" "x" (.pred "事先评估/2" [(.var "x"), (.const "自身承担代价能力")]))

def q1908L160Record : SourceReading :=
  { id := "q1908L160",
    sourceRefs := ["q1908L160Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "reported:停云", "inline:qz5sa6thesT1703147593822:158"⟩,
    reading := "D停云:F索求星神力量者,x:事先评估 $x 自身承担代价能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D停云:F索求星神力量者,x:事先评估 $x 自身承担代价能力", content := q1908L160 }] }

theorem q1908L160_contents_closed : q1908L160Record.ContentsClosed := by decide

def q1908L161 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "可理解/1" [(.const "为追求知识的药王秘传行为")])

def q1908L161Record : SourceReading :=
  { id := "q1908L161",
    sourceRefs := ["q1908L161Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "interpretation:player-option", "inline:qz5sa6thesT1703147593822:161"⟩,
    reading := "行内选择，不直接赞同伤害", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择，不直接赞同伤害", content := q1908L161 }] }

theorem q1908L161_contents_closed : q1908L161Record.ContentsClosed := by decide

def q1908L162 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "停云") (none) (.pred "胆大/1" [(.const "开拓者")])) (.ascription .request (.const "停云") (none) (.pred "小声/1" [(.const "开拓者")]))) (.implies (.pred "听到/2" [(.const "云骑军"), (.const "此言论")]) (.ascription .prediction (.const "停云") (none) (.neg (.pred "手软/1" [(.const "云骑军")]))))

def q1908L162Record : SourceReading :=
  { id := "q1908L162",
    sourceRefs := ["q1908L162Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "reported:停云", "inline:qz5sa6thesT1703147593822:161"⟩,
    reading := "V停云:胆大 开拓者&R停云:小声 开拓者&(听到 云骑军 此言论>P停云:!手软 云骑军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云:胆大 开拓者&R停云:小声 开拓者&(听到 云骑军 此言论>P停云:!手软 云骑军)", content := q1908L162 }] }

theorem q1908L162_contents_closed : q1908L162Record.ContentsClosed := by decide

def q1908L163 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.pred "不择手段/2" [(.const "开拓者"), (.const "达成目的")])

def q1908L163Record : SourceReading :=
  { id := "q1908L163",
    sourceRefs := ["q1908L163Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "reported:停云", "inline:qz5sa6thesT1703147593822:161"⟩,
    reading := "G停云:不择手段 开拓者 达成目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G停云:不择手段 开拓者 达成目的", content := q1908L163 }] }

theorem q1908L163_contents_closed : q1908L163Record.ContentsClosed := by decide

def q1908L164 : StarRail.Rich.Formula :=
  .pred "更深于/2" [(.const "仙舟人对不死恐惧"), (.const "仙舟人对死亡恐惧")]

def q1908L164Record : SourceReading :=
  { id := "q1908L164",
    sourceRefs := ["q1908L164Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "reported:停云", "inline:qz5sa6thesT1703147593822:161"⟩,
    reading := "更深于 仙舟人对不死恐惧 仙舟人对死亡恐惧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "更深于 仙舟人对不死恐惧 仙舟人对死亡恐惧", content := q1908L164 }] }

theorem q1908L164_contents_closed : q1908L164Record.ContentsClosed := by decide

def q1908L165 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "如愿获得/2" [(.const "仙舟人"), (.const "长生")]) (.pred "将面对/2" [(.const "仙舟人"), (.const "比死更怖结局")])) (.ascription .evaluation (.const "停云") (none) (.pred "恶毒玩笑/1" [(.const "药师赐福")]))

def q1908L165Record : SourceReading :=
  { id := "q1908L165",
    sourceRefs := ["q1908L165Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "reported:停云", "inline:qz5sa6thesT1703147593822:161"⟩,
    reading := "如愿获得 仙舟人 长生&将面对 仙舟人 比死更怖结局&V停云:恶毒玩笑 药师赐福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "如愿获得 仙舟人 长生&将面对 仙舟人 比死更怖结局&V停云:恶毒玩笑 药师赐福", content := q1908L165 }] }

theorem q1908L165_contents_closed : q1908L165Record.ContentsClosed := by decide

def q1908L167 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "面色铁青/1" [(.const "驻守云骑")]) (.pred "靠近/2" [(.const "列车组"), (.const "驻守云骑")])) (.pred "点头致意/2" [(.const "驻守云骑"), (.const "列车组")])

def q1908L167Record : SourceReading :=
  { id := "q1908L167",
    sourceRefs := ["q1908L167Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "narrator", "node:qz5sa6thesT1703147593822"⟩,
    reading := "面色铁青 驻守云骑&靠近 列车组 驻守云骑&点头致意 驻守云骑 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面色铁青 驻守云骑&靠近 列车组 驻守云骑&点头致意 驻守云骑 列车组", content := q1908L167 }] }

theorem q1908L167_contents_closed : q1908L167Record.ContentsClosed := by decide

def q1908L168 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "驻守云骑") (none) (.pred "简短交谈/1" [(.const "列车组")])) (.pred "处于/2" [(.const "战争危险"), (.const "当前")])) (.neg (.pred "适宜/2" [(.const "分神闲聊"), (.const "当前")]))

def q1908L168Record : SourceReading :=
  { id := "q1908L168",
    sourceRefs := ["q1908L168Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qz5sa6thesT1703147593822", "reported:驻守云骑", "node:qz5sa6thesT1703147593822"⟩,
    reading := "R驻守云骑:简短交谈 列车组&处于 战争危险 当前&!适宜 分神闲聊 当前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R驻守云骑:简短交谈 列车组&处于 战争危险 当前&!适宜 分神闲聊 当前", content := q1908L168 }] }

theorem q1908L168_contents_closed : q1908L168Record.ContentsClosed := by decide

def q1908L169 : StarRail.Rich.Formula :=
  .conj (.conj (.at "几个时辰前" (.pred "奉命攻陷/3" [(.const "云骑军"), (.const "符玄"), (.const "此处")])) (.at "攻陷后" (.pred "才得知/2" [(.const "云骑军"), (.const "对手是药王秘传")]))) (.pred "信奉/2" [(.const "药王秘传"), (.const "药师")])

def q1908L169Record : SourceReading :=
  { id := "q1908L169",
    sourceRefs := ["q1908L169Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:d4311posy5pT1703147774911", "reported:驻守云骑", "node:d4311posy5pT1703147774911"⟩,
    reading := "@几个时辰前:奉命攻陷 云骑军 符玄 此处&@攻陷后:才得知 云骑军 对手是药王秘传&信奉 药王秘传 药师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@几个时辰前:奉命攻陷 云骑军 符玄 此处&@攻陷后:才得知 云骑军 对手是药王秘传&信奉 药王秘传 药师", content := q1908L169 }] }

theorem q1908L169_contents_closed : q1908L169Record.ContentsClosed := by decide

def q1908L170 : StarRail.Rich.Formula :=
  .at "最初进攻" (.conj (.conj (.pred "顺利/1" [(.const "云骑军进攻")]) (.pred "不敌/2" [(.const "药王秘传成员"), (.const "云骑军")])) (.pred "不敌/2" [(.const "药王秘传驱使异兽"), (.const "云骑军")]))

def q1908L170Record : SourceReading :=
  { id := "q1908L170",
    sourceRefs := ["q1908L170Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:d4311posy5pT1703147774911", "reported:驻守云骑", "node:d4311posy5pT1703147774911"⟩,
    reading := "@最初进攻:(顺利 云骑军进攻&不敌 药王秘传成员 云骑军&不敌 药王秘传驱使异兽 云骑军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最初进攻:(顺利 云骑军进攻&不敌 药王秘传成员 云骑军&不敌 药王秘传驱使异兽 云骑军)", content := q1908L170 }] }

theorem q1908L170_contents_closed : q1908L170Record.ContentsClosed := by decide

def q1908L171 : StarRail.Rich.Formula :=
  .at "攻陷不久后" (.conj (.pred "突然失控/1" [(.const "云骑战友")]) (.pred "不分敌我砍杀/1" [(.const "云骑战友")]))

def q1908L171Record : SourceReading :=
  { id := "q1908L171",
    sourceRefs := ["q1908L171Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:d4311posy5pT1703147774911", "reported:驻守云骑", "node:d4311posy5pT1703147774911"⟩,
    reading := "@攻陷不久后:(突然失控 云骑战友&不分敌我砍杀 云骑战友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@攻陷不久后:(突然失控 云骑战友&不分敌我砍杀 云骑战友)", content := q1908L171 }] }

theorem q1908L171_contents_closed : q1908L171Record.ContentsClosed := by decide

def q1908L172 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "驻守云骑") (none) (.pred "使用/2" [(.const "药王秘传"), (.description "妖法")])) (.ascription .evaluation (.const "驻守云骑") (none) (.pred "可恨/1" [(.const "药王秘传")]))

def q1908L172Record : SourceReading :=
  { id := "q1908L172",
    sourceRefs := ["q1908L172Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:g26cv0joedT1703148164765", "reported:驻守云骑", "node:g26cv0joedT1703148164765"⟩,
    reading := "Q驻守云骑:使用 药王秘传 %妖法&V驻守云骑:可恨 药王秘传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q驻守云骑:使用 药王秘传 %妖法&V驻守云骑:可恨 药王秘传", content := q1908L172 }] }

theorem q1908L172_contents_closed : q1908L172Record.ContentsClosed := by decide

def q1908L173 : StarRail.Rich.Formula :=
  .conj (.existsE "倒地怪物" "x" (.pred "由药王秘传炮制/1" [(.var "x")])) (.existsE "倒地怪物" "y" (.pred "原是/2" [(.var "y"), (.const "驻守云骑同袍")]))

def q1908L173Record : SourceReading :=
  { id := "q1908L173",
    sourceRefs := ["q1908L173Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:n6n0huynwjT1703148305118", "reported:驻守云骑", "node:n6n0huynwjT1703148305118"⟩,
    reading := "E倒地怪物,x:(由药王秘传炮制 $x)&E倒地怪物,y:原是 $y 驻守云骑同袍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E倒地怪物,x:(由药王秘传炮制 $x)&E倒地怪物,y:原是 $y 驻守云骑同袍", content := q1908L173 }] }

theorem q1908L173_contents_closed : q1908L173Record.ContentsClosed := by decide

def q1908L174 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "驻守云骑"), (.const "列车组报知")]) (.ascription .promise (.const "驻守云骑") (none) (.pred "立即派人察看/2" [(.const "驻守云骑"), (.const "受伤未归队战士")]))

def q1908L174Record : SourceReading :=
  { id := "q1908L174",
    sourceRefs := ["q1908L174Ref0", "q1908LO15Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:c1l3hjwo5n5T1703148306270", "reported:驻守云骑", "node:c1l3hjwo5n5T1703148306270"⟩,
    reading := "感谢 驻守云骑 列车组报知&M驻守云骑:立即派人察看 驻守云骑 受伤未归队战士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 驻守云骑 列车组报知&M驻守云骑:立即派人察看 驻守云骑 受伤未归队战士", content := q1908L174 }] }

theorem q1908L174_contents_closed : q1908L174Record.ContentsClosed := by decide

def q1908L175 : StarRail.Rich.Formula :=
  .conj (.pred "最忌讳/2" [(.const "仙舟人"), (.const "展露魔阴身")]) (.implies (.pred "展露魔阴身/1" [(.const "仙舟人")]) (.conj (.conj (.pred "放弃为人/1" [(.const "仙舟人")]) (.pred "屈服/2" [(.const "仙舟人"), (.const "血脉孽物")])) (.pred "违背/2" [(.const "仙舟人"), (.const "帝弓训诫")])))

def q1908L175Record : SourceReading :=
  { id := "q1908L175",
    sourceRefs := ["q1908L175Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:02j2ya8dpt0oT1703149408444", "reported:驻守云骑", "node:02j2ya8dpt0oT1703149408444"⟩,
    reading := "最忌讳 仙舟人 展露魔阴身&(展露魔阴身 仙舟人>放弃为人 仙舟人&屈服 仙舟人 血脉孽物&违背 仙舟人 帝弓训诫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最忌讳 仙舟人 展露魔阴身&(展露魔阴身 仙舟人>放弃为人 仙舟人&屈服 仙舟人 血脉孽物&违背 仙舟人 帝弓训诫)", content := q1908L175 }] }

theorem q1908L175_contents_closed : q1908L175Record.ContentsClosed := by decide

def q1908L176 : StarRail.Rich.Formula :=
  .forallE "联盟子弟" "x" (.pred "最痛恨/2" [(.var "x"), (.const "药王秘传行为")])

def q1908L176Record : SourceReading :=
  { id := "q1908L176",
    sourceRefs := ["q1908L176Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:02j2ya8dpt0oT1703149408444", "reported:驻守云骑", "node:02j2ya8dpt0oT1703149408444"⟩,
    reading := "F联盟子弟,x:最痛恨 $x 药王秘传行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F联盟子弟,x:最痛恨 $x 药王秘传行为", content := q1908L176 }] }

theorem q1908L176_contents_closed : q1908L176Record.ContentsClosed := by decide

def q1908L177 : StarRail.Rich.Formula :=
  .ascription .promise (.const "驻守云骑") (none) (.pred "报仇/2" [(.const "驻守云骑"), (.const "死去同袍")])

def q1908L177Record : SourceReading :=
  { id := "q1908L177",
    sourceRefs := ["q1908L177Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:02j2ya8dpt0oT1703149408444", "reported:驻守云骑", "node:02j2ya8dpt0oT1703149408444"⟩,
    reading := "M驻守云骑:报仇 驻守云骑 死去同袍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M驻守云骑:报仇 驻守云骑 死去同袍", content := q1908L177 }] }

theorem q1908L177_contents_closed : q1908L177Record.ContentsClosed := by decide

def q1908L180 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "三月七") (none) (.implies (.pred "已返回/1" [(.const "符玄")]) (.possible (.const "三月七") (.pred "面对/2" [(.const "列车组"), (.const "硬仗")])))) (.pred "紧张/1" [(.const "三月七")])

def q1908L180Record : SourceReading :=
  { id := "q1908L180",
    sourceRefs := ["q1908L180Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:02j2ya8dpt0oT1703149408444", "reported:三月七", "node:02j2ya8dpt0oT1703149408444"⟩,
    reading := "P三月七:(已返回 符玄>Y三月七:面对 列车组 硬仗)&紧张 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P三月七:(已返回 符玄>Y三月七:面对 列车组 硬仗)&紧张 三月七", content := q1908L180 }] }

theorem q1908L180_contents_closed : q1908L180Record.ContentsClosed := by decide

def q1908L181 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "准备好/1" [(.const "开拓者")])

def q1908L181Record : SourceReading :=
  { id := "q1908L181",
    sourceRefs := ["q1908L181Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:02j2ya8dpt0oT1703149408444", "reported:三月七", "node:02j2ya8dpt0oT1703149408444"⟩,
    reading := "Q三月七:准备好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:准备好 开拓者", content := q1908L181 }] }

theorem q1908L181_contents_closed : q1908L181Record.ContentsClosed := by decide

def q1908L182 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "准备好/1" [(.const "开拓者")])

def q1908L182Record : SourceReading :=
  { id := "q1908L182",
    sourceRefs := ["q1908L182Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:02j2ya8dpt0oT1703149408444", "interpretation:player-option", "inline:02j2ya8dpt0oT1703149408444:182"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L182 }] }

theorem q1908L182_contents_closed : q1908L182Record.ContentsClosed := by decide

def q1908L185 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.neg (.pred "准备好/1" [(.const "开拓者")]))) (.ascription .intention (.const "开拓者") (none) (.pred "充分准备/1" [(.const "开拓者")]))

def q1908L185Record : SourceReading :=
  { id := "q1908L185",
    sourceRefs := ["q1908L185Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:02j2ya8dpt0oT1703149408444", "interpretation:player-option", "inline:02j2ya8dpt0oT1703149408444:185"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L185 }] }

theorem q1908L185_contents_closed : q1908L185Record.ContentsClosed := by decide

def q1908L186 : StarRail.Rich.Formula :=
  .conj (.pred "等待一会/1" [(.const "列车组")]) (.pred "随后返回/2" [(.const "符玄"), (.const "云骑驻地")])

def q1908L186Record : SourceReading :=
  { id := "q1908L186",
    sourceRefs := ["q1908L186Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:02j2ya8dpt0oT1703149408444", "narrator", "node:02j2ya8dpt0oT1703149408444"⟩,
    reading := "等待一会 列车组&随后返回 符玄 云骑驻地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等待一会 列车组&随后返回 符玄 云骑驻地", content := q1908L186 }] }

theorem q1908L186_contents_closed : q1908L186Record.ContentsClosed := by decide

def q1908L187 : StarRail.Rich.Formula :=
  .pred "返回/2" [(.const "符玄"), (.const "云骑驻地")]

def q1908L187Record : SourceReading :=
  { id := "q1908L187",
    sourceRefs := ["q1908L187Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:02j2ya8dpt0oT1703149408444", "reported:云骑守卫", "node:02j2ya8dpt0oT1703149408444"⟩,
    reading := "返回 符玄 云骑驻地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 符玄 云骑驻地", content := q1908L187 }] }

theorem q1908L187_contents_closed : q1908L187Record.ContentsClosed := by decide

def q1908L188 : StarRail.Rich.Formula :=
  .conj (.pred "等候/2" [(.const "列车组"), (.const "符玄")]) (.pred "已查明/2" [(.const "符玄"), (.const "药王秘传手段")])

def q1908L188Record : SourceReading :=
  { id := "q1908L188",
    sourceRefs := ["q1908L188Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:02j2ya8dpt0oT1703149408444", "reported:符玄", "node:02j2ya8dpt0oT1703149408444"⟩,
    reading := "等候 列车组 符玄&已查明 符玄 药王秘传手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "等候 列车组 符玄&已查明 符玄 药王秘传手段", content := q1908L188 }] }

theorem q1908L188_contents_closed : q1908L188Record.ContentsClosed := by decide

def q1908L189 : StarRail.Rich.Formula :=
  .conj (.pred "目的/2" [(.const "防止机密外泄"), (.const "药王秘传情报保密")]) (.pred "仅知情/2" [(.const "符玄与景元"), (.const "药王秘传情报")])

def q1908L189Record : SourceReading :=
  { id := "q1908L189",
    sourceRefs := ["q1908L189Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:2tr792ucwrnT1703728325343", "reported:符玄", "node:2tr792ucwrnT1703728325343"⟩,
    reading := "限定当前军事机密知情圈，不声称全部宇宙仅二人知道组织存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定当前军事机密知情圈，不声称全部宇宙仅二人知道组织存在", content := q1908L189 }] }

theorem q1908L189_contents_closed : q1908L189Record.ContentsClosed := by decide

def q1908L190 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "隐秘/1" [(.const "药王秘传")]) (.ascription .intention (.const "药王秘传") (none) (.pred "颠覆/2" [(.const "药王秘传"), (.const "仙舟联盟")]))) (.at "长期此前" (.pred "潜伏/2" [(.const "药王秘传"), (.const "暗处")]))) (.pred "因星核作祟暴露/1" [(.const "药王秘传")])) (.pred "密切关联/2" [(.const "药王秘传"), (.const "当前灾乱")])

def q1908L190Record : SourceReading :=
  { id := "q1908L190",
    sourceRefs := ["q1908L190Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:2tr792ucwrnT1703728325343", "reported:符玄", "node:2tr792ucwrnT1703728325343"⟩,
    reading := "隐秘 药王秘传&I药王秘传:颠覆 药王秘传 仙舟联盟&@长期此前:潜伏 药王秘传 暗处&因星核作祟暴露 药王秘传&密切关联 药王秘传 当前灾乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐秘 药王秘传&I药王秘传:颠覆 药王秘传 仙舟联盟&@长期此前:潜伏 药王秘传 暗处&因星核作祟暴露 药王秘传&密切关联 药王秘传 当前灾乱", content := q1908L190 }] }

theorem q1908L190_contents_closed : q1908L190Record.ContentsClosed := by decide

def q1908L191 : StarRail.Rich.Formula :=
  .conj (.pred "目的/2" [(.const "防止机密外泄"), (.const "药王秘传情报保密")]) (.pred "仅知情/2" [(.const "符玄与景元"), (.const "药王秘传情报")])

def q1908L191Record : SourceReading :=
  { id := "q1908L191",
    sourceRefs := ["q1908L191Ref0", "q1908L189Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:k0k9q4pc18mT1703728324180", "reported:符玄", "node:k0k9q4pc18mT1703728324180"⟩,
    reading := "限定当前军事机密知情圈，不声称全部宇宙仅二人知道组织存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定当前军事机密知情圈，不声称全部宇宙仅二人知道组织存在", content := q1908L191 }] }

theorem q1908L191_contents_closed : q1908L191Record.ContentsClosed := by decide

def q1908L192 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "隐秘/1" [(.const "药王秘传")]) (.ascription .intention (.const "药王秘传") (none) (.pred "颠覆/2" [(.const "药王秘传"), (.const "仙舟联盟")]))) (.at "长期此前" (.pred "潜伏/2" [(.const "药王秘传"), (.const "暗处")]))) (.pred "因星核作祟暴露/1" [(.const "药王秘传")])) (.pred "密切关联/2" [(.const "药王秘传"), (.const "当前灾乱")])

def q1908L192Record : SourceReading :=
  { id := "q1908L192",
    sourceRefs := ["q1908L192Ref0", "q1908L190Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:k0k9q4pc18mT1703728324180", "reported:符玄", "node:k0k9q4pc18mT1703728324180"⟩,
    reading := "隐秘 药王秘传&I药王秘传:颠覆 药王秘传 仙舟联盟&@长期此前:潜伏 药王秘传 暗处&因星核作祟暴露 药王秘传&密切关联 药王秘传 当前灾乱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "隐秘 药王秘传&I药王秘传:颠覆 药王秘传 仙舟联盟&@长期此前:潜伏 药王秘传 暗处&因星核作祟暴露 药王秘传&密切关联 药王秘传 当前灾乱", content := q1908L192 }] }

theorem q1908L192_contents_closed : q1908L192Record.ContentsClosed := by decide

def q1908L193 : StarRail.Rich.Formula :=
  .conj (.pred "礼貌表达/1" [(.const "符玄此前致歉")]) (.ascription .hearsay (.const "符玄") (none) (.ascription .assertion (.const "卜算结果") (none) (.pred "等候不久/1" [(.const "列车组")])))

def q1908L193Record : SourceReading :=
  { id := "q1908L193",
    sourceRefs := ["q1908L193Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:1hnsti4svfgT1703728323109", "reported:符玄", "node:1hnsti4svfgT1703728323109"⟩,
    reading := "礼貌表达 符玄此前致歉&H符玄:S卜算结果:等候不久 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "礼貌表达 符玄此前致歉&H符玄:S卜算结果:等候不久 列车组", content := q1908L193 }] }

theorem q1908L193_contents_closed : q1908L193Record.ContentsClosed := by decide

def q1908L194 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "战事不利/0" []) (.pred "亲自探查/2" [(.const "符玄"), (.const "敌情")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "令人钦佩/1" [(.const "符玄")]))

def q1908L194Record : SourceReading :=
  { id := "q1908L194",
    sourceRefs := ["q1908L194Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:fci3lol8bgT1703728367324", "reported:瓦尔特", "node:fci3lol8bgT1703728367324"⟩,
    reading := "战事不利&亲自探查 符玄 敌情&V瓦尔特:令人钦佩 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战事不利&亲自探查 符玄 敌情&V瓦尔特:令人钦佩 符玄", content := q1908L194 }] }

theorem q1908L194_contents_closed : q1908L194Record.ContentsClosed := by decide

def q1908L195 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "符玄") (none) (.pred "亲自取得/2" [(.const "卜者"), (.const "一手情报")])) (.implies (.pred "趋近正确结果/1" [(.const "卜算")]) (.pred "取得/2" [(.const "卜者"), (.const "一手情报")]))

def q1908L195Record : SourceReading :=
  { id := "q1908L195",
    sourceRefs := ["q1908L195Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:fci3lol8bgT1703728367324", "reported:符玄", "node:fci3lol8bgT1703728367324"⟩,
    reading := "D符玄:亲自取得 卜者 一手情报&(趋近正确结果 卜算>取得 卜者 一手情报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D符玄:亲自取得 卜者 一手情报&(趋近正确结果 卜算>取得 卜者 一手情报)", content := q1908L195 }] }

theorem q1908L195_contents_closed : q1908L195Record.ContentsClosed := by decide

def q1908L196 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .question (.const "符玄") (none) (.pred "断言/2" [(.description "人"), (.const "战事不利")])) (.pred "蓄谋已久/1" [(.const "药王秘传")])) (.pred "手段了得/1" [(.const "药王秘传")])) (.neg (.pred "处劣势/1" [(.const "云骑军")]))) (.neg (.pred "认同/2" [(.const "符玄"), (.const "战事不利判断")]))

def q1908L196Record : SourceReading :=
  { id := "q1908L196",
    sourceRefs := ["q1908L196Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:fci3lol8bgT1703728367324", "reported:符玄", "node:fci3lol8bgT1703728367324"⟩,
    reading := "Q符玄:断言 %人 战事不利&蓄谋已久 药王秘传&手段了得 药王秘传&!处劣势 云骑军&!认同 符玄 战事不利判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:断言 %人 战事不利&蓄谋已久 药王秘传&手段了得 药王秘传&!处劣势 云骑军&!认同 符玄 战事不利判断", content := q1908L196 }] }

theorem q1908L196_contents_closed : q1908L196Record.ContentsClosed := by decide

def q1908L197 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "符玄") (none) (.pred "已有准备/1" [(.const "开拓者")])

def q1908L197Record : SourceReading :=
  { id := "q1908L197",
    sourceRefs := ["q1908L197Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:f2ljh63c4v5T1703728383940", "reported:符玄", "node:f2ljh63c4v5T1703728383940"⟩,
    reading := "G符玄:已有准备 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G符玄:已有准备 开拓者", content := q1908L197 }] }

theorem q1908L197_contents_closed : q1908L197Record.ContentsClosed := by decide

def q1908L198 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.at "初见驭空" (.ascription .assertion (.const "驭空") (none) (.conj (.pred "属于仙舟内务/1" [(.const "当前危机")]) (.pred "不劳挂怀/2" [(.const "列车组"), (.const "当前危机")]))))) (.ascription .evaluation (.const "三月七") (none) (.pred "说得好/1" [(.const "驭空此前话")]))

def q1908L198Record : SourceReading :=
  { id := "q1908L198",
    sourceRefs := ["q1908L198Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:f2ljh63c4v5T1703728383940", "reported:三月七", "node:f2ljh63c4v5T1703728383940"⟩,
    reading := "H三月七:@初见驭空:S驭空:(属于仙舟内务 当前危机&不劳挂怀 列车组 当前危机)&V三月七:说得好 驭空此前话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H三月七:@初见驭空:S驭空:(属于仙舟内务 当前危机&不劳挂怀 列车组 当前危机)&V三月七:说得好 驭空此前话", content := q1908L198 }] }

theorem q1908L198_contents_closed : q1908L198Record.ContentsClosed := by decide

def q1908L199 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "原因/2" [(.const "把苦差事塞给列车组"), (.description "原因")])) (.ascription .evaluation (.const "三月七") (none) (.pred "更会差遣人/2" [(.const "仙舟"), (.const "星际和平公司")]))

def q1908L199Record : SourceReading :=
  { id := "q1908L199",
    sourceRefs := ["q1908L199Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:f2ljh63c4v5T1703728383940", "reported:三月七", "node:f2ljh63c4v5T1703728383940"⟩,
    reading := "Q三月七:原因 把苦差事塞给列车组 %原因&V三月七:更会差遣人 仙舟 星际和平公司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:原因 把苦差事塞给列车组 %原因&V三月七:更会差遣人 仙舟 星际和平公司", content := q1908L199 }] }

theorem q1908L199_contents_closed : q1908L199Record.ContentsClosed := by decide

def q1908L200 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "符玄") (none) (.pred "机灵/1" [(.const "开拓者")])

def q1908L200Record : SourceReading :=
  { id := "q1908L200",
    sourceRefs := ["q1908L200Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qgu3jhrcnmT1703728382940", "reported:符玄", "node:qgu3jhrcnmT1703728382940"⟩,
    reading := "V符玄:机灵 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V符玄:机灵 开拓者", content := q1908L200 }] }

theorem q1908L200_contents_closed : q1908L200Record.ContentsClosed := by decide

def q1908L201 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "仿佛未卜先知/1" [(.const "列车组")])

def q1908L201Record : SourceReading :=
  { id := "q1908L201",
    sourceRefs := ["q1908L201Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qgu3jhrcnmT1703728382940", "reported:三月七", "node:qgu3jhrcnmT1703728382940"⟩,
    reading := "V三月七:仿佛未卜先知 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:仿佛未卜先知 列车组", content := q1908L201 }] }

theorem q1908L201_contents_closed : q1908L201Record.ContentsClosed := by decide

def q1908L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.ascription .intention (.const "符玄") (none) (.pred "让/2" [(.const "列车组"), (.const "随云骑冲锋打头阵")]))

def q1908L202Record : SourceReading :=
  { id := "q1908L202",
    sourceRefs := ["q1908L202Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:p80bxvrxneiT1703728414564", "reported:三月七", "node:p80bxvrxneiT1703728414564"⟩,
    reading := "Q三月七:I符玄:让 列车组 随云骑冲锋打头阵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:I符玄:让 列车组 随云骑冲锋打头阵", content := q1908L202 }] }

theorem q1908L202_contents_closed : q1908L202Record.ContentsClosed := by decide

def q1908L203 : StarRail.Rich.Formula :=
  .conj (.neg (.ascription .intention (.const "三月七") (none) (.pred "随军冲锋/1" [(.const "三月七")]))) (.pred "难以承受/2" [(.const "三月七"), (.const "大规模战场")])

def q1908L203Record : SourceReading :=
  { id := "q1908L203",
    sourceRefs := ["q1908L203Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:p80bxvrxneiT1703728414564", "reported:三月七", "node:p80bxvrxneiT1703728414564"⟩,
    reading := "!I三月七:随军冲锋 三月七&难以承受 三月七 大规模战场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I三月七:随军冲锋 三月七&难以承受 三月七 大规模战场", content := q1908L203 }] }

theorem q1908L203_contents_closed : q1908L203Record.ContentsClosed := by decide

def q1908L204 : StarRail.Rich.Formula :=
  .neg (.ascription .intention (.const "符玄") (none) (.pred "让/2" [(.const "列车组"), (.const "上战场冲锋")]))

def q1908L204Record : SourceReading :=
  { id := "q1908L204",
    sourceRefs := ["q1908L204Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:p80bxvrxneiT1703728414564", "reported:符玄", "node:p80bxvrxneiT1703728414564"⟩,
    reading := "!I符玄:让 列车组 上战场冲锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!I符玄:让 列车组 上战场冲锋", content := q1908L204 }] }

theorem q1908L204_contents_closed : q1908L204Record.ContentsClosed := by decide

def q1908L205 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.neg (.ascription .intention (.const "符玄") (none) (.pred "让/2" [(.const "列车组"), (.const "上战场冲锋")])))

def q1908L205Record : SourceReading :=
  { id := "q1908L205",
    sourceRefs := ["q1908L205Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:p80bxvrxneiT1703728414564", "reported:三月七", "node:p80bxvrxneiT1703728414564"⟩,
    reading := "Q三月七:!I符玄:让 列车组 上战场冲锋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:!I符玄:让 列车组 上战场冲锋", content := q1908L205 }] }

theorem q1908L205_contents_closed : q1908L205Record.ContentsClosed := by decide

def q1908L206 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "符玄") (none) (.ascription .assertion (.const "景元") (none) (.pred "奇兵/1" [(.const "列车组")]))) (.pred "目的/2" [(.const "示敌以正"), (.const "云骑此前强攻")])) (.pred "现在是/1" [(.const "用奇时机")])

def q1908L206Record : SourceReading :=
  { id := "q1908L206",
    sourceRefs := ["q1908L206Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:p80bxvrxneiT1703728414564", "reported:符玄", "node:p80bxvrxneiT1703728414564"⟩,
    reading := "H符玄:S景元:奇兵 列车组&目的 示敌以正 云骑此前强攻&现在是 用奇时机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H符玄:S景元:奇兵 列车组&目的 示敌以正 云骑此前强攻&现在是 用奇时机", content := q1908L206 }] }

theorem q1908L206_contents_closed : q1908L206Record.ContentsClosed := by decide

def q1908L207 : StarRail.Rich.Formula :=
  .ascription .request (.const "符玄") (none) (.pred "跟随/2" [(.const "列车组"), (.const "符玄")])

def q1908L207Record : SourceReading :=
  { id := "q1908L207",
    sourceRefs := ["q1908L207Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:p80bxvrxneiT1703728414564", "reported:符玄", "node:p80bxvrxneiT1703728414564"⟩,
    reading := "R符玄:跟随 列车组 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R符玄:跟随 列车组 符玄", content := q1908L207 }] }

theorem q1908L207_contents_closed : q1908L207Record.ContentsClosed := by decide

def q1908L209 : StarRail.Rich.Formula :=
  .conj (.pred "已返回/2" [(.const "符玄"), (.const "云骑阵地")]) (.ascription .hearsay (.const "叙述") (none) (.ascription .assertion (.const "符玄") (none) (.conj (.conj (.pred "召来/2" [(.const "药王秘传"), (.const "奇异孽物")]) (.pred "以妖术扰乱心神/2" [(.const "药王秘传"), (.const "云骑")])) (.pred "因此无法前进/1" [(.const "云骑军")]))))

def q1908L209Record : SourceReading :=
  { id := "q1908L209",
    sourceRefs := ["q1908L209Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:s4n40qg9nkT1703728427148", "narrator", "node:s4n40qg9nkT1703728427148"⟩,
    reading := "已返回 符玄 云骑阵地&H叙述:S符玄:(召来 药王秘传 奇异孽物&以妖术扰乱心神 药王秘传 云骑&因此无法前进 云骑军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已返回 符玄 云骑阵地&H叙述:S符玄:(召来 药王秘传 奇异孽物&以妖术扰乱心神 药王秘传 云骑&因此无法前进 云骑军)", content := q1908L209 }] }

theorem q1908L209_contents_closed : q1908L209Record.ContentsClosed := by decide

def q1908L210 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已查明/2" [(.const "符玄"), (.const "妖术原因")]) (.implies (.pred "解除/1" [(.const "当前困局")]) (.pred "得到/1" [(.const "列车组帮助")]))) (.pred "短生种/1" [(.const "列车组")])

def q1908L210Record : SourceReading :=
  { id := "q1908L210",
    sourceRefs := ["q1908L210Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:s4n40qg9nkT1703728427148", "narrator", "node:s4n40qg9nkT1703728427148"⟩,
    reading := "已查明 符玄 妖术原因&(解除 当前困局>得到 列车组帮助)&短生种 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已查明 符玄 妖术原因&(解除 当前困局>得到 列车组帮助)&短生种 列车组", content := q1908L210 }] }

theorem q1908L210_contents_closed : q1908L210Record.ContentsClosed := by decide

def q1908L211 : StarRail.Rich.Formula :=
  .at "获赐建木后" (.pred "最重要司部/2" [(.const "丹鼎司"), (.const "罗浮")])

def q1908L211Record : SourceReading :=
  { id := "q1908L211",
    sourceRefs := ["q1908L211Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:符玄", "node:sjftryc560dT1703728437460"⟩,
    reading := "@获赐建木后:最重要司部 丹鼎司 罗浮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@获赐建木后:最重要司部 丹鼎司 罗浮", content := q1908L211 }] }

theorem q1908L211_contents_closed : q1908L211Record.ContentsClosed := by decide

def q1908L212 : StarRail.Rich.Formula :=
  .at "当年" (.conj (.forallE "仙舟人" "x" (.pred "转变为/3" [(.const "丹鼎司"), (.var "x"), (.const "长生种")])) (.pred "研究得/3" [(.const "丹鼎司"), (.const "建木"), (.const "多种技术")]))

def q1908L212Record : SourceReading :=
  { id := "q1908L212",
    sourceRefs := ["q1908L212Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:符玄", "node:sjftryc560dT1703728437460"⟩,
    reading := "@当年:(F仙舟人,x:转变为 丹鼎司 $x 长生种&研究得 丹鼎司 建木 多种技术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当年:(F仙舟人,x:转变为 丹鼎司 $x 长生种&研究得 丹鼎司 建木 多种技术)", content := q1908L212 }] }

theorem q1908L212_contents_closed : q1908L212Record.ContentsClosed := by decide

def q1908L213 : StarRail.Rich.Formula :=
  .at "后来" (.conj (.conj (.pred "不满足/1" [(.const "丹士")]) (.pred "以操纵生命为乐/1" [(.const "丹士")])) (.pred "随深入研究更渴望/2" [(.const "丹士"), (.const "建木")]))

def q1908L213Record : SourceReading :=
  { id := "q1908L213",
    sourceRefs := ["q1908L213Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:符玄", "node:sjftryc560dT1703728437460"⟩,
    reading := "@后来:(不满足 丹士&以操纵生命为乐 丹士&随深入研究更渴望 丹士 建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后来:(不满足 丹士&以操纵生命为乐 丹士&随深入研究更渴望 丹士 建木)", content := q1908L213 }] }

theorem q1908L213_contents_closed : q1908L213Record.ContentsClosed := by decide

def q1908L214 : StarRail.Rich.Formula :=
  .conj (.pred "引用诗句/2" [(.const "符玄"), (.const "丹鼎司景象")]) (.ascription .question (.const "符玄") (none) (.pred "看见/2" [(.const "列车组"), (.const "远处丹炉")]))

def q1908L214Record : SourceReading :=
  { id := "q1908L214",
    sourceRefs := ["q1908L214Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:符玄", "node:sjftryc560dT1703728437460"⟩,
    reading := "引用诗句 符玄 丹鼎司景象&Q符玄:看见 列车组 远处丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用诗句 符玄 丹鼎司景象&Q符玄:看见 列车组 远处丹炉", content := q1908L214 }] }

theorem q1908L214_contents_closed : q1908L214Record.ContentsClosed := by decide

def q1908L215 : StarRail.Rich.Formula :=
  .conj (.pred "巨大/1" [(.const "丹炉")]) (.pred "仍冒烟/1" [(.const "丹炉")])

def q1908L215Record : SourceReading :=
  { id := "q1908L215",
    sourceRefs := ["q1908L215Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:停云", "node:sjftryc560dT1703728437460"⟩,
    reading := "巨大 丹炉&仍冒烟 丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "巨大 丹炉&仍冒烟 丹炉", content := q1908L215 }] }

theorem q1908L215_contents_closed : q1908L215Record.ContentsClosed := by decide

def q1908L216 : StarRail.Rich.Formula :=
  .conj (.at "古代" (.conj (.conj (.conj (.pred "阐演仙道/2" [(.const "丹士"), (.const "此处")]) (.pred "建起/2" [(.const "丹士"), (.const "丹炉")])) (.pred "汲取/2" [(.const "丹炉"), (.const "建木力量")])) (.pred "实现/2" [(.const "丹士"), (.const "奇想")]))) (.pred "因烟霭不息得名/2" [(.const "此处"), (.const "云霞紫府")])

def q1908L216Record : SourceReading :=
  { id := "q1908L216",
    sourceRefs := ["q1908L216Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:符玄", "node:sjftryc560dT1703728437460"⟩,
    reading := "@古代:(阐演仙道 丹士 此处&建起 丹士 丹炉&汲取 丹炉 建木力量&实现 丹士 奇想)&因烟霭不息得名 此处 云霞紫府", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@古代:(阐演仙道 丹士 此处&建起 丹士 丹炉&汲取 丹炉 建木力量&实现 丹士 奇想)&因烟霭不息得名 此处 云霞紫府", content := q1908L216 }] }

theorem q1908L216_contents_closed : q1908L216Record.ContentsClosed := by decide

def q1908L217 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "符玄") (none) (.conj (.pred "风雅/1" [(.const "云霞紫府之名")]) (.pred "兵法死地/1" [(.const "云霞紫府")]))) (.implies (.conj (.pred "不熄/1" [(.const "丹炉")]) (.pred "缭绕/1" [(.const "丹炉烟雾")])) (.neg (.pred "能接近/2" [(.const "云骑军"), (.const "云霞紫府")])))

def q1908L217Record : SourceReading :=
  { id := "q1908L217",
    sourceRefs := ["q1908L217Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:符玄", "node:sjftryc560dT1703728437460"⟩,
    reading := "V符玄:(风雅 云霞紫府之名&兵法死地 云霞紫府)&(不熄 丹炉&缭绕 丹炉烟雾>!能接近 云骑军 云霞紫府)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V符玄:(风雅 云霞紫府之名&兵法死地 云霞紫府)&(不熄 丹炉&缭绕 丹炉烟雾>!能接近 云骑军 云霞紫府)", content := q1908L217 }] }

theorem q1908L217_contents_closed : q1908L217Record.ContentsClosed := by decide

def q1908L218 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "导致/2" [(.const "丹炉烟雾"), (.const "云骑军失控入魔")])

def q1908L218Record : SourceReading :=
  { id := "q1908L218",
    sourceRefs := ["q1908L218Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:瓦尔特", "node:sjftryc560dT1703728437460"⟩,
    reading := "Q瓦尔特:导致 丹炉烟雾 云骑军失控入魔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:导致 丹炉烟雾 云骑军失控入魔", content := q1908L218 }] }

theorem q1908L218_contents_closed : q1908L218Record.ContentsClosed := by decide

def q1908L219 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "导致/2" [(.const "丹炉烟雾"), (.const "云骑军失控入魔")]) (.pred "混入/3" [(.const "药王秘传"), (.const "魔阴诱发丹药"), (.const "丹炉雾霭")])) (.pred "散布/2" [(.const "丹炉雾霭"), (.const "洞天各处")])

def q1908L219Record : SourceReading :=
  { id := "q1908L219",
    sourceRefs := ["q1908L219Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:符玄", "node:sjftryc560dT1703728437460"⟩,
    reading := "导致 丹炉烟雾 云骑军失控入魔&混入 药王秘传 魔阴诱发丹药 丹炉雾霭&散布 丹炉雾霭 洞天各处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "导致 丹炉烟雾 云骑军失控入魔&混入 药王秘传 魔阴诱发丹药 丹炉雾霭&散布 丹炉雾霭 洞天各处", content := q1908L219 }] }

theorem q1908L219_contents_closed : q1908L219Record.ContentsClosed := by decide

def q1908L220 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.neg (.pred "能闭气行军/1" [(.const "云骑军")])) (.ascription .prediction (.const "符玄") (none) (.pred "不战自溃/1" [(.const "云骑军")]))) (.neg (.knows (.const "云骑军") (.pred "时点/1" [(.const "战友堕入魔阴身")])))) (.ascription .evaluation (.const "符玄") (none) (.pred "极能瓦解士气/1" [(.const "互相猜忌")]))

def q1908L220Record : SourceReading :=
  { id := "q1908L220",
    sourceRefs := ["q1908L220Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:符玄", "node:sjftryc560dT1703728437460"⟩,
    reading := "(!能闭气行军 云骑军>P符玄:不战自溃 云骑军)&!K云骑军:时点 战友堕入魔阴身&V符玄:极能瓦解士气 互相猜忌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(!能闭气行军 云骑军>P符玄:不战自溃 云骑军)&!K云骑军:时点 战友堕入魔阴身&V符玄:极能瓦解士气 互相猜忌", content := q1908L220 }] }

theorem q1908L220_contents_closed : q1908L220Record.ContentsClosed := by decide

def q1908L221 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "目的/2" [(.const "掩护行动"), (.const "云骑首次强攻")]) (.pred "用主力吸引敌人注意/1" [(.const "符玄")])) (.ascription .intention (.const "符玄") (none) (.conj (.pred "熄灭/2" [(.const "列车组"), (.const "丹炉")]) (.pred "止住/2" [(.const "列车组"), (.const "烟雾")])))

def q1908L221Record : SourceReading :=
  { id := "q1908L221",
    sourceRefs := ["q1908L221Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:瓦尔特", "node:sjftryc560dT1703728437460"⟩,
    reading := "目的 掩护行动 云骑首次强攻&用主力吸引敌人注意 符玄&I符玄:(熄灭 列车组 丹炉&止住 列车组 烟雾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "目的 掩护行动 云骑首次强攻&用主力吸引敌人注意 符玄&I符玄:(熄灭 列车组 丹炉&止住 列车组 烟雾)", content := q1908L221 }] }

theorem q1908L221_contents_closed : q1908L221Record.ContentsClosed := by decide

def q1908L222 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "放弃潜伏/1" [(.const "药王秘传")]) (.pred "选择此时现身/1" [(.const "药王秘传")])) (.ascription .conjecture (.const "符玄") (none) (.pred "自认必胜/1" [(.const "药王秘传")]))) (.pred "针对/2" [(.const "云骑军"), (.const "药王秘传准备")])) (.neg (.pred "知晓/2" [(.const "药王秘传"), (.const "列车组能力")]))) (.neg (.pred "知晓/2" [(.const "药王秘传"), (.const "列车组存在")]))) (.pred "无法防备/2" [(.const "药王秘传"), (.const "列车组")])

def q1908L222Record : SourceReading :=
  { id := "q1908L222",
    sourceRefs := ["q1908L222Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:sjftryc560dT1703728437460", "reported:符玄", "node:sjftryc560dT1703728437460"⟩,
    reading := "放弃潜伏 药王秘传&选择此时现身 药王秘传&G符玄:自认必胜 药王秘传&针对 云骑军 药王秘传准备&!知晓 药王秘传 列车组能力&!知晓 药王秘传 列车组存在&无法防备 药王秘传 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "放弃潜伏 药王秘传&选择此时现身 药王秘传&G符玄:自认必胜 药王秘传&针对 云骑军 药王秘传准备&!知晓 药王秘传 列车组能力&!知晓 药王秘传 列车组存在&无法防备 药王秘传 列车组", content := q1908L222 }] }

theorem q1908L222_contents_closed : q1908L222Record.ContentsClosed := by decide

def q1908L223 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.neg (.pred "仅对人类生效/1" [(.const "魔阴身")])) (.pred "长生种/1" [(.const "狐人")])) (.pred "有限/1" [(.const "狐人寿命")])) (.pred "因此不易陷入/2" [(.const "狐人"), (.const "魔阴身")])) (.pred "通过蜕鳞抛却旧世/1" [(.const "持明")])) (.pred "同受魔阴身可能/1" [(.const "长生种各族")])

def q1908L223Record : SourceReading :=
  { id := "q1908L223",
    sourceRefs := ["q1908L223Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:wf97lqk61ehT1703728459484", "reported:符玄", "node:wf97lqk61ehT1703728459484"⟩,
    reading := "不将不易罹患写成绝不罹患", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不将不易罹患写成绝不罹患", content := q1908L223 }] }

theorem q1908L223_contents_closed : q1908L223Record.ContentsClosed := by decide

def q1908L224 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "预料/2" [(.const "药王秘传"), (.const "景元请外援")])) (.neg (.pred "准备对付/2" [(.const "药王秘传"), (.const "短生种")]))

def q1908L224Record : SourceReading :=
  { id := "q1908L224",
    sourceRefs := ["q1908L224Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:wf97lqk61ehT1703728459484", "reported:符玄", "node:wf97lqk61ehT1703728459484"⟩,
    reading := "!预料 药王秘传 景元请外援&!准备对付 药王秘传 短生种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!预料 药王秘传 景元请外援&!准备对付 药王秘传 短生种", content := q1908L224 }] }

theorem q1908L224_contents_closed : q1908L224Record.ContentsClosed := by decide

def q1908L225 : StarRail.Rich.Formula :=
  .pred "专为对付/2" [(.const "当前妖雾"), (.const "云骑军")]

def q1908L225Record : SourceReading :=
  { id := "q1908L225",
    sourceRefs := ["q1908L225Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:uqshli6essgT1703728458604", "reported:符玄", "node:uqshli6essgT1703728458604"⟩,
    reading := "专为对付 当前妖雾 云骑军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "专为对付 当前妖雾 云骑军", content := q1908L225 }] }

theorem q1908L225_contents_closed : q1908L225Record.ContentsClosed := by decide

def q1908L226 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "禁忌/2" [(.const "建木"), (.const "罗浮")]) (.pred "素来独立/1" [(.const "仙舟联盟")])) (.neg (.pred "预料/2" [(.const "药王秘传"), (.const "景元请外援")]))) (.neg (.pred "准备对付/2" [(.const "药王秘传"), (.const "短生种")]))

def q1908L226Record : SourceReading :=
  { id := "q1908L226",
    sourceRefs := ["q1908L226Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:uqshli6essgT1703728458604", "reported:符玄", "node:uqshli6essgT1703728458604"⟩,
    reading := "禁忌 建木 罗浮&素来独立 仙舟联盟&!预料 药王秘传 景元请外援&!准备对付 药王秘传 短生种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "禁忌 建木 罗浮&素来独立 仙舟联盟&!预料 药王秘传 景元请外援&!准备对付 药王秘传 短生种", content := q1908L226 }] }

theorem q1908L226_contents_closed : q1908L226Record.ContentsClosed := by decide

def q1908L227 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "所指/2" [(.const "景元奇兵说"), (.const "当前熄炉方案")])

def q1908L227Record : SourceReading :=
  { id := "q1908L227",
    sourceRefs := ["q1908L227Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:3q3vuxm1lpT1703728501356", "reported:瓦尔特", "node:3q3vuxm1lpT1703728501356"⟩,
    reading := "Q瓦尔特:所指 景元奇兵说 当前熄炉方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q瓦尔特:所指 景元奇兵说 当前熄炉方案", content := q1908L227 }] }

theorem q1908L227_contents_closed : q1908L227Record.ContentsClosed := by decide

def q1908L228 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "敢妄言/2" [(.const "符玄"), (.const "景元真正所指")])) (.pred "更准确/2" [(.const "星核猎手预言"), (.const "符玄卜算")])) (.pred "逐一应验/1" [(.const "卡芙卡所求未来")])

def q1908L228Record : SourceReading :=
  { id := "q1908L228",
    sourceRefs := ["q1908L228Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:3q3vuxm1lpT1703728501356", "reported:符玄", "node:3q3vuxm1lpT1703728501356"⟩,
    reading := "!敢妄言 符玄 景元真正所指&更准确 星核猎手预言 符玄卜算&逐一应验 卡芙卡所求未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!敢妄言 符玄 景元真正所指&更准确 星核猎手预言 符玄卜算&逐一应验 卡芙卡所求未来", content := q1908L228 }] }

theorem q1908L228_contents_closed : q1908L228Record.ContentsClosed := by decide

def q1908L229 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "可选行动路线" "x" (.implies (.pred "通向/2" [(.var "x"), (.const "已知最好结果")]) (.eq (.var "x") (.const "当前路线")))) (.ascription .evaluation (.const "符玄") (none) (.pred "被迫接受/1" [(.const "当前路线")]))) (.forallE "人" "y" (.implies (.pred "有其他可选路线/1" [(.var "y")]) (.neg (.pred "选择/2" [(.var "y"), (.const "跳悬崖")]))))

def q1908L229Record : SourceReading :=
  { id := "q1908L229",
    sourceRefs := ["q1908L229Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:zo7n3p5fb7iT1703728519737", "reported:符玄", "node:zo7n3p5fb7iT1703728519737"⟩,
    reading := "F可选行动路线,x:(通向 $x 已知最好结果>= $x 当前路线)&V符玄:被迫接受 当前路线&F人,y:(有其他可选路线 $y>!选择 $y 跳悬崖)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F可选行动路线,x:(通向 $x 已知最好结果>= $x 当前路线)&V符玄:被迫接受 当前路线&F人,y:(有其他可选路线 $y>!选择 $y 跳悬崖)", content := q1908L229 }] }

theorem q1908L229_contents_closed : q1908L229Record.ContentsClosed := by decide

def q1908L230 : StarRail.Rich.Formula :=
  .neg (.pred "仅由一人决定/2" [(.const "当前路线"), (.const "符玄")])

def q1908L230Record : SourceReading :=
  { id := "q1908L230",
    sourceRefs := ["q1908L230Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:zo7n3p5fb7iT1703728519737", "reported:符玄", "node:zo7n3p5fb7iT1703728519737"⟩,
    reading := "!仅由一人决定 当前路线 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!仅由一人决定 当前路线 符玄", content := q1908L230 }] }

theorem q1908L230_contents_closed : q1908L230Record.ContentsClosed := by decide

def q1908L231 : StarRail.Rich.Formula :=
  .conj (.pred "职责/2" [(.const "太卜"), (.const "趋吉避凶")]) (.neg (.ascription .wish (.const "符玄") (none) (.pred "因选择滑向/2" [(.const "罗浮"), (.const "糟糕未来")])))

def q1908L231Record : SourceReading :=
  { id := "q1908L231",
    sourceRefs := ["q1908L231Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:zo7n3p5fb7iT1703728519737", "reported:符玄", "node:zo7n3p5fb7iT1703728519737"⟩,
    reading := "职责 太卜 趋吉避凶&!W符玄:因选择滑向 罗浮 糟糕未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "职责 太卜 趋吉避凶&!W符玄:因选择滑向 罗浮 糟糕未来", content := q1908L231 }] }

theorem q1908L231_contents_closed : q1908L231Record.ContentsClosed := by decide

def q1908L232 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.ascription .wish (.const "符玄") (none) (.pred "受摆布/1" [(.const "符玄")]))) (.neg (.pred "无羁绊/1" [(.const "人们行于命途")]))) (.forallE "人的选择" "x" (.conj (.pred "塑造/2" [(.var "x"), (.const "选择者自身")]) (.pred "影响/2" [(.var "x"), (.const "同行者未来")])))

def q1908L232Record : SourceReading :=
  { id := "q1908L232",
    sourceRefs := ["q1908L232Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:ax5078hkg9sT1703728518845", "reported:符玄", "node:ax5078hkg9sT1703728518845"⟩,
    reading := "!W符玄:受摆布 符玄&!无羁绊 人们行于命途&F人的选择,x:(塑造 $x 选择者自身&影响 $x 同行者未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!W符玄:受摆布 符玄&!无羁绊 人们行于命途&F人的选择,x:(塑造 $x 选择者自身&影响 $x 同行者未来)", content := q1908L232 }] }

theorem q1908L232_contents_closed : q1908L232Record.ContentsClosed := by decide

def q1908L233 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "当前相关行动者" "x" (.implies (.pred "能无害熄炉/1" [(.var "x")]) (.pred "属于/2" [(.var "x"), (.const "列车组")]))) (.pred "能无害熄炉/1" [(.const "列车组")])) (.ascription .question (.const "符玄") (none) (.pred "同意/2" [(.const "列车组"), (.const "熄炉任务")]))

def q1908L233Record : SourceReading :=
  { id := "q1908L233",
    sourceRefs := ["q1908L233Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "F当前相关行动者,x:(能无害熄炉 $x>属于 $x 列车组)&能无害熄炉 列车组&Q符玄:同意 列车组 熄炉任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当前相关行动者,x:(能无害熄炉 $x>属于 $x 列车组)&能无害熄炉 列车组&Q符玄:同意 列车组 熄炉任务", content := q1908L233 }] }

theorem q1908L233_contents_closed : q1908L233Record.ContentsClosed := by decide

def q1908L234 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "接受/2" [(.const "三月七"), (.const "熄炉请求")]) (.neg (.pred "说出请字/1" [(.const "符玄本次请求")]))) (.pred "仅能帮忙/2" [(.const "列车组"), (.const "当前熄炉任务")])) (.ascription .question (.const "三月七") (none) (.pred "赞同/1" [(.const "开拓者与瓦尔特")]))

def q1908L234Record : SourceReading :=
  { id := "q1908L234",
    sourceRefs := ["q1908L234Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:三月七", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "接受 三月七 熄炉请求&!说出请字 符玄本次请求&仅能帮忙 列车组 当前熄炉任务&Q三月七:赞同 开拓者与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受 三月七 熄炉请求&!说出请字 符玄本次请求&仅能帮忙 列车组 当前熄炉任务&Q三月七:赞同 开拓者与瓦尔特", content := q1908L234 }] }

theorem q1908L234_contents_closed : q1908L234Record.ContentsClosed := by decide

def q1908L235 : StarRail.Rich.Formula :=
  .conj (.pred "点头同意/2" [(.const "开拓者"), (.const "熄炉任务")]) (.pred "点头同意/2" [(.const "瓦尔特"), (.const "熄炉任务")])

def q1908L235Record : SourceReading :=
  { id := "q1908L235",
    sourceRefs := ["q1908L235Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "narrator", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "点头同意 开拓者 熄炉任务&点头同意 瓦尔特 熄炉任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "点头同意 开拓者 熄炉任务&点头同意 瓦尔特 熄炉任务", content := q1908L235 }] }

theorem q1908L235_contents_closed : q1908L235Record.ContentsClosed := by decide

def q1908L236 : StarRail.Rich.Formula :=
  .ascription .promise (.const "符玄") (none) (.implies (.pred "止息/1" [(.const "丹炉烟雾")]) (.conj (.pred "立即前来/1" [(.const "符玄")]) (.neg (.pred "使孤军奋战/2" [(.const "符玄"), (.const "列车组")]))))

def q1908L236Record : SourceReading :=
  { id := "q1908L236",
    sourceRefs := ["q1908L236Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "M符玄:(止息 丹炉烟雾>立即前来 符玄&!使孤军奋战 符玄 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M符玄:(止息 丹炉烟雾>立即前来 符玄&!使孤军奋战 符玄 列车组)", content := q1908L236 }] }

theorem q1908L236_contents_closed : q1908L236Record.ContentsClosed := by decide

def q1908L239 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "符玄") (none) (.pred "尚不晚/1" [(.const "现在练习闭气")])

def q1908L239Record : SourceReading :=
  { id := "q1908L239",
    sourceRefs := ["q1908L239Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "G符玄:尚不晚 现在练习闭气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G符玄:尚不晚 现在练习闭气", content := q1908L239 }] }

theorem q1908L239_contents_closed : q1908L239Record.ContentsClosed := by decide

def q1908L240 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "看似无碍/1" [(.const "符玄")])

def q1908L240Record : SourceReading :=
  { id := "q1908L240",
    sourceRefs := ["q1908L240Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "interpretation:player-option", "inline:icwtb95ez6dT1703728561533:240"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L240 }] }

theorem q1908L240_contents_closed : q1908L240Record.ContentsClosed := by decide

def q1908L241 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "距离很远/2" [(.const "符玄"), (.const "丹炉")]) (.neg (.pred "精通/2" [(.const "符玄"), (.const "药理")]))) (.knows (.const "符玄") (.pred "不充分/1" [(.const "忽略剂量谈毒性")]))

def q1908L241Record : SourceReading :=
  { id := "q1908L241",
    sourceRefs := ["q1908L241Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:240"⟩,
    reading := "距离很远 符玄 丹炉&!精通 符玄 药理&K符玄:不充分 忽略剂量谈毒性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "距离很远 符玄 丹炉&!精通 符玄 药理&K符玄:不充分 忽略剂量谈毒性", content := q1908L241 }] }

theorem q1908L241_contents_closed : q1908L241Record.ContentsClosed := by decide

def q1908L242 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "害怕/2" [(.const "符玄"), (.const "魔阴身")]) (.pred "年轻/1" [(.const "符玄")])) (.neg (.ascription .wish (.const "符玄") (none) (.pred "很快堕入/2" [(.const "符玄"), (.const "魔阴身")])))

def q1908L242Record : SourceReading :=
  { id := "q1908L242",
    sourceRefs := ["q1908L242Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:240"⟩,
    reading := "害怕 符玄 魔阴身&年轻 符玄&!W符玄:很快堕入 符玄 魔阴身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕 符玄 魔阴身&年轻 符玄&!W符玄:很快堕入 符玄 魔阴身", content := q1908L242 }] }

theorem q1908L242_contents_closed : q1908L242Record.ContentsClosed := by decide

def q1908L243 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "退回/2" [(.const "符玄"), (.const "本阵")])

def q1908L243Record : SourceReading :=
  { id := "q1908L243",
    sourceRefs := ["q1908L243Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "interpretation:player-option", "inline:icwtb95ez6dT1703728561533:243"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L243 }] }

theorem q1908L243_contents_closed : q1908L243Record.ContentsClosed := by decide

def q1908L244 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "委托/3" [(.const "景元"), (.const "符玄"), (.const "指挥云骑")]) (.neg (.pred "接受/2" [(.const "符玄"), (.const "退回建议")]))) (.implies (.neg (.pred "能身先士卒/1" [(.const "符玄")])) (.pred "难以服众/1" [(.const "符玄")]))) (.ascription .intention (.const "符玄") (none) (.pred "将来继任/2" [(.const "符玄"), (.const "将军")]))

def q1908L244Record : SourceReading :=
  { id := "q1908L244",
    sourceRefs := ["q1908L244Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:243"⟩,
    reading := "委托 景元 符玄 指挥云骑&!接受 符玄 退回建议&(!能身先士卒 符玄>难以服众 符玄)&I符玄:将来继任 符玄 将军", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "委托 景元 符玄 指挥云骑&!接受 符玄 退回建议&(!能身先士卒 符玄>难以服众 符玄)&I符玄:将来继任 符玄 将军", content := q1908L244 }] }

theorem q1908L244_contents_closed : q1908L244Record.ContentsClosed := by decide

def q1908L245Fragment : IncompleteConditional :=
  { antecedent := .pred "现在突然发病/1" [(.const "符玄")] }

def q1908L245Record : SourceReading :=
  { id := "q1908L245",
    sourceRefs := ["q1908L245Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "interpretation:player-option", "inline:icwtb95ez6dT1703728561533:245"⟩,
    reading := "行内选择的未完条件", status := .modeledUnknown,
    incomplete := some q1908L245Fragment,
    alternatives := [] }

theorem q1908L245_contents_closed : q1908L245Record.ContentsClosed := by decide

def q1908L246 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "运势范围/3" [(.const "符玄"), (.const "兑卦"), (.const "乾卦")]) (.implies (.pred "当机立断/1" [(.const "符玄")]) (.pred "不受害/1" [(.const "符玄")]))) (.ascription .request (.const "符玄") (none) (.neg (.pred "多言动摇/2" [(.const "列车组"), (.const "符玄")])))

def q1908L246Record : SourceReading :=
  { id := "q1908L246",
    sourceRefs := ["q1908L246Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:245"⟩,
    reading := "运势范围 符玄 兑卦 乾卦&(当机立断 符玄>不受害 符玄)&R符玄:!多言动摇 列车组 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "运势范围 符玄 兑卦 乾卦&(当机立断 符玄>不受害 符玄)&R符玄:!多言动摇 列车组 符玄", content := q1908L246 }] }

theorem q1908L246_contents_closed : q1908L246Record.ContentsClosed := by decide

def q1908L247 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "符玄") (none) (.pred "竭力保持神智/1" [(.const "符玄")])) (.pred "依靠/3" [(.const "符玄"), (.const "列车组"), (.const "后续熄炉")])

def q1908L247Record : SourceReading :=
  { id := "q1908L247",
    sourceRefs := ["q1908L247Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:245"⟩,
    reading := "M符玄:竭力保持神智 符玄&依靠 符玄 列车组 后续熄炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M符玄:竭力保持神智 符玄&依靠 符玄 列车组 后续熄炉", content := q1908L247 }] }

theorem q1908L247_contents_closed : q1908L247Record.ContentsClosed := by decide

def q1908L248 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无害于/2" [(.const "烟雾"), (.const "列车组")])

def q1908L248Record : SourceReading :=
  { id := "q1908L248",
    sourceRefs := ["q1908L248Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "interpretation:player-option", "inline:icwtb95ez6dT1703728561533:248"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L248 }] }

theorem q1908L248_contents_closed : q1908L248Record.ContentsClosed := by decide

def q1908L249 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.neg (.pred "信任/2" [(.const "开拓者"), (.const "符玄")]))

def q1908L249Record : SourceReading :=
  { id := "q1908L249",
    sourceRefs := ["q1908L249Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:248"⟩,
    reading := "Q符玄:!信任 开拓者 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:!信任 开拓者 符玄", content := q1908L249 }] }

theorem q1908L249_contents_closed : q1908L249Record.ContentsClosed := by decide

def q1908L250 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.implies (.ascription .assertion (.const "符玄") (none) (.neg (.pred "知道/2" [(.const "符玄"), (.const "烟雾对列车组是否无害")]))) (.pred "立即放弃/2" [(.const "开拓者"), (.const "熄炉任务")]))

def q1908L250Record : SourceReading :=
  { id := "q1908L250",
    sourceRefs := ["q1908L250Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:248"⟩,
    reading := "Q符玄:(S符玄:!知道 符玄 烟雾对列车组是否无害>立即放弃 开拓者 熄炉任务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:(S符玄:!知道 符玄 烟雾对列车组是否无害>立即放弃 开拓者 熄炉任务)", content := q1908L250 }] }

theorem q1908L250_contents_closed : q1908L250Record.ContentsClosed := by decide

def q1908L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "毫无把握/1" [(.const "符玄")])

def q1908L251Record : SourceReading :=
  { id := "q1908L251",
    sourceRefs := ["q1908L251Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "interpretation:player-option", "inline:icwtb95ez6dT1703728561533:251"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L251 }] }

theorem q1908L251_contents_closed : q1908L251Record.ContentsClosed := by decide

def q1908L252 : StarRail.Rich.Formula :=
  .conj (.pred "很有把握/1" [(.const "符玄")]) (.believes (.const "符玄") (.pred "无问题/1" [(.const "列车组熄炉")]))

def q1908L252Record : SourceReading :=
  { id := "q1908L252",
    sourceRefs := ["q1908L252Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:251"⟩,
    reading := "很有把握 符玄&B符玄:无问题 列车组熄炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "很有把握 符玄&B符玄:无问题 列车组熄炉", content := q1908L252 }] }

theorem q1908L252_contents_closed : q1908L252Record.ContentsClosed := by decide

def q1908L253 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "占卜/1" [(.const "符玄")])

def q1908L253Record : SourceReading :=
  { id := "q1908L253",
    sourceRefs := ["q1908L253Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "interpretation:player-option", "inline:icwtb95ez6dT1703728561533:253"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L253 }] }

theorem q1908L253_contents_closed : q1908L253Record.ContentsClosed := by decide

def q1908L254 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "需占卜/1" [(.const "当前任务")])) (.pred "擅长/2" [(.const "符玄"), (.const "术数占卜")])) (.pred "准确/1" [(.const "符玄直觉")])

def q1908L254Record : SourceReading :=
  { id := "q1908L254",
    sourceRefs := ["q1908L254Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:253"⟩,
    reading := "!需占卜 当前任务&擅长 符玄 术数占卜&准确 符玄直觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需占卜 当前任务&擅长 符玄 术数占卜&准确 符玄直觉", content := q1908L254 }] }

theorem q1908L254_contents_closed : q1908L254Record.ContentsClosed := by decide

def q1908L255 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "符玄") (none) (.pred "使安心/2" [(.const "符玄"), (.const "列车组")])) (.ascription .question (.const "符玄") (none) (.neg (.pred "了解/2" [(.const "列车组"), (.const "魔阴身")])))

def q1908L255Record : SourceReading :=
  { id := "q1908L255",
    sourceRefs := ["q1908L255Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "I符玄:使安心 符玄 列车组&Q符玄:!了解 列车组 魔阴身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I符玄:使安心 符玄 列车组&Q符玄:!了解 列车组 魔阴身", content := q1908L255 }] }

theorem q1908L255_contents_closed : q1908L255Record.ContentsClosed := by decide

def q1908L256 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "符玄") (none) (.believes (.const "医士") (.conj (.conj (.pred "相关/2" [(.const "魔阴身"), (.const "记忆")]) (.pred "漫长/1" [(.const "长生种寿命")])) (.pred "有限/1" [(.const "长生种记忆容量")])))

def q1908L256Record : SourceReading :=
  { id := "q1908L256",
    sourceRefs := ["q1908L256Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "H符玄:B医士:(相关 魔阴身 记忆&漫长 长生种寿命&有限 长生种记忆容量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H符玄:B医士:(相关 魔阴身 记忆&漫长 长生种寿命&有限 长生种记忆容量)", content := q1908L256 }] }

theorem q1908L256_contents_closed : q1908L256Record.ContentsClosed := by decide

def q1908L257 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "符玄") (none) (.believes (.const "医士") (.at "数百上千年后" (.conj (.conj (.conj (.conj (.pred "提高/1" [(.const "长生种情感阈值")]) (.pred "磨蚀/1" [(.const "长生种记忆")])) (.pred "稀薄厌倦/1" [(.const "长生种记忆")])) (.pred "仅沉淀/1" [(.const "极端鲜明记忆")])) (.pred "几乎全为/2" [(.const "剩余记忆"), (.const "痛苦悔恨")]))))

def q1908L257Record : SourceReading :=
  { id := "q1908L257",
    sourceRefs := ["q1908L257Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "H符玄:B医士:@数百上千年后:(提高 长生种情感阈值&磨蚀 长生种记忆&稀薄厌倦 长生种记忆&仅沉淀 极端鲜明记忆&几乎全为 剩余记忆 痛苦悔恨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H符玄:B医士:@数百上千年后:(提高 长生种情感阈值&磨蚀 长生种记忆&稀薄厌倦 长生种记忆&仅沉淀 极端鲜明记忆&几乎全为 剩余记忆 痛苦悔恨)", content := q1908L257 }] }

theorem q1908L257_contents_closed : q1908L257Record.ContentsClosed := by decide

def q1908L258 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "符玄") (none) (.believes (.const "医士") (.conj (.conj (.conj (.pred "最终不再感受/2" [(.const "长生种"), (.const "快乐幸福")]) (.pred "只余/2" [(.const "痛悔恨仇"), (.const "长生种")])) (.pred "导致/2" [(.const "极端情绪"), (.const "人类自我崩溃")])) (.pred "开端/2" [(.const "人类自我崩溃"), (.const "魔阴身")])))

def q1908L258Record : SourceReading :=
  { id := "q1908L258",
    sourceRefs := ["q1908L258Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "H符玄:B医士:(最终不再感受 长生种 快乐幸福&只余 痛悔恨仇 长生种&导致 极端情绪 人类自我崩溃&开端 人类自我崩溃 魔阴身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H符玄:B医士:(最终不再感受 长生种 快乐幸福&只余 痛悔恨仇 长生种&导致 极端情绪 人类自我崩溃&开端 人类自我崩溃 魔阴身)", content := q1908L258 }] }

theorem q1908L258_contents_closed : q1908L258Record.ContentsClosed := by decide

def q1908L259 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "需担心/2" [(.const "短生种"), (.const "长期情感磨损成魔阴")])) (.ascription .question (.const "符玄") (none) (.pred "安心/1" [(.const "开拓者")]))

def q1908L259Record : SourceReading :=
  { id := "q1908L259",
    sourceRefs := ["q1908L259Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "!需担心 短生种 长期情感磨损成魔阴&Q符玄:安心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!需担心 短生种 长期情感磨损成魔阴&Q符玄:安心 开拓者", content := q1908L259 }] }

theorem q1908L259_contents_closed : q1908L259Record.ContentsClosed := by decide

def q1908L260 : StarRail.Rich.Formula :=
  .conj (.pred "安心/1" [(.const "三月七")]) (.neg (.pred "记得/2" [(.const "三月七"), (.const "既往记忆")]))

def q1908L260Record : SourceReading :=
  { id := "q1908L260",
    sourceRefs := ["q1908L260Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:三月七", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "保留三月的理由，未提升为失忆必免疫规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留三月的理由，未提升为失忆必免疫规则", content := q1908L260 }] }

theorem q1908L260_contents_closed : q1908L260Record.ContentsClosed := by decide

def q1908L261 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "理解/2" [(.const "三月七"), (.const "魔阴身机制")])) (.neg (.pred "是直接病因/2" [(.const "记忆"), (.const "魔阴身")]))) (.pred "是病因/2" [(.const "情感阈值磨损"), (.const "魔阴身")])) (.ascription .request (.const "符玄") (none) (.pred "姑且当作/2" [(.const "三月七"), (.const "魔阴身与记忆有关")]))

def q1908L261Record : SourceReading :=
  { id := "q1908L261",
    sourceRefs := ["q1908L261Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "node:icwtb95ez6dT1703728561533"⟩,
    reading := "!理解 三月七 魔阴身机制&!是直接病因 记忆 魔阴身&是病因 情感阈值磨损 魔阴身&R符玄:姑且当作 三月七 魔阴身与记忆有关", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!理解 三月七 魔阴身机制&!是直接病因 记忆 魔阴身&是病因 情感阈值磨损 魔阴身&R符玄:姑且当作 三月七 魔阴身与记忆有关", content := q1908L261 }] }

theorem q1908L261_contents_closed : q1908L261Record.ContentsClosed := by decide

def q1908L262 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "人数/2" [(.const "药王秘传"), (.description "数目")])

def q1908L262Record : SourceReading :=
  { id := "q1908L262",
    sourceRefs := ["q1908L262Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "interpretation:player-option", "inline:icwtb95ez6dT1703728561533:262"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L262 }] }

theorem q1908L262_contents_closed : q1908L262Record.ContentsClosed := by decide

def q1908L263 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "少数/1" [(.const "药王秘传人数")]) (.pred "多为/2" [(.const "药王秘传成员"), (.const "被蛊惑丹士医者")])) (.pred "能驱使/2" [(.const "药王秘传"), (.const "异兽")])) (.pred "能借丹药壮身/1" [(.const "药王秘传成员")])) (.pred "不敌/2" [(.const "药王秘传"), (.const "云骑军")])) (.pred "因此采用/2" [(.const "药王秘传"), (.const "妖雾战术")])

def q1908L263Record : SourceReading :=
  { id := "q1908L263",
    sourceRefs := ["q1908L263Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:262"⟩,
    reading := "少数 药王秘传人数&多为 药王秘传成员 被蛊惑丹士医者&能驱使 药王秘传 异兽&能借丹药壮身 药王秘传成员&不敌 药王秘传 云骑军&因此采用 药王秘传 妖雾战术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少数 药王秘传人数&多为 药王秘传成员 被蛊惑丹士医者&能驱使 药王秘传 异兽&能借丹药壮身 药王秘传成员&不敌 药王秘传 云骑军&因此采用 药王秘传 妖雾战术", content := q1908L263 }] }

theorem q1908L263_contents_closed : q1908L263Record.ContentsClosed := by decide

def q1908L264 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "悬殊/1" [(.const "双方实力")]) (.pred "结束潜伏/1" [(.const "药王秘传")])) (.pred "发动叛乱/1" [(.const "药王秘传")])) (.ascription .evaluation (.const "符玄") (none) (.pred "反常/1" [(.const "药王秘传此时叛乱")]))) (.ascription .conjecture (.const "符玄") (none) (.existsE "转机" "x" (.pred "等待/2" [(.const "药王秘传"), (.var "x")])))

def q1908L264Record : SourceReading :=
  { id := "q1908L264",
    sourceRefs := ["q1908L264Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "reported:符玄", "inline:icwtb95ez6dT1703728561533:262"⟩,
    reading := "悬殊 双方实力&结束潜伏 药王秘传&发动叛乱 药王秘传&V符玄:反常 药王秘传此时叛乱&G符玄:E转机,x:等待 药王秘传 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悬殊 双方实力&结束潜伏 药王秘传&发动叛乱 药王秘传&V符玄:反常 药王秘传此时叛乱&G符玄:E转机,x:等待 药王秘传 $x", content := q1908L264 }] }

theorem q1908L264_contents_closed : q1908L264Record.ContentsClosed := by decide

def q1908L265 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "开拓者") (none) (.pred "离开/1" [(.const "开拓者")])) (.neg (.ascription .intention (.const "开拓者") (none) (.pred "继续打扰/2" [(.const "开拓者"), (.const "符玄闭气练习")])))

def q1908L265Record : SourceReading :=
  { id := "q1908L265",
    sourceRefs := ["q1908L265Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:icwtb95ez6dT1703728561533", "interpretation:player-option", "inline:icwtb95ez6dT1703728561533:265"⟩,
    reading := "行内选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行内选择", content := q1908L265 }] }

theorem q1908L265_contents_closed : q1908L265Record.ContentsClosed := by decide

def q1908L267 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "重新启动/1" [(.const "丹鼎司古丹炉")]) (.pred "喷吐烟云/1" [(.const "丹鼎司古丹炉")])) (.pred "因丹炉得名/2" [(.const "此处"), (.const "云霞紫府")])) (.pred "掺毒/2" [(.const "药王秘传"), (.const "丹炉烟气")])) (.pred "能加速诱发/2" [(.const "掺毒烟气"), (.const "长生种魔阴身")])

def q1908L267Record : SourceReading :=
  { id := "q1908L267",
    sourceRefs := ["q1908L267Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:eih83yhzdqT1703728914245", "narrator", "node:eih83yhzdqT1703728914245"⟩,
    reading := "重新启动 丹鼎司古丹炉&喷吐烟云 丹鼎司古丹炉&因丹炉得名 此处 云霞紫府&掺毒 药王秘传 丹炉烟气&能加速诱发 掺毒烟气 长生种魔阴身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "重新启动 丹鼎司古丹炉&喷吐烟云 丹鼎司古丹炉&因丹炉得名 此处 云霞紫府&掺毒 药王秘传 丹炉烟气&能加速诱发 掺毒烟气 长生种魔阴身", content := q1908L267 }] }

theorem q1908L267_contents_closed : q1908L267Record.ContentsClosed := by decide

def q1908L268 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "诱导来此/2" [(.const "星核猎手"), (.const "列车组")]) (.pred "短生种/1" [(.const "列车组")])) (.pred "恰为所需帮手/2" [(.const "列车组"), (.const "符玄")])

def q1908L268Record : SourceReading :=
  { id := "q1908L268",
    sourceRefs := ["q1908L268Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:eih83yhzdqT1703728914245", "narrator", "node:eih83yhzdqT1703728914245"⟩,
    reading := "诱导来此 星核猎手 列车组&短生种 列车组&恰为所需帮手 列车组 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诱导来此 星核猎手 列车组&短生种 列车组&恰为所需帮手 列车组 符玄", content := q1908L268 }] }

theorem q1908L268_contents_closed : q1908L268Record.ContentsClosed := by decide

def q1908L269 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "寿命漫长/1" [(.const "长生种")])

def q1908L269Record : SourceReading :=
  { id := "q1908L269",
    sourceRefs := ["q1908L269Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:三月七", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "B三月七:寿命漫长 长生种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:寿命漫长 长生种", content := q1908L269 }] }

theorem q1908L269_contents_closed : q1908L269Record.ContentsClosed := by decide

def q1908L270 : StarRail.Rich.Formula :=
  .believes (.const "三月七") (.pred "差别不大/2" [(.const "长生种烦恼痛苦"), (.const "短生种烦恼痛苦")])

def q1908L270Record : SourceReading :=
  { id := "q1908L270",
    sourceRefs := ["q1908L270Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:三月七", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "B三月七:差别不大 长生种烦恼痛苦 短生种烦恼痛苦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B三月七:差别不大 长生种烦恼痛苦 短生种烦恼痛苦", content := q1908L270 }] }

theorem q1908L270_contents_closed : q1908L270Record.ContentsClosed := by decide

def q1908L271 : StarRail.Rich.Formula :=
  .conj (.pred "距离很近/2" [(.const "此处"), (.const "丹炉")]) (.ascription .question (.const "三月七") (none) (.neg (.pred "返回/1" [(.const "停云")])))

def q1908L271Record : SourceReading :=
  { id := "q1908L271",
    sourceRefs := ["q1908L271Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:三月七", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "距离很近 此处 丹炉&Q三月七:!返回 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "距离很近 此处 丹炉&Q三月七:!返回 停云", content := q1908L271 }] }

theorem q1908L271_contents_closed : q1908L271Record.ContentsClosed := by decide

def q1908L272 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无碍/1" [(.const "停云")]) (.ascription .hearsay (.const "停云") (none) (.ascription .command (.const "景元") (none) (.pred "跟随/2" [(.const "停云"), (.const "列车组")])))) (.pred "不敢违抗/2" [(.const "停云"), (.const "军令")])

def q1908L272Record : SourceReading :=
  { id := "q1908L272",
    sourceRefs := ["q1908L272Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:停云", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "无碍 停云&H停云:C景元:跟随 停云 列车组&不敢违抗 停云 军令", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无碍 停云&H停云:C景元:跟随 停云 列车组&不敢违抗 停云 军令", content := q1908L272 }] }

theorem q1908L272_contents_closed : q1908L272Record.ContentsClosed := by decide

def q1908L273 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "瓦尔特") (none) (.pred "人命关天/1" [(.const "当前处境")])) (.ascription .request (.const "瓦尔特") (none) (.pred "回去/1" [(.const "停云")]))) (.ascription .promise (.const "瓦尔特") (none) (.pred "向景元解释/2" [(.const "列车组"), (.const "停云返回")]))

def q1908L273Record : SourceReading :=
  { id := "q1908L273",
    sourceRefs := ["q1908L273Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:瓦尔特", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "V瓦尔特:人命关天 当前处境&R瓦尔特:回去 停云&M瓦尔特:向景元解释 列车组 停云返回", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:人命关天 当前处境&R瓦尔特:回去 停云&M瓦尔特:向景元解释 列车组 停云返回", content := q1908L273 }] }

theorem q1908L273_contents_closed : q1908L273Record.ContentsClosed := by decide

def q1908L274 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.neg (.pred "需回去/1" [(.const "停云")])) (.pred "常年航行/2" [(.const "停云"), (.const "宇宙")])) (.pred "年纪不小/1" [(.const "停云")])) (.intLt (.lit 10) (.measure "阅历年数/1" [(.const "停云")]))) (.intLt (.measure "阅历年数/1" [(.const "停云")]) (.lit 20))

def q1908L274Record : SourceReading :=
  { id := "q1908L274",
    sourceRefs := ["q1908L274Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:停云", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "声称阅历，非实际年龄；停云身份仍未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声称阅历，非实际年龄；停云身份仍未知", content := q1908L274 }] }

theorem q1908L274_contents_closed : q1908L274Record.ContentsClosed := by decide

def q1908L275 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "停云") (none) (.pred "都活得更长/2" [(.const "列车组"), (.const "停云")])

def q1908L275Record : SourceReading :=
  { id := "q1908L275",
    sourceRefs := ["q1908L275Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:停云", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "G停云:都活得更长 列车组 停云", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G停云:都活得更长 列车组 停云", content := q1908L275 }] }

theorem q1908L275_contents_closed : q1908L275Record.ContentsClosed := by decide

def q1908L277 : StarRail.Rich.Formula :=
  .conj (.pred "渐停震动/1" [(.const "第一座丹炉")]) (.pred "渐停烟霭/1" [(.const "第一座丹炉")])

def q1908L277Record : SourceReading :=
  { id := "q1908L277",
    sourceRefs := ["q1908L277Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "narrator", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "渐停震动 第一座丹炉&渐停烟霭 第一座丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "渐停震动 第一座丹炉&渐停烟霭 第一座丹炉", content := q1908L277 }] }

theorem q1908L277_contents_closed : q1908L277Record.ContentsClosed := by decide

def q1908L278 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "变淡一点/1" [(.const "此处烟雾")])

def q1908L278Record : SourceReading :=
  { id := "q1908L278",
    sourceRefs := ["q1908L278Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:三月七", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "G三月七:变淡一点 此处烟雾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:变淡一点 此处烟雾", content := q1908L278 }] }

theorem q1908L278_contents_closed : q1908L278Record.ContentsClosed := by decide

def q1908L279 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "如此迅速/1" [(.const "烟雾消退")])) (.ascription .request (.const "瓦尔特") (none) (.pred "加快行动/1" [(.const "列车组")]))

def q1908L279Record : SourceReading :=
  { id := "q1908L279",
    sourceRefs := ["q1908L279Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:瓦尔特", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "!如此迅速 烟雾消退&R瓦尔特:加快行动 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!如此迅速 烟雾消退&R瓦尔特:加快行动 列车组", content := q1908L279 }] }

theorem q1908L279_contents_closed : q1908L279Record.ContentsClosed := by decide

def q1908L280 : StarRail.Rich.Formula :=
  .neg (.pred "启动/1" [(.const "第二座丹炉")])

def q1908L280Record : SourceReading :=
  { id := "q1908L280",
    sourceRefs := ["q1908L280Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "narrator", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "!启动 第二座丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!启动 第二座丹炉", content := q1908L280 }] }

theorem q1908L280_contents_closed : q1908L280Record.ContentsClosed := by decide

def q1908L282 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "开始震动/1" [(.const "第二座丹炉")]) (.pred "原本冷却/1" [(.const "第二座丹炉")])) (.pred "喷出烟雾/1" [(.const "第二座丹炉")])

def q1908L282Record : SourceReading :=
  { id := "q1908L282",
    sourceRefs := ["q1908L282Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "narrator", "inline:qvqhiym61mmT1703728926453:281"⟩,
    reading := "开始震动 第二座丹炉&原本冷却 第二座丹炉&喷出烟雾 第二座丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "开始震动 第二座丹炉&原本冷却 第二座丹炉&喷出烟雾 第二座丹炉", content := q1908L282 }] }

theorem q1908L282_contents_closed : q1908L282Record.ContentsClosed := by decide

def q1908L283 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "三月七") (none) (.pred "快关掉/2" [(.const "开拓者"), (.const "第二座丹炉")])) (.ascription .question (.const "三月七") (none) (.pred "为何打开/2" [(.const "开拓者"), (.const "原已关闭第二座丹炉")]))

def q1908L283Record : SourceReading :=
  { id := "q1908L283",
    sourceRefs := ["q1908L283Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:三月七", "inline:qvqhiym61mmT1703728926453:281"⟩,
    reading := "C三月七:快关掉 开拓者 第二座丹炉&Q三月七:为何打开 开拓者 原已关闭第二座丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C三月七:快关掉 开拓者 第二座丹炉&Q三月七:为何打开 开拓者 原已关闭第二座丹炉", content := q1908L283 }] }

theorem q1908L283_contents_closed : q1908L283Record.ContentsClosed := by decide

def q1908L285 : StarRail.Rich.Formula :=
  .conj (.pred "黯淡/1" [(.const "符箓")]) (.pred "静默/1" [(.const "第二座丹炉")])

def q1908L285Record : SourceReading :=
  { id := "q1908L285",
    sourceRefs := ["q1908L285Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "narrator", "inline:qvqhiym61mmT1703728926453:284"⟩,
    reading := "黯淡 符箓&静默 第二座丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黯淡 符箓&静默 第二座丹炉", content := q1908L285 }] }

theorem q1908L285_contents_closed : q1908L285Record.ContentsClosed := by decide

def q1908L286 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "因好奇触碰/2" [(.const "开拓者"), (.const "古老篆纹")]) (.pred "随后震动/1" [(.const "第二座丹炉")])) (.pred "冒烟/1" [(.const "第二座丹炉")])

def q1908L286Record : SourceReading :=
  { id := "q1908L286",
    sourceRefs := ["q1908L286Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "narrator", "inline:qvqhiym61mmT1703728926453:284"⟩,
    reading := "因好奇触碰 开拓者 古老篆纹&随后震动 第二座丹炉&冒烟 第二座丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因好奇触碰 开拓者 古老篆纹&随后震动 第二座丹炉&冒烟 第二座丹炉", content := q1908L286 }] }

theorem q1908L286_contents_closed : q1908L286Record.ContentsClosed := by decide

def q1908L287 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "故意/2" [(.const "开拓者"), (.const "再开丹炉")])

def q1908L287Record : SourceReading :=
  { id := "q1908L287",
    sourceRefs := ["q1908L287Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:三月七", "inline:qvqhiym61mmT1703728926453:284"⟩,
    reading := "Q三月七:故意 开拓者 再开丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:故意 开拓者 再开丹炉", content := q1908L287 }] }

theorem q1908L287_contents_closed : q1908L287Record.ContentsClosed := by decide

def q1908L289 : StarRail.Rich.Formula :=
  .conj (.pred "完成/2" [(.const "列车组"), (.const "熄炉任务")]) (.neg (.pred "看见/2" [(.const "三月七"), (.const "烟雾")]))

def q1908L289Record : SourceReading :=
  { id := "q1908L289",
    sourceRefs := ["q1908L289Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:三月七", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "完成 列车组 熄炉任务&!看见 三月七 烟雾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完成 列车组 熄炉任务&!看见 三月七 烟雾", content := q1908L289 }] }

theorem q1908L289_contents_closed : q1908L289Record.ContentsClosed := by decide

def q1908L290 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "符玄") (none) (.pred "很好/1" [(.const "熄炉结果")])) (.ascription .intention (.const "符玄") (none) (.pred "立即率军汇合/2" [(.const "符玄"), (.const "列车组")]))

def q1908L290Record : SourceReading :=
  { id := "q1908L290",
    sourceRefs := ["q1908L290Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:qvqhiym61mmT1703728926453", "reported:符玄", "node:qvqhiym61mmT1703728926453"⟩,
    reading := "V符玄:很好 熄炉结果&I符玄:立即率军汇合 符玄 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V符玄:很好 熄炉结果&I符玄:立即率军汇合 符玄 列车组", content := q1908L290 }] }

theorem q1908L290_contents_closed : q1908L290Record.ContentsClosed := by decide

def q1908L292 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "重新启动/1" [(.const "丹鼎司古丹炉")]) (.pred "喷吐烟云/1" [(.const "丹鼎司古丹炉")])) (.pred "因丹炉得名/2" [(.const "此处"), (.const "云霞紫府")])) (.pred "掺毒/2" [(.const "药王秘传"), (.const "丹炉烟气")])) (.pred "能加速诱发/2" [(.const "掺毒烟气"), (.const "长生种魔阴身")])

def q1908L292Record : SourceReading :=
  { id := "q1908L292",
    sourceRefs := ["q1908L292Ref0", "q1908L267Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:k4bcbngd84T1703729127813", "narrator", "node:k4bcbngd84T1703729127813"⟩,
    reading := "在任务阶段说明中回顾此前启动和掺毒，不宣称熄灭后又实际启动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在任务阶段说明中回顾此前启动和掺毒，不宣称熄灭后又实际启动", content := q1908L292 }] }

theorem q1908L292_contents_closed : q1908L292Record.ContentsClosed := by decide

def q1908L293 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "仅能破解困局/1" [(.const "列车组")]) (.ascription .evaluation (.const "叙述") (none) (.pred "无理由推脱/1" [(.const "列车组")]))) (.pred "关闭/2" [(.const "列车组"), (.const "丹炉")])) (.pred "随后前往迎战/2" [(.const "列车组"), (.const "药王秘传")])

def q1908L293Record : SourceReading :=
  { id := "q1908L293",
    sourceRefs := ["q1908L293Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:k4bcbngd84T1703729127813", "narrator", "node:k4bcbngd84T1703729127813"⟩,
    reading := "仅能破解困局 列车组&V叙述:无理由推脱 列车组&关闭 列车组 丹炉&随后前往迎战 列车组 药王秘传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅能破解困局 列车组&V叙述:无理由推脱 列车组&关闭 列车组 丹炉&随后前往迎战 列车组 药王秘传", content := q1908L293 }] }

theorem q1908L293_contents_closed : q1908L293Record.ContentsClosed := by decide

def q1908L294 : StarRail.Rich.Formula :=
  .pred "熄灭/1" [(.const "丹炉")]

def q1908L294Record : SourceReading :=
  { id := "q1908L294",
    sourceRefs := ["q1908L294Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "熄灭 丹炉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "熄灭 丹炉", content := q1908L294 }] }

theorem q1908L294_contents_closed : q1908L294Record.ContentsClosed := by decide

def q1908L295 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "药王秘传魁首") (none) (.pred "不碍事/1" [(.const "丹炉熄灭")])) (.pred "已到来/1" [(.const "预期来者")])

def q1908L295Record : SourceReading :=
  { id := "q1908L295",
    sourceRefs := ["q1908L295Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "V药王秘传魁首:不碍事 丹炉熄灭&已到来 预期来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V药王秘传魁首:不碍事 丹炉熄灭&已到来 预期来者", content := q1908L295 }] }

theorem q1908L295_contents_closed : q1908L295Record.ContentsClosed := by decide

def q1908L296 : StarRail.Rich.Formula :=
  .eq (.const "药王秘传魁首") (.const "丹枢")

def q1908L296Record : SourceReading :=
  { id := "q1908L296",
    sourceRefs := ["q1908L296Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:符玄", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "= 药王秘传魁首 丹枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 药王秘传魁首 丹枢", content := q1908L296 }] }

theorem q1908L296_contents_closed : q1908L296Record.ContentsClosed := by decide

def q1908L297 : StarRail.Rich.Formula :=
  .conj (.pred "身份/2" [(.const "丹枢"), (.const "丹士长")]) (.ascription .conjecture (.const "药王秘传魁首") (none) (.neg (.pred "意外/2" [(.const "符玄"), (.const "丹枢身份")])))

def q1908L297Record : SourceReading :=
  { id := "q1908L297",
    sourceRefs := ["q1908L297Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "身份 丹枢 丹士长&G药王秘传魁首:!意外 符玄 丹枢身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份 丹枢 丹士长&G药王秘传魁首:!意外 符玄 丹枢身份", content := q1908L297 }] }

theorem q1908L297_contents_closed : q1908L297Record.ContentsClosed := by decide

def q1908L298 : StarRail.Rich.Formula :=
  .at "此前" (.conj (.conj (.conj (.conj (.knows (.const "符玄") (.pred "藏身/2" [(.const "药王秘传"), (.const "丹鼎司")])) (.knows (.const "景元") (.pred "藏身/2" [(.const "药王秘传"), (.const "丹鼎司")]))) (.neg (.pred "掌握/2" [(.const "符玄与景元"), (.const "确证")]))) (.pred "因此无法问罪/2" [(.const "符玄与景元"), (.const "六司")])) (.pred "等待/2" [(.const "符玄与景元"), (.const "药王秘传自曝")]))

def q1908L298Record : SourceReading :=
  { id := "q1908L298",
    sourceRefs := ["q1908L298Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:符玄", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "@此前:(K符玄:藏身 药王秘传 丹鼎司&K景元:藏身 药王秘传 丹鼎司&!掌握 符玄与景元 确证&因此无法问罪 符玄与景元 六司&等待 符玄与景元 药王秘传自曝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:(K符玄:藏身 药王秘传 丹鼎司&K景元:藏身 药王秘传 丹鼎司&!掌握 符玄与景元 确证&因此无法问罪 符玄与景元 六司&等待 符玄与景元 药王秘传自曝)", content := q1908L298 }] }

theorem q1908L298_contents_closed : q1908L298Record.ContentsClosed := by decide

def q1908L299 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "指控/3" [(.const "符玄"), (.const "丹枢"), (.const "引入星核")]) (.pred "指控/3" [(.const "符玄"), (.const "丹枢"), (.const "重生建木")])) (.pred "指控/3" [(.const "符玄"), (.const "丹枢"), (.const "诱人魔阴身")])) (.ascription .prediction (.const "符玄") (none) (.pred "逐条问罪/2" [(.const "十王司"), (.const "丹枢")]))

def q1908L299Record : SourceReading :=
  { id := "q1908L299",
    sourceRefs := ["q1908L299Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:符玄", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "指控 符玄 丹枢 引入星核&指控 符玄 丹枢 重生建木&指控 符玄 丹枢 诱人魔阴身&P符玄:逐条问罪 十王司 丹枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控 符玄 丹枢 引入星核&指控 符玄 丹枢 重生建木&指控 符玄 丹枢 诱人魔阴身&P符玄:逐条问罪 十王司 丹枢", content := q1908L299 }] }

theorem q1908L299_contents_closed : q1908L299Record.ContentsClosed := by decide

def q1908L300 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "有罪/1" [(.const "丹枢所为")]) (.pred "同罪/2" [(.const "仙舟先祖"), (.const "丹枢")])) (.at "当年" (.conj (.pred "接受/2" [(.const "仙舟先祖"), (.const "丰饶赐福")]) (.pred "转化/3" [(.const "仙舟先祖"), (.const "后裔"), (.const "长生种")])))

def q1908L300Record : SourceReading :=
  { id := "q1908L300",
    sourceRefs := ["q1908L300Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "(有罪 丹枢所为>同罪 仙舟先祖 丹枢)&@当年:(接受 仙舟先祖 丰饶赐福&转化 仙舟先祖 后裔 长生种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(有罪 丹枢所为>同罪 仙舟先祖 丹枢)&@当年:(接受 仙舟先祖 丰饶赐福&转化 仙舟先祖 后裔 长生种)", content := q1908L300 }] }

theorem q1908L300_contents_closed : q1908L300Record.ContentsClosed := by decide

def q1908L301 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "沿袭/2" [(.const "药王秘传"), (.const "仙舟先祖道路")]) (.ascription .intention (.const "药王秘传") (none) (.pred "追求超脱/1" [(.const "药王秘传")]))) (.ascription .question (.const "药王秘传魁首") (none) (.pred "有罪/1" [(.const "药王秘传")]))

def q1908L301Record : SourceReading :=
  { id := "q1908L301",
    sourceRefs := ["q1908L301Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "沿袭 药王秘传 仙舟先祖道路&I药王秘传:追求超脱 药王秘传&Q药王秘传魁首:有罪 药王秘传", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "沿袭 药王秘传 仙舟先祖道路&I药王秘传:追求超脱 药王秘传&Q药王秘传魁首:有罪 药王秘传", content := q1908L301 }] }

theorem q1908L301_contents_closed : q1908L301Record.ContentsClosed := by decide

def q1908L302 : StarRail.Rich.Formula :=
  .conj (.at "神降时代" (.conj (.conj (.conj (.conj (.pred "包覆/2" [(.const "建木根系"), (.const "罗浮")]) (.pred "宛若活物/1" [(.const "建木根系")])) (.pred "无可匹敌/1" [(.const "仙舟族群")])) (.forallE "当时仙舟人" "x" (.conj (.pred "可得道成仙/1" [(.var "x")]) (.pred "可自在变化/1" [(.var "x")])))) (.pred "降临/2" [(.const "丰饶神迹"), (.const "九艘仙舟")]))) (.ascription .evaluation (.const "药王秘传魁首") (none) (.pred "荣光/1" [(.const "神降时代")]))

def q1908L302Record : SourceReading :=
  { id := "q1908L302",
    sourceRefs := ["q1908L302Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "@神降时代:(包覆 建木根系 罗浮&宛若活物 建木根系&无可匹敌 仙舟族群&F当时仙舟人,x:(可得道成仙 $x&可自在变化 $x)&降临 丰饶神迹 九艘仙舟)&V药王秘传魁首:荣光 神降时代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@神降时代:(包覆 建木根系 罗浮&宛若活物 建木根系&无可匹敌 仙舟族群&F当时仙舟人,x:(可得道成仙 $x&可自在变化 $x)&降临 丰饶神迹 九艘仙舟)&V药王秘传魁首:荣光 神降时代", content := q1908L302 }] }

theorem q1908L302_contents_closed : q1908L302Record.ContentsClosed := by decide

def q1908L303 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "药王秘传魁首") (none) (.pred "沦落/1" [(.const "当前仙舟")])) (.pred "受驱使/2" [(.const "仙舟"), (.const "岚")])) (.pred "屡遭荼毒/2" [(.const "仙舟"), (.const "丰饶之民")])) (.pred "强迫放弃长生/2" [(.const "十王司"), (.const "仙舟人")])

def q1908L303Record : SourceReading :=
  { id := "q1908L303",
    sourceRefs := ["q1908L303Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "V药王秘传魁首:沦落 当前仙舟&受驱使 仙舟 岚&屡遭荼毒 仙舟 丰饶之民&强迫放弃长生 十王司 仙舟人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V药王秘传魁首:沦落 当前仙舟&受驱使 仙舟 岚&屡遭荼毒 仙舟 丰饶之民&强迫放弃长生 十王司 仙舟人", content := q1908L303 }] }

theorem q1908L303_contents_closed : q1908L303Record.ContentsClosed := by decide

def q1908L304 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "出生于/2" [(.const "丹枢与符玄"), (.const "建木初降时代")])) (.neg (.pred "亲见/2" [(.const "丹枢与符玄"), (.const "当年奇迹")]))) (.pred "仍有机会/2" [(.const "仙舟"), (.const "恢复古制")])

def q1908L304Record : SourceReading :=
  { id := "q1908L304",
    sourceRefs := ["q1908L304Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "!出生于 丹枢与符玄 建木初降时代&!亲见 丹枢与符玄 当年奇迹&仍有机会 仙舟 恢复古制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!出生于 丹枢与符玄 建木初降时代&!亲见 丹枢与符玄 当年奇迹&仍有机会 仙舟 恢复古制", content := q1908L304 }] }

theorem q1908L304_contents_closed : q1908L304Record.ContentsClosed := by decide

def q1908L305 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "符玄") (none) (.pred "老套说辞/1" [(.const "丹枢主张")])) (.pred "归因为/3" [(.const "符玄"), (.const "丹枢主张"), (.const "追求力量放弃人性")])

def q1908L305Record : SourceReading :=
  { id := "q1908L305",
    sourceRefs := ["q1908L305Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:符玄", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "V符玄:老套说辞 丹枢主张&归因为 符玄 丹枢主张 追求力量放弃人性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V符玄:老套说辞 丹枢主张&归因为 符玄 丹枢主张 追求力量放弃人性", content := q1908L305 }] }

theorem q1908L305_contents_closed : q1908L305Record.ContentsClosed := by decide

def q1908L306 : StarRail.Rich.Formula :=
  .conj (.at "古代" (.conj (.conj (.conj (.pred "共同作战/2" [(.const "仙舟先民"), (.const "帝弓")]) (.pred "毁弃/2" [(.const "仙舟先民"), (.const "建木")])) (.pred "设立/2" [(.const "仙舟先民"), (.const "十王司")])) (.pred "划定/2" [(.const "十王司"), (.const "生死")]))) (.pred "目的/2" [(.const "恢复人类生活姿态"), (.const "先民毁弃建木设立十王司")])

def q1908L306Record : SourceReading :=
  { id := "q1908L306",
    sourceRefs := ["q1908L306Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:符玄", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "@古代:(共同作战 仙舟先民 帝弓&毁弃 仙舟先民 建木&设立 仙舟先民 十王司&划定 十王司 生死)&目的 恢复人类生活姿态 先民毁弃建木设立十王司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@古代:(共同作战 仙舟先民 帝弓&毁弃 仙舟先民 建木&设立 仙舟先民 十王司&划定 十王司 生死)&目的 恢复人类生活姿态 先民毁弃建木设立十王司", content := q1908L306 }] }

theorem q1908L306_contents_closed : q1908L306Record.ContentsClosed := by decide

def q1908L307 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "仙人" "x" (.pred "在/2" [(.var "x"), (.const "仙舟")]))) (.ascription .evaluation (.const "符玄") (none) (.pred "妖孽行为/1" [(.const "药王秘传操纵生死")]))

def q1908L307Record : SourceReading :=
  { id := "q1908L307",
    sourceRefs := ["q1908L307Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:符玄", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "!E仙人,x:在 $x 仙舟&V符玄:妖孽行为 药王秘传操纵生死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E仙人,x:在 $x 仙舟&V符玄:妖孽行为 药王秘传操纵生死", content := q1908L307 }] }

theorem q1908L307_contents_closed : q1908L307Record.ContentsClosed := by decide

def q1908L308 : StarRail.Rich.Formula :=
  .conj (.pred "已选择/2" [(.const "符玄"), (.const "放弃丰饶力量")]) (.ascription .evaluation (.const "药王秘传魁首") (none) (.pred "最愚蠢/1" [(.const "符玄选择")]))

def q1908L308Record : SourceReading :=
  { id := "q1908L308",
    sourceRefs := ["q1908L308Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "已选择 符玄 放弃丰饶力量&V药王秘传魁首:最愚蠢 符玄选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已选择 符玄 放弃丰饶力量&V药王秘传魁首:最愚蠢 符玄选择", content := q1908L308 }] }

theorem q1908L308_contents_closed : q1908L308Record.ContentsClosed := by decide

def q1908L310 : StarRail.Rich.Formula :=
  .ascription .intention (.const "药王秘传魁首") (none) (.pred "展示/3" [(.const "丹枢"), (.const "古仙人能力"), (.const "符玄")])

def q1908L310Record : SourceReading :=
  { id := "q1908L310",
    sourceRefs := ["q1908L310Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "I药王秘传魁首:展示 丹枢 古仙人能力 符玄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I药王秘传魁首:展示 丹枢 古仙人能力 符玄", content := q1908L310 }] }

theorem q1908L310_contents_closed : q1908L310Record.ContentsClosed := by decide

def q1908L311 : StarRail.Rich.Formula :=
  .conj (.pred "击败/2" [(.const "列车组"), (.const "第一波敌人")]) (.pred "随后入战/1" [(.const "药王秘传魁首")])

def q1908L311Record : SourceReading :=
  { id := "q1908L311",
    sourceRefs := ["q1908L311Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "narrator", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "击败 列车组 第一波敌人&随后入战 药王秘传魁首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 列车组 第一波敌人&随后入战 药王秘传魁首", content := q1908L311 }] }

theorem q1908L311_contents_closed : q1908L311Record.ContentsClosed := by decide

def q1908L312 : StarRail.Rich.Formula :=
  .ascription .request (.const "药王秘传魁首") (none) (.pred "回应/2" [(.const "药师"), (.const "丹枢呼召")])

def q1908L312Record : SourceReading :=
  { id := "q1908L312",
    sourceRefs := ["q1908L312Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "R药王秘传魁首:回应 药师 丹枢呼召", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R药王秘传魁首:回应 药师 丹枢呼召", content := q1908L312 }] }

theorem q1908L312_contents_closed : q1908L312Record.ContentsClosed := by decide

def q1908L313 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "列车组"), (.const "药王秘传魁首")]

def q1908L313Record : SourceReading :=
  { id := "q1908L313",
    sourceRefs := ["q1908L313Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "narrator", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "击败 列车组 药王秘传魁首", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 列车组 药王秘传魁首", content := q1908L313 }] }

theorem q1908L313_contents_closed : q1908L313Record.ContentsClosed := by decide

def q1908L314 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "药王秘传魁首") (none) (.pred "原因/2" [(.const "自身败北"), (.description "原因")])) (.at "此前" (.existsE "人" "x" (.pred "说过/2" [(.var "x"), (.description "未完引文")])))

def q1908L314Record : SourceReading :=
  { id := "q1908L314",
    sourceRefs := ["q1908L314Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "?Q药王秘传魁首:原因 自身败北 %原因&@此前:E人,x:说过 $x %未完引文", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q药王秘传魁首:原因 自身败北 %原因&@此前:E人,x:说过 $x %未完引文", content := q1908L314 }] }

theorem q1908L314_contents_closed : q1908L314Record.ContentsClosed := by decide

def q1908L315 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "药王秘传魁首") (none) (.ascription .assertion (.const "赐予星核者") (none) (.implies (.pred "降临/1" [(.const "建木")]) (.pred "带来/2" [(.const "建木"), (.const "不死仙躯")])))

def q1908L315Record : SourceReading :=
  { id := "q1908L315",
    sourceRefs := ["q1908L315Ref0", "q1908L316Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "同一跨句转述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一跨句转述", content := q1908L315 }] }

theorem q1908L315_contents_closed : q1908L315Record.ContentsClosed := by decide

def q1908L316 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "赐予/3" [(.const "赐予星核者"), (.const "药王秘传"), (.const "星核")])) (.ascription .hearsay (.const "药王秘传魁首") (none) (.ascription .assertion (.const "赐予星核者") (none) (.implies (.pred "降临/1" [(.const "建木")]) (.pred "带来/2" [(.const "建木"), (.const "不死仙躯")]))))

def q1908L316Record : SourceReading :=
  { id := "q1908L316",
    sourceRefs := ["q1908L316Ref0", "q1908L315Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "保留来源归属，不单独采纳不死规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留来源归属，不单独采纳不死规则", content := q1908L316 }] }

theorem q1908L316_contents_closed : q1908L316Record.ContentsClosed := by decide

def q1908L317 : StarRail.Rich.Formula :=
  .conj (.pred "呼唤/2" [(.const "丹枢"), (.const "幻胧")]) (.pred "达成/2" [(.const "药王秘传"), (.const "约定任务")])

def q1908L317Record : SourceReading :=
  { id := "q1908L317",
    sourceRefs := ["q1908L317Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "呼唤 丹枢 幻胧&达成 药王秘传 约定任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 丹枢 幻胧&达成 药王秘传 约定任务", content := q1908L317 }] }

theorem q1908L317_contents_closed : q1908L317Record.ContentsClosed := by decide

def q1908L318 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "药王秘传魁首") (none) (.pred "兑现承诺/1" [(.const "绝灭大君")])) (.ascription .request (.const "药王秘传魁首") (none) (.pred "立即行动/1" [(.const "绝灭大君")]))

def q1908L318Record : SourceReading :=
  { id := "q1908L318",
    sourceRefs := ["q1908L318Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:「药王秘传」魁首", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "D药王秘传魁首:兑现承诺 绝灭大君&R药王秘传魁首:立即行动 绝灭大君", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D药王秘传魁首:兑现承诺 绝灭大君&R药王秘传魁首:立即行动 绝灭大君", content := q1908L318 }] }

theorem q1908L318_contents_closed : q1908L318Record.ContentsClosed := by decide

def q1908L319 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "停云") (none) (.pred "为何迫使/2" [(.const "丹枢"), (.const "停云亲自出手")])) (.ascription .evaluation (.const "停云") (none) (.pred "违背/2" [(.const "停云亲自出手"), (.const "停云毁灭美学")]))) (.ascription .evaluation (.const "停云") (none) (.pred "小卒子/1" [(.const "丹枢")]))

def q1908L319Record : SourceReading :=
  { id := "q1908L319",
    sourceRefs := ["q1908L319Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:停云", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "Q停云:为何迫使 丹枢 停云亲自出手&V停云:违背 停云亲自出手 停云毁灭美学&V停云:小卒子 丹枢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q停云:为何迫使 丹枢 停云亲自出手&V停云:违背 停云亲自出手 停云毁灭美学&V停云:小卒子 丹枢", content := q1908L319 }] }

theorem q1908L319_contents_closed : q1908L319Record.ContentsClosed := by decide

def q1908L320 : StarRail.Rich.Formula :=
  .ascription .intention (.const "停云") (none) (.pred "换方法从内部崩裂/2" [(.const "停云"), (.const "仙舟")])

def q1908L320Record : SourceReading :=
  { id := "q1908L320",
    sourceRefs := ["q1908L320Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:停云", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "I停云:换方法从内部崩裂 停云 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I停云:换方法从内部崩裂 停云 仙舟", content := q1908L320 }] }

theorem q1908L320_contents_closed : q1908L320Record.ContentsClosed := by decide

def q1908L322 : StarRail.Rich.Formula :=
  .pred "缓缓走向/2" [(.const "停云外观者"), (.const "魔阴身士卒")]

def q1908L322Record : SourceReading :=
  { id := "q1908L322",
    sourceRefs := ["q1908L322Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "narrator", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "缓缓走向 停云外观者 魔阴身士卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缓缓走向 停云外观者 魔阴身士卒", content := q1908L322 }] }

theorem q1908L322_contents_closed : q1908L322Record.ContentsClosed := by decide

def q1908L323 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "停云外观者") (none) (.pred "可惜/1" [(.const "当前事态")])

def q1908L323Record : SourceReading :=
  { id := "q1908L323",
    sourceRefs := ["q1908L323Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:停云（？）", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "V停云外观者:可惜 当前事态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V停云外观者:可惜 当前事态", content := q1908L323 }] }

theorem q1908L323_contents_closed : q1908L323Record.ContentsClosed := by decide

def q1908L324 : StarRail.Rich.Formula :=
  .at "此前" (.ascription .intention (.const "停云外观者") (none) (.pred "继续观察一阵/1" [(.const "停云外观者")]))

def q1908L324Record : SourceReading :=
  { id := "q1908L324",
    sourceRefs := ["q1908L324Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:停云（？）", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "@此前:I停云外观者:继续观察一阵 停云外观者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:I停云外观者:继续观察一阵 停云外观者", content := q1908L324 }] }

theorem q1908L324_contents_closed : q1908L324Record.ContentsClosed := by decide

def q1908L325 : StarRail.Rich.Formula :=
  .pred "已领受/2" [(.const "魔阴身士卒"), (.const "丰饶恩赐")]

def q1908L325Record : SourceReading :=
  { id := "q1908L325",
    sourceRefs := ["q1908L325Ref0", "q1908L327Ref0", "q1908L328Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:停云（？）", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "后续条件问句的前件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续条件问句的前件", content := q1908L325 }] }

theorem q1908L325_contents_closed : q1908L325Record.ContentsClosed := by decide

def q1908L326 : StarRail.Rich.Formula :=
  .conj (.pred "轻弹/2" [(.const "停云外观者"), (.const "魔阴身士卒")]) (.pred "随即变为/2" [(.const "魔阴身士卒"), (.const "虚卒")])

def q1908L326Record : SourceReading :=
  { id := "q1908L326",
    sourceRefs := ["q1908L326Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "narrator", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "轻弹 停云外观者 魔阴身士卒&随即变为 魔阴身士卒 虚卒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "轻弹 停云外观者 魔阴身士卒&随即变为 魔阴身士卒 虚卒", content := q1908L326 }] }

theorem q1908L326_contents_closed : q1908L326Record.ContentsClosed := by decide

def q1908L327 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云外观者") (none) (.implies (.pred "领受/2" [(.const "魔阴身士卒"), (.const "丰饶恩赐")]) (.pred "应能承受/2" [(.const "魔阴身士卒"), (.const "毁灭祝福")]))

def q1908L327Record : SourceReading :=
  { id := "q1908L327",
    sourceRefs := ["q1908L327Ref0", "q1908L325Ref0", "q1908L328Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:停云（？）", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "原文跨三行，未把问句升为一般定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文跨三行，未把问句升为一般定律", content := q1908L327 }] }

theorem q1908L327_contents_closed : q1908L327Record.ContentsClosed := by decide

def q1908L328 : StarRail.Rich.Formula :=
  .ascription .question (.const "停云外观者") (none) (.implies (.pred "领受/2" [(.const "魔阴身士卒"), (.const "丰饶恩赐")]) (.pred "应能承受/2" [(.const "魔阴身士卒"), (.const "毁灭祝福")]))

def q1908L328Record : SourceReading :=
  { id := "q1908L328",
    sourceRefs := ["q1908L328Ref0", "q1908L327Ref0", "q1908L325Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:停云（？）", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "原文跨三行，未把问句升为一般定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文跨三行，未把问句升为一般定律", content := q1908L328 }] }

theorem q1908L328_contents_closed : q1908L328Record.ContentsClosed := by decide

def q1908L329 : StarRail.Rich.Formula :=
  .conj (.pred "异常扭颈/1" [(.const "停云外观者")]) (.pred "瘫倒于/2" [(.const "停云外观者"), (.const "地面")])

def q1908L329Record : SourceReading :=
  { id := "q1908L329",
    sourceRefs := ["q1908L329Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "narrator", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "异常扭颈 停云外观者&瘫倒于 停云外观者 地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "异常扭颈 停云外观者&瘫倒于 停云外观者 地面", content := q1908L329 }] }

theorem q1908L329_contents_closed : q1908L329Record.ContentsClosed := by decide

def q1908L330 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "发光/1" [(.const "停云外观身体")]) (.pred "升出/2" [(.const "金色火焰"), (.const "停云外观身体")])) (.pred "随后凭空消失/1" [(.const "停云外观身体")])

def q1908L330Record : SourceReading :=
  { id := "q1908L330",
    sourceRefs := ["q1908L330Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "narrator", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "发光 停云外观身体&升出 金色火焰 停云外观身体&随后凭空消失 停云外观身体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发光 停云外观身体&升出 金色火焰 停云外观身体&随后凭空消失 停云外观身体", content := q1908L330 }] }

theorem q1908L330_contents_closed : q1908L330Record.ContentsClosed := by decide

def q1908L333 : StarRail.Rich.Formula :=
  .ascription .intention (.const "金色火焰") (none) (.pred "重新介绍/2" [(.const "金色火焰"), (.const "自身")])

def q1908L333Record : SourceReading :=
  { id := "q1908L333",
    sourceRefs := ["q1908L333Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:？？？", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "I金色火焰:重新介绍 金色火焰 自身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I金色火焰:重新介绍 金色火焰 自身", content := q1908L333 }] }

theorem q1908L333_contents_closed : q1908L333Record.ContentsClosed := by decide

def q1908L335 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "金色火焰") (none) (.conj (.eq (.const "金色火焰") (.const "幻胧")) (.pred "身份/2" [(.const "幻胧"), (.const "绝灭大君")]))

def q1908L335Record : SourceReading :=
  { id := "q1908L335",
    sourceRefs := ["q1908L335Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:？？？", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "S金色火焰:(= 金色火焰 幻胧&身份 幻胧 绝灭大君)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S金色火焰:(= 金色火焰 幻胧&身份 幻胧 绝灭大君)", content := q1908L335 }] }

theorem q1908L335_contents_closed : q1908L335Record.ContentsClosed := by decide

def q1908L336 : StarRail.Rich.Formula :=
  .ascription .intention (.const "幻胧") (none) (.pred "使内部瓦解自灭/2" [(.const "幻胧"), (.const "仙舟")])

def q1908L336Record : SourceReading :=
  { id := "q1908L336",
    sourceRefs := ["q1908L336Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:幻胧", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "I幻胧:使内部瓦解自灭 幻胧 仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I幻胧:使内部瓦解自灭 幻胧 仙舟", content := q1908L336 }] }

theorem q1908L336_contents_closed : q1908L336Record.ContentsClosed := by decide

def q1908L337 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.conj (.eq (.const "停云") (.const "幻胧")) (.pred "身份/2" [(.const "幻胧"), (.const "军团绝灭大君")]))) (.ascription .question (.const "三月七") (none) (.pred "缘由/2" [(.const "当前突变"), (.description "缘由")]))

def q1908L337Record : SourceReading :=
  { id := "q1908L337",
    sourceRefs := ["q1908L337Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:三月七", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "Q三月七:(= 停云 幻胧&身份 幻胧 军团绝灭大君)&Q三月七:缘由 当前突变 %缘由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:(= 停云 幻胧&身份 幻胧 军团绝灭大君)&Q三月七:缘由 当前突变 %缘由", content := q1908L337 }] }

theorem q1908L337_contents_closed : q1908L337Record.ContentsClosed := by decide

def q1908L338 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "符玄") (none) (.conj (.pred "冷静/1" [(.const "列车组")]) (.neg (.pred "自乱阵脚/1" [(.const "列车组")])))) (.pred "大敌当前/0" [])

def q1908L338Record : SourceReading :=
  { id := "q1908L338",
    sourceRefs := ["q1908L338Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:符玄", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "C符玄:(冷静 列车组&!自乱阵脚 列车组)&大敌当前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C符玄:(冷静 列车组&!自乱阵脚 列车组)&大敌当前", content := q1908L338 }] }

theorem q1908L338_contents_closed : q1908L338Record.ContentsClosed := by decide

def q1908L339 : StarRail.Rich.Formula :=
  .conj (.pred "击败/2" [(.const "列车组"), (.const "当前两波敌军")]) (.intEq (.measure "波数/1" [(.const "此次已败军团敌军")]) (.lit 2))

def q1908L339Record : SourceReading :=
  { id := "q1908L339",
    sourceRefs := ["q1908L339Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "narrator", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "击败 列车组 当前两波敌军&#波数 此次已败军团敌军 2", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 列车组 当前两波敌军&#波数 此次已败军团敌军 2", content := q1908L339 }] }

theorem q1908L339_contents_closed : q1908L339Record.ContentsClosed := by decide

def q1908L340 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "盯上/2" [(.const "焚风"), (.const "仙舟")])) (.neg (.pred "盯上/2" [(.const "星啸"), (.const "仙舟")]))) (.ascription .evaluation (.const "幻胧") (none) (.pred "幸运/1" [(.const "当前仙舟")]))

def q1908L340Record : SourceReading :=
  { id := "q1908L340",
    sourceRefs := ["q1908L340Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:幻胧", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "!盯上 焚风 仙舟&!盯上 星啸 仙舟&V幻胧:幸运 当前仙舟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!盯上 焚风 仙舟&!盯上 星啸 仙舟&V幻胧:幸运 当前仙舟", content := q1908L340 }] }

theorem q1908L340_contents_closed : q1908L340Record.ContentsClosed := by decide

def q1908L341 : StarRail.Rich.Formula :=
  .pred "最不喜欢/2" [(.const "幻胧"), (.const "亲手毁灭")]

def q1908L341Record : SourceReading :=
  { id := "q1908L341",
    sourceRefs := ["q1908L341Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:幻胧", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "最不喜欢 幻胧 亲手毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最不喜欢 幻胧 亲手毁灭", content := q1908L341 }] }

theorem q1908L341_contents_closed : q1908L341Record.ContentsClosed := by decide

def q1908L342 : StarRail.Rich.Formula :=
  .conj (.pred "执意逼登台/2" [(.const "景元"), (.const "幻胧")]) (.pred "被迫亲自行动/1" [(.const "幻胧")])

def q1908L342Record : SourceReading :=
  { id := "q1908L342",
    sourceRefs := ["q1908L342Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:幻胧", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "执意逼登台 景元 幻胧&被迫亲自行动 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "执意逼登台 景元 幻胧&被迫亲自行动 幻胧", content := q1908L342 }] }

theorem q1908L342_contents_closed : q1908L342Record.ContentsClosed := by decide

def q1908L343 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "幻胧") (none) (.conj (.pred "赴约/1" [(.const "幻胧")]) (.pred "先行离开/1" [(.const "幻胧")]))) (.ascription .wish (.const "幻胧") (none) (.pred "玩得开心/2" [(.const "列车组"), (.const "军团爪牙")]))

def q1908L343Record : SourceReading :=
  { id := "q1908L343",
    sourceRefs := ["q1908L343Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:幻胧", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "I幻胧:(赴约 幻胧&先行离开 幻胧)&W幻胧:玩得开心 列车组 军团爪牙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I幻胧:(赴约 幻胧&先行离开 幻胧)&W幻胧:玩得开心 列车组 军团爪牙", content := q1908L343 }] }

theorem q1908L343_contents_closed : q1908L343Record.ContentsClosed := by decide

def q1908L344 : StarRail.Rich.Formula :=
  .forallE "本次在场军团敌人" "x" (.pred "击败/2" [(.const "列车组"), (.var "x")])

def q1908L344Record : SourceReading :=
  { id := "q1908L344",
    sourceRefs := ["q1908L344Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "narrator", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "F本次在场军团敌人,x:击败 列车组 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F本次在场军团敌人,x:击败 列车组 $x", content := q1908L344 }] }

theorem q1908L344_contents_closed : q1908L344Record.ContentsClosed := by decide

def q1908L345 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "属于/2" [(.const "停云同行者"), (.const "反物质军团")])

def q1908L345Record : SourceReading :=
  { id := "q1908L345",
    sourceRefs := ["q1908L345Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:三月七", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "Q三月七:属于 停云同行者 反物质军团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:属于 停云同行者 反物质军团", content := q1908L345 }] }

theorem q1908L345_contents_closed : q1908L345Record.ContentsClosed := by decide

def q1908L346 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "身份/2" [(.const "金色火焰"), (.description "事物")])) (.ascription .question (.const "三月七") (none) (.pred "去向/2" [(.const "停云身体"), (.description "地点")]))

def q1908L346Record : SourceReading :=
  { id := "q1908L346",
    sourceRefs := ["q1908L346Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:三月七", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "Q三月七:身份 金色火焰 %事物&Q三月七:去向 停云身体 %地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:身份 金色火焰 %事物&Q三月七:去向 停云身体 %地点", content := q1908L346 }] }

theorem q1908L346_contents_closed : q1908L346Record.ContentsClosed := by decide

def q1908L347 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "解释/2" [(.const "瓦尔特"), (.const "刚才事件")])) (.pred "见多识广/1" [(.const "瓦尔特")])

def q1908L347Record : SourceReading :=
  { id := "q1908L347",
    sourceRefs := ["q1908L347Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:no25fu3r4kjT1703729134084", "reported:三月七", "node:no25fu3r4kjT1703729134084"⟩,
    reading := "Q三月七:解释 瓦尔特 刚才事件&见多识广 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:解释 瓦尔特 刚才事件&见多识广 瓦尔特", content := q1908L347 }] }

theorem q1908L347_contents_closed : q1908L347Record.ContentsClosed := by decide

def q1908L349 : StarRail.Rich.Formula :=
  .conj (.pred "自称/2" [(.const "金色火焰"), (.const "幻胧绝灭大君")]) (.at "此前" (.ascription .hearsay (.const "瓦尔特") (none) (.ascription .assertion (.const "其他无名客") (none) (.pred "存在/1" [(.const "幻胧")]))))

def q1908L349Record : SourceReading :=
  { id := "q1908L349",
    sourceRefs := ["q1908L349Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:1gpblp064w6T1703729348773", "reported:瓦尔特", "node:1gpblp064w6T1703729348773"⟩,
    reading := "自称 金色火焰 幻胧绝灭大君&@此前:H瓦尔特:S其他无名客:存在 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称 金色火焰 幻胧绝灭大君&@此前:H瓦尔特:S其他无名客:存在 幻胧", content := q1908L349 }] }

theorem q1908L349_contents_closed : q1908L349Record.ContentsClosed := by decide

def q1908L350 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "属于/2" [(.const "幻胧"), (.const "纳努克座下七大君")]) (.intEq (.measure "人数/1" [(.const "纳努克座下大君")]) (.lit 7))) (.pred "偏爱/2" [(.const "幻胧"), (.const "凡人自毁")])) (.pred "诱入绝境/2" [(.const "幻胧"), (.const "许多生灵")])

def q1908L350Record : SourceReading :=
  { id := "q1908L350",
    sourceRefs := ["q1908L350Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:1gpblp064w6T1703729348773", "reported:瓦尔特", "node:1gpblp064w6T1703729348773"⟩,
    reading := "属于 幻胧 纳努克座下七大君&#人数 纳努克座下大君 7&偏爱 幻胧 凡人自毁&诱入绝境 幻胧 许多生灵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "属于 幻胧 纳努克座下七大君&#人数 纳努克座下大君 7&偏爱 幻胧 凡人自毁&诱入绝境 幻胧 许多生灵", content := q1908L350 }] }

theorem q1908L350_contents_closed : q1908L350Record.ContentsClosed := by decide

def q1908L351 : StarRail.Rich.Formula :=
  .ascription .question (.const "符玄") (none) (.conj (.pred "早已受蛊惑/2" [(.const "停云"), (.const "幻胧")]) (.pred "成军团走卒/1" [(.const "停云")]))

def q1908L351Record : SourceReading :=
  { id := "q1908L351",
    sourceRefs := ["q1908L351Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:1gpblp064w6T1703729348773", "reported:符玄", "node:1gpblp064w6T1703729348773"⟩,
    reading := "Q符玄:(早已受蛊惑 停云 幻胧&成军团走卒 停云)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:(早已受蛊惑 停云 幻胧&成军团走卒 停云)", content := q1908L351 }] }

theorem q1908L351_contents_closed : q1908L351Record.ContentsClosed := by decide

def q1908L352 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.believes (.const "瓦尔特") (.pred "停云受蛊惑成走卒/0" []))) (.pred "偏爱/2" [(.const "幻胧"), (.const "精神物质双重毁灭")])) (.pred "倾向由精神溃败导向/2" [(.const "幻胧"), (.const "肉体消亡")])

def q1908L352Record : SourceReading :=
  { id := "q1908L352",
    sourceRefs := ["q1908L352Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:1gpblp064w6T1703729348773", "reported:瓦尔特", "node:1gpblp064w6T1703729348773"⟩,
    reading := "!B瓦尔特:停云受蛊惑成走卒&偏爱 幻胧 精神物质双重毁灭&倾向由精神溃败导向 幻胧 肉体消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!B瓦尔特:停云受蛊惑成走卒&偏爱 幻胧 精神物质双重毁灭&倾向由精神溃败导向 幻胧 肉体消亡", content := q1908L352 }] }

theorem q1908L352_contents_closed : q1908L352Record.ContentsClosed := by decide

def q1908L353 : StarRail.Rich.Formula :=
  .conj (.pred "不像受蛊惑操纵/1" [(.const "停云同行者言行")]) (.implies (.neg (.eq (.const "停云同行者") (.const "原本停云"))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "是化形/2" [(.const "停云同行者"), (.const "幻胧")])))

def q1908L353Record : SourceReading :=
  { id := "q1908L353",
    sourceRefs := ["q1908L353Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:1gpblp064w6T1703729348773", "reported:瓦尔特", "node:1gpblp064w6T1703729348773"⟩,
    reading := "不像受蛊惑操纵 停云同行者言行&(!= 停云同行者 原本停云>G瓦尔特:是化形 停云同行者 幻胧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不像受蛊惑操纵 停云同行者言行&(!= 停云同行者 原本停云>G瓦尔特:是化形 停云同行者 幻胧)", content := q1908L353 }] }

theorem q1908L353_contents_closed : q1908L353Record.ContentsClosed := by decide

def q1908L354 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "仍存活/1" [(.const "真正停云")])

def q1908L354Record : SourceReading :=
  { id := "q1908L354",
    sourceRefs := ["q1908L354Ref0", "q1908L355Ref0", "q1908L356Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:61gusyl0s1uT1703729368502", "reported:三月七", "node:61gusyl0s1uT1703729368502"⟩,
    reading := "未完「还……」只作存活希望的问读，不断言存活", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完「还……」只作存活希望的问读，不断言存活", content := q1908L354 }] }

theorem q1908L354_contents_closed : q1908L354Record.ContentsClosed := by decide

def q1908L355 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "能肯定答复/2" [(.const "瓦尔特"), (.const "真正停云状况")])) (.pred "因身体消散无法查究/2" [(.const "列车组"), (.const "真正停云去向")])) (.pred "因身体消散无法查究/2" [(.const "列车组"), (.const "停云被替换时点")])

def q1908L355Record : SourceReading :=
  { id := "q1908L355",
    sourceRefs := ["q1908L355Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:61gusyl0s1uT1703729368502", "reported:瓦尔特", "node:61gusyl0s1uT1703729368502"⟩,
    reading := "!能肯定答复 瓦尔特 真正停云状况&因身体消散无法查究 列车组 真正停云去向&因身体消散无法查究 列车组 停云被替换时点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!能肯定答复 瓦尔特 真正停云状况&因身体消散无法查究 列车组 真正停云去向&因身体消散无法查究 列车组 停云被替换时点", content := q1908L355 }] }

theorem q1908L355_contents_closed : q1908L355Record.ContentsClosed := by decide

def q1908L356 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.neg (.eq (.const "停云同行者") (.const "原本停云")))) (.ascription .wish (.const "瓦尔特") (none) (.neg (.eq (.const "停云同行者") (.const "原本停云"))))) (.ascription .question (.const "瓦尔特") (none) (.implies (.eq (.const "消散身体") (.const "停云本体")) (.pred "有何必要/2" [(.const "幻胧"), (.const "湮灭身体")])))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "更符合毁灭美学/1" [(.const "将遗体抛在故人面前")]))

def q1908L356Record : SourceReading :=
  { id := "q1908L356",
    sourceRefs := ["q1908L356Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:61gusyl0s1uT1703729368502", "reported:瓦尔特", "node:61gusyl0s1uT1703729368502"⟩,
    reading := "G瓦尔特:!= 停云同行者 原本停云&W瓦尔特:!= 停云同行者 原本停云&Q瓦尔特:(= 消散身体 停云本体>有何必要 幻胧 湮灭身体)&V瓦尔特:更符合毁灭美学 将遗体抛在故人面前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:!= 停云同行者 原本停云&W瓦尔特:!= 停云同行者 原本停云&Q瓦尔特:(= 消散身体 停云本体>有何必要 幻胧 湮灭身体)&V瓦尔特:更符合毁灭美学 将遗体抛在故人面前", content := q1908L356 }] }

theorem q1908L356_contents_closed : q1908L356Record.ContentsClosed := by decide

def q1908L357 : StarRail.Rich.Formula :=
  .conj (.believes (.const "瓦尔特") (.ascription .intention (.const "幻胧") (none) (.pred "使陷混乱猜疑/2" [(.const "幻胧"), (.const "列车组")]))) (.believes (.const "瓦尔特") (.pred "从而落入/2" [(.const "列车组"), (.const "幻胧毒计")]))

def q1908L357Record : SourceReading :=
  { id := "q1908L357",
    sourceRefs := ["q1908L357Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:61gusyl0s1uT1703729368502", "reported:瓦尔特", "node:61gusyl0s1uT1703729368502"⟩,
    reading := "B瓦尔特:I幻胧:使陷混乱猜疑 幻胧 列车组& B瓦尔特:从而落入 列车组 幻胧毒计", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B瓦尔特:I幻胧:使陷混乱猜疑 幻胧 列车组& B瓦尔特:从而落入 列车组 幻胧毒计", content := q1908L357 }] }

theorem q1908L357_contents_closed : q1908L357Record.ContentsClosed := by decide

def q1908L358 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "勾结/2" [(.const "药王秘传"), (.const "军团大君")]) (.pred "伪装仙舟人/1" [(.const "幻胧")])) (.pred "送入/3" [(.const "幻胧"), (.const "星核"), (.const "罗浮")])) (.ascription .intention (.const "幻胧") (none) (.pred "使自相毁灭/1" [(.const "仙舟人")]))

def q1908L358Record : SourceReading :=
  { id := "q1908L358",
    sourceRefs := ["q1908L358Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:61gusyl0s1uT1703729368502", "reported:符玄", "node:61gusyl0s1uT1703729368502"⟩,
    reading := "勾结 药王秘传 军团大君&伪装仙舟人 幻胧&送入 幻胧 星核 罗浮&I幻胧:使自相毁灭 仙舟人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "勾结 药王秘传 军团大君&伪装仙舟人 幻胧&送入 幻胧 星核 罗浮&I幻胧:使自相毁灭 仙舟人", content := q1908L358 }] }

theorem q1908L358_contents_closed : q1908L358Record.ContentsClosed := by decide

def q1908L359 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "符玄") (.pred "目标/2" [(.const "幻胧"), (.const "建木")])) (.implies (.pred "控制/2" [(.const "幻胧"), (.const "建木")]) (.conj (.pred "夺取罗浮根源/1" [(.const "幻胧")]) (.pred "容易覆灭/2" [(.const "幻胧"), (.const "仙舟")])))) (.ascription .obligation (.const "符玄") (none) (.pred "立即阻止/2" [(.const "列车组"), (.const "幻胧")]))

def q1908L359Record : SourceReading :=
  { id := "q1908L359",
    sourceRefs := ["q1908L359Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:61gusyl0s1uT1703729368502", "reported:符玄", "node:61gusyl0s1uT1703729368502"⟩,
    reading := "B符玄:目标 幻胧 建木&(控制 幻胧 建木>夺取罗浮根源 幻胧&容易覆灭 幻胧 仙舟)&D符玄:立即阻止 列车组 幻胧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B符玄:目标 幻胧 建木&(控制 幻胧 建木>夺取罗浮根源 幻胧&容易覆灭 幻胧 仙舟)&D符玄:立即阻止 列车组 幻胧", content := q1908L359 }] }

theorem q1908L359_contents_closed : q1908L359Record.ContentsClosed := by decide

def q1908L360 : StarRail.Rich.Formula :=
  .pred "获得/2" [(.const "开拓者"), (.const "未被销毁的信笺")]

def q1908L360Record : SourceReading :=
  { id := "q1908L360",
    sourceRefs := ["q1908L360Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:61gusyl0s1uT1703729368502", "narrator", "node:61gusyl0s1uT1703729368502"⟩,
    reading := "获得 开拓者 未被销毁的信笺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 未被销毁的信笺", content := q1908L360 }] }

theorem q1908L360_contents_closed : q1908L360Record.ContentsClosed := by decide

def q1908L362 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "濒死/1" [(.const "药王秘传魁首")]) (.pred "呼唤/2" [(.const "药王秘传魁首"), (.const "赐予星核者")])) (.pred "属于/2" [(.const "赐予星核者"), (.const "反物质军团")])) (.pred "变为/2" [(.const "停云同行者"), (.const "金色火焰")])) (.pred "宣布真实身份/2" [(.const "金色火焰"), (.const "幻胧")])) (.pred "身份/2" [(.const "幻胧"), (.const "绝灭大君")])

def q1908L362Record : SourceReading :=
  { id := "q1908L362",
    sourceRefs := ["q1908L362Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:55g4rd93kjbT1703729513292", "narrator", "node:55g4rd93kjbT1703729513292"⟩,
    reading := "叙述冒号非说话人，真实停云命运仍未知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述冒号非说话人，真实停云命运仍未知", content := q1908L362 }] }

theorem q1908L362_contents_closed : q1908L362Record.ContentsClosed := by decide

def q1908L363 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "以爪牙阻路/2" [(.const "幻胧"), (.const "列车组")]) (.ascription .prediction (.const "叙述") (none) (.pred "即将深入/2" [(.const "幻胧"), (.const "鳞渊境")]))) (.ascription .intention (.const "幻胧") (none) (.pred "染指/2" [(.const "幻胧"), (.const "建木")]))) (.pred "长生起源/2" [(.const "建木"), (.const "仙舟人")])

def q1908L363Record : SourceReading :=
  { id := "q1908L363",
    sourceRefs := ["q1908L363Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:55g4rd93kjbT1703729513292", "narrator", "node:55g4rd93kjbT1703729513292"⟩,
    reading := "以爪牙阻路 幻胧 列车组&P叙述:即将深入 幻胧 鳞渊境&I幻胧:染指 幻胧 建木&长生起源 建木 仙舟人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以爪牙阻路 幻胧 列车组&P叙述:即将深入 幻胧 鳞渊境&I幻胧:染指 幻胧 建木&长生起源 建木 仙舟人", content := q1908L363 }] }

theorem q1908L363_contents_closed : q1908L363Record.ContentsClosed := by decide

def q1908L364 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "符玄") (none) (.pred "登上/2" [(.const "列车组"), (.const "星槎")])) (.pred "在前方/1" [(.const "鳞渊境")])) (.pred "封印所在/2" [(.const "建木"), (.const "鳞渊境")])

def q1908L364Record : SourceReading :=
  { id := "q1908L364",
    sourceRefs := ["q1908L364Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:tz9nkgl5hu8T1703729549268", "reported:符玄", "node:tz9nkgl5hu8T1703729549268"⟩,
    reading := "R符玄:登上 列车组 星槎&在前方 鳞渊境&封印所在 建木 鳞渊境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R符玄:登上 列车组 星槎&在前方 鳞渊境&封印所在 建木 鳞渊境", content := q1908L364 }] }

theorem q1908L364_contents_closed : q1908L364Record.ContentsClosed := by decide

def q1908L365 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "符玄") (none) (.pred "现在出发/1" [(.const "列车组")])

def q1908L365Record : SourceReading :=
  { id := "q1908L365",
    sourceRefs := ["q1908L365Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:tz9nkgl5hu8T1703729549268", "reported:符玄", "node:tz9nkgl5hu8T1703729549268"⟩,
    reading := "J符玄:现在出发 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J符玄:现在出发 列车组", content := q1908L365 }] }

theorem q1908L365_contents_closed : q1908L365Record.ContentsClosed := by decide

def q1908L366 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "潜伏/2" [(.const "幻胧"), (.const "仙舟人外观")]) (.pred "愚弄/2" [(.const "幻胧"), (.const "列车组与符玄")])) (.ascription .evaluation (.const "符玄") (none) (.pred "极可恶/1" [(.const "幻胧行为")]))

def q1908L366Record : SourceReading :=
  { id := "q1908L366",
    sourceRefs := ["q1908L366Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:tz9nkgl5hu8T1703729549268", "reported:符玄", "node:tz9nkgl5hu8T1703729549268"⟩,
    reading := "潜伏 幻胧 仙舟人外观&愚弄 幻胧 列车组与符玄&V符玄:极可恶 幻胧行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "潜伏 幻胧 仙舟人外观&愚弄 幻胧 列车组与符玄&V符玄:极可恶 幻胧行为", content := q1908L366 }] }

theorem q1908L366_contents_closed : q1908L366Record.ContentsClosed := by decide

def q1908L367 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "符玄") (none) (.pred "潜伏人数/2" [(.const "其他军团卒子"), (.const "仙舟")])) (.pred "担心/2" [(.const "符玄"), (.const "更多军团潜伏")])

def q1908L367Record : SourceReading :=
  { id := "q1908L367",
    sourceRefs := ["q1908L367Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:tz9nkgl5hu8T1703729549268", "reported:符玄", "node:tz9nkgl5hu8T1703729549268"⟩,
    reading := "?Q符玄:潜伏人数 其他军团卒子 仙舟&担心 符玄 更多军团潜伏", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?Q符玄:潜伏人数 其他军团卒子 仙舟&担心 符玄 更多军团潜伏", content := q1908L367 }] }

theorem q1908L367_contents_closed : q1908L367Record.ContentsClosed := by decide

def q1908L368 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "突然/1" [(.const "当前变故")]) (.pred "同意/2" [(.const "三月七"), (.const "瓦尔特疑点分析")])) (.pred "多处古怪/1" [(.const "停云同行者言行")])) (.pred "过度感兴趣/2" [(.const "停云同行者"), (.const "丰饶造物")])

def q1908L368Record : SourceReading :=
  { id := "q1908L368",
    sourceRefs := ["q1908L368Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:jtmp8cqqgwsT1703729565988", "reported:三月七", "node:jtmp8cqqgwsT1703729565988"⟩,
    reading := "突然 当前变故&同意 三月七 瓦尔特疑点分析&多处古怪 停云同行者言行&过度感兴趣 停云同行者 丰饶造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然 当前变故&同意 三月七 瓦尔特疑点分析&多处古怪 停云同行者言行&过度感兴趣 停云同行者 丰饶造物", content := q1908L368 }] }

theorem q1908L368_contents_closed : q1908L368Record.ContentsClosed := by decide

def q1908L369 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "天舶司派出使节/1" [(.const "停云")]) (.ascription .conjecture (.const "符玄") (none) (.pred "真实存在/1" [(.const "原本停云")]))) (.ascription .promise (.const "符玄") (none) (.pred "探查/2" [(.const "云骑军"), (.const "原本停云去向")]))

def q1908L369Record : SourceReading :=
  { id := "q1908L369",
    sourceRefs := ["q1908L369Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:jtmp8cqqgwsT1703729565988", "reported:符玄", "node:jtmp8cqqgwsT1703729565988"⟩,
    reading := "天舶司派出使节 停云&G符玄:真实存在 原本停云&M符玄:探查 云骑军 原本停云去向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "天舶司派出使节 停云&G符玄:真实存在 原本停云&M符玄:探查 云骑军 原本停云去向", content := q1908L369 }] }

theorem q1908L369_contents_closed : q1908L369Record.ContentsClosed := by decide

def q1908L370 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "符玄") (none) (.ascription .assertion (.const "瓦尔特") (none) (.pred "目的是扰乱心神/1" [(.const "同行停云阴毒残忍表现")]))) (.ascription .command (.const "符玄") (none) (.neg (.pred "落入陷阱/1" [(.const "列车组")])))

def q1908L370Record : SourceReading :=
  { id := "q1908L370",
    sourceRefs := ["q1908L370Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:jtmp8cqqgwsT1703729565988", "reported:符玄", "node:jtmp8cqqgwsT1703729565988"⟩,
    reading := "H符玄:S瓦尔特:目的是扰乱心神 同行停云阴毒残忍表现&C符玄:!落入陷阱 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H符玄:S瓦尔特:目的是扰乱心神 同行停云阴毒残忍表现&C符玄:!落入陷阱 列车组", content := q1908L370 }] }

theorem q1908L370_contents_closed : q1908L370Record.ContentsClosed := by decide

def q1908L371 : StarRail.Rich.Formula :=
  .conj (.pred "管理/2" [(.const "持明族"), (.const "鳞渊境")]) (.ascription .hearsay (.const "符玄") (none) (.pred "移栽自/2" [(.const "鳞渊境古海"), (.const "持明故乡世界")]))

def q1908L371Record : SourceReading :=
  { id := "q1908L371",
    sourceRefs := ["q1908L371Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:xhmlue710geT1703729566749", "reported:符玄", "node:xhmlue710geT1703729566749"⟩,
    reading := "管理 持明族 鳞渊境&H符玄:移栽自 鳞渊境古海 持明故乡世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "管理 持明族 鳞渊境&H符玄:移栽自 鳞渊境古海 持明故乡世界", content := q1908L371 }] }

theorem q1908L371_contents_closed : q1908L371Record.ContentsClosed := by decide

def q1908L372 : StarRail.Rich.Formula :=
  .conj (.at "大战时" (.pred "被斫断/1" [(.const "建木")])) (.at "此后" (.conj (.pred "根系盘虬/1" [(.const "建木")]) (.pred "始终未真正死灭/1" [(.const "建木")])))

def q1908L372Record : SourceReading :=
  { id := "q1908L372",
    sourceRefs := ["q1908L372Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:xhmlue710geT1703729566749", "reported:符玄", "node:xhmlue710geT1703729566749"⟩,
    reading := "@大战时:被斫断 建木&@此后:(根系盘虬 建木&始终未真正死灭 建木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大战时:被斫断 建木&@此后:(根系盘虬 建木&始终未真正死灭 建木)", content := q1908L372 }] }

theorem q1908L372_contents_closed : q1908L372Record.ContentsClosed := by decide

def q1908L373 : StarRail.Rich.Formula :=
  .conj (.at "联盟决议后" (.conj (.pred "封入/3" [(.const "仙舟联盟"), (.const "建木"), (.const "鳞渊境")]) (.pred "委托/3" [(.const "仙舟联盟"), (.const "历代持明龙尊"), (.const "守望建木")]))) (.pred "目的/2" [(.const "借龙裔之力遏制建木"), (.const "建木封印")])

def q1908L373Record : SourceReading :=
  { id := "q1908L373",
    sourceRefs := ["q1908L373Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:xhmlue710geT1703729566749", "reported:符玄", "node:xhmlue710geT1703729566749"⟩,
    reading := "@联盟决议后:(封入 仙舟联盟 建木 鳞渊境&委托 仙舟联盟 历代持明龙尊 守望建木)&目的 借龙裔之力遏制建木 建木封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@联盟决议后:(封入 仙舟联盟 建木 鳞渊境&委托 仙舟联盟 历代持明龙尊 守望建木)&目的 借龙裔之力遏制建木 建木封印", content := q1908L373 }] }

theorem q1908L373_contents_closed : q1908L373Record.ContentsClosed := by decide

def q1908L374 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "经过漫长时间/1" [(.const "建木初封印")]) (.neg (.knows (.const "符玄") (.pred "仍在/1" [(.const "当年封印")])))) (.implies (.pred "仍在/1" [(.const "当年封印")]) (.ascription .conjecture (.const "符玄") (none) (.neg (.pred "能阻挡/2" [(.const "当年封印"), (.const "幻胧")]))))

def q1908L374Record : SourceReading :=
  { id := "q1908L374",
    sourceRefs := ["q1908L374Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:xhmlue710geT1703729566749", "reported:符玄", "node:xhmlue710geT1703729566749"⟩,
    reading := "经过漫长时间 建木初封印&!K符玄:仍在 当年封印&(仍在 当年封印>G符玄:!能阻挡 当年封印 幻胧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "经过漫长时间 建木初封印&!K符玄:仍在 当年封印&(仍在 当年封印>G符玄:!能阻挡 当年封印 幻胧)", content := q1908L374 }] }

theorem q1908L374_contents_closed : q1908L374Record.ContentsClosed := by decide

def q1908L375 : StarRail.Rich.Formula :=
  .pred "已报知/3" [(.const "符玄"), (.const "神策府"), (.const "当前情况")]

def q1908L375Record : SourceReading :=
  { id := "q1908L375",
    sourceRefs := ["q1908L375Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:6cx7onvi3sT1703729568093", "reported:符玄", "node:6cx7onvi3sT1703729568093"⟩,
    reading := "已报知 符玄 神策府 当前情况", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已报知 符玄 神策府 当前情况", content := q1908L375 }] }

theorem q1908L375_contents_closed : q1908L375Record.ContentsClosed := by decide

def q1908L376 : StarRail.Rich.Formula :=
  .conj (.at "穷观阵通话后" (.pred "再无音信/1" [(.const "景元")])) (.ascription .hearsay (.const "符玄") (none) (.ascription .assertion (.const "景元") (none) (.conj (.pred "有机缘要事/0" []) (.pred "必须亲赴/1" [(.const "景元")]))))

def q1908L376Record : SourceReading :=
  { id := "q1908L376",
    sourceRefs := ["q1908L376Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:6cx7onvi3sT1703729568093", "reported:符玄", "node:6cx7onvi3sT1703729568093"⟩,
    reading := "@穷观阵通话后:再无音信 景元&H符玄:S景元:(有机缘要事&必须亲赴 景元)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@穷观阵通话后:再无音信 景元&H符玄:S景元:(有机缘要事&必须亲赴 景元)", content := q1908L376 }] }

theorem q1908L376_contents_closed : q1908L376Record.ContentsClosed := by decide

def q1908L377 : StarRail.Rich.Formula :=
  .conj (.pred "危急/1" [(.const "当前局势")]) (.pred "只能信任/2" [(.const "符玄"), (.const "景元")])

def q1908L377Record : SourceReading :=
  { id := "q1908L377",
    sourceRefs := ["q1908L377Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:6cx7onvi3sT1703729568093", "reported:符玄", "node:6cx7onvi3sT1703729568093"⟩,
    reading := "危急 当前局势&只能信任 符玄 景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危急 当前局势&只能信任 符玄 景元", content := q1908L377 }] }

theorem q1908L377_contents_closed : q1908L377Record.ContentsClosed := by decide

def q1908L378 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "符玄") (none) (.pred "仍不行动/1" [(.const "列车组")])) (.implies (.pred "继续迟延/1" [(.const "列车组")]) (.possible (.const "符玄") (.pred "形势恶化/0" [])))

def q1908L378Record : SourceReading :=
  { id := "q1908L378",
    sourceRefs := ["q1908L378Ref0"],
    scope := ⟨"hsr-mainline-1.2", "q1908L:node:0gkidcgke31mT1703729569031", "reported:符玄", "node:0gkidcgke31mT1703729569031"⟩,
    reading := "Q符玄:仍不行动 列车组&(继续迟延 列车组>Y符玄:形势恶化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q符玄:仍不行动 列车组&(继续迟延 列车组>Y符玄:形势恶化)", content := q1908L378 }] }

theorem q1908L378_contents_closed : q1908L378Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1908L2Record, q1908L3Record, q1908L4Record, q1908L5Record, q1908L6Record, q1908L7Record, q1908L8Record, q1908L9Record, q1908L10Record, q1908L11Record, q1908L12Record, q1908L13Record, q1908L14Record, q1908L15Record, q1908L16Record, q1908L17Record, q1908L18Record, q1908L19Record, q1908L21Record, q1908L23Record, q1908L24Record, q1908L25Record, q1908L26Record, q1908L28Record, q1908L29Record, q1908L30Record, q1908L31Record, q1908L32Record, q1908L33Record, q1908L35Record, q1908L36Record, q1908L37Record, q1908L38Record, q1908L39Record, q1908L40Record, q1908L41Record, q1908L42Record, q1908L43Record, q1908L44Record, q1908L45Record, q1908L46Part0Record, q1908L46Part1Record, q1908L47Record, q1908L48Record, q1908L49Record, q1908L52Record, q1908L53Record, q1908L55Record, q1908L56Record, q1908L57Record, q1908L58Record, q1908L60Record, q1908L62Record, q1908L64Record, q1908L65Record, q1908L67Record, q1908L68Record, q1908L69Record, q1908L70Record, q1908L71Record, q1908L72Record, q1908L73Record, q1908L74Record, q1908L75Record, q1908L76Record, q1908L77Record, q1908L78Record, q1908L79Record, q1908L80Record, q1908L81Record, q1908L82Record, q1908L84Record, q1908L85Record, q1908L86Record, q1908L87Record, q1908L88Record, q1908L89Record, q1908L90Record, q1908L91Record, q1908L92Record, q1908L93Record, q1908L94Record, q1908L96Record, q1908L97Record, q1908L99Record, q1908L100Record, q1908L101Record, q1908L103Record, q1908L104Record, q1908L106Record, q1908L107Record, q1908L109Record, q1908L110Record, q1908L112Record, q1908L113Record, q1908L114Record, q1908L115Record, q1908L116Record, q1908L118Record, q1908L120Record, q1908L121Record, q1908L122Record, q1908L123Record, q1908L124Record, q1908L125Record, q1908L127Record, q1908L128Record, q1908L129Record, q1908L131Record, q1908L133Record, q1908L134Record, q1908L135Record, q1908L136Record, q1908L137Record, q1908L139Record, q1908L140Record, q1908L141Record, q1908L142Record, q1908L143Record, q1908L144Record, q1908L145Record, q1908L146Record, q1908L147Record, q1908L148Record, q1908L149Record, q1908L150Part0Record, q1908L150Part1Record, q1908L151Record, q1908L152Record, q1908L154Record, q1908L155Record, q1908L156Record, q1908L157Record, q1908L158Record, q1908L159Record, q1908L160Record, q1908L161Record, q1908L162Record, q1908L163Record, q1908L164Record, q1908L165Record, q1908L167Record, q1908L168Record, q1908L169Record, q1908L170Record, q1908L171Record, q1908L172Record, q1908L173Record, q1908L174Record, q1908L175Record, q1908L176Record, q1908L177Record, q1908L180Record, q1908L181Record, q1908L182Record, q1908L185Record, q1908L186Record, q1908L187Record, q1908L188Record, q1908L189Record, q1908L190Record, q1908L191Record, q1908L192Record, q1908L193Record, q1908L194Record, q1908L195Record, q1908L196Record, q1908L197Record, q1908L198Record, q1908L199Record, q1908L200Record, q1908L201Record, q1908L202Record, q1908L203Record, q1908L204Record, q1908L205Record, q1908L206Record, q1908L207Record, q1908L209Record, q1908L210Record, q1908L211Record, q1908L212Record, q1908L213Record, q1908L214Record, q1908L215Record, q1908L216Record, q1908L217Record, q1908L218Record, q1908L219Record, q1908L220Record, q1908L221Record, q1908L222Record, q1908L223Record, q1908L224Record, q1908L225Record, q1908L226Record, q1908L227Record, q1908L228Record, q1908L229Record, q1908L230Record, q1908L231Record, q1908L232Record, q1908L233Record, q1908L234Record, q1908L235Record, q1908L236Record, q1908L239Record, q1908L240Record, q1908L241Record, q1908L242Record, q1908L243Record, q1908L244Record, q1908L245Record, q1908L246Record, q1908L247Record, q1908L248Record, q1908L249Record, q1908L250Record, q1908L251Record, q1908L252Record, q1908L253Record, q1908L254Record, q1908L255Record, q1908L256Record, q1908L257Record, q1908L258Record, q1908L259Record, q1908L260Record, q1908L261Record, q1908L262Record, q1908L263Record, q1908L264Record, q1908L265Record, q1908L267Record, q1908L268Record, q1908L269Record, q1908L270Record, q1908L271Record, q1908L272Record, q1908L273Record, q1908L274Record, q1908L275Record, q1908L277Record, q1908L278Record, q1908L279Record, q1908L280Record, q1908L282Record, q1908L283Record, q1908L285Record, q1908L286Record, q1908L287Record, q1908L289Record, q1908L290Record, q1908L292Record, q1908L293Record, q1908L294Record, q1908L295Record, q1908L296Record, q1908L297Record, q1908L298Record, q1908L299Record, q1908L300Record, q1908L301Record, q1908L302Record, q1908L303Record, q1908L304Record, q1908L305Record, q1908L306Record, q1908L307Record, q1908L308Record, q1908L310Record, q1908L311Record, q1908L312Record, q1908L313Record, q1908L314Record, q1908L315Record, q1908L316Record, q1908L317Record, q1908L318Record, q1908L319Record, q1908L320Record, q1908L322Record, q1908L323Record, q1908L324Record, q1908L325Record, q1908L326Record, q1908L327Record, q1908L328Record, q1908L329Record, q1908L330Record, q1908L333Record, q1908L335Record, q1908L336Record, q1908L337Record, q1908L338Record, q1908L339Record, q1908L340Record, q1908L341Record, q1908L342Record, q1908L343Record, q1908L344Record, q1908L345Record, q1908L346Record, q1908L347Record, q1908L349Record, q1908L350Record, q1908L351Record, q1908L352Record, q1908L353Record, q1908L354Record, q1908L355Record, q1908L356Record, q1908L357Record, q1908L358Record, q1908L359Record, q1908L360Record, q1908L362Record, q1908L363Record, q1908L364Record, q1908L365Record, q1908L366Record, q1908L367Record, q1908L368Record, q1908L369Record, q1908L370Record, q1908L371Record, q1908L372Record, q1908L373Record, q1908L374Record, q1908L375Record, q1908L376Record, q1908L377Record, q1908L378Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.LuofuTower1908
